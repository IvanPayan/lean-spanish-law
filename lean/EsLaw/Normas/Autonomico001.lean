import EsLaw.Nucleo

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto.
    La fecha de última actualización de cada norma figura en su descripción. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Normas
open EsLaw

/-- Decreto Legislativo 1/1991, de 19 de febrero de la Diputación General de Aragón, por el que se aprueba el texto refundido de la Ley de Ordenación de la Función Pública de la Comunidad Autónoma de Aragón. (Decreto Legislativo; texto consolidado actualizado el 18/01/2024) -/
def «BOA-d-1991-90001» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 7], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 4194304000, some 2, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨7, 16777216000, none, true⟩,
    ⟨6, 33554432000, none, true⟩,
    ⟨2, 39845888000, none, true⟩,
    ⟨8, 69206016000, some 4, true⟩,
    ⟨5, 88080384000, none, true⟩,
    ⟨3, 90177536000, some 3, true⟩,
    ⟨4, 90177536000, some 2, false⟩,
    ⟨9, 94371840000, some 2, true⟩]

/-- Decreto Legislativo 1/1991, de 19 de febrero de la Diputación General de Aragón, por el que se aprueba el texto refundido de la Ley de Ordenación de la Función Pública de la Comunidad Autónoma de Aragón.

10 remisiones internas, 0 no resuelven. -/
theorem «BOA-d-1991-90001».remisiones : bienFormada «BOA-d-1991-90001» = true ∧ fallos «BOA-d-1991-90001» = [] := by
  decide +kernel

/-- Decreto Legislativo 4/2000, de 29 junio, del Gobierno de Aragón, por el que se aprueba el texto refundido de la Ley del Instituto Aragonés de Fomento. (Decreto Legislativo; texto consolidado actualizado el 26/12/2023) -/
def «BOA-d-2000-90004» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := []

/-- Decreto Legislativo 4/2000, de 29 junio, del Gobierno de Aragón, por el que se aprueba el texto refundido de la Ley del Instituto Aragonés de Fomento.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOA-d-2000-90004».remisiones : bienFormada «BOA-d-2000-90004» = true ∧ fallos «BOA-d-2000-90004» = [] := by
  decide +kernel

/-- Decreto Legislativo 5/2000, de 29 junio, del Gobierno de Aragón, por el que se aprueba el texto refundido de la Ley Reguladora del Instituto Tecnológico de Aragón. (Decreto Legislativo; texto consolidado actualizado el 26/12/2023) -/
def «BOA-d-2000-90005» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 6291456000, none, true⟩]

/-- Decreto Legislativo 5/2000, de 29 junio, del Gobierno de Aragón, por el que se aprueba el texto refundido de la Ley Reguladora del Instituto Tecnológico de Aragón.

2 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOA-d-2000-90005».remisiones : bienFormada «BOA-d-2000-90005» = true ∧ fallos «BOA-d-2000-90005» = [] := by
  decide +kernel

/-- Decreto Legislativo 1/2004, de 27 de julio, del Gobierno de Aragón, por el que se aprueba el Texto Refundido de las Tasas de la Comunidad Autónoma de Aragón. (Decreto Legislativo; texto consolidado actualizado el 29/04/2025) -/
def «BOA-d-2004-90019» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨37748736064, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [], true, true⟩,
    ⟨48234496000, [], true, true⟩,
    ⟨50331648000, [], true, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], true, true⟩,
    ⟨71303168000, [], true, true⟩,
    ⟨73400320000, [], true, true⟩,
    ⟨75497472000, [], true, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨146800640064, [1, 2], false, true⟩,
    ⟨146800640128, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨155189248064, [1, 2], false, true⟩,
    ⟨155189248128, [], false, true⟩,
    ⟨157286400000, [], true, true⟩,
    ⟨159383552000, [], true, true⟩,
    ⟨161480704000, [], true, true⟩,
    ⟨163577856000, [], true, true⟩,
    ⟨165675008000, [], true, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨176160768064, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨182452224064, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2, 3], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [1, 2, 3], false, true⟩,
    ⟨207618048064, [], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨211812352064, [1, 2], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [1, 2, 3], false, true⟩,
    ⟨218103808000, [1, 2, 3], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [1, 2], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [1, 2], false, true⟩,
    ⟨230686720000, [1, 2, 3], false, true⟩,
    ⟨232783872000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨232783872064, [1, 2, 3], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [], true, true⟩,
    ⟨239075328000, [], true, true⟩,
    ⟨241172480000, [], true, true⟩,
    ⟨243269632000, [], true, true⟩,
    ⟨245366784000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [1, 2], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [1, 2], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [], false, true⟩,
    ⟨262144000000, [1, 2], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [], false, true⟩,
    ⟨272629760000, [], false, true⟩,
    ⟨274726912000, [], false, true⟩,
    ⟨276824064000, [], false, true⟩,
    ⟨278921216000, [1, 2, 3, 4], false, true⟩,
    ⟨281018368000, [], true, true⟩,
    ⟨283115520000, [], true, true⟩,
    ⟨285212672000, [], true, true⟩,
    ⟨287309824000, [], true, true⟩,
    ⟨289406976000, [], true, true⟩,
    ⟨291504128000, [], false, true⟩,
    ⟨293601280000, [], false, true⟩,
    ⟨295698432000, [1, 2, 3, 4], false, true⟩,
    ⟨297795584000, [1, 2, 3], false, true⟩,
    ⟨299892736000, [], false, true⟩,
    ⟨301989888000, [], false, true⟩,
    ⟨304087040000, [], false, true⟩,
    ⟨306184192000, [], false, true⟩,
    ⟨308281344000, [1, 2, 3, 4], false, true⟩,
    ⟨310378496000, [1, 2], false, true⟩,
    ⟨312475648000, [1, 2], false, true⟩,
    ⟨314572800000, [], false, true⟩,
    ⟨316669952000, [], false, true⟩,
    ⟨318767104000, [], false, true⟩,
    ⟨320864256000, [1, 2], false, true⟩,
    ⟨322961408000, [], false, true⟩,
    ⟨325058560000, [], false, true⟩,
    ⟨327155712000, [], false, true⟩,
    ⟨329252864000, [], false, true⟩,
    ⟨331350016000, [], false, true⟩,
    ⟨333447168000, [1, 2, 3], false, true⟩,
    ⟨335544320000, [], false, true⟩,
    ⟨335544320064, [], false, true⟩,
    ⟨337641472000, [], false, true⟩,
    ⟨339738624000, [1, 2, 3], false, true⟩,
    ⟨341835776000, [], false, true⟩,
    ⟨343932928000, [1, 2], false, true⟩,
    ⟨346030080000, [], false, true⟩,
    ⟨348127232000, [], false, true⟩,
    ⟨350224384000, [], false, true⟩,
    ⟨352321536000, [], false, true⟩,
    ⟨354418688000, [], false, true⟩,
    ⟨356515840000, [1, 2, 3], false, true⟩,
    ⟨358612992000, [1, 2], false, true⟩,
    ⟨360710144000, [], false, true⟩,
    ⟨362807296000, [], false, true⟩,
    ⟨364904448000, [], false, true⟩,
    ⟨367001600000, [], false, true⟩,
    ⟨369098752000, [], false, true⟩,
    ⟨371195904000, [], false, true⟩,
    ⟨373293056000, [], false, true⟩,
    ⟨375390208000, [1, 2], false, true⟩,
    ⟨377487360000, [1, 2], false, true⟩,
    ⟨379584512000, [], false, true⟩,
    ⟨381681664000, [1, 2], false, true⟩,
    ⟨383778816000, [], false, true⟩,
    ⟨385875968000, [], false, true⟩,
    ⟨387973120000, [1, 2, 3], false, true⟩,
    ⟨390070272000, [1, 2], false, true⟩,
    ⟨392167424000, [1, 2, 3, 4], false, true⟩,
    ⟨394264576000, [1, 2], false, true⟩,
    ⟨396361728000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨398458880000, [1, 2, 3, 4], false, true⟩,
    ⟨400556032000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨402653184000, [], false, true⟩,
    ⟨404750336000, [], false, true⟩,
    ⟨406847488000, [1, 2, 3], false, true⟩,
    ⟨408944640000, [1, 2, 3], false, true⟩,
    ⟨411041792000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨413138944000, [], false, true⟩,
    ⟨415236096000, [1, 2, 3, 4], false, true⟩,
    ⟨417333248000, [], false, true⟩,
    ⟨419430400000, [], false, true⟩,
    ⟨421527552000, [], false, true⟩,
    ⟨423624704000, [], false, true⟩,
    ⟨425721856000, [], false, true⟩,
    ⟨427819008000, [], false, true⟩,
    ⟨429916160000, [], false, true⟩,
    ⟨432013312000, [], false, true⟩,
    ⟨434110464000, [], false, true⟩,
    ⟨436207616000, [], false, true⟩,
    ⟨438304768000, [], false, true⟩,
    ⟨440401920000, [], false, true⟩,
    ⟨442499072000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨444596224000, [], false, true⟩,
    ⟨446693376000, [], false, true⟩,
    ⟨448790528000, [], false, true⟩,
    ⟨450887680000, [], false, true⟩,
    ⟨452984832000, [1, 2, 3], false, true⟩,
    ⟨455081984000, [], false, true⟩,
    ⟨457179136000, [], false, true⟩,
    ⟨459276288000, [], false, true⟩,
    ⟨461373440000, [], false, true⟩,
    ⟨463470592000, [], false, true⟩,
    ⟨465567744000, [], false, true⟩,
    ⟨467664896000, [], false, true⟩,
    ⟨469762048000, [1, 2, 3, 4], false, true⟩,
    ⟨471859200000, [1, 2], false, true⟩,
    ⟨473956352000, [1, 2], false, true⟩,
    ⟨476053504000, [], false, true⟩,
    ⟨478150656000, [1, 2], false, true⟩,
    ⟨480247808000, [], false, true⟩,
    ⟨482344960000, [], false, true⟩,
    ⟨484442112000, [1, 2, 3], false, true⟩,
    ⟨486539264000, [], false, true⟩,
    ⟨488636416000, [], false, true⟩,
    ⟨490733568000, [], false, true⟩,
    ⟨492830720000, [], false, true⟩,
    ⟨494927872000, [1, 2], false, true⟩,
    ⟨497025024000, [], false, true⟩,
    ⟨499122176000, [], false, true⟩,
    ⟨501219328000, [], false, true⟩,
    ⟨503316480000, [1, 2], false, true⟩,
    ⟨505413632000, [], false, true⟩,
    ⟨507510784000, [], false, true⟩,
    ⟨509607936000, [], false, true⟩,
    ⟨511705088000, [1, 2], false, true⟩,
    ⟨513802240000, [], false, true⟩,
    ⟨515899392000, [], false, true⟩,
    ⟨517996544000, [], false, true⟩,
    ⟨520093696000, [], false, true⟩,
    ⟨522190848000, [], false, true⟩,
    ⟨524288000000, [], false, true⟩,
    ⟨526385152000, [], false, true⟩,
    ⟨528482304000, [], false, true⟩,
    ⟨530579456000, [1, 2], false, true⟩,
    ⟨532676608000, [1, 2], false, true⟩,
    ⟨534773760000, [], false, true⟩]
  citas := [
    ⟨0, 25165824000, none, false⟩,
    ⟨1, 104857600000, none, false⟩,
    ⟨2, 104857600000, none, false⟩,
    ⟨3, 146800640000, none, false⟩,
    ⟨4, 155189248000, none, false⟩,
    ⟨5, 182452224000, none, false⟩,
    ⟨6, 314572800000, none, true⟩,
    ⟨8, 390070272000, none, false⟩,
    ⟨7, 400556032000, none, false⟩,
    ⟨9, 476053504000, none, true⟩]

/-- Decreto Legislativo 1/2004, de 27 de julio, del Gobierno de Aragón, por el que se aprueba el Texto Refundido de las Tasas de la Comunidad Autónoma de Aragón.

10 remisiones internas, 0 no resuelven. -/
theorem «BOA-d-2004-90019».remisiones : bienFormada «BOA-d-2004-90019» = true ∧ fallos «BOA-d-2004-90019» = [] := by
  decide +kernel

/-- Decreto Legislativo 2/2004, de 30 de diciembre, del Gobierno de Aragón, por el que se aprueba el Texto Refundido de la Ley del Servicio Aragonés de Salud. (Decreto Legislativo; texto consolidado actualizado el 29/05/2025) -/
def «BOA-d-2005-90000» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 6291456000, none, true⟩]

/-- Decreto Legislativo 2/2004, de 30 de diciembre, del Gobierno de Aragón, por el que se aprueba el Texto Refundido de la Ley del Servicio Aragonés de Salud.

2 remisiones internas, 0 no resuelven. -/
theorem «BOA-d-2005-90000».remisiones : bienFormada «BOA-d-2005-90000» = true ∧ fallos «BOA-d-2005-90000» = [] := by
  decide +kernel

/-- Decreto Legislativo 1/2005, de 26 de septiembre, del Gobierno de Aragón, por el que se aprueba el texto refundido de las disposiciones dictadas por la Comunidad Autónoma de Aragón en materia de tributos cedidos. (Decreto Legislativo; texto consolidado actualizado el 17/07/2025) -/
def «BOA-d-2005-90006» : Norma where
  articulos := [
    ⟨0, [], false, false⟩,
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨230688817152, [], false, true⟩,
    ⟨230690914304, [], false, true⟩,
    ⟨230693011456, [], false, true⟩,
    ⟨230695108608, [1, 2, 3], false, true⟩,
    ⟨230697205760, [], false, true⟩,
    ⟨230699302912, [], false, true⟩,
    ⟨230701400064, [1, 2, 3], false, true⟩,
    ⟨230703497216, [1, 2, 3], false, true⟩,
    ⟨230705594368, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨230707691520, [1, 2, 3, 4], false, true⟩,
    ⟨230709788672, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨230711885824, [1, 2], false, true⟩,
    ⟨230713982976, [1, 2], false, true⟩,
    ⟨230716080128, [1], false, true⟩,
    ⟨230718177280, [], true, true⟩,
    ⟨230720274432, [1, 2, 3], false, true⟩,
    ⟨230722371584, [1, 2, 3, 4], false, true⟩,
    ⟨230724468736, [], true, true⟩,
    ⟨230726565888, [1, 2, 3, 4], false, true⟩,
    ⟨230728663040, [], false, true⟩,
    ⟨230730760192, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨230732857344, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨253757489152, [], false, true⟩,
    ⟨253759586304, [1, 2], false, true⟩,
    ⟨253761683456, [], false, true⟩,
    ⟨253763780608, [1, 2, 3, 4], false, true⟩,
    ⟨253765877760, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨253767974912, [1, 2], false, true⟩,
    ⟨253770072064, [1, 2], false, true⟩,
    ⟨253772169216, [], false, true⟩,
    ⟨253774266368, [], true, true⟩,
    ⟨253776363520, [], false, true⟩,
    ⟨253778460672, [], false, true⟩,
    ⟨253780557824, [], true, true⟩,
    ⟨253782654976, [], true, true⟩,
    ⟨255854641152, [1, 2], false, true⟩,
    ⟨255856738304, [], false, true⟩,
    ⟨255858835456, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨255860932608, [], false, true⟩,
    ⟨255863029760, [], false, true⟩,
    ⟨255865126912, [], false, true⟩,
    ⟨255867224064, [1, 2], false, true⟩,
    ⟨255869321216, [1, 2, 3, 4], false, true⟩,
    ⟨255871418368, [], true, true⟩,
    ⟨255873515520, [1, 2, 3, 4], false, true⟩,
    ⟨255875612672, [], false, true⟩,
    ⟨257951793152, [1, 2, 3], false, true⟩,
    ⟨257953890304, [1, 2, 3], false, true⟩,
    ⟨257955987456, [], false, true⟩,
    ⟨257958084608, [], false, true⟩,
    ⟨257960181760, [1, 2], false, true⟩,
    ⟨274729009152, [], false, true⟩,
    ⟨274731106304, [], false, true⟩,
    ⟨274733203456, [1, 2, 3, 4], false, true⟩,
    ⟨274735300608, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨274737397760, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨274739494912, [1], false, true⟩,
    ⟨274741592064, [1, 2], false, true⟩,
    ⟨274743689216, [], false, true⟩,
    ⟨274745786368, [], false, true⟩,
    ⟨274747883520, [1, 2, 3, 4], false, true⟩,
    ⟨274749980672, [], false, true⟩,
    ⟨274752077824, [], false, true⟩,
    ⟨274754174976, [], true, true⟩,
    ⟨276826161152, [1, 2], false, true⟩,
    ⟨276828258304, [1, 2], false, true⟩,
    ⟨276830355456, [1, 2, 3, 4, 5], false, true⟩,
    ⟨276832452608, [1, 2], false, true⟩,
    ⟨276834549760, [1, 2], false, true⟩,
    ⟨276836646912, [], false, true⟩,
    ⟨276838744064, [], true, true⟩,
    ⟨276840841216, [1, 2], false, true⟩,
    ⟨276842938368, [], false, true⟩,
    ⟨278923313152, [1, 2, 3], false, true⟩,
    ⟨278925410304, [1, 2, 3, 4, 5], false, true⟩,
    ⟨278927507456, [], false, true⟩,
    ⟨278929604608, [1, 2, 3], false, true⟩,
    ⟨278931701760, [], false, true⟩,
    ⟨293603377152, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨293605474304, [1, 2, 3], false, true⟩,
    ⟨293607571456, [1, 2], false, true⟩,
    ⟨293609668608, [1, 2, 3], false, true⟩,
    ⟨293611765760, [], false, true⟩,
    ⟨293613862912, [], false, true⟩,
    ⟨293615960064, [], false, true⟩,
    ⟨314574897152, [], false, true⟩,
    ⟨314576994304, [], false, true⟩,
    ⟨335546417152, [1, 2, 3, 4], false, true⟩,
    ⟨335548514304, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨335550611456, [1, 2, 3], false, true⟩,
    ⟨442501169152, [1, 2], false, true⟩,
    ⟨442503266304, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨442505363456, [1, 2, 3, 4], false, true⟩,
    ⟨442507460608, [1, 2, 3, 4], false, true⟩,
    ⟨444598321152, [], false, true⟩,
    ⟨446695473152, [], false, true⟩,
    ⟨448792625152, [1, 2], false, true⟩,
    ⟨450889777152, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨450891874304, [1, 2, 3], false, true⟩,
    ⟨461375537152, [1, 2], false, true⟩,
    ⟨461377634304, [1, 2], false, true⟩,
    ⟨461379731456, [], false, true⟩,
    ⟨482347057152, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨8, 8388608000, none, false⟩,
    ⟨18, 8388608000, some 8, false⟩,
    ⟨27, 8388608000, some 8, false⟩,
    ⟨28, 8388608000, some 8, false⟩,
    ⟨21, 41943040000, some 2, false⟩,
    ⟨7, 230686720000, some 9, false⟩,
    ⟨0, 230690914304, none, false⟩,
    ⟨37, 230690914304, none, true⟩,
    ⟨1, 230693011456, none, false⟩,
    ⟨38, 230693011456, none, true⟩,
    ⟨39, 230695108608, none, true⟩,
    ⟨40, 230697205760, none, true⟩,
    ⟨4, 230703497216, none, false⟩,
    ⟨6, 230703497216, none, false⟩,
    ⟨12, 230703497216, none, true⟩,
    ⟨3, 230705594368, none, false⟩,
    ⟨41, 230707691520, none, true⟩,
    ⟨42, 230709788672, none, true⟩,
    ⟨43, 230709788672, none, true⟩,
    ⟨2, 230720274432, none, false⟩,
    ⟨44, 230722371584, none, true⟩,
    ⟨47, 253765877760, none, true⟩,
    ⟨58, 253765877760, some 1, false⟩,
    ⟨9, 253767974912, none, false⟩,
    ⟨10, 253767974912, some 1, false⟩,
    ⟨11, 253770072064, none, false⟩,
    ⟨5, 253776363520, none, true⟩,
    ⟨48, 253778460672, none, true⟩,
    ⟨49, 255858835456, none, true⟩,
    ⟨59, 255858835456, some 1, false⟩,
    ⟨60, 257960181760, none, true⟩,
    ⟨16, 274733203456, none, true⟩,
    ⟨17, 274735300608, none, true⟩,
    ⟨22, 274735300608, none, true⟩,
    ⟨23, 274735300608, some 2, true⟩,
    ⟨24, 274735300608, some 3, true⟩,
    ⟨25, 274735300608, none, true⟩,
    ⟨19, 274737397760, none, false⟩,
    ⟨29, 274737397760, none, false⟩,
    ⟨30, 274737397760, none, true⟩,
    ⟨31, 274739494912, none, false⟩,
    ⟨20, 274743689216, none, true⟩,
    ⟨32, 274743689216, none, false⟩,
    ⟨33, 274747883520, none, false⟩,
    ⟨13, 276828258304, none, false⟩,
    ⟨26, 276830355456, none, true⟩,
    ⟨15, 276836646912, none, false⟩,
    ⟨56, 276836646912, none, true⟩,
    ⟨14, 276840841216, none, false⟩,
    ⟨34, 276840841216, none, false⟩,
    ⟨61, 278925410304, none, true⟩,
    ⟨57, 293603377152, none, true⟩,
    ⟨45, 335546417152, none, true⟩,
    ⟨46, 335546417152, some 2, true⟩,
    ⟨35, 335548514304, none, false⟩,
    ⟨36, 335548514304, some 8, false⟩,
    ⟨50, 442503266304, none, false⟩,
    ⟨51, 442503266304, some 3, false⟩,
    ⟨52, 442503266304, none, false⟩,
    ⟨53, 442503266304, some 5, false⟩,
    ⟨54, 446695473152, none, false⟩,
    ⟨55, 446695473152, none, false⟩]

/-- Decreto Legislativo 1/2005, de 26 de septiembre, del Gobierno de Aragón, por el que se aprueba el texto refundido de las disposiciones dictadas por la Comunidad Autónoma de Aragón en materia de tributos cedidos.

62 remisiones internas, 6 no resuelven:
* cita 8: Artículo 121-11 → «artículo 4» (implícita): `articuloNoExiste`
* cita 18: Artículo 131-7 → «artículo 4.8» (implícita): `articuloNoExiste`
* cita 27: Artículo 132-4 → «artículo 4.8» (implícita): `articuloNoExiste`
* cita 28: Artículo 132-5 → «artículo 4.8» (implícita): `articuloNoExiste`
* cita 21: Artículo 131-8 → «artículo 20.2.c)» (implícita): `articuloNoExiste`
* cita 7: Artículo 110-19 → «artículos 110-8 y 110.9» (implícita): `articuloNoExiste` -/
theorem «BOA-d-2005-90006».remisiones : bienFormada «BOA-d-2005-90006» = true ∧ fallos «BOA-d-2005-90006» = [
      ⟨8, .articuloNoExiste⟩,
      ⟨18, .articuloNoExiste⟩,
      ⟨27, .articuloNoExiste⟩,
      ⟨28, .articuloNoExiste⟩,
      ⟨21, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 5/2006, de 22 de junio, de tasas y precios públicos de la Comunidad Autónoma de Aragón. (Ley; texto consolidado actualizado el 26/12/2023) -/
def «BOA-d-2006-90022» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨31457280064, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩]
  citas := [
    ⟨9, 16777216000, none, false⟩,
    ⟨10, 16777216000, some 3, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨0, 31457280000, none, false⟩,
    ⟨2, 31457280000, none, false⟩,
    ⟨4, 31457280000, none, false⟩,
    ⟨6, 39845888000, none, true⟩,
    ⟨7, 39845888000, none, true⟩,
    ⟨8, 39845888000, some 1, true⟩,
    ⟨3, 46137344000, none, false⟩,
    ⟨5, 52428800000, none, true⟩]

/-- Ley 5/2006, de 22 de junio, de tasas y precios públicos de la Comunidad Autónoma de Aragón.

11 remisiones internas, 0 no resuelven. -/
theorem «BOA-d-2006-90022».remisiones : bienFormada «BOA-d-2006-90022» = true ∧ fallos «BOA-d-2006-90022» = [] := by
  decide +kernel

/-- Decreto Legislativo 1/2006, de 27 de diciembre, del Gobierno de Aragón, por el que se aprueba el texto refundido de la Ley de Comarcalización de Aragón. (Decreto Legislativo; texto consolidado actualizado el 21/11/2024) -/
def «BOA-d-2006-90038» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 18874368000, none, false⟩,
    ⟨4, 18874368000, some 1, false⟩,
    ⟨16, 18874368000, none, true⟩,
    ⟨17, 18874368000, some 4, true⟩,
    ⟨18, 50331648000, some 1, false⟩,
    ⟨19, 50331648000, some 1, false⟩,
    ⟨2, 56623104000, none, true⟩,
    ⟨6, 77594624000, none, true⟩,
    ⟨7, 79691776000, none, true⟩,
    ⟨1, 81788928000, none, false⟩,
    ⟨5, 88080384000, none, true⟩,
    ⟨8, 88080384000, none, true⟩,
    ⟨11, 88080384000, none, false⟩,
    ⟨13, 88080384000, none, false⟩,
    ⟨14, 88080384000, none, false⟩,
    ⟨15, 88080384000, some 1, false⟩,
    ⟨0, 125829120000, none, false⟩,
    ⟨9, 125829120000, none, false⟩,
    ⟨10, 127926272000, some 1, false⟩,
    ⟨12, 127926272000, none, false⟩,
    ⟨20, 138412032000, none, false⟩,
    ⟨21, 138412032000, none, false⟩]

/-- Decreto Legislativo 1/2006, de 27 de diciembre, del Gobierno de Aragón, por el que se aprueba el texto refundido de la Ley de Comarcalización de Aragón.

22 remisiones internas, 0 no resuelven. -/
theorem «BOA-d-2006-90038».remisiones : bienFormada «BOA-d-2006-90038» = true ∧ fallos «BOA-d-2006-90038» = [] := by
  decide +kernel

/-- Decreto Legislativo 2/2006, de 27 de diciembre, del Gobierno de Aragón, por el que se aprueba el texto refundido de la Ley de Delimitación Comarcal de Aragón. (Decreto Legislativo; texto consolidado actualizado el 26/12/2023) -/
def «BOA-d-2006-90251» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩]
  citas := []

/-- Decreto Legislativo 2/2006, de 27 de diciembre, del Gobierno de Aragón, por el que se aprueba el texto refundido de la Ley de Delimitación Comarcal de Aragón.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOA-d-2006-90251».remisiones : bienFormada «BOA-d-2006-90251» = true ∧ fallos «BOA-d-2006-90251» = [] := by
  decide +kernel

/-- Decreto Ley 1/2008, de 30 de octubre, del Gobierno de Aragón, de medidas administrativas urgentes para facilitar la actividad económica en Aragón. (Decreto-ley; texto consolidado actualizado el 12/02/2025) -/
def «BOA-d-2008-90036» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨14680064064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064128, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩,
    ⟨1, 8388608000, none, false⟩]

/-- Decreto Ley 1/2008, de 30 de octubre, del Gobierno de Aragón, de medidas administrativas urgentes para facilitar la actividad económica en Aragón.

2 remisiones internas, 0 no resuelven. -/
theorem «BOA-d-2008-90036».remisiones : bienFormada «BOA-d-2008-90036» = true ∧ fallos «BOA-d-2008-90036» = [] := by
  decide +kernel

/-- Decreto-Ley 2/2009, de 12 de mayo, del Gobierno de Aragón, de medidas urgentes para la promoción del empleo. (Decreto-ley; texto consolidado actualizado el 26/12/2023) -/
def «BOA-d-2009-90090» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩]

/-- Decreto-Ley 2/2009, de 12 de mayo, del Gobierno de Aragón, de medidas urgentes para la promoción del empleo.

1 remisiones internas, 0 no resuelven. -/
theorem «BOA-d-2009-90090».remisiones : bienFormada «BOA-d-2009-90090» = true ∧ fallos «BOA-d-2009-90090» = [] := by
  decide +kernel

/-- Decreto-ley 1/2009, de 14 de abril, del Gobierno de Aragón, por el que se aprueba el Plan especial de dinamización del sector de la vivienda y se autoriza la prestación de avales por el Gobierno de Aragón (Decreto-ley; texto consolidado actualizado el 26/12/2023) -/
def «BOA-d-2009-90262» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩]
  citas := [
    ⟨7, 8388608000, none, true⟩,
    ⟨0, 23068672000, none, false⟩,
    ⟨2, 23068672000, none, false⟩,
    ⟨5, 27262976000, none, true⟩,
    ⟨6, 27262976000, none, true⟩,
    ⟨8, 31457280000, none, true⟩,
    ⟨1, 33554432000, none, false⟩,
    ⟨3, 33554432000, none, true⟩,
    ⟨4, 37748736000, none, true⟩]

/-- Decreto-ley 1/2009, de 14 de abril, del Gobierno de Aragón, por el que se aprueba el Plan especial de dinamización del sector de la vivienda y se autoriza la prestación de avales por el Gobierno de Aragón

9 remisiones internas, 0 no resuelven. -/
theorem «BOA-d-2009-90262».remisiones : bienFormada «BOA-d-2009-90262» = true ∧ fallos «BOA-d-2009-90262» = [] := by
  decide +kernel

/-- Decreto Legislativo 1/2011, de 22 de marzo, del Gobierno de Aragón, por el que se aprueba, con el título de «Código del Derecho Foral de Aragón», el Texto Refundido de las Leyes civiles aragonesas. (Decreto Legislativo; texto consolidado actualizado el 29/04/2026) -/
def «BOA-d-2011-90007» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨6293553152, [1, 2, 3], false, true⟩,
    ⟨6295650304, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨94373937152, [1, 2, 3], false, true⟩,
    ⟨94376034304, [1, 2, 3], false, true⟩,
    ⟨94378131456, [1, 2], false, true⟩,
    ⟨94380228608, [1, 2, 3], false, true⟩,
    ⟨94382325760, [1, 2], false, true⟩,
    ⟨94384422912, [1, 2, 3], false, true⟩,
    ⟨94386520064, [1, 2, 3, 4], false, true⟩,
    ⟨94388617216, [1, 2], false, true⟩,
    ⟨94390714368, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨186646528000, [1, 2, 3], false, true⟩,
    ⟨188743680000, [1, 2, 3], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [1, 2, 3], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [1, 2, 3], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [1, 2, 3], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4], false, true⟩,
    ⟨224395264000, [1, 2, 3, 4], false, true⟩,
    ⟨226492416000, [1, 2], false, true⟩,
    ⟨228589568000, [1, 2, 3], false, true⟩,
    ⟨230686720000, [1, 2], false, true⟩,
    ⟨232783872000, [1, 2], false, true⟩,
    ⟨234881024000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨236978176000, [1, 2, 3, 4], false, true⟩,
    ⟨239075328000, [1, 2], false, true⟩,
    ⟨241172480000, [1, 2, 3], false, true⟩,
    ⟨243269632000, [1, 2, 3, 4], false, true⟩,
    ⟨245366784000, [1, 2, 3], false, true⟩,
    ⟨247463936000, [1, 2, 3, 4], false, true⟩,
    ⟨249561088000, [1, 2], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [1, 2, 3], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨257949696000, [1, 2], false, true⟩,
    ⟨260046848000, [1, 2, 3], false, true⟩,
    ⟨262144000000, [1, 2, 3], false, true⟩,
    ⟨264241152000, [1, 2], false, true⟩,
    ⟨266338304000, [], false, true⟩,
    ⟨268435456000, [1, 2, 3], false, true⟩,
    ⟨270532608000, [], false, true⟩,
    ⟨270534705152, [], false, true⟩,
    ⟨270536802304, [1, 2, 3], false, true⟩,
    ⟨272629760000, [1, 2], false, true⟩,
    ⟨274726912000, [1, 2, 3], false, true⟩,
    ⟨276824064000, [], false, true⟩,
    ⟨278921216000, [1, 2], false, true⟩,
    ⟨281018368000, [], false, true⟩,
    ⟨283115520000, [], false, true⟩,
    ⟨285212672000, [], false, true⟩,
    ⟨287309824000, [], false, true⟩,
    ⟨289406976000, [], false, true⟩,
    ⟨291504128000, [1, 2, 3], false, true⟩,
    ⟨293601280000, [1, 2], false, true⟩,
    ⟨295698432000, [], false, true⟩,
    ⟨297795584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨299892736000, [1, 2], false, true⟩,
    ⟨301989888000, [1, 2, 3], false, true⟩,
    ⟨304087040000, [1, 2, 3, 4], false, true⟩,
    ⟨306184192000, [], false, true⟩,
    ⟨308281344000, [], false, true⟩,
    ⟨310378496000, [1, 2, 3], false, true⟩,
    ⟨312475648000, [1, 2, 3], false, true⟩,
    ⟨314572800000, [1, 2], false, true⟩,
    ⟨316669952000, [1, 2], false, true⟩,
    ⟨318767104000, [1, 2, 3], false, true⟩,
    ⟨320864256000, [1, 2], false, true⟩,
    ⟨322961408000, [1, 2, 3], false, true⟩,
    ⟨325058560000, [1, 2], false, true⟩,
    ⟨327155712000, [], false, true⟩,
    ⟨329252864000, [1, 2], false, true⟩,
    ⟨331350016000, [1, 2], false, true⟩,
    ⟨333447168000, [1, 2, 3], false, true⟩,
    ⟨335544320000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨337641472000, [1, 2, 3], false, true⟩,
    ⟨339738624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨341835776000, [1, 2, 3], false, true⟩,
    ⟨343932928000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨346030080000, [1, 2], false, true⟩,
    ⟨348127232000, [1, 2], false, true⟩,
    ⟨350224384000, [], false, true⟩,
    ⟨352321536000, [1, 2], false, true⟩,
    ⟨354418688000, [1, 2], false, true⟩,
    ⟨354420785152, [1, 2, 3, 4, 5], false, true⟩,
    ⟨354422882304, [1, 2], false, true⟩,
    ⟨354424979456, [], false, true⟩,
    ⟨354427076608, [1, 2, 3], false, true⟩,
    ⟨354429173760, [], false, true⟩,
    ⟨354431270912, [1, 2], false, true⟩,
    ⟨354433368064, [], false, true⟩,
    ⟨354435465216, [1, 2, 3], false, true⟩,
    ⟨354437562368, [], false, true⟩,
    ⟨354439659520, [1, 2, 3], false, true⟩,
    ⟨354441756672, [1, 2, 3], false, true⟩,
    ⟨354443853824, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨354445950976, [1, 2, 3], false, true⟩,
    ⟨354448048128, [], false, true⟩,
    ⟨354450145280, [1, 2], false, true⟩,
    ⟨354452242432, [1, 2, 3], false, true⟩,
    ⟨354454339584, [], false, true⟩,
    ⟨354456436736, [1, 2], false, true⟩,
    ⟨354458533888, [1, 2, 3], false, true⟩,
    ⟨354460631040, [], false, true⟩,
    ⟨354462728192, [], false, true⟩,
    ⟨354464825344, [1, 2, 3], false, true⟩,
    ⟨354466922496, [], false, true⟩,
    ⟨354469019648, [1, 2], false, true⟩,
    ⟨354471116800, [1, 2, 3], false, true⟩,
    ⟨354473213952, [1, 2, 3], false, true⟩,
    ⟨354475311104, [1, 2, 3, 4], false, true⟩,
    ⟨354477408256, [1, 2, 3], false, true⟩,
    ⟨354479505408, [], false, true⟩,
    ⟨354481602560, [1, 2], false, true⟩,
    ⟨356515840000, [1, 2], false, true⟩,
    ⟨358612992000, [1, 2, 3], false, true⟩,
    ⟨360710144000, [1, 2], false, true⟩,
    ⟨362807296000, [], false, true⟩,
    ⟨364904448000, [], false, true⟩,
    ⟨367001600000, [1, 2, 3], false, true⟩,
    ⟨369098752000, [1, 2], false, true⟩,
    ⟨371195904000, [], false, true⟩,
    ⟨373293056000, [1, 2, 3, 4], false, true⟩,
    ⟨375390208000, [1, 2], false, true⟩,
    ⟨377487360000, [], false, true⟩,
    ⟨379584512000, [], false, true⟩,
    ⟨381681664000, [], false, true⟩,
    ⟨383778816000, [1, 2], false, true⟩,
    ⟨385875968000, [1, 2, 3], false, true⟩,
    ⟨387973120000, [1, 2], false, true⟩,
    ⟨390070272000, [], false, true⟩,
    ⟨392167424000, [1, 2, 3], false, true⟩,
    ⟨394264576000, [], false, true⟩,
    ⟨396361728000, [], false, true⟩,
    ⟨398458880000, [1, 2, 3], false, true⟩,
    ⟨400556032000, [], false, true⟩,
    ⟨402653184000, [], false, true⟩,
    ⟨404750336000, [1, 2, 3], false, true⟩,
    ⟨406847488000, [], false, true⟩,
    ⟨408944640000, [1, 2], false, true⟩,
    ⟨411041792000, [], false, true⟩,
    ⟨413138944000, [1, 2, 3], false, true⟩,
    ⟨415236096000, [1, 2], false, true⟩,
    ⟨417333248000, [1, 2], false, true⟩,
    ⟨419430400000, [1, 2, 3], false, true⟩,
    ⟨421527552000, [], false, true⟩,
    ⟨423624704000, [], false, true⟩,
    ⟨425721856000, [], false, true⟩,
    ⟨427819008000, [], false, true⟩,
    ⟨429916160000, [1, 2], false, true⟩,
    ⟨432013312000, [1, 2, 3], false, true⟩,
    ⟨434110464000, [], false, true⟩,
    ⟨436207616000, [1, 2], false, true⟩,
    ⟨438304768000, [], false, true⟩,
    ⟨440401920000, [1, 2], false, true⟩,
    ⟨442499072000, [], false, true⟩,
    ⟨444596224000, [1, 2], false, true⟩,
    ⟨446693376000, [1, 2], false, true⟩,
    ⟨448790528000, [1, 2], false, true⟩,
    ⟨450887680000, [1, 2], false, true⟩,
    ⟨452984832000, [], false, true⟩,
    ⟨455081984000, [1, 2], false, true⟩,
    ⟨457179136000, [1, 2], false, true⟩,
    ⟨459276288000, [1, 2, 3], false, true⟩,
    ⟨461373440000, [1, 2], false, true⟩,
    ⟨463470592000, [], false, true⟩,
    ⟨465567744000, [], false, true⟩,
    ⟨467664896000, [1, 2], false, true⟩,
    ⟨469762048000, [1, 2], false, true⟩,
    ⟨471859200000, [1, 2], false, true⟩,
    ⟨473956352000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨476053504000, [1, 2, 3], false, true⟩,
    ⟨478150656000, [1, 2], false, true⟩,
    ⟨480247808000, [1, 2], false, true⟩,
    ⟨482344960000, [], false, true⟩,
    ⟨484442112000, [1, 2], false, true⟩,
    ⟨486539264000, [], false, true⟩,
    ⟨488636416000, [], false, true⟩,
    ⟨490733568000, [], false, true⟩,
    ⟨492830720000, [1, 2, 3, 4], false, true⟩,
    ⟨494927872000, [], false, true⟩,
    ⟨497025024000, [], false, true⟩,
    ⟨499122176000, [1, 2, 3], false, true⟩,
    ⟨501219328000, [], false, true⟩,
    ⟨503316480000, [], false, true⟩,
    ⟨505413632000, [], false, true⟩,
    ⟨507510784000, [], false, true⟩,
    ⟨509607936000, [1, 2, 3], false, true⟩,
    ⟨511705088000, [], false, true⟩,
    ⟨513802240000, [], false, true⟩,
    ⟨515899392000, [], false, true⟩,
    ⟨517996544000, [1, 2], false, true⟩,
    ⟨520093696000, [1, 2], false, true⟩,
    ⟨522190848000, [], false, true⟩,
    ⟨524288000000, [], false, true⟩,
    ⟨526385152000, [1, 2], false, true⟩,
    ⟨528482304000, [1, 2], false, true⟩,
    ⟨530579456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨532676608000, [], false, true⟩,
    ⟨534773760000, [], false, true⟩,
    ⟨536870912000, [], false, true⟩,
    ⟨538968064000, [], false, true⟩,
    ⟨541065216000, [1, 2], false, true⟩,
    ⟨543162368000, [1, 2, 3, 4], false, true⟩,
    ⟨545259520000, [], false, true⟩,
    ⟨547356672000, [], false, true⟩,
    ⟨549453824000, [], false, true⟩,
    ⟨551550976000, [], false, true⟩,
    ⟨553648128000, [], false, true⟩,
    ⟨555745280000, [1, 2, 3], false, true⟩,
    ⟨557842432000, [1, 2, 3], false, true⟩,
    ⟨559939584000, [1, 2], false, true⟩,
    ⟨562036736000, [1, 2, 3], false, true⟩,
    ⟨564133888000, [], false, true⟩,
    ⟨566231040000, [], false, true⟩,
    ⟨568328192000, [1, 2, 3], false, true⟩,
    ⟨570425344000, [1, 2, 3], false, true⟩,
    ⟨572522496000, [], false, true⟩,
    ⟨574619648000, [1, 2], false, true⟩,
    ⟨576716800000, [1, 2], false, true⟩,
    ⟨578813952000, [1, 2, 3], false, true⟩,
    ⟨580911104000, [1, 2], false, true⟩,
    ⟨583008256000, [], false, true⟩,
    ⟨585105408000, [], false, true⟩,
    ⟨587202560000, [1, 2, 3, 4], false, true⟩,
    ⟨589299712000, [1, 2], false, true⟩,
    ⟨591396864000, [], false, true⟩,
    ⟨593494016000, [1, 2, 3, 4], false, true⟩,
    ⟨595591168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨597688320000, [], false, true⟩,
    ⟨599785472000, [1, 2, 3], false, true⟩,
    ⟨601882624000, [], false, true⟩,
    ⟨603979776000, [], false, true⟩,
    ⟨606076928000, [], false, true⟩,
    ⟨608174080000, [1, 2, 3, 4], false, true⟩,
    ⟨610271232000, [], false, true⟩,
    ⟨612368384000, [], false, true⟩,
    ⟨614465536000, [], false, true⟩,
    ⟨616562688000, [1, 2, 3], false, true⟩,
    ⟨618659840000, [1, 2, 3], false, true⟩,
    ⟨620756992000, [1, 2], false, true⟩,
    ⟨622854144000, [1, 2, 3], false, true⟩,
    ⟨624951296000, [], false, true⟩,
    ⟨627048448000, [], false, true⟩,
    ⟨629145600000, [1, 2, 3], false, true⟩,
    ⟨631242752000, [1, 2], false, true⟩,
    ⟨633339904000, [], false, true⟩,
    ⟨635437056000, [], false, true⟩,
    ⟨637534208000, [], false, true⟩,
    ⟨639631360000, [1, 2], false, true⟩,
    ⟨641728512000, [], false, true⟩,
    ⟨643825664000, [1, 2, 3, 4], false, true⟩,
    ⟨645922816000, [], false, true⟩,
    ⟨648019968000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨650117120000, [1, 2], false, true⟩,
    ⟨652214272000, [1, 2, 3], false, true⟩,
    ⟨654311424000, [], false, true⟩,
    ⟨656408576000, [], false, true⟩,
    ⟨658505728000, [], false, true⟩,
    ⟨660602880000, [], false, true⟩,
    ⟨662700032000, [], false, true⟩,
    ⟨664797184000, [1, 2], false, true⟩,
    ⟨666894336000, [], false, true⟩,
    ⟨668991488000, [1, 2, 3], false, true⟩,
    ⟨671088640000, [1, 2], false, true⟩,
    ⟨673185792000, [1, 2, 3, 4], false, true⟩,
    ⟨675282944000, [1, 2, 3], false, true⟩,
    ⟨677380096000, [1, 2], false, true⟩,
    ⟨679477248000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨681574400000, [1, 2, 3], false, true⟩,
    ⟨683671552000, [], false, true⟩,
    ⟨685768704000, [1, 2], false, true⟩,
    ⟨687865856000, [], false, true⟩,
    ⟨689963008000, [1, 2, 3], false, true⟩,
    ⟨692060160000, [1, 2], false, true⟩,
    ⟨694157312000, [], false, true⟩,
    ⟨696254464000, [1, 2], false, true⟩,
    ⟨698351616000, [], false, true⟩,
    ⟨700448768000, [], false, true⟩,
    ⟨702545920000, [1, 2], false, true⟩,
    ⟨704643072000, [1, 2, 3], false, true⟩,
    ⟨706740224000, [], false, true⟩,
    ⟨708837376000, [1, 2], false, true⟩,
    ⟨710934528000, [1, 2], false, true⟩,
    ⟨713031680000, [1, 2], false, true⟩,
    ⟨715128832000, [], false, true⟩,
    ⟨717225984000, [1, 2, 3], false, true⟩,
    ⟨719323136000, [1, 2], false, true⟩,
    ⟨721420288000, [1, 2], false, true⟩,
    ⟨723517440000, [1, 2, 3], false, true⟩,
    ⟨725614592000, [1, 2, 3], false, true⟩,
    ⟨727711744000, [], false, true⟩,
    ⟨729808896000, [1, 2], false, true⟩,
    ⟨731906048000, [1, 2, 3], false, true⟩,
    ⟨734003200000, [1, 2, 3], false, true⟩,
    ⟨736100352000, [], false, true⟩,
    ⟨738197504000, [], false, true⟩,
    ⟨740294656000, [1, 2, 3], false, true⟩,
    ⟨742391808000, [1, 2, 3], false, true⟩,
    ⟨744488960000, [1, 2], false, true⟩,
    ⟨746586112000, [], false, true⟩,
    ⟨748683264000, [1, 2], false, true⟩,
    ⟨750780416000, [], false, true⟩,
    ⟨752877568000, [1, 2], false, true⟩,
    ⟨754974720000, [1, 2], false, true⟩,
    ⟨757071872000, [1, 2], false, true⟩,
    ⟨759169024000, [1, 2], false, true⟩,
    ⟨761266176000, [], false, true⟩,
    ⟨763363328000, [1, 2, 3], false, true⟩,
    ⟨765460480000, [1, 2, 3], false, true⟩,
    ⟨767557632000, [1, 2], false, true⟩,
    ⟨769654784000, [1, 2, 3], false, true⟩,
    ⟨771751936000, [1, 2], false, true⟩,
    ⟨773849088000, [], false, true⟩,
    ⟨775946240000, [1, 2], false, true⟩,
    ⟨778043392000, [1, 2, 3], false, true⟩,
    ⟨780140544000, [], false, true⟩,
    ⟨782237696000, [1, 2], false, true⟩,
    ⟨784334848000, [1, 2, 3], false, true⟩,
    ⟨786432000000, [1, 2], false, true⟩,
    ⟨788529152000, [], false, true⟩,
    ⟨790626304000, [], false, true⟩,
    ⟨792723456000, [], false, true⟩,
    ⟨794820608000, [], false, true⟩,
    ⟨796917760000, [], false, true⟩,
    ⟨799014912000, [1, 2], false, true⟩,
    ⟨801112064000, [], false, true⟩,
    ⟨803209216000, [1, 2], false, true⟩,
    ⟨805306368000, [1, 2], false, true⟩,
    ⟨807403520000, [], false, true⟩,
    ⟨809500672000, [1, 2], false, true⟩,
    ⟨811597824000, [1, 2, 3], false, true⟩,
    ⟨813694976000, [], false, true⟩,
    ⟨815792128000, [1, 2], false, true⟩,
    ⟨817889280000, [], false, true⟩,
    ⟨819986432000, [], false, true⟩,
    ⟨822083584000, [], false, true⟩,
    ⟨824180736000, [1, 2], false, true⟩,
    ⟨826277888000, [], false, true⟩,
    ⟨828375040000, [1, 2, 3, 4], false, true⟩,
    ⟨830472192000, [1, 2], false, true⟩,
    ⟨832569344000, [], false, true⟩,
    ⟨834666496000, [], false, true⟩,
    ⟨836763648000, [1, 2], false, true⟩,
    ⟨838860800000, [1, 2], false, true⟩,
    ⟨840957952000, [1, 2, 3], false, true⟩,
    ⟨843055104000, [], false, true⟩,
    ⟨845152256000, [], false, true⟩,
    ⟨847249408000, [], false, true⟩,
    ⟨849346560000, [1, 2, 3], false, true⟩,
    ⟨851443712000, [1, 2, 3], false, true⟩,
    ⟨853540864000, [1, 2], false, true⟩,
    ⟨855638016000, [1, 2, 3], false, true⟩,
    ⟨857735168000, [1, 2], false, true⟩,
    ⟨859832320000, [1, 2, 3], false, true⟩,
    ⟨861929472000, [1, 2], false, true⟩,
    ⟨864026624000, [1, 2], false, true⟩,
    ⟨866123776000, [1, 2], false, true⟩,
    ⟨868220928000, [1, 2], false, true⟩,
    ⟨870318080000, [1, 2], false, true⟩,
    ⟨872415232000, [1, 2, 3, 4], false, true⟩,
    ⟨874512384000, [1, 2], false, true⟩,
    ⟨876609536000, [], false, true⟩,
    ⟨878706688000, [1, 2, 3], false, true⟩,
    ⟨880803840000, [1, 2], false, true⟩,
    ⟨882900992000, [1, 2, 3, 4], false, true⟩,
    ⟨884998144000, [1, 2, 3], false, true⟩,
    ⟨887095296000, [1, 2], false, true⟩,
    ⟨889192448000, [1, 2, 3], false, true⟩,
    ⟨891289600000, [], false, true⟩,
    ⟨893386752000, [1, 2], false, true⟩,
    ⟨895483904000, [], false, true⟩,
    ⟨897581056000, [], false, true⟩,
    ⟨899678208000, [], false, true⟩,
    ⟨901775360000, [1, 2], false, true⟩,
    ⟨903872512000, [1, 2, 3, 4], false, true⟩,
    ⟨905969664000, [], false, true⟩,
    ⟨908066816000, [1, 2], false, true⟩,
    ⟨910163968000, [1, 2], false, true⟩,
    ⟨912261120000, [1, 2, 3], false, true⟩,
    ⟨914358272000, [], false, true⟩,
    ⟨916455424000, [], false, true⟩,
    ⟨918552576000, [], false, true⟩,
    ⟨920649728000, [], false, true⟩,
    ⟨922746880000, [1, 2, 3], false, true⟩,
    ⟨924844032000, [], false, true⟩,
    ⟨926941184000, [], false, true⟩,
    ⟨929038336000, [1, 2], false, true⟩,
    ⟨931135488000, [1, 2, 3, 4], false, true⟩,
    ⟨933232640000, [], false, true⟩,
    ⟨935329792000, [], false, true⟩,
    ⟨937426944000, [], false, true⟩,
    ⟨939524096000, [1, 2], false, true⟩,
    ⟨941621248000, [1, 2], false, true⟩,
    ⟨943718400000, [1, 2, 3, 4], false, true⟩,
    ⟨945815552000, [], false, true⟩,
    ⟨947912704000, [1, 2], false, true⟩,
    ⟨950009856000, [1, 2, 3], false, true⟩,
    ⟨952107008000, [], false, true⟩,
    ⟨954204160000, [], false, true⟩,
    ⟨956301312000, [1, 2], false, true⟩,
    ⟨958398464000, [1, 2, 3], false, true⟩,
    ⟨960495616000, [1, 2, 3], false, true⟩,
    ⟨962592768000, [1, 2], false, true⟩,
    ⟨964689920000, [1, 2], false, true⟩,
    ⟨966787072000, [1, 2], false, true⟩,
    ⟨968884224000, [], false, true⟩,
    ⟨970981376000, [1, 2], false, true⟩,
    ⟨973078528000, [1, 2, 3], false, true⟩,
    ⟨975175680000, [1, 2], false, true⟩,
    ⟨977272832000, [1, 2, 3], false, true⟩,
    ⟨979369984000, [1, 2, 3], false, true⟩,
    ⟨981467136000, [], false, true⟩,
    ⟨983564288000, [1, 2], false, true⟩,
    ⟨985661440000, [], false, true⟩,
    ⟨987758592000, [], false, true⟩,
    ⟨989855744000, [], false, true⟩,
    ⟨991952896000, [1, 2, 3], false, true⟩,
    ⟨994050048000, [1, 2], false, true⟩,
    ⟨996147200000, [1, 2], false, true⟩,
    ⟨998244352000, [], false, true⟩,
    ⟨998244352064, [1, 2, 3, 4], false, true⟩,
    ⟨1000341504000, [1, 2], false, true⟩,
    ⟨1002438656000, [1, 2], false, true⟩,
    ⟨1004535808000, [], false, true⟩,
    ⟨1006632960000, [], false, true⟩,
    ⟨1008730112000, [], false, true⟩,
    ⟨1010827264000, [], false, true⟩,
    ⟨1012924416000, [], false, true⟩,
    ⟨1015021568000, [], false, true⟩,
    ⟨1017118720000, [], false, true⟩,
    ⟨1019215872000, [1, 2], false, true⟩,
    ⟨1021313024000, [1, 2], false, true⟩,
    ⟨1023410176000, [1, 2], false, true⟩,
    ⟨1025507328000, [1, 2], false, true⟩,
    ⟨1027604480000, [1, 2], false, true⟩,
    ⟨1029701632000, [], false, true⟩,
    ⟨1031798784000, [1, 2, 3, 4], false, true⟩,
    ⟨1033895936000, [1, 2], false, true⟩,
    ⟨1035993088000, [1, 2, 3], false, true⟩,
    ⟨1038090240000, [], false, true⟩,
    ⟨1040187392000, [1, 2, 3], false, true⟩,
    ⟨1042284544000, [1, 2, 3], false, true⟩,
    ⟨1044381696000, [1, 2], false, true⟩,
    ⟨1046478848000, [], false, true⟩,
    ⟨1048576000000, [1, 2], false, true⟩,
    ⟨1050673152000, [], false, true⟩,
    ⟨1052770304000, [1, 2, 3], false, true⟩,
    ⟨1054867456000, [1, 2], false, true⟩,
    ⟨1056964608000, [1, 2, 3], false, true⟩,
    ⟨1059061760000, [1, 2], false, true⟩,
    ⟨1061158912000, [], false, true⟩,
    ⟨1063256064000, [], false, true⟩,
    ⟨1065353216000, [1, 2, 3], false, true⟩,
    ⟨1067450368000, [1, 2], false, true⟩,
    ⟨1069547520000, [], false, true⟩,
    ⟨1071644672000, [1, 2, 3], false, true⟩,
    ⟨1073741824000, [1, 2], false, true⟩,
    ⟨1075838976000, [1, 2, 3], false, true⟩,
    ⟨1077936128000, [], false, true⟩,
    ⟨1080033280000, [1, 2], false, true⟩,
    ⟨1082130432000, [], false, true⟩,
    ⟨1084227584000, [1, 2], false, true⟩,
    ⟨1086324736000, [1, 2], false, true⟩,
    ⟨1088421888000, [1, 2, 3], false, true⟩,
    ⟨1090519040000, [1, 2], false, true⟩,
    ⟨1092616192000, [], false, true⟩,
    ⟨1094713344000, [], false, true⟩,
    ⟨1096810496000, [1, 2], false, true⟩,
    ⟨1098907648000, [1, 2, 3, 4], false, true⟩,
    ⟨1101004800000, [], false, true⟩,
    ⟨1103101952000, [], false, true⟩,
    ⟨1105199104000, [1, 2], false, true⟩,
    ⟨1107296256000, [1, 2], false, true⟩,
    ⟨1109393408000, [1, 2], false, true⟩,
    ⟨1111490560000, [1, 2, 3], false, true⟩,
    ⟨1113587712000, [1, 2], false, true⟩,
    ⟨1115684864000, [1, 2, 3, 4], false, true⟩,
    ⟨1117782016000, [1, 2, 3], false, true⟩,
    ⟨1119879168000, [1, 2], false, true⟩,
    ⟨1121976320000, [1, 2], false, true⟩,
    ⟨1124073472000, [], false, true⟩,
    ⟨1126170624000, [1, 2, 3], false, true⟩,
    ⟨1128267776000, [], false, true⟩,
    ⟨1130364928000, [1, 2, 3, 4], false, true⟩,
    ⟨1132462080000, [1, 2, 3], false, true⟩,
    ⟨1134559232000, [1, 2], false, true⟩,
    ⟨1136656384000, [], false, true⟩,
    ⟨1138753536000, [], false, true⟩,
    ⟨1140850688000, [], false, true⟩,
    ⟨1142947840000, [1, 2, 3], false, true⟩,
    ⟨1145044992000, [], false, true⟩,
    ⟨1147142144000, [1, 2], false, true⟩,
    ⟨1149239296000, [1, 2, 3], false, true⟩,
    ⟨1151336448000, [1, 2], false, true⟩,
    ⟨1153433600000, [1, 2], false, true⟩,
    ⟨1155530752000, [1, 2], false, true⟩,
    ⟨1157627904000, [1, 2, 3, 4], false, true⟩,
    ⟨1159725056000, [1, 2], false, true⟩,
    ⟨1161822208000, [1, 2], false, true⟩,
    ⟨1163919360000, [], false, true⟩,
    ⟨1166016512000, [1, 2, 3], false, true⟩,
    ⟨1168113664000, [], false, true⟩,
    ⟨1170210816000, [1, 2, 3, 4], false, true⟩,
    ⟨1172307968000, [], false, true⟩,
    ⟨1174405120000, [1, 2], false, true⟩,
    ⟨1176502272000, [], false, true⟩,
    ⟨1178599424000, [1, 2], false, true⟩,
    ⟨1180696576000, [1, 2], false, true⟩,
    ⟨1182793728000, [1, 2], false, true⟩,
    ⟨1184890880000, [], false, true⟩,
    ⟨1186988032000, [1, 2], false, true⟩,
    ⟨1189085184000, [1, 2], false, true⟩,
    ⟨1191182336000, [], false, true⟩,
    ⟨1193279488000, [], false, true⟩,
    ⟨1195376640000, [], false, true⟩,
    ⟨1197473792000, [1, 2], false, true⟩,
    ⟨1199570944000, [1, 2], false, true⟩,
    ⟨1201668096000, [], false, true⟩,
    ⟨1203765248000, [], false, true⟩,
    ⟨1205862400000, [], false, true⟩,
    ⟨1207959552000, [], false, true⟩,
    ⟨1210056704000, [1, 2, 3], false, true⟩,
    ⟨1212153856000, [1, 2], false, true⟩,
    ⟨1214251008000, [], false, true⟩,
    ⟨1216348160000, [1, 2], false, true⟩,
    ⟨1218445312000, [1, 2, 3], false, true⟩,
    ⟨1220542464000, [1, 2], false, true⟩,
    ⟨1222639616000, [1, 2, 3], false, true⟩,
    ⟨1224736768000, [1, 2], false, true⟩,
    ⟨1226833920000, [1, 2], false, true⟩,
    ⟨1228931072000, [1, 2, 3], false, true⟩,
    ⟨1231028224000, [], false, true⟩,
    ⟨1233125376000, [], false, true⟩,
    ⟨1235222528000, [1, 2], false, true⟩,
    ⟨1237319680000, [1, 2], false, true⟩,
    ⟨1239416832000, [], false, true⟩,
    ⟨1241513984000, [1, 2], false, true⟩,
    ⟨1243611136000, [], false, true⟩,
    ⟨1245708288000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1247805440000, [1, 2, 3], false, true⟩,
    ⟨1249902592000, [1, 2, 3], false, true⟩,
    ⟨1251999744000, [], false, true⟩,
    ⟨1254096896000, [], false, true⟩,
    ⟨1254096896064, [], false, true⟩,
    ⟨1256194048000, [], false, true⟩]
  citas := [
    ⟨23, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 14680064000, some 1, false⟩,
    ⟨113, 18874368000, none, false⟩,
    ⟨114, 27262976000, none, false⟩,
    ⟨54, 29360128000, none, true⟩,
    ⟨3, 31457280000, none, false⟩,
    ⟨55, 31457280000, none, true⟩,
    ⟨56, 33554432000, none, true⟩,
    ⟨115, 35651584000, none, false⟩,
    ⟨116, 35651584000, none, false⟩,
    ⟨2, 39845888000, none, false⟩,
    ⟨15, 48234496000, none, false⟩,
    ⟨16, 50331648000, none, false⟩,
    ⟨46, 60817408000, none, false⟩,
    ⟨45, 69206016000, none, false⟩,
    ⟨83, 71303168000, none, false⟩,
    ⟨84, 71303168000, some 2, false⟩,
    ⟨130, 71303168000, none, false⟩,
    ⟨131, 71303168000, some 2, false⟩,
    ⟨50, 73400320000, none, false⟩,
    ⟨27, 77594624000, none, false⟩,
    ⟨20, 79691776000, none, false⟩,
    ⟨21, 79691776000, some 2, false⟩,
    ⟨22, 79691776000, some 3, false⟩,
    ⟨31, 83886080000, none, false⟩,
    ⟨49, 83886080000, none, false⟩,
    ⟨6, 96468992000, none, false⟩,
    ⟨103, 113246208000, none, false⟩,
    ⟨107, 115343360000, none, false⟩,
    ⟨145, 115343360000, none, false⟩,
    ⟨12, 121634816000, none, false⟩,
    ⟨24, 121634816000, none, false⟩,
    ⟨13, 123731968000, none, false⟩,
    ⟨25, 123731968000, none, false⟩,
    ⟨157, 130023424000, none, false⟩,
    ⟨68, 138412032000, none, false⟩,
    ⟨69, 140509184000, none, false⟩,
    ⟨17, 144703488000, none, false⟩,
    ⟨70, 146800640000, none, false⟩,
    ⟨26, 150994944000, none, false⟩,
    ⟨57, 155189248000, none, false⟩,
    ⟨14, 167772160000, some 6, false⟩,
    ⟨18, 167772160000, none, false⟩,
    ⟨19, 167772160000, some 6, false⟩,
    ⟨155, 167772160000, none, true⟩,
    ⟨156, 167772160000, some 6, true⟩,
    ⟨158, 184549376000, none, false⟩,
    ⟨159, 184549376000, some 3, false⟩,
    ⟨43, 207618048000, none, false⟩,
    ⟨44, 207618048000, some 1, false⟩,
    ⟨47, 207618048000, none, false⟩,
    ⟨28, 220200960000, none, false⟩,
    ⟨29, 226492416000, none, false⟩,
    ⟨30, 230686720000, none, false⟩,
    ⟨51, 232783872000, none, false⟩,
    ⟨35, 236978176000, none, false⟩,
    ⟨41, 247463936000, none, false⟩,
    ⟨42, 247463936000, some 4, false⟩,
    ⟨36, 249561088000, none, false⟩,
    ⟨39, 253755392000, none, false⟩,
    ⟨40, 253755392000, some 1, false⟩,
    ⟨37, 257949696000, none, false⟩,
    ⟨38, 257949696000, some 2, false⟩,
    ⟨32, 260046848000, none, false⟩,
    ⟨33, 260046848000, some 2, false⟩,
    ⟨58, 293601280000, none, false⟩,
    ⟨59, 293601280000, some 2, false⟩,
    ⟨48, 295698432000, none, false⟩,
    ⟨60, 297795584000, none, false⟩,
    ⟨61, 299892736000, none, false⟩,
    ⟨62, 301989888000, none, false⟩,
    ⟨52, 354420785152, none, false⟩,
    ⟨53, 354433368064, none, false⟩,
    ⟨34, 354469019648, none, false⟩,
    ⟨117, 354469019648, none, false⟩,
    ⟨118, 354469019648, some 2, false⟩,
    ⟨63, 383778816000, none, false⟩,
    ⟨64, 385875968000, none, false⟩,
    ⟨65, 390070272000, none, false⟩,
    ⟨71, 396361728000, none, false⟩,
    ⟨66, 398458880000, none, false⟩,
    ⟨67, 406847488000, none, false⟩,
    ⟨72, 444596224000, none, false⟩,
    ⟨73, 457179136000, none, false⟩,
    ⟨74, 457179136000, some 1, false⟩,
    ⟨75, 457179136000, none, false⟩,
    ⟨76, 457179136000, some 1, false⟩,
    ⟨77, 457179136000, none, false⟩,
    ⟨78, 457179136000, some 1, false⟩,
    ⟨79, 457179136000, none, false⟩,
    ⟨81, 457179136000, none, false⟩,
    ⟨82, 457179136000, some 1, false⟩,
    ⟨80, 459276288000, none, false⟩,
    ⟨86, 471859200000, none, false⟩,
    ⟨87, 471859200000, some 2, false⟩,
    ⟨85, 478150656000, none, false⟩,
    ⟨4, 490733568000, none, false⟩,
    ⟨88, 499122176000, none, false⟩,
    ⟨5, 503316480000, none, false⟩,
    ⟨7, 507510784000, none, false⟩,
    ⟨92, 530579456000, none, false⟩,
    ⟨94, 530579456000, some 5, false⟩,
    ⟨127, 543162368000, none, false⟩,
    ⟨128, 543162368000, none, false⟩,
    ⟨93, 564133888000, none, false⟩,
    ⟨101, 568328192000, none, false⟩,
    ⟨102, 568328192000, some 2, false⟩,
    ⟨110, 583008256000, none, false⟩,
    ⟨119, 583008256000, none, false⟩,
    ⟨8, 587202560000, none, false⟩,
    ⟨10, 587202560000, some 1, false⟩,
    ⟨9, 593494016000, none, false⟩,
    ⟨11, 593494016000, some 2, false⟩,
    ⟨104, 597688320000, none, false⟩,
    ⟨105, 597688320000, none, false⟩,
    ⟨106, 597688320000, none, false⟩,
    ⟨96, 687865856000, none, false⟩,
    ⟨147, 708837376000, none, false⟩,
    ⟨148, 708837376000, some 2, false⟩,
    ⟨97, 742391808000, none, false⟩,
    ⟨99, 742391808000, some 3, false⟩,
    ⟨89, 765460480000, none, false⟩,
    ⟨90, 767557632000, none, false⟩,
    ⟨91, 769654784000, none, false⟩,
    ⟨98, 784334848000, none, false⟩,
    ⟨100, 784334848000, some 3, false⟩,
    ⟨108, 811597824000, none, false⟩,
    ⟨134, 811597824000, none, false⟩,
    ⟨120, 822083584000, none, false⟩,
    ⟨121, 826277888000, none, false⟩,
    ⟨122, 887095296000, none, false⟩,
    ⟨123, 887095296000, some 1, false⟩,
    ⟨124, 887095296000, none, false⟩,
    ⟨125, 887095296000, some 1, false⟩,
    ⟨161, 931135488000, none, false⟩,
    ⟨162, 935329792000, none, false⟩,
    ⟨160, 937426944000, none, false⟩,
    ⟨126, 945815552000, none, false⟩,
    ⟨129, 962592768000, none, false⟩,
    ⟨132, 962592768000, none, false⟩,
    ⟨133, 962592768000, some 2, false⟩,
    ⟨111, 1025507328000, none, false⟩,
    ⟨112, 1025507328000, some 2, false⟩,
    ⟨135, 1025507328000, none, false⟩,
    ⟨137, 1040187392000, none, false⟩,
    ⟨140, 1040187392000, none, false⟩,
    ⟨138, 1044381696000, none, false⟩,
    ⟨139, 1044381696000, none, false⟩,
    ⟨136, 1046478848000, none, false⟩,
    ⟨163, 1056964608000, none, false⟩,
    ⟨142, 1067450368000, none, false⟩,
    ⟨143, 1067450368000, none, false⟩,
    ⟨144, 1067450368000, none, false⟩,
    ⟨95, 1069547520000, none, false⟩,
    ⟨141, 1071644672000, none, false⟩,
    ⟨109, 1080033280000, none, false⟩,
    ⟨146, 1115684864000, none, false⟩,
    ⟨149, 1142947840000, none, false⟩,
    ⟨150, 1142947840000, some 2, false⟩,
    ⟨151, 1142947840000, none, false⟩,
    ⟨152, 1142947840000, some 2, false⟩,
    ⟨153, 1142947840000, none, false⟩,
    ⟨154, 1145044992000, none, false⟩]

/-- Decreto Legislativo 1/2011, de 22 de marzo, del Gobierno de Aragón, por el que se aprueba, con el título de «Código del Derecho Foral de Aragón», el Texto Refundido de las Leyes civiles aragonesas.

164 remisiones internas, 0 no resuelven. -/
theorem «BOA-d-2011-90007».remisiones : bienFormada «BOA-d-2011-90007» = true ∧ fallos «BOA-d-2011-90007» = [] := by
  decide +kernel

/-- Decreto-ley 1/2011, de 29 de noviembre, del Gobierno de Aragón, de medidas urgentes de racionalización del Sector Público Empresarial. (Decreto-ley; texto consolidado actualizado el 26/12/2023) -/
def «BOA-d-2011-90078» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 12582912000, none, true⟩,
    ⟨2, 12582912000, some 6, true⟩,
    ⟨3, 12582912000, none, true⟩,
    ⟨4, 14680064000, none, true⟩,
    ⟨0, 16777216000, none, true⟩,
    ⟨5, 16777216000, none, true⟩,
    ⟨7, 31457280000, none, false⟩,
    ⟨6, 33554432000, none, false⟩]

/-- Decreto-ley 1/2011, de 29 de noviembre, del Gobierno de Aragón, de medidas urgentes de racionalización del Sector Público Empresarial.

8 remisiones internas, 0 no resuelven. -/
theorem «BOA-d-2011-90078».remisiones : bienFormada «BOA-d-2011-90078» = true ∧ fallos «BOA-d-2011-90078» = [] := by
  decide +kernel

/-- Decreto Legislativo 2/2013, de 3 de diciembre, del Gobierno de Aragón, por el que se aprueba el Texto Refundido de la Ley de creación del Consejo de Protección de la Naturaleza. (Decreto Legislativo; texto consolidado actualizado el 26/12/2023) -/
def «BOA-d-2013-90258» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩]
  citas := []

/-- Decreto Legislativo 2/2013, de 3 de diciembre, del Gobierno de Aragón, por el que se aprueba el Texto Refundido de la Ley de creación del Consejo de Protección de la Naturaleza.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOA-d-2013-90258».remisiones : bienFormada «BOA-d-2013-90258» = true ∧ fallos «BOA-d-2013-90258» = [] := by
  decide +kernel

/-- Decreto Legislativo 3/2013, de 3 de diciembre, del Gobierno de Aragón por el que se aprueba el Texto Refundido de la Ley de regulación y fomento de la actividad industrial de Aragón. (Decreto Legislativo; texto consolidado actualizado el 26/12/2023) -/
def «BOA-d-2013-90259» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩]
  citas := []

/-- Decreto Legislativo 3/2013, de 3 de diciembre, del Gobierno de Aragón por el que se aprueba el Texto Refundido de la Ley de regulación y fomento de la actividad industrial de Aragón.

0 remisiones internas, 0 no resuelven. -/
theorem «BOA-d-2013-90259».remisiones : bienFormada «BOA-d-2013-90259» = true ∧ fallos «BOA-d-2013-90259» = [] := by
  decide +kernel

/-- Decreto Legislativo 2/2014, de 29 de agosto, del Gobierno de Aragón, por el que se aprueba el texto refundido de la Ley de Cooperativas de Aragón. (Decreto Legislativo; texto consolidado actualizado el 26/12/2023) -/
def «BOA-d-2014-90375» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨27262976064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2, 3], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
    ⟨203423744000, [1, 2], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨3, 8388608000, none, true⟩,
    ⟨43, 12582912000, none, true⟩,
    ⟨2, 27262976000, some 5, false⟩,
    ⟨21, 33554432000, none, true⟩,
    ⟨22, 35651584000, none, true⟩,
    ⟨23, 37748736000, none, true⟩,
    ⟨17, 46137344000, none, true⟩,
    ⟨40, 46137344000, none, true⟩,
    ⟨8, 48234496000, some 2, false⟩,
    ⟨24, 58720256000, some 2, true⟩,
    ⟨44, 67108864000, some 2, true⟩,
    ⟨12, 75497472000, none, false⟩,
    ⟨34, 75497472000, none, true⟩,
    ⟨5, 98566144000, none, false⟩,
    ⟨13, 100663296000, some 1, false⟩,
    ⟨14, 100663296000, some 2, false⟩,
    ⟨15, 100663296000, some 1, false⟩,
    ⟨16, 100663296000, some 1, false⟩,
    ⟨18, 100663296000, some 1, false⟩,
    ⟨19, 100663296000, some 1, false⟩,
    ⟨20, 100663296000, some 1, false⟩,
    ⟨25, 100663296000, none, true⟩,
    ⟨37, 100663296000, some 4, true⟩,
    ⟨1, 102760448000, none, false⟩,
    ⟨27, 106954752000, none, true⟩,
    ⟨29, 109051904000, some 2, true⟩,
    ⟨38, 111149056000, some 1, true⟩,
    ⟨42, 111149056000, none, true⟩,
    ⟨30, 113246208000, some 6, true⟩,
    ⟨6, 117440512000, some 2, false⟩,
    ⟨46, 117440512000, some 5, true⟩,
    ⟨39, 119537664000, none, false⟩,
    ⟨41, 119537664000, some 3, true⟩,
    ⟨28, 121634816000, some 1, true⟩,
    ⟨31, 121634816000, some 1, true⟩,
    ⟨32, 123731968000, some 2, true⟩,
    ⟨35, 123731968000, some 8, true⟩,
    ⟨26, 125829120000, none, true⟩,
    ⟨7, 138412032000, none, true⟩,
    ⟨45, 140509184000, some 1, true⟩,
    ⟨33, 144703488000, none, true⟩,
    ⟨9, 150994944000, none, true⟩,
    ⟨10, 150994944000, some 9, true⟩,
    ⟨11, 150994944000, some 10, true⟩,
    ⟨4, 188743680000, none, true⟩,
    ⟨0, 190840832000, none, true⟩,
    ⟨36, 195035136000, none, true⟩]

/-- Decreto Legislativo 2/2014, de 29 de agosto, del Gobierno de Aragón, por el que se aprueba el texto refundido de la Ley de Cooperativas de Aragón.

47 remisiones internas, 0 no resuelven. -/
theorem «BOA-d-2014-90375».remisiones : bienFormada «BOA-d-2014-90375» = true ∧ fallos «BOA-d-2014-90375» = [] := by
  decide +kernel

/-- Decreto-Legislativo 1/2014, de 8 de julio, del Gobierno de Aragón, por el que se aprueba el texto refundido de la Ley de Urbanismo de Aragón. (Decreto Legislativo; texto consolidado actualizado el 12/02/2025) -/
def «BOA-d-2014-90410» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨171966464064, [], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2, 3], false, true⟩,
    ⟨195035136000, [1, 2, 3], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [1, 2, 3], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4], false, true⟩,
    ⟨213909504000, [1, 2, 3], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4], false, true⟩,
    ⟨224395264000, [1, 2], false, true⟩,
    ⟨226492416000, [1, 2, 3, 4], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [1, 2], false, true⟩,
    ⟨232783872000, [1, 2, 3], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [1, 2], false, true⟩,
    ⟨239075328000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨241172480000, [1, 2, 3], false, true⟩,
    ⟨243269632000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨245366784000, [1, 2, 3], false, true⟩,
    ⟨247463936000, [1, 2, 3, 4], false, true⟩,
    ⟨249561088000, [1, 2], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [1, 2, 3], false, true⟩,
    ⟨255852544000, [1, 2, 3], false, true⟩,
    ⟨257949696000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨260046848000, [1, 2, 3, 4], false, true⟩,
    ⟨262144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨264241152000, [1, 2], false, true⟩,
    ⟨266338304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨268435456000, [1, 2, 3, 4], false, true⟩,
    ⟨270532608000, [1, 2, 3], false, true⟩,
    ⟨272629760000, [1, 2], false, true⟩,
    ⟨274726912000, [1, 2], false, true⟩,
    ⟨276824064000, [1, 2], false, true⟩,
    ⟨278921216000, [1, 2, 3], false, true⟩,
    ⟨281018368000, [1, 2, 3], false, true⟩,
    ⟨283115520000, [], false, true⟩,
    ⟨285212672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨287309824000, [1, 2, 3, 4], false, true⟩,
    ⟨289406976000, [1, 2, 3], false, true⟩,
    ⟨291504128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨293601280000, [1, 2, 3, 4], false, true⟩,
    ⟨295698432000, [1, 2, 3], false, true⟩,
    ⟨297795584000, [], false, true⟩,
    ⟨299892736000, [], false, true⟩,
    ⟨301989888000, [1, 2], false, true⟩,
    ⟨304087040000, [1, 2, 3, 4], false, true⟩,
    ⟨306184192000, [1, 2], false, true⟩,
    ⟨308281344000, [1, 2], false, true⟩,
    ⟨310378496000, [], false, true⟩,
    ⟨312475648000, [1, 2, 3], false, true⟩,
    ⟨314572800000, [1, 2, 3, 4], false, true⟩,
    ⟨316669952000, [1, 2, 3, 4], false, true⟩,
    ⟨318767104000, [1, 2], false, true⟩,
    ⟨320864256000, [1, 2, 3], false, true⟩,
    ⟨322961408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨325058560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨327155712000, [1, 2, 3, 4], false, true⟩,
    ⟨329252864000, [1, 2], false, true⟩,
    ⟨331350016000, [1, 2, 3], false, true⟩,
    ⟨333447168000, [], false, true⟩,
    ⟨335544320000, [1, 2, 3], false, true⟩,
    ⟨337641472000, [1, 2], false, true⟩,
    ⟨339738624000, [1, 2, 3, 4], false, true⟩,
    ⟨341835776000, [1, 2], false, true⟩,
    ⟨343932928000, [1, 2, 3], false, true⟩,
    ⟨346030080000, [1, 2, 3, 4], false, true⟩,
    ⟨348127232000, [], false, true⟩,
    ⟨350224384000, [1, 2], false, true⟩,
    ⟨352321536000, [1, 2, 3, 4], false, true⟩,
    ⟨354418688000, [1, 2], false, true⟩,
    ⟨356515840000, [1, 2, 3], false, true⟩,
    ⟨358612992000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨360710144000, [1, 2, 3, 4], false, true⟩,
    ⟨362807296000, [1, 2], false, true⟩,
    ⟨364904448000, [1, 2, 3, 4], false, true⟩,
    ⟨367001600000, [1, 2, 3], false, true⟩,
    ⟨369098752000, [1, 2, 3], false, true⟩,
    ⟨371195904000, [1, 2, 3], false, true⟩,
    ⟨373293056000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨375390208000, [1, 2, 3, 4], false, true⟩,
    ⟨377487360000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨379584512000, [1, 2, 3], false, true⟩,
    ⟨381681664000, [1, 2, 3, 4], false, true⟩,
    ⟨383778816000, [1, 2], false, true⟩,
    ⟨385875968000, [1, 2], false, true⟩,
    ⟨387973120000, [1, 2, 3, 4], false, true⟩,
    ⟨390070272000, [], false, true⟩,
    ⟨392167424000, [1, 2, 3], false, true⟩,
    ⟨394264576000, [], false, true⟩,
    ⟨396361728000, [], false, true⟩,
    ⟨398458880000, [], false, true⟩,
    ⟨400556032000, [1, 2, 3], false, true⟩,
    ⟨402653184000, [1, 2, 3], false, true⟩,
    ⟨404750336000, [1, 2, 3], false, true⟩,
    ⟨406847488000, [], false, true⟩,
    ⟨408944640000, [1, 2, 3], false, true⟩,
    ⟨411041792000, [1, 2, 3], false, true⟩,
    ⟨413138944000, [], false, true⟩,
    ⟨415236096000, [1, 2], false, true⟩,
    ⟨417333248000, [1, 2], false, true⟩,
    ⟨419430400000, [], false, true⟩,
    ⟨421527552000, [1, 2], false, true⟩,
    ⟨423624704000, [1, 2], false, true⟩,
    ⟨425721856000, [1, 2, 3], false, true⟩,
    ⟨427819008000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨429916160000, [1, 2, 3, 4], false, true⟩,
    ⟨432013312000, [1, 2, 3], false, true⟩,
    ⟨434110464000, [1, 2], false, true⟩,
    ⟨436207616000, [1, 2, 3, 4], false, true⟩,
    ⟨438304768000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨440401920000, [1, 2, 3, 4], false, true⟩,
    ⟨442499072000, [1, 2, 3], false, true⟩,
    ⟨444596224000, [1, 2, 3, 4], false, true⟩,
    ⟨446693376000, [1, 2], false, true⟩,
    ⟨448790528000, [1, 2, 3], false, true⟩,
    ⟨450887680000, [1, 2], false, true⟩,
    ⟨452984832000, [1, 2], false, true⟩,
    ⟨455081984000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨457179136000, [], false, true⟩,
    ⟨459276288000, [], false, true⟩,
    ⟨461373440000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨463470592000, [1, 2, 3], false, true⟩,
    ⟨465567744000, [1, 2, 3], false, true⟩,
    ⟨467664896000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨469762048000, [], false, true⟩,
    ⟨471859200000, [], false, true⟩,
    ⟨473956352000, [1, 2], false, true⟩,
    ⟨476053504000, [1, 2, 3, 4], false, true⟩,
    ⟨478150656000, [1, 2], false, true⟩,
    ⟨480247808000, [1, 2], false, true⟩,
    ⟨482344960000, [1, 2], false, true⟩,
    ⟨484442112000, [1, 2], false, true⟩,
    ⟨486539264000, [1, 2], false, true⟩,
    ⟨488636416000, [1, 2], false, true⟩,
    ⟨490733568000, [1, 2], false, true⟩,
    ⟨492830720000, [1, 2, 3], false, true⟩,
    ⟨494927872000, [1, 2, 3], false, true⟩,
    ⟨497025024000, [1, 2], false, true⟩,
    ⟨499122176000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨501219328000, [], false, true⟩,
    ⟨503316480000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨505413632000, [1, 2, 3], false, true⟩,
    ⟨507510784000, [1, 2, 3], false, true⟩,
    ⟨509607936000, [1, 2], false, true⟩,
    ⟨511705088000, [1, 2], false, true⟩,
    ⟨513802240000, [1, 2], false, true⟩,
    ⟨515899392000, [1, 2, 3, 4], false, true⟩,
    ⟨517996544000, [1, 2], false, true⟩,
    ⟨520093696000, [1, 2], false, true⟩,
    ⟨522190848000, [], false, true⟩,
    ⟨524288000000, [1, 2, 3], false, true⟩,
    ⟨526385152000, [], false, true⟩,
    ⟨528482304000, [], false, true⟩,
    ⟨530579456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨532676608000, [1, 2, 3, 4], false, true⟩,
    ⟨534773760000, [1, 2, 3, 4], false, true⟩,
    ⟨536870912000, [1, 2, 3], false, true⟩,
    ⟨538968064000, [1, 2], false, true⟩,
    ⟨541065216000, [1, 2], false, true⟩,
    ⟨543162368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨545259520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨547356672000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨549453824000, [1, 2, 3, 4], false, true⟩,
    ⟨551550976000, [1, 2], false, true⟩,
    ⟨553648128000, [1, 2], false, true⟩,
    ⟨555745280000, [1, 2, 3], false, true⟩,
    ⟨557842432000, [1, 2, 3], false, true⟩,
    ⟨559939584000, [], false, true⟩,
    ⟨562036736000, [1, 2, 3], false, true⟩,
    ⟨564133888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨566231040000, [1, 2, 3], false, true⟩,
    ⟨568328192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨570425344000, [1, 2, 3], false, true⟩,
    ⟨572522496000, [1, 2, 3], false, true⟩,
    ⟨574619648000, [1, 2, 3], false, true⟩,
    ⟨576716800000, [], false, true⟩,
    ⟨578813952000, [], false, true⟩,
    ⟨580911104000, [], false, true⟩,
    ⟨583008256000, [], false, true⟩,
    ⟨585105408000, [], false, true⟩,
    ⟨587202560000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨589299712000, [1, 2], false, true⟩,
    ⟨591396864000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨593494016000, [1, 2, 3], false, true⟩,
    ⟨595591168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨597688320000, [1, 2, 3, 4], false, true⟩,
    ⟨599785472000, [], false, true⟩,
    ⟨601882624000, [1, 2], false, true⟩,
    ⟨603979776000, [1, 2, 3, 4], false, true⟩,
    ⟨606076928000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨608174080000, [1, 2, 3, 4, 5, 6, 8], false, true⟩,
    ⟨610271232000, [], false, true⟩,
    ⟨612368384000, [1, 2], false, true⟩,
    ⟨614465536000, [1, 2], false, true⟩,
    ⟨616562688000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 25165824000, none, false⟩,
    ⟨35, 25165824000, none, true⟩,
    ⟨36, 25165824000, none, true⟩,
    ⟨5, 29360128000, none, true⟩,
    ⟨2, 33554432000, some 1, false⟩,
    ⟨3, 33554432000, some 1, false⟩,
    ⟨37, 33554432000, some 1, false⟩,
    ⟨94, 33554432000, some 1, false⟩,
    ⟨86, 37748736000, none, false⟩,
    ⟨89, 37748736000, none, false⟩,
    ⟨93, 52428800000, none, false⟩,
    ⟨27, 54525952000, none, false⟩,
    ⟨13, 58720256000, none, false⟩,
    ⟨95, 58720256000, some 3, true⟩,
    ⟨67, 60817408000, some 3, true⟩,
    ⟨70, 60817408000, some 3, true⟩,
    ⟨78, 60817408000, some 3, true⟩,
    ⟨7, 71303168000, none, false⟩,
    ⟨9, 71303168000, some 1, false⟩,
    ⟨11, 71303168000, none, false⟩,
    ⟨15, 71303168000, some 2, false⟩,
    ⟨16, 71303168000, some 2, false⟩,
    ⟨17, 71303168000, none, false⟩,
    ⟨21, 73400320000, none, true⟩,
    ⟨8, 75497472000, none, false⟩,
    ⟨12, 75497472000, none, false⟩,
    ⟨18, 75497472000, none, false⟩,
    ⟨24, 83886080000, some 1, false⟩,
    ⟨43, 83886080000, none, true⟩,
    ⟨96, 83886080000, some 1, false⟩,
    ⟨20, 88080384000, some 1, false⟩,
    ⟨25, 88080384000, some 1, false⟩,
    ⟨45, 90177536000, some 2, false⟩,
    ⟨91, 98566144000, none, true⟩,
    ⟨30, 100663296000, none, false⟩,
    ⟨26, 102760448000, none, false⟩,
    ⟨46, 102760448000, none, false⟩,
    ⟨31, 104857600000, none, false⟩,
    ⟨19, 113246208000, none, true⟩,
    ⟨28, 119537664000, some 2, true⟩,
    ⟨29, 119537664000, none, false⟩,
    ⟨32, 119537664000, none, false⟩,
    ⟨33, 119537664000, none, false⟩,
    ⟨34, 119537664000, none, false⟩,
    ⟨42, 119537664000, none, false⟩,
    ⟨44, 119537664000, some 4, true⟩,
    ⟨38, 155189248000, none, false⟩,
    ⟨39, 155189248000, none, false⟩,
    ⟨40, 155189248000, none, false⟩,
    ⟨41, 157286400000, none, false⟩,
    ⟨22, 171966464000, none, true⟩,
    ⟨68, 171966464000, some 3, true⟩,
    ⟨47, 228589568000, none, true⟩,
    ⟨0, 247463936000, none, true⟩,
    ⟨92, 266338304000, some 2, false⟩,
    ⟨53, 291504128000, none, false⟩,
    ⟨57, 291504128000, some 3, false⟩,
    ⟨51, 295698432000, none, false⟩,
    ⟨73, 310378496000, none, false⟩,
    ⟨61, 341835776000, none, false⟩,
    ⟨56, 343932928000, some 2, false⟩,
    ⟨59, 343932928000, some 1, false⟩,
    ⟨60, 343932928000, some 1, false⟩,
    ⟨52, 346030080000, some 3, false⟩,
    ⟨63, 348127232000, none, false⟩,
    ⟨55, 360710144000, none, false⟩,
    ⟨62, 362807296000, none, false⟩,
    ⟨58, 379584512000, none, false⟩,
    ⟨54, 381681664000, none, false⟩,
    ⟨48, 383778816000, none, true⟩,
    ⟨50, 383778816000, none, false⟩,
    ⟨65, 404750336000, some 2, false⟩,
    ⟨66, 404750336000, some 3, false⟩,
    ⟨69, 427819008000, none, false⟩,
    ⟨79, 455081984000, none, false⟩,
    ⟨64, 465567744000, none, false⟩,
    ⟨71, 465567744000, none, false⟩,
    ⟨49, 467664896000, none, false⟩,
    ⟨80, 469762048000, none, false⟩,
    ⟨75, 471859200000, none, false⟩,
    ⟨6, 492830720000, none, false⟩,
    ⟨10, 494927872000, none, false⟩,
    ⟨4, 507510784000, some 2, false⟩,
    ⟨14, 507510784000, some 2, false⟩,
    ⟨74, 517996544000, none, false⟩,
    ⟨83, 532676608000, none, false⟩,
    ⟨87, 532676608000, some 3, false⟩,
    ⟨84, 536870912000, none, false⟩,
    ⟨85, 538968064000, none, false⟩,
    ⟨82, 541065216000, some 2, false⟩,
    ⟨76, 547356672000, some 2, false⟩,
    ⟨72, 562036736000, none, false⟩,
    ⟨77, 564133888000, some 3, false⟩,
    ⟨81, 564133888000, some 4, false⟩,
    ⟨88, 564133888000, some 4, true⟩,
    ⟨90, 603979776000, some 2, true⟩,
    ⟨23, 606076928000, none, false⟩]

/-- Decreto-Legislativo 1/2014, de 8 de julio, del Gobierno de Aragón, por el que se aprueba el texto refundido de la Ley de Urbanismo de Aragón.

97 remisiones internas, 0 no resuelven. -/
theorem «BOA-d-2014-90410».remisiones : bienFormada «BOA-d-2014-90410» = true ∧ fallos «BOA-d-2014-90410» = [] := by
  decide +kernel

/-- Decreto Legislativo 1/2015, de 29 de julio, del Gobierno de Aragón, por el que se aprueba el texto refundido de la Ley de Espacios Protegidos de Aragón. (Decreto Legislativo; texto consolidado actualizado el 26/12/2023) -/
def «BOA-d-2015-90531» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [1, 2, 3], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [1, 2, 3], false, true⟩,
    ⟨201326592000, [1, 2, 3], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [1, 2, 3], false, true⟩,
    ⟨220200960000, [1, 2, 3], false, true⟩,
    ⟨222298112000, [], false, true⟩]
  citas := [
    ⟨4, 4194304000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 39845888000, none, false⟩,
    ⟨2, 58720256000, some 2, false⟩,
    ⟨3, 58720256000, some 2, false⟩,
    ⟨5, 115343360000, none, false⟩,
    ⟨6, 130023424000, none, false⟩,
    ⟨7, 186646528000, some 2, false⟩,
    ⟨8, 205520896000, none, false⟩,
    ⟨9, 209715200000, none, false⟩,
    ⟨10, 216006656000, none, false⟩]

/-- Decreto Legislativo 1/2015, de 29 de julio, del Gobierno de Aragón, por el que se aprueba el texto refundido de la Ley de Espacios Protegidos de Aragón.

11 remisiones internas, 0 no resuelven. -/
theorem «BOA-d-2015-90531».remisiones : bienFormada «BOA-d-2015-90531» = true ∧ fallos «BOA-d-2015-90531» = [] := by
  decide +kernel

/-- Decreto Legislativo 2/2015, de 17 de noviembre, del Gobierno de Aragón, por el que se aprueba el texto refundido de la Ley de Ordenación del Territorio de Aragón. (Decreto Legislativo; texto consolidado actualizado el 28/08/2025) -/
def «BOA-d-2015-90603» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [], true, true⟩,
    ⟨109051904000, [], true, true⟩,
    ⟨111149056000, [], true, true⟩,
    ⟨113246208000, [], true, true⟩,
    ⟨115343360000, [], true, true⟩,
    ⟨117440512000, [], true, true⟩,
    ⟨119537664000, [], true, true⟩,
    ⟨121634816000, [], true, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩]
  citas := [
    ⟨4, 18874368000, some 5, false⟩,
    ⟨0, 33554432000, none, true⟩,
    ⟨3, 33554432000, none, true⟩,
    ⟨2, 37748736000, some 2, true⟩,
    ⟨10, 39845888000, some 9, true⟩,
    ⟨11, 48234496000, some 7, true⟩,
    ⟨8, 73400320000, some 2, true⟩,
    ⟨6, 77594624000, none, true⟩,
    ⟨7, 83886080000, none, false⟩,
    ⟨1, 85983232000, some 7, true⟩,
    ⟨9, 85983232000, some 3, false⟩,
    ⟨5, 136314880000, none, false⟩]

/-- Decreto Legislativo 2/2015, de 17 de noviembre, del Gobierno de Aragón, por el que se aprueba el texto refundido de la Ley de Ordenación del Territorio de Aragón.

12 remisiones internas, 0 no resuelven. -/
theorem «BOA-d-2015-90603».remisiones : bienFormada «BOA-d-2015-90603» = true ∧ fallos «BOA-d-2015-90603» = [] := by
  decide +kernel

/-- Decreto-ley 3/2015, de 15 de diciembre, del Gobierno de Aragón, de medidas urgentes de emergencia social en materia de prestaciones económicas de carácter social, pobreza energética y acceso a la vivienda. (Decreto-ley; texto consolidado actualizado el 26/12/2023) -/
def «BOA-d-2015-90619» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨2, 18874368000, none, true⟩,
    ⟨1, 25165824000, none, true⟩,
    ⟨0, 29360128000, some 6, true⟩]

/-- Decreto-ley 3/2015, de 15 de diciembre, del Gobierno de Aragón, de medidas urgentes de emergencia social en materia de prestaciones económicas de carácter social, pobreza energética y acceso a la vivienda.

3 remisiones internas, 0 no resuelven. -/
theorem «BOA-d-2015-90619».remisiones : bienFormada «BOA-d-2015-90619» = true ∧ fallos «BOA-d-2015-90619» = [] := by
  decide +kernel

/-- Decreto Legislativo 1/2016, de 26 de julio, del Gobierno de Aragón, por el que se aprueba el texto refundido de la Ley del Turismo de Aragón. (Decreto Legislativo; texto consolidado actualizado el 26/12/2023) -/
def «BOA-d-2016-90440» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [1, 2, 3], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [1, 2], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2, 3], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [1, 2, 3], false, true⟩,
    ⟨203423744000, [1, 2], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 23068672000, none, true⟩,
    ⟨1, 54525952000, none, false⟩,
    ⟨3, 54525952000, none, false⟩,
    ⟨4, 54525952000, none, false⟩,
    ⟨2, 92274688000, none, true⟩,
    ⟨5, 184549376000, some 2, false⟩,
    ⟨6, 207618048000, none, true⟩]

/-- Decreto Legislativo 1/2016, de 26 de julio, del Gobierno de Aragón, por el que se aprueba el texto refundido de la Ley del Turismo de Aragón.

7 remisiones internas, 0 no resuelven. -/
theorem «BOA-d-2016-90440».remisiones : bienFormada «BOA-d-2016-90440» = true ∧ fallos «BOA-d-2016-90440» = [] := by
  decide +kernel

/-- Decreto-ley 2/2016, de 30 de agosto, de medidas urgentes para la ejecución de las sentencias dictadas en relación con los concursos convocados en el marco del Decreto 124/2010, de 22 de junio, y el impulso de la producción de energía eléctrica a partir de la energía eólica en Aragón. (Decreto-ley; texto consolidado actualizado el 12/02/2025) -/
def «BOA-d-2016-90453» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192064, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨4, 6291456000, none, true⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨7, 12582912000, none, true⟩,
    ⟨8, 12582912000, none, true⟩,
    ⟨0, 16777216000, none, true⟩,
    ⟨1, 20971520000, none, false⟩,
    ⟨2, 20971520000, none, true⟩,
    ⟨3, 31457280000, none, true⟩,
    ⟨6, 111149056000, none, false⟩]

/-- Decreto-ley 2/2016, de 30 de agosto, de medidas urgentes para la ejecución de las sentencias dictadas en relación con los concursos convocados en el marco del Decreto 124/2010, de 22 de junio, y el impulso de la producción de energía eléctrica a partir de la energía eólica en Aragón.

9 remisiones internas, 1 no resuelven:
* cita 6: Disposición adicional cuarta → «artículo 53» (implícita): `articuloNoExiste` -/
theorem «BOA-d-2016-90453».remisiones : bienFormada «BOA-d-2016-90453» = true ∧ fallos «BOA-d-2016-90453» = [
      ⟨6, .articuloNoExiste⟩] := by
  decide +kernel

/-- Decreto Legislativo 1/2017, de 20 de junio, del Gobierno de Aragón, por el que se aprueba el texto refundido de la Ley de Montes de Aragón. (Decreto Legislativo; texto consolidado actualizado el 17/04/2026) -/
def «BOA-d-2017-90392» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [1, 2, 3], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨186646528000, [1, 2, 3], false, true⟩,
    ⟨188743680000, [1, 2, 3], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4], false, true⟩,
    ⟨203423744000, [1, 2], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨220200960000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨224395264000, [1, 2, 3], false, true⟩,
    ⟨226492416000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [1, 2, 3, 4], false, true⟩,
    ⟨232783872000, [1, 2], false, true⟩,
    ⟨234881024000, [1, 2], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [1, 2], false, true⟩,
    ⟨241172480000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨243269632000, [1, 2, 3], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [1, 2], false, true⟩,
    ⟨249561088000, [], false, true⟩,
    ⟨251658240000, [1, 2, 3, 4], false, true⟩,
    ⟨253755392000, [1, 2], false, true⟩,
    ⟨255852544000, [1, 2, 3], false, true⟩,
    ⟨257949696000, [1, 2, 3], false, true⟩,
    ⟨260046848000, [1, 2], false, true⟩,
    ⟨262144000000, [1, 2], false, true⟩,
    ⟨264241152000, [1, 2], false, true⟩,
    ⟨266338304000, [], false, true⟩,
    ⟨268435456000, [1, 2], false, true⟩,
    ⟨270532608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨272629760000, [1, 2, 3, 4], false, true⟩,
    ⟨274726912000, [], false, true⟩,
    ⟨276824064000, [], false, true⟩,
    ⟨278921216000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 12582912000, some 2, true⟩,
    ⟨5, 12582912000, some 3, true⟩,
    ⟨11, 12582912000, some 3, true⟩,
    ⟨12, 12582912000, some 3, true⟩,
    ⟨20, 12582912000, none, true⟩,
    ⟨19, 16777216000, some 3, true⟩,
    ⟨7, 29360128000, some 3, true⟩,
    ⟨2, 52428800000, none, true⟩,
    ⟨0, 62914560000, none, false⟩,
    ⟨9, 62914560000, none, true⟩,
    ⟨10, 65011712000, none, true⟩,
    ⟨6, 83886080000, none, true⟩,
    ⟨8, 134217728000, none, true⟩,
    ⟨1, 165675008000, none, true⟩,
    ⟨18, 167772160000, none, true⟩,
    ⟨22, 184549376000, none, false⟩,
    ⟨3, 216006656000, none, true⟩,
    ⟨21, 220200960000, some 4, false⟩,
    ⟨13, 249561088000, none, false⟩,
    ⟨14, 249561088000, none, false⟩,
    ⟨15, 249561088000, none, false⟩,
    ⟨16, 251658240000, none, false⟩,
    ⟨17, 262144000000, some 2, true⟩]

/-- Decreto Legislativo 1/2017, de 20 de junio, del Gobierno de Aragón, por el que se aprueba el texto refundido de la Ley de Montes de Aragón.

23 remisiones internas, 0 no resuelven. -/
theorem «BOA-d-2017-90392».remisiones : bienFormada «BOA-d-2017-90392» = true ∧ fallos «BOA-d-2017-90392» = [] := by
  decide +kernel

/-- Decreto-ley 2/2019, de 15 de enero, del Gobierno de Aragón, por el que se modifica el régimen de medidas en materia de incapacidad temporal del personal funcionario, estatutario y laboral del sector público de la Comunidad Autónoma de Aragón. (Decreto-ley; texto consolidado actualizado el 26/12/2023) -/
def «BOA-d-2019-90260» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := []

/-- Decreto-ley 2/2019, de 15 de enero, del Gobierno de Aragón, por el que se modifica el régimen de medidas en materia de incapacidad temporal del personal funcionario, estatutario y laboral del sector público de la Comunidad Autónoma de Aragón.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOA-d-2019-90260».remisiones : bienFormada «BOA-d-2019-90260» = true ∧ fallos «BOA-d-2019-90260» = [] := by
  decide +kernel

/-- Decreto-ley 3/2019, de 15 de enero, del Gobierno de Aragón, por el que se aprueban medidas urgentes en materia de retribuciones en el ámbito del sector público de la Comunidad Autónoma de Aragón. (Decreto-ley; texto consolidado actualizado el 26/12/2023) -/
def «BOA-d-2019-90261» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 111149056000, some 3, false⟩]

/-- Decreto-ley 3/2019, de 15 de enero, del Gobierno de Aragón, por el que se aprueban medidas urgentes en materia de retribuciones en el ámbito del sector público de la Comunidad Autónoma de Aragón.

2 remisiones internas, 1 no resuelven:
* cita 1: Disposición adicional quinta → «artículo 53.3» (implícita): `articuloNoExiste` -/
theorem «BOA-d-2019-90261».remisiones : bienFormada «BOA-d-2019-90261» = true ∧ fallos «BOA-d-2019-90261» = [
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Decreto-ley 7/2019, de 12 de marzo, del Gobierno de Aragón, de medidas urgentes en materia de transporte de viajeros mediante el arrendamiento de vehículos con conductor. (Decreto-ley; texto consolidado actualizado el 26/12/2023) -/
def «BOA-d-2019-90366» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := []

/-- Decreto-ley 7/2019, de 12 de marzo, del Gobierno de Aragón, de medidas urgentes en materia de transporte de viajeros mediante el arrendamiento de vehículos con conductor.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOA-d-2019-90366».remisiones : bienFormada «BOA-d-2019-90366» = true ∧ fallos «BOA-d-2019-90366» = [] := by
  decide +kernel

/-- Decreto-ley 9/2019, de 8 de octubre, del Gobierno de Aragón, por el que se adoptan medidas extraordinarias y urgentes para el control de la población silvestre de conejo común (Oryctolagus cuniculus) en Aragón. (Decreto-ley; texto consolidado actualizado el 26/12/2023) -/
def «BOA-d-2019-90544» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨1, 8388608000, some 1, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨3, 8388608000, none, true⟩,
    ⟨4, 8388608000, some 1, true⟩,
    ⟨5, 20971520000, none, true⟩,
    ⟨6, 25165824000, none, true⟩,
    ⟨0, 27262976000, none, false⟩]

/-- Decreto-ley 9/2019, de 8 de octubre, del Gobierno de Aragón, por el que se adoptan medidas extraordinarias y urgentes para el control de la población silvestre de conejo común (Oryctolagus cuniculus) en Aragón.

7 remisiones internas, 0 no resuelven. -/
theorem «BOA-d-2019-90544».remisiones : bienFormada «BOA-d-2019-90544» = true ∧ fallos «BOA-d-2019-90544» = [] := by
  decide +kernel

/-- Decreto-ley 1/2021, de 4 de enero, del Gobierno de Aragón, por el que se restablece el nivel de alerta sanitaria 3 agravado para el control de la pandemia COVID-19 en Aragón. (Decreto-ley; texto consolidado actualizado el 26/12/2023) -/
def «BOA-d-2021-90002» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩]
  citas := []

/-- Decreto-ley 1/2021, de 4 de enero, del Gobierno de Aragón, por el que se restablece el nivel de alerta sanitaria 3 agravado para el control de la pandemia COVID-19 en Aragón.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOA-d-2021-90002».remisiones : bienFormada «BOA-d-2021-90002» = true ∧ fallos «BOA-d-2021-90002» = [] := by
  decide +kernel

/-- Decreto-ley 3/2021, de 16 de junio, del Gobierno de Aragón, por el que se adoptan medidas urgentes y extraordinarias de gestión administrativa y económica de las ayudas incluidas en el Real Decreto-ley 5/2021, de 12 de marzo, de medidas extraordinarias de apoyo a la solvencia empresarial en respuesta a la pandemia de la COVID-19. (Decreto-ley; texto consolidado actualizado el 07/05/2024) -/
def «BOA-d-2021-90225» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩]
  citas := []

/-- Decreto-ley 3/2021, de 16 de junio, del Gobierno de Aragón, por el que se adoptan medidas urgentes y extraordinarias de gestión administrativa y económica de las ayudas incluidas en el Real Decreto-ley 5/2021, de 12 de marzo, de medidas extraordinarias de apoyo a la solvencia empresarial en respuesta a la pandemia de la COVID-19.

0 remisiones internas, 0 no resuelven. -/
theorem «BOA-d-2021-90225».remisiones : bienFormada «BOA-d-2021-90225» = true ∧ fallos «BOA-d-2021-90225» = [] := by
  decide +kernel

/-- Decreto-Legislativo 1/2000, de 8 de mayo, por el que se aprueba el Texto Refundido de las Leyes de Ordenación del Territorio de Canarias y de Espacios Naturales de Canarias. (Decreto Legislativo; texto consolidado actualizado el 20/03/2026) -/
def «BOC-j-2000-90006» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], true, true⟩,
    ⟨54525952000, [], true, true⟩,
    ⟨56623104000, [], true, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨90177536064, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨92274688064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨130023424064, [1, 2], false, true⟩,
    ⟨130023424128, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨130023424192, [1, 2, 3], false, true⟩,
    ⟨130023424320, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [1, 2, 3], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2, 3], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [1, 2, 3], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [1, 2, 3], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [1, 2], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [1, 2], false, true⟩,
    ⟨228589568000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨230686720000, [1, 2], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [1, 2], false, true⟩,
    ⟨236978176000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [1, 2, 3], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [1, 2], false, true⟩,
    ⟨249561088000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨251658240000, [1, 2, 3], false, true⟩,
    ⟨253755392000, [1, 2], false, true⟩,
    ⟨255852544000, [1, 2], false, true⟩,
    ⟨257949696000, [1, 2], false, true⟩,
    ⟨260046848000, [1, 2], false, true⟩,
    ⟨262144000000, [1, 2, 3], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [1, 2, 3], false, true⟩,
    ⟨268435456000, [1, 2, 3, 4], false, true⟩,
    ⟨270532608000, [1, 2, 3], false, true⟩,
    ⟨272629760000, [], false, true⟩,
    ⟨274726912000, [1, 2, 3], false, true⟩,
    ⟨276824064000, [1, 2], false, true⟩,
    ⟨278921216000, [1, 2, 3], false, true⟩,
    ⟨281018368000, [1, 2], false, true⟩,
    ⟨283115520000, [1, 2], false, true⟩,
    ⟨285212672000, [1, 2, 3], false, true⟩,
    ⟨287309824000, [1, 2, 3], false, true⟩,
    ⟨289406976000, [], false, true⟩,
    ⟨291504128000, [1, 2], false, true⟩,
    ⟨293601280000, [1, 2], false, true⟩,
    ⟨295698432000, [], false, true⟩,
    ⟨297795584000, [1, 2, 3], false, true⟩,
    ⟨299892736000, [], false, true⟩,
    ⟨301989888000, [1, 2, 3, 4], false, true⟩,
    ⟨304087040000, [1, 2, 3], false, true⟩,
    ⟨306184192000, [], false, true⟩,
    ⟨308281344000, [1, 2], false, true⟩,
    ⟨310378496000, [1, 2], false, true⟩,
    ⟨312475648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨314572800000, [], false, true⟩,
    ⟨316669952000, [1, 2, 3, 4], false, true⟩,
    ⟨318767104000, [1, 2, 3], false, true⟩,
    ⟨320864256000, [1, 2, 3, 4], false, true⟩,
    ⟨322961408000, [1, 2, 3], false, true⟩,
    ⟨325058560000, [1, 2, 3], false, true⟩,
    ⟨327155712000, [1, 2, 3], false, true⟩,
    ⟨329252864000, [1, 2, 3], false, true⟩,
    ⟨331350016000, [1, 2, 3], false, true⟩,
    ⟨333447168000, [1, 2], false, true⟩,
    ⟨335544320000, [1, 2, 3], false, true⟩,
    ⟨337641472000, [], false, true⟩,
    ⟨339738624000, [1, 2], false, true⟩,
    ⟨341835776000, [1, 2], false, true⟩,
    ⟨343932928000, [1, 2, 3], false, true⟩,
    ⟨346030080000, [1, 2, 3], false, true⟩,
    ⟨348127232000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨348127232064, [], false, true⟩,
    ⟨350224384000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨352321536000, [1, 2], false, true⟩,
    ⟨354418688000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨356515840000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨358612992000, [], false, true⟩,
    ⟨360710144000, [1, 2], false, true⟩,
    ⟨362807296000, [1, 2, 3], false, true⟩,
    ⟨364904448000, [], false, true⟩,
    ⟨367001600000, [1, 2], false, true⟩,
    ⟨369098752000, [1, 2, 3, 4], false, true⟩,
    ⟨371195904000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨373293056000, [1, 2], false, true⟩,
    ⟨375390208000, [1, 2, 3], false, true⟩,
    ⟨377487360000, [1, 2], false, true⟩,
    ⟨379584512000, [], false, true⟩,
    ⟨381681664000, [1, 2, 3, 4], false, true⟩,
    ⟨383778816000, [], true, true⟩,
    ⟨385875968000, [1, 2, 3], false, true⟩,
    ⟨387973120000, [1, 2], false, true⟩,
    ⟨390070272000, [], false, true⟩,
    ⟨392167424000, [], false, true⟩,
    ⟨394264576000, [1, 2], false, true⟩,
    ⟨396361728000, [1, 2, 3, 4], false, true⟩,
    ⟨398458880000, [1, 2, 3], false, true⟩,
    ⟨400556032000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨400556032064, [], false, true⟩,
    ⟨402653184000, [], false, true⟩,
    ⟨404750336000, [], false, true⟩,
    ⟨406847488000, [1, 2], false, true⟩,
    ⟨408944640000, [], false, true⟩,
    ⟨411041792000, [1, 2, 3], false, true⟩,
    ⟨413138944000, [], false, true⟩,
    ⟨415236096000, [], false, true⟩,
    ⟨417333248000, [], false, true⟩,
    ⟨419430400000, [1, 2], false, true⟩,
    ⟨421527552000, [1, 2], false, true⟩,
    ⟨421527552064, [], false, true⟩,
    ⟨423624704000, [1, 2, 3, 4], false, true⟩,
    ⟨425721856000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨427819008000, [1, 2, 3], false, true⟩,
    ⟨429916160000, [1, 2], false, true⟩,
    ⟨432013312000, [], false, true⟩,
    ⟨434110464000, [], false, true⟩,
    ⟨436207616000, [], false, true⟩,
    ⟨438304768000, [1, 2], false, true⟩,
    ⟨440401920000, [], false, true⟩,
    ⟨442499072000, [1, 2], false, true⟩,
    ⟨444596224000, [], false, true⟩,
    ⟨446693376000, [], false, true⟩,
    ⟨448790528000, [], false, true⟩,
    ⟨450887680000, [], false, true⟩,
    ⟨452984832000, [1, 2, 3], false, true⟩,
    ⟨455081984000, [], false, true⟩,
    ⟨457179136000, [], false, true⟩,
    ⟨459276288000, [], false, true⟩,
    ⟨461373440000, [1, 2], false, true⟩,
    ⟨463470592000, [], false, true⟩,
    ⟨465567744000, [], false, true⟩,
    ⟨467664896000, [1, 2], false, true⟩,
    ⟨469762048000, [1, 2, 3], false, true⟩,
    ⟨471859200000, [1, 2, 3], false, true⟩,
    ⟨473956352000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨476053504000, [1, 2, 3], false, true⟩,
    ⟨478150656000, [1, 2, 3, 4], false, true⟩,
    ⟨480247808000, [1, 2, 3, 4], false, true⟩,
    ⟨482344960000, [1, 2], false, true⟩,
    ⟨484442112000, [1, 2, 3], false, true⟩,
    ⟨486539264000, [1, 2, 3], false, true⟩,
    ⟨488636416000, [], false, true⟩,
    ⟨490733568000, [], false, true⟩,
    ⟨492830720000, [1, 2, 3, 4], false, true⟩,
    ⟨494927872000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨497025024000, [1, 2, 3, 4], false, true⟩,
    ⟨499122176000, [1, 2, 3], false, true⟩,
    ⟨501219328000, [], false, true⟩,
    ⟨503316480000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨505413632000, [1, 2], false, true⟩,
    ⟨507510784000, [1, 2, 3], false, true⟩,
    ⟨509607936000, [1, 2, 3], false, true⟩,
    ⟨511705088000, [1, 2], false, true⟩,
    ⟨513802240000, [], true, true⟩,
    ⟨515899392000, [1, 2], false, true⟩,
    ⟨517996544000, [1, 2, 3, 4], false, true⟩,
    ⟨520093696000, [1, 2, 3, 4], false, true⟩,
    ⟨522190848000, [], false, true⟩]
  citas := [
    ⟨1, 23068672000, none, true⟩,
    ⟨18, 23068672000, some 1, true⟩,
    ⟨50, 23068672000, none, false⟩,
    ⟨51, 23068672000, none, false⟩,
    ⟨52, 23068672000, none, false⟩,
    ⟨53, 23068672000, none, false⟩,
    ⟨7, 29360128000, some 6, false⟩,
    ⟨4, 31457280000, none, false⟩,
    ⟨3, 37748736000, none, true⟩,
    ⟨6, 39845888000, none, false⟩,
    ⟨2, 44040192000, none, true⟩,
    ⟨8, 75497472000, none, true⟩,
    ⟨66, 75497472000, none, true⟩,
    ⟨10, 90177536000, none, true⟩,
    ⟨5, 92274688000, none, true⟩,
    ⟨23, 92274688000, none, false⟩,
    ⟨67, 109051904000, none, true⟩,
    ⟨68, 109051904000, none, true⟩,
    ⟨9, 115343360000, none, false⟩,
    ⟨15, 115343360000, none, true⟩,
    ⟨16, 115343360000, none, false⟩,
    ⟨17, 115343360000, none, false⟩,
    ⟨19, 115343360000, none, false⟩,
    ⟨20, 115343360000, none, false⟩,
    ⟨21, 115343360000, none, false⟩,
    ⟨24, 115343360000, none, true⟩,
    ⟨54, 115343360000, none, true⟩,
    ⟨29, 121634816000, none, false⟩,
    ⟨28, 123731968000, none, false⟩,
    ⟨27, 127926272000, none, false⟩,
    ⟨12, 132120576000, none, false⟩,
    ⟨13, 132120576000, none, true⟩,
    ⟨14, 132120576000, some 2, true⟩,
    ⟨22, 132120576000, some 1, true⟩,
    ⟨25, 142606336000, none, true⟩,
    ⟨30, 148897792000, some 2, true⟩,
    ⟨31, 155189248000, some 3, true⟩,
    ⟨32, 209715200000, none, true⟩,
    ⟨35, 209715200000, none, true⟩,
    ⟨36, 209715200000, none, false⟩,
    ⟨34, 213909504000, none, false⟩,
    ⟨26, 216006656000, none, true⟩,
    ⟨37, 295698432000, none, false⟩,
    ⟨33, 310378496000, none, true⟩,
    ⟨38, 310378496000, none, false⟩,
    ⟨42, 310378496000, none, true⟩,
    ⟨45, 310378496000, none, false⟩,
    ⟨39, 312475648000, none, false⟩,
    ⟨43, 312475648000, none, true⟩,
    ⟨46, 312475648000, none, false⟩,
    ⟨40, 314572800000, none, false⟩,
    ⟨44, 314572800000, none, true⟩,
    ⟨47, 314572800000, none, false⟩,
    ⟨41, 320864256000, some 2, true⟩,
    ⟨48, 348127232000, some 5, true⟩,
    ⟨49, 348127232000, none, true⟩,
    ⟨0, 350224384000, none, true⟩,
    ⟨62, 360710144000, none, true⟩,
    ⟨64, 362807296000, none, true⟩,
    ⟨63, 367001600000, none, false⟩,
    ⟨11, 377487360000, none, true⟩,
    ⟨69, 377487360000, none, true⟩,
    ⟨55, 381681664000, none, true⟩,
    ⟨59, 381681664000, none, true⟩,
    ⟨60, 381681664000, some 4, true⟩,
    ⟨61, 417333248000, none, false⟩,
    ⟨58, 446693376000, none, true⟩,
    ⟨56, 455081984000, none, true⟩,
    ⟨57, 469762048000, none, true⟩,
    ⟨65, 478150656000, none, true⟩]

/-- Decreto-Legislativo 1/2000, de 8 de mayo, por el que se aprueba el Texto Refundido de las Leyes de Ordenación del Territorio de Canarias y de Espacios Naturales de Canarias.

70 remisiones internas, 1 no resuelven:
* cita 7: Artículo 28 → «artículo 14.6» (implícita): `apartadoNoExiste` -/
theorem «BOC-j-2000-90006».remisiones : bienFormada «BOC-j-2000-90006» = true ∧ fallos «BOC-j-2000-90006» = [
      ⟨7, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Decreto-Legislativo 1/2009, de 21 de abril, por el que se aprueba el Texto Refundido de las disposiciones legales vigentes dictadas por la Comunidad Autónoma de Canarias en materia de tributos cedidos. (Decreto Legislativo; texto consolidado actualizado el 14/08/2026) -/
def «BOC-j-2009-90008» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨8388608064, [], false, true⟩,
    ⟨8388608128, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064064, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨23068672064, [1, 2, 3], false, true⟩,
    ⟨23068672128, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨29360128064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128128, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128192, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨31457280064, [], false, true⟩,
    ⟨31457280128, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280192, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432064, [], false, true⟩,
    ⟨33554432128, [1, 2, 3, 4], false, true⟩,
    ⟨33554432192, [1, 2, 3, 4], false, true⟩,
    ⟨33554432320, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨37748736064, [], false, true⟩,
    ⟨37748736128, [], false, true⟩,
    ⟨37748736192, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨41943040064, [1, 2], false, true⟩,
    ⟨41943040128, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46137344128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨48234496064, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648128, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952192, [1, 2, 3], false, true⟩,
    ⟨54525952320, [1, 2], false, true⟩,
    ⟨54525952384, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨56623104064, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨60817408064, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨69206016064, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨73400320064, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨79691776064, [], false, true⟩,
    ⟨79691776128, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨81788928064, [1, 2], false, true⟩,
    ⟨81788928128, [1, 2], false, true⟩,
    ⟨81788928192, [], false, true⟩,
    ⟨81788928320, [1, 2, 3, 4], false, true⟩,
    ⟨81788928384, [], false, true⟩,
    ⟨81788928448, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080064, [1, 2, 3, 4], false, true⟩,
    ⟨83886080128, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, true⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨7, 8388608000, none, false⟩,
    ⟨8, 8388608000, none, false⟩,
    ⟨3, 8388608064, none, true⟩,
    ⟨9, 12582912000, none, false⟩,
    ⟨11, 12582912000, none, false⟩,
    ⟨60, 12582912000, none, false⟩,
    ⟨51, 14680064000, none, true⟩,
    ⟨52, 14680064064, none, true⟩,
    ⟨53, 20971520000, none, true⟩,
    ⟨54, 23068672000, none, true⟩,
    ⟨55, 23068672064, none, true⟩,
    ⟨56, 23068672128, none, true⟩,
    ⟨57, 25165824000, none, true⟩,
    ⟨58, 27262976000, none, true⟩,
    ⟨10, 29360128000, none, false⟩,
    ⟨12, 29360128000, none, false⟩,
    ⟨13, 29360128000, none, false⟩,
    ⟨59, 29360128000, none, true⟩,
    ⟨61, 29360128000, none, false⟩,
    ⟨62, 29360128064, none, true⟩,
    ⟨63, 29360128128, none, true⟩,
    ⟨64, 31457280000, none, true⟩,
    ⟨15, 31457280192, none, true⟩,
    ⟨65, 33554432064, none, true⟩,
    ⟨45, 33554432128, none, true⟩,
    ⟨46, 33554432128, some 1, true⟩,
    ⟨66, 33554432128, none, true⟩,
    ⟨67, 33554432192, none, true⟩,
    ⟨33, 35651584000, none, true⟩,
    ⟨48, 41943040000, some 2, false⟩,
    ⟨50, 41943040000, some 2, false⟩,
    ⟨17, 44040192000, none, false⟩,
    ⟨16, 46137344000, none, false⟩,
    ⟨18, 46137344000, none, false⟩,
    ⟨23, 46137344000, none, true⟩,
    ⟨19, 46137344064, none, false⟩,
    ⟨24, 46137344064, none, true⟩,
    ⟨20, 46137344128, none, false⟩,
    ⟨25, 46137344128, none, true⟩,
    ⟨21, 48234496000, none, false⟩,
    ⟨26, 48234496000, none, true⟩,
    ⟨22, 48234496064, none, false⟩,
    ⟨27, 48234496064, none, true⟩,
    ⟨30, 50331648064, none, true⟩,
    ⟨31, 50331648064, some 5, true⟩,
    ⟨47, 50331648128, none, true⟩,
    ⟨28, 54525952064, none, false⟩,
    ⟨29, 54525952064, none, false⟩,
    ⟨49, 54525952384, none, true⟩,
    ⟨32, 65011712000, none, true⟩,
    ⟨37, 65011712000, none, false⟩,
    ⟨34, 67108864000, none, false⟩,
    ⟨38, 67108864000, none, false⟩,
    ⟨35, 69206016000, none, false⟩,
    ⟨36, 69206016000, none, false⟩,
    ⟨39, 69206016000, none, false⟩,
    ⟨40, 69206016064, none, false⟩,
    ⟨41, 71303168000, none, false⟩,
    ⟨42, 73400320000, none, false⟩,
    ⟨14, 73400320064, none, true⟩,
    ⟨43, 73400320064, none, false⟩,
    ⟨68, 83886080000, none, true⟩,
    ⟨44, 94371840000, none, false⟩]

/-- Decreto-Legislativo 1/2009, de 21 de abril, por el que se aprueba el Texto Refundido de las disposiciones legales vigentes dictadas por la Comunidad Autónoma de Canarias en materia de tributos cedidos.

69 remisiones internas, 1 no resuelven:
* cita 44: Artículo 39 quáter → «artículo 45» (implícita): `articuloNoExiste` -/
theorem «BOC-j-2009-90008».remisiones : bienFormada «BOC-j-2009-90008» = true ∧ fallos «BOC-j-2009-90008» = [
      ⟨44, .articuloNoExiste⟩] := by
  decide +kernel

/-- Decreto-Legislativo 1/2012, de 21 de abril, por el que se aprueba el Texto Refundido de las Leyes de Ordenación de la Actividad Comercial de Canarias y reguladora de la licencia comercial. (Decreto Legislativo; texto consolidado actualizado el 12/11/2026) -/
def «BOC-j-2012-90002» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨34, 6291456000, some 2, false⟩,
    ⟨35, 6291456000, some 2, false⟩,
    ⟨36, 6291456000, some 2, false⟩,
    ⟨3, 12582912000, none, true⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨8, 12582912000, none, false⟩,
    ⟨11, 12582912000, none, true⟩,
    ⟨29, 12582912000, none, true⟩,
    ⟨4, 14680064000, none, true⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨12, 14680064000, none, true⟩,
    ⟨30, 14680064000, none, true⟩,
    ⟨31, 16777216000, none, false⟩,
    ⟨5, 18874368000, none, true⟩,
    ⟨32, 18874368000, none, false⟩,
    ⟨33, 20971520000, none, false⟩,
    ⟨37, 31457280000, none, false⟩,
    ⟨38, 33554432000, none, false⟩,
    ⟨39, 39845888000, none, false⟩,
    ⟨2, 41943040000, none, true⟩,
    ⟨40, 41943040000, none, false⟩,
    ⟨1, 44040192000, none, true⟩,
    ⟨41, 44040192000, none, false⟩,
    ⟨42, 46137344000, none, false⟩,
    ⟨43, 50331648000, none, false⟩,
    ⟨44, 54525952000, none, false⟩,
    ⟨13, 58720256000, none, true⟩,
    ⟨45, 58720256000, none, false⟩,
    ⟨46, 60817408000, none, false⟩,
    ⟨56, 60817408000, some 4, false⟩,
    ⟨47, 62914560000, none, false⟩,
    ⟨57, 62914560000, some 2, false⟩,
    ⟨48, 65011712000, none, false⟩,
    ⟨49, 67108864000, none, false⟩,
    ⟨50, 69206016000, none, false⟩,
    ⟨51, 71303168000, none, false⟩,
    ⟨10, 73400320000, none, false⟩,
    ⟨52, 73400320000, none, false⟩,
    ⟨53, 75497472000, none, false⟩,
    ⟨54, 79691776000, none, false⟩,
    ⟨58, 79691776000, some 3, false⟩,
    ⟨55, 81788928000, none, false⟩,
    ⟨14, 85983232000, some 1, true⟩,
    ⟨15, 85983232000, some 2, true⟩,
    ⟨20, 85983232000, some 2, false⟩,
    ⟨21, 85983232000, some 1, true⟩,
    ⟨22, 85983232000, some 2, false⟩,
    ⟨71, 85983232000, some 2, false⟩,
    ⟨16, 88080384000, some 3, true⟩,
    ⟨17, 90177536000, none, false⟩,
    ⟨19, 90177536000, none, false⟩,
    ⟨25, 90177536000, none, true⟩,
    ⟨68, 90177536000, none, false⟩,
    ⟨69, 90177536000, some 3, false⟩,
    ⟨18, 94371840000, some 2, false⟩,
    ⟨72, 94371840000, none, true⟩,
    ⟨23, 96468992000, none, false⟩,
    ⟨24, 96468992000, none, false⟩,
    ⟨73, 100663296000, none, true⟩,
    ⟨67, 113246208000, none, false⟩,
    ⟨70, 113246208000, some 3, true⟩,
    ⟨59, 127926272000, none, true⟩,
    ⟨26, 138412032000, some 1, false⟩,
    ⟨61, 138412032000, some 1, true⟩,
    ⟨62, 140509184000, none, true⟩,
    ⟨63, 142606336000, none, true⟩,
    ⟨28, 144703488000, none, false⟩,
    ⟨64, 144703488000, none, true⟩,
    ⟨27, 148897792000, none, false⟩,
    ⟨65, 153092096000, none, true⟩,
    ⟨60, 155189248000, none, false⟩,
    ⟨66, 157286400000, none, true⟩]

/-- Decreto-Legislativo 1/2012, de 21 de abril, por el que se aprueba el Texto Refundido de las Leyes de Ordenación de la Actividad Comercial de Canarias y reguladora de la licencia comercial.

74 remisiones internas, 0 no resuelven. -/
theorem «BOC-j-2012-90002».remisiones : bienFormada «BOC-j-2012-90002» = true ∧ fallos «BOC-j-2012-90002» = [] := by
  decide +kernel

/-- Decreto-ley 14/2020, de 4 de septiembre, por el que se establece el régimen sancionador por incumplimiento de las medidas de prevención y contención frente a la COVID-19 en la Comunidad Autónoma de Canarias. (Decreto-ley; texto consolidado actualizado el 17/06/2024) -/
def «BOC-j-2020-90365» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 8388608000, none, true⟩,
    ⟨0, 12582912000, some 2, false⟩,
    ⟨1, 12582912000, some 2, false⟩,
    ⟨2, 12582912000, some 2, false⟩,
    ⟨3, 12582912000, some 2, false⟩]

/-- Decreto-ley 14/2020, de 4 de septiembre, por el que se establece el régimen sancionador por incumplimiento de las medidas de prevención y contención frente a la COVID-19 en la Comunidad Autónoma de Canarias.

5 remisiones internas, 0 no resuelven. -/
theorem «BOC-j-2020-90365».remisiones : bienFormada «BOC-j-2020-90365» = true ∧ fallos «BOC-j-2020-90365» = [] := by
  decide +kernel

/-- Decreto-ley 15/2020, de 10 de septiembre, de medidas urgentes de impulso de los sectores primario, energético, turístico y territorial de Canarias. (Decreto-ley; texto consolidado actualizado el 15/04/2026) -/
def «BOC-j-2020-90372» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, true⟩,
    ⟨11, 2097152000, some 2, true⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨12, 4194304000, none, false⟩,
    ⟨0, 6291456000, some 2, false⟩,
    ⟨3, 6291456000, some 1, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨6, 12582912000, some 1, false⟩,
    ⟨7, 12582912000, some 2, false⟩,
    ⟨8, 12582912000, none, true⟩,
    ⟨9, 12582912000, some 1, true⟩,
    ⟨10, 12582912000, some 2, true⟩,
    ⟨13, 14680064000, some 1, false⟩,
    ⟨14, 16777216000, none, false⟩]

/-- Decreto-ley 15/2020, de 10 de septiembre, de medidas urgentes de impulso de los sectores primario, energético, turístico y territorial de Canarias.

15 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOC-j-2020-90372».remisiones : bienFormada «BOC-j-2020-90372» = true ∧ fallos «BOC-j-2020-90372» = [] := by
  decide +kernel

/-- Decreto Legislativo 1/2025, de 13 de octubre, por el que se aprueba el texto refundido de las normas legales aprobadas por la Comunidad Autónoma de Canarias en relación con el Impuesto General Indirecto Canario y el Arbitrio sobre Importaciones y Entregas de Mercancías en las Islas Canarias. (Decreto Legislativo; texto consolidado actualizado el 14/08/2026) -/
def «BOC-j-2025-90249» : Norma where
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
    ⟨23068672000, [1, 2], false, true⟩,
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
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨69206016064, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [2, 3, 4, 5], false, true⟩,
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
    ⟨186646528000, [1, 2, 3], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨34, 4194304000, none, false⟩,
    ⟨77, 4194304000, none, true⟩,
    ⟨95, 4194304000, none, true⟩,
    ⟨1, 6291456000, none, true⟩,
    ⟨18, 6291456000, none, true⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨8, 8388608000, none, true⟩,
    ⟨19, 14680064000, none, true⟩,
    ⟨38, 14680064000, none, true⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨9, 18874368000, none, true⟩,
    ⟨10, 35651584000, none, true⟩,
    ⟨11, 37748736000, none, true⟩,
    ⟨46, 37748736000, none, true⟩,
    ⟨4, 39845888000, none, true⟩,
    ⟨6, 39845888000, none, false⟩,
    ⟨12, 39845888000, none, true⟩,
    ⟨49, 39845888000, none, false⟩,
    ⟨99, 39845888000, none, true⟩,
    ⟨5, 41943040000, none, true⟩,
    ⟨7, 41943040000, none, false⟩,
    ⟨13, 41943040000, none, true⟩,
    ⟨39, 41943040000, none, false⟩,
    ⟨40, 41943040000, none, false⟩,
    ⟨41, 41943040000, none, false⟩,
    ⟨100, 41943040000, none, true⟩,
    ⟨103, 41943040000, none, true⟩,
    ⟨105, 41943040000, none, true⟩,
    ⟨108, 41943040000, none, false⟩,
    ⟨14, 44040192000, none, true⟩,
    ⟨78, 44040192000, none, true⟩,
    ⟨96, 44040192000, none, true⟩,
    ⟨51, 46137344000, none, false⟩,
    ⟨52, 48234496000, none, false⟩,
    ⟨79, 50331648000, none, true⟩,
    ⟨97, 50331648000, none, true⟩,
    ⟨15, 56623104000, none, true⟩,
    ⟨50, 56623104000, some 1, true⟩,
    ⟨53, 56623104000, some 1, true⟩,
    ⟨60, 56623104000, none, true⟩,
    ⟨61, 56623104000, none, true⟩,
    ⟨62, 56623104000, some 2, true⟩,
    ⟨63, 56623104000, none, true⟩,
    ⟨64, 56623104000, some 2, true⟩,
    ⟨65, 56623104000, none, true⟩,
    ⟨66, 56623104000, some 2, true⟩,
    ⟨67, 56623104000, none, true⟩,
    ⟨68, 56623104000, none, true⟩,
    ⟨69, 56623104000, some 1, true⟩,
    ⟨16, 58720256000, none, true⟩,
    ⟨17, 60817408000, none, true⟩,
    ⟨80, 62914560000, none, true⟩,
    ⟨98, 62914560000, none, true⟩,
    ⟨20, 69206016000, none, true⟩,
    ⟨32, 69206016000, none, false⟩,
    ⟨35, 69206016000, none, true⟩,
    ⟨36, 69206016000, none, false⟩,
    ⟨21, 69206016064, none, true⟩,
    ⟨33, 69206016064, none, true⟩,
    ⟨22, 71303168000, none, true⟩,
    ⟨23, 73400320000, none, true⟩,
    ⟨27, 75497472000, none, true⟩,
    ⟨37, 75497472000, none, true⟩,
    ⟨28, 77594624000, none, true⟩,
    ⟨29, 79691776000, none, true⟩,
    ⟨104, 79691776000, none, false⟩,
    ⟨106, 79691776000, none, false⟩,
    ⟨24, 81788928000, none, true⟩,
    ⟨107, 81788928000, none, false⟩,
    ⟨25, 83886080000, none, true⟩,
    ⟨26, 85983232000, none, true⟩,
    ⟨30, 85983232000, none, true⟩,
    ⟨84, 90177536000, none, true⟩,
    ⟨89, 90177536000, none, true⟩,
    ⟨91, 90177536000, none, true⟩,
    ⟨101, 92274688000, none, true⟩,
    ⟨55, 106954752000, none, true⟩,
    ⟨42, 115343360000, none, true⟩,
    ⟨102, 117440512000, none, true⟩,
    ⟨31, 121634816000, none, false⟩,
    ⟨56, 123731968000, none, true⟩,
    ⟨57, 123731968000, none, true⟩,
    ⟨48, 130023424000, none, true⟩,
    ⟨58, 130023424000, none, true⟩,
    ⟨59, 130023424000, none, true⟩,
    ⟨2, 148897792000, none, false⟩,
    ⟨54, 148897792000, none, true⟩,
    ⟨47, 150994944000, none, true⟩,
    ⟨71, 150994944000, none, false⟩,
    ⟨43, 153092096000, none, true⟩,
    ⟨70, 153092096000, none, true⟩,
    ⟨72, 153092096000, none, true⟩,
    ⟨86, 161480704000, none, true⟩,
    ⟨83, 163577856000, none, false⟩,
    ⟨85, 163577856000, none, false⟩,
    ⟨87, 163577856000, none, true⟩,
    ⟨88, 163577856000, none, false⟩,
    ⟨74, 167772160000, none, true⟩,
    ⟨76, 167772160000, none, false⟩,
    ⟨90, 167772160000, none, false⟩,
    ⟨73, 169869312000, none, false⟩,
    ⟨75, 169869312000, none, false⟩,
    ⟨81, 169869312000, none, false⟩,
    ⟨82, 169869312000, none, false⟩,
    ⟨92, 171966464000, none, true⟩,
    ⟨93, 178257920000, none, false⟩,
    ⟨94, 178257920000, none, false⟩,
    ⟨44, 186646528000, none, true⟩,
    ⟨45, 186646528000, some 1, true⟩]

/-- Decreto Legislativo 1/2025, de 13 de octubre, por el que se aprueba el texto refundido de las normas legales aprobadas por la Comunidad Autónoma de Canarias en relación con el Impuesto General Indirecto Canario y el Arbitrio sobre Importaciones y Entregas de Mercancías en las Islas Canarias.

109 remisiones internas, 0 no resuelven. -/
theorem «BOC-j-2025-90249».remisiones : bienFormada «BOC-j-2025-90249» = true ∧ fallos «BOC-j-2025-90249» = [] := by
  decide +kernel

/-- Ley 1/1996, de 27 de marzo, reguladora de la cuestión de confianza y de la facultad del Presidente de la Junta de disolución de las Cortes de Castilla y León. (Ley; texto consolidado actualizado el 26/12/2023) -/
def «BOCL-h-1996-90001» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Ley 1/1996, de 27 de marzo, reguladora de la cuestión de confianza y de la facultad del Presidente de la Junta de disolución de las Cortes de Castilla y León.

0 remisiones internas, 0 no resuelven. -/
theorem «BOCL-h-1996-90001».remisiones : bienFormada «BOCL-h-1996-90001» = true ∧ fallos «BOCL-h-1996-90001» = [] := by
  decide +kernel

/-- Decreto Legislativo 1/2005, de 21 de julio, por el que se aprueba el Texto Refundido de la Ley de Cajas de Ahorro de Castilla y León. (Decreto Legislativo; texto consolidado actualizado el 26/12/2023) -/
def «BOCL-h-2005-90023» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232064, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨130023424000, [1, 2, 4], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576064, [1, 2], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨184549376000, [1, 2], false, true⟩,
    ⟨186646528000, [1, 2, 3], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [1, 2, 3], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [1, 2, 3], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [1, 2, 3], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [], false, true⟩]
  citas := [
    ⟨12, 8388608000, none, true⟩,
    ⟨19, 8388608000, none, true⟩,
    ⟨30, 8388608000, none, true⟩,
    ⟨34, 8388608000, none, false⟩,
    ⟨38, 8388608000, none, true⟩,
    ⟨60, 8388608000, some 5, false⟩,
    ⟨6, 35651584000, some 2, true⟩,
    ⟨4, 39845888000, none, true⟩,
    ⟨10, 39845888000, none, false⟩,
    ⟨11, 39845888000, some 3, false⟩,
    ⟨0, 44040192064, none, false⟩,
    ⟨35, 62914560000, some 3, false⟩,
    ⟨1, 65011712000, none, true⟩,
    ⟨2, 65011712000, some 2, true⟩,
    ⟨36, 65011712000, none, true⟩,
    ⟨73, 65011712000, some 2, false⟩,
    ⟨46, 67108864000, none, false⟩,
    ⟨74, 67108864000, none, false⟩,
    ⟨53, 69206016000, none, true⟩,
    ⟨56, 69206016000, some 2, true⟩,
    ⟨57, 69206016000, some 2, false⟩,
    ⟨41, 71303168000, none, false⟩,
    ⟨68, 71303168000, none, true⟩,
    ⟨70, 71303168000, some 1, false⟩,
    ⟨72, 71303168000, some 1, false⟩,
    ⟨26, 73400320000, none, true⟩,
    ⟨69, 73400320000, some 4, true⟩,
    ⟨71, 73400320000, some 4, true⟩,
    ⟨27, 75497472000, none, false⟩,
    ⟨7, 77594624000, none, false⟩,
    ⟨8, 77594624000, none, true⟩,
    ⟨9, 77594624000, none, true⟩,
    ⟨48, 81788928000, some 1, true⟩,
    ⟨52, 81788928000, some 1, true⟩,
    ⟨61, 85983232000, some 4, true⟩,
    ⟨67, 90177536000, none, true⟩,
    ⟨20, 92274688000, none, false⟩,
    ⟨45, 92274688000, none, true⟩,
    ⟨49, 92274688000, none, true⟩,
    ⟨37, 98566144000, some 1, true⟩,
    ⟨31, 104857600000, none, true⟩,
    ⟨32, 104857600000, none, true⟩,
    ⟨33, 104857600000, none, true⟩,
    ⟨44, 106954752000, none, false⟩,
    ⟨39, 109051904000, none, false⟩,
    ⟨40, 109051904000, some 2, false⟩,
    ⟨3, 115343360000, none, true⟩,
    ⟨5, 115343360000, none, true⟩,
    ⟨18, 115343360000, none, true⟩,
    ⟨28, 115343360000, none, true⟩,
    ⟨29, 115343360000, none, true⟩,
    ⟨21, 119537664000, none, false⟩,
    ⟨50, 119537664000, some 2, true⟩,
    ⟨42, 121634816000, none, true⟩,
    ⟨43, 121634816000, some 1, true⟩,
    ⟨47, 130023424000, none, false⟩,
    ⟨22, 136314880000, none, false⟩,
    ⟨51, 138412032000, some 1, true⟩,
    ⟨59, 138412032000, some 1, true⟩,
    ⟨55, 146800640000, none, true⟩,
    ⟨54, 148897792000, none, true⟩,
    ⟨23, 167772160000, none, true⟩,
    ⟨24, 167772160000, none, true⟩,
    ⟨25, 167772160000, none, true⟩,
    ⟨13, 182452224000, none, false⟩,
    ⟨14, 182452224000, some 3, false⟩,
    ⟨15, 182452224000, some 4, false⟩,
    ⟨16, 182452224000, some 6, false⟩,
    ⟨17, 182452224000, some 7, false⟩,
    ⟨66, 182452224000, none, true⟩,
    ⟨58, 192937984000, none, true⟩,
    ⟨62, 192937984000, some 1, true⟩,
    ⟨65, 192937984000, some 4, true⟩,
    ⟨63, 197132288000, some 1, false⟩,
    ⟨64, 199229440000, some 1, false⟩]

/-- Decreto Legislativo 1/2005, de 21 de julio, por el que se aprueba el Texto Refundido de la Ley de Cajas de Ahorro de Castilla y León.

75 remisiones internas, 0 no resuelven. -/
theorem «BOCL-h-2005-90023».remisiones : bienFormada «BOCL-h-2005-90023» = true ∧ fallos «BOCL-h-2005-90023» = [] := by
  decide +kernel

/-- Decreto-ley 2/2012, de 25 de octubre, por el que se adoptan medidas urgentes en materia Sanitaria. (Decreto-ley; texto consolidado actualizado el 26/12/2023) -/
def «BOCL-h-2012-90252» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, some 1, true⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 4194304000, some 1, false⟩]

/-- Decreto-ley 2/2012, de 25 de octubre, por el que se adoptan medidas urgentes en materia Sanitaria.

4 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOCL-h-2012-90252».remisiones : bienFormada «BOCL-h-2012-90252» = true ∧ fallos «BOCL-h-2012-90252» = [] := by
  decide +kernel

/-- Decreto Legislativo 1/2013, de 12 de septiembre, por el que se aprueba el texto refundido de las disposiciones legales de la Comunidad de Castilla y León en materia de tributos propios y cedidos. (Decreto Legislativo; texto consolidado actualizado el 17/07/2024) -/
def «BOCL-h-2013-90254» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨2097152064, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨35651584064, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨37748736064, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨41943040064, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨56623104064, [], false, true⟩,
    ⟨56623104128, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], true, true⟩,
    ⟨83886080000, [], true, true⟩,
    ⟨85983232000, [], true, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5, 6], false, true⟩,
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
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩]
  caducados := [81788928000, 83886080000, 85983232000]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨10, 6291456000, none, false⟩,
    ⟨41, 6291456000, none, false⟩,
    ⟨43, 6291456000, none, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨13, 8388608000, none, false⟩,
    ⟨24, 8388608000, none, false⟩,
    ⟨35, 8388608000, none, false⟩,
    ⟨39, 8388608000, none, false⟩,
    ⟨11, 10485760000, none, false⟩,
    ⟨14, 10485760000, none, false⟩,
    ⟨42, 10485760000, none, false⟩,
    ⟨44, 10485760000, none, false⟩,
    ⟨6, 14680064000, none, false⟩,
    ⟨15, 14680064000, none, false⟩,
    ⟨34, 14680064000, none, true⟩,
    ⟨36, 14680064000, none, false⟩,
    ⟨38, 14680064000, none, true⟩,
    ⟨49, 14680064000, none, false⟩,
    ⟨7, 16777216000, none, false⟩,
    ⟨16, 16777216000, none, false⟩,
    ⟨1, 18874368000, none, true⟩,
    ⟨8, 18874368000, none, false⟩,
    ⟨9, 18874368000, none, false⟩,
    ⟨12, 18874368000, none, false⟩,
    ⟨17, 18874368000, none, false⟩,
    ⟨18, 18874368000, none, false⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨27, 20971520000, none, true⟩,
    ⟨40, 20971520000, none, true⟩,
    ⟨19, 25165824000, none, true⟩,
    ⟨25, 25165824000, none, false⟩,
    ⟨26, 27262976000, some 1, false⟩,
    ⟨20, 29360128000, none, true⟩,
    ⟨21, 31457280000, none, true⟩,
    ⟨22, 33554432000, none, true⟩,
    ⟨28, 33554432000, none, false⟩,
    ⟨30, 33554432000, none, false⟩,
    ⟨23, 35651584000, none, true⟩,
    ⟨29, 35651584000, none, false⟩,
    ⟨31, 35651584000, none, false⟩,
    ⟨3, 41943040000, none, false⟩,
    ⟨37, 41943040000, none, false⟩,
    ⟨32, 52428800000, none, false⟩,
    ⟨33, 54525952000, none, false⟩,
    ⟨45, 90177536000, none, true⟩,
    ⟨46, 92274688000, none, true⟩,
    ⟨47, 100663296000, none, true⟩,
    ⟨48, 102760448000, none, true⟩]

/-- Decreto Legislativo 1/2013, de 12 de septiembre, por el que se aprueba el texto refundido de las disposiciones legales de la Comunidad de Castilla y León en materia de tributos propios y cedidos.

50 remisiones internas, 0 no resuelven. -/
theorem «BOCL-h-2013-90254».remisiones : bienFormada «BOCL-h-2013-90254» = true ∧ fallos «BOCL-h-2013-90254» = [] := by
  decide +kernel

/-- Decreto Legislativo 2/2014, de 28 de agosto, por el que se aprueba el texto refundido de la Ley de Comercio de Castilla y León. (Decreto Legislativo; texto consolidado actualizado el 26/12/2023) -/
def «BOCL-h-2014-90371» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨15, 20971520000, none, true⟩,
    ⟨3, 25165824000, none, true⟩,
    ⟨12, 25165824000, none, false⟩,
    ⟨13, 25165824000, none, true⟩,
    ⟨2, 31457280000, none, false⟩,
    ⟨4, 31457280000, some 2, false⟩,
    ⟨5, 31457280000, none, false⟩,
    ⟨14, 31457280000, none, true⟩,
    ⟨1, 35651584000, none, false⟩,
    ⟨16, 37748736000, some 4, false⟩,
    ⟨17, 37748736000, some 5, true⟩,
    ⟨18, 37748736000, some 6, true⟩,
    ⟨19, 37748736000, some 7, true⟩,
    ⟨7, 39845888000, none, false⟩,
    ⟨8, 39845888000, some 2, false⟩,
    ⟨11, 39845888000, none, false⟩,
    ⟨6, 46137344000, none, false⟩,
    ⟨9, 46137344000, none, false⟩,
    ⟨10, 46137344000, none, false⟩,
    ⟨20, 96468992000, none, true⟩]

/-- Decreto Legislativo 2/2014, de 28 de agosto, por el que se aprueba el texto refundido de la Ley de Comercio de Castilla y León.

21 remisiones internas, 0 no resuelven. -/
theorem «BOCL-h-2014-90371».remisiones : bienFormada «BOCL-h-2014-90371» = true ∧ fallos «BOCL-h-2014-90371» = [] := by
  decide +kernel

/-- Decreto legislativo 1/2015, de 12 de noviembre, por el que se aprueba el texto refundido de la Ley de Prevención Ambiental de Castilla y León. (Decreto Legislativo; texto consolidado actualizado el 28/10/2024) -/
def «BOCL-h-2015-90590» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩]
  citas := [
    ⟨4, 23068672000, none, false⟩,
    ⟨5, 29360128000, none, false⟩,
    ⟨2, 31457280000, none, false⟩,
    ⟨3, 35651584000, none, false⟩,
    ⟨1, 39845888000, none, false⟩,
    ⟨8, 50331648000, some 2, false⟩,
    ⟨6, 52428800000, some 1, false⟩,
    ⟨7, 62914560000, none, false⟩,
    ⟨17, 79691776000, none, false⟩,
    ⟨18, 81788928000, none, false⟩,
    ⟨0, 94371840000, none, false⟩,
    ⟨14, 94371840000, none, false⟩,
    ⟨16, 94371840000, none, false⟩,
    ⟨9, 102760448000, none, false⟩,
    ⟨10, 102760448000, none, false⟩,
    ⟨11, 102760448000, some 1, false⟩,
    ⟨12, 102760448000, some 2, false⟩,
    ⟨13, 130023424000, some 1, false⟩,
    ⟨19, 159383552000, none, false⟩,
    ⟨15, 167772160000, none, false⟩]

/-- Decreto legislativo 1/2015, de 12 de noviembre, por el que se aprueba el texto refundido de la Ley de Prevención Ambiental de Castilla y León.

20 remisiones internas, 0 no resuelven. -/
theorem «BOCL-h-2015-90590».remisiones : bienFormada «BOCL-h-2015-90590» = true ∧ fallos «BOCL-h-2015-90590» = [] := by
  decide +kernel

/-- Decreto-ley 2/2016, de 19 de mayo, por el que se prohíbe la muerte de las reses de lidia en presencia del público en los espectáculos taurinos populares y tradicionales en Castilla y León. (Decreto-ley; texto consolidado actualizado el 26/12/2023) -/
def «BOCL-h-2016-90367» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩]
  citas := []

/-- Decreto-ley 2/2016, de 19 de mayo, por el que se prohíbe la muerte de las reses de lidia en presencia del público en los espectáculos taurinos populares y tradicionales en Castilla y León.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOCL-h-2016-90367».remisiones : bienFormada «BOCL-h-2016-90367» = true ∧ fallos «BOCL-h-2016-90367» = [] := by
  decide +kernel

/-- Decreto-ley 3/2018, de 30 de agosto, por el que se habilita el incremento de las retribuciones y se eliminan las limitaciones para el abono del 100% en las situaciones de incapacidad temporal del personal al servicio del sector público. (Decreto-ley; texto consolidado actualizado el 25/05/2026) -/
def «BOCL-h-2018-90415» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Decreto-ley 3/2018, de 30 de agosto, por el que se habilita el incremento de las retribuciones y se eliminan las limitaciones para el abono del 100% en las situaciones de incapacidad temporal del personal al servicio del sector público.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOCL-h-2018-90415».remisiones : bienFormada «BOCL-h-2018-90415» = true ∧ fallos «BOCL-h-2018-90415» = [] := by
  decide +kernel

/-- Decreto Legislativo 1/2019, de 10 de enero, por el que se aprueba el texto refundido de las normas legales vigentes en materia de condiciones de acceso y disfrute de la prestación de renta garantizada de ciudadanía de Castilla y León. (Decreto Legislativo; texto consolidado actualizado el 26/12/2023) -/
def «BOCL-h-2019-90258» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩]
  citas := [
    ⟨4, 8388608000, none, false⟩,
    ⟨5, 8388608000, some 3, false⟩,
    ⟨6, 8388608000, some 4, false⟩,
    ⟨10, 8388608000, some 2, true⟩,
    ⟨12, 8388608000, some 2, false⟩,
    ⟨13, 8388608000, some 3, true⟩,
    ⟨16, 8388608000, none, false⟩,
    ⟨17, 8388608000, some 3, false⟩,
    ⟨11, 10485760000, some 1, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨19, 20971520000, none, false⟩,
    ⟨23, 20971520000, none, false⟩,
    ⟨8, 23068672000, some 1, true⟩,
    ⟨3, 25165824000, none, false⟩,
    ⟨9, 25165824000, none, false⟩,
    ⟨14, 31457280000, none, false⟩,
    ⟨15, 33554432000, none, false⟩,
    ⟨0, 35651584000, none, true⟩,
    ⟨24, 35651584000, none, false⟩,
    ⟨1, 37748736000, none, true⟩,
    ⟨22, 48234496000, some 4, false⟩,
    ⟨21, 52428800000, none, true⟩,
    ⟨7, 58720256000, some 4, false⟩,
    ⟨18, 58720256000, some 1, false⟩,
    ⟨20, 60817408000, none, false⟩]

/-- Decreto Legislativo 1/2019, de 10 de enero, por el que se aprueba el texto refundido de las normas legales vigentes en materia de condiciones de acceso y disfrute de la prestación de renta garantizada de ciudadanía de Castilla y León.

25 remisiones internas, 0 no resuelven. -/
theorem «BOCL-h-2019-90258».remisiones : bienFormada «BOCL-h-2019-90258» = true ∧ fallos «BOCL-h-2019-90258» = [] := by
  decide +kernel

/-- Decreto-ley 1/2019, de 28 de febrero, sobre medidas urgentes en materia de sanidad. (Decreto-ley; texto consolidado actualizado el 17/04/2026) -/
def «BOCL-h-2019-90340» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [1], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], true, true⟩]
  citas := []

/-- Decreto-ley 1/2019, de 28 de febrero, sobre medidas urgentes en materia de sanidad.

0 remisiones internas, 0 no resuelven. -/
theorem «BOCL-h-2019-90340».remisiones : bienFormada «BOCL-h-2019-90340» = true ∧ fallos «BOCL-h-2019-90340» = [] := by
  decide +kernel

/-- Decreto-ley 7/2020, de 23 de julio, por el que se establece el régimen sancionador específico por el incumplimiento de las medidas de prevención y contención sanitarias para afrontar la situación de crisis sanitaria ocasionada por la COVID-19 en la Comunidad de Castilla y León. (Decreto-ley; texto consolidado actualizado el 03/02/2026) -/
def «BOCL-h-2020-90313» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 1, false⟩,
    ⟨1, 6291456000, some 2, false⟩,
    ⟨2, 8388608000, some 1, false⟩,
    ⟨3, 8388608000, some 2, false⟩,
    ⟨4, 8388608000, some 1, false⟩]

/-- Decreto-ley 7/2020, de 23 de julio, por el que se establece el régimen sancionador específico por el incumplimiento de las medidas de prevención y contención sanitarias para afrontar la situación de crisis sanitaria ocasionada por la COVID-19 en la Comunidad de Castilla y León.

5 remisiones internas, 0 no resuelven. -/
theorem «BOCL-h-2020-90313».remisiones : bienFormada «BOCL-h-2020-90313» = true ∧ fallos «BOCL-h-2020-90313» = [] := by
  decide +kernel

/-- Decreto-ley 8/2020, de 3 de septiembre, por el que se modifica la Ley 7/2006, de 2 de octubre, de Espectáculos Públicos y Actividades Recreativas de la Comunidad de Castilla y León. (Decreto-ley; texto consolidado actualizado el 26/12/2023) -/
def «BOCL-h-2020-90363» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Decreto-ley 8/2020, de 3 de septiembre, por el que se modifica la Ley 7/2006, de 2 de octubre, de Espectáculos Públicos y Actividades Recreativas de la Comunidad de Castilla y León.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOCL-h-2020-90363».remisiones : bienFormada «BOCL-h-2020-90363» = true ∧ fallos «BOCL-h-2020-90363» = [] := by
  decide +kernel

/-- Decreto-ley 9/2020, de 10 de septiembre, por el que se adoptan medidas extraordinarias de apoyo a las personas y familias para la atención domiciliaria de menores, personas dependientes o con discapacidad que deban guardar confinamiento domiciliario a causa de la pandemia COVID 19. (Decreto-ley; texto consolidado actualizado el 14/06/2024) -/
def «BOCL-h-2020-90400» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨3, 8388608000, none, false⟩]

/-- Decreto-ley 9/2020, de 10 de septiembre, por el que se adoptan medidas extraordinarias de apoyo a las personas y familias para la atención domiciliaria de menores, personas dependientes o con discapacidad que deban guardar confinamiento domiciliario a causa de la pandemia COVID 19.

4 remisiones internas, 0 no resuelven. -/
theorem «BOCL-h-2020-90400».remisiones : bienFormada «BOCL-h-2020-90400» = true ∧ fallos «BOCL-h-2020-90400» = [] := by
  decide +kernel

/-- Decreto-ley 10/2020, de 22 de octubre, de medidas urgentes para reforzar el control y sanción de las medidas de prevención y contención sanitarias para afrontar la situación de crisis sanitaria ocasionada por la COVID-19. (Decreto-ley; texto consolidado actualizado el 13/06/2024) -/
def «BOCL-h-2020-90420» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Decreto-ley 10/2020, de 22 de octubre, de medidas urgentes para reforzar el control y sanción de las medidas de prevención y contención sanitarias para afrontar la situación de crisis sanitaria ocasionada por la COVID-19.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOCL-h-2020-90420».remisiones : bienFormada «BOCL-h-2020-90420» = true ∧ fallos «BOCL-h-2020-90420» = [] := by
  decide +kernel

/-- Decreto-ley 1/2021, de 18 de marzo, de medidas urgentes y extraordinarias para el sostenimiento y reactivación de los sectores turístico y deportivo de Castilla y León frente al impacto económico y social de la COVID-19. (Decreto-ley; texto consolidado actualizado el 09/05/2024) -/
def «BOCL-h-2021-90121» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Decreto-ley 1/2021, de 18 de marzo, de medidas urgentes y extraordinarias para el sostenimiento y reactivación de los sectores turístico y deportivo de Castilla y León frente al impacto económico y social de la COVID-19.

0 remisiones internas, 0 no resuelven. -/
theorem «BOCL-h-2021-90121».remisiones : bienFormada «BOCL-h-2021-90121» = true ∧ fallos «BOCL-h-2021-90121» = [] := by
  decide +kernel

/-- Decreto-ley 2/2022, de 23 de junio, por el que se adoptan medidas urgentes para la agilización de la gestión de los fondos europeos y el impulso de la actividad económica. (Decreto-ley; texto consolidado actualizado el 23/04/2024) -/
def «BOCL-h-2022-90195» : Norma where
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
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩]
  citas := [
    ⟨0, 27262976000, none, false⟩,
    ⟨1, 27262976000, none, false⟩,
    ⟨3, 27262976000, none, false⟩,
    ⟨9, 27262976000, none, false⟩,
    ⟨4, 29360128000, none, false⟩,
    ⟨2, 31457280000, none, false⟩,
    ⟨5, 31457280000, none, false⟩,
    ⟨6, 31457280000, some 1, false⟩,
    ⟨7, 31457280000, none, false⟩,
    ⟨8, 33554432000, none, false⟩]

/-- Decreto-ley 2/2022, de 23 de junio, por el que se adoptan medidas urgentes para la agilización de la gestión de los fondos europeos y el impulso de la actividad económica.

10 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOCL-h-2022-90195».remisiones : bienFormada «BOCL-h-2022-90195» = true ∧ fallos «BOCL-h-2022-90195» = [] := by
  decide +kernel

/-- Decreto-ley 4/2022, de 27 de octubre, de modificación del Decreto-Legislativo 1/2015, de 12 de noviembre, por el que se aprueba el texto refundido de la Ley de Prevención Ambiental de Castilla y León, del Decreto-Ley 2/2022, de 23 de junio, por el que se adoptan medidas urgentes para la agilización de la gestión de los fondos europeos y el impulso de la actividad económica y por el que se actualizan las retribuciones para 2022 en el ámbito del sector público de la Comunidad Autónoma de Castilla y León. (Decreto-ley; texto consolidado actualizado el 19/04/2024) -/
def «BOCL-h-2022-90332» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Decreto-ley 4/2022, de 27 de octubre, de modificación del Decreto-Legislativo 1/2015, de 12 de noviembre, por el que se aprueba el texto refundido de la Ley de Prevención Ambiental de Castilla y León, del Decreto-Ley 2/2022, de 23 de junio, por el que se adoptan medidas urgentes para la agilización de la gestión de los fondos europeos y el impulso de la actividad económica y por el que se actualizan las retribuciones para 2022 en el ámbito del sector público de la Comunidad Autónoma de Castilla y León.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOCL-h-2022-90332».remisiones : bienFormada «BOCL-h-2022-90332» = true ∧ fallos «BOCL-h-2022-90332» = [] := by
  decide +kernel

/-- Decreto-ley 3/2023, de 11 de mayo, por el que se regula el Sistema Interno de Información de la Administración de la Comunidad de Castilla y León. (Decreto-ley; texto consolidado actualizado el 19/04/2024) -/
def «BOCL-h-2023-90202» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 4, true⟩]

/-- Decreto-ley 3/2023, de 11 de mayo, por el que se regula el Sistema Interno de Información de la Administración de la Comunidad de Castilla y León.

1 remisiones internas, 0 no resuelven. -/
theorem «BOCL-h-2023-90202».remisiones : bienFormada «BOCL-h-2023-90202» = true ∧ fallos «BOCL-h-2023-90202» = [] := by
  decide +kernel

/-- Decreto Legislativo 1/2006, de 28 de septiembre, por el que se aprueba el Texto Refundido de la Ley por la que se regulan los Servicios de Prevención, Extinción de Incendios y Salvamentos de la Comunidad de Madrid. (Decreto Legislativo; texto consolidado actualizado el 26/12/2023) -/
def «BOCM-m-2006-90012» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨115343360000, [], true, true⟩,
    ⟨117440512000, [], true, true⟩,
    ⟨119537664000, [], true, true⟩]
  caducados := [115343360000, 117440512000, 119537664000]
  citas := [
    ⟨9, 6291456000, some 2, true⟩,
    ⟨2, 23068672000, none, false⟩,
    ⟨3, 23068672000, some 1, false⟩,
    ⟨7, 29360128000, none, false⟩,
    ⟨4, 31457280000, some 1, true⟩,
    ⟨5, 31457280000, some 2, true⟩,
    ⟨11, 35651584000, some 1, true⟩,
    ⟨12, 35651584000, some 4, true⟩,
    ⟨6, 37748736000, some 6, true⟩,
    ⟨10, 44040192000, some 1, true⟩,
    ⟨0, 65011712000, none, true⟩,
    ⟨1, 65011712000, none, true⟩,
    ⟨8, 79691776000, none, true⟩]

/-- Decreto Legislativo 1/2006, de 28 de septiembre, por el que se aprueba el Texto Refundido de la Ley por la que se regulan los Servicios de Prevención, Extinción de Incendios y Salvamentos de la Comunidad de Madrid.

13 remisiones internas, 0 no resuelven. -/
theorem «BOCM-m-2006-90012».remisiones : bienFormada «BOCM-m-2006-90012» = true ∧ fallos «BOCM-m-2006-90012» = [] := by
  decide +kernel

/-- Decreto Legislativo 1/2010, de 21 de octubre, del Consejo de Gobierno, por el que se aprueba el Texto Refundido de las Disposiciones Legales de la Comunidad de Madrid en materia de tributos cedidos por el Estado. (Decreto Legislativo; texto consolidado actualizado el 31/08/2026) -/
def «BOCM-m-2010-90068» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨4194304064, [], false, true⟩,
    ⟨4194304128, [], false, true⟩,
    ⟨4194304192, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨14680064064, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨16777216064, [], false, true⟩,
    ⟨16777216128, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520064, [1, 2, 3], false, true⟩,
    ⟨20971520128, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672064, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨25165824064, [1, 2, 3], false, true⟩,
    ⟨25165824128, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976064, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344064, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, false⟩,
    ⟨62914560064, [1, 2, 3, 4], false, true⟩,
    ⟨62914560128, [], false, true⟩,
    ⟨62914560192, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨79691776064, [1, 2, 3, 4], false, true⟩,
    ⟨79691776128, [1, 2, 3, 4], false, true⟩,
    ⟨79691776192, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨98566144064, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨104857600064, [], false, true⟩,
    ⟨106954752000, [1], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩]
  citas := [
    ⟨54, 4194304000, none, true⟩,
    ⟨49, 6291456000, none, false⟩,
    ⟨0, 8388608000, none, true⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨7, 8388608000, none, false⟩,
    ⟨14, 8388608000, none, false⟩,
    ⟨15, 8388608000, none, false⟩,
    ⟨31, 8388608000, none, false⟩,
    ⟨32, 8388608000, none, false⟩,
    ⟨55, 8388608000, none, true⟩,
    ⟨11, 12582912000, none, false⟩,
    ⟨23, 12582912000, none, false⟩,
    ⟨12, 14680064000, none, false⟩,
    ⟨24, 14680064000, none, false⟩,
    ⟨13, 16777216000, none, false⟩,
    ⟨16, 16777216000, none, false⟩,
    ⟨25, 16777216000, none, false⟩,
    ⟨27, 16777216000, none, false⟩,
    ⟨2, 16777216064, none, false⟩,
    ⟨26, 16777216064, none, false⟩,
    ⟨17, 20971520000, none, false⟩,
    ⟨5, 20971520064, none, false⟩,
    ⟨18, 20971520064, none, false⟩,
    ⟨4, 20971520128, none, false⟩,
    ⟨19, 20971520128, none, false⟩,
    ⟨20, 23068672000, none, false⟩,
    ⟨28, 23068672000, none, false⟩,
    ⟨21, 23068672064, none, false⟩,
    ⟨3, 25165824000, none, false⟩,
    ⟨29, 25165824064, none, false⟩,
    ⟨30, 25165824128, none, false⟩,
    ⟨22, 27262976000, none, false⟩,
    ⟨8, 31457280000, none, true⟩,
    ⟨9, 31457280000, none, false⟩,
    ⟨33, 31457280000, none, true⟩,
    ⟨52, 33554432000, none, true⟩,
    ⟨10, 35651584000, none, false⟩,
    ⟨53, 35651584000, none, true⟩,
    ⟨34, 41943040000, some 2, false⟩,
    ⟨35, 41943040000, some 2, false⟩,
    ⟨37, 41943040000, none, false⟩,
    ⟨48, 41943040000, none, true⟩,
    ⟨46, 44040192000, some 3, false⟩,
    ⟨36, 60817408000, none, false⟩,
    ⟨43, 60817408000, none, false⟩,
    ⟨50, 62914560064, none, true⟩,
    ⟨42, 62914560128, none, true⟩,
    ⟨38, 67108864000, none, false⟩,
    ⟨44, 67108864000, none, false⟩,
    ⟨39, 69206016000, none, false⟩,
    ⟨41, 79691776064, none, true⟩,
    ⟨51, 79691776064, none, false⟩,
    ⟨40, 79691776128, none, false⟩,
    ⟨45, 79691776128, none, false⟩,
    ⟨47, 85983232000, none, false⟩]

/-- Decreto Legislativo 1/2010, de 21 de octubre, del Consejo de Gobierno, por el que se aprueba el Texto Refundido de las Disposiciones Legales de la Comunidad de Madrid en materia de tributos cedidos por el Estado.

56 remisiones internas, 0 no resuelven. -/
theorem «BOCM-m-2010-90068».remisiones : bienFormada «BOCM-m-2010-90068» = true ∧ fallos «BOCM-m-2010-90068» = [] := by
  decide +kernel

/-- Ley 6/1983, de 4 de julio, sobre procedimiento para la designación de senador en representación de la Comunidad Autónoma de Cantabria. (Ley; texto consolidado actualizado el 26/12/2023) -/
def «BOCT-c-1983-90029» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Ley 6/1983, de 4 de julio, sobre procedimiento para la designación de senador en representación de la Comunidad Autónoma de Cantabria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOCT-c-1983-90029».remisiones : bienFormada «BOCT-c-1983-90029» = true ∧ fallos «BOCT-c-1983-90029» = [] := by
  decide +kernel

/-- Ley 10/1985, de 16 de diciembre, de Protección y Modernización de la Empresa Familiar Agraria. (Ley; texto consolidado actualizado el 26/12/2023) -/
def «BOCT-c-1986-90001» : Norma where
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
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 16777216000, none, true⟩,
    ⟨3, 25165824000, none, false⟩]

/-- Ley 10/1985, de 16 de diciembre, de Protección y Modernización de la Empresa Familiar Agraria.

4 remisiones internas, 0 no resuelven. -/
theorem «BOCT-c-1986-90001».remisiones : bienFormada «BOCT-c-1986-90001» = true ∧ fallos «BOCT-c-1986-90001» = [] := by
  decide +kernel

/-- Decreto Legislativo 62/2008, de 19 de junio, por el que se aprueba el texto refundido de la Ley de Medidas Fiscales en materia de Tributos cedidos por el Estado. (Decreto Legislativo; texto consolidado actualizado el 14/05/2026) -/
def «BOCT-c-2008-90028» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨8388608064, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩]
  caducados := [52428800000, 54525952000]
  citas := [
    ⟨4, 6291456000, none, false⟩,
    ⟨3, 8388608064, none, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 10485760000, none, false⟩]

/-- Decreto Legislativo 62/2008, de 19 de junio, por el que se aprueba el texto refundido de la Ley de Medidas Fiscales en materia de Tributos cedidos por el Estado.

5 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOCT-c-2008-90028».remisiones : bienFormada «BOCT-c-2008-90028» = true ∧ fallos «BOCT-c-2008-90028» = [] := by
  decide +kernel

/-- Ley 1/1980, de 12 de junio de 1980 por la que se declara Fiesta Nacional de Cataluña la jornada del 11 de septiembre. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1980-21392» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley 1/1980, de 12 de junio de 1980 por la que se declara Fiesta Nacional de Cataluña la jornada del 11 de septiembre.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1980-21392».remisiones : bienFormada «BOE-A-1980-21392» = true ∧ fallos «BOE-A-1980-21392» = [] := by
  decide +kernel

/-- Ley 4/1980, de 16 de diciembre de 1980, de creación del Instituto Catalán del Suelo. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1981-12908» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Ley 4/1980, de 16 de diciembre de 1980, de creación del Instituto Catalán del Suelo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1981-12908».remisiones : bienFormada «BOE-A-1981-12908» = true ∧ fallos «BOE-A-1981-12908» = [] := by
  decide +kernel

/-- Ley 1/1982, de 24 de junio, por la que se fija la sede de las Instituciones autonómicas de Galicia. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-25035» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley 1/1982, de 24 de junio, por la que se fija la sede de las Instituciones autonómicas de Galicia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1982-25035».remisiones : bienFormada «BOE-A-1982-25035» = true ∧ fallos «BOE-A-1982-25035» = [] := by
  decide +kernel

/-- Ley 12/1981, de 24 de diciembre, por la que se establecen normas de protección de los espacios de especial interés natural afectados por actividades extractivas. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1982-2938» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨10, 4194304000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨6, 6291456000, some 3, false⟩,
    ⟨9, 6291456000, none, true⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨11, 8388608000, none, false⟩,
    ⟨7, 10485760000, none, false⟩,
    ⟨12, 10485760000, none, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨8, 12582912000, none, true⟩,
    ⟨14, 12582912000, none, false⟩,
    ⟨16, 12582912000, some 2, false⟩,
    ⟨17, 12582912000, some 3, false⟩,
    ⟨13, 14680064000, none, false⟩,
    ⟨15, 16777216000, none, false⟩]

/-- Ley 12/1981, de 24 de diciembre, por la que se establecen normas de protección de los espacios de especial interés natural afectados por actividades extractivas.

18 remisiones internas, 1 no resuelven:
* cita 6: Artículo 6 → «artículo 3.3» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-1982-2938».remisiones : bienFormada «BOE-A-1982-2938» = true ∧ fallos «BOE-A-1982-2938» = [
      ⟨6, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 4/1983, de 4 de mayo, sobre uso de la Bandera Regional de Murcia. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-18199» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Ley 4/1983, de 4 de mayo, sobre uso de la Bandera Regional de Murcia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-18199».remisiones : bienFormada «BOE-A-1983-18199» = true ∧ fallos «BOE-A-1983-18199» = [] := by
  decide +kernel

/-- Ley 4/1983 de 27 de Junio, del Consejo Andaluz de Relaciones Laborales. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-20569» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩]
  citas := [
    ⟨2, 6291456000, some 2, false⟩,
    ⟨3, 6291456000, some 2, false⟩,
    ⟨4, 6291456000, none, true⟩,
    ⟨5, 6291456000, some 2, true⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨6, 10485760000, none, true⟩]

/-- Ley 4/1983 de 27 de Junio, del Consejo Andaluz de Relaciones Laborales.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-20569».remisiones : bienFormada «BOE-A-1983-20569» = true ∧ fallos «BOE-A-1983-20569» = [] := by
  decide +kernel

/-- Ley 1/1983, de 22 de febrero, reguladora de la Junta y su Presidente. (Ley; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-1983-23788» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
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
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩]
  citas := [
    ⟨11, 4194304000, none, false⟩,
    ⟨4, 8388608000, none, true⟩,
    ⟨9, 23068672000, none, true⟩,
    ⟨10, 23068672000, none, true⟩,
    ⟨3, 27262976000, none, false⟩,
    ⟨8, 35651584000, none, true⟩,
    ⟨1, 41943040000, none, false⟩,
    ⟨0, 50331648000, none, true⟩,
    ⟨5, 50331648000, none, false⟩,
    ⟨2, 54525952000, none, false⟩,
    ⟨6, 54525952000, none, true⟩,
    ⟨7, 67108864000, none, true⟩]

/-- Ley 1/1983, de 22 de febrero, reguladora de la Junta y su Presidente.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-23788».remisiones : bienFormada «BOE-A-1983-23788» = true ∧ fallos «BOE-A-1983-23788» = [] := by
  decide +kernel

/-- Ley 15/1983, de 14 de julio, de higiene y control alimentarios. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-23846» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], true, true⟩,
    ⟨58720256000, [], true, true⟩,
    ⟨60817408000, [], true, true⟩,
    ⟨62914560000, [], true, true⟩,
    ⟨65011712000, [], true, true⟩,
    ⟨67108864000, [], true, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩]
  citas := [
    ⟨18, 6291456000, none, true⟩,
    ⟨0, 16777216000, none, false⟩,
    ⟨2, 16777216000, none, true⟩,
    ⟨5, 16777216000, some 3, true⟩,
    ⟨8, 18874368000, none, false⟩,
    ⟨1, 20971520000, none, false⟩,
    ⟨3, 20971520000, none, true⟩,
    ⟨6, 20971520000, none, false⟩,
    ⟨4, 23068672000, some 1, true⟩,
    ⟨7, 23068672000, some 1, false⟩,
    ⟨9, 27262976000, none, true⟩,
    ⟨10, 31457280000, none, true⟩,
    ⟨14, 31457280000, none, true⟩,
    ⟨16, 31457280000, none, true⟩,
    ⟨12, 33554432000, none, true⟩,
    ⟨17, 33554432000, none, true⟩,
    ⟨11, 35651584000, none, true⟩,
    ⟨15, 35651584000, none, true⟩,
    ⟨20, 41943040000, none, true⟩,
    ⟨13, 46137344000, some 2, true⟩,
    ⟨19, 48234496000, none, true⟩]

/-- Ley 15/1983, de 14 de julio, de higiene y control alimentarios.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-23846».remisiones : bienFormada «BOE-A-1983-23846» = true ∧ fallos «BOE-A-1983-23846» = [] := by
  decide +kernel

/-- Ley 3/1983, de 15 de junio, de normalización lingüística. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-23848» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩]
  citas := []

/-- Ley 3/1983, de 15 de junio, de normalización lingüística.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-23848».remisiones : bienFormada «BOE-A-1983-23848» = true ∧ fallos «BOE-A-1983-23848» = [] := by
  decide +kernel

/-- Ley 6/1983, de 22 de julio, sobre designación de Senadores de la Comunidad Autónoma de la Región de Murcia. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-23964» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩]

/-- Ley 6/1983, de 22 de julio, sobre designación de Senadores de la Comunidad Autónoma de la Región de Murcia.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-23964».remisiones : bienFormada «BOE-A-1983-23964» = true ∧ fallos «BOE-A-1983-23964» = [] := by
  decide +kernel

/-- Ley 19/1983, de 14 de julio, por la que se crea la Policía Autonómica de la Generalidad de Cataluña. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-24068» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley 19/1983, de 14 de julio, por la que se crea la Policía Autonómica de la Generalidad de Cataluña.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1983-24068».remisiones : bienFormada «BOE-A-1983-24068» = true ∧ fallos «BOE-A-1983-24068» = [] := by
  decide +kernel

/-- Ley 4/1983, de 4 de agosto, reguladora del procedimiento de designación de Senadores por el Principado de Asturias. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-26187» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩]

/-- Ley 4/1983, de 4 de agosto, reguladora del procedimiento de designación de Senadores por el Principado de Asturias.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-26187».remisiones : bienFormada «BOE-A-1983-26187» = true ∧ fallos «BOE-A-1983-26187» = [] := by
  decide +kernel

/-- Ley 1/1983, de 30 de junio, sobre al Escudo de la Región de Castilla-La Mancha. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-27800» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 1/1983, de 30 de junio, sobre al Escudo de la Región de Castilla-La Mancha.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-27800».remisiones : bienFormada «BOE-A-1983-27800» = true ∧ fallos «BOE-A-1983-27800» = [] := by
  decide +kernel

/-- Ley 3/1982, de 21 de diciembre, sobre el himno y el escudo de Andalucía. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-4469» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := []

/-- Ley 3/1982, de 21 de diciembre, sobre el himno y el escudo de Andalucía.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-4469».remisiones : bienFormada «BOE-A-1983-4469» = true ∧ fallos «BOE-A-1983-4469» = [] := by
  decide +kernel

/-- Ley 2/1983, de 9 de marzo, de Alta Montaña. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1983-9111» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 4194304000, some 2, false⟩,
    ⟨3, 14680064000, some 3, true⟩,
    ⟨0, 18874368000, none, false⟩,
    ⟨1, 23068672000, none, false⟩]

/-- Ley 2/1983, de 9 de marzo, de Alta Montaña.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1983-9111».remisiones : bienFormada «BOE-A-1983-9111» = true ∧ fallos «BOE-A-1983-9111» = [] := by
  decide +kernel

/-- Ley 1/1984, de 16 de abril, por la que se declara "Día de Aragón" el 23 de abril, tradicional conmemoración de San Jorge. (Ley; texto consolidado actualizado el 27/05/2026) -/
def «BOE-A-1984-10264» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley 1/1984, de 16 de abril, por la que se declara "Día de Aragón" el 23 de abril, tradicional conmemoración de San Jorge.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-10264».remisiones : bienFormada «BOE-A-1984-10264» = true ∧ fallos «BOE-A-1984-10264» = [] := by
  decide +kernel

/-- Ley 2/1984, de 16 de abril, sobre uso de la Bandera y el Escudo de Aragón. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-10265» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩]
  citas := []

/-- Ley 2/1984, de 16 de abril, sobre uso de la Bandera y el Escudo de Aragón.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-10265».remisiones : bienFormada «BOE-A-1984-10265» = true ∧ fallos «BOE-A-1984-10265» = [] := by
  decide +kernel

/-- Ley 3/1984, de 25 de abril, sobre Régimen Jurídico del Gobierno y de la Administración de la Junta de Comunidades de Castilla-La Mancha. (Ley; texto consolidado actualizado el 17/04/2026) -/
def «BOE-A-1984-11906» : Norma where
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
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩]
  caducados := [2097152000, 4194304000, 6291456000, 8388608000, 10485760000, 12582912000, 14680064000, 16777216000, 18874368000, 20971520000, 23068672000, 25165824000, 27262976000, 29360128000, 31457280000, 33554432000, 35651584000, 37748736000, 39845888000, 41943040000, 44040192000, 46137344000, 48234496000, 50331648000, 52428800000, 54525952000, 56623104000, 58720256000, 60817408000]
  citas := []

/-- Ley 3/1984, de 25 de abril, sobre Régimen Jurídico del Gobierno y de la Administración de la Junta de Comunidades de Castilla-La Mancha.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-11906».remisiones : bienFormada «BOE-A-1984-11906» = true ∧ fallos «BOE-A-1984-11906» = [] := by
  decide +kernel

/-- Ley 1/1984, de 27 de abril, por la que se establece el Himno del Principado y se regula su uso. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-12186» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Ley 1/1984, de 27 de abril, por la que se establece el Himno del Principado y se regula su uso.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-12186».remisiones : bienFormada «BOE-A-1984-12186» = true ∧ fallos «BOE-A-1984-12186» = [] := by
  decide +kernel

/-- Ley 2/1984, de 27 de abril, por la que se establece el Escudo del Principado y se regula su uso. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-12187» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Ley 2/1984, de 27 de abril, por la que se establece el Escudo del Principado y se regula su uso.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-12187».remisiones : bienFormada «BOE-A-1984-12187» = true ∧ fallos «BOE-A-1984-12187» = [] := by
  decide +kernel

/-- Ley 1/1984, de 18 de abril, de ordenación de la Artesanía. (Ley; texto consolidado actualizado el 27/05/2026) -/
def «BOE-A-1984-12724» : Norma where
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

/-- Ley 1/1984, de 18 de abril, de ordenación de la Artesanía.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-12724».remisiones : bienFormada «BOE-A-1984-12724» = true ∧ fallos «BOE-A-1984-12724» = [] := by
  decide +kernel

/-- Ley 2/1984, de 10 de mayo, del Instituto de la Pequeña y Mediana Industria de la Generalidad Valenciana. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-12725» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Ley 2/1984, de 10 de mayo, del Instituto de la Pequeña y Mediana Industria de la Generalidad Valenciana.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-12725».remisiones : bienFormada «BOE-A-1984-12725» = true ∧ fallos «BOE-A-1984-12725» = [] := by
  decide +kernel

/-- Ley 8/1984, de 25 de abril, por la que se declara Fiesta de la Comunidad de Madrid la jornada del 2 de mayo de cada año. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-14761» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩]

/-- Ley 8/1984, de 25 de abril, por la que se declara Fiesta de la Comunidad de Madrid la jornada del 2 de mayo de cada año.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-14761».remisiones : bienFormada «BOE-A-1984-14761» = true ∧ fallos «BOE-A-1984-14761» = [] := by
  decide +kernel

/-- Ley 4/1984, de 5 de junio, reguladora de la iniciativa legislativa de los Ayuntamientos y de la iniciativa popular. (Ley; texto consolidado actualizado el 06/11/2026) -/
def «BOE-A-1984-15211» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨7, 4194304000, none, true⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨6, 16777216000, none, false⟩,
    ⟨5, 18874368000, none, false⟩]

/-- Ley 4/1984, de 5 de junio, reguladora de la iniciativa legislativa de los Ayuntamientos y de la iniciativa popular.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-15211».remisiones : bienFormada «BOE-A-1984-15211» = true ∧ fallos «BOE-A-1984-15211» = [] := by
  decide +kernel

/-- Ley 22/1983, de 21 de noviembre, de protección del Ambiente Atmosférico. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-1984-1552» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨6291456064, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨27262976064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 2, false⟩,
    ⟨3, 4194304000, some 2, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨15, 8388608000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨11, 10485760000, none, false⟩,
    ⟨14, 10485760000, none, false⟩,
    ⟨20, 10485760000, none, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨6, 16777216000, none, false⟩,
    ⟨8, 16777216000, none, false⟩,
    ⟨7, 20971520000, none, false⟩,
    ⟨12, 27262976000, none, false⟩,
    ⟨13, 27262976064, some 2, false⟩,
    ⟨18, 27262976064, none, false⟩,
    ⟨9, 33554432000, none, false⟩,
    ⟨16, 33554432000, none, false⟩,
    ⟨17, 33554432000, none, false⟩,
    ⟨10, 35651584000, none, false⟩,
    ⟨19, 35651584000, none, false⟩]

/-- Ley 22/1983, de 21 de noviembre, de protección del Ambiente Atmosférico.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-1552».remisiones : bienFormada «BOE-A-1984-1552» = true ∧ fallos «BOE-A-1984-1552» = [] := by
  decide +kernel

/-- Ley 3/1984, de 6 de junio, de creación y regulación del Consejo Asesor de RTVE en la Comunidad Valenciana. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-16539» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, false⟩]

/-- Ley 3/1984, de 6 de junio, de creación y regulación del Consejo Asesor de RTVE en la Comunidad Valenciana.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-16539».remisiones : bienFormada «BOE-A-1984-16539» = true ∧ fallos «BOE-A-1984-16539» = [] := by
  decide +kernel

/-- Ley 23/1983, de 21 de noviembre, de Política Territorial. (Ley; texto consolidado actualizado el 24/06/2026) -/
def «BOE-A-1984-1668» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨39845888064, [1, 2, 3, 4], false, true⟩,
    ⟨39845888128, [1, 2], false, true⟩,
    ⟨39845888192, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, some 1, false⟩,
    ⟨1, 10485760000, some 1, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨2, 27262976000, some 1, true⟩]

/-- Ley 23/1983, de 21 de noviembre, de Política Territorial.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-1668».remisiones : bienFormada «BOE-A-1984-1668» = true ∧ fallos «BOE-A-1984-1668» = [] := by
  decide +kernel

/-- Ley 5/1984, de 28 de junio, por la que se instituye el Día de Asturias. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-17575» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley 5/1984, de 28 de junio, por la que se instituye el Día de Asturias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-17575».remisiones : bienFormada «BOE-A-1984-17575» = true ∧ fallos «BOE-A-1984-17575» = [] := by
  decide +kernel

/-- Ley 8/1984, de 3 de julio, de Reforma Agraria. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-18049» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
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
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], true, true⟩,
    ⟨113246208000, [], true, true⟩,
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
    ⟨136314880000, [], true, true⟩]
  caducados := [117440512000, 119537664000, 121634816000, 123731968000, 125829120000, 127926272000, 130023424000, 132120576000, 134217728000, 136314880000]
  citas := [
    ⟨3, 29360128000, none, true⟩,
    ⟨0, 31457280000, none, true⟩,
    ⟨6, 33554432000, none, false⟩,
    ⟨2, 37748736000, none, false⟩,
    ⟨4, 37748736000, none, false⟩,
    ⟨1, 62914560000, none, false⟩,
    ⟨9, 102760448000, none, false⟩,
    ⟨5, 111149056000, none, true⟩,
    ⟨7, 111149056000, none, false⟩,
    ⟨8, 111149056000, none, false⟩]

/-- Ley 8/1984, de 3 de julio, de Reforma Agraria.

10 remisiones internas, 3 no resuelven:
* cita 5: Artículo 28 → «artículo 53» (explícita): `sinContenido`
* cita 7: Artículo 36 → «artículo 53» (implícita): `sinContenido`
* cita 8: Artículo 43 → «artículo 53» (implícita): `sinContenido` -/
theorem «BOE-A-1984-18049».remisiones : bienFormada «BOE-A-1984-18049» = true ∧ fallos «BOE-A-1984-18049» = [
      ⟨5, .sinContenido⟩,
      ⟨7, .sinContenido⟩,
      ⟨8, .sinContenido⟩] := by
  decide +kernel

/-- Ley 9/1983, de 1 de diciembre, del Defensor del Pueblo Andaluz. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-1847» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩]
  citas := [
    ⟨4, 4194304000, some 2, true⟩,
    ⟨0, 6291456000, none, true⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨1, 12582912000, none, true⟩,
    ⟨2, 14680064000, none, true⟩,
    ⟨5, 23068672000, none, false⟩,
    ⟨6, 23068672000, some 2, false⟩,
    ⟨7, 48234496000, some 1, false⟩]

/-- Ley 9/1983, de 1 de diciembre, del Defensor del Pueblo Andaluz.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-1847».remisiones : bienFormada «BOE-A-1984-1847» = true ∧ fallos «BOE-A-1984-1847» = [] := by
  decide +kernel

/-- Ley 4/1983, de 23 de noviembre, de uso y enseñanza del Valenciano. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-1851» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 50331648000, none, false⟩]

/-- Ley 4/1983, de 23 de noviembre, de uso y enseñanza del Valenciano.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-1851».remisiones : bienFormada «BOE-A-1984-1851» = true ∧ fallos «BOE-A-1984-1851» = [] := by
  decide +kernel

/-- Ley 3/1983, de 7 de diciembre, de la Sede de las Instituciones Regionales de la Junta de Comunidades de Castilla-La Mancha. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-1856» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley 3/1983, de 7 de diciembre, de la Sede de las Instituciones Regionales de la Junta de Comunidades de Castilla-La Mancha.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1984-1856».remisiones : bienFormada «BOE-A-1984-1856» = true ∧ fallos «BOE-A-1984-1856» = [] := by
  decide +kernel

/-- Ley 6/1984, de 5 de julio, del Presidente y del Consejo de Gobierno del Principado de Asturias. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-19762» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], true, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], true, true⟩]
  citas := [
    ⟨1, 16777216000, some 1, true⟩,
    ⟨0, 20971520000, none, true⟩,
    ⟨2, 20971520000, some 2, true⟩,
    ⟨3, 23068672000, none, true⟩,
    ⟨4, 23068672000, some 1, true⟩,
    ⟨5, 23068672000, none, true⟩,
    ⟨6, 23068672000, some 1, true⟩,
    ⟨7, 25165824000, some 1, true⟩,
    ⟨8, 29360128000, none, false⟩,
    ⟨10, 29360128000, some 1, false⟩,
    ⟨9, 31457280000, none, false⟩,
    ⟨11, 35651584000, none, true⟩]

/-- Ley 6/1984, de 5 de julio, del Presidente y del Consejo de Gobierno del Principado de Asturias.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-19762».remisiones : bienFormada «BOE-A-1984-19762» = true ∧ fallos «BOE-A-1984-19762» = [] := by
  decide +kernel

/-- Ley 7/1984, de 13 de julio, de Relaciones entre el Consejo de Gobierno y la Junta General del Principado de Asturias. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-19765» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩]
  citas := []

/-- Ley 7/1984, de 13 de julio, de Relaciones entre el Consejo de Gobierno y la Junta General del Principado de Asturias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-19765».remisiones : bienFormada «BOE-A-1984-19765» = true ∧ fallos «BOE-A-1984-19765» = [] := by
  decide +kernel

/-- Ley 4/1984, de 9 de enero, de Consejos Escolares. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-2420» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩,
    ⟨1, 12582912000, some 1, true⟩,
    ⟨2, 12582912000, some 1, true⟩,
    ⟨4, 23068672000, none, false⟩,
    ⟨3, 31457280000, none, true⟩]

/-- Ley 4/1984, de 9 de enero, de Consejos Escolares.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-2420».remisiones : bienFormada «BOE-A-1984-2420» = true ∧ fallos «BOE-A-1984-2420» = [] := by
  decide +kernel

/-- Ley 11/1984, de 15 de octubre, de Salud Escolar para el Principado de Asturias. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-25226» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 16777216000, none, false⟩]

/-- Ley 11/1984, de 15 de octubre, de Salud Escolar para el Principado de Asturias.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-25226».remisiones : bienFormada «BOE-A-1984-25226» = true ∧ fallos «BOE-A-1984-25226» = [] := by
  decide +kernel

/-- Ley 2/1984, de 30 de octubre, de Reversión de Bienes y Derechos Incautados. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-25793» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 2097152000, some 1, true⟩,
    ⟨3, 4194304000, none, true⟩,
    ⟨10, 6291456000, none, false⟩,
    ⟨11, 6291456000, some 1, false⟩,
    ⟨6, 12582912000, some 4, false⟩,
    ⟨7, 12582912000, none, true⟩,
    ⟨8, 12582912000, some 1, true⟩,
    ⟨9, 12582912000, none, true⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨5, 18874368000, none, true⟩,
    ⟨2, 23068672000, none, true⟩]

/-- Ley 2/1984, de 30 de octubre, de Reversión de Bienes y Derechos Incautados.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-25793».remisiones : bienFormada «BOE-A-1984-25793» = true ∧ fallos «BOE-A-1984-25793» = [] := by
  decide +kernel

/-- Ley 6/1984, de 29 de octubre, sobre protección y fomento de las especies forestales autóctonas. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-26617» : Norma where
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
    ⟨113246208000, [], false, true⟩]
  citas := [
    ⟨0, 29360128000, none, false⟩,
    ⟨1, 41943040000, none, true⟩]

/-- Ley 6/1984, de 29 de octubre, sobre protección y fomento de las especies forestales autóctonas.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-26617».remisiones : bienFormada «BOE-A-1984-26617» = true ∧ fallos «BOE-A-1984-26617» = [] := by
  decide +kernel

/-- Ley 9/1984, de 22 de noviembre, reguladora de la iniciativa legislativa popular de los Ayuntamientos y Comarcas. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-28275» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨5, 4194304000, none, true⟩,
    ⟨3, 6291456000, none, true⟩,
    ⟨6, 6291456000, none, true⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 8388608000, some 2, false⟩,
    ⟨4, 8388608000, none, true⟩,
    ⟨7, 8388608000, none, true⟩,
    ⟨8, 12582912000, none, false⟩,
    ⟨9, 33554432000, none, true⟩]

/-- Ley 9/1984, de 22 de noviembre, reguladora de la iniciativa legislativa popular de los Ayuntamientos y Comarcas.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-28275».remisiones : bienFormada «BOE-A-1984-28275» = true ∧ fallos «BOE-A-1984-28275» = [] := by
  decide +kernel

/-- Ley 1/1983, de 13 de diciembre, del Gobierno y Administración de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-2926» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [], true, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [], false, true⟩,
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
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], true, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [1, 2], false, true⟩,
    ⟨186646528000, [1, 2, 3], false, true⟩]
  caducados := [146800640000, 148897792000, 150994944000, 153092096000, 155189248000, 157286400000, 159383552000, 161480704000, 163577856000, 165675008000, 167772160000, 169869312000]
  citas := [
    ⟨13, 8388608000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨2, 27262976000, some 1, true⟩,
    ⟨3, 27262976000, none, false⟩,
    ⟨4, 27262976000, none, true⟩,
    ⟨5, 27262976000, some 1, false⟩,
    ⟨9, 27262976000, none, true⟩,
    ⟨1, 35651584000, none, true⟩,
    ⟨6, 35651584000, none, true⟩,
    ⟨7, 39845888000, some 2, true⟩,
    ⟨10, 41943040000, none, true⟩,
    ⟨12, 44040192000, none, false⟩,
    ⟨11, 62914560000, none, false⟩,
    ⟨8, 134217728000, none, true⟩]

/-- Ley 1/1983, de 13 de diciembre, del Gobierno y Administración de la Comunidad de Madrid.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-2926».remisiones : bienFormada «BOE-A-1984-2926» = true ∧ fallos «BOE-A-1984-2926» = [] := by
  decide +kernel

/-- Ley Foral 39/1983, de 30 de noviembre, sobre obligaciones de información tributaria, retenciones, sanciones por demora y tasas. (Ley Foral; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-3020» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Ley Foral 39/1983, de 30 de noviembre, sobre obligaciones de información tributaria, retenciones, sanciones por demora y tasas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-3020».remisiones : bienFormada «BOE-A-1984-3020» = true ∧ fallos «BOE-A-1984-3020» = [] := by
  decide +kernel

/-- Ley 2/1984, de 9 de enero, sobre utilización de los inmuebles enajenados por el Instituto Catalán del Suelo para destinarlos a vivienda. (Ley; texto consolidado actualizado el 23/06/2026) -/
def «BOE-A-1984-3139» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Ley 2/1984, de 9 de enero, sobre utilización de los inmuebles enajenados por el Instituto Catalán del Suelo para destinarlos a vivienda.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1984-3139».remisiones : bienFormada «BOE-A-1984-3139» = true ∧ fallos «BOE-A-1984-3139» = [] := by
  decide +kernel

/-- Ley 2/1983 de 23 de diciembre de bandera, escudo e himno de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-3351» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := []

/-- Ley 2/1983 de 23 de diciembre de bandera, escudo e himno de la Comunidad de Madrid.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-3351».remisiones : bienFormada «BOE-A-1984-3351» = true ∧ fallos «BOE-A-1984-3351» = [] := by
  decide +kernel

/-- Ley 5/1983, de 30 de diciembre, de Gobierno Valenciano. (Ley; texto consolidado actualizado el 24/07/2026) -/
def «BOE-A-1984-3460» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩]
  caducados := [102760448064, 132120576064, 167772160000, 169869312000, 171966464000, 174063616000, 176160768000, 178257920000]
  citas := [
    ⟨4, 4194304000, none, true⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨1, 25165824000, some 2, false⟩,
    ⟨0, 52428800000, none, true⟩,
    ⟨3, 81788928000, none, false⟩]

/-- Ley 5/1983, de 30 de diciembre, de Gobierno Valenciano.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-3460».remisiones : bienFormada «BOE-A-1984-3460» = true ∧ fallos «BOE-A-1984-3460» = [] := by
  decide +kernel

/-- Ley Foral 1/1984, de 2 de enero, sobre creacción de la Sociedad de Desarrollo de Navarra (SODENA) (Ley Foral; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-5396» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 20971520000, none, false⟩]

/-- Ley Foral 1/1984, de 2 de enero, sobre creacción de la Sociedad de Desarrollo de Navarra (SODENA)

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-5396».remisiones : bienFormada «BOE-A-1984-5396» = true ∧ fallos «BOE-A-1984-5396» = [] := by
  decide +kernel

/-- Ley 1/1984, de 19 de enero reguladora de la Administración institucional de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 12/02/2026) -/
def «BOE-A-1984-5399» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], true, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], true, true⟩,
    ⟨115343360000, [], true, true⟩,
    ⟨117440512000, [], true, true⟩,
    ⟨119537664000, [], true, true⟩,
    ⟨121634816000, [], true, true⟩,
    ⟨123731968000, [], true, true⟩,
    ⟨125829120000, [], true, true⟩,
    ⟨127926272000, [], true, true⟩,
    ⟨130023424000, [], true, true⟩,
    ⟨132120576000, [], true, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], true, true⟩,
    ⟨144703488000, [], true, true⟩,
    ⟨146800640000, [], true, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨7, 2097152000, none, false⟩,
    ⟨8, 4194304000, some 2, false⟩,
    ⟨9, 4194304000, some 2, false⟩,
    ⟨10, 4194304000, some 2, false⟩,
    ⟨11, 4194304000, some 2, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨13, 10485760000, none, true⟩,
    ⟨1, 16777216000, none, true⟩,
    ⟨2, 16777216000, none, true⟩,
    ⟨3, 18874368000, none, true⟩,
    ⟨6, 20971520000, none, false⟩,
    ⟨4, 27262976000, none, true⟩,
    ⟨0, 81788928000, none, true⟩,
    ⟨12, 159383552000, some 3, false⟩]

/-- Ley 1/1984, de 19 de enero reguladora de la Administración institucional de la Comunidad de Madrid.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-5399».remisiones : bienFormada «BOE-A-1984-5399» = true ∧ fallos «BOE-A-1984-5399» = [] := by
  decide +kernel

/-- Ley 7/1983, de 7 de octubre, de Descentralización Territorial y Colaboración entre la Comunidad Autónoma de la Región de Murcia y las Entidades Locales. (Ley; texto consolidado actualizado el 24/06/2026) -/
def «BOE-A-1984-656» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 8388608000, none, false⟩]

/-- Ley 7/1983, de 7 de octubre, de Descentralización Territorial y Colaboración entre la Comunidad Autónoma de la Región de Murcia y las Entidades Locales.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-656».remisiones : bienFormada «BOE-A-1984-656» = true ∧ fallos «BOE-A-1984-656» = [] := by
  decide +kernel

/-- Ley 2/1983, de 4 de octubre, por la que se declaran de interés general para la Comunidad Valenciana determinadas funciones propias de las Diputaciones Provinciales. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-657» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := []

/-- Ley 2/1983, de 4 de octubre, por la que se declaran de interés general para la Comunidad Valenciana determinadas funciones propias de las Diputaciones Provinciales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-657».remisiones : bienFormada «BOE-A-1984-657» = true ∧ fallos «BOE-A-1984-657» = [] := by
  decide +kernel

/-- Ley 15/1984, de 20 de marzo, del juego (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1984-9840» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩]
  citas := []

/-- Ley 15/1984, de 20 de marzo, del juego

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-9840».remisiones : bienFormada «BOE-A-1984-9840» = true ∧ fallos «BOE-A-1984-9840» = [] := by
  decide +kernel

/-- Ley 16/1984, de 20 de marzo, del Estatuto de la Función Interventora. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-1984-9841» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 2097152000, none, false⟩,
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨3, 23068672000, some 2, false⟩,
    ⟨4, 23068672000, none, true⟩,
    ⟨5, 23068672000, some 2, false⟩]

/-- Ley 16/1984, de 20 de marzo, del Estatuto de la Función Interventora.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1984-9841».remisiones : bienFormada «BOE-A-1984-9841» = true ∧ fallos «BOE-A-1984-9841» = [] := by
  decide +kernel

/-- Ley Foral 4/1985, de 25 de marzo, reguladora de la iniciativa legislativa de los Ayuntamientos de Navarra. (Ley Foral; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-10245» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, some 2, true⟩]

/-- Ley Foral 4/1985, de 25 de marzo, reguladora de la iniciativa legislativa de los Ayuntamientos de Navarra.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-10245».remisiones : bienFormada «BOE-A-1985-10245» = true ∧ fallos «BOE-A-1985-10245» = [] := by
  decide +kernel

/-- Ley Foral 3/1985, de 25 de marzo, reguladora de la iniciativa legislativa popular. (Ley Foral; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-10246» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 6291456000, some 2, true⟩]

/-- Ley Foral 3/1985, de 25 de marzo, reguladora de la iniciativa legislativa popular.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-10246».remisiones : bienFormada «BOE-A-1985-10246» = true ∧ fallos «BOE-A-1985-10246» = [] := by
  decide +kernel

/-- Ley 12/1985, de 13 de junio, de Espacios Naturales. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-14282» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨10485760064, [1, 2, 3], false, true⟩,
    ⟨10485760128, [1, 2], false, true⟩,
    ⟨10485760192, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨41943040064, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨71303168064, [1, 2, 3], false, true⟩,
    ⟨71303168128, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩]
  citas := [
    ⟨2, 10485760000, none, false⟩,
    ⟨3, 33554432000, some 1, false⟩,
    ⟨4, 37748736000, some 1, false⟩,
    ⟨5, 37748736000, some 3, false⟩,
    ⟨7, 39845888000, none, false⟩,
    ⟨8, 39845888000, some 2, false⟩,
    ⟨1, 44040192000, some 1, false⟩,
    ⟨9, 56623104000, some 2, false⟩,
    ⟨6, 60817408000, none, false⟩,
    ⟨11, 60817408000, none, false⟩,
    ⟨10, 71303168064, some 3, false⟩,
    ⟨0, 77594624000, some 4, false⟩]

/-- Ley 12/1985, de 13 de junio, de Espacios Naturales.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-14282».remisiones : bienFormada «BOE-A-1985-14282» = true ∧ fallos «BOE-A-1985-14282» = [] := by
  decide +kernel

/-- Ley 14/1985, de 28 de junio, por la que se regula el Consejo Nacional de la Juventud de Cataluña. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-16448» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Ley 14/1985, de 28 de junio, por la que se regula el Consejo Nacional de la Juventud de Cataluña.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-16448».remisiones : bienFormada «BOE-A-1985-16448» = true ∧ fallos «BOE-A-1985-16448» = [] := by
  decide +kernel

/-- Ley 3/1985, de 22 de mayo, de Coordinación de Concesiones de Servicios Regulares de Transporte de Viajeros por Carretera en Andalucía. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-18026» : Norma where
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
  citas := [
    ⟨4, 6291456000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨5, 14680064000, none, true⟩,
    ⟨0, 29360128000, none, true⟩,
    ⟨2, 29360128000, none, true⟩]

/-- Ley 3/1985, de 22 de mayo, de Coordinación de Concesiones de Servicios Regulares de Transporte de Viajeros por Carretera en Andalucía.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-18026».remisiones : bienFormada «BOE-A-1985-18026» = true ∧ fallos «BOE-A-1985-18026» = [] := by
  decide +kernel

/-- Ley 3/1985, de 20 de mayo, sobre iniciativa legislativa del pueblo riojano. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-18027» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 4194304000, none, false⟩]

/-- Ley 3/1985, de 20 de mayo, sobre iniciativa legislativa del pueblo riojano.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-18027».remisiones : bienFormada «BOE-A-1985-18027» = true ∧ fallos «BOE-A-1985-18027» = [] := by
  decide +kernel

/-- Ley 8/1984, de 4 de diciembre, por la que se regulan los símbolos de la Comunidad Valenciana y su utilización. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-1806» : Norma where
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
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, true⟩,
    ⟨1, 23068672000, none, true⟩]

/-- Ley 8/1984, de 4 de diciembre, por la que se regulan los símbolos de la Comunidad Valenciana y su utilización.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-1806».remisiones : bienFormada «BOE-A-1985-1806» = true ∧ fallos «BOE-A-1985-1806» = [] := by
  decide +kernel

/-- Ley 5/1984, de 19 de diciembre, de las Comunidades Originarias de Castilla-La Mancha. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-1807» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩]

/-- Ley 5/1984, de 19 de diciembre, de las Comunidades Originarias de Castilla-La Mancha.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-1807».remisiones : bienFormada «BOE-A-1985-1807» = true ∧ fallos «BOE-A-1985-1807» = [] := by
  decide +kernel

/-- Ley 6/1985, de 11 de mayo, de Sindicatura de Cuentas. (Ley; texto consolidado actualizado el 17/06/2026) -/
def «BOE-A-1985-18239» : Norma where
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
    ⟨48234496064, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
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
    ⟨4, 2097152000, none, true⟩,
    ⟨0, 4194304000, none, true⟩,
    ⟨5, 4194304000, none, true⟩,
    ⟨6, 4194304000, none, true⟩,
    ⟨7, 4194304000, none, true⟩,
    ⟨8, 4194304000, none, false⟩,
    ⟨15, 6291456000, none, false⟩,
    ⟨1, 18874368000, none, false⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨3, 23068672000, none, true⟩,
    ⟨10, 23068672000, none, false⟩,
    ⟨11, 23068672000, none, true⟩,
    ⟨12, 23068672000, none, true⟩,
    ⟨14, 23068672000, some 2, true⟩,
    ⟨9, 31457280000, none, true⟩,
    ⟨13, 39845888000, none, false⟩]

/-- Ley 6/1985, de 11 de mayo, de Sindicatura de Cuentas.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-18239».remisiones : bienFormada «BOE-A-1985-18239» = true ∧ fallos «BOE-A-1985-18239» = [] := by
  decide +kernel

/-- Ley 4/1985, de 3 de mayo, de Ordenación de la Artesanía. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-18351» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨5, 4194304000, none, true⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨4, 8388608000, none, true⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨3, 14680064000, none, false⟩]

/-- Ley 4/1985, de 3 de mayo, de Ordenación de la Artesanía.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-18351».remisiones : bienFormada «BOE-A-1985-18351» = true ∧ fallos «BOE-A-1985-18351» = [] := by
  decide +kernel

/-- Ley 4/1985, de 31 de mayo, reguladora de signos de la identidad riojana. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-18485» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := []

/-- Ley 4/1985, de 31 de mayo, reguladora de signos de la identidad riojana.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-18485».remisiones : bienFormada «BOE-A-1985-18485» = true ∧ fallos «BOE-A-1985-18485» = [] := by
  decide +kernel

/-- Ley 20/1985, de 25 de julio, de prevención y asistencia en materia de sustancias que pueden generar dependencia. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-1985-18553» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩]
  citas := [
    ⟨11, 31457280000, none, false⟩,
    ⟨15, 31457280000, none, false⟩,
    ⟨10, 33554432000, none, false⟩,
    ⟨16, 33554432000, none, false⟩,
    ⟨17, 35651584000, none, false⟩,
    ⟨18, 37748736000, none, false⟩,
    ⟨19, 39845888000, none, false⟩,
    ⟨6, 50331648000, none, false⟩,
    ⟨20, 50331648000, none, false⟩,
    ⟨7, 52428800000, none, false⟩,
    ⟨21, 52428800000, none, false⟩,
    ⟨8, 54525952000, none, false⟩,
    ⟨13, 54525952000, none, false⟩,
    ⟨26, 54525952000, none, false⟩,
    ⟨9, 56623104000, none, false⟩,
    ⟨14, 56623104000, none, false⟩,
    ⟨27, 56623104000, none, false⟩,
    ⟨22, 58720256000, none, false⟩,
    ⟨23, 65011712000, some 1, false⟩,
    ⟨12, 69206016000, none, false⟩,
    ⟨28, 69206016000, some 2, false⟩,
    ⟨0, 73400320000, none, false⟩,
    ⟨3, 73400320000, none, false⟩,
    ⟨24, 73400320000, none, false⟩,
    ⟨1, 75497472000, none, false⟩,
    ⟨4, 75497472000, none, false⟩,
    ⟨25, 75497472000, none, false⟩,
    ⟨2, 77594624000, none, false⟩,
    ⟨5, 77594624000, none, false⟩,
    ⟨29, 96468992000, none, false⟩]

/-- Ley 20/1985, de 25 de julio, de prevención y asistencia en materia de sustancias que pueden generar dependencia.

30 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-18553».remisiones : bienFormada «BOE-A-1985-18553» = true ∧ fallos «BOE-A-1985-18553» = [] := by
  decide +kernel

/-- Ley 6/1985, de 24 de junio, del Consejo de Cuentas. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-18554» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨10485760064, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨20971520064, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨50331648064, [1, 2], false, true⟩,
    ⟨50331648128, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, some 1, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 4194304000, some 1, false⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨5, 4194304000, some 1, false⟩,
    ⟨6, 4194304000, none, false⟩,
    ⟨7, 4194304000, some 1, false⟩,
    ⟨10, 4194304000, none, false⟩,
    ⟨11, 4194304000, some 1, false⟩,
    ⟨12, 4194304000, none, false⟩,
    ⟨13, 4194304000, some 1, false⟩,
    ⟨14, 4194304000, none, true⟩,
    ⟨15, 4194304000, some 2, true⟩,
    ⟨16, 4194304000, some 3, true⟩,
    ⟨17, 4194304000, none, false⟩,
    ⟨18, 4194304000, some 1, false⟩,
    ⟨20, 4194304000, none, true⟩,
    ⟨21, 4194304000, some 2, true⟩,
    ⟨24, 4194304000, none, false⟩,
    ⟨25, 4194304000, some 1, false⟩,
    ⟨27, 4194304000, none, false⟩,
    ⟨28, 4194304000, none, false⟩,
    ⟨29, 4194304000, some 1, false⟩,
    ⟨30, 4194304000, none, false⟩,
    ⟨31, 4194304000, some 1, false⟩,
    ⟨32, 4194304000, none, false⟩,
    ⟨33, 4194304000, some 1, false⟩,
    ⟨22, 8388608000, none, true⟩,
    ⟨8, 10485760000, none, true⟩,
    ⟨9, 10485760064, none, true⟩,
    ⟨19, 25165824000, none, false⟩,
    ⟨23, 25165824000, none, false⟩,
    ⟨26, 41943040000, none, true⟩]

/-- Ley 6/1985, de 24 de junio, del Consejo de Cuentas.

34 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-18554».remisiones : bienFormada «BOE-A-1985-18554» = true ∧ fallos «BOE-A-1985-18554» = [] := by
  decide +kernel

/-- Ley 4/1985, de 26 de junio, sobre designación de Senadores representantes de Castilla-La Mancha. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-18558» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩]

/-- Ley 4/1985, de 26 de junio, sobre designación de Senadores representantes de Castilla-La Mancha.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-18558».remisiones : bienFormada «BOE-A-1985-18558» = true ∧ fallos «BOE-A-1985-18558» = [] := by
  decide +kernel

/-- Ley 4/1985, de 3 de junio, del Escudo, Himno y día de Extremadura. (Ley; texto consolidado actualizado el 15/01/2026) -/
def «BOE-A-1985-18840» : Norma where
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
    ⟨29360128000, [], false, true⟩]
  citas := []

/-- Ley 4/1985, de 3 de junio, del Escudo, Himno y día de Extremadura.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-18840».remisiones : bienFormada «BOE-A-1985-18840» = true ∧ fallos «BOE-A-1985-18840» = [] := by
  decide +kernel

/-- Ley 1/1985, de 4 de junio, reguladora de la publicación de las normas, así como de las disposiciones y otros actos de los órganos del Principado de Asturias. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-18950» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := []

/-- Ley 1/1985, de 4 de junio, reguladora de la publicación de las normas, así como de las disposiciones y otros actos de los órganos del Principado de Asturias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-18950».remisiones : bienFormada «BOE-A-1985-18950» = true ∧ fallos «BOE-A-1985-18950» = [] := by
  decide +kernel

/-- Ley 4/1985, de 27 de junio, Reguladora del Justicia de Aragón. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-18952» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩]
  citas := [
    ⟨1, 6291456000, some 2, true⟩,
    ⟨0, 23068672000, none, true⟩]

/-- Ley 4/1985, de 27 de junio, Reguladora del Justicia de Aragón.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-18952».remisiones : bienFormada «BOE-A-1985-18952» = true ∧ fallos «BOE-A-1985-18952» = [] := by
  decide +kernel

/-- Ley 2/1985, de 8 de mayo, sobre iniciativa legislativa popular y de los Ayuntamientos de Castilla-La Mancha. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-18953» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨6, 6291456000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨8, 8388608000, none, false⟩,
    ⟨9, 8388608000, none, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨7, 18874368000, none, false⟩]

/-- Ley 2/1985, de 8 de mayo, sobre iniciativa legislativa popular y de los Ayuntamientos de Castilla-La Mancha.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-18953».remisiones : bienFormada «BOE-A-1985-18953» = true ∧ fallos «BOE-A-1985-18953» = [] := by
  decide +kernel

/-- Ley Foral 19/1984, de 20 de diciembre, de la Cámara de Comptos de Navarra. (Ley Foral; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-1960» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, true⟩,
    ⟨0, 20971520000, none, false⟩,
    ⟨2, 35651584000, none, false⟩]

/-- Ley Foral 19/1984, de 20 de diciembre, de la Cámara de Comptos de Navarra.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-1960».remisiones : bienFormada «BOE-A-1985-1960» = true ∧ fallos «BOE-A-1985-1960» = [] := by
  decide +kernel

/-- Ley 12/1984, de 27 de diciembre, de imposición sobre juegos de suerte, envite o azar. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-2104» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  caducados := [2097152000, 4194304000, 6291456000, 8388608000]
  citas := []

/-- Ley 12/1984, de 27 de diciembre, de imposición sobre juegos de suerte, envite o azar.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-2104».remisiones : bienFormada «BOE-A-1985-2104» = true ∧ fallos «BOE-A-1985-2104» = [] := by
  decide +kernel

/-- Ley 7/1984, de 27 de diciembre, reguladora de la iniciativa legislativa popular ante las Cortes de Aragón. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-2106» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 8388608000, none, true⟩]

/-- Ley 7/1984, de 27 de diciembre, reguladora de la iniciativa legislativa popular ante las Cortes de Aragón.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-2106».remisiones : bienFormada «BOE-A-1985-2106» = true ∧ fallos «BOE-A-1985-2106» = [] := by
  decide +kernel

/-- Ley 9/1985, de 30 de julio, de protección de piedras ornamentales. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-21269» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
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
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩]
  citas := []

/-- Ley 9/1985, de 30 de julio, de protección de piedras ornamentales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-21269».remisiones : bienFormada «BOE-A-1985-21269» = true ∧ fallos «BOE-A-1985-21269» = [] := by
  decide +kernel

/-- Ley 8/1985, de 13 de agosto, de elecciones al Parlamento de Galicia. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-21380» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], true, true⟩,
    ⟨83886080000, [], true, true⟩,
    ⟨85983232000, [], true, true⟩,
    ⟨88080384000, [], true, true⟩,
    ⟨90177536000, [], true, true⟩,
    ⟨92274688000, [], true, true⟩,
    ⟨94371840000, [], true, true⟩,
    ⟨96468992000, [], true, true⟩,
    ⟨98566144000, [], true, true⟩]
  caducados := [81788928000, 83886080000, 85983232000, 88080384000, 90177536000, 92274688000, 94371840000, 96468992000, 98566144000]
  citas := [
    ⟨4, 4194304000, none, true⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨5, 20971520000, none, false⟩,
    ⟨1, 56623104000, none, true⟩,
    ⟨6, 56623104000, none, false⟩,
    ⟨2, 58720256000, none, true⟩,
    ⟨3, 60817408000, none, true⟩]

/-- Ley 8/1985, de 13 de agosto, de elecciones al Parlamento de Galicia.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-21380».remisiones : bienFormada «BOE-A-1985-21380» = true ∧ fallos «BOE-A-1985-21380» = [] := by
  decide +kernel

/-- Ley 5/1985, de 16 de mayo, de creación del Consorcio Regional de Transportes Públicos Regulares de Madrid. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-21589» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 4194304000, some 1, false⟩,
    ⟨10, 4194304000, some 2, true⟩,
    ⟨13, 4194304000, some 2, false⟩,
    ⟨16, 4194304000, none, true⟩,
    ⟨11, 8388608000, some 4, true⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨3, 10485760000, some 1, false⟩,
    ⟨4, 10485760000, some 2, false⟩,
    ⟨5, 10485760000, some 3, false⟩,
    ⟨6, 10485760000, some 5, false⟩,
    ⟨7, 10485760000, some 8, false⟩,
    ⟨8, 10485760000, some 12, false⟩,
    ⟨9, 10485760000, some 14, false⟩,
    ⟨0, 23068672000, none, true⟩,
    ⟨12, 23068672000, some 5, true⟩,
    ⟨14, 23068672000, none, true⟩,
    ⟨15, 23068672000, some 5, true⟩]

/-- Ley 5/1985, de 16 de mayo, de creación del Consorcio Regional de Transportes Públicos Regulares de Madrid.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-21589».remisiones : bienFormada «BOE-A-1985-21589» = true ∧ fallos «BOE-A-1985-21589» = [] := by
  decide +kernel

/-- Ley 17/1984, de 20 de diciembre, reguladora del abastecimiento y saneamiento de agua en la Comunidad de Madrid. (Ley; texto consolidado actualizado el 12/02/2026) -/
def «BOE-A-1985-2431» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨3, 2097152000, none, true⟩,
    ⟨1, 4194304000, some 1, false⟩,
    ⟨2, 10485760000, some 2, true⟩,
    ⟨4, 10485760000, some 3, true⟩,
    ⟨0, 27262976000, some 1, true⟩]

/-- Ley 17/1984, de 20 de diciembre, reguladora del abastecimiento y saneamiento de agua en la Comunidad de Madrid.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-2431».remisiones : bienFormada «BOE-A-1985-2431» = true ∧ fallos «BOE-A-1985-2431» = [] := by
  decide +kernel

/-- Ley 9/1984, de 22 de diciembre, de la Bandera de la Comunidad Autónoma de Cantabria. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-2526» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Ley 9/1984, de 22 de diciembre, de la Bandera de la Comunidad Autónoma de Cantabria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-2526».remisiones : bienFormada «BOE-A-1985-2526» = true ∧ fallos «BOE-A-1985-2526» = [] := by
  decide +kernel

/-- Ley 8/1984, de 22 de diciembre, del Escudo de la Comunidad Autónoma de Cantabria. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-2527» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Ley 8/1984, de 22 de diciembre, del Escudo de la Comunidad Autónoma de Cantabria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-2527».remisiones : bienFormada «BOE-A-1985-2527» = true ∧ fallos «BOE-A-1985-2527» = [] := by
  decide +kernel

/-- Ley 6/1985, de 28 de noviembre, de Ordenación de la Función Pública de la Junta de Andalucía. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-26398» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨23, 2097152000, none, false⟩,
    ⟨2, 4194304000, none, true⟩,
    ⟨0, 10485760000, some 3, true⟩,
    ⟨3, 12582912000, none, true⟩,
    ⟨12, 18874368000, some 3, true⟩,
    ⟨29, 25165824000, some 1, true⟩,
    ⟨24, 39845888000, some 2, true⟩,
    ⟨8, 46137344000, none, false⟩,
    ⟨10, 46137344000, none, true⟩,
    ⟨28, 46137344000, none, true⟩,
    ⟨7, 48234496000, some 1, false⟩,
    ⟨6, 52428800000, none, false⟩,
    ⟨9, 52428800000, none, false⟩,
    ⟨13, 52428800000, some 2, false⟩,
    ⟨16, 52428800000, some 4, false⟩,
    ⟨17, 52428800000, some 2, false⟩,
    ⟨19, 52428800000, some 2, true⟩,
    ⟨26, 52428800000, some 4, true⟩,
    ⟨1, 54525952000, none, true⟩,
    ⟨4, 56623104000, none, false⟩,
    ⟨21, 56623104000, none, false⟩,
    ⟨5, 62914560000, none, false⟩,
    ⟨22, 62914560000, none, false⟩,
    ⟨14, 77594624000, some 2, false⟩,
    ⟨11, 81788928000, none, false⟩,
    ⟨18, 90177536000, none, false⟩,
    ⟨20, 90177536000, none, true⟩,
    ⟨15, 92274688000, none, false⟩,
    ⟨25, 92274688000, none, true⟩,
    ⟨27, 92274688000, none, false⟩]

/-- Ley 6/1985, de 28 de noviembre, de Ordenación de la Función Pública de la Junta de Andalucía.

30 remisiones internas, 1 no resuelven:
* cita 12: Artículo 42 → «artículo 9.3» (explícita): `apartadoNoExiste` -/
theorem «BOE-A-1985-26398».remisiones : bienFormada «BOE-A-1985-26398» = true ∧ fallos «BOE-A-1985-26398» = [
      ⟨12, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 9/1984, de 30 de octubre, de declaración del 1 de marzo como «Día de las Islas Baleares». (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-3563» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 9/1984, de 30 de octubre, de declaración del 1 de marzo como «Día de las Islas Baleares».

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-3563».remisiones : bienFormada «BOE-A-1985-3563» = true ∧ fallos «BOE-A-1985-3563» = [] := by
  decide +kernel

/-- Ley 6/1984, de 15 de noviembre, del Consejo Asesor de Radio-Televisión española en las Islas Baleares. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-3564» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨1, 8388608000, none, false⟩,
    ⟨0, 31457280000, none, false⟩]

/-- Ley 6/1984, de 15 de noviembre, del Consejo Asesor de Radio-Televisión española en las Islas Baleares.

2 remisiones internas, 1 no resuelven:
* cita 0: Artículo 1 → «artículo 15» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1985-3564».remisiones : bienFormada «BOE-A-1985-3564» = true ∧ fallos «BOE-A-1985-3564» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 7/1984,de 21 de noviembre, del Escudo de la Comunidad Autónoma de las Islas Baleares. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-3565» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩]

/-- Ley 7/1984,de 21 de noviembre, del Escudo de la Comunidad Autónoma de las Islas Baleares.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-3565».remisiones : bienFormada «BOE-A-1985-3565» = true ∧ fallos «BOE-A-1985-3565» = [] := by
  decide +kernel

/-- Ley 5/1984, de 29 de mayo, de símbolos de Galicia. (Ley; texto consolidado actualizado el 13/05/2026) -/
def «BOE-A-1985-5019» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩]

/-- Ley 5/1984, de 29 de mayo, de símbolos de Galicia.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-5019».remisiones : bienFormada «BOE-A-1985-5019» = true ∧ fallos «BOE-A-1985-5019» = [] := by
  decide +kernel

/-- Ley 6/1984, de 5 de junio, del Valedor del Pueblo de Galicia. (Ley; texto consolidado actualizado el 13/10/2026) -/
def «BOE-A-1985-5205» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 1, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨2, 14680064000, none, true⟩,
    ⟨5, 27262976000, none, true⟩,
    ⟨3, 29360128000, none, true⟩,
    ⟨4, 56623104000, none, true⟩]

/-- Ley 6/1984, de 5 de junio, del Valedor del Pueblo de Galicia.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-5205».remisiones : bienFormada «BOE-A-1985-5205» = true ∧ fallos «BOE-A-1985-5205» = [] := by
  decide +kernel

/-- Ley 1/1985, de 23 de febrero, de Tributación sobre Juegos de Azar. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-8698» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩]
  citas := []

/-- Ley 1/1985, de 23 de febrero, de Tributación sobre Juegos de Azar.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-8698».remisiones : bienFormada «BOE-A-1985-8698» = true ∧ fallos «BOE-A-1985-8698» = [] := by
  decide +kernel

/-- Ley 8/1983, de 8 de julio, del Consejo de la Cultura Gallega. (Ley; texto consolidado actualizado el 16/12/2025) -/
def «BOE-A-1985-874» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, false⟩]

/-- Ley 8/1983, de 8 de julio, del Consejo de la Cultura Gallega.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1985-874».remisiones : bienFormada «BOE-A-1985-874» = true ∧ fallos «BOE-A-1985-874» = [] := by
  decide +kernel

/-- Ley 8/1986, de 6 de mayo, del Servicio Andaluz de Salud. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-12914» : Norma where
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
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [], false, true⟩]
  caducados := [2097152000, 4194304000, 6291456000, 8388608000, 10485760000, 12582912000, 14680064000, 16777216000]
  citas := []

/-- Ley 8/1986, de 6 de mayo, del Servicio Andaluz de Salud.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-12914».remisiones : bienFormada «BOE-A-1986-12914» = true ∧ fallos «BOE-A-1986-12914» = [] := by
  decide +kernel

/-- Ley 2/1986, de 19 de abril, del juego y apuestas, de la Comunidad Autónoma de Andalucía. (Ley; texto consolidado actualizado el 17/04/2026) -/
def «BOE-A-1986-14184» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 6], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩]
  citas := [
    ⟨1, 20971520000, some 2, false⟩,
    ⟨6, 23068672000, none, true⟩,
    ⟨0, 27262976000, none, true⟩,
    ⟨5, 27262976000, none, true⟩,
    ⟨2, 39845888000, some 6, false⟩,
    ⟨7, 41943040000, none, false⟩,
    ⟨3, 58720256000, none, true⟩,
    ⟨4, 60817408000, none, true⟩]

/-- Ley 2/1986, de 19 de abril, del juego y apuestas, de la Comunidad Autónoma de Andalucía.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-14184».remisiones : bienFormada «BOE-A-1986-14184» = true ∧ fallos «BOE-A-1986-14184» = [] := by
  decide +kernel

/-- Ley 1/1986, de 31 de marzo, de creación de la Reserva Nacional de Caza de "Las Lagunas de Villafáfila". (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-14373» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Ley 1/1986, de 31 de marzo, de creación de la Reserva Nacional de Caza de "Las Lagunas de Villafáfila".

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-14373».remisiones : bienFormada «BOE-A-1986-14373» = true ∧ fallos «BOE-A-1986-14373» = [] := by
  decide +kernel

/-- Ley 7/1985, de 6 de diciembre de 1985, por la que se crea el Instituto de Academias de Andalucía. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-164» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 4194304000, none, false⟩]

/-- Ley 7/1985, de 6 de diciembre de 1985, por la que se crea el Instituto de Academias de Andalucía.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-164».remisiones : bienFormada «BOE-A-1986-164» = true ∧ fallos «BOE-A-1986-164» = [] := by
  decide +kernel

/-- Ley 3/1986, de 15 de mayo, por la que se regula el procedimiento de creación de Comarcas en el Principado de Asturias. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-17091» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Ley 3/1986, de 15 de mayo, por la que se regula el procedimiento de creación de Comarcas en el Principado de Asturias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-17091».remisiones : bienFormada «BOE-A-1986-17091» = true ∧ fallos «BOE-A-1986-17091» = [] := by
  decide +kernel

/-- Ley 4/1986, de 15 de mayo, Reguladora de los Honores y Distinciones del Principado de Asturias. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-17092» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨5, 2097152000, none, true⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨4, 4194304000, none, true⟩,
    ⟨3, 27262976000, some 2, false⟩,
    ⟨2, 39845888000, none, false⟩]

/-- Ley 4/1986, de 15 de mayo, Reguladora de los Honores y Distinciones del Principado de Asturias.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-17092».remisiones : bienFormada «BOE-A-1986-17092» = true ∧ fallos «BOE-A-1986-17092» = [] := by
  decide +kernel

/-- Ley 3/1986, de 19 de abril, de Normalización Lingüística. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-19091» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 29360128000, none, false⟩]

/-- Ley 3/1986, de 19 de abril, de Normalización Lingüística.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-19091».remisiones : bienFormada «BOE-A-1986-19091» = true ∧ fallos «BOE-A-1986-19091» = [] := by
  decide +kernel

/-- Ley 1/1986, de 2 de mayo, sobre la Dehesa en Extremadura. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-19748» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩]
  caducados := [44040192000, 46137344000, 48234496000, 50331648000, 52428800000, 54525952000, 56623104000]
  citas := []

/-- Ley 1/1986, de 2 de mayo, sobre la Dehesa en Extremadura.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-19748».remisiones : bienFormada «BOE-A-1986-19748» = true ∧ fallos «BOE-A-1986-19748» = [] := by
  decide +kernel

/-- Ley 4/1986, de 25 de junio, de Entidades Canarias en el Exterior y del Consejo Canario de Entidades en el Exterior. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-23553» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], true, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 4194304000, some 1, true⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨4, 23068672000, none, false⟩,
    ⟨5, 23068672000, some 2, false⟩]

/-- Ley 4/1986, de 25 de junio, de Entidades Canarias en el Exterior y del Consejo Canario de Entidades en el Exterior.

6 remisiones internas, 2 no resuelven:
* cita 4: Disposición transitoria primera → «artículo 11» (implícita): `sinContenido`
* cita 5: Disposición transitoria primera → «apartado 2 del artículo 11» (implícita): `sinContenido` -/
theorem «BOE-A-1986-23553».remisiones : bienFormada «BOE-A-1986-23553» = true ∧ fallos «BOE-A-1986-23553» = [
      ⟨4, .sinContenido⟩,
      ⟨5, .sinContenido⟩] := by
  decide +kernel

/-- Ley 1/1986, de 10 de abril, de la Función Pública de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 12/02/2026) -/
def «BOE-A-1986-23734» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨79691776064, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨111149056064, [1, 2], false, true⟩,
    ⟨111149056128, [], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨119537664064, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨121634816064, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨123731968064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨123731968128, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨140509184064, [1, 2], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [1, 2, 3], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [], false, true⟩]
  citas := [
    ⟨0, 29360128000, none, false⟩,
    ⟨9, 29360128000, none, false⟩,
    ⟨10, 37748736000, none, true⟩,
    ⟨1, 56623104000, none, false⟩,
    ⟨8, 60817408000, none, false⟩,
    ⟨2, 96468992000, none, true⟩,
    ⟨4, 115343360000, none, true⟩,
    ⟨5, 121634816064, none, true⟩,
    ⟨6, 121634816064, none, true⟩,
    ⟨3, 123731968000, none, true⟩,
    ⟨7, 125829120000, none, true⟩]

/-- Ley 1/1986, de 10 de abril, de la Función Pública de la Comunidad de Madrid.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-23734».remisiones : bienFormada «BOE-A-1986-23734» = true ∧ fallos «BOE-A-1986-23734» = [] := by
  decide +kernel

/-- Ley 5/1986, de 28 de julio, del Impuesto Especial de la Comunidad Autónoma de Canarias sobre combustibles derivados del petróleo. (Ley; texto consolidado actualizado el 30/09/2026) -/
def «BOE-A-1986-24334» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨18874368064, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨25165824064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨6, 6291456000, some 3, true⟩,
    ⟨0, 18874368000, none, true⟩,
    ⟨2, 18874368000, none, true⟩,
    ⟨3, 18874368000, some 1, true⟩,
    ⟨7, 18874368000, none, true⟩,
    ⟨8, 18874368000, some 1, true⟩,
    ⟨9, 18874368000, none, true⟩,
    ⟨10, 18874368000, none, true⟩,
    ⟨11, 18874368000, none, true⟩,
    ⟨12, 18874368000, none, true⟩,
    ⟨1, 18874368064, none, true⟩,
    ⟨4, 18874368064, none, false⟩,
    ⟨5, 18874368064, none, true⟩,
    ⟨17, 18874368064, none, true⟩,
    ⟨13, 25165824000, none, false⟩,
    ⟨14, 25165824000, some 6, false⟩,
    ⟨15, 25165824000, none, false⟩,
    ⟨16, 25165824000, some 6, false⟩,
    ⟨18, 25165824064, none, true⟩,
    ⟨19, 25165824064, some 4, true⟩]

/-- Ley 5/1986, de 28 de julio, del Impuesto Especial de la Comunidad Autónoma de Canarias sobre combustibles derivados del petróleo.

20 remisiones internas, 2 no resuelven:
* cita 14: Artículo 16 → «apartado 6 del artículo 12» (implícita): `apartadoNoExiste`
* cita 16: Artículo 16 → «apartado 6 del artículo 12» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-1986-24334».remisiones : bienFormada «BOE-A-1986-24334» = true ∧ fallos «BOE-A-1986-24334» = [
      ⟨14, .apartadoNoExiste⟩,
      ⟨16, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 3/1986, de 12 de junio, de ayudas a la prensa local y comarcal de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-27016» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Ley 3/1986, de 12 de junio, de ayudas a la prensa local y comarcal de la Comunidad de Madrid.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-27016».remisiones : bienFormada «BOE-A-1986-27016» = true ∧ fallos «BOE-A-1986-27016» = [] := by
  decide +kernel

/-- Ley 1/1986, de 2 de enero, Electoral de Andalucía. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-2788» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [1], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩]
  caducados := [96468992064]
  citas := [
    ⟨5, 16777216000, some 1, false⟩,
    ⟨6, 16777216000, none, false⟩,
    ⟨4, 29360128000, some 2, true⟩,
    ⟨0, 94371840000, none, false⟩,
    ⟨1, 94371840000, none, true⟩,
    ⟨2, 96468992000, none, true⟩,
    ⟨3, 281018368000, none, false⟩]

/-- Ley 1/1986, de 2 de enero, Electoral de Andalucía.

7 remisiones internas, 1 no resuelven:
* cita 3: Artículo 49 → «artículo 134» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1986-2788».remisiones : bienFormada «BOE-A-1986-2788» = true ∧ fallos «BOE-A-1986-2788» = [
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 7/1985, de 8 de noviembre, de Honores, Condecoraciones y Distinciones de la Comunidad Autónoma de la Region de Murcia. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-2790» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨25165824064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824192, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, false⟩,
    ⟨33554432000, [], false, false⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 12582912000, none, true⟩]

/-- Ley 7/1985, de 8 de noviembre, de Honores, Condecoraciones y Distinciones de la Comunidad Autónoma de la Region de Murcia.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-2790».remisiones : bienFormada «BOE-A-1986-2790» = true ∧ fallos «BOE-A-1986-2790» = [] := by
  decide +kernel

/-- Ley 12/1985, de 30 de octubre, del Consejo Valenciano de Cultura. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-2791» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩]
  citas := [
    ⟨1, 10485760000, none, true⟩,
    ⟨0, 14680064000, none, true⟩,
    ⟨3, 16777216000, none, true⟩,
    ⟨4, 44040192000, none, true⟩,
    ⟨2, 46137344000, none, true⟩]

/-- Ley 12/1985, de 30 de octubre, del Consejo Valenciano de Cultura.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-2791».remisiones : bienFormada «BOE-A-1986-2791» = true ∧ fallos «BOE-A-1986-2791» = [] := by
  decide +kernel

/-- Ley Foral 18/1985, de 27 de septiembre, por la que se declara "Día de Navarra" el día 3 de diciembre, festividad de San Francisco Javier. (Ley Foral; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-2792» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley Foral 18/1985, de 27 de septiembre, por la que se declara "Día de Navarra" el día 3 de diciembre, festividad de San Francisco Javier.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-2792».remisiones : bienFormada «BOE-A-1986-2792» = true ∧ fallos «BOE-A-1986-2792» = [] := by
  decide +kernel

/-- Ley Foral 22/1985, de 13 de noviembre, de zonificación Sanitaria de Navarra. (Ley Foral; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-2797» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley Foral 22/1985, de 13 de noviembre, de zonificación Sanitaria de Navarra.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-2797».remisiones : bienFormada «BOE-A-1986-2797» = true ∧ fallos «BOE-A-1986-2797» = [] := by
  decide +kernel

/-- Ley 4/1986, de 10 de noviembre, de creación de la Entidad «Ferrocarrils de la Generalitat Valenciana». (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-31720» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Ley 4/1986, de 10 de noviembre, de creación de la Entidad «Ferrocarrils de la Generalitat Valenciana».

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-31720».remisiones : bienFormada «BOE-A-1986-31720» = true ∧ fallos «BOE-A-1986-31720» = [] := by
  decide +kernel

/-- Ley 9/1986, de 10 de noviembre, de Cuerpos de Funcionarios de la Generalidad. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-32139» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [1, 3, 4], false, true⟩]
  citas := []

/-- Ley 9/1986, de 10 de noviembre, de Cuerpos de Funcionarios de la Generalidad.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-32139».remisiones : bienFormada «BOE-A-1986-32139» = true ∧ fallos «BOE-A-1986-32139» = [] := by
  decide +kernel

/-- Ley 10/1986, de 7 de noviembre, reguladora de la Demarcación Territorial de los Concejos del Principado de Asturias. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-32671» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨0, 6291456000, none, true⟩,
    ⟨7, 6291456000, none, true⟩,
    ⟨8, 6291456000, some 2, true⟩,
    ⟨11, 6291456000, none, false⟩,
    ⟨12, 6291456000, some 2, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨13, 12582912000, none, true⟩,
    ⟨2, 16777216000, some 3, true⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨5, 18874368000, none, false⟩,
    ⟨6, 20971520000, none, false⟩,
    ⟨9, 29360128000, none, true⟩,
    ⟨16, 29360128000, none, true⟩,
    ⟨10, 31457280000, none, false⟩,
    ⟨14, 31457280000, none, true⟩,
    ⟨15, 31457280000, some 2, true⟩]

/-- Ley 10/1986, de 7 de noviembre, reguladora de la Demarcación Territorial de los Concejos del Principado de Asturias.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-32671».remisiones : bienFormada «BOE-A-1986-32671» = true ∧ fallos «BOE-A-1986-32671» = [] := by
  decide +kernel

/-- Ley 6/1986, de 28 de noviembre, de Archivos de Aragón. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-32792» : Norma where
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
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨3, 2097152000, none, false⟩,
    ⟨6, 2097152000, none, false⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨5, 23068672000, none, false⟩,
    ⟨8, 27262976000, none, false⟩,
    ⟨7, 37748736000, none, false⟩]

/-- Ley 6/1986, de 28 de noviembre, de Archivos de Aragón.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-32792».remisiones : bienFormada «BOE-A-1986-32792» = true ∧ fallos «BOE-A-1986-32792» = [] := by
  decide +kernel

/-- Ley 5/1986, de 17 de noviembre, de Salud Escolar. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-33110» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, true⟩,
    ⟨3, 18874368000, none, true⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨0, 33554432000, none, true⟩,
    ⟨1, 35651584000, none, true⟩]

/-- Ley 5/1986, de 17 de noviembre, de Salud Escolar.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-33110».remisiones : bienFormada «BOE-A-1986-33110» = true ∧ fallos «BOE-A-1986-33110» = [] := by
  decide +kernel

/-- Ley 7/1986, de 5 de diciembre, de Museos de Aragón. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-33385» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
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
    ⟨46137344000, [], false, true⟩]
  citas := []

/-- Ley 7/1986, de 5 de diciembre, de Museos de Aragón.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-33385».remisiones : bienFormada «BOE-A-1986-33385» = true ∧ fallos «BOE-A-1986-33385» = [] := by
  decide +kernel

/-- Ley 9/1985, de 10 de diciembre, de los Organos Consultivos de la Región de Murcia. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-7101» : Norma where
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
    ⟨0, 10485760000, none, false⟩]

/-- Ley 9/1985, de 10 de diciembre, de los Organos Consultivos de la Región de Murcia.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-7101».remisiones : bienFormada «BOE-A-1986-7101» = true ∧ fallos «BOE-A-1986-7101» = [] := by
  decide +kernel

/-- Ley 7/1985, de 26 de noviembre, de Iniciativa Legislativa Popular de la Comunidad Autónoma de Extremadura. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-7305» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨2, 6291456000, none, true⟩,
    ⟨6, 8388608000, none, true⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨4, 10485760000, some 2, false⟩,
    ⟨5, 10485760000, none, false⟩]

/-- Ley 7/1985, de 26 de noviembre, de Iniciativa Legislativa Popular de la Comunidad Autónoma de Extremadura.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-7305».remisiones : bienFormada «BOE-A-1986-7305» = true ∧ fallos «BOE-A-1986-7305» = [] := by
  decide +kernel

/-- Ley 1/1986, de 7 de enero, de ordenación de la Enseñanza Musical en Canarias. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1986-8627» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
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
  citas := [
    ⟨0, 6291456000, none, true⟩]

/-- Ley 1/1986, de 7 de enero, de ordenación de la Enseñanza Musical en Canarias.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1986-8627».remisiones : bienFormada «BOE-A-1986-8627» = true ∧ fallos «BOE-A-1986-8627» = [] := by
  decide +kernel

/-- Ley 7/1987, de 4 de abril, por la que se establecen y regulan actuaciones públicas especiales en la «conurbación» de Barcelona y en las comarcas comprendidas dentro de su zona de influencia directa. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-10011» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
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
    ⟨50331648000, [], true, true⟩,
    ⟨52428800000, [], true, true⟩,
    ⟨54525952000, [], true, true⟩,
    ⟨56623104000, [], true, true⟩]
  caducados := [31457280000, 33554432000, 35651584000, 37748736000, 39845888000, 41943040000, 44040192000, 46137344000, 48234496000, 50331648000, 52428800000, 54525952000, 56623104000, 58720256000, 60817408000]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨6, 6291456000, none, false⟩,
    ⟨7, 6291456000, none, false⟩,
    ⟨10, 14680064000, some 4, false⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨5, 18874368000, none, false⟩,
    ⟨8, 33554432000, none, false⟩,
    ⟨9, 35651584000, none, false⟩]

/-- Ley 7/1987, de 4 de abril, por la que se establecen y regulan actuaciones públicas especiales en la «conurbación» de Barcelona y en las comarcas comprendidas dentro de su zona de influencia directa.

11 remisiones internas, 2 no resuelven:
* cita 8: Disposición adicional segunda → «artículos 16 y 17» (implícita): `sinContenido`
* cita 9: Disposición adicional segunda → «artículos 16 y 17» (implícita): `sinContenido` -/
theorem «BOE-A-1987-10011».remisiones : bienFormada «BOE-A-1987-10011» = true ∧ fallos «BOE-A-1987-10011» = [
      ⟨8, .sinContenido⟩,
      ⟨9, .sinContenido⟩] := by
  decide +kernel

/-- Ley 3/1987, de 13 de abril, de creación del Instituto de Fomento de Andalucía. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-10623» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 3/1987, de 13 de abril, de creación del Instituto de Fomento de Andalucía.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-10623».remisiones : bienFormada «BOE-A-1987-10623» = true ∧ fallos «BOE-A-1987-10623» = [] := by
  decide +kernel

/-- Ley 8/1987, de 15 de abril, de creación, organización y control parlamentario de la Corporación Aragonesa de Radio y Televisión. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-10624» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨39845888064, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨2, 4194304000, none, true⟩,
    ⟨1, 54525952000, none, true⟩]

/-- Ley 8/1987, de 15 de abril, de creación, organización y control parlamentario de la Corporación Aragonesa de Radio y Televisión.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-10624».remisiones : bienFormada «BOE-A-1987-10624» = true ∧ fallos «BOE-A-1987-10624» = [] := by
  decide +kernel

/-- Ley 1/1987, de 5 de marzo, de Cementerios Supramunicipales de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-10827» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Ley 1/1987, de 5 de marzo, de Cementerios Supramunicipales de la Comunidad de Madrid.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-10827».remisiones : bienFormada «BOE-A-1987-10827» = true ∧ fallos «BOE-A-1987-10827» = [] := by
  decide +kernel

/-- Ley 2/1987, de 6 de marzo, de Honores, Condecoraciones y Distinciones de la Diputación Regional de Cantabria. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-11089» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 2097152000, some 1, true⟩,
    ⟨2, 2097152000, some 2, true⟩,
    ⟨3, 2097152000, some 3, true⟩,
    ⟨4, 2097152000, some 4, true⟩,
    ⟨5, 2097152000, none, false⟩,
    ⟨9, 2097152000, none, false⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨6, 14680064000, none, false⟩,
    ⟨8, 14680064000, none, false⟩]

/-- Ley 2/1987, de 6 de marzo, de Honores, Condecoraciones y Distinciones de la Diputación Regional de Cantabria.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-11089».remisiones : bienFormada «BOE-A-1987-11089» = true ∧ fallos «BOE-A-1987-11089» = [] := by
  decide +kernel

/-- Ley 3/1987, de 6 de marzo, por la que se establece el Himno de Cantabria y se regula su uso. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-11090» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Ley 3/1987, de 6 de marzo, por la que se establece el Himno de Cantabria y se regula su uso.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-11090».remisiones : bienFormada «BOE-A-1987-11090» = true ∧ fallos «BOE-A-1987-11090» = [] := by
  decide +kernel

/-- Ley 4/1987, de 7 de abril, de los Consejos Escolares. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-11091» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨1, 31457280000, none, false⟩,
    ⟨2, 35651584000, none, false⟩]

/-- Ley 4/1987, de 7 de abril, de los Consejos Escolares.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-11091».remisiones : bienFormada «BOE-A-1987-11091» = true ∧ fallos «BOE-A-1987-11091» = [] := by
  decide +kernel

/-- Ley 1/1987, de 7 de abril, sobre el Consejo Asesor de Radio y Televisión Española en Castilla-La Mancha. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-11484» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 25165824000, none, true⟩]

/-- Ley 1/1987, de 7 de abril, sobre el Consejo Asesor de Radio y Televisión Española en Castilla-La Mancha.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-11484».remisiones : bienFormada «BOE-A-1987-11484» = true ∧ fallos «BOE-A-1987-11484» = [] := by
  decide +kernel

/-- Ley 2/1987, de 30 de marzo, de la Función Pública Canaria. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-1987-11921» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨23068672064, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨33554432064, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨65011712064, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 6], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨81788928064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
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
    ⟨130023424000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4], false, true⟩,
    ⟨136314880000, [5, 6], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4], false, true⟩,
    ⟨148897792000, [2], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], true, true⟩,
    ⟨161480704000, [1, 2, 3, 4], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨174063616000, [], true, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨178257920064, [1, 2], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [1, 2, 3], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4], false, true⟩,
    ⟨203423744000, [], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, true⟩,
    ⟨5, 6291456000, none, true⟩,
    ⟨8, 6291456000, none, true⟩,
    ⟨3, 23068672000, none, true⟩,
    ⟨7, 23068672064, none, true⟩,
    ⟨0, 33554432000, none, false⟩,
    ⟨9, 33554432000, none, true⟩,
    ⟨20, 33554432000, none, false⟩,
    ⟨10, 41943040000, none, true⟩,
    ⟨14, 50331648000, none, true⟩,
    ⟨15, 50331648000, some 1, true⟩,
    ⟨11, 65011712000, none, true⟩,
    ⟨12, 65011712000, some 2, true⟩,
    ⟨13, 75497472000, none, true⟩,
    ⟨4, 81788928000, none, true⟩,
    ⟨6, 104857600000, some 2, false⟩,
    ⟨16, 134217728000, none, true⟩,
    ⟨17, 134217728000, some 4, true⟩,
    ⟨2, 140509184000, some 2, true⟩,
    ⟨18, 161480704000, none, true⟩,
    ⟨19, 163577856000, none, true⟩,
    ⟨21, 201326592000, none, true⟩]

/-- Ley 2/1987, de 30 de marzo, de la Función Pública Canaria.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-11921».remisiones : bienFormada «BOE-A-1987-11921» = true ∧ fallos «BOE-A-1987-11921» = [] := by
  decide +kernel

/-- Ley Foral 16/1986, de 17 de noviembre, reguladora de las elecciones al Parlamento de Navarra. (Ley Foral; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-1255» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 94371840000, none, false⟩]

/-- Ley Foral 16/1986, de 17 de noviembre, reguladora de las elecciones al Parlamento de Navarra.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-1255».remisiones : bienFormada «BOE-A-1987-1255» = true ∧ fallos «BOE-A-1987-1255» = [] := by
  decide +kernel

/-- Ley Foral 18/1986, de 15 de diciembre, del vascuence. (Ley Foral; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-1257» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩]
  citas := [
    ⟨1, 2097152000, some 3, true⟩,
    ⟨0, 18874368000, none, false⟩,
    ⟨2, 18874368000, none, false⟩]

/-- Ley Foral 18/1986, de 15 de diciembre, del vascuence.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-1257».remisiones : bienFormada «BOE-A-1987-1257» = true ∧ fallos «BOE-A-1987-1257» = [] := by
  decide +kernel

/-- Ley 7/1987, de 8 de mayo, por la que se regula el procedimiento de designación de Senadores representantes de la Comunidad de Castilla y León. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-13249» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨1, 2097152000, some 2, true⟩,
    ⟨0, 4194304000, none, true⟩]

/-- Ley 7/1987, de 8 de mayo, por la que se regula el procedimiento de designación de Senadores representantes de la Comunidad de Castilla y León.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-13249».remisiones : bienFormada «BOE-A-1987-13249» = true ∧ fallos «BOE-A-1987-13249» = [] := by
  decide +kernel

/-- Ley 5/1987, de 12 de mayo, por la que se establece la gratuidad de los estudios de Bachillerato y Formación Profesional en los Centros públicos de la Comunidad Valenciana. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-13329» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley 5/1987, de 12 de mayo, por la que se establece la gratuidad de los estudios de Bachillerato y Formación Profesional en los Centros públicos de la Comunidad Valenciana.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1987-13329».remisiones : bienFormada «BOE-A-1987-13329» = true ∧ fallos «BOE-A-1987-13329» = [] := by
  decide +kernel

/-- Ley Foral 4/1987, de 23 de marzo, por la que se establece una compensación en el sistema de retribuciones de los funcionarios Médicos y ATS-DE titulares y de la Administración de la Comunidad Foral al servicio de la Sanidad Local, afectados por la implantación de las Estructuras de Atención Primaria en las Zonas Básicas de Salud. (Ley Foral; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-13330» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩]

/-- Ley Foral 4/1987, de 23 de marzo, por la que se establece una compensación en el sistema de retribuciones de los funcionarios Médicos y ATS-DE titulares y de la Administración de la Comunidad Foral al servicio de la Sanidad Local, afectados por la implantación de las Estructuras de Atención Primaria en las Zonas Básicas de Salud.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-13330».remisiones : bienFormada «BOE-A-1987-13330» = true ∧ fallos «BOE-A-1987-13330» = [] := by
  decide +kernel

/-- Ley Foral 7/1987, de 21 de abril, de órganos rectores de las Cajas de Ahorro de Navarra. (Ley Foral; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-13785» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩]
  citas := [
    ⟨6, 16777216000, none, false⟩,
    ⟨10, 16777216000, none, false⟩,
    ⟨11, 16777216000, none, false⟩,
    ⟨12, 16777216000, none, false⟩,
    ⟨20, 16777216000, none, false⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨5, 18874368000, none, false⟩,
    ⟨7, 18874368000, none, false⟩,
    ⟨8, 18874368000, none, false⟩,
    ⟨13, 18874368000, none, false⟩,
    ⟨14, 18874368000, none, true⟩,
    ⟨1, 23068672000, none, true⟩,
    ⟨15, 23068672000, none, true⟩,
    ⟨17, 23068672000, none, true⟩,
    ⟨19, 23068672000, none, true⟩,
    ⟨2, 31457280000, none, true⟩,
    ⟨16, 35651584000, none, false⟩,
    ⟨9, 37748736000, none, true⟩,
    ⟨18, 52428800000, none, true⟩,
    ⟨0, 75497472000, none, true⟩]

/-- Ley Foral 7/1987, de 21 de abril, de órganos rectores de las Cajas de Ahorro de Navarra.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-13785».remisiones : bienFormada «BOE-A-1987-13785» = true ∧ fallos «BOE-A-1987-13785» = [] := by
  decide +kernel

/-- Ley Foral 8/1987, de 21 de abril, de creación de la Universidad Pública de Navarra. (Ley Foral; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-13786» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := []

/-- Ley Foral 8/1987, de 21 de abril, de creación de la Universidad Pública de Navarra.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-13786».remisiones : bienFormada «BOE-A-1987-13786» = true ∧ fallos «BOE-A-1987-13786» = [] := by
  decide +kernel

/-- Ley 12/1987, de 28 de mayo, de regulación del transporte de viajeros por carretera mediante vehículos de motor. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-1987-14661» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], true, true⟩,
    ⟨52428800000, [], true, true⟩,
    ⟨54525952000, [], true, true⟩,
    ⟨56623104000, [], true, true⟩,
    ⟨58720256000, [], true, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨125829120064, [1, 2, 3], false, true⟩,
    ⟨125829120128, [], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [], true, true⟩,
    ⟨132120576000, [], false, true⟩]
  caducados := [50331648000, 52428800000, 54525952000, 56623104000, 58720256000]
  citas := [
    ⟨6, 6291456000, none, false⟩,
    ⟨7, 6291456000, some 2, false⟩,
    ⟨27, 6291456000, none, false⟩,
    ⟨30, 6291456000, none, false⟩,
    ⟨0, 20971520000, none, false⟩,
    ⟨13, 20971520000, none, false⟩,
    ⟨29, 33554432000, none, false⟩,
    ⟨3, 39845888000, none, false⟩,
    ⟨8, 44040192000, some 1, false⟩,
    ⟨4, 65011712000, some 1, false⟩,
    ⟨5, 65011712000, none, false⟩,
    ⟨2, 69206016000, none, false⟩,
    ⟨1, 88080384000, some 5, false⟩,
    ⟨25, 106954752000, none, false⟩,
    ⟨26, 106954752000, none, false⟩,
    ⟨11, 111149056000, none, false⟩,
    ⟨12, 111149056000, none, false⟩,
    ⟨14, 111149056000, none, false⟩,
    ⟨15, 111149056000, none, false⟩,
    ⟨18, 111149056000, none, false⟩,
    ⟨19, 111149056000, none, false⟩,
    ⟨20, 111149056000, none, false⟩,
    ⟨22, 111149056000, none, false⟩,
    ⟨23, 111149056000, none, false⟩,
    ⟨24, 111149056000, none, false⟩,
    ⟨28, 111149056000, none, false⟩,
    ⟨9, 113246208000, none, false⟩,
    ⟨10, 113246208000, none, false⟩,
    ⟨21, 113246208000, none, false⟩,
    ⟨16, 115343360000, none, false⟩,
    ⟨17, 115343360000, none, false⟩]

/-- Ley 12/1987, de 28 de mayo, de regulación del transporte de viajeros por carretera mediante vehículos de motor.

31 remisiones internas, 1 no resuelven:
* cita 8: Artículo 42 → «artículo 21.1» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-1987-14661».remisiones : bienFormada «BOE-A-1987-14661» = true ∧ fallos «BOE-A-1987-14661» = [
      ⟨8, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 4/1987, de 27 de mayo, de Creación de la Escuela Gallega de Administración Pública. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-16956» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩]
  citas := []

/-- Ley 4/1987, de 27 de mayo, de Creación de la Escuela Gallega de Administración Pública.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-16956».remisiones : bienFormada «BOE-A-1987-16956» = true ∧ fallos «BOE-A-1987-16956» = [] := by
  decide +kernel

/-- Ley 5/1986, de 23 de diciembre, electoral de Castilla-La Mancha. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-2164» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648064, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨109051904064, [], true, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 109051904000, some 1, true⟩,
    ⟨1, 281018368000, none, false⟩]

/-- Ley 5/1986, de 23 de diciembre, electoral de Castilla-La Mancha.

2 remisiones internas, 1 no resuelven:
* cita 1: Artículo 54 → «artículo 134» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1987-2164».remisiones : bienFormada «BOE-A-1987-2164» = true ∧ fallos «BOE-A-1987-2164» = [
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 21/1987, de 26 de noviembre, de incompatibilidades del personal al servicio de la Administración de la Generalidad. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-1987-28478» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 8388608000, none, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨6, 20971520000, none, false⟩,
    ⟨0, 23068672000, none, false⟩,
    ⟨4, 25165824000, none, false⟩,
    ⟨1, 29360128000, none, false⟩,
    ⟨2, 29360128000, none, false⟩]

/-- Ley 21/1987, de 26 de noviembre, de incompatibilidades del personal al servicio de la Administración de la Generalidad.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-28478».remisiones : bienFormada «BOE-A-1987-28478» = true ∧ fallos «BOE-A-1987-28478» = [] := by
  decide +kernel

/-- Ley 8/1986, de 26 de noviembre, Electoral de la Comunidad Autónoma de las Islas Baleares. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-2903» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 14680064000, none, false⟩,
    ⟨0, 62914560000, none, true⟩]

/-- Ley 8/1986, de 26 de noviembre, Electoral de la Comunidad Autónoma de las Islas Baleares.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-2903».remisiones : bienFormada «BOE-A-1987-2903» = true ∧ fallos «BOE-A-1987-2903» = [] := by
  decide +kernel

/-- Ley 3/1986, de 18 de diciembre, de Consejos Escolares de Galicia. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-3502» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨3, 8388608000, some 1, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨4, 20971520000, none, true⟩,
    ⟨6, 25165824000, none, false⟩,
    ⟨5, 33554432000, none, true⟩,
    ⟨7, 35651584000, none, true⟩,
    ⟨8, 35651584000, none, true⟩,
    ⟨9, 35651584000, some 2, true⟩]

/-- Ley 3/1986, de 18 de diciembre, de Consejos Escolares de Galicia.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-3502».remisiones : bienFormada «BOE-A-1987-3502» = true ∧ fallos «BOE-A-1987-3502» = [] := by
  decide +kernel

/-- Ley 14/1986, de 26 de diciembre, sobre régimen de elecciones a la Junta General del Principado de Asturias. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-3910» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [2], false, true⟩,
    ⟨27262976000, [1], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩]
  citas := [
    ⟨1, 20971520000, none, false⟩,
    ⟨0, 44040192000, some 3, true⟩,
    ⟨2, 56623104000, none, false⟩,
    ⟨4, 56623104000, some 1, false⟩,
    ⟨3, 77594624000, none, true⟩,
    ⟨5, 77594624000, some 2, true⟩,
    ⟨6, 81788928000, none, false⟩]

/-- Ley 14/1986, de 26 de diciembre, sobre régimen de elecciones a la Junta General del Principado de Asturias.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-3910».remisiones : bienFormada «BOE-A-1987-3910» = true ∧ fallos «BOE-A-1987-3910» = [] := by
  decide +kernel

/-- Ley 6/1986, de 25 de junio, de iniciativa legislativa popular y de los Ayuntamientos de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 19/10/2026) -/
def «BOE-A-1987-4053» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 6291456000, some 2, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨5, 20971520000, none, false⟩]

/-- Ley 6/1986, de 25 de junio, de iniciativa legislativa popular y de los Ayuntamientos de la Comunidad de Madrid.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-4053».remisiones : bienFormada «BOE-A-1987-4053» = true ∧ fallos «BOE-A-1987-4053» = [] := by
  decide +kernel

/-- Ley 8/1986, de 23 de julio, del Estatuto del Diputado. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-4054» : Norma where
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

/-- Ley 8/1986, de 23 de julio, del Estatuto del Diputado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-4054».remisiones : bienFormada «BOE-A-1987-4054» = true ∧ fallos «BOE-A-1987-4054» = [] := by
  decide +kernel

/-- Ley 11/1986, de 16 de diciembre, Electoral de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 20/10/2026) -/
def «BOE-A-1987-4255» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 14680064000, none, true⟩,
    ⟨3, 44040192000, none, false⟩,
    ⟨4, 48234496000, some 1, false⟩,
    ⟨2, 136314880000, none, false⟩]

/-- Ley 11/1986, de 16 de diciembre, Electoral de la Comunidad de Madrid.

5 remisiones internas, 1 no resuelven:
* cita 2: Artículo 13 → «artículo 65» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1987-4255».remisiones : bienFormada «BOE-A-1987-4255» = true ∧ fallos «BOE-A-1987-4255» = [
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 9/1986, de 9 de diciembre, de reconocimiento de las Comunidades Murcianas asentadas fuera de la región. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-4401» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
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
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, true⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨0, 16777216000, none, true⟩]

/-- Ley 9/1986, de 9 de diciembre, de reconocimiento de las Comunidades Murcianas asentadas fuera de la región.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-4401».remisiones : bienFormada «BOE-A-1987-4401» = true ∧ fallos «BOE-A-1987-4401» = [] := by
  decide +kernel

/-- Ley 2/1987, de 16 de febrero, Electoral de la Comunidad Autónoma de Aragón. (Ley; texto consolidado actualizado el 24/02/2026) -/
def «BOE-A-1987-5339» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨10485760064, [1, 2], false, true⟩,
    ⟨10485760128, [1, 2, 3, 4], false, true⟩,
    ⟨10485760192, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 81788928000, none, true⟩,
    ⟨1, 83886080000, some 1, true⟩]

/-- Ley 2/1987, de 16 de febrero, Electoral de la Comunidad Autónoma de Aragón.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-5339».remisiones : bienFormada «BOE-A-1987-5339» = true ∧ fallos «BOE-A-1987-5339» = [] := by
  decide +kernel

/-- Ley 2/1987, de 9 de febrero, de Salud Escolar. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-5481» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, none, false⟩]

/-- Ley 2/1987, de 9 de febrero, de Salud Escolar.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-5481».remisiones : bienFormada «BOE-A-1987-5481» = true ∧ fallos «BOE-A-1987-5481» = [] := by
  decide +kernel

/-- Ley 11/1986, de 20 de noviembre, por la que se reconoce la personalidad jurídica de la parroquia rural. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-773» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 23068672000, none, false⟩,
    ⟨1, 41943040000, none, false⟩,
    ⟨2, 41943040000, none, false⟩]

/-- Ley 11/1986, de 20 de noviembre, por la que se reconoce la personalidad jurídica de la parroquia rural.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-773».remisiones : bienFormada «BOE-A-1987-773» = true ∧ fallos «BOE-A-1987-773» = [] := by
  decide +kernel

/-- Ley 10/1986, de 11 de diciembre, sobre iniciativa legislativa popular. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-775» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, true⟩,
    ⟨2, 6291456000, none, true⟩,
    ⟨3, 8388608000, none, true⟩,
    ⟨5, 8388608000, some 1, false⟩,
    ⟨8, 8388608000, some 1, true⟩,
    ⟨4, 14680064000, some 1, false⟩,
    ⟨6, 16777216000, some 3, true⟩,
    ⟨7, 18874368000, none, false⟩,
    ⟨0, 23068672000, some 4, false⟩]

/-- Ley 10/1986, de 11 de diciembre, sobre iniciativa legislativa popular.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-775».remisiones : bienFormada «BOE-A-1987-775» = true ∧ fallos «BOE-A-1987-775» = [] := by
  decide +kernel

/-- Ley 11/1986, de 11 de diciembre, de creación y regulación del Instituto Canario de Hemodonación y Hemoterapia. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-776» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, true⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨2, 10485760000, some 2, true⟩]

/-- Ley 11/1986, de 11 de diciembre, de creación y regulación del Instituto Canario de Hemodonación y Hemoterapia.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-776».remisiones : bienFormada «BOE-A-1987-776» = true ∧ fallos «BOE-A-1987-776» = [] := by
  decide +kernel

/-- Ley 2/1987, de 16 de marzo, de Elecciones a la Asamblea de Extremadura. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-8817» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3, 5], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨1, 39845888000, none, true⟩,
    ⟨2, 39845888000, some 2, true⟩,
    ⟨0, 46137344000, none, false⟩,
    ⟨3, 48234496000, none, true⟩,
    ⟨4, 113246208000, some 5, true⟩]

/-- Ley 2/1987, de 16 de marzo, de Elecciones a la Asamblea de Extremadura.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-8817».remisiones : bienFormada «BOE-A-1987-8817» = true ∧ fallos «BOE-A-1987-8817» = [] := by
  decide +kernel

/-- Ley 5/1987, de 27 de marzo, de Elecciones a la Asamblea Regional de Cantabria. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-8958» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216064, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88080384000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 14680064000, some 4, false⟩,
    ⟨2, 14680064000, some 5, false⟩,
    ⟨3, 14680064000, none, true⟩,
    ⟨4, 16777216000, none, true⟩]

/-- Ley 5/1987, de 27 de marzo, de Elecciones a la Asamblea Regional de Cantabria.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-8958».remisiones : bienFormada «BOE-A-1987-8958» = true ∧ fallos «BOE-A-1987-8958» = [] := by
  decide +kernel

/-- Ley 4/1987, de 27 de marzo, de uso conjunto de la bandera y escudo de la Comunidad Autónoma de Cantabria. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-9225» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley 4/1987, de 27 de marzo, de uso conjunto de la bandera y escudo de la Comunidad Autónoma de Cantabria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-9225».remisiones : bienFormada «BOE-A-1987-9225» = true ∧ fallos «BOE-A-1987-9225» = [] := by
  decide +kernel

/-- Ley 2/1987, de 24 de febrero, Electoral de la Región de Murcia. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-9474» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨5, 14680064000, none, true⟩,
    ⟨0, 37748736000, none, true⟩,
    ⟨1, 39845888000, none, true⟩,
    ⟨2, 73400320000, none, false⟩,
    ⟨3, 73400320000, none, true⟩,
    ⟨4, 75497472000, none, false⟩]

/-- Ley 2/1987, de 24 de febrero, Electoral de la Región de Murcia.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-9474».remisiones : bienFormada «BOE-A-1987-9474» = true ∧ fallos «BOE-A-1987-9474» = [] := by
  decide +kernel

/-- Ley 3/1987, de 30 de marzo, Electoral de Castilla y León. (Ley; texto consolidado actualizado el 15/04/2026) -/
def «BOE-A-1987-9475» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨65011712064, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [], false, true⟩]
  citas := [
    ⟨2, 16777216000, none, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨1, 54525952000, none, false⟩,
    ⟨0, 56623104000, none, false⟩]

/-- Ley 3/1987, de 30 de marzo, Electoral de Castilla y León.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-9475».remisiones : bienFormada «BOE-A-1987-9475» = true ∧ fallos «BOE-A-1987-9475» = [] := by
  decide +kernel

/-- Ley 1/1987, de 31 de marzo, Electoral Valenciana. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-9636» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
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
    ⟨96468992000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨2, 56623104000, none, false⟩,
    ⟨1, 67108864000, none, true⟩,
    ⟨3, 67108864000, none, true⟩,
    ⟨4, 85983232000, none, true⟩]

/-- Ley 1/1987, de 31 de marzo, Electoral Valenciana.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-9636».remisiones : bienFormada «BOE-A-1987-9636» = true ∧ fallos «BOE-A-1987-9636» = [] := by
  decide +kernel

/-- Ley 4/1987, de 24 de marzo, reguladora de la Escuela de Administración Pública de Cataluña. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-9678» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩]
  citas := []

/-- Ley 4/1987, de 24 de marzo, reguladora de la Escuela de Administración Pública de Cataluña.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-9678».remisiones : bienFormada «BOE-A-1987-9678» = true ∧ fallos «BOE-A-1987-9678» = [] := by
  decide +kernel

/-- Ley 5/1987, de 4 de abril, de Régimen Provisional de las Competencias de las Diputaciones Provinciales. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1987-9857» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨4, 23068672000, none, false⟩]

/-- Ley 5/1987, de 4 de abril, de Régimen Provisional de las Competencias de las Diputaciones Provinciales.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1987-9857».remisiones : bienFormada «BOE-A-1987-9857» = true ∧ fallos «BOE-A-1987-9857» = [] := by
  decide +kernel

/-- Ley 6/1988, de 30 de marzo, Forestal de Cataluña. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-1988-10913» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨48234496064, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨81788928064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080064, [], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 27262976000, none, false⟩,
    ⟨3, 48234496000, some 2, false⟩,
    ⟨4, 65011712000, none, false⟩,
    ⟨5, 113246208000, none, false⟩]

/-- Ley 6/1988, de 30 de marzo, Forestal de Cataluña.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-10913».remisiones : bienFormada «BOE-A-1988-10913» = true ∧ fallos «BOE-A-1988-10913» = [] := by
  decide +kernel

/-- Ley 7/1988, de 30 de marzo, de reclasificación del Parque Nacional de Aigüestortes y Lago de Sant Maurici. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-10914» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 2097152000, none, true⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, some 2, false⟩]

/-- Ley 7/1988, de 30 de marzo, de reclasificación del Parque Nacional de Aigüestortes y Lago de Sant Maurici.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-10914».remisiones : bienFormada «BOE-A-1988-10914» = true ∧ fallos «BOE-A-1988-10914» = [] := by
  decide +kernel

/-- Ley 5/1988, de 28 de marzo, de creación de las comarcas del Pla de l'Estany, el Pla d'Urgell y la Alta Ribagorça. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-13636» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 5/1988, de 28 de marzo, de creación de las comarcas del Pla de l'Estany, el Pla d'Urgell y la Alta Ribagorça.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1988-13636».remisiones : bienFormada «BOE-A-1988-13636» = true ∧ fallos «BOE-A-1988-13636» = [] := by
  decide +kernel

/-- Ley 3/1988, de 27 de abril, de creación del Instituto Gallego de la Vivienda y Suelo. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-13637» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩]
  citas := [
    ⟨3, 2097152000, none, true⟩,
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨2, 10485760000, none, true⟩]

/-- Ley 3/1988, de 27 de abril, de creación del Instituto Gallego de la Vivienda y Suelo.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-13637».remisiones : bienFormada «BOE-A-1988-13637» = true ∧ fallos «BOE-A-1988-13637» = [] := by
  decide +kernel

/-- Ley 5/1988, de 21 de junio, del uso del gallego como lengua oficial de Galicia por las Entidades locales. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-18328» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩]
  citas := []

/-- Ley 5/1988, de 21 de junio, del uso del gallego como lengua oficial de Galicia por las Entidades locales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-18328».remisiones : bienFormada «BOE-A-1988-18328» = true ∧ fallos «BOE-A-1988-18328» = [] := by
  decide +kernel

/-- Ley 2/1988, de 10 de junio por la que se declara el Parque Natural de Somiedo. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-19036» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := []

/-- Ley 2/1988, de 10 de junio por la que se declara el Parque Natural de Somiedo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-19036».remisiones : bienFormada «BOE-A-1988-19036» = true ∧ fallos «BOE-A-1988-19036» = [] := by
  decide +kernel

/-- Ley 5/1988, de 17 de octubre, de «Iniciativa Legislativa Popular y de los Ayuntamientos». (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-25431» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨5, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, true⟩,
    ⟨3, 6291456000, none, true⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨4, 8388608000, none, true⟩]

/-- Ley 5/1988, de 17 de octubre, de «Iniciativa Legislativa Popular y de los Ayuntamientos».

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-25431».remisiones : bienFormada «BOE-A-1988-25431» = true ∧ fallos «BOE-A-1988-25431» = [] := by
  decide +kernel

/-- Ley 2/1988, de 26 de octubre, de fomento, ordenación y aprovechamiento de los balnearios y de las aguas mineromedicinales y/o termales de Cantabria. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-28707» : Norma where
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
  citas := []

/-- Ley 2/1988, de 26 de octubre, de fomento, ordenación y aprovechamiento de los balnearios y de las aguas mineromedicinales y/o termales de Cantabria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-28707».remisiones : bienFormada «BOE-A-1988-28707» = true ∧ fallos «BOE-A-1988-28707» = [] := by
  decide +kernel

/-- Ley 4/1988, de 26 de octubre, por la que se declara «Oyambre» Parque Natural. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-28709» : Norma where
  articulos := [
    ⟨2097152000, [1], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := []

/-- Ley 4/1988, de 26 de octubre, por la que se declara «Oyambre» Parque Natural.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-28709».remisiones : bienFormada «BOE-A-1988-28709» = true ∧ fallos «BOE-A-1988-28709» = [] := by
  decide +kernel

/-- Ley 13/1987, de 29 de diciembre, por la que se determina la sede de las Instituciones de Autogobierno de Castilla y León. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-3241» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley 13/1987, de 29 de diciembre, por la que se determina la sede de las Instituciones de Autogobierno de Castilla y León.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1988-3241».remisiones : bienFormada «BOE-A-1988-3241» = true ∧ fallos «BOE-A-1988-3241» = [] := by
  decide +kernel

/-- Ley 14/1987, de 29 de diciembre, por la que se determina la sede del Tribunal Superior de Justicia de Castilla y León. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-3242» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley 14/1987, de 29 de diciembre, por la que se determina la sede del Tribunal Superior de Justicia de Castilla y León.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1988-3242».remisiones : bienFormada «BOE-A-1988-3242» = true ∧ fallos «BOE-A-1988-3242» = [] := by
  decide +kernel

/-- Ley 8/1987, de 25 de noviembre, por la que se establece la gratuidad de los estudios de Bachillerato, Formación Profesional y Artes Aplicadas y Oficios Artísticos en los Centros públicos y la autonomía de gestión económica de los Centros docentes públicos no universitarios. (Ley; texto consolidado actualizado el 16/02/2026) -/
def «BOE-A-1988-3612» : Norma where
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
    ⟨0, 12582912000, none, true⟩,
    ⟨1, 12582912000, none, true⟩,
    ⟨2, 18874368000, none, false⟩]

/-- Ley 8/1987, de 25 de noviembre, por la que se establece la gratuidad de los estudios de Bachillerato, Formación Profesional y Artes Aplicadas y Oficios Artísticos en los Centros públicos y la autonomía de gestión económica de los Centros docentes públicos no universitarios.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-3612».remisiones : bienFormada «BOE-A-1988-3612» = true ∧ fallos «BOE-A-1988-3612» = [] := by
  decide +kernel

/-- Ley 2/1988, de 26 de febrero, sobre asignaciones temporales y pensiones a los Presidentes del Parlamento, al cesar en su cargo, y a sus familiares. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1988-6867» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨2, 6291456000, none, false⟩]

/-- Ley 2/1988, de 26 de febrero, sobre asignaciones temporales y pensiones a los Presidentes del Parlamento, al cesar en su cargo, y a sus familiares.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-6867».remisiones : bienFormada «BOE-A-1988-6867» = true ∧ fallos «BOE-A-1988-6867» = [] := by
  decide +kernel

/-- Ley 1/1988, de 17 de marzo, de la Cámara de Cuentas de Andalucía. (Ley; texto consolidado actualizado el 16/01/2026) -/
def «BOE-A-1988-8592» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨44040192064, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, true⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨5, 4194304000, some 1, true⟩,
    ⟨7, 4194304000, none, false⟩,
    ⟨8, 12582912000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨0, 16777216000, none, true⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨6, 23068672000, none, false⟩]

/-- Ley 1/1988, de 17 de marzo, de la Cámara de Cuentas de Andalucía.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1988-8592».remisiones : bienFormada «BOE-A-1988-8592» = true ∧ fallos «BOE-A-1988-8592» = [] := by
  decide +kernel

/-- Ley 6/1988, de 25 de agosto, de Régimen Local de la Región de Murcia. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-10300» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩]
  citas := [
    ⟨0, 20971520000, none, false⟩,
    ⟨1, 37748736000, none, false⟩,
    ⟨2, 113246208000, some 1, true⟩,
    ⟨3, 125829120000, some 1, true⟩,
    ⟨4, 178257920000, none, true⟩]

/-- Ley 6/1988, de 25 de agosto, de Régimen Local de la Región de Murcia.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-10300».remisiones : bienFormada «BOE-A-1989-10300» = true ∧ fallos «BOE-A-1989-10300» = [] := by
  decide +kernel

/-- Ley 1/1989, de 18 de abril, por la que se determina la capitalidad de los partidos judiciales comprendidos en el ámbito territorial del Principado de Asturias. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-11182» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley 1/1989, de 18 de abril, por la que se determina la capitalidad de los partidos judiciales comprendidos en el ámbito territorial del Principado de Asturias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-11182».remisiones : bienFormada «BOE-A-1989-11182» = true ∧ fallos «BOE-A-1989-11182» = [] := by
  decide +kernel

/-- Ley 3/1989, de 21 de abril del Himno de Aragón. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-11470» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley 3/1989, de 21 de abril del Himno de Aragón.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-11470».remisiones : bienFormada «BOE-A-1989-11470» = true ∧ fallos «BOE-A-1989-11470» = [] := by
  decide +kernel

/-- Ley 4/1989, de 6 de abril, de Provisión de Puestos de Trabajo Reservados a Personal Funcionario de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 20/10/2026) -/
def «BOE-A-1989-12125» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨0, 18874368000, some 1, false⟩,
    ⟨2, 20971520000, none, true⟩,
    ⟨1, 31457280000, some 2, false⟩]

/-- Ley 4/1989, de 6 de abril, de Provisión de Puestos de Trabajo Reservados a Personal Funcionario de la Comunidad de Madrid.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-12125».remisiones : bienFormada «BOE-A-1989-12125» = true ∧ fallos «BOE-A-1989-12125» = [] := by
  decide +kernel

/-- Ley 5/1989, de 6 de abril, por la que se establecen los criterios básicos por los que han de regirse las relaciones de empleo del personal al servicio de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-12126» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩]
  citas := []

/-- Ley 5/1989, de 6 de abril, por la que se establecen los criterios básicos por los que han de regirse las relaciones de empleo del personal al servicio de la Comunidad de Madrid.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-12126».remisiones : bienFormada «BOE-A-1989-12126» = true ∧ fallos «BOE-A-1989-12126» = [] := by
  decide +kernel

/-- Ley 4/1989, de 2 de mayo, de la Audiencia de Cuentas de Canarias. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-12695» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], true, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨2, 4194304000, none, true⟩,
    ⟨3, 4194304000, none, true⟩,
    ⟨4, 4194304000, none, true⟩,
    ⟨6, 4194304000, none, true⟩,
    ⟨8, 4194304000, none, true⟩,
    ⟨10, 4194304000, none, true⟩,
    ⟨11, 4194304000, none, true⟩,
    ⟨9, 10485760000, some 1, false⟩,
    ⟨5, 20971520000, none, false⟩,
    ⟨7, 23068672000, none, false⟩,
    ⟨12, 29360128000, none, true⟩]

/-- Ley 4/1989, de 2 de mayo, de la Audiencia de Cuentas de Canarias.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-12695».remisiones : bienFormada «BOE-A-1989-12695» = true ∧ fallos «BOE-A-1989-12695» = [] := by
  decide +kernel

/-- Ley 5/1989, de 4 de mayo, de Reorganización Universitaria de Canarias. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-12696» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Ley 5/1989, de 4 de mayo, de Reorganización Universitaria de Canarias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-12696».remisiones : bienFormada «BOE-A-1989-12696» = true ∧ fallos «BOE-A-1989-12696» = [] := by
  decide +kernel

/-- Ley 3/1989, de 13 de abril, por la que se determina la capitalidad de los partidos judiciales en la Comunidad de Castilla y León. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-13850» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley 3/1989, de 13 de abril, por la que se determina la capitalidad de los partidos judiciales en la Comunidad de Castilla y León.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-13850».remisiones : bienFormada «BOE-A-1989-13850» = true ∧ fallos «BOE-A-1989-13850» = [] := by
  decide +kernel

/-- Ley 3/1989, de 18 de mayo, de Capitalidad de los Partidos Judiciales de Castilla-La Mancha. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-13994» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 3/1989, de 18 de mayo, de Capitalidad de los Partidos Judiciales de Castilla-La Mancha.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-13994».remisiones : bienFormada «BOE-A-1989-13994» = true ∧ fallos «BOE-A-1989-13994» = [] := by
  decide +kernel

/-- Ley 10/1988, de 11 de noviembre, de Financiación del Plan de Saneamiento del Río Segura en la Región de Murcia. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-14733» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩]
  citas := []

/-- Ley 10/1988, de 11 de noviembre, de Financiación del Plan de Saneamiento del Río Segura en la Región de Murcia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-14733».remisiones : bienFormada «BOE-A-1989-14733» = true ∧ fallos «BOE-A-1989-14733» = [] := by
  decide +kernel

/-- Ley 8/1988, de 13 de diciembre, por la que se autoriza la modificación de los Estatutos de la Fundación Pública «Centro Regional de Bellas Artes», y se crea el Organismo autónomo Orquesta Sinfónica del Principado de Asturias. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-1486» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨0, 16777216000, none, true⟩,
    ⟨1, 16777216000, none, true⟩]

/-- Ley 8/1988, de 13 de diciembre, por la que se autoriza la modificación de los Estatutos de la Fundación Pública «Centro Regional de Bellas Artes», y se crea el Organismo autónomo Orquesta Sinfónica del Principado de Asturias.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-1486».remisiones : bienFormada «BOE-A-1989-1486» = true ∧ fallos «BOE-A-1989-1486» = [] := by
  decide +kernel

/-- Ley 3/1988, de 13 de diciembre, de Ordenación de la Función Pública de Castilla-La Mancha. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-1487» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩]
  citas := [
    ⟨0, 33554432000, none, true⟩,
    ⟨1, 33554432000, none, false⟩,
    ⟨2, 33554432000, none, true⟩,
    ⟨3, 33554432000, none, true⟩,
    ⟨4, 39845888000, none, true⟩]

/-- Ley 3/1988, de 13 de diciembre, de Ordenación de la Función Pública de Castilla-La Mancha.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-1487».remisiones : bienFormada «BOE-A-1989-1487» = true ∧ fallos «BOE-A-1989-1487» = [] := by
  decide +kernel

/-- Ley 2/1989, de 6 de junio, de caza. (Ley; texto consolidado actualizado el 03/02/2026) -/
def «BOE-A-1989-15374» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23], false, true⟩,
    ⟨92274688000, [10, 11, 12], false, true⟩,
    ⟨94371840000, [10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨96468992000, [10, 11, 12], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 14680064000, some 1, false⟩,
    ⟨1, 16777216000, some 2, false⟩]

/-- Ley 2/1989, de 6 de junio, de caza.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-15374».remisiones : bienFormada «BOE-A-1989-15374» = true ∧ fallos «BOE-A-1989-15374» = [] := by
  decide +kernel

/-- Ley 10/1989, de 10 de julio, del Patronato de la Montaña de Montserrat. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-1989-17844» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩]
  citas := []

/-- Ley 10/1989, de 10 de julio, del Patronato de la Montaña de Montserrat.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-17844».remisiones : bienFormada «BOE-A-1989-17844» = true ∧ fallos «BOE-A-1989-17844» = [] := by
  decide +kernel

/-- Ley 11/1989, de 10 de julio, de Creación del Instituto Catalán de la Mujer. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-17845» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨8388608064, [1, 2], false, true⟩,
    ⟨8388608128, [1, 2], false, true⟩,
    ⟨8388608192, [1, 2], false, true⟩,
    ⟨8388608320, [], false, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨14680064064, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 75497472000, some 3, false⟩]

/-- Ley 11/1989, de 10 de julio, de Creación del Instituto Catalán de la Mujer.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 3 → «artículos 36.3» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1989-17845».remisiones : bienFormada «BOE-A-1989-17845» = true ∧ fallos «BOE-A-1989-17845» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 5/1989, de 27 de junio, por la que se declara el parque de las Hoces del río Duratón. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-17980» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := []

/-- Ley 5/1989, de 27 de junio, por la que se declara el parque de las Hoces del río Duratón.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-17980».remisiones : bienFormada «BOE-A-1989-17980» = true ∧ fallos «BOE-A-1989-17980» = [] := by
  decide +kernel

/-- Ley 2/1989, de 18 de julio, por la que se aprueba el Inventario de Espacios Naturales Protegidos de Andalucía y se establecen medidas adicionales para su protección. (Ley; texto consolidado actualizado el 06/04/2026) -/
def «BOE-A-1989-20636» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280064, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], true, true⟩,
    ⟨62914560000, [], true, true⟩,
    ⟨65011712000, [], true, true⟩,
    ⟨67108864000, [1], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩]
  citas := [
    ⟨2, 6291456000, none, false⟩,
    ⟨0, 18874368000, none, false⟩,
    ⟨1, 18874368000, some 2, false⟩,
    ⟨3, 20971520000, some 2, true⟩,
    ⟨4, 27262976000, some 1, true⟩,
    ⟨9, 27262976000, none, true⟩,
    ⟨5, 29360128000, none, true⟩,
    ⟨6, 39845888000, none, false⟩,
    ⟨10, 39845888000, none, false⟩,
    ⟨7, 41943040000, none, false⟩,
    ⟨8, 41943040000, some 1, false⟩]

/-- Ley 2/1989, de 18 de julio, por la que se aprueba el Inventario de Espacios Naturales Protegidos de Andalucía y se establecen medidas adicionales para su protección.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-20636».remisiones : bienFormada «BOE-A-1989-20636» = true ∧ fallos «BOE-A-1989-20636» = [] := by
  decide +kernel

/-- Ley 8/1989, de 13 de julio, de creación del Cuerpo de Agentes de Medio Ambiente de la Comunidad Autónoma de Canarias. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-21041» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩]
  citas := []

/-- Ley 8/1989, de 13 de julio, de creación del Cuerpo de Agentes de Medio Ambiente de la Comunidad Autónoma de Canarias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-21041».remisiones : bienFormada «BOE-A-1989-21041» = true ∧ fallos «BOE-A-1989-21041» = [] := by
  decide +kernel

/-- Ley 4/1989, de 21 de julio, de Ordenación Agraria y Desarrollo Rural. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-21773» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], true, true⟩,
    ⟨140509184000, [], true, true⟩,
    ⟨142606336000, [], true, true⟩,
    ⟨144703488000, [], true, true⟩,
    ⟨146800640000, [], true, true⟩,
    ⟨148897792000, [], true, true⟩,
    ⟨150994944000, [], true, true⟩,
    ⟨153092096000, [], true, true⟩,
    ⟨155189248000, [], true, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [], true, true⟩,
    ⟨171966464000, [], true, true⟩,
    ⟨174063616000, [], true, true⟩,
    ⟨176160768000, [], true, true⟩,
    ⟨178257920000, [1, 2, 3, 4], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [1, 2], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [], true, true⟩,
    ⟨195035136000, [], true, true⟩,
    ⟨197132288000, [], true, true⟩,
    ⟨199229440000, [], true, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [1, 2, 3], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [1, 2, 3], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [1, 2, 3, 4], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [1, 2], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [1, 2], false, true⟩,
    ⟨239075328000, [1, 2], false, true⟩,
    ⟨241172480000, [1, 2], false, true⟩,
    ⟨243269632000, [1, 2, 3, 4], false, true⟩,
    ⟨245366784000, [1, 2, 3, 4], false, true⟩,
    ⟨247463936000, [1, 2, 3, 4], false, true⟩]
  caducados := [138412032000, 140509184000, 142606336000, 144703488000, 146800640000, 148897792000, 150994944000, 153092096000, 155189248000, 169869312000, 171966464000, 174063616000, 176160768000]
  citas := [
    ⟨3, 23068672000, none, false⟩,
    ⟨5, 27262976000, none, true⟩,
    ⟨6, 29360128000, none, true⟩,
    ⟨0, 58720256000, none, true⟩,
    ⟨1, 62914560000, none, true⟩,
    ⟨2, 65011712000, none, true⟩,
    ⟨4, 77594624000, none, true⟩,
    ⟨7, 94371840000, none, false⟩,
    ⟨9, 155189248000, none, false⟩,
    ⟨8, 180355072000, none, false⟩,
    ⟨10, 186646528000, none, true⟩,
    ⟨11, 207618048000, none, true⟩,
    ⟨12, 216006656000, none, true⟩,
    ⟨13, 234881024000, none, true⟩]

/-- Ley 4/1989, de 21 de julio, de Ordenación Agraria y Desarrollo Rural.

14 remisiones internas, 1 no resuelven:
* cita 9: Artículo 89 → «artículo 74» (implícita): `sinContenido` -/
theorem «BOE-A-1989-21773».remisiones : bienFormada «BOE-A-1989-21773» = true ∧ fallos «BOE-A-1989-21773» = [
      ⟨9, .sinContenido⟩] := by
  decide +kernel

/-- Ley Foral 4/1989, de 12 de mayo, sobre capitalidad de los partidos judiciales de Navarra. (Ley Foral; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-23274» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Ley Foral 4/1989, de 12 de mayo, sobre capitalidad de los partidos judiciales de Navarra.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-23274».remisiones : bienFormada «BOE-A-1989-23274» = true ∧ fallos «BOE-A-1989-23274» = [] := by
  decide +kernel

/-- Ley Foral 13/1989, de 3 de julio, de Comercio no Sedentario. (Ley Foral; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-23886» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨2, 18874368000, none, false⟩]

/-- Ley Foral 13/1989, de 3 de julio, de Comercio no Sedentario.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-23886».remisiones : bienFormada «BOE-A-1989-23886» = true ∧ fallos «BOE-A-1989-23886» = [] := by
  decide +kernel

/-- Ley Foral 10/1988, de 29 de diciembre, de Saneamiento de las Aguas Residuales de Navarra. (Ley Foral; texto consolidado actualizado el 20/02/2026) -/
def «BOE-A-1989-2954» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩]
  citas := [
    ⟨1, 12582912000, none, true⟩,
    ⟨0, 31457280000, none, true⟩]

/-- Ley Foral 10/1988, de 29 de diciembre, de Saneamiento de las Aguas Residuales de Navarra.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-2954».remisiones : bienFormada «BOE-A-1989-2954» = true ∧ fallos «BOE-A-1989-2954» = [] := by
  decide +kernel

/-- Ley 10/1988, de 29 de diciembre, de Presupuestos de la Comunidad Autónoma de Andalucía para 1989. (Ley; texto consolidado actualizado el 01/12/2026) -/
def «BOE-A-1989-3082» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 14680064000, none, false⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨6, 16777216000, none, false⟩,
    ⟨8, 16777216000, none, false⟩,
    ⟨5, 20971520000, none, false⟩,
    ⟨2, 23068672000, none, true⟩,
    ⟨3, 23068672000, none, true⟩,
    ⟨7, 23068672000, none, true⟩,
    ⟨0, 58720256000, none, true⟩]

/-- Ley 10/1988, de 29 de diciembre, de Presupuestos de la Comunidad Autónoma de Andalucía para 1989.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-3082».remisiones : bienFormada «BOE-A-1989-3082» = true ∧ fallos «BOE-A-1989-3082» = [] := by
  decide +kernel

/-- Ley 2/1989, de 16 de febrero, sobre Centros Recreativos Turísticos. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-5004» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 4194304000, none, true⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨0, 25165824000, none, true⟩]

/-- Ley 2/1989, de 16 de febrero, sobre Centros Recreativos Turísticos.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-5004».remisiones : bienFormada «BOE-A-1989-5004» = true ∧ fallos «BOE-A-1989-5004» = [] := by
  decide +kernel

/-- Ley 1/1989, de 24 de febrero, de Artesanía de Aragón. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-6155» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 14680064000, none, false⟩]

/-- Ley 1/1989, de 24 de febrero, de Artesanía de Aragón.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-6155».remisiones : bienFormada «BOE-A-1989-6155» = true ∧ fallos «BOE-A-1989-6155» = [] := by
  decide +kernel

/-- Ley 3/1989, de 6 de marzo, de Creación del Colegio de Podólogos de Cataluña. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-6349» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 3/1989, de 6 de marzo, de Creación del Colegio de Podólogos de Cataluña.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-6349».remisiones : bienFormada «BOE-A-1989-6349» = true ∧ fallos «BOE-A-1989-6349» = [] := by
  decide +kernel

/-- Ley 1/1989, de 2 de marzo, por la que se establece el Régimen de Inspección y Procedimiento en Materia de Disciplina Turística. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-7289» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩]
  citas := [
    ⟨0, 27262976000, none, false⟩,
    ⟨1, 27262976000, none, false⟩]

/-- Ley 1/1989, de 2 de marzo, por la que se establece el Régimen de Inspección y Procedimiento en Materia de Disciplina Turística.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-7289».remisiones : bienFormada «BOE-A-1989-7289» = true ∧ fallos «BOE-A-1989-7289» = [] := by
  decide +kernel

/-- Ley Foral 2/1989, de 13 de marzo, Reguladora de Espectáculos Públicos y Actividades Recreativas. (Ley Foral; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-7773» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨5, 54525952000, none, false⟩,
    ⟨3, 58720256000, none, false⟩,
    ⟨4, 60817408000, none, false⟩]

/-- Ley Foral 2/1989, de 13 de marzo, Reguladora de Espectáculos Públicos y Actividades Recreativas.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-7773».remisiones : bienFormada «BOE-A-1989-7773» = true ∧ fallos «BOE-A-1989-7773» = [] := by
  decide +kernel

/-- Ley 4/1989, de 3 de abril, de creación del Colegio de Protésicos Dentales de Cataluña. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1989-9361» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 4/1989, de 3 de abril, de creación del Colegio de Protésicos Dentales de Cataluña.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1989-9361».remisiones : bienFormada «BOE-A-1989-9361» = true ∧ fallos «BOE-A-1989-9361» = [] := by
  decide +kernel

/-- Ley 1/1990, de 22 de febrero, de declaración del área natural de especial interés de Mondragó. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-11173» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley 1/1990, de 22 de febrero, de declaración del área natural de especial interés de Mondragó.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-11173».remisiones : bienFormada «BOE-A-1990-11173» = true ∧ fallos «BOE-A-1990-11173» = [] := by
  decide +kernel

/-- Ley 10/1990, de 23 de mayo, de Colegios Profesionales. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-13749» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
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
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩]
  citas := [
    ⟨2, 18874368000, none, false⟩,
    ⟨3, 18874368000, some 1, false⟩,
    ⟨1, 39845888000, none, true⟩,
    ⟨0, 41943040000, none, true⟩,
    ⟨4, 60817408000, none, true⟩]

/-- Ley 10/1990, de 23 de mayo, de Colegios Profesionales.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-13749».remisiones : bienFormada «BOE-A-1990-13749» = true ∧ fallos «BOE-A-1990-13749» = [] := by
  decide +kernel

/-- Ley 5/1990, de 17 de mayo, por la que se crea la Orquesta Sinfónica de Castilla y León, Sociedad Anónima. (Ley; texto consolidado actualizado el 22/04/2026) -/
def «BOE-A-1990-15456» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Ley 5/1990, de 17 de mayo, por la que se crea la Orquesta Sinfónica de Castilla y León, Sociedad Anónima.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-15456».remisiones : bienFormada «BOE-A-1990-15456» = true ∧ fallos «BOE-A-1990-15456» = [] := by
  decide +kernel

/-- Ley 4/1990, de 11 de abril, de medidas de fomento del patrimomio histórico de la Región de Murcia. (Ley; texto consolidado actualizado el 22/04/2026) -/
def «BOE-A-1990-16902» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨3, 2097152000, none, false⟩,
    ⟨4, 2097152000, none, false⟩,
    ⟨7, 2097152000, some 4, false⟩,
    ⟨8, 2097152000, none, true⟩,
    ⟨5, 4194304000, none, false⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨6, 8388608000, none, false⟩]

/-- Ley 4/1990, de 11 de abril, de medidas de fomento del patrimomio histórico de la Región de Murcia.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-16902».remisiones : bienFormada «BOE-A-1990-16902» = true ∧ fallos «BOE-A-1990-16902» = [] := by
  decide +kernel

/-- Ley 6/1990, de 11 de abril, de Archivos y Patrimonio Documental de la Región de Murcia. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-16904» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 4194304000, none, true⟩,
    ⟨5, 4194304000, none, false⟩,
    ⟨6, 4194304000, none, false⟩,
    ⟨10, 4194304000, none, true⟩,
    ⟨11, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨4, 6291456000, none, true⟩,
    ⟨12, 14680064000, some 8, false⟩,
    ⟨7, 29360128000, none, true⟩,
    ⟨8, 31457280000, none, true⟩,
    ⟨9, 31457280000, some 2, true⟩]

/-- Ley 6/1990, de 11 de abril, de Archivos y Patrimonio Documental de la Región de Murcia.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-16904».remisiones : bienFormada «BOE-A-1990-16904» = true ∧ fallos «BOE-A-1990-16904» = [] := by
  decide +kernel

/-- Ley 7/1990, de 11 de abril, de Bibliotecas y Patrimonio Bibliográfico de la Región de Murcia. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-17098» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩]

/-- Ley 7/1990, de 11 de abril, de Bibliotecas y Patrimonio Bibliográfico de la Región de Murcia.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-17098».remisiones : bienFormada «BOE-A-1990-17098» = true ∧ fallos «BOE-A-1990-17098» = [] := by
  decide +kernel

/-- Ley 6/1989, de 27 de diciembre, por el que se fija la capitalidad de los Partidos Judiciales de La Rioja. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-1720» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley 6/1989, de 27 de diciembre, por el que se fija la capitalidad de los Partidos Judiciales de La Rioja.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1990-1720».remisiones : bienFormada «BOE-A-1990-1720» = true ∧ fallos «BOE-A-1990-1720» = [] := by
  decide +kernel

/-- Ley 9/1989, de 30 de noviembre, de Bibliotecas de Castilla y León. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-1722» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩]
  caducados := [14680064000, 16777216000, 18874368000, 20971520000, 23068672000]
  citas := [
    ⟨7, 31457280000, none, true⟩,
    ⟨3, 37748736000, none, false⟩,
    ⟨4, 37748736000, some 1, false⟩,
    ⟨5, 37748736000, some 2, false⟩,
    ⟨6, 37748736000, some 3, false⟩,
    ⟨0, 39845888000, some 1, false⟩,
    ⟨1, 39845888000, some 2, false⟩,
    ⟨2, 39845888000, none, false⟩]

/-- Ley 9/1989, de 30 de noviembre, de Bibliotecas de Castilla y León.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-1722».remisiones : bienFormada «BOE-A-1990-1722» = true ∧ fallos «BOE-A-1990-1722» = [] := by
  decide +kernel

/-- Ley 5/1990, de 7 de junio, de Estadística de la Comunidad Valenciana. (Ley; texto consolidado actualizado el 11/05/2026) -/
def «BOE-A-1990-18410» : Norma where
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
    ⟨75497472000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨75497472064, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨6, 8388608000, none, true⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨3, 18874368000, none, true⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨5, 23068672000, none, false⟩,
    ⟨7, 77594624000, none, true⟩,
    ⟨8, 79691776000, none, true⟩,
    ⟨9, 96468992000, none, false⟩]

/-- Ley 5/1990, de 7 de junio, de Estadística de la Comunidad Valenciana.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-18410».remisiones : bienFormada «BOE-A-1990-18410» = true ∧ fallos «BOE-A-1990-18410» = [] := by
  decide +kernel

/-- Ley 5/1990, de 24 de mayo, de Carreteras de la Comunidad Autónoma de las Islas Baleares. (Ley; texto consolidado actualizado el 17/07/2026) -/
def «BOE-A-1990-18519» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨14680064064, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩]
  citas := [
    ⟨1, 8388608000, none, true⟩,
    ⟨0, 14680064064, none, false⟩,
    ⟨6, 39845888000, none, true⟩,
    ⟨7, 39845888000, some 4, true⟩,
    ⟨3, 48234496000, some 3, true⟩,
    ⟨2, 67108864000, some 2, true⟩,
    ⟨4, 67108864000, some 2, true⟩,
    ⟨5, 94371840000, none, true⟩]

/-- Ley 5/1990, de 24 de mayo, de Carreteras de la Comunidad Autónoma de las Islas Baleares.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-18519».remisiones : bienFormada «BOE-A-1990-18519» = true ∧ fallos «BOE-A-1990-18519» = [] := by
  decide +kernel

end EsLaw.Normas
