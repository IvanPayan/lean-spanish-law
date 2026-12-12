import EsLaw.Nucleo

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto.
    La fecha de última actualización de cada norma figura en su descripción. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Normas
open EsLaw

/-- Ley Foral 6/1990, de 2 de julio, de la Administración Local de Navarra. (Ley Foral; texto consolidado actualizado el 25/05/2026) -/
def «BOE-A-1990-19817» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨18874368064, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [], true, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨88080384064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [], true, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [], true, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [1, 2, 3], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4], false, true⟩,
    ⟨165675008000, [1, 2, 3], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨178257920000, [1, 2], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [1, 2], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], true, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [1, 2, 3], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4], false, true⟩,
    ⟨201326592064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨201326592128, [], false, true⟩,
    ⟨203423744000, [1, 2], false, true⟩,
    ⟨205520896000, [1, 2, 3], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4], false, true⟩,
    ⟨218103808000, [1, 2], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [1, 2], false, true⟩,
    ⟨224395264000, [1, 2, 3], false, true⟩,
    ⟨226492416000, [1, 2, 3, 4], false, true⟩,
    ⟨228589568000, [1, 2, 3], false, true⟩,
    ⟨230686720000, [1, 2, 3], false, true⟩,
    ⟨232783872000, [1, 2, 3], false, true⟩,
    ⟨234881024000, [1, 2, 3], false, true⟩,
    ⟨236978176000, [1, 2, 3], false, true⟩,
    ⟨239075328000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨241172480000, [1, 2, 3], false, true⟩,
    ⟨243269632000, [1, 2], false, true⟩,
    ⟨245366784000, [1, 2, 3, 4], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [1, 2], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [1, 2], false, true⟩,
    ⟨255852544000, [1, 2, 3, 4], false, true⟩,
    ⟨257949696000, [1, 2, 3, 4], false, true⟩,
    ⟨260046848000, [1, 2, 3], false, true⟩,
    ⟨262144000000, [1, 2], false, true⟩,
    ⟨264241152000, [1, 2], false, true⟩,
    ⟨266338304000, [1, 2, 3], false, true⟩,
    ⟨268435456000, [1, 2, 3], false, true⟩,
    ⟨270532608000, [], false, true⟩,
    ⟨272629760000, [1, 2], false, true⟩,
    ⟨274726912000, [], false, true⟩,
    ⟨276824064000, [1, 2, 3, 4], false, true⟩,
    ⟨278921216000, [], false, true⟩,
    ⟨281018368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨283115520000, [1, 2], false, true⟩,
    ⟨285212672000, [1, 2, 3, 4], false, true⟩,
    ⟨287309824000, [], false, true⟩,
    ⟨289406976000, [1, 2, 3], false, true⟩,
    ⟨291504128000, [], false, true⟩,
    ⟨293601280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨295698432000, [], false, true⟩,
    ⟨297795584000, [1, 2], false, true⟩,
    ⟨299892736000, [1, 2, 3], false, true⟩,
    ⟨301989888000, [], false, true⟩,
    ⟨304087040000, [1, 2, 3], false, true⟩,
    ⟨306184192000, [1, 2], false, true⟩,
    ⟨308281344000, [1, 2], false, true⟩,
    ⟨310378496000, [], false, true⟩,
    ⟨312475648000, [], false, true⟩,
    ⟨314572800000, [], false, true⟩,
    ⟨316669952000, [], false, true⟩,
    ⟨318767104000, [], false, true⟩,
    ⟨320864256000, [], false, true⟩,
    ⟨322961408000, [], false, true⟩,
    ⟨325058560000, [], false, true⟩,
    ⟨327155712000, [], false, true⟩,
    ⟨329252864000, [1, 2], false, true⟩,
    ⟨331350016000, [], false, true⟩,
    ⟨333447168000, [], false, true⟩,
    ⟨335544320000, [1, 2], false, true⟩,
    ⟨337641472000, [1, 2], false, true⟩,
    ⟨339738624000, [], false, true⟩,
    ⟨341835776000, [], false, true⟩,
    ⟨343932928000, [], false, true⟩,
    ⟨346030080000, [], false, true⟩,
    ⟨348127232000, [1, 2, 3, 4], false, true⟩,
    ⟨350224384000, [1, 2], false, true⟩,
    ⟨352321536000, [], true, true⟩,
    ⟨354418688000, [1, 2], false, true⟩,
    ⟨356515840000, [1, 2], false, true⟩,
    ⟨358612992000, [], false, true⟩,
    ⟨360710144000, [], false, true⟩,
    ⟨362807296000, [], false, true⟩,
    ⟨364904448000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨367001600000, [], false, true⟩,
    ⟨369098752000, [], false, true⟩,
    ⟨371195904000, [], false, true⟩,
    ⟨373293056000, [], false, true⟩,
    ⟨375390208000, [1, 2], false, true⟩,
    ⟨377487360000, [1, 2, 3], false, true⟩,
    ⟨379584512000, [1, 2, 3], false, true⟩,
    ⟨381681664000, [1, 2], false, true⟩,
    ⟨383778816000, [1, 2], false, true⟩,
    ⟨385875968000, [1, 2], false, true⟩,
    ⟨387973120000, [], false, true⟩,
    ⟨390070272000, [1, 2], false, true⟩,
    ⟨392167424000, [1, 2], false, true⟩,
    ⟨394264576000, [1, 2], false, true⟩,
    ⟨396361728000, [], false, true⟩,
    ⟨398458880000, [1, 2], false, true⟩,
    ⟨400556032000, [], false, true⟩,
    ⟨402653184000, [1, 2, 3], false, true⟩,
    ⟨404750336000, [1, 2], false, true⟩,
    ⟨406847488000, [1, 2], false, true⟩,
    ⟨408944640000, [], false, true⟩,
    ⟨411041792000, [1, 2, 3], false, true⟩,
    ⟨411041792064, [], false, true⟩,
    ⟨413138944000, [1, 2, 3, 4], false, true⟩,
    ⟨415236096000, [1, 2, 3], false, true⟩,
    ⟨417333248000, [], false, true⟩,
    ⟨419430400000, [1, 2, 3], false, true⟩,
    ⟨421527552000, [1, 2, 3], false, true⟩,
    ⟨423624704000, [1, 2], false, true⟩,
    ⟨425721856000, [1, 2, 3], false, true⟩,
    ⟨427819008000, [1, 2], false, true⟩,
    ⟨429916160000, [1, 2], false, true⟩,
    ⟨432013312000, [], false, true⟩,
    ⟨434110464000, [], false, true⟩,
    ⟨436207616000, [], false, true⟩,
    ⟨438304768000, [1, 2], false, true⟩,
    ⟨440401920000, [], false, true⟩,
    ⟨442499072000, [1, 2], false, true⟩,
    ⟨444596224000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨446693376000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨448790528000, [1, 2], false, true⟩,
    ⟨450887680000, [1, 2], false, true⟩,
    ⟨452984832000, [1, 2, 3], false, true⟩,
    ⟨455081984000, [1, 2], false, true⟩,
    ⟨457179136000, [1, 2], false, true⟩,
    ⟨459276288000, [], false, true⟩,
    ⟨461373440000, [], false, true⟩,
    ⟨463470592000, [1, 2], false, true⟩,
    ⟨465567744000, [1, 2], false, true⟩,
    ⟨467664896000, [], false, true⟩,
    ⟨469762048000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨471859200000, [], false, true⟩,
    ⟨473956352000, [1, 2, 3], false, true⟩,
    ⟨476053504000, [1, 2, 3], false, true⟩,
    ⟨478150656000, [1, 2, 3], false, true⟩,
    ⟨480247808000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨482344960000, [], false, true⟩,
    ⟨484442112000, [], false, true⟩,
    ⟨486539264000, [], false, true⟩,
    ⟨488636416000, [1, 2, 3], false, true⟩,
    ⟨490733568000, [1, 2, 3], false, true⟩,
    ⟨492830720000, [1, 2, 3, 4], false, true⟩,
    ⟨494927872000, [1, 2, 3], false, true⟩,
    ⟨497025024000, [], false, true⟩,
    ⟨499122176000, [1, 2], false, true⟩,
    ⟨501219328000, [], false, true⟩,
    ⟨501219328064, [], false, true⟩,
    ⟨503316480000, [1, 2, 3], false, true⟩,
    ⟨503316480064, [], false, true⟩,
    ⟨503316480128, [], false, true⟩,
    ⟨505413632000, [1, 2, 3], false, true⟩,
    ⟨507510784000, [], false, true⟩,
    ⟨509607936000, [1, 2, 3], false, true⟩,
    ⟨511705088000, [1, 2], false, true⟩,
    ⟨511705088064, [1, 2], false, true⟩,
    ⟨513802240000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨515899392000, [], false, true⟩,
    ⟨515899392064, [1, 2, 3], false, true⟩,
    ⟨515899392128, [1, 2, 3], false, true⟩,
    ⟨517996544000, [1, 2, 3], false, true⟩,
    ⟨520093696000, [1, 2, 3], false, true⟩,
    ⟨522190848000, [1, 2, 3, 4], false, true⟩,
    ⟨524288000000, [1, 2], false, true⟩,
    ⟨526385152000, [1, 2, 3], false, true⟩,
    ⟨528482304000, [1, 2], false, true⟩,
    ⟨530579456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨532676608000, [], false, true⟩,
    ⟨534773760000, [1, 2], false, true⟩,
    ⟨536870912000, [], false, true⟩,
    ⟨538968064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨541065216000, [], false, true⟩,
    ⟨543162368000, [], false, true⟩,
    ⟨545259520000, [], false, true⟩,
    ⟨547356672000, [], false, true⟩,
    ⟨549453824000, [1, 2], false, true⟩,
    ⟨551550976000, [1, 2], false, true⟩,
    ⟨553648128000, [], false, true⟩,
    ⟨555745280000, [], false, true⟩,
    ⟨557842432000, [], false, true⟩,
    ⟨559939584000, [1, 2], false, true⟩,
    ⟨562036736000, [], false, true⟩,
    ⟨564133888000, [], false, true⟩,
    ⟨566231040000, [], false, true⟩,
    ⟨568328192000, [], false, true⟩,
    ⟨570425344000, [], false, true⟩,
    ⟨572522496000, [1, 2, 3], false, true⟩,
    ⟨574619648000, [], false, true⟩,
    ⟨576716800000, [], true, true⟩,
    ⟨578813952000, [], true, true⟩,
    ⟨580911104000, [], true, true⟩,
    ⟨583008256000, [], true, true⟩,
    ⟨585105408000, [], true, true⟩,
    ⟨587202560000, [], true, true⟩,
    ⟨589299712000, [], true, true⟩,
    ⟨591396864000, [], true, true⟩,
    ⟨593494016000, [], true, true⟩,
    ⟨595591168000, [], true, true⟩,
    ⟨597688320000, [], true, true⟩,
    ⟨599785472000, [], true, true⟩,
    ⟨601882624000, [], true, true⟩,
    ⟨603979776000, [], true, true⟩,
    ⟨606076928000, [], true, true⟩,
    ⟨608174080000, [], true, true⟩,
    ⟨610271232000, [], true, true⟩,
    ⟨612368384000, [], true, true⟩,
    ⟨614465536000, [], true, true⟩,
    ⟨616562688000, [], true, true⟩,
    ⟨618659840000, [], true, true⟩,
    ⟨620756992000, [], true, true⟩,
    ⟨622854144000, [], true, true⟩,
    ⟨624951296000, [], true, true⟩,
    ⟨627048448000, [], true, true⟩,
    ⟨629145600000, [], true, true⟩,
    ⟨631242752000, [], true, true⟩,
    ⟨633339904000, [], true, true⟩,
    ⟨635437056000, [], true, true⟩,
    ⟨637534208000, [], true, true⟩,
    ⟨639631360000, [], true, true⟩,
    ⟨641728512000, [], true, true⟩,
    ⟨643825664000, [], true, true⟩,
    ⟨645922816000, [], true, true⟩,
    ⟨648019968000, [], true, true⟩,
    ⟨650117120000, [], true, true⟩,
    ⟨652214272000, [], true, true⟩,
    ⟨654311424000, [], true, true⟩,
    ⟨656408576000, [], true, true⟩,
    ⟨658505728000, [], true, true⟩,
    ⟨660602880000, [], true, true⟩,
    ⟨662700032000, [], true, true⟩,
    ⟨664797184000, [1, 2, 3], false, true⟩,
    ⟨666894336000, [1, 2], false, true⟩,
    ⟨668991488000, [], false, true⟩,
    ⟨671088640000, [], false, true⟩,
    ⟨673185792000, [], false, true⟩,
    ⟨675282944000, [1, 2, 3], false, true⟩,
    ⟨677380096000, [1, 2], false, true⟩,
    ⟨679477248000, [1, 2, 3], false, true⟩,
    ⟨681574400000, [1, 2, 3, 4], false, true⟩,
    ⟨683671552000, [], false, true⟩,
    ⟨685768704000, [1, 2], false, true⟩,
    ⟨687865856000, [], false, true⟩,
    ⟨689963008000, [], false, true⟩,
    ⟨692060160000, [], false, true⟩,
    ⟨694157312000, [1, 2], false, true⟩,
    ⟨696254464000, [], false, true⟩,
    ⟨698351616000, [1, 2], false, true⟩,
    ⟨700448768000, [], false, true⟩,
    ⟨702545920000, [1, 2], false, true⟩,
    ⟨704643072000, [], false, true⟩,
    ⟨706740224000, [1, 2, 3], false, true⟩,
    ⟨708837376000, [1, 2, 3, 4], false, true⟩,
    ⟨710934528000, [1, 2], false, true⟩,
    ⟨713031680000, [1, 2], false, true⟩,
    ⟨715128832000, [], false, true⟩,
    ⟨717225984000, [1, 2], false, true⟩,
    ⟨719323136000, [1, 2], false, true⟩,
    ⟨721420288000, [1, 2, 3], false, true⟩,
    ⟨723517440000, [1, 2], false, true⟩,
    ⟨725614592000, [1, 2], false, true⟩,
    ⟨727711744000, [1, 2], false, true⟩,
    ⟨729808896000, [], false, true⟩,
    ⟨731906048000, [1, 2, 3], false, true⟩,
    ⟨734003200000, [1, 2], false, true⟩,
    ⟨736100352000, [], false, true⟩,
    ⟨738197504000, [1, 2, 3, 4], false, true⟩,
    ⟨740294656000, [], false, true⟩,
    ⟨742391808000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨744488960000, [1, 2, 3, 4], false, true⟩,
    ⟨746586112000, [], false, true⟩,
    ⟨748683264000, [1, 2], false, true⟩,
    ⟨750780416000, [1, 2, 3, 4], false, true⟩,
    ⟨752877568000, [1, 2], false, true⟩,
    ⟨754974720000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨757071872000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨759169024000, [1, 2], false, true⟩,
    ⟨761266176000, [1, 2], false, true⟩,
    ⟨763363328000, [], false, true⟩,
    ⟨765460480000, [], false, true⟩,
    ⟨767557632000, [1, 2], false, true⟩,
    ⟨769654784000, [1, 2, 3], false, true⟩,
    ⟨771751936000, [], false, true⟩,
    ⟨773849088000, [1, 2, 3], false, true⟩,
    ⟨775946240000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨778043392000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨780140544000, [1, 2, 3, 4], false, true⟩,
    ⟨782237696000, [1, 2, 3, 4], false, true⟩,
    ⟨784334848000, [1, 2, 3, 4], false, true⟩,
    ⟨786432000000, [], false, true⟩,
    ⟨788529152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨790626304000, [], false, true⟩,
    ⟨792723456000, [1, 2], false, true⟩,
    ⟨794820608000, [1, 2, 3, 4], false, true⟩,
    ⟨796917760000, [], false, true⟩,
    ⟨799014912000, [], false, true⟩,
    ⟨801112064000, [], false, true⟩,
    ⟨803209216000, [], false, true⟩,
    ⟨805306368000, [], false, true⟩]
  caducados := [576716800000, 578813952000, 580911104000, 583008256000, 585105408000, 587202560000, 589299712000, 591396864000, 593494016000, 595591168000, 597688320000, 599785472000, 601882624000, 603979776000, 606076928000, 608174080000, 610271232000, 612368384000, 614465536000, 616562688000, 618659840000, 620756992000, 622854144000, 624951296000, 627048448000, 629145600000, 631242752000, 633339904000, 635437056000, 637534208000, 639631360000, 641728512000, 643825664000, 645922816000, 648019968000, 650117120000, 652214272000, 654311424000, 656408576000, 658505728000, 660602880000, 662700032000]
  citas := [
    ⟨69, 2097152000, none, true⟩,
    ⟨3, 6291456000, none, true⟩,
    ⟨6, 6291456000, some 1, true⟩,
    ⟨36, 16777216000, none, true⟩,
    ⟨91, 18874368064, none, true⟩,
    ⟨2, 27262976000, some 2, true⟩,
    ⟨0, 31457280000, some 1, false⟩,
    ⟨106, 39845888000, none, false⟩,
    ⟨74, 44040192000, none, true⟩,
    ⟨75, 54525952000, none, true⟩,
    ⟨5, 62914560000, none, true⟩,
    ⟨7, 79691776000, none, true⟩,
    ⟨104, 79691776000, none, false⟩,
    ⟨105, 79691776000, none, false⟩,
    ⟨1, 81788928000, none, true⟩,
    ⟨4, 81788928000, none, true⟩,
    ⟨42, 88080384064, none, false⟩,
    ⟨88, 113246208000, some 2, true⟩,
    ⟨86, 130023424000, none, true⟩,
    ⟨8, 165675008000, some 1, true⟩,
    ⟨93, 169869312000, some 1, false⟩,
    ⟨94, 169869312000, some 2, false⟩,
    ⟨10, 213909504000, some 1, false⟩,
    ⟨92, 216006656000, some 1, false⟩,
    ⟨95, 216006656000, some 1, false⟩,
    ⟨102, 230686720000, none, true⟩,
    ⟨103, 230686720000, some 1, true⟩,
    ⟨32, 249561088000, none, true⟩,
    ⟨11, 276824064000, none, false⟩,
    ⟨9, 293601280000, none, false⟩,
    ⟨12, 297795584000, none, false⟩,
    ⟨25, 297795584000, none, false⟩,
    ⟨26, 297795584000, none, false⟩,
    ⟨27, 299892736000, none, false⟩,
    ⟨28, 299892736000, some 2, false⟩,
    ⟨13, 304087040000, none, false⟩,
    ⟨14, 304087040000, none, false⟩,
    ⟨18, 304087040000, none, false⟩,
    ⟨21, 304087040000, none, false⟩,
    ⟨20, 310378496000, none, false⟩,
    ⟨19, 316669952000, none, false⟩,
    ⟨22, 316669952000, none, false⟩,
    ⟨15, 318767104000, none, false⟩,
    ⟨23, 318767104000, none, false⟩,
    ⟨16, 327155712000, none, false⟩,
    ⟨24, 327155712000, none, false⟩,
    ⟨17, 329252864000, none, false⟩,
    ⟨31, 348127232000, some 3, true⟩,
    ⟨29, 356515840000, none, true⟩,
    ⟨30, 356515840000, none, true⟩,
    ⟨108, 358612992000, none, false⟩,
    ⟨34, 429916160000, none, false⟩,
    ⟨35, 434110464000, none, false⟩,
    ⟨84, 490733568000, none, false⟩,
    ⟨85, 490733568000, some 2, true⟩,
    ⟨46, 501219328000, none, true⟩,
    ⟨47, 501219328064, none, true⟩,
    ⟨50, 503316480000, none, false⟩,
    ⟨68, 503316480000, none, false⟩,
    ⟨51, 503316480064, none, false⟩,
    ⟨37, 509607936000, some 2, true⟩,
    ⟨39, 509607936000, some 2, true⟩,
    ⟨44, 509607936000, some 2, false⟩,
    ⟨56, 509607936000, some 2, true⟩,
    ⟨62, 509607936000, some 2, true⟩,
    ⟨38, 511705088000, some 2, true⟩,
    ⟨40, 511705088000, some 2, true⟩,
    ⟨45, 511705088000, some 2, false⟩,
    ⟨57, 511705088000, some 2, true⟩,
    ⟨63, 511705088000, some 2, true⟩,
    ⟨54, 513802240000, none, false⟩,
    ⟨59, 513802240000, none, true⟩,
    ⟨96, 513802240000, none, false⟩,
    ⟨99, 513802240000, none, false⟩,
    ⟨67, 515899392000, none, false⟩,
    ⟨98, 515899392064, some 1, false⟩,
    ⟨101, 515899392064, some 2, false⟩,
    ⟨64, 517996544000, none, false⟩,
    ⟨65, 517996544000, some 2, false⟩,
    ⟨66, 517996544000, some 3, false⟩,
    ⟨97, 520093696000, none, true⟩,
    ⟨100, 520093696000, none, true⟩,
    ⟨55, 524288000000, none, true⟩,
    ⟨107, 543162368000, none, false⟩,
    ⟨89, 564133888000, none, false⟩,
    ⟨90, 683671552000, none, false⟩,
    ⟨70, 698351616000, none, false⟩,
    ⟨73, 702545920000, none, false⟩,
    ⟨71, 717225984000, none, false⟩,
    ⟨72, 719323136000, none, false⟩,
    ⟨60, 746586112000, none, true⟩,
    ⟨80, 748683264000, none, true⟩,
    ⟨41, 757071872000, some 1, true⟩,
    ⟨43, 757071872000, some 1, true⟩,
    ⟨48, 757071872000, some 1, false⟩,
    ⟨49, 757071872000, some 1, true⟩,
    ⟨52, 757071872000, some 1, false⟩,
    ⟨53, 757071872000, some 1, true⟩,
    ⟨58, 757071872000, some 1, true⟩,
    ⟨61, 757071872000, some 1, true⟩,
    ⟨76, 757071872000, none, true⟩,
    ⟨77, 757071872000, some 1, true⟩,
    ⟨87, 767557632000, none, true⟩,
    ⟨33, 769654784000, none, true⟩,
    ⟨83, 773849088000, none, true⟩,
    ⟨78, 775946240000, none, true⟩,
    ⟨81, 775946240000, none, true⟩,
    ⟨79, 778043392000, none, true⟩,
    ⟨82, 778043392000, none, true⟩]

/-- Ley Foral 6/1990, de 2 de julio, de la Administración Local de Navarra.

109 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-19817».remisiones : bienFormada «BOE-A-1990-19817» = true ∧ fallos «BOE-A-1990-19817» = [] := by
  decide +kernel

/-- Ley 9/1990, de 20 de junio, de atribución de competencias a los Consejos Insulares en materia de Urbanismo y Habitabilidad. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-19872» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 10485760000, some 4, false⟩]

/-- Ley 9/1990, de 20 de junio, de atribución de competencias a los Consejos Insulares en materia de Urbanismo y Habitabilidad.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-19872».remisiones : bienFormada «BOE-A-1990-19872» = true ∧ fallos «BOE-A-1990-19872» = [] := by
  decide +kernel

/-- Ley 15/1990, de 9 de julio, de Ordenación Sanitaria. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-1990-20304» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨20971520064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 4, 5, 6, 7], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3, 5], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [], true, true⟩,
    ⟨81788928000, [], true, true⟩,
    ⟨83886080000, [], true, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4], false, true⟩,
    ⟨146800640000, [], true, true⟩,
    ⟨148897792000, [], true, true⟩,
    ⟨150994944000, [], true, true⟩]
  caducados := [37748736000, 39845888000, 41943040000, 62914560000, 65011712000, 67108864000, 146800640000, 148897792000, 150994944000]
  citas := [
    ⟨6, 2097152000, none, true⟩,
    ⟨30, 8388608000, none, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨31, 10485760000, none, true⟩,
    ⟨32, 10485760000, none, false⟩,
    ⟨48, 10485760000, none, false⟩,
    ⟨33, 12582912000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨8, 14680064000, none, false⟩,
    ⟨14, 14680064000, none, false⟩,
    ⟨15, 14680064000, none, false⟩,
    ⟨17, 14680064000, none, false⟩,
    ⟨21, 14680064000, none, false⟩,
    ⟨23, 14680064000, none, false⟩,
    ⟨35, 14680064000, none, false⟩,
    ⟨36, 14680064000, none, false⟩,
    ⟨37, 14680064000, none, false⟩,
    ⟨41, 14680064000, some 1, false⟩,
    ⟨43, 14680064000, none, false⟩,
    ⟨44, 14680064000, none, false⟩,
    ⟨46, 14680064000, none, false⟩,
    ⟨49, 14680064000, none, false⟩,
    ⟨42, 20971520000, none, false⟩,
    ⟨12, 27262976000, none, false⟩,
    ⟨16, 27262976000, none, false⟩,
    ⟨20, 27262976000, none, false⟩,
    ⟨24, 27262976000, none, false⟩,
    ⟨19, 31457280000, none, false⟩,
    ⟨25, 31457280000, none, false⟩,
    ⟨10, 35651584000, none, false⟩,
    ⟨22, 35651584000, some 2, false⟩,
    ⟨51, 44040192000, none, false⟩,
    ⟨9, 46137344000, none, false⟩,
    ⟨18, 46137344000, none, false⟩,
    ⟨45, 46137344000, none, false⟩,
    ⟨47, 46137344000, none, false⟩,
    ⟨11, 58720256000, none, false⟩,
    ⟨52, 58720256000, none, false⟩,
    ⟨40, 60817408000, none, false⟩,
    ⟨28, 96468992000, none, false⟩,
    ⟨29, 96468992000, some 1, false⟩,
    ⟨38, 102760448000, none, false⟩,
    ⟨39, 102760448000, some 1, false⟩,
    ⟨50, 102760448000, none, true⟩,
    ⟨1, 106954752000, none, true⟩,
    ⟨26, 113246208000, none, false⟩,
    ⟨27, 115343360000, none, false⟩,
    ⟨2, 123731968000, none, true⟩,
    ⟨3, 125829120000, none, true⟩,
    ⟨13, 127926272000, none, false⟩,
    ⟨34, 134217728000, some 2, false⟩,
    ⟨5, 136314880000, none, true⟩]

/-- Ley 15/1990, de 9 de julio, de Ordenación Sanitaria.

53 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-20304».remisiones : bienFormada «BOE-A-1990-20304» = true ∧ fallos «BOE-A-1990-20304» = [] := by
  decide +kernel

/-- Ley 4/1990, de 29 de junio, de Bibliotecas de La Rioja. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-21734» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := []

/-- Ley 4/1990, de 29 de junio, de Bibliotecas de La Rioja.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-21734».remisiones : bienFormada «BOE-A-1990-21734» = true ∧ fallos «BOE-A-1990-21734» = [] := by
  decide +kernel

/-- Ley 12/1990, de 26 de julio, de Aguas. (Ley; texto consolidado actualizado el 07/08/2026) -/
def «BOE-A-1990-23087» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨10485760064, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨12582912064, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [1, 2], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4], false, true⟩,
    ⟨188743680000, [1, 2, 3], false, true⟩,
    ⟨190840832000, [1, 2, 3], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [1], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [1, 2, 3, 4], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4], false, true⟩,
    ⟨220200960000, [1, 2, 3, 4], false, true⟩,
    ⟨222298112000, [1, 2, 3], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [1, 2, 3], false, true⟩,
    ⟨228589568000, [1, 2], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [1, 2, 3], false, true⟩,
    ⟨236978176000, [1, 2, 3], false, true⟩,
    ⟨239075328000, [1, 2], false, true⟩,
    ⟨241172480000, [1, 2], false, true⟩,
    ⟨243269632000, [1, 2], false, true⟩,
    ⟨245366784000, [], false, true⟩,
    ⟨247463936000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨249561088000, [1, 2, 3], false, true⟩,
    ⟨251658240000, [1, 2, 3], false, true⟩,
    ⟨253755392000, [1, 2], false, true⟩,
    ⟨255852544000, [1, 2], false, true⟩,
    ⟨257949696000, [], false, true⟩,
    ⟨260046848000, [], false, true⟩,
    ⟨262144000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨264241152000, [1, 2], false, true⟩,
    ⟨266338304000, [], false, true⟩,
    ⟨268435456000, [], false, true⟩]
  citas := [
    ⟨0, 20971520000, none, false⟩,
    ⟨7, 25165824000, none, true⟩,
    ⟨1, 203423744000, none, false⟩,
    ⟨2, 205520896000, none, false⟩,
    ⟨3, 207618048000, none, false⟩,
    ⟨4, 209715200000, none, false⟩,
    ⟨6, 234881024000, none, true⟩,
    ⟨8, 236978176000, none, true⟩,
    ⟨5, 249561088000, none, true⟩]

/-- Ley 12/1990, de 26 de julio, de Aguas.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-23087».remisiones : bienFormada «BOE-A-1990-23087» = true ∧ fallos «BOE-A-1990-23087» = [] := by
  decide +kernel

/-- Ley 14/1990, de 26 de julio, de Reforma de la Ley 8/1986, de 18 de noviembre, de Régimen Jurídico de las Administraciones Públicas de Canarias (Ley; texto consolidado actualizado el 07/08/2026) -/
def «BOE-A-1990-23140» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [1, 2, 3, 5], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [], true, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨69206016064, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], true, true⟩,
    ⟨75497472000, [], true, true⟩,
    ⟨77594624000, [], true, true⟩,
    ⟨79691776000, [], true, true⟩,
    ⟨81788928000, [], true, true⟩,
    ⟨83886080000, [], true, true⟩,
    ⟨85983232000, [], true, true⟩,
    ⟨88080384000, [], true, true⟩,
    ⟨90177536000, [], true, true⟩,
    ⟨92274688000, [], true, true⟩,
    ⟨94371840000, [], true, true⟩,
    ⟨96468992000, [], true, true⟩,
    ⟨98566144000, [], true, true⟩,
    ⟨100663296000, [], true, true⟩,
    ⟨102760448000, [], true, true⟩,
    ⟨104857600000, [], true, true⟩,
    ⟨106954752000, [], true, true⟩,
    ⟨109051904000, [], true, true⟩,
    ⟨111149056000, [], true, true⟩,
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
    ⟨134217728000, [], true, true⟩,
    ⟨136314880000, [], true, true⟩,
    ⟨138412032000, [], true, true⟩,
    ⟨140509184000, [], true, true⟩,
    ⟨142606336000, [], true, true⟩,
    ⟨144703488000, [], true, true⟩,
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
    ⟨171966464000, [], true, true⟩,
    ⟨174063616000, [], true, true⟩,
    ⟨176160768000, [], true, true⟩,
    ⟨178257920000, [], true, true⟩,
    ⟨180355072000, [], true, true⟩,
    ⟨182452224000, [], true, true⟩,
    ⟨184549376000, [], true, true⟩,
    ⟨186646528000, [], true, true⟩,
    ⟨188743680000, [], true, true⟩,
    ⟨190840832000, [], true, true⟩,
    ⟨192937984000, [], true, true⟩,
    ⟨195035136000, [], true, true⟩,
    ⟨197132288000, [], true, true⟩,
    ⟨199229440000, [], true, true⟩,
    ⟨201326592000, [], true, true⟩,
    ⟨203423744000, [], true, true⟩,
    ⟨205520896000, [], true, true⟩,
    ⟨207618048000, [], true, true⟩,
    ⟨209715200000, [], true, true⟩,
    ⟨211812352000, [], true, true⟩,
    ⟨213909504000, [], true, true⟩,
    ⟨216006656000, [], true, true⟩,
    ⟨218103808000, [], true, true⟩,
    ⟨220200960000, [], true, true⟩,
    ⟨222298112000, [], true, true⟩,
    ⟨224395264000, [], true, true⟩,
    ⟨226492416000, [], true, true⟩,
    ⟨228589568000, [], true, true⟩,
    ⟨230686720000, [], true, true⟩,
    ⟨232783872000, [], true, true⟩,
    ⟨234881024000, [], true, true⟩,
    ⟨236978176000, [], true, true⟩,
    ⟨239075328000, [], true, true⟩,
    ⟨241172480000, [], true, true⟩,
    ⟨243269632000, [], true, true⟩,
    ⟨245366784000, [], true, true⟩,
    ⟨247463936000, [], true, true⟩,
    ⟨249561088000, [], true, true⟩,
    ⟨251658240000, [], true, true⟩,
    ⟨253755392000, [], true, true⟩,
    ⟨255852544000, [], true, true⟩,
    ⟨257949696000, [], true, true⟩,
    ⟨260046848000, [], true, true⟩,
    ⟨262144000000, [], true, true⟩,
    ⟨264241152000, [], true, true⟩,
    ⟨266338304000, [], true, true⟩,
    ⟨268435456000, [], true, true⟩,
    ⟨270532608000, [], true, true⟩,
    ⟨272629760000, [], true, true⟩,
    ⟨274726912000, [], true, true⟩,
    ⟨276824064000, [], true, true⟩,
    ⟨278921216000, [], true, true⟩,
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
    ⟨320864256000, [], true, true⟩,
    ⟨322961408000, [], true, true⟩,
    ⟨325058560000, [], true, true⟩,
    ⟨327155712000, [], true, true⟩,
    ⟨329252864000, [], true, true⟩,
    ⟨331350016000, [], true, true⟩,
    ⟨333447168000, [], true, true⟩,
    ⟨335544320000, [], true, true⟩,
    ⟨337641472000, [], true, true⟩,
    ⟨339738624000, [], true, true⟩,
    ⟨341835776000, [], true, true⟩,
    ⟨343932928000, [], true, true⟩,
    ⟨346030080000, [], true, true⟩,
    ⟨348127232000, [], true, true⟩,
    ⟨350224384000, [], true, true⟩,
    ⟨352321536000, [], true, true⟩,
    ⟨354418688000, [], true, true⟩]
  caducados := [75497472000, 77594624000, 79691776000, 81788928000, 83886080000, 85983232000, 88080384000, 90177536000, 92274688000, 94371840000, 96468992000, 98566144000, 100663296000, 102760448000, 104857600000, 106954752000, 109051904000, 111149056000, 113246208000, 115343360000, 117440512000, 119537664000, 121634816000, 123731968000, 125829120000, 127926272000, 130023424000, 132120576000, 134217728000, 136314880000, 138412032000, 140509184000, 142606336000, 144703488000, 146800640000, 148897792000, 150994944000, 153092096000, 155189248000, 157286400000, 159383552000, 161480704000, 163577856000, 165675008000, 167772160000, 169869312000, 171966464000, 174063616000, 176160768000, 178257920000, 180355072000, 182452224000, 184549376000, 186646528000, 188743680000, 190840832000, 192937984000, 195035136000, 197132288000, 199229440000, 201326592000, 203423744000, 205520896000, 207618048000, 209715200000, 211812352000, 213909504000, 216006656000, 218103808000, 220200960000, 222298112000, 224395264000, 226492416000, 228589568000, 230686720000, 232783872000, 234881024000, 236978176000, 239075328000, 241172480000, 243269632000, 245366784000, 247463936000, 249561088000, 251658240000, 253755392000, 255852544000, 257949696000, 260046848000, 262144000000, 264241152000, 266338304000, 268435456000, 270532608000, 272629760000, 274726912000, 276824064000, 278921216000, 281018368000, 283115520000, 285212672000, 287309824000, 289406976000, 291504128000, 293601280000, 295698432000, 297795584000, 299892736000, 301989888000, 304087040000, 306184192000, 308281344000, 310378496000, 312475648000, 314572800000, 316669952000, 318767104000, 320864256000, 322961408000, 325058560000, 327155712000, 329252864000, 331350016000, 333447168000, 335544320000, 337641472000, 339738624000, 341835776000, 343932928000, 346030080000, 348127232000, 350224384000, 352321536000, 354418688000]
  citas := [
    ⟨1, 18874368000, none, true⟩,
    ⟨0, 44040192000, none, true⟩,
    ⟨2, 100663296000, none, true⟩]

/-- Ley 14/1990, de 26 de julio, de Reforma de la Ley 8/1986, de 18 de noviembre, de Régimen Jurídico de las Administraciones Públicas de Canarias

3 remisiones internas, 1 no resuelven:
* cita 2: Disposición transitoria quinta → «artículo 48» (explícita): `sinContenido` -/
theorem «BOE-A-1990-23140».remisiones : bienFormada «BOE-A-1990-23140» = true ∧ fallos «BOE-A-1990-23140» = [
      ⟨2, .sinContenido⟩] := by
  decide +kernel

/-- Ley 5/1990, de 17 de mayo, reguladora de la facultad de disolución de la Asamblea de Madrid por el Presidente de la Comunidad. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-23935» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley 5/1990, de 17 de mayo, reguladora de la facultad de disolución de la Asamblea de Madrid por el Presidente de la Comunidad.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-23935».remisiones : bienFormada «BOE-A-1990-23935» = true ∧ fallos «BOE-A-1990-23935» = [] := by
  decide +kernel

/-- Ley 7/1990, de 28 de junio, de Protección de Embalses y Zonas Húmedas de la Comunidad Autónoma de Madrid. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-23936» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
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
    ⟨35651584000, [1, 4], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨4, 8388608000, none, true⟩,
    ⟨5, 8388608000, none, true⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨1, 29360128000, none, false⟩]

/-- Ley 7/1990, de 28 de junio, de Protección de Embalses y Zonas Húmedas de la Comunidad Autónoma de Madrid.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-23936».remisiones : bienFormada «BOE-A-1990-23936» = true ∧ fallos «BOE-A-1990-23936» = [] := by
  decide +kernel

/-- Ley 5/1989, de 4 de diciembre, de determinación de la capitalidad de los Partidos Judiciales de la Región de Murcia. (Ley; texto consolidado actualizado el 09/03/2026) -/
def «BOE-A-1990-2732» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley 5/1989, de 4 de diciembre, de determinación de la capitalidad de los Partidos Judiciales de la Región de Murcia.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1990-2732».remisiones : bienFormada «BOE-A-1990-2732» = true ∧ fallos «BOE-A-1990-2732» = [] := by
  decide +kernel

/-- Ley 17/1990, de 2 de noviembre, de Museos. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-28240» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 3, 4], false, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨71303168064, [1, 2, 3], false, true⟩,
    ⟨71303168128, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩]
  citas := [
    ⟨3, 18874368000, none, false⟩,
    ⟨4, 20971520000, none, false⟩,
    ⟨2, 41943040000, some 3, true⟩,
    ⟨0, 50331648000, none, true⟩,
    ⟨1, 56623104000, none, true⟩]

/-- Ley 17/1990, de 2 de noviembre, de Museos.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-28240».remisiones : bienFormada «BOE-A-1990-28240» = true ∧ fallos «BOE-A-1990-28240» = [] := by
  decide +kernel

/-- Ley 2/1990, de 26 de abril, de Salud Escolar. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-28242» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩,
    ⟨1, 12582912000, none, true⟩,
    ⟨3, 58720256000, none, false⟩,
    ⟨2, 77594624000, some 2, true⟩]

/-- Ley 2/1990, de 26 de abril, de Salud Escolar.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-28242».remisiones : bienFormada «BOE-A-1990-28242» = true ∧ fallos «BOE-A-1990-28242» = [] := by
  decide +kernel

/-- Ley 9/1990, de 9 de noviembre, del Consejo Económico y Social de Aragón. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-28994» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩]
  citas := [
    ⟨2, 6291456000, none, true⟩,
    ⟨0, 10485760000, none, true⟩,
    ⟨3, 10485760000, none, true⟩,
    ⟨4, 10485760000, none, true⟩,
    ⟨5, 10485760000, none, true⟩,
    ⟨1, 23068672000, none, true⟩]

/-- Ley 9/1990, de 9 de noviembre, del Consejo Económico y Social de Aragón.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-28994».remisiones : bienFormada «BOE-A-1990-28994» = true ∧ fallos «BOE-A-1990-28994» = [] := by
  decide +kernel

/-- Ley 18/1990, de 15 de noviembre de 1990 de creación del Centro de Estudios Jurídicos y Formación Especializada. (Ley; texto consolidado actualizado el 09/06/2026) -/
def «BOE-A-1990-29700» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨10485760064, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, false⟩,
    ⟨0, 18874368000, some 2, false⟩]

/-- Ley 18/1990, de 15 de noviembre de 1990 de creación del Centro de Estudios Jurídicos y Formación Especializada.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-29700».remisiones : bienFormada «BOE-A-1990-29700» = true ∧ fallos «BOE-A-1990-29700» = [] := by
  decide +kernel

/-- Ley 9/1989, de 29 de diciembre, de capitalidad de los Partidos Judiciales de la Comunidad Valenciana. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-3265» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley 9/1989, de 29 de diciembre, de capitalidad de los Partidos Judiciales de la Comunidad Valenciana.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1990-3265».remisiones : bienFormada «BOE-A-1990-3265» = true ∧ fallos «BOE-A-1990-3265» = [] := by
  decide +kernel

/-- Ley 13/1989, de 10 de octubre, de montes vecinales en mano común. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-3358» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [], true, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨5, 2097152000, none, true⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨4, 6291456000, none, true⟩,
    ⟨9, 10485760000, none, true⟩,
    ⟨10, 12582912000, none, true⟩,
    ⟨11, 14680064000, none, true⟩,
    ⟨12, 16777216000, none, true⟩,
    ⟨1, 37748736000, some 1, false⟩,
    ⟨2, 37748736000, some 1, false⟩,
    ⟨14, 41943040000, none, true⟩,
    ⟨13, 46137344000, none, true⟩,
    ⟨6, 48234496000, none, true⟩,
    ⟨0, 56623104000, none, true⟩,
    ⟨15, 56623104000, none, true⟩,
    ⟨7, 58720256000, none, true⟩,
    ⟨16, 58720256000, none, false⟩,
    ⟨17, 58720256000, some 2, false⟩,
    ⟨21, 58720256000, some 2, true⟩,
    ⟨8, 60817408000, none, true⟩,
    ⟨19, 60817408000, none, false⟩,
    ⟨18, 62914560000, none, true⟩,
    ⟨20, 62914560000, none, true⟩,
    ⟨22, 62914560000, some 5, true⟩]

/-- Ley 13/1989, de 10 de octubre, de montes vecinales en mano común.

23 remisiones internas, 1 no resuelven:
* cita 6: Artículo 16 → «artículo 23» (explícita): `sinContenido` -/
theorem «BOE-A-1990-3358».remisiones : bienFormada «BOE-A-1990-3358» = true ∧ fallos «BOE-A-1990-3358» = [
      ⟨6, .sinContenido⟩] := by
  decide +kernel

/-- Ley 17/1989, de 23 de octubre, de Creación de Escalas del Personal Sanitario al Servicio de la Comunidad Autónoma. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-3457» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 6291456000, none, true⟩]

/-- Ley 17/1989, de 23 de octubre, de Creación de Escalas del Personal Sanitario al Servicio de la Comunidad Autónoma.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-3457».remisiones : bienFormada «BOE-A-1990-3457» = true ∧ fallos «BOE-A-1990-3457» = [] := by
  decide +kernel

/-- Ley 3/1989, de 2 de diciembre, por la que se determina la capitalidad de los partidos judiciales ubicados en el territorio de la Comunidad Autónoma de Andalucía. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-409» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 3/1989, de 2 de diciembre, por la que se determina la capitalidad de los partidos judiciales ubicados en el territorio de la Comunidad Autónoma de Andalucía.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-409».remisiones : bienFormada «BOE-A-1990-409» = true ∧ fallos «BOE-A-1990-409» = [] := by
  decide +kernel

/-- Ley 4/1989, de 12 de diciembre, de Estadística de la Comunidad Autónoma de Andalucía. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-410» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 4, 5], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], true, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩]
  caducados := [6291456000]
  citas := [
    ⟨0, 8388608000, some 3, false⟩,
    ⟨3, 12582912000, none, true⟩,
    ⟨9, 14680064000, none, true⟩,
    ⟨4, 37748736000, none, false⟩,
    ⟨5, 46137344000, none, false⟩,
    ⟨1, 52428800000, some 2, false⟩,
    ⟨2, 52428800000, some 3, true⟩,
    ⟨12, 54525952000, none, true⟩,
    ⟨10, 58720256000, none, true⟩,
    ⟨6, 83886080000, none, true⟩,
    ⟨7, 85983232000, none, true⟩,
    ⟨8, 88080384000, none, true⟩,
    ⟨11, 96468992000, none, false⟩]

/-- Ley 4/1989, de 12 de diciembre, de Estadística de la Comunidad Autónoma de Andalucía.

13 remisiones internas, 1 no resuelven:
* cita 4: Artículo 30 → «artículos 18 a 22» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1990-410».remisiones : bienFormada «BOE-A-1990-410» = true ∧ fallos «BOE-A-1990-410» = [
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 11/1989, de 5 de diciembre, de capitalidad de los partidos judiciales de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-516» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩]
  citas := []

/-- Ley 11/1989, de 5 de diciembre, de capitalidad de los partidos judiciales de la Comunidad de Madrid.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1990-516».remisiones : bienFormada «BOE-A-1990-516» = true ∧ fallos «BOE-A-1990-516» = [] := by
  decide +kernel

/-- Ley 3/1989, de 27 de diciembre, de Capitalidad de los Partidos Judiciales de Extremadura. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-6061» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley 3/1989, de 27 de diciembre, de Capitalidad de los Partidos Judiciales de Extremadura.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-6061».remisiones : bienFormada «BOE-A-1990-6061» = true ∧ fallos «BOE-A-1990-6061» = [] := by
  decide +kernel

/-- Ley 13/1989, de 14 de diciembre, de organización, procedimiento y régimen jurídico de la Administración de la Generalidad de Cataluña. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-645» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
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
    ⟨83886080000, [], true, true⟩,
    ⟨85983232000, [], true, true⟩,
    ⟨88080384000, [], true, true⟩,
    ⟨90177536000, [], true, true⟩,
    ⟨92274688000, [], true, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [1], false, true⟩,
    ⟨115343360000, [1], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [], true, true⟩,
    ⟨130023424000, [], true, true⟩,
    ⟨132120576000, [], true, true⟩,
    ⟨134217728000, [], true, true⟩,
    ⟨136314880000, [], true, true⟩,
    ⟨138412032000, [], true, true⟩,
    ⟨140509184000, [], true, true⟩,
    ⟨142606336000, [], true, true⟩,
    ⟨144703488000, [], true, true⟩,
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
    ⟨171966464000, [], true, true⟩,
    ⟨174063616000, [], true, true⟩,
    ⟨176160768000, [], true, true⟩,
    ⟨178257920000, [], true, true⟩,
    ⟨180355072000, [], true, true⟩,
    ⟨182452224000, [], true, true⟩,
    ⟨184549376000, [], true, true⟩,
    ⟨186646528000, [], true, true⟩]
  caducados := [56623104000, 58720256000, 60817408000, 62914560000, 65011712000, 67108864000, 69206016000, 71303168000, 75497472000, 77594624000, 79691776000, 81788928000, 83886080000, 85983232000, 88080384000, 127926272000, 130023424000, 132120576000, 134217728000, 136314880000, 138412032000, 140509184000, 142606336000, 144703488000, 146800640000, 148897792000, 150994944000, 153092096000, 155189248000, 157286400000, 159383552000, 161480704000, 163577856000, 165675008000, 167772160000, 169869312000, 171966464000, 174063616000, 176160768000, 178257920000, 180355072000, 184549376000, 186646528000]
  citas := [
    ⟨0, 4194304000, some 1, false⟩]

/-- Ley 13/1989, de 14 de diciembre, de organización, procedimiento y régimen jurídico de la Administración de la Generalidad de Cataluña.

1 remisiones internas, 1 no resuelven:
* cita 0: Art 53 → «artículo 2.1» (implícita): `sinContenido` -/
theorem «BOE-A-1990-645».remisiones : bienFormada «BOE-A-1990-645» = true ∧ fallos «BOE-A-1990-645» = [
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Ley 3/1990, de 22 de febrero, de Patrimonio Documental y Archivos de Canarias. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-9116» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩]
  citas := [
    ⟨4, 4194304000, none, false⟩,
    ⟨6, 4194304000, none, false⟩,
    ⟨10, 4194304000, none, true⟩,
    ⟨12, 4194304000, none, false⟩,
    ⟨17, 4194304000, none, true⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨7, 6291456000, none, false⟩,
    ⟨11, 6291456000, none, true⟩,
    ⟨13, 6291456000, none, false⟩,
    ⟨18, 6291456000, none, true⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨8, 8388608000, none, false⟩,
    ⟨14, 8388608000, none, false⟩,
    ⟨19, 8388608000, none, true⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨3, 10485760000, none, false⟩,
    ⟨9, 10485760000, none, false⟩,
    ⟨15, 10485760000, none, false⟩,
    ⟨20, 10485760000, none, true⟩,
    ⟨16, 12582912000, none, false⟩,
    ⟨21, 67108864000, none, false⟩]

/-- Ley 3/1990, de 22 de febrero, de Patrimonio Documental y Archivos de Canarias.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-9116».remisiones : bienFormada «BOE-A-1990-9116» = true ∧ fallos «BOE-A-1990-9116» = [] := by
  decide +kernel

/-- Ley 7/1990, de 30 de marzo, de creación del Colegio Profesional de Fisioterapeutas de Cataluña. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-9594» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Ley 7/1990, de 30 de marzo, de creación del Colegio Profesional de Fisioterapeutas de Cataluña.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-9594».remisiones : bienFormada «BOE-A-1990-9594» = true ∧ fallos «BOE-A-1990-9594» = [] := by
  decide +kernel

/-- Ley 3/1990, de 4 de abril, del Consejo Aragonés de la Tercera Edad. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-9745» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, true⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨0, 27262976000, none, true⟩]

/-- Ley 3/1990, de 4 de abril, del Consejo Aragonés de la Tercera Edad.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-9745».remisiones : bienFormada «BOE-A-1990-9745» = true ∧ fallos «BOE-A-1990-9745» = [] := by
  decide +kernel

/-- Ley 2/1991, de 14 de marzo, de Coordinación de Diputaciones. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-10110» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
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
    ⟨46137344000, [], false, true⟩]
  citas := [
    ⟨1, 14680064000, none, true⟩,
    ⟨0, 23068672000, none, false⟩]

/-- Ley 2/1991, de 14 de marzo, de Coordinación de Diputaciones.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-10110».remisiones : bienFormada «BOE-A-1991-10110» = true ∧ fallos «BOE-A-1991-10110» = [] := by
  decide +kernel

/-- Ley 3/1991, de 4 de marzo, de Entidades Locales de Castilla-La Mancha. (Ley; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-1991-10111» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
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
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2, 3, 4], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], true, true⟩]
  citas := [
    ⟨1, 10485760000, none, false⟩,
    ⟨2, 10485760000, none, true⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨5, 58720256000, some 1, false⟩,
    ⟨3, 109051904000, none, false⟩,
    ⟨4, 167772160000, none, false⟩]

/-- Ley 3/1991, de 4 de marzo, de Entidades Locales de Castilla-La Mancha.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-10111».remisiones : bienFormada «BOE-A-1991-10111» = true ∧ fallos «BOE-A-1991-10111» = [] := by
  decide +kernel

/-- Ley 2/1991, de 7 de marzo, de Carreteras de la Comunidad Autónoma de La Rioja. (Ley; texto consolidado actualizado el 19/01/2026) -/
def «BOE-A-1991-10293» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408064, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 23068672000, none, false⟩,
    ⟨3, 23068672000, none, false⟩,
    ⟨4, 41943040000, none, true⟩,
    ⟨5, 56623104000, none, false⟩,
    ⟨6, 58720256000, none, false⟩,
    ⟨7, 58720256000, none, false⟩]

/-- Ley 2/1991, de 7 de marzo, de Carreteras de la Comunidad Autónoma de La Rioja.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-10293».remisiones : bienFormada «BOE-A-1991-10293» = true ∧ fallos «BOE-A-1991-10293» = [] := by
  decide +kernel

/-- Ley 6/1991, de 27 de marzo de Carreteras de la Comunidad Valenciana. (Ley; texto consolidado actualizado el 14/09/2026) -/
def «BOE-A-1991-10362» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩]
  citas := [
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 37748736000, none, true⟩,
    ⟨3, 41943040000, none, true⟩,
    ⟨4, 44040192000, none, true⟩,
    ⟨0, 62914560000, none, false⟩,
    ⟨5, 69206016000, some 4, false⟩,
    ⟨6, 69206016000, none, true⟩,
    ⟨7, 85983232000, none, false⟩]

/-- Ley 6/1991, de 27 de marzo de Carreteras de la Comunidad Valenciana.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-10362».remisiones : bienFormada «BOE-A-1991-10362» = true ∧ fallos «BOE-A-1991-10362» = [] := by
  decide +kernel

/-- Ley 2/1991, de 14 de febrero, para la Protección y Regulación de la Fauna y Flora Silvestres en la Comunidad de Madrid. (Ley; texto consolidado actualizado el 17/07/2026) -/
def «BOE-A-1991-10363» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [], true, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩]
  citas := [
    ⟨0, 83886080000, none, true⟩,
    ⟨1, 92274688000, some 4, false⟩,
    ⟨2, 96468992000, none, false⟩]

/-- Ley 2/1991, de 14 de febrero, para la Protección y Regulación de la Fauna y Flora Silvestres en la Comunidad de Madrid.

3 remisiones internas, 1 no resuelven:
* cita 1: Artículo 46 → «artículo 44.4.f)» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-1991-10363».remisiones : bienFormada «BOE-A-1991-10363» = true ∧ fallos «BOE-A-1991-10363» = [
      ⟨1, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 4/1991, de 13 de marzo, reguladora de la Iniciativa Legislativa Popular en las Islas Baleares. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-10602» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨23068672064, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 2097152000, none, true⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 8388608000, none, false⟩,
    ⟨4, 14680064000, none, true⟩,
    ⟨5, 20971520000, none, false⟩,
    ⟨6, 20971520000, none, false⟩]

/-- Ley 4/1991, de 13 de marzo, reguladora de la Iniciativa Legislativa Popular en las Islas Baleares.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-10602».remisiones : bienFormada «BOE-A-1991-10602» = true ∧ fallos «BOE-A-1991-10602» = [] := by
  decide +kernel

/-- Ley 6/1991, de 20 de marzo, de protección de los árboles singulares. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-10654» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨3, 14680064000, none, false⟩]

/-- Ley 6/1991, de 20 de marzo, de protección de los árboles singulares.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-10654».remisiones : bienFormada «BOE-A-1991-10654» = true ∧ fallos «BOE-A-1991-10654» = [] := by
  decide +kernel

/-- Ley 5/1991, de 5 de abril, de Protección de los Espacios Naturales. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-12093» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, true⟩,
    ⟨0, 6291456000, some 2, false⟩,
    ⟨2, 31457280000, none, false⟩,
    ⟨3, 31457280000, none, false⟩,
    ⟨4, 52428800000, some 2, false⟩,
    ⟨5, 90177536000, none, false⟩,
    ⟨6, 90177536000, some 1, false⟩,
    ⟨7, 90177536000, none, false⟩,
    ⟨8, 90177536000, some 2, false⟩,
    ⟨9, 90177536000, some 4, false⟩,
    ⟨10, 90177536000, some 5, false⟩,
    ⟨11, 90177536000, none, false⟩,
    ⟨12, 90177536000, some 3, false⟩,
    ⟨13, 90177536000, some 7, false⟩]

/-- Ley 5/1991, de 5 de abril, de Protección de los Espacios Naturales.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-12093».remisiones : bienFormada «BOE-A-1991-12093» = true ∧ fallos «BOE-A-1991-12093» = [] := by
  decide +kernel

/-- Ley 7/1991, de 5 de abril, de asistencia y protección al anciano. (Ley; texto consolidado actualizado el 08/09/2026) -/
def «BOE-A-1991-12095» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 2097152000, none, true⟩,
    ⟨0, 8388608000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨2, 29360128000, none, true⟩,
    ⟨1, 60817408000, none, false⟩,
    ⟨5, 94371840000, none, true⟩]

/-- Ley 7/1991, de 5 de abril, de asistencia y protección al anciano.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-12095».remisiones : bienFormada «BOE-A-1991-12095» = true ∧ fallos «BOE-A-1991-12095» = [] := by
  decide +kernel

/-- Ley 4/1990, de 23 de marzo, sobre concentración parcelaria, conservación de obras, unidades mínimas de cultivo y fomento de explotaciones rentables. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-1267» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], true, true⟩]
  citas := []

/-- Ley 4/1990, de 23 de marzo, sobre concentración parcelaria, conservación de obras, unidades mínimas de cultivo y fomento de explotaciones rentables.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-1267».remisiones : bienFormada «BOE-A-1991-1267» = true ∧ fallos «BOE-A-1991-1267» = [] := by
  decide +kernel

/-- Ley 3/1991, de 7 de marzo, de Carreteras de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 28/07/2026) -/
def «BOE-A-1991-13213» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608064, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨48234496064, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨52428800064, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨62914560064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨77594624064, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080064, [], false, true⟩,
    ⟨83886082112, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 48234496000, some 1, false⟩,
    ⟨1, 52428800064, none, false⟩,
    ⟨2, 52428800064, some 2, false⟩,
    ⟨3, 102760448000, none, false⟩]

/-- Ley 3/1991, de 7 de marzo, de Carreteras de la Comunidad de Madrid.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-13213».remisiones : bienFormada «BOE-A-1991-13213» = true ∧ fallos «BOE-A-1991-13213» = [] := by
  decide +kernel

/-- Ley 8/1991, de 3 de mayo, sobre la autoridad lingüística del Instituto de Estudios Catalanes. (Ley; texto consolidado actualizado el 17/08/2026) -/
def «BOE-A-1991-13834» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, false⟩]

/-- Ley 8/1991, de 3 de mayo, sobre la autoridad lingüística del Instituto de Estudios Catalanes.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-13834».remisiones : bienFormada «BOE-A-1991-13834» = true ∧ fallos «BOE-A-1991-13834» = [] := by
  decide +kernel

/-- Ley 9/1991, de 3 de mayo, del Instituto Catalán de Energía. (Ley; texto consolidado actualizado el 18/11/2026) -/
def «BOE-A-1991-13835» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩]

/-- Ley 9/1991, de 3 de mayo, del Instituto Catalán de Energía.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-13835».remisiones : bienFormada «BOE-A-1991-13835» = true ∧ fallos «BOE-A-1991-13835» = [] := by
  decide +kernel

/-- Ley 6/1990, de 21 de marzo, de Capacitación Agraria. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-1403» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩]
  citas := [
    ⟨1, 12582912000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨0, 18874368000, none, false⟩,
    ⟨3, 25165824000, none, false⟩,
    ⟨4, 27262976000, none, false⟩,
    ⟨5, 44040192000, none, false⟩]

/-- Ley 6/1990, de 21 de marzo, de Capacitación Agraria.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-1403».remisiones : bienFormada «BOE-A-1991-1403» = true ∧ fallos «BOE-A-1991-1403» = [] := by
  decide +kernel

/-- Ley 6/1991, de 26 de abril, de creación del Centro de Investigación del Medio Ambiente. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-14131» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := []

/-- Ley 6/1991, de 26 de abril, de creación del Centro de Investigación del Medio Ambiente.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-14131».remisiones : bienFormada «BOE-A-1991-14131» = true ∧ fallos «BOE-A-1991-14131» = [] := by
  decide +kernel

/-- Ley 6/1991, de 19 de abril, de Archivos y del Patrimonio Documental de Castilla y León. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-14132» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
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
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], true, true⟩,
    ⟨94371840000, [], true, true⟩,
    ⟨96468992000, [], true, true⟩,
    ⟨98566144000, [2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩]
  caducados := [92274688000, 94371840000, 96468992000]
  citas := [
    ⟨6, 2097152000, none, false⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨3, 8388608000, none, true⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨2, 10485760000, none, true⟩,
    ⟨4, 10485760000, none, true⟩,
    ⟨8, 12582912000, none, false⟩,
    ⟨15, 16777216000, none, false⟩,
    ⟨28, 20971520000, some 2, false⟩,
    ⟨33, 20971520000, some 2, true⟩,
    ⟨20, 23068672000, none, false⟩,
    ⟨21, 25165824000, some 2, false⟩,
    ⟨29, 25165824000, some 1, false⟩,
    ⟨12, 27262976000, some 1, false⟩,
    ⟨13, 27262976000, some 2, false⟩,
    ⟨30, 27262976000, some 1, false⟩,
    ⟨32, 27262976000, some 1, false⟩,
    ⟨26, 33554432000, none, false⟩,
    ⟨7, 39845888000, none, true⟩,
    ⟨19, 39845888000, none, false⟩,
    ⟨17, 41943040000, none, false⟩,
    ⟨14, 46137344000, none, false⟩,
    ⟨27, 50331648000, none, false⟩,
    ⟨22, 52428800000, none, false⟩,
    ⟨24, 56623104000, none, false⟩,
    ⟨31, 56623104000, none, false⟩,
    ⟨23, 60817408000, none, false⟩,
    ⟨34, 65011712000, none, true⟩,
    ⟨35, 69206016000, none, true⟩,
    ⟨9, 81788928000, some 2, false⟩,
    ⟨10, 83886080000, none, false⟩,
    ⟨11, 83886080000, none, false⟩,
    ⟨25, 83886080000, none, false⟩,
    ⟨16, 90177536000, none, false⟩,
    ⟨18, 106954752000, none, false⟩]

/-- Ley 6/1991, de 19 de abril, de Archivos y del Patrimonio Documental de Castilla y León.

36 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-14132».remisiones : bienFormada «BOE-A-1991-14132» = true ∧ fallos «BOE-A-1991-14132» = [] := by
  decide +kernel

/-- Ley 11/1991, de 10 de mayo, reguladora del acceso a la función pública docente del personal docente de los centros que, en virtud de la Ley 14/1983, de 14 de julio, del Parlamento de Cataluña, se han integrado en la Red de Centros Públicos dependientes de la Generalidad de Cataluña. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-14238» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩]

/-- Ley 11/1991, de 10 de mayo, reguladora del acceso a la función pública docente del personal docente de los centros que, en virtud de la Ley 14/1983, de 14 de julio, del Parlamento de Cataluña, se han integrado en la Red de Centros Públicos dependientes de la Generalidad de Cataluña.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-14238».remisiones : bienFormada «BOE-A-1991-14238» = true ∧ fallos «BOE-A-1991-14238» = [] := by
  decide +kernel

/-- Ley 7/1991, de 30 de abril, de símbolos de la naturaleza para las islas Canarias. (Ley; texto consolidado actualizado el 09/09/2026) -/
def «BOE-A-1991-16276» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩]
  citas := []

/-- Ley 7/1991, de 30 de abril, de símbolos de la naturaleza para las islas Canarias.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1991-16276».remisiones : bienFormada «BOE-A-1991-16276» = true ∧ fallos «BOE-A-1991-16276» = [] := by
  decide +kernel

/-- Ley 9/1991, de 8 de mayo, de Carreteras de Canarias. (Ley; texto consolidado actualizado el 09/09/2026) -/
def «BOE-A-1991-16277» : Norma where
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
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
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
    ⟨106954752000, [], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, false⟩,
    ⟨0, 6291456000, none, false⟩,
    ⟨9, 6291456000, none, true⟩,
    ⟨3, 52428800000, none, false⟩,
    ⟨4, 54525952000, none, false⟩,
    ⟨2, 56623104000, none, false⟩,
    ⟨5, 56623104000, none, false⟩,
    ⟨10, 65011712000, none, false⟩,
    ⟨7, 83886080000, none, false⟩,
    ⟨8, 85983232000, none, true⟩,
    ⟨6, 98566144000, none, true⟩]

/-- Ley 9/1991, de 8 de mayo, de Carreteras de Canarias.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-16277».remisiones : bienFormada «BOE-A-1991-16277» = true ∧ fallos «BOE-A-1991-16277» = [] := by
  decide +kernel

/-- Ley 8/1991, de 30 de abril, de protección de los animales. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-16425» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, some 1, false⟩,
    ⟨5, 27262976000, none, true⟩,
    ⟨6, 29360128000, none, true⟩,
    ⟨1, 50331648000, some 2, false⟩,
    ⟨2, 50331648000, some 3, false⟩,
    ⟨3, 54525952000, none, false⟩,
    ⟨4, 54525952000, some 1, false⟩]

/-- Ley 8/1991, de 30 de abril, de protección de los animales.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-16425».remisiones : bienFormada «BOE-A-1991-16425» = true ∧ fallos «BOE-A-1991-16425» = [] := by
  decide +kernel

/-- Ley 7/1991, de 30 de abril, por la que se regula el Fondo de Compensación Regional. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-16969» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, false⟩,
    ⟨1, 4194304000, none, false⟩]

/-- Ley 7/1991, de 30 de abril, por la que se regula el Fondo de Compensación Regional.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-16969».remisiones : bienFormada «BOE-A-1991-16969» = true ∧ fallos «BOE-A-1991-16969» = [] := by
  decide +kernel

/-- Ley 16/1991, de 10 de julio, de las Policías Locales. (Ley; texto consolidado actualizado el 18/11/2026) -/
def «BOE-A-1991-20343» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨67108864064, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 2097152000, some 2, false⟩,
    ⟨4, 2097152000, some 2, false⟩,
    ⟨5, 2097152000, some 2, false⟩,
    ⟨8, 2097152000, some 2, false⟩,
    ⟨16, 2097152000, none, false⟩,
    ⟨19, 6291456000, some 2, false⟩,
    ⟨3, 16777216000, some 3, false⟩,
    ⟨7, 23068672000, none, false⟩,
    ⟨15, 23068672000, none, false⟩,
    ⟨6, 25165824000, none, false⟩,
    ⟨0, 27262976000, none, false⟩,
    ⟨2, 27262976000, none, false⟩,
    ⟨9, 50331648000, none, false⟩,
    ⟨18, 50331648000, some 3, false⟩,
    ⟨17, 52428800000, some 3, false⟩,
    ⟨10, 90177536000, some 1, false⟩,
    ⟨11, 100663296000, none, false⟩,
    ⟨12, 102760448000, none, false⟩,
    ⟨13, 104857600000, none, false⟩,
    ⟨14, 106954752000, none, false⟩]

/-- Ley 16/1991, de 10 de julio, de las Policías Locales.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-20343».remisiones : bienFormada «BOE-A-1991-20343» = true ∧ fallos «BOE-A-1991-20343» = [] := by
  decide +kernel

/-- Ley 1/1991, de 7 de marzo, reguladora de régimen jurídico de los baldíos de Alburquerque. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-20457» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩]

/-- Ley 1/1991, de 7 de marzo, reguladora de régimen jurídico de los baldíos de Alburquerque.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-20457».remisiones : bienFormada «BOE-A-1991-20457» = true ∧ fallos «BOE-A-1991-20457» = [] := by
  decide +kernel

/-- Ley 3/1991, de 25 de abril, de creación del Consejo Económico y Social de Extremadura. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-20458» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := []

/-- Ley 3/1991, de 25 de abril, de creación del Consejo Económico y Social de Extremadura.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-20458».remisiones : bienFormada «BOE-A-1991-20458» = true ∧ fallos «BOE-A-1991-20458» = [] := by
  decide +kernel

/-- Ley 8/1991, de 30 de julio, de Organización de la Administración del Principado de Asturias. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-20736» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := [
    ⟨0, 23068672000, some 2, true⟩]

/-- Ley 8/1991, de 30 de julio, de Organización de la Administración del Principado de Asturias.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-20736».remisiones : bienFormada «BOE-A-1991-20736» = true ∧ fallos «BOE-A-1991-20736» = [] := by
  decide +kernel

/-- Ley Foral 10/1991, de 16 de marzo, sobre prevención y limitación del consumo de bebidas alcohólicas por menores de edad. (Ley Foral; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-23614» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩]
  citas := [
    ⟨2, 8388608000, none, false⟩,
    ⟨3, 10485760000, none, true⟩,
    ⟨0, 31457280000, none, false⟩,
    ⟨1, 33554432000, none, false⟩]

/-- Ley Foral 10/1991, de 16 de marzo, sobre prevención y limitación del consumo de bebidas alcohólicas por menores de edad.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-23614».remisiones : bienFormada «BOE-A-1991-23614» = true ∧ fallos «BOE-A-1991-23614» = [] := by
  decide +kernel

/-- Ley Foral 11/1991, de 16 de marzo, por la que se modifican determinados preceptos de la Ley Foral 16/1986, de 17 de noviembre, reguladora de las elecciones al Parlamento de Navarra. (Ley Foral; texto consolidado actualizado el 06/10/2026) -/
def «BOE-A-1991-23615» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley Foral 11/1991, de 16 de marzo, por la que se modifican determinados preceptos de la Ley Foral 16/1986, de 17 de noviembre, reguladora de las elecciones al Parlamento de Navarra.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1991-23615».remisiones : bienFormada «BOE-A-1991-23615» = true ∧ fallos «BOE-A-1991-23615» = [] := by
  decide +kernel

/-- Ley Foral 12/1991, de 16 de marzo, reguladora del proceso electoral en los Concejos de Navarra. (Ley Foral; texto consolidado actualizado el 26/10/2026) -/
def «BOE-A-1991-23616» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨2, 2097152000, none, true⟩,
    ⟨1, 4194304000, some 2, false⟩,
    ⟨3, 4194304000, none, true⟩]

/-- Ley Foral 12/1991, de 16 de marzo, reguladora del proceso electoral en los Concejos de Navarra.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-23616».remisiones : bienFormada «BOE-A-1991-23616» = true ∧ fallos «BOE-A-1991-23616» = [] := by
  decide +kernel

/-- Ley 13/1990, de 28 de noviembre, del Consejo Económico y Social. (Ley; texto consolidado actualizado el 20/10/2026) -/
def «BOE-A-1991-2826» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨31457280064, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨4, 8388608000, some 1, false⟩,
    ⟨5, 8388608000, some 1, false⟩,
    ⟨6, 14680064000, none, false⟩,
    ⟨3, 35651584000, none, true⟩]

/-- Ley 13/1990, de 28 de noviembre, del Consejo Económico y Social.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-2826».remisiones : bienFormada «BOE-A-1991-2826» = true ∧ fallos «BOE-A-1991-2826» = [] := by
  decide +kernel

/-- Ley 4/1990, de 19 de diciembre, de la Bandera del Principado de Asturias. (Ley; texto consolidado actualizado el 26/02/2026) -/
def «BOE-A-1991-3217» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 4/1990, de 19 de diciembre, de la Bandera del Principado de Asturias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-3217».remisiones : bienFormada «BOE-A-1991-3217» = true ∧ fallos «BOE-A-1991-3217» = [] := by
  decide +kernel

/-- Ley 10/1990, de 27 de agosto, de Protección y Defensa de los Animales de Compañía. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-3333» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨6, 6291456000, none, false⟩,
    ⟨1, 18874368000, none, true⟩,
    ⟨2, 46137344000, some 2, false⟩,
    ⟨3, 46137344000, some 3, false⟩,
    ⟨4, 46137344000, some 2, false⟩,
    ⟨5, 46137344000, some 3, false⟩,
    ⟨0, 50331648000, none, true⟩,
    ⟨7, 50331648000, none, false⟩]

/-- Ley 10/1990, de 27 de agosto, de Protección y Defensa de los Animales de Compañía.

8 remisiones internas, 4 no resuelven:
* cita 2: Artículo 23 → «artículo 22.2 y 3» (implícita): `apartadoNoExiste`
* cita 3: Artículo 23 → «artículo 22.2 y 3» (implícita): `apartadoNoExiste`
* cita 4: Artículo 23 → «artículo 22.2 y 3» (implícita): `apartadoNoExiste`
* cita 5: Artículo 23 → «artículo 22.2 y 3» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-1991-3333».remisiones : bienFormada «BOE-A-1991-3333» = true ∧ fallos «BOE-A-1991-3333» = [
      ⟨2, .apartadoNoExiste⟩,
      ⟨3, .apartadoNoExiste⟩,
      ⟨4, .apartadoNoExiste⟩,
      ⟨5, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 1/1991, de 4 de enero, reguladora de las Cajas de Ahorros en Aragón. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-3403» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨35651584064, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨39845888064, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨56623104064, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨58720256064, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨60817408064, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨65011712064, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨69206016064, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨77594624064, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨100663296064, [], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨104857600064, [1, 2, 3], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨111149056064, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨121634816064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨121634816128, [1, 2, 3], false, true⟩,
    ⟨121634816192, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424064, [1, 2], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [1, 2, 3], false, true⟩,
    ⟨192937984000, [1, 2, 3], false, true⟩,
    ⟨195035136000, [1], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [1, 2], false, true⟩,
    ⟨201326592000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, false⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨4, 44040192000, none, true⟩,
    ⟨3, 65011712064, none, false⟩,
    ⟨6, 67108864000, some 3, true⟩,
    ⟨2, 75497472000, none, true⟩,
    ⟨7, 77594624000, none, true⟩,
    ⟨5, 98566144000, none, false⟩]

/-- Ley 1/1991, de 4 de enero, reguladora de las Cajas de Ahorros en Aragón.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-3403».remisiones : bienFormada «BOE-A-1991-3403» = true ∧ fallos «BOE-A-1991-3403» = [] := by
  decide +kernel

/-- Ley 13/1990, de 29 de noviembre, sobre tributación de los juegos de suerte, envite o azar de las Baleares. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-352» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [], true, true⟩]
  citas := []

/-- Ley 13/1990, de 29 de noviembre, sobre tributación de los juegos de suerte, envite o azar de las Baleares.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-352».remisiones : bienFormada «BOE-A-1991-352» = true ∧ fallos «BOE-A-1991-352» = [] := by
  decide +kernel

/-- Ley 8/1990, de 28 de diciembre, de Aguas Minerales y Termales de Castilla-La Mancha. (Ley; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-1991-4003» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨3, 20971520000, none, true⟩]

/-- Ley 8/1990, de 28 de diciembre, de Aguas Minerales y Termales de Castilla-La Mancha.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-4003».remisiones : bienFormada «BOE-A-1991-4003» = true ∧ fallos «BOE-A-1991-4003» = [] := by
  decide +kernel

/-- Ley 7/1990, de 29 de diciembre, de Presupuestos Generales del Principado de Asturias para 1991. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-6088» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 27262976000, none, true⟩]

/-- Ley 7/1990, de 29 de diciembre, de Presupuestos Generales del Principado de Asturias para 1991.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-6088».remisiones : bienFormada «BOE-A-1991-6088» = true ∧ fallos «BOE-A-1991-6088» = [] := by
  decide +kernel

/-- Ley 9/1990, de 28 de diciembre, de Carreteras y Caminos de Castilla-La Mancha. (Ley; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-1991-6605» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨41943040064, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨44040192064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩]
  citas := []

/-- Ley 9/1990, de 28 de diciembre, de Carreteras y Caminos de Castilla-La Mancha.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-6605».remisiones : bienFormada «BOE-A-1991-6605» = true ∧ fallos «BOE-A-1991-6605» = [] := by
  decide +kernel

/-- Ley 1/1991, de 28 de enero, de Estadística de la Comunidad Autónoma de Canarias. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-7214» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [], false, true⟩]
  citas := [
    ⟨8, 2097152000, none, true⟩,
    ⟨11, 10485760000, none, true⟩,
    ⟨15, 16777216000, some 1, false⟩,
    ⟨0, 54525952000, none, false⟩,
    ⟨3, 54525952000, none, true⟩,
    ⟨6, 54525952000, none, false⟩,
    ⟨1, 58720256000, none, true⟩,
    ⟨4, 58720256000, none, true⟩,
    ⟨7, 58720256000, none, true⟩,
    ⟨9, 65011712000, none, false⟩,
    ⟨5, 71303168000, none, false⟩,
    ⟨13, 71303168000, none, true⟩,
    ⟨14, 71303168000, some 3, true⟩,
    ⟨2, 77594624000, none, false⟩,
    ⟨10, 83886080000, none, true⟩,
    ⟨12, 104857600000, none, false⟩]

/-- Ley 1/1991, de 28 de enero, de Estadística de la Comunidad Autónoma de Canarias.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-7214».remisiones : bienFormada «BOE-A-1991-7214» = true ∧ fallos «BOE-A-1991-7214» = [] := by
  decide +kernel

/-- Ley Foral 13/1990, de 31 de diciembre, de protección y desarrollo del Patrimonio Forestal de Navarra. (Ley Foral; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-7362» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], true, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], true, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], true, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [], true, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨115343360064, [], false, true⟩,
    ⟨115343360128, [], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨132120576064, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2, 3], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [1, 2], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [1, 2, 3, 4], false, true⟩,
    ⟨192937984000, [1, 2, 3], false, true⟩,
    ⟨195035136000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 14680064000, none, true⟩,
    ⟨3, 14680064000, none, true⟩,
    ⟨4, 14680064000, none, true⟩,
    ⟨5, 14680064000, none, true⟩,
    ⟨6, 14680064000, none, true⟩,
    ⟨7, 14680064000, none, true⟩,
    ⟨10, 14680064000, none, true⟩,
    ⟨12, 14680064000, none, true⟩,
    ⟨2, 18874368000, some 5, true⟩,
    ⟨0, 31457280000, none, true⟩,
    ⟨8, 123731968000, some 2, false⟩,
    ⟨14, 127926272000, none, true⟩,
    ⟨15, 130023424000, none, true⟩,
    ⟨9, 138412032000, none, true⟩,
    ⟨13, 142606336000, none, false⟩,
    ⟨11, 144703488000, some 2, false⟩]

/-- Ley Foral 13/1990, de 31 de diciembre, de protección y desarrollo del Patrimonio Forestal de Navarra.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-7362».remisiones : bienFormada «BOE-A-1991-7362» = true ∧ fallos «BOE-A-1991-7362» = [] := by
  decide +kernel

/-- Ley Foral 10/1990, de 23 de noviembre, de Salud. (Ley Foral; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-7462» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [], true, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2], false, true⟩,
    ⟨165675008000, [1, 2, 3], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], true, true⟩,
    ⟨174063616000, [], true, true⟩,
    ⟨176160768000, [], true, true⟩,
    ⟨178257920000, [], true, true⟩,
    ⟨180355072000, [], true, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩]
  caducados := [174063616000, 176160768000, 178257920000, 180355072000]
  citas := [
    ⟨1, 6291456000, none, true⟩,
    ⟨0, 90177536000, none, false⟩,
    ⟨2, 127926272000, none, false⟩,
    ⟨3, 163577856000, none, false⟩]

/-- Ley Foral 10/1990, de 23 de noviembre, de Salud.

4 remisiones internas, 1 no resuelven:
* cita 1: Disposición adicional cuarta → «artículo 3» (explícita): `sinContenido` -/
theorem «BOE-A-1991-7462».remisiones : bienFormada «BOE-A-1991-7462» = true ∧ fallos «BOE-A-1991-7462» = [
      ⟨1, .sinContenido⟩] := by
  decide +kernel

/-- Ley 3/1991, de 21 de marzo, de Elecciones a la Diputación General de La Rioja. (Ley; texto consolidado actualizado el 16/07/2026) -/
def «BOE-A-1991-7743» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩]
  citas := [
    ⟨4, 8388608000, none, true⟩,
    ⟨5, 14680064000, none, true⟩,
    ⟨0, 33554432000, none, true⟩,
    ⟨2, 54525952000, some 3, true⟩,
    ⟨1, 60817408000, none, true⟩,
    ⟨3, 98566144000, some 2, true⟩]

/-- Ley 3/1991, de 21 de marzo, de Elecciones a la Diputación General de La Rioja.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-7743».remisiones : bienFormada «BOE-A-1991-7743» = true ∧ fallos «BOE-A-1991-7743» = [] := by
  decide +kernel

/-- Ley 1/1991, de 27 de febrero, reguladora del régimen sancionador en materia de juego. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-1991-7867» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := [
    ⟨2, 16777216000, none, false⟩,
    ⟨1, 25165824000, some 2, false⟩,
    ⟨3, 27262976000, none, false⟩,
    ⟨0, 37748736000, none, false⟩]

/-- Ley 1/1991, de 27 de febrero, reguladora del régimen sancionador en materia de juego.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-7867».remisiones : bienFormada «BOE-A-1991-7867» = true ∧ fallos «BOE-A-1991-7867» = [] := by
  decide +kernel

/-- Ley 1/1991, de 21 de febrero, de Patrimonio del Principado de Asturias. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-7960» : Norma where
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
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨54525952064, [1, 2, 3], false, true⟩,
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
    ⟨90177536000, [1, 2, 3], false, true⟩,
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
    ⟨136314880000, [1, 2, 3, 4, 5], false, true⟩,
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
    ⟨178257920064, [1, 2], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨192937984064, [], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [], false, true⟩]
  citas := [
    ⟨4, 14680064000, none, false⟩,
    ⟨0, 16777216000, none, false⟩,
    ⟨1, 111149056000, none, false⟩,
    ⟨2, 113246208000, none, false⟩,
    ⟨3, 115343360000, none, false⟩]

/-- Ley 1/1991, de 21 de febrero, de Patrimonio del Principado de Asturias.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-7960».remisiones : bienFormada «BOE-A-1991-7960» = true ∧ fallos «BOE-A-1991-7960» = [] := by
  decide +kernel

/-- Ley 1/1991, de 14 de febrero, de Ordenación del Transporte Metropolitano del área de Valencia. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-8064» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨3, 18874368000, none, false⟩]

/-- Ley 1/1991, de 14 de febrero, de Ordenación del Transporte Metropolitano del área de Valencia.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-8064».remisiones : bienFormada «BOE-A-1991-8064» = true ∧ fallos «BOE-A-1991-8064» = [] := by
  decide +kernel

/-- Ley 3/1991, de 18 de marzo, de Formación de Adultos. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-9089» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, none, false⟩,
    ⟨2, 18874368000, none, false⟩]

/-- Ley 3/1991, de 18 de marzo, de Formación de Adultos.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-9089».remisiones : bienFormada «BOE-A-1991-9089» = true ∧ fallos «BOE-A-1991-9089» = [] := by
  decide +kernel

/-- Ley 1/1991, de 30 de enero, de espacios naturales y de régimen urbanístico de las áreas de especial protección de las Islas Baleares. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-9291» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 6, 7, 8, 9, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨29360128064, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨33554432064, [], true, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], true, true⟩,
    ⟨56623104000, [], true, true⟩,
    ⟨58720256000, [1, 2], false, true⟩]
  citas := [
    ⟨6, 6291456000, some 2, false⟩,
    ⟨0, 18874368000, none, true⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨5, 18874368000, none, false⟩,
    ⟨4, 23068672000, none, false⟩,
    ⟨1, 25165824000, none, false⟩,
    ⟨2, 29360128000, none, false⟩,
    ⟨7, 44040192000, some 2, true⟩]

/-- Ley 1/1991, de 30 de enero, de espacios naturales y de régimen urbanístico de las áreas de especial protección de las Islas Baleares.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-9291».remisiones : bienFormada «BOE-A-1991-9291» = true ∧ fallos «BOE-A-1991-9291» = [] := by
  decide +kernel

/-- Ley 4/1991, de 13 de marzo, de Creación como Entidad Autónoma de la Generalidad Valenciana, del Instituto Valenciano de Investigaciones Agrarias (IVIA). (Ley; texto consolidado actualizado el 17/09/2026) -/
def «BOE-A-1991-9614» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, some 1, true⟩,
    ⟨2, 25165824000, none, true⟩,
    ⟨1, 94371840000, none, false⟩]

/-- Ley 4/1991, de 13 de marzo, de Creación como Entidad Autónoma de la Generalidad Valenciana, del Instituto Valenciano de Investigaciones Agrarias (IVIA).

3 remisiones internas, 1 no resuelven:
* cita 1: Artículo 16 → «artículo 45» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1991-9614».remisiones : bienFormada «BOE-A-1991-9614» = true ∧ fallos «BOE-A-1991-9614» = [
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 1/1991, de 14 de marzo, por la que se crea y regula la Comarca de El Bierzo. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-9704» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [2, 3, 4], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩]
  citas := [
    ⟨4, 12582912000, some 2, false⟩,
    ⟨0, 16777216000, none, false⟩,
    ⟨1, 16777216000, some 1, false⟩,
    ⟨2, 54525952000, none, false⟩,
    ⟨3, 54525952000, none, false⟩,
    ⟨5, 54525952000, none, false⟩,
    ⟨6, 54525952000, some 1, false⟩]

/-- Ley 1/1991, de 14 de marzo, por la que se crea y regula la Comarca de El Bierzo.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-9704».remisiones : bienFormada «BOE-A-1991-9704» = true ∧ fallos «BOE-A-1991-9704» = [] := by
  decide +kernel

/-- Ley de Cantabria 3/1992, de 18 de marzo, de Protección de los Animales. (Ley; texto consolidado actualizado el 28/04/2026) -/
def «BOE-A-1992-11685» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨14680064064, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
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
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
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
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨104857600000, [], true, true⟩,
    ⟨106954752000, [], true, true⟩,
    ⟨109051904000, [], true, true⟩,
    ⟨111149056000, [], true, true⟩,
    ⟨113246208000, [], true, true⟩,
    ⟨115343360000, [], true, true⟩,
    ⟨117440512000, [], true, true⟩,
    ⟨119537664000, [], true, true⟩,
    ⟨121634816000, [], true, true⟩]
  caducados := [104857600000, 106954752000, 109051904000, 111149056000, 113246208000, 115343360000, 117440512000]
  citas := [
    ⟨7, 4194304000, none, false⟩,
    ⟨11, 4194304000, none, false⟩,
    ⟨9, 10485760000, none, true⟩,
    ⟨14, 12582912000, some 2, false⟩,
    ⟨10, 18874368000, some 2, false⟩,
    ⟨13, 18874368000, none, false⟩,
    ⟨8, 20971520000, none, false⟩,
    ⟨12, 20971520000, none, false⟩,
    ⟨2, 37748736000, none, true⟩,
    ⟨3, 39845888000, none, true⟩,
    ⟨4, 46137344000, none, true⟩,
    ⟨1, 50331648000, none, false⟩,
    ⟨15, 50331648000, none, false⟩,
    ⟨5, 71303168000, none, true⟩,
    ⟨6, 73400320000, none, true⟩,
    ⟨0, 77594624000, none, false⟩]

/-- Ley de Cantabria 3/1992, de 18 de marzo, de Protección de los Animales.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-11685».remisiones : bienFormada «BOE-A-1992-11685» = true ∧ fallos «BOE-A-1992-11685» = [] := by
  decide +kernel

/-- Ley 2/1992, de 26 de marzo, del Gobierno Valenciano, de saneamiento de aguas residuales de la Comunidad Valenciana. (Ley; texto consolidado actualizado el 12/11/2026) -/
def «BOE-A-1992-12147» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4], false, true⟩]
  caducados := [41943040064, 52428800064]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, none, true⟩,
    ⟨2, 2097152000, some 1, true⟩,
    ⟨3, 2097152000, none, true⟩,
    ⟨4, 2097152000, some 1, true⟩,
    ⟨5, 6291456000, none, true⟩,
    ⟨13, 52428800000, none, true⟩,
    ⟨14, 52428800000, some 1, true⟩,
    ⟨15, 52428800000, some 2, true⟩,
    ⟨16, 52428800000, none, true⟩,
    ⟨17, 52428800000, some 1, true⟩,
    ⟨18, 52428800000, none, true⟩,
    ⟨19, 52428800000, some 3, true⟩,
    ⟨9, 62914560000, none, true⟩,
    ⟨10, 62914560000, none, true⟩,
    ⟨7, 65011712000, none, true⟩,
    ⟨8, 67108864000, none, false⟩,
    ⟨11, 67108864000, some 2, true⟩,
    ⟨12, 69206016000, none, true⟩,
    ⟨6, 90177536000, some 3, true⟩]

/-- Ley 2/1992, de 26 de marzo, del Gobierno Valenciano, de saneamiento de aguas residuales de la Comunidad Valenciana.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-12147».remisiones : bienFormada «BOE-A-1992-12147» = true ∧ fallos «BOE-A-1992-12147» = [] := by
  decide +kernel

/-- Ley 1/1992, de 8 de abril, de Protección de los Animales que viven en el entorno humano. (Ley; texto consolidado actualizado el 17/07/2026) -/
def «BOE-A-1992-14038» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 8388608000, some 1, false⟩,
    ⟨29, 8388608000, none, false⟩,
    ⟨26, 12582912000, none, false⟩,
    ⟨27, 14680064000, none, false⟩,
    ⟨25, 16777216000, none, false⟩,
    ⟨24, 29360128000, none, true⟩,
    ⟨2, 31457280000, some 2, true⟩,
    ⟨7, 31457280000, none, false⟩,
    ⟨14, 31457280000, some 2, true⟩,
    ⟨3, 33554432000, none, true⟩,
    ⟨15, 33554432000, none, true⟩,
    ⟨13, 35651584000, none, false⟩,
    ⟨4, 37748736000, some 1, true⟩,
    ⟨5, 37748736000, some 1, true⟩,
    ⟨6, 37748736000, some 2, true⟩,
    ⟨8, 37748736000, none, false⟩,
    ⟨10, 37748736000, some 1, false⟩,
    ⟨11, 37748736000, none, false⟩,
    ⟨12, 37748736000, some 1, false⟩,
    ⟨16, 37748736000, none, true⟩,
    ⟨9, 41943040000, none, false⟩,
    ⟨17, 41943040000, none, true⟩,
    ⟨28, 54525952000, some 2, false⟩,
    ⟨18, 62914560000, none, true⟩,
    ⟨22, 62914560000, none, false⟩,
    ⟨19, 65011712000, none, true⟩,
    ⟨23, 65011712000, none, false⟩,
    ⟨20, 67108864000, none, true⟩,
    ⟨21, 88080384000, none, false⟩,
    ⟨0, 94371840000, none, true⟩,
    ⟨30, 96468992000, none, false⟩]

/-- Ley 1/1992, de 8 de abril, de Protección de los Animales que viven en el entorno humano.

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-14038».remisiones : bienFormada «BOE-A-1992-14038» = true ∧ fallos «BOE-A-1992-14038» = [] := by
  decide +kernel

/-- Ley 13/1991, de 9 de diciembre, de tasas, precios y exacciones reguladoras de la Comunidad Autónoma de Galicia. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-174» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩,
    ⟨1, 14680064000, none, true⟩,
    ⟨2, 33554432000, none, false⟩,
    ⟨3, 62914560000, some 2, true⟩,
    ⟨4, 62914560000, some 2, false⟩]

/-- Ley 13/1991, de 9 de diciembre, de tasas, precios y exacciones reguladoras de la Comunidad Autónoma de Galicia.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-174».remisiones : bienFormada «BOE-A-1992-174» = true ∧ fallos «BOE-A-1992-174» = [] := by
  decide +kernel

/-- Ley 27/1991, de 13 de diciembre, de transferencias de competencias de las Diputaciones Provinciales a la Generalidad de Cataluña en materia agraria y forestal. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-1793» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, false⟩]

/-- Ley 27/1991, de 13 de diciembre, de transferencias de competencias de las Diputaciones Provinciales a la Generalidad de Cataluña en materia agraria y forestal.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 2 → «artículo 5» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1992-1793».remisiones : bienFormada «BOE-A-1992-1793» = true ∧ fallos «BOE-A-1992-1793» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 6/1992, de 15 de julio, de creación del Consejo de Cultura de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-20066» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, true⟩]

/-- Ley 6/1992, de 15 de julio, de creación del Consejo de Cultura de la Comunidad de Madrid.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-20066».remisiones : bienFormada «BOE-A-1992-20066» = true ∧ fallos «BOE-A-1992-20066» = [] := by
  decide +kernel

/-- Ley 1/1992, de 27 de abril, del Consejo Económico y Social. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-20894» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩,
    ⟨1, 8388608000, none, true⟩,
    ⟨2, 14680064000, some 1, true⟩]

/-- Ley 1/1992, de 27 de abril, del Consejo Económico y Social.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-20894».remisiones : bienFormada «BOE-A-1992-20894» = true ∧ fallos «BOE-A-1992-20894» = [] := by
  decide +kernel

/-- Ley 5/1992, de 15 de julio, para la Ordenación de la Zona de El Rincón, La Orotava. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-20898» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Ley 5/1992, de 15 de julio, para la Ordenación de la Zona de El Rincón, La Orotava.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-20898».remisiones : bienFormada «BOE-A-1992-20898» = true ∧ fallos «BOE-A-1992-20898» = [] := by
  decide +kernel

/-- Ley 1/1992, de 7 de mayo, de Pesca Fluvial. (Ley; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-1992-22500» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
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
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [2], false, true⟩,
    ⟨46137344000, [], true, true⟩,
    ⟨48234496000, [2], false, true⟩,
    ⟨50331648000, [1, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6, 7, 9, 10], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [], false, true⟩]
  citas := [
    ⟨0, 16777216000, none, false⟩,
    ⟨2, 31457280000, none, true⟩,
    ⟨1, 35651584000, none, true⟩,
    ⟨4, 41943040000, none, true⟩,
    ⟨3, 44040192000, some 2, true⟩,
    ⟨7, 44040192000, some 2, false⟩,
    ⟨5, 100663296000, some 1, false⟩,
    ⟨6, 100663296000, some 40, false⟩,
    ⟨8, 102760448000, some 1, true⟩]

/-- Ley 1/1992, de 7 de mayo, de Pesca Fluvial.

9 remisiones internas, 1 no resuelven:
* cita 6: Artículo 49 → «artículo 48.1.15 al 40» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-1992-22500».remisiones : bienFormada «BOE-A-1992-22500» = true ∧ fallos «BOE-A-1992-22500» = [
      ⟨6, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 5/1992, de 10 de junio, de creación del Instituto Gallego de Promoción Económica. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-22920» : Norma where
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
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩]
  citas := [
    ⟨0, 27262976000, none, true⟩]

/-- Ley 5/1992, de 10 de junio, de creación del Instituto Gallego de Promoción Económica.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-22920».remisiones : bienFormada «BOE-A-1992-22920» = true ∧ fallos «BOE-A-1992-22920» = [] := by
  decide +kernel

/-- Ley 9/1992, de 24 de julio, de educación y promoción de adultos. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-22924» : Norma where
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
    ⟨41943040000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 6291456000, none, false⟩]

/-- Ley 9/1992, de 24 de julio, de educación y promoción de adultos.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-22924».remisiones : bienFormada «BOE-A-1992-22924» = true ∧ fallos «BOE-A-1992-22924» = [] := by
  decide +kernel

/-- Ley 31/1991, de 13 de diciembre, de Ordenación Farmacéutica de Cataluña. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-2621» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨3, 4194304000, none, true⟩,
    ⟨7, 4194304000, none, true⟩,
    ⟨4, 10485760000, none, false⟩,
    ⟨5, 12582912000, none, false⟩,
    ⟨1, 18874368000, none, true⟩,
    ⟨6, 41943040000, none, false⟩]

/-- Ley 31/1991, de 13 de diciembre, de Ordenación Farmacéutica de Cataluña.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-2621».remisiones : bienFormada «BOE-A-1992-2621» = true ∧ fallos «BOE-A-1992-2621» = [] := by
  decide +kernel

/-- Ley 10/1992, de 4 de noviembre, de fianzas de arrendamientos y otros contratos. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-27351» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 18874368000, some 3, true⟩,
    ⟨3, 18874368000, some 1, true⟩,
    ⟨2, 23068672000, none, false⟩,
    ⟨1, 27262976000, some 3, true⟩,
    ⟨4, 31457280000, none, false⟩,
    ⟨5, 31457280000, none, false⟩]

/-- Ley 10/1992, de 4 de noviembre, de fianzas de arrendamientos y otros contratos.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-27351».remisiones : bienFormada «BOE-A-1992-27351» = true ∧ fallos «BOE-A-1992-27351» = [] := by
  decide +kernel

/-- Ley 9/1991, de 30 de diciembre, por la que se establece un recargo sobre las cuotas mínimas del Impuesto sobre Actividades Económicas. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-4494» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley 9/1991, de 30 de diciembre, por la que se establece un recargo sobre las cuotas mínimas del Impuesto sobre Actividades Económicas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1992-4494».remisiones : bienFormada «BOE-A-1992-4494» = true ∧ fallos «BOE-A-1992-4494» = [] := by
  decide +kernel

/-- Ley 38/1991, de 30 de diciembre, de Instalaciones Destinadas a Actividades con Niños y Jóvenes. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-5615» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨16777216064, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨5, 6291456000, some 1, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨7, 16777216064, none, false⟩,
    ⟨6, 20971520000, some 3, false⟩,
    ⟨2, 29360128000, none, false⟩,
    ⟨3, 29360128000, none, false⟩]

/-- Ley 38/1991, de 30 de diciembre, de Instalaciones Destinadas a Actividades con Niños y Jóvenes.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-5615».remisiones : bienFormada «BOE-A-1992-5615» = true ∧ fallos «BOE-A-1992-5615» = [] := by
  decide +kernel

/-- Ley 1/1992, de 17 de febrero, de medidas para la ordenación integral del Somontano del Moncayo. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-5748» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩]
  citas := []

/-- Ley 1/1992, de 17 de febrero, de medidas para la ordenación integral del Somontano del Moncayo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-5748».remisiones : bienFormada «BOE-A-1992-5748» = true ∧ fallos «BOE-A-1992-5748» = [] := by
  decide +kernel

/-- Ley Foral 1/1992, de 17 de febrero, de protección de la fauna silvestre migratoria. (Ley Foral; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-6250» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley Foral 1/1992, de 17 de febrero, de protección de la fauna silvestre migratoria.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1992-6250».remisiones : bienFormada «BOE-A-1992-6250» = true ∧ fallos «BOE-A-1992-6250» = [] := by
  decide +kernel

/-- Ley 4/1991, de 26 de diciembre, de Establecimiento y Fijación del Recargo sobre el Impuesto de Actividades Económicas. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-7942» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩]
  citas := []

/-- Ley 4/1991, de 26 de diciembre, de Establecimiento y Fijación del Recargo sobre el Impuesto de Actividades Económicas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-7942».remisiones : bienFormada «BOE-A-1992-7942» = true ∧ fallos «BOE-A-1992-7942» = [] := by
  decide +kernel

/-- Ley 4/1993, de 18 de marzo, del sistema bibliotecario de Cataluña. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-1993-10384» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 14680064000, some 2, false⟩,
    ⟨1, 39845888000, some 1, false⟩,
    ⟨3, 48234496000, some 1, false⟩,
    ⟨2, 65011712000, some 1, false⟩,
    ⟨5, 67108864000, none, false⟩,
    ⟨7, 77594624000, some 3, false⟩,
    ⟨4, 85983232000, none, false⟩,
    ⟨6, 90177536000, some 2, false⟩]

/-- Ley 4/1993, de 18 de marzo, del sistema bibliotecario de Cataluña.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-10384».remisiones : bienFormada «BOE-A-1993-10384» = true ∧ fallos «BOE-A-1993-10384» = [] := by
  decide +kernel

/-- Ley 9/1992, de 10 de diciembre, de Creación del Colegio Profesional de Podólogos de Canarias. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-1202» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 9/1992, de 10 de diciembre, de Creación del Colegio Profesional de Podólogos de Canarias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-1202».remisiones : bienFormada «BOE-A-1993-1202» = true ∧ fallos «BOE-A-1993-1202» = [] := by
  decide +kernel

/-- Ley 3/1993, de 16 de abril, de las Aparcerías y de los Arrendamientos Rústicos Históricos de Galicia. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-12174» : Norma where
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
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 12582912000, some 3, false⟩]

/-- Ley 3/1993, de 16 de abril, de las Aparcerías y de los Arrendamientos Rústicos Históricos de Galicia.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-12174».remisiones : bienFormada «BOE-A-1993-12174» = true ∧ fallos «BOE-A-1993-12174» = [] := by
  decide +kernel

/-- Ley 1/1993, de 10 de marzo, del Síndic de Greuges de las Islas Baleares. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-12235» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 2097152000, none, false⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨5, 4194304000, some 2, false⟩,
    ⟨6, 4194304000, none, false⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨8, 18874368000, none, false⟩]

/-- Ley 1/1993, de 10 de marzo, del Síndic de Greuges de las Islas Baleares.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-12235».remisiones : bienFormada «BOE-A-1993-12235» = true ∧ fallos «BOE-A-1993-12235» = [] := by
  decide +kernel

/-- Ley de Cantabria 4/1993, de 10 de marzo, de Función Pública. (Ley; texto consolidado actualizado el 29/04/2026) -/
def «BOE-A-1993-13437» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨27262976064, [1, 2, 3], false, true⟩,
    ⟨27262976128, [], true, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [], false, true⟩]
  citas := [
    ⟨8, 4194304000, some 2, false⟩,
    ⟨12, 14680064000, some 3, true⟩,
    ⟨2, 16777216000, none, true⟩,
    ⟨0, 37748736000, some 2, true⟩,
    ⟨1, 37748736000, some 2, false⟩,
    ⟨11, 37748736000, some 4, true⟩,
    ⟨7, 54525952000, none, true⟩,
    ⟨10, 54525952000, none, true⟩,
    ⟨9, 75497472000, none, true⟩,
    ⟨6, 79691776000, none, false⟩,
    ⟨3, 96468992000, none, false⟩,
    ⟨5, 102760448000, none, true⟩,
    ⟨4, 109051904000, none, false⟩]

/-- Ley de Cantabria 4/1993, de 10 de marzo, de Función Pública.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-13437».remisiones : bienFormada «BOE-A-1993-13437» = true ∧ fallos «BOE-A-1993-13437» = [] := by
  decide +kernel

/-- Ley Foral 2/1993, de 5 de marzo, de protección y gestión de la fauna silvestre y sus hábitats. (Ley Foral; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-13993» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 6, 7], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], true, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], true, true⟩,
    ⟨102760448000, [], true, true⟩,
    ⟨104857600000, [], true, true⟩,
    ⟨106954752000, [], true, true⟩,
    ⟨109051904000, [], true, true⟩,
    ⟨111149056000, [], true, true⟩,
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
    ⟨134217728000, [], true, true⟩,
    ⟨136314880000, [], true, true⟩,
    ⟨138412032000, [], true, true⟩,
    ⟨140509184000, [], true, true⟩,
    ⟨142606336000, [], true, true⟩,
    ⟨144703488000, [], true, true⟩,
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
    ⟨171966464000, [], true, true⟩,
    ⟨174063616000, [], true, true⟩,
    ⟨176160768000, [], true, true⟩,
    ⟨178257920000, [], true, true⟩,
    ⟨180355072000, [], true, true⟩,
    ⟨182452224000, [], true, true⟩,
    ⟨184549376000, [], true, true⟩,
    ⟨186646528000, [], true, true⟩,
    ⟨188743680000, [], true, true⟩,
    ⟨190840832000, [], true, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4], false, true⟩,
    ⟨197132288000, [1, 2, 3], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [1, 2, 3, 4], false, true⟩,
    ⟨207618048000, [1, 2, 3], false, true⟩,
    ⟨209715200000, [1, 2, 3], false, true⟩,
    ⟨211812352000, [1, 2], false, true⟩,
    ⟨213909504000, [1, 2, 3], false, true⟩,
    ⟨216006656000, [1, 2, 3, 4], false, true⟩,
    ⟨218103808000, [1, 2, 3], false, true⟩,
    ⟨220200960000, [1, 2, 3], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [1, 2, 3], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [1, 2], false, true⟩,
    ⟨232783872000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨234881024000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 12, 13, 14, 15, 16], false, true⟩,
    ⟨236978176000, [1, 2, 3, 4, 5, 7], false, true⟩,
    ⟨239075328000, [1], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [], true, true⟩,
    ⟨245366784000, [], true, true⟩,
    ⟨247463936000, [], true, true⟩,
    ⟨249561088000, [], true, true⟩,
    ⟨251658240000, [], true, true⟩,
    ⟨253755392000, [], true, true⟩,
    ⟨255852544000, [], true, true⟩,
    ⟨257949696000, [], true, true⟩,
    ⟨260046848000, [1, 2], false, true⟩]
  caducados := [102760448000, 104857600000, 106954752000, 109051904000, 111149056000, 113246208000, 115343360000, 117440512000, 119537664000, 121634816000, 123731968000, 125829120000, 127926272000, 130023424000, 132120576000, 134217728000, 136314880000, 138412032000, 140509184000, 142606336000, 144703488000, 146800640000, 148897792000, 150994944000, 153092096000, 155189248000, 157286400000, 159383552000, 161480704000, 163577856000, 165675008000, 167772160000, 169869312000, 171966464000, 174063616000, 176160768000, 178257920000, 180355072000, 182452224000, 184549376000, 186646528000, 188743680000, 190840832000, 243269632000, 245366784000, 247463936000, 249561088000, 251658240000, 253755392000, 255852544000, 257949696000]
  citas := [
    ⟨0, 16777216000, none, false⟩,
    ⟨1, 18874368000, none, true⟩,
    ⟨4, 18874368000, none, true⟩,
    ⟨11, 18874368000, none, true⟩,
    ⟨2, 20971520000, none, true⟩,
    ⟨9, 20971520000, some 1, false⟩,
    ⟨10, 20971520000, some 1, false⟩,
    ⟨12, 20971520000, none, true⟩,
    ⟨3, 23068672000, none, true⟩,
    ⟨5, 23068672000, none, true⟩,
    ⟨6, 23068672000, none, true⟩,
    ⟨7, 23068672000, none, false⟩,
    ⟨8, 23068672000, some 2, false⟩,
    ⟨15, 46137344000, some 5, true⟩,
    ⟨14, 90177536000, some 1, true⟩,
    ⟨13, 178257920000, some 2, true⟩]

/-- Ley Foral 2/1993, de 5 de marzo, de protección y gestión de la fauna silvestre y sus hábitats.

16 remisiones internas, 2 no resuelven:
* cita 15: Disposición transitoria decimotercera → «artículo 22.5» (explícita): `apartadoNoExiste`
* cita 13: Disposición transitoria quinta → «artículo 85.2» (explícita): `sinContenido` -/
theorem «BOE-A-1993-13993».remisiones : bienFormada «BOE-A-1993-13993» = true ∧ fallos «BOE-A-1993-13993» = [
      ⟨15, .apartadoNoExiste⟩,
      ⟨13, .sinContenido⟩] := by
  decide +kernel

/-- Ley 1/1993, de 26 de marzo, de creación y regulación de la Escuela de Servicios Sanitarios y Sociales de Canarias. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-14771» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩]
  citas := [
    ⟨2, 2097152000, none, true⟩,
    ⟨1, 4194304000, none, false⟩,
    ⟨0, 10485760000, none, false⟩]

/-- Ley 1/1993, de 26 de marzo, de creación y regulación de la Escuela de Servicios Sanitarios y Sociales de Canarias.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-14771».remisiones : bienFormada «BOE-A-1993-14771» = true ∧ fallos «BOE-A-1993-14771» = [] := by
  decide +kernel

/-- Ley 2/1992, de 28 de julio, de fijación de la cuantía del recargo sobre las cuotas mínimas del Impuesto sobre Actividades Económicas. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-1774» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley 2/1992, de 28 de julio, de fijación de la cuantía del recargo sobre las cuotas mínimas del Impuesto sobre Actividades Económicas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1993-1774».remisiones : bienFormada «BOE-A-1993-1774» = true ∧ fallos «BOE-A-1993-1774» = [] := by
  decide +kernel

/-- Ley 3/1992, de 30 de julio, de Patrimonio de la Comunidad Autónoma de la Región de Murcia. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-1775» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩]
  citas := [
    ⟨6, 20971520000, some 3, true⟩,
    ⟨1, 60817408000, some 2, false⟩,
    ⟨7, 96468992000, none, true⟩,
    ⟨2, 100663296000, some 3, false⟩,
    ⟨3, 100663296000, none, true⟩,
    ⟨4, 100663296000, some 2, false⟩,
    ⟨8, 100663296000, none, true⟩,
    ⟨0, 102760448000, none, true⟩,
    ⟨9, 119537664000, none, true⟩,
    ⟨5, 125829120000, none, false⟩,
    ⟨10, 125829120000, none, true⟩,
    ⟨11, 127926272000, none, true⟩,
    ⟨12, 132120576000, none, true⟩,
    ⟨13, 134217728000, none, true⟩,
    ⟨14, 136314880000, none, true⟩,
    ⟨15, 150994944000, none, true⟩]

/-- Ley 3/1992, de 30 de julio, de Patrimonio de la Comunidad Autónoma de la Región de Murcia.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-1775».remisiones : bienFormada «BOE-A-1993-1775» = true ∧ fallos «BOE-A-1993-1775» = [] := by
  decide +kernel

/-- Ley 4/1992, de 30 de julio, de Ordenación y Protección del Territorio de la Región de Murcia. (Ley; texto consolidado actualizado el 07/04/2026) -/
def «BOE-A-1993-1776» : Norma where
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
    ⟨83886080000, [], true, true⟩,
    ⟨85983232000, [], true, true⟩,
    ⟨88080384000, [], true, true⟩,
    ⟨90177536000, [], true, true⟩,
    ⟨92274688000, [], true, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩]
  caducados := [2097152000, 4194304000, 6291456000, 8388608000, 10485760000, 12582912000, 14680064000, 16777216000, 18874368000, 20971520000, 23068672000, 25165824000, 27262976000, 29360128000, 31457280000, 33554432000, 35651584000, 37748736000, 39845888000, 41943040000, 44040192000, 46137344000, 48234496000, 50331648000, 52428800000, 54525952000, 56623104000, 58720256000, 60817408000, 62914560000, 69206016000, 71303168000, 73400320000, 75497472000, 77594624000, 79691776000, 81788928000, 83886080000, 85983232000, 88080384000]
  citas := [
    ⟨0, 31457280000, some 2, false⟩]

/-- Ley 4/1992, de 30 de julio, de Ordenación y Protección del Territorio de la Región de Murcia.

1 remisiones internas, 1 no resuelven:
* cita 0: Disposición adicional tercera → «artículo 15.2» (implícita): `sinContenido` -/
theorem «BOE-A-1993-1776».remisiones : bienFormada «BOE-A-1993-1776» = true ∧ fallos «BOE-A-1993-1776» = [
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Ley 5/1993, de 6 de mayo, de Presupuestos Generales de la Diputación Regional de Cantabria para 1993. (Ley; texto consolidado actualizado el 15/01/2026) -/
def «BOE-A-1993-21443» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], true, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], true, true⟩,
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
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨1, 58720256000, none, true⟩,
    ⟨2, 58720256000, none, true⟩,
    ⟨3, 77594624000, some 4, true⟩]

/-- Ley 5/1993, de 6 de mayo, de Presupuestos Generales de la Diputación Regional de Cantabria para 1993.

4 remisiones internas, 1 no resuelven:
* cita 3: Artículo 49 → «artículo 37.4» (explícita): `apartadoNoExiste` -/
theorem «BOE-A-1993-21443».remisiones : bienFormada «BOE-A-1993-21443» = true ∧ fallos «BOE-A-1993-21443» = [
      ⟨3, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 3/1993, de 1 de julio, de creación de la Universidad de Almería. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-21881» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1], false, true⟩]
  citas := []

/-- Ley 3/1993, de 1 de julio, de creación de la Universidad de Almería.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-21881».remisiones : bienFormada «BOE-A-1993-21881» = true ∧ fallos «BOE-A-1993-21881» = [] := by
  decide +kernel

/-- Ley 9/1993, de 8 de julio, de Cofradías de Pescadores de Galicia. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-21943» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨23068672064, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, true⟩,
    ⟨2, 6291456000, none, true⟩,
    ⟨3, 6291456000, none, true⟩,
    ⟨5, 20971520000, some 2, true⟩,
    ⟨4, 23068672064, none, false⟩,
    ⟨0, 29360128000, none, true⟩]

/-- Ley 9/1993, de 8 de julio, de Cofradías de Pescadores de Galicia.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-21943».remisiones : bienFormada «BOE-A-1993-21943» = true ∧ fallos «BOE-A-1993-21943» = [] := by
  decide +kernel

/-- Ley 4/1993, de 1 de julio, de creación de la Universidad de Huelva. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-21944» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩]

/-- Ley 4/1993, de 1 de julio, de creación de la Universidad de Huelva.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-21944».remisiones : bienFormada «BOE-A-1993-21944» = true ∧ fallos «BOE-A-1993-21944» = [] := by
  decide +kernel

/-- Ley 5/1993, de 1 de julio, de creación de la Universidad de Jaén. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-21945» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := []

/-- Ley 5/1993, de 1 de julio, de creación de la Universidad de Jaén.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-21945».remisiones : bienFormada «BOE-A-1993-21945» = true ∧ fallos «BOE-A-1993-21945» = [] := by
  decide +kernel

/-- Ley 8/1993, de 22 de junio, de Promoción de la Accesibilidad y Supresión de Barreras Arquitectónicas. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-21947» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨13, 10485760000, some 2, false⟩,
    ⟨14, 12582912000, none, false⟩,
    ⟨15, 14680064000, some 2, false⟩,
    ⟨16, 16777216000, some 2, false⟩,
    ⟨10, 18874368000, some 2, false⟩,
    ⟨17, 18874368000, some 2, false⟩,
    ⟨3, 20971520000, none, false⟩,
    ⟨18, 20971520000, some 2, false⟩,
    ⟨0, 23068672000, none, false⟩,
    ⟨2, 25165824000, some 2, true⟩,
    ⟨5, 25165824000, none, false⟩,
    ⟨19, 25165824000, some 2, false⟩,
    ⟨20, 27262976000, some 2, false⟩,
    ⟨21, 29360128000, some 2, false⟩,
    ⟨22, 31457280000, some 2, false⟩,
    ⟨23, 37748736000, none, false⟩,
    ⟨4, 41943040000, none, false⟩,
    ⟨24, 41943040000, some 2, false⟩,
    ⟨25, 44040192000, some 2, false⟩,
    ⟨1, 46137344000, none, true⟩,
    ⟨26, 46137344000, some 2, false⟩,
    ⟨27, 48234496000, some 2, false⟩,
    ⟨28, 50331648000, some 2, false⟩,
    ⟨7, 56623104000, none, true⟩,
    ⟨6, 58720256000, none, false⟩,
    ⟨29, 65011712000, some 2, false⟩,
    ⟨30, 67108864000, some 2, false⟩,
    ⟨31, 69206016000, some 2, false⟩,
    ⟨8, 75497472000, none, true⟩,
    ⟨9, 75497472000, none, true⟩,
    ⟨12, 96468992000, none, true⟩,
    ⟨32, 96468992000, some 2, false⟩,
    ⟨11, 102760448000, none, false⟩]

/-- Ley 8/1993, de 22 de junio, de Promoción de la Accesibilidad y Supresión de Barreras Arquitectónicas.

33 remisiones internas, 1 no resuelven:
* cita 11: Disposición adicional cuarta → «artículos 9.2 y 49» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1993-21947».remisiones : bienFormada «BOE-A-1993-21947» = true ∧ fallos «BOE-A-1993-21947» = [
      ⟨11, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 9/1993, de 30 de septiembre, del Patrimonio Cultural Catalán. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-26497» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], true, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2, 3, 4], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [], false, true⟩]
  citas := [
    ⟨3, 2097152000, none, false⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨28, 16777216000, none, false⟩,
    ⟨29, 18874368000, none, false⟩,
    ⟨32, 18874368000, some 3, false⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨11, 23068672000, some 1, false⟩,
    ⟨30, 29360128000, none, false⟩,
    ⟨38, 39845888000, none, true⟩,
    ⟨5, 46137344000, none, false⟩,
    ⟨15, 48234496000, some 1, false⟩,
    ⟨10, 60817408000, none, false⟩,
    ⟨31, 60817408000, none, false⟩,
    ⟨33, 65011712000, none, false⟩,
    ⟨6, 69206016000, some 2, false⟩,
    ⟨7, 69206016000, some 2, false⟩,
    ⟨35, 69206016000, some 2, false⟩,
    ⟨20, 71303168000, none, false⟩,
    ⟨34, 71303168000, none, false⟩,
    ⟨8, 73400320000, none, false⟩,
    ⟨4, 75497472000, none, false⟩,
    ⟨36, 75497472000, none, false⟩,
    ⟨21, 77594624000, none, false⟩,
    ⟨9, 83886080000, some 1, false⟩,
    ⟨19, 85983232000, some 2, false⟩,
    ⟨37, 96468992000, some 3, false⟩,
    ⟨12, 98566144000, none, false⟩,
    ⟨14, 98566144000, none, false⟩,
    ⟨13, 100663296000, some 2, false⟩,
    ⟨17, 100663296000, some 2, false⟩,
    ⟨18, 102760448000, some 3, false⟩,
    ⟨16, 106954752000, some 4, false⟩,
    ⟨27, 109051904000, none, false⟩,
    ⟨22, 148897792000, some 2, false⟩,
    ⟨23, 148897792000, some 5, false⟩,
    ⟨24, 148897792000, some 5, false⟩,
    ⟨25, 148897792000, some 5, false⟩,
    ⟨26, 148897792000, none, false⟩]

/-- Ley 9/1993, de 30 de septiembre, del Patrimonio Cultural Catalán.

39 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-26497».remisiones : bienFormada «BOE-A-1993-26497» = true ∧ fallos «BOE-A-1993-26497» = [] := by
  decide +kernel

/-- Ley 11/1993, de 22 de octubre, de Competencias de las Diputaciones Provinciales a la Generalidad de Cataluña en Materia de Juventud. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-27776» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩]
  citas := []

/-- Ley 11/1993, de 22 de octubre, de Competencias de las Diputaciones Provinciales a la Generalidad de Cataluña en Materia de Juventud.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-27776».remisiones : bienFormada «BOE-A-1993-27776» = true ∧ fallos «BOE-A-1993-27776» = [] := by
  decide +kernel

/-- Ley 8/1993, de 19 de octubre, de Creación del Consejo Consultivo de Andalucía. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-27920» : Norma where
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
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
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
    ⟨62914560000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨2, 33554432000, none, false⟩,
    ⟨3, 33554432000, none, false⟩,
    ⟨4, 50331648000, none, false⟩]

/-- Ley 8/1993, de 19 de octubre, de Creación del Consejo Consultivo de Andalucía.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-27920».remisiones : bienFormada «BOE-A-1993-27920» = true ∧ fallos «BOE-A-1993-27920» = [] := by
  decide +kernel

/-- Ley Foral 11/1992, de 20 de octubre, reguladora del régimen específico del personal adscrito al Servicio Navarro de Salud-Osasunbidea. (Ley Foral; texto consolidado actualizado el 11/03/2026) -/
def «BOE-A-1993-2875» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨18874368064, [], true, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨31457280064, [1, 2], false, true⟩,
    ⟨31457280128, [1], false, true⟩,
    ⟨31457280192, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨46137344064, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨54525952064, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩]
  citas := [
    ⟨1, 16777216000, none, true⟩,
    ⟨0, 23068672000, none, false⟩]

/-- Ley Foral 11/1992, de 20 de octubre, reguladora del régimen específico del personal adscrito al Servicio Navarro de Salud-Osasunbidea.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-2875».remisiones : bienFormada «BOE-A-1993-2875» = true ∧ fallos «BOE-A-1993-2875» = [] := by
  decide +kernel

/-- Ley Foral 13/1992, de 19 de noviembre, del Impuesto sobre el Patrimonio. (Ley Foral; texto consolidado actualizado el 20/02/2026) -/
def «BOE-A-1993-2877» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], true, true⟩,
    ⟨69206016064, [], true, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], true, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨6, 6291456000, none, false⟩,
    ⟨8, 12582912000, none, true⟩,
    ⟨13, 12582912000, none, false⟩,
    ⟨15, 12582912000, none, false⟩,
    ⟨7, 20971520000, none, false⟩,
    ⟨3, 31457280000, none, false⟩,
    ⟨4, 33554432000, none, false⟩,
    ⟨1, 37748736000, none, true⟩,
    ⟨2, 37748736000, none, true⟩,
    ⟨5, 37748736000, none, false⟩,
    ⟨10, 37748736000, none, false⟩,
    ⟨12, 37748736000, none, false⟩,
    ⟨9, 39845888000, some 1, false⟩,
    ⟨11, 48234496000, none, false⟩,
    ⟨14, 65011712000, none, false⟩]

/-- Ley Foral 13/1992, de 19 de noviembre, del Impuesto sobre el Patrimonio.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-2877».remisiones : bienFormada «BOE-A-1993-2877» = true ∧ fallos «BOE-A-1993-2877» = [] := by
  decide +kernel

/-- Ley 3/1993, de 16 de julio, del Consejo Económico y Social de la Región de Murcia. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-29257» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩]
  citas := []

/-- Ley 3/1993, de 16 de julio, del Consejo Económico y Social de la Región de Murcia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-29257».remisiones : bienFormada «BOE-A-1993-29257» = true ∧ fallos «BOE-A-1993-29257» = [] := by
  decide +kernel

/-- Ley 2/1993, de 29 de octubre, de pesca marítima en aguas interiores y aprovechamiento de recursos marinos. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-30268» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 4, true⟩,
    ⟨1, 6291456000, none, false⟩,
    ⟨2, 6291456000, some 2, false⟩,
    ⟨4, 14680064000, none, false⟩,
    ⟨3, 94371840000, none, false⟩,
    ⟨5, 119537664000, none, false⟩,
    ⟨6, 123731968000, none, false⟩,
    ⟨7, 123731968000, none, false⟩]

/-- Ley 2/1993, de 29 de octubre, de pesca marítima en aguas interiores y aprovechamiento de recursos marinos.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-30268».remisiones : bienFormada «BOE-A-1993-30268» = true ∧ fallos «BOE-A-1993-30268» = [] := by
  decide +kernel

/-- Ley 8/1993, de 18 de noviembre, del Plan de Gestión de Residuos Sólidos Urbanos de Cantabria. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-31102» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 12582912000, none, false⟩,
    ⟨2, 12582912000, some 2, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨0, 18874368000, some 2, false⟩]

/-- Ley 8/1993, de 18 de noviembre, del Plan de Gestión de Residuos Sólidos Urbanos de Cantabria.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-31102».remisiones : bienFormada «BOE-A-1993-31102» = true ∧ fallos «BOE-A-1993-31102» = [] := by
  decide +kernel

/-- Ley 10/1993, de 26 de octubre, sobre Vertidos Líquidos Industriales al Sistema Integral de Saneamiento. (Ley; texto consolidado actualizado el 05/10/2026) -/
def «BOE-A-1993-31103» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 14680064000, some 2, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨3, 16777216000, some 2, false⟩,
    ⟨8, 16777216000, none, false⟩,
    ⟨2, 25165824000, none, true⟩,
    ⟨9, 27262976000, none, false⟩,
    ⟨4, 56623104000, some 1, true⟩,
    ⟨6, 96468992000, none, false⟩]

/-- Ley 10/1993, de 26 de octubre, sobre Vertidos Líquidos Industriales al Sistema Integral de Saneamiento.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-31103».remisiones : bienFormada «BOE-A-1993-31103» = true ∧ fallos «BOE-A-1993-31103» = [] := by
  decide +kernel

/-- Ley 8/1992, de 16 de diciembre, para la determinación de la capitalidad de los partidos judiciales de la Comunidad Autónoma de Cantabria. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-4195» : Norma where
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

/-- Ley 8/1992, de 16 de diciembre, para la determinación de la capitalidad de los partidos judiciales de la Comunidad Autónoma de Cantabria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-4195».remisiones : bienFormada «BOE-A-1993-4195» = true ∧ fallos «BOE-A-1993-4195» = [] := by
  decide +kernel

/-- Ley de Cantabria 9/1992, de 18 de diciembre, de Tasas y Precios Públicos de la Diputación Regional de Cantabria. (Ley; texto consolidado actualizado el 18/05/2026) -/
def «BOE-A-1993-5274» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩]
  citas := [
    ⟨0, 23068672000, none, true⟩]

/-- Ley de Cantabria 9/1992, de 18 de diciembre, de Tasas y Precios Públicos de la Diputación Regional de Cantabria.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-5274».remisiones : bienFormada «BOE-A-1993-5274» = true ∧ fallos «BOE-A-1993-5274» = [] := by
  decide +kernel

/-- Ley 2/1993, de 19 de febrero, por la que se crea el Instituto Aragonés de la Mujer. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-7850» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩]
  citas := []

/-- Ley 2/1993, de 19 de febrero, por la que se crea el Instituto Aragonés de la Mujer.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-7850».remisiones : bienFormada «BOE-A-1993-7850» = true ∧ fallos «BOE-A-1993-7850» = [] := by
  decide +kernel

/-- Ley 1/1993, de 25 de febrero, del himno nacional de Cataluña. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-8264» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley 1/1993, de 25 de febrero, del himno nacional de Cataluña.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1993-8264».remisiones : bienFormada «BOE-A-1993-8264» = true ∧ fallos «BOE-A-1993-8264» = [] := by
  decide +kernel

/-- Ley 2/1993, de 5 de marzo, de Fomento y Protección de la Cultura Popular y Tradicional y del Asociacionismo Cultural. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-8975» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], true, true⟩]
  citas := []

/-- Ley 2/1993, de 5 de marzo, de Fomento y Protección de la Cultura Popular y Tradicional y del Asociacionismo Cultural.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-8975».remisiones : bienFormada «BOE-A-1993-8975» = true ∧ fallos «BOE-A-1993-8975» = [] := by
  decide +kernel

/-- Ley 1/1994, de 21 de febrero, sobre Abastecimiento y Saneamiento de Aguas en el Principado de Asturias. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-10719» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩]
  caducados := [20971520000, 23068672000, 25165824000, 27262976000, 29360128000, 31457280000, 33554432000, 33554432064, 35651584000, 37748736000, 39845888000, 41943040000, 44040192000]
  citas := [
    ⟨0, 4194304000, some 1, false⟩,
    ⟨1, 16777216000, none, true⟩,
    ⟨2, 20971520000, some 3, false⟩,
    ⟨3, 33554432000, none, false⟩]

/-- Ley 1/1994, de 21 de febrero, sobre Abastecimiento y Saneamiento de Aguas en el Principado de Asturias.

4 remisiones internas, 2 no resuelven:
* cita 2: Disposición adicional primera → «artículo 10.3» (implícita): `caducado`
* cita 3: Disposición final segunda → «artículos 16» (implícita): `caducado` -/
theorem «BOE-A-1994-10719».remisiones : bienFormada «BOE-A-1994-10719» = true ∧ fallos «BOE-A-1994-10719» = [
      ⟨2, .caducado⟩,
      ⟨3, .caducado⟩] := by
  decide +kernel

/-- Ley 15/1993, de 28 de diciembre, por la que se crea el Centro de Telecomunicaciones de la Generalidad de Cataluña. (Ley; texto consolidado actualizado el 14/05/2026) -/
def «BOE-A-1994-1182» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 4, false⟩]

/-- Ley 15/1993, de 28 de diciembre, por la que se crea el Centro de Telecomunicaciones de la Generalidad de Cataluña.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-1182».remisiones : bienFormada «BOE-A-1994-1182» = true ∧ fallos «BOE-A-1994-1182» = [] := by
  decide +kernel

/-- Ley 5/1994, de 4 de mayo, de regulación de los servicios de prevención y extinción de incendios y de salvamentos de Cataluña. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-1994-12665» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584064, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨37748736064, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨41943040064, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [], true, true⟩,
    ⟨117440512000, [], true, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], true, true⟩,
    ⟨150994944000, [], true, true⟩,
    ⟨153092096000, [], true, true⟩,
    ⟨155189248000, [], true, true⟩,
    ⟨157286400000, [], true, true⟩,
    ⟨159383552000, [], true, true⟩,
    ⟨161480704000, [], true, true⟩,
    ⟨163577856000, [], true, true⟩,
    ⟨165675008000, [], true, true⟩]
  caducados := [148897792000, 150994944000, 153092096000, 155189248000, 157286400000, 159383552000, 161480704000, 163577856000, 165675008000]
  citas := [
    ⟨0, 27262976000, none, false⟩,
    ⟨19, 35651584000, some 4, false⟩,
    ⟨23, 35651584000, some 2, false⟩,
    ⟨24, 35651584000, none, false⟩,
    ⟨22, 35651584064, none, false⟩,
    ⟨21, 37748736064, none, false⟩,
    ⟨1, 39845888000, none, false⟩,
    ⟨4, 39845888000, none, false⟩,
    ⟨2, 41943040000, none, false⟩,
    ⟨5, 41943040000, none, false⟩,
    ⟨17, 41943040000, none, false⟩,
    ⟨3, 44040192000, none, false⟩,
    ⟨6, 44040192000, none, false⟩,
    ⟨15, 46137344000, none, false⟩,
    ⟨16, 48234496000, none, false⟩,
    ⟨8, 81788928000, none, false⟩,
    ⟨14, 96468992000, none, true⟩,
    ⟨18, 98566144000, none, false⟩,
    ⟨7, 121634816000, none, false⟩,
    ⟨11, 132120576000, none, false⟩,
    ⟨13, 134217728000, none, false⟩,
    ⟨9, 138412032000, none, false⟩,
    ⟨10, 138412032000, none, false⟩,
    ⟨12, 138412032000, some 3, false⟩,
    ⟨20, 140509184000, some 2, false⟩]

/-- Ley 5/1994, de 4 de mayo, de regulación de los servicios de prevención y extinción de incendios y de salvamentos de Cataluña.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-12665».remisiones : bienFormada «BOE-A-1994-12665» = true ∧ fallos «BOE-A-1994-12665» = [] := by
  decide +kernel

/-- Ley 2/1994, de 24 de mayo, de Artesanía. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-13735» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨1, 12582912000, none, false⟩]

/-- Ley 2/1994, de 24 de mayo, de Artesanía.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-13735».remisiones : bienFormada «BOE-A-1994-13735» = true ∧ fallos «BOE-A-1994-13735» = [] := by
  decide +kernel

/-- Ley 4/1994, de 24 de mayo, de Archivos y Patrimonio Documental de La Rioja. (Ley; texto consolidado actualizado el 21/05/2026) -/
def «BOE-A-1994-13807» : Norma where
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
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 3, 4], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], true, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], true, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩]
  citas := [
    ⟨5, 8388608000, none, true⟩,
    ⟨6, 10485760000, none, true⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨7, 12582912000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨3, 14680064000, none, false⟩,
    ⟨8, 14680064000, none, false⟩,
    ⟨9, 16777216000, none, false⟩,
    ⟨4, 27262976000, none, false⟩,
    ⟨10, 37748736000, none, false⟩,
    ⟨11, 39845888000, none, false⟩,
    ⟨12, 41943040000, none, false⟩,
    ⟨13, 46137344000, none, false⟩,
    ⟨23, 46137344000, none, false⟩,
    ⟨27, 46137344000, none, false⟩,
    ⟨14, 50331648000, some 2, false⟩,
    ⟨15, 50331648000, some 2, false⟩,
    ⟨16, 54525952000, some 1, false⟩,
    ⟨17, 54525952000, some 2, false⟩,
    ⟨18, 54525952000, some 3, false⟩,
    ⟨19, 54525952000, some 4, false⟩,
    ⟨24, 54525952000, some 1, false⟩,
    ⟨25, 54525952000, some 2, false⟩,
    ⟨26, 54525952000, some 3, false⟩,
    ⟨28, 54525952000, some 2, false⟩,
    ⟨29, 54525952000, some 3, false⟩,
    ⟨30, 54525952000, some 4, false⟩,
    ⟨20, 56623104000, none, false⟩,
    ⟨21, 67108864000, none, false⟩,
    ⟨22, 69206016000, none, false⟩]

/-- Ley 4/1994, de 24 de mayo, de Archivos y Patrimonio Documental de La Rioja.

31 remisiones internas, 1 no resuelven:
* cita 21: Artículo 35 → «artículos 32 y 33» (implícita): `sinContenido` -/
theorem «BOE-A-1994-13807».remisiones : bienFormada «BOE-A-1994-13807» = true ∧ fallos «BOE-A-1994-13807» = [
      ⟨21, .sinContenido⟩] := by
  decide +kernel

/-- Ley 2/1994, de 28 de abril, de asistencia social geriátrica. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-13809» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, some 2, false⟩,
    ⟨1, 2097152000, some 2, true⟩,
    ⟨2, 2097152000, some 2, false⟩,
    ⟨3, 35651584000, none, false⟩,
    ⟨4, 73400320000, none, false⟩,
    ⟨5, 73400320000, some 1, true⟩]

/-- Ley 2/1994, de 28 de abril, de asistencia social geriátrica.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-13809».remisiones : bienFormada «BOE-A-1994-13809» = true ∧ fallos «BOE-A-1994-13809» = [] := by
  decide +kernel

/-- Ley 6/1994, de 19 de mayo, de Sanidad Animal de Castilla y León. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-14039» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], true, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], true, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], true, true⟩,
    ⟨121634816000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 52428800000, none, false⟩,
    ⟨1, 52428800000, some 3, false⟩]

/-- Ley 6/1994, de 19 de mayo, de Sanidad Animal de Castilla y León.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-14039».remisiones : bienFormada «BOE-A-1994-14039» = true ∧ fallos «BOE-A-1994-14039» = [] := by
  decide +kernel

/-- Ley 6/1994, de 19 de mayo, de modificación parcial de la Ley 2/1989, de 16 de febrero, sobre centros recreativos turísticos. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-14808» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Ley 6/1994, de 19 de mayo, de modificación parcial de la Ley 2/1989, de 16 de febrero, sobre centros recreativos turísticos.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1994-14808».remisiones : bienFormada «BOE-A-1994-14808» = true ∧ fallos «BOE-A-1994-14808» = [] := by
  decide +kernel

/-- Ley 3/1994, de 26 de mayo, de Artesanía de la Comunidad Autónoma de Extremadura. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-16921» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 18874368000, none, false⟩]

/-- Ley 3/1994, de 26 de mayo, de Artesanía de la Comunidad Autónoma de Extremadura.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-16921».remisiones : bienFormada «BOE-A-1994-16921» = true ∧ fallos «BOE-A-1994-16921» = [] := by
  decide +kernel

/-- Ley 11/1994 de 11 de julio sobre señales geodésicas. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-18716» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Ley 11/1994 de 11 de julio sobre señales geodésicas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-18716».remisiones : bienFormada «BOE-A-1994-18716» = true ∧ fallos «BOE-A-1994-18716» = [] := by
  decide +kernel

/-- Ley 10/1994, de 11 de julio, de la Policía de la Generalidad-«Mossos d'Esquadra». (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-1994-18777» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨52428800064, [], true, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨60817408064, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨100663296064, [1, 2], false, true⟩,
    ⟨100663296128, [1, 2, 3], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [1, 2], false, true⟩,
    ⟨134217728000, [], true, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨7, 12582912000, some 1, false⟩,
    ⟨9, 23068672000, none, true⟩,
    ⟨11, 25165824000, some 1, false⟩,
    ⟨13, 25165824000, none, false⟩,
    ⟨0, 33554432000, none, false⟩,
    ⟨6, 37748736000, none, false⟩,
    ⟨12, 37748736000, none, false⟩,
    ⟨2, 52428800000, none, false⟩,
    ⟨3, 52428800000, some 4, false⟩,
    ⟨4, 52428800000, some 2, false⟩,
    ⟨5, 52428800000, some 3, false⟩,
    ⟨10, 52428800000, none, false⟩,
    ⟨1, 52428800064, none, false⟩,
    ⟨8, 96468992000, none, false⟩]

/-- Ley 10/1994, de 11 de julio, de la Policía de la Generalidad-«Mossos d'Esquadra».

14 remisiones internas, 1 no resuelven:
* cita 1: Artículo 20 → «artículo 25 bis» (implícita): `sinContenido` -/
theorem «BOE-A-1994-18777».remisiones : bienFormada «BOE-A-1994-18777» = true ∧ fallos «BOE-A-1994-18777» = [
      ⟨1, .sinContenido⟩] := by
  decide +kernel

/-- Ley 12/1994, de 18 de julio, de Declaración del Parque Regional de Picos de Europa, en Castilla y León. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-18883» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Ley 12/1994, de 18 de julio, de Declaración del Parque Regional de Picos de Europa, en Castilla y León.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-18883».remisiones : bienFormada «BOE-A-1994-18883» = true ∧ fallos «BOE-A-1994-18883» = [] := by
  decide +kernel

/-- Ley 3/1993, de 9 de diciembre, Forestal de la Comunidad Valenciana. (Ley; texto consolidado actualizado el 21/07/2026) -/
def «BOE-A-1994-1915» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨102760448064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4], false, true⟩,
    ⟨123731968064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨138412032000, [1, 2, 3], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [], true, true⟩,
    ⟨171966464000, [], true, true⟩,
    ⟨174063616000, [], true, true⟩,
    ⟨176160768000, [], true, true⟩]
  citas := [
    ⟨26, 6291456000, none, false⟩,
    ⟨1, 16777216000, none, true⟩,
    ⟨2, 16777216000, some 3, true⟩,
    ⟨0, 33554432000, none, false⟩,
    ⟨4, 35651584000, none, true⟩,
    ⟨15, 60817408000, none, true⟩,
    ⟨16, 60817408000, none, true⟩,
    ⟨21, 60817408000, none, true⟩,
    ⟨6, 71303168000, none, true⟩,
    ⟨5, 102760448000, some 2, false⟩,
    ⟨8, 102760448000, none, true⟩,
    ⟨9, 104857600000, none, true⟩,
    ⟨3, 115343360000, some 9, false⟩,
    ⟨10, 115343360000, none, true⟩,
    ⟨24, 115343360000, some 3, true⟩,
    ⟨11, 117440512000, some 1, true⟩,
    ⟨7, 119537664000, none, true⟩,
    ⟨25, 148897792000, none, false⟩,
    ⟨12, 150994944000, none, true⟩,
    ⟨13, 150994944000, none, false⟩,
    ⟨14, 150994944000, none, false⟩,
    ⟨17, 150994944000, none, true⟩,
    ⟨18, 150994944000, none, false⟩,
    ⟨19, 150994944000, none, false⟩,
    ⟨20, 150994944000, none, false⟩,
    ⟨22, 150994944000, none, true⟩,
    ⟨23, 150994944000, none, true⟩]

/-- Ley 3/1993, de 9 de diciembre, Forestal de la Comunidad Valenciana.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-1915».remisiones : bienFormada «BOE-A-1994-1915» = true ∧ fallos «BOE-A-1994-1915» = [] := by
  decide +kernel

/-- Ley 11/1994, de 26 de julio, de Ordenación Sanitaria de Canarias. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-1994-19583» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3, 4], false, true⟩,
    ⟨153092096000, [1, 2], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [1, 2], false, true⟩,
    ⟨176160768000, [], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [], false, true⟩,
    ⟨211812352000, [], false, true⟩,
    ⟨213909504000, [1, 2, 3], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨220200960000, [1, 2, 3], false, true⟩,
    ⟨222298112000, [1, 2], false, true⟩,
    ⟨224395264000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [], false, true⟩,
    ⟨234881024000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, false⟩,
    ⟨1, 85983232000, none, false⟩,
    ⟨2, 125829120000, none, true⟩,
    ⟨3, 132120576000, none, false⟩,
    ⟨4, 146800640000, none, true⟩]

/-- Ley 11/1994, de 26 de julio, de Ordenación Sanitaria de Canarias.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-19583».remisiones : bienFormada «BOE-A-1994-19583» = true ∧ fallos «BOE-A-1994-19583» = [] := by
  decide +kernel

/-- Ley 6/1994, de 20 de julio, por la que se integran en el Cuerpo de Agentes de Medio Ambiente de la Comunidad Autónoma de Canarias determinados funcionarios de Guarderías Forestales transferidos por la Administración del Estado. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-19701» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := [
    ⟨1, 2097152000, none, true⟩,
    ⟨0, 4194304000, none, true⟩,
    ⟨2, 4194304000, none, true⟩]

/-- Ley 6/1994, de 20 de julio, por la que se integran en el Cuerpo de Agentes de Medio Ambiente de la Comunidad Autónoma de Canarias determinados funcionarios de Guarderías Forestales transferidos por la Administración del Estado.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-19701».remisiones : bienFormada «BOE-A-1994-19701» = true ∧ fallos «BOE-A-1994-19701» = [] := by
  decide +kernel

/-- Ley 8/1994, de 6 de julio, sobre planes y programas de la Comunidad de Madrid en relación con los Fondos Estructurales de la Unión Europea. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-19706» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Ley 8/1994, de 6 de julio, sobre planes y programas de la Comunidad de Madrid en relación con los Fondos Estructurales de la Unión Europea.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-19706».remisiones : bienFormada «BOE-A-1994-19706» = true ∧ fallos «BOE-A-1994-19706» = [] := by
  decide +kernel

/-- Ley Foral 9/1994, de 21 de junio, reguladora del régimen fiscal de las cooperativas. (Ley Foral; texto consolidado actualizado el 20/02/2026) -/
def «BOE-A-1994-19853» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩]
  citas := [
    ⟨16, 6291456000, none, false⟩,
    ⟨33, 10485760000, none, true⟩,
    ⟨34, 12582912000, none, true⟩,
    ⟨3, 14680064000, none, true⟩,
    ⟨4, 14680064000, some 3, true⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨0, 18874368000, none, true⟩,
    ⟨2, 18874368000, none, false⟩,
    ⟨6, 18874368000, none, false⟩,
    ⟨9, 18874368000, none, true⟩,
    ⟨10, 18874368000, some 3, true⟩,
    ⟨11, 18874368000, none, true⟩,
    ⟨12, 18874368000, some 2, true⟩,
    ⟨18, 18874368000, none, true⟩,
    ⟨20, 18874368000, none, true⟩,
    ⟨28, 18874368000, none, true⟩,
    ⟨37, 18874368000, none, false⟩,
    ⟨38, 18874368000, some 9, false⟩,
    ⟨24, 23068672000, none, true⟩,
    ⟨8, 25165824000, none, true⟩,
    ⟨13, 25165824000, none, true⟩,
    ⟨15, 35651584000, none, true⟩,
    ⟨17, 41943040000, none, true⟩,
    ⟨25, 52428800000, none, true⟩,
    ⟨26, 54525952000, none, true⟩,
    ⟨19, 56623104000, none, false⟩,
    ⟨22, 56623104000, none, false⟩,
    ⟨30, 56623104000, none, false⟩,
    ⟨35, 56623104000, none, false⟩,
    ⟨21, 58720256000, none, false⟩,
    ⟨23, 58720256000, none, false⟩,
    ⟨27, 58720256000, none, true⟩,
    ⟨1, 60817408000, none, true⟩,
    ⟨36, 62914560000, none, false⟩,
    ⟨31, 65011712000, none, true⟩,
    ⟨32, 67108864000, none, true⟩,
    ⟨14, 71303168000, none, true⟩,
    ⟨29, 75497472000, some 2, false⟩]

/-- Ley Foral 9/1994, de 21 de junio, reguladora del régimen fiscal de las cooperativas.

39 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-19853».remisiones : bienFormada «BOE-A-1994-19853» = true ∧ fallos «BOE-A-1994-19853» = [] := by
  decide +kernel

/-- Ley 4/1994, de 26 de julio, de Salud de la Región de Murcia. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-22255» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨2, 27262976000, none, true⟩,
    ⟨3, 52428800000, some 4, true⟩,
    ⟨4, 71303168000, none, true⟩]

/-- Ley 4/1994, de 26 de julio, de Salud de la Región de Murcia.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-22255».remisiones : bienFormada «BOE-A-1994-22255» = true ∧ fallos «BOE-A-1994-22255» = [] := by
  decide +kernel

/-- Ley 5/1994, de 1 de agosto, del Estatuto Regional de la Actividad Política. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-23083» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Ley 5/1994, de 1 de agosto, del Estatuto Regional de la Actividad Política.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-23083».remisiones : bienFormada «BOE-A-1994-23083» = true ∧ fallos «BOE-A-1994-23083» = [] := by
  decide +kernel

/-- Ley 9/1994, de 7 de octubre, reguladora de los Planes de Desarrollo Regional de los Fondos Estructurales de la Unión Europea. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-25402» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Ley 9/1994, de 7 de octubre, reguladora de los Planes de Desarrollo Regional de los Fondos Estructurales de la Unión Europea.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-25402».remisiones : bienFormada «BOE-A-1994-25402» = true ∧ fallos «BOE-A-1994-25402» = [] := by
  decide +kernel

/-- Ley 4/1994, de 10 de noviembre, de protección y atención a menores. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-28598» : Norma where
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
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [], false, true⟩]
  citas := []

/-- Ley 4/1994, de 10 de noviembre, de protección y atención a menores.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-28598».remisiones : bienFormada «BOE-A-1994-28598» = true ∧ fallos «BOE-A-1994-28598» = [] := by
  decide +kernel

/-- Ley 9/1994, de 30 de noviembre, de designación de Senadores en representación de la Comunidad Autónoma de La Rioja. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-28765» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 12582912000, none, false⟩]

/-- Ley 9/1994, de 30 de noviembre, de designación de Senadores en representación de la Comunidad Autónoma de La Rioja.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-28765».remisiones : bienFormada «BOE-A-1994-28765» = true ∧ fallos «BOE-A-1994-28765» = [] := by
  decide +kernel

/-- Ley 1/1994, de 13 de enero, sobre creación del Instituto Canario de la Mujer. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-3921» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨18874368064, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := []

/-- Ley 1/1994, de 13 de enero, sobre creación del Instituto Canario de la Mujer.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-3921».remisiones : bienFormada «BOE-A-1994-3921» = true ∧ fallos «BOE-A-1994-3921» = [] := by
  decide +kernel

/-- Ley 2/1994, de 27 de enero, reguladora de los programas operativos de la Comunidad Autónoma de Cantabria, dentro del marco comunitario de apoyo. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-4735» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Ley 2/1994, de 27 de enero, reguladora de los programas operativos de la Comunidad Autónoma de Cantabria, dentro del marco comunitario de apoyo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-4735».remisiones : bienFormada «BOE-A-1994-4735» = true ∧ fallos «BOE-A-1994-4735» = [] := by
  decide +kernel

/-- Ley 8/1993, de 1 de diciembre, de atribución de competencias a los consejos insulares en materia de régimen local. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-5709» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩]

/-- Ley 8/1993, de 1 de diciembre, de atribución de competencias a los consejos insulares en materia de régimen local.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-5709».remisiones : bienFormada «BOE-A-1994-5709» = true ∧ fallos «BOE-A-1994-5709» = [] := by
  decide +kernel

/-- Ley 9/1993, de 1 de diciembre, de atribución de competencias a los consejos insulares en materia de información turística. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-5710» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩]

/-- Ley 9/1993, de 1 de diciembre, de atribución de competencias a los consejos insulares en materia de información turística.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-5710».remisiones : bienFormada «BOE-A-1994-5710» = true ∧ fallos «BOE-A-1994-5710» = [] := by
  decide +kernel

/-- Ley 12/1993, de 20 de diciembre, de atribución de competencias a los consejos insulares en materia de servicios sociales y asistencia social, correspondientes al Decreto del Consejo General Interinsular de 28 de junio de 1982. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-5713» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 10485760000, none, false⟩,
    ⟨1, 27262976000, some 1, true⟩,
    ⟨0, 29360128000, none, false⟩]

/-- Ley 12/1993, de 20 de diciembre, de atribución de competencias a los consejos insulares en materia de servicios sociales y asistencia social, correspondientes al Decreto del Consejo General Interinsular de 28 de junio de 1982.

3 remisiones internas, 2 no resuelven:
* cita 1: Artículo 3 → «artículo 13.1» (explícita): `articuloNoExiste`
* cita 0: Artículo 3 → «artículo 14» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1994-5713».remisiones : bienFormada «BOE-A-1994-5713» = true ∧ fallos «BOE-A-1994-5713» = [
      ⟨1, .articuloNoExiste⟩,
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 13/1993, de 20 de diciembre, de atribución de competencias a los consejos insulares en materia de inspección técnica de vehículos. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-5714» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4194304000, [2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩]

/-- Ley 13/1993, de 20 de diciembre, de atribución de competencias a los consejos insulares en materia de inspección técnica de vehículos.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-5714».remisiones : bienFormada «BOE-A-1994-5714» = true ∧ fallos «BOE-A-1994-5714» = [] := by
  decide +kernel

/-- Ley 2/1994, de 9 de marzo, del Procurador del Común de Castilla y León. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-7270» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], true, true⟩,
    ⟨52428800000, [], true, true⟩,
    ⟨54525952000, [], true, true⟩,
    ⟨56623104000, [], true, true⟩,
    ⟨58720256000, [], true, true⟩,
    ⟨60817408000, [], true, true⟩,
    ⟨62914560000, [], true, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6], false, true⟩]
  caducados := [50331648000, 52428800000, 54525952000, 56623104000, 58720256000, 60817408000, 62914560000]
  citas := [
    ⟨5, 2097152000, none, true⟩,
    ⟨7, 2097152000, none, true⟩,
    ⟨0, 4194304000, none, false⟩,
    ⟨3, 4194304000, none, false⟩,
    ⟨4, 4194304000, some 2, false⟩,
    ⟨6, 4194304000, none, true⟩,
    ⟨8, 8388608000, none, true⟩,
    ⟨9, 10485760000, none, true⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨10, 16777216000, none, true⟩,
    ⟨11, 18874368000, none, true⟩]

/-- Ley 2/1994, de 9 de marzo, del Procurador del Común de Castilla y León.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-7270».remisiones : bienFormada «BOE-A-1994-7270» = true ∧ fallos «BOE-A-1994-7270» = [] := by
  decide +kernel

/-- Ley 2/1994, de 24 de marzo, de creación de una empresa pública para la gestión de los Servicios de Emergencias Sanitarias. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-8754» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 2/1994, de 24 de marzo, de creación de una empresa pública para la gestión de los Servicios de Emergencias Sanitarias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-8754».remisiones : bienFormada «BOE-A-1994-8754» = true ∧ fallos «BOE-A-1994-8754» = [] := by
  decide +kernel

/-- Ley 3/1994, de 29 de marzo, de Prevención, Asistencia e Integración Social de Drogodependientes de Castilla y León. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-9365» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨48234496064, [], false, true⟩,
    ⟨48234496128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], true, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], true, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 4, 6, 7, 8], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨94371840064, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨98566144064, [1, 2, 3], false, true⟩,
    ⟨98566144128, [1, 2], false, true⟩,
    ⟨98566144192, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [], true, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨13, 27262976000, none, true⟩,
    ⟨10, 41943040000, some 3, false⟩,
    ⟨14, 41943040000, none, false⟩,
    ⟨3, 44040192000, none, true⟩,
    ⟨11, 44040192000, none, false⟩,
    ⟨15, 44040192000, none, false⟩,
    ⟨12, 46137344000, none, false⟩,
    ⟨2, 58720256000, none, false⟩,
    ⟨0, 96468992000, none, false⟩,
    ⟨1, 96468992000, some 2, false⟩,
    ⟨4, 102760448000, none, false⟩,
    ⟨5, 102760448000, some 3, false⟩,
    ⟨8, 102760448000, none, false⟩,
    ⟨9, 102760448000, some 3, false⟩,
    ⟨6, 106954752000, none, false⟩,
    ⟨7, 106954752000, some 1, false⟩,
    ⟨16, 115343360000, some 1, false⟩]

/-- Ley 3/1994, de 29 de marzo, de Prevención, Asistencia e Integración Social de Drogodependientes de Castilla y León.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-9365».remisiones : bienFormada «BOE-A-1994-9365» = true ∧ fallos «BOE-A-1994-9365» = [] := by
  decide +kernel

/-- Ley 5/1995, de 20 de marzo, de consejos Agrarios Municipales. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-10371» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 5/1995, de 20 de marzo, de consejos Agrarios Municipales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-10371».remisiones : bienFormada «BOE-A-1995-10371» = true ∧ fallos «BOE-A-1995-10371» = [] := by
  decide +kernel

/-- Ley 2/1995, de 13 de marzo, sobre régimen jurídico de la Administración del Principado de Asturias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-10633» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304064, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨12582912064, [1, 2, 3], false, true⟩,
    ⟨12582912128, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912192, [1, 2], false, true⟩,
    ⟨12582912320, [1, 2, 3], false, true⟩,
    ⟨12582912384, [1, 2, 3], false, true⟩,
    ⟨12582912448, [1, 2], false, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216064, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368064, [1], false, true⟩,
    ⟨18874368128, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨23068672064, [1, 2], false, true⟩,
    ⟨23068672128, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨39845888064, [1, 2, 3, 4], false, true⟩,
    ⟨39845888128, [1, 2], false, true⟩,
    ⟨39845888192, [1, 2, 3], false, true⟩,
    ⟨39845888320, [1, 2, 3, 4], false, true⟩,
    ⟨39845888384, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888448, [1, 2, 3, 4], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨44040192064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨65011712064, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨73400320064, [1, 2], false, true⟩,
    ⟨73400320128, [], false, true⟩,
    ⟨73400320192, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1], false, true⟩,
    ⟨81788928064, [], false, true⟩,
    ⟨81788928128, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 2097152000, some 2, true⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨6, 23068672000, none, true⟩,
    ⟨2, 23068672064, none, false⟩,
    ⟨3, 29360128000, none, true⟩,
    ⟨4, 29360128000, some 3, true⟩,
    ⟨7, 29360128000, some 3, true⟩,
    ⟨5, 31457280000, none, true⟩,
    ⟨12, 39845888064, none, true⟩,
    ⟨8, 56623104000, none, true⟩,
    ⟨9, 56623104000, some 3, true⟩,
    ⟨11, 73400320000, some 2, true⟩,
    ⟨10, 79691776000, none, false⟩,
    ⟨13, 81788928128, none, true⟩,
    ⟨14, 81788928128, some 2, true⟩]

/-- Ley 2/1995, de 13 de marzo, sobre régimen jurídico de la Administración del Principado de Asturias.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-10633».remisiones : bienFormada «BOE-A-1995-10633» = true ∧ fallos «BOE-A-1995-10633» = [] := by
  decide +kernel

/-- Ley 3/1995, de 15 de marzo, de Sanciones en Materia de Vivienda. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-10634» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩,
    ⟨3, 8388608000, none, true⟩,
    ⟨1, 10485760000, none, true⟩,
    ⟨4, 10485760000, none, true⟩,
    ⟨2, 12582912000, none, true⟩,
    ⟨5, 12582912000, none, true⟩,
    ⟨6, 12582912000, none, true⟩,
    ⟨7, 12582912000, none, true⟩]

/-- Ley 3/1995, de 15 de marzo, de Sanciones en Materia de Vivienda.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-10634».remisiones : bienFormada «BOE-A-1995-10634» = true ∧ fallos «BOE-A-1995-10634» = [] := by
  decide +kernel

/-- Ley 8/1995, de 30 de marzo, de atribución de competencias a los consejos insulares en materia de actividades clasificadas y parques acuáticos, reguladora del procedimiento y de las infracciones y sanciones. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-11842» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [2], false, true⟩,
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
    ⟨83886080000, [], true, true⟩,
    ⟨85983232000, [], true, true⟩,
    ⟨88080384000, [], true, true⟩,
    ⟨90177536000, [], true, true⟩,
    ⟨92274688000, [], true, true⟩,
    ⟨94371840000, [], true, true⟩,
    ⟨96468992000, [], true, true⟩,
    ⟨98566144000, [], true, true⟩,
    ⟨100663296000, [], true, true⟩,
    ⟨102760448000, [], true, true⟩,
    ⟨104857600000, [], true, true⟩,
    ⟨106954752000, [], true, true⟩,
    ⟨109051904000, [], true, true⟩,
    ⟨111149056000, [], true, true⟩,
    ⟨113246208000, [], true, true⟩,
    ⟨115343360000, [], true, true⟩]
  caducados := [29360128000, 31457280000, 33554432000, 35651584000, 37748736000, 39845888000, 41943040000, 44040192000, 46137344000, 48234496000, 50331648000, 52428800000, 54525952000, 56623104000, 58720256000, 60817408000, 62914560000, 65011712000, 67108864000, 69206016000, 71303168000, 73400320000, 75497472000, 77594624000, 79691776000, 81788928000, 83886080000, 85983232000, 88080384000, 90177536000, 92274688000, 94371840000, 96468992000, 98566144000, 100663296000, 102760448000, 104857600000, 106954752000, 109051904000, 111149056000, 113246208000, 115343360000]
  citas := [
    ⟨0, 10485760000, none, true⟩,
    ⟨2, 10485760000, none, true⟩,
    ⟨4, 10485760000, none, true⟩,
    ⟨1, 12582912000, none, true⟩,
    ⟨3, 12582912000, none, true⟩]

/-- Ley 8/1995, de 30 de marzo, de atribución de competencias a los consejos insulares en materia de actividades clasificadas y parques acuáticos, reguladora del procedimiento y de las infracciones y sanciones.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-11842».remisiones : bienFormada «BOE-A-1995-11842» = true ∧ fallos «BOE-A-1995-11842» = [] := by
  decide +kernel

/-- Ley 2/1995, de 8 de marzo, de subvenciones de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 12/02/2026) -/
def «BOE-A-1995-11843» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8388608064, [1, 2, 3, 4], false, true⟩,
    ⟨8388608128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608192, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608320, [1, 2, 3], false, true⟩,
    ⟨8388608384, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [1, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨5, 4194304000, some 4, false⟩,
    ⟨2, 8388608000, some 5, false⟩,
    ⟨3, 8388608000, some 5, false⟩,
    ⟨4, 8388608000, none, false⟩,
    ⟨0, 8388608064, none, false⟩,
    ⟨1, 8388608064, some 1, false⟩,
    ⟨8, 12582912000, none, false⟩,
    ⟨19, 12582912000, some 2, true⟩,
    ⟨11, 14680064000, some 3, true⟩,
    ⟨18, 14680064000, none, false⟩,
    ⟨14, 20971520000, some 1, true⟩,
    ⟨20, 20971520000, none, true⟩,
    ⟨6, 25165824000, none, true⟩,
    ⟨7, 25165824000, some 4, true⟩,
    ⟨9, 25165824000, none, true⟩,
    ⟨10, 25165824000, some 4, true⟩,
    ⟨12, 25165824000, some 4, false⟩,
    ⟨13, 25165824000, none, false⟩,
    ⟨15, 180355072000, none, false⟩,
    ⟨16, 182452224000, none, false⟩,
    ⟨17, 184549376000, none, false⟩]

/-- Ley 2/1995, de 8 de marzo, de subvenciones de la Comunidad de Madrid.

21 remisiones internas, 3 no resuelven:
* cita 15: Artículo 12 → «artículos 86, 87 y 88» (implícita): `articuloNoExiste`
* cita 16: Artículo 12 → «artículos 86, 87 y 88» (implícita): `articuloNoExiste`
* cita 17: Artículo 12 → «artículos 86, 87 y 88» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1995-11843».remisiones : bienFormada «BOE-A-1995-11843» = true ∧ fallos «BOE-A-1995-11843» = [
      ⟨15, .articuloNoExiste⟩,
      ⟨16, .articuloNoExiste⟩,
      ⟨17, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 4/1995, de 20 de marzo, de Creación del Parque Natural de la Sierra de Cebollera. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-12101» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩]
  citas := []

/-- Ley 4/1995, de 20 de marzo, de Creación del Parque Natural de la Sierra de Cebollera.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-12101».remisiones : bienFormada «BOE-A-1995-12101» = true ∧ fallos «BOE-A-1995-12101» = [] := by
  decide +kernel

/-- Ley 7/1995, de 6 de abril, de Ordenación del Turismo de Canarias. (Ley; texto consolidado actualizado el 17/08/2026) -/
def «BOE-A-1995-12102» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [], true, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], true, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], true, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2, 3, 4], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨165675008000, [1, 2, 3, 4], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [1, 2, 3, 4], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨3, 27262976000, some 2, true⟩,
    ⟨8, 27262976000, some 2, false⟩,
    ⟨10, 27262976000, some 2, false⟩,
    ⟨11, 27262976000, some 2, false⟩,
    ⟨21, 27262976000, some 2, false⟩,
    ⟨1, 31457280000, none, true⟩,
    ⟨2, 31457280000, some 3, true⟩,
    ⟨15, 35651584000, some 2, true⟩,
    ⟨18, 39845888000, some 1, true⟩,
    ⟨9, 50331648000, some 2, true⟩,
    ⟨12, 50331648000, some 1, false⟩,
    ⟨16, 50331648000, some 1, false⟩,
    ⟨13, 67108864000, some 4, false⟩,
    ⟨17, 67108864000, some 4, false⟩,
    ⟨25, 73400320000, some 2, true⟩,
    ⟨19, 77594624000, none, true⟩,
    ⟨14, 92274688000, none, false⟩,
    ⟨23, 92274688000, none, false⟩,
    ⟨24, 92274688000, none, true⟩,
    ⟨6, 121634816000, some 2, false⟩,
    ⟨7, 121634816000, some 2, false⟩,
    ⟨4, 125829120000, none, false⟩,
    ⟨5, 159383552000, some 10, true⟩,
    ⟨22, 159383552000, none, false⟩,
    ⟨20, 161480704000, some 9, true⟩]

/-- Ley 7/1995, de 6 de abril, de Ordenación del Turismo de Canarias.

26 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-12102».remisiones : bienFormada «BOE-A-1995-12102» = true ∧ fallos «BOE-A-1995-12102» = [] := by
  decide +kernel

/-- Ley 8/1995, de 6 de abril, de Accesibilidad y Supresión de Barreras Físicas y de la Comunicación. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-12103» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 4194304000, none, true⟩,
    ⟨0, 48234496000, none, true⟩,
    ⟨4, 48234496000, none, true⟩,
    ⟨5, 48234496000, none, true⟩,
    ⟨3, 50331648000, none, false⟩,
    ⟨2, 56623104000, none, true⟩]

/-- Ley 8/1995, de 6 de abril, de Accesibilidad y Supresión de Barreras Físicas y de la Comunicación.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-12103».remisiones : bienFormada «BOE-A-1995-12103» = true ∧ fallos «BOE-A-1995-12103» = [] := by
  decide +kernel

/-- Ley 1/1995, de 16 de marzo, por la que se aprueba el Plan Territorial General de Cataluña. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-12439» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 2, false⟩]

/-- Ley 1/1995, de 16 de marzo, por la que se aprueba el Plan Territorial General de Cataluña.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-12439».remisiones : bienFormada «BOE-A-1995-12439» = true ∧ fallos «BOE-A-1995-12439» = [] := by
  decide +kernel

/-- Ley 2/1995, de 6 de abril, del Deporte de Extremadura. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-12743» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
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
    ⟨33554432000, [1, 2], false, true⟩,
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
    ⟨79691776000, [1, 2], false, true⟩,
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
    ⟨186646528000, [], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [], false, true⟩]
  citas := [
    ⟨0, 73400320000, none, true⟩,
    ⟨1, 111149056000, some 1, true⟩]

/-- Ley 2/1995, de 6 de abril, del Deporte de Extremadura.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-12743».remisiones : bienFormada «BOE-A-1995-12743» = true ∧ fallos «BOE-A-1995-12743» = [] := by
  decide +kernel

/-- Ley 1/1995, de 6 de abril, de Cámaras Agrarias de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-12748» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨27262976064, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [], true, true⟩,
    ⟨48234496000, [], true, true⟩,
    ⟨50331648000, [], true, true⟩,
    ⟨52428800000, [], true, true⟩,
    ⟨54525952000, [], true, true⟩,
    ⟨56623104000, [], true, true⟩,
    ⟨58720256000, [], true, true⟩,
    ⟨60817408000, [], true, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩]
  caducados := [44040192000, 46137344000, 48234496000, 50331648000, 52428800000, 54525952000, 56623104000, 58720256000, 60817408000]
  citas := [
    ⟨1, 25165824000, none, false⟩,
    ⟨2, 27262976064, none, false⟩,
    ⟨0, 35651584000, none, false⟩]

/-- Ley 1/1995, de 6 de abril, de Cámaras Agrarias de Castilla y León.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-12748».remisiones : bienFormada «BOE-A-1995-12748» = true ∧ fallos «BOE-A-1995-12748» = [] := by
  decide +kernel

/-- Ley 2/1995, de 6 de abril, por la que se crea la Gerencia de Servicios Sociales de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-12749» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩]
  citas := []

/-- Ley 2/1995, de 6 de abril, por la que se crea la Gerencia de Servicios Sociales de Castilla y León.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-12749».remisiones : bienFormada «BOE-A-1995-12749» = true ∧ fallos «BOE-A-1995-12749» = [] := by
  decide +kernel

/-- Ley 2/1995, de 15 de marzo, reguladora del Juego y Apuestas de la Región de Murcia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-13296» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 25165824000, some 3, true⟩,
    ⟨0, 31457280000, none, true⟩,
    ⟨2, 60817408000, none, true⟩]

/-- Ley 2/1995, de 15 de marzo, reguladora del Juego y Apuestas de la Región de Murcia.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-13296».remisiones : bienFormada «BOE-A-1995-13296» = true ∧ fallos «BOE-A-1995-13296» = [] := by
  decide +kernel

/-- Ley 3/1995, de 21 de marzo, de la infancia de la Región de Murcia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-13297» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [], false, true⟩]
  citas := [
    ⟨1, 16777216000, none, true⟩,
    ⟨0, 35651584000, none, false⟩]

/-- Ley 3/1995, de 21 de marzo, de la infancia de la Región de Murcia.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-13297».remisiones : bienFormada «BOE-A-1995-13297» = true ∧ fallos «BOE-A-1995-13297» = [] := by
  decide +kernel

/-- Ley 5/1995, de 7 de abril, de condiciones de habitabilidad en edificios de viviendas y promoción de la accesibilidad general. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-13299» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩]
  citas := [
    ⟨3, 18874368000, some 2, false⟩,
    ⟨2, 20971520000, none, true⟩,
    ⟨0, 25165824000, none, false⟩,
    ⟨1, 31457280000, none, true⟩,
    ⟨4, 102760448000, none, false⟩]

/-- Ley 5/1995, de 7 de abril, de condiciones de habitabilidad en edificios de viviendas y promoción de la accesibilidad general.

5 remisiones internas, 1 no resuelven:
* cita 4: Disposición adicional cuarta → «artículos 9.2 y 49» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1995-13299».remisiones : bienFormada «BOE-A-1995-13299» = true ∧ fallos «BOE-A-1995-13299» = [
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 7/1995, de 21 de abril, de la fauna silvestre, caza y pesca fluvial. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-13301» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], true, true⟩,
    ⟨92274688000, [], true, true⟩,
    ⟨94371840000, [], true, true⟩,
    ⟨96468992000, [], true, true⟩,
    ⟨98566144000, [], true, true⟩,
    ⟨100663296000, [], true, true⟩,
    ⟨102760448000, [], true, true⟩,
    ⟨104857600000, [], true, true⟩,
    ⟨106954752000, [], true, true⟩,
    ⟨109051904000, [], true, true⟩,
    ⟨111149056000, [], true, true⟩,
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
    ⟨134217728000, [], true, true⟩,
    ⟨136314880000, [], true, true⟩,
    ⟨138412032000, [], true, true⟩,
    ⟨140509184000, [], true, true⟩,
    ⟨142606336000, [], true, true⟩,
    ⟨144703488000, [], true, true⟩,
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
    ⟨171966464000, [], true, true⟩,
    ⟨174063616000, [], true, true⟩,
    ⟨176160768000, [], true, true⟩,
    ⟨178257920000, [], true, true⟩,
    ⟨180355072000, [], true, true⟩,
    ⟨182452224000, [], true, true⟩,
    ⟨184549376000, [], true, true⟩,
    ⟨186646528000, [], true, true⟩,
    ⟨188743680000, [], true, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [1, 2, 3], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4], false, true⟩,
    ⟨199229440000, [1, 2, 3], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [1, 2], false, true⟩,
    ⟨207618048000, [1, 2, 3], false, true⟩,
    ⟨209715200000, [1, 2], false, true⟩,
    ⟨211812352000, [1, 2, 3], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4], false, true⟩,
    ⟨216006656000, [1, 2, 3], false, true⟩,
    ⟨218103808000, [1, 2, 3], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [1, 2, 3], false, true⟩,
    ⟨224395264000, [], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [1, 2], false, true⟩,
    ⟨230686720000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨232783872000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨234881024000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25], false, true⟩,
    ⟨241172480000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18], false, true⟩,
    ⟨243269632000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨245366784000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨247463936000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨249561088000, [1, 2, 3, 4], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [1, 2, 3], false, true⟩]
  caducados := [90177536000, 92274688000, 94371840000, 96468992000, 98566144000, 100663296000, 102760448000, 104857600000, 106954752000, 109051904000, 111149056000, 113246208000, 115343360000, 117440512000, 119537664000, 121634816000, 123731968000, 125829120000, 127926272000, 130023424000, 132120576000, 134217728000, 136314880000, 138412032000, 140509184000, 142606336000, 144703488000, 146800640000, 148897792000, 150994944000, 153092096000, 155189248000, 157286400000, 159383552000, 161480704000, 163577856000, 165675008000, 167772160000, 169869312000, 171966464000, 174063616000, 176160768000, 178257920000, 180355072000, 182452224000, 184549376000, 186646528000, 188743680000]
  citas := [
    ⟨0, 14680064000, none, false⟩,
    ⟨1, 16777216000, none, true⟩,
    ⟨3, 16777216000, none, true⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨8, 16777216000, none, true⟩,
    ⟨2, 18874368000, none, true⟩,
    ⟨6, 18874368000, some 1, false⟩,
    ⟨7, 18874368000, none, false⟩,
    ⟨9, 18874368000, none, true⟩,
    ⟨5, 20971520000, none, true⟩,
    ⟨10, 150994944000, none, true⟩,
    ⟨11, 192937984000, none, true⟩]

/-- Ley 7/1995, de 21 de abril, de la fauna silvestre, caza y pesca fluvial.

12 remisiones internas, 1 no resuelven:
* cita 10: Artículo 114 → «artículo 72» (explícita): `sinContenido` -/
theorem «BOE-A-1995-13301».remisiones : bienFormada «BOE-A-1995-13301» = true ∧ fallos «BOE-A-1995-13301» = [
      ⟨10, .sinContenido⟩] := by
  decide +kernel

/-- Ley 1/1995, de 2 de enero, de protección ambiental de Galicia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-14602» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨18874368064, [], false, true⟩,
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
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩]
  caducados := [20971520000, 23068672000, 25165824000, 27262976000, 29360128000, 31457280000, 33554432000, 35651584000, 37748736000, 39845888000]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨3, 67108864000, none, false⟩,
    ⟨2, 88080384000, none, true⟩]

/-- Ley 1/1995, de 2 de enero, de protección ambiental de Galicia.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-14602».remisiones : bienFormada «BOE-A-1995-14602» = true ∧ fallos «BOE-A-1995-14602» = [] := by
  decide +kernel

/-- Ley 5/1995, de 6 de abril, de promoción de la accesibilidad y supresión de barreras. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-15188» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], true, true⟩,
    ⟨67108864000, [], true, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩]
  citas := [
    ⟨12, 4194304000, none, true⟩,
    ⟨1, 12582912000, none, true⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨5, 14680064000, none, true⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨8, 18874368000, none, false⟩,
    ⟨0, 20971520000, none, false⟩,
    ⟨7, 20971520000, none, false⟩,
    ⟨9, 20971520000, none, false⟩,
    ⟨6, 25165824000, none, true⟩,
    ⟨10, 29360128000, none, false⟩,
    ⟨13, 39845888000, none, false⟩,
    ⟨11, 41943040000, some 2, true⟩,
    ⟨4, 44040192000, none, true⟩,
    ⟨14, 52428800000, none, true⟩]

/-- Ley 5/1995, de 6 de abril, de promoción de la accesibilidad y supresión de barreras.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-15188».remisiones : bienFormada «BOE-A-1995-15188» = true ∧ fallos «BOE-A-1995-15188» = [] := by
  decide +kernel

/-- Ley 7/1995, de 27 de abril, de Carreteras de Extremadura. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-15454» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [2, 3, 4], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩]
  citas := []

/-- Ley 7/1995, de 27 de abril, de Carreteras de Extremadura.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-15454».remisiones : bienFormada «BOE-A-1995-15454» = true ∧ fallos «BOE-A-1995-15454» = [] := by
  decide +kernel

/-- Ley Foral 2/1995, de 10 de marzo, de Haciendas Locales de Navarra. (Ley Foral; texto consolidado actualizado el 24/11/2026) -/
def «BOE-A-1995-16401» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨20971520064, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4], false, true⟩,
    ⟨146800640000, [1, 2, 3], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2, 3], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [1, 2, 3], false, true⟩,
    ⟨161480704000, [1, 2], false, true⟩,
    ⟨163577856000, [1, 2, 3], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [1, 2, 3], false, true⟩,
    ⟨190840832000, [], true, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [1, 2, 3], false, true⟩,
    ⟨205520896000, [1, 2, 3], false, true⟩,
    ⟨207618048000, [1, 2, 3], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨211812352000, [1, 2], false, true⟩,
    ⟨213909504000, [], false, true⟩,
    ⟨216006656000, [], false, true⟩,
    ⟨218103808000, [1, 2], false, true⟩,
    ⟨220200960000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [1, 2, 3], false, true⟩,
    ⟨226492416000, [1, 2], false, true⟩,
    ⟨228589568000, [], false, true⟩,
    ⟨230686720000, [1, 2, 3], false, true⟩,
    ⟨232783872000, [1, 2], false, true⟩,
    ⟨234881024000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [1, 2], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨245366784000, [1, 2, 3, 4], false, true⟩,
    ⟨247463936000, [1, 2], false, true⟩,
    ⟨249561088000, [1, 2, 3], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [], false, true⟩,
    ⟨255852544000, [], false, true⟩,
    ⟨257949696000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨260046848000, [], false, true⟩,
    ⟨262144000000, [1, 2, 3], false, true⟩,
    ⟨264241152000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨266338304000, [1, 2, 3], false, true⟩,
    ⟨268435456000, [], false, true⟩,
    ⟨270532608000, [1, 2], false, true⟩,
    ⟨272629760000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨274726912000, [], false, true⟩,
    ⟨276824064000, [1, 2], false, true⟩,
    ⟨278921216000, [], false, true⟩,
    ⟨281018368000, [2, 3, 4], false, true⟩,
    ⟨283115520000, [1, 2], false, true⟩,
    ⟨285212672000, [], false, true⟩,
    ⟨287309824000, [1, 2, 3, 4], false, true⟩,
    ⟨289406976000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨291504128000, [1, 2], false, true⟩,
    ⟨293601280000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨295698432000, [1, 2, 3], false, true⟩,
    ⟨297795584000, [1, 2, 3], false, true⟩,
    ⟨299892736000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨301989888000, [], true, true⟩,
    ⟨304087040000, [], true, true⟩,
    ⟨306184192000, [1, 2], false, true⟩,
    ⟨308281344000, [1, 2], false, true⟩,
    ⟨310378496000, [], false, true⟩,
    ⟨312475648000, [], false, true⟩,
    ⟨314572800000, [1, 2], false, true⟩,
    ⟨316669952000, [], false, true⟩,
    ⟨318767104000, [], false, true⟩,
    ⟨320864256000, [], false, true⟩,
    ⟨322961408000, [], false, true⟩,
    ⟨325058560000, [1, 2, 3], false, true⟩,
    ⟨327155712000, [1, 2], false, true⟩,
    ⟨329252864000, [1, 2, 3], false, true⟩,
    ⟨331350016000, [1, 2, 3], false, true⟩,
    ⟨333447168000, [1, 2, 3], false, true⟩,
    ⟨335544320000, [1, 2], false, true⟩,
    ⟨337641472000, [], false, true⟩,
    ⟨339738624000, [1, 2, 3, 4], false, true⟩,
    ⟨341835776000, [1, 2, 3], false, true⟩,
    ⟨343932928000, [], false, true⟩,
    ⟨346030080000, [1, 2], false, true⟩,
    ⟨348127232000, [1, 2, 3], false, true⟩,
    ⟨350224384000, [], false, true⟩,
    ⟨352321536000, [], false, true⟩,
    ⟨354418688000, [1, 2], false, true⟩,
    ⟨356515840000, [1, 2, 3, 4], false, true⟩,
    ⟨356515840064, [1, 2, 3], false, true⟩,
    ⟨358612992000, [1, 2, 3], false, true⟩,
    ⟨360710144000, [1, 2, 3, 4], false, true⟩,
    ⟨362807296000, [1, 2], false, true⟩,
    ⟨364904448000, [1, 2, 3], false, true⟩,
    ⟨367001600000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨369098752000, [1, 2, 3], false, true⟩,
    ⟨371195904000, [1, 2, 3, 4], false, true⟩,
    ⟨373293056000, [1, 2, 3, 5, 6, 7], false, true⟩,
    ⟨375390208000, [], false, true⟩,
    ⟨377487360000, [], false, true⟩,
    ⟨379584512000, [1, 2], false, true⟩,
    ⟨381681664000, [], false, true⟩,
    ⟨383778816000, [], false, true⟩,
    ⟨385875968000, [], false, true⟩,
    ⟨387973120000, [], false, true⟩,
    ⟨390070272000, [1, 2], false, true⟩,
    ⟨392167424000, [], false, true⟩,
    ⟨394264576000, [1, 2], false, true⟩,
    ⟨396361728000, [1, 2, 3, 4], false, true⟩,
    ⟨398458880000, [1, 2, 3], false, true⟩,
    ⟨400556032000, [], false, true⟩,
    ⟨402653184000, [], false, true⟩,
    ⟨404750336000, [], false, true⟩,
    ⟨406847488000, [], false, true⟩,
    ⟨408944640000, [1, 2], false, true⟩,
    ⟨411041792000, [1, 2], false, true⟩,
    ⟨413138944000, [], false, true⟩,
    ⟨415236096000, [], false, true⟩,
    ⟨417333248000, [1, 2], false, true⟩,
    ⟨419430400000, [1, 2, 3, 4], false, true⟩,
    ⟨421527552000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨423624704000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨423624704064, [], false, true⟩,
    ⟨425721856000, [1, 2, 3], false, true⟩,
    ⟨427819008000, [1, 2, 3], false, true⟩,
    ⟨429916160000, [], false, true⟩,
    ⟨432013312000, [], false, true⟩,
    ⟨434110464000, [1, 2], false, true⟩,
    ⟨436207616000, [1, 2, 3], false, true⟩,
    ⟨438304768000, [1, 2, 3, 4], false, true⟩,
    ⟨440401920000, [1, 2], false, true⟩,
    ⟨440401920064, [1, 2], false, true⟩,
    ⟨442499072000, [], false, true⟩,
    ⟨444596224000, [], false, true⟩,
    ⟨446693376000, [1, 2, 3, 4], false, true⟩,
    ⟨448790528000, [1, 2, 3], false, true⟩,
    ⟨450887680000, [1, 2, 3], false, true⟩,
    ⟨452984832000, [1, 2, 3], false, true⟩,
    ⟨455081984000, [1, 2, 3], false, true⟩,
    ⟨457179136000, [1, 2], false, true⟩,
    ⟨459276288000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨459276288064, [], false, true⟩,
    ⟨461373440000, [1, 2], false, true⟩,
    ⟨463470592000, [1, 2, 3, 4], false, true⟩,
    ⟨465567744000, [1, 2], false, true⟩,
    ⟨467664896000, [1, 3], false, true⟩,
    ⟨469762048000, [1, 2], false, true⟩,
    ⟨471859200000, [1, 2, 3], false, true⟩,
    ⟨473956352000, [], false, true⟩,
    ⟨476053504000, [1, 2, 3], false, true⟩,
    ⟨478150656000, [], false, true⟩,
    ⟨480247808000, [1, 2], false, true⟩,
    ⟨482344960000, [1, 2, 3], false, true⟩,
    ⟨484442112000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨486539264000, [], false, true⟩,
    ⟨488636416000, [1, 2, 3], false, true⟩,
    ⟨490733568000, [], false, true⟩,
    ⟨492830720000, [1, 2], false, true⟩,
    ⟨494927872000, [1, 2], false, true⟩,
    ⟨497025024000, [], false, true⟩,
    ⟨499122176000, [1, 2], false, true⟩,
    ⟨501219328000, [], false, true⟩,
    ⟨503316480000, [], false, true⟩,
    ⟨505413632000, [1, 2, 3, 4], false, true⟩,
    ⟨507510784000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨507510784064, [1, 2], false, true⟩,
    ⟨507510784128, [1, 2, 3, 4], false, true⟩,
    ⟨509607936000, [], false, true⟩,
    ⟨511705088000, [1, 2], false, true⟩,
    ⟨513802240000, [1, 2, 3], false, true⟩,
    ⟨515899392000, [1, 2, 3, 4], false, true⟩,
    ⟨517996544000, [], false, true⟩,
    ⟨520093696000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨522190848000, [1, 2, 3, 4], false, true⟩,
    ⟨524288000000, [], false, true⟩,
    ⟨526385152000, [], false, true⟩,
    ⟨528482304000, [], false, true⟩,
    ⟨530579456000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩,
    ⟨1, 20971520000, none, true⟩,
    ⟨14, 25165824000, none, false⟩,
    ⟨47, 27262976000, none, false⟩,
    ⟨20, 44040192000, none, false⟩,
    ⟨4, 75497472000, none, true⟩,
    ⟨43, 119537664000, some 2, true⟩,
    ⟨21, 121634816000, some 2, false⟩,
    ⟨25, 121634816000, some 2, false⟩,
    ⟨5, 130023424000, none, true⟩,
    ⟨6, 130023424000, none, true⟩,
    ⟨28, 130023424000, none, true⟩,
    ⟨45, 134217728000, none, false⟩,
    ⟨40, 163577856000, none, true⟩,
    ⟨18, 180355072000, some 3, false⟩,
    ⟨41, 180355072000, none, true⟩,
    ⟨2, 209715200000, some 2, true⟩,
    ⟨7, 209715200000, some 4, true⟩,
    ⟨8, 209715200000, some 5, true⟩,
    ⟨9, 218103808000, some 1, false⟩,
    ⟨3, 220200960000, some 2, true⟩,
    ⟨10, 230686720000, some 1, true⟩,
    ⟨11, 232783872000, none, true⟩,
    ⟨12, 232783872000, none, false⟩,
    ⟨48, 257949696000, none, false⟩,
    ⟨49, 257949696000, some 5, false⟩,
    ⟨13, 268435456000, none, true⟩,
    ⟨16, 281018368000, none, true⟩,
    ⟨17, 287309824000, none, true⟩,
    ⟨39, 291504128000, none, true⟩,
    ⟨46, 293601280000, none, true⟩,
    ⟨15, 299892736000, some 5, true⟩,
    ⟨42, 320864256000, none, false⟩,
    ⟨19, 325058560000, some 2, false⟩,
    ⟨24, 360710144000, some 4, false⟩,
    ⟨26, 360710144000, some 4, false⟩,
    ⟨27, 364904448000, some 1, true⟩,
    ⟨23, 367001600000, none, false⟩,
    ⟨44, 367001600000, none, false⟩,
    ⟨22, 373293056000, none, false⟩,
    ⟨37, 417333248000, some 1, false⟩,
    ⟨29, 436207616000, none, false⟩,
    ⟨32, 436207616000, none, true⟩,
    ⟨35, 440401920000, some 2, true⟩,
    ⟨34, 442499072000, none, false⟩,
    ⟨33, 448790528000, some 2, true⟩,
    ⟨30, 459276288000, some 5, false⟩,
    ⟨31, 459276288000, none, true⟩,
    ⟨36, 461373440000, none, false⟩,
    ⟨38, 469762048000, none, false⟩]

/-- Ley Foral 2/1995, de 10 de marzo, de Haciendas Locales de Navarra.

50 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-16401».remisiones : bienFormada «BOE-A-1995-16401» = true ∧ fallos «BOE-A-1995-16401» = [] := by
  decide +kernel

/-- Ley 7/1995, de 28 de marzo, de participación de los agentes sociales en las entidades públicas de la Administración de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-17366» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨2, 4194304000, none, false⟩,
    ⟨1, 6291456000, none, true⟩,
    ⟨3, 6291456000, some 1, true⟩]

/-- Ley 7/1995, de 28 de marzo, de participación de los agentes sociales en las entidades públicas de la Administración de la Comunidad de Madrid.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-17366».remisiones : bienFormada «BOE-A-1995-17366» = true ∧ fallos «BOE-A-1995-17366» = [] := by
  decide +kernel

/-- Ley 12/1995, de 21 de abril, de Estadística de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-17370» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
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
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], true, true⟩,
    ⟨77594624000, [], true, true⟩,
    ⟨79691776000, [], true, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2, 3], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩]
  caducados := [75497472000, 77594624000, 79691776000]
  citas := [
    ⟨0, 2097152000, some 2, true⟩,
    ⟨1, 31457280000, none, true⟩,
    ⟨2, 46137344000, none, true⟩,
    ⟨3, 56623104000, some 2, true⟩,
    ⟨5, 88080384000, none, true⟩,
    ⟨6, 90177536000, none, true⟩,
    ⟨7, 90177536000, some 2, false⟩,
    ⟨9, 90177536000, none, false⟩,
    ⟨11, 90177536000, none, false⟩,
    ⟨13, 90177536000, some 3, false⟩,
    ⟨15, 90177536000, some 4, false⟩,
    ⟨4, 92274688000, none, false⟩,
    ⟨8, 92274688000, some 1, false⟩,
    ⟨10, 92274688000, none, false⟩,
    ⟨12, 92274688000, none, false⟩,
    ⟨14, 92274688000, some 2, false⟩,
    ⟨16, 92274688000, some 3, false⟩]

/-- Ley 12/1995, de 21 de abril, de Estadística de la Comunidad de Madrid.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-17370».remisiones : bienFormada «BOE-A-1995-17370» = true ∧ fallos «BOE-A-1995-17370» = [] := by
  decide +kernel

/-- Ley 14/1995, de 21 de abril, de Incompatibilidades de Altos Cargos de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-17372» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨16777216064, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨4, 4194304000, none, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨7, 18874368000, none, false⟩,
    ⟨9, 18874368000, some 1, false⟩,
    ⟨8, 20971520000, none, true⟩,
    ⟨10, 20971520000, some 1, true⟩,
    ⟨11, 20971520000, some 2, true⟩,
    ⟨2, 27262976000, some 1, true⟩,
    ⟨5, 27262976000, some 2, true⟩,
    ⟨6, 31457280000, none, false⟩]

/-- Ley 14/1995, de 21 de abril, de Incompatibilidades de Altos Cargos de la Comunidad de Madrid.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-17372».remisiones : bienFormada «BOE-A-1995-17372» = true ∧ fallos «BOE-A-1995-17372» = [] := by
  decide +kernel

/-- Ley 5/1995, de 7 de junio, de regulación de las aguas minerales, termales, de manantial y de los establecimientos balnearios de la Comunidad Autónoma de Galicia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-17627» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 33554432000, none, true⟩]

/-- Ley 5/1995, de 7 de junio, de regulación de las aguas minerales, termales, de manantial y de los establecimientos balnearios de la Comunidad Autónoma de Galicia.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-17627».remisiones : bienFormada «BOE-A-1995-17627» = true ∧ fallos «BOE-A-1995-17627» = [] := by
  decide +kernel

/-- Ley 9/1995, de 28 de marzo, de Medidas de Política Territorial, Suelo y Urbanismo. (Ley; texto consolidado actualizado el 04/12/2026) -/
def «BOE-A-1995-18784» : Norma where
  articulos := [
    ⟨2097152000, [], true, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [1], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨37748736064, [1, 2], false, true⟩,
    ⟨37748736128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736192, [1, 2, 3, 4], false, true⟩,
    ⟨37748736320, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨85983232000, [], true, true⟩,
    ⟨88080384000, [], true, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨102760448000, [1, 2, 3], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [], true, true⟩,
    ⟨109051904000, [], true, true⟩,
    ⟨111149056000, [], true, true⟩,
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
    ⟨134217728000, [], true, true⟩,
    ⟨136314880000, [], true, true⟩,
    ⟨138412032000, [], true, true⟩,
    ⟨140509184000, [], true, true⟩,
    ⟨142606336000, [], true, true⟩,
    ⟨144703488000, [], true, true⟩,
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
    ⟨171966464000, [], true, true⟩,
    ⟨174063616000, [], true, true⟩,
    ⟨176160768000, [], true, true⟩,
    ⟨178257920000, [], true, true⟩,
    ⟨180355072000, [], true, true⟩,
    ⟨182452224000, [], true, true⟩,
    ⟨184549376000, [], true, true⟩,
    ⟨186646528000, [], true, true⟩,
    ⟨188743680000, [], true, true⟩,
    ⟨190840832000, [], true, true⟩,
    ⟨192937984000, [], true, true⟩,
    ⟨195035136000, [], true, true⟩,
    ⟨197132288000, [], true, true⟩,
    ⟨199229440000, [], true, true⟩,
    ⟨201326592000, [], true, true⟩,
    ⟨203423744000, [], true, true⟩,
    ⟨205520896000, [], true, true⟩,
    ⟨207618048000, [], true, true⟩,
    ⟨209715200000, [], true, true⟩,
    ⟨211812352000, [], true, true⟩,
    ⟨213909504000, [], true, true⟩,
    ⟨216006656000, [], true, true⟩,
    ⟨218103808000, [], true, true⟩,
    ⟨220200960000, [], true, true⟩,
    ⟨222298112000, [], true, true⟩,
    ⟨224395264000, [], true, true⟩,
    ⟨226492416000, [], true, true⟩,
    ⟨228589568000, [], true, true⟩,
    ⟨230686720000, [], true, true⟩,
    ⟨232783872000, [], true, true⟩,
    ⟨234881024000, [], true, true⟩,
    ⟨236978176000, [], true, true⟩,
    ⟨239075328000, [], true, true⟩,
    ⟨241172480000, [], true, true⟩,
    ⟨243269632000, [], true, true⟩,
    ⟨245366784000, [], true, true⟩,
    ⟨247463936000, [], true, true⟩]
  caducados := [2097152000, 4194304000, 6291456000, 8388608000, 10485760000, 106954752000, 109051904000, 111149056000, 113246208000, 115343360000, 117440512000, 119537664000, 121634816000, 123731968000, 125829120000, 127926272000, 130023424000, 132120576000, 134217728000, 136314880000, 138412032000, 140509184000, 142606336000, 144703488000, 146800640000, 148897792000, 150994944000, 153092096000, 155189248000, 157286400000, 159383552000, 161480704000, 163577856000, 165675008000, 167772160000, 169869312000, 171966464000, 174063616000, 176160768000, 178257920000, 180355072000, 182452224000, 184549376000, 186646528000, 188743680000, 190840832000, 192937984000, 195035136000, 197132288000, 199229440000, 201326592000, 203423744000, 205520896000, 207618048000, 209715200000, 211812352000, 213909504000, 216006656000, 218103808000, 220200960000, 222298112000, 224395264000, 226492416000, 228589568000, 230686720000, 232783872000, 234881024000, 236978176000, 239075328000, 241172480000, 243269632000, 245366784000, 247463936000]
  citas := [
    ⟨2, 29360128000, none, true⟩,
    ⟨3, 29360128000, some 3, true⟩,
    ⟨1, 33554432000, none, false⟩,
    ⟨0, 37748736320, none, false⟩,
    ⟨5, 39845888000, none, false⟩,
    ⟨12, 39845888000, some 2, true⟩,
    ⟨6, 44040192000, none, false⟩,
    ⟨8, 56623104000, none, true⟩,
    ⟨9, 56623104000, none, false⟩,
    ⟨7, 67108864000, none, false⟩,
    ⟨4, 69206016000, some 1, true⟩,
    ⟨13, 73400320000, none, false⟩,
    ⟨18, 73400320000, none, false⟩,
    ⟨11, 75497472000, none, true⟩,
    ⟨17, 75497472000, none, false⟩,
    ⟨14, 79691776000, some 3, false⟩,
    ⟨15, 85983232000, none, true⟩,
    ⟨16, 88080384000, none, true⟩,
    ⟨20, 88080384000, some 2, true⟩,
    ⟨21, 88080384000, some 3, true⟩,
    ⟨10, 90177536000, none, true⟩,
    ⟨19, 92274688000, none, false⟩]

/-- Ley 9/1995, de 28 de marzo, de Medidas de Política Territorial, Suelo y Urbanismo.

22 remisiones internas, 4 no resuelven:
* cita 15: Artículo 38 → «artículos 41 y 42» (explícita): `sinContenido`
* cita 16: Artículo 38 → «artículos 41 y 42» (explícita): `sinContenido`
* cita 20: Artículo 50 → «artículo 42.2» (explícita): `sinContenido`
* cita 21: Artículo 50 → «artículo 42.3» (explícita): `sinContenido` -/
theorem «BOE-A-1995-18784».remisiones : bienFormada «BOE-A-1995-18784» = true ∧ fallos «BOE-A-1995-18784» = [
      ⟨15, .sinContenido⟩,
      ⟨16, .sinContenido⟩,
      ⟨20, .sinContenido⟩,
      ⟨21, .sinContenido⟩] := by
  decide +kernel

/-- Ley 5/1995, de 21 de junio, de protección de los animales utilizados para experimentación y para otras finalidades científicas. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-19103» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨6, 4194304000, none, false⟩,
    ⟨7, 6291456000, some 2, true⟩,
    ⟨8, 8388608000, some 2, true⟩,
    ⟨1, 10485760000, none, false⟩,
    ⟨4, 10485760000, some 1, false⟩,
    ⟨5, 10485760000, some 1, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨9, 23068672000, some 2, true⟩,
    ⟨0, 25165824000, some 3, false⟩,
    ⟨10, 27262976000, none, true⟩,
    ⟨11, 29360128000, some 2, true⟩,
    ⟨12, 31457280000, some 3, true⟩,
    ⟨13, 52428800000, some 4, false⟩]

/-- Ley 5/1995, de 21 de junio, de protección de los animales utilizados para experimentación y para otras finalidades científicas.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-19103».remisiones : bienFormada «BOE-A-1995-19103» = true ∧ fallos «BOE-A-1995-19103» = [] := by
  decide +kernel

/-- Ley 6/1995, de 28 de junio, por la que se crea el Consejo Económico y Social de Galicia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-19106» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩]
  citas := [
    ⟨4, 10485760000, none, true⟩,
    ⟨5, 10485760000, none, true⟩,
    ⟨9, 10485760000, none, true⟩,
    ⟨3, 14680064000, none, true⟩,
    ⟨6, 14680064000, none, true⟩,
    ⟨7, 14680064000, some 1, true⟩,
    ⟨8, 14680064000, none, false⟩,
    ⟨1, 16777216000, none, false⟩,
    ⟨2, 18874368000, some 2, false⟩,
    ⟨0, 41943040000, none, true⟩]

/-- Ley 6/1995, de 28 de junio, por la que se crea el Consejo Económico y Social de Galicia.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-19106».remisiones : bienFormada «BOE-A-1995-19106» = true ∧ fallos «BOE-A-1995-19106» = [] := by
  decide +kernel

/-- Ley 16/1995, de 4 de mayo, Forestal y de Protección de la Naturaleza de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 21/09/2026) -/
def «BOE-A-1995-19108» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], true, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨73400320064, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [1, 2, 3], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2, 3], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 3], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [1, 2, 3], false, true⟩,
    ⟨138412032000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [1], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [1, 2, 3, 4], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨163577856000, [1], false, true⟩,
    ⟨165675008000, [], false, true⟩,
    ⟨167772160000, [1, 2, 3], false, true⟩,
    ⟨169869312000, [1, 2, 3], false, true⟩,
    ⟨171966464000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨174063616000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [1, 2, 3], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [1, 2], false, true⟩,
    ⟨195035136000, [1, 2], false, true⟩,
    ⟨197132288000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨199229440000, [1, 2, 3, 4], false, true⟩,
    ⟨201326592000, [1, 2], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [1, 2, 3], false, true⟩,
    ⟨207618048000, [1, 2], false, true⟩,
    ⟨209715200000, [1, 2, 3, 4], false, true⟩,
    ⟨211812352000, [1, 2], false, true⟩,
    ⟨213909504000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [1, 2], false, true⟩,
    ⟨220200960000, [], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [1, 2], false, true⟩,
    ⟨226492416000, [1, 2], false, true⟩,
    ⟨228589568000, [1, 2], false, true⟩,
    ⟨230686720000, [], false, true⟩,
    ⟨232783872000, [1, 2, 3], false, true⟩,
    ⟨234881024000, [], false, true⟩,
    ⟨236978176000, [1, 2], false, true⟩,
    ⟨239075328000, [1, 2], false, true⟩,
    ⟨241172480000, [1, 2, 3, 4], false, true⟩,
    ⟨243269632000, [], true, true⟩,
    ⟨245366784000, [], false, true⟩]
  citas := [
    ⟨6, 6291456000, none, true⟩,
    ⟨10, 18874368000, none, false⟩,
    ⟨5, 31457280000, none, true⟩,
    ⟨12, 41943040000, none, true⟩,
    ⟨1, 46137344000, none, false⟩,
    ⟨2, 46137344000, none, true⟩,
    ⟨3, 46137344000, none, true⟩,
    ⟨0, 130023424000, none, true⟩,
    ⟨7, 144703488000, none, true⟩,
    ⟨11, 144703488000, none, true⟩,
    ⟨4, 148897792000, none, true⟩,
    ⟨8, 216006656000, none, false⟩,
    ⟨9, 222298112000, none, true⟩]

/-- Ley 16/1995, de 4 de mayo, Forestal y de Protección de la Naturaleza de la Comunidad de Madrid.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-19108».remisiones : bienFormada «BOE-A-1995-19108» = true ∧ fallos «BOE-A-1995-19108» = [] := by
  decide +kernel

/-- Ley 10/1994, de 19 de diciembre, de creación del Consejo Jurídico Consultivo de la Comunidad Valenciana. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-1949» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩]
  citas := [
    ⟨4, 6291456000, none, false⟩,
    ⟨1, 8388608000, some 3, false⟩,
    ⟨2, 12582912000, some 4, false⟩,
    ⟨3, 12582912000, none, false⟩,
    ⟨6, 20971520000, some 8, true⟩,
    ⟨5, 23068672000, none, true⟩,
    ⟨0, 27262976000, none, true⟩]

/-- Ley 10/1994, de 19 de diciembre, de creación del Consejo Jurídico Consultivo de la Comunidad Valenciana.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-1949».remisiones : bienFormada «BOE-A-1995-1949» = true ∧ fallos «BOE-A-1995-1949» = [] := by
  decide +kernel

/-- Ley 9/1995, de 27 de julio, de regulación del acceso motorizado al medio natural. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-20287» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨60817408064, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, false⟩,
    ⟨4, 12582912000, none, false⟩,
    ⟨16, 12582912000, none, false⟩,
    ⟨18, 12582912000, some 2, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨5, 14680064000, none, false⟩,
    ⟨17, 14680064000, none, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨10, 16777216000, none, false⟩,
    ⟨15, 23068672000, none, false⟩,
    ⟨9, 33554432000, none, false⟩,
    ⟨11, 35651584000, some 1, false⟩,
    ⟨12, 35651584000, some 3, false⟩,
    ⟨6, 48234496000, none, false⟩,
    ⟨7, 48234496000, some 2, false⟩,
    ⟨14, 48234496000, none, false⟩,
    ⟨3, 50331648000, none, false⟩,
    ⟨8, 50331648000, some 3, false⟩,
    ⟨13, 54525952000, none, false⟩]

/-- Ley 9/1995, de 27 de julio, de regulación del acceso motorizado al medio natural.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-20287».remisiones : bienFormada «BOE-A-1995-20287» = true ∧ fallos «BOE-A-1995-20287» = [] := by
  decide +kernel

/-- Ley 7/1994, de 29 de diciembre, por la que se crea el Instituto Lácteo y Ganadero de Galicia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-2441» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := []

/-- Ley 7/1994, de 29 de diciembre, por la que se crea el Instituto Lácteo y Ganadero de Galicia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-2441».remisiones : bienFormada «BOE-A-1995-2441» = true ∧ fallos «BOE-A-1995-2441» = [] := by
  decide +kernel

/-- Ley 6/1994, de 24 de noviembre, de Balnearios y de Aguas Minero-Medicinales y/o Termales. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-2731» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩,
    ⟨1, 12582912000, none, false⟩]

/-- Ley 6/1994, de 24 de noviembre, de Balnearios y de Aguas Minero-Medicinales y/o Termales.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-2731».remisiones : bienFormada «BOE-A-1995-2731» = true ∧ fallos «BOE-A-1995-2731» = [] := by
  decide +kernel

/-- Ley 11/1994, de 27 de diciembre, de espacios naturales protegidos de la Comunidad Valenciana. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-3325» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨29360128064, [], false, true⟩,
    ⟨29360128128, [1, 2], false, true⟩,
    ⟨29360128192, [1, 2], false, true⟩,
    ⟨29360128320, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨29360128384, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496064, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408064, [1, 2, 3, 4], false, true⟩,
    ⟨60817408128, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨60817408192, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [], true, true⟩,
    ⟨92274688000, [], true, true⟩,
    ⟨94371840000, [], true, true⟩,
    ⟨96468992000, [], true, true⟩,
    ⟨98566144000, [], true, true⟩,
    ⟨98566144064, [], false, true⟩,
    ⟨98566144128, [1, 2, 3], false, true⟩,
    ⟨98566144192, [], false, true⟩,
    ⟨98566144320, [], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨102760448000, [], true, true⟩,
    ⟨104857600000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [1, 2, 3, 4], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2, 3, 4], false, true⟩,
    ⟨127926272000, [], false, true⟩]
  caducados := [88080384000, 90177536000, 92274688000, 94371840000, 96468992000, 98566144000]
  citas := [
    ⟨24, 6291456000, some 1, true⟩,
    ⟨4, 29360128320, none, false⟩,
    ⟨11, 29360128320, none, true⟩,
    ⟨12, 29360128384, none, true⟩,
    ⟨0, 39845888000, none, true⟩,
    ⟨6, 44040192000, none, true⟩,
    ⟨1, 48234496000, none, true⟩,
    ⟨2, 48234496000, none, true⟩,
    ⟨7, 54525952000, some 2, true⟩,
    ⟨9, 54525952000, some 2, true⟩,
    ⟨5, 60817408000, none, true⟩,
    ⟨25, 60817408000, none, true⟩,
    ⟨13, 60817408128, none, true⟩,
    ⟨8, 69206016000, none, false⟩,
    ⟨23, 69206016000, none, false⟩,
    ⟨3, 98566144128, none, true⟩,
    ⟨14, 100663296000, none, false⟩,
    ⟨10, 104857600000, some 2, false⟩,
    ⟨15, 109051904000, none, false⟩,
    ⟨16, 109051904000, some 1, false⟩,
    ⟨17, 109051904000, none, false⟩,
    ⟨18, 109051904000, some 7, false⟩,
    ⟨19, 109051904000, some 8, false⟩,
    ⟨20, 109051904000, some 9, false⟩,
    ⟨21, 109051904000, some 10, false⟩,
    ⟨22, 109051904000, none, true⟩]

/-- Ley 11/1994, de 27 de diciembre, de espacios naturales protegidos de la Comunidad Valenciana.

26 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-3325».remisiones : bienFormada «BOE-A-1995-3325» = true ∧ fallos «BOE-A-1995-3325» = [] := by
  decide +kernel

/-- Ley 12/1994, de 28 de diciembre, de Medidas Administrativas y de modificación del texto articulado de la Ley de Bases de Tasas de la Generalidad Valenciana, aprobado por el Decreto Legislativo de 22 de diciembre de 1984, del Gobierno valenciano. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-3326» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨44040192064, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 12582912000, none, false⟩,
    ⟨1, 25165824000, none, true⟩,
    ⟨2, 25165824000, none, false⟩]

/-- Ley 12/1994, de 28 de diciembre, de Medidas Administrativas y de modificación del texto articulado de la Ley de Bases de Tasas de la Generalidad Valenciana, aprobado por el Decreto Legislativo de 22 de diciembre de 1984, del Gobierno valenciano.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-3326».remisiones : bienFormada «BOE-A-1995-3326» = true ∧ fallos «BOE-A-1995-3326» = [] := by
  decide +kernel

/-- Ley 1/1994, de 24 de mayo, de accesibilidad y eliminación de barreras en Castilla-La Mancha. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-3396» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], true, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 18874368000, none, true⟩,
    ⟨1, 29360128000, none, true⟩,
    ⟨3, 33554432000, none, true⟩,
    ⟨2, 39845888000, none, true⟩,
    ⟨4, 65011712000, none, true⟩]

/-- Ley 1/1994, de 24 de mayo, de accesibilidad y eliminación de barreras en Castilla-La Mancha.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-3396».remisiones : bienFormada «BOE-A-1995-3396» = true ∧ fallos «BOE-A-1995-3396» = [] := by
  decide +kernel

/-- Ley Foral 21/1994, de 9 de diciembre, por la que se regula la obligación de comunicación de determinados datos a requerimiento de las comisiones de investigación del Parlamento de Navarra. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-3404» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩]
  citas := []

/-- Ley Foral 21/1994, de 9 de diciembre, por la que se regula la obligación de comunicación de determinados datos a requerimiento de las comisiones de investigación del Parlamento de Navarra.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1995-3404».remisiones : bienFormada «BOE-A-1995-3404» = true ∧ fallos «BOE-A-1995-3404» = [] := by
  decide +kernel

/-- Ley 8/1994, de 23 de diciembre, de Cajas de Ahorros. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-4581» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472064, [], false, true⟩,
    ⟨77594624000, [1, 2, 3], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨81788928064, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2], false, true⟩,
    ⟨115343360000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨142606336064, [1, 2, 3, 4], false, true⟩,
    ⟨142606336128, [1, 2, 3, 4], false, true⟩,
    ⟨142606336192, [1, 2, 3], false, true⟩,
    ⟨142606336320, [], false, true⟩,
    ⟨142606336384, [], false, true⟩,
    ⟨142606336448, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2, 3], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2], false, true⟩,
    ⟨157286400000, [1, 2], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [1, 2, 3, 4], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨180355072000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨182452224000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨30, 18874368000, some 5, true⟩,
    ⟨31, 18874368000, some 5, true⟩,
    ⟨12, 62914560000, none, false⟩,
    ⟨29, 67108864000, some 1, false⟩,
    ⟨3, 69206016000, none, false⟩,
    ⟨4, 71303168000, none, false⟩,
    ⟨9, 73400320000, none, true⟩,
    ⟨5, 75497472064, none, false⟩,
    ⟨10, 77594624000, none, true⟩,
    ⟨0, 79691776000, none, true⟩,
    ⟨6, 79691776000, none, true⟩,
    ⟨14, 79691776000, none, true⟩,
    ⟨15, 79691776000, none, false⟩,
    ⟨16, 79691776000, some 2, false⟩,
    ⟨26, 79691776000, some 1, false⟩,
    ⟨1, 81788928000, none, true⟩,
    ⟨7, 81788928000, none, true⟩,
    ⟨22, 81788928000, none, true⟩,
    ⟨27, 81788928000, none, false⟩,
    ⟨28, 81788928000, none, true⟩,
    ⟨8, 81788928064, none, true⟩,
    ⟨11, 83886080000, none, false⟩,
    ⟨18, 83886080000, none, false⟩,
    ⟨20, 83886080000, none, true⟩,
    ⟨24, 83886080000, none, false⟩,
    ⟨13, 88080384000, none, true⟩,
    ⟨23, 104857600000, none, true⟩,
    ⟨19, 106954752000, none, true⟩,
    ⟨21, 106954752000, some 1, true⟩,
    ⟨2, 119537664000, none, true⟩,
    ⟨17, 119537664000, none, true⟩,
    ⟨25, 125829120000, none, false⟩]

/-- Ley 8/1994, de 23 de diciembre, de Cajas de Ahorros.

32 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-4581».remisiones : bienFormada «BOE-A-1995-4581» = true ∧ fallos «BOE-A-1995-4581» = [] := by
  decide +kernel

/-- Ley 1/1995, de 20 de enero, de formación de las personas adultas. (Ley; texto consolidado actualizado el 21/07/2026) -/
def «BOE-A-1995-4814» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], true, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 4], false, true⟩,
    ⟨50331648000, [], true, true⟩,
    ⟨52428800000, [], true, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], true, true⟩,
    ⟨58720256000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 10485760000, none, true⟩,
    ⟨2, 10485760000, none, true⟩,
    ⟨3, 10485760000, none, true⟩,
    ⟨4, 10485760000, none, true⟩,
    ⟨6, 10485760000, none, false⟩,
    ⟨7, 10485760000, none, true⟩,
    ⟨8, 10485760000, none, false⟩,
    ⟨5, 14680064000, none, true⟩]

/-- Ley 1/1995, de 20 de enero, de formación de las personas adultas.

9 remisiones internas, 1 no resuelven:
* cita 5: Artículo 15 → «artículo 7» (explícita): `sinContenido` -/
theorem «BOE-A-1995-4814».remisiones : bienFormada «BOE-A-1995-4814» = true ∧ fallos «BOE-A-1995-4814» = [
      ⟨5, .sinContenido⟩] := by
  decide +kernel

/-- Ley 2/1995, de 10 de febrero, de Protección y Desarrollo del Patrimonio Forestal de La Rioja. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-6498» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], true, true⟩,
    ⟨52428800000, [], true, true⟩,
    ⟨54525952000, [], true, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [], true, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4], false, true⟩,
    ⟨100663296000, [1, 2], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨113246208000, [1, 2, 3, 4], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [1, 2], false, true⟩,
    ⟨125829120000, [1, 2, 3], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [1, 2, 3], false, true⟩,
    ⟨134217728000, [1, 2, 3], false, true⟩,
    ⟨136314880000, [1, 2, 3, 4], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [1, 2, 3], false, true⟩,
    ⟨146800640000, [1, 2], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩,
    ⟨153092096000, [], false, true⟩,
    ⟨155189248000, [1, 2, 3], false, true⟩,
    ⟨157286400000, [], false, true⟩,
    ⟨159383552000, [], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [1, 2, 3, 4], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [], false, true⟩,
    ⟨169869312000, [1, 2], false, true⟩,
    ⟨171966464000, [1, 2, 3], false, true⟩,
    ⟨174063616000, [], false, true⟩,
    ⟨176160768000, [1, 2], false, true⟩,
    ⟨178257920000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨180355072000, [], false, true⟩,
    ⟨182452224000, [], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨186646528000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨188743680000, [], false, true⟩,
    ⟨190840832000, [], false, true⟩,
    ⟨192937984000, [1, 2, 3], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨8, 8388608000, none, true⟩,
    ⟨1, 33554432000, none, true⟩,
    ⟨2, 33554432000, some 2, true⟩,
    ⟨3, 33554432000, some 3, true⟩,
    ⟨4, 33554432000, some 4, true⟩,
    ⟨5, 33554432000, some 5, true⟩,
    ⟨6, 33554432000, some 6, true⟩,
    ⟨7, 35651584000, none, true⟩,
    ⟨10, 161480704000, none, false⟩,
    ⟨9, 163577856000, none, false⟩,
    ⟨12, 163577856000, none, false⟩,
    ⟨11, 167772160000, none, false⟩,
    ⟨13, 167772160000, none, false⟩,
    ⟨14, 167772160000, none, false⟩,
    ⟨15, 167772160000, none, false⟩,
    ⟨16, 182452224000, none, false⟩]

/-- Ley 2/1995, de 10 de febrero, de Protección y Desarrollo del Patrimonio Forestal de La Rioja.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-6498».remisiones : bienFormada «BOE-A-1995-6498» = true ∧ fallos «BOE-A-1995-6498» = [] := by
  decide +kernel

/-- Ley 2/1995, de 30 de enero, de Creación del Consejo Canario de Relaciones Laborales. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-6500» : Norma where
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
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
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
    ⟨71303168000, [], false, true⟩]
  citas := [
    ⟨1, 6291456000, none, true⟩,
    ⟨2, 8388608000, none, false⟩,
    ⟨3, 8388608000, none, true⟩,
    ⟨4, 8388608000, none, true⟩,
    ⟨0, 12582912000, none, true⟩]

/-- Ley 2/1995, de 30 de enero, de Creación del Consejo Canario de Relaciones Laborales.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-6500».remisiones : bienFormada «BOE-A-1995-6500» = true ∧ fallos «BOE-A-1995-6500» = [] := by
  decide +kernel

/-- Ley 15/1994, de 28 de diciembre, del Deporte de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-8733» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨16777216064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [1, 2, 3, 4], false, true⟩,
    ⟨121634816000, [], false, true⟩,
    ⟨123731968000, [], false, true⟩,
    ⟨125829120000, [2], false, true⟩,
    ⟨127926272000, [1, 2, 3], false, true⟩,
    ⟨130023424000, [], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [], false, true⟩,
    ⟨140509184000, [], false, true⟩,
    ⟨142606336000, [], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨148897792000, [], false, true⟩,
    ⟨150994944000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 10485760000, none, true⟩,
    ⟨1, 75497472000, none, true⟩,
    ⟨2, 92274688000, none, false⟩]

/-- Ley 15/1994, de 28 de diciembre, del Deporte de la Comunidad de Madrid.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-8733».remisiones : bienFormada «BOE-A-1995-8733» = true ∧ fallos «BOE-A-1995-8733» = [] := by
  decide +kernel

/-- Ley 4/1995, de 27 de marzo, de creación del Instituto Canario de Investigaciones Agrarias y del Consejo Asesor de Investigaciones Agrarias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-9731» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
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
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩]
  citas := [
    ⟨3, 6291456000, none, true⟩,
    ⟨4, 8388608000, none, true⟩,
    ⟨6, 27262976000, none, true⟩,
    ⟨2, 41943040000, none, true⟩,
    ⟨1, 50331648000, none, true⟩,
    ⟨5, 52428800000, none, true⟩,
    ⟨0, 58720256000, some 4, true⟩]

/-- Ley 4/1995, de 27 de marzo, de creación del Instituto Canario de Investigaciones Agrarias y del Consejo Asesor de Investigaciones Agrarias.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-9731».remisiones : bienFormada «BOE-A-1995-9731» = true ∧ fallos «BOE-A-1995-9731» = [] := by
  decide +kernel

/-- Ley 6/1994, de 13 de diciembre, de atribución de competencias a los Consejos insulares en materia de patrimonio histórico, de promoción sociocultural, de animación sociocultural, de depósito legal de libros y de deportes. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-9734» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 16777216000, none, true⟩,
    ⟨1, 18874368000, none, true⟩,
    ⟨2, 20971520000, none, true⟩,
    ⟨3, 23068672000, none, true⟩]

/-- Ley 6/1994, de 13 de diciembre, de atribución de competencias a los Consejos insulares en materia de patrimonio histórico, de promoción sociocultural, de animación sociocultural, de depósito legal de libros y de deportes.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-9734».remisiones : bienFormada «BOE-A-1995-9734» = true ∧ fallos «BOE-A-1995-9734» = [] := by
  decide +kernel

/-- Ley 12/1995, de 29 de diciembre, del impuesto sobre la Contaminación Atmosférica. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-10312» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], true, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩]
  citas := [
    ⟨0, 25165824000, some 2, true⟩]

/-- Ley 12/1995, de 29 de diciembre, del impuesto sobre la Contaminación Atmosférica.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-10312».remisiones : bienFormada «BOE-A-1996-10312» = true ∧ fallos «BOE-A-1996-10312» = [] := by
  decide +kernel

/-- Ley 1/1996, de 5 de marzo, de regulación de las actividades feriales de Galicia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-10313» : Norma where
  articulos := [
    ⟨2097152000, [1], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], true, true⟩,
    ⟨46137344000, [], true, true⟩,
    ⟨48234496000, [], true, true⟩]
  caducados := [44040192000, 46137344000, 48234496000]
  citas := [
    ⟨0, 8388608000, none, true⟩]

/-- Ley 1/1996, de 5 de marzo, de regulación de las actividades feriales de Galicia.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-10313».remisiones : bienFormada «BOE-A-1996-10313» = true ∧ fallos «BOE-A-1996-10313» = [] := by
  decide +kernel

/-- Ley 2/1996, de 14 de mayo, de Cámaras Agrarias de Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-12866» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 16777216000, some 2, true⟩,
    ⟨0, 37748736000, none, true⟩,
    ⟨3, 39845888000, none, true⟩,
    ⟨2, 44040192000, none, true⟩]

/-- Ley 2/1996, de 14 de mayo, de Cámaras Agrarias de Aragón.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-12866».remisiones : bienFormada «BOE-A-1996-12866» = true ∧ fallos «BOE-A-1996-12866» = [] := by
  decide +kernel

/-- Ley 4/1996, de 22 de mayo, relativa al Instituto Aragonés de Servicios Sociales. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-13286» : Norma where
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
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 14680064000, none, false⟩]

/-- Ley 4/1996, de 22 de mayo, relativa al Instituto Aragonés de Servicios Sociales.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-13286».remisiones : bienFormada «BOE-A-1996-13286» = true ∧ fallos «BOE-A-1996-13286» = [] := by
  decide +kernel

/-- Ley 2/1996, de 8 de mayo, de Galicia, sobre drogas. (Ley; texto consolidado actualizado el 09/03/2026) -/
def «BOE-A-1996-14650» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [], true, true⟩,
    ⟨31457280000, [], true, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, true⟩,
    ⟨1, 23068672000, none, false⟩,
    ⟨2, 25165824000, none, false⟩]

/-- Ley 2/1996, de 8 de mayo, de Galicia, sobre drogas.

3 remisiones internas, 2 no resuelven:
* cita 1: Artículo 37 → «artículos 11, 12» (implícita): `sinContenido`
* cita 2: Artículo 37 → «artículos 11, 12» (implícita): `sinContenido` -/
theorem «BOE-A-1996-14650».remisiones : bienFormada «BOE-A-1996-14650» = true ∧ fallos «BOE-A-1996-14650» = [
      ⟨1, .sinContenido⟩,
      ⟨2, .sinContenido⟩] := by
  decide +kernel

/-- Ley 1/1996, de 31 de mayo, de creación del Colegio Oficial de Fisioterapeutas de Canarias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-15176» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩]
  citas := []

/-- Ley 1/1996, de 31 de mayo, de creación del Colegio Oficial de Fisioterapeutas de Canarias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-15176».remisiones : bienFormada «BOE-A-1996-15176» = true ∧ fallos «BOE-A-1996-15176» = [] := by
  decide +kernel

/-- Ley 1/1996, de 14 de mayo, de Salud Mental de Cantabria. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-16125» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 1/1996, de 14 de mayo, de Salud Mental de Cantabria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-16125».remisiones : bienFormada «BOE-A-1996-16125» = true ∧ fallos «BOE-A-1996-16125» = [] := by
  decide +kernel

/-- Ley 3/1996, de 20 de junio, de Declaración de Parque Regional de la Sierra de Gredos. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-16708» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Ley 3/1996, de 20 de junio, de Declaración de Parque Regional de la Sierra de Gredos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-16708».remisiones : bienFormada «BOE-A-1996-16708» = true ∧ fallos «BOE-A-1996-16708» = [] := by
  decide +kernel

/-- Ley 2/1996, de 8 de julio, de creación del Colegio Profesional de Diplomados y Técnicos de Empresas y Actividades Turísticas de Canarias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-17764» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩]
  citas := []

/-- Ley 2/1996, de 8 de julio, de creación del Colegio Profesional de Diplomados y Técnicos de Empresas y Actividades Turísticas de Canarias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-17764».remisiones : bienFormada «BOE-A-1996-17764» = true ∧ fallos «BOE-A-1996-17764» = [] := by
  decide +kernel

/-- Ley 3/1996, de 11 de julio, de participación de las personas mayores y de la solidaridad entre generaciones. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-18007» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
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
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 41943040000, none, true⟩,
    ⟨0, 90177536000, none, false⟩]

/-- Ley 3/1996, de 11 de julio, de participación de las personas mayores y de la solidaridad entre generaciones.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-18007».remisiones : bienFormada «BOE-A-1996-18007» = true ∧ fallos «BOE-A-1996-18007» = [] := by
  decide +kernel

/-- Ley 7/1996, de 5 de julio, de Organización de los Servicios Jurídicos de la Administración de la Generalidad de Cataluña. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-1996-18659» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 6291456000, some 3, false⟩,
    ⟨0, 14680064000, some 2, false⟩,
    ⟨1, 14680064000, some 2, false⟩]

/-- Ley 7/1996, de 5 de julio, de Organización de los Servicios Jurídicos de la Administración de la Generalidad de Cataluña.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-18659».remisiones : bienFormada «BOE-A-1996-18659» = true ∧ fallos «BOE-A-1996-18659» = [] := by
  decide +kernel

/-- Ley 6/1995, de 29 de diciembre, de Consejos Andaluces de Colegios Profesionales. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-1866» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩]
  citas := [
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 12582912000, none, false⟩,
    ⟨4, 12582912000, none, true⟩,
    ⟨0, 14680064000, none, false⟩,
    ⟨3, 25165824000, none, true⟩]

/-- Ley 6/1995, de 29 de diciembre, de Consejos Andaluces de Colegios Profesionales.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-1866».remisiones : bienFormada «BOE-A-1996-1866» = true ∧ fallos «BOE-A-1996-1866» = [] := by
  decide +kernel

/-- Ley 8/1996, de 5 de julio, de regulación de la programación audiovisual distribuida por cable. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-18660» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩]
  caducados := [20971520000, 23068672000, 25165824000]
  citas := [
    ⟨3, 6291456000, none, false⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨10, 6291456000, none, false⟩,
    ⟨0, 12582912000, none, false⟩,
    ⟨6, 12582912000, none, false⟩,
    ⟨1, 14680064000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨2, 16777216000, none, false⟩,
    ⟨4, 16777216000, none, false⟩,
    ⟨8, 16777216000, none, false⟩,
    ⟨11, 16777216000, none, false⟩,
    ⟨9, 18874368000, none, false⟩]

/-- Ley 8/1996, de 5 de julio, de regulación de la programación audiovisual distribuida por cable.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-18660».remisiones : bienFormada «BOE-A-1996-18660» = true ∧ fallos «BOE-A-1996-18660» = [] := by
  decide +kernel

/-- Ley 6/1996, de 9 de julio, de coordinación de los servicios de transportes urbanos e interurbanos por carretera de Galicia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-19261» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], true, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], true, true⟩,
    ⟨37748736000, [], true, true⟩,
    ⟨39845888000, [], true, true⟩,
    ⟨41943040000, [], true, true⟩,
    ⟨44040192000, [], true, true⟩]
  caducados := [39845888000, 41943040000, 44040192000, 46137344000]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨4, 6291456000, none, true⟩,
    ⟨10, 6291456000, none, true⟩,
    ⟨9, 12582912000, none, true⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨3, 18874368000, none, false⟩,
    ⟨2, 20971520000, none, false⟩,
    ⟨8, 20971520000, some 2, true⟩,
    ⟨1, 23068672000, none, true⟩,
    ⟨6, 23068672000, some 1, false⟩,
    ⟨7, 29360128000, some 2, true⟩]

/-- Ley 6/1996, de 9 de julio, de coordinación de los servicios de transportes urbanos e interurbanos por carretera de Galicia.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-19261».remisiones : bienFormada «BOE-A-1996-19261» = true ∧ fallos «BOE-A-1996-19261» = [] := by
  decide +kernel

/-- Ley 7/1996, de 10 de julio, de desarrollo comarcal. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-19262» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], true, true⟩,
    ⟨52428800000, [], true, true⟩,
    ⟨54525952000, [], true, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [], false, true⟩]
  caducados := [50331648000, 52428800000, 54525952000]
  citas := [
    ⟨0, 46137344000, none, true⟩]

/-- Ley 7/1996, de 10 de julio, de desarrollo comarcal.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-19262».remisiones : bienFormada «BOE-A-1996-19262» = true ∧ fallos «BOE-A-1996-19262» = [] := by
  decide +kernel

/-- Ley 13/1996, de 29 de julio, del Registro y el Depósito de Fianzas de los Contratos de Alquiler de Fincas Urbanas y de Modificación de la Ley 24/1991 de la Vivienda. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-1996-19382» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨25165824064, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨3, 6291456000, some 1, false⟩,
    ⟨2, 10485760000, none, false⟩,
    ⟨4, 25165824064, none, false⟩,
    ⟨1, 75497472000, some 1, false⟩]

/-- Ley 13/1996, de 29 de julio, del Registro y el Depósito de Fianzas de los Contratos de Alquiler de Fincas Urbanas y de Modificación de la Ley 24/1991 de la Vivienda.

5 remisiones internas, 1 no resuelven:
* cita 1: Artículo 3 → «artículo 36.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1996-19382».remisiones : bienFormada «BOE-A-1996-19382» = true ∧ fallos «BOE-A-1996-19382» = [
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 2/1996, de 16 de mayo, por la que se regulan los Consejos Técnicos Consultivos y los Comisionados Regionales. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-21848» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩]
  citas := []

/-- Ley 2/1996, de 16 de mayo, por la que se regulan los Consejos Técnicos Consultivos y los Comisionados Regionales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-21848».remisiones : bienFormada «BOE-A-1996-21848» = true ∧ fallos «BOE-A-1996-21848» = [] := by
  decide +kernel

/-- Ley 3/1996, de 16 de mayo, de puertos de la Comunidad Autónoma de la Región de Murcia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-21849» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368064, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2, 3, 4], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨58720256064, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3, 4], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨67108864064, [1, 2], false, true⟩,
    ⟨67108864128, [1, 2, 3], false, true⟩,
    ⟨67108864192, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2, 3], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, false⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨11, 10485760000, none, true⟩,
    ⟨6, 14680064000, none, true⟩,
    ⟨2, 16777216000, none, true⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨5, 25165824000, none, false⟩,
    ⟨7, 25165824000, none, true⟩,
    ⟨8, 33554432000, none, false⟩,
    ⟨9, 33554432000, some 6, false⟩,
    ⟨4, 50331648000, none, false⟩,
    ⟨10, 50331648000, none, true⟩]

/-- Ley 3/1996, de 16 de mayo, de puertos de la Comunidad Autónoma de la Región de Murcia.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-21849».remisiones : bienFormada «BOE-A-1996-21849» = true ∧ fallos «BOE-A-1996-21849» = [] := by
  decide +kernel

/-- Ley 4/1996, de 14 de junio, del Estatuto de los Consumidores y Usuarios de la Región de Murcia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-21850» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨39845888064, [], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, false⟩,
    ⟨11, 8388608000, none, false⟩,
    ⟨5, 16777216000, none, false⟩,
    ⟨1, 20971520000, none, true⟩,
    ⟨2, 23068672000, none, true⟩,
    ⟨3, 41943040000, some 4, false⟩,
    ⟨4, 41943040000, some 4, false⟩,
    ⟨7, 41943040000, some 4, false⟩,
    ⟨17, 41943040000, some 4, false⟩,
    ⟨6, 48234496000, some 3, true⟩,
    ⟨10, 52428800000, none, false⟩,
    ⟨14, 52428800000, none, false⟩,
    ⟨12, 56623104000, some 7, false⟩,
    ⟨13, 56623104000, some 12, false⟩,
    ⟨9, 58720256000, some 8, true⟩,
    ⟨15, 62914560000, none, false⟩,
    ⟨16, 65011712000, none, false⟩,
    ⟨8, 75497472000, some 4, false⟩,
    ⟨18, 75497472000, some 4, false⟩,
    ⟨19, 92274688000, some 2, false⟩]

/-- Ley 4/1996, de 14 de junio, del Estatuto de los Consumidores y Usuarios de la Región de Murcia.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-21850».remisiones : bienFormada «BOE-A-1996-21850» = true ∧ fallos «BOE-A-1996-21850» = [] := by
  decide +kernel

/-- Ley foral 9/1996, de 17 de junio, de Espacios Naturales de Navarra. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-22199» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [1, 2, 3], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, true⟩,
    ⟨3, 6291456000, none, true⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 18874368000, none, true⟩,
    ⟨5, 37748736000, none, true⟩,
    ⟨4, 44040192000, none, true⟩]

/-- Ley foral 9/1996, de 17 de junio, de Espacios Naturales de Navarra.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-22199».remisiones : bienFormada «BOE-A-1996-22199» = true ∧ fallos «BOE-A-1996-22199» = [] := by
  decide +kernel

/-- Ley 5/1996, de 30 de julio, de Museos de la Región de Murcia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-25660» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [], false, true⟩,
    ⟨73400320000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨75497472000, [1, 2, 3], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨81788928000, [1, 2], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [1, 2, 3], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨11, 16777216000, none, true⟩,
    ⟨4, 23068672000, none, true⟩,
    ⟨9, 23068672000, none, false⟩,
    ⟨0, 25165824000, none, true⟩,
    ⟨5, 25165824000, none, true⟩,
    ⟨1, 31457280000, none, true⟩,
    ⟨6, 41943040000, none, true⟩,
    ⟨2, 62914560000, none, false⟩,
    ⟨3, 62914560000, some 2, false⟩,
    ⟨7, 77594624000, none, true⟩,
    ⟨8, 79691776000, none, true⟩,
    ⟨10, 113246208000, none, true⟩]

/-- Ley 5/1996, de 30 de julio, de Museos de la Región de Murcia.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-25660».remisiones : bienFormada «BOE-A-1996-25660» = true ∧ fallos «BOE-A-1996-25660» = [] := by
  decide +kernel

/-- Ley 4/1996, de 1 de julio, de creación del Consejo Asesor de Asuntos Europeos de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-26265» : Norma where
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

/-- Ley 4/1996, de 1 de julio, de creación del Consejo Asesor de Asuntos Europeos de la Comunidad de Madrid.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-26265».remisiones : bienFormada «BOE-A-1996-26265» = true ∧ fallos «BOE-A-1996-26265» = [] := by
  decide +kernel

/-- Ley 4/1995, de 16 de marzo, de Voluntariado en Castilla-La Mancha. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-5104» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 12582912000, none, true⟩,
    ⟨0, 18874368000, none, true⟩]

/-- Ley 4/1995, de 16 de marzo, de Voluntariado en Castilla-La Mancha.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-5104».remisiones : bienFormada «BOE-A-1996-5104» = true ∧ fallos «BOE-A-1996-5104» = [] := by
  decide +kernel

/-- Ley 8/1995, de 29 de diciembre, de medidas fiscales administrativas y de organización de la Generalidad Valenciana. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-5847» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], true, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], true, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], true, true⟩,
    ⟨62914560000, [], false, true⟩]
  citas := []

/-- Ley 8/1995, de 29 de diciembre, de medidas fiscales administrativas y de organización de la Generalidad Valenciana.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-5847».remisiones : bienFormada «BOE-A-1996-5847» = true ∧ fallos «BOE-A-1996-5847» = [] := by
  decide +kernel

/-- Ley 3/1997, de 8 de mayo, de Incompatibilidades de los Miembros del Gobierno y Altos Cargos de la Administración Pública de la Comunidad Autónoma de Canarias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-11538» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 4194304000, none, true⟩,
    ⟨1, 4194304000, none, true⟩,
    ⟨2, 4194304000, none, true⟩,
    ⟨17, 4194304000, none, true⟩,
    ⟨8, 6291456000, none, true⟩,
    ⟨10, 6291456000, none, true⟩,
    ⟨11, 8388608000, some 2, true⟩,
    ⟨15, 8388608000, some 3, true⟩,
    ⟨12, 10485760000, none, true⟩,
    ⟨4, 14680064000, some 1, true⟩,
    ⟨6, 14680064000, some 1, false⟩,
    ⟨13, 14680064000, some 1, true⟩,
    ⟨3, 18874368000, none, true⟩,
    ⟨5, 23068672000, some 3, true⟩,
    ⟨7, 23068672000, none, false⟩,
    ⟨9, 23068672000, none, false⟩,
    ⟨14, 23068672000, none, false⟩,
    ⟨16, 23068672000, some 3, true⟩]

/-- Ley 3/1997, de 8 de mayo, de Incompatibilidades de los Miembros del Gobierno y Altos Cargos de la Administración Pública de la Comunidad Autónoma de Canarias.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-11538».remisiones : bienFormada «BOE-A-1997-11538» = true ∧ fallos «BOE-A-1997-11538» = [] := by
  decide +kernel

/-- Ley 3/1997, de 20 de marzo, de Extinción de Cámaras Agrarias Locales. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-11540» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 3/1997, de 20 de marzo, de Extinción de Cámaras Agrarias Locales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-11540».remisiones : bienFormada «BOE-A-1997-11540» = true ∧ fallos «BOE-A-1997-11540» = [] := by
  decide +kernel

/-- Ley 1/1997, de 4 de abril, de infracciones y sanciones en materia de seguridad minera. (Ley; texto consolidado actualizado el 17/07/2026) -/
def «BOE-A-1997-12054» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩,
    ⟨1, 8388608000, none, false⟩,
    ⟨2, 23068672000, none, false⟩,
    ⟨3, 29360128000, some 1, false⟩,
    ⟨4, 29360128000, some 2, false⟩]

/-- Ley 1/1997, de 4 de abril, de infracciones y sanciones en materia de seguridad minera.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-12054».remisiones : bienFormada «BOE-A-1997-12054» = true ∧ fallos «BOE-A-1997-12054» = [] := by
  decide +kernel

/-- Ley Foral 19/1996, de 4 de noviembre, de incompatibilidades de los miembros del Gobierno de Navarra y de los altos cargos de la Administración de la Comunidad Foral de Navarra. (Ley Foral; texto consolidado actualizado el 11/03/2026) -/
def «BOE-A-1997-1256» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨6291456064, [1, 2, 3, 4, 6], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [], false, true⟩]
  citas := [
    ⟨2, 4194304000, none, true⟩,
    ⟨11, 4194304000, none, true⟩,
    ⟨14, 4194304000, none, true⟩,
    ⟨6, 6291456000, none, false⟩,
    ⟨8, 6291456000, none, false⟩,
    ⟨9, 6291456000, none, false⟩,
    ⟨13, 6291456064, none, true⟩,
    ⟨0, 10485760000, none, false⟩,
    ⟨12, 10485760000, some 1, true⟩,
    ⟨1, 12582912000, none, false⟩,
    ⟨7, 14680064000, none, true⟩,
    ⟨15, 16777216000, none, true⟩,
    ⟨3, 23068672000, none, true⟩,
    ⟨4, 25165824000, none, true⟩,
    ⟨5, 27262976000, none, true⟩,
    ⟨16, 37748736000, none, true⟩,
    ⟨10, 39845888000, some 1, false⟩]

/-- Ley Foral 19/1996, de 4 de noviembre, de incompatibilidades de los miembros del Gobierno de Navarra y de los altos cargos de la Administración de la Comunidad Foral de Navarra.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-1256».remisiones : bienFormada «BOE-A-1997-1256» = true ∧ fallos «BOE-A-1997-1256» = [] := by
  decide +kernel

/-- Ley 7/1996, de 3 de diciembre, de Creación del Ente Público Regional de la Energía de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-1342» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 7/1996, de 3 de diciembre, de Creación del Ente Público Regional de la Energía de Castilla y León.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-1342».remisiones : bienFormada «BOE-A-1997-1342» = true ∧ fallos «BOE-A-1997-1342» = [] := by
  decide +kernel

/-- Ley 4/1997, de 6 de junio, sobre Sedes de los Órganos de la Administración Pública de la Comunidad Autónoma de Canarias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-14172» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩]
  citas := []

/-- Ley 4/1997, de 6 de junio, sobre Sedes de los Órganos de la Administración Pública de la Comunidad Autónoma de Canarias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-14172».remisiones : bienFormada «BOE-A-1997-14172» = true ∧ fallos «BOE-A-1997-14172» = [] := by
  decide +kernel

/-- Ley 4/1997, de 20 de mayo, de Protección Civil de Cataluña. (Ley; texto consolidado actualizado el 18/11/2026) -/
def «BOE-A-1997-14409» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨39845888000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4], false, true⟩,
    ⟨58720256000, [1, 2], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2], false, true⟩,
    ⟨67108864000, [1, 2], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨85983232000, [1, 2, 3, 4], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [1, 2, 3], false, true⟩,
    ⟨92274688000, [], false, true⟩,
    ⟨94371840000, [1, 2, 3], false, true⟩,
    ⟨96468992000, [1, 2, 3, 4], false, true⟩,
    ⟨98566144000, [1, 2], false, true⟩,
    ⟨100663296000, [1, 2, 3], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [1, 2, 3, 4], false, true⟩,
    ⟨106954752000, [1, 2, 3, 4], false, true⟩,
    ⟨109051904000, [1, 2], false, true⟩,
    ⟨111149056000, [1, 2], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [1, 2, 3], false, true⟩,
    ⟨123731968000, [1, 2, 3], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [1, 2, 3, 4], false, true⟩,
    ⟨132120576064, [1, 2], false, true⟩,
    ⟨134217728000, [1, 2], false, true⟩,
    ⟨136314880000, [], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2], false, true⟩,
    ⟨142606336000, [1, 2], false, true⟩,
    ⟨144703488000, [], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [1, 2, 3], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨161480704000, [], false, true⟩]
  citas := [
    ⟨39, 2097152000, none, false⟩,
    ⟨28, 12582912000, none, false⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨11, 14680064000, none, false⟩,
    ⟨16, 14680064000, none, false⟩,
    ⟨18, 14680064000, none, false⟩,
    ⟨19, 14680064000, none, false⟩,
    ⟨25, 14680064000, none, false⟩,
    ⟨31, 14680064000, none, false⟩,
    ⟨3, 16777216000, none, false⟩,
    ⟨4, 18874368000, none, false⟩,
    ⟨5, 20971520000, none, false⟩,
    ⟨34, 20971520000, none, false⟩,
    ⟨6, 23068672000, none, false⟩,
    ⟨35, 23068672000, none, false⟩,
    ⟨8, 25165824000, none, false⟩,
    ⟨43, 25165824000, none, false⟩,
    ⟨26, 35651584000, some 2, false⟩,
    ⟨10, 37748736000, none, false⟩,
    ⟨1, 39845888000, none, false⟩,
    ⟨32, 39845888000, some 3, false⟩,
    ⟨42, 41943040000, some 2, false⟩,
    ⟨2, 52428800000, none, false⟩,
    ⟨20, 52428800000, none, false⟩,
    ⟨23, 52428800000, none, false⟩,
    ⟨33, 52428800000, none, false⟩,
    ⟨37, 56623104000, none, false⟩,
    ⟨36, 58720256000, none, false⟩,
    ⟨13, 65011712000, none, false⟩,
    ⟨15, 67108864000, some 2, false⟩,
    ⟨14, 69206016000, none, false⟩,
    ⟨22, 81788928000, none, false⟩,
    ⟨21, 83886080000, none, false⟩,
    ⟨24, 83886080000, none, false⟩,
    ⟨9, 96468992000, none, false⟩,
    ⟨0, 115343360000, none, false⟩,
    ⟨17, 115343360000, none, false⟩,
    ⟨27, 115343360000, none, false⟩,
    ⟨29, 115343360000, none, false⟩,
    ⟨38, 117440512000, some 2, false⟩,
    ⟨40, 121634816000, some 1, false⟩,
    ⟨30, 123731968000, none, false⟩,
    ⟨41, 123731968000, some 1, false⟩,
    ⟨44, 132120576064, none, false⟩,
    ⟨12, 148897792000, none, false⟩]

/-- Ley 4/1997, de 20 de mayo, de Protección Civil de Cataluña.

45 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-14409».remisiones : bienFormada «BOE-A-1997-14409» = true ∧ fallos «BOE-A-1997-14409» = [] := by
  decide +kernel

/-- Ley 4/1997, de 24 de abril, por la que se reconoce como Universidad privada a la Universidad S.E.K., con sede en Segovia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-14411» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3, 4], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩]

/-- Ley 4/1997, de 24 de abril, por la que se reconoce como Universidad privada a la Universidad S.E.K., con sede en Segovia.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-14411».remisiones : bienFormada «BOE-A-1997-14411» = true ∧ fallos «BOE-A-1997-14411» = [] := by
  decide +kernel

/-- Ley 5/1997, de 24 de abril, de protección de los animales de compañía. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-14412» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10485760000, [1, 2, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 8388608000, some 5, false⟩,
    ⟨4, 29360128000, none, true⟩,
    ⟨1, 35651584000, some 3, false⟩,
    ⟨2, 35651584000, none, false⟩,
    ⟨3, 58720256000, none, false⟩,
    ⟨5, 65011712000, some 2, false⟩]

/-- Ley 5/1997, de 24 de abril, de protección de los animales de compañía.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-14412».remisiones : bienFormada «BOE-A-1997-14412» = true ∧ fallos «BOE-A-1997-14412» = [] := by
  decide +kernel

/-- Ley 6/1997, de 22 de mayo, de Ferias Comerciales Oficiales de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-14413» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], true, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], true, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], true, true⟩]
  citas := [
    ⟨0, 8388608000, none, true⟩,
    ⟨3, 8388608000, none, true⟩,
    ⟨1, 10485760000, none, true⟩,
    ⟨2, 14680064000, none, false⟩,
    ⟨4, 14680064000, none, true⟩]

/-- Ley 6/1997, de 22 de mayo, de Ferias Comerciales Oficiales de Castilla y León.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-14413».remisiones : bienFormada «BOE-A-1997-14413» = true ∧ fallos «BOE-A-1997-14413» = [] := by
  decide +kernel

/-- Ley 2/1997, de 3 de junio, de Tasas de la Comunidad Autónoma de las Islas Baleares. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-16031» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3, 4], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨27262976000, [1], false, true⟩,
    ⟨29360128000, [1, 2, 3, 4], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩]
  citas := [
    ⟨2, 4194304000, some 2, true⟩,
    ⟨0, 16777216000, none, true⟩,
    ⟨1, 16777216000, none, true⟩]

/-- Ley 2/1997, de 3 de junio, de Tasas de la Comunidad Autónoma de las Islas Baleares.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-16031».remisiones : bienFormada «BOE-A-1997-16031» = true ∧ fallos «BOE-A-1997-16031» = [] := by
  decide +kernel

/-- Ley 7/1997, de 17 de junio, de Declaración de la Reserva Natural del Valle de Iruelas (Ávila). (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-16892» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Ley 7/1997, de 17 de junio, de Declaración de la Reserva Natural del Valle de Iruelas (Ávila).

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-16892».remisiones : bienFormada «BOE-A-1997-16892» = true ∧ fallos «BOE-A-1997-16892» = [] := by
  decide +kernel

/-- Ley 8/1997, de 8 de julio, de Colegios Profesionales de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-16893» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨35651584064, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [], false, true⟩]
  citas := [
    ⟨1, 27262976000, none, true⟩,
    ⟨2, 33554432000, some 2, false⟩,
    ⟨0, 52428800000, none, true⟩]

/-- Ley 8/1997, de 8 de julio, de Colegios Profesionales de Castilla y León.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-16893».remisiones : bienFormada «BOE-A-1997-16893» = true ∧ fallos «BOE-A-1997-16893» = [] := by
  decide +kernel

/-- Ley 3/1997, de 1 de julio, de Creación de la Universidad Pablo de Olavide, de Sevilla. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-16991» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩]

/-- Ley 3/1997, de 1 de julio, de Creación de la Universidad Pablo de Olavide, de Sevilla.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-16991».remisiones : bienFormada «BOE-A-1997-16991» = true ∧ fallos «BOE-A-1997-16991» = [] := by
  decide +kernel

/-- Ley 6/1997, de 4 de julio, de Coordinación de Policías Locales de Canarias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-17140» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [1, 2, 3], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [1, 2], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2, 3], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [1, 2, 3], false, true⟩,
    ⟨67108864000, [], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2, 3, 4], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [1, 2], false, true⟩,
    ⟨81788928000, [1, 2, 3], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [], false, true⟩,
    ⟨90177536000, [1, 2], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨100663296000, [1, 2, 3, 4, 5, 6, 7, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨104857600000, [1, 2], false, true⟩,
    ⟨106954752000, [1, 2, 3], false, true⟩,
    ⟨109051904000, [], false, true⟩,
    ⟨111149056000, [1, 2, 3], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2, 3], false, true⟩,
    ⟨117440512000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 6291456000, some 2, true⟩,
    ⟨0, 33554432000, none, false⟩]

/-- Ley 6/1997, de 4 de julio, de Coordinación de Policías Locales de Canarias.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-17140».remisiones : bienFormada «BOE-A-1997-17140» = true ∧ fallos «BOE-A-1997-17140» = [] := by
  decide +kernel

/-- Ley 5/1997, de 3 de julio, de Creación del Colegio Profesional de Fisioterapeutas de Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-18131» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Ley 5/1997, de 3 de julio, de Creación del Colegio Profesional de Fisioterapeutas de Aragón.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-18131».remisiones : bienFormada «BOE-A-1997-18131» = true ∧ fallos «BOE-A-1997-18131» = [] := by
  decide +kernel

/-- Ley 6/1997, de 3 de julio, de Creación del Colegio Profesional de Podólogos de Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-18132» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩]
  citas := []

/-- Ley 6/1997, de 3 de julio, de Creación del Colegio Profesional de Podólogos de Aragón.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-18132».remisiones : bienFormada «BOE-A-1997-18132» = true ∧ fallos «BOE-A-1997-18132» = [] := by
  decide +kernel

/-- Ley 5/1997, de 8 de julio, por la que se regula la publicidad dinámica en las Islas Baleares. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-18196» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2, 3], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [1, 2, 3], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2, 3], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [1, 2], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [1, 2], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [1, 2, 3], false, true⟩,
    ⟨60817408000, [1, 2], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2097152000, none, false⟩,
    ⟨1, 2097152000, none, false⟩,
    ⟨4, 2097152000, none, false⟩,
    ⟨5, 8388608000, none, false⟩,
    ⟨2, 29360128000, none, true⟩,
    ⟨6, 29360128000, none, false⟩,
    ⟨3, 31457280000, none, true⟩,
    ⟨8, 31457280000, none, false⟩,
    ⟨7, 35651584000, none, false⟩,
    ⟨9, 54525952000, none, true⟩,
    ⟨10, 58720256000, none, false⟩]

/-- Ley 5/1997, de 8 de julio, por la que se regula la publicidad dinámica en las Islas Baleares.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-18196».remisiones : bienFormada «BOE-A-1997-18196» = true ∧ fallos «BOE-A-1997-18196» = [] := by
  decide +kernel

/-- Ley 6/1997, de 8 de julio, del Suelo Rústico de las Islas Baleares. (Ley; texto consolidado actualizado el 17/07/2026) -/
def «BOE-A-1997-18197» : Norma where
  articulos := [
    ⟨2097152000, [1, 2, 3], false, true⟩,
    ⟨4194304000, [3], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 3, 4], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [], false, true⟩,
    ⟨16777216000, [], true, true⟩,
    ⟨18874368000, [], true, true⟩,
    ⟨20971520000, [], true, true⟩,
    ⟨23068672000, [], true, true⟩,
    ⟨25165824000, [], true, true⟩,
    ⟨27262976000, [], true, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [1, 2, 3], false, true⟩,
    ⟨41943040000, [1, 2, 3, 4], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], true, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 3, 4], false, true⟩,
    ⟨65011712000, [], true, true⟩,
    ⟨67108864000, [], true, true⟩,
    ⟨69206016000, [1, 2], false, true⟩,
    ⟨71303168000, [1, 2, 3], false, true⟩,
    ⟨73400320000, [1, 2, 3], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨79691776000, [], true, true⟩,
    ⟨81788928000, [], true, true⟩]
  caducados := [20971520000, 23068672000, 25165824000, 27262976000, 65011712000, 67108864000, 79691776000, 81788928000]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨1, 23068672000, none, true⟩,
    ⟨2, 23068672000, none, true⟩,
    ⟨4, 23068672000, none, true⟩,
    ⟨6, 23068672000, none, false⟩,
    ⟨3, 27262976000, none, true⟩,
    ⟨8, 27262976000, none, true⟩,
    ⟨18, 31457280000, none, true⟩,
    ⟨12, 44040192000, some 2, true⟩,
    ⟨10, 50331648000, some 2, true⟩,
    ⟨13, 50331648000, none, true⟩,
    ⟨14, 52428800000, none, false⟩,
    ⟨16, 52428800000, none, true⟩,
    ⟨7, 54525952000, none, false⟩,
    ⟨5, 56623104000, none, false⟩,
    ⟨11, 58720256000, none, true⟩,
    ⟨15, 58720256000, some 1, false⟩,
    ⟨17, 60817408000, none, true⟩,
    ⟨9, 62914560000, some 3, true⟩]

/-- Ley 6/1997, de 8 de julio, del Suelo Rústico de las Islas Baleares.

19 remisiones internas, 6 no resuelven:
* cita 1: Artículo 14 → «artículo 11» (explícita): `sinContenido`
* cita 2: Artículo 15 → «artículo 11» (explícita): `sinContenido`
* cita 4: Artículo 16 → «artículo 11» (explícita): `sinContenido`
* cita 6: Artículo 22 → «artículo 11» (implícita): `sinContenido`
* cita 3: Artículo 15 → «artículo 13» (explícita): `sinContenido`
* cita 8: Articulo 26 → «artículo 13» (explícita): `sinContenido` -/
theorem «BOE-A-1997-18197».remisiones : bienFormada «BOE-A-1997-18197» = true ∧ fallos «BOE-A-1997-18197» = [
      ⟨1, .sinContenido⟩,
      ⟨2, .sinContenido⟩,
      ⟨4, .sinContenido⟩,
      ⟨6, .sinContenido⟩,
      ⟨3, .sinContenido⟩,
      ⟨8, .sinContenido⟩] := by
  decide +kernel

/-- Ley 4/1997, de 9 de julio, de Prevención y Asistencia en Materia de Drogas. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-18301» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2, 3], false, true⟩,
    ⟨20971520000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [1, 2, 3], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [], false, true⟩,
    ⟨50331648000, [1, 2], false, true⟩,
    ⟨52428800000, [1, 2, 3], false, true⟩,
    ⟨54525952000, [1, 2], false, true⟩,
    ⟨56623104000, [1, 2], false, true⟩,
    ⟨58720256000, [1, 2, 3, 4], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [], false, true⟩,
    ⟨65011712000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [], false, true⟩,
    ⟨71303168000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [1, 2, 3, 4], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨83886080000, [1, 2], false, true⟩,
    ⟨85983232000, [], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, false⟩,
    ⟨4, 46137344000, none, false⟩,
    ⟨6, 46137344000, none, false⟩,
    ⟨5, 52428800000, none, false⟩,
    ⟨7, 52428800000, none, false⟩,
    ⟨2, 54525952000, none, false⟩,
    ⟨3, 54525952000, none, false⟩,
    ⟨9, 54525952000, some 2, false⟩,
    ⟨8, 65011712000, none, false⟩,
    ⟨1, 69206016000, some 2, true⟩]

/-- Ley 4/1997, de 9 de julio, de Prevención y Asistencia en Materia de Drogas.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-18301».remisiones : bienFormada «BOE-A-1997-18301» = true ∧ fallos «BOE-A-1997-18301» = [] := by
  decide +kernel

/-- Ley 1/1997, de 8 de enero, Reguladora de la Venta Ambulante de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/05/2026) -/
def «BOE-A-1997-18549» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [1, 2], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [], false, true⟩,
    ⟨12582912000, [1, 2, 3, 4], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨20971520000, [1, 2], false, true⟩,
    ⟨23068672000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨25165824000, [], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [1, 2], false, true⟩,
    ⟨31457280000, [1, 2, 3], false, true⟩,
    ⟨33554432000, [1, 2, 3], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2], false, true⟩,
    ⟨39845888000, [], false, true⟩]
  citas := [
    ⟨6, 6291456000, none, true⟩,
    ⟨1, 12582912000, some 3, false⟩,
    ⟨14, 12582912000, some 2, false⟩,
    ⟨2, 14680064000, none, true⟩,
    ⟨7, 14680064000, none, false⟩,
    ⟨3, 16777216000, none, true⟩,
    ⟨8, 16777216000, none, false⟩,
    ⟨4, 18874368000, none, true⟩,
    ⟨9, 18874368000, none, false⟩,
    ⟨11, 18874368000, none, false⟩,
    ⟨12, 18874368000, some 4, false⟩,
    ⟨5, 20971520000, some 1, false⟩,
    ⟨10, 20971520000, some 1, false⟩,
    ⟨0, 23068672000, none, false⟩,
    ⟨13, 23068672000, some 2, false⟩]

/-- Ley 1/1997, de 8 de enero, Reguladora de la Venta Ambulante de la Comunidad de Madrid.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-18549».remisiones : bienFormada «BOE-A-1997-18549» = true ∧ fallos «BOE-A-1997-18549» = [] := by
  decide +kernel

/-- Ley Foral 11/1997, de 27 de junio, de Estadística de Navarra. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-19021» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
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
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [1, 2, 3], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [1, 2], false, true⟩,
    ⟨44040192000, [], false, true⟩,
    ⟨46137344000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩,
    ⟨50331648000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [1, 2, 3, 4], false, true⟩,
    ⟨56623104000, [1, 2, 3], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [1, 2, 3], false, true⟩,
    ⟨62914560000, [1, 2, 4], false, true⟩,
    ⟨65011712000, [1], false, true⟩,
    ⟨67108864000, [1, 2, 3], false, true⟩,
    ⟨69206016000, [1, 2, 3], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [], false, true⟩,
    ⟨75497472000, [1, 2], false, true⟩,
    ⟨77594624000, [], false, true⟩,
    ⟨79691776000, [], false, true⟩,
    ⟨81788928000, [1, 2, 3, 4], false, true⟩,
    ⟨83886080000, [], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2, 3, 4], false, true⟩,
    ⟨90177536000, [1, 2, 3, 4], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [1, 2], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [1, 2], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨111149056000, [], false, true⟩,
    ⟨113246208000, [], false, true⟩,
    ⟨115343360000, [1, 2], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [], false, true⟩,
    ⟨121634816000, [], false, true⟩]
  citas := [
    ⟨0, 4194304000, some 1, true⟩,
    ⟨3, 25165824000, none, true⟩,
    ⟨4, 48234496000, none, true⟩,
    ⟨1, 58720256000, none, false⟩,
    ⟨2, 58720256000, none, true⟩,
    ⟨7, 58720256000, some 2, true⟩,
    ⟨8, 58720256000, some 1, false⟩,
    ⟨5, 71303168000, none, true⟩,
    ⟨6, 71303168000, none, true⟩,
    ⟨9, 88080384000, none, true⟩,
    ⟨11, 88080384000, some 2, false⟩,
    ⟨13, 88080384000, none, false⟩,
    ⟨15, 88080384000, none, false⟩,
    ⟨17, 88080384000, some 3, false⟩,
    ⟨19, 88080384000, some 4, false⟩,
    ⟨10, 90177536000, none, true⟩,
    ⟨12, 90177536000, some 1, false⟩,
    ⟨14, 90177536000, none, false⟩,
    ⟨16, 90177536000, none, false⟩,
    ⟨18, 90177536000, some 2, false⟩,
    ⟨20, 90177536000, some 3, false⟩,
    ⟨22, 102760448000, none, true⟩,
    ⟨21, 109051904000, none, true⟩]

/-- Ley Foral 11/1997, de 27 de junio, de Estadística de Navarra.

23 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-19021».remisiones : bienFormada «BOE-A-1997-19021» = true ∧ fallos «BOE-A-1997-19021» = [] := by
  decide +kernel

/-- Ley 6/1997, de 8 de enero, de Protección Pública a la Vivienda de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 20/10/2026) -/
def «BOE-A-1997-19084» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [], false, true⟩]
  citas := []

/-- Ley 6/1997, de 8 de enero, de Protección Pública a la Vivienda de la Comunidad de Madrid.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-19084».remisiones : bienFormada «BOE-A-1997-19084» = true ∧ fallos «BOE-A-1997-19084» = [] := by
  decide +kernel

/-- Ley 2/1997, de 16 de julio, del Consejo Social de la Universidad de Oviedo. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-19436» : Norma where
  articulos := [
    ⟨2097152000, [], false, true⟩,
    ⟨4194304000, [1, 2, 3], false, true⟩,
    ⟨6291456000, [1, 2, 3, 4], false, true⟩,
    ⟨8388608000, [], false, true⟩,
    ⟨10485760000, [1, 2], false, true⟩,
    ⟨12582912000, [1, 2, 3], false, true⟩,
    ⟨14680064000, [1, 2], false, true⟩,
    ⟨16777216000, [1, 2, 3], false, true⟩,
    ⟨18874368000, [1, 2], false, true⟩,
    ⟨20971520000, [], false, true⟩,
    ⟨23068672000, [], false, true⟩,
    ⟨25165824000, [1, 2], false, true⟩,
    ⟨27262976000, [], false, true⟩,
    ⟨29360128000, [], false, true⟩,
    ⟨31457280000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33554432000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨35651584000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨37748736000, [], false, true⟩,
    ⟨39845888000, [1, 2], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 6291456000, none, true⟩,
    ⟨3, 6291456000, none, true⟩,
    ⟨4, 6291456000, none, true⟩,
    ⟨5, 6291456000, none, false⟩,
    ⟨6, 6291456000, none, true⟩,
    ⟨7, 6291456000, none, false⟩,
    ⟨8, 6291456000, some 3, false⟩,
    ⟨11, 6291456000, none, false⟩,
    ⟨12, 6291456000, none, true⟩,
    ⟨13, 6291456000, some 2, false⟩,
    ⟨14, 6291456000, some 3, true⟩,
    ⟨1, 12582912000, none, true⟩,
    ⟨2, 12582912000, some 3, true⟩,
    ⟨9, 12582912000, some 3, false⟩,
    ⟨10, 18874368000, some 1, true⟩,
    ⟨17, 25165824000, none, true⟩,
    ⟨15, 44040192000, none, false⟩,
    ⟨16, 44040192000, some 3, false⟩]

/-- Ley 2/1997, de 16 de julio, del Consejo Social de la Universidad de Oviedo.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-19436».remisiones : bienFormada «BOE-A-1997-19436» = true ∧ fallos «BOE-A-1997-19436» = [] := by
  decide +kernel

/-- Ley 5/1997, de 22 de julio, de Administración Local de Galicia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-21040» : Norma where
  articulos := [
    ⟨2097152000, [1, 2], false, true⟩,
    ⟨4194304000, [1, 2], false, true⟩,
    ⟨6291456000, [], false, true⟩,
    ⟨8388608000, [1, 2], false, true⟩,
    ⟨10485760000, [1, 2, 3], false, true⟩,
    ⟨12582912000, [1, 2], false, true⟩,
    ⟨14680064000, [1, 2, 3], false, true⟩,
    ⟨16777216000, [1, 2, 3, 4], false, true⟩,
    ⟨18874368000, [], false, true⟩,
    ⟨20971520000, [1, 2, 3], false, true⟩,
    ⟨23068672000, [1, 2], false, true⟩,
    ⟨25165824000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27262976000, [1, 2], false, true⟩,
    ⟨29360128000, [1, 2, 3], false, true⟩,
    ⟨31457280000, [1, 2], false, true⟩,
    ⟨33554432000, [], false, true⟩,
    ⟨35651584000, [], false, true⟩,
    ⟨37748736000, [1, 2, 3, 4], false, true⟩,
    ⟨39845888000, [], false, true⟩,
    ⟨41943040000, [], false, true⟩,
    ⟨44040192000, [1, 2], false, true⟩,
    ⟨46137344000, [], false, true⟩,
    ⟨48234496000, [1, 2], false, true⟩,
    ⟨50331648000, [], false, true⟩,
    ⟨52428800000, [], false, true⟩,
    ⟨54525952000, [], false, true⟩,
    ⟨56623104000, [], false, true⟩,
    ⟨58720256000, [], false, true⟩,
    ⟨60817408000, [], false, true⟩,
    ⟨62914560000, [1, 2], false, true⟩,
    ⟨65011712000, [], false, true⟩,
    ⟨67108864000, [1, 2, 3, 4], false, true⟩,
    ⟨69206016000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨71303168000, [1, 2], false, true⟩,
    ⟨73400320000, [1, 2], false, true⟩,
    ⟨75497472000, [], false, true⟩,
    ⟨77594624000, [1, 2], false, true⟩,
    ⟨79691776000, [1, 2, 3, 4], false, true⟩,
    ⟨81788928000, [], false, true⟩,
    ⟨83886080000, [1, 2, 3, 4], false, true⟩,
    ⟨85983232000, [1, 2], false, true⟩,
    ⟨88080384000, [1, 2], false, true⟩,
    ⟨90177536000, [], false, true⟩,
    ⟨92274688000, [1, 2, 3, 4], false, true⟩,
    ⟨94371840000, [], false, true⟩,
    ⟨96468992000, [], false, true⟩,
    ⟨98566144000, [], false, true⟩,
    ⟨100663296000, [], false, true⟩,
    ⟨102760448000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨104857600000, [], false, true⟩,
    ⟨106954752000, [], false, true⟩,
    ⟨109051904000, [1, 2, 3, 4], false, true⟩,
    ⟨111149056000, [1, 2, 3, 4], false, true⟩,
    ⟨113246208000, [1, 2, 3], false, true⟩,
    ⟨115343360000, [], false, true⟩,
    ⟨117440512000, [], false, true⟩,
    ⟨119537664000, [1, 2, 3], false, true⟩,
    ⟨121634816000, [1, 2], false, true⟩,
    ⟨123731968000, [1, 2, 3, 4], false, true⟩,
    ⟨125829120000, [1, 2], false, true⟩,
    ⟨127926272000, [1, 2, 3, 4], false, true⟩,
    ⟨130023424000, [1, 2, 3], false, true⟩,
    ⟨132120576000, [], false, true⟩,
    ⟨134217728000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨136314880000, [1, 2], false, true⟩,
    ⟨138412032000, [1, 2], false, true⟩,
    ⟨140509184000, [1, 2, 3], false, true⟩,
    ⟨142606336000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨144703488000, [1, 2], false, true⟩,
    ⟨146800640000, [], false, true⟩,
    ⟨148897792000, [1, 2], false, true⟩,
    ⟨150994944000, [], false, true⟩,
    ⟨153092096000, [1, 2, 3, 4], false, true⟩,
    ⟨155189248000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨157286400000, [1, 2, 3], false, true⟩,
    ⟨159383552000, [1, 2], false, true⟩,
    ⟨161480704000, [], false, true⟩,
    ⟨163577856000, [], false, true⟩,
    ⟨165675008000, [1, 2], false, true⟩,
    ⟨167772160000, [1, 2], false, true⟩,
    ⟨169869312000, [], false, true⟩,
    ⟨171966464000, [1, 2], false, true⟩,
    ⟨174063616000, [1, 2, 3], false, true⟩,
    ⟨176160768000, [1, 2, 3], false, true⟩,
    ⟨178257920000, [], false, true⟩,
    ⟨180355072000, [1, 2], false, true⟩,
    ⟨182452224000, [1, 2], false, true⟩,
    ⟨184549376000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨186646528000, [1, 2], false, true⟩,
    ⟨188743680000, [1, 2], false, true⟩,
    ⟨190840832000, [1, 2], false, true⟩,
    ⟨192937984000, [], false, true⟩,
    ⟨195035136000, [], false, true⟩,
    ⟨197132288000, [1, 2], false, true⟩,
    ⟨199229440000, [], false, true⟩,
    ⟨201326592000, [], false, true⟩,
    ⟨203423744000, [], false, true⟩,
    ⟨205520896000, [], false, true⟩,
    ⟨207618048000, [], false, true⟩,
    ⟨209715200000, [1, 2, 3], false, true⟩,
    ⟨211812352000, [1, 2, 3], false, true⟩,
    ⟨213909504000, [1, 2], false, true⟩,
    ⟨216006656000, [1, 2], false, true⟩,
    ⟨218103808000, [1, 2, 3, 4], false, true⟩,
    ⟨220200960000, [1, 2], false, true⟩,
    ⟨222298112000, [], false, true⟩,
    ⟨224395264000, [1, 2], false, true⟩,
    ⟨226492416000, [], false, true⟩,
    ⟨228589568000, [1, 2], false, true⟩,
    ⟨230686720000, [1, 2], false, true⟩,
    ⟨232783872000, [1, 2], false, true⟩,
    ⟨234881024000, [1, 2], false, true⟩,
    ⟨236978176000, [], false, true⟩,
    ⟨239075328000, [], false, true⟩,
    ⟨241172480000, [], false, true⟩,
    ⟨243269632000, [], false, true⟩,
    ⟨245366784000, [1, 2], false, true⟩,
    ⟨247463936000, [], false, true⟩,
    ⟨249561088000, [1, 2], false, true⟩,
    ⟨251658240000, [], false, true⟩,
    ⟨253755392000, [1, 2, 3], false, true⟩,
    ⟨255852544000, [1, 2], false, true⟩,
    ⟨257949696000, [], true, true⟩,
    ⟨260046848000, [], true, true⟩,
    ⟨262144000000, [], true, true⟩,
    ⟨264241152000, [], true, true⟩,
    ⟨266338304000, [], true, true⟩,
    ⟨268435456000, [], true, true⟩,
    ⟨270532608000, [], true, true⟩,
    ⟨272629760000, [], true, true⟩,
    ⟨274726912000, [], true, true⟩,
    ⟨276824064000, [], true, true⟩,
    ⟨278921216000, [], true, true⟩,
    ⟨281018368000, [], true, true⟩,
    ⟨283115520000, [1, 2], false, true⟩,
    ⟨285212672000, [1, 2, 3], false, true⟩,
    ⟨287309824000, [], false, true⟩,
    ⟨289406976000, [1, 2, 3], false, true⟩,
    ⟨291504128000, [], false, true⟩,
    ⟨293601280000, [1, 2, 3], false, true⟩,
    ⟨295698432000, [1, 2, 3, 4], false, true⟩,
    ⟨297795584000, [1, 2], false, true⟩,
    ⟨299892736000, [1, 2, 3], false, true⟩,
    ⟨301989888000, [], false, true⟩,
    ⟨304087040000, [1, 2], false, true⟩,
    ⟨306184192000, [1, 2, 3], false, true⟩,
    ⟨308281344000, [], false, true⟩,
    ⟨310378496000, [1, 2], false, true⟩,
    ⟨312475648000, [1, 2, 3], false, true⟩,
    ⟨314572800000, [1, 2, 3], false, true⟩,
    ⟨316669952000, [1, 2], false, true⟩,
    ⟨318767104000, [], false, true⟩,
    ⟨320864256000, [1, 2], false, true⟩,
    ⟨322961408000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨325058560000, [1, 2], false, true⟩,
    ⟨327155712000, [], false, true⟩,
    ⟨329252864000, [], false, true⟩,
    ⟨331350016000, [1, 2, 3, 4], false, true⟩,
    ⟨333447168000, [1, 2, 3], false, true⟩,
    ⟨335544320000, [], false, true⟩,
    ⟨337641472000, [1, 2, 3], false, true⟩,
    ⟨339738624000, [], false, true⟩,
    ⟨341835776000, [1, 2], false, true⟩,
    ⟨343932928000, [1, 2], false, true⟩,
    ⟨346030080000, [1, 2, 3, 4], false, true⟩,
    ⟨348127232000, [], false, true⟩,
    ⟨350224384000, [], false, true⟩,
    ⟨352321536000, [1, 2], false, true⟩,
    ⟨354418688000, [], false, true⟩,
    ⟨356515840000, [], false, true⟩,
    ⟨358612992000, [1, 2], false, true⟩,
    ⟨360710144000, [1, 2, 3], false, true⟩,
    ⟨362807296000, [1, 2], false, true⟩,
    ⟨364904448000, [1, 2, 3], false, true⟩,
    ⟨367001600000, [], false, true⟩,
    ⟨369098752000, [], false, true⟩,
    ⟨371195904000, [], false, true⟩,
    ⟨373293056000, [], false, true⟩,
    ⟨375390208000, [1, 2, 3], false, true⟩,
    ⟨377487360000, [], false, true⟩,
    ⟨379584512000, [], false, true⟩,
    ⟨381681664000, [1, 2, 3, 4], false, true⟩,
    ⟨383778816000, [], false, true⟩,
    ⟨385875968000, [1, 2], false, true⟩,
    ⟨387973120000, [1, 2, 3], false, true⟩,
    ⟨390070272000, [1, 2, 3, 4], false, true⟩,
    ⟨392167424000, [], false, true⟩,
    ⟨394264576000, [], false, true⟩,
    ⟨396361728000, [1, 2], false, true⟩,
    ⟨398458880000, [], false, true⟩,
    ⟨400556032000, [], false, true⟩,
    ⟨402653184000, [1, 2, 3], false, true⟩,
    ⟨404750336000, [1, 2, 3, 4], false, true⟩,
    ⟨406847488000, [1, 2], false, true⟩,
    ⟨408944640000, [], false, true⟩,
    ⟨411041792000, [1, 2, 3], false, true⟩,
    ⟨413138944000, [1, 2], false, true⟩,
    ⟨415236096000, [1, 2, 3], false, true⟩,
    ⟨417333248000, [], false, true⟩,
    ⟨419430400000, [], false, true⟩,
    ⟨421527552000, [1, 2], false, true⟩,
    ⟨423624704000, [], false, true⟩,
    ⟨425721856000, [1, 2, 3], false, true⟩,
    ⟨427819008000, [1, 2], false, true⟩,
    ⟨429916160000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨432013312000, [1, 2, 3, 4], false, true⟩,
    ⟨434110464000, [1, 2], false, true⟩,
    ⟨436207616000, [1, 2], false, true⟩,
    ⟨438304768000, [], false, true⟩,
    ⟨440401920000, [1, 2], false, true⟩,
    ⟨442499072000, [], false, true⟩,
    ⟨444596224000, [1, 2, 3, 4], false, true⟩,
    ⟨446693376000, [], false, true⟩,
    ⟨448790528000, [], false, true⟩,
    ⟨450887680000, [1, 2, 3], false, true⟩,
    ⟨452984832000, [1, 2], false, true⟩,
    ⟨455081984000, [1, 2], false, true⟩,
    ⟨457179136000, [], false, true⟩,
    ⟨459276288000, [], false, true⟩,
    ⟨461373440000, [1, 2], false, true⟩,
    ⟨463470592000, [1, 2, 3], false, true⟩,
    ⟨465567744000, [], false, true⟩,
    ⟨467664896000, [], false, true⟩,
    ⟨469762048000, [1, 2, 3], false, true⟩,
    ⟨471859200000, [1, 2, 3, 4], false, true⟩,
    ⟨473956352000, [1, 2], false, true⟩,
    ⟨476053504000, [], false, true⟩,
    ⟨478150656000, [], false, true⟩,
    ⟨480247808000, [1, 2, 3], false, true⟩,
    ⟨482344960000, [], false, true⟩,
    ⟨482344960064, [], false, true⟩,
    ⟨484442112000, [], true, true⟩,
    ⟨486539264000, [], true, true⟩,
    ⟨488636416000, [], true, true⟩,
    ⟨490733568000, [], true, true⟩,
    ⟨492830720000, [], true, true⟩,
    ⟨494927872000, [], true, true⟩,
    ⟨497025024000, [], true, true⟩,
    ⟨499122176000, [], true, true⟩,
    ⟨501219328000, [], true, true⟩,
    ⟨503316480000, [], true, true⟩,
    ⟨505413632000, [], true, true⟩,
    ⟨507510784000, [], true, true⟩,
    ⟨509607936000, [], true, true⟩,
    ⟨511705088000, [], true, true⟩,
    ⟨513802240000, [], true, true⟩,
    ⟨515899392000, [], true, true⟩,
    ⟨517996544000, [], true, true⟩,
    ⟨520093696000, [], true, true⟩,
    ⟨522190848000, [], true, true⟩,
    ⟨524288000000, [], true, true⟩,
    ⟨526385152000, [1, 2, 3], false, true⟩,
    ⟨528482304000, [1, 2], false, true⟩,
    ⟨528482304064, [1, 2, 3], false, true⟩,
    ⟨530579456000, [1, 2, 3, 4], false, true⟩,
    ⟨532676608000, [1, 2, 3, 4], false, true⟩,
    ⟨534773760000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨536870912000, [], false, true⟩,
    ⟨538968064000, [1, 2, 3], false, true⟩,
    ⟨541065216000, [], false, true⟩,
    ⟨543162368000, [], false, true⟩,
    ⟨545259520000, [1, 2, 3], false, true⟩,
    ⟨547356672000, [], false, true⟩,
    ⟨549453824000, [], false, true⟩,
    ⟨551550976000, [1, 2], false, true⟩,
    ⟨553648128000, [], false, true⟩,
    ⟨555745280000, [], false, true⟩,
    ⟨557842432000, [], false, true⟩,
    ⟨559939584000, [1, 2], false, true⟩,
    ⟨562036736000, [1, 2, 3], false, true⟩,
    ⟨564133888000, [1, 2, 3], false, true⟩,
    ⟨566231040000, [1, 2], false, true⟩,
    ⟨568328192000, [], false, true⟩,
    ⟨570425344000, [1, 2], false, true⟩,
    ⟨572522496000, [1, 2], false, true⟩,
    ⟨574619648000, [], false, true⟩,
    ⟨576716800000, [1, 2, 3], false, true⟩,
    ⟨578813952000, [1, 2], false, true⟩,
    ⟨580911104000, [1, 2, 3], false, true⟩,
    ⟨583008256000, [], false, true⟩,
    ⟨585105408000, [], false, true⟩,
    ⟨587202560000, [1, 2], false, true⟩,
    ⟨589299712000, [], false, true⟩,
    ⟨591396864000, [1, 2], false, true⟩,
    ⟨593494016000, [1, 2], false, true⟩,
    ⟨595591168000, [1, 2], false, true⟩,
    ⟨597688320000, [], false, true⟩,
    ⟨599785472000, [1, 2, 3], false, true⟩,
    ⟨601882624000, [1, 2], false, true⟩,
    ⟨603979776000, [1, 2, 3], false, true⟩,
    ⟨606076928000, [], false, true⟩,
    ⟨608174080000, [], false, true⟩,
    ⟨610271232000, [], false, true⟩,
    ⟨612368384000, [], false, true⟩,
    ⟨614465536000, [], false, true⟩,
    ⟨616562688000, [1, 2, 3], false, true⟩,
    ⟨618659840000, [1, 2, 3, 4], false, true⟩,
    ⟨620756992000, [1, 2, 3], false, true⟩,
    ⟨622854144000, [1, 2, 3], false, true⟩,
    ⟨624951296000, [1, 2], false, true⟩,
    ⟨627048448000, [], false, true⟩,
    ⟨629145600000, [], false, true⟩,
    ⟨631242752000, [1, 2, 3, 4], false, true⟩,
    ⟨633339904000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨635437056000, [], false, true⟩,
    ⟨637534208000, [], false, true⟩,
    ⟨639631360000, [], false, true⟩,
    ⟨641728512000, [], false, true⟩,
    ⟨643825664000, [], false, true⟩,
    ⟨645922816000, [1, 2, 3], false, true⟩,
    ⟨648019968000, [1, 2], false, true⟩,
    ⟨650117120000, [], false, true⟩,
    ⟨652214272000, [1, 2, 3, 4], false, true⟩,
    ⟨654311424000, [1, 2], false, true⟩,
    ⟨656408576000, [1, 2], false, true⟩,
    ⟨658505728000, [1, 2, 3], false, true⟩,
    ⟨660602880000, [], false, true⟩,
    ⟨662700032000, [1, 2], false, true⟩,
    ⟨664797184000, [1, 2], false, true⟩,
    ⟨666894336000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨668991488000, [], false, true⟩,
    ⟨671088640000, [], false, true⟩,
    ⟨673185792000, [1, 2, 3], false, true⟩,
    ⟨675282944000, [1, 2, 3], false, true⟩,
    ⟨677380096000, [1, 2], false, true⟩,
    ⟨679477248000, [1, 2], false, true⟩,
    ⟨681574400000, [1, 2], false, true⟩,
    ⟨683671552000, [1, 2, 3, 4], false, true⟩,
    ⟨685768704000, [], false, true⟩,
    ⟨687865856000, [1, 2], false, true⟩,
    ⟨689963008000, [], false, true⟩,
    ⟨692060160000, [], false, true⟩,
    ⟨694157312000, [1, 2], false, true⟩,
    ⟨696254464000, [1, 2], false, true⟩,
    ⟨698351616000, [], false, true⟩]
  caducados := [257949696000, 260046848000, 262144000000, 264241152000, 266338304000, 268435456000, 270532608000, 272629760000, 274726912000, 276824064000, 278921216000, 281018368000, 484442112000, 486539264000, 488636416000, 490733568000, 492830720000, 494927872000, 497025024000, 499122176000, 501219328000, 503316480000, 505413632000, 507510784000, 509607936000, 511705088000, 513802240000, 515899392000, 517996544000, 520093696000, 522190848000, 524288000000]
  citas := [
    ⟨3, 71303168000, none, true⟩,
    ⟨4, 73400320000, none, true⟩,
    ⟨5, 88080384000, none, true⟩,
    ⟨6, 138412032000, some 2, true⟩,
    ⟨0, 169869312000, none, true⟩,
    ⟨1, 169869312000, none, true⟩,
    ⟨2, 169869312000, none, true⟩,
    ⟨7, 169869312000, none, false⟩,
    ⟨8, 297795584000, none, true⟩,
    ⟨16, 314572800000, none, false⟩,
    ⟨9, 348127232000, none, true⟩,
    ⟨10, 362807296000, some 1, true⟩,
    ⟨12, 364904448000, none, true⟩,
    ⟨11, 381681664000, some 4, false⟩,
    ⟨13, 381681664000, some 2, true⟩,
    ⟨14, 394264576000, none, false⟩,
    ⟨22, 394264576000, none, false⟩,
    ⟨15, 419430400000, none, false⟩,
    ⟨17, 455081984000, none, false⟩,
    ⟨18, 457179136000, none, false⟩,
    ⟨19, 652214272000, none, true⟩,
    ⟨20, 689963008000, none, true⟩,
    ⟨21, 689963008000, none, true⟩]

/-- Ley 5/1997, de 22 de julio, de Administración Local de Galicia.

23 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-21040».remisiones : bienFormada «BOE-A-1997-21040» = true ∧ fallos «BOE-A-1997-21040» = [] := by
  decide +kernel

end EsLaw.Normas
