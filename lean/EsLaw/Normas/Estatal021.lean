import EsLaw.Nucleo

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto.
    La fecha de última actualización de cada norma figura en su descripción. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Normas
open EsLaw

/-- Orden APA/1200/2020, de 16 de diciembre, por la que se establecen medidas de mitigación y mejora del conocimiento científico para reducir las capturas accidentales de cetáceos durante las actividades pesqueras. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-16490» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨8388608064, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩]

/-- Orden APA/1200/2020, de 16 de diciembre, por la que se establecen medidas de mitigación y mejora del conocimiento científico para reducir las capturas accidentales de cetáceos durante las actividades pesqueras.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-16490».remisiones : bienFormada «BOE-A-2020-16490» = true ∧ fallos «BOE-A-2020-16490» = [] := by
  decide +kernel

/-- Real Decreto-ley 3/2020, de 4 de febrero, de medidas urgentes por el que se incorporan al ordenamiento jurídico español diversas directivas de la Unión Europea en el ámbito de la contratación pública en determinados sectores; de seguros privados; de planes y fondos de pensiones; del ámbito tributario y de litigios fiscales. (Real Decreto-ley; texto consolidado actualizado el 26/06/2026) -/
def «BOE-A-2020-1651» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨176160768000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨178257920000, [1, 2, 3], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨186646528000, [1, 2, 3], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4], false, true⟩,
    ⟨203423744000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨207618048000, [1, 2, 3], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨220200960000, [1, 2, 3, 4], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4], false, true⟩,
    ⟨224395264000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨226492416000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨228589568000, [1, 2], false, true⟩,
    ⟨230686720000, [1, 2], false, true⟩,
    ⟨232783872000, [1, 2], false, true⟩,
    ⟨234881024000, [1, 2], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [1, 2], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [1, 2, 3], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨251658240000, [1, 2, 3], false, true⟩,
    ⟨253755392000, [1, 2], false, true⟩,
    ⟨255852544000, [1, 2, 3], false, true⟩,
    ⟨257949696000, [1, 2, 3], false, true⟩,
    ⟨260046848000, [1, 2, 3], false, true⟩,
    ⟨262144000000, [1, 2, 3], false, true⟩,
    ⟨264241152000, [1, 2, 3, 4], false, true⟩,
    ⟨266338304000, [], false, true⟩,
    ⟨268435456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25], false, true⟩,
    ⟨270532608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨272629760000, [1, 2, 3], false, true⟩,
    ⟨274726912000, [1, 2], false, true⟩,
    ⟨276824064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨278921216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨281018368000, [1, 2, 3], false, true⟩,
    ⟨283115520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨285212672000, [1, 2, 3, 4], false, true⟩,
    ⟨287309824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨289406976000, [], false, true⟩,
    ⟨291504128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨293601280000, [], false, true⟩,
    ⟨295698432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨297795584000, [1, 2], false, true⟩,
    ⟨299892736000, [1, 2], false, true⟩,
    ⟨301989888000, [1, 2], false, true⟩,
    ⟨304087040000, [], false, true⟩,
    ⟨306184192000, [], false, true⟩,
    ⟨308281344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨310378496000, [1, 2], false, true⟩,
    ⟨312475648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨314572800000, [1, 2], false, true⟩,
    ⟨316669952000, [], false, true⟩,
    ⟨318767104000, [1, 2, 3, 4], false, true⟩,
    ⟨320864256000, [1, 2], false, true⟩,
    ⟨322961408000, [1, 2], false, true⟩,
    ⟨325058560000, [1, 2, 3], false, true⟩,
    ⟨327155712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨329252864000, [1, 2, 3, 4], false, true⟩,
    ⟨331350016000, [1, 2], false, true⟩,
    ⟨333447168000, [1, 2], false, true⟩,
    ⟨335544320000, [1, 2, 3], false, true⟩,
    ⟨337641472000, [], false, true⟩,
    ⟨339738624000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨341835776000, [1, 2], false, true⟩,
    ⟨343932928000, [], false, true⟩,
    ⟨346030080000, [1, 2, 3, 4], false, true⟩,
    ⟨348127232000, [1, 2, 3, 4], false, true⟩,
    ⟨350224384000, [1, 2, 3], false, true⟩,
    ⟨352321536000, [1, 2, 3], false, true⟩,
    ⟨354418688000, [1, 2, 3, 4], false, true⟩,
    ⟨356515840000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨358612992000, [], false, true⟩,
    ⟨360710144000, [1, 2, 3], false, true⟩,
    ⟨362807296000, [1, 2, 3, 4], false, true⟩,
    ⟨364904448000, [1, 2, 3], false, true⟩,
    ⟨367001600000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨369098752000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨371195904000, [], false, true⟩,
    ⟨373293056000, [], false, true⟩,
    ⟨375390208000, [1, 2, 3, 4], false, true⟩,
    ⟨377487360000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨379584512000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨381681664000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨383778816000, [], false, true⟩,
    ⟨385875968000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨387973120000, [1, 2, 3], false, true⟩,
    ⟨390070272000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨392167424000, [1, 2, 3], false, true⟩,
    ⟨394264576000, [1, 2, 3], false, true⟩,
    ⟨396361728000, [1, 2, 3], false, true⟩,
    ⟨398458880000, [1, 2], false, true⟩,
    ⟨400556032000, [1, 2, 3], false, true⟩,
    ⟨402653184000, [1, 2, 3, 4], false, true⟩,
    ⟨404750336000, [1, 2, 3, 4], false, true⟩,
    ⟨406847488000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨408944640000, [1, 2, 3, 4], false, true⟩,
    ⟨411041792000, [1, 2], false, true⟩,
    ⟨413138944000, [1, 2, 3], false, true⟩,
    ⟨415236096000, [], false, true⟩,
    ⟨417333248000, [1, 2, 3, 4], false, true⟩,
    ⟨419430400000, [], false, true⟩,
    ⟨421527552000, [1, 2], false, true⟩,
    ⟨423624704000, [1, 2, 3], false, true⟩,
    ⟨425721856000, [1, 2, 3], false, true⟩,
    ⟨427819008000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨429916160000, [1, 2, 3], false, true⟩,
    ⟨432013312000, [], false, true⟩,
    ⟨434110464000, [1, 2], false, true⟩,
    ⟨436207616000, [1, 2, 3, 4], false, true⟩,
    ⟨438304768000, [1, 2, 3], false, true⟩,
    ⟨440401920000, [1, 2], false, true⟩,
    ⟨442499072000, [1, 2, 3], false, true⟩,
    ⟨444596224000, [], false, true⟩,
    ⟨446693376000, [], false, true⟩,
    ⟨448790528000, [], false, true⟩,
    ⟨450887680000, [], false, true⟩,
    ⟨452984832000, [], false, true⟩,
    ⟨455081984000, [], false, true⟩,
    ⟨457179136000, [], false, true⟩]
  citas := [
    ⟨14, 2097152000, none, false⟩,
    ⟨37, 2097152000, none, true⟩,
    ⟨167, 2097152000, some 1, true⟩,
    ⟨169, 2097152000, some 1, true⟩,
    ⟨184, 2097152000, none, false⟩,
    ⟨18, 4194304000, none, false⟩,
    ⟨33, 4194304000, none, false⟩,
    ⟨35, 4194304000, none, false⟩,
    ⟨46, 4194304000, none, false⟩,
    ⟨105, 4194304000, none, false⟩,
    ⟨152, 4194304000, none, false⟩,
    ⟨153, 4194304000, none, false⟩,
    ⟨65, 8388608000, some 12, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨3, 10485760000, some 1, false⟩,
    ⟨47, 10485760000, some 2, false⟩,
    ⟨178, 10485760000, some 2, false⟩,
    ⟨197, 10485760000, some 1, true⟩,
    ⟨198, 10485760000, some 1, false⟩,
    ⟨7, 12582912000, some 2, false⟩,
    ⟨17, 12582912000, none, false⟩,
    ⟨48, 12582912000, none, true⟩,
    ⟨1, 16777216000, none, true⟩,
    ⟨6, 16777216000, none, false⟩,
    ⟨15, 16777216000, none, false⟩,
    ⟨19, 16777216000, none, false⟩,
    ⟨21, 16777216000, none, false⟩,
    ⟨25, 16777216000, none, false⟩,
    ⟨27, 16777216000, none, true⟩,
    ⟨30, 16777216000, none, true⟩,
    ⟨40, 16777216000, none, false⟩,
    ⟨42, 16777216000, some 1, false⟩,
    ⟨4, 18874368000, none, true⟩,
    ⟨8, 18874368000, none, true⟩,
    ⟨11, 18874368000, none, true⟩,
    ⟨22, 18874368000, none, false⟩,
    ⟨31, 18874368000, none, true⟩,
    ⟨43, 18874368000, some 1, false⟩,
    ⟨23, 20971520000, none, false⟩,
    ⟨28, 20971520000, none, true⟩,
    ⟨44, 20971520000, some 1, false⟩,
    ⟨205, 20971520000, some 1, false⟩,
    ⟨26, 23068672000, none, false⟩,
    ⟨32, 23068672000, none, true⟩,
    ⟨2, 29360128000, none, true⟩,
    ⟨5, 29360128000, none, true⟩,
    ⟨9, 29360128000, none, true⟩,
    ⟨12, 29360128000, none, true⟩,
    ⟨16, 29360128000, none, false⟩,
    ⟨20, 29360128000, none, false⟩,
    ⟨24, 29360128000, none, false⟩,
    ⟨29, 29360128000, none, true⟩,
    ⟨41, 29360128000, none, false⟩,
    ⟨45, 29360128000, none, false⟩,
    ⟨34, 35651584000, none, false⟩,
    ⟨36, 41943040000, none, false⟩,
    ⟨154, 41943040000, none, false⟩,
    ⟨38, 48234496000, some 2, false⟩,
    ⟨39, 48234496000, some 2, false⟩,
    ⟨88, 56623104000, some 4, false⟩,
    ⟨107, 56623104000, some 4, false⟩,
    ⟨108, 56623104000, some 4, false⟩,
    ⟨175, 56623104000, some 4, false⟩,
    ⟨177, 56623104000, some 4, false⟩,
    ⟨57, 58720256000, none, false⟩,
    ⟨59, 58720256000, some 1, true⟩,
    ⟨67, 58720256000, none, false⟩,
    ⟨114, 58720256000, none, false⟩,
    ⟨141, 58720256000, none, false⟩,
    ⟨146, 58720256000, none, false⟩,
    ⟨149, 58720256000, none, false⟩,
    ⟨151, 58720256000, none, false⟩,
    ⟨75, 62914560000, none, false⟩,
    ⟨74, 65011712000, none, false⟩,
    ⟨82, 65011712000, none, false⟩,
    ⟨83, 65011712000, some 4, false⟩,
    ⟨52, 67108864000, some 1, false⟩,
    ⟨50, 69206016000, none, false⟩,
    ⟨51, 69206016000, none, true⟩,
    ⟨123, 71303168000, none, false⟩,
    ⟨131, 71303168000, none, false⟩,
    ⟨71, 75497472000, none, false⟩,
    ⟨72, 75497472000, some 3, false⟩,
    ⟨70, 83886080000, none, false⟩,
    ⟨96, 83886080000, none, false⟩,
    ⟨124, 83886080000, none, false⟩,
    ⟨150, 83886080000, none, false⟩,
    ⟨95, 85983232000, none, false⟩,
    ⟨208, 85983232000, some 3, false⟩,
    ⟨209, 88080384000, none, false⟩,
    ⟨58, 90177536000, some 3, false⟩,
    ⟨97, 90177536000, some 3, false⟩,
    ⟨200, 90177536000, some 2, false⟩,
    ⟨99, 94371840000, none, false⟩,
    ⟨112, 94371840000, none, false⟩,
    ⟨60, 98566144000, none, false⟩,
    ⟨61, 98566144000, none, false⟩,
    ⟨199, 102760448000, none, false⟩,
    ⟨76, 115343360000, none, false⟩,
    ⟨77, 117440512000, none, false⟩,
    ⟨79, 117440512000, none, true⟩,
    ⟨80, 117440512000, some 3, false⟩,
    ⟨81, 117440512000, some 3, false⟩,
    ⟨139, 117440512000, some 2, false⟩,
    ⟨142, 117440512000, some 2, false⟩,
    ⟨144, 117440512000, some 2, false⟩,
    ⟨147, 117440512000, some 2, false⟩,
    ⟨176, 117440512000, some 3, false⟩,
    ⟨157, 119537664000, none, true⟩,
    ⟨158, 119537664000, none, false⟩,
    ⟨159, 119537664000, some 9, false⟩,
    ⟨110, 123731968000, some 2, false⟩,
    ⟨56, 127926272000, some 3, false⟩,
    ⟨78, 127926272000, none, false⟩,
    ⟨111, 127926272000, none, false⟩,
    ⟨138, 127926272000, none, true⟩,
    ⟨155, 127926272000, none, false⟩,
    ⟨156, 127926272000, none, false⟩,
    ⟨165, 127926272000, none, false⟩,
    ⟨166, 127926272000, none, false⟩,
    ⟨172, 127926272000, none, false⟩,
    ⟨207, 130023424000, none, false⟩,
    ⟨140, 132120576000, none, false⟩,
    ⟨143, 132120576000, none, false⟩,
    ⟨160, 132120576000, none, false⟩,
    ⟨92, 134217728000, some 1, false⟩,
    ⟨115, 134217728000, some 4, false⟩,
    ⟨62, 136314880000, none, false⟩,
    ⟨63, 136314880000, some 1, false⟩,
    ⟨64, 136314880000, some 2, false⟩,
    ⟨102, 136314880000, some 2, false⟩,
    ⟨73, 138412032000, none, false⟩,
    ⟨84, 138412032000, none, false⟩,
    ⟨87, 138412032000, none, false⟩,
    ⟨104, 138412032000, none, false⟩,
    ⟨106, 138412032000, none, false⟩,
    ⟨109, 138412032000, none, false⟩,
    ⟨145, 138412032000, some 2, false⟩,
    ⟨148, 138412032000, none, false⟩,
    ⟨173, 138412032000, some 6, false⟩,
    ⟨352, 138412032000, none, false⟩,
    ⟨100, 140509184000, none, false⟩,
    ⟨101, 140509184000, none, false⟩,
    ⟨103, 140509184000, none, false⟩,
    ⟨86, 142606336000, none, false⟩,
    ⟨85, 144703488000, none, false⟩,
    ⟨174, 144703488000, none, false⟩,
    ⟨194, 144703488000, none, false⟩,
    ⟨49, 150994944000, some 2, false⟩,
    ⟨117, 150994944000, none, false⟩,
    ⟨164, 150994944000, none, false⟩,
    ⟨113, 153092096000, some 2, true⟩,
    ⟨129, 153092096000, some 3, false⟩,
    ⟨192, 153092096000, some 2, false⟩,
    ⟨125, 159383552000, none, false⟩,
    ⟨132, 159383552000, none, false⟩,
    ⟨136, 161480704000, none, false⟩,
    ⟨122, 163577856000, none, false⟩,
    ⟨126, 163577856000, none, false⟩,
    ⟨133, 163577856000, none, false⟩,
    ⟨10, 165675008000, none, false⟩,
    ⟨119, 165675008000, some 2, false⟩,
    ⟨134, 165675008000, none, false⟩,
    ⟨120, 167772160000, none, false⟩,
    ⟨127, 167772160000, none, false⟩,
    ⟨128, 167772160000, none, false⟩,
    ⟨170, 167772160000, none, false⟩,
    ⟨171, 167772160000, none, false⟩,
    ⟨118, 169869312000, some 2, false⟩,
    ⟨53, 171966464000, some 5, false⟩,
    ⟨90, 171966464000, none, false⟩,
    ⟨93, 171966464000, some 5, false⟩,
    ⟨98, 171966464000, some 5, false⟩,
    ⟨54, 174063616000, some 4, false⟩,
    ⟨55, 176160768000, some 5, false⟩,
    ⟨116, 178257920000, some 1, false⟩,
    ⟨121, 178257920000, none, false⟩,
    ⟨130, 178257920000, some 1, false⟩,
    ⟨137, 178257920000, none, true⟩,
    ⟨163, 178257920000, some 1, false⟩,
    ⟨168, 178257920000, some 1, false⟩,
    ⟨91, 182452224000, none, false⟩,
    ⟨161, 192937984000, none, false⟩,
    ⟨162, 195035136000, none, false⟩,
    ⟨135, 213909504000, none, false⟩,
    ⟨179, 220200960000, some 3, false⟩,
    ⟨351, 224395264000, none, false⟩,
    ⟨350, 226492416000, none, false⟩,
    ⟨68, 228589568000, none, true⟩,
    ⟨13, 230686720000, none, false⟩,
    ⟨66, 230686720000, none, false⟩,
    ⟨181, 230686720000, none, false⟩,
    ⟨183, 230686720000, none, false⟩,
    ⟨188, 230686720000, none, false⟩,
    ⟨195, 230686720000, none, true⟩,
    ⟨201, 230686720000, none, true⟩,
    ⟨182, 232783872000, none, false⟩,
    ⟨185, 232783872000, none, false⟩,
    ⟨186, 232783872000, none, false⟩,
    ⟨187, 232783872000, some 2, false⟩,
    ⟨189, 232783872000, none, false⟩,
    ⟨196, 232783872000, none, true⟩,
    ⟨202, 232783872000, none, true⟩,
    ⟨69, 234881024000, none, true⟩,
    ⟨193, 239075328000, none, false⟩,
    ⟨190, 241172480000, none, false⟩,
    ⟨203, 241172480000, some 2, false⟩,
    ⟨191, 243269632000, none, false⟩,
    ⟨89, 249561088000, none, true⟩,
    ⟨204, 249561088000, none, false⟩,
    ⟨206, 249561088000, none, false⟩,
    ⟨353, 249561088000, none, false⟩,
    ⟨94, 260046848000, some 2, false⟩,
    ⟨180, 264241152000, some 3, false⟩,
    ⟨226, 268435456000, none, false⟩,
    ⟨227, 268435456000, none, false⟩,
    ⟨234, 268435456000, none, false⟩,
    ⟨238, 268435456000, none, false⟩,
    ⟨246, 268435456000, none, false⟩,
    ⟨253, 268435456000, none, false⟩,
    ⟨260, 268435456000, none, false⟩,
    ⟨266, 268435456000, some 12, false⟩,
    ⟨267, 268435456000, some 13, false⟩,
    ⟨268, 268435456000, none, false⟩,
    ⟨210, 270532608000, none, false⟩,
    ⟨229, 270532608000, some 1, false⟩,
    ⟨269, 270532608000, none, false⟩,
    ⟨216, 272629760000, some 2, false⟩,
    ⟨219, 272629760000, some 2, false⟩,
    ⟨326, 272629760000, some 2, false⟩,
    ⟨327, 272629760000, some 2, false⟩,
    ⟨218, 276824064000, some 2, false⟩,
    ⟨214, 278921216000, none, false⟩,
    ⟨215, 278921216000, some 1, false⟩,
    ⟨220, 278921216000, none, false⟩,
    ⟨228, 278921216000, none, false⟩,
    ⟨232, 278921216000, none, false⟩,
    ⟨233, 278921216000, none, false⟩,
    ⟨237, 278921216000, none, false⟩,
    ⟨239, 278921216000, none, false⟩,
    ⟨240, 278921216000, none, false⟩,
    ⟨242, 278921216000, none, false⟩,
    ⟨245, 278921216000, none, false⟩,
    ⟨252, 278921216000, none, false⟩,
    ⟨257, 278921216000, none, false⟩,
    ⟨259, 278921216000, none, false⟩,
    ⟨263, 278921216000, none, false⟩,
    ⟨270, 278921216000, none, false⟩,
    ⟨273, 278921216000, none, false⟩,
    ⟨322, 278921216000, none, false⟩,
    ⟨323, 278921216000, none, false⟩,
    ⟨324, 278921216000, none, false⟩,
    ⟨335, 278921216000, none, false⟩,
    ⟨336, 278921216000, none, false⟩,
    ⟨343, 278921216000, none, false⟩,
    ⟨348, 278921216000, none, false⟩,
    ⟨358, 278921216000, some 3, false⟩,
    ⟨231, 285212672000, some 4, false⟩,
    ⟨254, 285212672000, some 4, false⟩,
    ⟨261, 285212672000, some 4, false⟩,
    ⟨272, 285212672000, some 2, false⟩,
    ⟨332, 285212672000, some 4, false⟩,
    ⟨230, 287309824000, none, false⟩,
    ⟨325, 287309824000, none, false⟩,
    ⟨340, 287309824000, none, false⟩,
    ⟨341, 287309824000, some 1, false⟩,
    ⟨235, 293601280000, none, false⟩,
    ⟨243, 293601280000, none, false⟩,
    ⟨248, 293601280000, none, false⟩,
    ⟨255, 297795584000, none, false⟩,
    ⟨223, 301989888000, none, false⟩,
    ⟨329, 301989888000, none, false⟩,
    ⟨236, 306184192000, none, false⟩,
    ⟨244, 306184192000, none, false⟩,
    ⟨249, 306184192000, none, false⟩,
    ⟨250, 308281344000, none, false⟩,
    ⟨354, 308281344000, none, false⟩,
    ⟨241, 310378496000, none, false⟩,
    ⟨251, 310378496000, none, false⟩,
    ⟨355, 310378496000, none, false⟩,
    ⟨359, 312475648000, some 4, false⟩,
    ⟨360, 312475648000, some 5, false⟩,
    ⟨221, 314572800000, none, false⟩,
    ⟨356, 314572800000, none, false⟩,
    ⟨258, 318767104000, none, false⟩,
    ⟨224, 320864256000, none, false⟩,
    ⟨330, 320864256000, none, false⟩,
    ⟨222, 322961408000, none, false⟩,
    ⟨256, 322961408000, none, false⟩,
    ⟨357, 322961408000, none, false⟩,
    ⟨333, 327155712000, some 4, false⟩,
    ⟨264, 329252864000, none, false⟩,
    ⟨271, 329252864000, some 1, false⟩,
    ⟨225, 331350016000, none, false⟩,
    ⟨331, 331350016000, none, false⟩,
    ⟨262, 333447168000, none, false⟩,
    ⟨247, 335544320000, none, false⟩,
    ⟨265, 335544320000, none, false⟩,
    ⟨328, 335544320000, none, false⟩,
    ⟨274, 339738624000, some 2, false⟩,
    ⟨275, 350224384000, none, false⟩,
    ⟨211, 360710144000, none, false⟩,
    ⟨282, 360710144000, none, false⟩,
    ⟨287, 360710144000, none, false⟩,
    ⟨278, 362807296000, none, false⟩,
    ⟨283, 362807296000, none, false⟩,
    ⟨288, 362807296000, none, false⟩,
    ⟨291, 362807296000, some 1, false⟩,
    ⟨299, 362807296000, none, false⟩,
    ⟨303, 362807296000, none, false⟩,
    ⟨307, 362807296000, none, false⟩,
    ⟨311, 362807296000, none, false⟩,
    ⟨315, 362807296000, none, false⟩,
    ⟨279, 364904448000, none, false⟩,
    ⟨284, 364904448000, none, false⟩,
    ⟨289, 364904448000, none, false⟩,
    ⟨300, 364904448000, none, false⟩,
    ⟨304, 364904448000, none, false⟩,
    ⟨308, 364904448000, none, false⟩,
    ⟨312, 364904448000, none, false⟩,
    ⟨316, 364904448000, none, false⟩,
    ⟨277, 367001600000, some 4, false⟩,
    ⟨280, 367001600000, none, false⟩,
    ⟨285, 367001600000, none, false⟩,
    ⟨293, 367001600000, some 1, false⟩,
    ⟨295, 367001600000, some 1, false⟩,
    ⟨297, 367001600000, some 1, false⟩,
    ⟨301, 367001600000, none, false⟩,
    ⟨305, 367001600000, none, false⟩,
    ⟨309, 367001600000, none, false⟩,
    ⟨313, 367001600000, none, false⟩,
    ⟨317, 367001600000, none, false⟩,
    ⟨213, 369098752000, some 4, false⟩,
    ⟨281, 369098752000, none, false⟩,
    ⟨286, 369098752000, none, false⟩,
    ⟨319, 369098752000, none, false⟩,
    ⟨292, 375390208000, none, false⟩,
    ⟨298, 375390208000, none, false⟩,
    ⟨302, 377487360000, none, false⟩,
    ⟨306, 377487360000, none, false⟩,
    ⟨310, 377487360000, none, false⟩,
    ⟨314, 377487360000, none, false⟩,
    ⟨318, 377487360000, none, false⟩,
    ⟨290, 379584512000, none, false⟩,
    ⟨320, 381681664000, none, false⟩,
    ⟨321, 381681664000, none, false⟩,
    ⟨212, 385875968000, none, false⟩,
    ⟨276, 385875968000, none, false⟩,
    ⟨294, 385875968000, none, false⟩,
    ⟨296, 385875968000, none, false⟩,
    ⟨217, 392167424000, none, false⟩,
    ⟨349, 400556032000, none, false⟩,
    ⟨337, 402653184000, some 2, false⟩,
    ⟨334, 419430400000, none, false⟩,
    ⟨339, 421527552000, none, false⟩,
    ⟨338, 434110464000, none, false⟩,
    ⟨346, 438304768000, none, false⟩,
    ⟨342, 442499072000, none, false⟩,
    ⟨344, 442499072000, none, false⟩,
    ⟨345, 442499072000, none, false⟩,
    ⟨347, 442499072000, none, false⟩,
    ⟨361, 448790528000, none, false⟩,
    ⟨362, 452984832000, none, false⟩]

/-- Real Decreto-ley 3/2020, de 4 de febrero, de medidas urgentes por el que se incorporan al ordenamiento jurídico español diversas directivas de la Unión Europea en el ámbito de la contratación pública en determinados sectores; de seguros privados; de planes y fondos de pensiones; del ámbito tributario y de litigios fiscales.

363 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-1651».remisiones : bienFormada «BOE-A-2020-1651» = true ∧ fallos «BOE-A-2020-1651» = [] := by
  decide +kernel

/-- Orden SND/1205/2020, de 17 de diciembre, por la que se modifica la Orden SSI/131/2013, de 17 de enero, sobre delegación de competencias, para delegar en la persona titular de la dirección de la Agencia Española de Medicamentos y Productos Sanitarios la competencia relativa al reconocimiento de la obligación y propuesta de pago, así como la autorización de documentos contables para la compra de vacunas frente a la COVID-19. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-16546» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden SND/1205/2020, de 17 de diciembre, por la que se modifica la Orden SSI/131/2013, de 17 de enero, sobre delegación de competencias, para delegar en la persona titular de la dirección de la Agencia Española de Medicamentos y Productos Sanitarios la competencia relativa al reconocimiento de la obligación y propuesta de pago, así como la autorización de documentos contables para la compra de vacunas frente a la COVID-19.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-16546».remisiones : bienFormada «BOE-A-2020-16546» = true ∧ fallos «BOE-A-2020-16546» = [] := by
  decide +kernel

/-- Orden APA/1206/2020, de 14 de diciembre, por la que se regula el Sistema Archivístico del Ministerio de Agricultura, Pesca y Alimentación. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-16561» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩]
  citas := []

/-- Orden APA/1206/2020, de 14 de diciembre, por la que se regula el Sistema Archivístico del Ministerio de Agricultura, Pesca y Alimentación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-16561».remisiones : bienFormada «BOE-A-2020-16561» = true ∧ fallos «BOE-A-2020-16561» = [] := by
  decide +kernel

/-- Resolución de 17 de diciembre de 2020, del Museo Nacional del Prado, por la que se publica el Acuerdo de la Comisión Permanente del Real Patronato del Museo Nacional del Prado, en el que se fijan los precios públicos de entrada al Museo. (Resolución; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-16784» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨3, 2097152000, none, false⟩,
    ⟨9, 2097152000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨6, 6291456000, none, false⟩,
    ⟨11, 6291456000, none, false⟩,
    ⟨13, 8388608000, none, false⟩,
    ⟨18, 8388608000, none, false⟩,
    ⟨19, 8388608000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨12, 12582912000, none, false⟩,
    ⟨10, 16777216000, none, false⟩,
    ⟨14, 16777216000, none, false⟩,
    ⟨15, 18874368000, none, false⟩,
    ⟨8, 25165824000, none, false⟩,
    ⟨16, 25165824000, none, false⟩,
    ⟨17, 25165824000, none, false⟩]

/-- Resolución de 17 de diciembre de 2020, del Museo Nacional del Prado, por la que se publica el Acuerdo de la Comisión Permanente del Real Patronato del Museo Nacional del Prado, en el que se fijan los precios públicos de entrada al Museo.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-16784».remisiones : bienFormada «BOE-A-2020-16784» = true ∧ fallos «BOE-A-2020-16784» = [] := by
  decide +kernel

/-- Real Decreto-ley 35/2020, de 22 de diciembre, de medidas urgentes de apoyo al sector turístico, la hostelería y el comercio y en materia tributaria. (Real Decreto-ley; texto consolidado actualizado el 12/05/2026) -/
def «BOE-A-2020-16823» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨3, 2097152000, none, false⟩,
    ⟨6, 2097152000, none, false⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨0, 6291456000, none, true⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨8, 23068672000, none, false⟩]

/-- Real Decreto-ley 35/2020, de 22 de diciembre, de medidas urgentes de apoyo al sector turístico, la hostelería y el comercio y en materia tributaria.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-16823».remisiones : bienFormada «BOE-A-2020-16823» = true ∧ fallos «BOE-A-2020-16823» = [] := by
  decide +kernel

/-- Real Decreto-ley 37/2020, de 22 de diciembre, de medidas urgentes para hacer frente a las situaciones de vulnerabilidad social y económica en el ámbito de la vivienda y en materia de transportes. (Real Decreto-ley; texto consolidado actualizado el 02/03/2026) -/
def «BOE-A-2020-16824» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨2, 2097152000, none, true⟩,
    ⟨1, 2097152064, none, true⟩]

/-- Real Decreto-ley 37/2020, de 22 de diciembre, de medidas urgentes para hacer frente a las situaciones de vulnerabilidad social y económica en el ámbito de la vivienda y en materia de transportes.

3 remisiones internas, 1 no resuelven (norma modificadora):
* cita 1: Disposición adicional tercera → «artículos 1 y 1 bis» (explícita): `articuloNoExiste` -/
theorem «BOE-A-2020-16824».remisiones : bienFormada «BOE-A-2020-16824» = true ∧ fallos «BOE-A-2020-16824» = [
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1155/2020, de 22 de diciembre, por el que se determina la aplicación de los criterios y normas de garantía y uso racional de los medicamentos y productos sanitarios a los servicios sanitarios de las Fuerzas Armadas. (Real Decreto; texto consolidado actualizado el 30/09/2026) -/
def «BOE-A-2020-16834» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 14680064000, some 4, false⟩]

/-- Real Decreto 1155/2020, de 22 de diciembre, por el que se determina la aplicación de los criterios y normas de garantía y uso racional de los medicamentos y productos sanitarios a los servicios sanitarios de las Fuerzas Armadas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-16834».remisiones : bienFormada «BOE-A-2020-16834» = true ∧ fallos «BOE-A-2020-16834» = [] := by
  decide +kernel

/-- Real Decreto 1162/2020, de 22 de diciembre, por el que se establecen condiciones especiales de aplicación del régimen de compensación de avales regulado en la disposición adicional tercera del Real Decreto 1251/1999, de 16 de julio, sobre sociedades anónimas deportivas, para hacer frente al impacto de la COVID-19. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-16842» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 1162/2020, de 22 de diciembre, por el que se establecen condiciones especiales de aplicación del régimen de compensación de avales regulado en la disposición adicional tercera del Real Decreto 1251/1999, de 16 de julio, sobre sociedades anónimas deportivas, para hacer frente al impacto de la COVID-19.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-16842».remisiones : bienFormada «BOE-A-2020-16842» = true ∧ fallos «BOE-A-2020-16842» = [] := by
  decide +kernel

/-- Orden TED/1271/2020, de 22 de diciembre, por la que se establecen diversos costes regulados del sistema eléctrico para el ejercicio 2021 y se prorrogan los peajes de acceso de energía eléctrica a partir del 1 de enero de 2021. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-17206» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := [
    ⟨0, 37748736000, none, false⟩]

/-- Orden TED/1271/2020, de 22 de diciembre, por la que se establecen diversos costes regulados del sistema eléctrico para el ejercicio 2021 y se prorrogan los peajes de acceso de energía eléctrica a partir del 1 de enero de 2021.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Artículo 2 → «artículo 18» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-17206».remisiones : bienFormada «BOE-A-2020-17206» = true ∧ fallos «BOE-A-2020-17206» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 3/2020, de 29 de diciembre, por la que se modifica la Ley Orgánica 2/2006, de 3 de mayo, de Educación. (Ley Orgánica; texto consolidado actualizado el 24/02/2026) -/
def «BOE-A-2020-17264» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := [
    ⟨0, 62914560000, none, true⟩,
    ⟨6, 79691776000, none, true⟩,
    ⟨1, 104857600000, none, true⟩,
    ⟨2, 104857600000, some 1, true⟩,
    ⟨4, 121634816000, none, false⟩,
    ⟨3, 155189248000, none, true⟩,
    ⟨5, 299892736000, none, true⟩]

/-- Ley Orgánica 3/2020, de 29 de diciembre, por la que se modifica la Ley Orgánica 2/2006, de 3 de mayo, de Educación.

7 remisiones internas, 7 no resuelven (norma modificadora):
* cita 0: Disposición adicional segunda → «artículo 30» (explícita): `articuloNoExiste`
* cita 6: Disposición final quinta → «artículo 38» (explícita): `articuloNoExiste`
* cita 1: Disposición adicional segunda → «artículo 50» (explícita): `articuloNoExiste`
* cita 2: Disposición adicional segunda → «apartado 1 del artículo 50» (explícita): `articuloNoExiste`
* cita 4: Disposición adicional novena → «artículo 58» (implícita): `articuloNoExiste`
* cita 3: Disposición adicional cuarta → «artículo 74» (explícita): `articuloNoExiste`
* cita 5: Disposición transitoria primera → «artículo 143» (explícita): `articuloNoExiste` -/
theorem «BOE-A-2020-17264».remisiones : bienFormada «BOE-A-2020-17264» = true ∧ fallos «BOE-A-2020-17264» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨6, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨5, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 10/2020, de 29 de diciembre, por la que se modifica la Ley 58/2003, de 17 de diciembre, General Tributaria, en transposición de la Directiva (UE) 2018/822 del Consejo, de 25 de mayo de 2018, que modifica la Directiva 2011/16/UE por lo que se refiere al intercambio automático y obligatorio de información en el ámbito de la fiscalidad en relación con los mecanismos transfronterizos sujetos a comunicación de información. (Ley; texto consolidado actualizado el 06/02/2026) -/
def «BOE-A-2020-17265» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley 10/2020, de 29 de diciembre, por la que se modifica la Ley 58/2003, de 17 de diciembre, General Tributaria, en transposición de la Directiva (UE) 2018/822 del Consejo, de 25 de mayo de 2018, que modifica la Directiva 2011/16/UE por lo que se refiere al intercambio automático y obligatorio de información en el ámbito de la fiscalidad en relación con los mecanismos transfronterizos sujetos a comunicación de información.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-17265».remisiones : bienFormada «BOE-A-2020-17265» = true ∧ fallos «BOE-A-2020-17265» = [] := by
  decide +kernel

/-- Real Decreto-ley 38/2020, de 29 de diciembre, por el que se adoptan medidas de adaptación a la situación de Estado tercero del Reino Unido de Gran Bretaña e Irlanda del Norte tras la finalización del periodo transitorio previsto en el Acuerdo sobre la retirada del Reino Unido de Gran Bretaña e Irlanda del Norte de la Unión Europea y de la Comunidad Europea de la Energía Atómica, de 31 de enero de 2020. (Real Decreto-ley; texto consolidado actualizado el 12/05/2026) -/
def «BOE-A-2020-17266» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 1, false⟩,
    ⟨1, 6291456000, some 1, false⟩,
    ⟨2, 6291456000, some 1, false⟩,
    ⟨3, 6291456000, some 1, false⟩,
    ⟨4, 6291456000, some 1, true⟩,
    ⟨5, 6291456000, some 1, false⟩,
    ⟨6, 6291456000, some 1, false⟩,
    ⟨9, 8388608000, none, false⟩,
    ⟨28, 8388608000, none, false⟩,
    ⟨32, 8388608000, none, false⟩,
    ⟨38, 8388608000, none, false⟩,
    ⟨10, 10485760000, none, false⟩,
    ⟨11, 12582912000, none, false⟩,
    ⟨13, 12582912000, none, false⟩,
    ⟨14, 12582912000, some 3, false⟩,
    ⟨15, 12582912000, some 4, false⟩,
    ⟨16, 12582912000, some 5, false⟩,
    ⟨12, 14680064000, none, false⟩,
    ⟨17, 18874368000, none, false⟩,
    ⟨29, 18874368000, none, false⟩,
    ⟨33, 18874368000, none, false⟩,
    ⟨39, 18874368000, none, false⟩,
    ⟨18, 20971520000, none, false⟩,
    ⟨19, 23068672000, none, false⟩,
    ⟨30, 23068672000, none, false⟩,
    ⟨34, 23068672000, none, false⟩,
    ⟨40, 23068672000, none, false⟩,
    ⟨20, 25165824000, none, false⟩,
    ⟨21, 27262976000, none, false⟩,
    ⟨22, 29360128000, none, false⟩,
    ⟨31, 29360128000, none, false⟩,
    ⟨35, 29360128000, none, false⟩,
    ⟨36, 29360128000, some 2, false⟩,
    ⟨37, 29360128000, some 2, false⟩,
    ⟨41, 29360128000, none, false⟩,
    ⟨42, 29360128000, some 2, false⟩,
    ⟨23, 31457280000, none, false⟩,
    ⟨24, 33554432000, none, false⟩,
    ⟨25, 35651584000, none, false⟩,
    ⟨26, 37748736000, none, false⟩,
    ⟨27, 39845888000, none, false⟩,
    ⟨7, 163577856000, none, false⟩,
    ⟨8, 186646528000, some 1, false⟩]

/-- Real Decreto-ley 38/2020, de 29 de diciembre, por el que se adoptan medidas de adaptación a la situación de Estado tercero del Reino Unido de Gran Bretaña e Irlanda del Norte tras la finalización del periodo transitorio previsto en el Acuerdo sobre la retirada del Reino Unido de Gran Bretaña e Irlanda del Norte de la Unión Europea y de la Comunidad Europea de la Energía Atómica, de 31 de enero de 2020.

43 remisiones internas, 2 no resuelven:
* cita 7: Artículo 19 → «artículos 78 y 89.1.a)» (implícita): `articuloNoExiste`
* cita 8: Artículo 19 → «artículos 78 y 89.1.a)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-17266».remisiones : bienFormada «BOE-A-2020-17266» = true ∧ fallos «BOE-A-2020-17266» = [
      ⟨7, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 1085/2020, de 9 de diciembre, por el que se establecen convalidaciones de módulos profesionales de los títulos de Formación Profesional del sistema educativo español y las medidas para su aplicación, y se modifica el Real Decreto 1147/2011, de 29 de julio, por el que se establece la ordenación general de la formación profesional del sistema educativo. (Real Decreto; texto consolidado actualizado el 15/04/2026) -/
def «BOE-A-2020-17274» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 8388608000, some 7, true⟩,
    ⟨1, 8388608000, some 7, true⟩]

/-- Real Decreto 1085/2020, de 9 de diciembre, por el que se establecen convalidaciones de módulos profesionales de los títulos de Formación Profesional del sistema educativo español y las medidas para su aplicación, y se modifica el Real Decreto 1147/2011, de 29 de julio, por el que se establece la ordenación general de la formación profesional del sistema educativo.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-17274».remisiones : bienFormada «BOE-A-2020-17274» = true ∧ fallos «BOE-A-2020-17274» = [] := by
  decide +kernel

/-- Real Decreto 1179/2020, de 29 de diciembre, por el que se establece el marco del reconocimiento oficial de las Cámaras de Comercio Españolas en el extranjero. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-17275» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩]
  citas := [
    ⟨1, 2097152000, some 2, false⟩,
    ⟨2, 2097152000, none, false⟩,
    ⟨0, 6291456000, none, false⟩]

/-- Real Decreto 1179/2020, de 29 de diciembre, por el que se establece el marco del reconocimiento oficial de las Cámaras de Comercio Españolas en el extranjero.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-17275».remisiones : bienFormada «BOE-A-2020-17275» = true ∧ fallos «BOE-A-2020-17275» = [] := by
  decide +kernel

/-- Real Decreto 1183/2020, de 29 de diciembre, de acceso y conexión a las redes de transporte y distribución de energía eléctrica. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2020-17278» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨27262976064, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨41943040064, [1, 2], false, true⟩,
    ⟨41943040128, [1, 2, 3], false, true⟩,
    ⟨41943040192, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨41943040320, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496064, [], true, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩]
  citas := [
    ⟨79, 2097152000, none, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨13, 4194304000, none, false⟩,
    ⟨15, 4194304000, some 1, false⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, some 1, false⟩,
    ⟨14, 8388608000, none, true⟩,
    ⟨10, 10485760000, some 3, true⟩,
    ⟨82, 10485760000, some 2, true⟩,
    ⟨85, 10485760000, some 3, true⟩,
    ⟨86, 10485760000, some 4, true⟩,
    ⟨32, 14680064000, none, false⟩,
    ⟨35, 14680064000, none, false⟩,
    ⟨40, 14680064000, none, false⟩,
    ⟨42, 14680064000, none, false⟩,
    ⟨43, 14680064000, none, false⟩,
    ⟨44, 14680064000, none, true⟩,
    ⟨45, 14680064000, none, false⟩,
    ⟨53, 14680064000, none, false⟩,
    ⟨54, 14680064000, none, false⟩,
    ⟨55, 14680064000, none, false⟩,
    ⟨56, 14680064000, none, false⟩,
    ⟨60, 14680064000, none, false⟩,
    ⟨61, 14680064000, some 1, false⟩,
    ⟨74, 14680064000, none, false⟩,
    ⟨75, 14680064000, none, false⟩,
    ⟨16, 16777216000, none, false⟩,
    ⟨19, 18874368000, none, true⟩,
    ⟨68, 20971520000, none, true⟩,
    ⟨18, 25165824000, none, false⟩,
    ⟨22, 25165824000, none, false⟩,
    ⟨24, 25165824000, some 5, true⟩,
    ⟨17, 27262976000, none, false⟩,
    ⟨20, 27262976000, none, false⟩,
    ⟨21, 27262976000, none, false⟩,
    ⟨46, 29360128000, none, false⟩,
    ⟨57, 29360128000, none, false⟩,
    ⟨62, 29360128000, none, false⟩,
    ⟨2, 35651584000, none, true⟩,
    ⟨25, 35651584000, none, false⟩,
    ⟨26, 35651584000, none, false⟩,
    ⟨27, 35651584000, none, false⟩,
    ⟨67, 35651584000, none, true⟩,
    ⟨6, 37748736000, none, false⟩,
    ⟨12, 37748736000, none, false⟩,
    ⟨28, 37748736000, some 1, false⟩,
    ⟨30, 37748736000, some 1, false⟩,
    ⟨33, 37748736000, some 2, false⟩,
    ⟨34, 37748736000, some 2, false⟩,
    ⟨36, 37748736000, some 2, false⟩,
    ⟨37, 37748736000, some 2, false⟩,
    ⟨38, 37748736000, none, false⟩,
    ⟨39, 37748736000, some 3, false⟩,
    ⟨41, 37748736000, some 3, false⟩,
    ⟨47, 37748736000, some 2, false⟩,
    ⟨48, 37748736000, some 3, true⟩,
    ⟨49, 37748736000, some 2, true⟩,
    ⟨63, 37748736000, none, false⟩,
    ⟨29, 39845888000, some 1, false⟩,
    ⟨31, 39845888000, some 1, false⟩,
    ⟨64, 41943040000, none, false⟩,
    ⟨77, 41943040000, some 7, true⟩,
    ⟨78, 41943040000, some 5, true⟩,
    ⟨80, 41943040000, some 5, true⟩,
    ⟨81, 41943040000, some 5, true⟩,
    ⟨52, 41943040064, some 2, false⟩,
    ⟨58, 41943040064, some 2, false⟩,
    ⟨59, 41943040064, none, false⟩,
    ⟨65, 41943040064, none, false⟩,
    ⟨66, 41943040128, some 1, false⟩,
    ⟨50, 41943040192, some 1, false⟩,
    ⟨51, 41943040192, none, false⟩,
    ⟨73, 44040192000, none, false⟩,
    ⟨4, 48234496000, none, true⟩,
    ⟨5, 48234496000, none, false⟩,
    ⟨8, 48234496000, none, false⟩,
    ⟨9, 48234496000, none, false⟩,
    ⟨23, 48234496000, none, true⟩,
    ⟨83, 48234496000, none, true⟩,
    ⟨84, 48234496000, none, false⟩,
    ⟨70, 50331648000, none, false⟩,
    ⟨71, 52428800000, none, false⟩,
    ⟨72, 52428800000, none, false⟩,
    ⟨76, 52428800000, none, false⟩,
    ⟨69, 54525952000, none, true⟩,
    ⟨7, 56623104000, none, true⟩,
    ⟨11, 56623104000, none, true⟩]

/-- Real Decreto 1183/2020, de 29 de diciembre, de acceso y conexión a las redes de transporte y distribución de energía eléctrica.

87 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-17278».remisiones : bienFormada «BOE-A-2020-17278» = true ∧ fallos «BOE-A-2020-17278» = [] := by
  decide +kernel

/-- Real Decreto 1184/2020, de 29 de diciembre, por el que se establecen las metodologías de cálculo de los cargos del sistema gasista, de las retribuciones reguladas de los almacenamientos subterráneos básicos y de los cánones aplicados por su uso. (Real Decreto; texto consolidado actualizado el 29/10/2026) -/
def «BOE-A-2020-17279» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040064, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192064, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 14680064000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨8, 14680064000, none, false⟩,
    ⟨10, 14680064000, none, false⟩,
    ⟨1, 16777216000, some 1, false⟩,
    ⟨2, 16777216000, some 3, false⟩,
    ⟨5, 16777216000, some 3, false⟩,
    ⟨6, 16777216000, some 3, false⟩,
    ⟨7, 16777216000, some 1, false⟩,
    ⟨9, 16777216000, some 3, false⟩,
    ⟨24, 16777216000, some 1, false⟩,
    ⟨17, 35651584000, none, false⟩,
    ⟨16, 39845888000, none, false⟩,
    ⟨12, 41943040000, none, false⟩,
    ⟨18, 41943040000, none, false⟩,
    ⟨11, 48234496000, none, false⟩,
    ⟨22, 48234496000, none, false⟩,
    ⟨23, 48234496000, none, false⟩,
    ⟨25, 50331648000, none, false⟩,
    ⟨14, 52428800000, none, false⟩,
    ⟨13, 56623104000, none, false⟩,
    ⟨15, 56623104000, none, false⟩,
    ⟨19, 56623104000, none, false⟩,
    ⟨20, 65011712000, none, false⟩,
    ⟨0, 75497472000, none, false⟩,
    ⟨21, 79691776000, none, false⟩]

/-- Real Decreto 1184/2020, de 29 de diciembre, por el que se establecen las metodologías de cálculo de los cargos del sistema gasista, de las retribuciones reguladas de los almacenamientos subterráneos básicos y de los cánones aplicados por su uso.

26 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-17279».remisiones : bienFormada «BOE-A-2020-17279» = true ∧ fallos «BOE-A-2020-17279» = [] := by
  decide +kernel

/-- Ley 11/2020, de 30 de diciembre, de Presupuestos Generales del Estado para el año 2021. (Ley; texto consolidado actualizado el 14/01/2026) -/
def «BOE-A-2020-17339» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [2], false, true⟩,
    ⟨39845888000, [2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨41943040000, [2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [2, 3, 4], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [2], false, true⟩,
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
    ⟨157286400000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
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
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [1, 2, 3], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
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
    ⟨234881024000, [1, 2, 3], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨251658240000, [1, 2], false, true⟩]
  citas := [
    ⟨5, 2097152000, none, true⟩,
    ⟨7, 2097152000, none, true⟩,
    ⟨9, 2097152000, none, true⟩,
    ⟨11, 2097152000, none, true⟩,
    ⟨12, 2097152000, none, true⟩,
    ⟨13, 2097152000, none, true⟩,
    ⟨14, 2097152000, none, true⟩,
    ⟨130, 2097152000, none, true⟩,
    ⟨156, 2097152000, some 1, false⟩,
    ⟨0, 4194304000, none, true⟩,
    ⟨93, 4194304000, none, false⟩,
    ⟨10, 16777216000, none, false⟩,
    ⟨6, 18874368000, none, false⟩,
    ⟨15, 18874368000, none, false⟩,
    ⟨17, 18874368000, some 6, false⟩,
    ⟨19, 18874368000, none, false⟩,
    ⟨20, 18874368000, some 2, false⟩,
    ⟨21, 18874368000, some 3, false⟩,
    ⟨22, 18874368000, some 4, false⟩,
    ⟨23, 18874368000, some 5, false⟩,
    ⟨124, 18874368000, none, false⟩,
    ⟨125, 23068672000, none, false⟩,
    ⟨157, 25165824000, none, false⟩,
    ⟨8, 31457280000, none, false⟩,
    ⟨16, 31457280000, none, false⟩,
    ⟨18, 31457280000, some 1, false⟩,
    ⟨149, 35651584000, none, false⟩,
    ⟨29, 37748736000, none, false⟩,
    ⟨30, 37748736000, none, false⟩,
    ⟨31, 37748736000, none, false⟩,
    ⟨32, 37748736000, none, false⟩,
    ⟨35, 37748736000, none, false⟩,
    ⟨36, 37748736000, none, false⟩,
    ⟨37, 37748736000, none, false⟩,
    ⟨38, 37748736000, none, false⟩,
    ⟨39, 37748736000, none, false⟩,
    ⟨41, 37748736000, none, false⟩,
    ⟨42, 37748736000, none, false⟩,
    ⟨44, 37748736000, none, false⟩,
    ⟨45, 37748736000, none, false⟩,
    ⟨46, 37748736000, none, false⟩,
    ⟨47, 37748736000, none, false⟩,
    ⟨48, 37748736000, none, false⟩,
    ⟨49, 37748736000, none, false⟩,
    ⟨50, 37748736000, none, false⟩,
    ⟨51, 37748736000, none, false⟩,
    ⟨52, 37748736000, none, false⟩,
    ⟨53, 37748736000, none, false⟩,
    ⟨54, 37748736000, none, false⟩,
    ⟨55, 37748736000, none, false⟩,
    ⟨56, 37748736000, none, false⟩,
    ⟨57, 37748736000, none, false⟩,
    ⟨58, 37748736000, none, false⟩,
    ⟨59, 37748736000, none, false⟩,
    ⟨60, 37748736000, none, false⟩,
    ⟨62, 37748736000, none, false⟩,
    ⟨63, 37748736000, none, false⟩,
    ⟨64, 37748736000, none, false⟩,
    ⟨65, 37748736000, none, false⟩,
    ⟨66, 37748736000, none, false⟩,
    ⟨67, 37748736000, none, false⟩,
    ⟨68, 37748736000, none, false⟩,
    ⟨70, 37748736000, none, false⟩,
    ⟨71, 37748736000, none, false⟩,
    ⟨72, 37748736000, none, false⟩,
    ⟨73, 37748736000, none, false⟩,
    ⟨74, 37748736000, none, false⟩,
    ⟨75, 37748736000, none, false⟩,
    ⟨76, 37748736000, none, false⟩,
    ⟨77, 37748736000, none, false⟩,
    ⟨78, 37748736000, none, false⟩,
    ⟨79, 37748736000, none, false⟩,
    ⟨80, 37748736000, none, false⟩,
    ⟨81, 37748736000, none, false⟩,
    ⟨82, 37748736000, none, false⟩,
    ⟨83, 37748736000, none, false⟩,
    ⟨84, 37748736000, none, false⟩,
    ⟨85, 37748736000, none, false⟩,
    ⟨91, 37748736000, none, false⟩,
    ⟨92, 37748736000, none, false⟩,
    ⟨94, 37748736000, none, false⟩,
    ⟨95, 37748736000, none, false⟩,
    ⟨96, 37748736000, none, false⟩,
    ⟨99, 37748736000, none, false⟩,
    ⟨131, 37748736000, none, false⟩,
    ⟨136, 37748736000, none, false⟩,
    ⟨143, 37748736000, none, false⟩,
    ⟨146, 37748736000, none, false⟩,
    ⟨147, 37748736000, none, false⟩,
    ⟨148, 37748736000, none, false⟩,
    ⟨159, 37748736000, none, false⟩,
    ⟨98, 39845888000, none, false⟩,
    ⟨132, 39845888000, none, false⟩,
    ⟨133, 39845888000, none, false⟩,
    ⟨134, 39845888000, none, false⟩,
    ⟨135, 39845888000, none, false⟩,
    ⟨137, 39845888000, none, false⟩,
    ⟨138, 39845888000, none, false⟩,
    ⟨139, 39845888000, none, false⟩,
    ⟨140, 39845888000, none, false⟩,
    ⟨158, 39845888000, none, true⟩,
    ⟨142, 41943040000, none, true⟩,
    ⟨28, 46137344000, none, false⟩,
    ⟨34, 46137344000, none, false⟩,
    ⟨61, 46137344000, none, true⟩,
    ⟨69, 46137344000, none, true⟩,
    ⟨86, 46137344000, none, true⟩,
    ⟨87, 46137344000, none, false⟩,
    ⟨88, 46137344000, none, false⟩,
    ⟨89, 46137344000, none, false⟩,
    ⟨90, 46137344000, none, false⟩,
    ⟨97, 48234496000, none, true⟩,
    ⟨141, 48234496000, none, false⟩,
    ⟨145, 48234496000, none, true⟩,
    ⟨43, 50331648000, none, false⟩,
    ⟨27, 54525952000, none, false⟩,
    ⟨33, 54525952000, none, false⟩,
    ⟨40, 69206016000, none, false⟩,
    ⟨101, 73400320000, none, true⟩,
    ⟨100, 75497472000, none, false⟩,
    ⟨102, 77594624000, none, false⟩,
    ⟨107, 77594624000, none, true⟩,
    ⟨103, 79691776000, none, false⟩,
    ⟨106, 79691776000, none, false⟩,
    ⟨104, 81788928000, none, false⟩,
    ⟨1, 83886080000, none, false⟩,
    ⟨105, 83886080000, none, false⟩,
    ⟨2, 90177536000, none, false⟩,
    ⟨126, 94371840000, none, false⟩,
    ⟨127, 125829120000, none, false⟩,
    ⟨26, 130023424000, none, false⟩,
    ⟨128, 130023424000, none, false⟩,
    ⟨3, 146800640000, none, false⟩,
    ⟨4, 153092096000, none, false⟩,
    ⟨25, 159383552000, none, false⟩,
    ⟨160, 167772160000, none, true⟩,
    ⟨164, 167772160000, none, false⟩,
    ⟨111, 178257920000, none, true⟩,
    ⟨112, 178257920000, none, true⟩,
    ⟨117, 180355072000, none, true⟩,
    ⟨118, 180355072000, none, true⟩,
    ⟨119, 182452224000, none, true⟩,
    ⟨122, 182452224000, none, true⟩,
    ⟨144, 184549376000, none, false⟩,
    ⟨115, 186646528000, none, false⟩,
    ⟨116, 186646528000, none, false⟩,
    ⟨120, 192937984000, none, true⟩,
    ⟨123, 192937984000, none, true⟩,
    ⟨108, 205520896000, some 4, false⟩,
    ⟨109, 205520896000, some 4, false⟩,
    ⟨110, 205520896000, some 4, false⟩,
    ⟨161, 205520896000, some 4, false⟩,
    ⟨162, 205520896000, some 4, false⟩,
    ⟨163, 205520896000, some 4, false⟩,
    ⟨113, 222298112000, none, false⟩,
    ⟨114, 236978176000, none, false⟩,
    ⟨24, 243269632000, some 1, false⟩,
    ⟨129, 251658240000, none, false⟩,
    ⟨121, 262144000000, none, false⟩,
    ⟨150, 740294656000, some 1, false⟩,
    ⟨151, 740294656000, some 1, false⟩,
    ⟨152, 740294656000, some 2, false⟩,
    ⟨154, 748683264000, some 3, false⟩,
    ⟨153, 750780416000, some 1, false⟩,
    ⟨155, 750780416000, some 2, false⟩]

/-- Ley 11/2020, de 30 de diciembre, de Presupuestos Generales del Estado para el año 2021.

165 remisiones internas, 7 no resuelven (norma modificadora):
* cita 121: Artículo 95 → «artículo 125» (implícita): `articuloNoExiste`
* cita 150: Disposición adicional cuadragésima primera → «artículo 353.1» (implícita): `articuloNoExiste`
* cita 151: Disposición adicional cuadragésima primera → «artículo 353.1» (implícita): `articuloNoExiste`
* cita 152: Disposición adicional cuadragésima primera → «artículo 353.2» (implícita): `articuloNoExiste`
* cita 154: Disposición adicional cuadragésima primera → «artículo 357.3» (implícita): `articuloNoExiste`
* cita 153: Disposición adicional cuadragésima primera → «artículo 358.1» (implícita): `articuloNoExiste`
* cita 155: Disposición adicional cuadragésima primera → «artículo 358.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-17339».remisiones : bienFormada «BOE-A-2020-17339» = true ∧ fallos «BOE-A-2020-17339» = [
      ⟨121, .articuloNoExiste⟩,
      ⟨150, .articuloNoExiste⟩,
      ⟨151, .articuloNoExiste⟩,
      ⟨152, .articuloNoExiste⟩,
      ⟨154, .articuloNoExiste⟩,
      ⟨153, .articuloNoExiste⟩,
      ⟨155, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 36/2020, de 30 de diciembre, por el que se aprueban medidas urgentes para la modernización de la Administración Pública y para la ejecución del Plan de Recuperación, Transformación y Resiliencia. (Real Decreto-ley; texto consolidado actualizado el 31/07/2026) -/
def «BOE-A-2020-17340» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨109051904064, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨20, 10485760000, none, false⟩,
    ⟨21, 12582912000, none, false⟩,
    ⟨22, 29360128000, none, false⟩,
    ⟨23, 31457280000, none, false⟩,
    ⟨24, 33554432000, none, false⟩,
    ⟨25, 35651584000, none, false⟩,
    ⟨26, 37748736000, none, false⟩,
    ⟨2, 41943040000, none, true⟩,
    ⟨8, 41943040000, none, true⟩,
    ⟨9, 44040192000, none, true⟩,
    ⟨13, 46137344000, some 2, false⟩,
    ⟨27, 46137344000, none, false⟩,
    ⟨3, 48234496000, none, false⟩,
    ⟨1, 52428800000, none, false⟩,
    ⟨7, 52428800000, none, true⟩,
    ⟨4, 67108864000, none, true⟩,
    ⟨5, 69206016000, none, true⟩,
    ⟨6, 69206016000, none, true⟩,
    ⟨28, 77594624000, none, false⟩,
    ⟨32, 77594624000, some 4, false⟩,
    ⟨29, 81788928000, none, false⟩,
    ⟨10, 85983232000, none, true⟩,
    ⟨11, 88080384000, none, true⟩,
    ⟨30, 92274688000, none, false⟩,
    ⟨0, 96468992000, none, false⟩,
    ⟨31, 96468992000, none, false⟩,
    ⟨33, 100663296000, none, false⟩,
    ⟨12, 104857600000, none, true⟩,
    ⟨34, 113246208000, none, false⟩,
    ⟨35, 113246208000, some 2, false⟩,
    ⟨36, 115343360000, none, false⟩,
    ⟨37, 123731968000, none, false⟩,
    ⟨38, 125829120000, none, false⟩,
    ⟨39, 125829120000, some 2, false⟩,
    ⟨40, 125829120000, some 3, false⟩,
    ⟨41, 127926272000, none, false⟩,
    ⟨42, 127926272000, some 2, false⟩,
    ⟨43, 127926272000, some 3, false⟩,
    ⟨44, 130023424000, none, false⟩,
    ⟨45, 130023424000, some 2, false⟩,
    ⟨46, 132120576000, none, false⟩,
    ⟨54, 132120576000, none, true⟩,
    ⟨47, 134217728000, none, false⟩,
    ⟨55, 134217728000, none, true⟩,
    ⟨48, 136314880000, none, false⟩,
    ⟨49, 138412032000, none, false⟩,
    ⟨50, 142606336000, none, false⟩,
    ⟨51, 142606336000, some 1, false⟩,
    ⟨52, 142606336000, some 2, false⟩,
    ⟨53, 142606336000, some 3, false⟩,
    ⟨15, 312475648000, some 1, false⟩,
    ⟨16, 312475648000, some 14, false⟩,
    ⟨17, 312475648000, some 15, false⟩,
    ⟨18, 312475648000, some 18, false⟩,
    ⟨19, 312475648000, some 23, false⟩,
    ⟨14, 673185792000, some 2, false⟩]

/-- Real Decreto-ley 36/2020, de 30 de diciembre, por el que se aprueban medidas urgentes para la modernización de la Administración Pública y para la ejecución del Plan de Recuperación, Transformación y Resiliencia.

56 remisiones internas, 6 no resuelven:
* cita 15: Disposición final primera → «artículo 149.1.13.ª, 14.ª, 15.ª, 18.ª, 23.ª» (implícita): `articuloNoExiste`
* cita 16: Disposición final primera → «artículo 149.1.13.ª, 14.ª, 15.ª, 18.ª, 23.ª» (implícita): `articuloNoExiste`
* cita 17: Disposición final primera → «artículo 149.1.13.ª, 14.ª, 15.ª, 18.ª, 23.ª» (implícita): `articuloNoExiste`
* cita 18: Disposición final primera → «artículo 149.1.13.ª, 14.ª, 15.ª, 18.ª, 23.ª» (implícita): `articuloNoExiste`
* cita 19: Disposición final primera → «artículo 149.1.13.ª, 14.ª, 15.ª, 18.ª, 23.ª» (implícita): `articuloNoExiste`
* cita 14: Artículo 69 → «artículo 321.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-17340».remisiones : bienFormada «BOE-A-2020-17340» = true ∧ fallos «BOE-A-2020-17340» = [
      ⟨15, .articuloNoExiste⟩,
      ⟨16, .articuloNoExiste⟩,
      ⟨17, .articuloNoExiste⟩,
      ⟨18, .articuloNoExiste⟩,
      ⟨19, .articuloNoExiste⟩,
      ⟨14, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden TED/1286/2020, de 29 de diciembre, por la que se establecen la retribución y cánones de acceso de los almacenamientos subterráneos básicos para el año 2021. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-17346» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, false⟩]

/-- Orden TED/1286/2020, de 29 de diciembre, por la que se establecen la retribución y cánones de acceso de los almacenamientos subterráneos básicos para el año 2021.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Disposición transitoria cuarta → «artículo 6» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-17346».remisiones : bienFormada «BOE-A-2020-17346» = true ∧ fallos «BOE-A-2020-17346» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Resolución de 28 de enero de 2020, de la Secretaría General de Transporte, por la que se aprueba la actualización de la parte pública del Programa Nacional de Seguridad para la Aviación Civil. (Resolución; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-1846» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩]
  citas := []

/-- Resolución de 28 de enero de 2020, de la Secretaría General de Transporte, por la que se aprueba la actualización de la parte pública del Programa Nacional de Seguridad para la Aviación Civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-1846».remisiones : bienFormada «BOE-A-2020-1846» = true ∧ fallos «BOE-A-2020-1846» = [] := by
  decide +kernel

/-- Orden TMA/105/2020, de 31 de enero, por la que se establecen las normas para la concesión y mantenimiento de las licencias de explotación de servicios aéreos. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-1995» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], true, true⟩]
  citas := [
    ⟨0, 18874368000, none, false⟩,
    ⟨1, 20971520000, none, false⟩,
    ⟨2, 27262976000, none, false⟩]

/-- Orden TMA/105/2020, de 31 de enero, por la que se establecen las normas para la concesión y mantenimiento de las licencias de explotación de servicios aéreos.

3 remisiones internas, 1 no resuelven:
* cita 2: Disposición transitoria única → «artículo 13» (implícita): `sinContenido` -/
theorem «BOE-A-2020-1995».remisiones : bienFormada «BOE-A-2020-1995» = true ∧ fallos «BOE-A-2020-1995» = [
      ⟨2, .sinContenido⟩] := by
  decide +kernel

/-- Orden TEC/1281/2019, de 19 de diciembre, por la que se aprueban las instrucciones técnicas complementarias al Reglamento unificado de puntos de medida del sistema eléctrico. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-2» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := []

/-- Orden TEC/1281/2019, de 19 de diciembre, por la que se aprueban las instrucciones técnicas complementarias al Reglamento unificado de puntos de medida del sistema eléctrico.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-2».remisiones : bienFormada «BOE-A-2020-2» = true ∧ fallos «BOE-A-2020-2» = [] := by
  decide +kernel

/-- Real Decreto 138/2020, de 28 de enero, por el que se establece la normativa básica en materia de actuaciones sanitarias en especies cinegéticas que actúan como reservorio de la tuberculosis (complejo Mycobacterium tuberculosis). (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-2109» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨2, 6291456000, some 3, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨7, 8388608000, some 2, false⟩,
    ⟨1, 10485760000, some 2, false⟩,
    ⟨6, 12582912000, some 2, false⟩,
    ⟨3, 18874368000, some 2, false⟩,
    ⟨4, 18874368000, some 3, false⟩,
    ⟨5, 18874368000, some 4, false⟩]

/-- Real Decreto 138/2020, de 28 de enero, por el que se establece la normativa básica en materia de actuaciones sanitarias en especies cinegéticas que actúan como reservorio de la tuberculosis (complejo Mycobacterium tuberculosis).

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-2109».remisiones : bienFormada «BOE-A-2020-2109» = true ∧ fallos «BOE-A-2020-2109» = [] := by
  decide +kernel

/-- Real Decreto 306/2020, de 11 de febrero, por el que se establecen normas básicas de ordenación de las granjas porcinas intensivas, y se modifica la normativa básica de ordenación de las explotaciones de ganado porcino extensivo. (Real Decreto; texto consolidado actualizado el 14/04/2026) -/
def «BOE-A-2020-2110» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 2, false⟩,
    ⟨9, 4194304000, some 2, false⟩,
    ⟨17, 4194304000, some 2, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨18, 6291456000, none, false⟩,
    ⟨26, 6291456000, some 3, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨10, 8388608000, none, false⟩,
    ⟨40, 8388608000, none, false⟩,
    ⟨45, 8388608000, some 4, false⟩,
    ⟨46, 10485760000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨11, 12582912000, none, false⟩,
    ⟨16, 12582912000, none, false⟩,
    ⟨31, 12582912000, none, false⟩,
    ⟨47, 12582912000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨12, 14680064000, none, false⟩,
    ⟨25, 14680064000, none, false⟩,
    ⟨27, 14680064000, none, false⟩,
    ⟨41, 16777216000, none, false⟩,
    ⟨5, 18874368000, none, false⟩,
    ⟨13, 18874368000, none, false⟩,
    ⟨42, 18874368000, none, false⟩,
    ⟨53, 18874368000, some 1, true⟩,
    ⟨6, 20971520000, none, false⟩,
    ⟨14, 20971520000, none, false⟩,
    ⟨20, 20971520000, none, false⟩,
    ⟨23, 20971520000, none, false⟩,
    ⟨28, 20971520000, some 3, false⟩,
    ⟨29, 20971520000, none, false⟩,
    ⟨35, 20971520000, some 2, true⟩,
    ⟨48, 20971520000, some 2, false⟩,
    ⟨49, 20971520000, none, false⟩,
    ⟨50, 20971520000, some 3, false⟩,
    ⟨54, 20971520000, none, true⟩,
    ⟨7, 23068672000, none, false⟩,
    ⟨15, 23068672000, none, false⟩,
    ⟨30, 23068672000, none, false⟩,
    ⟨34, 23068672000, some 5, false⟩,
    ⟨36, 23068672000, none, false⟩,
    ⟨43, 23068672000, none, false⟩,
    ⟨51, 23068672000, none, false⟩,
    ⟨52, 23068672000, some 5, false⟩,
    ⟨8, 25165824000, none, false⟩,
    ⟨32, 29360128000, none, false⟩,
    ⟨33, 29360128000, some 4, false⟩,
    ⟨38, 31457280000, some 1, false⟩,
    ⟨39, 31457280000, none, false⟩,
    ⟨19, 33554432000, none, false⟩,
    ⟨21, 33554432000, none, false⟩,
    ⟨22, 33554432000, none, false⟩,
    ⟨24, 37748736000, none, false⟩,
    ⟨37, 37748736000, none, false⟩,
    ⟨44, 39845888000, none, false⟩]

/-- Real Decreto 306/2020, de 11 de febrero, por el que se establecen normas básicas de ordenación de las granjas porcinas intensivas, y se modifica la normativa básica de ordenación de las explotaciones de ganado porcino extensivo.

55 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-2110».remisiones : bienFormada «BOE-A-2020-2110» = true ∧ fallos «BOE-A-2020-2110» = [] := by
  decide +kernel

/-- Orden ICT/155/2020, de 7 de febrero, por la que se regula el control metrológico del Estado de determinados instrumentos de medida. (Orden; texto consolidado actualizado el 24/02/2026) -/
def «BOE-A-2020-2573» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 6291456000, none, true⟩,
    ⟨2, 6291456000, some 3, true⟩,
    ⟨6, 14680064000, some 2, true⟩,
    ⟨3, 16777216000, none, true⟩,
    ⟨4, 16777216000, none, true⟩,
    ⟨5, 16777216000, none, true⟩,
    ⟨7, 16777216000, none, true⟩,
    ⟨8, 29360128000, none, true⟩]

/-- Orden ICT/155/2020, de 7 de febrero, por la que se regula el control metrológico del Estado de determinados instrumentos de medida.

9 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-2573».remisiones : bienFormada «BOE-A-2020-2573» = true ∧ fallos «BOE-A-2020-2573» = [] := by
  decide +kernel

/-- Real Decreto 309/2020, de 11 de febrero, sobre el régimen jurídico de los establecimientos financieros de crédito y por el que se modifica el Reglamento del Registro Mercantil, aprobado por el Real Decreto 1784/1996, de 19 de julio, y el Real Decreto 84/2015, de 13 de febrero, por el que se desarrolla la Ley 10/2014, de 26 de junio, de ordenación, supervisión y solvencia de entidades de crédito. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-2613» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨14, 14680064000, none, false⟩,
    ⟨23, 14680064000, none, false⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨4, 20971520000, none, false⟩,
    ⟨5, 20971520000, none, false⟩,
    ⟨12, 20971520000, none, false⟩,
    ⟨15, 20971520000, none, false⟩,
    ⟨25, 20971520000, none, false⟩,
    ⟨27, 20971520000, none, false⟩,
    ⟨6, 23068672000, none, false⟩,
    ⟨3, 25165824000, some 1, false⟩,
    ⟨7, 25165824000, none, false⟩,
    ⟨20, 25165824000, some 1, false⟩,
    ⟨21, 25165824000, some 1, false⟩,
    ⟨13, 27262976000, none, false⟩,
    ⟨11, 37748736000, none, false⟩,
    ⟨17, 39845888000, none, false⟩,
    ⟨2, 41943040000, none, false⟩,
    ⟨8, 41943040000, none, false⟩,
    ⟨18, 41943040000, none, false⟩,
    ⟨19, 48234496000, some 2, false⟩,
    ⟨16, 60817408000, none, false⟩,
    ⟨10, 62914560000, none, false⟩,
    ⟨26, 62914560000, none, false⟩,
    ⟨28, 62914560000, none, false⟩,
    ⟨31, 62914560000, none, false⟩,
    ⟨22, 65011712000, some 6, false⟩,
    ⟨29, 65011712000, none, false⟩,
    ⟨30, 67108864000, none, false⟩,
    ⟨24, 94371840000, some 2, false⟩]

/-- Real Decreto 309/2020, de 11 de febrero, sobre el régimen jurídico de los establecimientos financieros de crédito y por el que se modifica el Reglamento del Registro Mercantil, aprobado por el Real Decreto 1784/1996, de 19 de julio, y el Real Decreto 84/2015, de 13 de febrero, por el que se desarrolla la Ley 10/2014, de 26 de junio, de ordenación, supervisión y solvencia de entidades de crédito.

32 remisiones internas, 1 no resuelven:
* cita 24: Artículo 29 → «artículo 45.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-2613».remisiones : bienFormada «BOE-A-2020-2613» = true ∧ fallos «BOE-A-2020-2613» = [
      ⟨24, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 402/2020, de 25 de febrero, por el que se establece el título de Técnico en Guía en el medio natural y de tiempo libre y se fijan los aspectos básicos del currículo. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-2738» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 156, 1325, 1327, 1328, 1329, 1333, 1334, 1335, 1336, 1337, 1338, 1339, 1664, 1708, 1709, 1710, 1713], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := []

/-- Real Decreto 402/2020, de 25 de febrero, por el que se establece el título de Técnico en Guía en el medio natural y de tiempo libre y se fijan los aspectos básicos del currículo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-2738».remisiones : bienFormada «BOE-A-2020-2738» = true ∧ fallos «BOE-A-2020-2738» = [] := by
  decide +kernel

/-- Real Decreto 371/2020, de 18 de febrero, por el que se aprueba el Reglamento de Extracciones Marítimas. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-2837» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 23068672000, none, true⟩,
    ⟨3, 25165824000, none, true⟩,
    ⟨1, 29360128000, some 3, true⟩,
    ⟨0, 44040192000, none, true⟩,
    ⟨4, 65011712000, none, true⟩,
    ⟨5, 65011712000, some 2, true⟩]

/-- Real Decreto 371/2020, de 18 de febrero, por el que se aprueba el Reglamento de Extracciones Marítimas.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-2837».remisiones : bienFormada «BOE-A-2020-2837» = true ∧ fallos «BOE-A-2020-2837» = [] := by
  decide +kernel

/-- Orden TED/171/2020, de 24 de febrero, por la que se actualizan los parámetros retributivos de las instalaciones tipo aplicables a determinadas instalaciones de producción de energía eléctrica a partir de fuentes de energía renovables, cogeneración y residuos, a efectos de su aplicación al periodo regulatorio que tiene su inicio el 1 de enero de 2020. (Orden; texto consolidado actualizado el 05/02/2026) -/
def «BOE-A-2020-2838» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩]

/-- Orden TED/171/2020, de 24 de febrero, por la que se actualizan los parámetros retributivos de las instalaciones tipo aplicables a determinadas instalaciones de producción de energía eléctrica a partir de fuentes de energía renovables, cogeneración y residuos, a efectos de su aplicación al periodo regulatorio que tiene su inicio el 1 de enero de 2020.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-2838».remisiones : bienFormada «BOE-A-2020-2838» = true ∧ fallos «BOE-A-2020-2838» = [] := by
  decide +kernel

/-- Orden HAC/177/2020, de 27 de febrero, por la que se aprueba el modelo 140, de solicitud del abono anticipado de la deducción por maternidad del Impuesto sobre la Renta de las Personas Físicas y se regula la comunicación de variaciones que afecten al derecho a su abono anticipado. (Orden; texto consolidado actualizado el 14/04/2026) -/
def «BOE-A-2020-2901» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 10485760000, some 2, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨8, 14680064000, none, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨10, 14680064000, none, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨5, 20971520000, none, false⟩,
    ⟨6, 23068672000, none, false⟩]

/-- Orden HAC/177/2020, de 27 de febrero, por la que se aprueba el modelo 140, de solicitud del abono anticipado de la deducción por maternidad del Impuesto sobre la Renta de las Personas Físicas y se regula la comunicación de variaciones que afecten al derecho a su abono anticipado.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-2901».remisiones : bienFormada «BOE-A-2020-2901» = true ∧ fallos «BOE-A-2020-2901» = [] := by
  decide +kernel

/-- Real Decreto 701/2019, de 29 de noviembre, por el que se establecen los títulos de Técnico Deportivo Superior en Alta Montaña y Técnico Deportivo Superior en Escalada y se fijan sus currículos básicos y los requisitos de acceso. (Real Decreto; texto consolidado actualizado el 22/10/2026) -/
def «BOE-A-2020-343» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, true⟩]

/-- Real Decreto 701/2019, de 29 de noviembre, por el que se establecen los títulos de Técnico Deportivo Superior en Alta Montaña y Técnico Deportivo Superior en Escalada y se fijan sus currículos básicos y los requisitos de acceso.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-343».remisiones : bienFormada «BOE-A-2020-343» = true ∧ fallos «BOE-A-2020-343» = [] := by
  decide +kernel

/-- Real Decreto-ley 6/2020, de 10 de marzo, por el que se adoptan determinadas medidas urgentes en el ámbito económico y para la protección de la salud pública. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-3434» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto-ley 6/2020, de 10 de marzo, por el que se adoptan determinadas medidas urgentes en el ámbito económico y para la protección de la salud pública.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-3434».remisiones : bienFormada «BOE-A-2020-3434» = true ∧ fallos «BOE-A-2020-3434» = [] := by
  decide +kernel

/-- Real Decreto 702/2019, de 29 de noviembre, por el que se establecen los títulos de Técnico Deportivo en Barrancos, Técnico Deportivo en Escalada y Técnico Deportivo en Media Montaña y se fijan sus currículos básicos y los requisitos de acceso. (Real Decreto; texto consolidado actualizado el 24/09/2026) -/
def «BOE-A-2020-344» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨88080384000, [], false, true⟩]
  citas := [
    ⟨0, 20971520000, none, true⟩,
    ⟨4, 20971520000, none, false⟩,
    ⟨1, 29360128000, none, true⟩,
    ⟨5, 29360128000, none, false⟩,
    ⟨2, 37748736000, none, true⟩,
    ⟨6, 37748736000, none, false⟩,
    ⟨3, 46137344000, none, true⟩,
    ⟨7, 46137344000, none, false⟩]

/-- Real Decreto 702/2019, de 29 de noviembre, por el que se establecen los títulos de Técnico Deportivo en Barrancos, Técnico Deportivo en Escalada y Técnico Deportivo en Media Montaña y se fijan sus currículos básicos y los requisitos de acceso.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-344».remisiones : bienFormada «BOE-A-2020-344» = true ∧ fallos «BOE-A-2020-344» = [] := by
  decide +kernel

/-- Orden TFP/2/2020, de 8 de enero, por la que se determina la fecha a partir de la cual será efectiva la obligación de relacionarse a través de medios electrónicos con la Oficina de Conflictos de Intereses en los procedimientos previstos en la Ley 3/2015, de 30 de marzo, reguladora del ejercicio del alto cargo de la Administración General del Estado y su Reglamento de desarrollo, aprobado por Real Decreto 1208/2018, de 28 de septiembre; y por la que se aprueban los modelos de declaraciones, comunicaciones y documentos electrónicos. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-345» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩]

/-- Orden TFP/2/2020, de 8 de enero, por la que se determina la fecha a partir de la cual será efectiva la obligación de relacionarse a través de medios electrónicos con la Oficina de Conflictos de Intereses en los procedimientos previstos en la Ley 3/2015, de 30 de marzo, reguladora del ejercicio del alto cargo de la Administración General del Estado y su Reglamento de desarrollo, aprobado por Real Decreto 1208/2018, de 28 de septiembre; y por la que se aprueban los modelos de declaraciones, comunicaciones y documentos electrónicos.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-345».remisiones : bienFormada «BOE-A-2020-345» = true ∧ fallos «BOE-A-2020-345» = [] := by
  decide +kernel

/-- Real Decreto-ley 7/2020, de 12 de marzo, por el que se adoptan medidas urgentes para responder al impacto económico del COVID-19. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-3580» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨3, 27262976000, none, false⟩,
    ⟨4, 33554432000, none, false⟩]

/-- Real Decreto-ley 7/2020, de 12 de marzo, por el que se adoptan medidas urgentes para responder al impacto económico del COVID-19.

5 remisiones internas, 1 no resuelven:
* cita 4: Disposición transitoria única → «artículo 16» (implícita): `sinContenido` -/
theorem «BOE-A-2020-3580».remisiones : bienFormada «BOE-A-2020-3580» = true ∧ fallos «BOE-A-2020-3580» = [
      ⟨4, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto-ley 8/2020, de 17 de marzo, de medidas urgentes extraordinarias para hacer frente al impacto económico y social del COVID-19. (Real Decreto-ley; texto consolidado actualizado el 06/02/2026) -/
def «BOE-A-2020-3824» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨33554432064, [1, 2], false, true⟩,
    ⟨33554432128, [1, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [], true, true⟩,
    ⟨90177536000, [], true, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨18, 4194304064, some 2, true⟩,
    ⟨12, 14680064000, none, false⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨11, 18874368000, none, false⟩,
    ⟨5, 25165824000, none, true⟩,
    ⟨10, 25165824000, none, false⟩,
    ⟨38, 25165824000, none, false⟩,
    ⟨6, 27262976000, none, false⟩,
    ⟨7, 27262976000, some 3, true⟩,
    ⟨14, 27262976000, none, false⟩,
    ⟨15, 27262976000, none, false⟩,
    ⟨16, 27262976000, some 3, false⟩,
    ⟨17, 27262976000, some 4, false⟩,
    ⟨8, 29360128000, none, true⟩,
    ⟨9, 31457280000, none, true⟩,
    ⟨39, 31457280000, none, true⟩,
    ⟨3, 33554432000, none, false⟩,
    ⟨13, 33554432000, none, false⟩,
    ⟨40, 33554432000, none, true⟩,
    ⟨19, 46137344000, none, false⟩,
    ⟨20, 46137344000, none, true⟩,
    ⟨26, 46137344000, none, true⟩,
    ⟨27, 46137344000, none, false⟩,
    ⟨29, 46137344000, none, false⟩,
    ⟨33, 46137344000, none, false⟩,
    ⟨21, 48234496000, none, true⟩,
    ⟨28, 48234496000, none, false⟩,
    ⟨31, 48234496000, none, true⟩,
    ⟨32, 48234496000, none, false⟩,
    ⟨34, 48234496000, none, true⟩,
    ⟨22, 50331648000, none, true⟩,
    ⟨35, 50331648000, none, false⟩,
    ⟨23, 52428800000, none, true⟩,
    ⟨36, 52428800000, none, false⟩,
    ⟨37, 52428800000, some 6, false⟩,
    ⟨30, 58720256000, none, false⟩,
    ⟨41, 69206016000, none, false⟩,
    ⟨1, 77594624000, some 6, false⟩,
    ⟨2, 77594624000, none, false⟩,
    ⟨25, 83886080000, some 6, false⟩,
    ⟨24, 98566144000, some 2, false⟩,
    ⟨42, 312475648000, some 1, false⟩,
    ⟨43, 312475648000, some 6, false⟩,
    ⟨44, 312475648000, some 7, false⟩,
    ⟨45, 312475648000, some 8, false⟩]

/-- Real Decreto-ley 8/2020, de 17 de marzo, de medidas urgentes extraordinarias para hacer frente al impacto económico y social del COVID-19.

46 remisiones internas, 6 no resuelven:
* cita 18: Artículo 17 → «artículo 2 bis.2» (explícita): `articuloNoExiste`
* cita 24: Artículo 34 → «artículo 47.2» (implícita): `articuloNoExiste`
* cita 42: Disposición final octava → «artículo 149.1.1.ª, 6.ª, 7.ª, 8.ª» (implícita): `articuloNoExiste`
* cita 43: Disposición final octava → «artículo 149.1.1.ª, 6.ª, 7.ª, 8.ª» (implícita): `articuloNoExiste`
* cita 44: Disposición final octava → «artículo 149.1.1.ª, 6.ª, 7.ª, 8.ª» (implícita): `articuloNoExiste`
* cita 45: Disposición final octava → «artículo 149.1.1.ª, 6.ª, 7.ª, 8.ª» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-3824».remisiones : bienFormada «BOE-A-2020-3824» = true ∧ fallos «BOE-A-2020-3824» = [
      ⟨18, .articuloNoExiste⟩,
      ⟨24, .articuloNoExiste⟩,
      ⟨42, .articuloNoExiste⟩,
      ⟨43, .articuloNoExiste⟩,
      ⟨44, .articuloNoExiste⟩,
      ⟨45, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden HAC/253/2020, de 3 de marzo, por la que se aprueban los modelos de declaración del Impuesto sobre la Renta de las Personas Físicas y del Impuesto sobre el Patrimonio, ejercicio 2019, se determinan el lugar, forma y plazos de presentación de los mismos, se establecen los procedimientos de obtención, modificación, confirmación y presentación del borrador de declaración del Impuesto sobre la Renta de las Personas Físicas, y se determinan las condiciones generales y el procedimiento para la presentación de ambos por medios telemáticos o telefónicos. (Orden; texto consolidado actualizado el 23/02/2026) -/
def «BOE-A-2020-3861» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨13, 16777216000, none, true⟩,
    ⟨16, 16777216000, none, true⟩,
    ⟨17, 20971520000, none, true⟩,
    ⟨9, 25165824000, some 2, true⟩,
    ⟨10, 27262976000, none, true⟩,
    ⟨7, 29360128000, some 3, true⟩,
    ⟨8, 29360128000, some 3, true⟩,
    ⟨11, 29360128000, none, true⟩,
    ⟨12, 29360128000, none, true⟩,
    ⟨18, 29360128000, some 2, true⟩,
    ⟨1, 31457280000, some 4, true⟩,
    ⟨2, 31457280000, some 4, true⟩,
    ⟨3, 31457280000, some 4, true⟩,
    ⟨6, 31457280000, some 4, true⟩,
    ⟨14, 31457280000, none, true⟩,
    ⟨19, 31457280000, some 4, false⟩,
    ⟨4, 33554432000, none, true⟩,
    ⟨5, 33554432000, some 2, true⟩,
    ⟨15, 33554432000, none, true⟩,
    ⟨0, 186646528000, none, false⟩]

/-- Orden HAC/253/2020, de 3 de marzo, por la que se aprueban los modelos de declaración del Impuesto sobre la Renta de las Personas Físicas y del Impuesto sobre el Patrimonio, ejercicio 2019, se determinan el lugar, forma y plazos de presentación de los mismos, se establecen los procedimientos de obtención, modificación, confirmación y presentación del borrador de declaración del Impuesto sobre la Renta de las Personas Físicas, y se determinan las condiciones generales y el procedimiento para la presentación de ambos por medios telemáticos o telefónicos.

20 remisiones internas, 1 no resuelven:
* cita 0: Artículo 1 → «artículo 89» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-3861».remisiones : bienFormada «BOE-A-2020-3861» = true ∧ fallos «BOE-A-2020-3861» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden EFP/255/2020, de 11 de marzo, por la que se regulan las pruebas de la evaluación final de Educación Secundaria Obligatoria, para el curso 2019/2020, y se modifica la Orden ECD/65/2018, de 29 de enero, por la que se regulan las pruebas de la evaluación final de Educación Secundaria Obligatoria, para el curso 2017/2018. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-3864» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Orden EFP/255/2020, de 11 de marzo, por la que se regulan las pruebas de la evaluación final de Educación Secundaria Obligatoria, para el curso 2019/2020, y se modifica la Orden ECD/65/2018, de 29 de enero, por la que se regulan las pruebas de la evaluación final de Educación Secundaria Obligatoria, para el curso 2017/2018.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-3864».remisiones : bienFormada «BOE-A-2020-3864» = true ∧ fallos «BOE-A-2020-3864» = [] := by
  decide +kernel

/-- Real Decreto-ley 11/2020, de 31 de marzo, por el que se adoptan medidas urgentes complementarias en el ámbito social y económico para hacer frente al COVID-19. (Real Decreto-ley; texto consolidado actualizado el 02/03/2026) -/
def «BOE-A-2020-4208» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2097152064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [], true, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨42, 4194304000, none, false⟩,
    ⟨18, 6291456000, none, false⟩,
    ⟨23, 6291456000, none, false⟩,
    ⟨12, 8388608000, none, false⟩,
    ⟨43, 8388608000, some 1, false⟩,
    ⟨0, 10485760000, some 1, true⟩,
    ⟨2, 10485760000, some 1, false⟩,
    ⟨3, 10485760000, some 1, false⟩,
    ⟨4, 10485760000, some 1, true⟩,
    ⟨9, 10485760000, none, false⟩,
    ⟨10, 10485760000, none, false⟩,
    ⟨11, 10485760000, none, false⟩,
    ⟨13, 10485760000, none, false⟩,
    ⟨14, 10485760000, none, true⟩,
    ⟨36, 10485760000, none, true⟩,
    ⟨40, 10485760000, none, false⟩,
    ⟨1, 12582912000, some 1, false⟩,
    ⟨5, 12582912000, some 1, false⟩,
    ⟨41, 12582912000, none, false⟩,
    ⟨37, 14680064000, some 1, false⟩,
    ⟨38, 14680064000, none, false⟩,
    ⟨6, 18874368000, some 1, false⟩,
    ⟨7, 18874368000, none, false⟩,
    ⟨8, 18874368000, none, false⟩,
    ⟨19, 33554432000, none, false⟩,
    ⟨21, 33554432000, none, true⟩,
    ⟨22, 33554432000, some 1, false⟩,
    ⟨24, 33554432000, some 1, false⟩,
    ⟨26, 33554432000, some 1, false⟩,
    ⟨27, 33554432000, none, false⟩,
    ⟨28, 33554432000, none, false⟩,
    ⟨44, 33554432000, none, false⟩,
    ⟨25, 35651584000, none, true⟩,
    ⟨29, 35651584000, none, false⟩,
    ⟨45, 37748736000, none, false⟩,
    ⟨15, 39845888000, none, false⟩,
    ⟨16, 39845888000, none, false⟩,
    ⟨17, 39845888000, none, false⟩,
    ⟨20, 39845888000, none, false⟩,
    ⟨33, 44040192000, none, false⟩,
    ⟨30, 48234496000, none, true⟩,
    ⟨31, 50331648000, some 2, true⟩,
    ⟨32, 52428800000, none, true⟩,
    ⟨34, 54525952000, none, false⟩,
    ⟨39, 111149056000, none, true⟩,
    ⟨35, 350224384000, none, false⟩]

/-- Real Decreto-ley 11/2020, de 31 de marzo, por el que se adoptan medidas urgentes complementarias en el ámbito social y económico para hacer frente al COVID-19.

46 remisiones internas, 1 no resuelven:
* cita 35: Artículo 52 → «artículo 167» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-4208».remisiones : bienFormada «BOE-A-2020-4208» = true ∧ fallos «BOE-A-2020-4208» = [
      ⟨35, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden APA/315/2020, de 1 de abril, por la que se establecen criterios de gestión de las posibilidades de pesca asignadas al Reino de España y se modifican determinadas órdenes ministeriales que regulan la actividad pesquera de las flotas que hacen uso de las mismas. (Orden; texto consolidado actualizado el 20/11/2026) -/
def «BOE-A-2020-4255» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 1, false⟩,
    ⟨2, 2097152000, some 1, false⟩,
    ⟨3, 2097152000, some 2, true⟩,
    ⟨4, 2097152000, some 1, true⟩,
    ⟨5, 2097152000, some 1, false⟩,
    ⟨8, 2097152000, some 1, false⟩,
    ⟨16, 2097152000, some 1, false⟩,
    ⟨6, 4194304000, none, false⟩,
    ⟨13, 4194304000, none, false⟩,
    ⟨14, 4194304000, none, false⟩,
    ⟨10, 8388608000, some 4, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨9, 10485760000, none, false⟩,
    ⟨12, 10485760000, none, false⟩,
    ⟨15, 10485760000, none, false⟩,
    ⟨7, 20971520000, none, true⟩,
    ⟨11, 31457280000, none, true⟩]

/-- Orden APA/315/2020, de 1 de abril, por la que se establecen criterios de gestión de las posibilidades de pesca asignadas al Reino de España y se modifican determinadas órdenes ministeriales que regulan la actividad pesquera de las flotas que hacen uso de las mismas.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-4255».remisiones : bienFormada «BOE-A-2020-4255» = true ∧ fallos «BOE-A-2020-4255» = [] := by
  decide +kernel

/-- Real Decreto 427/2020, de 3 de marzo, por el que se establecen los requisitos y el procedimiento para el reconocimiento de las lonjas de productos agropecuarios como "Lonjas de referencia", y de sus asociaciones, y se crea el Registro nacional de lonjas de referencia y sus asociaciones. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-4263» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨6, 4194304000, none, false⟩,
    ⟨7, 6291456000, none, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨3, 12582912000, some 2, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨8, 14680064000, none, false⟩]

/-- Real Decreto 427/2020, de 3 de marzo, por el que se establecen los requisitos y el procedimiento para el reconocimiento de las lonjas de productos agropecuarios como "Lonjas de referencia", y de sus asociaciones, y se crea el Registro nacional de lonjas de referencia y sus asociaciones.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-4263».remisiones : bienFormada «BOE-A-2020-4263» = true ∧ fallos «BOE-A-2020-4263» = [] := by
  decide +kernel

/-- Orden TMA/336/2020, de 9 de abril, por la que se incorpora, sustituye y modifican sendos programas de ayuda del Plan Estatal de Vivienda 2018-2021, en cumplimiento de lo dispuesto en los artículos 10, 11 y 12 del Real Decreto-ley 11/2020, de 31 de marzo, por el que se adoptan medidas urgentes complementarias en el ámbito social y económico para hacer frente al COVID-19. (Orden; texto consolidado actualizado el 14/01/2026) -/
def «BOE-A-2020-4412» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Orden TMA/336/2020, de 9 de abril, por la que se incorpora, sustituye y modifican sendos programas de ayuda del Plan Estatal de Vivienda 2018-2021, en cumplimiento de lo dispuesto en los artículos 10, 11 y 12 del Real Decreto-ley 11/2020, de 31 de marzo, por el que se adoptan medidas urgentes complementarias en el ámbito social y económico para hacer frente al COVID-19.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-4412».remisiones : bienFormada «BOE-A-2020-4412» = true ∧ fallos «BOE-A-2020-4412» = [] := by
  decide +kernel

/-- Orden TFP/350/2020, de 16 de abril, por la que se modifica la Orden TFP/2/2020, de 8 de enero, por la que se determina la fecha a partir de la cual será efectiva la obligación de relacionarse a través de medios electrónicos con la Oficina de Conflictos de Intereses en los procedimientos previstos en la Ley 3/2015, de 30 de marzo, reguladora del ejercicio del alto cargo de la Administración General del Estado y su Reglamento de desarrollo, aprobado por Real Decreto 1208/2018, de 28 de septiembre; y por la que se aprueban los modelos de declaraciones, comunicaciones y documentos electrónicos. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-4491» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden TFP/350/2020, de 16 de abril, por la que se modifica la Orden TFP/2/2020, de 8 de enero, por la que se determina la fecha a partir de la cual será efectiva la obligación de relacionarse a través de medios electrónicos con la Oficina de Conflictos de Intereses en los procedimientos previstos en la Ley 3/2015, de 30 de marzo, reguladora del ejercicio del alto cargo de la Administración General del Estado y su Reglamento de desarrollo, aprobado por Real Decreto 1208/2018, de 28 de septiembre; y por la que se aprueban los modelos de declaraciones, comunicaciones y documentos electrónicos.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-4491».remisiones : bienFormada «BOE-A-2020-4491» = true ∧ fallos «BOE-A-2020-4491» = [] := by
  decide +kernel

/-- Resolución de 15 de abril de 2020, del Servicio Público de Empleo Estatal, por la que se establecen, en su ámbito de gestión, medidas extraordinarias para hacer frente al impacto del COVID-19 en materia de formación profesional para el empleo en el ámbito laboral. (Resolución; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-4506» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨6, 8388608000, some 4, false⟩,
    ⟨7, 16777216000, none, false⟩,
    ⟨2, 18874368000, none, false⟩]

/-- Resolución de 15 de abril de 2020, del Servicio Público de Empleo Estatal, por la que se establecen, en su ámbito de gestión, medidas extraordinarias para hacer frente al impacto del COVID-19 en materia de formación profesional para el empleo en el ámbito laboral.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-4506».remisiones : bienFormada «BOE-A-2020-4506» = true ∧ fallos «BOE-A-2020-4506» = [] := by
  decide +kernel

/-- Real Decreto-ley 15/2020, de 21 de abril, de medidas urgentes complementarias para apoyar la economía y el empleo. (Real Decreto-ley; texto consolidado actualizado el 15/07/2026) -/
def «BOE-A-2020-4554» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨1, 2097152000, some 1, false⟩,
    ⟨3, 2097152000, none, true⟩,
    ⟨4, 4194304000, none, true⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨6, 6291456000, none, false⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨9, 25165824000, none, false⟩,
    ⟨10, 25165824000, none, false⟩,
    ⟨8, 174063616000, some 1, false⟩]

/-- Real Decreto-ley 15/2020, de 21 de abril, de medidas urgentes complementarias para apoyar la economía y el empleo.

11 remisiones internas, 1 no resuelven:
* cita 8: Disposición adicional décima → «artículo 83.1.b)» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-4554».remisiones : bienFormada «BOE-A-2020-4554» = true ∧ fallos «BOE-A-2020-4554» = [
      ⟨8, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 448/2020, de 10 de marzo, sobre caracterización y registro de la maquinaria agrícola. (Real Decreto; texto consolidado actualizado el 14/04/2026) -/
def «BOE-A-2020-4666» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨11, 12582912000, none, true⟩,
    ⟨12, 14680064000, none, true⟩,
    ⟨13, 16777216000, none, true⟩,
    ⟨14, 16777216000, none, false⟩,
    ⟨15, 16777216000, none, false⟩,
    ⟨2, 23068672000, none, false⟩,
    ⟨1, 35651584000, some 3, false⟩,
    ⟨3, 35651584000, some 4, false⟩,
    ⟨5, 35651584000, some 4, false⟩,
    ⟨6, 35651584000, some 4, false⟩,
    ⟨8, 35651584000, some 3, false⟩,
    ⟨9, 35651584000, some 1, false⟩,
    ⟨10, 35651584000, some 4, false⟩,
    ⟨7, 37748736000, none, false⟩]

/-- Real Decreto 448/2020, de 10 de marzo, sobre caracterización y registro de la maquinaria agrícola.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-4666».remisiones : bienFormada «BOE-A-2020-4666» = true ∧ fallos «BOE-A-2020-4666» = [] := by
  decide +kernel

/-- Real Decreto 451/2020, de 10 de marzo, sobre control y recuperación de las fuentes radiactivas huérfanas. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-4667» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩]
  citas := [
    ⟨8, 10485760000, none, false⟩,
    ⟨12, 10485760000, none, false⟩,
    ⟨15, 10485760000, none, true⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨11, 18874368000, none, false⟩,
    ⟨4, 20971520000, none, false⟩,
    ⟨16, 20971520000, none, false⟩,
    ⟨9, 23068672000, none, false⟩,
    ⟨13, 23068672000, none, false⟩,
    ⟨10, 25165824000, none, false⟩,
    ⟨14, 25165824000, none, false⟩,
    ⟨5, 27262976000, none, false⟩,
    ⟨7, 27262976000, none, false⟩,
    ⟨6, 29360128000, none, false⟩]

/-- Real Decreto 451/2020, de 10 de marzo, sobre control y recuperación de las fuentes radiactivas huérfanas.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-4667».remisiones : bienFormada «BOE-A-2020-4667» = true ∧ fallos «BOE-A-2020-4667» = [] := by
  decide +kernel

/-- Orden APA/372/2020, de 24 de abril, por la que se regula la pesquería de patudo (Thunnus obesus) en el Océano Atlántico y se establece un censo de buques autorizados a la pesca de patudo. (Orden; texto consolidado actualizado el 23/11/2026) -/
def «BOE-A-2020-4697» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064064, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨1, 4194304000, some 1, false⟩,
    ⟨2, 4194304000, some 1, false⟩,
    ⟨3, 4194304000, some 1, false⟩,
    ⟨4, 4194304000, some 1, false⟩,
    ⟨6, 4194304000, some 1, false⟩,
    ⟨7, 4194304000, some 1, false⟩,
    ⟨5, 6291456000, some 6, false⟩,
    ⟨0, 12582912000, none, true⟩]

/-- Orden APA/372/2020, de 24 de abril, por la que se regula la pesquería de patudo (Thunnus obesus) en el Océano Atlántico y se establece un censo de buques autorizados a la pesca de patudo.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-4697».remisiones : bienFormada «BOE-A-2020-4697» = true ∧ fallos «BOE-A-2020-4697» = [] := by
  decide +kernel

/-- Orden TMA/378/2020, de 30 de abril, por la que se definen los criterios y requisitos de los arrendatarios de vivienda habitual que pueden acceder a las ayudas transitorias de financiación establecidas en el artículo 9 del Real Decreto-ley 11/2020, de 31 de marzo, por el que se adoptan medidas urgentes complementarias en el ámbito social y económico para hacer frente al COVID-19. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-4759» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨20971520064, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨2, 8388608000, some 1, false⟩,
    ⟨3, 8388608000, none, true⟩,
    ⟨4, 8388608000, none, true⟩,
    ⟨5, 8388608000, none, true⟩,
    ⟨6, 10485760000, none, false⟩]

/-- Orden TMA/378/2020, de 30 de abril, por la que se definen los criterios y requisitos de los arrendatarios de vivienda habitual que pueden acceder a las ayudas transitorias de financiación establecidas en el artículo 9 del Real Decreto-ley 11/2020, de 31 de marzo, por el que se adoptan medidas urgentes complementarias en el ámbito social y económico para hacer frente al COVID-19.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-4759».remisiones : bienFormada «BOE-A-2020-4759» = true ∧ fallos «BOE-A-2020-4759» = [] := by
  decide +kernel

/-- Resolución de 29 de abril de 2020, de la Subsecretaría, por la que se publica la Resolución de 17 de febrero de 2020, de la Presidencia del Instituto Nacional de Estadística y de la Dirección General de Cooperación Autonómica y Local, por la que se dictan instrucciones técnicas a los Ayuntamientos sobre la gestión del Padrón municipal. (Resolución; texto consolidado actualizado el 23/02/2026) -/
def «BOE-A-2020-4784» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 8], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 14], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨0, 33554432000, some 2, false⟩,
    ⟨1, 33554432000, some 2, false⟩,
    ⟨2, 44040192000, none, false⟩,
    ⟨3, 146800640000, none, false⟩]

/-- Resolución de 29 de abril de 2020, de la Subsecretaría, por la que se publica la Resolución de 17 de febrero de 2020, de la Presidencia del Instituto Nacional de Estadística y de la Dirección General de Cooperación Autonómica y Local, por la que se dictan instrucciones técnicas a los Ayuntamientos sobre la gestión del Padrón municipal.

4 remisiones internas, 4 no resuelven:
* cita 0: 2. → «artículo 16.2.f)» (implícita): `articuloNoExiste`
* cita 1: 2. → «artículo 16.2.f)» (implícita): `articuloNoExiste`
* cita 2: 4. → «artículo 21» (implícita): `articuloNoExiste`
* cita 3: 5. → «artículo 70» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-4784».remisiones : bienFormada «BOE-A-2020-4784» = true ∧ fallos «BOE-A-2020-4784» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 17/2020, de 5 de mayo, por el que se aprueban medidas de apoyo al sector cultural y de carácter tributario para hacer frente al impacto económico y social del COVID-2019. (Real Decreto-ley; texto consolidado actualizado el 12/05/2026) -/
def «BOE-A-2020-4832» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 16], false, true⟩,
    ⟨2097152064, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨27262976064, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 29360128000, some 1, false⟩,
    ⟨1, 29360128000, some 1, false⟩,
    ⟨2, 29360128000, some 1, false⟩,
    ⟨3, 371195904000, some 6, false⟩]

/-- Real Decreto-ley 17/2020, de 5 de mayo, por el que se aprueban medidas de apoyo al sector cultural y de carácter tributario para hacer frente al impacto económico y social del COVID-2019.

4 remisiones internas, 1 no resuelven (norma modificadora):
* cita 3: Disposición adicional séptima → «artículo 177.6» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-4832».remisiones : bienFormada «BOE-A-2020-4832» = true ∧ fallos «BOE-A-2020-4832» = [
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto Legislativo 1/2020, de 5 de mayo, por el que se aprueba el texto refundido de la Ley Concursal. (Real Decreto Legislativo; texto consolidado actualizado el 26/11/2026) -/
def «BOE-A-2020-4859» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨77594624064, [], false, true⟩,
    ⟨77594624128, [1, 2, 3], false, true⟩,
    ⟨77594624192, [1, 2], false, true⟩,
    ⟨77594624320, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], true, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [1, 2, 3], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4], false, true⟩,
    ⟨211812352000, [1, 2], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [1, 2, 3], false, true⟩,
    ⟨224395264000, [1, 2], false, true⟩,
    ⟨226492416000, [1, 2], false, true⟩,
    ⟨228589568000, [1, 2, 3, 4], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [1, 2], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [1, 2], false, true⟩,
    ⟨241172480000, [1, 2], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [1, 2], false, true⟩,
    ⟨249561088000, [1, 2], false, true⟩,
    ⟨251658240000, [1, 2, 3, 4], false, true⟩,
    ⟨253755392000, [1, 2], false, true⟩,
    ⟨255852544000, [1, 2, 3], false, true⟩,
    ⟨257949696000, [1, 2, 3], false, true⟩,
    ⟨260046848000, [1, 2, 3], false, true⟩,
    ⟨262144000000, [1, 2, 3], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [1, 2, 3], false, true⟩,
    ⟨268435456000, [1, 2, 3, 4], false, true⟩,
    ⟨270532608000, [], false, true⟩,
    ⟨272629760000, [], false, true⟩,
    ⟨274726912000, [1, 2], false, true⟩,
    ⟨276824064000, [1, 2], false, true⟩,
    ⟨278921216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨281018368000, [1, 2], false, true⟩,
    ⟨283115520000, [1, 2], false, true⟩,
    ⟨285212672000, [1, 2, 3], false, true⟩,
    ⟨287309824000, [], false, true⟩,
    ⟨289406976000, [1, 2, 3], false, true⟩,
    ⟨291504128000, [1, 2], false, true⟩,
    ⟨293601280000, [1, 2, 3, 4], false, true⟩,
    ⟨295698432000, [], false, true⟩,
    ⟨297795584000, [], false, true⟩,
    ⟨299892736000, [1, 2], false, true⟩,
    ⟨301989888000, [1, 2], false, true⟩,
    ⟨304087040000, [1, 2], false, true⟩,
    ⟨306184192000, [], false, true⟩,
    ⟨308281344000, [1, 2, 3], false, true⟩,
    ⟨310378496000, [1, 2, 3], false, true⟩,
    ⟨312475648000, [1, 2], false, true⟩,
    ⟨314572800000, [], false, true⟩,
    ⟨316669952000, [], false, true⟩,
    ⟨318767104000, [1, 2], false, true⟩,
    ⟨320864256000, [1, 2, 3], false, true⟩,
    ⟨322961408000, [1, 2, 3], false, true⟩,
    ⟨325058560000, [1, 2, 3, 4], false, true⟩,
    ⟨327155712000, [], false, true⟩,
    ⟨329252864000, [], false, true⟩,
    ⟨331350016000, [], false, true⟩,
    ⟨333447168000, [1, 2], false, true⟩,
    ⟨335544320000, [], false, true⟩,
    ⟨337641472000, [], false, true⟩,
    ⟨339738624000, [], false, true⟩,
    ⟨341835776000, [1, 2, 3], false, true⟩,
    ⟨343932928000, [1, 2, 3, 4], false, true⟩,
    ⟨346030080000, [1, 2, 3], false, true⟩,
    ⟨348127232000, [1, 2, 3], false, true⟩,
    ⟨350224384000, [1, 2, 3, 4], false, true⟩,
    ⟨352321536000, [1, 2, 3], false, true⟩,
    ⟨354418688000, [1, 2], false, true⟩,
    ⟨356515840000, [1, 2, 3, 4], false, true⟩,
    ⟨358612992000, [1, 2], false, true⟩,
    ⟨360710144000, [], false, true⟩,
    ⟨362807296000, [1, 2], false, true⟩,
    ⟨364904448000, [1, 2, 3], false, true⟩,
    ⟨367001600000, [1, 2], false, true⟩,
    ⟨369098752000, [1, 2], false, true⟩,
    ⟨371195904000, [1, 2], false, true⟩,
    ⟨373293056000, [], false, true⟩,
    ⟨375390208000, [1, 2, 3], false, true⟩,
    ⟨377487360000, [], false, true⟩,
    ⟨379584512000, [], false, true⟩,
    ⟨381681664000, [1, 2], false, true⟩,
    ⟨383778816000, [], false, true⟩,
    ⟨385875968000, [1, 2, 3], false, true⟩,
    ⟨387973120000, [1, 2, 3], false, true⟩,
    ⟨390070272000, [1, 2], false, true⟩,
    ⟨392167424000, [], false, true⟩,
    ⟨394264576000, [], false, true⟩,
    ⟨396361728000, [], false, true⟩,
    ⟨398458880000, [], false, true⟩,
    ⟨400556032000, [], false, true⟩,
    ⟨402653184000, [1, 2], false, true⟩,
    ⟨404750336000, [1, 2], false, true⟩,
    ⟨406847488000, [1, 2, 3], false, true⟩,
    ⟨408944640000, [1, 2, 3], false, true⟩,
    ⟨411041792000, [], false, true⟩,
    ⟨413138944000, [1, 2], false, true⟩,
    ⟨415236096000, [1, 2, 3], false, true⟩,
    ⟨417333248000, [], false, true⟩,
    ⟨419430400000, [1, 2], false, true⟩,
    ⟨421527552000, [1, 2], false, true⟩,
    ⟨423624704000, [1, 2], false, true⟩,
    ⟨425721856000, [1, 2, 3, 4], false, true⟩,
    ⟨427819008000, [], false, true⟩,
    ⟨429916160000, [], false, true⟩,
    ⟨432013312000, [1, 2, 3], false, true⟩,
    ⟨434110464000, [1, 2], false, true⟩,
    ⟨436207616000, [1, 2], false, true⟩,
    ⟨438304768000, [], false, true⟩,
    ⟨440401920000, [1, 2, 3, 4], false, true⟩,
    ⟨442499072000, [1, 2, 3, 4], false, true⟩,
    ⟨444596224000, [1, 2], false, true⟩,
    ⟨446693376000, [1, 2], false, true⟩,
    ⟨448790528000, [1], false, true⟩,
    ⟨450887680000, [], false, true⟩,
    ⟨452984832000, [], false, true⟩,
    ⟨455081984000, [], false, true⟩,
    ⟨457179136000, [], false, true⟩,
    ⟨459276288000, [1, 2], false, true⟩,
    ⟨461373440000, [1, 2], false, true⟩,
    ⟨463470592000, [1, 2, 3], false, true⟩,
    ⟨465567744000, [1, 2, 3], false, true⟩,
    ⟨467664896000, [], false, true⟩,
    ⟨469762048000, [1, 2], false, true⟩,
    ⟨469762048064, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨469762048128, [], false, true⟩,
    ⟨469762048192, [1, 2], false, true⟩,
    ⟨469762048320, [], false, true⟩,
    ⟨469762048384, [1, 2, 3], false, true⟩,
    ⟨469762048448, [1, 2], false, true⟩,
    ⟨471859200000, [1, 2], false, true⟩,
    ⟨473956352000, [1, 2], false, true⟩,
    ⟨476053504000, [], false, true⟩,
    ⟨478150656000, [], false, true⟩,
    ⟨480247808000, [], false, true⟩,
    ⟨482344960000, [], false, true⟩,
    ⟨484442112000, [], false, true⟩,
    ⟨486539264000, [1, 2, 3], false, true⟩,
    ⟨488636416000, [1, 2], false, true⟩,
    ⟨490733568000, [], false, true⟩,
    ⟨492830720000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨494927872000, [1, 2, 3], false, true⟩,
    ⟨497025024000, [], false, true⟩,
    ⟨499122176000, [1, 2], false, true⟩,
    ⟨501219328000, [1, 2, 3], false, true⟩,
    ⟨503316480000, [1, 2], false, true⟩,
    ⟨505413632000, [1, 2], false, true⟩,
    ⟨507510784000, [1, 2], false, true⟩,
    ⟨509607936000, [], false, true⟩,
    ⟨511705088000, [], false, true⟩,
    ⟨513802240000, [1, 2, 3], false, true⟩,
    ⟨515899392000, [], false, true⟩,
    ⟨517996544000, [], false, true⟩,
    ⟨520093696000, [1, 2], false, true⟩,
    ⟨522190848000, [], false, true⟩,
    ⟨524288000000, [1, 2, 3, 4], false, true⟩,
    ⟨526385152000, [1, 2], false, true⟩,
    ⟨528482304000, [1, 2], false, true⟩,
    ⟨530579456000, [1, 2], false, true⟩,
    ⟨532676608000, [], false, true⟩,
    ⟨534773760000, [], false, true⟩,
    ⟨536870912000, [1, 2, 3, 4], false, true⟩,
    ⟨538968064000, [1, 2], false, true⟩,
    ⟨541065216000, [1, 2], false, true⟩,
    ⟨543162368000, [1, 2], false, true⟩,
    ⟨545259520000, [1, 2, 3], false, true⟩,
    ⟨547356672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨549453824000, [1, 2], false, true⟩,
    ⟨551550976000, [1, 2], false, true⟩,
    ⟨553648128000, [], false, true⟩,
    ⟨555745280000, [1, 2, 3, 4], false, true⟩,
    ⟨557842432000, [], false, true⟩,
    ⟨559939584000, [1, 2, 3, 4], false, true⟩,
    ⟨562036736000, [1, 2], false, true⟩,
    ⟨564133888000, [1, 2, 3], false, true⟩,
    ⟨566231040000, [], false, true⟩,
    ⟨568328192000, [1, 2, 3, 4], false, true⟩,
    ⟨570425344000, [1, 2], false, true⟩,
    ⟨572522496000, [1, 2, 3], false, true⟩,
    ⟨574619648000, [1, 2], false, true⟩,
    ⟨576716800000, [1, 2], false, true⟩,
    ⟨578813952000, [], false, true⟩,
    ⟨580911104000, [], false, true⟩,
    ⟨583008256000, [1, 2], false, true⟩,
    ⟨585105408000, [1, 2], false, true⟩,
    ⟨587202560000, [], false, true⟩,
    ⟨589299712000, [1, 2], false, true⟩,
    ⟨591396864000, [], false, true⟩,
    ⟨593494016000, [1, 2], false, true⟩,
    ⟨595591168000, [], false, true⟩,
    ⟨597688320000, [], false, true⟩,
    ⟨599785472000, [1, 2, 3, 4], false, true⟩,
    ⟨601882624000, [], false, true⟩,
    ⟨603979776000, [], false, true⟩,
    ⟨606076928000, [1, 2], false, true⟩,
    ⟨608174080000, [], false, true⟩,
    ⟨610271232000, [1, 2, 3, 4], false, true⟩,
    ⟨612368384000, [], false, true⟩,
    ⟨614465536000, [1, 2, 3], false, true⟩,
    ⟨616562688000, [1, 2, 3], false, true⟩,
    ⟨618659840000, [], true, true⟩,
    ⟨620756992000, [1, 2, 3], false, true⟩,
    ⟨620756992064, [1, 2], false, true⟩,
    ⟨622854144000, [1, 2], false, true⟩,
    ⟨624951296000, [1, 2], false, true⟩,
    ⟨627048448000, [], false, true⟩,
    ⟨629145600000, [1, 2], false, true⟩,
    ⟨631242752000, [], true, true⟩,
    ⟨633339904000, [1, 2], false, true⟩,
    ⟨635437056000, [], true, true⟩,
    ⟨637534208000, [1, 2], false, true⟩,
    ⟨639631360000, [], true, true⟩,
    ⟨641728512000, [], true, true⟩,
    ⟨643825664000, [], true, true⟩,
    ⟨645922816000, [], false, true⟩,
    ⟨648019968000, [], false, true⟩,
    ⟨650117120000, [1, 2], false, true⟩,
    ⟨652214272000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨654311424000, [1, 2], false, true⟩,
    ⟨656408576000, [], false, true⟩,
    ⟨658505728000, [], false, true⟩,
    ⟨660602880000, [1, 2], false, true⟩,
    ⟨662700032000, [1, 2, 3], false, true⟩,
    ⟨664797184000, [1, 2, 3], false, true⟩,
    ⟨664797184064, [1, 2], false, true⟩,
    ⟨666894336000, [1, 2, 3], false, true⟩,
    ⟨668991488000, [1, 2], false, true⟩,
    ⟨671088640000, [], false, true⟩,
    ⟨673185792000, [1, 2], false, true⟩,
    ⟨675282944000, [], false, true⟩,
    ⟨677380096000, [1, 2, 3], false, true⟩,
    ⟨679477248000, [1, 2], false, true⟩,
    ⟨681574400000, [], false, true⟩,
    ⟨683671552000, [1, 2], false, true⟩,
    ⟨685768704000, [], false, true⟩,
    ⟨687865856000, [1, 2], false, true⟩,
    ⟨689963008000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨692060160000, [], false, true⟩,
    ⟨694157312000, [1, 2], false, true⟩,
    ⟨696254464000, [1, 2], false, true⟩,
    ⟨698351616000, [], true, true⟩,
    ⟨700448768000, [], true, true⟩,
    ⟨702545920000, [], true, true⟩,
    ⟨704643072000, [], true, true⟩,
    ⟨706740224000, [], false, true⟩,
    ⟨708837376000, [1, 2], false, true⟩,
    ⟨710934528000, [], false, true⟩,
    ⟨713031680000, [], false, true⟩,
    ⟨715128832000, [1, 2], false, true⟩,
    ⟨717225984000, [1, 2, 3], false, true⟩,
    ⟨719323136000, [1, 2], false, true⟩,
    ⟨721420288000, [], false, true⟩,
    ⟨723517440000, [], false, true⟩,
    ⟨725614592000, [], false, true⟩,
    ⟨727711744000, [], false, true⟩,
    ⟨729808896000, [1, 2], false, true⟩,
    ⟨731906048000, [1, 2], false, true⟩,
    ⟨734003200000, [], true, true⟩,
    ⟨736100352000, [1, 2, 3], false, true⟩,
    ⟨738197504000, [1, 2], false, true⟩,
    ⟨740294656000, [], false, true⟩,
    ⟨742391808000, [1, 2], false, true⟩,
    ⟨744488960000, [], false, true⟩,
    ⟨746586112000, [], false, true⟩,
    ⟨748683264000, [], false, true⟩,
    ⟨750780416000, [1, 2, 3], false, true⟩,
    ⟨752877568000, [1, 2], false, true⟩,
    ⟨754974720000, [1, 2, 3], false, true⟩,
    ⟨757071872000, [1, 2], false, true⟩,
    ⟨759169024000, [], true, true⟩,
    ⟨761266176000, [], true, true⟩,
    ⟨763363328000, [], true, true⟩,
    ⟨765460480000, [], true, true⟩,
    ⟨767557632000, [], true, true⟩,
    ⟨769654784000, [], true, true⟩,
    ⟨771751936000, [], true, true⟩,
    ⟨773849088000, [], true, true⟩,
    ⟨775946240000, [], true, true⟩,
    ⟨778043392000, [], true, true⟩,
    ⟨780140544000, [], true, true⟩,
    ⟨782237696000, [], true, true⟩,
    ⟨784334848000, [], true, true⟩,
    ⟨786432000000, [], true, true⟩,
    ⟨788529152000, [1, 2, 3], false, true⟩,
    ⟨790626304000, [], false, true⟩,
    ⟨792723456000, [1, 2, 3], false, true⟩,
    ⟨794820608000, [1, 2], false, true⟩,
    ⟨796917760000, [], false, true⟩,
    ⟨799014912000, [], false, true⟩,
    ⟨801112064000, [], false, true⟩,
    ⟨803209216000, [], false, true⟩,
    ⟨805306368000, [], false, true⟩,
    ⟨807403520000, [], false, true⟩,
    ⟨809500672000, [], false, true⟩,
    ⟨811597824000, [], false, true⟩,
    ⟨813694976000, [1, 2], false, true⟩,
    ⟨815792128000, [], false, true⟩,
    ⟨817889280000, [], false, true⟩,
    ⟨819986432000, [], false, true⟩,
    ⟨822083584000, [], false, true⟩,
    ⟨824180736000, [1, 2], false, true⟩,
    ⟨826277888000, [1, 2], false, true⟩,
    ⟨828375040000, [1, 2, 3], false, true⟩,
    ⟨830472192000, [1, 2], false, true⟩,
    ⟨832569344000, [1, 2], false, true⟩,
    ⟨834666496000, [], false, true⟩,
    ⟨836763648000, [1, 2], false, true⟩,
    ⟨836763648064, [1, 2], false, true⟩,
    ⟨836763648128, [1, 2], false, true⟩,
    ⟨838860800000, [], false, true⟩,
    ⟨840957952000, [1, 2], false, true⟩,
    ⟨840957952064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨843055104000, [1, 2], false, true⟩,
    ⟨845152256000, [1, 2, 3, 4], false, true⟩,
    ⟨847249408000, [1, 2], false, true⟩,
    ⟨849346560000, [1, 2], false, true⟩,
    ⟨851443712000, [], false, true⟩,
    ⟨853540864000, [], false, true⟩,
    ⟨855638016000, [], false, true⟩,
    ⟨857735168000, [1, 2, 3], false, true⟩,
    ⟨859832320000, [], false, true⟩,
    ⟨861929472000, [], false, true⟩,
    ⟨864026624000, [], false, true⟩,
    ⟨866123776000, [1, 2], false, true⟩,
    ⟨868220928000, [], false, true⟩,
    ⟨868220928064, [1, 2], false, true⟩,
    ⟨870318080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨870318080064, [], false, true⟩,
    ⟨872415232000, [], true, true⟩,
    ⟨874512384000, [], true, true⟩,
    ⟨876609536000, [], true, true⟩,
    ⟨878706688000, [], true, true⟩,
    ⟨880803840000, [], true, true⟩,
    ⟨882900992000, [], false, true⟩,
    ⟨884998144000, [1, 2, 3], false, true⟩,
    ⟨887095296000, [1, 2], false, true⟩,
    ⟨887095296064, [1, 2], false, true⟩,
    ⟨889192448000, [1, 2, 3], false, true⟩,
    ⟨891289600000, [1, 2], false, true⟩,
    ⟨893386752000, [], false, true⟩,
    ⟨895483904000, [1, 2, 3], false, true⟩,
    ⟨897581056000, [], false, true⟩,
    ⟨899678208000, [], false, true⟩,
    ⟨901775360000, [1, 2, 3], false, true⟩,
    ⟨903872512000, [], false, true⟩,
    ⟨905969664000, [1, 2], false, true⟩,
    ⟨908066816000, [1, 2, 3], false, true⟩,
    ⟨910163968000, [1, 2], false, true⟩,
    ⟨912261120000, [1, 2, 3], false, true⟩,
    ⟨914358272000, [], false, true⟩,
    ⟨916455424000, [], false, true⟩,
    ⟨918552576000, [1, 2, 3], false, true⟩,
    ⟨920649728000, [1, 2], false, true⟩,
    ⟨922746880000, [], false, true⟩,
    ⟨924844032000, [], false, true⟩,
    ⟨926941184000, [], false, true⟩,
    ⟨929038336000, [], false, true⟩,
    ⟨931135488000, [], false, true⟩,
    ⟨933232640000, [], false, true⟩,
    ⟨933232640064, [1, 2, 3], false, true⟩,
    ⟨935329792000, [1, 2], false, true⟩,
    ⟨937426944000, [], false, true⟩,
    ⟨939524096000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨941621248000, [], false, true⟩,
    ⟨943718400000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨943718400064, [], false, true⟩,
    ⟨943718400128, [], false, true⟩,
    ⟨945815552000, [1, 2], false, true⟩,
    ⟨945815552064, [1, 2, 3], false, true⟩,
    ⟨947912704000, [1, 2], false, true⟩,
    ⟨950009856000, [], false, true⟩,
    ⟨952107008000, [], false, true⟩,
    ⟨954204160000, [1, 2, 3, 4], false, true⟩,
    ⟨956301312000, [1, 2, 3, 4], false, true⟩,
    ⟨958398464000, [], false, true⟩,
    ⟨960495616000, [], false, true⟩,
    ⟨962592768000, [1, 2], false, true⟩,
    ⟨964689920000, [], false, true⟩,
    ⟨966787072000, [1, 2], false, true⟩,
    ⟨968884224000, [], false, true⟩,
    ⟨970981376000, [1, 2, 3], false, true⟩,
    ⟨973078528000, [1, 2, 3], false, true⟩,
    ⟨975175680000, [], false, true⟩,
    ⟨977272832000, [], false, true⟩,
    ⟨979369984000, [], false, true⟩,
    ⟨981467136000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨983564288000, [1, 2], false, true⟩,
    ⟨985661440000, [], true, true⟩,
    ⟨987758592000, [], true, true⟩,
    ⟨989855744000, [], true, true⟩,
    ⟨991952896000, [1, 2, 3, 4], false, true⟩,
    ⟨994050048000, [], false, true⟩,
    ⟨996147200000, [1, 2, 3, 4], false, true⟩,
    ⟨998244352000, [1, 2, 3], false, true⟩,
    ⟨1000341504000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1002438656000, [1, 2, 3], false, true⟩,
    ⟨1004535808000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1006632960000, [1, 2], false, true⟩,
    ⟨1008730112000, [1, 2], false, true⟩,
    ⟨1010827264000, [], false, true⟩,
    ⟨1012924416000, [], false, true⟩,
    ⟨1015021568000, [1, 2], false, true⟩,
    ⟨1017118720000, [1, 2], false, true⟩,
    ⟨1019215872000, [], false, true⟩,
    ⟨1021313024000, [1, 2], false, true⟩,
    ⟨1023410176000, [1, 2, 3], false, true⟩,
    ⟨1025507328000, [1, 2, 3], false, true⟩,
    ⟨1027604480000, [], false, true⟩,
    ⟨1029701632000, [], false, true⟩,
    ⟨1031798784000, [1, 2], false, true⟩,
    ⟨1031798784064, [1, 2, 3], false, true⟩,
    ⟨1031798784128, [1, 2], false, true⟩,
    ⟨1033895936000, [1, 2], false, true⟩,
    ⟨1033895936064, [1, 2], false, true⟩,
    ⟨1033895936128, [1, 2, 3], false, true⟩,
    ⟨1035993088000, [1, 2], false, true⟩,
    ⟨1038090240000, [1, 2], false, true⟩,
    ⟨1040187392000, [1, 2], false, true⟩,
    ⟨1040187392064, [1, 2, 3], false, true⟩,
    ⟨1042284544000, [1, 2, 3], false, true⟩,
    ⟨1044381696000, [1, 2], false, true⟩,
    ⟨1044381696064, [1, 2, 3], false, true⟩,
    ⟨1044381696128, [1, 2, 3], false, true⟩,
    ⟨1046478848000, [1, 2], false, true⟩,
    ⟨1046478848064, [1, 2, 3, 4], false, true⟩,
    ⟨1046478848128, [1, 2, 3], false, true⟩,
    ⟨1048576000000, [1, 2, 3], false, true⟩,
    ⟨1048576000064, [], false, true⟩,
    ⟨1050673152000, [1, 2, 3, 4], false, true⟩,
    ⟨1052770304000, [1, 2, 3], false, true⟩,
    ⟨1054867456000, [], false, true⟩,
    ⟨1056964608000, [1, 2], false, true⟩,
    ⟨1059061760000, [1, 2, 3], false, true⟩,
    ⟨1061158912000, [1, 2], false, true⟩,
    ⟨1063256064000, [1, 2, 3, 4], false, true⟩,
    ⟨1065353216000, [1, 2], false, true⟩,
    ⟨1065353216064, [], false, true⟩,
    ⟨1067450368000, [1, 2], false, true⟩,
    ⟨1069547520000, [], false, true⟩,
    ⟨1071644672000, [], false, true⟩,
    ⟨1073741824000, [1, 2, 3], false, true⟩,
    ⟨1075838976000, [1, 2], false, true⟩,
    ⟨1077936128000, [], false, true⟩,
    ⟨1080033280000, [], false, true⟩,
    ⟨1082130432000, [], false, true⟩,
    ⟨1084227584000, [1, 2], false, true⟩,
    ⟨1086324736000, [1, 2, 3, 4], false, true⟩,
    ⟨1088421888000, [], false, true⟩,
    ⟨1090519040000, [1, 2, 3], false, true⟩,
    ⟨1092616192000, [], false, true⟩,
    ⟨1094713344000, [], true, true⟩,
    ⟨1096810496000, [], true, true⟩,
    ⟨1098907648000, [], true, true⟩,
    ⟨1101004800000, [], true, true⟩,
    ⟨1103101952000, [], true, true⟩,
    ⟨1105199104000, [], true, true⟩,
    ⟨1107296256000, [], true, true⟩,
    ⟨1109393408000, [], true, true⟩,
    ⟨1111490560000, [], true, true⟩,
    ⟨1113587712000, [], true, true⟩,
    ⟨1115684864000, [1, 2], false, true⟩,
    ⟨1117782016000, [1, 2], false, true⟩,
    ⟨1119879168000, [1, 2], false, true⟩,
    ⟨1121976320000, [], false, true⟩,
    ⟨1124073472000, [1, 2, 3], false, true⟩,
    ⟨1126170624000, [], false, true⟩,
    ⟨1128267776000, [], false, true⟩,
    ⟨1130364928000, [1, 2], false, true⟩,
    ⟨1132462080000, [1, 2, 3], false, true⟩,
    ⟨1134559232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1136656384000, [1, 2], false, true⟩,
    ⟨1138753536000, [], false, true⟩,
    ⟨1140850688000, [], false, true⟩,
    ⟨1142947840000, [], false, true⟩,
    ⟨1145044992000, [], false, true⟩,
    ⟨1147142144000, [], false, true⟩,
    ⟨1149239296000, [], false, true⟩,
    ⟨1151336448000, [1, 2, 3, 4], false, true⟩,
    ⟨1153433600000, [], false, true⟩,
    ⟨1155530752000, [1, 2], false, true⟩,
    ⟨1157627904000, [], false, true⟩,
    ⟨1159725056000, [1, 2, 3], false, true⟩,
    ⟨1161822208000, [], false, true⟩,
    ⟨1163919360000, [1, 2], false, true⟩,
    ⟨1166016512000, [1, 2], false, true⟩,
    ⟨1168113664000, [1, 2], false, true⟩,
    ⟨1170210816000, [1, 2, 3], false, true⟩,
    ⟨1172307968000, [], false, true⟩,
    ⟨1174405120000, [1, 2, 3], false, true⟩,
    ⟨1176502272000, [], false, true⟩,
    ⟨1178599424000, [], true, true⟩,
    ⟨1180696576000, [1, 2, 3], false, true⟩,
    ⟨1182793728000, [1, 2], false, true⟩,
    ⟨1184890880000, [], false, true⟩,
    ⟨1186988032000, [], false, true⟩,
    ⟨1189085184000, [], false, true⟩,
    ⟨1191182336000, [1, 2, 3], false, true⟩,
    ⟨1193279488000, [1, 2], false, true⟩,
    ⟨1195376640000, [], false, true⟩,
    ⟨1197473792000, [1, 2, 3], false, true⟩,
    ⟨1199570944000, [1, 2, 3, 4], false, true⟩,
    ⟨1201668096000, [], false, true⟩,
    ⟨1203765248000, [1, 2, 3], false, true⟩,
    ⟨1205862400000, [1, 2], false, true⟩,
    ⟨1207959552000, [1, 2], false, true⟩,
    ⟨1210056704000, [], false, true⟩,
    ⟨1212153856000, [1, 2, 3], false, true⟩,
    ⟨1214251008000, [], false, true⟩,
    ⟨1216348160000, [], false, true⟩,
    ⟨1218445312000, [1, 2], false, true⟩,
    ⟨1220542464000, [1, 2], false, true⟩,
    ⟨1222639616000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1224736768000, [1, 2], false, true⟩,
    ⟨1226833920000, [1, 2, 3], false, true⟩,
    ⟨1228931072000, [1, 2, 3, 4], false, true⟩,
    ⟨1231028224000, [1, 2, 3], false, true⟩,
    ⟨1233125376000, [1, 2, 3, 4], false, true⟩,
    ⟨1235222528000, [], false, true⟩,
    ⟨1237319680000, [1, 2, 3], false, true⟩,
    ⟨1239416832000, [], false, true⟩,
    ⟨1241513984000, [1, 2], false, true⟩,
    ⟨1243611136000, [], false, true⟩,
    ⟨1245708288000, [1, 2], false, true⟩,
    ⟨1247805440000, [1, 2], false, true⟩,
    ⟨1249902592000, [1, 2, 3], false, true⟩,
    ⟨1251999744000, [], false, true⟩,
    ⟨1254096896000, [1, 2], false, true⟩,
    ⟨1256194048000, [1, 2, 3], false, true⟩,
    ⟨1258291200000, [], false, true⟩,
    ⟨1260388352000, [], false, true⟩,
    ⟨1262485504000, [1, 2, 3], false, true⟩,
    ⟨1264582656000, [1, 2], false, true⟩,
    ⟨1266679808000, [1, 2], false, true⟩,
    ⟨1268776960000, [], false, true⟩,
    ⟨1270874112000, [], false, true⟩,
    ⟨1272971264000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1275068416000, [1, 2, 3], false, true⟩,
    ⟨1277165568000, [], false, true⟩,
    ⟨1279262720000, [1, 2, 3], false, true⟩,
    ⟨1281359872000, [1, 2], false, true⟩,
    ⟨1283457024000, [1, 2, 3], false, true⟩,
    ⟨1285554176000, [], false, true⟩,
    ⟨1287651328000, [], false, true⟩,
    ⟨1289748480000, [1, 2], false, true⟩,
    ⟨1291845632000, [1, 2, 3], false, true⟩,
    ⟨1291845632064, [1, 2], false, true⟩,
    ⟨1293942784000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1296039936000, [1, 2], false, true⟩,
    ⟨1298137088000, [1, 2, 3], false, true⟩,
    ⟨1300234240000, [1, 2, 3, 4], false, true⟩,
    ⟨1302331392000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1304428544000, [], false, true⟩,
    ⟨1306525696000, [1, 2, 3, 4], false, true⟩,
    ⟨1308622848000, [], false, true⟩,
    ⟨1308622848064, [], false, true⟩,
    ⟨1310720000000, [], false, true⟩,
    ⟨1312817152000, [1, 2, 3, 4], false, true⟩,
    ⟨1314914304000, [1, 2, 3], false, true⟩,
    ⟨1317011456000, [1, 2], false, true⟩,
    ⟨1317011456064, [], false, true⟩,
    ⟨1319108608000, [1, 2], false, true⟩,
    ⟨1321205760000, [1, 2, 3], false, true⟩,
    ⟨1323302912000, [1, 2, 3, 4], false, true⟩,
    ⟨1325400064000, [], false, true⟩,
    ⟨1327497216000, [], false, true⟩,
    ⟨1329594368000, [1, 2], false, true⟩,
    ⟨1331691520000, [], false, true⟩,
    ⟨1333788672000, [1, 2], false, true⟩,
    ⟨1335885824000, [1, 2, 3], false, true⟩,
    ⟨1337982976000, [], false, true⟩,
    ⟨1340080128000, [], false, true⟩,
    ⟨1342177280000, [1, 2], false, true⟩,
    ⟨1344274432000, [], false, true⟩,
    ⟨1346371584000, [1, 2], false, true⟩,
    ⟨1348468736000, [1, 2, 3], false, true⟩,
    ⟨1350565888000, [1, 2], false, true⟩,
    ⟨1352663040000, [], false, true⟩,
    ⟨1354760192000, [1, 2], false, true⟩,
    ⟨1356857344000, [1, 2, 3, 4], false, true⟩,
    ⟨1358954496000, [], false, true⟩,
    ⟨1361051648000, [], false, true⟩,
    ⟨1363148800000, [1, 2, 3], false, true⟩,
    ⟨1365245952000, [1, 2, 3], false, true⟩,
    ⟨1367343104000, [1, 2], false, true⟩,
    ⟨1369440256000, [], false, true⟩,
    ⟨1371537408000, [], false, true⟩,
    ⟨1373634560000, [1, 2, 3], false, true⟩,
    ⟨1375731712000, [1, 2], false, true⟩,
    ⟨1377828864000, [], false, true⟩,
    ⟨1379926016000, [1, 2, 3], false, true⟩,
    ⟨1382023168000, [1, 2, 3], false, true⟩,
    ⟨1384120320000, [], false, true⟩,
    ⟨1386217472000, [1, 2, 3], false, true⟩,
    ⟨1388314624000, [], false, true⟩,
    ⟨1390411776000, [], false, true⟩,
    ⟨1392508928000, [], false, true⟩,
    ⟨1394606080000, [], false, true⟩,
    ⟨1396703232000, [], false, true⟩,
    ⟨1398800384000, [1, 2, 3], false, true⟩,
    ⟨1400897536000, [1, 2], false, true⟩,
    ⟨1402994688000, [], false, true⟩,
    ⟨1405091840000, [1, 2, 3], false, true⟩,
    ⟨1407188992000, [1, 2], false, true⟩,
    ⟨1409286144000, [1, 2, 3, 4], false, true⟩,
    ⟨1411383296000, [1, 2, 3, 4], false, true⟩,
    ⟨1413480448000, [], false, true⟩,
    ⟨1415577600000, [], false, true⟩,
    ⟨1417674752000, [1, 2, 3], false, true⟩,
    ⟨1419771904000, [1, 2], false, true⟩,
    ⟨1421869056000, [1, 2, 3], false, true⟩,
    ⟨1423966208000, [], false, true⟩,
    ⟨1426063360000, [], false, true⟩,
    ⟨1428160512000, [1, 2, 3], false, true⟩,
    ⟨1430257664000, [1, 2, 3], false, true⟩,
    ⟨1432354816000, [1, 2, 3], false, true⟩,
    ⟨1434451968000, [1, 2, 3, 4], false, true⟩,
    ⟨1436549120000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1438646272000, [1, 2, 3, 4], false, true⟩,
    ⟨1440743424000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1442840576000, [1, 2], false, true⟩,
    ⟨1444937728000, [1, 2], false, true⟩,
    ⟨1447034880000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1449132032000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1449132032064, [1, 2, 3], false, true⟩,
    ⟨1449132032128, [1, 2, 3], false, true⟩,
    ⟨1449132032192, [1, 2, 3, 4], false, true⟩,
    ⟨1449132032320, [1, 2], false, true⟩,
    ⟨1451229184000, [1, 2, 3, 4], false, true⟩,
    ⟨1451229184064, [1, 2, 3, 4], false, true⟩,
    ⟨1453326336000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1455423488000, [1, 2, 3, 4], false, true⟩,
    ⟨1455423488064, [1, 2, 3, 4], false, true⟩,
    ⟨1455423488128, [1, 2, 3, 4], false, true⟩,
    ⟨1457520640000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1459617792000, [], false, true⟩,
    ⟨1461714944000, [1, 2], false, true⟩,
    ⟨1461714944064, [1, 2, 3, 4], false, true⟩,
    ⟨1461714944128, [1, 2], false, true⟩,
    ⟨1461714944192, [], false, true⟩,
    ⟨1461714944320, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1461714944384, [1, 2, 3], false, true⟩,
    ⟨1463812096000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1463812096064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1463812096128, [], false, true⟩,
    ⟨1463812096192, [1, 2], false, true⟩,
    ⟨1463812096320, [1, 2], false, true⟩,
    ⟨1465909248000, [], false, true⟩,
    ⟨1465909248064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1465909248128, [1, 2, 3, 4], false, true⟩,
    ⟨1465909248192, [], false, true⟩,
    ⟨1468006400000, [], false, true⟩,
    ⟨1470103552000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1472200704000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1474297856000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1476395008000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1478492160000, [1, 2, 3], false, true⟩,
    ⟨1480589312000, [1, 2, 3, 4], false, true⟩,
    ⟨1482686464000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1482686464064, [1, 2, 3, 4], false, true⟩,
    ⟨1484783616000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1486880768000, [1, 2], false, true⟩,
    ⟨1488977920000, [1, 2], false, true⟩,
    ⟨1491075072000, [1, 2], false, true⟩,
    ⟨1493172224000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1495269376000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1497366528000, [1, 2, 3, 4], false, true⟩,
    ⟨1499463680000, [], false, true⟩,
    ⟨1501560832000, [1, 2, 3], false, true⟩,
    ⟨1503657984000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1505755136000, [1, 2], false, true⟩,
    ⟨1507852288000, [1, 2, 3, 4], false, true⟩,
    ⟨1509949440000, [1, 2, 3], false, true⟩,
    ⟨1512046592000, [1, 2], false, true⟩,
    ⟨1514143744000, [], false, true⟩,
    ⟨1516240896000, [1, 2, 3], false, true⟩,
    ⟨1518338048000, [], false, true⟩,
    ⟨1520435200000, [], false, true⟩,
    ⟨1522532352000, [], false, true⟩,
    ⟨1524629504000, [1, 2], false, true⟩,
    ⟨1526726656000, [], false, true⟩,
    ⟨1528823808000, [], false, true⟩,
    ⟨1530920960000, [], false, true⟩,
    ⟨1533018112000, [], false, true⟩,
    ⟨1535115264000, [], false, true⟩,
    ⟨1537212416000, [], false, true⟩,
    ⟨1539309568000, [], false, true⟩,
    ⟨1541406720000, [], false, true⟩,
    ⟨1541406720064, [], false, true⟩,
    ⟨1543503872000, [1, 2], false, true⟩,
    ⟨1545601024000, [1, 2], false, true⟩,
    ⟨1547698176000, [1, 2, 3, 4], false, true⟩,
    ⟨1549795328000, [1, 2], false, true⟩,
    ⟨1551892480000, [1, 2], false, true⟩,
    ⟨1553989632000, [1, 2], false, true⟩,
    ⟨1556086784000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1558183936000, [1, 2, 3, 4], false, true⟩,
    ⟨1560281088000, [1, 2], false, true⟩,
    ⟨1562378240000, [1, 2, 3], false, true⟩,
    ⟨1562378240064, [], false, true⟩,
    ⟨1564475392000, [], false, true⟩,
    ⟨1566572544000, [1, 2], false, true⟩,
    ⟨1568669696000, [1, 2], false, true⟩,
    ⟨1570766848000, [1, 2, 3], false, true⟩,
    ⟨1572864000000, [1, 2], false, true⟩,
    ⟨1574961152000, [], false, true⟩,
    ⟨1577058304000, [], false, true⟩,
    ⟨1579155456000, [1, 2], false, true⟩,
    ⟨1581252608000, [], false, true⟩,
    ⟨1583349760000, [], false, true⟩]
  citas := [
    ⟨30, 4194304000, some 4, false⟩,
    ⟨9, 77594624128, none, false⟩,
    ⟨0, 119537664000, none, false⟩,
    ⟨1, 132120576000, none, false⟩,
    ⟨2, 176160768000, none, false⟩,
    ⟨3, 186646528000, none, false⟩,
    ⟨7, 190840832000, none, false⟩,
    ⟨8, 195035136000, none, false⟩,
    ⟨37, 469762048064, none, false⟩,
    ⟨10, 507510784000, some 1, false⟩,
    ⟨11, 507510784000, some 1, false⟩,
    ⟨12, 507510784000, some 1, false⟩,
    ⟨27, 572522496000, none, false⟩,
    ⟨13, 587202560000, none, false⟩,
    ⟨15, 587202560000, none, false⟩,
    ⟨16, 587202560000, none, false⟩,
    ⟨14, 593494016000, none, false⟩,
    ⟨17, 666894336000, none, false⟩,
    ⟨21, 1021313024000, none, false⟩,
    ⟨22, 1021313024000, some 1, false⟩,
    ⟨18, 1025507328000, some 1, false⟩,
    ⟨45, 1025507328000, none, false⟩,
    ⟨46, 1025507328000, some 1, false⟩,
    ⟨23, 1033895936000, none, false⟩,
    ⟨24, 1033895936000, some 1, false⟩,
    ⟨25, 1033895936000, none, false⟩,
    ⟨26, 1033895936000, some 1, false⟩,
    ⟨19, 1040187392064, none, false⟩,
    ⟨20, 1048576000000, none, false⟩,
    ⟨4, 1174405120000, none, false⟩,
    ⟨5, 1186988032000, none, false⟩,
    ⟨6, 1203765248000, some 1, false⟩,
    ⟨28, 1291845632000, some 2, false⟩,
    ⟨29, 1291845632064, none, false⟩,
    ⟨38, 1442840576000, none, false⟩,
    ⟨31, 1449132032000, none, false⟩,
    ⟨36, 1451229184064, none, false⟩,
    ⟨32, 1453326336000, none, false⟩,
    ⟨33, 1453326336000, some 4, false⟩,
    ⟨34, 1453326336000, some 5, false⟩,
    ⟨35, 1465909248192, none, false⟩,
    ⟨39, 1516240896000, none, false⟩,
    ⟨40, 1516240896000, none, false⟩,
    ⟨42, 1516240896000, none, false⟩,
    ⟨44, 1522532352000, none, false⟩,
    ⟨43, 1533018112000, none, false⟩,
    ⟨41, 1556086784000, none, false⟩]

/-- Real Decreto Legislativo 1/2020, de 5 de mayo, por el que se aprueba el texto refundido de la Ley Concursal.

47 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-4859».remisiones : bienFormada «BOE-A-2020-4859» = true ∧ fallos «BOE-A-2020-4859» = [] := by
  decide +kernel

/-- Real Decreto 401/2020, de 25 de febrero, por el que se regula la Comisión Española de Geodesia y Geofísica. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-4913» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨0, 12582912000, none, false⟩]

/-- Real Decreto 401/2020, de 25 de febrero, por el que se regula la Comisión Española de Geodesia y Geofísica.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-4913».remisiones : bienFormada «BOE-A-2020-4913» = true ∧ fallos «BOE-A-2020-4913» = [] := by
  decide +kernel

/-- Real Decreto 429/2020, de 3 de marzo, por el que se aprueba el Reglamento sobre acceso a los recursos fitogenéticos para la agricultura y la alimentación y a los cultivados para utilización con otros fines, y se modifican diversos reales decretos en materia de productos vegetales. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-4915» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩]
  citas := [
    ⟨3, 4194304000, some 3, true⟩,
    ⟨4, 4194304000, some 2, true⟩,
    ⟨6, 4194304000, some 3, false⟩,
    ⟨11, 4194304000, some 3, true⟩,
    ⟨13, 4194304000, some 2, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨12, 10485760000, none, false⟩,
    ⟨8, 14680064000, none, false⟩,
    ⟨7, 16777216000, some 2, false⟩,
    ⟨9, 16777216000, none, false⟩,
    ⟨10, 37748736000, none, true⟩,
    ⟨0, 96468992000, none, false⟩,
    ⟨1, 98566144000, none, false⟩,
    ⟨2, 106954752000, none, false⟩]

/-- Real Decreto 429/2020, de 3 de marzo, por el que se aprueba el Reglamento sobre acceso a los recursos fitogenéticos para la agricultura y la alimentación y a los cultivados para utilización con otros fines, y se modifican diversos reales decretos en materia de productos vegetales.

14 remisiones internas, 3 no resuelven:
* cita 0: Artículo 1 → «artículos 46 y 47» (implícita): `articuloNoExiste`
* cita 1: Artículo 1 → «artículos 46 y 47» (implícita): `articuloNoExiste`
* cita 2: Artículo 1 → «artículo 51» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-4915».remisiones : bienFormada «BOE-A-2020-4915» = true ∧ fallos «BOE-A-2020-4915» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 18/2020, de 12 de mayo, de medidas sociales en defensa del empleo. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-4959» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 2097152000, some 2, false⟩,
    ⟨3, 2097152000, none, true⟩,
    ⟨4, 2097152000, none, true⟩,
    ⟨5, 2097152000, none, false⟩,
    ⟨6, 8388608000, none, false⟩]

/-- Real Decreto-ley 18/2020, de 12 de mayo, de medidas sociales en defensa del empleo.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-4959».remisiones : bienFormada «BOE-A-2020-4959» = true ∧ fallos «BOE-A-2020-4959» = [] := by
  decide +kernel

/-- Orden INT/407/2020, de 12 de mayo, por la que se adoptan medidas para flexibilizar las restricciones establecidas en el ámbito de Instituciones Penitenciarias al amparo del Real Decreto 463/2020, de 14 de marzo, por el que se declara el estado de alarma para la gestión de la situación de crisis sanitaria ocasionada por el COVID-19. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-4960» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden INT/407/2020, de 12 de mayo, por la que se adoptan medidas para flexibilizar las restricciones establecidas en el ámbito de Instituciones Penitenciarias al amparo del Real Decreto 463/2020, de 14 de marzo, por el que se declara el estado de alarma para la gestión de la situación de crisis sanitaria ocasionada por el COVID-19.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-4960».remisiones : bienFormada «BOE-A-2020-4960» = true ∧ fallos «BOE-A-2020-4960» = [] := by
  decide +kernel

/-- Real Decreto 515/2020, de 12 de mayo, por el que se regula el procedimiento de certificación de proveedores civiles de servicios y funciones de gestión del tránsito aéreo y de navegación aérea y su control normativo. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-4961» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨2, 4194304000, some 2, false⟩,
    ⟨4, 4194304000, some 2, false⟩,
    ⟨1, 14680064000, some 2, false⟩,
    ⟨3, 33554432000, none, false⟩]

/-- Real Decreto 515/2020, de 12 de mayo, por el que se regula el procedimiento de certificación de proveedores civiles de servicios y funciones de gestión del tránsito aéreo y de navegación aérea y su control normativo.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-4961».remisiones : bienFormada «BOE-A-2020-4961» = true ∧ fallos «BOE-A-2020-4961» = [] := by
  decide +kernel

/-- Real Decreto-ley 1/2020, de 14 de enero, por el que se establece la revalorización y mantenimiento de las pensiones y prestaciones públicas del sistema de Seguridad Social. (Real Decreto-ley; texto consolidado actualizado el 14/01/2026) -/
def «BOE-A-2020-501» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 2, false⟩,
    ⟨1, 2097152000, none, true⟩]

/-- Real Decreto-ley 1/2020, de 14 de enero, por el que se establece la revalorización y mantenimiento de las pensiones y prestaciones públicas del sistema de Seguridad Social.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-501».remisiones : bienFormada «BOE-A-2020-501» = true ∧ fallos «BOE-A-2020-501» = [] := by
  decide +kernel

/-- Orden DEF/420/2020, de 14 de mayo, por la que se aprueban las normas por las que han de regirse los procesos de selección para el ingreso en los centros docentes militares de formación para la incorporación o adscripción a las escalas de oficiales y a las escalas técnicas de los Cuerpos de Ingenieros Politécnicos del Ejército de Tierra y de los Cuerpos de Ingenieros de la Armada y del Ejército del Aire. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-5139» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden DEF/420/2020, de 14 de mayo, por la que se aprueban las normas por las que han de regirse los procesos de selección para el ingreso en los centros docentes militares de formación para la incorporación o adscripción a las escalas de oficiales y a las escalas técnicas de los Cuerpos de Ingenieros Politécnicos del Ejército de Tierra y de los Cuerpos de Ingenieros de la Armada y del Ejército del Aire.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-5139».remisiones : bienFormada «BOE-A-2020-5139» = true ∧ fallos «BOE-A-2020-5139» = [] := by
  decide +kernel

/-- Orden APA/423/2020, de 18 de mayo, por la que se establece un plan de gestión para la conservación de los recursos pesqueros demersales en el mar Mediterráneo. (Orden; texto consolidado actualizado el 30/10/2026) -/
def «BOE-A-2020-5163» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨20971520064, [1, 2, 3], false, true⟩,
    ⟨20971520128, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨16, 8388608000, none, false⟩,
    ⟨10, 10485760000, some 3, false⟩,
    ⟨14, 10485760000, none, false⟩,
    ⟨9, 12582912000, none, false⟩,
    ⟨11, 12582912000, none, false⟩,
    ⟨12, 12582912000, none, false⟩,
    ⟨13, 12582912000, none, false⟩,
    ⟨17, 12582912000, none, false⟩,
    ⟨20, 12582912000, none, false⟩,
    ⟨21, 14680064000, some 1, false⟩,
    ⟨18, 16777216000, some 2, false⟩,
    ⟨1, 23068672000, none, true⟩,
    ⟨6, 23068672000, none, false⟩,
    ⟨2, 25165824000, none, true⟩,
    ⟨3, 27262976000, none, true⟩,
    ⟨7, 27262976000, none, false⟩,
    ⟨15, 29360128000, some 2, false⟩,
    ⟨19, 29360128000, none, false⟩,
    ⟨4, 35651584000, none, true⟩,
    ⟨8, 35651584000, none, false⟩]

/-- Orden APA/423/2020, de 18 de mayo, por la que se establece un plan de gestión para la conservación de los recursos pesqueros demersales en el mar Mediterráneo.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-5163».remisiones : bienFormada «BOE-A-2020-5163» = true ∧ fallos «BOE-A-2020-5163» = [] := by
  decide +kernel

/-- Real Decreto 521/2020, de 19 de mayo, por el que se establece la organización básica de las Fuerzas Armadas. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-5190» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, true⟩]

/-- Real Decreto 521/2020, de 19 de mayo, por el que se establece la organización básica de las Fuerzas Armadas.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-5190».remisiones : bienFormada «BOE-A-2020-5190» = true ∧ fallos «BOE-A-2020-5190» = [] := by
  decide +kernel

/-- Orden TED/426/2020, de 8 de mayo, por la que se establecen los criterios para determinar cuándo el papel y cartón recuperado destinado a la fabricación de papel y cartón deja de ser residuo con arreglo a la Ley 22/2011, de 28 de julio, de residuos y suelos contaminados. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-5208» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨3, 6291456000, none, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 12582912000, none, false⟩]

/-- Orden TED/426/2020, de 8 de mayo, por la que se establecen los criterios para determinar cuándo el papel y cartón recuperado destinado a la fabricación de papel y cartón deja de ser residuo con arreglo a la Ley 22/2011, de 28 de julio, de residuos y suelos contaminados.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-5208».remisiones : bienFormada «BOE-A-2020-5208» = true ∧ fallos «BOE-A-2020-5208» = [] := by
  decide +kernel

/-- Real Decreto-ley 19/2020, de 26 de mayo, por el que se adoptan medidas complementarias en materia agraria, científica, económica, de empleo y Seguridad Social y tributarias para paliar los efectos del COVID-19. (Real Decreto-ley; texto consolidado actualizado el 23/01/2026) -/
def «BOE-A-2020-5315» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨24, 2097152000, none, false⟩,
    ⟨34, 4194304000, none, false⟩,
    ⟨35, 6291456000, none, false⟩,
    ⟨26, 8388608000, none, false⟩,
    ⟨27, 10485760000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨13, 12582912000, none, false⟩,
    ⟨16, 12582912000, none, false⟩,
    ⟨31, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨5, 14680064000, some 2, false⟩,
    ⟨6, 14680064000, none, false⟩,
    ⟨7, 14680064000, some 2, false⟩,
    ⟨8, 14680064000, none, false⟩,
    ⟨9, 14680064000, some 6, false⟩,
    ⟨10, 14680064000, none, false⟩,
    ⟨11, 14680064000, some 8, false⟩,
    ⟨12, 14680064000, none, false⟩,
    ⟨14, 14680064000, none, false⟩,
    ⟨17, 14680064000, none, false⟩,
    ⟨18, 14680064000, some 6, false⟩,
    ⟨20, 14680064000, none, false⟩,
    ⟨21, 14680064000, some 6, false⟩,
    ⟨32, 14680064000, none, false⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨19, 16777216000, none, false⟩,
    ⟨33, 16777216000, none, false⟩,
    ⟨22, 18874368000, none, false⟩,
    ⟨23, 18874368000, none, false⟩,
    ⟨25, 18874368000, none, false⟩,
    ⟨28, 20971520000, none, false⟩,
    ⟨29, 23068672000, none, false⟩,
    ⟨30, 25165824000, none, false⟩,
    ⟨15, 171966464000, none, false⟩]

/-- Real Decreto-ley 19/2020, de 26 de mayo, por el que se adoptan medidas complementarias en materia agraria, científica, económica, de empleo y Seguridad Social y tributarias para paliar los efectos del COVID-19.

36 remisiones internas, 1 no resuelven (norma modificadora):
* cita 15: Artículo 11 → «Artículo 82» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-5315».remisiones : bienFormada «BOE-A-2020-5315» = true ∧ fallos «BOE-A-2020-5315» = [
      ⟨15, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden APA/455/2020, de 26 de mayo, por la que se modifican diversas órdenes ministeriales en materia de control y certificación de semillas y otros materiales de reproducción. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-5413» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩]
  citas := []

/-- Orden APA/455/2020, de 26 de mayo, por la que se modifican diversas órdenes ministeriales en materia de control y certificación de semillas y otros materiales de reproducción.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-5413».remisiones : bienFormada «BOE-A-2020-5413» = true ∧ fallos «BOE-A-2020-5413» = [] := by
  decide +kernel

/-- Real Decreto 557/2020, de 9 de junio, por el que se adoptan medidas extraordinarias en el sector del vino para hacer frente a la crisis causada por la pandemia de COVID-19, y por el que se fija una norma de comercialización en el sector del vino y se modifica la regulación sobre declaraciones obligatorias en el sector vitivinícola y el programa de apoyo al sector del vino. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-5898» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, false⟩,
    ⟨42, 4194304000, none, true⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 10485760000, some 1, false⟩,
    ⟨5, 10485760000, none, true⟩,
    ⟨6, 10485760000, some 1, true⟩,
    ⟨4, 14680064000, none, true⟩,
    ⟨9, 18874368000, none, true⟩,
    ⟨10, 18874368000, some 1, true⟩,
    ⟨7, 20971520000, none, true⟩,
    ⟨8, 20971520000, none, true⟩,
    ⟨11, 23068672000, none, false⟩,
    ⟨13, 29360128000, none, false⟩,
    ⟨14, 29360128000, none, false⟩,
    ⟨15, 29360128000, some 2, false⟩,
    ⟨17, 29360128000, none, false⟩,
    ⟨18, 29360128000, some 1, false⟩,
    ⟨19, 29360128000, none, false⟩,
    ⟨43, 29360128000, none, false⟩,
    ⟨44, 29360128000, some 1, false⟩,
    ⟨45, 29360128000, none, false⟩,
    ⟨46, 29360128000, some 1, false⟩,
    ⟨12, 33554432000, none, true⟩,
    ⟨22, 33554432000, none, true⟩,
    ⟨23, 33554432000, some 3, true⟩,
    ⟨24, 33554432000, some 4, true⟩,
    ⟨29, 33554432000, none, true⟩,
    ⟨30, 33554432000, some 3, true⟩,
    ⟨20, 37748736000, none, false⟩,
    ⟨21, 39845888000, none, true⟩,
    ⟨27, 39845888000, none, true⟩,
    ⟨28, 39845888000, none, false⟩,
    ⟨25, 44040192000, none, true⟩,
    ⟨26, 44040192000, some 2, true⟩,
    ⟨32, 52428800000, none, true⟩,
    ⟨33, 52428800000, some 1, true⟩,
    ⟨34, 52428800000, none, false⟩,
    ⟨35, 52428800000, some 1, false⟩,
    ⟨36, 52428800000, none, false⟩,
    ⟨38, 52428800000, none, false⟩,
    ⟨41, 52428800000, none, false⟩,
    ⟨40, 58720256000, none, true⟩,
    ⟨39, 62914560000, none, false⟩,
    ⟨37, 65011712000, none, false⟩,
    ⟨47, 69206016000, none, true⟩,
    ⟨3, 81788928000, none, true⟩,
    ⟨16, 81788928000, none, true⟩,
    ⟨31, 81788928000, none, false⟩]

/-- Real Decreto 557/2020, de 9 de junio, por el que se adoptan medidas extraordinarias en el sector del vino para hacer frente a la crisis causada por la pandemia de COVID-19, y por el que se fija una norma de comercialización en el sector del vino y se modifica la regulación sobre declaraciones obligatorias en el sector vitivinícola y el programa de apoyo al sector del vino.

48 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-5898».remisiones : bienFormada «BOE-A-2020-5898» = true ∧ fallos «BOE-A-2020-5898» = [] := by
  decide +kernel

/-- Real Decreto 558/2020, de 9 de junio, por el que se modifican distintos reales decretos que establecen normativa básica de desarrollo de reglamentos de la Unión Europea en materia de frutas y hortalizas y vitivinicultura. (Real Decreto; texto consolidado actualizado el 14/04/2026) -/
def «BOE-A-2020-5899» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := [
    ⟨0, 69206016000, none, false⟩,
    ⟨1, 69206016000, some 1, false⟩]

/-- Real Decreto 558/2020, de 9 de junio, por el que se modifican distintos reales decretos que establecen normativa básica de desarrollo de reglamentos de la Unión Europea en materia de frutas y hortalizas y vitivinicultura.

2 remisiones internas, 2 no resuelven (norma modificadora):
* cita 0: Disposición transitoria segunda → «artículo 33» (implícita): `articuloNoExiste`
* cita 1: Disposición transitoria segunda → «apartado 1 del artículo 33» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-5899».remisiones : bienFormada «BOE-A-2020-5899» = true ∧ fallos «BOE-A-2020-5899» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden PCM/509/2020, de 3 de junio, por la que se regulan las especialidades en la Guardia Civil. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-5900» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, false⟩,
    ⟨1, 23068672000, none, false⟩]

/-- Orden PCM/509/2020, de 3 de junio, por la que se regulan las especialidades en la Guardia Civil.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-5900».remisiones : bienFormada «BOE-A-2020-5900» = true ∧ fallos «BOE-A-2020-5900» = [] := by
  decide +kernel

/-- Circular 1/2020, de 9 de enero, de la Comisión Nacional de los Mercados y la Competencia, por la que se establece la metodología de retribución del gestor técnico del sistema gasista. (Circular; texto consolidado actualizado el 23/02/2026) -/
def «BOE-A-2020-614» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨2, 23068672000, none, false⟩,
    ⟨0, 25165824000, some 3, false⟩,
    ⟨1, 27262976000, some 2, false⟩]

/-- Circular 1/2020, de 9 de enero, de la Comisión Nacional de los Mercados y la Competencia, por la que se establece la metodología de retribución del gestor técnico del sistema gasista.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-614».remisiones : bienFormada «BOE-A-2020-614» = true ∧ fallos «BOE-A-2020-614» = [] := by
  decide +kernel

/-- Real Decreto-ley 22/2020, de 16 de junio, por el que se regula la creación del Fondo COVID-19 y se establecen las reglas relativas a su distribución y libramiento. (Real Decreto-ley; texto consolidado actualizado el 24/02/2026) -/
def «BOE-A-2020-6232» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, true⟩,
    ⟨3, 4194304000, some 1, false⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨5, 4194304000, some 2, false⟩,
    ⟨2, 6291456000, some 4, true⟩,
    ⟨0, 94371840000, none, false⟩]

/-- Real Decreto-ley 22/2020, de 16 de junio, por el que se regula la creación del Fondo COVID-19 y se establecen las reglas relativas a su distribución y libramiento.

6 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Artículo 1 → «Artículo 45» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-6232».remisiones : bienFormada «BOE-A-2020-6232» = true ∧ fallos «BOE-A-2020-6232» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 568/2020, de 16 de junio, por el que se designa a la autoridad notificante, y se determinan otras obligaciones, en cumplimiento del Reglamento (UE) 2019/1009 del Parlamento Europeo y del Consejo, de 5 de junio de 2019, por el que se establecen disposiciones relativas a la puesta a disposición en el mercado de los productos fertilizantes UE y se modifican los Reglamentos (CE) n.º 1069/2009 y (CE) n.º 1107/2009 y se deroga el Reglamento (CE) n.º 2003/2003. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-6233» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, true⟩]

/-- Real Decreto 568/2020, de 16 de junio, por el que se designa a la autoridad notificante, y se determinan otras obligaciones, en cumplimiento del Reglamento (UE) 2019/1009 del Parlamento Europeo y del Consejo, de 5 de junio de 2019, por el que se establecen disposiciones relativas a la puesta a disposición en el mercado de los productos fertilizantes UE y se modifican los Reglamentos (CE) n.º 1069/2009 y (CE) n.º 1107/2009 y se deroga el Reglamento (CE) n.º 2003/2003.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-6233».remisiones : bienFormada «BOE-A-2020-6233» = true ∧ fallos «BOE-A-2020-6233» = [] := by
  decide +kernel

/-- Real Decreto 553/2020, de 2 de junio, por el que se regula el traslado de residuos en el interior del territorio del Estado. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-6422» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨6, 6291456000, some 2, false⟩,
    ⟨11, 6291456000, some 2, false⟩,
    ⟨15, 6291456000, some 2, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨3, 12582912000, some 2, false⟩,
    ⟨12, 12582912000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨8, 16777216000, none, false⟩,
    ⟨13, 16777216000, none, false⟩,
    ⟨16, 16777216000, none, false⟩,
    ⟨14, 18874368000, none, false⟩,
    ⟨5, 29360128000, none, false⟩,
    ⟨9, 29360128000, none, false⟩,
    ⟨10, 56623104000, none, false⟩]

/-- Real Decreto 553/2020, de 2 de junio, por el que se regula el traslado de residuos en el interior del territorio del Estado.

17 remisiones internas, 3 no resuelven:
* cita 5: Artículo 9 → «artículo 14» (implícita): `articuloNoExiste`
* cita 9: Artículo 9 → «artículo 14» (implícita): `articuloNoExiste`
* cita 10: Artículo 9 → «artículo 27» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-6422».remisiones : bienFormada «BOE-A-2020-6422» = true ∧ fallos «BOE-A-2020-6422» = [
      ⟨5, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩,
      ⟨10, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 542/2020, de 26 de mayo, por el que se modifican y derogan diferentes disposiciones en materia de calidad y seguridad industrial. (Real Decreto; texto consolidado actualizado el 07/05/2026) -/
def «BOE-A-2020-6472» : Norma where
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

/-- Real Decreto 542/2020, de 26 de mayo, por el que se modifican y derogan diferentes disposiciones en materia de calidad y seguridad industrial.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-6472».remisiones : bienFormada «BOE-A-2020-6472» = true ∧ fallos «BOE-A-2020-6472» = [] := by
  decide +kernel

/-- Real Decreto 552/2020, de 2 de junio, sobre compensación al transporte marítimo y aéreo de mercancías incluidas en el Anexo I del Tratado de Funcionamiento de la Unión Europea, con origen o destino en las Islas Canarias. (Real Decreto; texto consolidado actualizado el 04/12/2026) -/
def «BOE-A-2020-6473» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨4, 6291456000, none, false⟩,
    ⟨6, 6291456000, none, false⟩,
    ⟨7, 6291456000, none, false⟩,
    ⟨16, 6291456000, none, false⟩,
    ⟨20, 6291456000, none, true⟩,
    ⟨22, 6291456000, none, true⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨8, 8388608000, none, false⟩,
    ⟨17, 8388608000, none, false⟩,
    ⟨21, 8388608000, none, true⟩,
    ⟨23, 8388608000, none, true⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨14, 10485760000, none, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨12, 12582912000, some 5, false⟩,
    ⟨13, 12582912000, none, false⟩,
    ⟨24, 12582912000, none, false⟩,
    ⟨27, 12582912000, none, false⟩,
    ⟨28, 12582912000, some 4, false⟩,
    ⟨18, 14680064000, none, false⟩,
    ⟨11, 16777216000, some 2, false⟩,
    ⟨25, 16777216000, none, false⟩,
    ⟨9, 20971520000, some 2, false⟩,
    ⟨10, 20971520000, some 2, false⟩,
    ⟨15, 20971520000, none, false⟩,
    ⟨26, 20971520000, none, false⟩,
    ⟨19, 23068672000, some 3, false⟩]

/-- Real Decreto 552/2020, de 2 de junio, sobre compensación al transporte marítimo y aéreo de mercancías incluidas en el Anexo I del Tratado de Funcionamiento de la Unión Europea, con origen o destino en las Islas Canarias.

29 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-6473».remisiones : bienFormada «BOE-A-2020-6473» = true ∧ fallos «BOE-A-2020-6473» = [] := by
  decide +kernel

/-- Real Decreto-ley 23/2020, de 23 de junio, por el que se aprueban medidas en materia de energía y en otros ámbitos para la reactivación económica. (Real Decreto-ley; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2020-6621» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨15, 2097152000, some 1, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨12, 6291456000, none, false⟩,
    ⟨14, 6291456000, none, false⟩,
    ⟨16, 8388608000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨6, 18874368000, none, false⟩,
    ⟨7, 20971520000, none, false⟩,
    ⟨8, 23068672000, none, false⟩,
    ⟨11, 25165824000, none, false⟩,
    ⟨13, 25165824000, none, false⟩,
    ⟨1, 39845888000, none, false⟩,
    ⟨2, 39845888000, none, false⟩,
    ⟨0, 203423744000, some 5, false⟩,
    ⟨9, 312475648000, some 1, false⟩,
    ⟨10, 312475648000, some 18, false⟩]

/-- Real Decreto-ley 23/2020, de 23 de junio, por el que se aprueban medidas en materia de energía y en otros ámbitos para la reactivación económica.

17 remisiones internas, 5 no resuelven (norma modificadora):
* cita 1: Artículo 11 → «artículo 19» (implícita): `articuloNoExiste`
* cita 2: Artículo 11 → «artículo 19» (implícita): `articuloNoExiste`
* cita 0: Artículo 9 → «artículo 97.5» (implícita): `articuloNoExiste`
* cita 9: Disposición final quinta → «artículos 149.1.13.ª y 18.ª» (implícita): `articuloNoExiste`
* cita 10: Disposición final quinta → «artículos 149.1.13.ª y 18.ª» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-6621».remisiones : bienFormada «BOE-A-2020-6621» = true ∧ fallos «BOE-A-2020-6621» = [
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩,
      ⟨10, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 586/2020, de 23 de junio, relativo a la información obligatoria en caso de emergencia nuclear o radiológica. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-6622» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 23068672000, none, false⟩,
    ⟨3, 23068672000, none, false⟩]

/-- Real Decreto 586/2020, de 23 de junio, relativo a la información obligatoria en caso de emergencia nuclear o radiológica.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-6622».remisiones : bienFormada «BOE-A-2020-6622» = true ∧ fallos «BOE-A-2020-6622» = [] := by
  decide +kernel

/-- Orden HAC/565/2020, de 12 de junio, por la que se aprueban los modelos de declaración del Impuesto sobre Sociedades y del Impuesto sobre la Renta de no Residentes correspondiente a establecimientos permanentes y a entidades en régimen de atribución de rentas constituidas en el extranjero con presencia en territorio español, para los períodos impositivos iniciados entre el 1 de enero y el 31 de diciembre de 2019, se dictan instrucciones relativas al procedimiento de declaración e ingreso y se establecen las condiciones generales y el procedimiento para su presentación electrónica. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-6743» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨3, 2097152000, some 1, true⟩,
    ⟨13, 2097152000, none, true⟩,
    ⟨14, 2097152000, none, true⟩,
    ⟨0, 4194304000, none, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨4, 4194304000, some 5, true⟩,
    ⟨5, 4194304000, some 9, true⟩,
    ⟨6, 4194304000, none, true⟩,
    ⟨7, 4194304000, some 6, true⟩,
    ⟨8, 4194304000, some 7, true⟩,
    ⟨9, 4194304000, none, true⟩,
    ⟨10, 4194304000, some 8, true⟩,
    ⟨11, 4194304000, none, true⟩,
    ⟨12, 4194304000, some 5, true⟩,
    ⟨1, 23068672000, some 12, false⟩,
    ⟨15, 25165824000, some 2, false⟩]

/-- Orden HAC/565/2020, de 12 de junio, por la que se aprueban los modelos de declaración del Impuesto sobre Sociedades y del Impuesto sobre la Renta de no Residentes correspondiente a establecimientos permanentes y a entidades en régimen de atribución de rentas constituidas en el extranjero con presencia en territorio español, para los períodos impositivos iniciados entre el 1 de enero y el 31 de diciembre de 2019, se dictan instrucciones relativas al procedimiento de declaración e ingreso y se establecen las condiciones generales y el procedimiento para su presentación electrónica.

16 remisiones internas, 2 no resuelven:
* cita 1: Artículo 2 → «artículo 11.12» (implícita): `articuloNoExiste`
* cita 15: Artículo 6 → «artículo 12.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-6743».remisiones : bienFormada «BOE-A-2020-6743» = true ∧ fallos «BOE-A-2020-6743» = [
      ⟨1, .articuloNoExiste⟩,
      ⟨15, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 550/2020, de 2 de junio, por el que se determinan las condiciones de seguridad de las actividades de buceo. (Real Decreto; texto consolidado actualizado el 02/01/2026) -/
def «BOE-A-2020-6745» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 12582912000, some 3, false⟩]

/-- Real Decreto 550/2020, de 2 de junio, por el que se determinan las condiciones de seguridad de las actividades de buceo.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-6745».remisiones : bienFormada «BOE-A-2020-6745» = true ∧ fallos «BOE-A-2020-6745» = [] := by
  decide +kernel

/-- Orden TMA/576/2020, de 22 de junio, por la que se aprueba la "Instrucción ferroviaria: Especificaciones técnicas de material rodante ferroviario para la entrada en servicio de unidades autopropulsadas, locomotoras y coches (IF MR ALC-20)". (Orden; texto consolidado actualizado el 10/09/2026) -/
def «BOE-A-2020-6804» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden TMA/576/2020, de 22 de junio, por la que se aprueba la "Instrucción ferroviaria: Especificaciones técnicas de material rodante ferroviario para la entrada en servicio de unidades autopropulsadas, locomotoras y coches (IF MR ALC-20)".

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-6804».remisiones : bienFormada «BOE-A-2020-6804» = true ∧ fallos «BOE-A-2020-6804» = [] := by
  decide +kernel

/-- Circular 2/2020, de 9 de enero, de la Comisión Nacional de los Mercados y la Competencia, por la que se establecen las normas de balance de gas natural. (Circular; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-682» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [], false, true⟩]
  citas := [
    ⟨2, 6291456000, some 1, false⟩,
    ⟨6, 6291456000, none, true⟩,
    ⟨10, 6291456000, none, false⟩,
    ⟨1, 12582912000, some 7, false⟩,
    ⟨7, 12582912000, some 7, true⟩,
    ⟨13, 12582912000, some 7, false⟩,
    ⟨3, 16777216000, some 4, false⟩,
    ⟨4, 16777216000, some 4, false⟩,
    ⟨8, 16777216000, none, true⟩,
    ⟨11, 16777216000, none, false⟩,
    ⟨12, 16777216000, none, false⟩,
    ⟨5, 23068672000, none, false⟩,
    ⟨15, 50331648000, none, false⟩,
    ⟨0, 52428800000, none, true⟩,
    ⟨16, 52428800000, none, false⟩,
    ⟨9, 56623104000, some 1, true⟩,
    ⟨14, 56623104000, some 1, false⟩]

/-- Circular 2/2020, de 9 de enero, de la Comisión Nacional de los Mercados y la Competencia, por la que se establecen las normas de balance de gas natural.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-682».remisiones : bienFormada «BOE-A-2020-682» = true ∧ fallos «BOE-A-2020-682» = [] := by
  decide +kernel

/-- Real Decreto-ley 24/2020, de 26 de junio, de medidas sociales de reactivación del empleo y protección del trabajo autónomo y de competitividad del sector industrial. (Real Decreto-ley; texto consolidado actualizado el 24/03/2026) -/
def «BOE-A-2020-6838» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨31457280064, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, none, true⟩,
    ⟨6, 2097152000, none, true⟩,
    ⟨8, 2097152000, none, true⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 4194304000, some 3, false⟩,
    ⟨7, 4194304000, none, true⟩,
    ⟨9, 4194304000, none, true⟩,
    ⟨4, 6291456000, none, true⟩,
    ⟨5, 6291456000, some 4, true⟩,
    ⟨10, 8388608000, none, true⟩,
    ⟨13, 8388608000, none, true⟩,
    ⟨14, 8388608000, none, true⟩,
    ⟨15, 8388608000, some 3, true⟩,
    ⟨16, 8388608000, some 4, true⟩,
    ⟨17, 8388608000, some 5, true⟩,
    ⟨18, 8388608000, some 6, true⟩,
    ⟨19, 8388608000, some 1, true⟩,
    ⟨20, 8388608000, none, true⟩,
    ⟨21, 16777216000, none, true⟩,
    ⟨22, 18874368000, none, true⟩,
    ⟨23, 20971520000, none, true⟩,
    ⟨12, 25165824000, some 4, false⟩,
    ⟨11, 27262976000, none, true⟩,
    ⟨24, 29360128000, some 3, false⟩,
    ⟨26, 29360128000, some 3, false⟩,
    ⟨25, 31457280000, some 3, false⟩,
    ⟨27, 31457280000, some 3, false⟩]

/-- Real Decreto-ley 24/2020, de 26 de junio, de medidas sociales de reactivación del empleo y protección del trabajo autónomo y de competitividad del sector industrial.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-6838».remisiones : bienFormada «BOE-A-2020-6838» = true ∧ fallos «BOE-A-2020-6838» = [] := by
  decide +kernel

/-- Orden CUD/582/2020, de 26 de junio, por la que se establecen las bases reguladoras de las ayudas estatales para la producción de largometrajes y de cortometrajes y regula la estructura del Registro Administrativo de Empresas Cinematográficas y Audiovisuales. (Orden; texto consolidado actualizado el 24/02/2026) -/
def «BOE-A-2020-6921» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], true, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩]
  citas := [
    ⟨2, 8388608000, some 1, false⟩,
    ⟨3, 8388608000, some 2, false⟩,
    ⟨5, 8388608000, some 1, false⟩,
    ⟨12, 10485760000, none, false⟩,
    ⟨15, 10485760000, none, false⟩,
    ⟨25, 10485760000, none, false⟩,
    ⟨35, 10485760000, none, false⟩,
    ⟨10, 12582912000, some 2, false⟩,
    ⟨11, 14680064000, none, false⟩,
    ⟨4, 16777216000, some 6, false⟩,
    ⟨20, 16777216000, some 7, false⟩,
    ⟨36, 16777216000, some 7, false⟩,
    ⟨21, 18874368000, none, false⟩,
    ⟨32, 18874368000, none, false⟩,
    ⟨37, 18874368000, some 1, false⟩,
    ⟨38, 18874368000, none, false⟩,
    ⟨24, 20971520000, some 2, false⟩,
    ⟨34, 20971520000, some 2, false⟩,
    ⟨0, 23068672000, some 3, false⟩,
    ⟨16, 23068672000, some 1, false⟩,
    ⟨17, 23068672000, some 1, false⟩,
    ⟨18, 23068672000, some 1, false⟩,
    ⟨26, 23068672000, some 1, false⟩,
    ⟨27, 23068672000, some 1, false⟩,
    ⟨29, 23068672000, some 1, false⟩,
    ⟨31, 23068672000, some 1, false⟩,
    ⟨40, 23068672000, some 1, false⟩,
    ⟨13, 25165824000, none, false⟩,
    ⟨39, 25165824000, some 3, true⟩,
    ⟨14, 27262976000, none, false⟩,
    ⟨22, 27262976000, some 3, false⟩,
    ⟨33, 27262976000, some 3, false⟩,
    ⟨19, 29360128000, none, false⟩,
    ⟨51, 35651584000, some 1, false⟩,
    ⟨45, 37748736000, some 2, false⟩,
    ⟨46, 37748736000, some 2, false⟩,
    ⟨7, 39845888000, some 2, false⟩,
    ⟨23, 41943040000, none, false⟩,
    ⟨47, 41943040000, none, false⟩,
    ⟨41, 44040192000, some 1, false⟩,
    ⟨43, 44040192000, some 1, false⟩,
    ⟨1, 48234496000, none, false⟩,
    ⟨28, 48234496000, some 1, false⟩,
    ⟨30, 48234496000, some 1, false⟩,
    ⟨48, 48234496000, some 1, false⟩,
    ⟨49, 48234496000, some 2, false⟩,
    ⟨8, 56623104000, some 2, false⟩,
    ⟨42, 62914560000, some 1, false⟩,
    ⟨44, 62914560000, some 1, false⟩,
    ⟨50, 69206016000, some 3, false⟩,
    ⟨9, 71303168000, none, false⟩,
    ⟨6, 75497472000, none, false⟩]

/-- Orden CUD/582/2020, de 26 de junio, por la que se establecen las bases reguladoras de las ayudas estatales para la producción de largometrajes y de cortometrajes y regula la estructura del Registro Administrativo de Empresas Cinematográficas y Audiovisuales.

52 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-6921».remisiones : bienFormada «BOE-A-2020-6921» = true ∧ fallos «BOE-A-2020-6921» = [] := by
  decide +kernel

/-- Real Decreto 613/2020, de 30 de junio, por el que se establecen las distinciones de funcionaria o funcionario honorario y miembro honorario de la Policía Nacional. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-6925» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨1, 4194304000, some 1, false⟩,
    ⟨0, 8388608000, none, false⟩]

/-- Real Decreto 613/2020, de 30 de junio, por el que se establecen las distinciones de funcionaria o funcionario honorario y miembro honorario de la Policía Nacional.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-6925».remisiones : bienFormada «BOE-A-2020-6925» = true ∧ fallos «BOE-A-2020-6925» = [] := by
  decide +kernel

/-- Real Decreto 618/2020, de 30 de junio, por el que se establecen mejoras en las condiciones de trabajo en el sector pesquero. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-7044» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨4, 14680064000, none, false⟩]

/-- Real Decreto 618/2020, de 30 de junio, por el que se establecen mejoras en las condiciones de trabajo en el sector pesquero.

5 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-7044».remisiones : bienFormada «BOE-A-2020-7044» = true ∧ fallos «BOE-A-2020-7044» = [] := by
  decide +kernel

/-- Real Decreto 570/2020, de 16 de junio, por el que se regula el procedimiento administrativo para la autorización previa de importación en el territorio nacional de especies alóctonas con el fin de preservar la biodiversidad autóctona española. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-7277» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨3, 2097152000, none, false⟩,
    ⟨0, 6291456000, some 4, false⟩,
    ⟨2, 6291456000, some 4, false⟩,
    ⟨1, 12582912000, none, false⟩]

/-- Real Decreto 570/2020, de 16 de junio, por el que se regula el procedimiento administrativo para la autorización previa de importación en el territorio nacional de especies alóctonas con el fin de preservar la biodiversidad autóctona española.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-7277».remisiones : bienFormada «BOE-A-2020-7277» = true ∧ fallos «BOE-A-2020-7277» = [] := by
  decide +kernel

/-- Real Decreto-ley 25/2020, de 3 de julio, de medidas urgentes para apoyar la reactivación económica y el empleo. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-7311» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, false⟩,
    ⟨6291456000, [], false, false⟩,
    ⟨8388608000, [], false, false⟩,
    ⟨10485760000, [], false, false⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩]
  citas := [
    ⟨35, 2097152000, none, false⟩,
    ⟨36, 2097152000, none, false⟩,
    ⟨37, 2097152000, some 4, false⟩,
    ⟨38, 2097152000, none, false⟩,
    ⟨39, 2097152000, some 1, false⟩,
    ⟨40, 2097152000, some 1, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨4, 6291456000, some 4, false⟩,
    ⟨6, 6291456000, none, false⟩,
    ⟨7, 6291456000, none, false⟩,
    ⟨9, 6291456000, some 1, false⟩,
    ⟨13, 6291456000, none, false⟩,
    ⟨31, 6291456000, none, false⟩,
    ⟨32, 6291456000, none, false⟩,
    ⟨41, 6291456000, none, true⟩,
    ⟨42, 6291456000, none, false⟩,
    ⟨44, 6291456000, some 2, false⟩,
    ⟨45, 6291456000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨8, 10485760000, none, false⟩,
    ⟨10, 10485760000, some 3, false⟩,
    ⟨43, 10485760000, none, false⟩,
    ⟨11, 12582912000, none, false⟩,
    ⟨12, 12582912000, some 5, false⟩,
    ⟨14, 12582912000, none, false⟩,
    ⟨16, 12582912000, none, true⟩,
    ⟨15, 31457280000, none, true⟩,
    ⟨18, 31457280000, some 4, true⟩,
    ⟨21, 41943040000, none, true⟩,
    ⟨22, 58720256000, none, false⟩,
    ⟨17, 67108864000, none, true⟩,
    ⟨20, 67108864000, none, true⟩,
    ⟨19, 73400320000, none, true⟩,
    ⟨23, 79691776000, none, false⟩,
    ⟨29, 79691776000, none, true⟩,
    ⟨33, 79691776000, none, false⟩,
    ⟨27, 83886080000, none, true⟩,
    ⟨25, 88080384000, none, false⟩,
    ⟨26, 90177536000, some 2, false⟩,
    ⟨28, 98566144000, none, true⟩,
    ⟨24, 109051904000, none, false⟩,
    ⟨30, 109051904000, none, true⟩,
    ⟨34, 109051904000, none, false⟩,
    ⟨0, 182452224000, none, false⟩]

/-- Real Decreto-ley 25/2020, de 3 de julio, de medidas urgentes para apoyar la reactivación económica y el empleo.

46 remisiones internas, 1 no resuelven:
* cita 0: Artículo 2 → «artículo 87» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-7311».remisiones : bienFormada «BOE-A-2020-7311» = true ∧ fallos «BOE-A-2020-7311» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 26/2020, de 7 de julio, de medidas de reactivación económica para hacer frente al impacto del COVID-19 en los ámbitos de transportes y vivienda. (Real Decreto-ley; texto consolidado actualizado el 07/01/2026) -/
def «BOE-A-2020-7432» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩]
  citas := [
    ⟨0, 18874368000, none, true⟩,
    ⟨2, 33554432000, none, false⟩,
    ⟨4, 37748736000, none, false⟩,
    ⟨11, 37748736000, none, false⟩,
    ⟨3, 39845888000, none, false⟩,
    ⟨5, 41943040000, none, false⟩,
    ⟨12, 48234496000, none, false⟩,
    ⟨14, 50331648000, none, false⟩,
    ⟨15, 52428800000, none, false⟩,
    ⟨16, 54525952000, none, false⟩,
    ⟨17, 60817408000, none, false⟩,
    ⟨13, 62914560000, none, false⟩,
    ⟨9, 67108864000, none, false⟩,
    ⟨10, 69206016000, none, false⟩,
    ⟨6, 71303168000, none, false⟩,
    ⟨1, 178257920000, none, false⟩,
    ⟨7, 312475648000, some 1, false⟩,
    ⟨8, 312475648000, some 16, false⟩]

/-- Real Decreto-ley 26/2020, de 7 de julio, de medidas de reactivación económica para hacer frente al impacto del COVID-19 en los ámbitos de transportes y vivienda.

18 remisiones internas, 3 no resuelven:
* cita 1: Artículo 16 → «Artículo 85» (implícita): `articuloNoExiste`
* cita 7: Disposición final decimotercera → «artículo 149.1.13.ª, 16.ª» (implícita): `articuloNoExiste`
* cita 8: Disposición final decimotercera → «artículo 149.1.13.ª, 16.ª» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-7432».remisiones : bienFormada «BOE-A-2020-7432» = true ∧ fallos «BOE-A-2020-7432» = [
      ⟨1, .articuloNoExiste⟩,
      ⟨7, .articuloNoExiste⟩,
      ⟨8, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 646/2020, de 7 de julio, por el que se regula la eliminación de residuos mediante depósito en vertedero. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-7438» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨6, 4194304000, none, false⟩,
    ⟨12, 4194304000, some 4, false⟩,
    ⟨13, 4194304000, some 5, false⟩,
    ⟨15, 4194304000, some 4, false⟩,
    ⟨11, 10485760000, none, false⟩,
    ⟨7, 12582912000, some 3, false⟩,
    ⟨1, 14680064000, some 5, false⟩,
    ⟨14, 14680064000, none, false⟩,
    ⟨18, 14680064000, some 2, false⟩,
    ⟨16, 16777216000, none, false⟩,
    ⟨17, 16777216000, none, false⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨23, 18874368000, some 1, false⟩,
    ⟨24, 18874368000, some 2, false⟩,
    ⟨20, 20971520000, none, false⟩,
    ⟨2, 23068672000, some 1, false⟩,
    ⟨9, 23068672000, some 1, false⟩,
    ⟨10, 23068672000, some 1, false⟩,
    ⟨21, 23068672000, none, false⟩,
    ⟨22, 25165824000, none, false⟩,
    ⟨4, 29360128000, some 1, false⟩,
    ⟨5, 31457280000, some 1, false⟩,
    ⟨19, 35651584000, none, false⟩,
    ⟨8, 39845888000, none, false⟩]

/-- Real Decreto 646/2020, de 7 de julio, por el que se regula la eliminación de residuos mediante depósito en vertedero.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-7438».remisiones : bienFormada «BOE-A-2020-7438» = true ∧ fallos «BOE-A-2020-7438» = [] := by
  decide +kernel

/-- Real Decreto 647/2020, de 7 de julio, por el que se regulan aspectos necesarios para la implementación de los códigos de red de conexión de determinadas instalaciones eléctricas. (Real Decreto; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2020-7439» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩]
  citas := [
    ⟨5, 8388608000, some 2, false⟩,
    ⟨6, 8388608000, some 2, false⟩,
    ⟨36, 8388608000, some 4, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨37, 10485760000, none, true⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨8, 12582912000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨9, 16777216000, none, false⟩,
    ⟨10, 18874368000, some 2, false⟩,
    ⟨11, 18874368000, none, false⟩,
    ⟨12, 18874368000, some 4, false⟩,
    ⟨13, 18874368000, none, false⟩,
    ⟨14, 18874368000, some 4, false⟩,
    ⟨15, 18874368000, none, false⟩,
    ⟨16, 18874368000, some 4, false⟩,
    ⟨17, 18874368000, none, false⟩,
    ⟨18, 18874368000, some 4, false⟩,
    ⟨19, 18874368000, none, false⟩,
    ⟨20, 18874368000, none, false⟩,
    ⟨21, 18874368000, some 4, false⟩,
    ⟨22, 18874368000, some 3, false⟩,
    ⟨24, 18874368000, some 3, false⟩,
    ⟨26, 18874368000, none, false⟩,
    ⟨27, 18874368000, none, false⟩,
    ⟨28, 18874368000, some 4, false⟩,
    ⟨29, 18874368000, none, false⟩,
    ⟨30, 18874368000, none, false⟩,
    ⟨31, 18874368000, some 4, false⟩,
    ⟨32, 18874368000, none, false⟩,
    ⟨33, 18874368000, some 4, false⟩,
    ⟨34, 18874368000, none, false⟩,
    ⟨35, 18874368000, some 4, false⟩,
    ⟨23, 20971520000, some 5, false⟩,
    ⟨25, 20971520000, some 5, false⟩]

/-- Real Decreto 647/2020, de 7 de julio, por el que se regulan aspectos necesarios para la implementación de los códigos de red de conexión de determinadas instalaciones eléctricas.

38 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-7439».remisiones : bienFormada «BOE-A-2020-7439» = true ∧ fallos «BOE-A-2020-7439» = [] := by
  decide +kernel

/-- Orden HAC/626/2020, de 6 de julio, por la que se modifica la Orden HAC/1271/2019, de 9 de diciembre, por la que se aprueban las normas de desarrollo de lo dispuesto en el artículo 26 del Reglamento de los Impuestos Especiales, aprobado por Real Decreto 1165/1995, de 7 de julio, sobre marcas fiscales previstas para bebidas derivadas. (Orden; texto consolidado actualizado el 23/02/2026) -/
def «BOE-A-2020-7507» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden HAC/626/2020, de 6 de julio, por la que se modifica la Orden HAC/1271/2019, de 9 de diciembre, por la que se aprueban las normas de desarrollo de lo dispuesto en el artículo 26 del Reglamento de los Impuestos Especiales, aprobado por Real Decreto 1165/1995, de 7 de julio, sobre marcas fiscales previstas para bebidas derivadas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-7507».remisiones : bienFormada «BOE-A-2020-7507» = true ∧ fallos «BOE-A-2020-7507» = [] := by
  decide +kernel

/-- Orden CIN/636/2020, de 6 de julio, por la que se crea una oficina de asistencia en materia de registros del Ministerio de Ciencia e Innovación. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-7723» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Orden CIN/636/2020, de 6 de julio, por la que se crea una oficina de asistencia en materia de registros del Ministerio de Ciencia e Innovación.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-7723».remisiones : bienFormada «BOE-A-2020-7723» = true ∧ fallos «BOE-A-2020-7723» = [] := by
  decide +kernel

/-- Ley 1/2020, de 15 de julio, por la que se deroga el despido objetivo por faltas de asistencia al trabajo establecido en el artículo 52.d) del texto refundido de la Ley del Estatuto de los Trabajadores, aprobado por el Real Decreto Legislativo 2/2015, de 23 de octubre. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-7937» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley 1/2020, de 15 de julio, por la que se deroga el despido objetivo por faltas de asistencia al trabajo establecido en el artículo 52.d) del texto refundido de la Ley del Estatuto de los Trabajadores, aprobado por el Real Decreto Legislativo 2/2015, de 23 de octubre.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-7937».remisiones : bienFormada «BOE-A-2020-7937» = true ∧ fallos «BOE-A-2020-7937» = [] := by
  decide +kernel

/-- Orden ICT/656/2020, de 15 de julio, por la que se establecen las bases reguladoras para la convocatoria de ayudas a entidades que realicen inversiones para la fabricación de dispositivos médicos, equipos de protección personal y aquellos productos que sean considerados de emergencia por el Gobierno en relación con el COVID-19, durante el ejercicio 2020. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-8080» : Norma where
  articulos := [
    ⟨2097152000, [1], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, true⟩,
    ⟨0, 4194304000, none, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨5, 4194304000, none, false⟩,
    ⟨6, 6291456000, none, false⟩,
    ⟨7, 10485760000, none, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨4, 12582912000, some 5, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨8, 33554432000, none, false⟩,
    ⟨10, 46137344000, none, false⟩,
    ⟨11, 54525952000, none, false⟩]

/-- Orden ICT/656/2020, de 15 de julio, por la que se establecen las bases reguladoras para la convocatoria de ayudas a entidades que realicen inversiones para la fabricación de dispositivos médicos, equipos de protección personal y aquellos productos que sean considerados de emergencia por el Gobierno en relación con el COVID-19, durante el ejercicio 2020.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-8080».remisiones : bienFormada «BOE-A-2020-8080» = true ∧ fallos «BOE-A-2020-8080» = [] := by
  decide +kernel

/-- Orden CIN/658/2020, de 13 de julio, por la que se crea la Red de e-Ciencia (REC). (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-8101» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩]
  citas := []

/-- Orden CIN/658/2020, de 13 de julio, por la que se crea la Red de e-Ciencia (REC).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-8101».remisiones : bienFormada «BOE-A-2020-8101» = true ∧ fallos «BOE-A-2020-8101» = [] := by
  decide +kernel

/-- Orden APA/660/2020, de 16 de julio, por la que se establecen los requisitos sanitarios para la importación de animales de especies para las que no exista normativa armonizada de la Unión Europea. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-8229» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 4194304000, some 1, false⟩,
    ⟨0, 6291456000, none, false⟩]

/-- Orden APA/660/2020, de 16 de julio, por la que se establecen los requisitos sanitarios para la importación de animales de especies para las que no exista normativa armonizada de la Unión Europea.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-8229».remisiones : bienFormada «BOE-A-2020-8229» = true ∧ fallos «BOE-A-2020-8229» = [] := by
  decide +kernel

/-- Orden HAC/667/2020, de 17 de julio, por la que se determina la cuantía de la distribución definitiva entre las Comunidades Autónomas y Ciudades de Ceuta y Melilla de los recursos previstos en la letra a) del apartado 2 del artículo 2 del Real Decreto-ley 22/2020, de 16 de junio, por el que se regula la creación del Fondo COVID-19 y se establecen las reglas relativas a su distribución y libramiento. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-8294» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Orden HAC/667/2020, de 17 de julio, por la que se determina la cuantía de la distribución definitiva entre las Comunidades Autónomas y Ciudades de Ceuta y Melilla de los recursos previstos en la letra a) del apartado 2 del artículo 2 del Real Decreto-ley 22/2020, de 16 de junio, por el que se regula la creación del Fondo COVID-19 y se establecen las reglas relativas a su distribución y libramiento.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-8294».remisiones : bienFormada «BOE-A-2020-8294» = true ∧ fallos «BOE-A-2020-8294» = [] := by
  decide +kernel

/-- Real Decreto 687/2020, de 21 de julio, por el que se establecen las bases reguladoras para la concesión de las subvenciones estatales destinadas al sector porcino ibérico en el año 2020. (Real Decreto; texto consolidado actualizado el 15/04/2026) -/
def «BOE-A-2020-8296» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨3, 10485760000, none, true⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨2, 12582912000, none, false⟩]

/-- Real Decreto 687/2020, de 21 de julio, por el que se establecen las bases reguladoras para la concesión de las subvenciones estatales destinadas al sector porcino ibérico en el año 2020.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-8296».remisiones : bienFormada «BOE-A-2020-8296» = true ∧ fallos «BOE-A-2020-8296» = [] := by
  decide +kernel

/-- Real Decreto 688/2020, de 21 de julio, por el que se establecen los umbrales de renta y patrimonio familiar y las cuantías de las becas y ayudas al estudio para el curso 2020-2021 y se modifica parcialmente el Real Decreto 1721/2007, de 21 de diciembre, por el que se establece el régimen de las becas y ayudas al estudio personalizadas. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-8297» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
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
    ⟨5, 6291456000, none, false⟩,
    ⟨7, 6291456000, some 3, true⟩,
    ⟨8, 6291456000, some 4, true⟩,
    ⟨10, 6291456000, none, true⟩,
    ⟨6, 8388608000, none, false⟩,
    ⟨9, 8388608000, some 3, true⟩,
    ⟨11, 8388608000, none, true⟩,
    ⟨15, 8388608000, some 1, false⟩,
    ⟨16, 16777216000, none, false⟩,
    ⟨12, 18874368000, none, false⟩,
    ⟨13, 20971520000, none, false⟩,
    ⟨14, 20971520000, none, false⟩]

/-- Real Decreto 688/2020, de 21 de julio, por el que se establecen los umbrales de renta y patrimonio familiar y las cuantías de las becas y ayudas al estudio para el curso 2020-2021 y se modifica parcialmente el Real Decreto 1721/2007, de 21 de diciembre, por el que se establece el régimen de las becas y ayudas al estudio personalizadas.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-8297».remisiones : bienFormada «BOE-A-2020-8297» = true ∧ fallos «BOE-A-2020-8297» = [] := by
  decide +kernel

/-- Orden TED/668/2020, de 17 de julio, por la que se establecen los parámetros retributivos para el periodo comprendido entre el 1 de octubre de 2018 y el 30 de junio de 2019 como consecuencia de la disposición adicional octava del Real Decreto-ley 15/2018, de 5 de octubre, y por la que se revisan los valores de la retribución a la operación correspondientes al primer semestre natural del año 2019. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-8300» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, none, true⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨3, 10485760000, none, true⟩,
    ⟨6, 10485760000, none, false⟩,
    ⟨9, 14680064000, none, true⟩,
    ⟨7, 18874368000, none, true⟩,
    ⟨10, 18874368000, none, false⟩,
    ⟨11, 18874368000, none, true⟩,
    ⟨13, 18874368000, none, false⟩,
    ⟨8, 20971520000, none, true⟩,
    ⟨12, 20971520000, none, true⟩,
    ⟨14, 20971520000, none, false⟩,
    ⟨15, 25165824000, none, true⟩,
    ⟨16, 25165824000, none, false⟩,
    ⟨17, 29360128000, none, true⟩,
    ⟨18, 29360128000, none, false⟩]

/-- Orden TED/668/2020, de 17 de julio, por la que se establecen los parámetros retributivos para el periodo comprendido entre el 1 de octubre de 2018 y el 30 de junio de 2019 como consecuencia de la disposición adicional octava del Real Decreto-ley 15/2018, de 5 de octubre, y por la que se revisan los valores de la retribución a la operación correspondientes al primer semestre natural del año 2019.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-8300».remisiones : bienFormada «BOE-A-2020-8300» = true ∧ fallos «BOE-A-2020-8300» = [] := by
  decide +kernel

/-- Orden TMA/692/2020, de 15 de julio, por la que se aprueban normas técnicas aplicables al suministro de combustible a aeronaves de aviación civil. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-8554» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩]
  citas := [
    ⟨34, 6291456000, none, true⟩,
    ⟨35, 14680064000, none, false⟩,
    ⟨0, 20971520000, none, false⟩,
    ⟨6, 20971520000, none, false⟩,
    ⟨17, 20971520000, none, false⟩,
    ⟨1, 23068672000, none, false⟩,
    ⟨7, 23068672000, none, false⟩,
    ⟨19, 23068672000, some 3, false⟩,
    ⟨2, 25165824000, none, false⟩,
    ⟨8, 25165824000, none, false⟩,
    ⟨3, 27262976000, none, false⟩,
    ⟨9, 27262976000, none, false⟩,
    ⟨10, 29360128000, none, false⟩,
    ⟨18, 50331648000, some 1, false⟩,
    ⟨23, 56623104000, none, false⟩,
    ⟨4, 71303168000, none, false⟩,
    ⟨20, 71303168000, some 4, false⟩,
    ⟨21, 71303168000, some 2, false⟩,
    ⟨5, 73400320000, none, false⟩,
    ⟨22, 81788928000, none, false⟩,
    ⟨24, 81788928000, none, false⟩,
    ⟨25, 83886080000, none, false⟩,
    ⟨12, 85983232000, some 1, false⟩,
    ⟨13, 85983232000, some 3, false⟩,
    ⟨14, 85983232000, some 1, false⟩,
    ⟨15, 85983232000, some 2, false⟩,
    ⟨16, 85983232000, some 4, false⟩,
    ⟨26, 85983232000, some 1, false⟩,
    ⟨27, 85983232000, some 2, false⟩,
    ⟨28, 85983232000, some 4, false⟩,
    ⟨29, 85983232000, some 1, false⟩,
    ⟨30, 85983232000, some 3, false⟩,
    ⟨31, 85983232000, some 1, false⟩,
    ⟨32, 85983232000, some 2, false⟩,
    ⟨33, 85983232000, some 4, false⟩,
    ⟨11, 92274688000, none, false⟩]

/-- Orden TMA/692/2020, de 15 de julio, por la que se aprueban normas técnicas aplicables al suministro de combustible a aeronaves de aviación civil.

36 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-8554».remisiones : bienFormada «BOE-A-2020-8554» = true ∧ fallos «BOE-A-2020-8554» = [] := by
  decide +kernel

/-- Circular 6/2020, de 22 de julio, de la Comisión Nacional de los Mercados y la Competencia, por la que se establece la metodología para el cálculo de los peajes de transporte, redes locales y regasificación de gas natural. (Circular; texto consolidado actualizado el 05/06/2026) -/
def «BOE-A-2020-8556» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 8388608000, none, true⟩,
    ⟨24, 12582912000, none, false⟩,
    ⟨6, 20971520000, none, false⟩,
    ⟨7, 20971520000, none, false⟩,
    ⟨8, 23068672000, none, false⟩,
    ⟨9, 29360128000, some 1, false⟩,
    ⟨10, 29360128000, some 1, false⟩,
    ⟨11, 29360128000, some 1, false⟩,
    ⟨12, 29360128000, some 2, false⟩,
    ⟨3, 31457280000, none, false⟩,
    ⟨17, 39845888000, none, true⟩,
    ⟨25, 39845888000, none, false⟩,
    ⟨4, 44040192000, none, false⟩,
    ⟨28, 44040192000, none, true⟩,
    ⟨13, 50331648000, none, false⟩,
    ⟨5, 52428800000, none, false⟩,
    ⟨22, 52428800000, none, false⟩,
    ⟨27, 52428800000, none, false⟩,
    ⟨14, 54525952000, some 1, false⟩,
    ⟨16, 58720256000, none, false⟩,
    ⟨20, 58720256000, none, false⟩,
    ⟨26, 58720256000, none, false⟩,
    ⟨23, 60817408000, none, true⟩,
    ⟨29, 67108864000, none, true⟩,
    ⟨18, 69206016000, none, false⟩,
    ⟨21, 73400320000, none, false⟩,
    ⟨15, 75497472000, none, true⟩,
    ⟨19, 75497472000, none, true⟩,
    ⟨0, 123731968000, some 2, false⟩,
    ⟨1, 123731968000, none, false⟩]

/-- Circular 6/2020, de 22 de julio, de la Comisión Nacional de los Mercados y la Competencia, por la que se establece la metodología para el cálculo de los peajes de transporte, redes locales y regasificación de gas natural.

30 remisiones internas, 2 no resuelven:
* cita 0: Artículo 2 → «artículo 59.2.a)» (implícita): `articuloNoExiste`
* cita 1: Artículo 2 → «artículo 59» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-8556».remisiones : bienFormada «BOE-A-2020-8556» = true ∧ fallos «BOE-A-2020-8556» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 2/2020, de 27 de julio, por la que se modifica el artículo 324 de la Ley de Enjuiciamiento Criminal. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-8633» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley 2/2020, de 27 de julio, por la que se modifica el artículo 324 de la Ley de Enjuiciamiento Criminal.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-8633».remisiones : bienFormada «BOE-A-2020-8633» = true ∧ fallos «BOE-A-2020-8633» = [] := by
  decide +kernel

/-- Orden DEF/707/2020, de 27 de julio, por la que se desarrolla la organización básica de la Armada. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-8635» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩]
  citas := []

/-- Orden DEF/707/2020, de 27 de julio, por la que se desarrolla la organización básica de la Armada.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-8635».remisiones : bienFormada «BOE-A-2020-8635» = true ∧ fallos «BOE-A-2020-8635» = [] := by
  decide +kernel

/-- Orden DEF/708/2020, de 27 de julio, por la que se desarrolla la organización básica del Ejército de Tierra. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-8636» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨71303168064, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩]
  citas := []

/-- Orden DEF/708/2020, de 27 de julio, por la que se desarrolla la organización básica del Ejército de Tierra.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-8636».remisiones : bienFormada «BOE-A-2020-8636» = true ∧ fallos «BOE-A-2020-8636» = [] := by
  decide +kernel

/-- Orden DEF/710/2020, de 27 de julio, por la que se desarrolla la organización básica del Estado Mayor de la Defensa. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-8638» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Orden DEF/710/2020, de 27 de julio, por la que se desarrolla la organización básica del Estado Mayor de la Defensa.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-8638».remisiones : bienFormada «BOE-A-2020-8638» = true ∧ fallos «BOE-A-2020-8638» = [] := by
  decide +kernel

/-- Real Decreto 701/2020, de 28 de julio, por el que se crea la medalla conmemorativa de la operación Balmis para reconocer al personal participante en la lucha contra el COVID-19. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-8680» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 701/2020, de 28 de julio, por el que se crea la medalla conmemorativa de la operación Balmis para reconocer al personal participante en la lucha contra el COVID-19.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-8680».remisiones : bienFormada «BOE-A-2020-8680» = true ∧ fallos «BOE-A-2020-8680» = [] := by
  decide +kernel

/-- Real Decreto 704/2020, de 28 de julio, por el que se establece el acceso al título de médico/a especialista en Medicina Legal y Forense por el sistema de residencia. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-8682» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 3, false⟩]

/-- Real Decreto 704/2020, de 28 de julio, por el que se establece el acceso al título de médico/a especialista en Medicina Legal y Forense por el sistema de residencia.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-8682».remisiones : bienFormada «BOE-A-2020-8682» = true ∧ fallos «BOE-A-2020-8682» = [] := by
  decide +kernel

/-- Real Decreto 705/2020, de 28 de julio, por el que se modifican el Estatuto de la Agencia Española de Cooperación Internacional para el Desarrollo, aprobado por Real Decreto 1403/2007, de 26 de octubre; el Real Decreto 1460/2009, de 28 de septiembre, sobre organización y funcionamiento del Fondo de Cooperación para Agua y Saneamiento; y el Real Decreto 597/2015, de 3 de julio, por el que se aprueba el Reglamento del Fondo para la Promoción del Desarrollo, para actualizar la composición de los órganos de cooperación internacional para el desarrollo sostenible. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-8683» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], true, true⟩]
  citas := []

/-- Real Decreto 705/2020, de 28 de julio, por el que se modifican el Estatuto de la Agencia Española de Cooperación Internacional para el Desarrollo, aprobado por Real Decreto 1403/2007, de 26 de octubre; el Real Decreto 1460/2009, de 28 de septiembre, sobre organización y funcionamiento del Fondo de Cooperación para Agua y Saneamiento; y el Real Decreto 597/2015, de 3 de julio, por el que se aprueba el Reglamento del Fondo para la Promoción del Desarrollo, para actualizar la composición de los órganos de cooperación internacional para el desarrollo sostenible.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-8683».remisiones : bienFormada «BOE-A-2020-8683» = true ∧ fallos «BOE-A-2020-8683» = [] := by
  decide +kernel

/-- Orden TED/749/2020, de 16 de julio, por la que se establecen los requisitos técnicos para la conexión a la red necesarios para la implementación de los códigos de red de conexión. (Orden; texto consolidado actualizado el 27/11/2026) -/
def «BOE-A-2020-8965» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 12582912000, some 6, false⟩]

/-- Orden TED/749/2020, de 16 de julio, por la que se establecen los requisitos técnicos para la conexión a la red necesarios para la implementación de los códigos de red de conexión.

1 remisiones internas, 1 no resuelven (norma modificadora):
* cita 0: Artículo 1 → «artículo 6.6» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-8965».remisiones : bienFormada «BOE-A-2020-8965» = true ∧ fallos «BOE-A-2020-8965» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 703/2020, de 28 de julio, por el que se aprueban las bases reguladoras de las ayudas a la paralización temporal de la actividad pesquera para poder hacer frente al impacto económico y social derivado de la pandemia de COVID-19, se convocan dichas ayudas para el primer tramo del ejercicio 2020 y se modifican distintos reales decretos relativos a la regulación de las organizaciones profesionales en el sector de la pesca y la acuicultura y para el ejercicio de la pesca recreativa. (Real Decreto; texto consolidado actualizado el 12/05/2026) -/
def «BOE-A-2020-9021» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1], false, true⟩]
  citas := [
    ⟨12, 2097152000, none, false⟩,
    ⟨7, 4194304000, none, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨5, 8388608000, some 5, true⟩,
    ⟨6, 8388608000, some 7, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨10, 10485760000, none, false⟩,
    ⟨9, 18874368000, some 2, false⟩,
    ⟨13, 18874368000, none, false⟩,
    ⟨0, 20971520000, some 5, false⟩,
    ⟨8, 27262976000, none, false⟩,
    ⟨11, 35651584000, some 8, false⟩,
    ⟨1, 39845888000, some 3, false⟩,
    ⟨3, 69206016000, some 1, false⟩]

/-- Real Decreto 703/2020, de 28 de julio, por el que se aprueban las bases reguladoras de las ayudas a la paralización temporal de la actividad pesquera para poder hacer frente al impacto económico y social derivado de la pandemia de COVID-19, se convocan dichas ayudas para el primer tramo del ejercicio 2020 y se modifican distintos reales decretos relativos a la regulación de las organizaciones profesionales en el sector de la pesca y la acuicultura y para el ejercicio de la pesca recreativa.

14 remisiones internas, 3 no resuelven:
* cita 0: Artículo 3 → «artículo 10.5» (implícita): `apartadoNoExiste`
* cita 11: Artículo 19 → «artículo 17.8» (implícita): `apartadoNoExiste`
* cita 3: Artículo 5 → «artículo 33.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-9021».remisiones : bienFormada «BOE-A-2020-9021» = true ∧ fallos «BOE-A-2020-9021» = [
      ⟨0, .apartadoNoExiste⟩,
      ⟨11, .apartadoNoExiste⟩,
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 2/2020, de 21 de enero de 2020, por el que se aprueban medidas urgentes en materia de retribuciones en el ámbito del sector público. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-909» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [2], false, true⟩,
    ⟨8388608000, [2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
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
    ⟨48234496000, [], false, true⟩]
  citas := [
    ⟨87, 2097152000, none, true⟩,
    ⟨71, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨6, 6291456000, none, false⟩,
    ⟨7, 6291456000, none, false⟩,
    ⟨8, 6291456000, none, false⟩,
    ⟨11, 6291456000, none, false⟩,
    ⟨12, 6291456000, none, false⟩,
    ⟨13, 6291456000, none, false⟩,
    ⟨14, 6291456000, none, false⟩,
    ⟨15, 6291456000, none, false⟩,
    ⟨16, 6291456000, none, false⟩,
    ⟨17, 6291456000, none, false⟩,
    ⟨19, 6291456000, none, false⟩,
    ⟨20, 6291456000, none, false⟩,
    ⟨22, 6291456000, none, false⟩,
    ⟨23, 6291456000, none, false⟩,
    ⟨24, 6291456000, none, false⟩,
    ⟨25, 6291456000, none, false⟩,
    ⟨26, 6291456000, none, false⟩,
    ⟨27, 6291456000, none, false⟩,
    ⟨28, 6291456000, none, false⟩,
    ⟨29, 6291456000, none, false⟩,
    ⟨30, 6291456000, none, false⟩,
    ⟨31, 6291456000, none, false⟩,
    ⟨32, 6291456000, none, false⟩,
    ⟨33, 6291456000, none, false⟩,
    ⟨34, 6291456000, none, false⟩,
    ⟨35, 6291456000, none, false⟩,
    ⟨36, 6291456000, none, false⟩,
    ⟨37, 6291456000, none, false⟩,
    ⟨38, 6291456000, none, false⟩,
    ⟨40, 6291456000, none, false⟩,
    ⟨41, 6291456000, none, false⟩,
    ⟨42, 6291456000, none, false⟩,
    ⟨43, 6291456000, none, false⟩,
    ⟨44, 6291456000, none, false⟩,
    ⟨45, 6291456000, none, false⟩,
    ⟨46, 6291456000, none, false⟩,
    ⟨48, 6291456000, none, false⟩,
    ⟨49, 6291456000, none, false⟩,
    ⟨50, 6291456000, none, false⟩,
    ⟨51, 6291456000, none, false⟩,
    ⟨52, 6291456000, none, false⟩,
    ⟨53, 6291456000, none, false⟩,
    ⟨54, 6291456000, none, false⟩,
    ⟨55, 6291456000, none, false⟩,
    ⟨56, 6291456000, none, false⟩,
    ⟨57, 6291456000, none, false⟩,
    ⟨58, 6291456000, none, false⟩,
    ⟨59, 6291456000, none, false⟩,
    ⟨60, 6291456000, none, false⟩,
    ⟨61, 6291456000, none, false⟩,
    ⟨62, 6291456000, none, false⟩,
    ⟨63, 6291456000, none, false⟩,
    ⟨69, 6291456000, none, false⟩,
    ⟨70, 6291456000, none, false⟩,
    ⟨72, 6291456000, none, false⟩,
    ⟨73, 6291456000, none, false⟩,
    ⟨74, 6291456000, none, false⟩,
    ⟨75, 6291456000, none, false⟩,
    ⟨76, 6291456000, none, false⟩,
    ⟨80, 6291456000, none, false⟩,
    ⟨82, 6291456000, none, false⟩,
    ⟨84, 6291456000, none, false⟩,
    ⟨85, 6291456000, none, false⟩,
    ⟨86, 6291456000, none, false⟩,
    ⟨88, 6291456000, none, true⟩,
    ⟨81, 8388608000, none, true⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨10, 12582912000, none, false⟩,
    ⟨39, 12582912000, none, true⟩,
    ⟨47, 12582912000, none, true⟩,
    ⟨64, 12582912000, none, true⟩,
    ⟨65, 12582912000, none, false⟩,
    ⟨66, 12582912000, none, false⟩,
    ⟨67, 12582912000, none, false⟩,
    ⟨68, 12582912000, none, false⟩,
    ⟨78, 14680064000, none, true⟩,
    ⟨83, 14680064000, none, false⟩,
    ⟨89, 46137344000, none, true⟩,
    ⟨90, 48234496000, none, true⟩,
    ⟨21, 50331648000, none, false⟩,
    ⟨3, 54525952000, none, false⟩,
    ⟨9, 54525952000, none, false⟩,
    ⟨79, 56623104000, none, false⟩,
    ⟨18, 69206016000, none, false⟩,
    ⟨2, 159383552000, none, false⟩,
    ⟨77, 184549376000, none, false⟩,
    ⟨0, 243269632000, some 1, false⟩]

/-- Real Decreto-ley 2/2020, de 21 de enero de 2020, por el que se aprueban medidas urgentes en materia de retribuciones en el ámbito del sector público.

91 remisiones internas, 8 no resuelven:
* cita 21: Artículo 6 → «artículo 24» (implícita): `articuloNoExiste`
* cita 3: Artículo 4 → «artículo 26» (implícita): `articuloNoExiste`
* cita 9: Artículo 4 → «artículo 26» (implícita): `articuloNoExiste`
* cita 79: Artículo 16 → «artículo 27» (implícita): `articuloNoExiste`
* cita 18: Artículo 6 → «artículo 33» (implícita): `articuloNoExiste`
* cita 2: Artículo 3 → «artículo 76» (implícita): `articuloNoExiste`
* cita 77: Artículo 16 → «artículo 88» (implícita): `articuloNoExiste`
* cita 0: Artículo 1 → «artículo 116.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-909».remisiones : bienFormada «BOE-A-2020-909» = true ∧ fallos «BOE-A-2020-909» = [
      ⟨21, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨9, .articuloNoExiste⟩,
      ⟨79, .articuloNoExiste⟩,
      ⟨18, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨77, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Acuerdo entre la Comisión Europea y los Estados miembros sobre vacunas contra la COVID-19, hecho en Madrid el 20 de julio de 2020. (Acuerdo Internacional; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-9132» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := []

/-- Acuerdo entre la Comisión Europea y los Estados miembros sobre vacunas contra la COVID-19, hecho en Madrid el 20 de julio de 2020.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-9132».remisiones : bienFormada «BOE-A-2020-9132» = true ∧ fallos «BOE-A-2020-9132» = [] := by
  decide +kernel

/-- Real Decreto 725/2020, de 4 de agosto, por el que se aprueba el Reglamento de la Real y Militar Orden de San Hermenegildo. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-9133» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 14680064000, some 1, false⟩,
    ⟨2, 27262976000, none, true⟩,
    ⟨1, 31457280000, none, false⟩,
    ⟨3, 50331648000, none, true⟩]

/-- Real Decreto 725/2020, de 4 de agosto, por el que se aprueba el Reglamento de la Real y Militar Orden de San Hermenegildo.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-9133».remisiones : bienFormada «BOE-A-2020-9133» = true ∧ fallos «BOE-A-2020-9133» = [] := by
  decide +kernel

/-- Real Decreto 726/2020, de 4 de agosto, por el que se modifica el Reglamento de Armas, aprobado por el Real Decreto 137/1993, de 29 de enero. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-9134» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 726/2020, de 4 de agosto, por el que se modifica el Reglamento de Armas, aprobado por el Real Decreto 137/1993, de 29 de enero.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-9134».remisiones : bienFormada «BOE-A-2020-9134» = true ∧ fallos «BOE-A-2020-9134» = [] := by
  decide +kernel

/-- Orden EFP/757/2020, de 3 de agosto, por la que se crea la Comisión de trabajo para el seguimiento de la COVID-19 en el Ministerio de Educación y Formación Profesional. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-9137» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩]
  citas := []

/-- Orden EFP/757/2020, de 3 de agosto, por la que se crea la Comisión de trabajo para el seguimiento de la COVID-19 en el Ministerio de Educación y Formación Profesional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-9137».remisiones : bienFormada «BOE-A-2020-9137» = true ∧ fallos «BOE-A-2020-9137» = [] := by
  decide +kernel

/-- Orden TED/765/2020, de 3 de agosto, por la que se establecen las bases reguladoras para la concesión, en régimen de concurrencia competitiva, de ayudas a la inversión en instalaciones de producción de energía térmica con fuentes de energía renovable, susceptibles de ser cofinanciadas con fondos de la Unión Europea. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-9261» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [], false, true⟩]
  citas := [
    ⟨19, 12582912000, none, false⟩,
    ⟨20, 14680064000, none, false⟩,
    ⟨21, 14680064000, some 2, true⟩,
    ⟨7, 16777216000, none, false⟩,
    ⟨6, 23068672000, none, false⟩,
    ⟨12, 27262976000, none, false⟩,
    ⟨3, 31457280000, none, false⟩,
    ⟨25, 31457280000, none, false⟩,
    ⟨36, 31457280000, none, false⟩,
    ⟨40, 31457280000, none, true⟩,
    ⟨4, 35651584000, none, true⟩,
    ⟨27, 35651584000, some 4, false⟩,
    ⟨42, 35651584000, none, false⟩,
    ⟨5, 37748736000, none, false⟩,
    ⟨46, 41943040000, none, false⟩,
    ⟨22, 44040192000, none, false⟩,
    ⟨23, 44040192000, none, false⟩,
    ⟨18, 48234496000, none, false⟩,
    ⟨13, 50331648000, none, false⟩,
    ⟨14, 52428800000, none, false⟩,
    ⟨15, 54525952000, none, false⟩,
    ⟨8, 56623104000, none, false⟩,
    ⟨16, 60817408000, some 2, false⟩,
    ⟨17, 60817408000, some 1, false⟩,
    ⟨30, 60817408000, some 1, false⟩,
    ⟨35, 60817408000, none, false⟩,
    ⟨43, 60817408000, none, false⟩,
    ⟨44, 60817408000, none, false⟩,
    ⟨45, 60817408000, none, false⟩,
    ⟨24, 62914560000, none, false⟩,
    ⟨26, 62914560000, none, false⟩,
    ⟨41, 62914560000, none, false⟩,
    ⟨33, 65011712000, none, false⟩,
    ⟨34, 65011712000, some 3, false⟩,
    ⟨37, 65011712000, none, false⟩,
    ⟨9, 67108864000, none, false⟩,
    ⟨0, 73400320000, none, false⟩,
    ⟨10, 73400320000, none, false⟩,
    ⟨28, 73400320000, none, false⟩,
    ⟨31, 73400320000, none, false⟩,
    ⟨38, 73400320000, none, false⟩,
    ⟨1, 75497472000, none, false⟩,
    ⟨11, 75497472000, none, false⟩,
    ⟨29, 75497472000, none, false⟩,
    ⟨32, 75497472000, none, false⟩,
    ⟨39, 75497472000, none, false⟩,
    ⟨2, 77594624000, none, false⟩]

/-- Orden TED/765/2020, de 3 de agosto, por la que se establecen las bases reguladoras para la concesión, en régimen de concurrencia competitiva, de ayudas a la inversión en instalaciones de producción de energía térmica con fuentes de energía renovable, susceptibles de ser cofinanciadas con fondos de la Unión Europea.

47 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-9261».remisiones : bienFormada «BOE-A-2020-9261» = true ∧ fallos «BOE-A-2020-9261» = [] := by
  decide +kernel

/-- Orden TED/766/2020, de 3 de agosto, por la que se establecen las bases reguladoras para la concesión, en régimen de concurrencia competitiva, de ayudas a la inversión en instalaciones de generación de energía eléctrica con fuentes de energía renovable, susceptibles de ser cofinanciadas con fondos de la Unión Europea. (Orden; texto consolidado actualizado el 23/02/2026) -/
def «BOE-A-2020-9262» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [], false, true⟩]
  citas := [
    ⟨20, 12582912000, none, false⟩,
    ⟨21, 14680064000, none, false⟩,
    ⟨22, 14680064000, some 2, true⟩,
    ⟨7, 16777216000, none, false⟩,
    ⟨6, 23068672000, none, false⟩,
    ⟨12, 27262976000, none, false⟩,
    ⟨3, 31457280000, none, false⟩,
    ⟨26, 31457280000, none, false⟩,
    ⟨37, 31457280000, none, false⟩,
    ⟨41, 31457280000, none, true⟩,
    ⟨4, 35651584000, none, true⟩,
    ⟨28, 35651584000, some 4, false⟩,
    ⟨43, 35651584000, none, false⟩,
    ⟨5, 37748736000, none, false⟩,
    ⟨47, 41943040000, none, false⟩,
    ⟨23, 44040192000, none, false⟩,
    ⟨24, 44040192000, none, false⟩,
    ⟨19, 48234496000, none, false⟩,
    ⟨13, 50331648000, none, false⟩,
    ⟨14, 52428800000, none, false⟩,
    ⟨15, 54525952000, none, false⟩,
    ⟨8, 56623104000, none, false⟩,
    ⟨16, 56623104000, none, false⟩,
    ⟨17, 60817408000, some 2, false⟩,
    ⟨18, 60817408000, some 1, false⟩,
    ⟨31, 60817408000, some 1, false⟩,
    ⟨36, 60817408000, none, false⟩,
    ⟨44, 60817408000, none, false⟩,
    ⟨45, 60817408000, none, false⟩,
    ⟨46, 60817408000, none, false⟩,
    ⟨25, 62914560000, none, false⟩,
    ⟨27, 62914560000, none, false⟩,
    ⟨42, 62914560000, none, false⟩,
    ⟨34, 65011712000, none, false⟩,
    ⟨35, 65011712000, some 3, false⟩,
    ⟨38, 65011712000, none, false⟩,
    ⟨9, 67108864000, none, false⟩,
    ⟨0, 73400320000, none, false⟩,
    ⟨10, 73400320000, none, false⟩,
    ⟨29, 73400320000, none, false⟩,
    ⟨32, 73400320000, none, false⟩,
    ⟨39, 73400320000, none, false⟩,
    ⟨1, 75497472000, none, false⟩,
    ⟨11, 75497472000, none, false⟩,
    ⟨30, 75497472000, none, false⟩,
    ⟨33, 75497472000, none, false⟩,
    ⟨40, 75497472000, none, false⟩,
    ⟨2, 77594624000, none, false⟩]

/-- Orden TED/766/2020, de 3 de agosto, por la que se establecen las bases reguladoras para la concesión, en régimen de concurrencia competitiva, de ayudas a la inversión en instalaciones de generación de energía eléctrica con fuentes de energía renovable, susceptibles de ser cofinanciadas con fondos de la Unión Europea.

48 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-9262».remisiones : bienFormada «BOE-A-2020-9262» = true ∧ fallos «BOE-A-2020-9262» = [] := by
  decide +kernel

/-- Real Decreto 724/2020, de 4 de agosto, por el que se aprueba el Reglamento de la Oficina de Interpretación de Lenguas del Ministerio de Asuntos Exteriores, Unión Europea y Cooperación. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-9271» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 12582912000, none, true⟩,
    ⟨2, 20971520000, none, true⟩,
    ⟨3, 23068672000, none, true⟩]

/-- Real Decreto 724/2020, de 4 de agosto, por el que se aprueba el Reglamento de la Oficina de Interpretación de Lenguas del Ministerio de Asuntos Exteriores, Unión Europea y Cooperación.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-9271».remisiones : bienFormada «BOE-A-2020-9271» = true ∧ fallos «BOE-A-2020-9271» = [] := by
  decide +kernel

/-- Real Decreto 736/2020, de 4 de agosto, por el que se regula la contabilización de consumos individuales en instalaciones térmicas de edificios. (Real Decreto; texto consolidado actualizado el 16/10/2026) -/
def «BOE-A-2020-9272» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨9, 4194304000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨7, 8388608000, none, false⟩,
    ⟨8, 10485760000, none, false⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨6, 14680064000, none, false⟩,
    ⟨10, 73400320000, none, false⟩]

/-- Real Decreto 736/2020, de 4 de agosto, por el que se regula la contabilización de consumos individuales en instalaciones térmicas de edificios.

11 remisiones internas, 1 no resuelven:
* cita 10: Artículo 9 → «artículos 35» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2020-9272».remisiones : bienFormada «BOE-A-2020-9272» = true ∧ fallos «BOE-A-2020-9272» = [
      ⟨10, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 737/2020, de 4 de agosto, por el que se regula el programa de ayudas para actuaciones de rehabilitación energética en edificios existentes y se regula la concesión directa de las ayudas de este programa a las comunidades autónomas y ciudades de Ceuta y Melilla. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-9273» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 8388608000, none, false⟩,
    ⟨8, 8388608000, none, false⟩,
    ⟨4, 12582912000, some 2, false⟩,
    ⟨9, 12582912000, some 2, false⟩,
    ⟨11, 12582912000, some 2, false⟩,
    ⟨13, 12582912000, some 2, false⟩,
    ⟨14, 12582912000, some 2, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨15, 18874368000, none, false⟩,
    ⟨16, 18874368000, some 3, false⟩,
    ⟨12, 20971520000, none, false⟩,
    ⟨0, 23068672000, none, false⟩,
    ⟨1, 23068672000, none, false⟩,
    ⟨5, 23068672000, none, false⟩,
    ⟨6, 23068672000, some 1, false⟩,
    ⟨10, 23068672000, none, false⟩,
    ⟨7, 44040192000, none, false⟩]

/-- Real Decreto 737/2020, de 4 de agosto, por el que se regula el programa de ayudas para actuaciones de rehabilitación energética en edificios existentes y se regula la concesión directa de las ayudas de este programa a las comunidades autónomas y ciudades de Ceuta y Melilla.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-9273».remisiones : bienFormada «BOE-A-2020-9273» = true ∧ fallos «BOE-A-2020-9273» = [] := by
  decide +kernel

/-- Orden TED/776/2020, de 4 de agosto, por la que se revisan los precios de producto y logística a emplear en la determinación del precio de combustible y se establece un valor tope del tiempo de arranque de liquidación por instalación tipo aplicable a las instalaciones de producción ubicadas en los territorios no peninsulares con régimen retributivo adicional. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-9339» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1], false, true⟩]
  citas := []

/-- Orden TED/776/2020, de 4 de agosto, por la que se revisan los precios de producto y logística a emplear en la determinación del precio de combustible y se establece un valor tope del tiempo de arranque de liquidación por instalación tipo aplicable a las instalaciones de producción ubicadas en los territorios no peninsulares con régimen retributivo adicional.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-9339».remisiones : bienFormada «BOE-A-2020-9339» = true ∧ fallos «BOE-A-2020-9339» = [] := by
  decide +kernel

/-- Orden ETD/777/2020, de 3 de agosto, por la que se acuerda la emisión, acuñación y puesta en circulación de monedas de colección de 30 euro "Agradecimiento a todas las personas y colectivos profesionales que más han destacado en la lucha contra la enfermedad COVID-19 en nuestro país". (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-9341» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, true⟩,
    ⟨0, 12582912000, none, true⟩]

/-- Orden ETD/777/2020, de 3 de agosto, por la que se acuerda la emisión, acuñación y puesta en circulación de monedas de colección de 30 euro "Agradecimiento a todas las personas y colectivos profesionales que más han destacado en la lucha contra la enfermedad COVID-19 en nuestro país".

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2020-9341».remisiones : bienFormada «BOE-A-2020-9341» = true ∧ fallos «BOE-A-2020-9341» = [] := by
  decide +kernel

/-- Orden HAC/785/2020, de 21 de julio, por la que se modifican la Orden EHA/2027/2007, de 28 de junio, por la que se desarrolla parcialmente el Real Decreto 939/2005, de 29 de julio, por el que se aprueba el Reglamento General de Recaudación, en relación con las entidades de crédito que prestan el servicio de colaboración en la gestión recaudatoria de la Agencia Estatal de Administración Tributaria y la Orden EHA/1658/2009, de 12 de junio, por la que se establecen el procedimiento y las condiciones para la domiciliación del pago de determinadas deudas cuya gestión tiene atribuida la Agencia Estatal de Administración Tributaria. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2020-9552» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Orden HAC/785/2020, de 21 de julio, por la que se modifican la Orden EHA/2027/2007, de 28 de junio, por la que se desarrolla parcialmente el Real Decreto 939/2005, de 29 de julio, por el que se aprueba el Reglamento General de Recaudación, en relación con las entidades de crédito que prestan el servicio de colaboración en la gestión recaudatoria de la Agencia Estatal de Administración Tributaria y la Orden EHA/1658/2009, de 12 de junio, por la que se establecen el procedimiento y las condiciones para la domiciliación del pago de determinadas deudas cuya gestión tiene atribuida la Agencia Estatal de Administración Tributaria.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2020-9552».remisiones : bienFormada «BOE-A-2020-9552» = true ∧ fallos «BOE-A-2020-9552» = [] := by
  decide +kernel

/-- Real Decreto 424/2021, de 15 de junio, por el que se modifican el Reglamento del Impuesto sobre el Valor Añadido, aprobado por el Real Decreto 1624/1992, de 29 de diciembre, el Reglamento por el que se regulan las obligaciones de facturación, aprobado por el Real Decreto 1619/2012, de 30 de noviembre, y el Reglamento General de las actuaciones y los procedimientos de gestión e inspección tributaria y de desarrollo de las normas comunes de los procedimientos de aplicación de los tributos, aprobado por Real Decreto 1065/2007, de 27 de julio. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-10026» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto 424/2021, de 15 de junio, por el que se modifican el Reglamento del Impuesto sobre el Valor Añadido, aprobado por el Real Decreto 1624/1992, de 29 de diciembre, el Reglamento por el que se regulan las obligaciones de facturación, aprobado por el Real Decreto 1619/2012, de 30 de noviembre, y el Reglamento General de las actuaciones y los procedimientos de gestión e inspección tributaria y de desarrollo de las normas comunes de los procedimientos de aplicación de los tributos, aprobado por Real Decreto 1065/2007, de 27 de julio.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-10026».remisiones : bienFormada «BOE-A-2021-10026» = true ∧ fallos «BOE-A-2021-10026» = [] := by
  decide +kernel

/-- Orden HAC/611/2021, de 16 de junio, por la que se aprueba el formulario 035 "Declaración de inicio, modificación o cese de operaciones comprendidas en los regímenes especiales aplicables a los sujetos pasivos que presten servicios a personas que no tengan la condición de sujetos pasivos o que realicen ventas a distancia de bienes o determinadas entregas nacionales de bienes" y se determinan la forma y procedimiento para su presentación. (Orden; texto consolidado actualizado el 04/12/2026) -/
def «BOE-A-2021-10162» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 12582912000, none, true⟩,
    ⟨2, 12582912000, some 1, true⟩,
    ⟨0, 343932928000, none, false⟩]

/-- Orden HAC/611/2021, de 16 de junio, por la que se aprueba el formulario 035 "Declaración de inicio, modificación o cese de operaciones comprendidas en los regímenes especiales aplicables a los sujetos pasivos que presten servicios a personas que no tengan la condición de sujetos pasivos o que realicen ventas a distancia de bienes o determinadas entregas nacionales de bienes" y se determinan la forma y procedimiento para su presentación.

3 remisiones internas, 1 no resuelven:
* cita 0: Artículo 9 → «artículo 164» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-10162».remisiones : bienFormada «BOE-A-2021-10162» = true ∧ fallos «BOE-A-2021-10162» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden HAC/612/2021, de 16 de junio, por la que se aprueba el modelo 179, "Declaración informativa trimestral de la cesión de uso de viviendas con fines turísticos" y se establecen las condiciones y el procedimiento para su presentación. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-10163» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 33554432000, none, false⟩]

/-- Orden HAC/612/2021, de 16 de junio, por la que se aprueba el modelo 179, "Declaración informativa trimestral de la cesión de uso de viviendas con fines turísticos" y se establecen las condiciones y el procedimiento para su presentación.

2 remisiones internas, 1 no resuelven:
* cita 1: Artículo 5 → «artículo 16» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-10163».remisiones : bienFormada «BOE-A-2021-10163» = true ∧ fallos «BOE-A-2021-10163» = [
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden PCM/641/2021, de 21 de junio, por la que se fijan las indemnizaciones que correspondan a las personas que sufran accidentes al colaborar en los trabajos de extinción de incendios forestales. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-10417» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩]

/-- Orden PCM/641/2021, de 21 de junio, por la que se fijan las indemnizaciones que correspondan a las personas que sufran accidentes al colaborar en los trabajos de extinción de incendios forestales.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-10417».remisiones : bienFormada «BOE-A-2021-10417» = true ∧ fallos «BOE-A-2021-10417» = [] := by
  decide +kernel

/-- Real Decreto-ley 12/2021, de 24 de junio, por el que se adoptan medidas urgentes en el ámbito de la fiscalidad energética y en materia de generación de energía, y sobre gestión del canon de regulación y de la tarifa de utilización del agua. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-10584» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩]

/-- Real Decreto-ley 12/2021, de 24 de junio, por el que se adoptan medidas urgentes en el ámbito de la fiscalidad energética y en materia de generación de energía, y sobre gestión del canon de regulación y de la tarifa de utilización del agua.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-10584».remisiones : bienFormada «BOE-A-2021-10584» = true ∧ fallos «BOE-A-2021-10584» = [] := by
  decide +kernel

/-- Real Decreto 387/2021, de 1 de junio, por el que se regula el régimen de certificación fitosanitaria oficial para la exportación de vegetales y productos vegetales y se modifica el Real Decreto 58/2005, de 21 de enero, por el que se adoptan medidas de protección contra la introducción y difusión en el territorio nacional y de la Comunidad Europea de organismos nocivos para los vegetales o productos vegetales, así como para la exportación y tránsito hacia países terceros. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-10588» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨83886080000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨25, 4194304000, none, false⟩,
    ⟨2, 12582912000, none, true⟩,
    ⟨9, 12582912000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨26, 14680064000, some 1, false⟩,
    ⟨38, 14680064000, some 5, false⟩,
    ⟨44, 14680064000, some 5, false⟩,
    ⟨3, 16777216000, none, true⟩,
    ⟨39, 16777216000, none, false⟩,
    ⟨45, 16777216000, none, false⟩,
    ⟨14, 18874368000, none, false⟩,
    ⟨10, 20971520000, none, false⟩,
    ⟨11, 23068672000, none, false⟩,
    ⟨5, 33554432000, none, false⟩,
    ⟨6, 33554432000, some 2, false⟩,
    ⟨16, 33554432000, none, false⟩,
    ⟨17, 33554432000, some 2, false⟩,
    ⟨18, 33554432000, none, false⟩,
    ⟨19, 33554432000, some 2, false⟩,
    ⟨21, 33554432000, none, false⟩,
    ⟨23, 33554432000, some 4, false⟩,
    ⟨20, 35651584000, none, true⟩,
    ⟨22, 39845888000, none, false⟩,
    ⟨24, 39845888000, none, false⟩,
    ⟨15, 41943040000, none, false⟩,
    ⟨4, 44040192000, none, false⟩,
    ⟨27, 50331648000, none, true⟩,
    ⟨28, 50331648000, some 1, true⟩,
    ⟨29, 54525952000, some 2, false⟩,
    ⟨30, 54525952000, none, false⟩,
    ⟨31, 54525952000, none, false⟩,
    ⟨33, 54525952000, some 2, false⟩,
    ⟨32, 56623104000, none, false⟩,
    ⟨34, 56623104000, none, false⟩,
    ⟨35, 65011712000, none, false⟩,
    ⟨8, 71303168000, none, false⟩,
    ⟨37, 71303168000, none, false⟩,
    ⟨40, 71303168000, none, false⟩,
    ⟨41, 71303168000, none, false⟩,
    ⟨43, 71303168000, none, false⟩,
    ⟨46, 71303168000, none, false⟩,
    ⟨47, 71303168000, none, false⟩,
    ⟨36, 73400320000, none, false⟩,
    ⟨12, 79691776000, none, false⟩,
    ⟨13, 81788928000, none, false⟩,
    ⟨42, 81788928000, some 3, false⟩]

/-- Real Decreto 387/2021, de 1 de junio, por el que se regula el régimen de certificación fitosanitaria oficial para la exportación de vegetales y productos vegetales y se modifica el Real Decreto 58/2005, de 21 de enero, por el que se adoptan medidas de protección contra la introducción y difusión en el territorio nacional y de la Comunidad Europea de organismos nocivos para los vegetales o productos vegetales, así como para la exportación y tránsito hacia países terceros.

48 remisiones internas, 2 no resuelven:
* cita 38: Artículo 38 → «artículos 7.5 y 8» (implícita): `apartadoNoExiste`
* cita 44: Artículo 39 → «artículos 7.5 y 8» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-2021-10588».remisiones : bienFormada «BOE-A-2021-10588» = true ∧ fallos «BOE-A-2021-10588» = [
      ⟨38, .apartadoNoExiste⟩,
      ⟨44, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 471/2021, de 29 de junio, por el que se establecen los umbrales de renta y patrimonio familiar y las cuantías de las becas y ayudas al estudio para el curso 2021-2022, y se modifica parcialmente el Real Decreto 1721/2007, de 21 de diciembre, por el que se establece el régimen de las becas y ayudas al estudio personalizadas. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-10823» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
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

/-- Real Decreto 471/2021, de 29 de junio, por el que se establecen los umbrales de renta y patrimonio familiar y las cuantías de las becas y ayudas al estudio para el curso 2021-2022, y se modifica parcialmente el Real Decreto 1721/2007, de 21 de diciembre, por el que se establece el régimen de las becas y ayudas al estudio personalizadas.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-10823».remisiones : bienFormada «BOE-A-2021-10823» = true ∧ fallos «BOE-A-2021-10823» = [] := by
  decide +kernel

/-- Real Decreto 477/2021, de 29 de junio, por el que se aprueba la concesión directa a las comunidades autónomas y a las ciudades de Ceuta y Melilla de ayudas para la ejecución de diversos programas de incentivos ligados al autoconsumo y al almacenamiento, con fuentes de energía renovable, así como a la implantación de sistemas térmicos renovables en el sector residencial, en el marco del Plan de Recuperación, Transformación y Resiliencia. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-10824» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨6, 8388608000, none, false⟩,
    ⟨17, 12582912000, some 2, false⟩,
    ⟨1, 14680064000, some 6, false⟩,
    ⟨10, 14680064000, none, false⟩,
    ⟨9, 18874368000, some 3, false⟩,
    ⟨7, 20971520000, some 3, false⟩,
    ⟨8, 20971520000, some 3, false⟩,
    ⟨32, 20971520000, some 4, false⟩,
    ⟨2, 23068672000, some 1, false⟩,
    ⟨4, 23068672000, none, false⟩,
    ⟨28, 23068672000, none, true⟩,
    ⟨0, 27262976000, none, false⟩,
    ⟨3, 27262976000, none, false⟩,
    ⟨5, 27262976000, none, false⟩,
    ⟨11, 27262976000, none, false⟩,
    ⟨12, 27262976000, none, false⟩,
    ⟨13, 27262976000, none, false⟩,
    ⟨14, 27262976000, none, false⟩,
    ⟨15, 27262976000, none, false⟩,
    ⟨16, 27262976000, none, false⟩,
    ⟨20, 27262976000, none, false⟩,
    ⟨21, 27262976000, none, false⟩,
    ⟨22, 27262976000, none, false⟩,
    ⟨23, 27262976000, none, false⟩,
    ⟨24, 27262976000, none, false⟩,
    ⟨26, 27262976000, none, false⟩,
    ⟨29, 27262976000, some 6, false⟩,
    ⟨30, 27262976000, none, false⟩,
    ⟨31, 27262976000, some 6, false⟩,
    ⟨18, 33554432000, none, false⟩,
    ⟨19, 33554432000, some 10, false⟩,
    ⟨27, 33554432000, some 8, false⟩,
    ⟨25, 44040192000, none, false⟩]

/-- Real Decreto 477/2021, de 29 de junio, por el que se aprueba la concesión directa a las comunidades autónomas y a las ciudades de Ceuta y Melilla de ayudas para la ejecución de diversos programas de incentivos ligados al autoconsumo y al almacenamiento, con fuentes de energía renovable, así como a la implantación de sistemas térmicos renovables en el sector residencial, en el marco del Plan de Recuperación, Transformación y Resiliencia.

33 remisiones internas, 1 no resuelven:
* cita 25: Artículo 12 → «artículo 21» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-10824».remisiones : bienFormada «BOE-A-2021-10824» = true ∧ fallos «BOE-A-2021-10824» = [
      ⟨25, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley Orgánica 9/2021, de 1 de julio, de aplicación del Reglamento (UE) 2017/1939 del Consejo, de 12 de octubre de 2017, por el que se establece una cooperación reforzada para la creación de la Fiscalía Europea. (Ley Orgánica; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-10957» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2, 3], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2, 3], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨201326592000, [1, 2, 3], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [1, 2], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4], false, true⟩,
    ⟨220200960000, [1, 2], false, true⟩,
    ⟨222298112000, [1, 2, 3, 4], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [1, 2], false, true⟩,
    ⟨230686720000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨232783872000, [1, 2, 3], false, true⟩,
    ⟨234881024000, [1, 2, 3], false, true⟩,
    ⟨236978176000, [1, 2, 3], false, true⟩,
    ⟨239075328000, [1, 2, 3], false, true⟩,
    ⟨241172480000, [1, 2, 3, 4], false, true⟩,
    ⟨243269632000, [1, 2, 3, 4], false, true⟩,
    ⟨245366784000, [1, 2, 3], false, true⟩,
    ⟨247463936000, [1, 2], false, true⟩,
    ⟨249561088000, [1, 2], false, true⟩,
    ⟨251658240000, [1, 2, 3, 4], false, true⟩,
    ⟨253755392000, [1, 2, 3], false, true⟩,
    ⟨255852544000, [1, 2, 3, 4], false, true⟩,
    ⟨257949696000, [1, 2, 3, 4], false, true⟩,
    ⟨260046848000, [1, 2, 3], false, true⟩,
    ⟨262144000000, [1, 2], false, true⟩,
    ⟨264241152000, [1, 2], false, true⟩,
    ⟨266338304000, [1, 2], false, true⟩,
    ⟨268435456000, [1, 2, 3], false, true⟩,
    ⟨270532608000, [], false, true⟩,
    ⟨272629760000, [1, 2], false, true⟩,
    ⟨274726912000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨41, 14680064000, none, false⟩,
    ⟨42, 16777216000, none, false⟩,
    ⟨43, 18874368000, none, false⟩,
    ⟨4, 27262976000, none, true⟩,
    ⟨5, 27262976000, some 4, true⟩,
    ⟨40, 39845888000, none, true⟩,
    ⟨44, 54525952000, none, false⟩,
    ⟨37, 56623104000, none, false⟩,
    ⟨39, 56623104000, some 2, false⟩,
    ⟨20, 58720256000, none, false⟩,
    ⟨22, 58720256000, none, false⟩,
    ⟨38, 58720256000, none, false⟩,
    ⟨6, 75497472000, none, true⟩,
    ⟨45, 96468992000, none, false⟩,
    ⟨46, 98566144000, none, false⟩,
    ⟨47, 100663296000, none, false⟩,
    ⟨19, 106954752000, none, false⟩,
    ⟨14, 117440512000, none, false⟩,
    ⟨8, 163577856000, some 1, false⟩,
    ⟨25, 169869312000, none, false⟩,
    ⟨26, 169869312000, none, false⟩,
    ⟨27, 169869312000, none, false⟩,
    ⟨24, 174063616000, none, false⟩,
    ⟨7, 190840832000, none, true⟩,
    ⟨9, 190840832000, none, true⟩,
    ⟨10, 190840832000, none, false⟩,
    ⟨11, 190840832000, none, false⟩,
    ⟨12, 190840832000, none, false⟩,
    ⟨13, 190840832000, none, false⟩,
    ⟨15, 190840832000, none, true⟩,
    ⟨16, 190840832000, none, false⟩,
    ⟨17, 190840832000, none, false⟩,
    ⟨18, 190840832000, none, false⟩,
    ⟨21, 190840832000, none, false⟩,
    ⟨23, 190840832000, none, true⟩,
    ⟨28, 190840832000, none, false⟩,
    ⟨36, 190840832000, none, true⟩,
    ⟨29, 211812352000, none, false⟩,
    ⟨30, 213909504000, none, false⟩,
    ⟨33, 224395264000, none, true⟩,
    ⟨34, 226492416000, none, true⟩,
    ⟨35, 232783872000, none, true⟩,
    ⟨32, 236978176000, none, true⟩,
    ⟨31, 241172480000, none, true⟩,
    ⟨0, 639631360000, none, false⟩,
    ⟨1, 639631360116, none, false⟩,
    ⟨2, 645922816000, none, false⟩,
    ⟨3, 1195376640064, none, false⟩]

/-- Ley Orgánica 9/2021, de 1 de julio, de aplicación del Reglamento (UE) 2017/1939 del Consejo, de 12 de octubre de 2017, por el que se establece una cooperación reforzada para la creación de la Fiscalía Europea.

48 remisiones internas, 4 no resuelven:
* cita 0: Artículo 4 → «artículos 305, 305 bis y» (implícita): `articuloNoExiste`
* cita 1: Artículo 4 → «artículos 305, 305 bis y» (implícita): `articuloNoExiste`
* cita 2: Artículo 4 → «artículo 308» (implícita): `articuloNoExiste`
* cita 3: Artículo 4 → «artículo 570 bis» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-10957».remisiones : bienFormada «BOE-A-2021-10957» = true ∧ fallos «BOE-A-2021-10957» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 9/2021, de 1 de julio, de declaración del Parque Nacional de la Sierra de las Nieves. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-10958» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Ley 9/2021, de 1 de julio, de declaración del Parque Nacional de la Sierra de las Nieves.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-10958».remisiones : bienFormada «BOE-A-2021-10958» = true ∧ fallos «BOE-A-2021-10958» = [] := by
  decide +kernel

/-- Real Decreto 425/2021, de 15 de junio, por el que se establecen las bases reguladoras de las subvenciones destinadas a la organización del Programa CULTIVA, relativo a estancias formativas de jóvenes agricultores en explotaciones modelo, y se convocan las correspondientes al ejercicio 2021. (Real Decreto; texto consolidado actualizado el 19/05/2026) -/
def «BOE-A-2021-10964» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, some 2, false⟩,
    ⟨7, 4194304000, none, false⟩,
    ⟨9, 6291456000, some 2, false⟩,
    ⟨10, 6291456000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨8, 20971520000, some 3, false⟩,
    ⟨11, 20971520000, some 6, false⟩,
    ⟨12, 23068672000, some 3, false⟩,
    ⟨6, 25165824000, some 3, false⟩,
    ⟨18, 27262976000, none, true⟩,
    ⟨23, 29360128000, none, false⟩,
    ⟨25, 29360128000, none, false⟩,
    ⟨15, 31457280000, some 1, false⟩,
    ⟨21, 31457280000, some 1, false⟩,
    ⟨22, 31457280000, some 3, false⟩,
    ⟨24, 31457280000, some 4, false⟩,
    ⟨13, 37748736000, none, true⟩,
    ⟨14, 37748736000, some 3, true⟩,
    ⟨20, 41943040000, none, true⟩,
    ⟨16, 88080384000, some 1, false⟩,
    ⟨17, 150994944000, some 2, false⟩,
    ⟨19, 150994944000, some 2, false⟩]

/-- Real Decreto 425/2021, de 15 de junio, por el que se establecen las bases reguladoras de las subvenciones destinadas a la organización del Programa CULTIVA, relativo a estancias formativas de jóvenes agricultores en explotaciones modelo, y se convocan las correspondientes al ejercicio 2021.

26 remisiones internas, 3 no resuelven:
* cita 16: Artículo 17 → «artículo 42.1» (implícita): `articuloNoExiste`
* cita 17: Artículo 18 → «artículo 72.2» (implícita): `articuloNoExiste`
* cita 19: Artículo 18 → «artículo 72.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-10964».remisiones : bienFormada «BOE-A-2021-10964» = true ∧ fallos «BOE-A-2021-10964» = [
      ⟨16, .articuloNoExiste⟩,
      ⟨17, .articuloNoExiste⟩,
      ⟨19, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 472/2021, de 29 de junio, por el que se incorpora al ordenamiento jurídico español la Directiva (UE) 2018/958, del Parlamento Europeo y del Consejo, de 28 de junio de 2018, relativa al test de proporcionalidad antes de adoptar nuevas regulaciones de profesiones. (Real Decreto; texto consolidado actualizado el 08/06/2026) -/
def «BOE-A-2021-11046» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 472/2021, de 29 de junio, por el que se incorpora al ordenamiento jurídico español la Directiva (UE) 2018/958, del Parlamento Europeo y del Consejo, de 28 de junio de 2018, relativa al test de proporcionalidad antes de adoptar nuevas regulaciones de profesiones.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-11046».remisiones : bienFormada «BOE-A-2021-11046» = true ∧ fallos «BOE-A-2021-11046» = [] := by
  decide +kernel

/-- Circular 6/2021, de 30 de junio, de la Comisión Nacional de los Mercados y la Competencia, por la que se establecen los incentivos del gestor técnico del sistema gasista y la afección a su retribución. (Circular; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-11079» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, true⟩,
    ⟨2, 6291456000, none, true⟩,
    ⟨3, 6291456000, none, true⟩,
    ⟨4, 8388608000, none, true⟩,
    ⟨0, 23068672000, none, true⟩]

/-- Circular 6/2021, de 30 de junio, de la Comisión Nacional de los Mercados y la Competencia, por la que se establecen los incentivos del gestor técnico del sistema gasista y la afección a su retribución.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-11079».remisiones : bienFormada «BOE-A-2021-11079» = true ∧ fallos «BOE-A-2021-11079» = [] := by
  decide +kernel

/-- Orden ICT/713/2021, de 29 de junio, por la que se establecen las bases reguladoras para la concesión de ayudas a proyectos de I+D+i en el ámbito de la industria conectada 4.0. (Activa_Financiación). (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-11212» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨19, 8388608000, none, true⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨8, 14680064000, some 1, true⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨6, 16777216000, some 1, false⟩,
    ⟨7, 16777216000, some 1, false⟩,
    ⟨20, 23068672000, none, true⟩,
    ⟨10, 27262976000, none, true⟩,
    ⟨12, 27262976000, none, true⟩,
    ⟨14, 27262976000, none, true⟩,
    ⟨9, 31457280000, none, true⟩,
    ⟨11, 31457280000, none, true⟩,
    ⟨13, 31457280000, none, true⟩,
    ⟨15, 31457280000, none, false⟩,
    ⟨27, 31457280000, none, true⟩,
    ⟨23, 35651584000, none, true⟩,
    ⟨21, 46137344000, some 2, true⟩,
    ⟨22, 46137344000, some 2, true⟩,
    ⟨25, 46137344000, some 2, false⟩,
    ⟨24, 48234496000, some 4, false⟩,
    ⟨26, 48234496000, some 4, true⟩,
    ⟨16, 62914560000, some 4, true⟩,
    ⟨28, 62914560000, none, true⟩,
    ⟨17, 65011712000, none, false⟩,
    ⟨18, 67108864000, none, false⟩]

/-- Orden ICT/713/2021, de 29 de junio, por la que se establecen las bases reguladoras para la concesión de ayudas a proyectos de I+D+i en el ámbito de la industria conectada 4.0. (Activa_Financiación).

29 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-11212».remisiones : bienFormada «BOE-A-2021-11212» = true ∧ fallos «BOE-A-2021-11212» = [] := by
  decide +kernel

/-- Real Decreto-ley 14/2021, de 6 de julio, de medidas urgentes para la reducción de la temporalidad en el empleo público. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-11233» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨5, 2097152000, none, true⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨0, 39845888000, none, false⟩,
    ⟨3, 39845888000, none, false⟩,
    ⟨4, 39845888000, none, false⟩]

/-- Real Decreto-ley 14/2021, de 6 de julio, de medidas urgentes para la reducción de la temporalidad en el empleo público.

6 remisiones internas, 3 no resuelven (norma modificadora):
* cita 0: Artículo 2 → «artículos 19» (implícita): `articuloNoExiste`
* cita 3: Disposición adicional quinta → «artículo 19» (implícita): `articuloNoExiste`
* cita 4: Disposición transitoria primera → «artículo 19» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-11233».remisiones : bienFormada «BOE-A-2021-11233» = true ∧ fallos «BOE-A-2021-11233» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨3, .articuloNoExiste⟩,
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 493/2021, de 6 de julio, por el que se modifica el límite de altura de sobrevuelo del territorio de determinados parques nacionales, dispuesto en el artículo 7, número 3, letra e) de la Ley 30/2014, de 3 de diciembre, de Parques Nacionales. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-11237» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Real Decreto 493/2021, de 6 de julio, por el que se modifica el límite de altura de sobrevuelo del territorio de determinados parques nacionales, dispuesto en el artículo 7, número 3, letra e) de la Ley 30/2014, de 3 de diciembre, de Parques Nacionales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-11237».remisiones : bienFormada «BOE-A-2021-11237» = true ∧ fallos «BOE-A-2021-11237» = [] := by
  decide +kernel

/-- Real Decreto-ley 2/2021, de 26 de enero, de refuerzo y consolidación de medidas sociales en defensa del empleo. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-1130» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩]
  citas := [
    ⟨2, 2097152000, some 4, false⟩,
    ⟨4, 2097152000, none, false⟩,
    ⟨5, 2097152000, none, false⟩,
    ⟨6, 2097152000, none, false⟩,
    ⟨8, 2097152000, none, false⟩,
    ⟨0, 4194304000, some 2, false⟩,
    ⟨9, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨7, 6291456000, none, true⟩,
    ⟨10, 10485760000, none, false⟩,
    ⟨11, 12582912000, none, false⟩,
    ⟨3, 14680064000, none, true⟩,
    ⟨12, 14680064000, none, false⟩,
    ⟨13, 16777216000, none, false⟩]

/-- Real Decreto-ley 2/2021, de 26 de enero, de refuerzo y consolidación de medidas sociales en defensa del empleo.

14 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-1130».remisiones : bienFormada «BOE-A-2021-1130» = true ∧ fallos «BOE-A-2021-1130» = [] := by
  decide +kernel

/-- Real Decreto 44/2021, de 26 de enero, por el que se crea la Comisión de Coordinación entre el Ministerio de Consumo, el Ministerio de Sanidad y el Ministerio de Agricultura, Pesca y Alimentación, en relación con la Agencia Española de Seguridad Alimentaria y Nutrición. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-1133» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto 44/2021, de 26 de enero, por el que se crea la Comisión de Coordinación entre el Ministerio de Consumo, el Ministerio de Sanidad y el Ministerio de Agricultura, Pesca y Alimentación, en relación con la Agencia Española de Seguridad Alimentaria y Nutrición.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-1133».remisiones : bienFormada «BOE-A-2021-1133» = true ∧ fallos «BOE-A-2021-1133» = [] := by
  decide +kernel

/-- Real Decreto 46/2021, de 26 de enero, sobre revalorización de las pensiones del sistema de la Seguridad Social, de las pensiones de Clases Pasivas y de otras prestaciones sociales públicas para el ejercicio 2021. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-1135» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨3, 6291456000, some 4, false⟩,
    ⟨6, 6291456000, some 5, false⟩,
    ⟨7, 6291456000, some 1, false⟩,
    ⟨8, 6291456000, some 2, false⟩,
    ⟨9, 6291456000, some 2, false⟩,
    ⟨11, 6291456000, some 1, false⟩,
    ⟨12, 6291456000, some 2, false⟩,
    ⟨13, 6291456000, some 1, false⟩,
    ⟨14, 6291456000, some 2, false⟩,
    ⟨20, 6291456000, none, false⟩,
    ⟨34, 6291456000, none, false⟩,
    ⟨16, 10485760000, none, false⟩,
    ⟨21, 10485760000, none, false⟩,
    ⟨35, 10485760000, none, false⟩,
    ⟨37, 10485760000, none, false⟩,
    ⟨4, 12582912000, some 4, false⟩,
    ⟨5, 12582912000, some 4, false⟩,
    ⟨23, 12582912000, none, false⟩,
    ⟨17, 14680064000, none, false⟩,
    ⟨22, 14680064000, none, false⟩,
    ⟨24, 14680064000, none, false⟩,
    ⟨25, 14680064000, some 4, false⟩,
    ⟨36, 14680064000, none, false⟩,
    ⟨38, 14680064000, none, false⟩,
    ⟨0, 16777216000, none, false⟩,
    ⟨39, 16777216000, none, false⟩,
    ⟨10, 18874368000, none, false⟩,
    ⟨26, 18874368000, none, false⟩,
    ⟨33, 18874368000, none, false⟩,
    ⟨15, 20971520000, some 3, false⟩,
    ⟨19, 20971520000, some 1, false⟩,
    ⟨27, 23068672000, some 1, false⟩,
    ⟨1, 27262976000, none, false⟩,
    ⟨18, 29360128000, some 4, false⟩,
    ⟨29, 37748736000, none, false⟩,
    ⟨31, 46137344000, none, false⟩,
    ⟨32, 46137344000, none, false⟩,
    ⟨47, 46137344000, none, false⟩,
    ⟨48, 48234496000, some 4, false⟩,
    ⟨28, 52428800000, some 1, false⟩,
    ⟨30, 54525952000, some 3, false⟩,
    ⟨40, 83886080000, none, false⟩,
    ⟨2, 448790528000, none, false⟩,
    ⟨41, 740294656000, some 1, false⟩,
    ⟨42, 740294656000, some 1, false⟩,
    ⟨43, 740294656000, some 2, false⟩,
    ⟨45, 748683264000, some 3, false⟩,
    ⟨44, 750780416000, some 1, false⟩,
    ⟨46, 750780416000, some 2, false⟩]

/-- Real Decreto 46/2021, de 26 de enero, sobre revalorización de las pensiones del sistema de la Seguridad Social, de las pensiones de Clases Pasivas y de otras prestaciones sociales públicas para el ejercicio 2021.

49 remisiones internas, 8 no resuelven:
* cita 40: Disposición adicional quinta → «artículo 40» (implícita): `articuloNoExiste`
* cita 2: Artículo 3 → «artículo 214» (implícita): `articuloNoExiste`
* cita 41: Disposición adicional sexta → «artículo 353.1» (implícita): `articuloNoExiste`
* cita 42: Disposición adicional sexta → «artículo 353.1» (implícita): `articuloNoExiste`
* cita 43: Disposición adicional sexta → «artículo 353.2» (implícita): `articuloNoExiste`
* cita 45: Disposición adicional sexta → «artículo 357.3» (implícita): `articuloNoExiste`
* cita 44: Disposición adicional sexta → «artículo 358.1» (implícita): `articuloNoExiste`
* cita 46: Disposición adicional sexta → «artículo 358.2» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-1135».remisiones : bienFormada «BOE-A-2021-1135» = true ∧ fallos «BOE-A-2021-1135» = [
      ⟨40, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩,
      ⟨41, .articuloNoExiste⟩,
      ⟨42, .articuloNoExiste⟩,
      ⟨43, .articuloNoExiste⟩,
      ⟨45, .articuloNoExiste⟩,
      ⟨44, .articuloNoExiste⟩,
      ⟨46, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden ISM/45/2021, de 21 de enero, por la que se crea la Comisión Ministerial de Administración Digital y se regula su composición y funciones. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-1136» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := []

/-- Orden ISM/45/2021, de 21 de enero, por la que se crea la Comisión Ministerial de Administración Digital y se regula su composición y funciones.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-1136».remisiones : bienFormada «BOE-A-2021-1136» = true ∧ fallos «BOE-A-2021-1136» = [] := by
  decide +kernel

/-- Orden TED/723/2021, de 1 de julio, por la que se aprueba la Instrucción Técnica Complementaria 02.0.02 "Protección de los trabajadores contra el riesgo por inhalación de polvo y sílice cristalina respirables", del Reglamento General de Normas Básicas de Seguridad Minera. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-11458» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Orden TED/723/2021, de 1 de julio, por la que se aprueba la Instrucción Técnica Complementaria 02.0.02 "Protección de los trabajadores contra el riesgo por inhalación de polvo y sílice cristalina respirables", del Reglamento General de Normas Básicas de Seguridad Minera.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-11458».remisiones : bienFormada «BOE-A-2021-11458» = true ∧ fallos «BOE-A-2021-11458» = [] := by
  decide +kernel

/-- Ley 10/2021, de 9 de julio, de trabajo a distancia. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-11472» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨5, 14680064000, some 1, false⟩,
    ⟨6, 14680064000, some 1, false⟩,
    ⟨4, 52428800000, some 3, false⟩]

/-- Ley 10/2021, de 9 de julio, de trabajo a distancia.

7 remisiones internas, 1 no resuelven (norma modificadora):
* cita 4: Disposición transitoria cuarta → «artículo 25.3» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-11472».remisiones : bienFormada «BOE-A-2021-11472» = true ∧ fallos «BOE-A-2021-11472» = [
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 11/2021, de 9 de julio, de medidas de prevención y lucha contra el fraude fiscal, de transposición de la Directiva (UE) 2016/1164, del Consejo, de 12 de julio de 2016, por la que se establecen normas contra las prácticas de elusión fiscal que inciden directamente en el funcionamiento del mercado interior, de modificación de diversas normas tributarias y en materia de regulación del juego. (Ley; texto consolidado actualizado el 19/03/2026) -/
def «BOE-A-2021-11473» : Norma where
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
    ⟨39845888000, [], false, true⟩]
  citas := []

/-- Ley 11/2021, de 9 de julio, de medidas de prevención y lucha contra el fraude fiscal, de transposición de la Directiva (UE) 2016/1164, del Consejo, de 12 de julio de 2016, por la que se establecen normas contra las prácticas de elusión fiscal que inciden directamente en el funcionamiento del mercado interior, de modificación de diversas normas tributarias y en materia de regulación del juego.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-11473».remisiones : bienFormada «BOE-A-2021-11473» = true ∧ fallos «BOE-A-2021-11473» = [] := by
  decide +kernel

/-- Real Decreto-ley 15/2021, de 13 de julio, por el que se regula el arrendamiento de colecciones de bienes muebles integrantes del Patrimonio Histórico Español por determinadas entidades del sector público y se adoptan otras medidas urgentes en el ámbito cultural y deportivo. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-11677» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 15/2021, de 13 de julio, por el que se regula el arrendamiento de colecciones de bienes muebles integrantes del Patrimonio Histórico Español por determinadas entidades del sector público y se adoptan otras medidas urgentes en el ámbito cultural y deportivo.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-11677».remisiones : bienFormada «BOE-A-2021-11677» = true ∧ fallos «BOE-A-2021-11677» = [] := by
  decide +kernel

/-- Real Decreto 43/2021, de 26 de enero, por el que se desarrolla el Real Decreto-ley 12/2018, de 7 de septiembre, de seguridad de las redes y sistemas de información. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-1192» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨16, 6291456000, none, false⟩,
    ⟨17, 6291456000, none, false⟩,
    ⟨15, 8388608000, some 2, true⟩,
    ⟨10, 10485760000, none, false⟩,
    ⟨2, 12582912000, some 6, true⟩,
    ⟨6, 12582912000, some 2, true⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨8, 12582912000, some 3, false⟩,
    ⟨9, 12582912000, none, false⟩,
    ⟨13, 12582912000, none, false⟩,
    ⟨14, 12582912000, none, true⟩,
    ⟨12, 14680064000, some 3, true⟩,
    ⟨3, 16777216000, some 3, true⟩,
    ⟨0, 23068672000, none, false⟩,
    ⟨1, 23068672000, some 1, false⟩,
    ⟨4, 29360128000, none, true⟩,
    ⟨11, 29360128000, none, false⟩,
    ⟨5, 33554432000, some 4, false⟩]

/-- Real Decreto 43/2021, de 26 de enero, por el que se desarrolla el Real Decreto-ley 12/2018, de 7 de septiembre, de seguridad de las redes y sistemas de información.

18 remisiones internas, 1 no resuelven:
* cita 5: Artículo 6 → «artículo 16.4» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-1192».remisiones : bienFormada «BOE-A-2021-1192» = true ∧ fallos «BOE-A-2021-1192» = [
      ⟨5, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 45/2021, de 26 de enero, por el que se aprueban los Estatutos de la Fundación Pluralismo y Convivencia, F.S.P. (Real Decreto; texto consolidado actualizado el 13/11/2026) -/
def «BOE-A-2021-1193» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨41943040064, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 18874368000, none, false⟩,
    ⟨1, 35651584000, none, false⟩]

/-- Real Decreto 45/2021, de 26 de enero, por el que se aprueban los Estatutos de la Fundación Pluralismo y Convivencia, F.S.P.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-1193».remisiones : bienFormada «BOE-A-2021-1193» = true ∧ fallos «BOE-A-2021-1193» = [] := by
  decide +kernel

/-- Orden ISM/48/2021, de 25 de enero, por la que se establecen las normas reguladoras de la expedición de órdenes de pago a justificar. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-1194» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨0, 71303168000, none, false⟩,
    ⟨1, 71303168000, some 2, false⟩,
    ⟨2, 71303168000, some 3, false⟩]

/-- Orden ISM/48/2021, de 25 de enero, por la que se establecen las normas reguladoras de la expedición de órdenes de pago a justificar.

3 remisiones internas, 3 no resuelven:
* cita 0: Artículo 8 → «artículo 34» (implícita): `articuloNoExiste`
* cita 1: Artículo 8 → «apartados 2 y 3 del artículo 34» (implícita): `articuloNoExiste`
* cita 2: Artículo 8 → «apartados 2 y 3 del artículo 34» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-1194».remisiones : bienFormada «BOE-A-2021-1194» = true ∧ fallos «BOE-A-2021-1194» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Resolución de 7 de julio de 2021, de la Secretaría General de Administración Digital, por la que se aprueba la Política de Seguridad de los servicios prestados por la Secretaría General de Administración Digital. (Resolución; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-12148» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, true⟩]

/-- Resolución de 7 de julio de 2021, de la Secretaría General de Administración Digital, por la que se aprueba la Política de Seguridad de los servicios prestados por la Secretaría General de Administración Digital.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-12148».remisiones : bienFormada «BOE-A-2021-12148» = true ∧ fallos «BOE-A-2021-12148» = [] := by
  decide +kernel

/-- Orden ICT/789/2021, de 16 de julio, por la que se establecen las bases reguladoras para la concesión de ayudas a planes de innovación y sostenibilidad en el ámbito de la industria manufacturera. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-12379» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨9, 8388608000, none, true⟩,
    ⟨10, 20971520000, none, true⟩,
    ⟨1, 25165824000, none, true⟩,
    ⟨3, 25165824000, none, true⟩,
    ⟨5, 25165824000, none, false⟩,
    ⟨0, 29360128000, none, true⟩,
    ⟨2, 29360128000, none, true⟩,
    ⟨4, 29360128000, none, true⟩,
    ⟨17, 29360128000, none, true⟩,
    ⟨13, 33554432000, none, true⟩,
    ⟨11, 44040192000, some 2, true⟩,
    ⟨12, 46137344000, some 2, true⟩,
    ⟨14, 46137344000, some 4, false⟩,
    ⟨15, 46137344000, some 2, true⟩,
    ⟨16, 46137344000, some 4, true⟩,
    ⟨6, 60817408000, some 4, true⟩,
    ⟨18, 60817408000, none, true⟩,
    ⟨7, 62914560000, none, false⟩,
    ⟨8, 65011712000, none, false⟩]

/-- Orden ICT/789/2021, de 16 de julio, por la que se establecen las bases reguladoras para la concesión de ayudas a planes de innovación y sostenibilidad en el ámbito de la industria manufacturera.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-12379».remisiones : bienFormada «BOE-A-2021-12379» = true ∧ fallos «BOE-A-2021-12379» = [] := by
  decide +kernel

/-- Orden APA/792/2021, de 21 de julio, por la que se establecen las bases reguladoras de las subvenciones en I+D+i, en el ámbito de los Planes Nacionales de Acuicultura, para agrupaciones de entidades que realicen proyectos de investigación en esta materia. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-12426» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨10, 8388608000, none, false⟩,
    ⟨17, 10485760000, none, true⟩,
    ⟨1, 12582912000, some 4, false⟩,
    ⟨18, 14680064000, none, false⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨19, 18874368000, none, false⟩,
    ⟨6, 20971520000, none, false⟩,
    ⟨9, 20971520000, none, false⟩,
    ⟨13, 23068672000, none, false⟩,
    ⟨14, 23068672000, none, true⟩,
    ⟨7, 29360128000, none, true⟩,
    ⟨11, 29360128000, none, true⟩,
    ⟨15, 29360128000, none, false⟩,
    ⟨8, 31457280000, none, true⟩,
    ⟨12, 31457280000, none, true⟩,
    ⟨16, 31457280000, none, false⟩,
    ⟨20, 31457280000, some 3, false⟩]

/-- Orden APA/792/2021, de 21 de julio, por la que se establecen las bases reguladoras de las subvenciones en I+D+i, en el ámbito de los Planes Nacionales de Acuicultura, para agrupaciones de entidades que realicen proyectos de investigación en esta materia.

21 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-12426».remisiones : bienFormada «BOE-A-2021-12426» = true ∧ fallos «BOE-A-2021-12426» = [] := by
  decide +kernel

/-- Real Decreto 637/2021, de 27 de julio, por el que se establecen las normas básicas de ordenación de las granjas avícolas. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-12609» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4194304000, [1], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨18874368000, [1], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨48, 2097152000, none, false⟩,
    ⟨50, 2097152000, some 3, false⟩,
    ⟨51, 2097152000, some 5, false⟩,
    ⟨52, 2097152000, some 6, false⟩,
    ⟨0, 4194304000, some 2, false⟩,
    ⟨9, 4194304000, none, false⟩,
    ⟨26, 4194304000, none, false⟩,
    ⟨40, 4194304000, none, false⟩,
    ⟨41, 4194304000, none, true⟩,
    ⟨43, 4194304000, none, false⟩,
    ⟨10, 6291456000, none, false⟩,
    ⟨42, 6291456000, none, true⟩,
    ⟨60, 6291456000, none, false⟩,
    ⟨62, 6291456000, some 1, false⟩,
    ⟨11, 8388608000, none, false⟩,
    ⟨27, 8388608000, none, false⟩,
    ⟨63, 8388608000, none, false⟩,
    ⟨12, 10485760000, none, false⟩,
    ⟨28, 10485760000, none, false⟩,
    ⟨29, 10485760000, none, false⟩,
    ⟨71, 10485760000, none, false⟩,
    ⟨5, 12582912000, some 8, false⟩,
    ⟨6, 12582912000, some 12, false⟩,
    ⟨7, 12582912000, some 12, false⟩,
    ⟨8, 12582912000, some 12, false⟩,
    ⟨13, 12582912000, some 1, false⟩,
    ⟨14, 12582912000, some 10, false⟩,
    ⟨15, 12582912000, some 12, false⟩,
    ⟨30, 12582912000, some 2, false⟩,
    ⟨31, 12582912000, some 5, false⟩,
    ⟨32, 12582912000, some 8, false⟩,
    ⟨33, 12582912000, some 9, false⟩,
    ⟨34, 12582912000, some 12, false⟩,
    ⟨35, 12582912000, some 12, false⟩,
    ⟨53, 12582912000, some 6, false⟩,
    ⟨72, 12582912000, none, false⟩,
    ⟨16, 16777216000, none, false⟩,
    ⟨36, 16777216000, none, false⟩,
    ⟨45, 16777216000, none, false⟩,
    ⟨17, 18874368000, none, false⟩,
    ⟨49, 18874368000, none, true⟩,
    ⟨54, 18874368000, none, false⟩,
    ⟨73, 18874368000, none, false⟩,
    ⟨64, 20971520000, none, false⟩,
    ⟨18, 23068672000, none, false⟩,
    ⟨55, 23068672000, none, false⟩,
    ⟨65, 23068672000, none, false⟩,
    ⟨74, 23068672000, none, false⟩,
    ⟨1, 25165824000, none, true⟩,
    ⟨19, 25165824000, none, false⟩,
    ⟨56, 25165824000, none, false⟩,
    ⟨75, 25165824000, none, false⟩,
    ⟨76, 25165824000, some 1, false⟩,
    ⟨2, 27262976000, none, true⟩,
    ⟨20, 27262976000, none, false⟩,
    ⟨47, 27262976000, none, false⟩,
    ⟨57, 27262976000, none, false⟩,
    ⟨66, 27262976000, none, false⟩,
    ⟨70, 27262976000, none, true⟩,
    ⟨77, 27262976000, none, false⟩,
    ⟨78, 27262976000, none, false⟩,
    ⟨79, 27262976000, some 3, false⟩,
    ⟨69, 29360128000, some 1, false⟩,
    ⟨21, 31457280000, none, false⟩,
    ⟨37, 33554432000, none, false⟩,
    ⟨44, 33554432000, none, false⟩,
    ⟨81, 33554432000, some 4, false⟩,
    ⟨22, 35651584000, none, false⟩,
    ⟨46, 35651584000, none, false⟩,
    ⟨59, 37748736000, none, false⟩,
    ⟨61, 37748736000, some 2, false⟩,
    ⟨3, 39845888000, none, true⟩,
    ⟨4, 39845888000, none, true⟩,
    ⟨23, 39845888000, none, false⟩,
    ⟨24, 39845888000, none, false⟩,
    ⟨25, 39845888000, none, false⟩,
    ⟨58, 39845888000, none, false⟩,
    ⟨80, 39845888000, none, true⟩,
    ⟨38, 41943040000, none, false⟩,
    ⟨67, 41943040000, some 1, false⟩,
    ⟨39, 44040192000, none, false⟩,
    ⟨68, 44040192000, none, false⟩]

/-- Real Decreto 637/2021, de 27 de julio, por el que se establecen las normas básicas de ordenación de las granjas avícolas.

82 remisiones internas, 2 no resuelven:
* cita 0: Artículo 1 → «artículo 2.2» (implícita): `apartadoNoExiste`
* cita 21: Artículo 1 → «artículos 3, 4, 5, 6.1 a 6.10, 6.12, 8, 9, 11, 12, 13, 15, 17, 19.a) a 19.e), 19.f)» (implícita): `sinContenido` -/
theorem «BOE-A-2021-12609».remisiones : bienFormada «BOE-A-2021-12609» = true ∧ fallos «BOE-A-2021-12609» = [
      ⟨0, .apartadoNoExiste⟩,
      ⟨21, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 639/2021, de 27 de julio, por el que se crea y regula la Comisión Interministerial para el desarrollo del Estatuto del Artista. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-12611» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩]

/-- Real Decreto 639/2021, de 27 de julio, por el que se crea y regula la Comisión Interministerial para el desarrollo del Estatuto del Artista.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-12611».remisiones : bienFormada «BOE-A-2021-12611» = true ∧ fallos «BOE-A-2021-12611» = [] := by
  decide +kernel

/-- Real Decreto 640/2021, de 27 de julio, de creación, reconocimiento y autorización de universidades y centros universitarios, y acreditación institucional de centros universitarios. (Real Decreto; texto consolidado actualizado el 26/10/2026) -/
def «BOE-A-2021-12613» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [2], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [2], false, true⟩,
    ⟨12582912000, [1], false, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [2, 3, 5], false, true⟩,
    ⟨23068672000, [2, 3], false, true⟩,
    ⟨25165824000, [2], false, true⟩,
    ⟨27262976000, [2, 3, 4, 5, 6, 9, 10], false, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [2], false, true⟩,
    ⟨35651584000, [1, 2, 5, 6], false, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [], true, true⟩]
  citas := [
    ⟨2, 10485760000, none, false⟩,
    ⟨3, 12582912000, none, true⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨4, 14680064000, none, true⟩,
    ⟨5, 31457280000, some 3, true⟩,
    ⟨1, 33554432000, none, false⟩]

/-- Real Decreto 640/2021, de 27 de julio, de creación, reconocimiento y autorización de universidades y centros universitarios, y acreditación institucional de centros universitarios.

6 remisiones internas, 3 no resuelven:
* cita 0: Artículo 13 → «artículo 7» (implícita): `sinContenido`
* cita 4: Disposición adicional primera → «artículos 6 y 7» (explícita): `sinContenido`
* cita 5: Disposición transitoria primera → «artículo 15.3» (explícita): `sinContenido` -/
theorem «BOE-A-2021-12613».remisiones : bienFormada «BOE-A-2021-12613» = true ∧ fallos «BOE-A-2021-12613» = [
      ⟨0, .sinContenido⟩,
      ⟨4, .sinContenido⟩,
      ⟨5, .sinContenido⟩] := by
  decide +kernel

/-- Real Decreto 641/2021, de 27 de julio, por el que se regula la concesión directa de subvenciones a universidades públicas españolas para la modernización y digitalización del sistema universitario español en el marco del Plan de Recuperación, Transformación y Resiliencia. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-12614» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨4, 6291456000, some 2, true⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨1, 150994944000, none, false⟩]

/-- Real Decreto 641/2021, de 27 de julio, por el que se regula la concesión directa de subvenciones a universidades públicas españolas para la modernización y digitalización del sistema universitario español en el marco del Plan de Recuperación, Transformación y Resiliencia.

5 remisiones internas, 1 no resuelven:
* cita 1: Artículo 11 → «artículo 72» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-12614».remisiones : bienFormada «BOE-A-2021-12614» = true ∧ fallos «BOE-A-2021-12614» = [
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden TES/1303/2020, de 31 de diciembre, por la que se crea y regula la Comisión Asesora de Estudios y se establece la regulación del Programa de Estudios del Departamento. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-130» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨3, 8388608000, some 2, false⟩,
    ⟨4, 10485760000, some 1, true⟩,
    ⟨5, 10485760000, some 1, true⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨0, 18874368000, some 2, false⟩,
    ⟨1, 18874368000, some 2, false⟩]

/-- Orden TES/1303/2020, de 31 de diciembre, por la que se crea y regula la Comisión Asesora de Estudios y se establece la regulación del Programa de Estudios del Departamento.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-130».remisiones : bienFormada «BOE-A-2021-130» = true ∧ fallos «BOE-A-2021-130» = [] := by
  decide +kernel

/-- Orden HAC/836/2021, de 9 de julio, por la que se aprueban las normas para la formulación de cuentas anuales consolidadas en el ámbito del sector público local. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-13171» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩]
  citas := [
    ⟨0, 16777216000, none, false⟩,
    ⟨19, 27262976000, none, false⟩,
    ⟨8, 29360128000, none, false⟩,
    ⟨23, 29360128000, none, false⟩,
    ⟨24, 29360128000, some 2, false⟩,
    ⟨22, 31457280000, none, false⟩,
    ⟨9, 35651584000, none, false⟩,
    ⟨3, 39845888000, none, false⟩,
    ⟨2, 41943040000, none, false⟩,
    ⟨6, 41943040000, none, false⟩,
    ⟨25, 41943040000, none, false⟩,
    ⟨26, 41943040000, some 2, false⟩,
    ⟨27, 41943040000, none, false⟩,
    ⟨28, 41943040000, some 3, false⟩,
    ⟨5, 50331648000, none, false⟩,
    ⟨18, 50331648000, none, false⟩,
    ⟨7, 52428800000, none, false⟩,
    ⟨4, 62914560000, none, false⟩,
    ⟨13, 62914560000, none, false⟩,
    ⟨11, 67108864000, none, false⟩,
    ⟨15, 67108864000, none, false⟩,
    ⟨16, 67108864000, none, false⟩,
    ⟨14, 69206016000, none, false⟩,
    ⟨17, 69206016000, none, false⟩,
    ⟨12, 75497472000, none, false⟩,
    ⟨10, 79691776000, none, false⟩,
    ⟨20, 79691776000, none, false⟩,
    ⟨21, 90177536000, none, false⟩,
    ⟨29, 92274688000, none, false⟩,
    ⟨1, 98566144000, none, false⟩]

/-- Orden HAC/836/2021, de 9 de julio, por la que se aprueban las normas para la formulación de cuentas anuales consolidadas en el ámbito del sector público local.

30 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-13171».remisiones : bienFormada «BOE-A-2021-13171» = true ∧ fallos «BOE-A-2021-13171» = [] := by
  decide +kernel

/-- Orden ETD/1305/2020, de 29 de diciembre, por la que se regula la Comisión de Coordinación prevista en la Ley 7/2020, de 13 de noviembre, para la transformación digital del sector financiero, y se establecen sus normas de funcionamiento. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-132» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨2, 8388608000, none, true⟩,
    ⟨0, 16777216000, none, true⟩,
    ⟨1, 16777216000, none, true⟩]

/-- Orden ETD/1305/2020, de 29 de diciembre, por la que se regula la Comisión de Coordinación prevista en la Ley 7/2020, de 13 de noviembre, para la transformación digital del sector financiero, y se establecen sus normas de funcionamiento.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-132».remisiones : bienFormada «BOE-A-2021-132» = true ∧ fallos «BOE-A-2021-132» = [] := by
  decide +kernel

/-- Real Decreto 685/2021, de 3 de agosto, por el que se establecen las bases reguladoras de subvenciones a agrupaciones de entidades que realicen proyectos de inversión y reforma en materia de investigación para el desarrollo tecnológico, la innovación y el equilibrio de la cadena de comercialización en el sector pesquero y de la acuicultura en el marco del Plan de Recuperación, Transformación y Resiliencia, y se convocan para 2021. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-13263» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨28, 2097152000, some 2, true⟩,
    ⟨0, 4194304000, none, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨11, 4194304000, none, false⟩,
    ⟨27, 4194304000, none, false⟩,
    ⟨29, 4194304000, none, true⟩,
    ⟨30, 6291456000, none, true⟩,
    ⟨31, 8388608000, none, true⟩,
    ⟨18, 14680064000, some 5, true⟩,
    ⟨24, 14680064000, none, false⟩,
    ⟨25, 14680064000, some 5, true⟩,
    ⟨32, 14680064000, none, true⟩,
    ⟨33, 16777216000, none, true⟩,
    ⟨34, 18874368000, none, true⟩,
    ⟨35, 20971520000, none, true⟩,
    ⟨6, 23068672000, none, false⟩,
    ⟨9, 23068672000, none, true⟩,
    ⟨12, 23068672000, none, true⟩,
    ⟨15, 23068672000, none, false⟩,
    ⟨36, 23068672000, none, true⟩,
    ⟨7, 25165824000, none, false⟩,
    ⟨10, 25165824000, none, true⟩,
    ⟨13, 25165824000, none, true⟩,
    ⟨16, 25165824000, none, false⟩,
    ⟨37, 25165824000, none, true⟩,
    ⟨5, 27262976000, some 1, false⟩,
    ⟨38, 27262976000, none, true⟩,
    ⟨8, 29360128000, none, false⟩,
    ⟨14, 29360128000, some 2, true⟩,
    ⟨21, 29360128000, none, false⟩,
    ⟨39, 29360128000, none, true⟩,
    ⟨19, 31457280000, none, false⟩,
    ⟨26, 31457280000, none, true⟩,
    ⟨40, 31457280000, none, true⟩,
    ⟨41, 33554432000, none, true⟩,
    ⟨2, 35651584000, some 5, true⟩,
    ⟨42, 35651584000, none, true⟩,
    ⟨43, 37748736000, none, true⟩,
    ⟨44, 39845888000, none, true⟩,
    ⟨17, 41943040000, some 3, false⟩,
    ⟨45, 41943040000, none, true⟩,
    ⟨46, 41943040000, some 6, true⟩,
    ⟨47, 41943040000, some 3, false⟩,
    ⟨48, 41943040000, some 4, true⟩,
    ⟨49, 41943040000, some 11, true⟩,
    ⟨51, 46137344000, none, true⟩,
    ⟨1, 48234496000, none, false⟩,
    ⟨53, 48234496000, none, true⟩,
    ⟨50, 50331648000, none, true⟩,
    ⟨52, 50331648000, none, true⟩,
    ⟨4, 52428800000, none, true⟩,
    ⟨20, 52428800000, some 6, true⟩,
    ⟨23, 52428800000, some 3, false⟩,
    ⟨54, 52428800000, none, true⟩,
    ⟨22, 56623104000, none, false⟩]

/-- Real Decreto 685/2021, de 3 de agosto, por el que se establecen las bases reguladoras de subvenciones a agrupaciones de entidades que realicen proyectos de inversión y reforma en materia de investigación para el desarrollo tecnológico, la innovación y el equilibrio de la cadena de comercialización en el sector pesquero y de la acuicultura en el marco del Plan de Recuperación, Transformación y Resiliencia, y se convocan para 2021.

55 remisiones internas, 2 no resuelven:
* cita 49: Disposición adicional única → «artículo 20.11» (explícita): `apartadoNoExiste`
* cita 22: Artículo 20 → «artículo 27» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-13263».remisiones : bienFormada «BOE-A-2021-13263» = true ∧ fallos «BOE-A-2021-13263» = [
      ⟨49, .apartadoNoExiste⟩,
      ⟨22, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 686/2021, de 3 de agosto, por el que se amplía el Área Marina Protegida "El Cachucho" y se aprueba su segundo plan de gestión. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-13264» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨2, 2097152000, none, false⟩,
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨3, 4194304000, none, false⟩]

/-- Real Decreto 686/2021, de 3 de agosto, por el que se amplía el Área Marina Protegida "El Cachucho" y se aprueba su segundo plan de gestión.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-13264».remisiones : bienFormada «BOE-A-2021-13264» = true ∧ fallos «BOE-A-2021-13264» = [] := by
  decide +kernel

/-- Real Decreto 689/2021, de 3 de agosto, por el que se establece el título de médica/o especialista en Psiquiatría Infantil y de la Adolescencia y se actualizan diversos aspectos del título de médica/o especialista en Psiquiatría. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-13266» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, false⟩,
    ⟨1, 4194304000, some 1, false⟩,
    ⟨2, 8388608000, some 2, true⟩]

/-- Real Decreto 689/2021, de 3 de agosto, por el que se establece el título de médica/o especialista en Psiquiatría Infantil y de la Adolescencia y se actualizan diversos aspectos del título de médica/o especialista en Psiquiatría.

3 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-13266».remisiones : bienFormada «BOE-A-2021-13266» = true ∧ fallos «BOE-A-2021-13266» = [] := by
  decide +kernel

/-- Circular 7/2021, de 28 de julio, de la Comisión Nacional de los Mercados y la Competencia, por la que se establece la metodología para el cálculo, supervisión, valoración y liquidación de mermas en el sistema gasista. (Circular; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-13385» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨10, 6291456000, some 1, false⟩,
    ⟨0, 10485760000, none, true⟩,
    ⟨3, 10485760000, none, true⟩,
    ⟨18, 10485760000, some 4, true⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨4, 12582912000, none, true⟩,
    ⟨19, 12582912000, some 1, true⟩,
    ⟨20, 12582912000, some 2, true⟩,
    ⟨22, 12582912000, some 4, true⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨5, 14680064000, none, true⟩,
    ⟨9, 16777216000, none, false⟩,
    ⟨16, 20971520000, some 1, true⟩,
    ⟨21, 20971520000, some 1, true⟩,
    ⟨8, 25165824000, some 1, false⟩,
    ⟨11, 25165824000, some 6, true⟩,
    ⟨6, 27262976000, none, true⟩,
    ⟨7, 27262976000, none, true⟩,
    ⟨12, 27262976000, some 3, true⟩,
    ⟨13, 27262976000, some 2, true⟩,
    ⟨14, 27262976000, some 3, true⟩,
    ⟨15, 27262976000, some 3, true⟩,
    ⟨17, 27262976000, some 3, true⟩]

/-- Circular 7/2021, de 28 de julio, de la Comisión Nacional de los Mercados y la Competencia, por la que se establece la metodología para el cálculo, supervisión, valoración y liquidación de mermas en el sistema gasista.

23 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-13385».remisiones : bienFormada «BOE-A-2021-13385» = true ∧ fallos «BOE-A-2021-13385» = [] := by
  decide +kernel

/-- Orden TMA/851/2021, de 23 de julio, por la que se desarrolla el documento técnico de condiciones básicas de accesibilidad y no discriminación para el acceso y la utilización de los espacios públicos urbanizados. (Orden; texto consolidado actualizado el 03/09/2026) -/
def «BOE-A-2021-13488» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨11, 10485760000, none, false⟩,
    ⟨12, 10485760000, none, false⟩,
    ⟨14, 10485760000, none, false⟩,
    ⟨17, 10485760000, none, false⟩,
    ⟨22, 10485760000, none, false⟩,
    ⟨28, 10485760000, none, false⟩,
    ⟨60, 10485760000, none, false⟩,
    ⟨4, 23068672000, none, false⟩,
    ⟨8, 23068672000, none, false⟩,
    ⟨10, 23068672000, none, false⟩,
    ⟨16, 23068672000, none, false⟩,
    ⟨21, 23068672000, none, false⟩,
    ⟨30, 23068672000, none, false⟩,
    ⟨37, 23068672000, none, false⟩,
    ⟨48, 23068672000, none, false⟩,
    ⟨49, 23068672000, some 1, false⟩,
    ⟨50, 23068672000, none, false⟩,
    ⟨56, 23068672000, none, false⟩,
    ⟨57, 23068672000, none, false⟩,
    ⟨40, 25165824000, none, false⟩,
    ⟨5, 27262976000, none, false⟩,
    ⟨59, 27262976000, none, false⟩,
    ⟨6, 29360128000, none, false⟩,
    ⟨41, 29360128000, none, false⟩,
    ⟨44, 29360128000, none, false⟩,
    ⟨42, 31457280000, none, false⟩,
    ⟨7, 33554432000, none, false⟩,
    ⟨29, 41943040000, none, false⟩,
    ⟨51, 41943040000, none, false⟩,
    ⟨52, 41943040000, some 3, false⟩,
    ⟨53, 41943040000, some 4, false⟩,
    ⟨54, 41943040000, some 6, false⟩,
    ⟨55, 41943040000, some 7, false⟩,
    ⟨68, 41943040000, none, false⟩,
    ⟨69, 46137344000, none, false⟩,
    ⟨9, 54525952000, none, false⟩,
    ⟨18, 62914560000, none, false⟩,
    ⟨23, 62914560000, none, false⟩,
    ⟨70, 67108864000, none, false⟩,
    ⟨0, 69206016000, none, false⟩,
    ⟨13, 71303168000, none, false⟩,
    ⟨64, 71303168000, none, false⟩,
    ⟨63, 73400320000, none, false⟩,
    ⟨65, 75497472000, none, false⟩,
    ⟨1, 81788928000, none, false⟩,
    ⟨43, 81788928000, none, false⟩,
    ⟨38, 85983232000, none, false⟩,
    ⟨39, 85983232000, some 4, false⟩,
    ⟨46, 85983232000, none, false⟩,
    ⟨47, 85983232000, some 4, false⟩,
    ⟨66, 85983232000, none, false⟩,
    ⟨58, 90177536000, none, false⟩,
    ⟨2, 94371840000, none, false⟩,
    ⟨15, 94371840000, none, false⟩,
    ⟨19, 94371840000, none, false⟩,
    ⟨24, 94371840000, none, false⟩,
    ⟨26, 94371840000, none, false⟩,
    ⟨31, 94371840000, none, false⟩,
    ⟨33, 94371840000, none, false⟩,
    ⟨61, 94371840000, none, false⟩,
    ⟨3, 96468992000, none, false⟩,
    ⟨20, 96468992000, none, false⟩,
    ⟨25, 96468992000, none, false⟩,
    ⟨27, 96468992000, none, false⟩,
    ⟨32, 96468992000, none, false⟩,
    ⟨34, 96468992000, none, false⟩,
    ⟨35, 96468992000, none, false⟩,
    ⟨36, 96468992000, some 5, false⟩,
    ⟨62, 96468992000, none, false⟩,
    ⟨67, 96468992000, none, false⟩,
    ⟨45, 98566144000, none, false⟩]

/-- Orden TMA/851/2021, de 23 de julio, por la que se desarrolla el documento técnico de condiciones básicas de accesibilidad y no discriminación para el acceso y la utilización de los espacios públicos urbanizados.

71 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-13488».remisiones : bienFormada «BOE-A-2021-13488» = true ∧ fallos «BOE-A-2021-13488» = [] := by
  decide +kernel

/-- Real Decreto 1/2021, de 12 de enero, por el que se modifican el Plan General de Contabilidad aprobado por el Real Decreto 1514/2007, de 16 de noviembre; el Plan General de Contabilidad de Pequeñas y Medianas Empresas aprobado por el Real Decreto 1515/2007, de 16 de noviembre; las Normas para la Formulación de Cuentas Anuales Consolidadas aprobadas por el Real Decreto 1159/2010, de 17 de septiembre; y las normas de adaptación del Plan General de Contabilidad a las entidades sin fines lucrativos aprobadas por el Real Decreto 1491/2011, de 24 de octubre. (Real Decreto; texto consolidado actualizado el 07/05/2026) -/
def «BOE-A-2021-1350» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Real Decreto 1/2021, de 12 de enero, por el que se modifican el Plan General de Contabilidad aprobado por el Real Decreto 1514/2007, de 16 de noviembre; el Plan General de Contabilidad de Pequeñas y Medianas Empresas aprobado por el Real Decreto 1515/2007, de 16 de noviembre; las Normas para la Formulación de Cuentas Anuales Consolidadas aprobadas por el Real Decreto 1159/2010, de 17 de septiembre; y las normas de adaptación del Plan General de Contabilidad a las entidades sin fines lucrativos aprobadas por el Real Decreto 1491/2011, de 24 de octubre.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-1350».remisiones : bienFormada «BOE-A-2021-1350» = true ∧ fallos «BOE-A-2021-1350» = [] := by
  decide +kernel

/-- Real Decreto 2/2021, de 12 de enero, por el que se aprueba el Reglamento de desarrollo de la Ley 22/2015, de 20 de julio, de Auditoría de Cuentas. (Real Decreto; texto consolidado actualizado el 10/07/2026) -/
def «BOE-A-2021-1351» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [1, 2, 3, 4], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨188743680000, [1, 2, 3], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [1, 2, 3, 4], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨218103808000, [], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [1, 2, 3], false, true⟩,
    ⟨232783872000, [1, 2, 3], false, true⟩,
    ⟨234881024000, [1, 2], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [1, 2, 3], false, true⟩,
    ⟨241172480000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨243269632000, [1, 2, 3, 4], false, true⟩,
    ⟨245366784000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨247463936000, [1, 2], false, true⟩,
    ⟨249561088000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [1, 2, 3, 4], false, true⟩,
    ⟨255852544000, [1, 2, 3, 4], false, true⟩,
    ⟨257949696000, [1, 2], false, true⟩,
    ⟨260046848000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨262144000000, [1, 2, 3], false, true⟩,
    ⟨264241152000, [], false, true⟩,
    ⟨266338304000, [], false, true⟩,
    ⟨268435456000, [1, 2], false, true⟩,
    ⟨270532608000, [], false, true⟩,
    ⟨272629760000, [], false, true⟩,
    ⟨274726912000, [1, 2, 3], false, true⟩,
    ⟨276824064000, [], false, true⟩,
    ⟨278921216000, [], false, true⟩,
    ⟨281018368000, [], false, true⟩,
    ⟨283115520000, [1, 2, 3, 4], false, true⟩,
    ⟨285212672000, [], false, true⟩,
    ⟨287309824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨289406976000, [1, 2], false, true⟩,
    ⟨291504128000, [], false, true⟩,
    ⟨293601280000, [], false, true⟩,
    ⟨295698432000, [], false, true⟩]
  citas := [
    ⟨50, 6291456000, none, false⟩,
    ⟨78, 8388608000, none, false⟩,
    ⟨11, 16777216000, some 5, false⟩,
    ⟨13, 16777216000, some 4, false⟩,
    ⟨37, 16777216000, some 4, false⟩,
    ⟨87, 16777216000, some 1, false⟩,
    ⟨79, 18874368000, none, false⟩,
    ⟨4, 20971520000, none, false⟩,
    ⟨14, 20971520000, some 3, false⟩,
    ⟨76, 20971520000, none, false⟩,
    ⟨80, 27262976000, none, false⟩,
    ⟨12, 33554432000, some 1, false⟩,
    ⟨20, 33554432000, some 1, false⟩,
    ⟨22, 33554432000, some 1, false⟩,
    ⟨24, 33554432000, some 1, false⟩,
    ⟨26, 37748736000, some 2, false⟩,
    ⟨29, 37748736000, some 2, false⟩,
    ⟨30, 37748736000, some 2, false⟩,
    ⟨31, 37748736000, some 2, false⟩,
    ⟨32, 37748736000, some 2, false⟩,
    ⟨33, 39845888000, some 2, false⟩,
    ⟨34, 39845888000, some 2, false⟩,
    ⟨35, 39845888000, some 2, false⟩,
    ⟨36, 39845888000, some 2, false⟩,
    ⟨38, 39845888000, some 2, false⟩,
    ⟨39, 39845888000, some 2, false⟩,
    ⟨42, 39845888000, some 1, false⟩,
    ⟨40, 41943040000, some 2, false⟩,
    ⟨41, 41943040000, some 2, false⟩,
    ⟨89, 41943040000, none, false⟩,
    ⟨91, 41943040000, none, false⟩,
    ⟨83, 44040192000, none, false⟩,
    ⟨5, 50331648000, none, false⟩,
    ⟨7, 56623104000, some 3, false⟩,
    ⟨88, 56623104000, none, false⟩,
    ⟨51, 58720256000, some 2, false⟩,
    ⟨86, 58720256000, none, false⟩,
    ⟨8, 60817408000, none, false⟩,
    ⟨84, 60817408000, none, false⟩,
    ⟨6, 62914560000, some 2, false⟩,
    ⟨85, 62914560000, none, false⟩,
    ⟨65, 83886080000, some 1, false⟩,
    ⟨70, 83886080000, some 2, false⟩,
    ⟨9, 85983232000, none, false⟩,
    ⟨15, 85983232000, some 1, false⟩,
    ⟨16, 94371840000, some 2, false⟩,
    ⟨17, 94371840000, some 2, false⟩,
    ⟨27, 94371840000, some 2, false⟩,
    ⟨28, 94371840000, some 2, false⟩,
    ⟨43, 94371840000, none, false⟩,
    ⟨55, 94371840000, some 2, false⟩,
    ⟨3, 109051904000, none, false⟩,
    ⟨18, 109051904000, none, false⟩,
    ⟨19, 109051904000, none, false⟩,
    ⟨23, 109051904000, none, false⟩,
    ⟨25, 109051904000, none, false⟩,
    ⟨56, 109051904000, none, false⟩,
    ⟨57, 111149056000, none, false⟩,
    ⟨10, 117440512000, some 1, false⟩,
    ⟨44, 117440512000, some 1, false⟩,
    ⟨45, 119537664000, none, false⟩,
    ⟨0, 130023424000, none, false⟩,
    ⟨1, 132120576000, some 2, false⟩,
    ⟨46, 134217728000, none, false⟩,
    ⟨49, 138412032000, none, false⟩,
    ⟨53, 138412032000, none, false⟩,
    ⟨21, 140509184000, some 2, false⟩,
    ⟨54, 140509184000, none, false⟩,
    ⟨52, 144703488000, none, false⟩,
    ⟨2, 150994944000, some 2, false⟩,
    ⟨64, 150994944000, none, false⟩,
    ⟨66, 150994944000, none, false⟩,
    ⟨67, 150994944000, none, false⟩,
    ⟨68, 150994944000, none, false⟩,
    ⟨69, 153092096000, none, false⟩,
    ⟨71, 153092096000, none, false⟩,
    ⟨72, 153092096000, none, false⟩,
    ⟨60, 182452224000, none, false⟩,
    ⟨61, 182452224000, none, false⟩,
    ⟨47, 186646528000, none, false⟩,
    ⟨48, 186646528000, none, false⟩,
    ⟨77, 186646528000, none, false⟩,
    ⟨90, 186646528000, none, false⟩,
    ⟨92, 186646528000, none, false⟩,
    ⟨62, 188743680000, none, false⟩,
    ⟨63, 188743680000, some 3, false⟩,
    ⟨59, 211812352000, none, false⟩,
    ⟨73, 249561088000, none, false⟩,
    ⟨74, 253755392000, none, false⟩,
    ⟨75, 253755392000, none, false⟩,
    ⟨81, 289406976000, none, false⟩,
    ⟨82, 289406976000, none, false⟩,
    ⟨93, 291504128000, none, false⟩,
    ⟨58, 1109393408896, none, false⟩]

/-- Real Decreto 2/2021, de 12 de enero, por el que se aprueba el Reglamento de desarrollo de la Ley 22/2015, de 20 de julio, de Auditoría de Cuentas.

94 remisiones internas, 1 no resuelven:
* cita 58: Artículo 81 → «artículo 529 quaterdecies» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-1351».remisiones : bienFormada «BOE-A-2021-1351» = true ∧ fallos «BOE-A-2021-1351» = [
      ⟨58, .articuloNoExiste⟩] := by
  decide +kernel

/-- Resolución de 21 de enero de 2021, de la Secretaría General de Transportes y Movilidad, por la que se aprueba la actualización de la parte pública del Programa Nacional de Seguridad para la Aviación Civil. (Resolución; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-1380» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩]
  citas := []

/-- Resolución de 21 de enero de 2021, de la Secretaría General de Transportes y Movilidad, por la que se aprueba la actualización de la parte pública del Programa Nacional de Seguridad para la Aviación Civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-1380».remisiones : bienFormada «BOE-A-2021-1380» = true ∧ fallos «BOE-A-2021-1380» = [] := by
  decide +kernel

/-- Orden CUD/888/2021, de 5 de agosto, por la que se establecen las bases reguladoras de las ayudas para la organización de festivales y certámenes cinematográficos en España previstas en el artículo 32 de la Ley 55/2007, de 28 de diciembre, del Cine. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-14030» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 8388608000, some 3, false⟩,
    ⟨1, 10485760000, some 1, false⟩,
    ⟨3, 18874368000, some 1, false⟩,
    ⟨4, 27262976000, none, false⟩,
    ⟨2, 33554432000, none, false⟩]

/-- Orden CUD/888/2021, de 5 de agosto, por la que se establecen las bases reguladoras de las ayudas para la organización de festivales y certámenes cinematográficos en España previstas en el artículo 32 de la Ley 55/2007, de 28 de diciembre, del Cine.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-14030».remisiones : bienFormada «BOE-A-2021-14030» = true ∧ fallos «BOE-A-2021-14030» = [] := by
  decide +kernel

/-- Real Decreto 740/2021, de 24 de agosto, por el que se regulan la Estrategia Nacional sobre Adicciones y sus planes de acción; y se modifican cuatro reales decretos para adaptar la composición de algunos órganos colegiados del Plan Nacional sobre Drogas y la competencia ministerial con relación a la Orden al Mérito del Plan Nacional sobre Drogas a la nueva organización ministerial. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-14167» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 2097152000, none, false⟩,
    ⟨0, 4194304000, some 2, false⟩,
    ⟨1, 4194304000, some 3, false⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨2, 6291456000, some 4, false⟩,
    ⟨5, 8388608000, none, false⟩]

/-- Real Decreto 740/2021, de 24 de agosto, por el que se regulan la Estrategia Nacional sobre Adicciones y sus planes de acción; y se modifican cuatro reales decretos para adaptar la composición de algunos órganos colegiados del Plan Nacional sobre Drogas y la competencia ministerial con relación a la Orden al Mérito del Plan Nacional sobre Drogas a la nueva organización ministerial.

6 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-14167».remisiones : bienFormada «BOE-A-2021-14167» = true ∧ fallos «BOE-A-2021-14167» = [] := by
  decide +kernel

/-- Resolución de 22 de julio de 2021, de la Secretaría General de Transportes y Movilidad, por la que se aprueba la actualización de la parte pública del Programa Nacional de Seguridad para la Aviación Civil. (Resolución; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-14195» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩]
  citas := []

/-- Resolución de 22 de julio de 2021, de la Secretaría General de Transportes y Movilidad, por la que se aprueba la actualización de la parte pública del Programa Nacional de Seguridad para la Aviación Civil.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-14195».remisiones : bienFormada «BOE-A-2021-14195» = true ∧ fallos «BOE-A-2021-14195» = [] := by
  decide +kernel

/-- Real Decreto 760/2021, de 31 de agosto, por el que se aprueba la norma de calidad de los aceites de oliva y de orujo de oliva. (Real Decreto; texto consolidado actualizado el 08/10/2026) -/
def «BOE-A-2021-14318» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 6291456000, none, false⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨8, 8388608000, none, false⟩,
    ⟨9, 8388608000, none, false⟩,
    ⟨10, 8388608000, some 2, false⟩,
    ⟨11, 8388608000, some 3, false⟩,
    ⟨12, 8388608000, some 4, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨6, 10485760000, some 1, false⟩,
    ⟨7, 10485760000, some 2, false⟩,
    ⟨13, 10485760000, none, false⟩,
    ⟨14, 10485760000, some 1, false⟩,
    ⟨15, 10485760000, some 2, false⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨1, 12582912000, some 3, false⟩]

/-- Real Decreto 760/2021, de 31 de agosto, por el que se aprueba la norma de calidad de los aceites de oliva y de orujo de oliva.

16 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-14318».remisiones : bienFormada «BOE-A-2021-14318» = true ∧ fallos «BOE-A-2021-14318» = [] := by
  decide +kernel

/-- Orden HFP/915/2021, de 1 de septiembre, por la que se modifican la Orden EHA/2027/2007, de 28 de junio, por la que se desarrolla parcialmente el Real Decreto 939/2005, de 29 de julio, por el que se aprueba el Reglamento General de Recaudación, en relación con las entidades de crédito que prestan el servicio de colaboración en la gestión recaudatoria de la Agencia Estatal de Administración Tributaria; la Orden EHA/1658/2009, de 12 de junio, por la que se establecen el procedimiento y las condiciones para la domiciliación del pago de determinadas deudas a través de cuentas abiertas en las entidades de crédito que prestan el servicio de colaboración en la gestión recaudatoria de la Agencia Estatal de Administración Tributaria; la Orden EHA/3316/2010, de 17 de diciembre, por la que se aprueban los modelos de autoliquidación 210, 211 y 213 del Impuesto sobre la Renta de No Residentes, que deben utilizarse para declarar las rentas obtenidas sin mediación de establecimiento permanente, la retención practicada en la adquisición de bienes inmuebles a no residentes sin establecimiento permanente y el gravamen especial sobre bienes inmuebles de entidades no residentes, y se establecen las condiciones generales y el procedimiento para su presentación y otras normas referentes a la tributación de no residentes; y la Orden de 4 de junio de 1998, por la que se regulan determinados aspectos de la gestión recaudatoria de las tasas que constituyen derechos de la Hacienda Pública. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-14453» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := [
    ⟨0, 23068672000, none, false⟩,
    ⟨1, 27262976000, none, false⟩,
    ⟨2, 29360128000, none, false⟩]

/-- Orden HFP/915/2021, de 1 de septiembre, por la que se modifican la Orden EHA/2027/2007, de 28 de junio, por la que se desarrolla parcialmente el Real Decreto 939/2005, de 29 de julio, por el que se aprueba el Reglamento General de Recaudación, en relación con las entidades de crédito que prestan el servicio de colaboración en la gestión recaudatoria de la Agencia Estatal de Administración Tributaria; la Orden EHA/1658/2009, de 12 de junio, por la que se establecen el procedimiento y las condiciones para la domiciliación del pago de determinadas deudas a través de cuentas abiertas en las entidades de crédito que prestan el servicio de colaboración en la gestión recaudatoria de la Agencia Estatal de Administración Tributaria; la Orden EHA/3316/2010, de 17 de diciembre, por la que se aprueban los modelos de autoliquidación 210, 211 y 213 del Impuesto sobre la Renta de No Residentes, que deben utilizarse para declarar las rentas obtenidas sin mediación de establecimiento permanente, la retención practicada en la adquisición de bienes inmuebles a no residentes sin establecimiento permanente y el gravamen especial sobre bienes inmuebles de entidades no residentes, y se establecen las condiciones generales y el procedimiento para su presentación y otras normas referentes a la tributación de no residentes; y la Orden de 4 de junio de 1998, por la que se regulan determinados aspectos de la gestión recaudatoria de las tasas que constituyen derechos de la Hacienda Pública.

3 remisiones internas, 3 no resuelven (norma modificadora):
* cita 0: Disposición final primera → «artículo 11» (implícita): `articuloNoExiste`
* cita 1: Disposición final primera → «artículo 13» (implícita): `articuloNoExiste`
* cita 2: Disposición final primera → «artículo 14» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-14453».remisiones : bienFormada «BOE-A-2021-14453» = true ∧ fallos «BOE-A-2021-14453» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden PCM/917/2021, de 1 de septiembre, por la que se regula el procedimiento para el pago en el exterior y el pago en divisas de las obligaciones de la Administración General del Estado. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-14456» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩]
  citas := []

/-- Orden PCM/917/2021, de 1 de septiembre, por la que se regula el procedimiento para el pago en el exterior y el pago en divisas de las obligaciones de la Administración General del Estado.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-14456».remisiones : bienFormada «BOE-A-2021-14456» = true ∧ fallos «BOE-A-2021-14456» = [] := by
  decide +kernel

/-- Orden ISM/941/2021, de 2 de septiembre, sobre organización y funcionamiento de los órganos colegiados de Administración Digital de la Seguridad Social. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-14758» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Orden ISM/941/2021, de 2 de septiembre, sobre organización y funcionamiento de los órganos colegiados de Administración Digital de la Seguridad Social.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-14758».remisiones : bienFormada «BOE-A-2021-14758» = true ∧ fallos «BOE-A-2021-14758» = [] := by
  decide +kernel

/-- Real Decreto-ley 17/2021, de 14 de septiembre, de medidas urgentes para mitigar el impacto de la escalada de precios del gas natural en los mercados minoristas de gas y electricidad. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-14974» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨9, 4194304000, none, false⟩,
    ⟨11, 4194304000, none, false⟩,
    ⟨22, 4194304000, none, true⟩,
    ⟨7, 6291456000, none, false⟩,
    ⟨8, 6291456000, some 6, false⟩,
    ⟨10, 6291456000, none, false⟩,
    ⟨12, 8388608000, none, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨5, 10485760000, none, false⟩,
    ⟨15, 10485760000, none, false⟩,
    ⟨16, 10485760000, none, false⟩,
    ⟨13, 12582912000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨14, 14680064000, none, false⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨6, 16777216000, none, true⟩,
    ⟨17, 16777216000, none, false⟩,
    ⟨18, 16777216000, some 1, false⟩,
    ⟨19, 16777216000, some 2, false⟩,
    ⟨20, 16777216000, some 4, false⟩,
    ⟨21, 16777216000, none, false⟩]

/-- Real Decreto-ley 17/2021, de 14 de septiembre, de medidas urgentes para mitigar el impacto de la escalada de precios del gas natural en los mercados minoristas de gas y electricidad.

23 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-14974».remisiones : bienFormada «BOE-A-2021-14974» = true ∧ fallos «BOE-A-2021-14974» = [] := by
  decide +kernel

/-- Orden DEF/961/2021, de 6 de septiembre, por la que se establece el procedimiento y la documentación necesaria para la tramitación de solicitudes de ingreso o ascenso en la Real y Militar Orden de San Hermenegildo, según lo dispuesto en el Reglamento aprobado por Real Decreto 725/2020, de 4 de agosto. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-14975» : Norma where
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

/-- Orden DEF/961/2021, de 6 de septiembre, por la que se establece el procedimiento y la documentación necesaria para la tramitación de solicitudes de ingreso o ascenso en la Real y Militar Orden de San Hermenegildo, según lo dispuesto en el Reglamento aprobado por Real Decreto 725/2020, de 4 de agosto.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-14975».remisiones : bienFormada «BOE-A-2021-14975» = true ∧ fallos «BOE-A-2021-14975» = [] := by
  decide +kernel

/-- Real Decreto 794/2021, de 14 de septiembre, por el que se establecen las bases reguladoras de las subvenciones a las asociaciones de criadores oficialmente reconocidas por el Ministerio de Agricultura, Pesca y Alimentación para la conservación, mejora y fomento de las razas ganaderas, y se convoca la selección de entidad colaboradora para los ejercicios 2022 a 2025. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-14977» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 7], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩]
  citas := [
    ⟨7, 8388608000, none, false⟩,
    ⟨10, 12582912000, none, true⟩,
    ⟨1, 14680064000, some 2, true⟩,
    ⟨5, 14680064000, some 2, true⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨4, 16777216000, some 1, false⟩,
    ⟨12, 16777216000, none, true⟩,
    ⟨9, 20971520000, none, false⟩,
    ⟨13, 20971520000, none, false⟩,
    ⟨0, 23068672000, none, true⟩,
    ⟨14, 23068672000, none, false⟩,
    ⟨15, 23068672000, some 3, false⟩,
    ⟨16, 23068672000, none, false⟩,
    ⟨11, 25165824000, none, false⟩,
    ⟨2, 35651584000, none, false⟩,
    ⟨8, 35651584000, none, true⟩,
    ⟨6, 39845888000, some 1, false⟩]

/-- Real Decreto 794/2021, de 14 de septiembre, por el que se establecen las bases reguladoras de las subvenciones a las asociaciones de criadores oficialmente reconocidas por el Ministerio de Agricultura, Pesca y Alimentación para la conservación, mejora y fomento de las razas ganaderas, y se convoca la selección de entidad colaboradora para los ejercicios 2022 a 2025.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-14977».remisiones : bienFormada «BOE-A-2021-14977» = true ∧ fallos «BOE-A-2021-14977» = [] := by
  decide +kernel

/-- Real Decreto 739/2021, de 24 de agosto, por el que se dictan disposiciones para la aplicación en España de la normativa de la Unión Europea relativa a las medidas de protección contra las plagas de los vegetales y los controles y otras actividades oficiales en dicha materia. (Real Decreto; texto consolidado actualizado el 01/10/2026) -/
def «BOE-A-2021-15095» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [], false, true⟩]
  citas := [
    ⟨1, 20971520000, none, false⟩,
    ⟨2, 20971520000, none, true⟩,
    ⟨5, 33554432000, none, false⟩,
    ⟨3, 48234496000, none, false⟩,
    ⟨7, 48234496000, none, false⟩,
    ⟨8, 48234496000, none, false⟩,
    ⟨9, 48234496000, none, false⟩,
    ⟨10, 48234496000, none, false⟩,
    ⟨6, 50331648000, some 1, false⟩,
    ⟨4, 56623104000, none, false⟩,
    ⟨0, 186646528000, none, false⟩]

/-- Real Decreto 739/2021, de 24 de agosto, por el que se dictan disposiciones para la aplicación en España de la normativa de la Unión Europea relativa a las medidas de protección contra las plagas de los vegetales y los controles y otras actividades oficiales en dicha materia.

11 remisiones internas, 2 no resuelven:
* cita 4: Artículo 10 → «artículo 27» (implícita): `articuloNoExiste`
* cita 0: Artículo 2 → «artículo 89» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-15095».remisiones : bienFormada «BOE-A-2021-15095» = true ∧ fallos «BOE-A-2021-15095» = [
      ⟨4, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto-ley 3/2021, de 2 de febrero, por el que se adoptan medidas para la reducción de la brecha de género y otras materias en los ámbitos de la Seguridad Social y económico. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-1529» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 16777216000, some 1, false⟩]

/-- Real Decreto-ley 3/2021, de 2 de febrero, por el que se adoptan medidas para la reducción de la brecha de género y otras materias en los ámbitos de la Seguridad Social y económico.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-1529».remisiones : bienFormada «BOE-A-2021-1529» = true ∧ fallos «BOE-A-2021-1529» = [] := by
  decide +kernel

/-- Real Decreto 807/2021, de 21 de septiembre, por el que se aprueba el Reglamento de control de las embarcaciones neumáticas y semirrígidas a las que se refieren las letras f), g), h) e i) del apartado 3 del artículo único del Real Decreto-ley 16/2018, de 26 de octubre, por el que se adoptan determinadas medidas de lucha contra el tráfico ilícito de personas y mercancías en relación a las embarcaciones utilizadas, y por el que se modifica el Real Decreto 95/2009, de 6 de febrero, por el que se regula el Sistema de registros administrativos de apoyo a la Administración de Justicia. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-15312» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 10485760000, none, true⟩,
    ⟨2, 10485760000, some 1, true⟩,
    ⟨4, 10485760000, none, true⟩,
    ⟨5, 10485760000, some 1, true⟩,
    ⟨6, 20971520000, none, false⟩,
    ⟨7, 20971520000, some 4, false⟩,
    ⟨0, 31457280000, none, true⟩,
    ⟨3, 31457280000, none, false⟩]

/-- Real Decreto 807/2021, de 21 de septiembre, por el que se aprueba el Reglamento de control de las embarcaciones neumáticas y semirrígidas a las que se refieren las letras f), g), h) e i) del apartado 3 del artículo único del Real Decreto-ley 16/2018, de 26 de octubre, por el que se adoptan determinadas medidas de lucha contra el tráfico ilícito de personas y mercancías en relación a las embarcaciones utilizadas, y por el que se modifica el Real Decreto 95/2009, de 6 de febrero, por el que se regula el Sistema de registros administrativos de apoyo a la Administración de Justicia.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-15312».remisiones : bienFormada «BOE-A-2021-15312» = true ∧ fallos «BOE-A-2021-15312» = [] := by
  decide +kernel

/-- Orden EFP/1010/2021, de 20 de septiembre, por la que se establece el procedimiento permanente para la evaluación y acreditación de competencias profesionales, adquiridas por la experiencia laboral o vías no formales de formación, en las Ciudades de Ceuta y Melilla, y se formalizan las bases para su desarrollo. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-15677» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩]

/-- Orden EFP/1010/2021, de 20 de septiembre, por la que se establece el procedimiento permanente para la evaluación y acreditación de competencias profesionales, adquiridas por la experiencia laboral o vías no formales de formación, en las Ciudades de Ceuta y Melilla, y se formalizan las bases para su desarrollo.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-15677».remisiones : bienFormada «BOE-A-2021-15677» = true ∧ fallos «BOE-A-2021-15677» = [] := by
  decide +kernel

/-- Ley 12/2021, de 28 de septiembre, por la que se modifica el texto refundido de la Ley del Estatuto de los Trabajadores, aprobado por el Real Decreto Legislativo 2/2015, de 23 de octubre, para garantizar los derechos laborales de las personas dedicadas al reparto en el ámbito de plataformas digitales. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-15767» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley 12/2021, de 28 de septiembre, por la que se modifica el texto refundido de la Ley del Estatuto de los Trabajadores, aprobado por el Real Decreto Legislativo 2/2015, de 23 de octubre, para garantizar los derechos laborales de las personas dedicadas al reparto en el ámbito de plataformas digitales.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-15767».remisiones : bienFormada «BOE-A-2021-15767» = true ∧ fallos «BOE-A-2021-15767» = [] := by
  decide +kernel

/-- Real Decreto-ley 18/2021, de 28 de septiembre, de medidas urgentes para la protección del empleo, la recuperación económica y la mejora del mercado de trabajo. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-15768» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩]
  citas := [
    ⟨3, 2097152000, none, false⟩,
    ⟨6, 2097152000, none, false⟩,
    ⟨10, 2097152000, none, false⟩,
    ⟨16, 2097152000, none, false⟩,
    ⟨18, 2097152000, none, false⟩,
    ⟨21, 2097152000, none, false⟩,
    ⟨26, 2097152000, none, false⟩,
    ⟨31, 2097152000, none, false⟩,
    ⟨33, 2097152000, none, false⟩,
    ⟨36, 2097152000, none, false⟩,
    ⟨7, 4194304000, none, false⟩,
    ⟨11, 4194304000, none, false⟩,
    ⟨17, 4194304000, none, false⟩,
    ⟨22, 4194304000, none, false⟩,
    ⟨27, 4194304000, none, false⟩,
    ⟨32, 4194304000, none, false⟩,
    ⟨34, 4194304000, none, false⟩,
    ⟨37, 4194304000, none, false⟩,
    ⟨38, 4194304000, none, false⟩,
    ⟨48, 4194304000, none, true⟩,
    ⟨12, 6291456000, none, false⟩,
    ⟨13, 6291456000, none, false⟩,
    ⟨14, 6291456000, none, false⟩,
    ⟨15, 6291456000, none, false⟩,
    ⟨23, 6291456000, none, false⟩,
    ⟨24, 6291456000, none, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨8, 8388608000, none, false⟩,
    ⟨9, 8388608000, none, false⟩,
    ⟨25, 8388608000, none, true⟩,
    ⟨30, 8388608000, none, false⟩,
    ⟨35, 8388608000, none, false⟩,
    ⟨40, 8388608000, none, false⟩,
    ⟨41, 8388608000, none, false⟩,
    ⟨19, 10485760000, none, true⟩,
    ⟨20, 10485760000, none, true⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨39, 12582912000, none, false⟩,
    ⟨42, 16777216000, none, false⟩,
    ⟨43, 16777216000, none, false⟩,
    ⟨28, 18874368000, none, true⟩,
    ⟨44, 18874368000, none, false⟩,
    ⟨29, 20971520000, none, true⟩,
    ⟨45, 20971520000, none, false⟩,
    ⟨46, 23068672000, none, false⟩,
    ⟨47, 25165824000, none, false⟩]

/-- Real Decreto-ley 18/2021, de 28 de septiembre, de medidas urgentes para la protección del empleo, la recuperación económica y la mejora del mercado de trabajo.

49 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-15768».remisiones : bienFormada «BOE-A-2021-15768» = true ∧ fallos «BOE-A-2021-15768» = [] := by
  decide +kernel

/-- Real Decreto 818/2021, de 28 de septiembre, por el que se regulan los programas comunes de activación para el empleo del Sistema Nacional de Empleo. (Real Decreto; texto consolidado actualizado el 27/10/2026) -/
def «BOE-A-2021-15771» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨159383552064, [1, 2, 3], false, true⟩,
    ⟨159383552128, [1, 2], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, false⟩,
    ⟨10, 6291456000, some 1, false⟩,
    ⟨24, 6291456000, some 1, false⟩,
    ⟨29, 6291456000, some 1, false⟩,
    ⟨11, 8388608000, some 1, false⟩,
    ⟨26, 8388608000, some 1, false⟩,
    ⟨30, 8388608000, some 1, false⟩,
    ⟨8, 10485760000, none, false⟩,
    ⟨15, 10485760000, none, false⟩,
    ⟨25, 10485760000, none, false⟩,
    ⟨34, 10485760000, none, false⟩,
    ⟨37, 10485760000, none, false⟩,
    ⟨38, 10485760000, none, false⟩,
    ⟨66, 14680064000, none, false⟩,
    ⟨67, 14680064000, none, true⟩,
    ⟨69, 14680064000, none, false⟩,
    ⟨3, 16777216000, some 2, false⟩,
    ⟨4, 16777216000, some 2, false⟩,
    ⟨32, 16777216000, some 2, false⟩,
    ⟨48, 16777216000, some 2, false⟩,
    ⟨76, 16777216000, some 2, false⟩,
    ⟨58, 18874368000, none, false⟩,
    ⟨68, 18874368000, none, false⟩,
    ⟨5, 20971520000, some 3, false⟩,
    ⟨53, 20971520000, none, false⟩,
    ⟨17, 23068672000, none, false⟩,
    ⟨35, 23068672000, none, false⟩,
    ⟨41, 23068672000, none, false⟩,
    ⟨43, 23068672000, none, false⟩,
    ⟨46, 23068672000, none, false⟩,
    ⟨49, 23068672000, none, false⟩,
    ⟨51, 23068672000, none, false⟩,
    ⟨7, 25165824000, none, false⟩,
    ⟨75, 25165824000, none, false⟩,
    ⟨0, 27262976000, none, true⟩,
    ⟨6, 27262976000, none, false⟩,
    ⟨12, 39845888000, none, false⟩,
    ⟨13, 39845888000, none, false⟩,
    ⟨63, 39845888000, none, false⟩,
    ⟨18, 41943040000, none, true⟩,
    ⟨28, 41943040000, none, false⟩,
    ⟨9, 50331648000, some 1, false⟩,
    ⟨14, 50331648000, some 2, false⟩,
    ⟨77, 50331648000, none, false⟩,
    ⟨16, 52428800000, some 1, false⟩,
    ⟨78, 52428800000, none, false⟩,
    ⟨79, 54525952000, none, false⟩,
    ⟨19, 56623104000, some 1, false⟩,
    ⟨20, 56623104000, some 2, false⟩,
    ⟨21, 56623104000, some 3, false⟩,
    ⟨80, 56623104000, some 3, false⟩,
    ⟨62, 71303168000, none, false⟩,
    ⟨73, 73400320000, some 1, false⟩,
    ⟨27, 77594624000, some 3, false⟩,
    ⟨31, 81788928000, none, false⟩,
    ⟨52, 81788928000, none, false⟩,
    ⟨60, 96468992000, some 1, false⟩,
    ⟨33, 98566144000, some 2, false⟩,
    ⟨70, 98566144000, some 2, false⟩,
    ⟨71, 109051904000, some 1, false⟩,
    ⟨36, 113246208000, none, false⟩,
    ⟨39, 121634816000, none, false⟩,
    ⟨2, 123731968000, none, false⟩,
    ⟨40, 125829120000, none, false⟩,
    ⟨42, 136314880000, none, false⟩,
    ⟨45, 142606336000, some 2, false⟩,
    ⟨47, 142606336000, some 2, false⟩,
    ⟨61, 144703488000, none, false⟩,
    ⟨50, 155189248000, some 1, false⟩,
    ⟨54, 159383552000, none, false⟩,
    ⟨55, 159383552064, none, false⟩,
    ⟨56, 159383552064, none, false⟩,
    ⟨57, 159383552064, some 3, false⟩,
    ⟨59, 163577856000, none, false⟩,
    ⟨72, 163577856000, none, false⟩,
    ⟨22, 180355072000, some 1, false⟩,
    ⟨23, 180355072000, some 1, false⟩,
    ⟨44, 180355072000, some 1, false⟩,
    ⟨64, 180355072000, some 1, false⟩,
    ⟨65, 180355072000, some 1, false⟩,
    ⟨74, 180355072000, some 1, false⟩]

/-- Real Decreto 818/2021, de 28 de septiembre, por el que se regulan los programas comunes de activación para el empleo del Sistema Nacional de Empleo.

81 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-15771».remisiones : bienFormada «BOE-A-2021-15771» = true ∧ fallos «BOE-A-2021-15771» = [] := by
  decide +kernel

/-- Real Decreto 819/2021, de 28 de septiembre, por el que se establecen las bases reguladoras para la concesión directa de subvenciones a las explotaciones agrarias de titularidad compartida, y se aprueba la convocatoria para el ejercicio 2021. (Real Decreto; texto consolidado actualizado el 16/09/2026) -/
def «BOE-A-2021-15773» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨4, 4194304000, some 3, false⟩,
    ⟨2, 6291456000, some 1, false⟩,
    ⟨8, 6291456000, none, true⟩,
    ⟨13, 6291456000, some 2, false⟩,
    ⟨3, 8388608000, some 4, false⟩,
    ⟨5, 8388608000, some 4, false⟩,
    ⟨9, 8388608000, some 4, true⟩,
    ⟨12, 8388608000, some 4, true⟩,
    ⟨0, 12582912000, some 3, false⟩,
    ⟨1, 12582912000, some 3, false⟩,
    ⟨6, 12582912000, some 3, false⟩,
    ⟨7, 12582912000, some 3, false⟩,
    ⟨10, 12582912000, some 2, true⟩,
    ⟨11, 12582912000, some 4, false⟩,
    ⟨14, 20971520000, none, true⟩,
    ⟨15, 31457280000, none, true⟩]

/-- Real Decreto 819/2021, de 28 de septiembre, por el que se establecen las bases reguladoras para la concesión directa de subvenciones a las explotaciones agrarias de titularidad compartida, y se aprueba la convocatoria para el ejercicio 2021.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-15773».remisiones : bienFormada «BOE-A-2021-15773» = true ∧ fallos «BOE-A-2021-15773» = [] := by
  decide +kernel

/-- Orden TED/1022/2021, de 27 de septiembre, por la que se regulan los procedimientos de liquidación de las retribuciones de actividades reguladas, cargos y cuotas con destinos específicos del sector gasista. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-15776» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, true⟩,
    ⟨3, 6291456000, none, false⟩,
    ⟨8, 6291456000, none, false⟩,
    ⟨10, 6291456000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨11, 8388608000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨9, 14680064000, none, false⟩,
    ⟨14, 14680064000, some 3, false⟩,
    ⟨12, 23068672000, none, false⟩,
    ⟨0, 25165824000, none, false⟩,
    ⟨15, 27262976000, none, true⟩,
    ⟨5, 29360128000, none, false⟩,
    ⟨6, 31457280000, none, false⟩,
    ⟨13, 31457280000, none, false⟩,
    ⟨4, 33554432000, none, false⟩]

/-- Orden TED/1022/2021, de 27 de septiembre, por la que se regulan los procedimientos de liquidación de las retribuciones de actividades reguladas, cargos y cuotas con destinos específicos del sector gasista.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-15776».remisiones : bienFormada «BOE-A-2021-15776» = true ∧ fallos «BOE-A-2021-15776» = [] := by
  decide +kernel

/-- Orden TED/1023/2021, de 27 de septiembre, por la que se establecen los cargos del sistema gasista y la retribución y los cánones de los almacenamientos subterráneos básicos para el año de gas 2022. (Orden; texto consolidado actualizado el 29/10/2026) -/
def «BOE-A-2021-15777» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩]
  citas := []

/-- Orden TED/1023/2021, de 27 de septiembre, por la que se establecen los cargos del sistema gasista y la retribución y los cánones de los almacenamientos subterráneos básicos para el año de gas 2022.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-15777».remisiones : bienFormada «BOE-A-2021-15777» = true ∧ fallos «BOE-A-2021-15777» = [] := by
  decide +kernel

/-- Real Decreto 822/2021, de 28 de septiembre, por el que se establece la organización de las enseñanzas universitarias y del procedimiento de aseguramiento de su calidad. (Real Decreto; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-2021-15781» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 5], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩]
  citas := [
    ⟨11, 6291456000, some 1, false⟩,
    ⟨4, 10485760000, some 3, false⟩,
    ⟨12, 20971520000, none, true⟩,
    ⟨13, 20971520000, none, true⟩,
    ⟨19, 20971520000, none, false⟩,
    ⟨2, 29360128000, some 7, false⟩,
    ⟨20, 29360128000, some 8, true⟩,
    ⟨21, 35651584000, some 6, true⟩,
    ⟨3, 37748736000, none, false⟩,
    ⟨1, 46137344000, none, false⟩,
    ⟨25, 46137344000, none, true⟩,
    ⟨5, 54525952000, none, false⟩,
    ⟨8, 54525952000, none, false⟩,
    ⟨10, 54525952000, none, false⟩,
    ⟨14, 54525952000, none, false⟩,
    ⟨16, 54525952000, none, true⟩,
    ⟨17, 54525952000, none, false⟩,
    ⟨18, 54525952000, none, false⟩,
    ⟨0, 56623104000, none, false⟩,
    ⟨6, 56623104000, none, false⟩,
    ⟨9, 56623104000, none, false⟩,
    ⟨15, 56623104000, none, false⟩,
    ⟨7, 67108864000, some 2, false⟩,
    ⟨22, 67108864000, none, true⟩,
    ⟨26, 67108864000, none, true⟩,
    ⟨23, 69206016000, none, true⟩,
    ⟨27, 69206016000, none, true⟩,
    ⟨24, 77594624000, none, false⟩]

/-- Real Decreto 822/2021, de 28 de septiembre, por el que se establece la organización de las enseñanzas universitarias y del procedimiento de aseguramiento de su calidad.

28 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-15781».remisiones : bienFormada «BOE-A-2021-15781» = true ∧ fallos «BOE-A-2021-15781» = [] := by
  decide +kernel

/-- Orden DSA/1029/2021, de 20 de septiembre, por la que se establecen para el período 2021-2027 las bases reguladoras para la concesión de subvenciones en el marco del Programa europeo "Erasmus+", capítulo de Juventud. (Orden; texto consolidado actualizado el 26/05/2026) -/
def «BOE-A-2021-15851» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨2, 6291456000, some 2, true⟩,
    ⟨1, 12582912000, some 1, true⟩,
    ⟨0, 16777216000, none, false⟩]

/-- Orden DSA/1029/2021, de 20 de septiembre, por la que se establecen para el período 2021-2027 las bases reguladoras para la concesión de subvenciones en el marco del Programa europeo "Erasmus+", capítulo de Juventud.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-15851».remisiones : bienFormada «BOE-A-2021-15851» = true ∧ fallos «BOE-A-2021-15851» = [] := by
  decide +kernel

/-- Orden HFP/1030/2021, de 29 de septiembre, por la que se configura el sistema de gestión del Plan de Recuperación, Transformación y Resiliencia. (Orden; texto consolidado actualizado el 14/09/2026) -/
def «BOE-A-2021-15860» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨2, 6291456000, some 7, true⟩,
    ⟨3, 27262976000, none, true⟩,
    ⟨4, 27262976000, some 2, true⟩,
    ⟨1, 400556032000, none, false⟩]

/-- Orden HFP/1030/2021, de 29 de septiembre, por la que se configura el sistema de gestión del Plan de Recuperación, Transformación y Resiliencia.

5 remisiones internas, 1 no resuelven:
* cita 1: Artículo 7 → «artículo 191» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-15860».remisiones : bienFormada «BOE-A-2021-15860» = true ∧ fallos «BOE-A-2021-15860» = [
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Orden HFP/1031/2021, de 29 de septiembre, por la que se establece el procedimiento y formato de la información a proporcionar por las Entidades del Sector Público Estatal, Autonómico y Local para el seguimiento del cumplimiento de hitos y objetivos y de ejecución presupuestaria y contable de las medidas de los componentes del Plan de Recuperación, Transformación y Resiliencia. (Orden; texto consolidado actualizado el 12/06/2026) -/
def «BOE-A-2021-15861» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, some 1, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 4194304000, some 1, false⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨5, 12582912000, some 2, false⟩,
    ⟨6, 12582912000, some 3, false⟩,
    ⟨7, 12582912000, some 3, false⟩,
    ⟨8, 12582912000, some 2, false⟩,
    ⟨9, 16777216000, some 2, false⟩]

/-- Orden HFP/1031/2021, de 29 de septiembre, por la que se establece el procedimiento y formato de la información a proporcionar por las Entidades del Sector Público Estatal, Autonómico y Local para el seguimiento del cumplimiento de hitos y objetivos y de ejecución presupuestaria y contable de las medidas de los componentes del Plan de Recuperación, Transformación y Resiliencia.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-15861».remisiones : bienFormada «BOE-A-2021-15861» = true ∧ fallos «BOE-A-2021-15861» = [] := by
  decide +kernel

/-- Orden HFP/1032/2021, de 29 de septiembre, por la que se aprueba el modelo de solicitud de inclusión y comunicación de renuncia al sistema de Cuenta Corriente en materia Tributaria y se regula la forma, condiciones y procedimiento de su presentación. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-15862» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Orden HFP/1032/2021, de 29 de septiembre, por la que se aprueba el modelo de solicitud de inclusión y comunicación de renuncia al sistema de Cuenta Corriente en materia Tributaria y se regula la forma, condiciones y procedimiento de su presentación.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-15862».remisiones : bienFormada «BOE-A-2021-15862» = true ∧ fallos «BOE-A-2021-15862» = [] := by
  decide +kernel

/-- Resolución de 28 de septiembre de 2021, de la Dirección General del Catastro, por la que se determinan los términos y condiciones para la tramitación de los procedimientos de comunicación previstos en el texto refundido de la Ley del Catastro Inmobiliario, aprobado por Real Decreto Legislativo 1/2004, de 5 de marzo. (Resolución; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-15863» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩]
  citas := []

/-- Resolución de 28 de septiembre de 2021, de la Dirección General del Catastro, por la que se determinan los términos y condiciones para la tramitación de los procedimientos de comunicación previstos en el texto refundido de la Ley del Catastro Inmobiliario, aprobado por Real Decreto Legislativo 1/2004, de 5 de marzo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-15863».remisiones : bienFormada «BOE-A-2021-15863» = true ∧ fallos «BOE-A-2021-15863» = [] := by
  decide +kernel

/-- Ley 13/2021, de 1 de octubre, por la que se modifica la Ley 16/1987, de 30 de julio, de Ordenación de los Transportes Terrestres en materia de infracciones relativas al arrendamiento de vehículos con conductor y para luchar contra la morosidad en el ámbito del transporte de mercancías por carretera, así como otras normas para mejorar la gestión en el ámbito del transporte y las infraestructuras. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-16029» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := [
    ⟨0, 295698432000, some 18, false⟩,
    ⟨1, 312475648000, some 1, false⟩,
    ⟨2, 312475648000, some 8, false⟩]

/-- Ley 13/2021, de 1 de octubre, por la que se modifica la Ley 16/1987, de 30 de julio, de Ordenación de los Transportes Terrestres en materia de infracciones relativas al arrendamiento de vehículos con conductor y para luchar contra la morosidad en el ámbito del transporte de mercancías por carretera, así como otras normas para mejorar la gestión en el ámbito del transporte y las infraestructuras.

3 remisiones internas, 3 no resuelven (norma modificadora):
* cita 0: Disposición transitoria única → «artículo 141.18» (implícita): `articuloNoExiste`
* cita 1: Disposición final octava → «artículo 149.1.6 y 8» (implícita): `articuloNoExiste`
* cita 2: Disposición final octava → «artículo 149.1.6 y 8» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-16029».remisiones : bienFormada «BOE-A-2021-16029» = true ∧ fallos «BOE-A-2021-16029» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 784/2021, de 7 de septiembre, por el que se aprueba el Reglamento de buques y embarcaciones históricos y sus reproducciones singulares. (Real Decreto; texto consolidado actualizado el 22/10/2026) -/
def «BOE-A-2021-16031» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, false⟩,
    ⟨4, 6291456000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨6, 14680064000, some 1, false⟩,
    ⟨0, 27262976000, none, false⟩]

/-- Real Decreto 784/2021, de 7 de septiembre, por el que se aprueba el Reglamento de buques y embarcaciones históricos y sus reproducciones singulares.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-16031».remisiones : bienFormada «BOE-A-2021-16031» = true ∧ fallos «BOE-A-2021-16031» = [] := by
  decide +kernel

/-- Real Decreto 785/2021, de 7 de septiembre, sobre el control de la explotación de las autorizaciones de arrendamiento de vehículos con conductor. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-16032» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩]

/-- Real Decreto 785/2021, de 7 de septiembre, sobre el control de la explotación de las autorizaciones de arrendamiento de vehículos con conductor.

1 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-16032».remisiones : bienFormada «BOE-A-2021-16032» = true ∧ fallos «BOE-A-2021-16032» = [] := by
  decide +kernel

/-- Real Decreto-ley 20/2021, de 5 de octubre, por el que se adoptan medidas urgentes de apoyo para la reparación de los daños ocasionados por las erupciones volcánicas y para la reconstrucción económica y social de la isla de La Palma. (Real Decreto-ley; texto consolidado actualizado el 30/09/2026) -/
def «BOE-A-2021-16231» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨8388608064, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨13, 2097152000, none, true⟩,
    ⟨14, 2097152000, none, true⟩,
    ⟨16, 2097152000, none, false⟩,
    ⟨17, 2097152000, none, false⟩,
    ⟨19, 2097152000, none, true⟩,
    ⟨18, 4194304000, none, false⟩,
    ⟨0, 8388608000, some 2, false⟩,
    ⟨15, 8388608000, none, false⟩,
    ⟨11, 31457280000, none, false⟩,
    ⟨23, 31457280000, none, true⟩,
    ⟨25, 31457280000, none, true⟩,
    ⟨27, 31457280000, none, true⟩,
    ⟨29, 31457280000, none, true⟩,
    ⟨31, 31457280000, none, true⟩,
    ⟨33, 31457280000, none, true⟩,
    ⟨1, 33554432000, none, false⟩,
    ⟨2, 33554432000, none, false⟩,
    ⟨3, 33554432000, none, false⟩,
    ⟨10, 33554432000, none, false⟩,
    ⟨20, 33554432000, none, false⟩,
    ⟨4, 37748736000, none, false⟩,
    ⟨21, 37748736000, none, false⟩,
    ⟨8, 41943040000, none, false⟩,
    ⟨9, 41943040000, some 3, false⟩,
    ⟨22, 41943040000, none, false⟩,
    ⟨5, 44040192000, none, false⟩,
    ⟨12, 46137344000, none, false⟩,
    ⟨6, 48234496000, none, false⟩,
    ⟨7, 50331648000, none, false⟩,
    ⟨24, 50331648000, none, true⟩,
    ⟨26, 50331648000, none, true⟩,
    ⟨28, 50331648000, none, true⟩,
    ⟨30, 50331648000, none, true⟩,
    ⟨32, 50331648000, none, true⟩,
    ⟨34, 50331648000, none, true⟩]

/-- Real Decreto-ley 20/2021, de 5 de octubre, por el que se adoptan medidas urgentes de apoyo para la reparación de los daños ocasionados por las erupciones volcánicas y para la reconstrucción económica y social de la isla de La Palma.

35 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-16231».remisiones : bienFormada «BOE-A-2021-16231» = true ∧ fallos «BOE-A-2021-16231» = [] := by
  decide +kernel

/-- Real Decreto 853/2021, de 5 de octubre, por el que se regulan los programas de ayuda en materia de rehabilitación residencial y vivienda social del Plan de Recuperación, Transformación y Resiliencia. (Real Decreto; texto consolidado actualizado el 23/04/2026) -/
def «BOE-A-2021-16233» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [], false, true⟩]
  citas := [
    ⟨31, 10485760000, none, true⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨8, 14680064000, none, false⟩,
    ⟨11, 14680064000, none, false⟩,
    ⟨15, 14680064000, none, false⟩,
    ⟨16, 14680064000, none, true⟩,
    ⟨21, 14680064000, none, false⟩,
    ⟨22, 14680064000, none, true⟩,
    ⟨27, 14680064000, none, false⟩,
    ⟨28, 14680064000, none, true⟩,
    ⟨29, 14680064000, none, false⟩,
    ⟨5, 16777216000, some 3, true⟩,
    ⟨12, 16777216000, some 3, true⟩,
    ⟨19, 16777216000, some 3, true⟩,
    ⟨26, 16777216000, some 3, true⟩,
    ⟨7, 23068672000, none, false⟩,
    ⟨4, 27262976000, none, false⟩,
    ⟨9, 29360128000, some 1, true⟩,
    ⟨23, 31457280000, none, true⟩,
    ⟨6, 46137344000, some 2, false⟩,
    ⟨10, 48234496000, none, true⟩,
    ⟨13, 69206016000, none, true⟩,
    ⟨14, 69206016000, none, false⟩,
    ⟨18, 69206016000, none, true⟩,
    ⟨25, 69206016000, none, true⟩,
    ⟨17, 71303168000, some 2, true⟩,
    ⟨24, 71303168000, none, true⟩,
    ⟨20, 90177536000, none, true⟩,
    ⟨30, 125829120000, none, true⟩]

/-- Real Decreto 853/2021, de 5 de octubre, por el que se regulan los programas de ayuda en materia de rehabilitación residencial y vivienda social del Plan de Recuperación, Transformación y Resiliencia.

32 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-16233».remisiones : bienFormada «BOE-A-2021-16233» = true ∧ fallos «BOE-A-2021-16233» = [] := by
  decide +kernel

/-- Real Decreto 854/2021, de 5 de octubre, por el que se establecen las bases reguladoras de las subvenciones para la adquisición e instalación de sistemas de seguimiento electrónico remoto (REM), para el cumplimiento de la obligación de desembarque, para la digitalización de la flota de pequeña escala y para el apoyo al sector pesquero extractivo, acuícola, comercializador y transformador en el marco del Plan de Recuperación, Transformación y Resiliencia, y se convocan para el año 2021. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-16234» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨2, 2097152000, some 1, false⟩,
    ⟨3, 2097152000, some 1, false⟩,
    ⟨4, 2097152000, some 1, false⟩,
    ⟨5, 2097152000, some 1, false⟩,
    ⟨7, 2097152000, some 1, false⟩,
    ⟨8, 2097152000, some 1, false⟩,
    ⟨9, 2097152000, some 1, false⟩,
    ⟨11, 2097152000, some 1, false⟩,
    ⟨12, 2097152000, some 1, false⟩,
    ⟨13, 2097152000, some 1, false⟩,
    ⟨14, 2097152000, some 1, false⟩,
    ⟨15, 2097152000, some 1, false⟩,
    ⟨18, 2097152000, some 1, false⟩,
    ⟨19, 2097152000, some 1, false⟩,
    ⟨20, 2097152000, some 1, false⟩,
    ⟨23, 2097152000, some 1, false⟩,
    ⟨25, 2097152000, some 1, false⟩,
    ⟨26, 2097152000, some 1, false⟩,
    ⟨27, 2097152000, some 1, false⟩,
    ⟨29, 2097152000, some 1, false⟩,
    ⟨30, 2097152000, some 1, false⟩,
    ⟨31, 2097152000, some 1, false⟩,
    ⟨32, 2097152000, some 1, false⟩,
    ⟨33, 2097152000, some 1, false⟩,
    ⟨34, 2097152000, some 1, false⟩,
    ⟨35, 2097152000, some 1, false⟩,
    ⟨36, 2097152000, some 1, false⟩,
    ⟨37, 2097152000, some 1, false⟩,
    ⟨39, 2097152000, some 1, false⟩,
    ⟨44, 2097152000, some 1, true⟩,
    ⟨47, 2097152000, some 1, false⟩,
    ⟨48, 2097152000, some 1, false⟩,
    ⟨49, 2097152000, some 1, false⟩,
    ⟨0, 4194304000, none, false⟩,
    ⟨17, 4194304000, none, false⟩,
    ⟨21, 4194304000, none, false⟩,
    ⟨28, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨6, 6291456000, none, true⟩,
    ⟨16, 6291456000, none, false⟩,
    ⟨40, 12582912000, some 10, false⟩,
    ⟨42, 12582912000, some 10, false⟩,
    ⟨45, 12582912000, some 10, false⟩,
    ⟨24, 18874368000, some 1, false⟩,
    ⟨41, 20971520000, none, false⟩,
    ⟨43, 20971520000, none, false⟩,
    ⟨46, 20971520000, none, false⟩,
    ⟨22, 31457280000, none, true⟩,
    ⟨38, 31457280000, none, false⟩,
    ⟨10, 46137344000, none, true⟩]

/-- Real Decreto 854/2021, de 5 de octubre, por el que se establecen las bases reguladoras de las subvenciones para la adquisición e instalación de sistemas de seguimiento electrónico remoto (REM), para el cumplimiento de la obligación de desembarque, para la digitalización de la flota de pequeña escala y para el apoyo al sector pesquero extractivo, acuícola, comercializador y transformador en el marco del Plan de Recuperación, Transformación y Resiliencia, y se convocan para el año 2021.

50 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-16234».remisiones : bienFormada «BOE-A-2021-16234» = true ∧ fallos «BOE-A-2021-16234» = [] := by
  decide +kernel

/-- Orden TED/1086/2021, de 29 de septiembre, por la que se establece la composición, organización y funcionamiento de la Asamblea Ciudadana para el Clima. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-16347» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩]
  citas := [
    ⟨3, 4194304000, none, false⟩,
    ⟨2, 6291456000, none, false⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨1, 8388608000, some 1, false⟩,
    ⟨4, 8388608000, none, false⟩]

/-- Orden TED/1086/2021, de 29 de septiembre, por la que se establece la composición, organización y funcionamiento de la Asamblea Ciudadana para el Clima.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-16347».remisiones : bienFormada «BOE-A-2021-16347» = true ∧ fallos «BOE-A-2021-16347» = [] := by
  decide +kernel

/-- Real Decreto 809/2021, de 21 de septiembre, por el que se aprueba el Reglamento de equipos a presión y sus instrucciones técnicas complementarias. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-16407» : Norma where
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
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨32, 2097152000, none, true⟩,
    ⟨33, 4194304000, none, true⟩,
    ⟨34, 4194304000, some 5, true⟩,
    ⟨0, 6291456000, none, true⟩,
    ⟨3, 6291456000, some 2, true⟩,
    ⟨4, 6291456000, some 2, true⟩,
    ⟨5, 6291456000, some 2, true⟩,
    ⟨7, 6291456000, some 2, true⟩,
    ⟨9, 6291456000, some 2, true⟩,
    ⟨11, 6291456000, some 2, true⟩,
    ⟨12, 6291456000, some 2, true⟩,
    ⟨14, 6291456000, some 2, true⟩,
    ⟨15, 6291456000, some 2, true⟩,
    ⟨16, 6291456000, some 2, true⟩,
    ⟨18, 6291456000, some 2, true⟩,
    ⟨23, 6291456000, none, false⟩,
    ⟨29, 6291456000, some 2, true⟩,
    ⟨36, 6291456000, none, true⟩,
    ⟨39, 6291456000, some 3, true⟩,
    ⟨40, 6291456000, some 3, true⟩,
    ⟨43, 6291456000, none, true⟩,
    ⟨50, 6291456000, none, true⟩,
    ⟨52, 6291456000, some 1, true⟩,
    ⟨56, 6291456000, none, true⟩,
    ⟨63, 6291456000, some 3, true⟩,
    ⟨64, 6291456000, some 3, true⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨10, 8388608000, none, false⟩,
    ⟨41, 8388608000, none, true⟩,
    ⟨49, 8388608000, some 7, true⟩,
    ⟨2, 10485760000, none, true⟩,
    ⟨42, 10485760000, none, true⟩,
    ⟨6, 12582912000, none, true⟩,
    ⟨17, 12582912000, none, true⟩,
    ⟨28, 12582912000, some 2, false⟩,
    ⟨30, 12582912000, none, true⟩,
    ⟨31, 12582912000, some 4, true⟩,
    ⟨62, 12582912000, none, false⟩,
    ⟨8, 14680064000, none, true⟩,
    ⟨19, 14680064000, none, true⟩,
    ⟨46, 14680064000, some 3, true⟩,
    ⟨51, 14680064000, some 1, true⟩,
    ⟨60, 14680064000, none, true⟩,
    ⟨61, 14680064000, none, true⟩,
    ⟨20, 16777216000, none, true⟩,
    ⟨25, 16777216000, none, true⟩,
    ⟨37, 16777216000, none, false⟩,
    ⟨65, 16777216000, none, true⟩,
    ⟨22, 18874368000, none, false⟩,
    ⟨47, 18874368000, some 4, true⟩,
    ⟨48, 18874368000, some 4, true⟩,
    ⟨26, 20971520000, none, true⟩,
    ⟨35, 20971520000, none, true⟩,
    ⟨38, 20971520000, none, true⟩,
    ⟨27, 23068672000, none, true⟩,
    ⟨59, 23068672000, none, true⟩,
    ⟨13, 25165824000, none, true⟩,
    ⟨44, 25165824000, none, true⟩,
    ⟨45, 25165824000, none, true⟩,
    ⟨57, 25165824000, none, true⟩,
    ⟨58, 25165824000, none, false⟩,
    ⟨21, 27262976000, none, true⟩,
    ⟨24, 27262976000, none, false⟩,
    ⟨53, 27262976000, none, true⟩,
    ⟨54, 29360128000, none, true⟩,
    ⟨55, 31457280000, none, true⟩]

/-- Real Decreto 809/2021, de 21 de septiembre, por el que se aprueba el Reglamento de equipos a presión y sus instrucciones técnicas complementarias.

66 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-16407».remisiones : bienFormada «BOE-A-2021-16407» = true ∧ fallos «BOE-A-2021-16407» = [] := by
  decide +kernel

/-- Ley 14/2021, de 11 de octubre, por la que se modifica el Real Decreto-ley 17/2020, de 5 de mayo, por el que se aprueban medidas de apoyo al sector cultural y de carácter tributario para hacer frente al impacto económico y social del COVID-2019. (Ley; texto consolidado actualizado el 30/10/2026) -/
def «BOE-A-2021-16477» : Norma where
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

/-- Ley 14/2021, de 11 de octubre, por la que se modifica el Real Decreto-ley 17/2020, de 5 de mayo, por el que se aprueban medidas de apoyo al sector cultural y de carácter tributario para hacer frente al impacto económico y social del COVID-2019.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-16477».remisiones : bienFormada «BOE-A-2021-16477» = true ∧ fallos «BOE-A-2021-16477» = [] := by
  decide +kernel

/-- Real Decreto 880/2021, de 11 de octubre, por el que se crea el Archivo Histórico de los Movimientos Sociales. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-16479» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩]

/-- Real Decreto 880/2021, de 11 de octubre, por el que se crea el Archivo Histórico de los Movimientos Sociales.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-16479».remisiones : bienFormada «BOE-A-2021-16479» = true ∧ fallos «BOE-A-2021-16479» = [] := by
  decide +kernel

/-- Orden HFP/1104/2021, de 7 de octubre, por la que se aprueba el factor de minoración aplicable para la determinación de los valores de referencia de los inmuebles. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-16584» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Orden HFP/1104/2021, de 7 de octubre, por la que se aprueba el factor de minoración aplicable para la determinación de los valores de referencia de los inmuebles.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-16584».remisiones : bienFormada «BOE-A-2021-16584» = true ∧ fallos «BOE-A-2021-16584» = [] := by
  decide +kernel

/-- Real Decreto 904/2021, de 19 de octubre, por el que se aprueba el Estatuto del Organismo Autónomo Gerencia de Infraestructuras y Equipamiento de la Seguridad del Estado. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-17049» : Norma where
  articulos := [
    ⟨2097152000, [], false, false⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 29360128000, some 2, true⟩,
    ⟨5, 48234496000, none, true⟩,
    ⟨3, 56623104000, none, true⟩,
    ⟨4, 56623104000, none, false⟩,
    ⟨2, 67108864000, none, true⟩,
    ⟨0, 111149056000, none, false⟩]

/-- Real Decreto 904/2021, de 19 de octubre, por el que se aprueba el Estatuto del Organismo Autónomo Gerencia de Infraestructuras y Equipamiento de la Seguridad del Estado.

6 remisiones internas, 1 no resuelven:
* cita 0: Artículo 8 → «artículo 53» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-17049».remisiones : bienFormada «BOE-A-2021-17049» = true ∧ fallos «BOE-A-2021-17049» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 15/2021, de 23 de octubre, por la que se modifica la Ley 34/2006, de 30 de octubre, sobre el acceso a las profesiones de Abogado y Procurador de los Tribunales, así como la Ley 2/2007, de 15 de marzo, de sociedades profesionales, el Real Decreto-ley 5/2010, de 31 de marzo, por el que se amplía la vigencia de determinadas medidas económicas de carácter temporal, y la Ley 9/2014, de 9 de mayo, General de Telecomunicaciones. (Ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-17276» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 15/2021, de 23 de octubre, por la que se modifica la Ley 34/2006, de 30 de octubre, sobre el acceso a las profesiones de Abogado y Procurador de los Tribunales, así como la Ley 2/2007, de 15 de marzo, de sociedades profesionales, el Real Decreto-ley 5/2010, de 31 de marzo, por el que se amplía la vigencia de determinadas medidas económicas de carácter temporal, y la Ley 9/2014, de 9 de mayo, General de Telecomunicaciones.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-17276».remisiones : bienFormada «BOE-A-2021-17276» = true ∧ fallos «BOE-A-2021-17276» = [] := by
  decide +kernel

/-- Orden AUC/1147/2021, de 15 de octubre, por la que se aprueba la Política de Seguridad de la Información en el ámbito de la administración digital del Ministerio de Asuntos Exteriores, Unión Europea y Cooperación, y se modifica la Orden AEC/1372/2016, de 19 de julio, por la que se crea y regula la Comisión Ministerial para la Administración Digital del Ministerio de Asuntos Exteriores y de Cooperación. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-17277» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨2, 2097152000, none, false⟩,
    ⟨5, 2097152000, none, false⟩,
    ⟨8, 2097152000, none, false⟩,
    ⟨9, 2097152000, none, false⟩,
    ⟨1, 8388608000, some 1, false⟩,
    ⟨10, 12582912000, some 2, false⟩,
    ⟨7, 14680064000, some 3, false⟩,
    ⟨3, 16777216000, some 3, false⟩,
    ⟨6, 16777216000, some 3, false⟩,
    ⟨11, 16777216000, some 3, false⟩,
    ⟨4, 23068672000, none, false⟩,
    ⟨0, 25165824000, none, true⟩]

/-- Orden AUC/1147/2021, de 15 de octubre, por la que se aprueba la Política de Seguridad de la Información en el ámbito de la administración digital del Ministerio de Asuntos Exteriores, Unión Europea y Cooperación, y se modifica la Orden AEC/1372/2016, de 19 de julio, por la que se crea y regula la Comisión Ministerial para la Administración Digital del Ministerio de Asuntos Exteriores y de Cooperación.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-17277».remisiones : bienFormada «BOE-A-2021-17277» = true ∧ fallos «BOE-A-2021-17277» = [] := by
  decide +kernel

/-- Real Decreto-ley 21/2021, de 26 de octubre, por el que se prorrogan las medidas de protección social para hacer frente a situaciones de vulnerabilidad social y económica. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-17456» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩]
  citas := []

/-- Real Decreto-ley 21/2021, de 26 de octubre, por el que se prorrogan las medidas de protección social para hacer frente a situaciones de vulnerabilidad social y económica.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-17456».remisiones : bienFormada «BOE-A-2021-17456» = true ∧ fallos «BOE-A-2021-17456» = [] := by
  decide +kernel

/-- Real Decreto-ley 23/2021, de 26 de octubre, de medidas urgentes en materia de energía para la protección de los consumidores y la introducción de transparencia en los mercados mayorista y minorista de electricidad y gas natural. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-17458» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 23/2021, de 26 de octubre, de medidas urgentes en materia de energía para la protección de los consumidores y la introducción de transparencia en los mercados mayorista y minorista de electricidad y gas natural.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-17458».remisiones : bienFormada «BOE-A-2021-17458» = true ∧ fallos «BOE-A-2021-17458» = [] := by
  decide +kernel

/-- Real Decreto 933/2021, de 26 de octubre, por el que se establecen las obligaciones de registro documental e información de las personas físicas o jurídicas que ejercen actividades de hospedaje y alquiler de vehículos a motor. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-17461» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Real Decreto 933/2021, de 26 de octubre, por el que se establecen las obligaciones de registro documental e información de las personas físicas o jurídicas que ejercen actividades de hospedaje y alquiler de vehículos a motor.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-17461».remisiones : bienFormada «BOE-A-2021-17461» = true ∧ fallos «BOE-A-2021-17461» = [] := by
  decide +kernel

/-- Orden TMA/1160/2021, de 8 de octubre, por la que se establece el marco para la celebración de acuerdos de entrega a los Ayuntamientos de vías urbanas de la red estatal. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-17663» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, true⟩,
    ⟨2, 8388608000, none, true⟩,
    ⟨0, 14680064000, none, false⟩]

/-- Orden TMA/1160/2021, de 8 de octubre, por la que se establece el marco para la celebración de acuerdos de entrega a los Ayuntamientos de vías urbanas de la red estatal.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-17663».remisiones : bienFormada «BOE-A-2021-17663» = true ∧ fallos «BOE-A-2021-17663» = [] := by
  decide +kernel

/-- Real Decreto-ley 24/2021, de 2 de noviembre, de transposición de directivas de la Unión Europea en las materias de bonos garantizados, distribución transfronteriza de organismos de inversión colectiva, datos abiertos y reutilización de la información del sector público, ejercicio de derechos de autor y derechos afines aplicables a determinadas transmisiones en línea y a las retransmisiones de programas de radio y televisión, exenciones temporales a determinadas importaciones y suministros, de personas consumidoras y para la promoción de vehículos de transporte por carretera limpios y energéticamente eficientes. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-17910» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520064, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [], false, true⟩,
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
    ⟨127926272064, [], false, true⟩,
    ⟨127926272128, [1, 2], false, true⟩,
    ⟨127926272192, [1, 2, 3, 4, 5], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [1, 2, 3], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨2, 2097152000, some 2, false⟩,
    ⟨8, 2097152000, some 922, false⟩,
    ⟨19, 4194304000, some 15, false⟩,
    ⟨152, 4194304000, none, false⟩,
    ⟨3, 6291456000, some 1, false⟩,
    ⟨4, 6291456000, some 1, false⟩,
    ⟨101, 6291456000, some 1, false⟩,
    ⟨87, 8388608000, some 2, false⟩,
    ⟨88, 8388608000, some 3, false⟩,
    ⟨115, 8388608000, none, true⟩,
    ⟨161, 10485760000, none, false⟩,
    ⟨12, 12582912000, none, false⟩,
    ⟨22, 12582912000, none, false⟩,
    ⟨91, 12582912000, some 2, false⟩,
    ⟨86, 14680064000, some 2, false⟩,
    ⟨106, 14680064000, some 2, false⟩,
    ⟨118, 14680064000, some 2, false⟩,
    ⟨7, 18874368000, none, false⟩,
    ⟨20, 18874368000, none, false⟩,
    ⟨57, 18874368000, none, true⟩,
    ⟨64, 18874368000, none, false⟩,
    ⟨69, 18874368000, none, false⟩,
    ⟨103, 18874368000, none, false⟩,
    ⟨108, 18874368000, none, false⟩,
    ⟨123, 18874368000, none, false⟩,
    ⟨134, 18874368000, none, false⟩,
    ⟨0, 20971520000, none, false⟩,
    ⟨10, 20971520000, none, false⟩,
    ⟨13, 20971520000, some 4, false⟩,
    ⟨17, 20971520000, none, false⟩,
    ⟨58, 20971520000, none, false⟩,
    ⟨59, 20971520000, none, false⟩,
    ⟨67, 20971520000, none, false⟩,
    ⟨95, 20971520000, some 3, false⟩,
    ⟨97, 20971520000, some 3, false⟩,
    ⟨60, 20971520064, none, false⟩,
    ⟨100, 20971520064, none, false⟩,
    ⟨15, 23068672000, none, false⟩,
    ⟨23, 23068672000, none, true⟩,
    ⟨25, 23068672000, none, false⟩,
    ⟨26, 23068672000, none, false⟩,
    ⟨27, 23068672000, none, false⟩,
    ⟨56, 23068672000, none, false⟩,
    ⟨73, 23068672000, none, false⟩,
    ⟨75, 23068672000, none, false⟩,
    ⟨99, 23068672000, none, false⟩,
    ⟨111, 23068672000, none, false⟩,
    ⟨120, 23068672000, none, false⟩,
    ⟨169, 23068672000, none, true⟩,
    ⟨1, 25165824000, none, false⟩,
    ⟨9, 25165824000, none, false⟩,
    ⟨14, 25165824000, none, false⟩,
    ⟨16, 25165824000, none, false⟩,
    ⟨29, 25165824000, none, false⟩,
    ⟨74, 25165824000, some 3, false⟩,
    ⟨92, 25165824000, none, false⟩,
    ⟨107, 25165824000, none, false⟩,
    ⟨104, 27262976000, none, false⟩,
    ⟨105, 29360128000, none, false⟩,
    ⟨76, 31457280000, none, false⟩,
    ⟨112, 31457280000, none, false⟩,
    ⟨31, 35651584000, some 1, false⟩,
    ⟨32, 35651584000, some 1, false⟩,
    ⟨33, 35651584000, some 1, false⟩,
    ⟨34, 35651584000, none, false⟩,
    ⟨162, 35651584000, none, false⟩,
    ⟨173, 35651584000, some 1, false⟩,
    ⟨30, 37748736000, none, false⟩,
    ⟨122, 37748736000, some 1, false⟩,
    ⟨172, 37748736000, some 2, false⟩,
    ⟨110, 39845888000, none, false⟩,
    ⟨119, 39845888000, none, false⟩,
    ⟨163, 41943040000, none, false⟩,
    ⟨6, 48234496000, some 6, false⟩,
    ⟨11, 48234496000, some 6, false⟩,
    ⟨24, 48234496000, none, false⟩,
    ⟨28, 48234496000, none, false⟩,
    ⟨35, 48234496000, none, false⟩,
    ⟨36, 48234496000, some 3, false⟩,
    ⟨37, 48234496000, some 5, false⟩,
    ⟨38, 48234496000, some 7, false⟩,
    ⟨39, 48234496000, some 8, false⟩,
    ⟨40, 48234496000, some 9, false⟩,
    ⟨41, 48234496000, none, false⟩,
    ⟨42, 48234496000, some 3, false⟩,
    ⟨43, 48234496000, some 5, false⟩,
    ⟨44, 48234496000, some 7, false⟩,
    ⟨45, 48234496000, some 8, false⟩,
    ⟨46, 48234496000, some 9, false⟩,
    ⟨47, 48234496000, none, false⟩,
    ⟨50, 48234496000, some 3, false⟩,
    ⟨51, 48234496000, none, false⟩,
    ⟨52, 48234496000, none, false⟩,
    ⟨53, 48234496000, some 6, false⟩,
    ⟨54, 48234496000, some 8, false⟩,
    ⟨55, 48234496000, some 9, false⟩,
    ⟨159, 48234496000, none, false⟩,
    ⟨160, 48234496000, none, true⟩,
    ⟨48, 50331648000, none, false⟩,
    ⟨49, 52428800000, none, false⟩,
    ⟨94, 52428800000, none, false⟩,
    ⟨68, 56623104000, none, false⟩,
    ⟨164, 58720256000, none, false⟩,
    ⟨165, 60817408000, none, false⟩,
    ⟨18, 62914560000, none, false⟩,
    ⟨65, 62914560000, none, false⟩,
    ⟨70, 62914560000, none, false⟩,
    ⟨114, 62914560000, some 2, false⟩,
    ⟨124, 62914560000, none, false⟩,
    ⟨135, 62914560000, none, false⟩,
    ⟨66, 65011712000, none, false⟩,
    ⟨71, 65011712000, none, false⟩,
    ⟨85, 65011712000, none, false⟩,
    ⟨116, 65011712000, none, false⟩,
    ⟨117, 65011712000, none, false⟩,
    ⟨125, 65011712000, none, false⟩,
    ⟨131, 65011712000, none, true⟩,
    ⟨132, 65011712000, none, true⟩,
    ⟨133, 65011712000, none, true⟩,
    ⟨140, 65011712000, none, true⟩,
    ⟨141, 65011712000, none, true⟩,
    ⟨168, 65011712000, none, true⟩,
    ⟨72, 67108864000, none, false⟩,
    ⟨77, 67108864000, none, false⟩,
    ⟨78, 67108864000, some 2, false⟩,
    ⟨79, 67108864000, some 3, false⟩,
    ⟨126, 67108864000, some 2, false⟩,
    ⟨127, 67108864000, some 3, false⟩,
    ⟨128, 67108864000, some 4, false⟩,
    ⟨130, 67108864000, some 5, false⟩,
    ⟨136, 67108864000, none, false⟩,
    ⟨137, 67108864000, some 2, false⟩,
    ⟨138, 67108864000, some 3, false⟩,
    ⟨139, 67108864000, some 4, false⟩,
    ⟨84, 69206016000, none, false⟩,
    ⟨166, 69206016000, none, false⟩,
    ⟨5, 71303168000, none, false⟩,
    ⟨21, 71303168000, some 2, false⟩,
    ⟨61, 71303168000, none, true⟩,
    ⟨83, 71303168000, none, false⟩,
    ⟨96, 71303168000, none, false⟩,
    ⟨90, 73400320000, none, false⟩,
    ⟨113, 73400320000, none, false⟩,
    ⟨121, 73400320000, none, false⟩,
    ⟨174, 73400320000, some 1, false⟩,
    ⟨175, 73400320000, some 1, false⟩,
    ⟨63, 83886080000, none, false⟩,
    ⟨80, 83886080000, none, false⟩,
    ⟨102, 83886080000, none, false⟩,
    ⟨129, 83886080000, none, false⟩,
    ⟨81, 85983232000, none, false⟩,
    ⟨82, 88080384000, none, false⟩,
    ⟨93, 88080384000, some 2, true⟩,
    ⟨109, 90177536000, none, false⟩,
    ⟨98, 96468992000, none, false⟩,
    ⟨89, 100663296000, some 3, false⟩,
    ⟨167, 100663296000, none, false⟩,
    ⟨62, 127926272064, none, false⟩,
    ⟨148, 161480704000, none, false⟩,
    ⟨170, 161480704000, none, true⟩,
    ⟨171, 165675008000, none, false⟩,
    ⟨153, 182452224000, none, false⟩,
    ⟨154, 182452224000, none, false⟩,
    ⟨155, 182452224000, none, false⟩,
    ⟨156, 182452224000, none, false⟩,
    ⟨149, 184549376000, none, false⟩,
    ⟨150, 184549376000, none, true⟩,
    ⟨151, 184549376000, none, false⟩,
    ⟨157, 184549376000, none, false⟩,
    ⟨158, 184549376000, none, false⟩,
    ⟨142, 203423744000, some 1, false⟩,
    ⟨143, 205520896000, some 1, false⟩,
    ⟨144, 207618048000, some 1, false⟩,
    ⟨145, 209715200000, some 1, false⟩,
    ⟨146, 211812352000, some 1, false⟩,
    ⟨147, 213909504000, some 1, false⟩]

/-- Real Decreto-ley 24/2021, de 2 de noviembre, de transposición de directivas de la Unión Europea en las materias de bonos garantizados, distribución transfronteriza de organismos de inversión colectiva, datos abiertos y reutilización de la información del sector público, ejercicio de derechos de autor y derechos afines aplicables a determinadas transmisiones en línea y a las retransmisiones de programas de radio y televisión, exenciones temporales a determinadas importaciones y suministros, de personas consumidoras y para la promoción de vehículos de transporte por carretera limpios y energéticamente eficientes.

176 remisiones internas, 8 no resuelven:
* cita 8: Artículo 6 → «artículo 1.922» (implícita): `apartadoNoExiste`
* cita 19: Artículo 11 → «artículo 2.15» (implícita): `apartadoNoExiste`
* cita 142:  Artículo 61 quater → «artículo 97.1.a)» (implícita): `articuloNoExiste`
* cita 143:  Artículo 61 quater → «artículo 98.1.b)» (implícita): `articuloNoExiste`
* cita 144:  Artículo 61 quater → «artículo 99.1.b)» (implícita): `articuloNoExiste`
* cita 145:  Artículo 61 quater → «artículo 100.1.a)» (implícita): `articuloNoExiste`
* cita 146:  Artículo 61 quater → «artículo 101.1.a)» (implícita): `articuloNoExiste`
* cita 147:  Artículo 61 quater → «artículo 102.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-17910».remisiones : bienFormada «BOE-A-2021-17910» = true ∧ fallos «BOE-A-2021-17910» = [
      ⟨8, .apartadoNoExiste⟩,
      ⟨19, .apartadoNoExiste⟩,
      ⟨142, .articuloNoExiste⟩,
      ⟨143, .articuloNoExiste⟩,
      ⟨144, .articuloNoExiste⟩,
      ⟨145, .articuloNoExiste⟩,
      ⟨146, .articuloNoExiste⟩,
      ⟨147, .articuloNoExiste⟩] := by
  decide +kernel

/-- Real Decreto 948/2021, de 2 de noviembre, por el que se establecen las bases reguladoras para la concesión de ayudas estatales destinadas a la ejecución de proyectos de inversión dentro del Plan de impulso de la sostenibilidad y competitividad de la agricultura y la ganadería (III) en el marco del Plan de Recuperación, Transformación y Resiliencia. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-17911» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨0, 10485760000, some 1, false⟩,
    ⟨32, 10485760000, some 2, false⟩,
    ⟨34, 10485760000, none, false⟩,
    ⟨19, 14680064000, some 3, false⟩,
    ⟨6, 16777216000, some 2, false⟩,
    ⟨7, 16777216000, some 1, false⟩,
    ⟨8, 16777216000, some 1, false⟩,
    ⟨9, 16777216000, some 1, false⟩,
    ⟨10, 16777216000, some 1, false⟩,
    ⟨11, 16777216000, some 1, false⟩,
    ⟨12, 16777216000, some 1, false⟩,
    ⟨13, 16777216000, some 1, false⟩,
    ⟨14, 16777216000, some 1, false⟩,
    ⟨1, 20971520000, none, false⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨3, 20971520000, some 1, false⟩,
    ⟨4, 20971520000, some 2, false⟩,
    ⟨5, 20971520000, some 2, false⟩,
    ⟨17, 27262976000, some 1, false⟩,
    ⟨18, 27262976000, some 1, false⟩,
    ⟨15, 33554432000, none, false⟩,
    ⟨16, 33554432000, none, false⟩,
    ⟨23, 37748736000, some 1, false⟩,
    ⟨24, 37748736000, some 1, false⟩,
    ⟨25, 37748736000, some 1, false⟩,
    ⟨26, 37748736000, some 1, false⟩,
    ⟨20, 41943040000, none, false⟩,
    ⟨21, 41943040000, none, false⟩,
    ⟨28, 46137344000, some 1, false⟩,
    ⟨29, 46137344000, some 3, false⟩,
    ⟨30, 46137344000, some 1, false⟩,
    ⟨31, 46137344000, some 1, false⟩,
    ⟨27, 48234496000, none, false⟩,
    ⟨36, 71303168000, none, false⟩,
    ⟨37, 73400320000, none, false⟩,
    ⟨33, 75497472000, some 1, false⟩,
    ⟨35, 75497472000, some 1, false⟩,
    ⟨22, 79691776000, none, false⟩]

/-- Real Decreto 948/2021, de 2 de noviembre, por el que se establecen las bases reguladoras para la concesión de ayudas estatales destinadas a la ejecución de proyectos de inversión dentro del Plan de impulso de la sostenibilidad y competitividad de la agricultura y la ganadería (III) en el marco del Plan de Recuperación, Transformación y Resiliencia.

38 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-17911».remisiones : bienFormada «BOE-A-2021-17911» = true ∧ fallos «BOE-A-2021-17911» = [] := by
  decide +kernel

/-- Real Decreto 949/2021, de 2 de noviembre, por el que se establecen las bases reguladoras para la concesión de subvenciones destinadas a inversiones en materia de bioseguridad para la mejora o construcción de centros de limpieza y desinfección de vehículos de transporte por carretera de ganado, así como para inversiones en bioseguridad en viveros, acometidas por determinados productores de materiales vegetales de reproducción, en el marco del Plan de Recuperación, Transformación y Resiliencia. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-17912» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 2097152000, none, false⟩,
    ⟨7, 2097152000, some 2, false⟩,
    ⟨10, 10485760000, some 1, false⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨9, 16777216000, none, false⟩,
    ⟨5, 23068672000, some 1, true⟩,
    ⟨6, 23068672000, some 1, true⟩,
    ⟨8, 23068672000, none, false⟩,
    ⟨15, 23068672000, some 1, false⟩,
    ⟨4, 33554432000, none, false⟩,
    ⟨14, 33554432000, none, false⟩,
    ⟨12, 44040192000, none, false⟩,
    ⟨11, 50331648000, none, false⟩,
    ⟨13, 50331648000, none, false⟩,
    ⟨3, 56623104000, none, true⟩]

/-- Real Decreto 949/2021, de 2 de noviembre, por el que se establecen las bases reguladoras para la concesión de subvenciones destinadas a inversiones en materia de bioseguridad para la mejora o construcción de centros de limpieza y desinfección de vehículos de transporte por carretera de ganado, así como para inversiones en bioseguridad en viveros, acometidas por determinados productores de materiales vegetales de reproducción, en el marco del Plan de Recuperación, Transformación y Resiliencia.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-17912».remisiones : bienFormada «BOE-A-2021-17912» = true ∧ fallos «BOE-A-2021-17912» = [] := by
  decide +kernel

/-- Real Decreto 950/2021, de 2 de noviembre, por el que se crea la Comisión Interministerial para la Ordenación Alimentaria y se determinan su composición y funciones. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-17913» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, some 1, true⟩]

/-- Real Decreto 950/2021, de 2 de noviembre, por el que se crea la Comisión Interministerial para la Ordenación Alimentaria y se determinan su composición y funciones.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-17913».remisiones : bienFormada «BOE-A-2021-17913» = true ∧ fallos «BOE-A-2021-17913» = [] := by
  decide +kernel

/-- Real Decreto 900/2021, de 19 de octubre, por el que se establece el título de Técnico Deportivo en Balonmano y se fijan su currículo básico y los requisitos de acceso. (Real Decreto; texto consolidado actualizado el 11/09/2026) -/
def «BOE-A-2021-18141» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨62914560000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, true⟩,
    ⟨1, 41943040000, some 1, false⟩,
    ⟨2, 41943040000, some 1, false⟩]

/-- Real Decreto 900/2021, de 19 de octubre, por el que se establece el título de Técnico Deportivo en Balonmano y se fijan su currículo básico y los requisitos de acceso.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-18141».remisiones : bienFormada «BOE-A-2021-18141» = true ∧ fallos «BOE-A-2021-18141» = [] := by
  decide +kernel

/-- Real Decreto 901/2021, de 19 de octubre, por el que se establece el título de Técnico Deportivo Superior en Balonmano y se fijan su currículo básico y los requisitos de acceso. (Real Decreto; texto consolidado actualizado el 22/10/2026) -/
def «BOE-A-2021-18142» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [], false, true⟩]
  citas := []

/-- Real Decreto 901/2021, de 19 de octubre, por el que se establece el título de Técnico Deportivo Superior en Balonmano y se fijan su currículo básico y los requisitos de acceso.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-18142».remisiones : bienFormada «BOE-A-2021-18142» = true ∧ fallos «BOE-A-2021-18142» = [] := by
  decide +kernel

/-- Orden EFP/1210/2021, de 2 de noviembre, por la que se establece la equivalencia, a los efectos de acceso a enseñanzas de formación profesional, de determinados estudios y títulos anteriores al actual sistema educativo. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-18189» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩]
  citas := []

/-- Orden EFP/1210/2021, de 2 de noviembre, por la que se establece la equivalencia, a los efectos de acceso a enseñanzas de formación profesional, de determinados estudios y títulos anteriores al actual sistema educativo.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-18189».remisiones : bienFormada «BOE-A-2021-18189» = true ∧ fallos «BOE-A-2021-18189» = [] := by
  decide +kernel

/-- Real Decreto-ley 25/2021, de 8 de noviembre, de medidas en materia de Seguridad Social y otras medidas fiscales de apoyo social. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-18275» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩]
  citas := []

/-- Real Decreto-ley 25/2021, de 8 de noviembre, de medidas en materia de Seguridad Social y otras medidas fiscales de apoyo social.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-18275».remisiones : bienFormada «BOE-A-2021-18275» = true ∧ fallos «BOE-A-2021-18275» = [] := by
  decide +kernel

/-- Real Decreto-ley 26/2021, de 8 de noviembre, por el que se adapta el texto refundido de la Ley Reguladora de las Haciendas Locales, aprobado por el Real Decreto Legislativo 2/2004, de 5 de marzo, a la reciente jurisprudencia del Tribunal Constitucional respecto del Impuesto sobre el Incremento de Valor de los Terrenos de Naturaleza Urbana. (Real Decreto-ley; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-18276» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Real Decreto-ley 26/2021, de 8 de noviembre, por el que se adapta el texto refundido de la Ley Reguladora de las Haciendas Locales, aprobado por el Real Decreto Legislativo 2/2004, de 5 de marzo, a la reciente jurisprudencia del Tribunal Constitucional respecto del Impuesto sobre el Incremento de Valor de los Terrenos de Naturaleza Urbana.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-18276».remisiones : bienFormada «BOE-A-2021-18276» = true ∧ fallos «BOE-A-2021-18276» = [] := by
  decide +kernel

/-- Orden TES/1214/2021, de 29 de octubre, por la que se crea la Comisión Ministerial de Administración Digital y se regula su composición y funciones. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-18281» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, false⟩]

/-- Orden TES/1214/2021, de 29 de octubre, por la que se crea la Comisión Ministerial de Administración Digital y se regula su composición y funciones.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-18281».remisiones : bienFormada «BOE-A-2021-18281» = true ∧ fallos «BOE-A-2021-18281» = [] := by
  decide +kernel

/-- Real Decreto 967/2021, de 8 de noviembre, por el que se regula el uso general del uniforme de la Guardia Civil. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-18282» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨1, 8388608000, some 2, false⟩,
    ⟨2, 8388608000, some 3, false⟩,
    ⟨4, 8388608000, some 3, false⟩,
    ⟨6, 8388608000, some 3, false⟩,
    ⟨8, 8388608000, some 2, false⟩,
    ⟨10, 8388608000, none, false⟩,
    ⟨11, 10485760000, none, false⟩,
    ⟨12, 14680064000, none, false⟩,
    ⟨9, 20971520000, none, true⟩,
    ⟨14, 20971520000, none, false⟩,
    ⟨15, 20971520000, some 2, false⟩,
    ⟨16, 25165824000, none, true⟩,
    ⟨17, 25165824000, some 3, true⟩,
    ⟨13, 31457280000, some 2, false⟩,
    ⟨0, 33554432000, none, false⟩,
    ⟨3, 33554432000, none, false⟩,
    ⟨5, 33554432000, none, false⟩,
    ⟨7, 33554432000, none, false⟩]

/-- Real Decreto 967/2021, de 8 de noviembre, por el que se regula el uso general del uniforme de la Guardia Civil.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-18282».remisiones : bienFormada «BOE-A-2021-18282» = true ∧ fallos «BOE-A-2021-18282» = [] := by
  decide +kernel

/-- Real Decreto 970/2021, de 8 de noviembre, por el que se modifican el Real Decreto 1644/1997, de 31 de octubre, relativo a las normas de autorización administrativa y requisitos de solvencia de las sociedades de reafianzamiento, el Real Decreto 2660/1998, de 14 de diciembre, sobre el cambio de moneda extranjera en establecimientos abiertos al público distintos de las entidades de crédito, y el Real Decreto 84/2015, de 13 de febrero, por el que se desarrolla la Ley 10/2014, de 26 de junio, de ordenación, supervisión y solvencia de entidades de crédito. (Real Decreto; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-18286» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Real Decreto 970/2021, de 8 de noviembre, por el que se modifican el Real Decreto 1644/1997, de 31 de octubre, relativo a las normas de autorización administrativa y requisitos de solvencia de las sociedades de reafianzamiento, el Real Decreto 2660/1998, de 14 de diciembre, sobre el cambio de moneda extranjera en establecimientos abiertos al público distintos de las entidades de crédito, y el Real Decreto 84/2015, de 13 de febrero, por el que se desarrolla la Ley 10/2014, de 26 de junio, de ordenación, supervisión y solvencia de entidades de crédito.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-2021-18286».remisiones : bienFormada «BOE-A-2021-18286» = true ∧ fallos «BOE-A-2021-18286» = [] := by
  decide +kernel

/-- Orden ETD/1251/2021, de 3 de noviembre, por la que se crea la Comisión técnica de análisis de las hipótesis en las que se basa la elaboración de tablas biométricas en el sector asegurador. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-18800» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Orden ETD/1251/2021, de 3 de noviembre, por la que se crea la Comisión técnica de análisis de las hipótesis en las que se basa la elaboración de tablas biométricas en el sector asegurador.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-2021-18800».remisiones : bienFormada «BOE-A-2021-18800» = true ∧ fallos «BOE-A-2021-18800» = [] := by
  decide +kernel

/-- Orden DEF/1252/2021, de 11 de noviembre, por la que se determinan los supuestos y se establece el procedimiento para resarcir económicamente al Estado en caso de renuncia a la condición de militar, pase a determinadas situaciones administrativas o baja en las enseñanzas de formación, perfeccionamiento o Altos Estudios de la Defensa Nacional. (Orden; texto consolidado actualizado el 20/12/2025) -/
def «BOE-A-2021-18810» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨3, 25165824000, none, false⟩,
    ⟨4, 25165824000, none, false⟩,
    ⟨0, 54525952000, none, false⟩,
    ⟨1, 56623104000, none, false⟩,
    ⟨2, 75497472000, none, false⟩]

/-- Orden DEF/1252/2021, de 11 de noviembre, por la que se determinan los supuestos y se establece el procedimiento para resarcir económicamente al Estado en caso de renuncia a la condición de militar, pase a determinadas situaciones administrativas o baja en las enseñanzas de formación, perfeccionamiento o Altos Estudios de la Defensa Nacional.

5 remisiones internas, 3 no resuelven:
* cita 0: Artículo 4 → «artículo 26» (implícita): `articuloNoExiste`
* cita 1: Artículo 5 → «artículo 27» (implícita): `articuloNoExiste`
* cita 2: Artículo 6 → «artículo 36» (implícita): `articuloNoExiste` -/
theorem «BOE-A-2021-18810».remisiones : bienFormada «BOE-A-2021-18810» = true ∧ fallos «BOE-A-2021-18810» = [
      ⟨0, .articuloNoExiste⟩,
      ⟨1, .articuloNoExiste⟩,
      ⟨2, .articuloNoExiste⟩] := by
  decide +kernel

end EsLaw.Normas
