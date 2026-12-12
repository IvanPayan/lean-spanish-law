import EsLaw.Nucleo

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto.
    La fecha de última actualización de cada norma figura en su descripción. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Normas
open EsLaw

/-- Real Decreto-ley 8/2023, de 27 de diciembre, por el que se adoptan medidas para afrontar las consecuencias económicas y sociales derivadas de los conflictos en Ucrania y Oriente Próximo, así como para paliar los efectos de la sequía. (Real Decreto-ley; texto consolidado actualizado el 07/10/2026) -/
def «BOE-A-2023-26452» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨180355072064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩]
  citas := [
    ⟨27, 8388608000, none, false⟩,
    ⟨28, 8388608000, none, false⟩,
    ⟨0, 16777216000, some 8, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨30, 41943040064, some 2, false⟩,
    ⟨31, 41943040180, none, false⟩,
    ⟨4, 48234496000, none, false⟩,
    ⟨29, 48234496000, none, false⟩,
    ⟨2, 56623104000, none, true⟩,
    ⟨32, 65011712000, none, false⟩,
    ⟨33, 65011712000, none, false⟩,
    ⟨25, 83886080000, none, false⟩,
    ⟨26, 83886080000, none, false⟩,
    ⟨35, 98566144000, none, false⟩,
    ⟨34, 100663296000, none, false⟩,
    ⟨5, 104857600000, none, false⟩,
    ⟨7, 104857600000, some 2, false⟩,
    ⟨9, 104857600000, some 2, false⟩,
    ⟨10, 104857600000, some 2, false⟩,
    ⟨8, 111149056000, none, false⟩,
    ⟨6, 127926272000, none, false⟩,
    ⟨14, 134217728000, none, true⟩,
    ⟨22, 134217728000, none, true⟩,
    ⟨12, 136314880000, none, false⟩,
    ⟨16, 136314880000, none, false⟩,
    ⟨17, 136314880000, none, false⟩,
    ⟨19, 140509184000, none, false⟩,
    ⟨11, 142606336000, some 2, false⟩,
    ⟨18, 144703488000, none, false⟩,
    ⟨20, 144703488000, none, false⟩,
    ⟨23, 146800640000, none, true⟩,
    ⟨13, 153092096000, none, false⟩,
    ⟨15, 153092096000, some 8, false⟩,
    ⟨21, 155189248000, none, true⟩,
    ⟨24, 163577856000, none, false⟩,
    ⟨3, 192937984000, none, false⟩]

/-- Real Decreto-ley 8/2023, de 27 de diciembre, por el que se adoptan medidas para afrontar las consecuencias económicas y sociales derivadas de los conflictos en Ucrania y Oriente Próximo, así como para paliar los efectos de la sequía.

36 remisiones internas, 4 no resuelven:
* cita 0: Artículo 6 → «artículo 8.8» (implícita): `apartadoNoExiste`
* cita 30: Disposición transitoria sexta → «artículo 20 bis.2» (implícita): `articuloNoExiste`
* cita 31: Disposición transitoria sexta → «artículo 20 ter y» (implícita): `articuloNoExiste`
* cita 3: Artículo 26 → «artículo 92» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-26452».remisiones : bienFormada «BOE-A-2023-26452» = true ∧ fallos «BOE-A-2023-26452» = [
      ⟨0, .apartadoNoExiste⟩,
      ⟨30, .articuloNoExiste⟩,
      ⟨31, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden HFP/1396/2023, de 26 de diciembre, por la que se aprueban los precios medios de venta aplicables en la gestión del Impuesto sobre Transmisiones Patrimoniales y Actos Jurídicos Documentados, Impuesto sobre Sucesiones y Donaciones e Impuesto Especial sobre Determinados Medios de Transporte. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-26631» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Orden HFP/1396/2023, de 26 de diciembre, por la que se aprueban los precios medios de venta aplicables en la gestión del Impuesto sobre Transmisiones Patrimoniales y Actos Jurídicos Documentados, Impuesto sobre Sucesiones y Donaciones e Impuesto Especial sobre Determinados Medios de Transporte.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-26631».remisiones : bienFormada «BOE-A-2023-26631» = true ∧ fallos «BOE-A-2023-26631» = [] := by
  decide +kernel

/-- Orden TED/1416/2023, de 26 de diciembre, por la que se aprueba la propuesta para la inclusión de seis espacios marinos protegidos en la lista de lugares de importancia comunitaria de la Red Natura 2000 y se declaran dos zonas de especial protección para las aves en aguas marinas españolas. (Orden; texto consolidado actualizado el 16/09/2026) -/
def «BOE-A-2023-26741» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨6, 6291456000, none, false⟩,
    ⟨8, 6291456000, none, false⟩,
    ⟨10, 6291456000, none, false⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨7, 8388608000, none, false⟩,
    ⟨9, 8388608000, none, false⟩,
    ⟨11, 8388608000, none, false⟩,
    ⟨2, 10485760000, none, false⟩]

/-- Orden TED/1416/2023, de 26 de diciembre, por la que se aprueba la propuesta para la inclusión de seis espacios marinos protegidos en la lista de lugares de importancia comunitaria de la Red Natura 2000 y se declaran dos zonas de especial protección para las aves en aguas marinas españolas.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-26741».remisiones : bienFormada «BOE-A-2023-26741» = true ∧ fallos «BOE-A-2023-26741» = [] := by
  decide +kernel

/-- Resolución de 1 de febrero de 2023, de la Presidencia del Consejo Superior de Deportes, por la que, según lo estipulado en el artículo 1.2 de la Ley Orgánica 11/2021, de 28 de diciembre, de lucha contra el dopaje en el deporte, se publica el Código Mundial Antidopaje. (Resolución; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-3345» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 13], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 14], false, true⟩,
    ⟨31457280000, [1, 2, 3, 15], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 18], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7, 8, 20], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 21], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨48234496000, [1, 2, 3, 23], false, true⟩,
    ⟨50331648000, [1, 2, 24], false, true⟩,
    ⟨52428800000, [1, 2, 25], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨37, 2097152000, some 3, true⟩,
    ⟨38, 2097152000, some 5, true⟩,
    ⟨212, 2097152000, none, false⟩,
    ⟨0, 4194304000, some 1, false⟩,
    ⟨1, 4194304000, some 1, false⟩,
    ⟨2, 4194304000, some 1, false⟩,
    ⟨6, 4194304000, none, false⟩,
    ⟨7, 4194304000, some 10, false⟩,
    ⟨8, 4194304000, none, false⟩,
    ⟨9, 4194304000, none, false⟩,
    ⟨10, 4194304000, some 5, false⟩,
    ⟨11, 4194304000, some 11, false⟩,
    ⟨19, 4194304000, some 1, false⟩,
    ⟨22, 4194304000, some 4, false⟩,
    ⟨27, 4194304000, some 1, false⟩,
    ⟨31, 4194304000, some 1, false⟩,
    ⟨57, 4194304000, some 1, false⟩,
    ⟨58, 4194304000, some 1, false⟩,
    ⟨71, 4194304000, none, false⟩,
    ⟨83, 4194304000, none, false⟩,
    ⟨84, 4194304000, some 4, false⟩,
    ⟨85, 4194304000, none, false⟩,
    ⟨86, 4194304000, some 9, false⟩,
    ⟨87, 4194304000, some 10, false⟩,
    ⟨88, 4194304000, some 11, false⟩,
    ⟨89, 4194304000, some 7, false⟩,
    ⟨90, 4194304000, none, false⟩,
    ⟨104, 4194304000, some 1, false⟩,
    ⟨119, 4194304000, some 4, false⟩,
    ⟨129, 4194304000, some 5, false⟩,
    ⟨130, 4194304000, some 5, false⟩,
    ⟨159, 4194304000, some 1, false⟩,
    ⟨192, 4194304000, some 11, false⟩,
    ⟨201, 4194304000, some 11, false⟩,
    ⟨202, 4194304000, some 11, false⟩,
    ⟨205, 4194304000, some 11, false⟩,
    ⟨209, 4194304000, some 11, false⟩,
    ⟨213, 4194304000, none, false⟩,
    ⟨12, 6291456000, none, false⟩,
    ⟨28, 6291456000, some 2, false⟩,
    ⟨214, 6291456000, none, false⟩,
    ⟨3, 8388608000, some 4, false⟩,
    ⟨4, 8388608000, some 4, false⟩,
    ⟨15, 8388608000, some 1, false⟩,
    ⟨16, 8388608000, some 2, false⟩,
    ⟨17, 8388608000, some 2, false⟩,
    ⟨29, 8388608000, some 5, false⟩,
    ⟨155, 8388608000, some 4, false⟩,
    ⟨215, 8388608000, some 2, false⟩,
    ⟨216, 8388608000, some 2, false⟩,
    ⟨217, 8388608000, some 3, false⟩,
    ⟨20, 10485760000, some 3, false⟩,
    ⟨24, 10485760000, some 2, false⟩,
    ⟨26, 10485760000, some 6, false⟩,
    ⟨46, 10485760000, some 2, false⟩,
    ⟨142, 10485760000, some 6, false⟩,
    ⟨195, 10485760000, some 2, false⟩,
    ⟨32, 12582912000, some 2, false⟩,
    ⟨36, 12582912000, none, true⟩,
    ⟨43, 12582912000, some 6, false⟩,
    ⟨44, 12582912000, some 8, false⟩,
    ⟨196, 12582912000, some 1, false⟩,
    ⟨33, 14680064000, none, false⟩,
    ⟨39, 14680064000, none, false⟩,
    ⟨45, 14680064000, some 1, false⟩,
    ⟨49, 14680064000, some 2, false⟩,
    ⟨51, 14680064000, some 4, false⟩,
    ⟨53, 14680064000, none, false⟩,
    ⟨56, 14680064000, none, false⟩,
    ⟨63, 14680064000, some 1, false⟩,
    ⟨105, 14680064000, none, false⟩,
    ⟨126, 14680064000, none, false⟩,
    ⟨143, 14680064000, some 1, false⟩,
    ⟨144, 14680064000, some 4, false⟩,
    ⟨146, 14680064000, none, false⟩,
    ⟨162, 14680064000, none, false⟩,
    ⟨166, 14680064000, some 6, false⟩,
    ⟨181, 14680064000, some 4, false⟩,
    ⟨188, 14680064000, none, false⟩,
    ⟨218, 14680064000, some 7, false⟩,
    ⟨34, 16777216000, none, false⟩,
    ⟨40, 16777216000, none, false⟩,
    ⟨52, 16777216000, none, false⟩,
    ⟨54, 16777216000, none, false⟩,
    ⟨163, 16777216000, none, false⟩,
    ⟨167, 16777216000, some 4, false⟩,
    ⟨173, 16777216000, none, false⟩,
    ⟨177, 16777216000, none, false⟩,
    ⟨197, 16777216000, some 1, false⟩,
    ⟨47, 18874368000, none, false⟩,
    ⟨59, 18874368000, none, false⟩,
    ⟨61, 18874368000, none, false⟩,
    ⟨133, 18874368000, none, false⟩,
    ⟨219, 18874368000, none, false⟩,
    ⟨5, 20971520000, some 14, false⟩,
    ⟨13, 20971520000, none, false⟩,
    ⟨14, 20971520000, none, false⟩,
    ⟨23, 20971520000, some 3, false⟩,
    ⟨48, 20971520000, some 1, false⟩,
    ⟨50, 20971520000, some 2, false⟩,
    ⟨60, 20971520000, some 10, false⟩,
    ⟨62, 20971520000, some 1, false⟩,
    ⟨66, 20971520000, some 10, false⟩,
    ⟨70, 20971520000, some 1, false⟩,
    ⟨72, 20971520000, none, false⟩,
    ⟨73, 20971520000, some 2, false⟩,
    ⟨74, 20971520000, some 2, false⟩,
    ⟨75, 20971520000, some 2, false⟩,
    ⟨76, 20971520000, some 2, false⟩,
    ⟨77, 20971520000, some 2, false⟩,
    ⟨78, 20971520000, some 6, false⟩,
    ⟨79, 20971520000, some 2, false⟩,
    ⟨80, 20971520000, some 4, false⟩,
    ⟨81, 20971520000, some 2, false⟩,
    ⟨82, 20971520000, none, false⟩,
    ⟨91, 20971520000, some 6, false⟩,
    ⟨92, 20971520000, some 6, false⟩,
    ⟨93, 20971520000, some 6, false⟩,
    ⟨94, 20971520000, some 7, false⟩,
    ⟨97, 20971520000, some 9, false⟩,
    ⟨101, 20971520000, some 7, false⟩,
    ⟨106, 20971520000, none, false⟩,
    ⟨107, 20971520000, some 7, false⟩,
    ⟨108, 20971520000, none, false⟩,
    ⟨109, 20971520000, some 7, false⟩,
    ⟨110, 20971520000, some 2, false⟩,
    ⟨111, 20971520000, some 3, false⟩,
    ⟨112, 20971520000, some 5, false⟩,
    ⟨113, 20971520000, some 6, false⟩,
    ⟨114, 20971520000, some 4, false⟩,
    ⟨115, 20971520000, some 8, false⟩,
    ⟨116, 20971520000, none, false⟩,
    ⟨118, 20971520000, none, false⟩,
    ⟨120, 20971520000, none, false⟩,
    ⟨121, 20971520000, some 7, false⟩,
    ⟨122, 20971520000, some 9, false⟩,
    ⟨123, 20971520000, some 2, false⟩,
    ⟨124, 20971520000, some 9, false⟩,
    ⟨125, 20971520000, none, false⟩,
    ⟨127, 20971520000, some 10, false⟩,
    ⟨128, 20971520000, some 9, false⟩,
    ⟨131, 20971520000, some 9, false⟩,
    ⟨132, 20971520000, some 9, false⟩,
    ⟨136, 20971520000, none, false⟩,
    ⟨145, 20971520000, some 7, false⟩,
    ⟨147, 20971520000, some 8, false⟩,
    ⟨148, 20971520000, some 14, false⟩,
    ⟨168, 20971520000, none, false⟩,
    ⟨174, 20971520000, some 8, false⟩,
    ⟨175, 20971520000, some 14, false⟩,
    ⟨178, 20971520000, some 8, false⟩,
    ⟨182, 20971520000, some 14, false⟩,
    ⟨183, 20971520000, some 14, false⟩,
    ⟨184, 20971520000, some 10, false⟩,
    ⟨220, 20971520000, none, false⟩,
    ⟨234, 20971520000, some 9, false⟩,
    ⟨236, 20971520000, some 9, false⟩,
    ⟨138, 23068672000, some 2, false⟩,
    ⟨139, 23068672000, some 2, false⟩,
    ⟨221, 23068672000, none, false⟩,
    ⟨190, 25165824000, none, false⟩,
    ⟨194, 25165824000, none, false⟩,
    ⟨198, 25165824000, none, false⟩,
    ⟨203, 25165824000, none, false⟩,
    ⟨206, 25165824000, none, false⟩,
    ⟨207, 25165824000, none, false⟩,
    ⟨18, 27262976000, some 2, false⟩,
    ⟨25, 27262976000, none, false⟩,
    ⟨35, 27262976000, none, false⟩,
    ⟨41, 27262976000, none, false⟩,
    ⟨55, 27262976000, none, false⟩,
    ⟨67, 27262976000, some 2, false⟩,
    ⟨95, 27262976000, none, false⟩,
    ⟨96, 27262976000, none, false⟩,
    ⟨98, 27262976000, none, false⟩,
    ⟨99, 27262976000, none, false⟩,
    ⟨100, 27262976000, none, false⟩,
    ⟨102, 27262976000, some 2, false⟩,
    ⟨117, 27262976000, none, false⟩,
    ⟨135, 27262976000, none, false⟩,
    ⟨140, 27262976000, none, false⟩,
    ⟨141, 27262976000, some 2, false⟩,
    ⟨150, 27262976000, some 2, false⟩,
    ⟨151, 27262976000, some 2, false⟩,
    ⟨152, 27262976000, some 2, false⟩,
    ⟨153, 27262976000, some 2, false⟩,
    ⟨154, 27262976000, none, false⟩,
    ⟨156, 27262976000, some 2, false⟩,
    ⟨164, 27262976000, none, false⟩,
    ⟨169, 27262976000, some 5, false⟩,
    ⟨172, 27262976000, none, false⟩,
    ⟨176, 27262976000, none, false⟩,
    ⟨222, 27262976000, none, false⟩,
    ⟨226, 27262976000, some 6, false⟩,
    ⟨238, 27262976000, some 2, false⟩,
    ⟨64, 29360128000, some 2, false⟩,
    ⟨65, 29360128000, some 3, false⟩,
    ⟨68, 29360128000, some 2, false⟩,
    ⟨69, 29360128000, some 5, false⟩,
    ⟨103, 29360128000, some 2, false⟩,
    ⟨134, 29360128000, some 1, false⟩,
    ⟨137, 29360128000, some 3, false⟩,
    ⟨157, 29360128000, some 2, false⟩,
    ⟨160, 29360128000, some 1, false⟩,
    ⟨161, 29360128000, some 1, false⟩,
    ⟨165, 29360128000, some 3, false⟩,
    ⟨170, 29360128000, some 2, false⟩,
    ⟨171, 29360128000, some 1, false⟩,
    ⟨179, 29360128000, none, false⟩,
    ⟨180, 29360128000, some 3, false⟩,
    ⟨149, 31457280000, none, false⟩,
    ⟨185, 31457280000, some 1, false⟩,
    ⟨186, 31457280000, some 1, false⟩,
    ⟨187, 31457280000, some 1, false⟩,
    ⟨223, 31457280000, some 1, false⟩,
    ⟨224, 35651584000, none, false⟩,
    ⟨235, 35651584000, none, false⟩,
    ⟨237, 35651584000, none, false⟩,
    ⟨30, 39845888000, none, false⟩,
    ⟨21, 41943040000, none, false⟩,
    ⟨200, 41943040000, some 7, false⟩,
    ⟨204, 41943040000, some 7, false⟩,
    ⟨210, 41943040000, none, false⟩,
    ⟨42, 48234496000, some 2, false⟩,
    ⟨211, 48234496000, some 1, false⟩,
    ⟨158, 50331648000, some 1, false⟩,
    ⟨189, 50331648000, some 1, false⟩,
    ⟨191, 50331648000, some 1, false⟩,
    ⟨193, 50331648000, some 1, false⟩,
    ⟨199, 50331648000, some 1, false⟩,
    ⟨208, 50331648000, some 1, false⟩,
    ⟨225, 50331648000, some 1, false⟩,
    ⟨227, 50331648000, some 1, false⟩,
    ⟨228, 50331648000, some 1, false⟩,
    ⟨229, 50331648000, none, false⟩,
    ⟨230, 50331648000, some 1, false⟩,
    ⟨231, 50331648000, none, false⟩,
    ⟨232, 50331648000, some 1, false⟩,
    ⟨233, 50331648000, some 1, false⟩,
    ⟨239, 56623104000, some 1, false⟩]

/-- Resolución de 1 de febrero de 2023, de la Presidencia del Consejo Superior de Deportes, por la que, según lo estipulado en el artículo 1.2 de la Ley Orgánica 11/2021, de 28 de diciembre, de lucha contra el dopaje en el deporte, se publica el Código Mundial Antidopaje.

240 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-3345».remisiones : bienFormada «BOE-A-2023-3345» = true ∧ fallos «BOE-A-2023-3345» = [] := by
  decide +kernel

/-- Orden HFP/115/2023, de 9 de febrero, por la que se determinan los países y territorios, así como los regímenes fiscales perjudiciales, que tienen la consideración de jurisdicciones no cooperativas. (Orden; texto consolidado actualizado el 29/06/2026) -/
def «BOE-A-2023-3508» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 4, 6, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 21, 24, 25], false, true⟩]
  citas := []

/-- Orden HFP/115/2023, de 9 de febrero, por la que se determinan los países y territorios, así como los regímenes fiscales perjudiciales, que tienen la consideración de jurisdicciones no cooperativas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-3508».remisiones : bienFormada «BOE-A-2023-3508» = true ∧ fallos «BOE-A-2023-3508» = [] := by
  decide +kernel

/-- Real Decreto 35/2023, de 24 de enero, por el que se aprueba la revisión de los planes hidrológicos de las demarcaciones hidrográficas del Cantábrico Occidental, Guadalquivir, Ceuta, Melilla, Segura y Júcar, y de la parte española de las demarcaciones hidrográficas del Cantábrico Oriental, Miño-Sil, Duero, Tajo, Guadiana y Ebro. (Real Decreto; texto consolidado actualizado el 19/10/2026) -/
def «BOE-A-2023-3511» : Norma where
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
    ⟨46137344000, [], false, false⟩,
    ⟨48234496000, [], false, false⟩,
    ⟨50331648000, [], false, false⟩,
    ⟨52428800000, [], false, false⟩,
    ⟨54525952000, [], false, false⟩,
    ⟨56623104000, [], false, false⟩,
    ⟨58720256000, [], false, false⟩,
    ⟨60817408000, [], false, false⟩,
    ⟨62914560000, [], false, false⟩,
    ⟨65011712000, [], false, false⟩,
    ⟨67108864000, [], false, false⟩,
    ⟨69206016000, [], false, false⟩,
    ⟨71303168000, [], false, false⟩,
    ⟨73400320000, [], false, false⟩,
    ⟨75497472000, [], false, false⟩,
    ⟨77594624000, [], false, false⟩,
    ⟨79691776000, [], false, false⟩,
    ⟨81788928000, [], false, false⟩,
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
    ⟨106954752000, [], false, false⟩,
    ⟨109051904000, [], false, false⟩,
    ⟨111149056000, [], false, false⟩,
    ⟨113246208000, [], false, false⟩,
    ⟨115343360000, [], false, false⟩,
    ⟨117440512000, [], false, false⟩,
    ⟨119537664000, [], false, false⟩,
    ⟨121634816000, [], false, false⟩,
    ⟨123731968000, [], false, false⟩,
    ⟨125829120000, [], false, false⟩,
    ⟨127926272000, [], false, false⟩,
    ⟨130023424000, [], false, false⟩,
    ⟨132120576000, [], false, false⟩,
    ⟨134217728000, [], false, false⟩,
    ⟨136314880000, [], false, false⟩,
    ⟨138412032000, [], false, false⟩,
    ⟨140509184000, [], false, false⟩,
    ⟨142606336000, [], false, false⟩,
    ⟨144703488000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [], false, true⟩]
  citas := [
    ⟨120, 2097152000, none, false⟩,
    ⟨121, 2097152000, none, true⟩,
    ⟨63, 6291456000, none, false⟩,
    ⟨64, 6291456000, none, false⟩,
    ⟨77, 6291456000, none, false⟩,
    ⟨96, 14680064000, none, false⟩,
    ⟨105, 14680064000, some 2, true⟩,
    ⟨114, 14680064000, none, false⟩,
    ⟨115, 14680064000, none, false⟩,
    ⟨117, 14680064000, none, false⟩,
    ⟨118, 14680064000, none, false⟩,
    ⟨8, 18874368000, some 3, false⟩,
    ⟨27, 18874368000, some 8, false⟩,
    ⟨90, 18874368000, none, false⟩,
    ⟨3, 23068672000, some 8, false⟩,
    ⟨65, 23068672000, none, false⟩,
    ⟨36, 25165824000, none, false⟩,
    ⟨37, 25165824000, none, false⟩,
    ⟨82, 25165824000, none, true⟩,
    ⟨91, 25165824000, none, false⟩,
    ⟨104, 25165824000, some 2, false⟩,
    ⟨80, 27262976000, some 2, false⟩,
    ⟨124, 29360128000, none, true⟩,
    ⟨132, 29360128000, none, false⟩,
    ⟨133, 29360128000, none, false⟩,
    ⟨74, 31457280000, some 6, false⟩,
    ⟨76, 31457280000, some 6, false⟩,
    ⟨131, 31457280000, none, false⟩,
    ⟨143, 31457280000, some 5, false⟩,
    ⟨0, 33554432000, some 9, false⟩,
    ⟨98, 33554432000, none, false⟩,
    ⟨110, 33554432000, none, true⟩,
    ⟨26, 35651584000, some 8, false⟩,
    ⟨45, 39845888000, none, true⟩,
    ⟨6, 41943040000, none, true⟩,
    ⟨69, 41943040000, none, false⟩,
    ⟨57, 44040192000, none, true⟩,
    ⟨34, 46137344000, none, false⟩,
    ⟨86, 46137344000, none, false⟩,
    ⟨92, 46137344000, some 1, false⟩,
    ⟨44, 48234496000, some 8, false⟩,
    ⟨46, 48234496000, none, false⟩,
    ⟨99, 48234496000, none, true⟩,
    ⟨109, 48234496000, none, true⟩,
    ⟨25, 50331648000, none, true⟩,
    ⟨32, 50331648000, some 3, false⟩,
    ⟨42, 50331648000, none, false⟩,
    ⟨71, 54525952000, none, false⟩,
    ⟨33, 56623104000, none, false⟩,
    ⟨93, 56623104000, none, true⟩,
    ⟨103, 56623104000, none, false⟩,
    ⟨106, 56623104000, none, false⟩,
    ⟨94, 60817408000, none, true⟩,
    ⟨66, 62914560000, some 2, false⟩,
    ⟨101, 62914560000, none, false⟩,
    ⟨43, 65011712000, none, false⟩,
    ⟨95, 65011712000, some 1, true⟩,
    ⟨48, 67108864000, none, false⟩,
    ⟨49, 67108864000, some 8, false⟩,
    ⟨50, 67108864000, some 9, false⟩,
    ⟨51, 67108864000, some 10, false⟩,
    ⟨56, 67108864000, none, false⟩,
    ⟨73, 69206016000, none, false⟩,
    ⟨126, 71303168000, some 3, false⟩,
    ⟨16, 73400320000, none, false⟩,
    ⟨30, 73400320000, none, false⟩,
    ⟨38, 73400320000, none, false⟩,
    ⟨39, 75497472000, none, false⟩,
    ⟨102, 75497472000, none, false⟩,
    ⟨123, 75497472000, some 1, false⟩,
    ⟨125, 75497472000, some 3, false⟩,
    ⟨127, 75497472000, none, false⟩,
    ⟨137, 75497472000, none, false⟩,
    ⟨9, 77594624000, none, false⟩,
    ⟨40, 77594624000, none, false⟩,
    ⟨55, 81788928000, none, false⟩,
    ⟨10, 83886080000, none, false⟩,
    ⟨135, 85983232000, none, false⟩,
    ⟨11, 88080384000, none, false⟩,
    ⟨53, 88080384000, none, true⟩,
    ⟨58, 92274688000, none, false⟩,
    ⟨108, 92274688000, none, false⟩,
    ⟨12, 94371840000, none, false⟩,
    ⟨129, 94371840000, none, false⟩,
    ⟨145, 94371840000, some 4, true⟩,
    ⟨59, 96468992000, none, false⟩,
    ⟨62, 96468992000, none, false⟩,
    ⟨130, 100663296000, none, false⟩,
    ⟨87, 102760448000, none, false⟩,
    ⟨88, 102760448000, none, false⟩,
    ⟨89, 102760448000, none, false⟩,
    ⟨138, 102760448000, some 1, true⟩,
    ⟨5, 102760448320, none, false⟩,
    ⟨17, 104857600000, some 6, false⟩,
    ⟨128, 104857600000, none, false⟩,
    ⟨52, 106954752000, none, false⟩,
    ⟨139, 106954752000, none, true⟩,
    ⟨54, 106954752116, none, false⟩,
    ⟨72, 106954752116, none, false⟩,
    ⟨19, 109051904000, some 3, false⟩,
    ⟨21, 109051904000, none, false⟩,
    ⟨70, 111149056000, none, false⟩,
    ⟨24, 113246208000, some 3, false⟩,
    ⟨112, 113246208000, none, false⟩,
    ⟨20, 115343360000, none, false⟩,
    ⟨22, 115343360000, none, false⟩,
    ⟨23, 117440512000, none, false⟩,
    ⟨13, 119537664000, none, false⟩,
    ⟨113, 121634816000, none, false⟩,
    ⟨97, 123731968000, none, true⟩,
    ⟨1, 132120576000, none, true⟩,
    ⟨41, 169869312000, none, false⟩,
    ⟨116, 169869312000, some 1, false⟩,
    ⟨119, 169869312000, some 1, false⟩,
    ⟨75, 176160768000, none, false⟩,
    ⟨4, 192937984000, none, false⟩,
    ⟨134, 207618048000, none, false⟩,
    ⟨81, 218103808000, none, false⟩,
    ⟨60, 264241152000, none, false⟩,
    ⟨61, 264241152000, none, false⟩,
    ⟨7, 276824064000, none, false⟩,
    ⟨35, 276824064000, none, false⟩,
    ⟨111, 276824064000, none, false⟩,
    ⟨78, 299892736000, none, false⟩,
    ⟨140, 343932928000, some 3, false⟩,
    ⟨79, 346030080000, none, false⟩,
    ⟨141, 346030080000, some 3, false⟩,
    ⟨142, 346030080000, none, false⟩,
    ⟨107, 350224384000, none, false⟩,
    ⟨47, 394264576000, none, false⟩,
    ⟨122, 503316480000, none, false⟩,
    ⟨144, 503316480000, none, false⟩,
    ⟨2, 511705088064, none, false⟩,
    ⟨67, 513802240000, some 5, false⟩,
    ⟨14, 515899392000, some 2, false⟩,
    ⟨28, 515899392000, some 2, false⟩,
    ⟨83, 515899392000, none, false⟩,
    ⟨136, 515899392000, some 2, false⟩,
    ⟨18, 526385152000, some 1, false⟩,
    ⟨31, 526385152000, some 1, false⟩,
    ⟨68, 526385152000, some 1, false⟩,
    ⟨84, 530579456000, none, false⟩,
    ⟨15, 543162368128, some 3, false⟩,
    ⟨29, 543162368128, some 3, false⟩,
    ⟨85, 543162368128, none, false⟩,
    ⟨100, 543162368128, some 1, false⟩]

/-- Real Decreto 35/2023, de 24 de enero, por el que se aprueba la revisión de los planes hidrológicos de las demarcaciones hidrográficas del Cantábrico Occidental, Guadalquivir, Ceuta, Melilla, Segura y Júcar, y de la parte española de las demarcaciones hidrográficas del Cantábrico Oriental, Miño-Sil, Duero, Tajo, Guadiana y Ebro.

146 remisiones internas, 38 no resuelven:
* cita 5: Artículo 20 → «artículo 49 quinquies» (implícita): `articuloNoExiste`
* cita 54: Artículo 36 → «artículos 51 bis y» (implícita): `articuloNoExiste`
* cita 72: Artículo 30 → «artículos 51 bis y» (implícita): `articuloNoExiste`
* cita 41: Artículo 20 → «artículos 35, 36, 37 y 81» (implícita): `articuloNoExiste`
* cita 116: Artículo 30 → «artículo 81.1.b)» (implícita): `articuloNoExiste`
* cita 119: Artículo 30 → «artículo 81.1.b)» (implícita): `articuloNoExiste`
* cita 75: Artículo 34 → «artículos 84» (implícita): `articuloNoExiste`
* cita 4: Artículo 19 → «artículo 92» (implícita): `articuloNoExiste`
* cita 134: Artículo 31 → «artículo 99» (implícita): `articuloNoExiste`
* cita 81: Artículo 21 → «artículo 104» (implícita): `articuloNoExiste`
* cita 60: Artículo 44 → «artículo 126» (implícita): `articuloNoExiste`
* cita 61: Artículo 44 → «artículo 126» (implícita): `articuloNoExiste`
* cita 7: Artículo 24 → «artículos 132» (implícita): `articuloNoExiste`
* cita 35: Artículo 38 → «artículos 132» (implícita): `articuloNoExiste`
* cita 111: Artículo 53 → «artículo 132» (implícita): `articuloNoExiste`
* cita 78: Artículo 37 → «artículo 143» (implícita): `articuloNoExiste`
* cita 140: Artículo 46 → «artículos 164.3, 165.3, 165» (implícita): `articuloNoExiste`
* cita 79: Artículo 37 → «artículo 165» (implícita): `articuloNoExiste`
* cita 141: Artículo 46 → «artículos 164.3, 165.3, 165» (implícita): `articuloNoExiste`
* cita 142: Artículo 46 → «artículos 164.3, 165.3, 165» (implícita): `articuloNoExiste`
* cita 107: Artículo 47 → «artículos 167» (implícita): `articuloNoExiste`
* cita 47: Artículo 32 → «artículo 188» (implícita): `articuloNoExiste`
* cita 122: Artículo 31 → «artículo 240» (implícita): `articuloNoExiste`
* cita 144: Artículo 19 → «artículos 240» (implícita): `articuloNoExiste`
* cita 2: Artículo 16 → «artículo 244 bis» (implícita): `articuloNoExiste`
* cita 67: Artículo 25 → «artículos 245.5.b) y 251.1 b)» (implícita): `articuloNoExiste`
* cita 14: Artículo 52 → «artículos 246.2» (implícita): `articuloNoExiste`
* cita 28: Artículo 24 → «artículos 246.2» (implícita): `articuloNoExiste`
* cita 83: Artículo 33 → «artículos 246, 253 y 259 ter» (implícita): `articuloNoExiste`
* cita 136: Artículo 43 → «artículos 246.2» (implícita): `articuloNoExiste`
* cita 18: Artículo 53 → «artículo 251.1» (implícita): `articuloNoExiste`
* cita 31: Artículo 25 → «artículo 251.1» (implícita): `articuloNoExiste`
* cita 68: Artículo 25 → «artículos 245.5.b) y 251.1 b)» (implícita): `articuloNoExiste`
* cita 84: Artículo 33 → «artículos 246, 253 y 259 ter» (implícita): `articuloNoExiste`
* cita 15: Artículo 52 → «artículo 259 ter.3» (implícita): `articuloNoExiste`
* cita 29: Artículo 24 → «artículo 259 ter.3» (implícita): `articuloNoExiste`
* cita 85: Artículo 33 → «artículos 246, 253 y 259 ter» (implícita): `articuloNoExiste`
* cita 100: Artículo 29 → «artículo 259 ter.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-3511».remisiones : bienFormada «BOE-A-2023-3511» = true ∧ fallos «BOE-A-2023-3511» = [
      ⟨5, .articuloNoExiste⟩,
      ⟨54, .articuloNoExiste⟩,
      ⟨72, .articuloNoExiste⟩,
      ⟨41, .articuloNoExiste⟩,
      ⟨116, .articuloNoExiste⟩,
      ⟨119, .articuloNoExiste⟩,
      ⟨75, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨134, .articuloNoExiste⟩,
      ⟨81, .articuloNoExiste⟩,
      ⟨60, .articuloNoExiste⟩,
      ⟨61, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩,
      ⟨35, .articuloNoExiste⟩,
      ⟨111, .articuloNoExiste⟩,
      ⟨78, .articuloNoExiste⟩,
      ⟨140, .articuloNoExiste⟩,
      ⟨79, .articuloNoExiste⟩,
      ⟨141, .articuloNoExiste⟩,
      ⟨142, .articuloNoExiste⟩,
      ⟨107, .articuloNoExiste⟩,
      ⟨47, .articuloNoExiste⟩,
      ⟨122, .articuloNoExiste⟩,
      ⟨144, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨67, .articuloNoExiste⟩,
      ⟨14, .articuloNoExiste⟩,
      ⟨28, .articuloNoExiste⟩,
      ⟨83, .articuloNoExiste⟩,
      ⟨136, .articuloNoExiste⟩,
      ⟨18, .articuloNoExiste⟩,
      ⟨31, .articuloNoExiste⟩,
      ⟨68, .articuloNoExiste⟩,
      ⟨84, .articuloNoExiste⟩,
      ⟨15, .articuloNoExiste⟩,
      ⟨29, .articuloNoExiste⟩,
      ⟨85, .articuloNoExiste⟩,
      ⟨100, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden PCM/126/2023, de 10 de febrero, por la que se crea y regula la Comisión de seguimiento de la Ley Orgánica 8/2021, de 4 de junio, de protección integral de la infancia y la adolescencia frente a la violencia. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-3845» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden PCM/126/2023, de 10 de febrero, por la que se crea y regula la Comisión de seguimiento de la Ley Orgánica 8/2021, de 4 de junio, de protección integral de la infancia y la adolescencia frente a la violencia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-3845».remisiones : bienFormada «BOE-A-2023-3845» = true ∧ fallos «BOE-A-2023-3845» = [] := by
  decide +kernel

/-- Ley 1/2023, de 20 de febrero, de Cooperación para el Desarrollo Sostenible y la Solidaridad Global. (Ley; texto consolidado actualizado el 12/11/2026) -/
def «BOE-A-2023-4512» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨96468992000, [], false, true⟩]
  citas := [
    ⟨2, 2097152000, some 6, false⟩,
    ⟨6, 2097152000, some 6, false⟩,
    ⟨12, 4194304000, none, true⟩,
    ⟨17, 4194304000, none, true⟩,
    ⟨19, 4194304000, none, false⟩,
    ⟨21, 4194304000, none, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨7, 8388608000, none, false⟩,
    ⟨13, 8388608000, none, true⟩,
    ⟨18, 8388608000, none, true⟩,
    ⟨20, 8388608000, none, false⟩,
    ⟨22, 8388608000, none, false⟩,
    ⟨1, 12582912000, some 3, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨10, 12582912000, none, false⟩,
    ⟨11, 12582912000, none, false⟩,
    ⟨4, 29360128000, none, false⟩,
    ⟨26, 29360128000, none, false⟩,
    ⟨8, 31457280000, none, false⟩,
    ⟨9, 37748736000, none, false⟩,
    ⟨27, 46137344000, none, false⟩,
    ⟨15, 48234496000, some 1, true⟩,
    ⟨28, 56623104000, none, false⟩,
    ⟨14, 65011712000, some 4, false⟩,
    ⟨16, 65011712000, some 3, false⟩,
    ⟨24, 65011712000, none, false⟩,
    ⟨25, 67108864000, none, false⟩,
    ⟨5, 79691776000, none, true⟩,
    ⟨23, 79691776000, none, false⟩,
    ⟨29, 90177536000, some 2, false⟩]

/-- Ley 1/2023, de 20 de febrero, de Cooperación para el Desarrollo Sostenible y la Solidaridad Global.

30 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-4512».remisiones : bienFormada «BOE-A-2023-4512» = true ∧ fallos «BOE-A-2023-4512» = [] := by
  decide +kernel

/-- Ley 2/2023, de 20 de febrero, reguladora de la protección de las personas que informen sobre infracciones normativas y de lucha contra la corrupción. (Ley; texto consolidado actualizado el 13/03/2026) -/
def «BOE-A-2023-4513» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨10, 4194304000, none, false⟩,
    ⟨12, 4194304000, none, false⟩,
    ⟨16, 4194304000, none, false⟩,
    ⟨26, 4194304000, none, false⟩,
    ⟨29, 4194304000, none, false⟩,
    ⟨30, 4194304000, none, false⟩,
    ⟨32, 4194304000, none, false⟩,
    ⟨33, 4194304000, none, false⟩,
    ⟨34, 4194304000, some 3, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨35, 6291456000, none, true⟩,
    ⟨40, 6291456000, none, true⟩,
    ⟨11, 10485760000, none, false⟩,
    ⟨13, 10485760000, none, false⟩,
    ⟨7, 16777216000, none, false⟩,
    ⟨9, 16777216000, none, false⟩,
    ⟨8, 18874368000, none, false⟩,
    ⟨14, 18874368000, some 2, false⟩,
    ⟨27, 20971520000, none, true⟩,
    ⟨5, 25165824000, none, false⟩,
    ⟨19, 27262976000, none, false⟩,
    ⟨20, 27262976000, some 2, false⟩,
    ⟨28, 27262976000, none, true⟩,
    ⟨6, 29360128000, none, false⟩,
    ⟨17, 37748736000, some 2, false⟩,
    ⟨18, 37748736000, some 2, false⟩,
    ⟨31, 37748736000, some 2, false⟩,
    ⟨38, 41943040000, none, false⟩,
    ⟨21, 50331648000, none, false⟩,
    ⟨44, 50331648000, none, false⟩,
    ⟨1, 54525952000, none, false⟩,
    ⟨23, 67108864000, none, false⟩,
    ⟨24, 67108864000, some 3, false⟩,
    ⟨25, 67108864000, some 4, false⟩,
    ⟨15, 69206016000, none, false⟩,
    ⟨22, 83886080000, none, false⟩,
    ⟨36, 85983232000, none, false⟩,
    ⟨43, 123731968000, none, false⟩,
    ⟨37, 127926272000, none, false⟩,
    ⟨39, 132120576000, none, false⟩,
    ⟨41, 132120576000, some 1, false⟩,
    ⟨42, 132120576000, some 2, false⟩]

/-- Ley 2/2023, de 20 de febrero, reguladora de la protección de las personas que informen sobre infracciones normativas y de lucha contra la corrupción.

45 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-4513».remisiones : bienFormada «BOE-A-2023-4513» = true ∧ fallos «BOE-A-2023-4513» = [] := by
  decide +kernel

/-- Real Decreto 115/2023, de 21 de febrero, por el que se establecen el Programa nacional de control y erradicación de Trioza erytreae y el Programa nacional de prevención de Diaphorina citri y Candidatus Liberibacter spp. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-4650» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨10, 6291456000, some 2, false⟩,
    ⟨14, 6291456000, some 2, false⟩,
    ⟨17, 6291456000, some 2, false⟩,
    ⟨11, 8388608000, none, false⟩,
    ⟨15, 8388608000, none, false⟩,
    ⟨18, 8388608000, none, false⟩,
    ⟨25, 8388608000, none, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨24, 10485760000, none, true⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨19, 12582912000, none, false⟩,
    ⟨20, 12582912000, none, false⟩,
    ⟨22, 12582912000, some 1, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨8, 14680064000, none, false⟩,
    ⟨16, 14680064000, some 2, false⟩,
    ⟨21, 14680064000, none, false⟩,
    ⟨23, 14680064000, some 1, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨6, 16777216000, none, false⟩,
    ⟨9, 16777216000, none, false⟩,
    ⟨12, 20971520000, none, false⟩,
    ⟨13, 20971520000, none, false⟩,
    ⟨26, 27262976000, none, false⟩]

/-- Real Decreto 115/2023, de 21 de febrero, por el que se establecen el Programa nacional de control y erradicación de Trioza erytreae y el Programa nacional de prevención de Diaphorina citri y Candidatus Liberibacter spp.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-4650».remisiones : bienFormada «BOE-A-2023-4650» = true ∧ fallos «BOE-A-2023-4650» = [] := by
  decide +kernel

/-- Real Decreto 117/2023, de 21 de febrero, por el que se establecen los umbrales de renta y patrimonio familiar y las cuantías de las becas y ayudas al estudio para el curso 2023-2024, y se modifica parcialmente el Real Decreto 1721/2007, de 21 de diciembre, por el que se establece el régimen de las becas y ayudas al estudio personalizadas. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-4652» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, false⟩,
    ⟨1, 4194304000, some 1, false⟩,
    ⟨2, 4194304000, some 1, false⟩,
    ⟨3, 4194304000, some 1, false⟩,
    ⟨4, 4194304000, some 1, false⟩,
    ⟨6, 6291456000, some 3, true⟩,
    ⟨7, 6291456000, some 4, true⟩,
    ⟨9, 6291456000, none, true⟩,
    ⟨8, 8388608000, some 3, true⟩,
    ⟨10, 8388608000, none, true⟩,
    ⟨14, 8388608000, some 1, false⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨15, 16777216000, none, false⟩,
    ⟨11, 18874368000, none, false⟩,
    ⟨12, 20971520000, none, false⟩,
    ⟨13, 20971520000, none, false⟩]

/-- Real Decreto 117/2023, de 21 de febrero, por el que se establecen los umbrales de renta y patrimonio familiar y las cuantías de las becas y ayudas al estudio para el curso 2023-2024, y se modifica parcialmente el Real Decreto 1721/2007, de 21 de diciembre, por el que se establece el régimen de las becas y ayudas al estudio personalizadas.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-4652».remisiones : bienFormada «BOE-A-2023-4652» = true ∧ fallos «BOE-A-2023-4652» = [] := by
  decide +kernel

/-- Real Decreto 118/2023, de 21 de febrero, por el que se regula la organización y funcionamiento del Instituto Nacional de Gestión Sanitaria. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-4653» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 25165824000, none, false⟩]

/-- Real Decreto 118/2023, de 21 de febrero, por el que se regula la organización y funcionamiento del Instituto Nacional de Gestión Sanitaria.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-4653».remisiones : bienFormada «BOE-A-2023-4653» = true ∧ fallos «BOE-A-2023-4653» = [] := by
  decide +kernel

/-- Ley Orgánica 1/2023, de 28 de febrero, por la que se modifica la Ley Orgánica 2/2010, de 3 de marzo, de salud sexual y reproductiva y de la interrupción voluntaria del embarazo. (Ley Orgánica; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-5364» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := [
    ⟨0, 312475648000, some 1, false⟩,
    ⟨1, 312475648000, some 17, false⟩]

/-- Ley Orgánica 1/2023, de 28 de febrero, por la que se modifica la Ley Orgánica 2/2010, de 3 de marzo, de salud sexual y reproductiva y de la interrupción voluntaria del embarazo.

2 remisiones internas, 2 no resuelven (norma modificadora):
* cita 0: Disposición final decimosexta → «artículos 149.1.7.ª y 17.ª» (implícita): `articuloNoExiste`
* cita 1: Disposición final decimosexta → «artículos 149.1.7.ª y 17.ª» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-5364».remisiones : bienFormada «BOE-A-2023-5364» = true ∧ fallos «BOE-A-2023-5364» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 3/2023, de 28 de febrero, de Empleo. (Ley; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2023-5365» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4], false, true⟩,
    ⟨146800640000, [], false, true⟩]
  citas := [
    ⟨7, 6291456000, none, false⟩,
    ⟨10, 6291456000, none, false⟩,
    ⟨15, 6291456000, none, false⟩,
    ⟨20, 6291456000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨2, 12582912000, some 2, true⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨8, 35651584000, none, false⟩,
    ⟨3, 46137344000, none, false⟩,
    ⟨19, 46137344000, none, false⟩,
    ⟨23, 46137344000, none, true⟩,
    ⟨25, 46137344000, none, false⟩,
    ⟨26, 67108864000, none, false⟩,
    ⟨22, 69206016000, none, false⟩,
    ⟨18, 85983232000, none, false⟩,
    ⟨13, 88080384000, none, false⟩,
    ⟨12, 96468992000, none, false⟩,
    ⟨0, 104857600000, none, false⟩,
    ⟨9, 104857600000, none, true⟩,
    ⟨11, 104857600000, none, false⟩,
    ⟨21, 113246208000, none, false⟩,
    ⟨17, 117440512000, none, false⟩,
    ⟨16, 119537664000, some 2, false⟩,
    ⟨14, 127926272000, none, false⟩,
    ⟨24, 127926272000, none, false⟩,
    ⟨4, 130023424000, none, false⟩]

/-- Ley 3/2023, de 28 de febrero, de Empleo.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-5365».remisiones : bienFormada «BOE-A-2023-5365» = true ∧ fallos «BOE-A-2023-5365» = [] := by
  decide +kernel

/-- Ley 4/2023, de 28 de febrero, para la igualdad real y efectiva de las personas trans y para la garantía de los derechos de las personas LGTBI. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-5366» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [], false, true⟩]
  citas := [
    ⟨4, 39845888000, some 2, true⟩,
    ⟨0, 90177536000, some 2, true⟩,
    ⟨1, 90177536000, some 2, true⟩,
    ⟨2, 100663296000, none, true⟩,
    ⟨5, 104857600000, some 2, false⟩,
    ⟨3, 106954752000, none, true⟩]

/-- Ley 4/2023, de 28 de febrero, para la igualdad real y efectiva de las personas trans y para la garantía de los derechos de las personas LGTBI.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-5366».remisiones : bienFormada «BOE-A-2023-5366» = true ∧ fallos «BOE-A-2023-5366» = [] := by
  decide +kernel

/-- Real Decreto 144/2023, de 28 de febrero, por el que se aprueba el Reglamento de los Institutos de Medicina Legal y Ciencias Forenses. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-5368» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨6, 4194304000, none, false⟩,
    ⟨3, 16777216000, some 3, false⟩,
    ⟨4, 16777216000, some 5, false⟩,
    ⟨5, 16777216000, some 5, false⟩,
    ⟨0, 37748736000, none, false⟩,
    ⟨1, 37748736000, some 5, false⟩,
    ⟨2, 37748736000, some 6, false⟩]

/-- Real Decreto 144/2023, de 28 de febrero, por el que se aprueba el Reglamento de los Institutos de Medicina Legal y Ciencias Forenses.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-5368».remisiones : bienFormada «BOE-A-2023-5368» = true ∧ fallos «BOE-A-2023-5368» = [] := by
  decide +kernel

/-- Real Decreto 147/2023, de 28 de febrero, por el que se establecen las normas para la aplicación de penalizaciones en las intervenciones contempladas en el Plan Estratégico de la Política Agrícola Común, y se modifican varios reales decretos por los que se regulan distintos aspectos relacionados con la aplicación en España de la Política Agrícola Común para el período 2023-2027. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-5370» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨33554432064, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408064, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨7, 6291456000, some 1, false⟩,
    ⟨17, 8388608000, some 2, false⟩,
    ⟨18, 8388608000, some 2, false⟩,
    ⟨19, 8388608000, some 2, false⟩,
    ⟨23, 8388608000, none, false⟩,
    ⟨24, 8388608000, some 2, false⟩,
    ⟨26, 8388608000, some 2, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨25, 12582912000, none, false⟩,
    ⟨30, 12582912000, some 4, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨8, 18874368000, none, false⟩,
    ⟨3, 25165824000, none, false⟩,
    ⟨12, 25165824000, none, false⟩,
    ⟨13, 27262976000, none, false⟩,
    ⟨15, 29360128000, none, false⟩,
    ⟨16, 29360128000, none, false⟩,
    ⟨9, 37748736000, none, false⟩,
    ⟨27, 37748736000, none, false⟩,
    ⟨20, 41943040000, some 3, false⟩,
    ⟨21, 41943040000, some 8, false⟩,
    ⟨5, 44040192000, none, false⟩,
    ⟨6, 46137344000, none, false⟩,
    ⟨10, 48234496000, none, false⟩,
    ⟨22, 48234496000, none, false⟩,
    ⟨4, 52428800000, none, false⟩,
    ⟨34, 60817408000, none, false⟩,
    ⟨11, 65011712000, none, true⟩,
    ⟨33, 65011712000, none, false⟩,
    ⟨14, 67108864000, none, true⟩,
    ⟨28, 71303168000, none, false⟩,
    ⟨29, 71303168000, none, false⟩,
    ⟨31, 106954752000, none, false⟩,
    ⟨32, 106954752000, some 2, false⟩]

/-- Real Decreto 147/2023, de 28 de febrero, por el que se establecen las normas para la aplicación de penalizaciones en las intervenciones contempladas en el Plan Estratégico de la Política Agrícola Común, y se modifican varios reales decretos por los que se regulan distintos aspectos relacionados con la aplicación en España de la Política Agrícola Común para el período 2023-2027.

35 remisiones internas, 1 no resuelven:
* cita 30: Artículo 45 → «artículo 6.4» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2023-5370».remisiones : bienFormada «BOE-A-2023-5370» = true ∧ fallos «BOE-A-2023-5370» = [
      ⟨30, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Orden APA/201/2023, de 26 de febrero, por la que se establece un plan de gestión para la pesca de la langosta («palinurus spp») en las aguas exteriores adyacentes a las Illes Balears. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-5572» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨3, 14680064000, none, false⟩]

/-- Orden APA/201/2023, de 26 de febrero, por la que se establece un plan de gestión para la pesca de la langosta («palinurus spp») en las aguas exteriores adyacentes a las Illes Balears.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-5572».remisiones : bienFormada «BOE-A-2023-5572» = true ∧ fallos «BOE-A-2023-5572» = [] := by
  decide +kernel

/-- Resolución de 28 de febrero de 2023, de la Junta Electoral Central, por la que se crea el sello electrónico "La Junta Electoral de Zona". (Resolución; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-5581» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 5, false⟩]

/-- Resolución de 28 de febrero de 2023, de la Junta Electoral Central, por la que se crea el sello electrónico "La Junta Electoral de Zona".

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-5581».remisiones : bienFormada «BOE-A-2023-5581» = true ∧ fallos «BOE-A-2023-5581» = [] := by
  decide +kernel

/-- Orden APA/204/2023, de 28 de febrero, por la que se establece y regula el contenido mínimo del Registro autonómico de explotaciones agrícolas y del Cuaderno digital de explotación agrícola y la cronología de incorporación de fuentes de información en el Sistema de información de explotaciones agrícolas, ganaderas y de la producción agraria. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-5699» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩]
  citas := []

/-- Orden APA/204/2023, de 28 de febrero, por la que se establece y regula el contenido mínimo del Registro autonómico de explotaciones agrícolas y del Cuaderno digital de explotación agrícola y la cronología de incorporación de fuentes de información en el Sistema de información de explotaciones agrícolas, ganaderas y de la producción agraria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-5699».remisiones : bienFormada «BOE-A-2023-5699» = true ∧ fallos «BOE-A-2023-5699» = [] := by
  decide +kernel

/-- Orden PCM/208/2023, de 2 de marzo, por la que se aprueban las normas de uniformidad de la Guardia Civil. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-5703» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, some 11, false⟩,
    ⟨0, 8388608000, some 2, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨5, 12582912000, some 2, false⟩,
    ⟨6, 12582912000, some 4, false⟩,
    ⟨3, 50331648000, some 2, false⟩]

/-- Orden PCM/208/2023, de 2 de marzo, por la que se aprueban las normas de uniformidad de la Guardia Civil.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-5703».remisiones : bienFormada «BOE-A-2023-5703» = true ∧ fallos «BOE-A-2023-5703» = [] := by
  decide +kernel

/-- Real Decreto 150/2023, de 28 de febrero, por el que se aprueban los planes de ordenación del espacio marítimo de las cinco demarcaciones marinas españolas. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-5704» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Real Decreto 150/2023, de 28 de febrero, por el que se aprueban los planes de ordenación del espacio marítimo de las cinco demarcaciones marinas españolas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-5704».remisiones : bienFormada «BOE-A-2023-5704» = true ∧ fallos «BOE-A-2023-5704» = [] := by
  decide +kernel

/-- Real Decreto 157/2023, de 7 de marzo, por el que se establecen las bases reguladoras para la concesión directa de subvenciones para la repoblación de las explotaciones en caso de vaciado sanitario en ovino y caprino por medidas de emergencia ante viruela ovina y caprina. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-6081» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 10485760000, some 3, false⟩]

/-- Real Decreto 157/2023, de 7 de marzo, por el que se establecen las bases reguladoras para la concesión directa de subvenciones para la repoblación de las explotaciones en caso de vaciado sanitario en ovino y caprino por medidas de emergencia ante viruela ovina y caprina.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-6081».remisiones : bienFormada «BOE-A-2023-6081» = true ∧ fallos «BOE-A-2023-6081» = [] := by
  decide +kernel

/-- Real Decreto 158/2023, de 7 de marzo, por el que se aprueba el Estatuto de la Agencia Estatal "Agencia Espacial Española". (Real Decreto; texto consolidado actualizado el 26/02/2026) -/
def «BOE-A-2023-6082» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [], false, true⟩]
  citas := [
    ⟨4, 10485760000, none, true⟩,
    ⟨1, 20971520000, some 1, false⟩,
    ⟨2, 37748736000, some 1, false⟩,
    ⟨6, 50331648000, none, false⟩,
    ⟨3, 65011712000, some 9, true⟩,
    ⟨7, 65011712000, some 1, false⟩,
    ⟨5, 69206016000, none, false⟩,
    ⟨0, 79691776000, none, false⟩,
    ⟨8, 226492416000, none, false⟩]

/-- Real Decreto 158/2023, de 7 de marzo, por el que se aprueba el Estatuto de la Agencia Estatal "Agencia Espacial Española".

9 remisiones internas, 1 no resuelven:
* cita 8: Artículo 37 → «artículo 108» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-6082».remisiones : bienFormada «BOE-A-2023-6082» = true ∧ fallos «BOE-A-2023-6082» = [
      ⟨8, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 159/2023, de 7 de marzo, por el que se establecen disposiciones para la aplicación en España de la normativa de la Unión Europea sobre controles oficiales en materia de bienestar animal, y se modifican varios reales decretos. (Real Decreto; texto consolidado actualizado el 06/02/2026) -/
def «BOE-A-2023-6083» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 8388608000, none, false⟩]

/-- Real Decreto 159/2023, de 7 de marzo, por el que se establecen disposiciones para la aplicación en España de la normativa de la Unión Europea sobre controles oficiales en materia de bienestar animal, y se modifican varios reales decretos.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-6083».remisiones : bienFormada «BOE-A-2023-6083» = true ∧ fallos «BOE-A-2023-6083» = [] := by
  decide +kernel

/-- Real Decreto 160/2023, de 7 de marzo, por el que se aprueba el Estatuto de la entidad pública empresarial Enaire, y se modifica el Estatuto de la Agencia Estatal de Seguridad Aérea, aprobado por Real Decreto 184/2008, de 8 de febrero. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-6084» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩]
  citas := [
    ⟨4, 10485760000, none, false⟩,
    ⟨0, 18874368000, some 1, false⟩,
    ⟨1, 18874368000, some 1, false⟩,
    ⟨2, 18874368000, some 1, false⟩,
    ⟨5, 20971520000, some 1, true⟩,
    ⟨6, 20971520000, some 2, false⟩,
    ⟨3, 41943040000, none, false⟩]

/-- Real Decreto 160/2023, de 7 de marzo, por el que se aprueba el Estatuto de la entidad pública empresarial Enaire, y se modifica el Estatuto de la Agencia Estatal de Seguridad Aérea, aprobado por Real Decreto 184/2008, de 8 de febrero.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-6084».remisiones : bienFormada «BOE-A-2023-6084» = true ∧ fallos «BOE-A-2023-6084» = [] := by
  decide +kernel

/-- Orden ISM/230/2023, de 6 de marzo, por la que se regula el sistema de reconocimiento de méritos en materia de inclusión y migraciones. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-6188» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, none, false⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨3, 16777216000, none, false⟩]

/-- Orden ISM/230/2023, de 6 de marzo, por la que se regula el sistema de reconocimiento de méritos en materia de inclusión y migraciones.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-6188».remisiones : bienFormada «BOE-A-2023-6188» = true ∧ fallos «BOE-A-2023-6188» = [] := by
  decide +kernel

/-- Real Decreto-ley 1/2023, de 10 de enero, de medidas urgentes en materia de incentivos a la contratación laboral y mejora de la protección social de las personas artistas. (Real Decreto-ley; texto consolidado actualizado el 23/11/2026) -/
def «BOE-A-2023-625» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 2097152000, some 2, false⟩,
    ⟨4, 2097152000, some 2, false⟩,
    ⟨20, 2097152000, some 2, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨28, 8388608000, some 1, false⟩,
    ⟨58, 8388608000, some 1, false⟩,
    ⟨9, 12582912000, none, false⟩,
    ⟨21, 12582912000, none, false⟩,
    ⟨24, 12582912000, none, false⟩,
    ⟨25, 12582912000, none, false⟩,
    ⟨26, 12582912000, none, false⟩,
    ⟨36, 16777216000, none, false⟩,
    ⟨37, 16777216000, none, false⟩,
    ⟨38, 16777216000, none, false⟩,
    ⟨39, 16777216000, none, false⟩,
    ⟨40, 16777216000, none, false⟩,
    ⟨53, 16777216000, none, false⟩,
    ⟨61, 16777216000, none, false⟩,
    ⟨6, 18874368000, none, false⟩,
    ⟨7, 18874368000, none, false⟩,
    ⟨18, 18874368000, none, false⟩,
    ⟨27, 20971520000, none, false⟩,
    ⟨41, 23068672000, some 1, false⟩,
    ⟨43, 23068672000, some 1, false⟩,
    ⟨44, 23068672000, some 1, false⟩,
    ⟨46, 23068672000, some 1, false⟩,
    ⟨47, 23068672000, some 3, false⟩,
    ⟨19, 25165824000, none, false⟩,
    ⟨5, 27262976000, none, false⟩,
    ⟨48, 29360128000, none, false⟩,
    ⟨8, 35651584000, none, false⟩,
    ⟨22, 35651584000, some 1, false⟩,
    ⟨23, 35651584000, some 1, false⟩,
    ⟨51, 35651584000, some 1, false⟩,
    ⟨10, 37748736000, none, false⟩,
    ⟨13, 37748736000, none, false⟩,
    ⟨52, 37748736000, some 1, false⟩,
    ⟨11, 39845888000, none, false⟩,
    ⟨14, 39845888000, none, false⟩,
    ⟨17, 48234496000, none, false⟩,
    ⟨16, 54525952000, none, false⟩,
    ⟨3, 56623104000, none, false⟩,
    ⟨59, 60817408000, none, false⟩,
    ⟨12, 62914560000, none, false⟩,
    ⟨15, 62914560000, none, false⟩,
    ⟨49, 65011712000, none, false⟩,
    ⟨30, 75497472000, some 1, false⟩,
    ⟨31, 75497472000, some 2, false⟩,
    ⟨32, 75497472000, none, false⟩,
    ⟨33, 75497472000, some 2, false⟩,
    ⟨34, 75497472000, none, false⟩,
    ⟨54, 75497472000, none, true⟩,
    ⟨35, 77594624000, none, false⟩,
    ⟨42, 77594624000, none, false⟩,
    ⟨45, 77594624000, none, true⟩,
    ⟨50, 77594624000, none, false⟩,
    ⟨55, 77594624000, none, true⟩,
    ⟨29, 79691776000, none, false⟩,
    ⟨56, 79691776000, none, true⟩,
    ⟨57, 81788928000, none, true⟩,
    ⟨60, 88080384000, none, false⟩]

/-- Real Decreto-ley 1/2023, de 10 de enero, de medidas urgentes en materia de incentivos a la contratación laboral y mejora de la protección social de las personas artistas.

62 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-625».remisiones : bienFormada «BOE-A-2023-625» = true ∧ fallos «BOE-A-2023-625» = [] := by
  decide +kernel

/-- Real Decreto 3/2023, de 10 de enero, por el que se establecen los criterios técnico-sanitarios de la calidad del agua de consumo, su control y suministro. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-628» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, false⟩,
    ⟨1, 4194304000, some 2, false⟩,
    ⟨2, 4194304000, some 1, false⟩,
    ⟨29, 4194304000, none, false⟩,
    ⟨19, 12582912000, none, false⟩,
    ⟨20, 12582912000, some 2, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨27, 16777216000, none, false⟩,
    ⟨11, 27262976000, none, false⟩,
    ⟨15, 27262976000, none, false⟩,
    ⟨49, 27262976000, none, false⟩,
    ⟨44, 29360128000, none, false⟩,
    ⟨66, 29360128000, none, true⟩,
    ⟨12, 35651584000, none, false⟩,
    ⟨35, 39845888000, none, false⟩,
    ⟨40, 39845888000, none, false⟩,
    ⟨25, 41943040000, none, false⟩,
    ⟨26, 41943040000, none, false⟩,
    ⟨33, 41943040000, none, false⟩,
    ⟨16, 48234496000, none, false⟩,
    ⟨17, 48234496000, none, false⟩,
    ⟨18, 48234496000, none, false⟩,
    ⟨21, 48234496000, none, false⟩,
    ⟨22, 48234496000, none, false⟩,
    ⟨47, 48234496000, none, false⟩,
    ⟨58, 48234496000, none, false⟩,
    ⟨72, 48234496000, none, false⟩,
    ⟨59, 50331648000, none, false⟩,
    ⟨48, 52428800000, none, false⟩,
    ⟨14, 54525952000, none, false⟩,
    ⟨3, 58720256000, none, false⟩,
    ⟨23, 58720256000, none, false⟩,
    ⟨24, 58720256000, some 6, false⟩,
    ⟨4, 60817408000, none, false⟩,
    ⟨5, 62914560000, none, false⟩,
    ⟨53, 65011712000, none, false⟩,
    ⟨56, 73400320000, none, false⟩,
    ⟨61, 73400320000, none, false⟩,
    ⟨62, 73400320000, none, false⟩,
    ⟨63, 73400320000, none, false⟩,
    ⟨64, 73400320000, none, false⟩,
    ⟨67, 73400320000, none, false⟩,
    ⟨69, 73400320000, none, false⟩,
    ⟨70, 73400320000, none, false⟩,
    ⟨31, 90177536000, none, false⟩,
    ⟨30, 92274688000, none, false⟩,
    ⟨32, 92274688000, none, false⟩,
    ⟨54, 92274688000, none, true⟩,
    ⟨73, 92274688000, none, false⟩,
    ⟨79, 92274688000, none, false⟩,
    ⟨82, 92274688000, none, false⟩,
    ⟨83, 92274688000, some 4, false⟩,
    ⟨84, 92274688000, none, false⟩,
    ⟨85, 92274688000, some 1, false⟩,
    ⟨86, 92274688000, some 1, false⟩,
    ⟨74, 100663296000, none, false⟩,
    ⟨76, 100663296000, none, false⟩,
    ⟨28, 102760448000, none, false⟩,
    ⟨75, 102760448000, none, false⟩,
    ⟨77, 102760448000, none, false⟩,
    ⟨46, 104857600000, none, false⟩,
    ⟨39, 106954752000, none, false⟩,
    ⟨41, 106954752000, none, false⟩,
    ⟨43, 106954752000, none, false⟩,
    ⟨45, 106954752000, none, false⟩,
    ⟨78, 106954752000, none, false⟩,
    ⟨34, 113246208000, none, false⟩,
    ⟨36, 113246208000, none, false⟩,
    ⟨42, 115343360000, none, false⟩,
    ⟨37, 117440512000, none, false⟩,
    ⟨50, 117440512000, none, false⟩,
    ⟨57, 119537664000, some 2, false⟩,
    ⟨65, 119537664000, some 2, false⟩,
    ⟨71, 119537664000, some 2, false⟩,
    ⟨13, 123731968000, none, false⟩,
    ⟨68, 123731968000, none, true⟩,
    ⟨6, 127926272000, none, false⟩,
    ⟨38, 130023424000, none, false⟩,
    ⟨7, 132120576000, some 1, false⟩,
    ⟨60, 134217728000, none, false⟩,
    ⟨80, 134217728000, none, false⟩,
    ⟨81, 134217728000, none, false⟩,
    ⟨52, 136314880000, some 1, false⟩,
    ⟨8, 138412032000, none, false⟩,
    ⟨10, 140509184000, none, false⟩,
    ⟨51, 144703488000, none, false⟩,
    ⟨55, 153092096000, none, true⟩]

/-- Real Decreto 3/2023, de 10 de enero, por el que se establecen los criterios técnico-sanitarios de la calidad del agua de consumo, su control y suministro.

87 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-628».remisiones : bienFormada «BOE-A-2023-628» = true ∧ fallos «BOE-A-2023-628» = [] := by
  decide +kernel

/-- Real Decreto 173/2023, de 14 de marzo, por el que se regula la formación y carrera militar de Su Alteza Real la Princesa de Asturias, doña Leonor de Borbón y Ortiz. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-6731» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Real Decreto 173/2023, de 14 de marzo, por el que se regula la formación y carrera militar de Su Alteza Real la Princesa de Asturias, doña Leonor de Borbón y Ortiz.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-6731».remisiones : bienFormada «BOE-A-2023-6731» = true ∧ fallos «BOE-A-2023-6731» = [] := by
  decide +kernel

/-- Real Decreto 12/2023, de 17 de enero, por el que se aprueba el Reglamento que desarrolla las normas de control sobre el tabaco crudo y su régimen sancionador. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-6732» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := []

/-- Real Decreto 12/2023, de 17 de enero, por el que se aprueba el Reglamento que desarrolla las normas de control sobre el tabaco crudo y su régimen sancionador.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-6732».remisiones : bienFormada «BOE-A-2023-6732» = true ∧ fallos «BOE-A-2023-6732» = [] := by
  decide +kernel

/-- Real Decreto 176/2023, de 14 de marzo, por el que se desarrollan entornos más seguros de juego. (Real Decreto; texto consolidado actualizado el 25/06/2026) -/
def «BOE-A-2023-6735» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩]
  citas := [
    ⟨25, 10485760000, none, true⟩,
    ⟨26, 12582912000, none, true⟩,
    ⟨27, 14680064000, none, true⟩,
    ⟨24, 16777216000, none, true⟩,
    ⟨9, 18874368000, some 1, false⟩,
    ⟨11, 18874368000, some 1, false⟩,
    ⟨28, 18874368000, none, true⟩,
    ⟨29, 20971520000, none, true⟩,
    ⟨13, 25165824000, none, false⟩,
    ⟨35, 27262976000, none, false⟩,
    ⟨36, 29360128000, none, false⟩,
    ⟨37, 31457280000, none, false⟩,
    ⟨8, 33554432000, none, false⟩,
    ⟨10, 33554432000, none, false⟩,
    ⟨38, 33554432000, none, false⟩,
    ⟨30, 35651584000, some 2, false⟩,
    ⟨39, 35651584000, none, false⟩,
    ⟨12, 37748736000, none, false⟩,
    ⟨0, 39845888000, none, false⟩,
    ⟨18, 39845888000, none, false⟩,
    ⟨1, 44040192000, none, false⟩,
    ⟨19, 44040192000, none, false⟩,
    ⟨31, 44040192000, none, false⟩,
    ⟨40, 44040192000, none, false⟩,
    ⟨2, 46137344000, none, false⟩,
    ⟨3, 48234496000, none, false⟩,
    ⟨41, 48234496000, none, false⟩,
    ⟨4, 50331648000, none, false⟩,
    ⟨33, 50331648000, none, false⟩,
    ⟨34, 50331648000, some 3, false⟩,
    ⟨22, 52428800000, none, false⟩,
    ⟨14, 54525952000, none, false⟩,
    ⟨16, 54525952000, none, false⟩,
    ⟨20, 56623104000, none, false⟩,
    ⟨5, 62914560000, none, false⟩,
    ⟨15, 62914560000, none, false⟩,
    ⟨17, 62914560000, none, false⟩,
    ⟨21, 62914560000, none, false⟩,
    ⟨32, 62914560000, none, false⟩,
    ⟨42, 62914560000, none, false⟩,
    ⟨6, 65011712000, none, false⟩,
    ⟨23, 71303168000, none, false⟩,
    ⟨7, 73400320000, none, false⟩]

/-- Real Decreto 176/2023, de 14 de marzo, por el que se desarrollan entornos más seguros de juego.

43 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-6735».remisiones : bienFormada «BOE-A-2023-6735» = true ∧ fallos «BOE-A-2023-6735» = [] := by
  decide +kernel

/-- Real Decreto-ley 2/2023, de 16 de marzo, de medidas urgentes para la ampliación de derechos de los pensionistas, la reducción de la brecha de género y el establecimiento de un nuevo marco de sostenibilidad del sistema público de pensiones. (Real Decreto-ley; texto consolidado actualizado el 10/06/2026) -/
def «BOE-A-2023-6967» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := [
    ⟨0, 121634816000, some 2, false⟩,
    ⟨6, 121634816000, some 5, false⟩,
    ⟨7, 123731968000, none, false⟩,
    ⟨8, 125829120000, none, false⟩,
    ⟨1, 171966464000, some 4, false⟩,
    ⟨9, 171966464000, some 4, false⟩,
    ⟨5, 266338304064, none, false⟩,
    ⟨2, 354418688000, none, false⟩,
    ⟨11, 354418688000, some 1, false⟩,
    ⟨3, 356515840000, none, false⟩,
    ⟨12, 356515840000, none, false⟩,
    ⟨4, 364904448000, none, false⟩,
    ⟨13, 364904448000, none, false⟩,
    ⟨10, 497025024000, none, false⟩,
    ⟨14, 520093696000, some 1, false⟩]

/-- Real Decreto-ley 2/2023, de 16 de marzo, de medidas urgentes para la ampliación de derechos de los pensionistas, la reducción de la brecha de género y el establecimiento de un nuevo marco de sostenibilidad del sistema público de pensiones.

15 remisiones internas, 15 no resuelven (norma modificadora):
* cita 0: Disposición transitoria primera → «artículo 58.2» (implícita): `articuloNoExiste`
* cita 6: Disposición final décima → «artículos 58.5, 59, 60, 82.4.b), 237» (implícita): `articuloNoExiste`
* cita 7: Disposición final décima → «artículos 58.5, 59, 60, 82.4.b), 237» (implícita): `articuloNoExiste`
* cita 8: Disposición final décima → «artículos 58.5, 59, 60, 82.4.b), 237» (implícita): `articuloNoExiste`
* cita 1: Disposición transitoria cuarta → «artículos 82.4.b), 169, 170, 174» (implícita): `articuloNoExiste`
* cita 9: Disposición final décima → «artículos 58.5, 59, 60, 82.4.b), 237» (implícita): `articuloNoExiste`
* cita 5: Disposición final décima → «artículo 127 bis» (implícita): `articuloNoExiste`
* cita 2: Disposición transitoria cuarta → «artículos 82.4.b), 169, 170, 174» (implícita): `articuloNoExiste`
* cita 11: Disposición final décima → «artículos 169.1.b), 170, 174, 248.1.b)» (implícita): `articuloNoExiste`
* cita 3: Disposición transitoria cuarta → «artículos 82.4.b), 169, 170, 174» (implícita): `articuloNoExiste`
* cita 12: Disposición final décima → «artículos 169.1.b), 170, 174, 248.1.b)» (implícita): `articuloNoExiste`
* cita 4: Disposición transitoria cuarta → «artículos 82.4.b), 169, 170, 174» (implícita): `articuloNoExiste`
* cita 13: Disposición final décima → «artículos 169.1.b), 170, 174, 248.1.b)» (implícita): `articuloNoExiste`
* cita 10: Disposición final décima → «artículos 58.5, 59, 60, 82.4.b), 237» (implícita): `articuloNoExiste`
* cita 14: Disposición final décima → «artículos 169.1.b), 170, 174, 248.1.b)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-6967».remisiones : bienFormada «BOE-A-2023-6967» = true ∧ fallos «BOE-A-2023-6967» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨11, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨12, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨13, .articuloNoExiste⟩,
      ⟨10, .articuloNoExiste⟩,
      ⟨14, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 5/2023, de 17 de marzo, de pesca sostenible e investigación pesquera. (Ley; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-2023-7052» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨115343360000, [], false, true⟩]
  citas := [
    ⟨15, 14680064000, none, false⟩,
    ⟨16, 14680064000, some 4, false⟩,
    ⟨17, 18874368000, none, false⟩,
    ⟨18, 18874368000, some 4, false⟩,
    ⟨1, 35651584000, some 2, false⟩,
    ⟨12, 48234496000, some 3, true⟩,
    ⟨13, 52428800000, none, true⟩,
    ⟨2, 54525952000, none, false⟩,
    ⟨14, 60817408000, none, true⟩,
    ⟨0, 67108864000, none, false⟩,
    ⟨9, 67108864000, none, false⟩,
    ⟨10, 67108864000, some 2, false⟩,
    ⟨11, 67108864000, none, false⟩,
    ⟨5, 71303168000, none, false⟩,
    ⟨7, 71303168000, some 1, false⟩,
    ⟨4, 73400320000, some 3, false⟩,
    ⟨6, 75497472000, none, false⟩,
    ⟨8, 75497472000, none, false⟩,
    ⟨3, 113246208000, some 4, true⟩]

/-- Ley 5/2023, de 17 de marzo, de pesca sostenible e investigación pesquera.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-7052».remisiones : bienFormada «BOE-A-2023-7052» = true ∧ fallos «BOE-A-2023-7052» = [] := by
  decide +kernel

/-- Ley 6/2023, de 17 de marzo, de los Mercados de Valores y de los Servicios de Inversión. (Ley; texto consolidado actualizado el 06/11/2026) -/
def «BOE-A-2023-7053» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [1, 2, 3], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [1, 2], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [1, 2], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨207618048000, [1, 2, 3], false, true⟩,
    ⟨209715200000, [1, 2, 3], false, true⟩,
    ⟨211812352000, [1, 2, 3], false, true⟩,
    ⟨213909504000, [1, 2, 3], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [1, 2, 3], false, true⟩,
    ⟨220200960000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨222298112000, [1, 2], false, true⟩,
    ⟨224395264000, [1, 2], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [1, 2, 3], false, true⟩,
    ⟨230686720000, [1, 2, 3], false, true⟩,
    ⟨232783872000, [1, 2, 3], false, true⟩,
    ⟨234881024000, [1, 2, 3, 4], false, true⟩,
    ⟨236978176000, [1, 2, 3, 4], false, true⟩,
    ⟨239075328000, [1, 2, 3, 4], false, true⟩,
    ⟨241172480000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨243269632000, [1, 2, 3], false, true⟩,
    ⟨245366784000, [1, 2, 3, 4], false, true⟩,
    ⟨247463936000, [1, 2, 3], false, true⟩,
    ⟨249561088000, [1, 2], false, true⟩,
    ⟨251658240000, [1, 2], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [1, 2, 3], false, true⟩,
    ⟨257949696000, [1, 2, 3, 4], false, true⟩,
    ⟨260046848000, [1, 2, 3, 4], false, true⟩,
    ⟨262144000000, [1, 2, 3], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [1, 2], false, true⟩,
    ⟨268435456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨270532608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨272629760000, [1, 2, 3, 4], false, true⟩,
    ⟨274726912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨276824064000, [1, 2, 3], false, true⟩,
    ⟨278921216000, [1, 2], false, true⟩,
    ⟨281018368000, [1, 2, 3], false, true⟩,
    ⟨283115520000, [], false, true⟩,
    ⟨285212672000, [], false, true⟩,
    ⟨287309824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨289406976000, [1, 2, 3, 4], false, true⟩,
    ⟨291504128000, [], false, true⟩,
    ⟨293601280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨295698432000, [], false, true⟩,
    ⟨297795584000, [1, 2], false, true⟩,
    ⟨299892736000, [1, 2, 3], false, true⟩,
    ⟨301989888000, [1, 2], false, true⟩,
    ⟨304087040000, [1, 2, 3], false, true⟩,
    ⟨306184192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨308281344000, [1, 2], false, true⟩,
    ⟨310378496000, [1, 2, 3], false, true⟩,
    ⟨312475648000, [1, 2, 3], false, true⟩,
    ⟨314572800000, [1, 2, 3], false, true⟩,
    ⟨316669952000, [1, 2, 3, 4], false, true⟩,
    ⟨318767104000, [1, 2], false, true⟩,
    ⟨320864256000, [1, 2, 3], false, true⟩,
    ⟨322961408000, [1, 2], false, true⟩,
    ⟨325058560000, [], false, true⟩,
    ⟨327155712000, [], false, true⟩,
    ⟨329252864000, [1, 2], false, true⟩,
    ⟨331350016000, [1, 2, 3], false, true⟩,
    ⟨333447168000, [1, 2], false, true⟩,
    ⟨335544320000, [], false, true⟩,
    ⟨337641472000, [], false, true⟩,
    ⟨339738624000, [], false, true⟩,
    ⟨341835776000, [1, 2, 3], false, true⟩,
    ⟨343932928000, [1, 2, 3], false, true⟩,
    ⟨346030080000, [1, 2, 3, 4], false, true⟩,
    ⟨348127232000, [1, 2, 3], false, true⟩,
    ⟨350224384000, [1, 2, 3], false, true⟩,
    ⟨352321536000, [1, 2], false, true⟩,
    ⟨354418688000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨356515840000, [1, 2], false, true⟩,
    ⟨358612992000, [], false, true⟩,
    ⟨360710144000, [1, 2], false, true⟩,
    ⟨362807296000, [1, 2], false, true⟩,
    ⟨364904448000, [], false, true⟩,
    ⟨367001600000, [1, 2, 3], false, true⟩,
    ⟨369098752000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨371195904000, [1, 2, 3], false, true⟩,
    ⟨373293056000, [1, 2, 3], false, true⟩,
    ⟨375390208000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨377487360000, [1, 2], false, true⟩,
    ⟨379584512000, [1, 2, 3, 4], false, true⟩,
    ⟨381681664000, [1, 2], false, true⟩,
    ⟨383778816000, [1, 2, 3, 4], false, true⟩,
    ⟨385875968000, [1, 2, 3, 4], false, true⟩,
    ⟨387973120000, [1, 2, 3, 4], false, true⟩,
    ⟨390070272000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨392167424000, [1, 2, 3, 4], false, true⟩,
    ⟨394264576000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨396361728000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨398458880000, [1, 2, 3, 4], false, true⟩,
    ⟨400556032000, [1, 2], false, true⟩,
    ⟨402653184000, [], false, true⟩,
    ⟨404750336000, [], false, true⟩,
    ⟨406847488000, [1, 2], false, true⟩,
    ⟨408944640000, [1, 2], false, true⟩,
    ⟨411041792000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨413138944000, [], false, true⟩,
    ⟨415236096000, [1, 2], false, true⟩,
    ⟨417333248000, [1, 2, 3, 4], false, true⟩,
    ⟨419430400000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨421527552000, [1, 2, 3], false, true⟩,
    ⟨423624704000, [1, 2, 3], false, true⟩,
    ⟨425721856000, [], false, true⟩,
    ⟨427819008000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨429916160000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨432013312000, [], false, true⟩,
    ⟨434110464000, [], false, true⟩,
    ⟨436207616000, [1, 2, 3], false, true⟩,
    ⟨438304768000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨440401920000, [], false, true⟩,
    ⟨442499072000, [1, 2, 3], false, true⟩,
    ⟨444596224000, [1, 2, 3], false, true⟩,
    ⟨446693376000, [], false, true⟩,
    ⟨448790528000, [1, 2], false, true⟩,
    ⟨450887680000, [1, 2, 3], false, true⟩,
    ⟨452984832000, [1, 2, 3, 4], false, true⟩,
    ⟨455081984000, [1, 2], false, true⟩,
    ⟨457179136000, [1, 2, 3], false, true⟩,
    ⟨459276288000, [1, 2, 3], false, true⟩,
    ⟨461373440000, [1, 2, 3], false, true⟩,
    ⟨463470592000, [], false, true⟩,
    ⟨465567744000, [1, 2], false, true⟩,
    ⟨467664896000, [1, 2], false, true⟩,
    ⟨469762048000, [1, 2, 3], false, true⟩,
    ⟨471859200000, [1, 2, 3], false, true⟩,
    ⟨473956352000, [], false, true⟩,
    ⟨476053504000, [], false, true⟩,
    ⟨478150656000, [1, 2], false, true⟩,
    ⟨480247808000, [], false, true⟩,
    ⟨482344960000, [1, 2], false, true⟩,
    ⟨484442112000, [], false, true⟩,
    ⟨486539264000, [1, 2, 3], false, true⟩,
    ⟨488636416000, [1, 2, 3, 4], false, true⟩,
    ⟨490733568000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨492830720000, [1, 2], false, true⟩,
    ⟨494927872000, [1, 2], false, true⟩,
    ⟨497025024000, [], false, true⟩,
    ⟨499122176000, [], false, true⟩,
    ⟨501219328000, [], false, true⟩,
    ⟨503316480000, [], false, true⟩,
    ⟨505413632000, [1, 2, 3], false, true⟩,
    ⟨507510784000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨509607936000, [], false, true⟩,
    ⟨511705088000, [1, 2], false, true⟩,
    ⟨513802240000, [1, 2], false, true⟩,
    ⟨515899392000, [1, 2, 3], false, true⟩,
    ⟨517996544000, [], false, true⟩,
    ⟨520093696000, [1, 2, 3], false, true⟩,
    ⟨522190848000, [1, 2, 3, 4], false, true⟩,
    ⟨524288000000, [1, 2, 3], false, true⟩,
    ⟨526385152000, [], false, true⟩,
    ⟨528482304000, [1, 2, 3], false, true⟩,
    ⟨530579456000, [], false, true⟩,
    ⟨532676608000, [1, 2], false, true⟩,
    ⟨534773760000, [1, 2, 3, 4], false, true⟩,
    ⟨536870912000, [], false, true⟩,
    ⟨538968064000, [1, 2, 3, 4], false, true⟩,
    ⟨541065216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨543162368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨545259520000, [1, 2, 3], false, true⟩,
    ⟨547356672000, [1, 2], false, true⟩,
    ⟨549453824000, [1, 2, 3], false, true⟩,
    ⟨551550976000, [1, 2], false, true⟩,
    ⟨553648128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨555745280000, [], false, true⟩,
    ⟨557842432000, [1, 2], false, true⟩,
    ⟨559939584000, [1, 2], false, true⟩,
    ⟨562036736000, [1, 2, 3, 4], false, true⟩,
    ⟨564133888000, [1, 2], false, true⟩,
    ⟨566231040000, [1, 2, 3], false, true⟩,
    ⟨568328192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨570425344000, [], false, true⟩,
    ⟨572522496000, [1, 2, 3], false, true⟩,
    ⟨574619648000, [1, 2, 3, 4], false, true⟩,
    ⟨576716800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨578813952000, [1, 2], false, true⟩,
    ⟨580911104000, [1, 2], false, true⟩,
    ⟨583008256000, [1, 2, 3, 4], false, true⟩,
    ⟨585105408000, [1, 2], false, true⟩,
    ⟨587202560000, [1, 2], false, true⟩,
    ⟨589299712000, [1, 2], false, true⟩,
    ⟨591396864000, [1, 2], false, true⟩,
    ⟨593494016000, [1, 2], false, true⟩,
    ⟨595591168000, [1, 2], false, true⟩,
    ⟨597688320000, [1, 2, 3], false, true⟩,
    ⟨599785472000, [1, 2, 3, 4], false, true⟩,
    ⟨601882624000, [1, 2], false, true⟩,
    ⟨603979776000, [1, 2], false, true⟩,
    ⟨606076928000, [1, 2], false, true⟩,
    ⟨608174080000, [1, 2], false, true⟩,
    ⟨610271232000, [1, 2], false, true⟩,
    ⟨612368384000, [1, 2], false, true⟩,
    ⟨614465536000, [1, 2], false, true⟩,
    ⟨616562688000, [1, 2], false, true⟩,
    ⟨618659840000, [1, 2], false, true⟩,
    ⟨620756992000, [1, 2], false, true⟩,
    ⟨622854144000, [1, 2], false, true⟩,
    ⟨624951296000, [1, 2], false, true⟩,
    ⟨627048448000, [1, 2], false, true⟩,
    ⟨629145600000, [1, 2], false, true⟩,
    ⟨631242752000, [1, 2], false, true⟩,
    ⟨633339904000, [1, 2], false, true⟩,
    ⟨635437056000, [1, 2], false, true⟩,
    ⟨637534208000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨639631360000, [1, 2], false, true⟩,
    ⟨641728512000, [1, 2], false, true⟩,
    ⟨643825664000, [1, 2], false, true⟩,
    ⟨645922816000, [1, 2], false, true⟩,
    ⟨648019968000, [1, 2], false, true⟩,
    ⟨648019968064, [1, 2], false, true⟩,
    ⟨650117120000, [], false, true⟩,
    ⟨652214272000, [1, 2, 3], false, true⟩,
    ⟨654311424000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨656408576000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨658505728000, [], false, true⟩,
    ⟨660602880000, [], false, true⟩,
    ⟨662700032000, [1, 2, 3, 4], false, true⟩,
    ⟨664797184000, [1, 2, 3], false, true⟩,
    ⟨666894336000, [1, 2, 3], false, true⟩,
    ⟨668991488000, [1, 2, 3], false, true⟩,
    ⟨671088640000, [1, 2, 3], false, true⟩,
    ⟨673185792000, [1, 2, 3], false, true⟩,
    ⟨675282944000, [1, 2, 3], false, true⟩,
    ⟨677380096000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨679477248000, [1, 2, 3], false, true⟩,
    ⟨681574400000, [1, 2, 3], false, true⟩,
    ⟨683671552000, [], false, true⟩,
    ⟨685768704000, [], false, true⟩,
    ⟨687865856000, [1, 2], false, true⟩,
    ⟨689963008000, [1, 2, 3], false, true⟩,
    ⟨692060160000, [], false, true⟩,
    ⟨694157312000, [1, 2, 3], false, true⟩,
    ⟨696254464000, [1, 2, 3, 4], false, true⟩,
    ⟨698351616000, [1, 2], false, true⟩,
    ⟨700448768000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨702545920000, [], false, true⟩,
    ⟨704643072000, [], false, true⟩,
    ⟨706740224000, [], false, true⟩,
    ⟨708837376000, [1, 2, 3], false, true⟩,
    ⟨710934528000, [1, 2], false, true⟩,
    ⟨713031680000, [], false, true⟩,
    ⟨715128832000, [1, 2, 3], false, true⟩,
    ⟨717225984000, [1], false, true⟩,
    ⟨719323136000, [], false, true⟩,
    ⟨721420288000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨723517440000, [1, 2, 3], false, true⟩,
    ⟨725614592000, [1, 2], false, true⟩,
    ⟨727711744000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨729808896000, [1, 2], false, true⟩,
    ⟨731906048000, [1, 2, 3, 4], false, true⟩,
    ⟨734003200000, [1, 2, 3], false, true⟩,
    ⟨736100352000, [1, 2, 3], false, true⟩,
    ⟨738197504000, [1, 2], false, true⟩,
    ⟨740294656000, [1, 2, 3, 4], false, true⟩,
    ⟨742391808000, [1, 2], false, true⟩,
    ⟨744488960000, [1, 2], false, true⟩,
    ⟨746586112000, [1, 2], false, true⟩]
  citas := [
    ⟨637, 2097152000, none, false⟩,
    ⟨87, 4194304000, none, true⟩,
    ⟨104, 4194304000, none, false⟩,
    ⟨512, 4194304000, some 9, false⟩,
    ⟨633, 4194304000, none, false⟩,
    ⟨643, 4194304000, none, false⟩,
    ⟨701, 4194304000, some 1, true⟩,
    ⟨317, 6291456000, none, false⟩,
    ⟨437, 6291456000, none, false⟩,
    ⟨298, 8388608000, none, true⟩,
    ⟨460, 8388608000, some 3, false⟩,
    ⟨476, 8388608000, none, false⟩,
    ⟨485, 8388608000, none, false⟩,
    ⟨318, 10485760000, none, false⟩,
    ⟨3, 12582912000, some 5, false⟩,
    ⟨301, 12582912000, none, false⟩,
    ⟨302, 12582912000, none, false⟩,
    ⟨309, 12582912000, some 1, false⟩,
    ⟨319, 12582912000, none, false⟩,
    ⟨438, 12582912000, none, false⟩,
    ⟨530, 12582912000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨26, 14680064000, none, false⟩,
    ⟨27, 14680064000, none, false⟩,
    ⟨28, 14680064000, none, false⟩,
    ⟨303, 14680064000, none, false⟩,
    ⟨304, 14680064000, none, false⟩,
    ⟨320, 14680064000, none, false⟩,
    ⟨455, 14680064000, some 1, false⟩,
    ⟨531, 14680064000, none, false⟩,
    ⟨305, 16777216000, none, false⟩,
    ⟨322, 16777216000, none, false⟩,
    ⟨439, 16777216000, none, false⟩,
    ⟨306, 18874368000, none, false⟩,
    ⟨323, 18874368000, none, false⟩,
    ⟨366, 18874368000, none, false⟩,
    ⟨534, 18874368000, none, false⟩,
    ⟨324, 20971520000, none, false⟩,
    ⟨440, 20971520000, none, false⟩,
    ⟨486, 20971520000, none, false⟩,
    ⟨630, 20971520000, none, false⟩,
    ⟨325, 23068672000, none, false⟩,
    ⟨456, 23068672000, some 1, false⟩,
    ⟨457, 23068672000, some 3, false⟩,
    ⟨487, 23068672000, some 1, false⟩,
    ⟨488, 23068672000, some 2, false⟩,
    ⟨489, 23068672000, some 3, false⟩,
    ⟨509, 23068672000, some 1, false⟩,
    ⟨510, 23068672000, some 4, false⟩,
    ⟨547, 23068672000, some 1, false⟩,
    ⟨554, 23068672000, some 1, false⟩,
    ⟨555, 23068672000, none, false⟩,
    ⟨570, 23068672000, some 1, false⟩,
    ⟨571, 23068672000, some 4, false⟩,
    ⟨572, 23068672000, some 1, false⟩,
    ⟨573, 23068672000, some 2, false⟩,
    ⟨574, 23068672000, some 3, false⟩,
    ⟨589, 23068672000, some 1, false⟩,
    ⟨590, 23068672000, some 4, false⟩,
    ⟨591, 23068672000, some 1, false⟩,
    ⟨592, 23068672000, some 2, false⟩,
    ⟨593, 23068672000, some 3, false⟩,
    ⟨608, 23068672000, some 1, false⟩,
    ⟨609, 23068672000, some 4, false⟩,
    ⟨610, 23068672000, some 1, false⟩,
    ⟨611, 23068672000, none, false⟩,
    ⟨626, 23068672000, some 1, false⟩,
    ⟨627, 23068672000, some 4, false⟩,
    ⟨441, 25165824000, some 1, false⟩,
    ⟨490, 25165824000, none, false⟩,
    ⟨556, 25165824000, none, false⟩,
    ⟨575, 25165824000, none, false⟩,
    ⟨594, 25165824000, none, false⟩,
    ⟨612, 25165824000, none, false⟩,
    ⟨442, 27262976000, some 1, false⟩,
    ⟨491, 27262976000, none, false⟩,
    ⟨535, 27262976000, none, false⟩,
    ⟨557, 27262976000, none, false⟩,
    ⟨576, 27262976000, none, false⟩,
    ⟨595, 27262976000, none, false⟩,
    ⟨613, 27262976000, none, false⟩,
    ⟨326, 29360128000, none, false⟩,
    ⟨443, 29360128000, none, false⟩,
    ⟨492, 29360128000, none, false⟩,
    ⟨558, 29360128000, none, false⟩,
    ⟨577, 29360128000, none, false⟩,
    ⟨596, 29360128000, none, false⟩,
    ⟨614, 29360128000, none, false⟩,
    ⟨628, 29360128000, none, false⟩,
    ⟨638, 29360128000, none, false⟩,
    ⟨327, 31457280000, some 1, false⟩,
    ⟨444, 31457280000, none, false⟩,
    ⟨477, 31457280000, none, false⟩,
    ⟨480, 31457280000, some 4, false⟩,
    ⟨493, 31457280000, none, false⟩,
    ⟨559, 31457280000, none, false⟩,
    ⟨578, 31457280000, none, false⟩,
    ⟨597, 31457280000, none, false⟩,
    ⟨615, 31457280000, none, false⟩,
    ⟨629, 31457280000, none, false⟩,
    ⟨639, 31457280000, none, false⟩,
    ⟨640, 31457280000, none, false⟩,
    ⟨329, 33554432000, none, false⟩,
    ⟨494, 33554432000, none, false⟩,
    ⟨513, 33554432000, none, false⟩,
    ⟨516, 33554432000, none, false⟩,
    ⟨560, 33554432000, none, false⟩,
    ⟨579, 33554432000, none, false⟩,
    ⟨598, 33554432000, none, false⟩,
    ⟨616, 33554432000, none, false⟩,
    ⟨631, 33554432000, none, false⟩,
    ⟨641, 33554432000, none, false⟩,
    ⟨330, 35651584000, none, false⟩,
    ⟨365, 35651584000, some 11, false⟩,
    ⟨446, 35651584000, some 1, false⟩,
    ⟨632, 35651584000, none, false⟩,
    ⟨642, 35651584000, none, false⟩,
    ⟨11, 37748736000, none, false⟩,
    ⟨16, 37748736000, none, false⟩,
    ⟨24, 37748736000, none, false⟩,
    ⟨244, 37748736000, none, false⟩,
    ⟨331, 37748736000, none, false⟩,
    ⟨445, 37748736000, none, false⟩,
    ⟨634, 37748736000, none, false⟩,
    ⟨644, 37748736000, none, false⟩,
    ⟨8, 39845888000, some 4, false⟩,
    ⟨10, 39845888000, none, true⟩,
    ⟨231, 39845888000, none, false⟩,
    ⟨332, 39845888000, none, false⟩,
    ⟨635, 39845888000, none, false⟩,
    ⟨645, 39845888000, none, false⟩,
    ⟨333, 41943040000, some 1, false⟩,
    ⟨447, 41943040000, none, false⟩,
    ⟨449, 41943040000, some 1, false⟩,
    ⟨450, 41943040000, some 2, false⟩,
    ⟨636, 41943040000, none, false⟩,
    ⟨646, 41943040000, none, false⟩,
    ⟨14, 44040192000, none, false⟩,
    ⟨334, 44040192000, none, false⟩,
    ⟨448, 44040192000, none, false⟩,
    ⟨495, 44040192000, none, false⟩,
    ⟨561, 44040192000, none, false⟩,
    ⟨580, 44040192000, none, false⟩,
    ⟨599, 44040192000, none, false⟩,
    ⟨617, 44040192000, none, false⟩,
    ⟨13, 46137344000, none, false⟩,
    ⟨22, 46137344000, none, false⟩,
    ⟨297, 46137344000, none, false⟩,
    ⟨335, 46137344000, none, false⟩,
    ⟨475, 46137344000, some 2, false⟩,
    ⟨261, 48234496000, some 2, false⟩,
    ⟨336, 48234496000, none, false⟩,
    ⟨458, 48234496000, none, false⟩,
    ⟨496, 48234496000, none, false⟩,
    ⟨562, 48234496000, none, false⟩,
    ⟨581, 48234496000, none, false⟩,
    ⟨600, 48234496000, none, false⟩,
    ⟨618, 48234496000, none, false⟩,
    ⟨12, 50331648000, none, false⟩,
    ⟨18, 50331648000, some 2, true⟩,
    ⟨19, 50331648000, some 2, false⟩,
    ⟨20, 50331648000, some 2, false⟩,
    ⟨21, 50331648000, some 2, false⟩,
    ⟨478, 50331648000, some 3, false⟩,
    ⟨497, 50331648000, none, false⟩,
    ⟨563, 50331648000, none, false⟩,
    ⟨582, 50331648000, none, false⟩,
    ⟨601, 50331648000, none, false⟩,
    ⟨619, 50331648000, none, false⟩,
    ⟨463, 52428800000, some 1, false⟩,
    ⟨464, 52428800000, some 2, false⟩,
    ⟨498, 52428800000, none, false⟩,
    ⟨514, 52428800000, none, false⟩,
    ⟨564, 52428800000, none, false⟩,
    ⟨583, 52428800000, none, false⟩,
    ⟨602, 52428800000, none, false⟩,
    ⟨620, 52428800000, none, false⟩,
    ⟨451, 54525952000, none, false⟩,
    ⟨499, 54525952000, none, false⟩,
    ⟨519, 54525952000, none, false⟩,
    ⟨565, 54525952000, none, false⟩,
    ⟨584, 54525952000, none, false⟩,
    ⟨603, 54525952000, none, false⟩,
    ⟨621, 54525952000, none, false⟩,
    ⟨15, 56623104000, none, false⟩,
    ⟨337, 56623104000, none, false⟩,
    ⟨452, 56623104000, some 1, false⟩,
    ⟨500, 56623104000, none, false⟩,
    ⟨566, 56623104000, none, false⟩,
    ⟨585, 56623104000, none, false⟩,
    ⟨604, 56623104000, none, false⟩,
    ⟨622, 56623104000, none, false⟩,
    ⟨459, 58720256000, none, false⟩,
    ⟨501, 58720256000, some 1, false⟩,
    ⟨502, 58720256000, some 2, false⟩,
    ⟨567, 58720256000, none, false⟩,
    ⟨586, 58720256000, none, false⟩,
    ⟨605, 58720256000, none, false⟩,
    ⟨623, 58720256000, none, false⟩,
    ⟨702, 58720256000, none, true⟩,
    ⟨461, 60817408000, some 1, false⟩,
    ⟨462, 60817408000, some 2, false⟩,
    ⟨503, 60817408000, some 1, false⟩,
    ⟨504, 60817408000, some 2, false⟩,
    ⟨568, 60817408000, none, false⟩,
    ⟨587, 60817408000, none, false⟩,
    ⟨606, 60817408000, none, false⟩,
    ⟨624, 60817408000, none, false⟩,
    ⟨9, 62914560000, none, false⟩,
    ⟨466, 62914560000, some 1, false⟩,
    ⟨520, 62914560000, none, false⟩,
    ⟨17, 65011712000, none, false⟩,
    ⟨453, 65011712000, some 2, false⟩,
    ⟨454, 65011712000, some 3, false⟩,
    ⟨465, 65011712000, some 3, false⟩,
    ⟨262, 67108864000, some 1, false⟩,
    ⟨338, 67108864000, none, false⟩,
    ⟨521, 67108864000, none, false⟩,
    ⟨505, 71303168000, none, false⟩,
    ⟨506, 71303168000, none, false⟩,
    ⟨507, 71303168000, none, false⟩,
    ⟨569, 71303168000, none, false⟩,
    ⟨588, 71303168000, none, false⟩,
    ⟨607, 71303168000, none, false⟩,
    ⟨625, 71303168000, none, false⟩,
    ⟨29, 73400320000, none, true⟩,
    ⟨467, 73400320000, some 1, false⟩,
    ⟨468, 73400320000, some 3, false⟩,
    ⟨522, 73400320000, none, false⟩,
    ⟨307, 75497472000, none, false⟩,
    ⟨469, 75497472000, some 1, false⟩,
    ⟨470, 75497472000, some 3, false⟩,
    ⟨308, 77594624000, some 1, false⟩,
    ⟨471, 77594624000, some 1, false⟩,
    ⟨472, 77594624000, some 3, false⟩,
    ⟨523, 77594624000, none, false⟩,
    ⟨321, 79691776000, some 3, true⟩,
    ⟨328, 79691776000, some 3, true⟩,
    ⟨473, 83886080000, none, false⟩,
    ⟨260, 85983232000, some 1, false⟩,
    ⟨508, 85983232000, none, false⟩,
    ⟨511, 85983232000, none, false⟩,
    ⟨524, 85983232000, none, false⟩,
    ⟨474, 88080384000, none, false⟩,
    ⟨30, 90177536000, none, true⟩,
    ⟨339, 90177536000, none, false⟩,
    ⟨525, 90177536000, none, false⟩,
    ⟨697, 90177536000, none, true⟩,
    ⟨340, 94371840000, some 2, false⟩,
    ⟨341, 94371840000, some 4, false⟩,
    ⟨342, 94371840000, some 3, false⟩,
    ⟨56, 96468992000, none, false⟩,
    ⟨343, 96468992000, none, false⟩,
    ⟨344, 98566144000, none, false⟩,
    ⟨518, 98566144000, some 1, false⟩,
    ⟨526, 98566144000, none, false⟩,
    ⟨345, 100663296000, none, false⟩,
    ⟨527, 100663296000, none, false⟩,
    ⟨528, 102760448000, none, false⟩,
    ⟨346, 104857600000, none, false⟩,
    ⟨347, 106954752000, none, false⟩,
    ⟨31, 109051904000, none, true⟩,
    ⟨349, 109051904000, none, false⟩,
    ⟨350, 111149056000, none, false⟩,
    ⟨529, 111149056000, none, false⟩,
    ⟨32, 113246208000, none, true⟩,
    ⟨351, 113246208000, some 2, false⟩,
    ⟨515, 113246208000, none, false⟩,
    ⟨517, 113246208000, none, false⟩,
    ⟨48, 119537664000, none, true⟩,
    ⟨353, 121634816000, some 2, false⟩,
    ⟨49, 123731968000, none, false⟩,
    ⟨137, 125829120000, none, false⟩,
    ⟨426, 125829120000, none, false⟩,
    ⟨432, 125829120000, some 1, false⟩,
    ⟨532, 125829120000, some 3, false⟩,
    ⟨533, 125829120000, some 4, false⟩,
    ⟨695, 125829120000, some 1, true⟩,
    ⟨50, 130023424000, none, false⟩,
    ⟨53, 130023424000, none, true⟩,
    ⟨58, 130023424000, none, false⟩,
    ⟨82, 130023424000, none, true⟩,
    ⟨310, 130023424000, some 4, false⟩,
    ⟨314, 130023424000, none, false⟩,
    ⟨354, 130023424000, some 3, true⟩,
    ⟨364, 130023424000, some 4, false⟩,
    ⟨355, 132120576000, some 3, false⟩,
    ⟨356, 132120576000, some 1, false⟩,
    ⟨51, 134217728000, none, true⟩,
    ⟨483, 134217728000, none, false⟩,
    ⟨352, 138412032000, none, false⟩,
    ⟨377, 142606336000, none, false⟩,
    ⟨52, 144703488000, some 2, false⟩,
    ⟨357, 146800640000, some 1, false⟩,
    ⟨536, 146800640000, some 1, false⟩,
    ⟨174, 150994944064, none, false⟩,
    ⟨358, 153092096000, some 2, false⟩,
    ⟨359, 153092096000, some 3, false⟩,
    ⟨378, 155189248000, none, false⟩,
    ⟨361, 157286400000, none, false⟩,
    ⟨362, 157286400000, some 3, false⟩,
    ⟨379, 157286400000, none, false⟩,
    ⟨360, 159383552000, none, false⟩,
    ⟨235, 161480704000, none, false⟩,
    ⟨667, 163577856000, none, false⟩,
    ⟨668, 165675008000, none, false⟩,
    ⟨479, 167772160000, none, false⟩,
    ⟨669, 167772160000, none, false⟩,
    ⟨657, 171966464000, none, false⟩,
    ⟨666, 171966464000, none, false⟩,
    ⟨703, 180355072000, none, true⟩,
    ⟨481, 182452224000, none, false⟩,
    ⟨138, 190840832000, none, false⟩,
    ⟨427, 190840832000, none, false⟩,
    ⟨696, 190840832000, none, true⟩,
    ⟨6, 192937984000, none, true⟩,
    ⟨428, 201326592000, none, false⟩,
    ⟨433, 201326592000, none, false⟩,
    ⟨59, 207618048000, none, false⟩,
    ⟨60, 207618048000, none, false⟩,
    ⟨63, 207618048000, none, false⟩,
    ⟨65, 207618048000, none, false⟩,
    ⟨67, 207618048000, none, false⟩,
    ⟨70, 207618048000, none, false⟩,
    ⟨61, 209715200000, none, false⟩,
    ⟨62, 209715200000, none, false⟩,
    ⟨64, 209715200000, none, false⟩,
    ⟨66, 209715200000, none, false⟩,
    ⟨68, 209715200000, none, false⟩,
    ⟨236, 213909504000, some 2, false⟩,
    ⟨71, 216006656000, none, false⟩,
    ⟨434, 216006656000, none, true⟩,
    ⟨69, 220200960000, none, false⟩,
    ⟨72, 220200960000, none, false⟩,
    ⟨238, 220200960000, none, false⟩,
    ⟨435, 220200960000, none, true⟩,
    ⟨73, 222298112000, none, false⟩,
    ⟨436, 222298112000, none, true⟩,
    ⟨74, 226492416000, none, false⟩,
    ⟨76, 226492416000, none, false⟩,
    ⟨79, 226492416000, none, false⟩,
    ⟨75, 230686720000, none, false⟩,
    ⟨80, 230686720000, none, false⟩,
    ⟨77, 236978176000, none, false⟩,
    ⟨482, 239075328000, none, false⟩,
    ⟨484, 241172480000, none, false⟩,
    ⟨78, 245366784000, none, false⟩,
    ⟨423, 249561088000, none, false⟩,
    ⟨424, 251658240000, none, false⟩,
    ⟨152, 253755392000, none, true⟩,
    ⟨225, 253755392000, none, false⟩,
    ⟨425, 253755392000, none, false⟩,
    ⟨115, 260046848000, none, false⟩,
    ⟨85, 262144000000, none, false⟩,
    ⟨88, 262144000000, none, false⟩,
    ⟨90, 262144000000, some 1, false⟩,
    ⟨92, 262144000000, some 1, false⟩,
    ⟨94, 262144000000, some 1, false⟩,
    ⟨96, 262144000000, some 1, false⟩,
    ⟨102, 262144000000, none, false⟩,
    ⟨108, 262144000000, some 1, false⟩,
    ⟨156, 262144000000, none, false⟩,
    ⟨0, 264241152000, none, true⟩,
    ⟨2, 264241152000, none, true⟩,
    ⟨5, 264241152000, none, true⟩,
    ⟨86, 264241152000, none, false⟩,
    ⟨89, 264241152000, none, false⟩,
    ⟨91, 264241152000, none, false⟩,
    ⟨93, 264241152000, none, false⟩,
    ⟨95, 264241152000, none, false⟩,
    ⟨97, 264241152000, none, false⟩,
    ⟨103, 264241152000, none, false⟩,
    ⟨157, 264241152000, none, false⟩,
    ⟨171, 264241152000, none, false⟩,
    ⟨105, 266338304000, none, false⟩,
    ⟨228, 266338304000, none, false⟩,
    ⟨23, 268435456000, none, false⟩,
    ⟨81, 268435456000, some 1, true⟩,
    ⟨83, 268435456000, some 5, false⟩,
    ⟨84, 268435456000, some 5, false⟩,
    ⟨98, 268435456000, some 1, false⟩,
    ⟨106, 268435456000, some 1, true⟩,
    ⟨107, 268435456000, some 5, false⟩,
    ⟨109, 268435456000, none, false⟩,
    ⟨116, 268435456000, none, false⟩,
    ⟨120, 268435456000, some 5, false⟩,
    ⟨145, 268435456000, none, false⟩,
    ⟨254, 268435456000, none, false⟩,
    ⟨256, 268435456000, none, false⟩,
    ⟨229, 270532608000, none, false⟩,
    ⟨368, 270532608000, none, false⟩,
    ⟨370, 270532608000, none, false⟩,
    ⟨375, 270532608000, some 2, false⟩,
    ⟨119, 274726912000, none, false⟩,
    ⟨694, 274726912000, some 1, false⟩,
    ⟨110, 281018368000, none, false⟩,
    ⟨111, 281018368000, none, false⟩,
    ⟨112, 285212672000, none, false⟩,
    ⟨429, 291504128000, none, false⟩,
    ⟨141, 293601280000, none, false⟩,
    ⟨143, 293601280000, none, true⟩,
    ⟨158, 293601280000, none, false⟩,
    ⟨99, 299892736000, none, true⟩,
    ⟨373, 299892736000, some 1, false⟩,
    ⟨100, 301989888000, none, true⟩,
    ⟨136, 301989888000, none, false⟩,
    ⟨372, 301989888000, none, false⟩,
    ⟨101, 314572800000, none, true⟩,
    ⟨140, 320864256000, none, false⟩,
    ⟨430, 320864256000, some 1, false⟩,
    ⟨35, 322961408000, none, false⟩,
    ⟨57, 322961408000, none, false⟩,
    ⟨139, 322961408000, none, false⟩,
    ⟨125, 327155712000, none, false⟩,
    ⟨142, 327155712000, none, false⟩,
    ⟨123, 331350016000, some 1, false⟩,
    ⟨124, 331350016000, none, false⟩,
    ⟨431, 333447168000, none, false⟩,
    ⟨146, 337641472000, none, false⟩,
    ⟨113, 339738624000, none, false⟩,
    ⟨33, 341835776000, none, true⟩,
    ⟨118, 341835776000, none, false⟩,
    ⟨147, 341835776000, none, false⟩,
    ⟨34, 343932928000, none, true⟩,
    ⟨117, 343932928000, some 1, false⟩,
    ⟨148, 343932928000, none, false⟩,
    ⟨151, 343932928000, some 1, false⟩,
    ⟨391, 343932928000, none, false⟩,
    ⟨149, 346030080000, none, false⟩,
    ⟨376, 348127232000, none, false⟩,
    ⟨150, 350224384000, none, false⟩,
    ⟨121, 358612992000, none, false⟩,
    ⟨286, 358612992000, none, false⟩,
    ⟨289, 358612992000, none, false⟩,
    ⟨399, 358612992000, none, false⟩,
    ⟨267, 360710144000, none, false⟩,
    ⟨272, 360710144000, none, false⟩,
    ⟨7, 369098752000, some 2, true⟩,
    ⟨122, 369098752000, some 2, false⟩,
    ⟨165, 369098752000, none, false⟩,
    ⟨166, 369098752000, some 2, false⟩,
    ⟨257, 369098752000, none, false⟩,
    ⟨258, 369098752000, none, false⟩,
    ⟨259, 369098752000, some 3, false⟩,
    ⟨264, 369098752000, none, false⟩,
    ⟨268, 369098752000, none, false⟩,
    ⟨273, 369098752000, none, false⟩,
    ⟨386, 369098752000, some 2, false⟩,
    ⟨392, 369098752000, none, false⟩,
    ⟨128, 371195904000, none, false⟩,
    ⟨154, 371195904000, none, true⟩,
    ⟨290, 375390208000, none, false⟩,
    ⟨369, 383778816000, none, false⟩,
    ⟨390, 387973120000, none, false⟩,
    ⟨389, 390070272000, none, false⟩,
    ⟨704, 394264576000, some 1, true⟩,
    ⟨155, 398458880000, none, false⟩,
    ⟨126, 402653184000, none, false⟩,
    ⟨129, 402653184000, none, false⟩,
    ⟨132, 406847488000, none, false⟩,
    ⟨134, 406847488000, none, false⟩,
    ⟨159, 406847488000, none, false⟩,
    ⟨160, 406847488000, none, false⟩,
    ⟨161, 406847488000, none, false⟩,
    ⟨131, 408944640000, none, false⟩,
    ⟨133, 411041792000, none, false⟩,
    ⟨135, 411041792000, none, false⟩,
    ⟨417, 411041792000, some 2, false⟩,
    ⟨418, 411041792000, some 5, false⟩,
    ⟨419, 411041792000, some 6, false⟩,
    ⟨162, 413138944000, none, false⟩,
    ⟨187, 413138944000, none, false⟩,
    ⟨207, 413138944000, none, false⟩,
    ⟨413, 413138944000, none, false⟩,
    ⟨153, 415236096000, none, false⟩,
    ⟨173, 415236096000, none, false⟩,
    ⟨188, 415236096000, none, false⟩,
    ⟨208, 415236096000, none, false⟩,
    ⟨387, 415236096000, some 1, false⟩,
    ⟨163, 417333248000, none, false⟩,
    ⟨189, 417333248000, none, false⟩,
    ⟨209, 417333248000, none, false⟩,
    ⟨388, 417333248000, none, false⟩,
    ⟨36, 419430400000, none, false⟩,
    ⟨164, 419430400000, none, false⟩,
    ⟨167, 419430400000, some 3, false⟩,
    ⟨177, 419430400000, none, true⟩,
    ⟨190, 419430400000, none, false⟩,
    ⟨210, 419430400000, none, false⟩,
    ⟨414, 419430400000, none, false⟩,
    ⟨37, 421527552000, none, false⟩,
    ⟨38, 423624704000, none, false⟩,
    ⟨191, 423624704000, none, false⟩,
    ⟨39, 425721856000, none, false⟩,
    ⟨114, 425721856000, none, false⟩,
    ⟨178, 425721856000, none, false⟩,
    ⟨192, 425721856000, none, false⟩,
    ⟨40, 427819008000, none, false⟩,
    ⟨168, 427819008000, none, false⟩,
    ⟨175, 427819008000, none, true⟩,
    ⟨179, 427819008000, none, false⟩,
    ⟨193, 427819008000, none, false⟩,
    ⟨41, 429916160000, none, false⟩,
    ⟨172, 429916160000, none, false⟩,
    ⟨180, 429916160000, some 5, false⟩,
    ⟨194, 429916160000, none, false⟩,
    ⟨42, 432013312000, none, false⟩,
    ⟨195, 432013312000, none, false⟩,
    ⟨43, 434110464000, none, false⟩,
    ⟨181, 434110464000, none, false⟩,
    ⟨196, 434110464000, none, false⟩,
    ⟨182, 436207616000, none, false⟩,
    ⟨197, 436207616000, none, false⟩,
    ⟨415, 436207616000, none, false⟩,
    ⟨44, 438304768000, none, false⟩,
    ⟨183, 438304768000, none, false⟩,
    ⟨198, 438304768000, none, false⟩,
    ⟨420, 438304768000, none, false⟩,
    ⟨705, 438304768000, none, true⟩,
    ⟨45, 440401920000, none, false⟩,
    ⟨176, 440401920000, none, true⟩,
    ⟨184, 440401920000, none, false⟩,
    ⟨416, 440401920000, none, false⟩,
    ⟨169, 442499072000, some 2, false⟩,
    ⟨170, 442499072000, some 2, false⟩,
    ⟨185, 442499072000, some 3, false⟩,
    ⟨199, 442499072000, none, false⟩,
    ⟨200, 444596224000, none, false⟩,
    ⟨393, 444596224000, none, false⟩,
    ⟨201, 446693376000, none, false⟩,
    ⟨211, 446693376000, none, false⟩,
    ⟨394, 446693376000, none, false⟩,
    ⟨202, 448790528000, none, false⟩,
    ⟨212, 448790528000, none, false⟩,
    ⟨421, 448790528000, none, false⟩,
    ⟨203, 450887680000, none, false⟩,
    ⟨213, 450887680000, none, false⟩,
    ⟨204, 452984832000, none, false⟩,
    ⟨214, 452984832000, none, false⟩,
    ⟨698, 452984832000, none, false⟩,
    ⟨186, 455081984000, none, false⟩,
    ⟨205, 455081984000, none, false⟩,
    ⟨215, 455081984000, none, false⟩,
    ⟨422, 455081984000, none, false⟩,
    ⟨46, 457179136000, none, false⟩,
    ⟨216, 457179136000, none, false⟩,
    ⟨217, 457179136000, none, false⟩,
    ⟨54, 459276288000, none, false⟩,
    ⟨218, 459276288000, none, false⟩,
    ⟨223, 459276288000, some 2, false⟩,
    ⟨348, 459276288000, none, false⟩,
    ⟨219, 461373440000, none, false⟩,
    ⟨220, 463470592000, none, false⟩,
    ⟨224, 463470592000, none, false⟩,
    ⟨221, 465567744000, none, false⟩,
    ⟨47, 467664896000, none, false⟩,
    ⟨127, 467664896000, none, false⟩,
    ⟨130, 467664896000, none, false⟩,
    ⟨222, 467664896000, none, false⟩,
    ⟨237, 482344960000, none, false⟩,
    ⟨233, 486539264000, none, false⟩,
    ⟨234, 486539264000, some 1, false⟩,
    ⟨243, 486539264000, none, false⟩,
    ⟨245, 486539264000, none, false⟩,
    ⟨247, 486539264000, none, false⟩,
    ⟨248, 486539264000, some 1, false⟩,
    ⟨249, 486539264000, some 2, false⟩,
    ⟨252, 486539264000, some 1, false⟩,
    ⟨253, 486539264000, some 1, false⟩,
    ⟨255, 486539264000, some 1, false⟩,
    ⟨295, 486539264000, none, false⟩,
    ⟨296, 486539264000, some 1, false⟩,
    ⟨363, 486539264000, some 1, false⟩,
    ⟨367, 486539264000, some 1, false⟩,
    ⟨371, 486539264000, some 1, false⟩,
    ⟨374, 486539264000, some 1, false⟩,
    ⟨382, 486539264000, some 1, false⟩,
    ⟨383, 486539264000, some 1, false⟩,
    ⟨384, 486539264000, some 1, false⟩,
    ⟨400, 486539264000, some 1, false⟩,
    ⟨548, 486539264000, some 1, false⟩,
    ⟨553, 486539264000, some 1, false⟩,
    ⟨672, 486539264000, some 1, false⟩,
    ⟨673, 486539264000, some 1, false⟩,
    ⟨674, 486539264000, some 1, false⟩,
    ⟨246, 488636416000, none, false⟩,
    ⟨293, 488636416000, none, false⟩,
    ⟨693, 488636416000, none, false⟩,
    ⟨239, 490733568000, none, false⟩,
    ⟨240, 490733568000, some 3, false⟩,
    ⟨241, 490733568000, some 3, false⟩,
    ⟨242, 490733568000, none, false⟩,
    ⟨265, 490733568000, none, false⟩,
    ⟨299, 490733568000, some 3, false⟩,
    ⟨654, 490733568000, some 3, false⟩,
    ⟨269, 503316480000, none, false⟩,
    ⟨271, 503316480000, none, false⟩,
    ⟨274, 503316480000, none, false⟩,
    ⟨294, 503316480000, none, false⟩,
    ⟨232, 505413632000, none, false⟩,
    ⟨25, 515899392000, none, true⟩,
    ⟨250, 515899392000, none, true⟩,
    ⟨251, 515899392000, some 2, true⟩,
    ⟨395, 515899392000, some 1, false⟩,
    ⟨396, 515899392000, some 2, false⟩,
    ⟨398, 515899392000, some 3, false⟩,
    ⟨397, 517996544000, none, false⟩,
    ⟨385, 520093696000, none, false⟩,
    ⟨55, 528482304000, none, false⟩,
    ⟨281, 528482304000, none, false⟩,
    ⟨282, 528482304000, none, false⟩,
    ⟨284, 528482304000, none, false⟩,
    ⟨285, 528482304000, none, false⟩,
    ⟨230, 532676608000, none, true⟩,
    ⟨226, 534773760000, none, false⟩,
    ⟨227, 534773760000, none, false⟩,
    ⟨287, 534773760000, none, false⟩,
    ⟨288, 534773760000, none, false⟩,
    ⟨270, 538968064000, none, false⟩,
    ⟨276, 538968064000, some 2, false⟩,
    ⟨277, 538968064000, some 2, false⟩,
    ⟨278, 538968064000, some 2, false⟩,
    ⟨280, 538968064000, none, false⟩,
    ⟨291, 538968064000, none, false⟩,
    ⟨266, 541065216000, none, false⟩,
    ⟨292, 541065216000, none, false⟩,
    ⟨263, 547356672000, none, false⟩,
    ⟨275, 547356672000, none, false⟩,
    ⟨279, 547356672000, none, false⟩,
    ⟨283, 549453824000, none, false⟩,
    ⟨412, 549453824000, none, false⟩,
    ⟨206, 559939584000, none, false⟩,
    ⟨676, 570425344000, none, false⟩,
    ⟨300, 574619648000, some 3, false⟩,
    ⟨380, 599785472000, none, false⟩,
    ⟨311, 603979776000, none, false⟩,
    ⟨315, 603979776000, none, false⟩,
    ⟨550, 606076928000, none, false⟩,
    ⟨552, 606076928000, none, false⟩,
    ⟨381, 633339904000, none, false⟩,
    ⟨546, 633339904000, none, true⟩,
    ⟨312, 635437056000, none, false⟩,
    ⟨316, 635437056000, none, false⟩,
    ⟨313, 637534208000, none, false⟩,
    ⟨650, 637534208000, some 1, false⟩,
    ⟨651, 637534208000, some 3, false⟩,
    ⟨652, 637534208000, some 1, false⟩,
    ⟨653, 637534208000, some 3, false⟩,
    ⟨670, 637534208000, none, false⟩,
    ⟨671, 637534208000, none, false⟩,
    ⟨655, 643825664000, none, true⟩,
    ⟨656, 643825664000, some 1, true⟩,
    ⟨658, 643825664000, none, true⟩,
    ⟨659, 643825664000, some 1, true⟩,
    ⟨660, 643825664000, some 1, true⟩,
    ⟨661, 643825664000, some 1, true⟩,
    ⟨662, 643825664000, some 1, true⟩,
    ⟨663, 643825664000, none, true⟩,
    ⟨664, 643825664000, some 1, true⟩,
    ⟨665, 643825664000, some 1, true⟩,
    ⟨648, 654311424000, none, false⟩,
    ⟨649, 656408576000, none, false⟩,
    ⟨144, 692060160000, none, true⟩,
    ⟨675, 700448768000, some 3, false⟩,
    ⟨677, 700448768000, some 2, false⟩,
    ⟨678, 700448768000, some 3, false⟩,
    ⟨549, 702545920000, none, false⟩,
    ⟨551, 702545920000, none, false⟩,
    ⟨683, 715128832000, some 1, false⟩,
    ⟨679, 719323136000, none, false⟩,
    ⟨681, 721420288000, none, false⟩,
    ⟨700, 721420288000, some 4, false⟩,
    ⟨538, 723517440000, some 3, true⟩,
    ⟨541, 725614592000, some 1, false⟩,
    ⟨539, 727711744000, none, true⟩,
    ⟨540, 729808896000, none, true⟩,
    ⟨680, 729808896000, none, false⟩,
    ⟨682, 729808896000, none, false⟩,
    ⟨686, 729808896000, some 1, false⟩,
    ⟨542, 731906048000, none, true⟩,
    ⟨543, 731906048000, some 1, true⟩,
    ⟨544, 731906048000, some 2, true⟩,
    ⟨545, 731906048000, some 4, true⟩,
    ⟨685, 731906048000, some 4, false⟩,
    ⟨691, 731906048000, some 4, false⟩,
    ⟨537, 734003200000, none, true⟩,
    ⟨684, 734003200000, none, false⟩,
    ⟨699, 734003200000, none, false⟩,
    ⟨689, 738197504000, some 2, false⟩,
    ⟨690, 738197504000, some 2, false⟩,
    ⟨687, 744488960000, none, false⟩,
    ⟨692, 744488960000, none, false⟩,
    ⟨688, 746586112000, none, false⟩,
    ⟨647, 1048576000000, none, false⟩,
    ⟨403, 1073741824000, none, false⟩,
    ⟨404, 1084227584000, none, false⟩,
    ⟨405, 1101004800000, some 2, false⟩,
    ⟨406, 1103101952000, none, false⟩,
    ⟨407, 1107296256000, none, false⟩,
    ⟨410, 1109393408064, none, false⟩,
    ⟨411, 1109393408896, none, false⟩,
    ⟨408, 1119879168000, none, false⟩,
    ⟨409, 1128267776000, none, false⟩,
    ⟨401, 1132462080000, none, false⟩,
    ⟨402, 1134559232000, none, false⟩]

/-- Ley 6/2023, de 17 de marzo, de los Mercados de Valores y de los Servicios de Inversión.

706 remisiones internas, 17 no resuelven:
* cita 512: Artículo 303 → «artículo 2.9» (implícita): `apartadoNoExiste`
* cita 468: Artículo 298 → «artículos 35.1 a 3, 36.1 a 3 y 37.1 y 3» (implícita): `apartadoNoExiste`
* cita 532: Artículo 304 → «artículo 60.3» (implícita): `apartadoNoExiste`
* cita 533: Artículo 304 → «artículo 60.4» (implícita): `apartadoNoExiste`
* cita 174: Artículo 209 → «artículo 72 bis» (implícita): `articuloNoExiste`
* cita 647: Artículo 318 → «artículos 18, 19 o 20, 500» (implícita): `articuloNoExiste`
* cita 403: Artículo 292 → «artículos 512 a 517, 525.2, 526, 528 a 534 y 538» (implícita): `articuloNoExiste`
* cita 404: Artículo 292 → «artículos 512 a 517, 525.2, 526, 528 a 534 y 538» (implícita): `articuloNoExiste`
* cita 405: Artículo 292 → «artículos 512 a 517, 525.2, 526, 528 a 534 y 538» (implícita): `articuloNoExiste`
* cita 406: Artículo 292 → «artículos 512 a 517, 525.2, 526, 528 a 534 y 538» (implícita): `articuloNoExiste`
* cita 407: Artículo 292 → «artículos 512 a 517, 525.2, 526, 528 a 534 y 538» (implícita): `articuloNoExiste`
* cita 410: Artículo 292 → «artículo 529 bis» (implícita): `articuloNoExiste`
* cita 411: Artículo 292 → «artículo 529 quaterdecies» (implícita): `articuloNoExiste`
* cita 408: Artículo 292 → «artículos 512 a 517, 525.2, 526, 528 a 534 y 538» (implícita): `articuloNoExiste`
* cita 409: Artículo 292 → «artículos 512 a 517, 525.2, 526, 528 a 534 y 538» (implícita): `articuloNoExiste`
* cita 401: Artículo 292 → «artículos 540 y 541» (implícita): `articuloNoExiste`
* cita 402: Artículo 292 → «artículos 540 y 541» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-7053».remisiones : bienFormada «BOE-A-2023-7053» = true ∧ fallos «BOE-A-2023-7053» = [
      ⟨512, .apartadoNoExiste⟩,
      ⟨468, .apartadoNoExiste⟩,
      ⟨532, .apartadoNoExiste⟩,
      ⟨533, .apartadoNoExiste⟩,
      ⟨174, .articuloNoExiste⟩,
      ⟨647, .articuloNoExiste⟩,
      ⟨403, .articuloNoExiste⟩,
      ⟨404, .articuloNoExiste⟩,
      ⟨405, .articuloNoExiste⟩,
      ⟨406, .articuloNoExiste⟩,
      ⟨407, .articuloNoExiste⟩,
      ⟨410, .articuloNoExiste⟩,
      ⟨411, .articuloNoExiste⟩,
      ⟨408, .articuloNoExiste⟩,
      ⟨409, .articuloNoExiste⟩,
      ⟨401, .articuloNoExiste⟩,
      ⟨402, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 145/2023, de 28 de febrero, por el que se modifican diversas normas reglamentarias en materia de seguridad industrial para su adaptación al principio de reconocimiento mutuo. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-7056» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := []

/-- Real Decreto 145/2023, de 28 de febrero, por el que se modifican diversas normas reglamentarias en materia de seguridad industrial para su adaptación al principio de reconocimiento mutuo.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-7056».remisiones : bienFormada «BOE-A-2023-7056» = true ∧ fallos «BOE-A-2023-7056» = [] := by
  decide +kernel

/-- Orden DEF/264/2023, de 16 de marzo, por la que se desarrolla la organización básica del Ejército del Aire y del Espacio. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-7332» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩]
  citas := []

/-- Orden DEF/264/2023, de 16 de marzo, por la que se desarrolla la organización básica del Ejército del Aire y del Espacio.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-7332».remisiones : bienFormada «BOE-A-2023-7332» = true ∧ fallos «BOE-A-2023-7332» = [] := by
  decide +kernel

/-- Orden HFP/266/2023, de 12 de marzo, por la que se determina la composición y funcionamiento de la Comisión Permanente de Selección. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-7409» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := []

/-- Orden HFP/266/2023, de 12 de marzo, por la que se determina la composición y funcionamiento de la Comisión Permanente de Selección.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-7409».remisiones : bienFormada «BOE-A-2023-7409» = true ∧ fallos «BOE-A-2023-7409» = [] := by
  decide +kernel

/-- Real Decreto 186/2023, de 21 de marzo, por el que se aprueba el Reglamento de Ordenación de la Navegación Marítima. (Real Decreto; texto consolidado actualizado el 10/11/2026) -/
def «BOE-A-2023-7410» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 18874368000, none, false⟩,
    ⟨7, 18874368000, none, false⟩,
    ⟨0, 20971520000, none, false⟩,
    ⟨3, 23068672000, none, false⟩,
    ⟨4, 23068672000, none, false⟩,
    ⟨5, 23068672000, none, false⟩,
    ⟨6, 23068672000, none, false⟩,
    ⟨1, 46137344000, none, false⟩,
    ⟨8, 48234496000, none, false⟩,
    ⟨11, 71303168000, none, false⟩,
    ⟨12, 71303168000, some 4, false⟩,
    ⟨9, 73400320000, none, false⟩,
    ⟨10, 73400320000, some 2, false⟩]

/-- Real Decreto 186/2023, de 21 de marzo, por el que se aprueba el Reglamento de Ordenación de la Navegación Marítima.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-7410».remisiones : bienFormada «BOE-A-2023-7410» = true ∧ fallos «BOE-A-2023-7410» = [] := by
  decide +kernel

/-- Real Decreto 188/2023, de 21 de marzo, por el que se aprueba el formulario del boletín estadístico de rendición de cuentas de la administración concursal. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-7412» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto 188/2023, de 21 de marzo, por el que se aprueba el formulario del boletín estadístico de rendición de cuentas de la administración concursal.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-7412».remisiones : bienFormada «BOE-A-2023-7412» = true ∧ fallos «BOE-A-2023-7412» = [] := by
  decide +kernel

/-- Real Decreto 192/2023, de 21 de marzo, por el que se regulan los productos sanitarios. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-7416» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩]
  citas := [
    ⟨15, 10485760000, some 2, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨6, 14680064000, none, false⟩,
    ⟨22, 14680064000, none, false⟩,
    ⟨23, 14680064000, none, false⟩,
    ⟨37, 14680064000, none, false⟩,
    ⟨44, 14680064000, none, false⟩,
    ⟨38, 18874368000, none, false⟩,
    ⟨4, 20971520000, none, false⟩,
    ⟨8, 23068672000, some 3, false⟩,
    ⟨11, 23068672000, some 3, false⟩,
    ⟨39, 23068672000, none, false⟩,
    ⟨12, 27262976000, none, false⟩,
    ⟨9, 29360128000, none, false⟩,
    ⟨7, 37748736000, none, false⟩,
    ⟨13, 37748736000, none, false⟩,
    ⟨18, 37748736000, none, false⟩,
    ⟨20, 37748736000, none, false⟩,
    ⟨40, 37748736000, none, false⟩,
    ⟨45, 37748736000, none, false⟩,
    ⟨19, 39845888000, none, false⟩,
    ⟨21, 39845888000, none, false⟩,
    ⟨5, 44040192000, none, false⟩,
    ⟨14, 44040192000, none, false⟩,
    ⟨1, 50331648000, none, false⟩,
    ⟨2, 52428800000, none, false⟩,
    ⟨16, 52428800000, some 2, false⟩,
    ⟨17, 54525952000, none, false⟩,
    ⟨46, 54525952000, some 1, false⟩,
    ⟨41, 60817408000, none, false⟩,
    ⟨24, 62914560000, none, true⟩,
    ⟨28, 62914560000, some 1, false⟩,
    ⟨29, 62914560000, some 2, false⟩,
    ⟨30, 62914560000, some 3, false⟩,
    ⟨31, 62914560000, some 4, false⟩,
    ⟨32, 62914560000, some 5, false⟩,
    ⟨33, 62914560000, none, false⟩,
    ⟨25, 65011712000, none, true⟩,
    ⟨42, 65011712000, none, false⟩,
    ⟨26, 67108864000, none, true⟩,
    ⟨27, 69206016000, none, true⟩,
    ⟨43, 71303168000, some 1, false⟩,
    ⟨10, 73400320000, none, true⟩,
    ⟨3, 75497472000, none, true⟩,
    ⟨34, 75497472000, none, false⟩,
    ⟨35, 81788928000, none, false⟩,
    ⟨36, 81788928000, some 7, false⟩]

/-- Real Decreto 192/2023, de 21 de marzo, por el que se regulan los productos sanitarios.

47 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-7416».remisiones : bienFormada «BOE-A-2023-7416» = true ∧ fallos «BOE-A-2023-7416» = [] := by
  decide +kernel

/-- Real Decreto 193/2023, de 21 de marzo, por el que se regulan las condiciones básicas de accesibilidad y no discriminación de las personas con discapacidad para el acceso y utilización de los bienes y servicios a disposición del público. (Real Decreto; texto consolidado actualizado el 29/12/2025) -/
def «BOE-A-2023-7417» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨2, 20971520000, none, false⟩]

/-- Real Decreto 193/2023, de 21 de marzo, por el que se regulan las condiciones básicas de accesibilidad y no discriminación de las personas con discapacidad para el acceso y utilización de los bienes y servicios a disposición del público.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-7417».remisiones : bienFormada «BOE-A-2023-7417» = true ∧ fallos «BOE-A-2023-7417» = [] := by
  decide +kernel

/-- Real Decreto 197/2023, de 21 de marzo, por el que se aprueba la revisión y actualización del plan de gestión del riesgo de inundación de la parte española de la demarcación hidrográfica del Cantábrico Oriental. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-7476» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 54525952000, some 2, false⟩]

/-- Real Decreto 197/2023, de 21 de marzo, por el que se aprueba la revisión y actualización del plan de gestión del riesgo de inundación de la parte española de la demarcación hidrográfica del Cantábrico Oriental.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición adicional segunda → «artículo 26.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-7476».remisiones : bienFormada «BOE-A-2023-7476» = true ∧ fallos «BOE-A-2023-7476» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 198/2023, de 21 de marzo, por el que se aprueba la revisión y actualización del plan de gestión del riesgo de inundación de la demarcación hidrográfica de las Illes Balears. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-7477» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto 198/2023, de 21 de marzo, por el que se aprueba la revisión y actualización del plan de gestión del riesgo de inundación de la demarcación hidrográfica de las Illes Balears.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-7477».remisiones : bienFormada «BOE-A-2023-7477» = true ∧ fallos «BOE-A-2023-7477» = [] := by
  decide +kernel

/-- Ley Orgánica 2/2023, de 22 de marzo, del Sistema Universitario. (Ley Orgánica; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2023-7500» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4], false, true⟩,
    ⟨184549376000, [1, 2, 3], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨188743680000, [1, 2, 3], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4], false, true⟩,
    ⟨195035136000, [1, 2, 3], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨203423744000, [1, 2, 3], false, true⟩,
    ⟨205520896000, [1, 2, 3], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨63, 2097152000, some 2, false⟩,
    ⟨0, 4194304000, some 2, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨31, 4194304000, some 2, false⟩,
    ⟨2, 6291456000, some 3, false⟩,
    ⟨34, 6291456000, some 3, false⟩,
    ⟨7, 8388608000, some 1, false⟩,
    ⟨8, 8388608000, some 1, false⟩,
    ⟨37, 8388608000, some 3, false⟩,
    ⟨64, 10485760000, some 4, false⟩,
    ⟨65, 12582912000, none, false⟩,
    ⟨66, 14680064000, some 1, false⟩,
    ⟨67, 14680064000, some 2, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨68, 18874368000, none, false⟩,
    ⟨69, 23068672000, none, false⟩,
    ⟨32, 27262976000, none, false⟩,
    ⟨33, 27262976000, none, false⟩,
    ⟨70, 60817408000, none, false⟩,
    ⟨71, 67108864000, some 2, false⟩,
    ⟨72, 67108864000, some 3, false⟩,
    ⟨73, 67108864000, some 4, false⟩,
    ⟨74, 67108864000, some 5, false⟩,
    ⟨75, 69206016000, none, false⟩,
    ⟨6, 77594624000, none, false⟩,
    ⟨76, 77594624000, some 2, false⟩,
    ⟨9, 79691776000, some 1, false⟩,
    ⟨36, 85983232000, none, false⟩,
    ⟨35, 88080384000, none, false⟩,
    ⟨10, 92274688000, some 3, false⟩,
    ⟨45, 106954752000, some 1, false⟩,
    ⟨44, 115343360000, some 2, false⟩,
    ⟨4, 117440512000, none, false⟩,
    ⟨5, 117440512000, none, false⟩,
    ⟨38, 117440512000, some 3, false⟩,
    ⟨57, 117440512000, some 4, false⟩,
    ⟨58, 119537664000, some 7, false⟩,
    ⟨46, 123731968000, some 4, false⟩,
    ⟨11, 125829120000, none, false⟩,
    ⟨14, 125829120000, some 1, false⟩,
    ⟨20, 125829120000, none, false⟩,
    ⟨24, 125829120000, none, false⟩,
    ⟨59, 125829120000, none, false⟩,
    ⟨13, 127926272000, some 2, false⟩,
    ⟨60, 127926272000, none, false⟩,
    ⟨61, 130023424000, none, false⟩,
    ⟨62, 132120576000, none, false⟩,
    ⟨40, 134217728000, some 2, false⟩,
    ⟨53, 134217728000, some 3, false⟩,
    ⟨27, 136314880000, none, false⟩,
    ⟨19, 142606336000, none, false⟩,
    ⟨15, 144703488000, none, false⟩,
    ⟨18, 144703488000, none, false⟩,
    ⟨25, 144703488000, some 1, false⟩,
    ⟨26, 144703488000, some 2, false⟩,
    ⟨41, 144703488000, none, false⟩,
    ⟨42, 144703488000, none, false⟩,
    ⟨43, 144703488000, some 1, false⟩,
    ⟨49, 144703488000, some 1, false⟩,
    ⟨50, 144703488000, none, false⟩,
    ⟨12, 148897792000, none, false⟩,
    ⟨16, 148897792000, none, false⟩,
    ⟨28, 148897792000, some 1, false⟩,
    ⟨21, 157286400000, none, false⟩,
    ⟨23, 157286400000, none, false⟩,
    ⟨29, 161480704000, some 2, false⟩,
    ⟨22, 165675008000, none, false⟩,
    ⟨39, 165675008000, none, false⟩,
    ⟨54, 165675008000, none, false⟩,
    ⟨56, 165675008000, none, false⟩,
    ⟨47, 171966464000, none, false⟩,
    ⟨52, 171966464000, none, false⟩,
    ⟨48, 178257920000, none, false⟩,
    ⟨51, 178257920000, none, false⟩,
    ⟨17, 180355072000, none, false⟩,
    ⟨55, 180355072000, some 2, false⟩,
    ⟨30, 186646528000, some 3, false⟩]

/-- Ley Orgánica 2/2023, de 22 de marzo, del Sistema Universitario.

77 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-7500».remisiones : bienFormada «BOE-A-2023-7500» = true ∧ fallos «BOE-A-2023-7500» = [] := by
  decide +kernel

/-- Orden PCM/286/2023, de 23 de marzo, por la que se regula el currículo de la enseñanza de formación para la incorporación a la Escala de Oficiales del Cuerpo de la Guardia Civil mediante la forma de ingreso por acceso directo con titulación universitaria previa y las titulaciones que permiten el ingreso. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-7660» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩]
  citas := []

/-- Orden PCM/286/2023, de 23 de marzo, por la que se regula el currículo de la enseñanza de formación para la incorporación a la Escala de Oficiales del Cuerpo de la Guardia Civil mediante la forma de ingreso por acceso directo con titulación universitaria previa y las titulaciones que permiten el ingreso.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-7660».remisiones : bienFormada «BOE-A-2023-7660» = true ∧ fallos «BOE-A-2023-7660» = [] := by
  decide +kernel

/-- Ley Orgánica 3/2023, de 28 de marzo, de modificación de la Ley Orgánica 10/1995, de 23 de noviembre, del Código Penal, en materia de maltrato animal. (Ley Orgánica; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-7935» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 3/2023, de 28 de marzo, de modificación de la Ley Orgánica 10/1995, de 23 de noviembre, del Código Penal, en materia de maltrato animal.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-7935».remisiones : bienFormada «BOE-A-2023-7935» = true ∧ fallos «BOE-A-2023-7935» = [] := by
  decide +kernel

/-- Ley 7/2023, de 28 de marzo, de protección de los derechos y el bienestar de los animales. (Ley; texto consolidado actualizado el 13/11/2026) -/
def «BOE-A-2023-7936» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
    ⟨169869312000, [], false, true⟩]
  citas := [
    ⟨5, 6291456000, none, false⟩,
    ⟨40, 8388608000, none, false⟩,
    ⟨41, 10485760000, none, false⟩,
    ⟨42, 12582912000, none, false⟩,
    ⟨43, 14680064000, none, false⟩,
    ⟨44, 16777216000, none, false⟩,
    ⟨45, 18874368000, none, false⟩,
    ⟨46, 23068672000, none, false⟩,
    ⟨38, 27262976000, none, false⟩,
    ⟨39, 29360128000, none, false⟩,
    ⟨47, 31457280000, none, false⟩,
    ⟨13, 33554432000, none, false⟩,
    ⟨1, 37748736000, none, false⟩,
    ⟨48, 41943040000, none, false⟩,
    ⟨37, 44040192000, none, false⟩,
    ⟨0, 48234496000, none, false⟩,
    ⟨4, 50331648000, some 3, false⟩,
    ⟨3, 52428800000, none, false⟩,
    ⟨15, 52428800000, none, false⟩,
    ⟨2, 56623104000, none, false⟩,
    ⟨8, 62914560000, none, false⟩,
    ⟨18, 67108864000, none, false⟩,
    ⟨19, 67108864000, some 6, false⟩,
    ⟨49, 69206016000, none, false⟩,
    ⟨51, 69206016000, some 3, false⟩,
    ⟨7, 73400320000, none, false⟩,
    ⟨14, 73400320000, some 2, false⟩,
    ⟨20, 77594624000, none, false⟩,
    ⟨21, 77594624000, none, false⟩,
    ⟨6, 83886080000, none, false⟩,
    ⟨9, 106954752000, some 3, false⟩,
    ⟨16, 115343360000, none, false⟩,
    ⟨22, 115343360000, none, false⟩,
    ⟨24, 115343360000, some 1, false⟩,
    ⟨25, 115343360000, some 2, false⟩,
    ⟨26, 115343360000, none, false⟩,
    ⟨28, 115343360000, some 3, false⟩,
    ⟨29, 115343360000, some 4, false⟩,
    ⟨30, 115343360000, some 5, false⟩,
    ⟨31, 115343360000, some 6, false⟩,
    ⟨17, 117440512000, none, false⟩,
    ⟨23, 119537664000, none, false⟩,
    ⟨27, 121634816000, none, false⟩,
    ⟨32, 121634816000, some 1, false⟩,
    ⟨33, 121634816000, some 2, false⟩,
    ⟨34, 121634816000, some 7, false⟩,
    ⟨35, 121634816000, some 9, false⟩,
    ⟨50, 121634816000, none, false⟩,
    ⟨10, 123731968000, none, false⟩,
    ⟨11, 123731968000, some 2, false⟩,
    ⟨36, 127926272000, none, false⟩,
    ⟨12, 138412032000, some 1, false⟩]

/-- Ley 7/2023, de 28 de marzo, de protección de los derechos y el bienestar de los animales.

52 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-7936».remisiones : bienFormada «BOE-A-2023-7936» = true ∧ fallos «BOE-A-2023-7936» = [] := by
  decide +kernel

/-- Real Decreto-ley 3/2023, de 28 de marzo, de prórroga del mecanismo de ajuste de costes de producción para la reducción del precio de la electricidad en el mercado mayorista regulado en el Real Decreto-ley 10/2022, de 13 de mayo. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-7937» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩]
  citas := []

/-- Real Decreto-ley 3/2023, de 28 de marzo, de prórroga del mecanismo de ajuste de costes de producción para la reducción del precio de la electricidad en el mercado mayorista regulado en el Real Decreto-ley 10/2022, de 13 de mayo.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-7937».remisiones : bienFormada «BOE-A-2023-7937» = true ∧ fallos «BOE-A-2023-7937» = [] := by
  decide +kernel

/-- Real Decreto 205/2023, de 28 de marzo, por el que se establecen medidas relativas a la transición entre planes de estudios, como consecuencia de la aplicación de la Ley Orgánica 3/2020, de 29 de diciembre, por la que se modifica la Ley Orgánica 2/2006, de 3 de mayo, de Educación. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-7939» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩]
  citas := []

/-- Real Decreto 205/2023, de 28 de marzo, por el que se establecen medidas relativas a la transición entre planes de estudios, como consecuencia de la aplicación de la Ley Orgánica 3/2020, de 29 de diciembre, por la que se modifica la Ley Orgánica 2/2006, de 3 de mayo, de Educación.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-7939».remisiones : bienFormada «BOE-A-2023-7939» = true ∧ fallos «BOE-A-2023-7939» = [] := by
  decide +kernel

/-- Real Decreto 206/2023, de 28 de marzo, por el que se modifica el Real Decreto 347/2019, de 17 de mayo, por el que se establecen las bases reguladoras para la concesión de subvenciones destinadas a programas plurirregionales de formación dirigidos a los profesionales del medio rural. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-7940» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := [
    ⟨0, 27262976000, some 3, false⟩,
    ⟨1, 27262976000, some 3, false⟩]

/-- Real Decreto 206/2023, de 28 de marzo, por el que se modifica el Real Decreto 347/2019, de 17 de mayo, por el que se establecen las bases reguladoras para la concesión de subvenciones destinadas a programas plurirregionales de formación dirigidos a los profesionales del medio rural.

2 remisiones internas, 2 no resuelven (norma modificadora):
* cita 0: Disposición transitoria segunda → «artículo 13.3» (implícita): `articuloNoExiste`
* cita 1: Disposición transitoria segunda → «artículo 13.3» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-7940».remisiones : bienFormada «BOE-A-2023-7940» = true ∧ fallos «BOE-A-2023-7940» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 209/2023, de 28 de marzo, por el que se establecen la relación de equipos, aparatos y soportes materiales sujetos al pago de la compensación equitativa por copia privada, las cantidades aplicables a cada uno de ellos y la distribución entre las distintas modalidades de reproducción, previstas en el artículo 25 del texto refundido de la Ley de Propiedad Intelectual, aprobado por Real Decreto Legislativo 1/1996, de 12 de abril. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-7941» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 10485760000, none, false⟩,
    ⟨0, 12582912000, none, false⟩]

/-- Real Decreto 209/2023, de 28 de marzo, por el que se establecen la relación de equipos, aparatos y soportes materiales sujetos al pago de la compensación equitativa por copia privada, las cantidades aplicables a cada uno de ellos y la distribución entre las distintas modalidades de reproducción, previstas en el artículo 25 del texto refundido de la Ley de Propiedad Intelectual, aprobado por Real Decreto Legislativo 1/1996, de 12 de abril.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-7941».remisiones : bienFormada «BOE-A-2023-7941» = true ∧ fallos «BOE-A-2023-7941» = [] := by
  decide +kernel

/-- Orden AUC/306/2023, de 28 de marzo, por la que se establecen las condiciones para la designación de los centros habilitados en el extranjero para el depósito del voto en urna en los procesos electorales convocados en España. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-8114» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, true⟩,
    ⟨3, 4194304000, some 3, true⟩,
    ⟨4, 4194304000, some 3, true⟩,
    ⟨0, 6291456000, none, true⟩,
    ⟨2, 12582912000, none, true⟩]

/-- Orden AUC/306/2023, de 28 de marzo, por la que se establecen las condiciones para la designación de los centros habilitados en el extranjero para el depósito del voto en urna en los procesos electorales convocados en España.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-8114».remisiones : bienFormada «BOE-A-2023-8114» = true ∧ fallos «BOE-A-2023-8114» = [] := by
  decide +kernel

/-- Orden HFP/310/2023, de 28 de marzo, por la que se aprueban los modelos de declaración del Impuesto sobre la Renta de las Personas Físicas y del Impuesto sobre el Patrimonio, ejercicio 2022, se determinan el lugar, forma y plazos de presentación de los mismos, se establecen los procedimientos de obtención, modificación, confirmación y presentación del borrador de declaración del Impuesto sobre la Renta de las Personas Físicas, y se determinan las condiciones generales y el procedimiento para la presentación de ambos por medios electrónicos. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-8118» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩]
  citas := [
    ⟨14, 6291456000, none, true⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨12, 14680064000, some 2, false⟩,
    ⟨16, 14680064000, none, true⟩,
    ⟨8, 16777216000, none, false⟩,
    ⟨15, 16777216000, none, false⟩,
    ⟨17, 16777216000, some 1, false⟩,
    ⟨18, 16777216000, none, false⟩,
    ⟨19, 23068672000, none, false⟩,
    ⟨20, 27262976000, none, false⟩,
    ⟨21, 27262976000, some 2, false⟩,
    ⟨5, 29360128000, some 3, false⟩,
    ⟨6, 29360128000, some 3, false⟩,
    ⟨13, 29360128000, none, true⟩,
    ⟨1, 31457280000, some 4, false⟩,
    ⟨3, 31457280000, some 4, false⟩,
    ⟨7, 31457280000, some 4, false⟩,
    ⟨10, 31457280000, none, true⟩,
    ⟨2, 33554432000, none, false⟩,
    ⟨4, 33554432000, some 2, false⟩,
    ⟨11, 33554432000, none, true⟩,
    ⟨0, 186646528000, none, false⟩]

/-- Orden HFP/310/2023, de 28 de marzo, por la que se aprueban los modelos de declaración del Impuesto sobre la Renta de las Personas Físicas y del Impuesto sobre el Patrimonio, ejercicio 2022, se determinan el lugar, forma y plazos de presentación de los mismos, se establecen los procedimientos de obtención, modificación, confirmación y presentación del borrador de declaración del Impuesto sobre la Renta de las Personas Físicas, y se determinan las condiciones generales y el procedimiento para la presentación de ambos por medios electrónicos.

22 remisiones internas, 1 no resuelven:
* cita 0: Artículo 1 → «artículo 89» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-8118».remisiones : bienFormada «BOE-A-2023-8118» = true ∧ fallos «BOE-A-2023-8118» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden HFP/311/2023, de 28 de marzo, por la que se eleva el límite exento de la obligación de aportar garantía en las solicitudes de aplazamiento o fraccionamiento a 50.000 euros. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-8119» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Orden HFP/311/2023, de 28 de marzo, por la que se eleva el límite exento de la obligación de aportar garantía en las solicitudes de aplazamiento o fraccionamiento a 50.000 euros.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-8119».remisiones : bienFormada «BOE-A-2023-8119» = true ∧ fallos «BOE-A-2023-8119» = [] := by
  decide +kernel

/-- Ley 10/2023, de 3 de abril, por la que se aprueba la metodología de señalamiento del cupo del País Vasco para el quinquenio 2022-2026. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-8456» : Norma where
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
    ⟨31457280000, [2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩]
  citas := [
    ⟨6, 8388608000, none, false⟩,
    ⟨8, 10485760000, none, false⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨9, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨12, 14680064000, none, false⟩,
    ⟨10, 16777216000, none, false⟩,
    ⟨11, 20971520000, none, false⟩,
    ⟨13, 20971520000, none, false⟩,
    ⟨14, 20971520000, none, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨2, 31457280000, none, false⟩,
    ⟨15, 31457280000, none, false⟩,
    ⟨3, 33554432000, none, false⟩,
    ⟨4, 35651584000, none, false⟩]

/-- Ley 10/2023, de 3 de abril, por la que se aprueba la metodología de señalamiento del cupo del País Vasco para el quinquenio 2022-2026.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-8456».remisiones : bienFormada «BOE-A-2023-8456» = true ∧ fallos «BOE-A-2023-8456» = [] := by
  decide +kernel

/-- Real Decreto 249/2023, de 4 de abril, por el que se modifican el Reglamento General de Desarrollo de la Ley 58/2003, de 17 de diciembre, General Tributaria, en materia de revisión en vía administrativa, aprobado por el Real Decreto 520/2005, de 13 de mayo; el Reglamento General de Recaudación, aprobado por el Real Decreto 939/2005, de 29 de julio; el Reglamento General de las actuaciones y los procedimientos de gestión e inspección tributaria y de desarrollo de las normas comunes de los procedimientos de aplicación de los tributos, aprobado por el Real Decreto 1065/2007, de 27 de julio; el Reglamento del Impuesto sobre Sucesiones y Donaciones, aprobado por el Real Decreto 1629/1991, de 8 de noviembre; el Reglamento del Impuesto sobre el Valor Añadido, aprobado por el Real Decreto 1624/1992, de 29 de diciembre; el Reglamento del Impuesto sobre la Renta de las Personas Físicas, aprobado por el Real Decreto 439/2007, de 30 de marzo, y el Reglamento del Impuesto sobre Sociedades, aprobado por el Real Decreto 634/2015, de 10 de julio. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-8576» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 10485760000, none, false⟩]

/-- Real Decreto 249/2023, de 4 de abril, por el que se modifican el Reglamento General de Desarrollo de la Ley 58/2003, de 17 de diciembre, General Tributaria, en materia de revisión en vía administrativa, aprobado por el Real Decreto 520/2005, de 13 de mayo; el Reglamento General de Recaudación, aprobado por el Real Decreto 939/2005, de 29 de julio; el Reglamento General de las actuaciones y los procedimientos de gestión e inspección tributaria y de desarrollo de las normas comunes de los procedimientos de aplicación de los tributos, aprobado por el Real Decreto 1065/2007, de 27 de julio; el Reglamento del Impuesto sobre Sucesiones y Donaciones, aprobado por el Real Decreto 1629/1991, de 8 de noviembre; el Reglamento del Impuesto sobre el Valor Añadido, aprobado por el Real Decreto 1624/1992, de 29 de diciembre; el Reglamento del Impuesto sobre la Renta de las Personas Físicas, aprobado por el Real Decreto 439/2007, de 30 de marzo, y el Reglamento del Impuesto sobre Sociedades, aprobado por el Real Decreto 634/2015, de 10 de julio.

3 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-8576».remisiones : bienFormada «BOE-A-2023-8576» = true ∧ fallos «BOE-A-2023-8576» = [] := by
  decide +kernel

/-- Orden CUD/330/2023, de 28 de marzo, por la que se aprueba la metodología para la determinación de las tarifas generales de las entidades de gestión de derechos de propiedad intelectual por la utilización de su repertorio y el contenido de la memoria económica que debe acompañar a las tarifas generales. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-8580» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨3, 4194304000, none, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨6, 8388608000, some 1, false⟩,
    ⟨7, 8388608000, some 2, false⟩,
    ⟨15, 8388608000, some 1, false⟩,
    ⟨17, 14680064000, some 2, false⟩,
    ⟨18, 14680064000, some 2, false⟩,
    ⟨20, 14680064000, some 2, false⟩,
    ⟨21, 16777216000, none, false⟩,
    ⟨22, 18874368000, none, false⟩,
    ⟨0, 25165824000, none, false⟩,
    ⟨1, 27262976000, some 3, false⟩,
    ⟨10, 27262976000, some 1, false⟩,
    ⟨11, 29360128000, none, false⟩,
    ⟨12, 31457280000, none, false⟩,
    ⟨13, 33554432000, none, false⟩,
    ⟨2, 35651584000, none, false⟩,
    ⟨4, 35651584000, none, false⟩,
    ⟨8, 35651584000, none, false⟩,
    ⟨9, 35651584000, none, false⟩,
    ⟨14, 35651584000, none, false⟩,
    ⟨16, 35651584000, none, false⟩,
    ⟨19, 35651584000, none, false⟩]

/-- Orden CUD/330/2023, de 28 de marzo, por la que se aprueba la metodología para la determinación de las tarifas generales de las entidades de gestión de derechos de propiedad intelectual por la utilización de su repertorio y el contenido de la memoria económica que debe acompañar a las tarifas generales.

23 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-8580».remisiones : bienFormada «BOE-A-2023-8580» = true ∧ fallos «BOE-A-2023-8580» = [] := by
  decide +kernel

/-- Real Decreto 278/2023, de 11 de abril, por el que se establece el calendario de implantación del Sistema de Formación Profesional establecido por la Ley Orgánica 3/2022, de 31 de marzo, de ordenación e integración de la Formación Profesional. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-9045» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨0, 60817408000, none, false⟩,
    ⟨1, 62914560000, none, false⟩,
    ⟨2, 67108864000, none, false⟩,
    ⟨3, 69206016000, none, false⟩,
    ⟨4, 73400320000, none, false⟩]

/-- Real Decreto 278/2023, de 11 de abril, por el que se establece el calendario de implantación del Sistema de Formación Profesional establecido por la Ley Orgánica 3/2022, de 31 de marzo, de ordenación e integración de la Formación Profesional.

5 remisiones internas, 5 no resuelven:
* cita 0: Artículo 9 → «artículos 29, 30, 32 y 33» (implícita): `articuloNoExiste`
* cita 1: Artículo 9 → «artículos 29, 30, 32 y 33» (implícita): `articuloNoExiste`
* cita 2: Artículo 9 → «artículos 29, 30, 32 y 33» (implícita): `articuloNoExiste`
* cita 3: Artículo 9 → «artículos 29, 30, 32 y 33» (implícita): `articuloNoExiste`
* cita 4: Artículo 10 → «artículo 35» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2023-9045».remisiones : bienFormada «BOE-A-2023-9045» = true ∧ fallos «BOE-A-2023-9045» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 253/2023, de 4 de abril, por el que se establece la imagen corporativa e identidad gráfica de la Red de Parques Nacionales. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-9415» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, false⟩,
    ⟨5, 4194304000, none, false⟩,
    ⟨6, 4194304000, none, false⟩,
    ⟨8, 4194304000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨7, 16777216000, some 5, false⟩]

/-- Real Decreto 253/2023, de 4 de abril, por el que se establece la imagen corporativa e identidad gráfica de la Red de Parques Nacionales.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-9415».remisiones : bienFormada «BOE-A-2023-9415» = true ∧ fallos «BOE-A-2023-9415» = [] := by
  decide +kernel

/-- Real Decreto 286/2023, de 18 de abril, por el que se regula la asignación de materias en Educación Secundaria Obligatoria y en Bachillerato a las especialidades de distintos cuerpos de funcionarios docentes, y se modifican diversas normas relativas al profesorado de enseñanzas no universitarias. (Real Decreto; texto consolidado actualizado el 16/11/2026) -/
def «BOE-A-2023-9553» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 286/2023, de 18 de abril, por el que se regula la asignación de materias en Educación Secundaria Obligatoria y en Bachillerato a las especialidades de distintos cuerpos de funcionarios docentes, y se modifican diversas normas relativas al profesorado de enseñanzas no universitarias.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-9553».remisiones : bienFormada «BOE-A-2023-9553» = true ∧ fallos «BOE-A-2023-9553» = [] := by
  decide +kernel

/-- Orden APA/379/2023, de 8 de abril, por la que se que establecen las bases reguladoras de la concesión de los Premios Alimentos de España. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-9624» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨7, 4194304000, none, false⟩,
    ⟨0, 6291456000, some 2, false⟩,
    ⟨5, 6291456000, some 2, false⟩,
    ⟨6, 10485760000, some 7, false⟩,
    ⟨10, 10485760000, none, false⟩,
    ⟨11, 10485760000, none, false⟩,
    ⟨12, 10485760000, none, false⟩,
    ⟨13, 10485760000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨4, 23068672000, some 2, false⟩,
    ⟨8, 23068672000, none, false⟩,
    ⟨9, 23068672000, none, false⟩]

/-- Orden APA/379/2023, de 8 de abril, por la que se que establecen las bases reguladoras de la concesión de los Premios Alimentos de España.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-9624».remisiones : bienFormada «BOE-A-2023-9624» = true ∧ fallos «BOE-A-2023-9624» = [] := by
  decide +kernel

/-- Orden PCM/399/2023, de 21 de abril, por la que se crea la Mesa del sistema de gestión y control de las intervenciones del Plan Estratégico y otras ayudas de la Política Agrícola Común. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-9812» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := []

/-- Orden PCM/399/2023, de 21 de abril, por la que se crea la Mesa del sistema de gestión y control de las intervenciones del Plan Estratégico y otras ayudas de la Política Agrícola Común.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-9812».remisiones : bienFormada «BOE-A-2023-9812» = true ∧ fallos «BOE-A-2023-9812» = [] := by
  decide +kernel

/-- Orden HFP/405/2023, de 18 de abril, por la que se reducen para el período impositivo 2022 los índices de rendimiento neto y la reducción general aplicables en el método de estimación objetiva del Impuesto sobre la Renta de las Personas Físicas para las actividades agrícolas y ganaderas afectadas por diversas circunstancias excepcionales. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-9955» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Orden HFP/405/2023, de 18 de abril, por la que se reducen para el período impositivo 2022 los índices de rendimiento neto y la reducción general aplicables en el método de estimación objetiva del Impuesto sobre la Renta de las Personas Físicas para las actividades agrícolas y ganaderas afectadas por diversas circunstancias excepcionales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2023-9955».remisiones : bienFormada «BOE-A-2023-9955» = true ∧ fallos «BOE-A-2023-9955» = [] := by
  decide +kernel

/-- Orden PCM/406/2023, de 24 de abril, por la que se modifica la Orden PRE/1435/2013, de 23 de julio, por la que se desarrolla el Reglamento de la Ley de Ordenación de los Transportes Terrestres en materia de transporte sanitario por carretera. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2023-9956» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden PCM/406/2023, de 24 de abril, por la que se modifica la Orden PRE/1435/2013, de 23 de julio, por la que se desarrolla el Reglamento de la Ley de Ordenación de los Transportes Terrestres en materia de transporte sanitario por carretera.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2023-9956».remisiones : bienFormada «BOE-A-2023-9956» = true ∧ fallos «BOE-A-2023-9956» = [] := by
  decide +kernel

/-- Real Decreto 437/2024, de 30 de abril, por el que se aprueba el Reglamento de los servicios postales, en desarrollo de lo establecido por la Ley 43/2010, de 30 de diciembre, del servicio postal universal, de los derechos de los usuarios y del mercado postal. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-10010» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 3, true⟩,
    ⟨8, 33554432000, some 4, false⟩,
    ⟨1, 50331648000, none, false⟩,
    ⟨2, 50331648000, none, false⟩,
    ⟨3, 50331648000, none, false⟩,
    ⟨4, 50331648000, none, false⟩,
    ⟨5, 50331648000, none, false⟩,
    ⟨6, 50331648000, none, false⟩,
    ⟨7, 50331648000, none, false⟩]

/-- Real Decreto 437/2024, de 30 de abril, por el que se aprueba el Reglamento de los servicios postales, en desarrollo de lo establecido por la Ley 43/2010, de 30 de diciembre, del servicio postal universal, de los derechos de los usuarios y del mercado postal.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-10010».remisiones : bienFormada «BOE-A-2024-10010» = true ∧ fallos «BOE-A-2024-10010» = [] := by
  decide +kernel

/-- Resolución de 3 de mayo de 2024, de la Presidencia del Consejo Superior de Deportes, por la que se publican los Estatutos de la Federación Española de Pesca y Casting. (Resolución; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-10215» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩]
  citas := []

/-- Resolución de 3 de mayo de 2024, de la Presidencia del Consejo Superior de Deportes, por la que se publican los Estatutos de la Federación Española de Pesca y Casting.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-10215».remisiones : bienFormada «BOE-A-2024-10215» = true ∧ fallos «BOE-A-2024-10215» = [] := by
  decide +kernel

/-- Real Decreto-ley 2/2024, de 21 de mayo, por el que se adoptan medidas urgentes para la simplificación y mejora del nivel asistencial de la protección por desempleo, y para completar la transposición de la Directiva (UE) 2019/1158 del Parlamento Europeo y del Consejo, de 20 de junio de 2019, relativa a la conciliación de la vida familiar y la vida profesional de los progenitores y los cuidadores, y por la que se deroga la Directiva 2010/18/UE del Consejo. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-10235» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := [
    ⟨2, 574619648000, none, false⟩,
    ⟨0, 576716800000, some 5, false⟩,
    ⟨1, 591396864000, some 5, false⟩]

/-- Real Decreto-ley 2/2024, de 21 de mayo, por el que se adoptan medidas urgentes para la simplificación y mejora del nivel asistencial de la protección por desempleo, y para completar la transposición de la Directiva (UE) 2019/1158 del Parlamento Europeo y del Consejo, de 20 de junio de 2019, relativa a la conciliación de la vida familiar y la vida profesional de los progenitores y los cuidadores, y por la que se deroga la Directiva 2010/18/UE del Consejo.

3 remisiones internas, 3 no resuelven (norma modificadora):
* cita 2: Disposición transitoria tercera → «artículo 274» (implícita): `articuloNoExiste`
* cita 0: Disposición transitoria primera → «artículo 275.5.c)» (implícita): `articuloNoExiste`
* cita 1: Disposición transitoria primera → «artículo 282.5» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2024-10235».remisiones : bienFormada «BOE-A-2024-10235» = true ∧ fallos «BOE-A-2024-10235» = [
      ⟨2, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 496/2024, de 21 de mayo, por el que se dictan disposiciones para la aplicación en España de la normativa de la Unión Europea relativa a la alimentación de animales de granja con determinados piensos de origen animal. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-10236» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 1, false⟩,
    ⟨1, 6291456000, none, true⟩]

/-- Real Decreto 496/2024, de 21 de mayo, por el que se dictan disposiciones para la aplicación en España de la normativa de la Unión Europea relativa a la alimentación de animales de granja con determinados piensos de origen animal.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-10236».remisiones : bienFormada «BOE-A-2024-10236» = true ∧ fallos «BOE-A-2024-10236» = [] := by
  decide +kernel

/-- Real Decreto 501/2024, de 21 de mayo, por el que se desarrolla la estructura orgánica básica del Ministerio de Inclusión, Seguridad Social y Migraciones, y se modifica el Real Decreto 1009/2023, de 5 de diciembre, por el que se establece la estructura orgánica básica de los departamentos ministeriales. (Real Decreto; texto consolidado actualizado el 23/07/2026) -/
def «BOE-A-2024-10237» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 23068672000, none, false⟩]

/-- Real Decreto 501/2024, de 21 de mayo, por el que se desarrolla la estructura orgánica básica del Ministerio de Inclusión, Seguridad Social y Migraciones, y se modifica el Real Decreto 1009/2023, de 5 de diciembre, por el que se establece la estructura orgánica básica de los departamentos ministeriales.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-10237».remisiones : bienFormada «BOE-A-2024-10237» = true ∧ fallos «BOE-A-2024-10237» = [] := by
  decide +kernel

/-- Real Decreto 502/2024, de 21 de mayo, por el que se desarrolla la estructura orgánica básica del Ministerio de Trabajo y Economía Social, y se modifica el Real Decreto 1052/2015, de 20 de noviembre, por el que se establece la estructura de las Consejerías de Empleo y Seguridad Social en el exterior y se regula su organización, funciones y provisión de puestos de trabajo. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-10238» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 20971520000, none, false⟩]

/-- Real Decreto 502/2024, de 21 de mayo, por el que se desarrolla la estructura orgánica básica del Ministerio de Trabajo y Economía Social, y se modifica el Real Decreto 1052/2015, de 20 de noviembre, por el que se establece la estructura de las Consejerías de Empleo y Seguridad Social en el exterior y se regula su organización, funciones y provisión de puestos de trabajo.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-10238».remisiones : bienFormada «BOE-A-2024-10238» = true ∧ fallos «BOE-A-2024-10238» = [] := by
  decide +kernel

/-- Real Decreto 503/2024, de 21 de mayo, por el que se desarrolla la estructura orgánica básica del Ministerio para la Transición Ecológica y el Reto Demográfico, y se modifica el Real Decreto 1009/2023, de 5 de diciembre, por el que se establece la estructura orgánica básica de los departamentos ministeriales. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2024-10239» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, false⟩,
    ⟨1, 4194304000, some 1, false⟩,
    ⟨7, 8388608000, none, true⟩,
    ⟨2, 27262976000, some 2, false⟩,
    ⟨3, 27262976000, some 2, false⟩,
    ⟨4, 27262976000, some 2, false⟩,
    ⟨5, 27262976000, some 2, false⟩,
    ⟨6, 27262976000, some 2, false⟩]

/-- Real Decreto 503/2024, de 21 de mayo, por el que se desarrolla la estructura orgánica básica del Ministerio para la Transición Ecológica y el Reto Demográfico, y se modifica el Real Decreto 1009/2023, de 5 de diciembre, por el que se establece la estructura orgánica básica de los departamentos ministeriales.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-10239».remisiones : bienFormada «BOE-A-2024-10239» = true ∧ fallos «BOE-A-2024-10239» = [] := by
  decide +kernel

/-- Orden PJC/491/2024, de 23 de mayo, por la que se establecen las bases reguladoras de la concesión de ayudas económicas para la preparación de oposiciones para el ingreso en las Carreras Judicial y Fiscal, en el Cuerpo de Letrados de la Administración de Justicia y en el Cuerpo de Abogados del Estado. (Orden; texto consolidado actualizado el 04/03/2026) -/
def «BOE-A-2024-10460» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, true⟩,
    ⟨3, 8388608000, some 2, true⟩,
    ⟨0, 16777216000, none, true⟩,
    ⟨2, 20971520000, none, false⟩]

/-- Orden PJC/491/2024, de 23 de mayo, por la que se establecen las bases reguladoras de la concesión de ayudas económicas para la preparación de oposiciones para el ingreso en las Carreras Judicial y Fiscal, en el Cuerpo de Letrados de la Administración de Justicia y en el Cuerpo de Abogados del Estado.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-10460».remisiones : bienFormada «BOE-A-2024-10460» = true ∧ fallos «BOE-A-2024-10460» = [] := by
  decide +kernel

/-- Orden SND/496/2024, de 20 de mayo, por la que se crean diversas categorías de personal estatutario en el ámbito del Instituto Nacional de Gestión Sanitaria. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-10575» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩]
  citas := []

/-- Orden SND/496/2024, de 20 de mayo, por la que se crean diversas categorías de personal estatutario en el ámbito del Instituto Nacional de Gestión Sanitaria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-10575».remisiones : bienFormada «BOE-A-2024-10575» = true ∧ fallos «BOE-A-2024-10575» = [] := by
  decide +kernel

/-- Orden TED/526/2024, de 31 de mayo, por la que se establece la metodología de actualización de la retribución a la operación de las instalaciones tipo de generación de energía eléctrica cuyos costes de explotación dependan esencialmente del precio del combustible y se actualizan sus valores de retribución a la operación de aplicación a partir del 1 de enero de 2024. (Orden; texto consolidado actualizado el 26/11/2026) -/
def «BOE-A-2024-11291» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824064, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨5, 4194304000, none, false⟩,
    ⟨6, 4194304000, none, false⟩,
    ⟨7, 4194304000, none, false⟩,
    ⟨8, 4194304000, none, false⟩,
    ⟨9, 4194304000, none, false⟩,
    ⟨15, 4194304000, none, false⟩,
    ⟨16, 4194304000, none, false⟩,
    ⟨19, 4194304000, none, false⟩,
    ⟨23, 4194304000, none, false⟩,
    ⟨24, 4194304000, none, false⟩,
    ⟨35, 4194304000, none, false⟩,
    ⟨36, 4194304000, none, false⟩,
    ⟨37, 4194304000, none, false⟩,
    ⟨38, 4194304000, none, false⟩,
    ⟨39, 4194304000, none, false⟩,
    ⟨41, 4194304000, none, false⟩,
    ⟨44, 4194304000, none, false⟩,
    ⟨45, 4194304000, none, false⟩,
    ⟨13, 12582912000, none, false⟩,
    ⟨14, 12582912000, none, false⟩,
    ⟨18, 12582912000, none, false⟩,
    ⟨21, 12582912000, none, false⟩,
    ⟨22, 12582912000, none, false⟩,
    ⟨33, 12582912000, some 2, false⟩,
    ⟨49, 12582912000, none, false⟩,
    ⟨52, 12582912000, none, false⟩,
    ⟨55, 12582912000, none, false⟩,
    ⟨12, 14680064000, none, false⟩,
    ⟨53, 14680064000, none, false⟩,
    ⟨10, 16777216000, none, false⟩,
    ⟨34, 16777216000, some 2, false⟩,
    ⟨50, 16777216000, some 2, false⟩,
    ⟨54, 16777216000, some 2, false⟩,
    ⟨56, 16777216000, some 2, false⟩,
    ⟨11, 18874368000, none, false⟩,
    ⟨40, 20971520000, none, false⟩,
    ⟨42, 20971520000, none, false⟩,
    ⟨43, 20971520000, none, false⟩,
    ⟨17, 23068672000, none, false⟩,
    ⟨20, 23068672000, none, false⟩,
    ⟨48, 23068672000, none, false⟩,
    ⟨51, 23068672000, none, false⟩,
    ⟨25, 25165824000, none, false⟩,
    ⟨27, 25165824000, some 2, false⟩,
    ⟨29, 25165824000, none, false⟩,
    ⟨46, 25165824000, none, false⟩,
    ⟨47, 25165824000, none, false⟩,
    ⟨26, 25165824064, none, false⟩,
    ⟨28, 25165824064, some 2, false⟩,
    ⟨30, 25165824064, none, false⟩,
    ⟨31, 27262976000, some 1, false⟩,
    ⟨32, 27262976000, some 2, false⟩]

/-- Orden TED/526/2024, de 31 de mayo, por la que se establece la metodología de actualización de la retribución a la operación de las instalaciones tipo de generación de energía eléctrica cuyos costes de explotación dependan esencialmente del precio del combustible y se actualizan sus valores de retribución a la operación de aplicación a partir del 1 de enero de 2024.

57 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-11291».remisiones : bienFormada «BOE-A-2024-11291» = true ∧ fallos «BOE-A-2024-11291» = [] := by
  decide +kernel

/-- Real Decreto-ley 3/2024, de 4 de junio, de medidas de promoción del uso del transporte público colectivo terrestre por parte de los jóvenes para los viajes realizados en el periodo estival de 2024. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-11373» : Norma where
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
    ⟨8, 2097152000, none, false⟩,
    ⟨9, 2097152000, none, false⟩,
    ⟨0, 4194304000, none, true⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨10, 4194304000, none, false⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨11, 8388608000, none, false⟩]

/-- Real Decreto-ley 3/2024, de 4 de junio, de medidas de promoción del uso del transporte público colectivo terrestre por parte de los jóvenes para los viajes realizados en el periodo estival de 2024.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-11373».remisiones : bienFormada «BOE-A-2024-11373» = true ∧ fallos «BOE-A-2024-11373» = [] := by
  decide +kernel

/-- Real Decreto 517/2024, de 4 de junio, por el que se desarrolla el régimen jurídico para la utilización civil de sistemas de aeronaves no tripuladas (UAS), y se modifican diversas normas reglamentarias en materia de control a la importación de determinados productos respecto a las normas aplicables en materia de seguridad de los productos; demostraciones aéreas civiles; lucha contra incendios y búsqueda y salvamento y requisitos en materia de aeronavegabilidad y licencias para otras actividades aeronáuticas; matriculación de aeronaves civiles; compatibilidad electromagnética de los equipos eléctricos y electrónicos; Reglamento del aire y disposiciones operativas comunes para los servicios y procedimientos de navegación aérea; y notificación de sucesos de la aviación civil. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-11377» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [], true, true⟩,
    ⟨113246208000, [], true, true⟩,
    ⟨115343360000, [], true, true⟩,
    ⟨117440512000, [], true, true⟩,
    ⟨119537664000, [], true, true⟩,
    ⟨121634816000, [], true, true⟩,
    ⟨123731968000, [1, 2, 3, 4], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 3, false⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨27, 27262976000, none, false⟩,
    ⟨29, 29360128000, none, false⟩,
    ⟨22, 31457280000, none, false⟩,
    ⟨30, 37748736000, none, false⟩,
    ⟨6, 39845888000, none, false⟩,
    ⟨7, 44040192000, none, false⟩,
    ⟨8, 52428800000, none, false⟩,
    ⟨9, 54525952000, none, false⟩,
    ⟨32, 71303168000, none, false⟩,
    ⟨11, 77594624000, none, false⟩,
    ⟨37, 79691776000, none, false⟩,
    ⟨39, 81788928000, none, false⟩,
    ⟨46, 81788928000, none, false⟩,
    ⟨40, 83886080000, none, false⟩,
    ⟨47, 83886080000, none, false⟩,
    ⟨14, 85983232000, none, false⟩,
    ⟨15, 85983232000, none, false⟩,
    ⟨17, 85983232000, none, false⟩,
    ⟨19, 85983232000, none, false⟩,
    ⟨33, 85983232000, none, false⟩,
    ⟨38, 85983232000, none, false⟩,
    ⟨16, 88080384000, none, false⟩,
    ⟨18, 88080384000, none, false⟩,
    ⟨10, 90177536000, none, false⟩,
    ⟨13, 90177536000, none, false⟩,
    ⟨20, 90177536000, none, false⟩,
    ⟨12, 92274688000, none, false⟩,
    ⟨24, 94371840000, none, false⟩,
    ⟨26, 94371840000, none, false⟩,
    ⟨34, 94371840000, none, false⟩,
    ⟨35, 94371840000, none, false⟩,
    ⟨21, 98566144000, none, false⟩,
    ⟨23, 98566144000, none, false⟩,
    ⟨25, 98566144000, none, false⟩,
    ⟨3, 102760448000, none, false⟩,
    ⟨28, 106954752000, none, false⟩,
    ⟨36, 111149056000, none, false⟩,
    ⟨41, 111149056000, none, false⟩,
    ⟨48, 111149056000, none, false⟩,
    ⟨42, 121634816000, none, false⟩,
    ⟨49, 121634816000, none, false⟩,
    ⟨43, 123731968000, none, false⟩,
    ⟨44, 123731968000, none, false⟩,
    ⟨45, 123731968000, none, false⟩,
    ⟨4, 125829120000, none, false⟩,
    ⟨5, 125829120000, none, false⟩,
    ⟨31, 125829120000, none, false⟩]

/-- Real Decreto 517/2024, de 4 de junio, por el que se desarrolla el régimen jurídico para la utilización civil de sistemas de aeronaves no tripuladas (UAS), y se modifican diversas normas reglamentarias en materia de control a la importación de determinados productos respecto a las normas aplicables en materia de seguridad de los productos; demostraciones aéreas civiles; lucha contra incendios y búsqueda y salvamento y requisitos en materia de aeronavegabilidad y licencias para otras actividades aeronáuticas; matriculación de aeronaves civiles; compatibilidad electromagnética de los equipos eléctricos y electrónicos; Reglamento del aire y disposiciones operativas comunes para los servicios y procedimientos de navegación aérea; y notificación de sucesos de la aviación civil.

50 remisiones internas, 6 no resuelven:
* cita 0: Artículo 1 → «artículo 2.3» (implícita): `apartadoNoExiste`
* cita 36: Disposición transitoria cuarta → «artículo 53» (implícita): `sinContenido`
* cita 41: Disposición final novena → «artículos 39, 40, 53 a 58» (implícita): `sinContenido`
* cita 48: Disposición final undécima → «artículos 39, 40, 53 a 58» (implícita): `sinContenido`
* cita 42: Disposición final novena → «artículos 39, 40, 53 a 58» (implícita): `sinContenido`
* cita 49: Disposición final undécima → «artículos 39, 40, 53 a 58» (implícita): `sinContenido` -/
theorem «BOE-A-2024-11377».remisiones : bienFormada «BOE-A-2024-11377» = true ∧ fallos «BOE-A-2024-11377» = [
      ⟨0, .apartadoNoExiste⟩,
      ⟨36, .sinContenido⟩,
      ⟨41, .sinContenido⟩,
      ⟨48, .sinContenido⟩,
      ⟨42, .sinContenido⟩,
      ⟨49, .sinContenido⟩] := by
  decide +kernel

/-- Ley 1/2024, de 7 de junio, por la que se regulan las enseñanzas artísticas superiores y se establece la organización y equivalencias de las enseñanzas artísticas profesionales. (Ley; texto consolidado actualizado el 23/11/2026) -/
def «BOE-A-2024-11613» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 12582912000, some 2, false⟩,
    ⟨21, 12582912000, some 2, false⟩,
    ⟨25, 12582912000, some 2, true⟩,
    ⟨2, 14680064000, some 1, false⟩,
    ⟨32, 18874368000, none, false⟩,
    ⟨33, 23068672000, none, false⟩,
    ⟨0, 27262976000, none, false⟩,
    ⟨18, 27262976000, none, false⟩,
    ⟨34, 29360128000, none, false⟩,
    ⟨30, 46137344000, none, false⟩,
    ⟨9, 48234496000, some 3, false⟩,
    ⟨31, 52428800000, none, false⟩,
    ⟨35, 54525952000, some 1, false⟩,
    ⟨10, 58720256000, none, false⟩,
    ⟨11, 60817408000, none, false⟩,
    ⟨12, 65011712000, none, false⟩,
    ⟨5, 67108864000, none, false⟩,
    ⟨6, 67108864000, some 4, false⟩,
    ⟨13, 67108864000, none, false⟩,
    ⟨23, 67108864000, none, false⟩,
    ⟨4, 69206016000, none, false⟩,
    ⟨7, 69206016000, none, false⟩,
    ⟨14, 69206016000, none, false⟩,
    ⟨24, 69206016000, none, false⟩,
    ⟨15, 71303168000, none, false⟩,
    ⟨16, 73400320000, none, false⟩,
    ⟨17, 75497472000, none, false⟩,
    ⟨1, 77594624000, none, false⟩,
    ⟨8, 92274688000, none, false⟩,
    ⟨22, 111149056000, some 1, false⟩,
    ⟨29, 111149056000, some 1, false⟩,
    ⟨19, 130023424000, none, false⟩,
    ⟨36, 132120576000, none, false⟩,
    ⟨37, 134217728000, none, false⟩,
    ⟨38, 136314880000, none, false⟩,
    ⟨20, 138412032000, some 3, false⟩,
    ⟨26, 138412032000, some 2, true⟩,
    ⟨39, 140509184000, none, false⟩,
    ⟨40, 140509184000, none, false⟩,
    ⟨41, 142606336000, none, false⟩,
    ⟨27, 144703488000, some 4, false⟩,
    ⟨28, 144703488000, none, false⟩]

/-- Ley 1/2024, de 7 de junio, por la que se regulan las enseñanzas artísticas superiores y se establece la organización y equivalencias de las enseñanzas artísticas profesionales.

42 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-11613».remisiones : bienFormada «BOE-A-2024-11613» = true ∧ fallos «BOE-A-2024-11613» = [] := by
  decide +kernel

/-- Ley Orgánica 1/2024, de 10 de junio, de amnistía para la normalización institucional, política y social en Cataluña. (Ley Orgánica; texto consolidado actualizado el 17/08/2026) -/
def «BOE-A-2024-11776» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨3, 2097152000, some 1, true⟩,
    ⟨1, 16777216000, some 2, false⟩,
    ⟨2, 16777216000, some 2, true⟩,
    ⟨4, 23068672000, none, true⟩]

/-- Ley Orgánica 1/2024, de 10 de junio, de amnistía para la normalización institucional, política y social en Cataluña.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-11776».remisiones : bienFormada «BOE-A-2024-11776» = true ∧ fallos «BOE-A-2024-11776» = [] := by
  decide +kernel

/-- Real Decreto 534/2024, de 11 de junio, por el que se regulan los requisitos de acceso a las enseñanzas universitarias oficiales de Grado, las características básicas de la prueba de acceso y la normativa básica de los procedimientos de admisión. (Real Decreto; texto consolidado actualizado el 02/07/2026) -/
def «BOE-A-2024-11858» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨8, 6291456000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨11, 12582912000, none, false⟩,
    ⟨21, 14680064000, none, false⟩,
    ⟨5, 25165824000, some 3, false⟩,
    ⟨6, 27262976000, some 8, false⟩,
    ⟨7, 27262976000, none, false⟩,
    ⟨9, 27262976000, none, false⟩,
    ⟨10, 31457280000, some 1, false⟩,
    ⟨4, 33554432000, some 2, false⟩,
    ⟨22, 46137344000, none, true⟩,
    ⟨23, 46137344000, none, false⟩,
    ⟨24, 46137344000, none, false⟩,
    ⟨25, 46137344000, none, false⟩,
    ⟨26, 46137344000, none, false⟩,
    ⟨0, 48234496000, none, true⟩,
    ⟨1, 58720256000, none, false⟩,
    ⟨12, 58720256000, some 8, false⟩,
    ⟨20, 67108864000, none, false⟩,
    ⟨2, 69206016000, none, false⟩,
    ⟨13, 69206016000, none, false⟩,
    ⟨14, 69206016000, some 6, false⟩,
    ⟨17, 77594624000, none, false⟩,
    ⟨27, 79691776000, none, false⟩,
    ⟨29, 79691776000, none, false⟩,
    ⟨31, 79691776000, none, false⟩,
    ⟨15, 81788928000, none, false⟩,
    ⟨18, 85983232000, none, false⟩,
    ⟨19, 88080384000, none, false⟩,
    ⟨16, 90177536000, none, false⟩,
    ⟨28, 90177536000, none, false⟩,
    ⟨30, 90177536000, none, false⟩,
    ⟨32, 90177536000, none, false⟩]

/-- Real Decreto 534/2024, de 11 de junio, por el que se regulan los requisitos de acceso a las enseñanzas universitarias oficiales de Grado, las características básicas de la prueba de acceso y la normativa básica de los procedimientos de admisión.

33 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-11858».remisiones : bienFormada «BOE-A-2024-11858» = true ∧ fallos «BOE-A-2024-11858» = [] := by
  decide +kernel

/-- Real Decreto 505/2024, de 28 de mayo, por el que se regulan los reconocimientos médicos de aptitud y la protección de la salud de las personas trabajadoras del sector marítimo-pesquero embarcadas. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-12121» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 2097152000, none, false⟩,
    ⟨5, 2097152000, none, false⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨7, 10485760000, none, false⟩,
    ⟨1, 12582912000, some 1, false⟩,
    ⟨2, 12582912000, some 2, false⟩,
    ⟨10, 14680064000, some 3, false⟩,
    ⟨8, 16777216000, some 3, false⟩,
    ⟨9, 20971520000, some 2, false⟩,
    ⟨6, 23068672000, none, false⟩,
    ⟨11, 29360128000, none, false⟩]

/-- Real Decreto 505/2024, de 28 de mayo, por el que se regulan los reconocimientos médicos de aptitud y la protección de la salud de las personas trabajadoras del sector marítimo-pesquero embarcadas.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-12121».remisiones : bienFormada «BOE-A-2024-12121» = true ∧ fallos «BOE-A-2024-12121» = [] := by
  decide +kernel

/-- Real Decreto 568/2024, de 18 de junio, por el que se crea la Red Estatal de Vigilancia en Salud Pública. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-12379» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨8, 10485760000, some 2, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨9, 12582912000, none, false⟩,
    ⟨6, 16777216000, some 1, false⟩,
    ⟨0, 23068672000, none, true⟩,
    ⟨4, 23068672000, none, false⟩,
    ⟨12, 27262976000, some 2, false⟩,
    ⟨14, 27262976000, some 3, false⟩,
    ⟨5, 31457280000, none, false⟩,
    ⟨3, 33554432000, none, false⟩,
    ⟨10, 33554432000, some 3, true⟩,
    ⟨7, 48234496000, none, false⟩,
    ⟨13, 56623104000, none, false⟩,
    ⟨11, 62914560000, none, false⟩]

/-- Real Decreto 568/2024, de 18 de junio, por el que se crea la Red Estatal de Vigilancia en Salud Pública.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-12379».remisiones : bienFormada «BOE-A-2024-12379» = true ∧ fallos «BOE-A-2024-12379» = [] := by
  decide +kernel

/-- Orden DEF/622/2024, de 13 de junio, por la que se establecen las normas generales reguladoras del Registro de Personal del Ministerio de Defensa y de su funcionamiento. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-12705» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Orden DEF/622/2024, de 13 de junio, por la que se establecen las normas generales reguladoras del Registro de Personal del Ministerio de Defensa y de su funcionamiento.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-12705».remisiones : bienFormada «BOE-A-2024-12705» = true ∧ fallos «BOE-A-2024-12705» = [] := by
  decide +kernel

/-- Orden INT/631/2024, de 20 de junio, por la que se aprueba el Reglamento por el que se regulan los incentivos al rendimiento del personal de la Guardia Civil. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-12810» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 23068672000, some 1, false⟩]

/-- Orden INT/631/2024, de 20 de junio, por la que se aprueba el Reglamento por el que se regulan los incentivos al rendimiento del personal de la Guardia Civil.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2024-12810».remisiones : bienFormada «BOE-A-2024-12810» = true ∧ fallos «BOE-A-2024-12810» = [] := by
  decide +kernel

/-- Orden INT/632/2024, de 20 de junio, por la que se establecen normas para la aplicación y desarrollo del Reglamento de procesos selectivos y formación de la Policía Nacional, aprobado por el Real Decreto 853/2022, de 11 de octubre. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-12811» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, some 2, false⟩,
    ⟨15, 25165824000, none, false⟩,
    ⟨2, 33554432000, none, false⟩,
    ⟨4, 33554432000, none, false⟩,
    ⟨3, 35651584000, none, false⟩,
    ⟨5, 35651584000, none, false⟩,
    ⟨1, 65011712000, some 2, false⟩,
    ⟨7, 65011712000, none, false⟩,
    ⟨8, 67108864000, none, false⟩,
    ⟨9, 85983232000, none, false⟩,
    ⟨10, 85983232000, some 2, false⟩,
    ⟨11, 85983232000, some 3, false⟩,
    ⟨12, 85983232000, some 4, false⟩,
    ⟨13, 85983232000, some 5, false⟩,
    ⟨14, 88080384000, none, false⟩,
    ⟨6, 96468992000, none, false⟩]

/-- Orden INT/632/2024, de 20 de junio, por la que se establecen normas para la aplicación y desarrollo del Reglamento de procesos selectivos y formación de la Policía Nacional, aprobado por el Real Decreto 853/2022, de 11 de octubre.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-12811».remisiones : bienFormada «BOE-A-2024-12811» = true ∧ fallos «BOE-A-2024-12811» = [] := by
  decide +kernel

/-- Real Decreto 587/2024, de 25 de junio, sobre prescripciones específicas de estabilidad aplicables a los buques de pasaje de transbordo rodado. (Real Decreto; texto consolidado actualizado el 23/04/2026) -/
def «BOE-A-2024-12861» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨6, 12582912000, none, false⟩]

/-- Real Decreto 587/2024, de 25 de junio, sobre prescripciones específicas de estabilidad aplicables a los buques de pasaje de transbordo rodado.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-12861».remisiones : bienFormada «BOE-A-2024-12861» = true ∧ fallos «BOE-A-2024-12861» = [] := by
  decide +kernel

/-- Real Decreto 590/2024, de 25 de junio, por el que se crea el Museo Cajal. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-12864» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := []

/-- Real Decreto 590/2024, de 25 de junio, por el que se crea el Museo Cajal.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-12864».remisiones : bienFormada «BOE-A-2024-12864» = true ∧ fallos «BOE-A-2024-12864» = [] := by
  decide +kernel

/-- Real Decreto-ley 4/2024, de 26 de junio, por el que se prorrogan determinadas medidas para afrontar las consecuencias económicas y sociales derivadas de los conflictos en Ucrania y Oriente Próximo y se adoptan medidas urgentes en materia fiscal, energética y social. (Real Decreto-ley; texto consolidado actualizado el 10/06/2026) -/
def «BOE-A-2024-12944» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩]
  citas := [
    ⟨7, 12582912000, none, true⟩,
    ⟨8, 12582912000, some 7, true⟩,
    ⟨4, 18874368000, none, true⟩,
    ⟨5, 27262976000, none, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨6, 29360128000, none, false⟩,
    ⟨0, 39845888000, none, false⟩,
    ⟨2, 65011712000, none, false⟩,
    ⟨3, 67108864000, none, false⟩]

/-- Real Decreto-ley 4/2024, de 26 de junio, por el que se prorrogan determinadas medidas para afrontar las consecuencias económicas y sociales derivadas de los conflictos en Ucrania y Oriente Próximo y se adoptan medidas urgentes en materia fiscal, energética y social.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-12944».remisiones : bienFormada «BOE-A-2024-12944» = true ∧ fallos «BOE-A-2024-12944» = [] := by
  decide +kernel

/-- Real Decreto 564/2024, de 18 de junio, por el que se aprueban los Estatutos del Colegio Oficial de Ingenieros Aeronáuticos de España. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-13319» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨6, 6291456000, none, false⟩,
    ⟨7, 6291456000, some 12, false⟩,
    ⟨12, 6291456000, some 6, false⟩,
    ⟨1, 14680064000, some 3, false⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨8, 18874368000, none, false⟩,
    ⟨0, 48234496000, none, false⟩,
    ⟨2, 56623104000, some 8, false⟩,
    ⟨9, 56623104000, some 8, false⟩,
    ⟨11, 81788928000, none, false⟩,
    ⟨3, 83886080000, none, false⟩,
    ⟨10, 83886080000, some 2, false⟩,
    ⟨13, 98566144000, none, false⟩]

/-- Real Decreto 564/2024, de 18 de junio, por el que se aprueban los Estatutos del Colegio Oficial de Ingenieros Aeronáuticos de España.

14 remisiones internas, 2 no resuelven:
* cita 7: Artículo 26 → «apartado 12 del artículo 3» (implícita): `apartadoNoExiste`
* cita 12: Artículo 53 → «artículo 3.6» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2024-13319».remisiones : bienFormada «BOE-A-2024-13319» = true ∧ fallos «BOE-A-2024-13319» = [
      ⟨7, .apartadoNoExiste⟩,
      ⟨12, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 610/2024, de 2 de julio, por el que se establece el título de Médica/o Especialista en Medicina de Urgencias y Emergencias y se actualizan diversos aspectos en la formación del título de Médica/o Especialista en Medicina Familiar y Comunitaria. (Real Decreto; texto consolidado actualizado el 06/04/2026) -/
def «BOE-A-2024-13418» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨1, 8388608000, some 2, false⟩,
    ⟨0, 10485760000, some 2, false⟩]

/-- Real Decreto 610/2024, de 2 de julio, por el que se establece el título de Médica/o Especialista en Medicina de Urgencias y Emergencias y se actualizan diversos aspectos en la formación del título de Médica/o Especialista en Medicina Familiar y Comunitaria.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2024-13418».remisiones : bienFormada «BOE-A-2024-13418» = true ∧ fallos «BOE-A-2024-13418» = [] := by
  decide +kernel

/-- Orden TED/728/2024, de 15 de julio, por la que se desarrolla el mecanismo de fomento de biocarburantes y otros combustibles renovables con fines de transporte. (Orden; texto consolidado actualizado el 23/07/2026) -/
def «BOE-A-2024-14545» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩]
  citas := [
    ⟨18, 4194304000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨9, 8388608000, none, false⟩,
    ⟨10, 8388608000, none, false⟩,
    ⟨11, 8388608000, none, false⟩,
    ⟨19, 8388608000, none, false⟩,
    ⟨26, 8388608000, none, false⟩,
    ⟨27, 8388608000, none, false⟩,
    ⟨32, 8388608000, none, false⟩,
    ⟨0, 10485760000, none, true⟩,
    ⟨7, 12582912000, none, true⟩,
    ⟨21, 12582912000, none, false⟩,
    ⟨4, 20971520000, none, true⟩,
    ⟨8, 20971520000, none, true⟩,
    ⟨5, 25165824000, none, true⟩,
    ⟨13, 25165824000, none, false⟩,
    ⟨12, 41943040000, none, false⟩,
    ⟨20, 41943040000, none, false⟩,
    ⟨28, 41943040000, some 11, true⟩,
    ⟨14, 56623104000, none, true⟩,
    ⟨16, 56623104000, none, true⟩,
    ⟨25, 56623104000, none, false⟩,
    ⟨3, 58720256000, none, true⟩,
    ⟨15, 58720256000, none, true⟩,
    ⟨22, 58720256000, none, true⟩,
    ⟨23, 58720256000, none, false⟩,
    ⟨24, 58720256000, none, true⟩,
    ⟨33, 58720256000, none, true⟩,
    ⟨2, 60817408000, none, true⟩,
    ⟨17, 60817408000, none, true⟩,
    ⟨29, 60817408000, some 4, false⟩,
    ⟨30, 60817408000, none, false⟩,
    ⟨31, 60817408000, none, false⟩]

/-- Orden TED/728/2024, de 15 de julio, por la que se desarrolla el mecanismo de fomento de biocarburantes y otros combustibles renovables con fines de transporte.

34 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-14545».remisiones : bienFormada «BOE-A-2024-14545» = true ∧ fallos «BOE-A-2024-14545» = [] := by
  decide +kernel

/-- Orden PJC/39/2024, de 24 de enero, por la que se determinan las características, el diseño y el contenido de la evaluación de Bachillerato para el acceso a la universidad, y las fechas máximas de realización y de resolución de los procedimientos de revisión de las calificaciones obtenidas, en el curso 2023-2024. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-1471» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 1, false⟩,
    ⟨1, 6291456000, some 1, false⟩]

/-- Orden PJC/39/2024, de 24 de enero, por la que se determinan las características, el diseño y el contenido de la evaluación de Bachillerato para el acceso a la universidad, y las fechas máximas de realización y de resolución de los procedimientos de revisión de las calificaciones obtenidas, en el curso 2023-2024.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-1471».remisiones : bienFormada «BOE-A-2024-1471» = true ∧ fallos «BOE-A-2024-1471» = [] := by
  decide +kernel

/-- Orden EFD/42/2024, de 25 de enero, por la que se regulan los procesos electorales en las federaciones deportivas españolas. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-1518» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩]
  citas := [
    ⟨3, 6291456000, some 2, false⟩,
    ⟨9, 6291456000, some 2, false⟩,
    ⟨11, 6291456000, none, false⟩,
    ⟨16, 6291456000, none, true⟩,
    ⟨7, 12582912000, some 4, false⟩,
    ⟨13, 12582912000, none, false⟩,
    ⟨14, 16777216000, none, true⟩,
    ⟨6, 18874368000, some 2, false⟩,
    ⟨2, 20971520000, some 4, false⟩,
    ⟨4, 20971520000, some 4, false⟩,
    ⟨5, 20971520000, some 2, false⟩,
    ⟨15, 20971520000, none, true⟩,
    ⟨0, 23068672000, some 4, false⟩,
    ⟨10, 29360128000, some 2, false⟩,
    ⟨1, 33554432000, none, false⟩,
    ⟨8, 33554432000, none, false⟩,
    ⟨12, 35651584000, some 10, false⟩]

/-- Orden EFD/42/2024, de 25 de enero, por la que se regulan los procesos electorales en las federaciones deportivas españolas.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-1518».remisiones : bienFormada «BOE-A-2024-1518» = true ∧ fallos «BOE-A-2024-1518» = [] := by
  decide +kernel

/-- Real Decreto 708/2024, de 23 de julio, por el que se aprueba el Estatuto de las personas cooperantes. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-15202» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨2, 4194304000, some 2, false⟩,
    ⟨20, 4194304000, none, true⟩,
    ⟨22, 4194304000, some 2, true⟩,
    ⟨23, 4194304000, none, false⟩,
    ⟨24, 4194304000, some 3, false⟩,
    ⟨5, 6291456000, some 2, true⟩,
    ⟨6, 6291456000, some 2, false⟩,
    ⟨9, 6291456000, some 4, true⟩,
    ⟨17, 6291456000, some 3, true⟩,
    ⟨18, 6291456000, some 2, true⟩,
    ⟨13, 8388608000, none, true⟩,
    ⟨15, 8388608000, some 1, false⟩,
    ⟨16, 8388608000, some 1, false⟩,
    ⟨3, 10485760000, some 1, true⟩,
    ⟨14, 10485760000, none, true⟩,
    ⟨8, 18874368000, some 1, true⟩,
    ⟨19, 18874368000, none, false⟩,
    ⟨21, 18874368000, none, false⟩,
    ⟨4, 20971520000, none, false⟩,
    ⟨10, 20971520000, none, false⟩,
    ⟨11, 20971520000, none, true⟩,
    ⟨12, 20971520000, none, false⟩,
    ⟨0, 27262976000, none, false⟩,
    ⟨1, 27262976000, none, true⟩,
    ⟨7, 27262976000, none, false⟩]

/-- Real Decreto 708/2024, de 23 de julio, por el que se aprueba el Estatuto de las personas cooperantes.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-15202».remisiones : bienFormada «BOE-A-2024-15202» = true ∧ fallos «BOE-A-2024-15202» = [] := by
  decide +kernel

/-- Orden PJC/756/2024, de 22 de julio, por la que se delimitan las actuaciones a realizar en los servicios de control oficial en frontera dependientes funcionalmente del Ministerio de Agricultura, Pesca y Alimentación y del Ministerio de Sanidad. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-15204» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 4194304000, some 2, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨4, 10485760000, none, false⟩]

/-- Orden PJC/756/2024, de 22 de julio, por la que se delimitan las actuaciones a realizar en los servicios de control oficial en frontera dependientes funcionalmente del Ministerio de Agricultura, Pesca y Alimentación y del Ministerio de Sanidad.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-15204».remisiones : bienFormada «BOE-A-2024-15204» = true ∧ fallos «BOE-A-2024-15204» = [] := by
  decide +kernel

/-- Real Decreto 710/2024, de 23 de julio, por el que se aprueba el Reglamento de desarrollo del Régimen fiscal especial de las Illes Balears. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-15205» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 6291456000, some 1, false⟩,
    ⟨4, 6291456000, none, true⟩,
    ⟨5, 23068672000, some 2, true⟩,
    ⟨0, 67108864000, none, true⟩]

/-- Real Decreto 710/2024, de 23 de julio, por el que se aprueba el Reglamento de desarrollo del Régimen fiscal especial de las Illes Balears.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-15205».remisiones : bienFormada «BOE-A-2024-15205» = true ∧ fallos «BOE-A-2024-15205» = [] := by
  decide +kernel

/-- Real Decreto 713/2024, de 23 de julio, por el que se aprueba el Reglamento que regula el Sistema Arbitral de Consumo. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-15208» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 2, false⟩,
    ⟨5, 4194304000, none, false⟩,
    ⟨8, 4194304000, none, false⟩,
    ⟨10, 4194304000, none, false⟩,
    ⟨4, 25165824000, none, false⟩,
    ⟨3, 27262976000, none, false⟩,
    ⟨1, 37748736000, some 1, false⟩,
    ⟨2, 52428800000, none, false⟩,
    ⟨7, 67108864000, some 2, false⟩,
    ⟨6, 75497472000, some 2, false⟩,
    ⟨11, 75497472000, some 3, false⟩,
    ⟨12, 75497472000, some 2, false⟩,
    ⟨13, 77594624000, some 4, false⟩,
    ⟨15, 77594624000, none, false⟩,
    ⟨9, 92274688000, none, false⟩,
    ⟨14, 92274688000, none, false⟩]

/-- Real Decreto 713/2024, de 23 de julio, por el que se aprueba el Reglamento que regula el Sistema Arbitral de Consumo.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-15208».remisiones : bienFormada «BOE-A-2024-15208» = true ∧ fallos «BOE-A-2024-15208» = [] := by
  decide +kernel

/-- Real Decreto 717/2024, de 23 de julio, por el que se desarrolla la estructura orgánica básica del Ministerio de Agricultura, Pesca y Alimentación. (Real Decreto; texto consolidado actualizado el 02/03/2026) -/
def «BOE-A-2024-15212» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 8388608000, some 7, true⟩,
    ⟨1, 16777216000, some 5, true⟩]

/-- Real Decreto 717/2024, de 23 de julio, por el que se desarrolla la estructura orgánica básica del Ministerio de Agricultura, Pesca y Alimentación.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-15212».remisiones : bienFormada «BOE-A-2024-15212» = true ∧ fallos «BOE-A-2024-15212» = [] := by
  decide +kernel

/-- Real Decreto 718/2024, de 23 de julio, por el que se desarrolla la estructura orgánica básica del Ministerio de Sanidad. (Real Decreto; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-2024-15213» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 16777216000, none, false⟩,
    ⟨0, 20971520000, none, true⟩]

/-- Real Decreto 718/2024, de 23 de julio, por el que se desarrolla la estructura orgánica básica del Ministerio de Sanidad.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-15213».remisiones : bienFormada «BOE-A-2024-15213» = true ∧ fallos «BOE-A-2024-15213» = [] := by
  decide +kernel

/-- Orden TED/803/2024, de 26 de julio, sobre las tarifas del área española del Registro de Derechos de Emisión de la Unión Europea en el marco de la Ley 1/2005, de 9 de marzo, por la que se regula el régimen del comercio de derechos de emisión de gases de efecto invernadero. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-15705» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩]

/-- Orden TED/803/2024, de 26 de julio, sobre las tarifas del área española del Registro de Derechos de Emisión de la Unión Europea en el marco de la Ley 1/2005, de 9 de marzo, por la que se regula el régimen del comercio de derechos de emisión de gases de efecto invernadero.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-15705».remisiones : bienFormada «BOE-A-2024-15705» = true ∧ fallos «BOE-A-2024-15705» = [] := by
  decide +kernel

/-- Ley Orgánica 2/2024, de 1 de agosto, de representación paritaria y presencia equilibrada de mujeres y hombres. (Ley Orgánica; texto consolidado actualizado el 27/04/2026) -/
def «BOE-A-2024-15936» : Norma where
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
    ⟨37748736000, [], false, true⟩]
  citas := []

/-- Ley Orgánica 2/2024, de 1 de agosto, de representación paritaria y presencia equilibrada de mujeres y hombres.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2024-15936».remisiones : bienFormada «BOE-A-2024-15936» = true ∧ fallos «BOE-A-2024-15936» = [] := by
  decide +kernel

/-- Ley 2/2024, de 1 de agosto, de creación de la Autoridad Administrativa Independiente para la Investigación Técnica de Accidentes e Incidentes ferroviarios, marítimos y de aviación civil. (Ley; texto consolidado actualizado el 27/02/2026) -/
def «BOE-A-2024-15937» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨24, 2097152000, some 6, false⟩,
    ⟨11, 4194304000, some 2, true⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨3, 10485760000, none, true⟩,
    ⟨17, 10485760000, some 2, false⟩,
    ⟨4, 12582912000, none, true⟩,
    ⟨15, 16777216000, some 4, false⟩,
    ⟨16, 16777216000, some 4, false⟩,
    ⟨18, 18874368000, some 2, true⟩,
    ⟨5, 23068672000, none, true⟩,
    ⟨1, 31457280000, none, true⟩,
    ⟨9, 35651584000, none, true⟩,
    ⟨10, 35651584000, none, false⟩,
    ⟨13, 35651584000, none, true⟩,
    ⟨14, 35651584000, some 3, true⟩,
    ⟨19, 35651584000, none, true⟩,
    ⟨8, 56623104000, none, false⟩,
    ⟨12, 56623104000, some 2, true⟩,
    ⟨0, 58720256000, some 4, true⟩,
    ⟨6, 58720256000, none, true⟩,
    ⟨7, 58720256000, none, true⟩,
    ⟨23, 60817408000, none, true⟩,
    ⟨22, 67108864000, some 7, false⟩,
    ⟨20, 77594624000, none, false⟩,
    ⟨21, 79691776000, none, false⟩]

/-- Ley 2/2024, de 1 de agosto, de creación de la Autoridad Administrativa Independiente para la Investigación Técnica de Accidentes e Incidentes ferroviarios, marítimos y de aviación civil.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-15937».remisiones : bienFormada «BOE-A-2024-15937» = true ∧ fallos «BOE-A-2024-15937» = [] := by
  decide +kernel

/-- Real Decreto 615/2024, de 2 de julio, por el que se aprueba el Estatuto del Consejo de Transparencia y Buen Gobierno, A.A.I. (Real Decreto; texto consolidado actualizado el 18/09/2026) -/
def «BOE-A-2024-15944» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨50331648064, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩]
  citas := [
    ⟨1, 23068672000, some 3, false⟩,
    ⟨5, 23068672000, some 3, false⟩,
    ⟨6, 23068672000, none, true⟩,
    ⟨4, 33554432000, none, false⟩,
    ⟨2, 35651584000, some 1, false⟩,
    ⟨3, 35651584000, some 1, false⟩,
    ⟨0, 73400320000, none, false⟩]

/-- Real Decreto 615/2024, de 2 de julio, por el que se aprueba el Estatuto del Consejo de Transparencia y Buen Gobierno, A.A.I.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-15944».remisiones : bienFormada «BOE-A-2024-15944» = true ∧ fallos «BOE-A-2024-15944» = [] := by
  decide +kernel

/-- Orden INT/818/2024, de 30 de julio, por la que se actualiza la regulación del uniforme, los emblemas y los distintivos del personal de Instituciones Penitenciarias. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-16124» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden INT/818/2024, de 30 de julio, por la que se actualiza la regulación del uniforme, los emblemas y los distintivos del personal de Instituciones Penitenciarias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-16124».remisiones : bienFormada «BOE-A-2024-16124» = true ∧ fallos «BOE-A-2024-16124» = [] := by
  decide +kernel

/-- Orden DEF/828/2024, de 29 de julio, por la que se regula el procedimiento de gestión de determinada normativa para sustancias, mezclas o artículos que las contengan, por razones de defensa. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-16329» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩,
    ⟨1, 10485760000, none, true⟩,
    ⟨2, 12582912000, none, true⟩,
    ⟨3, 14680064000, none, true⟩]

/-- Orden DEF/828/2024, de 29 de julio, por la que se regula el procedimiento de gestión de determinada normativa para sustancias, mezclas o artículos que las contengan, por razones de defensa.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-16329».remisiones : bienFormada «BOE-A-2024-16329» = true ∧ fallos «BOE-A-2024-16329» = [] := by
  decide +kernel

/-- Resolución de 17 de enero de 2024, de la Secretaría General de Transportes Aéreo y Marítimo, por la que se aprueba la actualización de la parte pública del Programa Nacional de Seguridad para la Aviación Civil. (Resolución; texto consolidado actualizado el 14/01/2026) -/
def «BOE-A-2024-1659» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩]
  citas := []

/-- Resolución de 17 de enero de 2024, de la Secretaría General de Transportes Aéreo y Marítimo, por la que se aprueba la actualización de la parte pública del Programa Nacional de Seguridad para la Aviación Civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-1659».remisiones : bienFormada «BOE-A-2024-1659» = true ∧ fallos «BOE-A-2024-1659» = [] := by
  decide +kernel

/-- Orden PJC/849/2024, de 8 de agosto, de implementación, evaluación y seguimiento del Código de Conducta del personal de la Guardia Civil. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-16600» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 46137344000, some 3, false⟩]

/-- Orden PJC/849/2024, de 8 de agosto, de implementación, evaluación y seguimiento del Código de Conducta del personal de la Guardia Civil.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 7 → «artículo 22.3» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2024-16600».remisiones : bienFormada «BOE-A-2024-16600» = true ∧ fallos «BOE-A-2024-16600» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden PJC/51/2024, de 29 de enero, por la que se desarrollan las normas legales de cotización a la Seguridad Social, desempleo, protección por cese de actividad, Fondo de Garantía Salarial y formación profesional para el ejercicio 2024. (Orden; texto consolidado actualizado el 26/12/2025) -/
def «BOE-A-2024-1691» : Norma where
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
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨3, 2097152000, none, false⟩,
    ⟨9, 2097152000, none, true⟩,
    ⟨13, 2097152000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 4194304000, some 2, false⟩,
    ⟨24, 4194304000, some 1, false⟩,
    ⟨36, 4194304000, none, false⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨11, 8388608000, none, false⟩,
    ⟨25, 10485760000, none, false⟩,
    ⟨32, 10485760000, none, false⟩,
    ⟨12, 12582912000, some 5, false⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨31, 16777216000, some 6, false⟩,
    ⟨33, 16777216000, none, false⟩,
    ⟨34, 16777216000, some 3, false⟩,
    ⟨35, 16777216000, some 4, false⟩,
    ⟨10, 20971520000, none, true⟩,
    ⟨16, 29360128000, none, false⟩,
    ⟨18, 31457280000, none, false⟩,
    ⟨20, 33554432000, none, false⟩,
    ⟨37, 33554432000, none, false⟩,
    ⟨14, 35651584000, none, false⟩,
    ⟨21, 35651584000, none, false⟩,
    ⟨22, 37748736000, none, false⟩,
    ⟨17, 65011712000, some 2, false⟩,
    ⟨19, 65011712000, none, false⟩,
    ⟨28, 65011712000, some 2, false⟩,
    ⟨29, 65011712000, none, false⟩,
    ⟨30, 65011712000, some 2, false⟩,
    ⟨23, 77594624000, none, false⟩,
    ⟨26, 77594624000, none, false⟩,
    ⟨27, 77594624000, some 1, false⟩,
    ⟨15, 92274688000, none, false⟩,
    ⟨8, 251658240000, none, false⟩,
    ⟨5, 639631360000, some 2, false⟩,
    ⟨6, 639631360000, some 2, false⟩,
    ⟨7, 645922816000, some 1, false⟩]

/-- Orden PJC/51/2024, de 29 de enero, por la que se desarrollan las normas legales de cotización a la Seguridad Social, desempleo, protección por cese de actividad, Fondo de Garantía Salarial y formación profesional para el ejercicio 2024.

38 remisiones internas, 4 no resuelven:
* cita 8: Artículo 16 → «artículo 120» (implícita): `articuloNoExiste`
* cita 5: Artículo 16 → «artículo 305.2.k)» (implícita): `articuloNoExiste`
* cita 6: Artículo 16 → «artículo 305.2» (implícita): `articuloNoExiste`
* cita 7: Artículo 16 → «artículo 308.1.c)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2024-1691».remisiones : bienFormada «BOE-A-2024-1691» = true ∧ fallos «BOE-A-2024-1691» = [
      ⟨8, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden AUC/891/2024, de 13 de agosto, por la que se establecen las cuantías de las tasas por la tramitación de visados. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-17292» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Orden AUC/891/2024, de 13 de agosto, por la que se establecen las cuantías de las tasas por la tramitación de visados.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-17292».remisiones : bienFormada «BOE-A-2024-17292» = true ∧ fallos «BOE-A-2024-17292» = [] := by
  decide +kernel

/-- Orden TES/904/2024, de 27 de agosto, por la que se desarrolla, en lo que se refiere al nombramiento de las vocalías de las organizaciones sindicales y empresariales, el Real Decreto 1362/2012, de 27 de septiembre, por el que se regula la Comisión Consultiva Nacional de Convenios Colectivos. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-17486» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 10485760000, none, false⟩]

/-- Orden TES/904/2024, de 27 de agosto, por la que se desarrolla, en lo que se refiere al nombramiento de las vocalías de las organizaciones sindicales y empresariales, el Real Decreto 1362/2012, de 27 de septiembre, por el que se regula la Comisión Consultiva Nacional de Convenios Colectivos.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-17486».remisiones : bienFormada «BOE-A-2024-17486» = true ∧ fallos «BOE-A-2024-17486» = [] := by
  decide +kernel

/-- Resolución de 19 de agosto de 2024, de la Presidencia del Consejo Superior de Deportes, por la que se publican los Estatutos de la Real Federación Española de Caza. (Resolución; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-17642» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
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
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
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
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [1, 2], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [1, 2], false, true⟩,
    ⟨230686720000, [1, 2, 3, 4], false, true⟩,
    ⟨232783872000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨234881024000, [1, 2, 3, 4], false, true⟩,
    ⟨236978176000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨239075328000, [1, 2, 3, 4], false, true⟩,
    ⟨241172480000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨243269632000, [1, 2, 3], false, true⟩,
    ⟨245366784000, [1, 2], false, true⟩,
    ⟨247463936000, [1, 2], false, true⟩,
    ⟨249561088000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨251658240000, [1, 2, 3], false, true⟩,
    ⟨253755392000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨2, 100663296000, some 3, false⟩,
    ⟨1, 209715200000, none, false⟩]

/-- Resolución de 19 de agosto de 2024, de la Presidencia del Consejo Superior de Deportes, por la que se publican los Estatutos de la Real Federación Española de Caza.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-17642».remisiones : bienFormada «BOE-A-2024-17642» = true ∧ fallos «BOE-A-2024-17642» = [] := by
  decide +kernel

/-- Real Decreto 117/2024, de 30 de enero, por el que se desarrollan las normas y los procedimientos de diligencia debida en el ámbito del intercambio automático obligatorio de información comunicada por los operadores de plataformas, y se modifican el Reglamento General de las actuaciones y los procedimientos de gestión e inspección tributaria y de desarrollo de las normas comunes de los procedimientos de aplicación de los tributos, aprobado por el Real Decreto 1065/2007, de 27 de julio, en transposición de la Directiva (UE) 2021/514 del Consejo de 22 de marzo de 2021 por la que se modifica la Directiva 2011/16/UE relativa a la cooperación administrativa en el ámbito de la fiscalidad, y otras normas tributarias. (Real Decreto; texto consolidado actualizado el 26/12/2025) -/
def «BOE-A-2024-1771» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩]
  citas := [
    ⟨11, 2097152000, none, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨1, 10485760000, some 1, false⟩,
    ⟨2, 10485760000, some 4, false⟩,
    ⟨5, 10485760000, some 1, false⟩,
    ⟨6, 10485760000, some 4, false⟩,
    ⟨8, 10485760000, none, false⟩,
    ⟨9, 10485760000, some 1, false⟩,
    ⟨10, 10485760000, some 1, false⟩,
    ⟨12, 10485760000, some 2, true⟩,
    ⟨3, 14680064000, some 2, false⟩,
    ⟨7, 14680064000, some 3, false⟩]

/-- Real Decreto 117/2024, de 30 de enero, por el que se desarrollan las normas y los procedimientos de diligencia debida en el ámbito del intercambio automático obligatorio de información comunicada por los operadores de plataformas, y se modifican el Reglamento General de las actuaciones y los procedimientos de gestión e inspección tributaria y de desarrollo de las normas comunes de los procedimientos de aplicación de los tributos, aprobado por el Real Decreto 1065/2007, de 27 de julio, en transposición de la Directiva (UE) 2021/514 del Consejo de 22 de marzo de 2021 por la que se modifica la Directiva 2011/16/UE relativa a la cooperación administrativa en el ámbito de la fiscalidad, y otras normas tributarias.

13 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2024-1771».remisiones : bienFormada «BOE-A-2024-1771» = true ∧ fallos «BOE-A-2024-1771» = [] := by
  decide +kernel

/-- Orden ECM/57/2024, de 29 de enero, por la que se establecen los procedimientos aplicables para las declaraciones de inversiones exteriores. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-1774» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩]

/-- Orden ECM/57/2024, de 29 de enero, por la que se establecen los procedimientos aplicables para las declaraciones de inversiones exteriores.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-1774».remisiones : bienFormada «BOE-A-2024-1774» = true ∧ fallos «BOE-A-2024-1774» = [] := by
  decide +kernel

/-- Orden INT/914/2024, de 2 de septiembre, por la que se regulan los cursos de sensibilización y reeducación vial para los titulares de un permiso o licencia de conducción. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-17780» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := []

/-- Orden INT/914/2024, de 2 de septiembre, por la que se regulan los cursos de sensibilización y reeducación vial para los titulares de un permiso o licencia de conducción.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-17780».remisiones : bienFormada «BOE-A-2024-17780» = true ∧ fallos «BOE-A-2024-17780» = [] := by
  decide +kernel

/-- Real Decreto 893/2024, de 10 de septiembre, por el que se regula la protección de la seguridad y la salud en el ámbito del servicio del hogar familiar. (Real Decreto; texto consolidado actualizado el 18/05/2026) -/
def «BOE-A-2024-18182» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 4194304000, some 1, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨6, 6291456000, none, false⟩,
    ⟨7, 8388608000, none, false⟩,
    ⟨8, 10485760000, none, false⟩,
    ⟨11, 10485760000, some 1, false⟩,
    ⟨12, 10485760000, some 3, false⟩,
    ⟨13, 10485760000, some 3, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨0, 14680064000, some 2, false⟩,
    ⟨9, 14680064000, some 2, false⟩,
    ⟨10, 14680064000, some 3, false⟩,
    ⟨14, 16777216000, some 2, false⟩,
    ⟨5, 142606336000, none, false⟩]

/-- Real Decreto 893/2024, de 10 de septiembre, por el que se regula la protección de la seguridad y la salud en el ámbito del servicio del hogar familiar.

15 remisiones internas, 1 no resuelven:
* cita 5: Artículo 7 → «artículo 68.a)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2024-18182».remisiones : bienFormada «BOE-A-2024-18182» = true ∧ fallos «BOE-A-2024-18182» = [
      ⟨5, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden TRM/957/2024, de 6 de septiembre, por la que se establecen los criterios de denominación de estaciones ferroviarias de transportes de viajeros de la red ferroviaria de interés general y el procedimiento para su determinación y modificación. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-18469» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨2, 6291456000, some 5, true⟩]

/-- Orden TRM/957/2024, de 6 de septiembre, por la que se establecen los criterios de denominación de estaciones ferroviarias de transportes de viajeros de la red ferroviaria de interés general y el procedimiento para su determinación y modificación.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-18469».remisiones : bienFormada «BOE-A-2024-18469» = true ∧ fallos «BOE-A-2024-18469» = [] := by
  decide +kernel

/-- Real Decreto 892/2024, de 10 de septiembre, por el que se aprueba el Reglamento de Vehículos Históricos. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-18614» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 1, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨4, 18874368000, some 2, false⟩,
    ⟨5, 23068672000, none, false⟩,
    ⟨2, 31457280000, some 2, false⟩,
    ⟨3, 39845888000, none, false⟩]

/-- Real Decreto 892/2024, de 10 de septiembre, por el que se aprueba el Reglamento de Vehículos Históricos.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-18614».remisiones : bienFormada «BOE-A-2024-18614» = true ∧ fallos «BOE-A-2024-18614» = [] := by
  decide +kernel

/-- Real Decreto 962/2024, de 24 de septiembre, por el que se regula la producción de energía eléctrica a partir de fuentes renovables en instalaciones ubicadas en el mar. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-19172» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 14680064000, none, false⟩,
    ⟨7, 18874368000, some 4, false⟩,
    ⟨14, 18874368000, some 1, false⟩,
    ⟨4, 25165824000, none, false⟩,
    ⟨9, 25165824000, some 1, false⟩,
    ⟨12, 25165824000, none, false⟩,
    ⟨5, 27262976000, none, false⟩,
    ⟨10, 27262976000, some 2, false⟩,
    ⟨13, 27262976000, none, false⟩,
    ⟨6, 29360128000, some 5, false⟩,
    ⟨15, 35651584000, none, false⟩,
    ⟨3, 41943040000, none, false⟩,
    ⟨8, 52428800000, none, false⟩,
    ⟨11, 52428800000, none, false⟩,
    ⟨17, 52428800000, none, false⟩,
    ⟨16, 60817408000, none, false⟩,
    ⟨0, 62914560000, none, false⟩,
    ⟨18, 62914560000, none, false⟩,
    ⟨1, 65011712000, none, false⟩]

/-- Real Decreto 962/2024, de 24 de septiembre, por el que se regula la producción de energía eléctrica a partir de fuentes renovables en instalaciones ubicadas en el mar.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-19172».remisiones : bienFormada «BOE-A-2024-19172» = true ∧ fallos «BOE-A-2024-19172» = [] := by
  decide +kernel

/-- Orden HAC/1031/2024, de 25 de septiembre, por la que se aprueba el modelo 283, «Declaración informativa anual de ayudas recibidas en el marco del Régimen Fiscal especial de las Illes Balears» y se determinan las condiciones y procedimiento para su presentación. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-19390» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 6291456000, none, false⟩]

/-- Orden HAC/1031/2024, de 25 de septiembre, por la que se aprueba el modelo 283, «Declaración informativa anual de ayudas recibidas en el marco del Régimen Fiscal especial de las Illes Balears» y se determinan las condiciones y procedimiento para su presentación.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-19390».remisiones : bienFormada «BOE-A-2024-19390» = true ∧ fallos «BOE-A-2024-19390» = [] := by
  decide +kernel

/-- Orden TED/1032/2024, de 20 de septiembre, por la que se desarrolla la plataforma electrónica de gestión y la oficina de asignación de recogidas de residuos de aparatos eléctricos y electrónicos. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-19391» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, some 2, false⟩,
    ⟨2, 6291456000, some 3, false⟩,
    ⟨3, 6291456000, some 1, false⟩,
    ⟨4, 6291456000, some 2, false⟩,
    ⟨5, 6291456000, some 1, false⟩,
    ⟨12, 6291456000, some 2, false⟩,
    ⟨14, 6291456000, some 4, false⟩,
    ⟨7, 10485760000, some 3, false⟩,
    ⟨6, 14680064000, some 5, false⟩,
    ⟨13, 14680064000, some 1, false⟩,
    ⟨9, 20971520000, some 1, false⟩,
    ⟨10, 25165824000, some 3, false⟩,
    ⟨11, 29360128000, none, false⟩,
    ⟨8, 33554432000, some 2, false⟩]

/-- Orden TED/1032/2024, de 20 de septiembre, por la que se desarrolla la plataforma electrónica de gestión y la oficina de asignación de recogidas de residuos de aparatos eléctricos y electrónicos.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-19391».remisiones : bienFormada «BOE-A-2024-19391» = true ∧ fallos «BOE-A-2024-19391» = [] := by
  decide +kernel

/-- Real Decreto 991/2024, de 1 de octubre, sobre inscripción de las personas de nacionalidad española en los Registros de Matrícula de las Oficinas Consulares en el extranjero. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-19805» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 2097152000, some 5, false⟩,
    ⟨4, 2097152000, some 5, false⟩,
    ⟨8, 2097152000, none, true⟩,
    ⟨0, 8388608000, some 2, false⟩,
    ⟨2, 8388608000, some 3, false⟩,
    ⟨5, 8388608000, some 2, false⟩,
    ⟨7, 10485760000, some 3, false⟩,
    ⟨6, 12582912000, some 2, false⟩,
    ⟨1, 14680064000, some 1, false⟩]

/-- Real Decreto 991/2024, de 1 de octubre, sobre inscripción de las personas de nacionalidad española en los Registros de Matrícula de las Oficinas Consulares en el extranjero.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-19805».remisiones : bienFormada «BOE-A-2024-19805» = true ∧ fallos «BOE-A-2024-19805» = [] := by
  decide +kernel

/-- Orden HAC/66/2024, de 25 de enero, por la que se aprueban las normas de desarrollo de las marcas fiscales previstas para todas las labores de tabaco. (Orden; texto consolidado actualizado el 13/10/2026) -/
def «BOE-A-2024-1990» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩]
  citas := []

/-- Orden HAC/66/2024, de 25 de enero, por la que se aprueban las normas de desarrollo de las marcas fiscales previstas para todas las labores de tabaco.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2024-1990».remisiones : bienFormada «BOE-A-2024-1990» = true ∧ fallos «BOE-A-2024-1990» = [] := by
  decide +kernel

/-- Real Decreto 1026/2024, de 8 de octubre, por el que se desarrolla el conjunto planificado de las medidas para la igualdad y no discriminación de las personas LGTBI en las empresas. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-20402» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 12582912000, some 4, false⟩]

/-- Real Decreto 1026/2024, de 8 de octubre, por el que se desarrolla el conjunto planificado de las medidas para la igualdad y no discriminación de las personas LGTBI en las empresas.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-20402».remisiones : bienFormada «BOE-A-2024-20402» = true ∧ fallos «BOE-A-2024-20402» = [] := by
  decide +kernel

/-- Real Decreto 1027/2024, de 8 de octubre, por el que se regulan las condiciones de aplicación de la normativa de la Unión Europea de comercialización de huevos. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-20403» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 4194304000, some 2, false⟩,
    ⟨12, 6291456000, some 2, false⟩,
    ⟨13, 6291456000, some 2, false⟩,
    ⟨15, 6291456000, some 2, false⟩,
    ⟨21, 6291456000, some 2, false⟩,
    ⟨22, 6291456000, none, false⟩,
    ⟨26, 6291456000, none, false⟩,
    ⟨27, 6291456000, some 2, false⟩,
    ⟨3, 10485760000, some 3, false⟩,
    ⟨5, 10485760000, some 3, false⟩,
    ⟨18, 12582912000, some 2, false⟩,
    ⟨19, 12582912000, some 1, false⟩,
    ⟨7, 16777216000, none, true⟩,
    ⟨8, 16777216000, none, false⟩,
    ⟨9, 16777216000, none, false⟩,
    ⟨10, 16777216000, some 3, false⟩,
    ⟨11, 16777216000, some 3, false⟩,
    ⟨17, 16777216000, none, false⟩,
    ⟨20, 16777216000, some 3, false⟩,
    ⟨16, 20971520000, none, false⟩,
    ⟨24, 20971520000, none, false⟩,
    ⟨0, 23068672000, none, false⟩,
    ⟨4, 23068672000, some 2, false⟩,
    ⟨23, 23068672000, none, false⟩,
    ⟨6, 27262976000, none, false⟩,
    ⟨14, 27262976000, some 5, false⟩,
    ⟨25, 27262976000, some 6, false⟩,
    ⟨28, 27262976000, some 6, false⟩]

/-- Real Decreto 1027/2024, de 8 de octubre, por el que se regulan las condiciones de aplicación de la normativa de la Unión Europea de comercialización de huevos.

29 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-20403».remisiones : bienFormada «BOE-A-2024-20403» = true ∧ fallos «BOE-A-2024-20403» = [] := by
  decide +kernel

/-- Circular 1/2024, de 27 de septiembre, de la Comisión Nacional de los Mercados y la Competencia, por la que se establece la metodología y condiciones del acceso y de la conexión a las redes de transporte y distribución de las instalaciones de demanda de energía eléctrica. (Circular; texto consolidado actualizado el 16/11/2026) -/
def «BOE-A-2024-20760» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 10485760000, some 3, false⟩,
    ⟨2, 12582912000, some 2, false⟩,
    ⟨13, 27262976000, none, false⟩,
    ⟨14, 27262976000, none, false⟩,
    ⟨15, 27262976000, none, false⟩,
    ⟨17, 27262976000, none, false⟩,
    ⟨5, 29360128000, none, false⟩,
    ⟨9, 29360128000, none, false⟩,
    ⟨6, 31457280000, none, false⟩,
    ⟨10, 31457280000, none, false⟩,
    ⟨18, 31457280000, none, true⟩,
    ⟨23, 31457280000, none, true⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨11, 33554432000, none, false⟩,
    ⟨19, 33554432000, none, true⟩,
    ⟨24, 33554432000, none, false⟩,
    ⟨8, 35651584000, none, false⟩,
    ⟨12, 35651584000, none, false⟩,
    ⟨25, 35651584000, none, false⟩,
    ⟨0, 37748736000, none, false⟩,
    ⟨1, 37748736000, none, false⟩,
    ⟨3, 37748736000, none, false⟩,
    ⟨16, 37748736000, none, false⟩,
    ⟨20, 37748736000, none, false⟩,
    ⟨21, 37748736000, none, false⟩,
    ⟨22, 37748736000, none, false⟩]

/-- Circular 1/2024, de 27 de septiembre, de la Comisión Nacional de los Mercados y la Competencia, por la que se establece la metodología y condiciones del acceso y de la conexión a las redes de transporte y distribución de las instalaciones de demanda de energía eléctrica.

26 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-20760».remisiones : bienFormada «BOE-A-2024-20760» = true ∧ fallos «BOE-A-2024-20760» = [] := by
  decide +kernel

/-- Real Decreto 1057/2024, de 15 de octubre, por el que se aprueba el Reglamento de la Abogacía General del Estado. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-21123» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [1, 2, 3], false, true⟩,
    ⟨186646528000, [1, 2, 3], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [1, 2, 3], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨5, 4194304000, none, false⟩,
    ⟨6, 4194304000, none, false⟩,
    ⟨13, 4194304000, none, false⟩,
    ⟨14, 4194304000, none, false⟩,
    ⟨20, 4194304000, none, false⟩,
    ⟨21, 4194304000, none, false⟩,
    ⟨22, 4194304000, none, false⟩,
    ⟨23, 4194304000, none, false⟩,
    ⟨24, 4194304000, none, false⟩,
    ⟨25, 4194304000, none, false⟩,
    ⟨26, 6291456000, none, false⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨8, 12582912000, none, false⟩,
    ⟨10, 12582912000, none, false⟩,
    ⟨11, 12582912000, none, false⟩,
    ⟨9, 14680064000, some 3, false⟩,
    ⟨12, 14680064000, some 3, false⟩,
    ⟨15, 25165824000, none, false⟩,
    ⟨16, 25165824000, none, false⟩,
    ⟨17, 25165824000, none, false⟩,
    ⟨2, 39845888000, some 1, false⟩,
    ⟨39, 39845888000, none, true⟩,
    ⟨3, 41943040000, some 1, false⟩,
    ⟨40, 41943040000, none, true⟩,
    ⟨27, 50331648000, none, false⟩,
    ⟨18, 60817408000, none, false⟩,
    ⟨19, 67108864000, none, false⟩,
    ⟨28, 71303168000, none, false⟩,
    ⟨29, 71303168000, none, true⟩,
    ⟨31, 138412032000, none, false⟩,
    ⟨35, 138412032000, some 3, false⟩,
    ⟨32, 140509184000, none, false⟩,
    ⟨36, 140509184000, some 2, false⟩,
    ⟨37, 140509184000, some 3, false⟩,
    ⟨30, 163577856000, none, false⟩,
    ⟨33, 165675008000, none, false⟩,
    ⟨38, 165675008000, some 4, false⟩,
    ⟨34, 174063616000, none, true⟩]

/-- Real Decreto 1057/2024, de 15 de octubre, por el que se aprueba el Reglamento de la Abogacía General del Estado.

41 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-21123».remisiones : bienFormada «BOE-A-2024-21123» = true ∧ fallos «BOE-A-2024-21123» = [] := by
  decide +kernel

/-- Real Decreto 1061/2024, de 15 de octubre, por el que se regula la Comisión Interministerial de Voluntariado. (Real Decreto; texto consolidado actualizado el 05/03/2026) -/
def «BOE-A-2024-21127» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1061/2024, de 15 de octubre, por el que se regula la Comisión Interministerial de Voluntariado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-21127».remisiones : bienFormada «BOE-A-2024-21127» = true ∧ fallos «BOE-A-2024-21127» = [] := by
  decide +kernel

/-- Real Decreto 1085/2024, de 22 de octubre, por el que se aprueba el Reglamento de reutilización del agua y se modifican diversos reales decretos que regulan la gestión del agua. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-21701» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 8388608000, none, true⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨9, 8388608000, none, false⟩,
    ⟨2, 14680064000, some 6, false⟩,
    ⟨8, 20971520000, none, false⟩,
    ⟨3, 33554432000, some 2, false⟩,
    ⟨11, 54525952000, some 5, false⟩,
    ⟨4, 228589568180, none, false⟩,
    ⟨0, 236978176000, some 3, false⟩,
    ⟨7, 396361728000, none, false⟩,
    ⟨10, 543162368000, none, false⟩]

/-- Real Decreto 1085/2024, de 22 de octubre, por el que se aprueba el Reglamento de reutilización del agua y se modifican diversos reales decretos que regulan la gestión del agua.

12 remisiones internas, 4 no resuelven:
* cita 4: Artículo 13 → «artículos 109 ter y» (implícita): `articuloNoExiste`
* cita 0: Artículo 5 → «artículo 113.3» (implícita): `articuloNoExiste`
* cita 7: Artículo 15 → «artículo 189» (implícita): `articuloNoExiste`
* cita 10: Artículo 26 → «artículo 259» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2024-21701».remisiones : bienFormada «BOE-A-2024-21701» = true ∧ fallos «BOE-A-2024-21701» = [
      ⟨4, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩,
      ⟨10, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1093/2024, de 22 de octubre, por el que se regula la gestión de los residuos de los productos del tabaco con filtros y de los filtros comercializados para utilizarse con productos del tabaco que contengan plástico y que sean de un solo uso. (Real Decreto; texto consolidado actualizado el 11/05/2026) -/
def «BOE-A-2024-21709» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [], false, true⟩]
  citas := [
    ⟨3, 12582912000, some 4, false⟩,
    ⟨4, 12582912000, some 3, false⟩,
    ⟨54, 12582912000, none, false⟩,
    ⟨55, 12582912000, some 4, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨44, 14680064000, none, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨28, 18874368000, none, false⟩,
    ⟨30, 18874368000, some 1, false⟩,
    ⟨13, 20971520000, none, false⟩,
    ⟨26, 20971520000, none, false⟩,
    ⟨27, 20971520000, none, false⟩,
    ⟨29, 20971520000, none, false⟩,
    ⟨34, 20971520000, none, false⟩,
    ⟨43, 20971520000, none, false⟩,
    ⟨45, 27262976000, none, false⟩,
    ⟨39, 29360128000, none, false⟩,
    ⟨47, 29360128000, none, false⟩,
    ⟨53, 29360128000, none, false⟩,
    ⟨40, 31457280000, none, false⟩,
    ⟨41, 31457280000, none, false⟩,
    ⟨51, 31457280000, some 2, false⟩,
    ⟨0, 33554432000, some 2, false⟩,
    ⟨10, 33554432000, some 1, false⟩,
    ⟨23, 33554432000, some 1, false⟩,
    ⟨33, 33554432000, some 1, false⟩,
    ⟨48, 35651584000, none, false⟩,
    ⟨19, 37748736000, none, false⟩,
    ⟨49, 37748736000, none, false⟩,
    ⟨37, 39845888000, some 2, false⟩,
    ⟨16, 44040192000, none, false⟩,
    ⟨35, 44040192000, none, false⟩,
    ⟨50, 44040192000, none, false⟩,
    ⟨12, 46137344000, none, false⟩,
    ⟨6, 48234496000, none, false⟩,
    ⟨11, 48234496000, none, false⟩,
    ⟨14, 48234496000, some 3, false⟩,
    ⟨17, 48234496000, none, false⟩,
    ⟨22, 48234496000, none, false⟩,
    ⟨24, 48234496000, none, false⟩,
    ⟨25, 48234496000, none, false⟩,
    ⟨38, 48234496000, none, false⟩,
    ⟨7, 50331648000, none, false⟩,
    ⟨9, 50331648000, none, true⟩,
    ⟨32, 50331648000, none, false⟩,
    ⟨8, 52428800000, none, false⟩,
    ⟨15, 52428800000, some 1, false⟩,
    ⟨20, 52428800000, some 2, false⟩,
    ⟨42, 52428800000, none, false⟩,
    ⟨18, 54525952000, some 1, false⟩,
    ⟨21, 54525952000, some 2, false⟩,
    ⟨46, 54525952000, none, false⟩,
    ⟨2, 56623104000, none, false⟩,
    ⟨52, 56623104000, none, false⟩,
    ⟨31, 58720256000, none, false⟩,
    ⟨36, 60817408000, none, false⟩]

/-- Real Decreto 1093/2024, de 22 de octubre, por el que se regula la gestión de los residuos de los productos del tabaco con filtros y de los filtros comercializados para utilizarse con productos del tabaco que contengan plástico y que sean de un solo uso.

56 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-21709».remisiones : bienFormada «BOE-A-2024-21709» = true ∧ fallos «BOE-A-2024-21709» = [] := by
  decide +kernel

/-- Orden HAC/1177/2024, de 17 de octubre, por la que se desarrollan las especificaciones técnicas, funcionales y de contenido referidas en el Reglamento que establece los requisitos que deben adoptar los sistemas y programas informáticos o electrónicos que soporten los procesos de facturación de empresarios y profesionales, y la estandarización de formatos de los registros de facturación, aprobado por el Real Decreto 1007/2023, de 5 de diciembre; y en el Reglamento por el que se regulan las obligaciones de facturación, aprobado por Real Decreto 1619/2012, de 30 de noviembre. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-22138» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩]
  citas := [
    ⟨39, 8388608000, none, true⟩,
    ⟨40, 10485760000, none, true⟩,
    ⟨2, 12582912000, none, true⟩,
    ⟨3, 12582912000, none, true⟩,
    ⟨4, 12582912000, none, true⟩,
    ⟨5, 12582912000, none, true⟩,
    ⟨6, 12582912000, none, true⟩,
    ⟨21, 12582912000, none, false⟩,
    ⟨22, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨7, 14680064000, none, true⟩,
    ⟨8, 14680064000, none, true⟩,
    ⟨9, 14680064000, none, true⟩,
    ⟨10, 14680064000, none, true⟩,
    ⟨15, 14680064000, none, false⟩,
    ⟨23, 14680064000, none, false⟩,
    ⟨26, 14680064000, none, false⟩,
    ⟨28, 14680064000, none, false⟩,
    ⟨11, 16777216000, none, true⟩,
    ⟨24, 16777216000, none, false⟩,
    ⟨27, 16777216000, some 3, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨12, 18874368000, none, true⟩,
    ⟨16, 18874368000, none, false⟩,
    ⟨25, 18874368000, some 4, false⟩,
    ⟨35, 18874368000, some 4, false⟩,
    ⟨36, 18874368000, some 4, false⟩,
    ⟨17, 20971520000, none, false⟩,
    ⟨19, 20971520000, none, false⟩,
    ⟨29, 20971520000, none, true⟩,
    ⟨31, 20971520000, none, true⟩,
    ⟨33, 20971520000, none, false⟩,
    ⟨37, 20971520000, none, false⟩,
    ⟨18, 23068672000, none, false⟩,
    ⟨20, 23068672000, none, false⟩,
    ⟨30, 23068672000, none, true⟩,
    ⟨32, 23068672000, none, true⟩,
    ⟨34, 23068672000, none, false⟩,
    ⟨38, 23068672000, none, false⟩,
    ⟨13, 27262976000, none, true⟩,
    ⟨14, 29360128000, none, false⟩,
    ⟨41, 44040192000, none, false⟩]

/-- Orden HAC/1177/2024, de 17 de octubre, por la que se desarrollan las especificaciones técnicas, funcionales y de contenido referidas en el Reglamento que establece los requisitos que deben adoptar los sistemas y programas informáticos o electrónicos que soporten los procesos de facturación de empresarios y profesionales, y la estandarización de formatos de los registros de facturación, aprobado por el Real Decreto 1007/2023, de 5 de diciembre; y en el Reglamento por el que se regulan las obligaciones de facturación, aprobado por Real Decreto 1619/2012, de 30 de noviembre.

42 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-22138».remisiones : bienFormada «BOE-A-2024-22138» = true ∧ fallos «BOE-A-2024-22138» = [] := by
  decide +kernel

/-- Orden HAC/1187/2024, de 24 de octubre, por la que se modifica la composición de los órganos colegiados integrados en la Junta Consultiva de Contratación Pública del Estado. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-22206» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Orden HAC/1187/2024, de 24 de octubre, por la que se modifica la composición de los órganos colegiados integrados en la Junta Consultiva de Contratación Pública del Estado.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2024-22206».remisiones : bienFormada «BOE-A-2024-22206» = true ∧ fallos «BOE-A-2024-22206» = [] := by
  decide +kernel

/-- Real Decreto 1101/2024, de 29 de octubre, por el que se aprueba el Estatuto de la Autoridad Independiente de Protección del Informante, A.A.I. (Real Decreto; texto consolidado actualizado el 30/06/2026) -/
def «BOE-A-2024-22298» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨81788928000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, some 1, false⟩,
    ⟨1, 75497472000, none, false⟩]

/-- Real Decreto 1101/2024, de 29 de octubre, por el que se aprueba el Estatuto de la Autoridad Independiente de Protección del Informante, A.A.I.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-22298».remisiones : bienFormada «BOE-A-2024-22298» = true ∧ fallos «BOE-A-2024-22298» = [] := by
  decide +kernel

/-- Ley 3/2024, de 30 de octubre, para mejorar la calidad de vida de personas con Esclerosis Lateral Amiotrófica y otras enfermedades o procesos de alta complejidad y curso irreversible. (Ley; texto consolidado actualizado el 05/10/2026) -/
def «BOE-A-2024-22438» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨5, 4194304000, none, false⟩,
    ⟨6, 4194304000, some 2, false⟩,
    ⟨7, 4194304000, some 3, false⟩,
    ⟨4, 8388608000, some 2, false⟩,
    ⟨2, 60817408000, none, false⟩,
    ⟨3, 62914560000, none, false⟩]

/-- Ley 3/2024, de 30 de octubre, para mejorar la calidad de vida de personas con Esclerosis Lateral Amiotrófica y otras enfermedades o procesos de alta complejidad y curso irreversible.

8 remisiones internas, 2 no resuelven (norma modificadora):
* cita 2: Artículo 5 → «artículos 29 y 30» (implícita): `articuloNoExiste`
* cita 3: Artículo 5 → «artículos 29 y 30» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2024-22438».remisiones : bienFormada «BOE-A-2024-22438» = true ∧ fallos «BOE-A-2024-22438» = [
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden TED/1191/2024, de 24 de octubre, por la que se regulan los sistemas electrónicos de control de los volúmenes de agua utilizados por los aprovechamientos de agua, los retornos y los vertidos al dominio público hidráulico. (Orden; texto consolidado actualizado el 01/12/2026) -/
def «BOE-A-2024-22444» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨33554432000, [], false, true⟩]
  citas := [
    ⟨21, 6291456000, some 1, true⟩,
    ⟨22, 6291456000, none, false⟩,
    ⟨23, 6291456000, some 4, false⟩,
    ⟨24, 6291456000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨7, 8388608000, none, false⟩,
    ⟨8, 8388608000, none, false⟩,
    ⟨10, 8388608000, none, false⟩,
    ⟨11, 8388608000, none, false⟩,
    ⟨12, 8388608000, none, false⟩,
    ⟨13, 12582912000, some 3, false⟩,
    ⟨14, 12582912000, some 4, false⟩,
    ⟨15, 14680064000, none, false⟩,
    ⟨19, 14680064000, some 2, false⟩,
    ⟨17, 18874368000, none, false⟩,
    ⟨18, 18874368000, none, false⟩,
    ⟨20, 18874368000, none, false⟩,
    ⟨2, 23068672000, none, true⟩,
    ⟨3, 25165824000, none, false⟩,
    ⟨6, 25165824000, none, false⟩,
    ⟨16, 25165824000, none, false⟩,
    ⟨0, 31457280000, none, false⟩,
    ⟨1, 31457280000, none, false⟩,
    ⟨5, 31457280000, none, false⟩,
    ⟨9, 31457280000, none, false⟩]

/-- Orden TED/1191/2024, de 24 de octubre, por la que se regulan los sistemas electrónicos de control de los volúmenes de agua utilizados por los aprovechamientos de agua, los retornos y los vertidos al dominio público hidráulico.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-22444».remisiones : bienFormada «BOE-A-2024-22444» = true ∧ fallos «BOE-A-2024-22444» = [] := by
  decide +kernel

/-- Real Decreto-ley 6/2024, de 5 de noviembre, por el que se adoptan medidas urgentes de respuesta ante los daños causados por la Depresión Aislada en Niveles Altos (DANA) en diferentes municipios entre el 28 de octubre y el 4 de noviembre de 2024. (Real Decreto-ley; texto consolidado actualizado el 30/09/2026) -/
def «BOE-A-2024-22928» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨6291456064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨56623104064, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560064, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨5, 2097152000, none, false⟩,
    ⟨6, 2097152000, none, true⟩,
    ⟨7, 2097152000, none, true⟩,
    ⟨9, 2097152000, none, true⟩,
    ⟨10, 2097152000, none, true⟩,
    ⟨11, 2097152000, none, true⟩,
    ⟨12, 2097152000, none, true⟩,
    ⟨14, 2097152000, none, false⟩,
    ⟨19, 2097152000, none, false⟩,
    ⟨23, 2097152000, none, false⟩,
    ⟨25, 2097152000, none, false⟩,
    ⟨26, 2097152000, none, false⟩,
    ⟨27, 2097152000, none, true⟩,
    ⟨28, 2097152000, none, false⟩,
    ⟨29, 2097152000, none, false⟩,
    ⟨4, 6291456000, some 2, true⟩,
    ⟨8, 6291456000, none, true⟩,
    ⟨13, 6291456000, none, true⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨16, 16777216000, none, false⟩,
    ⟨17, 16777216000, none, false⟩,
    ⟨18, 16777216000, some 1, false⟩,
    ⟨44, 16777216000, none, false⟩,
    ⟨45, 18874368000, none, false⟩,
    ⟨2, 27262976000, some 2, false⟩,
    ⟨3, 27262976000, some 3, false⟩,
    ⟨22, 37748736000, none, false⟩,
    ⟨24, 37748736000, none, false⟩,
    ⟨20, 41943040000, none, false⟩,
    ⟨21, 41943040000, none, false⟩,
    ⟨30, 62914560000, none, false⟩,
    ⟨33, 67108864000, none, false⟩,
    ⟨34, 67108864000, none, false⟩,
    ⟨35, 67108864000, none, false⟩,
    ⟨43, 67108864000, none, false⟩,
    ⟨36, 71303168000, none, false⟩,
    ⟨32, 73400320000, none, false⟩,
    ⟨31, 75497472000, some 5, true⟩,
    ⟨41, 75497472000, none, false⟩,
    ⟨42, 75497472000, some 3, false⟩,
    ⟨37, 77594624000, none, false⟩,
    ⟨40, 77594624000, none, false⟩,
    ⟨38, 81788928000, none, false⟩,
    ⟨15, 83886080000, some 1, false⟩,
    ⟨39, 83886080000, none, false⟩]

/-- Real Decreto-ley 6/2024, de 5 de noviembre, por el que se adoptan medidas urgentes de respuesta ante los daños causados por la Depresión Aislada en Niveles Altos (DANA) en diferentes municipios entre el 28 de octubre y el 4 de noviembre de 2024.

46 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-22928».remisiones : bienFormada «BOE-A-2024-22928» = true ∧ fallos «BOE-A-2024-22928» = [] := by
  decide +kernel

/-- Real Decreto 1118/2024, de 5 de noviembre, por el que se aprueba el Estatuto de la Agencia Estatal de Administración Digital. (Real Decreto; texto consolidado actualizado el 19/10/2026) -/
def «BOE-A-2024-22929» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨37748736064, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩]
  citas := [
    ⟨17, 10485760000, none, true⟩,
    ⟨7, 23068672000, none, false⟩,
    ⟨1, 31457280000, some 7, false⟩,
    ⟨5, 31457280000, some 1, true⟩,
    ⟨8, 31457280000, some 1, true⟩,
    ⟨9, 31457280000, some 1, true⟩,
    ⟨11, 31457280000, some 2, true⟩,
    ⟨12, 31457280000, some 3, true⟩,
    ⟨13, 31457280000, some 4, true⟩,
    ⟨14, 31457280000, some 5, true⟩,
    ⟨16, 31457280000, some 6, true⟩,
    ⟨0, 39845888000, some 2, false⟩,
    ⟨3, 39845888000, some 2, true⟩,
    ⟨18, 41943040000, none, false⟩,
    ⟨2, 54525952000, some 1, false⟩,
    ⟨4, 67108864000, none, false⟩,
    ⟨6, 75497472000, some 2, false⟩,
    ⟨10, 77594624000, none, true⟩,
    ⟨15, 77594624000, none, true⟩]

/-- Real Decreto 1118/2024, de 5 de noviembre, por el que se aprueba el Estatuto de la Agencia Estatal de Administración Digital.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-22929».remisiones : bienFormada «BOE-A-2024-22929» = true ∧ fallos «BOE-A-2024-22929» = [] := by
  decide +kernel

/-- Real Decreto 1122/2024, de 5 de noviembre, por el que se crea el Museo Nacional de Artes Escénicas. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-22933» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩]

/-- Real Decreto 1122/2024, de 5 de noviembre, por el que se crea el Museo Nacional de Artes Escénicas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-22933».remisiones : bienFormada «BOE-A-2024-22933» = true ∧ fallos «BOE-A-2024-22933» = [] := by
  decide +kernel

/-- Real Decreto 1125/2024, de 5 de noviembre, por el que se regulan la organización y los instrumentos operativos para la Administración Digital de la Administración del Estado. (Real Decreto; texto consolidado actualizado el 21/09/2026) -/
def «BOE-A-2024-22935» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨5, 6291456000, some 3, false⟩,
    ⟨0, 14680064000, none, true⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨2, 27262976000, none, false⟩,
    ⟨3, 27262976000, some 8, false⟩,
    ⟨6, 27262976000, some 4, false⟩]

/-- Real Decreto 1125/2024, de 5 de noviembre, por el que se regulan la organización y los instrumentos operativos para la Administración Digital de la Administración del Estado.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-22935».remisiones : bienFormada «BOE-A-2024-22935» = true ∧ fallos «BOE-A-2024-22935» = [] := by
  decide +kernel

/-- Ley 4/2024, de 8 de noviembre, básica de agentes forestales y medioambientales. (Ley; texto consolidado actualizado el 29/12/2025) -/
def «BOE-A-2024-23271» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩]

/-- Ley 4/2024, de 8 de noviembre, básica de agentes forestales y medioambientales.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-23271».remisiones : bienFormada «BOE-A-2024-23271» = true ∧ fallos «BOE-A-2024-23271» = [] := by
  decide +kernel

/-- Ley 5/2024, de 8 de noviembre, básica de bomberos forestales. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-23272» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨0, 8388608000, none, true⟩]

/-- Ley 5/2024, de 8 de noviembre, básica de bomberos forestales.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-23272».remisiones : bienFormada «BOE-A-2024-23272» = true ∧ fallos «BOE-A-2024-23272» = [] := by
  decide +kernel

/-- Real Decreto-ley 7/2024, de 11 de noviembre, por el que se adoptan medidas urgentes para el impulso del Plan de respuesta inmediata, reconstrucción y relanzamiento frente a los daños causados por la Depresión Aislada en Niveles Altos (DANA) en diferentes municipios entre el 28 de octubre y el 4 de noviembre de 2024. (Real Decreto-ley; texto consolidado actualizado el 04/06/2026) -/
def «BOE-A-2024-23422» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨17, 23068672000, some 1, false⟩,
    ⟨16, 29360128000, none, false⟩,
    ⟨15, 37748736000, none, false⟩,
    ⟨24, 44040192000, some 1, false⟩,
    ⟨27, 44040192000, some 1, false⟩,
    ⟨4, 48234496000, none, false⟩,
    ⟨1, 50331648000, none, true⟩,
    ⟨0, 52428800000, none, false⟩,
    ⟨2, 56623104000, none, true⟩,
    ⟨3, 58720256000, none, true⟩,
    ⟨25, 62914560000, some 1, false⟩,
    ⟨28, 62914560000, some 1, false⟩,
    ⟨26, 73400320000, some 2, false⟩,
    ⟨29, 73400320000, some 2, false⟩,
    ⟨6, 88080384000, some 1, false⟩,
    ⟨7, 88080384000, some 1, false⟩,
    ⟨31, 88080384000, some 1, false⟩,
    ⟨32, 88080384000, some 4, false⟩,
    ⟨5, 90177536000, none, false⟩,
    ⟨8, 92274688000, none, true⟩,
    ⟨9, 92274688000, none, false⟩,
    ⟨10, 92274688000, none, false⟩,
    ⟨12, 92274688000, none, false⟩,
    ⟨14, 92274688000, none, true⟩,
    ⟨11, 94371840000, none, false⟩,
    ⟨13, 94371840000, none, false⟩,
    ⟨19, 130023424000, none, false⟩,
    ⟨18, 132120576000, none, false⟩,
    ⟨21, 132120576000, none, false⟩,
    ⟨22, 132120576000, none, false⟩,
    ⟨23, 132120576000, none, false⟩,
    ⟨20, 134217728000, none, false⟩,
    ⟨30, 251658240000, none, false⟩]

/-- Real Decreto-ley 7/2024, de 11 de noviembre, por el que se adoptan medidas urgentes para el impulso del Plan de respuesta inmediata, reconstrucción y relanzamiento frente a los daños causados por la Depresión Aislada en Niveles Altos (DANA) en diferentes municipios entre el 28 de octubre y el 4 de noviembre de 2024.

33 remisiones internas, 1 no resuelven:
* cita 30: Disposición adicional octava → «artículo 120» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2024-23422».remisiones : bienFormada «BOE-A-2024-23422» = true ∧ fallos «BOE-A-2024-23422» = [
      ⟨30, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1139/2024, de 11 de noviembre, por el que se regulan el límite máximo de las ayudas de minimis en el sector agrícola y pesquero y el procedimiento para garantizar que no se sobrepasan los topes nacional y sectorial establecidos en la normativa europea. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-23425» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 8388608000, none, false⟩]

/-- Real Decreto 1139/2024, de 11 de noviembre, por el que se regulan el límite máximo de las ayudas de minimis en el sector agrícola y pesquero y el procedimiento para garantizar que no se sobrepasan los topes nacional y sectorial establecidos en la normativa europea.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-23425».remisiones : bienFormada «BOE-A-2024-23425» = true ∧ fallos «BOE-A-2024-23425» = [] := by
  decide +kernel

/-- Ley Orgánica 5/2024, de 11 de noviembre, del Derecho de Defensa. (Ley Orgánica; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-23630» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 8388608000, none, false⟩,
    ⟨10, 8388608000, some 2, false⟩,
    ⟨11, 8388608000, some 4, false⟩,
    ⟨12, 8388608000, some 5, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨13, 12582912000, some 2, false⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨5, 18874368000, none, false⟩,
    ⟨0, 20971520000, none, true⟩,
    ⟨6, 20971520000, none, false⟩,
    ⟨7, 23068672000, none, false⟩,
    ⟨8, 33554432000, none, false⟩,
    ⟨9, 35651584000, none, false⟩]

/-- Ley Orgánica 5/2024, de 11 de noviembre, del Derecho de Defensa.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-23630».remisiones : bienFormada «BOE-A-2024-23630» = true ∧ fallos «BOE-A-2024-23630» = [] := by
  decide +kernel

/-- Real Decreto 116/2024, de 30 de enero, por el que se regula el Órgano de coordinación del Sistema de Conocimiento e Innovación en Agricultura. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-2384» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 2, false⟩,
    ⟨1, 4194304000, some 2, false⟩,
    ⟨2, 4194304000, some 2, false⟩]

/-- Real Decreto 116/2024, de 30 de enero, por el que se regula el Órgano de coordinación del Sistema de Conocimiento e Innovación en Agricultura.

3 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2024-2384».remisiones : bienFormada «BOE-A-2024-2384» = true ∧ fallos «BOE-A-2024-2384» = [] := by
  decide +kernel

/-- Orden TES/1291/2024, de 13 de noviembre, por la que se regula el Registro Electrónico de apoderamientos de la Inspección de Trabajo y Seguridad Social. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-23948» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, some 1, false⟩,
    ⟨7, 14680064000, none, true⟩,
    ⟨2, 16777216000, some 4, false⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨6, 16777216000, some 1, false⟩,
    ⟨1, 18874368000, some 3, false⟩,
    ⟨5, 18874368000, none, false⟩,
    ⟨8, 27262976000, none, true⟩,
    ⟨3, 31457280000, none, false⟩]

/-- Orden TES/1291/2024, de 13 de noviembre, por la que se regula el Registro Electrónico de apoderamientos de la Inspección de Trabajo y Seguridad Social.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-23948».remisiones : bienFormada «BOE-A-2024-23948» = true ∧ fallos «BOE-A-2024-23948» = [] := by
  decide +kernel

/-- Real Decreto 1154/2024, de 19 de noviembre, por el que se regula la expedición del pasaporte provisional y del salvoconducto. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-24098» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 23068672000, some 1, false⟩,
    ⟨0, 25165824000, none, false⟩,
    ⟨1, 25165824000, some 1, false⟩]

/-- Real Decreto 1154/2024, de 19 de noviembre, por el que se regula la expedición del pasaporte provisional y del salvoconducto.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-24098».remisiones : bienFormada «BOE-A-2024-24098» = true ∧ fallos «BOE-A-2024-24098» = [] := by
  decide +kernel

/-- Real Decreto 1155/2024, de 19 de noviembre, por el que se aprueba el Reglamento de la Ley Orgánica 4/2000, de 11 de enero, sobre derechos y libertades de los extranjeros en España y su integración social. (Real Decreto; texto consolidado actualizado el 03/12/2026) -/
def «BOE-A-2024-24099» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨205520896000, [1, 2, 3], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4], false, true⟩,
    ⟨220200960000, [1, 2, 3], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨224395264000, [1, 2, 3, 4], false, true⟩,
    ⟨226492416000, [1, 2], false, true⟩,
    ⟨228589568000, [1, 2, 3], false, true⟩,
    ⟨230686720000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨236978176000, [1, 2, 3], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨243269632000, [1, 2], false, true⟩,
    ⟨245366784000, [1, 2, 3, 4], false, true⟩,
    ⟨247463936000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨249561088000, [1, 2, 3], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨255852544000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨257949696000, [1, 2, 3], false, true⟩,
    ⟨260046848000, [1, 2], false, true⟩,
    ⟨262144000000, [1, 2], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [], false, true⟩,
    ⟨268435456000, [1, 2, 3, 4], false, true⟩,
    ⟨270532608000, [1, 2], false, true⟩,
    ⟨272629760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨274726912000, [], false, true⟩,
    ⟨276824064000, [1, 2, 3], false, true⟩,
    ⟨278921216000, [1, 2, 3], false, true⟩,
    ⟨281018368000, [1, 2, 3], false, true⟩,
    ⟨283115520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨285212672000, [1, 2], false, true⟩,
    ⟨287309824000, [1, 2, 3, 4], false, true⟩,
    ⟨289406976000, [1, 2, 3], false, true⟩,
    ⟨291504128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨293601280000, [1, 2], false, true⟩,
    ⟨295698432000, [1, 2, 3, 4], false, true⟩,
    ⟨297795584000, [1, 2, 3, 4], false, true⟩,
    ⟨299892736000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨301989888000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨304087040000, [1, 2, 3], false, true⟩,
    ⟨306184192000, [], false, true⟩,
    ⟨308281344000, [], false, true⟩,
    ⟨310378496000, [], false, true⟩,
    ⟨312475648000, [1, 2], false, true⟩,
    ⟨314572800000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨316669952000, [1, 2, 3], false, true⟩,
    ⟨318767104000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨320864256000, [1, 2, 3], false, true⟩,
    ⟨322961408000, [1, 2, 3], false, true⟩,
    ⟨325058560000, [], false, true⟩,
    ⟨327155712000, [], false, true⟩,
    ⟨329252864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨331350016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨333447168000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨335544320000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨337641472000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨339738624000, [1, 2, 3], false, true⟩,
    ⟨341835776000, [1, 2, 3, 4], false, true⟩,
    ⟨343932928000, [1, 2, 3], false, true⟩,
    ⟨346030080000, [], false, true⟩,
    ⟨348127232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨350224384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨352321536000, [1, 2], false, true⟩,
    ⟨354418688000, [1, 2, 3, 4], false, true⟩,
    ⟨356515840000, [1, 2, 3], false, true⟩,
    ⟨358612992000, [1, 2, 3], false, true⟩,
    ⟨360710144000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨362807296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨364904448000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨367001600000, [], false, true⟩,
    ⟨369098752000, [], false, true⟩,
    ⟨371195904000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨373293056000, [1, 2, 3, 4], false, true⟩,
    ⟨375390208000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨377487360000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨379584512000, [1, 2, 3], false, true⟩,
    ⟨381681664000, [], false, true⟩,
    ⟨383778816000, [1, 2, 3], false, true⟩,
    ⟨385875968000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨387973120000, [1, 2, 3, 4], false, true⟩,
    ⟨390070272000, [1, 2], false, true⟩,
    ⟨392167424000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨394264576000, [1, 2], false, true⟩,
    ⟨396361728000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨398458880000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨400556032000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨402653184000, [1, 2], false, true⟩,
    ⟨404750336000, [1, 2], false, true⟩,
    ⟨406847488000, [1, 2, 3], false, true⟩,
    ⟨408944640000, [1, 2], false, true⟩,
    ⟨411041792000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨413138944000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨415236096000, [1, 2], false, true⟩,
    ⟨417333248000, [], false, true⟩,
    ⟨419430400000, [1, 2, 3], false, true⟩,
    ⟨421527552000, [1, 2], false, true⟩,
    ⟨423624704000, [1, 2, 3, 4], false, true⟩,
    ⟨425721856000, [], false, true⟩,
    ⟨427819008000, [1, 2, 3], false, true⟩,
    ⟨429916160000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨432013312000, [], false, true⟩,
    ⟨434110464000, [], false, true⟩,
    ⟨436207616000, [], false, true⟩,
    ⟨438304768000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨440401920000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨442499072000, [1, 2, 3], false, true⟩,
    ⟨444596224000, [1, 2], false, true⟩,
    ⟨446693376000, [], false, true⟩,
    ⟨448790528000, [1, 2, 3], false, true⟩,
    ⟨450887680000, [1, 2, 3], false, true⟩,
    ⟨452984832000, [], false, true⟩,
    ⟨455081984000, [], false, true⟩,
    ⟨457179136000, [1, 2], false, true⟩,
    ⟨459276288000, [], false, true⟩,
    ⟨461373440000, [1, 2, 3, 4], false, true⟩,
    ⟨463470592000, [1, 2, 3], false, true⟩,
    ⟨465567744000, [], false, true⟩,
    ⟨467664896000, [1, 2, 3, 4], false, true⟩,
    ⟨469762048000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨471859200000, [], false, true⟩,
    ⟨473956352000, [1, 2, 3], false, true⟩,
    ⟨476053504000, [1, 2, 3], false, true⟩,
    ⟨478150656000, [1, 2, 3], false, true⟩,
    ⟨480247808000, [], false, true⟩,
    ⟨482344960000, [], false, true⟩,
    ⟨484442112000, [1, 2], false, true⟩,
    ⟨486539264000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨488636416000, [], false, true⟩,
    ⟨490733568000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨492830720000, [1, 2, 3], false, true⟩,
    ⟨494927872000, [], false, true⟩,
    ⟨497025024000, [], false, true⟩,
    ⟨499122176000, [1, 2], false, true⟩,
    ⟨501219328000, [], false, true⟩,
    ⟨503316480000, [1, 2, 3], false, true⟩,
    ⟨505413632000, [1, 2], false, true⟩,
    ⟨507510784000, [], false, true⟩,
    ⟨509607936000, [1, 2], false, true⟩,
    ⟨511705088000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨513802240000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨515899392000, [1, 2, 3], false, true⟩,
    ⟨517996544000, [], false, true⟩,
    ⟨520093696000, [], false, true⟩,
    ⟨522190848000, [], false, true⟩,
    ⟨524288000000, [], false, true⟩,
    ⟨526385152000, [1, 2], false, true⟩,
    ⟨528482304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨530579456000, [], false, true⟩,
    ⟨532676608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨534773760000, [], false, true⟩,
    ⟨536870912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨538968064000, [1, 2], false, true⟩,
    ⟨541065216000, [1, 2, 3, 4], false, true⟩,
    ⟨543162368000, [1, 2], false, true⟩,
    ⟨545259520000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨547356672000, [1, 2, 3], false, true⟩,
    ⟨549453824000, [1, 2, 3, 4], false, true⟩,
    ⟨551550976000, [1, 2, 3], false, true⟩,
    ⟨553648128000, [], false, true⟩,
    ⟨555745280000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨7, 4194304000, none, false⟩,
    ⟨296, 6291456000, none, true⟩,
    ⟨233, 8388608000, none, true⟩,
    ⟨238, 8388608000, none, true⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨6, 16777216000, none, false⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨3, 20971520000, none, false⟩,
    ⟨4, 23068672000, none, false⟩,
    ⟨8, 25165824000, none, false⟩,
    ⟨9, 27262976000, none, false⟩,
    ⟨10, 29360128000, none, false⟩,
    ⟨11, 29360128000, some 2, false⟩,
    ⟨234, 31457280000, none, true⟩,
    ⟨239, 31457280000, none, true⟩,
    ⟨22, 58720256000, none, false⟩,
    ⟨23, 58720256000, some 10, false⟩,
    ⟨44, 58720256000, none, false⟩,
    ⟨45, 58720256000, some 10, false⟩,
    ⟨49, 58720256000, none, false⟩,
    ⟨280, 65011712000, none, false⟩,
    ⟨281, 65011712000, none, false⟩,
    ⟨215, 67108864000, none, false⟩,
    ⟨50, 69206016000, none, false⟩,
    ⟨61, 71303168000, none, false⟩,
    ⟨17, 73400320000, none, false⟩,
    ⟨63, 73400320000, none, false⟩,
    ⟨65, 73400320000, none, false⟩,
    ⟨67, 73400320000, none, false⟩,
    ⟨70, 73400320000, none, false⟩,
    ⟨72, 73400320000, none, false⟩,
    ⟨79, 73400320000, none, false⟩,
    ⟨94, 73400320000, none, false⟩,
    ⟨96, 73400320000, none, false⟩,
    ⟨100, 73400320000, none, false⟩,
    ⟨62, 75497472000, none, false⟩,
    ⟨87, 75497472000, none, false⟩,
    ⟨25, 79691776000, none, false⟩,
    ⟨27, 79691776000, none, false⟩,
    ⟨32, 79691776000, none, false⟩,
    ⟨33, 79691776000, none, false⟩,
    ⟨34, 79691776000, none, false⟩,
    ⟨36, 79691776000, none, false⟩,
    ⟨37, 79691776000, none, false⟩,
    ⟨40, 79691776000, none, false⟩,
    ⟨42, 79691776000, none, false⟩,
    ⟨43, 79691776000, none, false⟩,
    ⟨47, 79691776000, none, false⟩,
    ⟨101, 79691776000, none, false⟩,
    ⟨115, 79691776000, none, false⟩,
    ⟨121, 79691776000, none, false⟩,
    ⟨130, 79691776000, none, false⟩,
    ⟨135, 79691776000, none, false⟩,
    ⟨147, 79691776000, none, false⟩,
    ⟨148, 79691776000, none, false⟩,
    ⟨232, 79691776000, none, false⟩,
    ⟨235, 79691776000, none, false⟩,
    ⟨237, 79691776000, none, false⟩,
    ⟨240, 79691776000, none, false⟩,
    ⟨102, 81788928000, none, false⟩,
    ⟨131, 81788928000, none, false⟩,
    ⟨116, 83886080000, none, false⟩,
    ⟨122, 83886080000, none, false⟩,
    ⟨155, 83886080000, none, false⟩,
    ⟨159, 83886080000, none, false⟩,
    ⟨170, 83886080000, none, false⟩,
    ⟨182, 83886080000, none, false⟩,
    ⟨253, 83886080000, none, false⟩,
    ⟨145, 85983232000, some 2, false⟩,
    ⟨146, 85983232000, some 3, false⟩,
    ⟨52, 88080384000, none, false⟩,
    ⟨216, 102760448000, none, false⟩,
    ⟨51, 106954752000, none, false⟩,
    ⟨14, 109051904000, none, false⟩,
    ⟨15, 109051904000, none, false⟩,
    ⟨16, 109051904000, some 1, false⟩,
    ⟨53, 109051904000, some 1, false⟩,
    ⟨54, 109051904000, some 1, false⟩,
    ⟨55, 109051904000, some 1, false⟩,
    ⟨56, 109051904000, some 1, false⟩,
    ⟨57, 109051904000, some 1, false⟩,
    ⟨58, 109051904000, some 1, false⟩,
    ⟨60, 109051904000, some 1, false⟩,
    ⟨69, 109051904000, some 1, false⟩,
    ⟨74, 109051904000, some 1, false⟩,
    ⟨75, 109051904000, none, false⟩,
    ⟨80, 109051904000, some 1, false⟩,
    ⟨81, 109051904000, some 1, false⟩,
    ⟨82, 109051904000, some 1, false⟩,
    ⟨83, 109051904000, none, false⟩,
    ⟨84, 109051904000, some 1, false⟩,
    ⟨86, 109051904000, some 1, false⟩,
    ⟨89, 109051904000, none, false⟩,
    ⟨90, 109051904000, none, false⟩,
    ⟨93, 109051904000, some 1, false⟩,
    ⟨187, 109051904000, some 1, false⟩,
    ⟨188, 109051904000, some 1, false⟩,
    ⟨241, 109051904000, none, false⟩,
    ⟨262, 109051904000, none, false⟩,
    ⟨290, 109051904000, none, false⟩,
    ⟨304, 109051904000, some 1, false⟩,
    ⟨12, 111149056000, some 1, false⟩,
    ⟨18, 111149056000, none, false⟩,
    ⟨20, 111149056000, none, false⟩,
    ⟨64, 111149056000, none, false⟩,
    ⟨66, 111149056000, none, false⟩,
    ⟨68, 111149056000, some 2, false⟩,
    ⟨71, 111149056000, none, false⟩,
    ⟨73, 111149056000, some 1, false⟩,
    ⟨77, 111149056000, some 1, false⟩,
    ⟨78, 111149056000, some 2, false⟩,
    ⟨95, 111149056000, some 2, false⟩,
    ⟨97, 111149056000, some 1, false⟩,
    ⟨98, 111149056000, some 2, false⟩,
    ⟨99, 111149056000, some 3, false⟩,
    ⟨205, 111149056000, some 1, false⟩,
    ⟨263, 111149056000, some 1, false⟩,
    ⟨264, 111149056000, some 2, false⟩,
    ⟨269, 111149056000, some 1, false⟩,
    ⟨270, 111149056000, some 2, false⟩,
    ⟨274, 111149056000, some 1, false⟩,
    ⟨286, 111149056000, some 2, false⟩,
    ⟨291, 111149056000, some 1, false⟩,
    ⟨292, 111149056000, some 2, false⟩,
    ⟨293, 111149056000, some 1, false⟩,
    ⟨88, 113246208000, none, false⟩,
    ⟨273, 113246208000, some 1, false⟩,
    ⟨303, 113246208000, none, false⟩,
    ⟨305, 113246208000, some 6, false⟩,
    ⟨306, 113246208000, some 7, false⟩,
    ⟨247, 117440512000, none, false⟩,
    ⟨19, 121634816000, none, false⟩,
    ⟨21, 121634816000, none, false⟩,
    ⟨59, 121634816000, none, false⟩,
    ⟨76, 121634816000, none, false⟩,
    ⟨85, 121634816000, none, false⟩,
    ⟨242, 121634816000, none, false⟩,
    ⟨28, 127926272000, some 2, false⟩,
    ⟨29, 127926272000, some 2, false⟩,
    ⟨103, 127926272000, none, false⟩,
    ⟨104, 127926272000, some 2, false⟩,
    ⟨105, 127926272000, some 2, false⟩,
    ⟨106, 130023424000, none, false⟩,
    ⟨107, 138412032000, some 1, false⟩,
    ⟨108, 138412032000, none, true⟩,
    ⟨109, 138412032000, none, false⟩,
    ⟨127, 138412032000, none, false⟩,
    ⟨134, 138412032000, none, false⟩,
    ⟨111, 140509184000, some 1, false⟩,
    ⟨112, 140509184000, some 2, false⟩,
    ⟨113, 140509184000, some 3, false⟩,
    ⟨114, 140509184000, some 6, false⟩,
    ⟨117, 140509184000, none, true⟩,
    ⟨140, 142606336000, none, false⟩,
    ⟨141, 144703488000, none, false⟩,
    ⟨46, 153092096000, some 2, false⟩,
    ⟨91, 155189248000, none, false⟩,
    ⟨123, 155189248000, none, false⟩,
    ⟨124, 155189248000, none, false⟩,
    ⟨126, 155189248000, none, false⟩,
    ⟨152, 155189248000, none, false⟩,
    ⟨172, 155189248000, none, false⟩,
    ⟨185, 155189248000, none, false⟩,
    ⟨243, 155189248000, none, false⟩,
    ⟨248, 155189248000, none, false⟩,
    ⟨251, 155189248000, none, false⟩,
    ⟨254, 155189248000, none, false⟩,
    ⟨118, 157286400000, none, false⟩,
    ⟨171, 157286400000, none, false⟩,
    ⟨189, 157286400000, some 1, false⟩,
    ⟨119, 159383552000, none, false⟩,
    ⟨120, 159383552000, none, false⟩,
    ⟨48, 161480704000, none, false⟩,
    ⟨156, 161480704000, none, false⟩,
    ⟨157, 161480704000, none, false⟩,
    ⟨128, 163577856000, none, true⟩,
    ⟨161, 163577856000, none, false⟩,
    ⟨129, 167772160000, none, false⟩,
    ⟨249, 167772160000, none, false⟩,
    ⟨30, 176160768000, none, false⟩,
    ⟨92, 176160768000, none, false⟩,
    ⟨132, 176160768000, none, false⟩,
    ⟨133, 176160768000, none, false⟩,
    ⟨186, 176160768000, none, false⟩,
    ⟨244, 176160768000, none, false⟩,
    ⟨252, 176160768000, none, false⟩,
    ⟨255, 176160768000, none, false⟩,
    ⟨250, 180355072000, none, false⟩,
    ⟨26, 184549376000, none, false⟩,
    ⟨136, 184549376000, none, false⟩,
    ⟨31, 186646528000, none, false⟩,
    ⟨245, 186646528000, none, false⟩,
    ⟨246, 186646528000, some 2, false⟩,
    ⟨137, 188743680000, some 1, false⟩,
    ⟨0, 197132288000, some 1, true⟩,
    ⟨138, 197132288000, some 1, true⟩,
    ⟨142, 197132288000, some 1, false⟩,
    ⟨143, 197132288000, none, false⟩,
    ⟨149, 197132288000, some 1, false⟩,
    ⟨150, 197132288000, none, false⟩,
    ⟨151, 197132288000, none, false⟩,
    ⟨39, 201326592000, none, false⟩,
    ⟨41, 201326592000, none, false⟩,
    ⟨144, 201326592000, none, false⟩,
    ⟨35, 203423744000, some 1, false⟩,
    ⟨38, 203423744000, some 1, false⟩,
    ⟨139, 207618048000, none, false⟩,
    ⟨160, 213909504000, none, false⟩,
    ⟨167, 213909504000, none, false⟩,
    ⟨169, 213909504000, none, false⟩,
    ⟨173, 213909504000, none, true⟩,
    ⟨179, 213909504000, some 1, false⟩,
    ⟨163, 216006656000, some 6, false⟩,
    ⟨162, 218103808000, none, false⟩,
    ⟨166, 218103808000, none, false⟩,
    ⟨168, 218103808000, none, false⟩,
    ⟨175, 218103808000, none, false⟩,
    ⟨176, 218103808000, some 3, false⟩,
    ⟨174, 222298112000, none, true⟩,
    ⟨154, 224395264000, some 1, false⟩,
    ⟨158, 224395264000, some 1, false⟩,
    ⟨177, 224395264000, none, false⟩,
    ⟨178, 224395264000, none, false⟩,
    ⟨153, 228589568000, none, false⟩,
    ⟨180, 228589568000, none, false⟩,
    ⟨164, 230686720000, none, false⟩,
    ⟨165, 230686720000, none, false⟩,
    ⟨183, 264241152000, none, false⟩,
    ⟨190, 264241152000, none, false⟩,
    ⟨297, 264241152000, none, false⟩,
    ⟨300, 264241152000, none, false⟩,
    ⟨184, 266338304000, none, false⟩,
    ⟨195, 266338304000, none, false⟩,
    ⟨221, 266338304000, none, false⟩,
    ⟨224, 266338304000, none, false⟩,
    ⟨191, 268435456000, some 3, false⟩,
    ⟨256, 268435456000, some 1, false⟩,
    ⟨192, 270532608000, some 1, false⟩,
    ⟨193, 270532608000, none, false⟩,
    ⟨194, 270532608000, some 2, false⟩,
    ⟨197, 281018368000, some 2, false⟩,
    ⟨199, 281018368000, some 2, false⟩,
    ⟨201, 281018368000, some 2, false⟩,
    ⟨202, 281018368000, some 2, false⟩,
    ⟨213, 281018368000, some 2, false⟩,
    ⟨198, 283115520000, none, false⟩,
    ⟨200, 283115520000, none, false⟩,
    ⟨212, 287309824000, none, false⟩,
    ⟨206, 289406976000, some 2, false⟩,
    ⟨207, 289406976000, some 2, false⟩,
    ⟨208, 289406976000, some 2, false⟩,
    ⟨209, 289406976000, some 2, false⟩,
    ⟨211, 289406976000, some 2, false⟩,
    ⟨210, 291504128000, none, false⟩,
    ⟨214, 310378496000, none, false⟩,
    ⟨218, 348127232000, none, false⟩,
    ⟨219, 350224384000, none, false⟩,
    ⟨222, 360710144000, none, false⟩,
    ⟨260, 360710144000, none, false⟩,
    ⟨223, 362807296000, some 2, false⟩,
    ⟨261, 364904448000, none, false⟩,
    ⟨110, 369098752000, none, false⟩,
    ⟨225, 369098752000, none, false⟩,
    ⟨227, 371195904000, none, false⟩,
    ⟨203, 373293056000, none, false⟩,
    ⟨226, 375390208000, some 3, false⟩,
    ⟨228, 383778816000, none, false⟩,
    ⟨229, 383778816000, some 3, false⟩,
    ⟨230, 383778816000, some 3, false⟩,
    ⟨196, 400556032000, none, true⟩,
    ⟨258, 400556032000, none, false⟩,
    ⟨259, 400556032000, some 8, false⟩,
    ⟨299, 400556032000, none, true⟩,
    ⟨302, 400556032000, none, true⟩,
    ⟨125, 402653184000, none, false⟩,
    ⟨257, 406847488000, none, false⟩,
    ⟨204, 406847488064, none, false⟩,
    ⟨181, 413138944000, some 2, false⟩,
    ⟨298, 413138944000, some 4, true⟩,
    ⟨301, 413138944000, some 4, true⟩,
    ⟨231, 421527552000, some 1, false⟩,
    ⟨236, 421527552000, some 1, true⟩,
    ⟨13, 436207616000, none, false⟩,
    ⟨24, 436207616000, none, false⟩,
    ⟨220, 440401920000, some 5, false⟩,
    ⟨295, 446693376000, none, false⟩,
    ⟨217, 448790528000, none, true⟩,
    ⟨279, 457179136000, some 2, false⟩,
    ⟨284, 461373440000, none, true⟩,
    ⟨288, 461373440000, none, true⟩,
    ⟨285, 463470592000, none, false⟩,
    ⟨289, 463470592000, none, false⟩,
    ⟨282, 473956352000, some 1, false⟩,
    ⟨287, 473956352000, none, false⟩,
    ⟨271, 478150656000, none, false⟩,
    ⟨272, 480247808000, none, false⟩,
    ⟨268, 488636416000, none, false⟩,
    ⟨275, 490733568000, none, false⟩,
    ⟨276, 490733568000, some 5, false⟩,
    ⟨265, 497025024000, none, false⟩,
    ⟨294, 505413632000, none, false⟩,
    ⟨266, 511705088000, none, false⟩,
    ⟨267, 511705088000, some 2, false⟩,
    ⟨283, 511705088000, some 2, true⟩,
    ⟨277, 530579456000, none, false⟩,
    ⟨278, 532676608000, none, false⟩]

/-- Real Decreto 1155/2024, de 19 de noviembre, por el que se aprueba el Reglamento de la Ley Orgánica 4/2000, de 11 de enero, sobre derechos y libertades de los extranjeros en España y su integración social.

307 remisiones internas, 1 no resuelven:
* cita 204: Artículo 137 → «artículos 178 a 194 bis» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2024-24099».remisiones : bienFormada «BOE-A-2024-24099» = true ∧ fallos «BOE-A-2024-24099» = [
      ⟨204, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1158/2024, de 19 de noviembre, por el que se desarrollan determinadas disposiciones de la Unión Europea que establecen medidas para responder a problemas específicos en el sector vitivinícola provocados por los fenómenos meteorológicos adversos y las perturbaciones del mercado vitivinícola de la Unión. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-24103» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 2097152000, none, false⟩,
    ⟨4, 2097152000, none, false⟩,
    ⟨7, 2097152000, none, false⟩,
    ⟨0, 4194304000, none, true⟩,
    ⟨9, 4194304000, none, true⟩,
    ⟨10, 4194304000, none, false⟩,
    ⟨11, 4194304000, some 1, false⟩,
    ⟨12, 4194304000, some 2, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨13, 6291456000, none, false⟩,
    ⟨14, 6291456000, some 1, false⟩,
    ⟨15, 6291456000, some 2, false⟩,
    ⟨6, 23068672000, some 6, false⟩,
    ⟨2, 39845888000, some 4, false⟩,
    ⟨5, 54525952000, some 1, false⟩,
    ⟨8, 54525952000, some 1, false⟩]

/-- Real Decreto 1158/2024, de 19 de noviembre, por el que se desarrollan determinadas disposiciones de la Unión Europea que establecen medidas para responder a problemas específicos en el sector vitivinícola provocados por los fenómenos meteorológicos adversos y las perturbaciones del mercado vitivinícola de la Unión.

16 remisiones internas, 4 no resuelven:
* cita 6: Artículo 3 → «artículo 11.6» (implícita): `articuloNoExiste`
* cita 2: Artículo 2 → «artículo 19.4» (implícita): `articuloNoExiste`
* cita 5: Artículo 2 → «artículo 26.1» (implícita): `articuloNoExiste`
* cita 8: Artículo 3 → «artículo 26.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2024-24103».remisiones : bienFormada «BOE-A-2024-24103» = true ∧ fallos «BOE-A-2024-24103» = [
      ⟨6, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden ISM/1320/2024, de 18 de noviembre, por la que se aprueba la Política de Seguridad de la Información del Ministerio de Inclusión, Seguridad Social y Migraciones y se crea el Comité de Seguridad de los Sistemas de Información. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-24452» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨0, 37748736000, none, false⟩]

/-- Orden ISM/1320/2024, de 18 de noviembre, por la que se aprueba la Política de Seguridad de la Información del Ministerio de Inclusión, Seguridad Social y Migraciones y se crea el Comité de Seguridad de los Sistemas de Información.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-24452».remisiones : bienFormada «BOE-A-2024-24452» = true ∧ fallos «BOE-A-2024-24452» = [] := by
  decide +kernel

/-- Real Decreto-ley 8/2024, de 28 de noviembre, por el que se adoptan medidas urgentes complementarias en el marco del Plan de respuesta inmediata, reconstrucción y relanzamiento frente a los daños causados por la Depresión Aislada en Niveles Altos (DANA) en diferentes municipios entre el 28 de octubre y el 4 de noviembre de 2024. (Real Decreto-ley; texto consolidado actualizado el 23/10/2026) -/
def «BOE-A-2024-24840» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩]
  citas := [
    ⟨3, 2097152000, none, false⟩,
    ⟨2, 4194304000, some 2, false⟩,
    ⟨7, 4194304000, some 2, false⟩,
    ⟨8, 4194304000, some 2, false⟩,
    ⟨16, 4194304000, some 2, false⟩,
    ⟨17, 4194304000, none, false⟩,
    ⟨26, 4194304000, some 2, false⟩,
    ⟨15, 8388608000, some 1, false⟩,
    ⟨18, 8388608000, none, false⟩,
    ⟨19, 8388608000, some 3, false⟩,
    ⟨9, 10485760000, none, false⟩,
    ⟨10, 10485760000, some 7, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨14, 16777216000, some 1, false⟩,
    ⟨0, 18874368000, none, false⟩,
    ⟨21, 18874368000, none, true⟩,
    ⟨24, 18874368000, none, false⟩,
    ⟨4, 20971520000, some 2, false⟩,
    ⟨5, 20971520000, none, true⟩,
    ⟨11, 20971520000, some 2, false⟩,
    ⟨22, 20971520000, some 2, false⟩,
    ⟨23, 20971520000, some 2, false⟩,
    ⟨6, 23068672000, none, true⟩,
    ⟨25, 23068672000, none, false⟩,
    ⟨13, 25165824000, none, true⟩,
    ⟨12, 27262976000, none, false⟩,
    ⟨20, 27262976000, none, false⟩,
    ⟨27, 27262976000, some 1, false⟩,
    ⟨28, 27262976000, some 3, false⟩]

/-- Real Decreto-ley 8/2024, de 28 de noviembre, por el que se adoptan medidas urgentes complementarias en el marco del Plan de respuesta inmediata, reconstrucción y relanzamiento frente a los daños causados por la Depresión Aislada en Niveles Altos (DANA) en diferentes municipios entre el 28 de octubre y el 4 de noviembre de 2024.

29 remisiones internas, 1 no resuelven:
* cita 28: Artículo 27 → «artículos 13.3» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2024-24840».remisiones : bienFormada «BOE-A-2024-24840» = true ∧ fallos «BOE-A-2024-24840» = [
      ⟨28, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1184/2024, de 28 de noviembre, por el que se desarrolla la estructura orgánica básica del Ministerio de Asuntos Exteriores, Unión Europea y Cooperación. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-24852» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1184/2024, de 28 de noviembre, por el que se desarrolla la estructura orgánica básica del Ministerio de Asuntos Exteriores, Unión Europea y Cooperación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-24852».remisiones : bienFormada «BOE-A-2024-24852» = true ∧ fallos «BOE-A-2024-24852» = [] := by
  decide +kernel

/-- Orden HAC/1347/2024, de 28 de noviembre, por la que se desarrollan para el año 2025 el método de estimación objetiva del Impuesto sobre la Renta de las Personas Físicas y el régimen especial simplificado del Impuesto sobre el Valor Añadido. (Orden; texto consolidado actualizado el 18/05/2026) -/
def «BOE-A-2024-24949» : Norma where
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

/-- Orden HAC/1347/2024, de 28 de noviembre, por la que se desarrollan para el año 2025 el método de estimación objetiva del Impuesto sobre la Renta de las Personas Físicas y el régimen especial simplificado del Impuesto sobre el Valor Añadido.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-24949».remisiones : bienFormada «BOE-A-2024-24949» = true ∧ fallos «BOE-A-2024-24949» = [] := by
  decide +kernel

/-- Real Decreto 1217/2024, de 3 de diciembre, por el que se aprueba el Reglamento sobre instalaciones nucleares y radiactivas, y otras actividades relacionadas con la exposición a las radiaciones ionizantes. (Real Decreto; texto consolidado actualizado el 08/10/2026) -/
def «BOE-A-2024-25205» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2, 3], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [1, 2, 3], false, true⟩,
    ⟨205520896000, [1, 2, 3], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4], false, true⟩,
    ⟨211812352000, [1, 2, 3], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4], false, true⟩,
    ⟨218103808000, [1, 2], false, true⟩,
    ⟨220200960000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4], false, true⟩,
    ⟨224395264000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨226492416000, [1, 2, 3, 4], false, true⟩,
    ⟨228589568000, [1, 2, 3], false, true⟩,
    ⟨230686720000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨232783872000, [1, 2], false, true⟩,
    ⟨234881024000, [1, 2, 3, 4], false, true⟩,
    ⟨236978176000, [1, 2, 3, 4], false, true⟩,
    ⟨239075328000, [1, 2, 3, 4], false, true⟩,
    ⟨241172480000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨243269632000, [1, 2], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [1, 2, 3, 4], false, true⟩,
    ⟨249561088000, [1, 2], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [1, 2], false, true⟩,
    ⟨255852544000, [1, 2, 3, 4], false, true⟩,
    ⟨257949696000, [1, 2], false, true⟩,
    ⟨260046848000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨262144000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨51, 6291456000, some 2, false⟩,
    ⟨15, 12582912000, some 3, false⟩,
    ⟨31, 12582912000, some 3, false⟩,
    ⟨14, 16777216000, some 2, false⟩,
    ⟨0, 27262976000, none, false⟩,
    ⟨43, 27262976000, none, false⟩,
    ⟨2, 31457280000, none, false⟩,
    ⟨18, 35651584000, none, false⟩,
    ⟨26, 35651584000, none, false⟩,
    ⟨13, 37748736000, some 2, false⟩,
    ⟨16, 44040192000, none, false⟩,
    ⟨19, 48234496000, none, false⟩,
    ⟨20, 48234496000, some 3, false⟩,
    ⟨21, 48234496000, some 4, false⟩,
    ⟨27, 50331648000, none, false⟩,
    ⟨24, 60817408000, none, false⟩,
    ⟨23, 62914560000, some 2, false⟩,
    ⟨17, 67108864000, none, false⟩,
    ⟨28, 71303168000, some 1, false⟩,
    ⟨25, 79691776000, none, false⟩,
    ⟨29, 92274688000, some 2, false⟩,
    ⟨34, 92274688000, some 2, false⟩,
    ⟨30, 100663296000, none, false⟩,
    ⟨57, 100663296000, none, false⟩,
    ⟨32, 102760448000, none, false⟩,
    ⟨36, 102760448000, none, false⟩,
    ⟨33, 104857600000, none, false⟩,
    ⟨1, 115343360000, none, false⟩,
    ⟨5, 115343360000, none, false⟩,
    ⟨6, 127926272000, none, false⟩,
    ⟨22, 127926272000, none, false⟩,
    ⟨35, 127926272000, none, false⟩,
    ⟨52, 127926272000, none, false⟩,
    ⟨54, 127926272000, none, false⟩,
    ⟨38, 136314880000, some 2, false⟩,
    ⟨39, 136314880000, some 2, false⟩,
    ⟨40, 138412032000, some 4, false⟩,
    ⟨41, 157286400000, none, false⟩,
    ⟨42, 159383552000, none, false⟩,
    ⟨44, 190840832000, some 3, false⟩,
    ⟨10, 205520896000, some 1, false⟩,
    ⟨47, 205520896000, none, false⟩,
    ⟨49, 205520896000, none, false⟩,
    ⟨11, 207618048000, none, false⟩,
    ⟨50, 207618048000, some 2, false⟩,
    ⟨53, 207618048000, some 4, false⟩,
    ⟨12, 211812352000, none, false⟩,
    ⟨7, 213909504000, none, false⟩,
    ⟨46, 216006656000, some 4, false⟩,
    ⟨48, 216006656000, none, false⟩,
    ⟨45, 220200960000, none, false⟩,
    ⟨4, 222298112000, none, false⟩,
    ⟨3, 224395264000, none, false⟩,
    ⟨56, 230686720000, some 5, false⟩,
    ⟨55, 234881024000, none, false⟩,
    ⟨58, 234881024000, none, false⟩,
    ⟨8, 241172480000, none, false⟩,
    ⟨9, 243269632000, none, false⟩,
    ⟨37, 255852544000, none, false⟩]

/-- Real Decreto 1217/2024, de 3 de diciembre, por el que se aprueba el Reglamento sobre instalaciones nucleares y radiactivas, y otras actividades relacionadas con la exposición a las radiaciones ionizantes.

59 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-25205».remisiones : bienFormada «BOE-A-2024-25205» = true ∧ fallos «BOE-A-2024-25205» = [] := by
  decide +kernel

/-- Real Decreto 1219/2024, de 3 de diciembre, por el que se establecen las bases reguladoras de la concesión de ayudas a inversiones materiales o inmateriales en transformación, comercialización o desarrollo de productos agroalimentarios en el marco del Plan Estratégico de la Política Agrícola Común, para el fomento de la integración de entidades asociativas agroalimentarias de carácter supraautonómico. (Real Decreto; texto consolidado actualizado el 13/03/2026) -/
def «BOE-A-2024-25207» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 6291456000, some 2, false⟩,
    ⟨10, 6291456000, some 2, false⟩,
    ⟨19, 6291456000, some 2, false⟩,
    ⟨21, 8388608000, none, false⟩,
    ⟨22, 8388608000, none, false⟩,
    ⟨0, 10485760000, some 6, false⟩,
    ⟨12, 10485760000, none, false⟩,
    ⟨13, 10485760000, some 4, false⟩,
    ⟨20, 10485760000, some 6, false⟩,
    ⟨24, 10485760000, none, false⟩,
    ⟨23, 12582912000, none, false⟩,
    ⟨3, 14680064000, some 7, true⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨4, 20971520000, some 9, true⟩,
    ⟨5, 20971520000, some 7, false⟩,
    ⟨6, 20971520000, some 9, false⟩,
    ⟨8, 20971520000, some 7, false⟩,
    ⟨9, 20971520000, some 9, false⟩,
    ⟨14, 20971520000, none, false⟩,
    ⟨15, 20971520000, some 18, false⟩,
    ⟨16, 20971520000, some 9, false⟩,
    ⟨17, 23068672000, some 4, false⟩,
    ⟨18, 23068672000, some 8, false⟩,
    ⟨7, 29360128000, some 5, false⟩,
    ⟨11, 29360128000, some 4, true⟩,
    ⟨25, 29360128000, none, false⟩,
    ⟨26, 29360128000, some 5, false⟩,
    ⟨27, 31457280000, some 6, false⟩]

/-- Real Decreto 1219/2024, de 3 de diciembre, por el que se establecen las bases reguladoras de la concesión de ayudas a inversiones materiales o inmateriales en transformación, comercialización o desarrollo de productos agroalimentarios en el marco del Plan Estratégico de la Política Agrícola Común, para el fomento de la integración de entidades asociativas agroalimentarias de carácter supraautonómico.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-25207».remisiones : bienFormada «BOE-A-2024-25207» = true ∧ fallos «BOE-A-2024-25207» = [] := by
  decide +kernel

/-- Orden CNU/1385/2024, de 3 de diciembre, por la que se regula el procedimiento específico para reconocer como acreditado al profesorado de las universidades de Estados Miembros de la Unión Europea. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-25586» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := []

/-- Orden CNU/1385/2024, de 3 de diciembre, por la que se regula el procedimiento específico para reconocer como acreditado al profesorado de las universidades de Estados Miembros de la Unión Europea.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-25586».remisiones : bienFormada «BOE-A-2024-25586» = true ∧ fallos «BOE-A-2024-25586» = [] := by
  decide +kernel

/-- Real Decreto 1138/2024, de 11 de noviembre, por el que se regula el Foro Nacional de Empresas Emergentes. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-25788» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 8388608000, none, false⟩]

/-- Real Decreto 1138/2024, de 11 de noviembre, por el que se regula el Foro Nacional de Empresas Emergentes.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-25788».remisiones : bienFormada «BOE-A-2024-25788» = true ∧ fallos «BOE-A-2024-25788» = [] := by
  decide +kernel

/-- Real Decreto 1246/2024, de 10 de diciembre, por el que se aprueba el Estatuto de la Agencia Estatal «Agencia Española de Cooperación Internacional para el Desarrollo». (Real Decreto; texto consolidado actualizado el 13/07/2026) -/
def «BOE-A-2024-25789» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨9, 10485760000, none, true⟩,
    ⟨3, 12582912000, some 1, true⟩,
    ⟨4, 12582912000, some 1, true⟩,
    ⟨2, 23068672000, some 6, true⟩,
    ⟨8, 33554432000, some 1, false⟩,
    ⟨10, 33554432000, none, true⟩,
    ⟨11, 33554432000, some 1, true⟩,
    ⟨12, 33554432000, some 2, true⟩,
    ⟨5, 81788928000, none, false⟩,
    ⟨6, 100663296000, some 4, false⟩,
    ⟨7, 102760448000, none, false⟩,
    ⟨0, 226492416192, none, false⟩,
    ⟨1, 226492416192, some 10, false⟩,
    ⟨13, 226492416384, none, false⟩]

/-- Real Decreto 1246/2024, de 10 de diciembre, por el que se aprueba el Estatuto de la Agencia Estatal «Agencia Española de Cooperación Internacional para el Desarrollo».

14 remisiones internas, 3 no resuelven:
* cita 0: Artículo 11 → «artículo 108 quater» (implícita): `articuloNoExiste`
* cita 1: Artículo 11 → «apartado 10 del artículo 108 quater» (implícita): `articuloNoExiste`
* cita 13: Artículo 57 → «artículo 108 sexies» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2024-25789».remisiones : bienFormada «BOE-A-2024-25789» = true ∧ fallos «BOE-A-2024-25789» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨13, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1247/2024, de 10 de diciembre, por el que se aprueba la transformación de la sociedad mercantil estatal SEPI Desarrollo Empresarial, SA, S.M.E., en la Sociedad Estatal de Promoción Industrial y Desarrollo Empresarial Entidad Pública Empresarial, y se aprueba su Estatuto. (Real Decreto; texto consolidado actualizado el 13/10/2026) -/
def «BOE-A-2024-25790» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, false⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, false⟩,
    ⟨4, 18874368000, some 2, false⟩,
    ⟨7, 18874368000, none, true⟩,
    ⟨8, 20971520000, none, true⟩,
    ⟨5, 23068672000, some 3, true⟩,
    ⟨6, 23068672000, some 1, true⟩,
    ⟨9, 23068672000, some 3, true⟩,
    ⟨10, 23068672000, some 1, true⟩,
    ⟨2, 27262976000, none, false⟩,
    ⟨1, 31457280000, some 1, false⟩,
    ⟨3, 46137344000, none, false⟩]

/-- Real Decreto 1247/2024, de 10 de diciembre, por el que se aprueba la transformación de la sociedad mercantil estatal SEPI Desarrollo Empresarial, SA, S.M.E., en la Sociedad Estatal de Promoción Industrial y Desarrollo Empresarial Entidad Pública Empresarial, y se aprueba su Estatuto.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-25790».remisiones : bienFormada «BOE-A-2024-25790» = true ∧ fallos «BOE-A-2024-25790» = [] := by
  decide +kernel

/-- Orden CNU/1396/2024, de 5 de diciembre, por la que se aprueba el Reglamento interno de funcionamiento de la Comisión Nacional Evaluadora de la Actividad Investigadora. (Orden; texto consolidado actualizado el 05/06/2026) -/
def «BOE-A-2024-25868» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩]
  citas := []

/-- Orden CNU/1396/2024, de 5 de diciembre, por la que se aprueba el Reglamento interno de funcionamiento de la Comisión Nacional Evaluadora de la Actividad Investigadora.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-25868».remisiones : bienFormada «BOE-A-2024-25868» = true ∧ fallos «BOE-A-2024-25868» = [] := by
  decide +kernel

/-- Ley 7/2024, de 20 de diciembre, por la que se establecen un Impuesto Complementario para garantizar un nivel mínimo global de imposición para los grupos multinacionales y los grupos nacionales de gran magnitud, un Impuesto sobre el margen de intereses y comisiones de determinadas entidades financieras y un Impuesto sobre los líquidos para cigarrillos electrónicos y otros productos relacionados con el tabaco, y se modifican otras normas tributarias. (Ley; texto consolidado actualizado el 25/11/2026) -/
def «BOE-A-2024-26694» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [], false, true⟩]
  citas := [
    ⟨289, 2097152000, none, false⟩,
    ⟨11, 10485760000, none, false⟩,
    ⟨12, 10485760000, none, false⟩,
    ⟨17, 10485760000, none, false⟩,
    ⟨18, 10485760000, none, false⟩,
    ⟨19, 10485760000, none, false⟩,
    ⟨20, 10485760000, none, false⟩,
    ⟨24, 10485760000, none, false⟩,
    ⟨25, 10485760000, none, false⟩,
    ⟨26, 10485760000, none, false⟩,
    ⟨32, 10485760000, none, false⟩,
    ⟨41, 10485760000, none, false⟩,
    ⟨42, 10485760000, none, false⟩,
    ⟨43, 10485760000, none, false⟩,
    ⟨44, 10485760000, none, false⟩,
    ⟨92, 10485760000, none, false⟩,
    ⟨104, 10485760000, none, true⟩,
    ⟨229, 10485760000, none, false⟩,
    ⟨230, 10485760000, none, true⟩,
    ⟨232, 10485760000, none, false⟩,
    ⟨233, 10485760000, none, true⟩,
    ⟨240, 10485760000, none, false⟩,
    ⟨241, 10485760000, none, true⟩,
    ⟨250, 10485760000, none, false⟩,
    ⟨0, 12582912000, none, true⟩,
    ⟨1, 12582912000, some 1, true⟩,
    ⟨2, 12582912000, none, true⟩,
    ⟨3, 12582912000, some 1, true⟩,
    ⟨62, 12582912000, none, true⟩,
    ⟨63, 12582912000, some 2, true⟩,
    ⟨64, 12582912000, none, true⟩,
    ⟨65, 12582912000, some 3, true⟩,
    ⟨66, 12582912000, none, true⟩,
    ⟨68, 12582912000, some 4, true⟩,
    ⟨103, 12582912000, none, true⟩,
    ⟨106, 12582912000, some 2, true⟩,
    ⟨107, 12582912000, some 3, true⟩,
    ⟨108, 12582912000, some 4, true⟩,
    ⟨109, 12582912000, none, true⟩,
    ⟨110, 12582912000, some 2, true⟩,
    ⟨111, 12582912000, none, true⟩,
    ⟨112, 12582912000, some 3, true⟩,
    ⟨113, 12582912000, none, true⟩,
    ⟨114, 12582912000, some 4, true⟩,
    ⟨115, 12582912000, none, true⟩,
    ⟨116, 12582912000, some 2, true⟩,
    ⟨117, 12582912000, some 3, true⟩,
    ⟨131, 12582912000, none, true⟩,
    ⟨132, 12582912000, some 2, true⟩,
    ⟨138, 12582912000, none, true⟩,
    ⟨139, 12582912000, some 2, true⟩,
    ⟨148, 12582912000, none, true⟩,
    ⟨150, 12582912000, some 3, true⟩,
    ⟨151, 12582912000, none, true⟩,
    ⟨153, 12582912000, some 3, true⟩,
    ⟨155, 12582912000, none, true⟩,
    ⟨157, 12582912000, some 4, true⟩,
    ⟨158, 12582912000, none, true⟩,
    ⟨160, 12582912000, some 4, true⟩,
    ⟨161, 12582912000, none, true⟩,
    ⟨163, 12582912000, some 4, true⟩,
    ⟨173, 12582912000, none, true⟩,
    ⟨175, 12582912000, some 4, true⟩,
    ⟨208, 12582912000, none, true⟩,
    ⟨210, 12582912000, some 3, true⟩,
    ⟨211, 12582912000, none, true⟩,
    ⟨212, 12582912000, some 3, true⟩,
    ⟨213, 12582912000, none, true⟩,
    ⟨214, 12582912000, none, true⟩,
    ⟨215, 12582912000, some 1, true⟩,
    ⟨224, 12582912000, none, false⟩,
    ⟨226, 12582912000, some 3, false⟩,
    ⟨256, 12582912000, none, false⟩,
    ⟨257, 12582912000, some 3, false⟩,
    ⟨290, 12582912000, none, true⟩,
    ⟨299, 12582912000, none, true⟩,
    ⟨301, 12582912000, some 4, true⟩,
    ⟨8, 14680064000, none, true⟩,
    ⟨220, 14680064000, none, true⟩,
    ⟨221, 14680064000, none, false⟩,
    ⟨269, 14680064000, none, false⟩,
    ⟨273, 14680064000, some 2, false⟩,
    ⟨7, 16777216000, none, true⟩,
    ⟨123, 18874368000, some 1, true⟩,
    ⟨134, 18874368000, none, true⟩,
    ⟨135, 18874368000, some 1, true⟩,
    ⟨136, 18874368000, none, true⟩,
    ⟨205, 18874368000, none, true⟩,
    ⟨288, 18874368000, none, true⟩,
    ⟨13, 20971520000, none, true⟩,
    ⟨14, 20971520000, some 2, true⟩,
    ⟨22, 20971520000, none, true⟩,
    ⟨70, 20971520000, none, true⟩,
    ⟨71, 20971520000, some 10, true⟩,
    ⟨72, 20971520000, none, false⟩,
    ⟨73, 20971520000, some 7, false⟩,
    ⟨176, 20971520000, none, false⟩,
    ⟨182, 20971520000, some 7, false⟩,
    ⟨222, 20971520000, none, true⟩,
    ⟨223, 20971520000, some 2, true⟩,
    ⟨234, 20971520000, none, true⟩,
    ⟨270, 20971520000, none, false⟩,
    ⟨274, 20971520000, none, false⟩,
    ⟨280, 20971520000, some 7, false⟩,
    ⟨48, 23068672000, none, true⟩,
    ⟨49, 23068672000, none, true⟩,
    ⟨45, 25165824000, none, true⟩,
    ⟨50, 25165824000, none, true⟩,
    ⟨51, 25165824000, some 1, true⟩,
    ⟨52, 25165824000, some 2, true⟩,
    ⟨93, 25165824000, none, true⟩,
    ⟨94, 25165824000, some 5, true⟩,
    ⟨165, 25165824000, none, true⟩,
    ⟨166, 25165824000, none, true⟩,
    ⟨167, 25165824000, some 1, true⟩,
    ⟨168, 25165824000, some 2, true⟩,
    ⟨169, 25165824000, none, true⟩,
    ⟨170, 25165824000, none, true⟩,
    ⟨171, 25165824000, some 1, true⟩,
    ⟨172, 25165824000, some 2, true⟩,
    ⟨23, 27262976000, none, true⟩,
    ⟨53, 27262976000, none, false⟩,
    ⟨55, 27262976000, some 1, false⟩,
    ⟨57, 27262976000, none, true⟩,
    ⟨58, 27262976000, some 4, true⟩,
    ⟨90, 27262976000, none, true⟩,
    ⟨91, 27262976000, some 4, true⟩,
    ⟨206, 27262976000, none, true⟩,
    ⟨21, 29360128000, none, true⟩,
    ⟨180, 29360128000, none, false⟩,
    ⟨197, 29360128000, none, true⟩,
    ⟨245, 29360128000, none, true⟩,
    ⟨275, 29360128000, none, false⟩,
    ⟨281, 29360128000, some 2, false⟩,
    ⟨293, 29360128000, none, true⟩,
    ⟨294, 29360128000, some 3, true⟩,
    ⟨295, 29360128000, none, true⟩,
    ⟨296, 29360128000, some 4, true⟩,
    ⟨119, 31457280000, none, true⟩,
    ⟨120, 31457280000, some 1, true⟩,
    ⟨303, 33554432000, none, true⟩,
    ⟨304, 33554432000, some 2, true⟩,
    ⟨99, 35651584000, none, true⟩,
    ⟨100, 35651584000, none, true⟩,
    ⟨191, 35651584000, none, true⟩,
    ⟨192, 35651584000, some 5, true⟩,
    ⟨285, 35651584000, none, true⟩,
    ⟨286, 35651584000, some 5, true⟩,
    ⟨74, 37748736000, none, true⟩,
    ⟨85, 37748736000, none, true⟩,
    ⟨177, 37748736000, none, false⟩,
    ⟨183, 37748736000, some 7, false⟩,
    ⟨216, 37748736000, none, true⟩,
    ⟨217, 37748736000, some 7, true⟩,
    ⟨218, 37748736000, none, true⟩,
    ⟨219, 37748736000, some 8, true⟩,
    ⟨276, 37748736000, none, false⟩,
    ⟨291, 37748736000, none, true⟩,
    ⟨292, 37748736000, some 5, true⟩,
    ⟨75, 39845888000, none, true⟩,
    ⟨76, 39845888000, some 2, true⟩,
    ⟨231, 39845888000, none, true⟩,
    ⟨140, 41943040000, none, true⟩,
    ⟨141, 41943040000, some 3, true⟩,
    ⟨142, 41943040000, none, true⟩,
    ⟨143, 41943040000, some 1, true⟩,
    ⟨144, 41943040000, none, true⟩,
    ⟨145, 41943040000, some 4, true⟩,
    ⟨146, 41943040000, none, true⟩,
    ⟨147, 41943040000, some 5, true⟩,
    ⟨244, 41943040000, none, true⟩,
    ⟨28, 44040192000, none, true⟩,
    ⟨178, 44040192000, none, false⟩,
    ⟨184, 44040192000, some 1, false⟩,
    ⟨185, 44040192000, some 4, false⟩,
    ⟨277, 44040192000, none, false⟩,
    ⟨282, 44040192000, some 1, false⟩,
    ⟨105, 46137344000, none, true⟩,
    ⟨118, 46137344000, none, true⟩,
    ⟨137, 46137344000, none, true⟩,
    ⟨198, 46137344000, none, true⟩,
    ⟨207, 46137344000, none, true⟩,
    ⟨236, 46137344000, none, true⟩,
    ⟨239, 46137344000, none, true⟩,
    ⟨253, 46137344000, none, true⟩,
    ⟨254, 46137344000, none, true⟩,
    ⟨4, 48234496000, none, true⟩,
    ⟨199, 48234496000, none, true⟩,
    ⟨133, 50331648000, none, true⟩,
    ⟨149, 50331648000, none, true⟩,
    ⟨164, 50331648000, none, true⟩,
    ⟨181, 50331648000, none, true⟩,
    ⟨187, 50331648000, some 4, true⟩,
    ⟨188, 50331648000, none, true⟩,
    ⟨189, 50331648000, some 5, true⟩,
    ⟨190, 50331648000, some 6, true⟩,
    ⟨193, 50331648000, none, true⟩,
    ⟨194, 50331648000, some 5, true⟩,
    ⟨195, 50331648000, some 6, true⟩,
    ⟨196, 50331648000, none, true⟩,
    ⟨200, 50331648000, none, true⟩,
    ⟨174, 52428800000, some 4, true⟩,
    ⟨258, 52428800000, none, true⟩,
    ⟨297, 52428800000, none, true⟩,
    ⟨152, 54525952000, none, true⟩,
    ⟨154, 54525952000, some 2, true⟩,
    ⟨246, 54525952000, none, true⟩,
    ⟨259, 54525952000, none, true⟩,
    ⟨225, 56623104000, none, true⟩,
    ⟨260, 56623104000, none, true⟩,
    ⟨261, 58720256000, none, false⟩,
    ⟨262, 58720256000, some 2, false⟩,
    ⟨263, 58720256000, none, true⟩,
    ⟨321, 58720256000, none, true⟩,
    ⟨322, 58720256000, none, true⟩,
    ⟨323, 58720256000, some 3, true⟩,
    ⟨67, 60817408000, none, true⟩,
    ⟨69, 60817408000, some 10, true⟩,
    ⟨128, 60817408000, none, true⟩,
    ⟨129, 60817408000, some 1, true⟩,
    ⟨156, 60817408000, none, true⟩,
    ⟨159, 60817408000, none, true⟩,
    ⟨162, 60817408000, none, true⟩,
    ⟨227, 60817408000, none, true⟩,
    ⟨228, 60817408000, some 2, true⟩,
    ⟨264, 60817408000, none, true⟩,
    ⟨298, 60817408000, none, true⟩,
    ⟨300, 60817408000, some 2, true⟩,
    ⟨35, 62914560000, none, true⟩,
    ⟨36, 62914560000, some 1, true⟩,
    ⟨77, 62914560000, none, true⟩,
    ⟨78, 62914560000, some 3, true⟩,
    ⟨83, 62914560000, none, true⟩,
    ⟨84, 62914560000, some 1, true⟩,
    ⟨95, 62914560000, none, true⟩,
    ⟨96, 62914560000, some 1, true⟩,
    ⟨101, 62914560000, none, true⟩,
    ⟨102, 62914560000, some 1, true⟩,
    ⟨121, 62914560000, none, true⟩,
    ⟨124, 62914560000, none, true⟩,
    ⟨125, 62914560000, none, true⟩,
    ⟨126, 62914560000, some 1, true⟩,
    ⟨127, 62914560000, some 1, true⟩,
    ⟨201, 62914560000, none, true⟩,
    ⟨209, 62914560000, none, true⟩,
    ⟨237, 62914560000, none, true⟩,
    ⟨238, 62914560000, none, true⟩,
    ⟨278, 69206016000, none, false⟩,
    ⟨283, 69206016000, some 1, false⟩,
    ⟨122, 71303168000, none, true⟩,
    ⟨29, 77594624000, none, true⟩,
    ⟨305, 79691776000, none, true⟩,
    ⟨316, 81788928000, none, true⟩,
    ⟨54, 83886080000, none, true⟩,
    ⟨56, 83886080000, some 6, true⟩,
    ⟨59, 83886080000, none, true⟩,
    ⟨60, 83886080000, some 2, true⟩,
    ⟨61, 83886080000, some 3, true⟩,
    ⟨88, 83886080000, none, true⟩,
    ⟨89, 83886080000, some 3, true⟩,
    ⟨308, 83886080000, none, true⟩,
    ⟨309, 83886080000, none, true⟩,
    ⟨311, 83886080000, none, true⟩,
    ⟨313, 83886080000, some 2, true⟩,
    ⟨314, 83886080000, some 3, true⟩,
    ⟨310, 85983232000, none, true⟩,
    ⟨312, 85983232000, none, true⟩,
    ⟨315, 85983232000, some 4, true⟩,
    ⟨86, 88080384000, none, true⟩,
    ⟨179, 88080384000, none, true⟩,
    ⟨186, 88080384000, some 4, true⟩,
    ⟨279, 88080384000, none, true⟩,
    ⟨284, 88080384000, some 1, true⟩,
    ⟨317, 88080384000, none, true⟩,
    ⟨252, 90177536000, none, true⟩,
    ⟨242, 92274688000, none, true⟩,
    ⟨247, 92274688000, none, true⟩,
    ⟨271, 92274688000, none, true⟩,
    ⟨306, 92274688000, none, true⟩,
    ⟨27, 94371840000, none, true⟩,
    ⟨243, 94371840000, none, true⟩,
    ⟨248, 94371840000, none, true⟩,
    ⟨272, 94371840000, none, true⟩,
    ⟨307, 94371840000, none, true⟩,
    ⟨202, 96468992000, none, true⟩,
    ⟨5, 98566144000, none, true⟩,
    ⟨6, 98566144000, none, true⟩,
    ⟨87, 98566144000, none, true⟩,
    ⟨265, 98566144000, none, true⟩,
    ⟨266, 98566144000, none, true⟩,
    ⟨267, 98566144000, none, false⟩,
    ⟨268, 98566144000, some 3, false⟩,
    ⟨302, 98566144000, none, true⟩,
    ⟨318, 98566144000, none, true⟩,
    ⟨319, 98566144000, some 6, true⟩,
    ⟨15, 102760448000, none, true⟩,
    ⟨16, 102760448000, some 1, true⟩,
    ⟨30, 102760448000, none, true⟩,
    ⟨31, 102760448000, some 1, true⟩,
    ⟨33, 102760448000, none, true⟩,
    ⟨34, 102760448000, some 1, true⟩,
    ⟨37, 102760448000, none, true⟩,
    ⟨38, 102760448000, some 2, true⟩,
    ⟨39, 102760448000, none, true⟩,
    ⟨40, 102760448000, some 1, true⟩,
    ⟨46, 102760448000, none, true⟩,
    ⟨47, 102760448000, some 2, true⟩,
    ⟨79, 102760448000, none, true⟩,
    ⟨80, 102760448000, some 3, true⟩,
    ⟨81, 102760448000, none, true⟩,
    ⟨82, 102760448000, some 2, true⟩,
    ⟨97, 102760448000, none, true⟩,
    ⟨98, 102760448000, some 2, true⟩,
    ⟨203, 102760448000, none, true⟩,
    ⟨204, 102760448000, some 2, true⟩,
    ⟨235, 102760448000, some 2, true⟩,
    ⟨249, 102760448000, none, true⟩,
    ⟨251, 102760448000, none, true⟩,
    ⟨9, 104857600000, none, true⟩,
    ⟨130, 104857600000, none, true⟩,
    ⟨287, 104857600000, none, true⟩,
    ⟨320, 104857600000, none, true⟩,
    ⟨10, 106954752000, none, true⟩,
    ⟨255, 113246208000, none, true⟩]

/-- Ley 7/2024, de 20 de diciembre, por la que se establecen un Impuesto Complementario para garantizar un nivel mínimo global de imposición para los grupos multinacionales y los grupos nacionales de gran magnitud, un Impuesto sobre el margen de intereses y comisiones de determinadas entidades financieras y un Impuesto sobre los líquidos para cigarrillos electrónicos y otros productos relacionados con el tabaco, y se modifican otras normas tributarias.

324 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-26694».remisiones : bienFormada «BOE-A-2024-26694» = true ∧ fallos «BOE-A-2024-26694» = [] := by
  decide +kernel

/-- Real Decreto 1312/2024, de 23 de diciembre, por el que se regula el procedimiento de Registro Único de Arrendamientos y se crea la Ventanilla Única Digital de Arrendamientos para la recogida y el intercambio de datos relativos a los servicios de alquiler de alojamientos de corta duración. (Real Decreto; texto consolidado actualizado el 12/08/2026) -/
def «BOE-A-2024-26931» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨3, 12582912000, none, false⟩]

/-- Real Decreto 1312/2024, de 23 de diciembre, por el que se regula el procedimiento de Registro Único de Arrendamientos y se crea la Ventanilla Única Digital de Arrendamientos para la recogida y el intercambio de datos relativos a los servicios de alquiler de alojamientos de corta duración.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-26931».remisiones : bienFormada «BOE-A-2024-26931» = true ∧ fallos «BOE-A-2024-26931» = [] := by
  decide +kernel

/-- Real Decreto 1225/2024, de 3 de diciembre, por el que se aprueba el Plan Estadístico Nacional 2025-2028. (Real Decreto; texto consolidado actualizado el 04/02/2026) -/
def «BOE-A-2024-27148» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Real Decreto 1225/2024, de 3 de diciembre, por el que se aprueba el Plan Estadístico Nacional 2025-2028.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-27148».remisiones : bienFormada «BOE-A-2024-27148» = true ∧ fallos «BOE-A-2024-27148» = [] := by
  decide +kernel

/-- Real Decreto 118/2024, de 30 de enero, por el que se establecen limitaciones a la navegación marítima para la protección y recuperación del Mar Menor. (Real Decreto; texto consolidado actualizado el 02/01/2026) -/
def «BOE-A-2024-2850» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 118/2024, de 30 de enero, por el que se establecen limitaciones a la navegación marítima para la protección y recuperación del Mar Menor.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-2850».remisiones : bienFormada «BOE-A-2024-2850» = true ∧ fallos «BOE-A-2024-2850» = [] := by
  decide +kernel

/-- Real Decreto 201/2024, de 27 de febrero, por el que se establecen los umbrales de renta y patrimonio familiar y las cuantías de las becas y ayudas al estudio para el curso 2024-2025. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-3787» : Norma where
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
    ⟨6, 12582912000, none, false⟩,
    ⟨19, 16777216000, some 1, false⟩,
    ⟨14, 18874368000, none, false⟩,
    ⟨15, 20971520000, none, false⟩,
    ⟨17, 20971520000, none, false⟩,
    ⟨0, 69206016000, some 2, false⟩]

/-- Real Decreto 201/2024, de 27 de febrero, por el que se establecen los umbrales de renta y patrimonio familiar y las cuantías de las becas y ayudas al estudio para el curso 2024-2025.

20 remisiones internas, 1 no resuelven:
* cita 0: Artículo 2 → «artículos 33.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2024-3787».remisiones : bienFormada «BOE-A-2024-3787» = true ∧ fallos «BOE-A-2024-3787» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 203/2024, de 27 de febrero, por el que se desarrollan aspectos relativos a la asignación gratuita de derechos de emisión para los años 2026-2030 y otros aspectos relacionados con el régimen de exclusión de instalaciones a partir de 2026. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2024-3789» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩]
  citas := [
    ⟨12, 4194304000, none, true⟩,
    ⟨0, 8388608000, none, true⟩,
    ⟨3, 10485760000, none, true⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨9, 10485760000, some 6, true⟩,
    ⟨10, 10485760000, none, true⟩,
    ⟨11, 10485760000, none, true⟩,
    ⟨15, 10485760000, none, true⟩,
    ⟨16, 10485760000, none, true⟩,
    ⟨17, 10485760000, none, true⟩,
    ⟨23, 10485760000, none, true⟩,
    ⟨26, 10485760000, none, false⟩,
    ⟨28, 10485760000, none, false⟩,
    ⟨33, 10485760000, none, true⟩,
    ⟨1, 12582912000, none, true⟩,
    ⟨2, 12582912000, none, true⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨30, 12582912000, none, true⟩,
    ⟨6, 14680064000, none, true⟩,
    ⟨8, 14680064000, none, false⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨35, 16777216000, none, true⟩,
    ⟨13, 18874368000, none, true⟩,
    ⟨18, 18874368000, none, false⟩,
    ⟨31, 20971520000, none, true⟩,
    ⟨19, 23068672000, none, false⟩,
    ⟨20, 23068672000, none, true⟩,
    ⟨21, 23068672000, none, true⟩,
    ⟨24, 23068672000, none, true⟩,
    ⟨27, 23068672000, none, false⟩,
    ⟨29, 23068672000, none, false⟩,
    ⟨34, 23068672000, none, true⟩,
    ⟨22, 25165824000, none, true⟩,
    ⟨32, 27262976000, none, true⟩,
    ⟨36, 27262976000, none, true⟩,
    ⟨14, 31457280000, none, true⟩,
    ⟨25, 31457280000, none, true⟩]

/-- Real Decreto 203/2024, de 27 de febrero, por el que se desarrollan aspectos relativos a la asignación gratuita de derechos de emisión para los años 2026-2030 y otros aspectos relacionados con el régimen de exclusión de instalaciones a partir de 2026.

37 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2024-3789».remisiones : bienFormada «BOE-A-2024-3789» = true ∧ fallos «BOE-A-2024-3789» = [] := by
  decide +kernel

end EsLaw.Normas
