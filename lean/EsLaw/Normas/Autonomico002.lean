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
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1152000064, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [], true, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5376000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [], true, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [], true, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [1, 2, 3], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [1, 2], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], true, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [1, 2, 3], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4], false, true⟩,
    ⟨12288000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12288000128, [], false, true⟩,
    ⟨12416000000, [1, 2], false, true⟩,
    ⟨12544000000, [1, 2, 3], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [1, 2], false, true⟩,
    ⟨13696000000, [1, 2, 3], false, true⟩,
    ⟨13824000000, [1, 2, 3, 4], false, true⟩,
    ⟨13952000000, [1, 2, 3], false, true⟩,
    ⟨14080000000, [1, 2, 3], false, true⟩,
    ⟨14208000000, [1, 2, 3], false, true⟩,
    ⟨14336000000, [1, 2, 3], false, true⟩,
    ⟨14464000000, [1, 2, 3], false, true⟩,
    ⟨14592000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14720000000, [1, 2, 3], false, true⟩,
    ⟨14848000000, [1, 2], false, true⟩,
    ⟨14976000000, [1, 2, 3, 4], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [1, 2], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [1, 2], false, true⟩,
    ⟨15616000000, [1, 2, 3, 4], false, true⟩,
    ⟨15744000000, [1, 2, 3, 4], false, true⟩,
    ⟨15872000000, [1, 2, 3], false, true⟩,
    ⟨16000000000, [1, 2], false, true⟩,
    ⟨16128000000, [1, 2], false, true⟩,
    ⟨16256000000, [1, 2, 3], false, true⟩,
    ⟨16384000000, [1, 2, 3], false, true⟩,
    ⟨16512000000, [], false, true⟩,
    ⟨16640000000, [1, 2], false, true⟩,
    ⟨16768000000, [], false, true⟩,
    ⟨16896000000, [1, 2, 3, 4], false, true⟩,
    ⟨17024000000, [], false, true⟩,
    ⟨17152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨17280000000, [1, 2], false, true⟩,
    ⟨17408000000, [1, 2, 3, 4], false, true⟩,
    ⟨17536000000, [], false, true⟩,
    ⟨17664000000, [1, 2, 3], false, true⟩,
    ⟨17792000000, [], false, true⟩,
    ⟨17920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨18048000000, [], false, true⟩,
    ⟨18176000000, [1, 2], false, true⟩,
    ⟨18304000000, [1, 2, 3], false, true⟩,
    ⟨18432000000, [], false, true⟩,
    ⟨18560000000, [1, 2, 3], false, true⟩,
    ⟨18688000000, [1, 2], false, true⟩,
    ⟨18816000000, [1, 2], false, true⟩,
    ⟨18944000000, [], false, true⟩,
    ⟨19072000000, [], false, true⟩,
    ⟨19200000000, [], false, true⟩,
    ⟨19328000000, [], false, true⟩,
    ⟨19456000000, [], false, true⟩,
    ⟨19584000000, [], false, true⟩,
    ⟨19712000000, [], false, true⟩,
    ⟨19840000000, [], false, true⟩,
    ⟨19968000000, [], false, true⟩,
    ⟨20096000000, [1, 2], false, true⟩,
    ⟨20224000000, [], false, true⟩,
    ⟨20352000000, [], false, true⟩,
    ⟨20480000000, [1, 2], false, true⟩,
    ⟨20608000000, [1, 2], false, true⟩,
    ⟨20736000000, [], false, true⟩,
    ⟨20864000000, [], false, true⟩,
    ⟨20992000000, [], false, true⟩,
    ⟨21120000000, [], false, true⟩,
    ⟨21248000000, [1, 2, 3, 4], false, true⟩,
    ⟨21376000000, [1, 2], false, true⟩,
    ⟨21504000000, [], true, true⟩,
    ⟨21632000000, [1, 2], false, true⟩,
    ⟨21760000000, [1, 2], false, true⟩,
    ⟨21888000000, [], false, true⟩,
    ⟨22016000000, [], false, true⟩,
    ⟨22144000000, [], false, true⟩,
    ⟨22272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨22400000000, [], false, true⟩,
    ⟨22528000000, [], false, true⟩,
    ⟨22656000000, [], false, true⟩,
    ⟨22784000000, [], false, true⟩,
    ⟨22912000000, [1, 2], false, true⟩,
    ⟨23040000000, [1, 2, 3], false, true⟩,
    ⟨23168000000, [1, 2, 3], false, true⟩,
    ⟨23296000000, [1, 2], false, true⟩,
    ⟨23424000000, [1, 2], false, true⟩,
    ⟨23552000000, [1, 2], false, true⟩,
    ⟨23680000000, [], false, true⟩,
    ⟨23808000000, [1, 2], false, true⟩,
    ⟨23936000000, [1, 2], false, true⟩,
    ⟨24064000000, [1, 2], false, true⟩,
    ⟨24192000000, [], false, true⟩,
    ⟨24320000000, [1, 2], false, true⟩,
    ⟨24448000000, [], false, true⟩,
    ⟨24576000000, [1, 2, 3], false, true⟩,
    ⟨24704000000, [1, 2], false, true⟩,
    ⟨24832000000, [1, 2], false, true⟩,
    ⟨24960000000, [], false, true⟩,
    ⟨25088000000, [1, 2, 3], false, true⟩,
    ⟨25088000064, [], false, true⟩,
    ⟨25216000000, [1, 2, 3, 4], false, true⟩,
    ⟨25344000000, [1, 2, 3], false, true⟩,
    ⟨25472000000, [], false, true⟩,
    ⟨25600000000, [1, 2, 3], false, true⟩,
    ⟨25728000000, [1, 2, 3], false, true⟩,
    ⟨25856000000, [1, 2], false, true⟩,
    ⟨25984000000, [1, 2, 3], false, true⟩,
    ⟨26112000000, [1, 2], false, true⟩,
    ⟨26240000000, [1, 2], false, true⟩,
    ⟨26368000000, [], false, true⟩,
    ⟨26496000000, [], false, true⟩,
    ⟨26624000000, [], false, true⟩,
    ⟨26752000000, [1, 2], false, true⟩,
    ⟨26880000000, [], false, true⟩,
    ⟨27008000000, [1, 2], false, true⟩,
    ⟨27136000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨27264000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨27392000000, [1, 2], false, true⟩,
    ⟨27520000000, [1, 2], false, true⟩,
    ⟨27648000000, [1, 2, 3], false, true⟩,
    ⟨27776000000, [1, 2], false, true⟩,
    ⟨27904000000, [1, 2], false, true⟩,
    ⟨28032000000, [], false, true⟩,
    ⟨28160000000, [], false, true⟩,
    ⟨28288000000, [1, 2], false, true⟩,
    ⟨28416000000, [1, 2], false, true⟩,
    ⟨28544000000, [], false, true⟩,
    ⟨28672000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨28800000000, [], false, true⟩,
    ⟨28928000000, [1, 2, 3], false, true⟩,
    ⟨29056000000, [1, 2, 3], false, true⟩,
    ⟨29184000000, [1, 2, 3], false, true⟩,
    ⟨29312000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29440000000, [], false, true⟩,
    ⟨29568000000, [], false, true⟩,
    ⟨29696000000, [], false, true⟩,
    ⟨29824000000, [1, 2, 3], false, true⟩,
    ⟨29952000000, [1, 2, 3], false, true⟩,
    ⟨30080000000, [1, 2, 3, 4], false, true⟩,
    ⟨30208000000, [1, 2, 3], false, true⟩,
    ⟨30336000000, [], false, true⟩,
    ⟨30464000000, [1, 2], false, true⟩,
    ⟨30592000000, [], false, true⟩,
    ⟨30592000064, [], false, true⟩,
    ⟨30720000000, [1, 2, 3], false, true⟩,
    ⟨30720000064, [], false, true⟩,
    ⟨30720000128, [], false, true⟩,
    ⟨30848000000, [1, 2, 3], false, true⟩,
    ⟨30976000000, [], false, true⟩,
    ⟨31104000000, [1, 2, 3], false, true⟩,
    ⟨31232000000, [1, 2], false, true⟩,
    ⟨31232000064, [1, 2], false, true⟩,
    ⟨31360000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31488000000, [], false, true⟩,
    ⟨31488000064, [1, 2, 3], false, true⟩,
    ⟨31488000128, [1, 2, 3], false, true⟩,
    ⟨31616000000, [1, 2, 3], false, true⟩,
    ⟨31744000000, [1, 2, 3], false, true⟩,
    ⟨31872000000, [1, 2, 3, 4], false, true⟩,
    ⟨32000000000, [1, 2], false, true⟩,
    ⟨32128000000, [1, 2, 3], false, true⟩,
    ⟨32256000000, [1, 2], false, true⟩,
    ⟨32384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨32512000000, [], false, true⟩,
    ⟨32640000000, [1, 2], false, true⟩,
    ⟨32768000000, [], false, true⟩,
    ⟨32896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨33024000000, [], false, true⟩,
    ⟨33152000000, [], false, true⟩,
    ⟨33280000000, [], false, true⟩,
    ⟨33408000000, [], false, true⟩,
    ⟨33536000000, [1, 2], false, true⟩,
    ⟨33664000000, [1, 2], false, true⟩,
    ⟨33792000000, [], false, true⟩,
    ⟨33920000000, [], false, true⟩,
    ⟨34048000000, [], false, true⟩,
    ⟨34176000000, [1, 2], false, true⟩,
    ⟨34304000000, [], false, true⟩,
    ⟨34432000000, [], false, true⟩,
    ⟨34560000000, [], false, true⟩,
    ⟨34688000000, [], false, true⟩,
    ⟨34816000000, [], false, true⟩,
    ⟨34944000000, [1, 2, 3], false, true⟩,
    ⟨35072000000, [], false, true⟩,
    ⟨35200000000, [], true, true⟩,
    ⟨35328000000, [], true, true⟩,
    ⟨35456000000, [], true, true⟩,
    ⟨35584000000, [], true, true⟩,
    ⟨35712000000, [], true, true⟩,
    ⟨35840000000, [], true, true⟩,
    ⟨35968000000, [], true, true⟩,
    ⟨36096000000, [], true, true⟩,
    ⟨36224000000, [], true, true⟩,
    ⟨36352000000, [], true, true⟩,
    ⟨36480000000, [], true, true⟩,
    ⟨36608000000, [], true, true⟩,
    ⟨36736000000, [], true, true⟩,
    ⟨36864000000, [], true, true⟩,
    ⟨36992000000, [], true, true⟩,
    ⟨37120000000, [], true, true⟩,
    ⟨37248000000, [], true, true⟩,
    ⟨37376000000, [], true, true⟩,
    ⟨37504000000, [], true, true⟩,
    ⟨37632000000, [], true, true⟩,
    ⟨37760000000, [], true, true⟩,
    ⟨37888000000, [], true, true⟩,
    ⟨38016000000, [], true, true⟩,
    ⟨38144000000, [], true, true⟩,
    ⟨38272000000, [], true, true⟩,
    ⟨38400000000, [], true, true⟩,
    ⟨38528000000, [], true, true⟩,
    ⟨38656000000, [], true, true⟩,
    ⟨38784000000, [], true, true⟩,
    ⟨38912000000, [], true, true⟩,
    ⟨39040000000, [], true, true⟩,
    ⟨39168000000, [], true, true⟩,
    ⟨39296000000, [], true, true⟩,
    ⟨39424000000, [], true, true⟩,
    ⟨39552000000, [], true, true⟩,
    ⟨39680000000, [], true, true⟩,
    ⟨39808000000, [], true, true⟩,
    ⟨39936000000, [], true, true⟩,
    ⟨40064000000, [], true, true⟩,
    ⟨40192000000, [], true, true⟩,
    ⟨40320000000, [], true, true⟩,
    ⟨40448000000, [], true, true⟩,
    ⟨40576000000, [1, 2, 3], false, true⟩,
    ⟨40704000000, [1, 2], false, true⟩,
    ⟨40832000000, [], false, true⟩,
    ⟨40960000000, [], false, true⟩,
    ⟨41088000000, [], false, true⟩,
    ⟨41216000000, [1, 2, 3], false, true⟩,
    ⟨41344000000, [1, 2], false, true⟩,
    ⟨41472000000, [1, 2, 3], false, true⟩,
    ⟨41600000000, [1, 2, 3, 4], false, true⟩,
    ⟨41728000000, [], false, true⟩,
    ⟨41856000000, [1, 2], false, true⟩,
    ⟨41984000000, [], false, true⟩,
    ⟨42112000000, [], false, true⟩,
    ⟨42240000000, [], false, true⟩,
    ⟨42368000000, [1, 2], false, true⟩,
    ⟨42496000000, [], false, true⟩,
    ⟨42624000000, [1, 2], false, true⟩,
    ⟨42752000000, [], false, true⟩,
    ⟨42880000000, [1, 2], false, true⟩,
    ⟨43008000000, [], false, true⟩,
    ⟨43136000000, [1, 2, 3], false, true⟩,
    ⟨43264000000, [1, 2, 3, 4], false, true⟩,
    ⟨43392000000, [1, 2], false, true⟩,
    ⟨43520000000, [1, 2], false, true⟩,
    ⟨43648000000, [], false, true⟩,
    ⟨43776000000, [1, 2], false, true⟩,
    ⟨43904000000, [1, 2], false, true⟩,
    ⟨44032000000, [1, 2, 3], false, true⟩,
    ⟨44160000000, [1, 2], false, true⟩,
    ⟨44288000000, [1, 2], false, true⟩,
    ⟨44416000000, [1, 2], false, true⟩,
    ⟨44544000000, [], false, true⟩,
    ⟨44672000000, [1, 2, 3], false, true⟩,
    ⟨44800000000, [1, 2], false, true⟩,
    ⟨44928000000, [], false, true⟩,
    ⟨45056000000, [1, 2, 3, 4], false, true⟩,
    ⟨45184000000, [], false, true⟩,
    ⟨45312000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨45440000000, [1, 2, 3, 4], false, true⟩,
    ⟨45568000000, [], false, true⟩,
    ⟨45696000000, [1, 2], false, true⟩,
    ⟨45824000000, [1, 2, 3, 4], false, true⟩,
    ⟨45952000000, [1, 2], false, true⟩,
    ⟨46080000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨46208000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨46336000000, [1, 2], false, true⟩,
    ⟨46464000000, [1, 2], false, true⟩,
    ⟨46592000000, [], false, true⟩,
    ⟨46720000000, [], false, true⟩,
    ⟨46848000000, [1, 2], false, true⟩,
    ⟨46976000000, [1, 2, 3], false, true⟩,
    ⟨47104000000, [], false, true⟩,
    ⟨47232000000, [1, 2, 3], false, true⟩,
    ⟨47360000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨47488000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨47616000000, [1, 2, 3, 4], false, true⟩,
    ⟨47744000000, [1, 2, 3, 4], false, true⟩,
    ⟨47872000000, [1, 2, 3, 4], false, true⟩,
    ⟨48000000000, [], false, true⟩,
    ⟨48128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨48256000000, [], false, true⟩,
    ⟨48384000000, [1, 2], false, true⟩,
    ⟨48512000000, [1, 2, 3, 4], false, true⟩,
    ⟨48640000000, [], false, true⟩,
    ⟨48768000000, [], false, true⟩,
    ⟨48896000000, [], false, true⟩,
    ⟨49024000000, [], false, true⟩,
    ⟨49152000000, [], false, true⟩]
  caducados := [35200000000, 35328000000, 35456000000, 35584000000, 35712000000, 35840000000, 35968000000, 36096000000, 36224000000, 36352000000, 36480000000, 36608000000, 36736000000, 36864000000, 36992000000, 37120000000, 37248000000, 37376000000, 37504000000, 37632000000, 37760000000, 37888000000, 38016000000, 38144000000, 38272000000, 38400000000, 38528000000, 38656000000, 38784000000, 38912000000, 39040000000, 39168000000, 39296000000, 39424000000, 39552000000, 39680000000, 39808000000, 39936000000, 40064000000, 40192000000, 40320000000, 40448000000]
  citas := [
    ⟨67, 128000000, none, true⟩,
    ⟨3, 384000000, none, true⟩,
    ⟨6, 384000000, some 1, true⟩,
    ⟨34, 1024000000, none, true⟩,
    ⟨89, 1152000064, none, true⟩,
    ⟨2, 1664000000, some 2, true⟩,
    ⟨0, 1920000000, some 1, false⟩,
    ⟨104, 2432000000, none, false⟩,
    ⟨72, 2688000000, none, true⟩,
    ⟨73, 3328000000, none, true⟩,
    ⟨5, 3840000000, none, true⟩,
    ⟨7, 4864000000, none, true⟩,
    ⟨102, 4864000000, none, false⟩,
    ⟨103, 4864000000, none, false⟩,
    ⟨1, 4992000000, none, true⟩,
    ⟨4, 4992000000, none, true⟩,
    ⟨40, 5376000064, none, false⟩,
    ⟨86, 6912000000, some 2, true⟩,
    ⟨84, 7936000000, none, true⟩,
    ⟨8, 10112000000, some 1, true⟩,
    ⟨91, 10368000000, some 1, false⟩,
    ⟨92, 10368000000, some 2, false⟩,
    ⟨10, 13056000000, some 1, false⟩,
    ⟨90, 13184000000, some 1, false⟩,
    ⟨93, 13184000000, some 1, false⟩,
    ⟨100, 14080000000, none, true⟩,
    ⟨101, 14080000000, some 1, true⟩,
    ⟨30, 15232000000, none, true⟩,
    ⟨11, 16896000000, none, false⟩,
    ⟨9, 17920000000, none, false⟩,
    ⟨12, 18176000000, none, false⟩,
    ⟨23, 18176000000, none, false⟩,
    ⟨24, 18176000000, none, false⟩,
    ⟨25, 18304000000, none, false⟩,
    ⟨26, 18304000000, some 2, false⟩,
    ⟨13, 18560000000, none, false⟩,
    ⟨14, 18560000000, none, false⟩,
    ⟨19, 18560000000, none, false⟩,
    ⟨18, 18944000000, none, false⟩,
    ⟨20, 19328000000, none, false⟩,
    ⟨15, 19456000000, none, false⟩,
    ⟨21, 19456000000, none, false⟩,
    ⟨16, 19968000000, none, false⟩,
    ⟨22, 19968000000, none, false⟩,
    ⟨17, 20096000000, none, false⟩,
    ⟨29, 21248000000, some 3, true⟩,
    ⟨27, 21760000000, none, true⟩,
    ⟨28, 21760000000, none, true⟩,
    ⟨106, 21888000000, none, false⟩,
    ⟨32, 26240000000, none, false⟩,
    ⟨33, 26496000000, none, false⟩,
    ⟨82, 29952000000, none, false⟩,
    ⟨83, 29952000000, some 2, true⟩,
    ⟨44, 30592000000, none, true⟩,
    ⟨45, 30592000064, none, true⟩,
    ⟨48, 30720000000, none, false⟩,
    ⟨66, 30720000000, none, false⟩,
    ⟨49, 30720000064, none, false⟩,
    ⟨35, 31104000000, some 2, true⟩,
    ⟨37, 31104000000, some 2, true⟩,
    ⟨42, 31104000000, some 2, false⟩,
    ⟨54, 31104000000, some 2, true⟩,
    ⟨60, 31104000000, some 2, true⟩,
    ⟨36, 31232000000, some 2, true⟩,
    ⟨38, 31232000000, some 2, true⟩,
    ⟨43, 31232000000, some 2, false⟩,
    ⟨55, 31232000000, some 2, true⟩,
    ⟨61, 31232000000, some 2, true⟩,
    ⟨52, 31360000000, none, false⟩,
    ⟨57, 31360000000, none, true⟩,
    ⟨94, 31360000000, none, false⟩,
    ⟨97, 31360000000, none, false⟩,
    ⟨65, 31488000000, none, false⟩,
    ⟨96, 31488000064, some 1, false⟩,
    ⟨99, 31488000064, some 2, false⟩,
    ⟨62, 31616000000, none, false⟩,
    ⟨63, 31616000000, some 2, false⟩,
    ⟨64, 31616000000, some 3, false⟩,
    ⟨95, 31744000000, none, true⟩,
    ⟨98, 31744000000, none, true⟩,
    ⟨53, 32000000000, none, true⟩,
    ⟨105, 33152000000, none, false⟩,
    ⟨87, 34432000000, none, false⟩,
    ⟨88, 41728000000, none, false⟩,
    ⟨68, 42624000000, none, false⟩,
    ⟨71, 42880000000, none, false⟩,
    ⟨69, 43776000000, none, false⟩,
    ⟨70, 43904000000, none, false⟩,
    ⟨58, 45568000000, none, true⟩,
    ⟨78, 45696000000, none, true⟩,
    ⟨39, 46208000000, some 1, true⟩,
    ⟨41, 46208000000, some 1, true⟩,
    ⟨46, 46208000000, some 1, false⟩,
    ⟨47, 46208000000, some 1, true⟩,
    ⟨50, 46208000000, some 1, false⟩,
    ⟨51, 46208000000, some 1, true⟩,
    ⟨56, 46208000000, some 1, true⟩,
    ⟨59, 46208000000, some 1, true⟩,
    ⟨74, 46208000000, none, true⟩,
    ⟨75, 46208000000, some 1, true⟩,
    ⟨85, 46848000000, none, true⟩,
    ⟨31, 46976000000, none, true⟩,
    ⟨81, 47232000000, none, true⟩,
    ⟨76, 47360000000, none, true⟩,
    ⟨79, 47360000000, none, true⟩,
    ⟨77, 47488000000, none, true⟩,
    ⟨80, 47488000000, none, true⟩]

/-- Ley Foral 6/1990, de 2 de julio, de la Administración Local de Navarra.

107 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-19817».remisiones : bienFormada «BOE-A-1990-19817» = true ∧ fallos «BOE-A-1990-19817» = [] := by
  decide +kernel

/-- Ley 9/1990, de 20 de junio, de atribución de competencias a los Consejos Insulares en materia de Urbanismo y Habitabilidad. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-19872» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨2, 640000000, some 4, false⟩]

/-- Ley 9/1990, de 20 de junio, de atribución de competencias a los Consejos Insulares en materia de Urbanismo y Habitabilidad.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-19872».remisiones : bienFormada «BOE-A-1990-19872» = true ∧ fallos «BOE-A-1990-19872» = [] := by
  decide +kernel

/-- Ley 15/1990, de 9 de julio, de Ordenación Sanitaria. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-1990-20304» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1280000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1], false, true⟩,
    ⟨3840000000, [], true, true⟩,
    ⟨3968000000, [], true, true⟩,
    ⟨4096000000, [], true, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [], true, true⟩,
    ⟨4992000000, [], true, true⟩,
    ⟨5120000000, [], true, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
    ⟨8960000000, [], true, true⟩,
    ⟨9088000000, [], true, true⟩,
    ⟨9216000000, [], true, true⟩]
  caducados := [2304000000, 2432000000, 2560000000, 3840000000, 3968000000, 4096000000, 8960000000, 9088000000, 9216000000]
  citas := [
    ⟨6, 128000000, none, true⟩,
    ⟨30, 512000000, none, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨31, 640000000, none, true⟩,
    ⟨32, 640000000, none, false⟩,
    ⟨48, 640000000, none, false⟩,
    ⟨33, 768000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨14, 896000000, none, false⟩,
    ⟨15, 896000000, none, false⟩,
    ⟨17, 896000000, none, false⟩,
    ⟨21, 896000000, none, false⟩,
    ⟨23, 896000000, none, false⟩,
    ⟨35, 896000000, none, false⟩,
    ⟨36, 896000000, none, false⟩,
    ⟨37, 896000000, none, false⟩,
    ⟨41, 896000000, some 1, false⟩,
    ⟨43, 896000000, none, false⟩,
    ⟨44, 896000000, none, false⟩,
    ⟨46, 896000000, none, false⟩,
    ⟨49, 896000000, none, false⟩,
    ⟨42, 1280000000, none, false⟩,
    ⟨12, 1664000000, none, false⟩,
    ⟨16, 1664000000, none, false⟩,
    ⟨20, 1664000000, none, false⟩,
    ⟨24, 1664000000, none, false⟩,
    ⟨19, 1920000000, none, false⟩,
    ⟨25, 1920000000, none, false⟩,
    ⟨10, 2176000000, none, false⟩,
    ⟨22, 2176000000, some 2, false⟩,
    ⟨51, 2688000000, none, false⟩,
    ⟨9, 2816000000, none, false⟩,
    ⟨18, 2816000000, none, false⟩,
    ⟨45, 2816000000, none, false⟩,
    ⟨47, 2816000000, none, false⟩,
    ⟨11, 3584000000, none, false⟩,
    ⟨52, 3584000000, none, false⟩,
    ⟨40, 3712000000, none, false⟩,
    ⟨28, 5888000000, none, false⟩,
    ⟨29, 5888000000, some 1, false⟩,
    ⟨38, 6272000000, none, false⟩,
    ⟨39, 6272000000, some 1, false⟩,
    ⟨50, 6272000000, none, true⟩,
    ⟨1, 6528000000, none, true⟩,
    ⟨26, 6912000000, none, false⟩,
    ⟨27, 7040000000, none, false⟩,
    ⟨2, 7552000000, none, true⟩,
    ⟨3, 7680000000, none, true⟩,
    ⟨13, 7808000000, none, false⟩,
    ⟨34, 8192000000, some 2, false⟩,
    ⟨5, 8320000000, none, true⟩]

/-- Ley 15/1990, de 9 de julio, de Ordenación Sanitaria.

53 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-20304».remisiones : bienFormada «BOE-A-1990-20304» = true ∧ fallos «BOE-A-1990-20304» = [] := by
  decide +kernel

/-- Ley 4/1990, de 29 de junio, de Bibliotecas de La Rioja. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-21734» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := []

/-- Ley 4/1990, de 29 de junio, de Bibliotecas de La Rioja.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-21734».remisiones : bienFormada «BOE-A-1990-21734» = true ∧ fallos «BOE-A-1990-21734» = [] := by
  decide +kernel

/-- Ley 12/1990, de 26 de julio, de Aguas. (Ley; texto consolidado actualizado el 07/08/2026) -/
def «BOE-A-1990-23087» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨640000064, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨768000064, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4], false, true⟩,
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11648000000, [1, 2, 3], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [], false, true⟩,
    ⟨12160000000, [1], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [1, 2, 3, 4], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4], false, true⟩,
    ⟨13568000000, [1, 2, 3], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [1, 2, 3], false, true⟩,
    ⟨13952000000, [1, 2], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [1, 2, 3], false, true⟩,
    ⟨14464000000, [1, 2, 3], false, true⟩,
    ⟨14592000000, [1, 2], false, true⟩,
    ⟨14720000000, [1, 2], false, true⟩,
    ⟨14848000000, [1, 2], false, true⟩,
    ⟨14976000000, [], false, true⟩,
    ⟨15104000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨15232000000, [1, 2, 3], false, true⟩,
    ⟨15360000000, [1, 2, 3], false, true⟩,
    ⟨15488000000, [1, 2], false, true⟩,
    ⟨15616000000, [1, 2], false, true⟩,
    ⟨15744000000, [], false, true⟩,
    ⟨15872000000, [], false, true⟩,
    ⟨16000000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16128000000, [1, 2], false, true⟩,
    ⟨16256000000, [], false, true⟩,
    ⟨16384000000, [], false, true⟩]
  citas := [
    ⟨0, 1280000000, none, false⟩,
    ⟨7, 1536000000, none, true⟩,
    ⟨1, 12416000000, none, false⟩,
    ⟨2, 12544000000, none, false⟩,
    ⟨3, 12672000000, none, false⟩,
    ⟨4, 12800000000, none, false⟩,
    ⟨6, 14336000000, none, true⟩,
    ⟨8, 14464000000, none, true⟩,
    ⟨5, 15232000000, none, true⟩]

/-- Ley 12/1990, de 26 de julio, de Aguas.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-23087».remisiones : bienFormada «BOE-A-1990-23087» = true ∧ fallos «BOE-A-1990-23087» = [] := by
  decide +kernel

/-- Ley 14/1990, de 26 de julio, de Reforma de la Ley 8/1986, de 18 de noviembre, de Régimen Jurídico de las Administraciones Públicas de Canarias (Ley; texto consolidado actualizado el 07/08/2026) -/
def «BOE-A-1990-23140» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [1, 2, 3, 5], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [], true, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4224000064, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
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
    ⟨9600000000, [], true, true⟩,
    ⟨9728000000, [], true, true⟩,
    ⟨9856000000, [], true, true⟩,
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
    ⟨14336000000, [], true, true⟩,
    ⟨14464000000, [], true, true⟩,
    ⟨14592000000, [], true, true⟩,
    ⟨14720000000, [], true, true⟩,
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
    ⟨21632000000, [], true, true⟩]
  caducados := [4608000000, 4736000000, 4864000000, 4992000000, 5120000000, 5248000000, 5376000000, 5504000000, 5632000000, 5760000000, 5888000000, 6016000000, 6144000000, 6272000000, 6400000000, 6528000000, 6656000000, 6784000000, 6912000000, 7040000000, 7168000000, 7296000000, 7424000000, 7552000000, 7680000000, 7808000000, 7936000000, 8064000000, 8192000000, 8320000000, 8448000000, 8576000000, 8704000000, 8832000000, 8960000000, 9088000000, 9216000000, 9344000000, 9472000000, 9600000000, 9728000000, 9856000000, 9984000000, 10112000000, 10240000000, 10368000000, 10496000000, 10624000000, 10752000000, 10880000000, 11008000000, 11136000000, 11264000000, 11392000000, 11520000000, 11648000000, 11776000000, 11904000000, 12032000000, 12160000000, 12288000000, 12416000000, 12544000000, 12672000000, 12800000000, 12928000000, 13056000000, 13184000000, 13312000000, 13440000000, 13568000000, 13696000000, 13824000000, 13952000000, 14080000000, 14208000000, 14336000000, 14464000000, 14592000000, 14720000000, 14848000000, 14976000000, 15104000000, 15232000000, 15360000000, 15488000000, 15616000000, 15744000000, 15872000000, 16000000000, 16128000000, 16256000000, 16384000000, 16512000000, 16640000000, 16768000000, 16896000000, 17024000000, 17152000000, 17280000000, 17408000000, 17536000000, 17664000000, 17792000000, 17920000000, 18048000000, 18176000000, 18304000000, 18432000000, 18560000000, 18688000000, 18816000000, 18944000000, 19072000000, 19200000000, 19328000000, 19456000000, 19584000000, 19712000000, 19840000000, 19968000000, 20096000000, 20224000000, 20352000000, 20480000000, 20608000000, 20736000000, 20864000000, 20992000000, 21120000000, 21248000000, 21376000000, 21504000000, 21632000000]
  citas := [
    ⟨1, 1152000000, none, true⟩,
    ⟨0, 2688000000, none, true⟩,
    ⟨2, 6144000000, none, true⟩]

/-- Ley 14/1990, de 26 de julio, de Reforma de la Ley 8/1986, de 18 de noviembre, de Régimen Jurídico de las Administraciones Públicas de Canarias

3 remisiones internas, 1 no resuelven:
* cita 2: Disposición transitoria quinta → «artículo 48» (explícita): `sinContenido` -/
theorem «BOE-A-1990-23140».remisiones : bienFormada «BOE-A-1990-23140» = true ∧ fallos «BOE-A-1990-23140» = [
      ⟨2, .sinContenido⟩] := by
  decide +kernel

/-- Ley 5/1990, de 17 de mayo, reguladora de la facultad de disolución de la Asamblea de Madrid por el Presidente de la Comunidad. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-23935» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley 5/1990, de 17 de mayo, reguladora de la facultad de disolución de la Asamblea de Madrid por el Presidente de la Comunidad.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-23935».remisiones : bienFormada «BOE-A-1990-23935» = true ∧ fallos «BOE-A-1990-23935» = [] := by
  decide +kernel

/-- Ley 7/1990, de 28 de junio, de Protección de Embalses y Zonas Húmedas de la Comunidad Autónoma de Madrid. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-23936» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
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
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 4], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨4, 512000000, none, true⟩,
    ⟨5, 512000000, none, true⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨1, 1792000000, none, false⟩]

/-- Ley 7/1990, de 28 de junio, de Protección de Embalses y Zonas Húmedas de la Comunidad Autónoma de Madrid.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-23936».remisiones : bienFormada «BOE-A-1990-23936» = true ∧ fallos «BOE-A-1990-23936» = [] := by
  decide +kernel

/-- Ley 5/1989, de 4 de diciembre, de determinación de la capitalidad de los Partidos Judiciales de la Región de Murcia. (Ley; texto consolidado actualizado el 09/03/2026) -/
def «BOE-A-1990-2732» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 5/1989, de 4 de diciembre, de determinación de la capitalidad de los Partidos Judiciales de la Región de Murcia.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1990-2732».remisiones : bienFormada «BOE-A-1990-2732» = true ∧ fallos «BOE-A-1990-2732» = [] := by
  decide +kernel

/-- Ley 17/1990, de 2 de noviembre, de Museos. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-28240» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4352000064, [1, 2, 3], false, true⟩,
    ⟨4352000128, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩]
  citas := [
    ⟨3, 1152000000, none, false⟩,
    ⟨4, 1280000000, none, false⟩,
    ⟨2, 2560000000, some 3, true⟩,
    ⟨0, 3072000000, none, true⟩,
    ⟨1, 3456000000, none, true⟩]

/-- Ley 17/1990, de 2 de noviembre, de Museos.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-28240».remisiones : bienFormada «BOE-A-1990-28240» = true ∧ fallos «BOE-A-1990-28240» = [] := by
  decide +kernel

/-- Ley 2/1990, de 26 de abril, de Salud Escolar. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-28242» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩,
    ⟨1, 768000000, none, true⟩,
    ⟨3, 3584000000, none, false⟩,
    ⟨2, 4736000000, some 2, true⟩]

/-- Ley 2/1990, de 26 de abril, de Salud Escolar.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-28242».remisiones : bienFormada «BOE-A-1990-28242» = true ∧ fallos «BOE-A-1990-28242» = [] := by
  decide +kernel

/-- Ley 9/1990, de 9 de noviembre, del Consejo Económico y Social de Aragón. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-28994» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨2, 384000000, none, true⟩,
    ⟨0, 640000000, none, true⟩,
    ⟨3, 640000000, none, true⟩,
    ⟨4, 640000000, none, true⟩,
    ⟨5, 640000000, none, true⟩,
    ⟨1, 1408000000, none, true⟩]

/-- Ley 9/1990, de 9 de noviembre, del Consejo Económico y Social de Aragón.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-28994».remisiones : bienFormada «BOE-A-1990-28994» = true ∧ fallos «BOE-A-1990-28994» = [] := by
  decide +kernel

/-- Ley 18/1990, de 15 de noviembre de 1990 de creación del Centro de Estudios Jurídicos y Formación Especializada. (Ley; texto consolidado actualizado el 09/06/2026) -/
def «BOE-A-1990-29700» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨640000064, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨0, 1152000000, some 2, false⟩]

/-- Ley 18/1990, de 15 de noviembre de 1990 de creación del Centro de Estudios Jurídicos y Formación Especializada.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-29700».remisiones : bienFormada «BOE-A-1990-29700» = true ∧ fallos «BOE-A-1990-29700» = [] := by
  decide +kernel

/-- Ley 9/1989, de 29 de diciembre, de capitalidad de los Partidos Judiciales de la Comunidad Valenciana. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-3265» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 9/1989, de 29 de diciembre, de capitalidad de los Partidos Judiciales de la Comunidad Valenciana.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1990-3265».remisiones : bienFormada «BOE-A-1990-3265» = true ∧ fallos «BOE-A-1990-3265» = [] := by
  decide +kernel

/-- Ley 13/1989, de 10 de octubre, de montes vecinales en mano común. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-3358» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [], true, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨5, 128000000, none, true⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨4, 384000000, none, true⟩,
    ⟨9, 640000000, none, true⟩,
    ⟨10, 768000000, none, true⟩,
    ⟨11, 896000000, none, true⟩,
    ⟨12, 1024000000, none, true⟩,
    ⟨1, 2304000000, some 1, false⟩,
    ⟨2, 2304000000, some 1, false⟩,
    ⟨14, 2560000000, none, true⟩,
    ⟨13, 2816000000, none, true⟩,
    ⟨6, 2944000000, none, true⟩,
    ⟨0, 3456000000, none, true⟩,
    ⟨15, 3456000000, none, true⟩,
    ⟨7, 3584000000, none, true⟩,
    ⟨16, 3584000000, none, false⟩,
    ⟨17, 3584000000, some 2, false⟩,
    ⟨21, 3584000000, some 2, true⟩,
    ⟨8, 3712000000, none, true⟩,
    ⟨19, 3712000000, none, false⟩,
    ⟨18, 3840000000, none, true⟩,
    ⟨20, 3840000000, none, true⟩,
    ⟨22, 3840000000, some 5, true⟩]

/-- Ley 13/1989, de 10 de octubre, de montes vecinales en mano común.

23 remisiones internas, 1 no resuelven:
* cita 6: Artículo 16 → «artículo 23» (explícita): `sinContenido` -/
theorem «BOE-A-1990-3358».remisiones : bienFormada «BOE-A-1990-3358» = true ∧ fallos «BOE-A-1990-3358» = [
      ⟨6, .sinContenido⟩] := by
  decide +kernel

/-- Ley 17/1989, de 23 de octubre, de Creación de Escalas del Personal Sanitario al Servicio de la Comunidad Autónoma. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-3457» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 384000000, none, true⟩]

/-- Ley 17/1989, de 23 de octubre, de Creación de Escalas del Personal Sanitario al Servicio de la Comunidad Autónoma.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-3457».remisiones : bienFormada «BOE-A-1990-3457» = true ∧ fallos «BOE-A-1990-3457» = [] := by
  decide +kernel

/-- Ley 3/1989, de 2 de diciembre, por la que se determina la capitalidad de los partidos judiciales ubicados en el territorio de la Comunidad Autónoma de Andalucía. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-409» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 3/1989, de 2 de diciembre, por la que se determina la capitalidad de los partidos judiciales ubicados en el territorio de la Comunidad Autónoma de Andalucía.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-409».remisiones : bienFormada «BOE-A-1990-409» = true ∧ fallos «BOE-A-1990-409» = [] := by
  decide +kernel

/-- Ley 4/1989, de 12 de diciembre, de Estadística de la Comunidad Autónoma de Andalucía. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-410» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 4, 5], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], true, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩]
  caducados := [384000000]
  citas := [
    ⟨0, 512000000, some 3, false⟩,
    ⟨3, 768000000, none, true⟩,
    ⟨9, 896000000, none, true⟩,
    ⟨4, 2304000000, none, false⟩,
    ⟨5, 2816000000, none, false⟩,
    ⟨1, 3200000000, some 2, false⟩,
    ⟨2, 3200000000, some 3, true⟩,
    ⟨12, 3328000000, none, true⟩,
    ⟨10, 3584000000, none, true⟩,
    ⟨6, 5120000000, none, true⟩,
    ⟨7, 5248000000, none, true⟩,
    ⟨8, 5376000000, none, true⟩,
    ⟨11, 5888000000, none, false⟩]

/-- Ley 4/1989, de 12 de diciembre, de Estadística de la Comunidad Autónoma de Andalucía.

13 remisiones internas, 1 no resuelven:
* cita 4: Artículo 30 → «artículos 18 a 22» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1990-410».remisiones : bienFormada «BOE-A-1990-410» = true ∧ fallos «BOE-A-1990-410» = [
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 11/1989, de 5 de diciembre, de capitalidad de los partidos judiciales de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-516» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 11/1989, de 5 de diciembre, de capitalidad de los partidos judiciales de la Comunidad de Madrid.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1990-516».remisiones : bienFormada «BOE-A-1990-516» = true ∧ fallos «BOE-A-1990-516» = [] := by
  decide +kernel

/-- Ley 3/1989, de 27 de diciembre, de Capitalidad de los Partidos Judiciales de Extremadura. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-6061» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley 3/1989, de 27 de diciembre, de Capitalidad de los Partidos Judiciales de Extremadura.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-6061».remisiones : bienFormada «BOE-A-1990-6061» = true ∧ fallos «BOE-A-1990-6061» = [] := by
  decide +kernel

/-- Ley 13/1989, de 14 de diciembre, de organización, procedimiento y régimen jurídico de la Administración de la Generalidad de Cataluña. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-645» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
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
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [1], false, true⟩,
    ⟨7040000000, [1], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩,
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
    ⟨10496000000, [], true, true⟩,
    ⟨10624000000, [], true, true⟩,
    ⟨10752000000, [], true, true⟩,
    ⟨10880000000, [], true, true⟩,
    ⟨11008000000, [], true, true⟩,
    ⟨11136000000, [], true, true⟩,
    ⟨11264000000, [], true, true⟩,
    ⟨11392000000, [], true, true⟩]
  caducados := [3456000000, 3584000000, 3712000000, 3840000000, 3968000000, 4096000000, 4224000000, 4352000000, 4608000000, 4736000000, 4864000000, 4992000000, 5120000000, 5248000000, 5376000000, 7808000000, 7936000000, 8064000000, 8192000000, 8320000000, 8448000000, 8576000000, 8704000000, 8832000000, 8960000000, 9088000000, 9216000000, 9344000000, 9472000000, 9600000000, 9728000000, 9856000000, 9984000000, 10112000000, 10240000000, 10368000000, 10496000000, 10624000000, 10752000000, 10880000000, 11008000000, 11264000000, 11392000000]
  citas := [
    ⟨0, 256000000, some 1, false⟩]

/-- Ley 13/1989, de 14 de diciembre, de organización, procedimiento y régimen jurídico de la Administración de la Generalidad de Cataluña.

1 remisiones internas, 1 no resuelven:
* cita 0: Art 53 → «artículo 2.1» (implícita): `sinContenido` -/
theorem «BOE-A-1990-645».remisiones : bienFormada «BOE-A-1990-645» = true ∧ fallos «BOE-A-1990-645» = [
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Ley 3/1990, de 22 de febrero, de Patrimonio Documental y Archivos de Canarias. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-9116» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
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
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩]
  citas := [
    ⟨4, 256000000, none, false⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨10, 256000000, none, true⟩,
    ⟨12, 256000000, none, false⟩,
    ⟨17, 256000000, none, true⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨7, 384000000, none, false⟩,
    ⟨11, 384000000, none, true⟩,
    ⟨13, 384000000, none, false⟩,
    ⟨18, 384000000, none, true⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨8, 512000000, none, false⟩,
    ⟨14, 512000000, none, false⟩,
    ⟨19, 512000000, none, true⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨3, 640000000, none, false⟩,
    ⟨9, 640000000, none, false⟩,
    ⟨15, 640000000, none, false⟩,
    ⟨20, 640000000, none, true⟩,
    ⟨16, 768000000, none, false⟩,
    ⟨21, 4096000000, none, false⟩]

/-- Ley 3/1990, de 22 de febrero, de Patrimonio Documental y Archivos de Canarias.

22 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-9116».remisiones : bienFormada «BOE-A-1990-9116» = true ∧ fallos «BOE-A-1990-9116» = [] := by
  decide +kernel

/-- Ley 7/1990, de 30 de marzo, de creación del Colegio Profesional de Fisioterapeutas de Cataluña. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-9594» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Ley 7/1990, de 30 de marzo, de creación del Colegio Profesional de Fisioterapeutas de Cataluña.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-9594».remisiones : bienFormada «BOE-A-1990-9594» = true ∧ fallos «BOE-A-1990-9594» = [] := by
  decide +kernel

/-- Ley 3/1990, de 4 de abril, del Consejo Aragonés de la Tercera Edad. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1990-9745» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 256000000, none, true⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨0, 1664000000, none, true⟩]

/-- Ley 3/1990, de 4 de abril, del Consejo Aragonés de la Tercera Edad.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1990-9745».remisiones : bienFormada «BOE-A-1990-9745» = true ∧ fallos «BOE-A-1990-9745» = [] := by
  decide +kernel

/-- Ley 2/1991, de 14 de marzo, de Coordinación de Diputaciones. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-10110» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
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
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩]
  citas := [
    ⟨1, 896000000, none, true⟩,
    ⟨0, 1408000000, none, false⟩]

/-- Ley 2/1991, de 14 de marzo, de Coordinación de Diputaciones.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-10110».remisiones : bienFormada «BOE-A-1991-10110» = true ∧ fallos «BOE-A-1991-10110» = [] := by
  decide +kernel

/-- Ley 3/1991, de 4 de marzo, de Entidades Locales de Castilla-La Mancha. (Ley; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-1991-10111» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2, 3, 4], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], true, true⟩]
  citas := [
    ⟨1, 640000000, none, false⟩,
    ⟨2, 640000000, none, true⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨5, 3584000000, some 1, false⟩,
    ⟨3, 6656000000, none, false⟩,
    ⟨4, 10240000000, none, false⟩]

/-- Ley 3/1991, de 4 de marzo, de Entidades Locales de Castilla-La Mancha.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-10111».remisiones : bienFormada «BOE-A-1991-10111» = true ∧ fallos «BOE-A-1991-10111» = [] := by
  decide +kernel

/-- Ley 2/1991, de 7 de marzo, de Carreteras de la Comunidad Autónoma de La Rioja. (Ley; texto consolidado actualizado el 19/01/2026) -/
def «BOE-A-1991-10293» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000064, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 1408000000, none, false⟩,
    ⟨3, 1408000000, none, false⟩,
    ⟨4, 2560000000, none, true⟩,
    ⟨5, 3456000000, none, false⟩,
    ⟨6, 3584000000, none, false⟩,
    ⟨7, 3584000000, none, false⟩]

/-- Ley 2/1991, de 7 de marzo, de Carreteras de la Comunidad Autónoma de La Rioja.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-10293».remisiones : bienFormada «BOE-A-1991-10293» = true ∧ fallos «BOE-A-1991-10293» = [] := by
  decide +kernel

/-- Ley 6/1991, de 27 de marzo de Carreteras de la Comunidad Valenciana. (Ley; texto consolidado actualizado el 14/09/2026) -/
def «BOE-A-1991-10362» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩]
  citas := [
    ⟨1, 512000000, none, false⟩,
    ⟨2, 2304000000, none, true⟩,
    ⟨3, 2560000000, none, true⟩,
    ⟨4, 2688000000, none, true⟩,
    ⟨0, 3840000000, none, false⟩,
    ⟨5, 4224000000, some 4, false⟩,
    ⟨6, 4224000000, none, true⟩,
    ⟨7, 5248000000, none, false⟩]

/-- Ley 6/1991, de 27 de marzo de Carreteras de la Comunidad Valenciana.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-10362».remisiones : bienFormada «BOE-A-1991-10362» = true ∧ fallos «BOE-A-1991-10362» = [] := by
  decide +kernel

/-- Ley 2/1991, de 14 de febrero, para la Protección y Regulación de la Fauna y Flora Silvestres en la Comunidad de Madrid. (Ley; texto consolidado actualizado el 17/07/2026) -/
def «BOE-A-1991-10363» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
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
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [], true, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩]
  citas := [
    ⟨0, 5120000000, none, true⟩,
    ⟨1, 5632000000, some 4, false⟩,
    ⟨2, 5888000000, none, false⟩]

/-- Ley 2/1991, de 14 de febrero, para la Protección y Regulación de la Fauna y Flora Silvestres en la Comunidad de Madrid.

3 remisiones internas, 1 no resuelven:
* cita 1: Artículo 46 → «artículo 44.4.f)» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-1991-10363».remisiones : bienFormada «BOE-A-1991-10363» = true ∧ fallos «BOE-A-1991-10363» = [
      ⟨1, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 4/1991, de 13 de marzo, reguladora de la Iniciativa Legislativa Popular en las Islas Baleares. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-10602» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1408000064, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 128000000, none, true⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 512000000, none, false⟩,
    ⟨4, 896000000, none, true⟩,
    ⟨5, 1280000000, none, false⟩,
    ⟨6, 1280000000, none, false⟩]

/-- Ley 4/1991, de 13 de marzo, reguladora de la Iniciativa Legislativa Popular en las Islas Baleares.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-10602».remisiones : bienFormada «BOE-A-1991-10602» = true ∧ fallos «BOE-A-1991-10602» = [] := by
  decide +kernel

/-- Ley 6/1991, de 20 de marzo, de protección de los árboles singulares. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-10654» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨3, 896000000, none, false⟩]

/-- Ley 6/1991, de 20 de marzo, de protección de los árboles singulares.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-10654».remisiones : bienFormada «BOE-A-1991-10654» = true ∧ fallos «BOE-A-1991-10654» = [] := by
  decide +kernel

/-- Ley 5/1991, de 5 de abril, de Protección de los Espacios Naturales. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-12093» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [], false, true⟩]
  citas := [
    ⟨1, 256000000, none, true⟩,
    ⟨0, 384000000, some 2, false⟩,
    ⟨2, 1920000000, none, false⟩,
    ⟨3, 1920000000, none, false⟩,
    ⟨4, 3200000000, some 2, false⟩,
    ⟨5, 5504000000, none, false⟩,
    ⟨6, 5504000000, some 1, false⟩,
    ⟨7, 5504000000, none, false⟩,
    ⟨8, 5504000000, some 2, false⟩,
    ⟨9, 5504000000, some 4, false⟩,
    ⟨10, 5504000000, some 5, false⟩,
    ⟨11, 5504000000, none, false⟩,
    ⟨12, 5504000000, some 3, false⟩,
    ⟨13, 5504000000, some 7, false⟩]

/-- Ley 5/1991, de 5 de abril, de Protección de los Espacios Naturales.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-12093».remisiones : bienFormada «BOE-A-1991-12093» = true ∧ fallos «BOE-A-1991-12093» = [] := by
  decide +kernel

/-- Ley 7/1991, de 5 de abril, de asistencia y protección al anciano. (Ley; texto consolidado actualizado el 08/09/2026) -/
def «BOE-A-1991-12095» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 128000000, none, true⟩,
    ⟨0, 512000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨2, 1792000000, none, true⟩,
    ⟨1, 3712000000, none, false⟩,
    ⟨5, 5760000000, none, true⟩]

/-- Ley 7/1991, de 5 de abril, de asistencia y protección al anciano.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-12095».remisiones : bienFormada «BOE-A-1991-12095» = true ∧ fallos «BOE-A-1991-12095» = [] := by
  decide +kernel

/-- Ley 4/1990, de 23 de marzo, sobre concentración parcelaria, conservación de obras, unidades mínimas de cultivo y fomento de explotaciones rentables. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-1267» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], true, true⟩]
  citas := []

/-- Ley 4/1990, de 23 de marzo, sobre concentración parcelaria, conservación de obras, unidades mínimas de cultivo y fomento de explotaciones rentables.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-1267».remisiones : bienFormada «BOE-A-1991-1267» = true ∧ fallos «BOE-A-1991-1267» = [] := by
  decide +kernel

/-- Ley 3/1991, de 7 de marzo, de Carreteras de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 28/07/2026) -/
def «BOE-A-1991-13213» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000064, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨2944000064, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3200000064, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3840000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4736000064, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000064, [], false, true⟩,
    ⟨5120000832, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2944000000, some 1, false⟩,
    ⟨1, 3200000064, none, false⟩,
    ⟨2, 3200000064, some 2, false⟩,
    ⟨3, 6272000000, none, false⟩]

/-- Ley 3/1991, de 7 de marzo, de Carreteras de la Comunidad de Madrid.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-13213».remisiones : bienFormada «BOE-A-1991-13213» = true ∧ fallos «BOE-A-1991-13213» = [] := by
  decide +kernel

/-- Ley 8/1991, de 3 de mayo, sobre la autoridad lingüística del Instituto de Estudios Catalanes. (Ley; texto consolidado actualizado el 17/08/2026) -/
def «BOE-A-1991-13834» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 384000000, none, false⟩]

/-- Ley 8/1991, de 3 de mayo, sobre la autoridad lingüística del Instituto de Estudios Catalanes.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-13834».remisiones : bienFormada «BOE-A-1991-13834» = true ∧ fallos «BOE-A-1991-13834» = [] := by
  decide +kernel

/-- Ley 9/1991, de 3 de mayo, del Instituto Catalán de Energía. (Ley; texto consolidado actualizado el 18/11/2026) -/
def «BOE-A-1991-13835» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩]

/-- Ley 9/1991, de 3 de mayo, del Instituto Catalán de Energía.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-13835».remisiones : bienFormada «BOE-A-1991-13835» = true ∧ fallos «BOE-A-1991-13835» = [] := by
  decide +kernel

/-- Ley 6/1990, de 21 de marzo, de Capacitación Agraria. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-1403» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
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
    ⟨1, 768000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨0, 1152000000, none, false⟩,
    ⟨3, 1536000000, none, false⟩,
    ⟨4, 1664000000, none, false⟩,
    ⟨5, 2688000000, none, false⟩]

/-- Ley 6/1990, de 21 de marzo, de Capacitación Agraria.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-1403».remisiones : bienFormada «BOE-A-1991-1403» = true ∧ fallos «BOE-A-1991-1403» = [] := by
  decide +kernel

/-- Ley 6/1991, de 26 de abril, de creación del Centro de Investigación del Medio Ambiente. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-14131» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := []

/-- Ley 6/1991, de 26 de abril, de creación del Centro de Investigación del Medio Ambiente.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-14131».remisiones : bienFormada «BOE-A-1991-14131» = true ∧ fallos «BOE-A-1991-14131» = [] := by
  decide +kernel

/-- Ley 6/1991, de 19 de abril, de Archivos y del Patrimonio Documental de Castilla y León. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-14132» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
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
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], true, true⟩,
    ⟨5760000000, [], true, true⟩,
    ⟨5888000000, [], true, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩]
  caducados := [5632000000, 5760000000, 5888000000]
  citas := [
    ⟨6, 128000000, none, false⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨3, 512000000, none, true⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨2, 640000000, none, true⟩,
    ⟨4, 640000000, none, true⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨15, 1024000000, none, false⟩,
    ⟨28, 1280000000, some 2, false⟩,
    ⟨33, 1280000000, some 2, true⟩,
    ⟨20, 1408000000, none, false⟩,
    ⟨21, 1536000000, some 2, false⟩,
    ⟨29, 1536000000, some 1, false⟩,
    ⟨12, 1664000000, some 1, false⟩,
    ⟨13, 1664000000, some 2, false⟩,
    ⟨30, 1664000000, some 1, false⟩,
    ⟨32, 1664000000, some 1, false⟩,
    ⟨26, 2048000000, none, false⟩,
    ⟨7, 2432000000, none, true⟩,
    ⟨19, 2432000000, none, false⟩,
    ⟨17, 2560000000, none, false⟩,
    ⟨14, 2816000000, none, false⟩,
    ⟨27, 3072000000, none, false⟩,
    ⟨22, 3200000000, none, false⟩,
    ⟨24, 3456000000, none, false⟩,
    ⟨31, 3456000000, none, false⟩,
    ⟨23, 3712000000, none, false⟩,
    ⟨34, 3968000000, none, true⟩,
    ⟨35, 4224000000, none, true⟩,
    ⟨9, 4992000000, some 2, false⟩,
    ⟨10, 5120000000, none, false⟩,
    ⟨11, 5120000000, none, false⟩,
    ⟨25, 5120000000, none, false⟩,
    ⟨16, 5504000000, none, false⟩,
    ⟨18, 6528000000, none, false⟩]

/-- Ley 6/1991, de 19 de abril, de Archivos y del Patrimonio Documental de Castilla y León.

36 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-14132».remisiones : bienFormada «BOE-A-1991-14132» = true ∧ fallos «BOE-A-1991-14132» = [] := by
  decide +kernel

/-- Ley 11/1991, de 10 de mayo, reguladora del acceso a la función pública docente del personal docente de los centros que, en virtud de la Ley 14/1983, de 14 de julio, del Parlamento de Cataluña, se han integrado en la Red de Centros Públicos dependientes de la Generalidad de Cataluña. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-14238» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩]

/-- Ley 11/1991, de 10 de mayo, reguladora del acceso a la función pública docente del personal docente de los centros que, en virtud de la Ley 14/1983, de 14 de julio, del Parlamento de Cataluña, se han integrado en la Red de Centros Públicos dependientes de la Generalidad de Cataluña.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-14238».remisiones : bienFormada «BOE-A-1991-14238» = true ∧ fallos «BOE-A-1991-14238» = [] := by
  decide +kernel

/-- Ley 7/1991, de 30 de abril, de símbolos de la naturaleza para las islas Canarias. (Ley; texto consolidado actualizado el 09/09/2026) -/
def «BOE-A-1991-16276» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 7/1991, de 30 de abril, de símbolos de la naturaleza para las islas Canarias.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1991-16276».remisiones : bienFormada «BOE-A-1991-16276» = true ∧ fallos «BOE-A-1991-16276» = [] := by
  decide +kernel

/-- Ley 9/1991, de 8 de mayo, de Carreteras de Canarias. (Ley; texto consolidado actualizado el 09/09/2026) -/
def «BOE-A-1991-16277» : Norma where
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
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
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
    ⟨6528000000, [], false, true⟩]
  citas := [
    ⟨1, 128000000, none, false⟩,
    ⟨0, 384000000, none, false⟩,
    ⟨9, 384000000, none, true⟩,
    ⟨3, 3200000000, none, false⟩,
    ⟨4, 3328000000, none, false⟩,
    ⟨2, 3456000000, none, false⟩,
    ⟨5, 3456000000, none, false⟩,
    ⟨10, 3968000000, none, false⟩,
    ⟨7, 5120000000, none, false⟩,
    ⟨8, 5248000000, none, true⟩,
    ⟨6, 6016000000, none, true⟩]

/-- Ley 9/1991, de 8 de mayo, de Carreteras de Canarias.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-16277».remisiones : bienFormada «BOE-A-1991-16277» = true ∧ fallos «BOE-A-1991-16277» = [] := by
  decide +kernel

/-- Ley 8/1991, de 30 de abril, de protección de los animales. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-16425» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, some 1, false⟩,
    ⟨5, 1664000000, none, true⟩,
    ⟨6, 1792000000, none, true⟩,
    ⟨1, 3072000000, some 2, false⟩,
    ⟨2, 3072000000, some 3, false⟩,
    ⟨3, 3328000000, none, false⟩,
    ⟨4, 3328000000, some 1, false⟩]

/-- Ley 8/1991, de 30 de abril, de protección de los animales.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-16425».remisiones : bienFormada «BOE-A-1991-16425» = true ∧ fallos «BOE-A-1991-16425» = [] := by
  decide +kernel

/-- Ley 7/1991, de 30 de abril, por la que se regula el Fondo de Compensación Regional. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-16969» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩,
    ⟨1, 256000000, none, false⟩]

/-- Ley 7/1991, de 30 de abril, por la que se regula el Fondo de Compensación Regional.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-16969».remisiones : bienFormada «BOE-A-1991-16969» = true ∧ fallos «BOE-A-1991-16969» = [] := by
  decide +kernel

/-- Ley 16/1991, de 10 de julio, de las Policías Locales. (Ley; texto consolidado actualizado el 18/11/2026) -/
def «BOE-A-1991-20343» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4096000064, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 128000000, some 2, false⟩,
    ⟨4, 128000000, some 2, false⟩,
    ⟨5, 128000000, some 2, false⟩,
    ⟨8, 128000000, some 2, false⟩,
    ⟨16, 128000000, none, false⟩,
    ⟨19, 384000000, some 2, false⟩,
    ⟨3, 1024000000, some 3, false⟩,
    ⟨7, 1408000000, none, false⟩,
    ⟨15, 1408000000, none, false⟩,
    ⟨6, 1536000000, none, false⟩,
    ⟨0, 1664000000, none, false⟩,
    ⟨2, 1664000000, none, false⟩,
    ⟨9, 3072000000, none, false⟩,
    ⟨18, 3072000000, some 3, false⟩,
    ⟨17, 3200000000, some 3, false⟩,
    ⟨10, 5504000000, some 1, false⟩,
    ⟨11, 6144000000, none, false⟩,
    ⟨12, 6272000000, none, false⟩,
    ⟨13, 6400000000, none, false⟩,
    ⟨14, 6528000000, none, false⟩]

/-- Ley 16/1991, de 10 de julio, de las Policías Locales.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-20343».remisiones : bienFormada «BOE-A-1991-20343» = true ∧ fallos «BOE-A-1991-20343» = [] := by
  decide +kernel

/-- Ley 1/1991, de 7 de marzo, reguladora de régimen jurídico de los baldíos de Alburquerque. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-20457» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩]

/-- Ley 1/1991, de 7 de marzo, reguladora de régimen jurídico de los baldíos de Alburquerque.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-20457».remisiones : bienFormada «BOE-A-1991-20457» = true ∧ fallos «BOE-A-1991-20457» = [] := by
  decide +kernel

/-- Ley 3/1991, de 25 de abril, de creación del Consejo Económico y Social de Extremadura. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-20458» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := []

/-- Ley 3/1991, de 25 de abril, de creación del Consejo Económico y Social de Extremadura.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-20458».remisiones : bienFormada «BOE-A-1991-20458» = true ∧ fallos «BOE-A-1991-20458» = [] := by
  decide +kernel

/-- Ley 8/1991, de 30 de julio, de Organización de la Administración del Principado de Asturias. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-20736» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := [
    ⟨0, 1408000000, some 2, true⟩]

/-- Ley 8/1991, de 30 de julio, de Organización de la Administración del Principado de Asturias.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-20736».remisiones : bienFormada «BOE-A-1991-20736» = true ∧ fallos «BOE-A-1991-20736» = [] := by
  decide +kernel

/-- Ley Foral 10/1991, de 16 de marzo, sobre prevención y limitación del consumo de bebidas alcohólicas por menores de edad. (Ley Foral; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-23614» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩]
  citas := [
    ⟨2, 512000000, none, false⟩,
    ⟨3, 640000000, none, true⟩,
    ⟨0, 1920000000, none, false⟩,
    ⟨1, 2048000000, none, false⟩]

/-- Ley Foral 10/1991, de 16 de marzo, sobre prevención y limitación del consumo de bebidas alcohólicas por menores de edad.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-23614».remisiones : bienFormada «BOE-A-1991-23614» = true ∧ fallos «BOE-A-1991-23614» = [] := by
  decide +kernel

/-- Ley Foral 11/1991, de 16 de marzo, por la que se modifican determinados preceptos de la Ley Foral 16/1986, de 17 de noviembre, reguladora de las elecciones al Parlamento de Navarra. (Ley Foral; texto consolidado actualizado el 06/10/2026) -/
def «BOE-A-1991-23615» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley Foral 11/1991, de 16 de marzo, por la que se modifican determinados preceptos de la Ley Foral 16/1986, de 17 de noviembre, reguladora de las elecciones al Parlamento de Navarra.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1991-23615».remisiones : bienFormada «BOE-A-1991-23615» = true ∧ fallos «BOE-A-1991-23615» = [] := by
  decide +kernel

/-- Ley Foral 12/1991, de 16 de marzo, reguladora del proceso electoral en los Concejos de Navarra. (Ley Foral; texto consolidado actualizado el 26/10/2026) -/
def «BOE-A-1991-23616» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨2, 128000000, none, true⟩,
    ⟨1, 256000000, some 2, false⟩,
    ⟨3, 256000000, none, true⟩]

/-- Ley Foral 12/1991, de 16 de marzo, reguladora del proceso electoral en los Concejos de Navarra.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-23616».remisiones : bienFormada «BOE-A-1991-23616» = true ∧ fallos «BOE-A-1991-23616» = [] := by
  decide +kernel

/-- Ley 13/1990, de 28 de noviembre, del Consejo Económico y Social. (Ley; texto consolidado actualizado el 20/10/2026) -/
def «BOE-A-1991-2826» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨1920000064, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨4, 512000000, some 1, false⟩,
    ⟨5, 512000000, some 1, false⟩,
    ⟨6, 896000000, none, false⟩,
    ⟨3, 2176000000, none, true⟩]

/-- Ley 13/1990, de 28 de noviembre, del Consejo Económico y Social.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-2826».remisiones : bienFormada «BOE-A-1991-2826» = true ∧ fallos «BOE-A-1991-2826» = [] := by
  decide +kernel

/-- Ley 4/1990, de 19 de diciembre, de la Bandera del Principado de Asturias. (Ley; texto consolidado actualizado el 26/02/2026) -/
def «BOE-A-1991-3217» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 4/1990, de 19 de diciembre, de la Bandera del Principado de Asturias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-3217».remisiones : bienFormada «BOE-A-1991-3217» = true ∧ fallos «BOE-A-1991-3217» = [] := by
  decide +kernel

/-- Ley 10/1990, de 27 de agosto, de Protección y Defensa de los Animales de Compañía. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-3333» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨6, 384000000, none, false⟩,
    ⟨1, 1152000000, none, true⟩,
    ⟨2, 2816000000, some 2, false⟩,
    ⟨3, 2816000000, some 3, false⟩,
    ⟨4, 2816000000, some 2, false⟩,
    ⟨5, 2816000000, some 3, false⟩,
    ⟨0, 3072000000, none, true⟩,
    ⟨7, 3072000000, none, false⟩]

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
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2176000064, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2432000064, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3456000064, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3584000064, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3712000064, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨3968000064, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4224000064, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4736000064, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6144000064, [], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6400000064, [1, 2, 3], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6784000064, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7424000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7424000128, [1, 2, 3], false, true⟩,
    ⟨7424000192, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000064, [1, 2], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [1, 2, 3], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [1], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [1, 2], false, true⟩,
    ⟨12288000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨4, 2688000000, none, true⟩,
    ⟨3, 3968000064, none, false⟩,
    ⟨6, 4096000000, some 3, true⟩,
    ⟨2, 4608000000, none, true⟩,
    ⟨7, 4736000000, none, true⟩,
    ⟨5, 6016000000, none, false⟩]

/-- Ley 1/1991, de 4 de enero, reguladora de las Cajas de Ahorros en Aragón.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-3403».remisiones : bienFormada «BOE-A-1991-3403» = true ∧ fallos «BOE-A-1991-3403» = [] := by
  decide +kernel

/-- Ley 13/1990, de 29 de noviembre, sobre tributación de los juegos de suerte, envite o azar de las Baleares. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-352» : Norma where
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
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], true, true⟩]
  citas := []

/-- Ley 13/1990, de 29 de noviembre, sobre tributación de los juegos de suerte, envite o azar de las Baleares.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-352».remisiones : bienFormada «BOE-A-1991-352» = true ∧ fallos «BOE-A-1991-352» = [] := by
  decide +kernel

/-- Ley 8/1990, de 28 de diciembre, de Aguas Minerales y Termales de Castilla-La Mancha. (Ley; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-1991-4003» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩]
  citas := [
    ⟨1, 384000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨3, 1280000000, none, true⟩]

/-- Ley 8/1990, de 28 de diciembre, de Aguas Minerales y Termales de Castilla-La Mancha.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-4003».remisiones : bienFormada «BOE-A-1991-4003» = true ∧ fallos «BOE-A-1991-4003» = [] := by
  decide +kernel

/-- Ley 7/1990, de 29 de diciembre, de Presupuestos Generales del Principado de Asturias para 1991. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-6088» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 1664000000, none, true⟩]

/-- Ley 7/1990, de 29 de diciembre, de Presupuestos Generales del Principado de Asturias para 1991.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-6088».remisiones : bienFormada «BOE-A-1991-6088» = true ∧ fallos «BOE-A-1991-6088» = [] := by
  decide +kernel

/-- Ley 9/1990, de 28 de diciembre, de Carreteras y Caminos de Castilla-La Mancha. (Ley; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-1991-6605» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2560000064, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2688000064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 9/1990, de 28 de diciembre, de Carreteras y Caminos de Castilla-La Mancha.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-6605».remisiones : bienFormada «BOE-A-1991-6605» = true ∧ fallos «BOE-A-1991-6605» = [] := by
  decide +kernel

/-- Ley 1/1991, de 28 de enero, de Estadística de la Comunidad Autónoma de Canarias. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-7214» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [], false, true⟩]
  citas := [
    ⟨8, 128000000, none, true⟩,
    ⟨11, 640000000, none, true⟩,
    ⟨15, 1024000000, some 1, false⟩,
    ⟨0, 3328000000, none, false⟩,
    ⟨3, 3328000000, none, true⟩,
    ⟨6, 3328000000, none, false⟩,
    ⟨1, 3584000000, none, true⟩,
    ⟨4, 3584000000, none, true⟩,
    ⟨7, 3584000000, none, true⟩,
    ⟨9, 3968000000, none, false⟩,
    ⟨5, 4352000000, none, false⟩,
    ⟨13, 4352000000, none, true⟩,
    ⟨14, 4352000000, some 3, true⟩,
    ⟨2, 4736000000, none, false⟩,
    ⟨10, 5120000000, none, true⟩,
    ⟨12, 6400000000, none, false⟩]

/-- Ley 1/1991, de 28 de enero, de Estadística de la Comunidad Autónoma de Canarias.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-7214».remisiones : bienFormada «BOE-A-1991-7214» = true ∧ fallos «BOE-A-1991-7214» = [] := by
  decide +kernel

/-- Ley Foral 13/1990, de 31 de diciembre, de protección y desarrollo del Patrimonio Forestal de Navarra. (Ley Foral; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-7362» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], true, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], true, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], true, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [], true, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7040000064, [], false, true⟩,
    ⟨7040000128, [], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8064000064, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2, 3], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [1, 2], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [1, 2, 3, 4], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 896000000, none, true⟩,
    ⟨3, 896000000, none, true⟩,
    ⟨4, 896000000, none, true⟩,
    ⟨5, 896000000, none, true⟩,
    ⟨6, 896000000, none, true⟩,
    ⟨7, 896000000, none, true⟩,
    ⟨10, 896000000, none, true⟩,
    ⟨12, 896000000, none, true⟩,
    ⟨2, 1152000000, some 5, true⟩,
    ⟨0, 1920000000, none, true⟩,
    ⟨8, 7552000000, some 2, false⟩,
    ⟨14, 7808000000, none, true⟩,
    ⟨15, 7936000000, none, true⟩,
    ⟨9, 8448000000, none, true⟩,
    ⟨13, 8704000000, none, false⟩,
    ⟨11, 8832000000, some 2, false⟩]

/-- Ley Foral 13/1990, de 31 de diciembre, de protección y desarrollo del Patrimonio Forestal de Navarra.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-7362».remisiones : bienFormada «BOE-A-1991-7362» = true ∧ fallos «BOE-A-1991-7362» = [] := by
  decide +kernel

/-- Ley Foral 10/1990, de 23 de noviembre, de Salud. (Ley Foral; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-7462» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [], true, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2], false, true⟩,
    ⟨10112000000, [1, 2, 3], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], true, true⟩,
    ⟨10624000000, [], true, true⟩,
    ⟨10752000000, [], true, true⟩,
    ⟨10880000000, [], true, true⟩,
    ⟨11008000000, [], true, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, true⟩]
  caducados := [10624000000, 10752000000, 10880000000, 11008000000]
  citas := [
    ⟨3, 384000000, none, true⟩,
    ⟨0, 4736000000, none, false⟩,
    ⟨1, 4992000000, some 1, false⟩,
    ⟨2, 5504000000, none, false⟩,
    ⟨4, 7808000000, none, false⟩,
    ⟨5, 9984000000, none, false⟩]

/-- Ley Foral 10/1990, de 23 de noviembre, de Salud.

6 remisiones internas, 1 no resuelven:
* cita 3: Disposición adicional cuarta → «artículo 3» (explícita): `sinContenido` -/
theorem «BOE-A-1991-7462».remisiones : bienFormada «BOE-A-1991-7462» = true ∧ fallos «BOE-A-1991-7462» = [
      ⟨3, .sinContenido⟩] := by
  decide +kernel

/-- Ley 3/1991, de 21 de marzo, de Elecciones a la Diputación General de La Rioja. (Ley; texto consolidado actualizado el 16/07/2026) -/
def «BOE-A-1991-7743» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩]
  citas := [
    ⟨4, 512000000, none, true⟩,
    ⟨5, 896000000, none, true⟩,
    ⟨0, 2048000000, none, true⟩,
    ⟨2, 3328000000, some 3, true⟩,
    ⟨1, 3712000000, none, true⟩,
    ⟨3, 6016000000, some 2, true⟩]

/-- Ley 3/1991, de 21 de marzo, de Elecciones a la Diputación General de La Rioja.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-7743».remisiones : bienFormada «BOE-A-1991-7743» = true ∧ fallos «BOE-A-1991-7743» = [] := by
  decide +kernel

/-- Ley 1/1991, de 27 de febrero, reguladora del régimen sancionador en materia de juego. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-1991-7867» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩]
  citas := [
    ⟨2, 1024000000, none, false⟩,
    ⟨1, 1536000000, some 2, false⟩,
    ⟨3, 1664000000, none, false⟩,
    ⟨0, 2304000000, none, false⟩]

/-- Ley 1/1991, de 27 de febrero, reguladora del régimen sancionador en materia de juego.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-7867».remisiones : bienFormada «BOE-A-1991-7867» = true ∧ fallos «BOE-A-1991-7867» = [] := by
  decide +kernel

/-- Ley 1/1991, de 21 de febrero, de Patrimonio del Principado de Asturias. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-7960» : Norma where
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
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3328000064, [1, 2, 3], false, true⟩,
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
    ⟨5504000000, [1, 2, 3], false, true⟩,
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
    ⟨8320000000, [1, 2, 3, 4, 5], false, true⟩,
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
    ⟨10880000064, [1, 2], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11776000064, [], false, true⟩,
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
    ⟨4, 896000000, none, false⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨1, 6784000000, none, false⟩,
    ⟨2, 6912000000, none, false⟩,
    ⟨3, 7040000000, none, false⟩]

/-- Ley 1/1991, de 21 de febrero, de Patrimonio del Principado de Asturias.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-7960».remisiones : bienFormada «BOE-A-1991-7960» = true ∧ fallos «BOE-A-1991-7960» = [] := by
  decide +kernel

/-- Ley 1/1991, de 14 de febrero, de Ordenación del Transporte Metropolitano del área de Valencia. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-8064» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨3, 1152000000, none, false⟩]

/-- Ley 1/1991, de 14 de febrero, de Ordenación del Transporte Metropolitano del área de Valencia.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-8064».remisiones : bienFormada «BOE-A-1991-8064» = true ∧ fallos «BOE-A-1991-8064» = [] := by
  decide +kernel

/-- Ley 3/1991, de 18 de marzo, de Formación de Adultos. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-9089» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, none, false⟩,
    ⟨2, 1152000000, none, false⟩]

/-- Ley 3/1991, de 18 de marzo, de Formación de Adultos.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-9089».remisiones : bienFormada «BOE-A-1991-9089» = true ∧ fallos «BOE-A-1991-9089» = [] := by
  decide +kernel

/-- Ley 1/1991, de 30 de enero, de espacios naturales y de régimen urbanístico de las áreas de especial protección de las Islas Baleares. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-9291» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1792000064, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2048000064, [], true, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], true, true⟩,
    ⟨3456000000, [], true, true⟩,
    ⟨3584000000, [1, 2], false, true⟩]
  citas := [
    ⟨6, 384000000, some 2, false⟩,
    ⟨0, 1152000000, none, true⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨5, 1152000000, none, false⟩,
    ⟨4, 1408000000, none, false⟩,
    ⟨1, 1536000000, none, false⟩,
    ⟨2, 1792000000, none, false⟩,
    ⟨7, 2688000000, some 2, true⟩]

/-- Ley 1/1991, de 30 de enero, de espacios naturales y de régimen urbanístico de las áreas de especial protección de las Islas Baleares.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-9291».remisiones : bienFormada «BOE-A-1991-9291» = true ∧ fallos «BOE-A-1991-9291» = [] := by
  decide +kernel

/-- Ley 4/1991, de 13 de marzo, de Creación como Entidad Autónoma de la Generalidad Valenciana, del Instituto Valenciano de Investigaciones Agrarias (IVIA). (Ley; texto consolidado actualizado el 17/09/2026) -/
def «BOE-A-1991-9614» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, some 1, false⟩,
    ⟨2, 1536000000, none, true⟩,
    ⟨1, 5760000000, none, false⟩]

/-- Ley 4/1991, de 13 de marzo, de Creación como Entidad Autónoma de la Generalidad Valenciana, del Instituto Valenciano de Investigaciones Agrarias (IVIA).

3 remisiones internas, 1 no resuelven:
* cita 1: Artículo 16 → «artículo 45» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1991-9614».remisiones : bienFormada «BOE-A-1991-9614» = true ∧ fallos «BOE-A-1991-9614» = [
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 1/1991, de 14 de marzo, por la que se crea y regula la Comarca de El Bierzo. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1991-9704» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [2, 3, 4], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩]
  citas := [
    ⟨4, 768000000, some 2, false⟩,
    ⟨0, 1024000000, none, false⟩,
    ⟨1, 1024000000, some 1, false⟩,
    ⟨2, 3328000000, none, false⟩,
    ⟨3, 3328000000, none, false⟩,
    ⟨5, 3328000000, none, false⟩,
    ⟨6, 3328000000, some 1, false⟩]

/-- Ley 1/1991, de 14 de marzo, por la que se crea y regula la Comarca de El Bierzo.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1991-9704».remisiones : bienFormada «BOE-A-1991-9704» = true ∧ fallos «BOE-A-1991-9704» = [] := by
  decide +kernel

/-- Ley de Cantabria 3/1992, de 18 de marzo, de Protección de los Animales. (Ley; texto consolidado actualizado el 28/04/2026) -/
def «BOE-A-1992-11685» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨896000064, [], false, true⟩,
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
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨6400000000, [], true, true⟩,
    ⟨6528000000, [], true, true⟩,
    ⟨6656000000, [], true, true⟩,
    ⟨6784000000, [], true, true⟩,
    ⟨6912000000, [], true, true⟩,
    ⟨7040000000, [], true, true⟩,
    ⟨7168000000, [], true, true⟩,
    ⟨7296000000, [], true, true⟩,
    ⟨7424000000, [], true, true⟩]
  caducados := [6400000000, 6528000000, 6656000000, 6784000000, 6912000000, 7040000000, 7168000000]
  citas := [
    ⟨7, 256000000, none, false⟩,
    ⟨11, 256000000, none, false⟩,
    ⟨9, 640000000, none, true⟩,
    ⟨14, 768000000, some 2, false⟩,
    ⟨10, 1152000000, some 2, false⟩,
    ⟨13, 1152000000, none, false⟩,
    ⟨8, 1280000000, none, false⟩,
    ⟨12, 1280000000, none, false⟩,
    ⟨2, 2304000000, none, true⟩,
    ⟨3, 2432000000, none, true⟩,
    ⟨4, 2816000000, none, true⟩,
    ⟨1, 3072000000, none, false⟩,
    ⟨15, 3072000000, none, false⟩,
    ⟨5, 4352000000, none, true⟩,
    ⟨6, 4480000000, none, true⟩,
    ⟨0, 4736000000, none, false⟩]

/-- Ley de Cantabria 3/1992, de 18 de marzo, de Protección de los Animales.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-11685».remisiones : bienFormada «BOE-A-1992-11685» = true ∧ fallos «BOE-A-1992-11685» = [] := by
  decide +kernel

/-- Ley 2/1992, de 26 de marzo, del Gobierno Valenciano, de saneamiento de aguas residuales de la Comunidad Valenciana. (Ley; texto consolidado actualizado el 12/11/2026) -/
def «BOE-A-1992-12147» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩]
  caducados := [2560000064, 3200000064]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, none, true⟩,
    ⟨2, 128000000, some 1, true⟩,
    ⟨3, 128000000, none, true⟩,
    ⟨4, 128000000, some 1, true⟩,
    ⟨5, 384000000, none, true⟩,
    ⟨13, 3200000000, none, true⟩,
    ⟨14, 3200000000, some 1, true⟩,
    ⟨15, 3200000000, some 2, true⟩,
    ⟨16, 3200000000, none, true⟩,
    ⟨17, 3200000000, some 1, true⟩,
    ⟨18, 3200000000, none, true⟩,
    ⟨19, 3200000000, some 3, true⟩,
    ⟨9, 3840000000, none, true⟩,
    ⟨10, 3840000000, none, true⟩,
    ⟨7, 3968000000, none, true⟩,
    ⟨8, 4096000000, none, false⟩,
    ⟨11, 4096000000, some 2, true⟩,
    ⟨12, 4224000000, none, true⟩,
    ⟨6, 5504000000, some 3, true⟩]

/-- Ley 2/1992, de 26 de marzo, del Gobierno Valenciano, de saneamiento de aguas residuales de la Comunidad Valenciana.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-12147».remisiones : bienFormada «BOE-A-1992-12147» = true ∧ fallos «BOE-A-1992-12147» = [] := by
  decide +kernel

/-- Ley 1/1992, de 8 de abril, de Protección de los Animales que viven en el entorno humano. (Ley; texto consolidado actualizado el 17/07/2026) -/
def «BOE-A-1992-14038» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 512000000, some 1, false⟩,
    ⟨29, 512000000, none, false⟩,
    ⟨26, 768000000, none, false⟩,
    ⟨27, 896000000, none, false⟩,
    ⟨25, 1024000000, none, false⟩,
    ⟨24, 1792000000, none, true⟩,
    ⟨2, 1920000000, some 2, true⟩,
    ⟨7, 1920000000, none, false⟩,
    ⟨14, 1920000000, some 2, true⟩,
    ⟨3, 2048000000, none, true⟩,
    ⟨15, 2048000000, none, true⟩,
    ⟨13, 2176000000, none, false⟩,
    ⟨4, 2304000000, some 1, true⟩,
    ⟨5, 2304000000, some 1, true⟩,
    ⟨6, 2304000000, some 2, true⟩,
    ⟨8, 2304000000, none, false⟩,
    ⟨10, 2304000000, some 1, false⟩,
    ⟨11, 2304000000, none, false⟩,
    ⟨12, 2304000000, some 1, false⟩,
    ⟨16, 2304000000, none, true⟩,
    ⟨9, 2560000000, none, false⟩,
    ⟨17, 2560000000, none, true⟩,
    ⟨28, 3328000000, some 2, false⟩,
    ⟨18, 3840000000, none, true⟩,
    ⟨22, 3840000000, none, false⟩,
    ⟨19, 3968000000, none, true⟩,
    ⟨23, 3968000000, none, false⟩,
    ⟨20, 4096000000, none, true⟩,
    ⟨21, 5376000000, none, false⟩,
    ⟨0, 5760000000, none, true⟩,
    ⟨30, 5888000000, none, false⟩]

/-- Ley 1/1992, de 8 de abril, de Protección de los Animales que viven en el entorno humano.

31 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-14038».remisiones : bienFormada «BOE-A-1992-14038» = true ∧ fallos «BOE-A-1992-14038» = [] := by
  decide +kernel

/-- Ley 13/1991, de 9 de diciembre, de tasas, precios y exacciones reguladoras de la Comunidad Autónoma de Galicia. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-174» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩,
    ⟨1, 896000000, none, true⟩,
    ⟨2, 2048000000, none, false⟩,
    ⟨3, 3840000000, some 2, true⟩,
    ⟨4, 3840000000, some 2, false⟩]

/-- Ley 13/1991, de 9 de diciembre, de tasas, precios y exacciones reguladoras de la Comunidad Autónoma de Galicia.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-174».remisiones : bienFormada «BOE-A-1992-174» = true ∧ fallos «BOE-A-1992-174» = [] := by
  decide +kernel

/-- Ley 27/1991, de 13 de diciembre, de transferencias de competencias de las Diputaciones Provinciales a la Generalidad de Cataluña en materia agraria y forestal. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-1793» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 640000000, none, false⟩]

/-- Ley 27/1991, de 13 de diciembre, de transferencias de competencias de las Diputaciones Provinciales a la Generalidad de Cataluña en materia agraria y forestal.

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 2 → «artículo 5» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1992-1793».remisiones : bienFormada «BOE-A-1992-1793» = true ∧ fallos «BOE-A-1992-1793» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 6/1992, de 15 de julio, de creación del Consejo de Cultura de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-20066» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, true⟩]

/-- Ley 6/1992, de 15 de julio, de creación del Consejo de Cultura de la Comunidad de Madrid.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-20066».remisiones : bienFormada «BOE-A-1992-20066» = true ∧ fallos «BOE-A-1992-20066» = [] := by
  decide +kernel

/-- Ley 1/1992, de 27 de abril, del Consejo Económico y Social. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-20894» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩,
    ⟨1, 512000000, none, true⟩,
    ⟨2, 896000000, some 1, true⟩]

/-- Ley 1/1992, de 27 de abril, del Consejo Económico y Social.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-20894».remisiones : bienFormada «BOE-A-1992-20894» = true ∧ fallos «BOE-A-1992-20894» = [] := by
  decide +kernel

/-- Ley 5/1992, de 15 de julio, para la Ordenación de la Zona de El Rincón, La Orotava. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-20898» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Ley 5/1992, de 15 de julio, para la Ordenación de la Zona de El Rincón, La Orotava.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-20898».remisiones : bienFormada «BOE-A-1992-20898» = true ∧ fallos «BOE-A-1992-20898» = [] := by
  decide +kernel

/-- Ley 1/1992, de 7 de mayo, de Pesca Fluvial. (Ley; texto consolidado actualizado el 10/12/2026) -/
def «BOE-A-1992-22500» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [], false, true⟩]
  citas := [
    ⟨0, 1024000000, none, false⟩,
    ⟨2, 1920000000, none, true⟩,
    ⟨1, 2176000000, none, true⟩,
    ⟨4, 2560000000, none, true⟩,
    ⟨3, 2688000000, some 2, true⟩,
    ⟨7, 2688000000, some 2, false⟩,
    ⟨5, 6144000000, some 1, false⟩,
    ⟨6, 6144000000, some 40, false⟩,
    ⟨8, 6272000000, some 1, true⟩]

/-- Ley 1/1992, de 7 de mayo, de Pesca Fluvial.

9 remisiones internas, 1 no resuelven:
* cita 6: Artículo 49 → «artículo 48.1.15 al 40» (implícita): `apartadoNoExiste` -/
theorem «BOE-A-1992-22500».remisiones : bienFormada «BOE-A-1992-22500» = true ∧ fallos «BOE-A-1992-22500» = [
      ⟨6, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 5/1992, de 10 de junio, de creación del Instituto Gallego de Promoción Económica. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-22920» : Norma where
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
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨0, 1664000000, none, true⟩]

/-- Ley 5/1992, de 10 de junio, de creación del Instituto Gallego de Promoción Económica.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-22920».remisiones : bienFormada «BOE-A-1992-22920» = true ∧ fallos «BOE-A-1992-22920» = [] := by
  decide +kernel

/-- Ley 9/1992, de 24 de julio, de educación y promoción de adultos. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-22924» : Norma where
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
    ⟨2560000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 384000000, none, false⟩]

/-- Ley 9/1992, de 24 de julio, de educación y promoción de adultos.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-22924».remisiones : bienFormada «BOE-A-1992-22924» = true ∧ fallos «BOE-A-1992-22924» = [] := by
  decide +kernel

/-- Ley 31/1991, de 13 de diciembre, de Ordenación Farmacéutica de Cataluña. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-2621» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨3, 256000000, none, true⟩,
    ⟨7, 256000000, none, true⟩,
    ⟨4, 640000000, none, false⟩,
    ⟨5, 768000000, none, false⟩,
    ⟨1, 1152000000, none, true⟩,
    ⟨6, 2560000000, none, false⟩]

/-- Ley 31/1991, de 13 de diciembre, de Ordenación Farmacéutica de Cataluña.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-2621».remisiones : bienFormada «BOE-A-1992-2621» = true ∧ fallos «BOE-A-1992-2621» = [] := by
  decide +kernel

/-- Ley 10/1992, de 4 de noviembre, de fianzas de arrendamientos y otros contratos. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-27351» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 1152000000, some 3, true⟩,
    ⟨3, 1152000000, some 1, true⟩,
    ⟨2, 1408000000, none, false⟩,
    ⟨1, 1664000000, some 3, true⟩,
    ⟨4, 1920000000, none, false⟩,
    ⟨5, 1920000000, none, false⟩]

/-- Ley 10/1992, de 4 de noviembre, de fianzas de arrendamientos y otros contratos.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-27351».remisiones : bienFormada «BOE-A-1992-27351» = true ∧ fallos «BOE-A-1992-27351» = [] := by
  decide +kernel

/-- Ley 9/1991, de 30 de diciembre, por la que se establece un recargo sobre las cuotas mínimas del Impuesto sobre Actividades Económicas. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-4494» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 9/1991, de 30 de diciembre, por la que se establece un recargo sobre las cuotas mínimas del Impuesto sobre Actividades Económicas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1992-4494».remisiones : bienFormada «BOE-A-1992-4494» = true ∧ fallos «BOE-A-1992-4494» = [] := by
  decide +kernel

/-- Ley 38/1991, de 30 de diciembre, de Instalaciones Destinadas a Actividades con Niños y Jóvenes. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-5615» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1024000064, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨5, 384000000, some 1, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨7, 1024000064, none, false⟩,
    ⟨6, 1280000000, some 3, false⟩,
    ⟨2, 1792000000, none, false⟩,
    ⟨3, 1792000000, none, false⟩]

/-- Ley 38/1991, de 30 de diciembre, de Instalaciones Destinadas a Actividades con Niños y Jóvenes.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-5615».remisiones : bienFormada «BOE-A-1992-5615» = true ∧ fallos «BOE-A-1992-5615» = [] := by
  decide +kernel

/-- Ley 1/1992, de 17 de febrero, de medidas para la ordenación integral del Somontano del Moncayo. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-5748» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 1/1992, de 17 de febrero, de medidas para la ordenación integral del Somontano del Moncayo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-5748».remisiones : bienFormada «BOE-A-1992-5748» = true ∧ fallos «BOE-A-1992-5748» = [] := by
  decide +kernel

/-- Ley Foral 1/1992, de 17 de febrero, de protección de la fauna silvestre migratoria. (Ley Foral; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-6250» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley Foral 1/1992, de 17 de febrero, de protección de la fauna silvestre migratoria.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1992-6250».remisiones : bienFormada «BOE-A-1992-6250» = true ∧ fallos «BOE-A-1992-6250» = [] := by
  decide +kernel

/-- Ley 4/1991, de 26 de diciembre, de Establecimiento y Fijación del Recargo sobre el Impuesto de Actividades Económicas. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1992-7942» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩]
  citas := []

/-- Ley 4/1991, de 26 de diciembre, de Establecimiento y Fijación del Recargo sobre el Impuesto de Actividades Económicas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1992-7942».remisiones : bienFormada «BOE-A-1992-7942» = true ∧ fallos «BOE-A-1992-7942» = [] := by
  decide +kernel

/-- Ley 4/1993, de 18 de marzo, del sistema bibliotecario de Cataluña. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-1993-10384» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 896000000, some 2, false⟩,
    ⟨1, 2432000000, some 1, false⟩,
    ⟨3, 2944000000, some 1, false⟩,
    ⟨2, 3968000000, some 1, false⟩,
    ⟨5, 4096000000, none, false⟩,
    ⟨7, 4736000000, some 3, false⟩,
    ⟨4, 5248000000, none, false⟩,
    ⟨6, 5504000000, some 2, false⟩]

/-- Ley 4/1993, de 18 de marzo, del sistema bibliotecario de Cataluña.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-10384».remisiones : bienFormada «BOE-A-1993-10384» = true ∧ fallos «BOE-A-1993-10384» = [] := by
  decide +kernel

/-- Ley 9/1992, de 10 de diciembre, de Creación del Colegio Profesional de Podólogos de Canarias. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-1202» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 9/1992, de 10 de diciembre, de Creación del Colegio Profesional de Podólogos de Canarias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-1202».remisiones : bienFormada «BOE-A-1993-1202» = true ∧ fallos «BOE-A-1993-1202» = [] := by
  decide +kernel

/-- Ley 3/1993, de 16 de abril, de las Aparcerías y de los Arrendamientos Rústicos Históricos de Galicia. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-12174» : Norma where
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
    ⟨0, 256000000, none, false⟩,
    ⟨1, 768000000, some 3, false⟩]

/-- Ley 3/1993, de 16 de abril, de las Aparcerías y de los Arrendamientos Rústicos Históricos de Galicia.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-12174».remisiones : bienFormada «BOE-A-1993-12174» = true ∧ fallos «BOE-A-1993-12174» = [] := by
  decide +kernel

/-- Ley 1/1993, de 10 de marzo, del Síndic de Greuges de las Islas Baleares. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-12235» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩]
  citas := [
    ⟨3, 128000000, none, false⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨5, 256000000, some 2, false⟩,
    ⟨6, 256000000, none, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨8, 1152000000, none, false⟩]

/-- Ley 1/1993, de 10 de marzo, del Síndic de Greuges de las Islas Baleares.

9 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-12235».remisiones : bienFormada «BOE-A-1993-12235» = true ∧ fallos «BOE-A-1993-12235» = [] := by
  decide +kernel

/-- Ley de Cantabria 4/1993, de 10 de marzo, de Función Pública. (Ley; texto consolidado actualizado el 29/04/2026) -/
def «BOE-A-1993-13437» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1664000064, [1, 2, 3], false, true⟩,
    ⟨1664000128, [], true, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [], false, true⟩]
  citas := [
    ⟨8, 256000000, some 2, false⟩,
    ⟨12, 896000000, some 3, true⟩,
    ⟨2, 1024000000, none, true⟩,
    ⟨0, 2304000000, some 2, true⟩,
    ⟨1, 2304000000, some 2, false⟩,
    ⟨11, 2304000000, some 4, true⟩,
    ⟨7, 3328000000, none, true⟩,
    ⟨10, 3328000000, none, true⟩,
    ⟨9, 4608000000, none, true⟩,
    ⟨6, 4864000000, none, false⟩,
    ⟨3, 5888000000, none, false⟩,
    ⟨5, 6272000000, none, true⟩,
    ⟨4, 6656000000, none, false⟩]

/-- Ley de Cantabria 4/1993, de 10 de marzo, de Función Pública.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-13437».remisiones : bienFormada «BOE-A-1993-13437» = true ∧ fallos «BOE-A-1993-13437» = [] := by
  decide +kernel

/-- Ley Foral 2/1993, de 5 de marzo, de protección y gestión de la fauna silvestre y sus hábitats. (Ley Foral; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-13993» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], true, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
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
    ⟨9600000000, [], true, true⟩,
    ⟨9728000000, [], true, true⟩,
    ⟨9856000000, [], true, true⟩,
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
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4], false, true⟩,
    ⟨12032000000, [1, 2, 3], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2, 3, 4], false, true⟩,
    ⟨12672000000, [1, 2, 3], false, true⟩,
    ⟨12800000000, [1, 2, 3], false, true⟩,
    ⟨12928000000, [1, 2], false, true⟩,
    ⟨13056000000, [1, 2, 3], false, true⟩,
    ⟨13184000000, [1, 2, 3, 4], false, true⟩,
    ⟨13312000000, [1, 2, 3], false, true⟩,
    ⟨13440000000, [1, 2, 3], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [1, 2, 3], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [1, 2], false, true⟩,
    ⟨14208000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨14464000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨14592000000, [1], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [], true, true⟩,
    ⟨14976000000, [], true, true⟩,
    ⟨15104000000, [], true, true⟩,
    ⟨15232000000, [], true, true⟩,
    ⟨15360000000, [], true, true⟩,
    ⟨15488000000, [], true, true⟩,
    ⟨15616000000, [], true, true⟩,
    ⟨15744000000, [], true, true⟩,
    ⟨15872000000, [1, 2], false, true⟩]
  caducados := [6272000000, 6400000000, 6528000000, 6656000000, 6784000000, 6912000000, 7040000000, 7168000000, 7296000000, 7424000000, 7552000000, 7680000000, 7808000000, 7936000000, 8064000000, 8192000000, 8320000000, 8448000000, 8576000000, 8704000000, 8832000000, 8960000000, 9088000000, 9216000000, 9344000000, 9472000000, 9600000000, 9728000000, 9856000000, 9984000000, 10112000000, 10240000000, 10368000000, 10496000000, 10624000000, 10752000000, 10880000000, 11008000000, 11136000000, 11264000000, 11392000000, 11520000000, 11648000000, 14848000000, 14976000000, 15104000000, 15232000000, 15360000000, 15488000000, 15616000000, 15744000000]
  citas := [
    ⟨0, 1024000000, none, false⟩,
    ⟨1, 1152000000, none, true⟩,
    ⟨4, 1152000000, none, true⟩,
    ⟨11, 1152000000, none, true⟩,
    ⟨2, 1280000000, none, true⟩,
    ⟨9, 1280000000, some 1, false⟩,
    ⟨10, 1280000000, some 1, false⟩,
    ⟨12, 1280000000, none, true⟩,
    ⟨3, 1408000000, none, true⟩,
    ⟨5, 1408000000, none, true⟩,
    ⟨6, 1408000000, none, true⟩,
    ⟨7, 1408000000, none, false⟩,
    ⟨8, 1408000000, some 2, false⟩,
    ⟨15, 2816000000, some 5, true⟩,
    ⟨14, 5504000000, some 1, true⟩,
    ⟨13, 10880000000, some 2, true⟩]

/-- Ley Foral 2/1993, de 5 de marzo, de protección y gestión de la fauna silvestre y sus hábitats.

16 remisiones internas, 1 no resuelven:
* cita 13: Disposición transitoria quinta → «artículo 85.2» (explícita): `sinContenido` -/
theorem «BOE-A-1993-13993».remisiones : bienFormada «BOE-A-1993-13993» = true ∧ fallos «BOE-A-1993-13993» = [
      ⟨13, .sinContenido⟩] := by
  decide +kernel

/-- Ley 1/1993, de 26 de marzo, de creación y regulación de la Escuela de Servicios Sanitarios y Sociales de Canarias. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-14771» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩]
  citas := [
    ⟨2, 128000000, none, true⟩,
    ⟨1, 256000000, none, false⟩,
    ⟨0, 640000000, none, false⟩]

/-- Ley 1/1993, de 26 de marzo, de creación y regulación de la Escuela de Servicios Sanitarios y Sociales de Canarias.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-14771».remisiones : bienFormada «BOE-A-1993-14771» = true ∧ fallos «BOE-A-1993-14771» = [] := by
  decide +kernel

/-- Ley 2/1992, de 28 de julio, de fijación de la cuantía del recargo sobre las cuotas mínimas del Impuesto sobre Actividades Económicas. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-1774» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 2/1992, de 28 de julio, de fijación de la cuantía del recargo sobre las cuotas mínimas del Impuesto sobre Actividades Económicas.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1993-1774».remisiones : bienFormada «BOE-A-1993-1774» = true ∧ fallos «BOE-A-1993-1774» = [] := by
  decide +kernel

/-- Ley 3/1992, de 30 de julio, de Patrimonio de la Comunidad Autónoma de la Región de Murcia. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-1775» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩]
  citas := [
    ⟨6, 1280000000, some 3, true⟩,
    ⟨1, 3712000000, some 2, false⟩,
    ⟨7, 5888000000, none, true⟩,
    ⟨2, 6144000000, some 3, false⟩,
    ⟨3, 6144000000, none, true⟩,
    ⟨4, 6144000000, some 2, false⟩,
    ⟨8, 6144000000, none, true⟩,
    ⟨0, 6272000000, none, true⟩,
    ⟨9, 7296000000, none, true⟩,
    ⟨5, 7680000000, none, false⟩,
    ⟨10, 7680000000, none, true⟩,
    ⟨11, 7808000000, none, true⟩,
    ⟨12, 8064000000, none, true⟩,
    ⟨13, 8192000000, none, true⟩,
    ⟨14, 8320000000, none, true⟩,
    ⟨15, 9216000000, none, true⟩]

/-- Ley 3/1992, de 30 de julio, de Patrimonio de la Comunidad Autónoma de la Región de Murcia.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-1775».remisiones : bienFormada «BOE-A-1993-1775» = true ∧ fallos «BOE-A-1993-1775» = [] := by
  decide +kernel

/-- Ley 4/1992, de 30 de julio, de Ordenación y Protección del Territorio de la Región de Murcia. (Ley; texto consolidado actualizado el 07/04/2026) -/
def «BOE-A-1993-1776» : Norma where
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
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩]
  caducados := [128000000, 256000000, 384000000, 512000000, 640000000, 768000000, 896000000, 1024000000, 1152000000, 1280000000, 1408000000, 1536000000, 1664000000, 1792000000, 1920000000, 2048000000, 2176000000, 2304000000, 2432000000, 2560000000, 2688000000, 2816000000, 2944000000, 3072000000, 3200000000, 3328000000, 3456000000, 3584000000, 3712000000, 3840000000, 4224000000, 4352000000, 4480000000, 4608000000, 4736000000, 4864000000, 4992000000, 5120000000, 5248000000, 5376000000]
  citas := [
    ⟨0, 1920000000, some 2, false⟩]

/-- Ley 4/1992, de 30 de julio, de Ordenación y Protección del Territorio de la Región de Murcia.

1 remisiones internas, 1 no resuelven:
* cita 0: Disposición adicional tercera → «artículo 15.2» (implícita): `sinContenido` -/
theorem «BOE-A-1993-1776».remisiones : bienFormada «BOE-A-1993-1776» = true ∧ fallos «BOE-A-1993-1776» = [
      ⟨0, .sinContenido⟩] := by
  decide +kernel

/-- Ley 5/1993, de 6 de mayo, de Presupuestos Generales de la Diputación Regional de Cantabria para 1993. (Ley; texto consolidado actualizado el 15/01/2026) -/
def «BOE-A-1993-21443» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], true, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], true, true⟩,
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
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨1, 3584000000, none, true⟩,
    ⟨2, 3584000000, none, true⟩,
    ⟨3, 4736000000, some 4, true⟩]

/-- Ley 5/1993, de 6 de mayo, de Presupuestos Generales de la Diputación Regional de Cantabria para 1993.

4 remisiones internas, 1 no resuelven:
* cita 3: Artículo 49 → «artículo 37.4» (explícita): `apartadoNoExiste` -/
theorem «BOE-A-1993-21443».remisiones : bienFormada «BOE-A-1993-21443» = true ∧ fallos «BOE-A-1993-21443» = [
      ⟨3, .apartadoNoExiste⟩] := by
  decide +kernel

/-- Ley 3/1993, de 1 de julio, de creación de la Universidad de Almería. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-21881» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1], false, true⟩]
  citas := []

/-- Ley 3/1993, de 1 de julio, de creación de la Universidad de Almería.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-21881».remisiones : bienFormada «BOE-A-1993-21881» = true ∧ fallos «BOE-A-1993-21881» = [] := by
  decide +kernel

/-- Ley 9/1993, de 8 de julio, de Cofradías de Pescadores de Galicia. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-21943» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1408000064, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 384000000, none, true⟩,
    ⟨2, 384000000, none, true⟩,
    ⟨3, 384000000, none, true⟩,
    ⟨5, 1280000000, some 2, true⟩,
    ⟨4, 1408000064, none, false⟩,
    ⟨0, 1792000000, none, true⟩]

/-- Ley 9/1993, de 8 de julio, de Cofradías de Pescadores de Galicia.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-21943».remisiones : bienFormada «BOE-A-1993-21943» = true ∧ fallos «BOE-A-1993-21943» = [] := by
  decide +kernel

/-- Ley 4/1993, de 1 de julio, de creación de la Universidad de Huelva. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-21944» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := []

/-- Ley 4/1993, de 1 de julio, de creación de la Universidad de Huelva.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-21944».remisiones : bienFormada «BOE-A-1993-21944» = true ∧ fallos «BOE-A-1993-21944» = [] := by
  decide +kernel

/-- Ley 5/1993, de 1 de julio, de creación de la Universidad de Jaén. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-21945» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := []

/-- Ley 5/1993, de 1 de julio, de creación de la Universidad de Jaén.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-21945».remisiones : bienFormada «BOE-A-1993-21945» = true ∧ fallos «BOE-A-1993-21945» = [] := by
  decide +kernel

/-- Ley 8/1993, de 22 de junio, de Promoción de la Accesibilidad y Supresión de Barreras Arquitectónicas. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-21947» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨13, 640000000, some 2, false⟩,
    ⟨14, 768000000, none, false⟩,
    ⟨15, 896000000, some 2, false⟩,
    ⟨16, 1024000000, some 2, false⟩,
    ⟨10, 1152000000, some 2, false⟩,
    ⟨17, 1152000000, some 2, false⟩,
    ⟨3, 1280000000, none, false⟩,
    ⟨18, 1280000000, some 2, false⟩,
    ⟨0, 1408000000, none, false⟩,
    ⟨2, 1536000000, some 2, true⟩,
    ⟨5, 1536000000, none, false⟩,
    ⟨19, 1536000000, some 2, false⟩,
    ⟨20, 1664000000, some 2, false⟩,
    ⟨21, 1792000000, some 2, false⟩,
    ⟨22, 1920000000, some 2, false⟩,
    ⟨23, 2304000000, none, false⟩,
    ⟨4, 2560000000, none, false⟩,
    ⟨24, 2560000000, some 2, false⟩,
    ⟨25, 2688000000, some 2, false⟩,
    ⟨1, 2816000000, none, true⟩,
    ⟨26, 2816000000, some 2, false⟩,
    ⟨27, 2944000000, some 2, false⟩,
    ⟨28, 3072000000, some 2, false⟩,
    ⟨7, 3456000000, none, true⟩,
    ⟨6, 3584000000, none, false⟩,
    ⟨29, 3968000000, some 2, false⟩,
    ⟨30, 4096000000, some 2, false⟩,
    ⟨31, 4224000000, some 2, false⟩,
    ⟨8, 4608000000, none, true⟩,
    ⟨9, 4608000000, none, true⟩,
    ⟨12, 5888000000, none, true⟩,
    ⟨32, 5888000000, some 2, false⟩,
    ⟨11, 6272000000, none, false⟩]

/-- Ley 8/1993, de 22 de junio, de Promoción de la Accesibilidad y Supresión de Barreras Arquitectónicas.

33 remisiones internas, 1 no resuelven:
* cita 11: Disposición adicional cuarta → «artículos 9.2 y 49» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1993-21947».remisiones : bienFormada «BOE-A-1993-21947» = true ∧ fallos «BOE-A-1993-21947» = [
      ⟨11, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 9/1993, de 30 de septiembre, del Patrimonio Cultural Catalán. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-26497» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], true, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2, 3, 4], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [], false, true⟩]
  citas := [
    ⟨3, 128000000, none, false⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨28, 1024000000, none, false⟩,
    ⟨29, 1152000000, none, false⟩,
    ⟨32, 1152000000, some 3, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨11, 1408000000, some 1, false⟩,
    ⟨30, 1792000000, none, false⟩,
    ⟨38, 2432000000, none, true⟩,
    ⟨5, 2816000000, none, false⟩,
    ⟨15, 2944000000, some 1, false⟩,
    ⟨10, 3712000000, none, false⟩,
    ⟨31, 3712000000, none, false⟩,
    ⟨33, 3968000000, none, false⟩,
    ⟨6, 4224000000, some 2, false⟩,
    ⟨7, 4224000000, some 2, false⟩,
    ⟨35, 4224000000, some 2, false⟩,
    ⟨20, 4352000000, none, false⟩,
    ⟨34, 4352000000, none, false⟩,
    ⟨8, 4480000000, none, false⟩,
    ⟨4, 4608000000, none, false⟩,
    ⟨36, 4608000000, none, false⟩,
    ⟨21, 4736000000, none, false⟩,
    ⟨9, 5120000000, some 1, false⟩,
    ⟨19, 5248000000, some 2, false⟩,
    ⟨37, 5888000000, some 3, false⟩,
    ⟨12, 6016000000, none, false⟩,
    ⟨14, 6016000000, none, false⟩,
    ⟨13, 6144000000, some 2, false⟩,
    ⟨17, 6144000000, some 2, false⟩,
    ⟨18, 6272000000, some 3, false⟩,
    ⟨16, 6528000000, some 4, false⟩,
    ⟨27, 6656000000, none, false⟩,
    ⟨22, 9088000000, some 2, false⟩,
    ⟨23, 9088000000, some 5, false⟩,
    ⟨24, 9088000000, some 5, false⟩,
    ⟨25, 9088000000, some 5, false⟩,
    ⟨26, 9088000000, none, false⟩]

/-- Ley 9/1993, de 30 de septiembre, del Patrimonio Cultural Catalán.

39 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-26497».remisiones : bienFormada «BOE-A-1993-26497» = true ∧ fallos «BOE-A-1993-26497» = [] := by
  decide +kernel

/-- Ley 11/1993, de 22 de octubre, de Competencias de las Diputaciones Provinciales a la Generalidad de Cataluña en Materia de Juventud. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-27776» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 11/1993, de 22 de octubre, de Competencias de las Diputaciones Provinciales a la Generalidad de Cataluña en Materia de Juventud.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-27776».remisiones : bienFormada «BOE-A-1993-27776» = true ∧ fallos «BOE-A-1993-27776» = [] := by
  decide +kernel

/-- Ley 8/1993, de 19 de octubre, de Creación del Consejo Consultivo de Andalucía. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-27920» : Norma where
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
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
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
    ⟨3840000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨2, 2048000000, none, false⟩,
    ⟨3, 2048000000, none, false⟩,
    ⟨4, 3072000000, none, false⟩]

/-- Ley 8/1993, de 19 de octubre, de Creación del Consejo Consultivo de Andalucía.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-27920».remisiones : bienFormada «BOE-A-1993-27920» = true ∧ fallos «BOE-A-1993-27920» = [] := by
  decide +kernel

/-- Ley Foral 11/1992, de 20 de octubre, reguladora del régimen específico del personal adscrito al Servicio Navarro de Salud-Osasunbidea. (Ley Foral; texto consolidado actualizado el 11/03/2026) -/
def «BOE-A-1993-2875» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1152000064, [], true, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨1920000064, [1, 2], false, true⟩,
    ⟨1920000128, [1], false, true⟩,
    ⟨1920000192, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2816000064, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3328000064, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩]
  citas := [
    ⟨1, 1024000000, none, true⟩,
    ⟨0, 1408000000, none, false⟩]

/-- Ley Foral 11/1992, de 20 de octubre, reguladora del régimen específico del personal adscrito al Servicio Navarro de Salud-Osasunbidea.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-2875».remisiones : bienFormada «BOE-A-1993-2875» = true ∧ fallos «BOE-A-1993-2875» = [] := by
  decide +kernel

/-- Ley Foral 13/1992, de 19 de noviembre, del Impuesto sobre el Patrimonio. (Ley Foral; texto consolidado actualizado el 20/02/2026) -/
def «BOE-A-1993-2877» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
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
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], true, true⟩,
    ⟨4224000064, [], true, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], true, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨6, 384000000, none, false⟩,
    ⟨8, 768000000, none, true⟩,
    ⟨13, 768000000, none, false⟩,
    ⟨15, 768000000, none, false⟩,
    ⟨7, 1280000000, none, false⟩,
    ⟨3, 1920000000, none, false⟩,
    ⟨4, 2048000000, none, false⟩,
    ⟨1, 2304000000, none, true⟩,
    ⟨2, 2304000000, none, true⟩,
    ⟨5, 2304000000, none, false⟩,
    ⟨10, 2304000000, none, false⟩,
    ⟨12, 2304000000, none, false⟩,
    ⟨9, 2432000000, some 1, false⟩,
    ⟨11, 2944000000, none, false⟩,
    ⟨14, 3968000000, none, false⟩]

/-- Ley Foral 13/1992, de 19 de noviembre, del Impuesto sobre el Patrimonio.

16 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-2877».remisiones : bienFormada «BOE-A-1993-2877» = true ∧ fallos «BOE-A-1993-2877» = [] := by
  decide +kernel

/-- Ley 3/1993, de 16 de julio, del Consejo Económico y Social de la Región de Murcia. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-29257» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩]
  citas := []

/-- Ley 3/1993, de 16 de julio, del Consejo Económico y Social de la Región de Murcia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-29257».remisiones : bienFormada «BOE-A-1993-29257» = true ∧ fallos «BOE-A-1993-29257» = [] := by
  decide +kernel

/-- Ley 2/1993, de 29 de octubre, de pesca marítima en aguas interiores y aprovechamiento de recursos marinos. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-30268» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, some 4, true⟩,
    ⟨1, 384000000, none, false⟩,
    ⟨2, 384000000, some 2, false⟩,
    ⟨4, 896000000, none, false⟩,
    ⟨3, 5760000000, none, false⟩,
    ⟨5, 7296000000, none, false⟩,
    ⟨6, 7552000000, none, false⟩,
    ⟨7, 7552000000, none, false⟩]

/-- Ley 2/1993, de 29 de octubre, de pesca marítima en aguas interiores y aprovechamiento de recursos marinos.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-30268».remisiones : bienFormada «BOE-A-1993-30268» = true ∧ fallos «BOE-A-1993-30268» = [] := by
  decide +kernel

/-- Ley 8/1993, de 18 de noviembre, del Plan de Gestión de Residuos Sólidos Urbanos de Cantabria. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-31102» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 768000000, none, false⟩,
    ⟨2, 768000000, some 2, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨0, 1152000000, some 2, false⟩]

/-- Ley 8/1993, de 18 de noviembre, del Plan de Gestión de Residuos Sólidos Urbanos de Cantabria.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-31102».remisiones : bienFormada «BOE-A-1993-31102» = true ∧ fallos «BOE-A-1993-31102» = [] := by
  decide +kernel

/-- Ley 10/1993, de 26 de octubre, sobre Vertidos Líquidos Industriales al Sistema Integral de Saneamiento. (Ley; texto consolidado actualizado el 05/10/2026) -/
def «BOE-A-1993-31103» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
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
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩]
  citas := [
    ⟨0, 896000000, none, false⟩,
    ⟨1, 896000000, some 2, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨3, 1024000000, some 2, false⟩,
    ⟨8, 1024000000, none, false⟩,
    ⟨2, 1536000000, none, true⟩,
    ⟨9, 1664000000, none, false⟩,
    ⟨4, 3456000000, some 1, true⟩,
    ⟨6, 5888000000, none, false⟩]

/-- Ley 10/1993, de 26 de octubre, sobre Vertidos Líquidos Industriales al Sistema Integral de Saneamiento.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-31103».remisiones : bienFormada «BOE-A-1993-31103» = true ∧ fallos «BOE-A-1993-31103» = [] := by
  decide +kernel

/-- Ley 8/1992, de 16 de diciembre, para la determinación de la capitalidad de los partidos judiciales de la Comunidad Autónoma de Cantabria. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-4195» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := []

/-- Ley 8/1992, de 16 de diciembre, para la determinación de la capitalidad de los partidos judiciales de la Comunidad Autónoma de Cantabria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-4195».remisiones : bienFormada «BOE-A-1993-4195» = true ∧ fallos «BOE-A-1993-4195» = [] := by
  decide +kernel

/-- Ley de Cantabria 9/1992, de 18 de diciembre, de Tasas y Precios Públicos de la Diputación Regional de Cantabria. (Ley; texto consolidado actualizado el 18/05/2026) -/
def «BOE-A-1993-5274» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩]
  citas := [
    ⟨0, 1408000000, none, true⟩]

/-- Ley de Cantabria 9/1992, de 18 de diciembre, de Tasas y Precios Públicos de la Diputación Regional de Cantabria.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-5274».remisiones : bienFormada «BOE-A-1993-5274» = true ∧ fallos «BOE-A-1993-5274» = [] := by
  decide +kernel

/-- Ley 2/1993, de 19 de febrero, por la que se crea el Instituto Aragonés de la Mujer. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-7850» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩]
  citas := []

/-- Ley 2/1993, de 19 de febrero, por la que se crea el Instituto Aragonés de la Mujer.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-7850».remisiones : bienFormada «BOE-A-1993-7850» = true ∧ fallos «BOE-A-1993-7850» = [] := by
  decide +kernel

/-- Ley 1/1993, de 25 de febrero, del himno nacional de Cataluña. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-8264» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley 1/1993, de 25 de febrero, del himno nacional de Cataluña.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1993-8264».remisiones : bienFormada «BOE-A-1993-8264» = true ∧ fallos «BOE-A-1993-8264» = [] := by
  decide +kernel

/-- Ley 2/1993, de 5 de marzo, de Fomento y Protección de la Cultura Popular y Tradicional y del Asociacionismo Cultural. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1993-8975» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], true, true⟩]
  citas := []

/-- Ley 2/1993, de 5 de marzo, de Fomento y Protección de la Cultura Popular y Tradicional y del Asociacionismo Cultural.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1993-8975».remisiones : bienFormada «BOE-A-1993-8975» = true ∧ fallos «BOE-A-1993-8975» = [] := by
  decide +kernel

/-- Ley 1/1994, de 21 de febrero, sobre Abastecimiento y Saneamiento de Aguas en el Principado de Asturias. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-10719» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩]
  caducados := [1280000000, 1408000000, 1536000000, 1664000000, 1792000000, 1920000000, 2048000000, 2048000064, 2176000000, 2304000000, 2432000000, 2560000000, 2688000000]
  citas := [
    ⟨0, 256000000, some 1, false⟩,
    ⟨1, 1024000000, none, true⟩,
    ⟨2, 1280000000, some 3, false⟩,
    ⟨3, 2048000000, none, false⟩]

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
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, some 4, false⟩]

/-- Ley 15/1993, de 28 de diciembre, por la que se crea el Centro de Telecomunicaciones de la Generalidad de Cataluña.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-1182».remisiones : bienFormada «BOE-A-1994-1182» = true ∧ fallos «BOE-A-1994-1182» = [] := by
  decide +kernel

/-- Ley 5/1994, de 4 de mayo, de regulación de los servicios de prevención y extinción de incendios y de salvamentos de Cataluña. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-1994-12665» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000064, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2304000064, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2560000064, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [], true, true⟩,
    ⟨7168000000, [], true, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], true, true⟩,
    ⟨9216000000, [], true, true⟩,
    ⟨9344000000, [], true, true⟩,
    ⟨9472000000, [], true, true⟩,
    ⟨9600000000, [], true, true⟩,
    ⟨9728000000, [], true, true⟩,
    ⟨9856000000, [], true, true⟩,
    ⟨9984000000, [], true, true⟩,
    ⟨10112000000, [], true, true⟩]
  caducados := [9088000000, 9216000000, 9344000000, 9472000000, 9600000000, 9728000000, 9856000000, 9984000000, 10112000000]
  citas := [
    ⟨0, 1664000000, none, false⟩,
    ⟨19, 2176000000, some 4, false⟩,
    ⟨23, 2176000000, some 2, false⟩,
    ⟨24, 2176000000, none, false⟩,
    ⟨22, 2176000064, none, false⟩,
    ⟨21, 2304000064, none, false⟩,
    ⟨1, 2432000000, none, false⟩,
    ⟨4, 2432000000, none, false⟩,
    ⟨2, 2560000000, none, false⟩,
    ⟨5, 2560000000, none, false⟩,
    ⟨17, 2560000000, none, false⟩,
    ⟨3, 2688000000, none, false⟩,
    ⟨6, 2688000000, none, false⟩,
    ⟨15, 2816000000, none, false⟩,
    ⟨16, 2944000000, none, false⟩,
    ⟨8, 4992000000, none, false⟩,
    ⟨14, 5888000000, none, true⟩,
    ⟨18, 6016000000, none, false⟩,
    ⟨7, 7424000000, none, false⟩,
    ⟨11, 8064000000, none, false⟩,
    ⟨13, 8192000000, none, false⟩,
    ⟨9, 8448000000, none, false⟩,
    ⟨10, 8448000000, none, false⟩,
    ⟨12, 8448000000, some 3, false⟩,
    ⟨20, 8576000000, some 2, false⟩]

/-- Ley 5/1994, de 4 de mayo, de regulación de los servicios de prevención y extinción de incendios y de salvamentos de Cataluña.

25 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-12665».remisiones : bienFormada «BOE-A-1994-12665» = true ∧ fallos «BOE-A-1994-12665» = [] := by
  decide +kernel

/-- Ley 2/1994, de 24 de mayo, de Artesanía. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-13735» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨1, 768000000, none, false⟩]

/-- Ley 2/1994, de 24 de mayo, de Artesanía.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-13735».remisiones : bienFormada «BOE-A-1994-13735» = true ∧ fallos «BOE-A-1994-13735» = [] := by
  decide +kernel

/-- Ley 4/1994, de 24 de mayo, de Archivos y Patrimonio Documental de La Rioja. (Ley; texto consolidado actualizado el 21/05/2026) -/
def «BOE-A-1994-13807» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], true, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], true, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩]
  citas := [
    ⟨5, 512000000, none, true⟩,
    ⟨6, 640000000, none, true⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨7, 768000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨3, 896000000, none, false⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨9, 1024000000, none, false⟩,
    ⟨4, 1664000000, none, false⟩,
    ⟨10, 2304000000, none, false⟩,
    ⟨11, 2432000000, none, false⟩,
    ⟨12, 2560000000, none, false⟩,
    ⟨13, 2816000000, none, false⟩,
    ⟨23, 2816000000, none, false⟩,
    ⟨27, 2816000000, none, false⟩,
    ⟨14, 3072000000, some 2, false⟩,
    ⟨15, 3072000000, some 2, false⟩,
    ⟨16, 3328000000, some 1, false⟩,
    ⟨17, 3328000000, some 2, false⟩,
    ⟨18, 3328000000, some 3, false⟩,
    ⟨19, 3328000000, some 4, false⟩,
    ⟨24, 3328000000, some 1, false⟩,
    ⟨25, 3328000000, some 2, false⟩,
    ⟨26, 3328000000, some 3, false⟩,
    ⟨28, 3328000000, some 2, false⟩,
    ⟨29, 3328000000, some 3, false⟩,
    ⟨30, 3328000000, some 4, false⟩,
    ⟨20, 3456000000, none, false⟩,
    ⟨21, 4096000000, none, false⟩,
    ⟨22, 4224000000, none, false⟩]

/-- Ley 4/1994, de 24 de mayo, de Archivos y Patrimonio Documental de La Rioja.

31 remisiones internas, 1 no resuelven:
* cita 21: Artículo 35 → «artículos 32 y 33» (implícita): `sinContenido` -/
theorem «BOE-A-1994-13807».remisiones : bienFormada «BOE-A-1994-13807» = true ∧ fallos «BOE-A-1994-13807» = [
      ⟨21, .sinContenido⟩] := by
  decide +kernel

/-- Ley 2/1994, de 28 de abril, de asistencia social geriátrica. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-13809» : Norma where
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
    ⟨4864000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, some 2, false⟩,
    ⟨1, 128000000, some 2, true⟩,
    ⟨2, 128000000, some 2, false⟩,
    ⟨3, 2176000000, none, false⟩,
    ⟨4, 4480000000, none, false⟩,
    ⟨5, 4480000000, some 1, true⟩]

/-- Ley 2/1994, de 28 de abril, de asistencia social geriátrica.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-13809».remisiones : bienFormada «BOE-A-1994-13809» = true ∧ fallos «BOE-A-1994-13809» = [] := by
  decide +kernel

/-- Ley 6/1994, de 19 de mayo, de Sanidad Animal de Castilla y León. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-14039» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], true, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], true, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], true, true⟩,
    ⟨7424000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 3200000000, none, false⟩,
    ⟨1, 3200000000, some 3, false⟩]

/-- Ley 6/1994, de 19 de mayo, de Sanidad Animal de Castilla y León.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-14039».remisiones : bienFormada «BOE-A-1994-14039» = true ∧ fallos «BOE-A-1994-14039» = [] := by
  decide +kernel

/-- Ley 6/1994, de 19 de mayo, de modificación parcial de la Ley 2/1989, de 16 de febrero, sobre centros recreativos turísticos. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-14808» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Ley 6/1994, de 19 de mayo, de modificación parcial de la Ley 2/1989, de 16 de febrero, sobre centros recreativos turísticos.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1994-14808».remisiones : bienFormada «BOE-A-1994-14808» = true ∧ fallos «BOE-A-1994-14808» = [] := by
  decide +kernel

/-- Ley 3/1994, de 26 de mayo, de Artesanía de la Comunidad Autónoma de Extremadura. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-16921» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 896000000, none, false⟩,
    ⟨1, 1152000000, none, false⟩]

/-- Ley 3/1994, de 26 de mayo, de Artesanía de la Comunidad Autónoma de Extremadura.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-16921».remisiones : bienFormada «BOE-A-1994-16921» = true ∧ fallos «BOE-A-1994-16921» = [] := by
  decide +kernel

/-- Ley 11/1994 de 11 de julio sobre señales geodésicas. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-18716» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Ley 11/1994 de 11 de julio sobre señales geodésicas.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-18716».remisiones : bienFormada «BOE-A-1994-18716» = true ∧ fallos «BOE-A-1994-18716» = [] := by
  decide +kernel

/-- Ley 10/1994, de 11 de julio, de la Policía de la Generalidad-«Mossos d'Esquadra». (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-1994-18777» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3200000064, [], true, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3712000064, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6144000064, [1, 2], false, true⟩,
    ⟨6144000128, [1, 2, 3], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [1, 2], false, true⟩,
    ⟨8192000000, [], true, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := [
    ⟨7, 768000000, some 1, false⟩,
    ⟨9, 1408000000, none, true⟩,
    ⟨11, 1536000000, some 1, false⟩,
    ⟨13, 1536000000, none, false⟩,
    ⟨0, 2048000000, none, false⟩,
    ⟨6, 2304000000, none, false⟩,
    ⟨12, 2304000000, none, false⟩,
    ⟨2, 3200000000, none, false⟩,
    ⟨3, 3200000000, some 4, false⟩,
    ⟨4, 3200000000, some 2, false⟩,
    ⟨5, 3200000000, some 3, false⟩,
    ⟨10, 3200000000, none, false⟩,
    ⟨1, 3200000064, none, false⟩,
    ⟨8, 5888000000, none, false⟩]

/-- Ley 10/1994, de 11 de julio, de la Policía de la Generalidad-«Mossos d'Esquadra».

14 remisiones internas, 1 no resuelven:
* cita 1: Artículo 20 → «artículo 25 bis» (implícita): `sinContenido` -/
theorem «BOE-A-1994-18777».remisiones : bienFormada «BOE-A-1994-18777» = true ∧ fallos «BOE-A-1994-18777» = [
      ⟨1, .sinContenido⟩] := by
  decide +kernel

/-- Ley 12/1994, de 18 de julio, de Declaración del Parque Regional de Picos de Europa, en Castilla y León. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-18883» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Ley 12/1994, de 18 de julio, de Declaración del Parque Regional de Picos de Europa, en Castilla y León.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-18883».remisiones : bienFormada «BOE-A-1994-18883» = true ∧ fallos «BOE-A-1994-18883» = [] := by
  decide +kernel

/-- Ley 3/1993, de 9 de diciembre, Forestal de la Comunidad Valenciana. (Ley; texto consolidado actualizado el 21/07/2026) -/
def «BOE-A-1994-1915» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6272000064, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩,
    ⟨7552000064, [1, 2, 3, 4, 5], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨8448000000, [1, 2, 3], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [], true, true⟩,
    ⟨10496000000, [], true, true⟩,
    ⟨10624000000, [], true, true⟩,
    ⟨10752000000, [], true, true⟩]
  citas := [
    ⟨26, 384000000, none, false⟩,
    ⟨1, 1024000000, none, true⟩,
    ⟨2, 1024000000, some 3, true⟩,
    ⟨0, 2048000000, none, false⟩,
    ⟨4, 2176000000, none, true⟩,
    ⟨15, 3712000000, none, true⟩,
    ⟨16, 3712000000, none, true⟩,
    ⟨21, 3712000000, none, true⟩,
    ⟨6, 4352000000, none, true⟩,
    ⟨5, 6272000000, some 2, false⟩,
    ⟨8, 6272000000, none, true⟩,
    ⟨9, 6400000000, none, true⟩,
    ⟨3, 7040000000, some 9, false⟩,
    ⟨10, 7040000000, none, true⟩,
    ⟨24, 7040000000, some 3, true⟩,
    ⟨11, 7168000000, some 1, true⟩,
    ⟨7, 7296000000, none, true⟩,
    ⟨25, 9088000000, none, false⟩,
    ⟨12, 9216000000, none, true⟩,
    ⟨13, 9216000000, none, false⟩,
    ⟨14, 9216000000, none, false⟩,
    ⟨17, 9216000000, none, true⟩,
    ⟨18, 9216000000, none, false⟩,
    ⟨19, 9216000000, none, false⟩,
    ⟨20, 9216000000, none, false⟩,
    ⟨22, 9216000000, none, true⟩,
    ⟨23, 9216000000, none, true⟩]

/-- Ley 3/1993, de 9 de diciembre, Forestal de la Comunidad Valenciana.

27 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-1915».remisiones : bienFormada «BOE-A-1994-1915» = true ∧ fallos «BOE-A-1994-1915» = [] := by
  decide +kernel

/-- Ley 11/1994, de 26 de julio, de Ordenación Sanitaria de Canarias. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-1994-19583» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3, 4], false, true⟩,
    ⟨9344000000, [1, 2], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [1, 2], false, true⟩,
    ⟨10752000000, [], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [], false, true⟩,
    ⟨12928000000, [], false, true⟩,
    ⟨13056000000, [1, 2, 3], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13440000000, [1, 2, 3], false, true⟩,
    ⟨13568000000, [1, 2], false, true⟩,
    ⟨13696000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [], false, true⟩,
    ⟨14336000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩,
    ⟨1, 5248000000, none, false⟩,
    ⟨2, 7680000000, none, true⟩,
    ⟨3, 8064000000, none, false⟩,
    ⟨4, 8960000000, none, true⟩]

/-- Ley 11/1994, de 26 de julio, de Ordenación Sanitaria de Canarias.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-19583».remisiones : bienFormada «BOE-A-1994-19583» = true ∧ fallos «BOE-A-1994-19583» = [] := by
  decide +kernel

/-- Ley 6/1994, de 20 de julio, por la que se integran en el Cuerpo de Agentes de Medio Ambiente de la Comunidad Autónoma de Canarias determinados funcionarios de Guarderías Forestales transferidos por la Administración del Estado. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-19701» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := [
    ⟨1, 128000000, none, true⟩,
    ⟨0, 256000000, none, true⟩,
    ⟨2, 256000000, none, true⟩]

/-- Ley 6/1994, de 20 de julio, por la que se integran en el Cuerpo de Agentes de Medio Ambiente de la Comunidad Autónoma de Canarias determinados funcionarios de Guarderías Forestales transferidos por la Administración del Estado.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-19701».remisiones : bienFormada «BOE-A-1994-19701» = true ∧ fallos «BOE-A-1994-19701» = [] := by
  decide +kernel

/-- Ley 8/1994, de 6 de julio, sobre planes y programas de la Comunidad de Madrid en relación con los Fondos Estructurales de la Unión Europea. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-19706» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩]
  citas := []

/-- Ley 8/1994, de 6 de julio, sobre planes y programas de la Comunidad de Madrid en relación con los Fondos Estructurales de la Unión Europea.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-19706».remisiones : bienFormada «BOE-A-1994-19706» = true ∧ fallos «BOE-A-1994-19706» = [] := by
  decide +kernel

/-- Ley Foral 9/1994, de 21 de junio, reguladora del régimen fiscal de las cooperativas. (Ley Foral; texto consolidado actualizado el 20/02/2026) -/
def «BOE-A-1994-19853» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩]
  citas := [
    ⟨16, 384000000, none, false⟩,
    ⟨33, 640000000, none, true⟩,
    ⟨34, 768000000, none, true⟩,
    ⟨3, 896000000, none, true⟩,
    ⟨4, 896000000, some 3, true⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨0, 1152000000, none, true⟩,
    ⟨2, 1152000000, none, false⟩,
    ⟨6, 1152000000, none, false⟩,
    ⟨9, 1152000000, none, true⟩,
    ⟨10, 1152000000, some 3, true⟩,
    ⟨11, 1152000000, none, true⟩,
    ⟨12, 1152000000, some 2, true⟩,
    ⟨18, 1152000000, none, true⟩,
    ⟨20, 1152000000, none, true⟩,
    ⟨28, 1152000000, none, true⟩,
    ⟨37, 1152000000, none, false⟩,
    ⟨38, 1152000000, some 9, false⟩,
    ⟨24, 1408000000, none, true⟩,
    ⟨8, 1536000000, none, true⟩,
    ⟨13, 1536000000, none, true⟩,
    ⟨15, 2176000000, none, true⟩,
    ⟨17, 2560000000, none, true⟩,
    ⟨25, 3200000000, none, true⟩,
    ⟨26, 3328000000, none, true⟩,
    ⟨19, 3456000000, none, false⟩,
    ⟨22, 3456000000, none, false⟩,
    ⟨30, 3456000000, none, false⟩,
    ⟨35, 3456000000, none, false⟩,
    ⟨21, 3584000000, none, false⟩,
    ⟨23, 3584000000, none, false⟩,
    ⟨27, 3584000000, none, true⟩,
    ⟨1, 3712000000, none, true⟩,
    ⟨36, 3840000000, none, false⟩,
    ⟨31, 3968000000, none, true⟩,
    ⟨32, 4096000000, none, true⟩,
    ⟨14, 4352000000, none, true⟩,
    ⟨29, 4608000000, some 2, false⟩]

/-- Ley Foral 9/1994, de 21 de junio, reguladora del régimen fiscal de las cooperativas.

39 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-19853».remisiones : bienFormada «BOE-A-1994-19853» = true ∧ fallos «BOE-A-1994-19853» = [] := by
  decide +kernel

/-- Ley 4/1994, de 26 de julio, de Salud de la Región de Murcia. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-22255» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨2, 1664000000, none, true⟩,
    ⟨3, 3200000000, some 4, true⟩,
    ⟨4, 4352000000, none, true⟩]

/-- Ley 4/1994, de 26 de julio, de Salud de la Región de Murcia.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-22255».remisiones : bienFormada «BOE-A-1994-22255» = true ∧ fallos «BOE-A-1994-22255» = [] := by
  decide +kernel

/-- Ley 5/1994, de 1 de agosto, del Estatuto Regional de la Actividad Política. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-23083» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Ley 5/1994, de 1 de agosto, del Estatuto Regional de la Actividad Política.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-23083».remisiones : bienFormada «BOE-A-1994-23083» = true ∧ fallos «BOE-A-1994-23083» = [] := by
  decide +kernel

/-- Ley 9/1994, de 7 de octubre, reguladora de los Planes de Desarrollo Regional de los Fondos Estructurales de la Unión Europea. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-25402» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Ley 9/1994, de 7 de octubre, reguladora de los Planes de Desarrollo Regional de los Fondos Estructurales de la Unión Europea.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-25402».remisiones : bienFormada «BOE-A-1994-25402» = true ∧ fallos «BOE-A-1994-25402» = [] := by
  decide +kernel

/-- Ley 4/1994, de 10 de noviembre, de protección y atención a menores. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-28598» : Norma where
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
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [], false, true⟩]
  citas := []

/-- Ley 4/1994, de 10 de noviembre, de protección y atención a menores.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-28598».remisiones : bienFormada «BOE-A-1994-28598» = true ∧ fallos «BOE-A-1994-28598» = [] := by
  decide +kernel

/-- Ley 9/1994, de 30 de noviembre, de designación de Senadores en representación de la Comunidad Autónoma de La Rioja. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-28765» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 768000000, none, false⟩]

/-- Ley 9/1994, de 30 de noviembre, de designación de Senadores en representación de la Comunidad Autónoma de La Rioja.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-28765».remisiones : bienFormada «BOE-A-1994-28765» = true ∧ fallos «BOE-A-1994-28765» = [] := by
  decide +kernel

/-- Ley 1/1994, de 13 de enero, sobre creación del Instituto Canario de la Mujer. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-3921» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1152000064, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := []

/-- Ley 1/1994, de 13 de enero, sobre creación del Instituto Canario de la Mujer.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-3921».remisiones : bienFormada «BOE-A-1994-3921» = true ∧ fallos «BOE-A-1994-3921» = [] := by
  decide +kernel

/-- Ley 2/1994, de 27 de enero, reguladora de los programas operativos de la Comunidad Autónoma de Cantabria, dentro del marco comunitario de apoyo. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-4735» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩]
  citas := []

/-- Ley 2/1994, de 27 de enero, reguladora de los programas operativos de la Comunidad Autónoma de Cantabria, dentro del marco comunitario de apoyo.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-4735».remisiones : bienFormada «BOE-A-1994-4735» = true ∧ fallos «BOE-A-1994-4735» = [] := by
  decide +kernel

/-- Ley 8/1993, de 1 de diciembre, de atribución de competencias a los consejos insulares en materia de régimen local. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-5709» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩]

/-- Ley 8/1993, de 1 de diciembre, de atribución de competencias a los consejos insulares en materia de régimen local.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-5709».remisiones : bienFormada «BOE-A-1994-5709» = true ∧ fallos «BOE-A-1994-5709» = [] := by
  decide +kernel

/-- Ley 9/1993, de 1 de diciembre, de atribución de competencias a los consejos insulares en materia de información turística. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-5710» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩]

/-- Ley 9/1993, de 1 de diciembre, de atribución de competencias a los consejos insulares en materia de información turística.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-5710».remisiones : bienFormada «BOE-A-1994-5710» = true ∧ fallos «BOE-A-1994-5710» = [] := by
  decide +kernel

/-- Ley 12/1993, de 20 de diciembre, de atribución de competencias a los consejos insulares en materia de servicios sociales y asistencia social, correspondientes al Decreto del Consejo General Interinsular de 28 de junio de 1982. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-5713» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 640000000, none, false⟩,
    ⟨1, 1664000000, some 1, true⟩,
    ⟨0, 1792000000, none, false⟩]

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
    ⟨128000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨256000000, [2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩]

/-- Ley 13/1993, de 20 de diciembre, de atribución de competencias a los consejos insulares en materia de inspección técnica de vehículos.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-5714».remisiones : bienFormada «BOE-A-1994-5714» = true ∧ fallos «BOE-A-1994-5714» = [] := by
  decide +kernel

/-- Ley 2/1994, de 9 de marzo, del Procurador del Común de Castilla y León. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-7270» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], true, true⟩,
    ⟨3200000000, [], true, true⟩,
    ⟨3328000000, [], true, true⟩,
    ⟨3456000000, [], true, true⟩,
    ⟨3584000000, [], true, true⟩,
    ⟨3712000000, [], true, true⟩,
    ⟨3840000000, [], true, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6], false, true⟩]
  caducados := [3072000000, 3200000000, 3328000000, 3456000000, 3584000000, 3712000000, 3840000000]
  citas := [
    ⟨5, 128000000, none, true⟩,
    ⟨7, 128000000, none, true⟩,
    ⟨0, 256000000, none, false⟩,
    ⟨3, 256000000, none, false⟩,
    ⟨4, 256000000, some 2, false⟩,
    ⟨6, 256000000, none, true⟩,
    ⟨8, 512000000, none, true⟩,
    ⟨9, 640000000, none, true⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨10, 1024000000, none, true⟩,
    ⟨11, 1152000000, none, true⟩]

/-- Ley 2/1994, de 9 de marzo, del Procurador del Común de Castilla y León.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-7270».remisiones : bienFormada «BOE-A-1994-7270» = true ∧ fallos «BOE-A-1994-7270» = [] := by
  decide +kernel

/-- Ley 2/1994, de 24 de marzo, de creación de una empresa pública para la gestión de los Servicios de Emergencias Sanitarias. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-8754» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 2/1994, de 24 de marzo, de creación de una empresa pública para la gestión de los Servicios de Emergencias Sanitarias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-8754».remisiones : bienFormada «BOE-A-1994-8754» = true ∧ fallos «BOE-A-1994-8754» = [] := by
  decide +kernel

/-- Ley 3/1994, de 29 de marzo, de Prevención, Asistencia e Integración Social de Drogodependientes de Castilla y León. (Ley; texto consolidado actualizado el 17/12/2025) -/
def «BOE-A-1994-9365» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2944000064, [], false, true⟩,
    ⟨2944000128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], true, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], true, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨5760000064, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6016000064, [1, 2, 3], false, true⟩,
    ⟨6016000128, [1, 2], false, true⟩,
    ⟨6016000192, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [], true, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨13, 1664000000, none, true⟩,
    ⟨10, 2560000000, some 3, false⟩,
    ⟨14, 2560000000, none, false⟩,
    ⟨3, 2688000000, none, true⟩,
    ⟨11, 2688000000, none, false⟩,
    ⟨15, 2688000000, none, false⟩,
    ⟨12, 2816000000, none, false⟩,
    ⟨2, 3584000000, none, false⟩,
    ⟨0, 5888000000, none, false⟩,
    ⟨1, 5888000000, some 2, false⟩,
    ⟨4, 6272000000, none, false⟩,
    ⟨5, 6272000000, some 3, false⟩,
    ⟨8, 6272000000, none, false⟩,
    ⟨9, 6272000000, some 3, false⟩,
    ⟨6, 6528000000, none, false⟩,
    ⟨7, 6528000000, some 1, false⟩,
    ⟨16, 7040000000, some 1, false⟩]

/-- Ley 3/1994, de 29 de marzo, de Prevención, Asistencia e Integración Social de Drogodependientes de Castilla y León.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1994-9365».remisiones : bienFormada «BOE-A-1994-9365» = true ∧ fallos «BOE-A-1994-9365» = [] := by
  decide +kernel

/-- Ley 5/1995, de 20 de marzo, de consejos Agrarios Municipales. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-10371» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 5/1995, de 20 de marzo, de consejos Agrarios Municipales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-10371».remisiones : bienFormada «BOE-A-1995-10371» = true ∧ fallos «BOE-A-1995-10371» = [] := by
  decide +kernel

/-- Ley 2/1995, de 13 de marzo, sobre régimen jurídico de la Administración del Principado de Asturias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-10633» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000064, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨768000064, [1, 2, 3], false, true⟩,
    ⟨768000128, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000192, [1, 2], false, true⟩,
    ⟨768000320, [1, 2, 3], false, true⟩,
    ⟨768000384, [1, 2, 3], false, true⟩,
    ⟨768000448, [1, 2], false, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000064, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000064, [1], false, true⟩,
    ⟨1152000128, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1408000064, [1, 2], false, true⟩,
    ⟨1408000128, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2432000064, [1, 2, 3, 4], false, true⟩,
    ⟨2432000128, [1, 2], false, true⟩,
    ⟨2432000192, [1, 2, 3], false, true⟩,
    ⟨2432000320, [1, 2, 3, 4], false, true⟩,
    ⟨2432000384, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000448, [1, 2, 3, 4], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2688000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨3968000064, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4480000064, [1, 2], false, true⟩,
    ⟨4480000128, [], false, true⟩,
    ⟨4480000192, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨4992000064, [], false, true⟩,
    ⟨4992000128, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 128000000, some 2, true⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨6, 1408000000, none, true⟩,
    ⟨2, 1408000064, none, false⟩,
    ⟨3, 1792000000, none, true⟩,
    ⟨4, 1792000000, some 3, true⟩,
    ⟨7, 1792000000, some 3, true⟩,
    ⟨5, 1920000000, none, true⟩,
    ⟨12, 2432000064, none, true⟩,
    ⟨8, 3456000000, none, true⟩,
    ⟨9, 3456000000, some 3, true⟩,
    ⟨11, 4480000000, some 2, true⟩,
    ⟨10, 4864000000, none, false⟩,
    ⟨13, 4992000128, none, true⟩,
    ⟨14, 4992000128, some 2, true⟩]

/-- Ley 2/1995, de 13 de marzo, sobre régimen jurídico de la Administración del Principado de Asturias.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-10633».remisiones : bienFormada «BOE-A-1995-10633» = true ∧ fallos «BOE-A-1995-10633» = [] := by
  decide +kernel

/-- Ley 3/1995, de 15 de marzo, de Sanciones en Materia de Vivienda. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-10634» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩,
    ⟨3, 512000000, none, true⟩,
    ⟨1, 640000000, none, true⟩,
    ⟨4, 640000000, none, true⟩,
    ⟨2, 768000000, none, true⟩,
    ⟨5, 768000000, none, true⟩,
    ⟨6, 768000000, none, true⟩,
    ⟨7, 768000000, none, true⟩]

/-- Ley 3/1995, de 15 de marzo, de Sanciones en Materia de Vivienda.

8 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-10634».remisiones : bienFormada «BOE-A-1995-10634» = true ∧ fallos «BOE-A-1995-10634» = [] := by
  decide +kernel

/-- Ley 8/1995, de 30 de marzo, de atribución de competencias a los consejos insulares en materia de actividades clasificadas y parques acuáticos, reguladora del procedimiento y de las infracciones y sanciones. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-11842» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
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
    ⟨7040000000, [], true, true⟩]
  caducados := [1792000000, 1920000000, 2048000000, 2176000000, 2304000000, 2432000000, 2560000000, 2688000000, 2816000000, 2944000000, 3072000000, 3200000000, 3328000000, 3456000000, 3584000000, 3712000000, 3840000000, 3968000000, 4096000000, 4224000000, 4352000000, 4480000000, 4608000000, 4736000000, 4864000000, 4992000000, 5120000000, 5248000000, 5376000000, 5504000000, 5632000000, 5760000000, 5888000000, 6016000000, 6144000000, 6272000000, 6400000000, 6528000000, 6656000000, 6784000000, 6912000000, 7040000000]
  citas := [
    ⟨0, 640000000, none, true⟩,
    ⟨2, 640000000, none, true⟩,
    ⟨4, 640000000, none, true⟩,
    ⟨1, 768000000, none, true⟩,
    ⟨3, 768000000, none, true⟩]

/-- Ley 8/1995, de 30 de marzo, de atribución de competencias a los consejos insulares en materia de actividades clasificadas y parques acuáticos, reguladora del procedimiento y de las infracciones y sanciones.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-11842».remisiones : bienFormada «BOE-A-1995-11842» = true ∧ fallos «BOE-A-1995-11842» = [] := by
  decide +kernel

/-- Ley 2/1995, de 8 de marzo, de subvenciones de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 12/02/2026) -/
def «BOE-A-1995-11843» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000064, [1, 2, 3, 4], false, true⟩,
    ⟨512000128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000192, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000320, [1, 2, 3], false, true⟩,
    ⟨512000384, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨5, 256000000, some 4, false⟩,
    ⟨2, 512000000, some 5, false⟩,
    ⟨3, 512000000, some 5, false⟩,
    ⟨4, 512000000, none, false⟩,
    ⟨0, 512000064, none, false⟩,
    ⟨1, 512000064, some 1, false⟩,
    ⟨8, 768000000, none, false⟩,
    ⟨19, 768000000, some 2, true⟩,
    ⟨11, 896000000, some 3, true⟩,
    ⟨18, 896000000, none, false⟩,
    ⟨14, 1280000000, some 1, true⟩,
    ⟨20, 1280000000, none, true⟩,
    ⟨6, 1536000000, none, true⟩,
    ⟨7, 1536000000, some 4, true⟩,
    ⟨9, 1536000000, none, true⟩,
    ⟨10, 1536000000, some 4, true⟩,
    ⟨12, 1536000000, some 4, false⟩,
    ⟨13, 1536000000, none, false⟩,
    ⟨15, 11008000000, none, false⟩,
    ⟨16, 11136000000, none, false⟩,
    ⟨17, 11264000000, none, false⟩]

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
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩]
  citas := []

/-- Ley 4/1995, de 20 de marzo, de Creación del Parque Natural de la Sierra de Cebollera.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-12101».remisiones : bienFormada «BOE-A-1995-12101» = true ∧ fallos «BOE-A-1995-12101» = [] := by
  decide +kernel

/-- Ley 7/1995, de 6 de abril, de Ordenación del Turismo de Canarias. (Ley; texto consolidado actualizado el 17/08/2026) -/
def «BOE-A-1995-12102» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [], true, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], true, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], true, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3, 4], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10112000000, [1, 2, 3, 4], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [1, 2, 3, 4], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨3, 1664000000, some 2, true⟩,
    ⟨8, 1664000000, some 2, false⟩,
    ⟨10, 1664000000, some 2, false⟩,
    ⟨11, 1664000000, some 2, false⟩,
    ⟨21, 1664000000, some 2, false⟩,
    ⟨1, 1920000000, none, true⟩,
    ⟨2, 1920000000, some 3, true⟩,
    ⟨15, 2176000000, some 2, true⟩,
    ⟨18, 2432000000, some 1, true⟩,
    ⟨9, 3072000000, some 2, true⟩,
    ⟨12, 3072000000, some 1, false⟩,
    ⟨16, 3072000000, some 1, false⟩,
    ⟨13, 4096000000, some 4, false⟩,
    ⟨17, 4096000000, some 4, false⟩,
    ⟨25, 4480000000, some 2, true⟩,
    ⟨19, 4736000000, none, true⟩,
    ⟨14, 5632000000, none, false⟩,
    ⟨23, 5632000000, none, false⟩,
    ⟨24, 5632000000, none, true⟩,
    ⟨6, 7424000000, some 2, false⟩,
    ⟨7, 7424000000, some 2, false⟩,
    ⟨4, 7680000000, none, false⟩,
    ⟨5, 9728000000, some 10, true⟩,
    ⟨22, 9728000000, none, false⟩,
    ⟨20, 9856000000, some 9, true⟩]

/-- Ley 7/1995, de 6 de abril, de Ordenación del Turismo de Canarias.

26 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-12102».remisiones : bienFormada «BOE-A-1995-12102» = true ∧ fallos «BOE-A-1995-12102» = [] := by
  decide +kernel

/-- Ley 8/1995, de 6 de abril, de Accesibilidad y Supresión de Barreras Físicas y de la Comunicación. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-12103» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨1, 256000000, none, true⟩,
    ⟨0, 2944000000, none, true⟩,
    ⟨4, 2944000000, none, true⟩,
    ⟨5, 2944000000, none, true⟩,
    ⟨3, 3072000000, none, false⟩,
    ⟨2, 3456000000, none, true⟩]

/-- Ley 8/1995, de 6 de abril, de Accesibilidad y Supresión de Barreras Físicas y de la Comunicación.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-12103».remisiones : bienFormada «BOE-A-1995-12103» = true ∧ fallos «BOE-A-1995-12103» = [] := by
  decide +kernel

/-- Ley 1/1995, de 16 de marzo, por la que se aprueba el Plan Territorial General de Cataluña. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-12439» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, some 2, false⟩]

/-- Ley 1/1995, de 16 de marzo, por la que se aprueba el Plan Territorial General de Cataluña.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-12439».remisiones : bienFormada «BOE-A-1995-12439» = true ∧ fallos «BOE-A-1995-12439» = [] := by
  decide +kernel

/-- Ley 2/1995, de 6 de abril, del Deporte de Extremadura. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-12743» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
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
    ⟨4864000000, [1, 2], false, true⟩,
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
    ⟨11776000000, [], false, true⟩]
  citas := [
    ⟨0, 4480000000, none, true⟩,
    ⟨1, 6784000000, some 1, true⟩]

/-- Ley 2/1995, de 6 de abril, del Deporte de Extremadura.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-12743».remisiones : bienFormada «BOE-A-1995-12743» = true ∧ fallos «BOE-A-1995-12743» = [] := by
  decide +kernel

/-- Ley 1/1995, de 6 de abril, de Cámaras Agrarias de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-12748» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1664000064, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [], true, true⟩,
    ⟨3072000000, [], true, true⟩,
    ⟨3200000000, [], true, true⟩,
    ⟨3328000000, [], true, true⟩,
    ⟨3456000000, [], true, true⟩,
    ⟨3584000000, [], true, true⟩,
    ⟨3712000000, [], true, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩]
  caducados := [2688000000, 2816000000, 2944000000, 3072000000, 3200000000, 3328000000, 3456000000, 3584000000, 3712000000]
  citas := [
    ⟨1, 1536000000, none, false⟩,
    ⟨2, 1664000064, none, false⟩,
    ⟨0, 2176000000, none, false⟩]

/-- Ley 1/1995, de 6 de abril, de Cámaras Agrarias de Castilla y León.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-12748».remisiones : bienFormada «BOE-A-1995-12748» = true ∧ fallos «BOE-A-1995-12748» = [] := by
  decide +kernel

/-- Ley 2/1995, de 6 de abril, por la que se crea la Gerencia de Servicios Sociales de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-12749» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩]
  citas := []

/-- Ley 2/1995, de 6 de abril, por la que se crea la Gerencia de Servicios Sociales de Castilla y León.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-12749».remisiones : bienFormada «BOE-A-1995-12749» = true ∧ fallos «BOE-A-1995-12749» = [] := by
  decide +kernel

/-- Ley 2/1995, de 15 de marzo, reguladora del Juego y Apuestas de la Región de Murcia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-13296» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 1536000000, some 3, true⟩,
    ⟨0, 1920000000, none, true⟩,
    ⟨2, 3712000000, none, true⟩]

/-- Ley 2/1995, de 15 de marzo, reguladora del Juego y Apuestas de la Región de Murcia.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-13296».remisiones : bienFormada «BOE-A-1995-13296» = true ∧ fallos «BOE-A-1995-13296» = [] := by
  decide +kernel

/-- Ley 3/1995, de 21 de marzo, de la infancia de la Región de Murcia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-13297» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [], false, true⟩]
  citas := [
    ⟨1, 1024000000, none, true⟩,
    ⟨0, 2176000000, none, false⟩]

/-- Ley 3/1995, de 21 de marzo, de la infancia de la Región de Murcia.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-13297».remisiones : bienFormada «BOE-A-1995-13297» = true ∧ fallos «BOE-A-1995-13297» = [] := by
  decide +kernel

/-- Ley 5/1995, de 7 de abril, de condiciones de habitabilidad en edificios de viviendas y promoción de la accesibilidad general. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-13299» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩]
  citas := [
    ⟨3, 1152000000, some 2, false⟩,
    ⟨2, 1280000000, none, true⟩,
    ⟨0, 1536000000, none, false⟩,
    ⟨1, 1920000000, none, true⟩,
    ⟨4, 6272000000, none, false⟩]

/-- Ley 5/1995, de 7 de abril, de condiciones de habitabilidad en edificios de viviendas y promoción de la accesibilidad general.

5 remisiones internas, 1 no resuelven:
* cita 4: Disposición adicional cuarta → «artículos 9.2 y 49» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1995-13299».remisiones : bienFormada «BOE-A-1995-13299» = true ∧ fallos «BOE-A-1995-13299» = [
      ⟨4, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 7/1995, de 21 de abril, de la fauna silvestre, caza y pesca fluvial. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-13301» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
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
    ⟨9600000000, [], true, true⟩,
    ⟨9728000000, [], true, true⟩,
    ⟨9856000000, [], true, true⟩,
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
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4], false, true⟩,
    ⟨12160000000, [1, 2, 3], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2], false, true⟩,
    ⟨12672000000, [1, 2, 3], false, true⟩,
    ⟨12800000000, [1, 2], false, true⟩,
    ⟨12928000000, [1, 2, 3], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4], false, true⟩,
    ⟨13184000000, [1, 2, 3], false, true⟩,
    ⟨13312000000, [1, 2, 3], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [1, 2, 3], false, true⟩,
    ⟨13696000000, [], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [1, 2], false, true⟩,
    ⟨14080000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨14208000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25], false, true⟩,
    ⟨14720000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18], false, true⟩,
    ⟨14848000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14976000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15], false, true⟩,
    ⟨15104000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12], false, true⟩,
    ⟨15232000000, [1, 2, 3, 4], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [1, 2, 3], false, true⟩]
  caducados := [5504000000, 5632000000, 5760000000, 5888000000, 6016000000, 6144000000, 6272000000, 6400000000, 6528000000, 6656000000, 6784000000, 6912000000, 7040000000, 7168000000, 7296000000, 7424000000, 7552000000, 7680000000, 7808000000, 7936000000, 8064000000, 8192000000, 8320000000, 8448000000, 8576000000, 8704000000, 8832000000, 8960000000, 9088000000, 9216000000, 9344000000, 9472000000, 9600000000, 9728000000, 9856000000, 9984000000, 10112000000, 10240000000, 10368000000, 10496000000, 10624000000, 10752000000, 10880000000, 11008000000, 11136000000, 11264000000, 11392000000, 11520000000]
  citas := [
    ⟨0, 896000000, none, false⟩,
    ⟨1, 1024000000, none, true⟩,
    ⟨3, 1024000000, none, true⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨8, 1024000000, none, true⟩,
    ⟨2, 1152000000, none, true⟩,
    ⟨6, 1152000000, some 1, false⟩,
    ⟨7, 1152000000, none, false⟩,
    ⟨9, 1152000000, none, true⟩,
    ⟨5, 1280000000, none, true⟩,
    ⟨10, 9216000000, none, true⟩,
    ⟨11, 11776000000, none, true⟩]

/-- Ley 7/1995, de 21 de abril, de la fauna silvestre, caza y pesca fluvial.

12 remisiones internas, 1 no resuelven:
* cita 10: Artículo 114 → «artículo 72» (explícita): `sinContenido` -/
theorem «BOE-A-1995-13301».remisiones : bienFormada «BOE-A-1995-13301» = true ∧ fallos «BOE-A-1995-13301» = [
      ⟨10, .sinContenido⟩] := by
  decide +kernel

/-- Ley 1/1995, de 2 de enero, de protección ambiental de Galicia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-14602» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1152000064, [], false, true⟩,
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
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩]
  caducados := [1280000000, 1408000000, 1536000000, 1664000000, 1792000000, 1920000000, 2048000000, 2176000000, 2304000000, 2432000000]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨3, 4096000000, none, false⟩,
    ⟨2, 5376000000, none, true⟩]

/-- Ley 1/1995, de 2 de enero, de protección ambiental de Galicia.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-14602».remisiones : bienFormada «BOE-A-1995-14602» = true ∧ fallos «BOE-A-1995-14602» = [] := by
  decide +kernel

/-- Ley 5/1995, de 6 de abril, de promoción de la accesibilidad y supresión de barreras. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-15188» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], true, true⟩,
    ⟨4096000000, [], true, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩]
  citas := [
    ⟨12, 256000000, none, true⟩,
    ⟨1, 768000000, none, true⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨5, 896000000, none, true⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨8, 1152000000, none, false⟩,
    ⟨0, 1280000000, none, false⟩,
    ⟨7, 1280000000, none, false⟩,
    ⟨9, 1280000000, none, false⟩,
    ⟨6, 1536000000, none, true⟩,
    ⟨10, 1792000000, none, false⟩,
    ⟨13, 2432000000, none, false⟩,
    ⟨11, 2560000000, some 2, true⟩,
    ⟨4, 2688000000, none, true⟩,
    ⟨14, 3200000000, none, true⟩]

/-- Ley 5/1995, de 6 de abril, de promoción de la accesibilidad y supresión de barreras.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-15188».remisiones : bienFormada «BOE-A-1995-15188» = true ∧ fallos «BOE-A-1995-15188» = [] := by
  decide +kernel

/-- Ley 7/1995, de 27 de abril, de Carreteras de Extremadura. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-15454» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [2, 3, 4], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩]
  citas := []

/-- Ley 7/1995, de 27 de abril, de Carreteras de Extremadura.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-15454».remisiones : bienFormada «BOE-A-1995-15454» = true ∧ fallos «BOE-A-1995-15454» = [] := by
  decide +kernel

/-- Ley Foral 2/1995, de 10 de marzo, de Haciendas Locales de Navarra. (Ley Foral; texto consolidado actualizado el 24/11/2026) -/
def «BOE-A-1995-16401» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1280000064, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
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
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4], false, true⟩,
    ⟨8960000000, [1, 2, 3], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [1, 2, 3], false, true⟩,
    ⟨9856000000, [1, 2], false, true⟩,
    ⟨9984000000, [1, 2, 3], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [1, 2, 3], false, true⟩,
    ⟨11648000000, [], true, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [1, 2, 3], false, true⟩,
    ⟨12544000000, [1, 2, 3], false, true⟩,
    ⟨12672000000, [1, 2, 3], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨12928000000, [1, 2], false, true⟩,
    ⟨13056000000, [], false, true⟩,
    ⟨13184000000, [], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩,
    ⟨13440000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [1, 2, 3], false, true⟩,
    ⟨13824000000, [1, 2], false, true⟩,
    ⟨13952000000, [], false, true⟩,
    ⟨14080000000, [1, 2, 3], false, true⟩,
    ⟨14208000000, [1, 2], false, true⟩,
    ⟨14336000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [1, 2], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨14976000000, [1, 2, 3, 4], false, true⟩,
    ⟨15104000000, [1, 2], false, true⟩,
    ⟨15232000000, [1, 2, 3], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [], false, true⟩,
    ⟨15616000000, [], false, true⟩,
    ⟨15744000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨15872000000, [], false, true⟩,
    ⟨16000000000, [1, 2, 3], false, true⟩,
    ⟨16128000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨16256000000, [1, 2, 3], false, true⟩,
    ⟨16384000000, [], false, true⟩,
    ⟨16512000000, [1, 2], false, true⟩,
    ⟨16640000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨16768000000, [], false, true⟩,
    ⟨16896000000, [1, 2], false, true⟩,
    ⟨17024000000, [], false, true⟩,
    ⟨17152000000, [2, 3, 4], false, true⟩,
    ⟨17280000000, [1, 2], false, true⟩,
    ⟨17408000000, [], false, true⟩,
    ⟨17536000000, [1, 2, 3, 4], false, true⟩,
    ⟨17664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨17792000000, [1, 2], false, true⟩,
    ⟨17920000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨18048000000, [1, 2, 3], false, true⟩,
    ⟨18176000000, [1, 2, 3], false, true⟩,
    ⟨18304000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨18432000000, [], true, true⟩,
    ⟨18560000000, [], true, true⟩,
    ⟨18688000000, [1, 2], false, true⟩,
    ⟨18816000000, [1, 2], false, true⟩,
    ⟨18944000000, [], false, true⟩,
    ⟨19072000000, [], false, true⟩,
    ⟨19200000000, [1, 2], false, true⟩,
    ⟨19328000000, [], false, true⟩,
    ⟨19456000000, [], false, true⟩,
    ⟨19584000000, [], false, true⟩,
    ⟨19712000000, [], false, true⟩,
    ⟨19840000000, [1, 2, 3], false, true⟩,
    ⟨19968000000, [1, 2], false, true⟩,
    ⟨20096000000, [1, 2, 3], false, true⟩,
    ⟨20224000000, [1, 2, 3], false, true⟩,
    ⟨20352000000, [1, 2, 3], false, true⟩,
    ⟨20480000000, [1, 2], false, true⟩,
    ⟨20608000000, [], false, true⟩,
    ⟨20736000000, [1, 2, 3, 4], false, true⟩,
    ⟨20864000000, [1, 2, 3], false, true⟩,
    ⟨20992000000, [], false, true⟩,
    ⟨21120000000, [1, 2], false, true⟩,
    ⟨21248000000, [1, 2, 3], false, true⟩,
    ⟨21376000000, [], false, true⟩,
    ⟨21504000000, [], false, true⟩,
    ⟨21632000000, [1, 2], false, true⟩,
    ⟨21760000000, [1, 2, 3, 4], false, true⟩,
    ⟨21760000064, [1, 2, 3], false, true⟩,
    ⟨21888000000, [1, 2, 3], false, true⟩,
    ⟨22016000000, [1, 2, 3, 4], false, true⟩,
    ⟨22144000000, [1, 2], false, true⟩,
    ⟨22272000000, [1, 2, 3], false, true⟩,
    ⟨22400000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨22528000000, [1, 2, 3], false, true⟩,
    ⟨22656000000, [1, 2, 3, 4], false, true⟩,
    ⟨22784000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨22912000000, [], false, true⟩,
    ⟨23040000000, [], false, true⟩,
    ⟨23168000000, [1, 2], false, true⟩,
    ⟨23296000000, [], false, true⟩,
    ⟨23424000000, [], false, true⟩,
    ⟨23552000000, [], false, true⟩,
    ⟨23680000000, [], false, true⟩,
    ⟨23808000000, [1, 2], false, true⟩,
    ⟨23936000000, [], false, true⟩,
    ⟨24064000000, [1, 2], false, true⟩,
    ⟨24192000000, [1, 2, 3, 4], false, true⟩,
    ⟨24320000000, [1, 2, 3], false, true⟩,
    ⟨24448000000, [], false, true⟩,
    ⟨24576000000, [], false, true⟩,
    ⟨24704000000, [], false, true⟩,
    ⟨24832000000, [], false, true⟩,
    ⟨24960000000, [1, 2], false, true⟩,
    ⟨25088000000, [1, 2], false, true⟩,
    ⟨25216000000, [], false, true⟩,
    ⟨25344000000, [], false, true⟩,
    ⟨25472000000, [1, 2], false, true⟩,
    ⟨25600000000, [1, 2, 3, 4], false, true⟩,
    ⟨25728000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25856000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨25856000064, [], false, true⟩,
    ⟨25984000000, [1, 2, 3], false, true⟩,
    ⟨26112000000, [1, 2, 3], false, true⟩,
    ⟨26240000000, [], false, true⟩,
    ⟨26368000000, [], false, true⟩,
    ⟨26496000000, [1, 2], false, true⟩,
    ⟨26624000000, [1, 2, 3], false, true⟩,
    ⟨26752000000, [1, 2, 3, 4], false, true⟩,
    ⟨26880000000, [1, 2], false, true⟩,
    ⟨26880000064, [1, 2], false, true⟩,
    ⟨27008000000, [], false, true⟩,
    ⟨27136000000, [], false, true⟩,
    ⟨27264000000, [1, 2, 3, 4], false, true⟩,
    ⟨27392000000, [1, 2, 3], false, true⟩,
    ⟨27520000000, [1, 2, 3], false, true⟩,
    ⟨27648000000, [1, 2, 3], false, true⟩,
    ⟨27776000000, [1, 2, 3], false, true⟩,
    ⟨27904000000, [1, 2], false, true⟩,
    ⟨28032000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨28032000064, [], false, true⟩,
    ⟨28160000000, [1, 2], false, true⟩,
    ⟨28288000000, [1, 2, 3, 4], false, true⟩,
    ⟨28416000000, [1, 2], false, true⟩,
    ⟨28544000000, [1, 3], false, true⟩,
    ⟨28672000000, [1, 2], false, true⟩,
    ⟨28800000000, [1, 2, 3], false, true⟩,
    ⟨28928000000, [], false, true⟩,
    ⟨29056000000, [1, 2, 3], false, true⟩,
    ⟨29184000000, [], false, true⟩,
    ⟨29312000000, [1, 2], false, true⟩,
    ⟨29440000000, [1, 2, 3], false, true⟩,
    ⟨29568000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨29696000000, [], false, true⟩,
    ⟨29824000000, [1, 2, 3], false, true⟩,
    ⟨29952000000, [], false, true⟩,
    ⟨30080000000, [1, 2], false, true⟩,
    ⟨30208000000, [1, 2], false, true⟩,
    ⟨30336000000, [], false, true⟩,
    ⟨30464000000, [1, 2], false, true⟩,
    ⟨30592000000, [], false, true⟩,
    ⟨30720000000, [], false, true⟩,
    ⟨30848000000, [1, 2, 3, 4], false, true⟩,
    ⟨30976000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨30976000064, [1, 2], false, true⟩,
    ⟨30976000128, [1, 2, 3, 4], false, true⟩,
    ⟨31104000000, [], false, true⟩,
    ⟨31232000000, [1, 2], false, true⟩,
    ⟨31360000000, [1, 2, 3], false, true⟩,
    ⟨31488000000, [1, 2, 3, 4], false, true⟩,
    ⟨31616000000, [], false, true⟩,
    ⟨31744000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨31872000000, [1, 2, 3, 4], false, true⟩,
    ⟨32000000000, [], false, true⟩,
    ⟨32128000000, [], false, true⟩,
    ⟨32256000000, [], false, true⟩,
    ⟨32384000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩,
    ⟨1, 1280000000, none, true⟩,
    ⟨14, 1536000000, none, false⟩,
    ⟨47, 1664000000, none, false⟩,
    ⟨20, 2688000000, none, false⟩,
    ⟨4, 4608000000, none, true⟩,
    ⟨43, 7296000000, some 2, true⟩,
    ⟨21, 7424000000, some 2, false⟩,
    ⟨25, 7424000000, some 2, false⟩,
    ⟨5, 7936000000, none, true⟩,
    ⟨6, 7936000000, none, true⟩,
    ⟨28, 7936000000, none, true⟩,
    ⟨45, 8192000000, none, false⟩,
    ⟨40, 9984000000, none, true⟩,
    ⟨18, 11008000000, some 3, false⟩,
    ⟨41, 11008000000, none, true⟩,
    ⟨2, 12800000000, some 2, true⟩,
    ⟨7, 12800000000, some 4, true⟩,
    ⟨8, 12800000000, some 5, true⟩,
    ⟨9, 13312000000, some 1, false⟩,
    ⟨3, 13440000000, some 2, true⟩,
    ⟨10, 14080000000, some 1, true⟩,
    ⟨11, 14208000000, none, true⟩,
    ⟨12, 14208000000, none, false⟩,
    ⟨48, 15744000000, none, false⟩,
    ⟨49, 15744000000, some 5, false⟩,
    ⟨13, 16384000000, none, true⟩,
    ⟨16, 17152000000, none, true⟩,
    ⟨17, 17536000000, none, true⟩,
    ⟨39, 17792000000, none, true⟩,
    ⟨46, 17920000000, none, true⟩,
    ⟨15, 18304000000, some 5, true⟩,
    ⟨42, 19584000000, none, false⟩,
    ⟨19, 19840000000, some 2, false⟩,
    ⟨24, 22016000000, some 4, false⟩,
    ⟨26, 22016000000, some 4, false⟩,
    ⟨27, 22272000000, some 1, true⟩,
    ⟨23, 22400000000, none, false⟩,
    ⟨44, 22400000000, none, false⟩,
    ⟨22, 22784000000, none, false⟩,
    ⟨37, 25472000000, some 1, false⟩,
    ⟨29, 26624000000, none, false⟩,
    ⟨32, 26624000000, none, true⟩,
    ⟨35, 26880000000, some 2, true⟩,
    ⟨34, 27008000000, none, false⟩,
    ⟨33, 27392000000, some 2, true⟩,
    ⟨30, 28032000000, some 5, false⟩,
    ⟨31, 28032000000, none, true⟩,
    ⟨36, 28160000000, none, false⟩,
    ⟨38, 28672000000, none, false⟩]

/-- Ley Foral 2/1995, de 10 de marzo, de Haciendas Locales de Navarra.

50 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-16401».remisiones : bienFormada «BOE-A-1995-16401» = true ∧ fallos «BOE-A-1995-16401» = [] := by
  decide +kernel

/-- Ley 7/1995, de 28 de marzo, de participación de los agentes sociales en las entidades públicas de la Administración de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-17366» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨2, 256000000, none, false⟩,
    ⟨1, 384000000, none, true⟩,
    ⟨3, 384000000, some 1, true⟩]

/-- Ley 7/1995, de 28 de marzo, de participación de los agentes sociales en las entidades públicas de la Administración de la Comunidad de Madrid.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-17366».remisiones : bienFormada «BOE-A-1995-17366» = true ∧ fallos «BOE-A-1995-17366» = [] := by
  decide +kernel

/-- Ley 12/1995, de 21 de abril, de Estadística de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-17370» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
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
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], true, true⟩,
    ⟨4736000000, [], true, true⟩,
    ⟨4864000000, [], true, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2, 3], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩]
  caducados := [4608000000, 4736000000, 4864000000]
  citas := [
    ⟨0, 128000000, some 2, true⟩,
    ⟨1, 1920000000, none, true⟩,
    ⟨2, 2816000000, none, true⟩,
    ⟨3, 3456000000, some 2, true⟩,
    ⟨5, 5376000000, none, true⟩,
    ⟨6, 5504000000, none, true⟩,
    ⟨7, 5504000000, some 2, false⟩,
    ⟨9, 5504000000, none, false⟩,
    ⟨11, 5504000000, none, false⟩,
    ⟨13, 5504000000, some 3, false⟩,
    ⟨15, 5504000000, some 4, false⟩,
    ⟨4, 5632000000, none, false⟩,
    ⟨8, 5632000000, some 1, false⟩,
    ⟨10, 5632000000, none, false⟩,
    ⟨12, 5632000000, none, false⟩,
    ⟨14, 5632000000, some 2, false⟩,
    ⟨16, 5632000000, some 3, false⟩]

/-- Ley 12/1995, de 21 de abril, de Estadística de la Comunidad de Madrid.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-17370».remisiones : bienFormada «BOE-A-1995-17370» = true ∧ fallos «BOE-A-1995-17370» = [] := by
  decide +kernel

/-- Ley 14/1995, de 21 de abril, de Incompatibilidades de Altos Cargos de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-17372» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1024000064, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨4, 256000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨7, 1152000000, none, false⟩,
    ⟨9, 1152000000, some 1, false⟩,
    ⟨8, 1280000000, none, true⟩,
    ⟨10, 1280000000, some 1, true⟩,
    ⟨11, 1280000000, some 2, true⟩,
    ⟨2, 1664000000, some 1, true⟩,
    ⟨5, 1664000000, some 2, true⟩,
    ⟨6, 1920000000, none, false⟩]

/-- Ley 14/1995, de 21 de abril, de Incompatibilidades de Altos Cargos de la Comunidad de Madrid.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-17372».remisiones : bienFormada «BOE-A-1995-17372» = true ∧ fallos «BOE-A-1995-17372» = [] := by
  decide +kernel

/-- Ley 5/1995, de 7 de junio, de regulación de las aguas minerales, termales, de manantial y de los establecimientos balnearios de la Comunidad Autónoma de Galicia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-17627» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 2048000000, none, true⟩]

/-- Ley 5/1995, de 7 de junio, de regulación de las aguas minerales, termales, de manantial y de los establecimientos balnearios de la Comunidad Autónoma de Galicia.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-17627».remisiones : bienFormada «BOE-A-1995-17627» = true ∧ fallos «BOE-A-1995-17627» = [] := by
  decide +kernel

/-- Ley 9/1995, de 28 de marzo, de Medidas de Política Territorial, Suelo y Urbanismo. (Ley; texto consolidado actualizado el 04/12/2026) -/
def «BOE-A-1995-18784» : Norma where
  articulos := [
    ⟨128000000, [], true, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], true, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [1], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2304000064, [1, 2], false, true⟩,
    ⟨2304000128, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000192, [1, 2, 3, 4], false, true⟩,
    ⟨2304000320, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5248000000, [], true, true⟩,
    ⟨5376000000, [], true, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨6272000000, [1, 2, 3], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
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
    ⟨9600000000, [], true, true⟩,
    ⟨9728000000, [], true, true⟩,
    ⟨9856000000, [], true, true⟩,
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
    ⟨14336000000, [], true, true⟩,
    ⟨14464000000, [], true, true⟩,
    ⟨14592000000, [], true, true⟩,
    ⟨14720000000, [], true, true⟩,
    ⟨14848000000, [], true, true⟩,
    ⟨14976000000, [], true, true⟩,
    ⟨15104000000, [], true, true⟩]
  caducados := [128000000, 256000000, 384000000, 512000000, 640000000, 6528000000, 6656000000, 6784000000, 6912000000, 7040000000, 7168000000, 7296000000, 7424000000, 7552000000, 7680000000, 7808000000, 7936000000, 8064000000, 8192000000, 8320000000, 8448000000, 8576000000, 8704000000, 8832000000, 8960000000, 9088000000, 9216000000, 9344000000, 9472000000, 9600000000, 9728000000, 9856000000, 9984000000, 10112000000, 10240000000, 10368000000, 10496000000, 10624000000, 10752000000, 10880000000, 11008000000, 11136000000, 11264000000, 11392000000, 11520000000, 11648000000, 11776000000, 11904000000, 12032000000, 12160000000, 12288000000, 12416000000, 12544000000, 12672000000, 12800000000, 12928000000, 13056000000, 13184000000, 13312000000, 13440000000, 13568000000, 13696000000, 13824000000, 13952000000, 14080000000, 14208000000, 14336000000, 14464000000, 14592000000, 14720000000, 14848000000, 14976000000, 15104000000]
  citas := [
    ⟨2, 1792000000, none, true⟩,
    ⟨3, 1792000000, some 3, true⟩,
    ⟨1, 2048000000, none, false⟩,
    ⟨0, 2304000320, none, false⟩,
    ⟨5, 2432000000, none, false⟩,
    ⟨12, 2432000000, some 2, true⟩,
    ⟨6, 2688000000, none, false⟩,
    ⟨8, 3456000000, none, true⟩,
    ⟨9, 3456000000, none, false⟩,
    ⟨7, 4096000000, none, false⟩,
    ⟨4, 4224000000, some 1, true⟩,
    ⟨13, 4480000000, none, false⟩,
    ⟨18, 4480000000, none, false⟩,
    ⟨11, 4608000000, none, true⟩,
    ⟨17, 4608000000, none, false⟩,
    ⟨14, 4864000000, some 3, false⟩,
    ⟨15, 5248000000, none, true⟩,
    ⟨16, 5376000000, none, true⟩,
    ⟨20, 5376000000, some 2, true⟩,
    ⟨21, 5376000000, some 3, true⟩,
    ⟨10, 5504000000, none, true⟩,
    ⟨19, 5632000000, none, false⟩]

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
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨6, 256000000, none, false⟩,
    ⟨7, 384000000, some 2, true⟩,
    ⟨8, 512000000, some 2, true⟩,
    ⟨1, 640000000, none, false⟩,
    ⟨4, 640000000, some 1, false⟩,
    ⟨5, 640000000, some 1, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨9, 1408000000, some 2, true⟩,
    ⟨0, 1536000000, some 3, false⟩,
    ⟨10, 1664000000, none, true⟩,
    ⟨11, 1792000000, some 2, true⟩,
    ⟨12, 1920000000, some 3, true⟩,
    ⟨13, 3200000000, some 4, false⟩]

/-- Ley 5/1995, de 21 de junio, de protección de los animales utilizados para experimentación y para otras finalidades científicas.

14 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-19103».remisiones : bienFormada «BOE-A-1995-19103» = true ∧ fallos «BOE-A-1995-19103» = [] := by
  decide +kernel

/-- Ley 6/1995, de 28 de junio, por la que se crea el Consejo Económico y Social de Galicia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-19106» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩]
  citas := [
    ⟨4, 640000000, none, true⟩,
    ⟨5, 640000000, none, true⟩,
    ⟨9, 640000000, none, true⟩,
    ⟨3, 896000000, none, true⟩,
    ⟨6, 896000000, none, true⟩,
    ⟨7, 896000000, some 1, true⟩,
    ⟨8, 896000000, none, false⟩,
    ⟨1, 1024000000, none, false⟩,
    ⟨2, 1152000000, some 2, false⟩,
    ⟨0, 2560000000, none, true⟩]

/-- Ley 6/1995, de 28 de junio, por la que se crea el Consejo Económico y Social de Galicia.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-19106».remisiones : bienFormada «BOE-A-1995-19106» = true ∧ fallos «BOE-A-1995-19106» = [] := by
  decide +kernel

/-- Ley 16/1995, de 4 de mayo, Forestal y de Protección de la Naturaleza de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 21/09/2026) -/
def «BOE-A-1995-19108» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], true, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4480000064, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [1, 2, 3], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2, 3], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 3], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [1, 2, 3], false, true⟩,
    ⟨8448000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [1], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [1, 2, 3, 4], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9984000000, [1], false, true⟩,
    ⟨10112000000, [], false, true⟩,
    ⟨10240000000, [1, 2, 3], false, true⟩,
    ⟨10368000000, [1, 2, 3], false, true⟩,
    ⟨10496000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10624000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [1, 2, 3], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [1, 2], false, true⟩,
    ⟨11904000000, [1, 2], false, true⟩,
    ⟨12032000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨12160000000, [1, 2, 3, 4], false, true⟩,
    ⟨12288000000, [1, 2], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [1, 2, 3], false, true⟩,
    ⟨12672000000, [1, 2], false, true⟩,
    ⟨12800000000, [1, 2, 3, 4], false, true⟩,
    ⟨12928000000, [1, 2], false, true⟩,
    ⟨13056000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [1, 2], false, true⟩,
    ⟨13440000000, [], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [1, 2], false, true⟩,
    ⟨13824000000, [1, 2], false, true⟩,
    ⟨13952000000, [1, 2], false, true⟩,
    ⟨14080000000, [], false, true⟩,
    ⟨14208000000, [1, 2, 3], false, true⟩,
    ⟨14336000000, [], false, true⟩,
    ⟨14464000000, [1, 2], false, true⟩,
    ⟨14592000000, [1, 2], false, true⟩,
    ⟨14720000000, [1, 2, 3, 4], false, true⟩,
    ⟨14848000000, [], true, true⟩,
    ⟨14976000000, [], false, true⟩]
  citas := [
    ⟨6, 384000000, none, true⟩,
    ⟨10, 1152000000, none, false⟩,
    ⟨5, 1920000000, none, true⟩,
    ⟨12, 2560000000, none, true⟩,
    ⟨1, 2816000000, none, false⟩,
    ⟨2, 2816000000, none, true⟩,
    ⟨3, 2816000000, none, true⟩,
    ⟨0, 7936000000, none, true⟩,
    ⟨7, 8832000000, none, true⟩,
    ⟨11, 8832000000, none, true⟩,
    ⟨4, 9088000000, none, true⟩,
    ⟨8, 13184000000, none, false⟩,
    ⟨9, 13568000000, none, true⟩]

/-- Ley 16/1995, de 4 de mayo, Forestal y de Protección de la Naturaleza de la Comunidad de Madrid.

13 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-19108».remisiones : bienFormada «BOE-A-1995-19108» = true ∧ fallos «BOE-A-1995-19108» = [] := by
  decide +kernel

/-- Ley 10/1994, de 19 de diciembre, de creación del Consejo Jurídico Consultivo de la Comunidad Valenciana. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-1949» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩]
  citas := [
    ⟨4, 384000000, none, false⟩,
    ⟨1, 512000000, some 3, false⟩,
    ⟨2, 768000000, some 4, false⟩,
    ⟨3, 768000000, none, false⟩,
    ⟨7, 1280000000, some 8, true⟩,
    ⟨5, 1408000000, none, true⟩,
    ⟨0, 1664000000, none, true⟩,
    ⟨6, 2816000000, some 1, false⟩]

/-- Ley 10/1994, de 19 de diciembre, de creación del Consejo Jurídico Consultivo de la Comunidad Valenciana.

8 remisiones internas, 1 no resuelven:
* cita 6: Artículo 11 → «artículo 22.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1995-1949».remisiones : bienFormada «BOE-A-1995-1949» = true ∧ fallos «BOE-A-1995-1949» = [
      ⟨6, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 9/1995, de 27 de julio, de regulación del acceso motorizado al medio natural. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-20287» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3712000064, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩,
    ⟨4, 768000000, none, false⟩,
    ⟨16, 768000000, none, false⟩,
    ⟨18, 768000000, some 2, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨5, 896000000, none, false⟩,
    ⟨17, 896000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨10, 1024000000, none, false⟩,
    ⟨15, 1408000000, none, false⟩,
    ⟨9, 2048000000, none, false⟩,
    ⟨11, 2176000000, some 1, false⟩,
    ⟨12, 2176000000, some 3, false⟩,
    ⟨6, 2944000000, none, false⟩,
    ⟨7, 2944000000, some 2, false⟩,
    ⟨14, 2944000000, none, false⟩,
    ⟨3, 3072000000, none, false⟩,
    ⟨8, 3072000000, some 3, false⟩,
    ⟨13, 3328000000, none, false⟩]

/-- Ley 9/1995, de 27 de julio, de regulación del acceso motorizado al medio natural.

19 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-20287».remisiones : bienFormada «BOE-A-1995-20287» = true ∧ fallos «BOE-A-1995-20287» = [] := by
  decide +kernel

/-- Ley 7/1994, de 29 de diciembre, por la que se crea el Instituto Lácteo y Ganadero de Galicia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-2441» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := []

/-- Ley 7/1994, de 29 de diciembre, por la que se crea el Instituto Lácteo y Ganadero de Galicia.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-2441».remisiones : bienFormada «BOE-A-1995-2441» = true ∧ fallos «BOE-A-1995-2441» = [] := by
  decide +kernel

/-- Ley 6/1994, de 24 de noviembre, de Balnearios y de Aguas Minero-Medicinales y/o Termales. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-2731» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩,
    ⟨1, 768000000, none, false⟩]

/-- Ley 6/1994, de 24 de noviembre, de Balnearios y de Aguas Minero-Medicinales y/o Termales.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-2731».remisiones : bienFormada «BOE-A-1995-2731» = true ∧ fallos «BOE-A-1995-2731» = [] := by
  decide +kernel

/-- Ley 11/1994, de 27 de diciembre, de espacios naturales protegidos de la Comunidad Valenciana. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-3325» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1792000064, [], false, true⟩,
    ⟨1792000128, [1, 2], false, true⟩,
    ⟨1792000192, [1, 2], false, true⟩,
    ⟨1792000320, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1792000384, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000064, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000064, [1, 2, 3, 4], false, true⟩,
    ⟨3712000128, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000192, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [], true, true⟩,
    ⟨5632000000, [], true, true⟩,
    ⟨5760000000, [], true, true⟩,
    ⟨5888000000, [], true, true⟩,
    ⟨6016000000, [], true, true⟩,
    ⟨6016000064, [], false, true⟩,
    ⟨6016000128, [1, 2, 3], false, true⟩,
    ⟨6016000192, [], false, true⟩,
    ⟨6016000320, [], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6272000000, [], true, true⟩,
    ⟨6400000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [1, 2, 3, 4], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2, 3, 4], false, true⟩,
    ⟨7808000000, [], false, true⟩]
  caducados := [5376000000, 5504000000, 5632000000, 5760000000, 5888000000, 6016000000]
  citas := [
    ⟨24, 384000000, some 1, true⟩,
    ⟨4, 1792000320, none, false⟩,
    ⟨11, 1792000320, none, true⟩,
    ⟨12, 1792000384, none, true⟩,
    ⟨0, 2432000000, none, true⟩,
    ⟨6, 2688000000, none, true⟩,
    ⟨1, 2944000000, none, true⟩,
    ⟨2, 2944000000, none, true⟩,
    ⟨7, 3328000000, some 2, true⟩,
    ⟨9, 3328000000, some 2, true⟩,
    ⟨5, 3712000000, none, true⟩,
    ⟨25, 3712000000, none, true⟩,
    ⟨13, 3712000128, none, true⟩,
    ⟨8, 4224000000, none, false⟩,
    ⟨23, 4224000000, none, false⟩,
    ⟨3, 6016000128, none, true⟩,
    ⟨14, 6144000000, none, false⟩,
    ⟨10, 6400000000, some 2, false⟩,
    ⟨15, 6656000000, none, false⟩,
    ⟨16, 6656000000, some 1, false⟩,
    ⟨17, 6656000000, none, false⟩,
    ⟨18, 6656000000, some 7, false⟩,
    ⟨19, 6656000000, some 8, false⟩,
    ⟨20, 6656000000, some 9, false⟩,
    ⟨21, 6656000000, some 10, false⟩,
    ⟨22, 6656000000, none, true⟩]

/-- Ley 11/1994, de 27 de diciembre, de espacios naturales protegidos de la Comunidad Valenciana.

26 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-3325».remisiones : bienFormada «BOE-A-1995-3325» = true ∧ fallos «BOE-A-1995-3325» = [] := by
  decide +kernel

/-- Ley 12/1994, de 28 de diciembre, de Medidas Administrativas y de modificación del texto articulado de la Ley de Bases de Tasas de la Generalidad Valenciana, aprobado por el Decreto Legislativo de 22 de diciembre de 1984, del Gobierno valenciano. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-3326» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2688000064, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 768000000, none, false⟩,
    ⟨1, 1536000000, none, true⟩,
    ⟨2, 1536000000, none, false⟩]

/-- Ley 12/1994, de 28 de diciembre, de Medidas Administrativas y de modificación del texto articulado de la Ley de Bases de Tasas de la Generalidad Valenciana, aprobado por el Decreto Legislativo de 22 de diciembre de 1984, del Gobierno valenciano.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-3326».remisiones : bienFormada «BOE-A-1995-3326» = true ∧ fallos «BOE-A-1995-3326» = [] := by
  decide +kernel

/-- Ley 1/1994, de 24 de mayo, de accesibilidad y eliminación de barreras en Castilla-La Mancha. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-3396» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], true, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 1152000000, none, true⟩,
    ⟨1, 1792000000, none, true⟩,
    ⟨3, 2048000000, none, true⟩,
    ⟨2, 2432000000, none, true⟩,
    ⟨4, 3968000000, none, true⟩]

/-- Ley 1/1994, de 24 de mayo, de accesibilidad y eliminación de barreras en Castilla-La Mancha.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-3396».remisiones : bienFormada «BOE-A-1995-3396» = true ∧ fallos «BOE-A-1995-3396» = [] := by
  decide +kernel

/-- Ley Foral 21/1994, de 9 de diciembre, por la que se regula la obligación de comunicación de determinados datos a requerimiento de las comisiones de investigación del Parlamento de Navarra. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-3404» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩]
  citas := []

/-- Ley Foral 21/1994, de 9 de diciembre, por la que se regula la obligación de comunicación de determinados datos a requerimiento de las comisiones de investigación del Parlamento de Navarra.

0 remisiones internas, 0 no resuelven (norma modificadora). -/
theorem «BOE-A-1995-3404».remisiones : bienFormada «BOE-A-1995-3404» = true ∧ fallos «BOE-A-1995-3404» = [] := by
  decide +kernel

/-- Ley 8/1994, de 23 de diciembre, de Cajas de Ahorros. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-4581» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000064, [], false, true⟩,
    ⟨4736000000, [1, 2, 3], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨4992000064, [], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2], false, true⟩,
    ⟨7040000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8704000064, [1, 2, 3, 4], false, true⟩,
    ⟨8704000128, [1, 2, 3, 4], false, true⟩,
    ⟨8704000192, [1, 2, 3], false, true⟩,
    ⟨8704000320, [], false, true⟩,
    ⟨8704000384, [], false, true⟩,
    ⟨8704000448, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2, 3], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2], false, true⟩,
    ⟨9600000000, [1, 2], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [1, 2, 3, 4], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11008000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨11136000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨30, 1152000000, some 5, true⟩,
    ⟨31, 1152000000, some 5, true⟩,
    ⟨12, 3840000000, none, false⟩,
    ⟨29, 4096000000, some 1, false⟩,
    ⟨3, 4224000000, none, false⟩,
    ⟨4, 4352000000, none, false⟩,
    ⟨9, 4480000000, none, true⟩,
    ⟨5, 4608000064, none, false⟩,
    ⟨10, 4736000000, none, true⟩,
    ⟨0, 4864000000, none, true⟩,
    ⟨6, 4864000000, none, true⟩,
    ⟨14, 4864000000, none, true⟩,
    ⟨15, 4864000000, none, false⟩,
    ⟨16, 4864000000, some 2, false⟩,
    ⟨26, 4864000000, some 1, false⟩,
    ⟨1, 4992000000, none, true⟩,
    ⟨7, 4992000000, none, true⟩,
    ⟨22, 4992000000, none, true⟩,
    ⟨27, 4992000000, none, false⟩,
    ⟨28, 4992000000, none, true⟩,
    ⟨8, 4992000064, none, true⟩,
    ⟨11, 5120000000, none, false⟩,
    ⟨18, 5120000000, none, false⟩,
    ⟨20, 5120000000, none, true⟩,
    ⟨24, 5120000000, none, false⟩,
    ⟨13, 5376000000, none, true⟩,
    ⟨23, 6400000000, none, true⟩,
    ⟨19, 6528000000, none, true⟩,
    ⟨21, 6528000000, some 1, true⟩,
    ⟨2, 7296000000, none, true⟩,
    ⟨17, 7296000000, none, true⟩,
    ⟨25, 7680000000, none, false⟩]

/-- Ley 8/1994, de 23 de diciembre, de Cajas de Ahorros.

32 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-4581».remisiones : bienFormada «BOE-A-1995-4581» = true ∧ fallos «BOE-A-1995-4581» = [] := by
  decide +kernel

/-- Ley 1/1995, de 20 de enero, de formación de las personas adultas. (Ley; texto consolidado actualizado el 21/07/2026) -/
def «BOE-A-1995-4814» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], true, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [], true, true⟩,
    ⟨3200000000, [], true, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], true, true⟩,
    ⟨3584000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 640000000, none, true⟩,
    ⟨2, 640000000, none, true⟩,
    ⟨3, 640000000, none, true⟩,
    ⟨4, 640000000, none, true⟩,
    ⟨6, 640000000, none, false⟩,
    ⟨7, 640000000, none, true⟩,
    ⟨8, 640000000, none, false⟩,
    ⟨5, 896000000, none, true⟩]

/-- Ley 1/1995, de 20 de enero, de formación de las personas adultas.

9 remisiones internas, 1 no resuelven:
* cita 5: Artículo 15 → «artículo 7» (explícita): `sinContenido` -/
theorem «BOE-A-1995-4814».remisiones : bienFormada «BOE-A-1995-4814» = true ∧ fallos «BOE-A-1995-4814» = [
      ⟨5, .sinContenido⟩] := by
  decide +kernel

/-- Ley 2/1995, de 10 de febrero, de Protección y Desarrollo del Patrimonio Forestal de La Rioja. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-6498» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], true, true⟩,
    ⟨3200000000, [], true, true⟩,
    ⟨3328000000, [], true, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [], true, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4], false, true⟩,
    ⟨6144000000, [1, 2], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6912000000, [1, 2, 3, 4], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [1, 2], false, true⟩,
    ⟨7680000000, [1, 2, 3], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [1, 2, 3], false, true⟩,
    ⟨8192000000, [1, 2, 3], false, true⟩,
    ⟨8320000000, [1, 2, 3, 4], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [1, 2, 3], false, true⟩,
    ⟨8960000000, [1, 2], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩,
    ⟨9344000000, [], false, true⟩,
    ⟨9472000000, [1, 2, 3], false, true⟩,
    ⟨9600000000, [], false, true⟩,
    ⟨9728000000, [], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [1, 2, 3, 4], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [], false, true⟩,
    ⟨10368000000, [1, 2], false, true⟩,
    ⟨10496000000, [1, 2, 3], false, true⟩,
    ⟨10624000000, [], false, true⟩,
    ⟨10752000000, [1, 2], false, true⟩,
    ⟨10880000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11008000000, [], false, true⟩,
    ⟨11136000000, [], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11392000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨11520000000, [], false, true⟩,
    ⟨11648000000, [], false, true⟩,
    ⟨11776000000, [1, 2, 3], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨8, 512000000, none, true⟩,
    ⟨1, 2048000000, none, true⟩,
    ⟨2, 2048000000, some 2, true⟩,
    ⟨3, 2048000000, some 3, true⟩,
    ⟨4, 2048000000, some 4, true⟩,
    ⟨5, 2048000000, some 5, true⟩,
    ⟨6, 2048000000, some 6, true⟩,
    ⟨7, 2176000000, none, true⟩,
    ⟨10, 9856000000, none, false⟩,
    ⟨9, 9984000000, none, false⟩,
    ⟨12, 9984000000, none, false⟩,
    ⟨11, 10240000000, none, false⟩,
    ⟨13, 10240000000, none, false⟩,
    ⟨14, 10240000000, none, false⟩,
    ⟨15, 10240000000, none, false⟩,
    ⟨16, 11136000000, none, false⟩]

/-- Ley 2/1995, de 10 de febrero, de Protección y Desarrollo del Patrimonio Forestal de La Rioja.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-6498».remisiones : bienFormada «BOE-A-1995-6498» = true ∧ fallos «BOE-A-1995-6498» = [] := by
  decide +kernel

/-- Ley 2/1995, de 30 de enero, de Creación del Consejo Canario de Relaciones Laborales. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-6500» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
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
    ⟨1792000000, [1, 2], false, true⟩,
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
    ⟨4352000000, [], false, true⟩]
  citas := [
    ⟨1, 384000000, none, true⟩,
    ⟨2, 512000000, none, false⟩,
    ⟨3, 512000000, none, true⟩,
    ⟨4, 512000000, none, true⟩,
    ⟨0, 768000000, none, true⟩]

/-- Ley 2/1995, de 30 de enero, de Creación del Consejo Canario de Relaciones Laborales.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-6500».remisiones : bienFormada «BOE-A-1995-6500» = true ∧ fallos «BOE-A-1995-6500» = [] := by
  decide +kernel

/-- Ley 15/1994, de 28 de diciembre, del Deporte de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-8733» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1024000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [1, 2, 3, 4], false, true⟩,
    ⟨7424000000, [], false, true⟩,
    ⟨7552000000, [], false, true⟩,
    ⟨7680000000, [2], false, true⟩,
    ⟨7808000000, [1, 2, 3], false, true⟩,
    ⟨7936000000, [], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [], false, true⟩,
    ⟨8576000000, [], false, true⟩,
    ⟨8704000000, [], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨9088000000, [], false, true⟩,
    ⟨9216000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 640000000, none, true⟩,
    ⟨1, 4608000000, none, true⟩,
    ⟨2, 5632000000, none, false⟩]

/-- Ley 15/1994, de 28 de diciembre, del Deporte de la Comunidad de Madrid.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-8733».remisiones : bienFormada «BOE-A-1995-8733» = true ∧ fallos «BOE-A-1995-8733» = [] := by
  decide +kernel

/-- Ley 4/1995, de 27 de marzo, de creación del Instituto Canario de Investigaciones Agrarias y del Consejo Asesor de Investigaciones Agrarias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-9731» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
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
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩]
  citas := [
    ⟨3, 384000000, none, true⟩,
    ⟨4, 512000000, none, true⟩,
    ⟨6, 1664000000, none, true⟩,
    ⟨2, 2560000000, none, true⟩,
    ⟨1, 3072000000, none, true⟩,
    ⟨5, 3200000000, none, true⟩,
    ⟨0, 3584000000, some 4, true⟩]

/-- Ley 4/1995, de 27 de marzo, de creación del Instituto Canario de Investigaciones Agrarias y del Consejo Asesor de Investigaciones Agrarias.

7 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-9731».remisiones : bienFormada «BOE-A-1995-9731» = true ∧ fallos «BOE-A-1995-9731» = [] := by
  decide +kernel

/-- Ley 6/1994, de 13 de diciembre, de atribución de competencias a los Consejos insulares en materia de patrimonio histórico, de promoción sociocultural, de animación sociocultural, de depósito legal de libros y de deportes. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1995-9734» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 1024000000, none, true⟩,
    ⟨1, 1152000000, none, true⟩,
    ⟨2, 1280000000, none, true⟩,
    ⟨3, 1408000000, none, true⟩]

/-- Ley 6/1994, de 13 de diciembre, de atribución de competencias a los Consejos insulares en materia de patrimonio histórico, de promoción sociocultural, de animación sociocultural, de depósito legal de libros y de deportes.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1995-9734».remisiones : bienFormada «BOE-A-1995-9734» = true ∧ fallos «BOE-A-1995-9734» = [] := by
  decide +kernel

/-- Ley 12/1995, de 29 de diciembre, del impuesto sobre la Contaminación Atmosférica. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-10312» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], true, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩]
  citas := [
    ⟨0, 1536000000, some 2, true⟩]

/-- Ley 12/1995, de 29 de diciembre, del impuesto sobre la Contaminación Atmosférica.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-10312».remisiones : bienFormada «BOE-A-1996-10312» = true ∧ fallos «BOE-A-1996-10312» = [] := by
  decide +kernel

/-- Ley 1/1996, de 5 de marzo, de regulación de las actividades feriales de Galicia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-10313» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], true, true⟩,
    ⟨2816000000, [], true, true⟩,
    ⟨2944000000, [], true, true⟩]
  caducados := [2688000000, 2816000000, 2944000000]
  citas := [
    ⟨0, 512000000, none, true⟩]

/-- Ley 1/1996, de 5 de marzo, de regulación de las actividades feriales de Galicia.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-10313».remisiones : bienFormada «BOE-A-1996-10313» = true ∧ fallos «BOE-A-1996-10313» = [] := by
  decide +kernel

/-- Ley 2/1996, de 14 de mayo, de Cámaras Agrarias de Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-12866» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 1024000000, some 2, true⟩,
    ⟨0, 2304000000, none, true⟩,
    ⟨3, 2432000000, none, true⟩,
    ⟨2, 2688000000, none, true⟩]

/-- Ley 2/1996, de 14 de mayo, de Cámaras Agrarias de Aragón.

4 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-12866».remisiones : bienFormada «BOE-A-1996-12866» = true ∧ fallos «BOE-A-1996-12866» = [] := by
  decide +kernel

/-- Ley 4/1996, de 22 de mayo, relativa al Instituto Aragonés de Servicios Sociales. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-13286» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 896000000, none, false⟩]

/-- Ley 4/1996, de 22 de mayo, relativa al Instituto Aragonés de Servicios Sociales.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-13286».remisiones : bienFormada «BOE-A-1996-13286» = true ∧ fallos «BOE-A-1996-13286» = [] := by
  decide +kernel

/-- Ley 2/1996, de 8 de mayo, de Galicia, sobre drogas. (Ley; texto consolidado actualizado el 09/03/2026) -/
def «BOE-A-1996-14650» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [], true, true⟩,
    ⟨1920000000, [], true, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, true⟩,
    ⟨1, 1408000000, none, false⟩,
    ⟨2, 1536000000, none, false⟩]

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
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩]
  citas := []

/-- Ley 1/1996, de 31 de mayo, de creación del Colegio Oficial de Fisioterapeutas de Canarias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-15176».remisiones : bienFormada «BOE-A-1996-15176» = true ∧ fallos «BOE-A-1996-15176» = [] := by
  decide +kernel

/-- Ley 1/1996, de 14 de mayo, de Salud Mental de Cantabria. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-16125» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 1/1996, de 14 de mayo, de Salud Mental de Cantabria.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-16125».remisiones : bienFormada «BOE-A-1996-16125» = true ∧ fallos «BOE-A-1996-16125» = [] := by
  decide +kernel

/-- Ley 3/1996, de 20 de junio, de Declaración de Parque Regional de la Sierra de Gredos. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-16708» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Ley 3/1996, de 20 de junio, de Declaración de Parque Regional de la Sierra de Gredos.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-16708».remisiones : bienFormada «BOE-A-1996-16708» = true ∧ fallos «BOE-A-1996-16708» = [] := by
  decide +kernel

/-- Ley 2/1996, de 8 de julio, de creación del Colegio Profesional de Diplomados y Técnicos de Empresas y Actividades Turísticas de Canarias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-17764» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩]
  citas := []

/-- Ley 2/1996, de 8 de julio, de creación del Colegio Profesional de Diplomados y Técnicos de Empresas y Actividades Turísticas de Canarias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-17764».remisiones : bienFormada «BOE-A-1996-17764» = true ∧ fallos «BOE-A-1996-17764» = [] := by
  decide +kernel

/-- Ley 3/1996, de 11 de julio, de participación de las personas mayores y de la solidaridad entre generaciones. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-18007» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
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
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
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
    ⟨5888000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 2560000000, none, true⟩,
    ⟨0, 5504000000, none, false⟩]

/-- Ley 3/1996, de 11 de julio, de participación de las personas mayores y de la solidaridad entre generaciones.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-18007».remisiones : bienFormada «BOE-A-1996-18007» = true ∧ fallos «BOE-A-1996-18007» = [] := by
  decide +kernel

/-- Ley 7/1996, de 5 de julio, de Organización de los Servicios Jurídicos de la Administración de la Generalidad de Cataluña. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-1996-18659» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩]
  citas := [
    ⟨2, 384000000, some 3, false⟩,
    ⟨0, 896000000, some 2, false⟩,
    ⟨1, 896000000, some 2, false⟩]

/-- Ley 7/1996, de 5 de julio, de Organización de los Servicios Jurídicos de la Administración de la Generalidad de Cataluña.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-18659».remisiones : bienFormada «BOE-A-1996-18659» = true ∧ fallos «BOE-A-1996-18659» = [] := by
  decide +kernel

/-- Ley 6/1995, de 29 de diciembre, de Consejos Andaluces de Colegios Profesionales. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-1866» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩]
  citas := [
    ⟨1, 512000000, none, false⟩,
    ⟨2, 768000000, none, false⟩,
    ⟨4, 768000000, none, true⟩,
    ⟨0, 896000000, none, false⟩,
    ⟨3, 1536000000, none, true⟩]

/-- Ley 6/1995, de 29 de diciembre, de Consejos Andaluces de Colegios Profesionales.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-1866».remisiones : bienFormada «BOE-A-1996-1866» = true ∧ fallos «BOE-A-1996-1866» = [] := by
  decide +kernel

/-- Ley 8/1996, de 5 de julio, de regulación de la programación audiovisual distribuida por cable. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-18660» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩]
  caducados := [1280000000, 1408000000, 1536000000]
  citas := [
    ⟨3, 384000000, none, false⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨10, 384000000, none, false⟩,
    ⟨0, 768000000, none, false⟩,
    ⟨6, 768000000, none, false⟩,
    ⟨1, 896000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨2, 1024000000, none, false⟩,
    ⟨4, 1024000000, none, false⟩,
    ⟨8, 1024000000, none, false⟩,
    ⟨11, 1024000000, none, false⟩,
    ⟨9, 1152000000, none, false⟩]

/-- Ley 8/1996, de 5 de julio, de regulación de la programación audiovisual distribuida por cable.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-18660».remisiones : bienFormada «BOE-A-1996-18660» = true ∧ fallos «BOE-A-1996-18660» = [] := by
  decide +kernel

/-- Ley 6/1996, de 9 de julio, de coordinación de los servicios de transportes urbanos e interurbanos por carretera de Galicia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-19261» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], true, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], true, true⟩,
    ⟨2304000000, [], true, true⟩,
    ⟨2432000000, [], true, true⟩,
    ⟨2560000000, [], true, true⟩,
    ⟨2688000000, [], true, true⟩]
  caducados := [2432000000, 2560000000, 2688000000, 2816000000]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨4, 384000000, none, true⟩,
    ⟨10, 384000000, none, true⟩,
    ⟨9, 768000000, none, true⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨3, 1152000000, none, false⟩,
    ⟨2, 1280000000, none, false⟩,
    ⟨8, 1280000000, some 2, true⟩,
    ⟨1, 1408000000, none, true⟩,
    ⟨6, 1408000000, some 1, false⟩,
    ⟨7, 1792000000, some 2, true⟩]

/-- Ley 6/1996, de 9 de julio, de coordinación de los servicios de transportes urbanos e interurbanos por carretera de Galicia.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-19261».remisiones : bienFormada «BOE-A-1996-19261» = true ∧ fallos «BOE-A-1996-19261» = [] := by
  decide +kernel

/-- Ley 7/1996, de 10 de julio, de desarrollo comarcal. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-19262» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], true, true⟩,
    ⟨3200000000, [], true, true⟩,
    ⟨3328000000, [], true, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [], false, true⟩]
  caducados := [3072000000, 3200000000, 3328000000]
  citas := [
    ⟨0, 2816000000, none, true⟩]

/-- Ley 7/1996, de 10 de julio, de desarrollo comarcal.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-19262».remisiones : bienFormada «BOE-A-1996-19262» = true ∧ fallos «BOE-A-1996-19262» = [] := by
  decide +kernel

/-- Ley 13/1996, de 29 de julio, del Registro y el Depósito de Fianzas de los Contratos de Alquiler de Fincas Urbanas y de Modificación de la Ley 24/1991 de la Vivienda. (Ley; texto consolidado actualizado el 17/11/2026) -/
def «BOE-A-1996-19382» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1536000064, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨3, 384000000, some 1, false⟩,
    ⟨2, 640000000, none, false⟩,
    ⟨4, 1536000064, none, false⟩,
    ⟨1, 4608000000, some 1, false⟩]

/-- Ley 13/1996, de 29 de julio, del Registro y el Depósito de Fianzas de los Contratos de Alquiler de Fincas Urbanas y de Modificación de la Ley 24/1991 de la Vivienda.

5 remisiones internas, 1 no resuelven:
* cita 1: Artículo 3 → «artículo 36.1» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1996-19382».remisiones : bienFormada «BOE-A-1996-19382» = true ∧ fallos «BOE-A-1996-19382» = [
      ⟨1, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 2/1996, de 16 de mayo, por la que se regulan los Consejos Técnicos Consultivos y los Comisionados Regionales. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-21848» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := []

/-- Ley 2/1996, de 16 de mayo, por la que se regulan los Consejos Técnicos Consultivos y los Comisionados Regionales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-21848».remisiones : bienFormada «BOE-A-1996-21848» = true ∧ fallos «BOE-A-1996-21848» = [] := by
  decide +kernel

/-- Ley 3/1996, de 16 de mayo, de puertos de la Comunidad Autónoma de la Región de Murcia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-21849» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000064, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2, 3, 4], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3584000064, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3, 4], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4096000064, [1, 2], false, true⟩,
    ⟨4096000128, [1, 2, 3], false, true⟩,
    ⟨4096000192, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, none, false⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨11, 640000000, none, true⟩,
    ⟨6, 896000000, none, true⟩,
    ⟨2, 1024000000, none, true⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨5, 1536000000, none, false⟩,
    ⟨7, 1536000000, none, true⟩,
    ⟨8, 2048000000, none, false⟩,
    ⟨9, 2048000000, some 6, false⟩,
    ⟨4, 3072000000, none, false⟩,
    ⟨10, 3072000000, none, true⟩]

/-- Ley 3/1996, de 16 de mayo, de puertos de la Comunidad Autónoma de la Región de Murcia.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-21849».remisiones : bienFormada «BOE-A-1996-21849» = true ∧ fallos «BOE-A-1996-21849» = [] := by
  decide +kernel

/-- Ley 4/1996, de 14 de junio, del Estatuto de los Consumidores y Usuarios de la Región de Murcia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-21850» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨384000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2432000064, [], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 512000000, none, false⟩,
    ⟨11, 512000000, none, false⟩,
    ⟨5, 1024000000, none, false⟩,
    ⟨1, 1280000000, none, true⟩,
    ⟨2, 1408000000, none, true⟩,
    ⟨3, 2560000000, some 4, false⟩,
    ⟨4, 2560000000, some 4, false⟩,
    ⟨7, 2560000000, some 4, false⟩,
    ⟨17, 2560000000, some 4, false⟩,
    ⟨6, 2944000000, some 3, true⟩,
    ⟨10, 3200000000, none, false⟩,
    ⟨14, 3200000000, none, false⟩,
    ⟨12, 3456000000, some 7, false⟩,
    ⟨13, 3456000000, some 12, false⟩,
    ⟨9, 3584000000, some 8, true⟩,
    ⟨15, 3840000000, none, false⟩,
    ⟨16, 3968000000, none, false⟩,
    ⟨8, 4608000000, some 4, false⟩,
    ⟨18, 4608000000, some 4, false⟩,
    ⟨19, 5632000000, some 2, false⟩]

/-- Ley 4/1996, de 14 de junio, del Estatuto de los Consumidores y Usuarios de la Región de Murcia.

20 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-21850».remisiones : bienFormada «BOE-A-1996-21850» = true ∧ fallos «BOE-A-1996-21850» = [] := by
  decide +kernel

/-- Ley foral 9/1996, de 17 de junio, de Espacios Naturales de Navarra. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-22199» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [1, 2, 3], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, true⟩,
    ⟨3, 384000000, none, true⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 1152000000, none, true⟩,
    ⟨5, 2304000000, none, true⟩,
    ⟨4, 2688000000, none, true⟩]

/-- Ley foral 9/1996, de 17 de junio, de Espacios Naturales de Navarra.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-22199».remisiones : bienFormada «BOE-A-1996-22199» = true ∧ fallos «BOE-A-1996-22199» = [] := by
  decide +kernel

/-- Ley 5/1996, de 30 de julio, de Museos de la Región de Murcia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-25660» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [], false, true⟩,
    ⟨4480000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4608000000, [1, 2, 3], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4992000000, [1, 2], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [1, 2, 3], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨11, 1024000000, none, true⟩,
    ⟨4, 1408000000, none, true⟩,
    ⟨9, 1408000000, none, false⟩,
    ⟨0, 1536000000, none, true⟩,
    ⟨5, 1536000000, none, true⟩,
    ⟨1, 1920000000, none, true⟩,
    ⟨6, 2560000000, none, true⟩,
    ⟨2, 3840000000, none, false⟩,
    ⟨3, 3840000000, some 2, false⟩,
    ⟨7, 4736000000, none, true⟩,
    ⟨8, 4864000000, none, true⟩,
    ⟨10, 6912000000, none, true⟩]

/-- Ley 5/1996, de 30 de julio, de Museos de la Región de Murcia.

12 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-25660».remisiones : bienFormada «BOE-A-1996-25660» = true ∧ fallos «BOE-A-1996-25660» = [] := by
  decide +kernel

/-- Ley 4/1996, de 1 de julio, de creación del Consejo Asesor de Asuntos Europeos de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-26265» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩]
  citas := []

/-- Ley 4/1996, de 1 de julio, de creación del Consejo Asesor de Asuntos Europeos de la Comunidad de Madrid.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-26265».remisiones : bienFormada «BOE-A-1996-26265» = true ∧ fallos «BOE-A-1996-26265» = [] := by
  decide +kernel

/-- Ley 4/1995, de 16 de marzo, de Voluntariado en Castilla-La Mancha. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-5104» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩]
  citas := [
    ⟨1, 768000000, none, true⟩,
    ⟨0, 1152000000, none, true⟩]

/-- Ley 4/1995, de 16 de marzo, de Voluntariado en Castilla-La Mancha.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-5104».remisiones : bienFormada «BOE-A-1996-5104» = true ∧ fallos «BOE-A-1996-5104» = [] := by
  decide +kernel

/-- Ley 8/1995, de 29 de diciembre, de medidas fiscales administrativas y de organización de la Generalidad Valenciana. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1996-5847» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], true, true⟩,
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
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], true, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], true, true⟩,
    ⟨3840000000, [], false, true⟩]
  citas := []

/-- Ley 8/1995, de 29 de diciembre, de medidas fiscales administrativas y de organización de la Generalidad Valenciana.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1996-5847».remisiones : bienFormada «BOE-A-1996-5847» = true ∧ fallos «BOE-A-1996-5847» = [] := by
  decide +kernel

/-- Ley 3/1997, de 8 de mayo, de Incompatibilidades de los Miembros del Gobierno y Altos Cargos de la Administración Pública de la Comunidad Autónoma de Canarias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-11538» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩]
  citas := [
    ⟨0, 256000000, none, true⟩,
    ⟨1, 256000000, none, true⟩,
    ⟨2, 256000000, none, true⟩,
    ⟨17, 256000000, none, true⟩,
    ⟨8, 384000000, none, true⟩,
    ⟨10, 384000000, none, true⟩,
    ⟨11, 512000000, some 2, true⟩,
    ⟨15, 512000000, some 3, true⟩,
    ⟨12, 640000000, none, true⟩,
    ⟨4, 896000000, some 1, true⟩,
    ⟨6, 896000000, some 1, false⟩,
    ⟨13, 896000000, some 1, true⟩,
    ⟨3, 1152000000, none, true⟩,
    ⟨5, 1408000000, some 3, true⟩,
    ⟨7, 1408000000, none, false⟩,
    ⟨9, 1408000000, none, false⟩,
    ⟨14, 1408000000, none, false⟩,
    ⟨16, 1408000000, some 3, true⟩]

/-- Ley 3/1997, de 8 de mayo, de Incompatibilidades de los Miembros del Gobierno y Altos Cargos de la Administración Pública de la Comunidad Autónoma de Canarias.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-11538».remisiones : bienFormada «BOE-A-1997-11538» = true ∧ fallos «BOE-A-1997-11538» = [] := by
  decide +kernel

/-- Ley 3/1997, de 20 de marzo, de Extinción de Cámaras Agrarias Locales. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-11540» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 3/1997, de 20 de marzo, de Extinción de Cámaras Agrarias Locales.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-11540».remisiones : bienFormada «BOE-A-1997-11540» = true ∧ fallos «BOE-A-1997-11540» = [] := by
  decide +kernel

/-- Ley 1/1997, de 4 de abril, de infracciones y sanciones en materia de seguridad minera. (Ley; texto consolidado actualizado el 17/07/2026) -/
def «BOE-A-1997-12054» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩,
    ⟨1, 512000000, none, false⟩,
    ⟨2, 1408000000, none, false⟩,
    ⟨3, 1792000000, some 1, false⟩,
    ⟨4, 1792000000, some 2, false⟩]

/-- Ley 1/1997, de 4 de abril, de infracciones y sanciones en materia de seguridad minera.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-12054».remisiones : bienFormada «BOE-A-1997-12054» = true ∧ fallos «BOE-A-1997-12054» = [] := by
  decide +kernel

/-- Ley Foral 19/1996, de 4 de noviembre, de incompatibilidades de los miembros del Gobierno de Navarra y de los altos cargos de la Administración de la Comunidad Foral de Navarra. (Ley Foral; texto consolidado actualizado el 11/03/2026) -/
def «BOE-A-1997-1256» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨384000064, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [], false, true⟩]
  citas := [
    ⟨2, 256000000, none, true⟩,
    ⟨11, 256000000, none, true⟩,
    ⟨14, 256000000, none, true⟩,
    ⟨6, 384000000, none, false⟩,
    ⟨8, 384000000, none, false⟩,
    ⟨9, 384000000, none, false⟩,
    ⟨13, 384000064, none, true⟩,
    ⟨0, 640000000, none, false⟩,
    ⟨12, 640000000, some 1, true⟩,
    ⟨1, 768000000, none, false⟩,
    ⟨7, 896000000, none, true⟩,
    ⟨15, 1024000000, none, true⟩,
    ⟨3, 1408000000, none, true⟩,
    ⟨4, 1536000000, none, true⟩,
    ⟨5, 1664000000, none, true⟩,
    ⟨16, 2304000000, none, true⟩,
    ⟨10, 2432000000, some 1, false⟩]

/-- Ley Foral 19/1996, de 4 de noviembre, de incompatibilidades de los miembros del Gobierno de Navarra y de los altos cargos de la Administración de la Comunidad Foral de Navarra.

17 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-1256».remisiones : bienFormada «BOE-A-1997-1256» = true ∧ fallos «BOE-A-1997-1256» = [] := by
  decide +kernel

/-- Ley 7/1996, de 3 de diciembre, de Creación del Ente Público Regional de la Energía de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-1342» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩]
  citas := []

/-- Ley 7/1996, de 3 de diciembre, de Creación del Ente Público Regional de la Energía de Castilla y León.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-1342».remisiones : bienFormada «BOE-A-1997-1342» = true ∧ fallos «BOE-A-1997-1342» = [] := by
  decide +kernel

/-- Ley 4/1997, de 6 de junio, sobre Sedes de los Órganos de la Administración Pública de la Comunidad Autónoma de Canarias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-14172» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩]
  citas := []

/-- Ley 4/1997, de 6 de junio, sobre Sedes de los Órganos de la Administración Pública de la Comunidad Autónoma de Canarias.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-14172».remisiones : bienFormada «BOE-A-1997-14172» = true ∧ fallos «BOE-A-1997-14172» = [] := by
  decide +kernel

/-- Ley 4/1997, de 20 de mayo, de Protección Civil de Cataluña. (Ley; texto consolidado actualizado el 18/11/2026) -/
def «BOE-A-1997-14409» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2432000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4], false, true⟩,
    ⟨3584000000, [1, 2], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2], false, true⟩,
    ⟨4096000000, [1, 2], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5248000000, [1, 2, 3, 4], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [1, 2, 3], false, true⟩,
    ⟨5632000000, [], false, true⟩,
    ⟨5760000000, [1, 2, 3], false, true⟩,
    ⟨5888000000, [1, 2, 3, 4], false, true⟩,
    ⟨6016000000, [1, 2], false, true⟩,
    ⟨6144000000, [1, 2, 3], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [1, 2, 3, 4], false, true⟩,
    ⟨6528000000, [1, 2, 3, 4], false, true⟩,
    ⟨6656000000, [1, 2], false, true⟩,
    ⟨6784000000, [1, 2], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [1, 2, 3], false, true⟩,
    ⟨7552000000, [1, 2, 3], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [1, 2, 3, 4], false, true⟩,
    ⟨8064000064, [1, 2], false, true⟩,
    ⟨8192000000, [1, 2], false, true⟩,
    ⟨8320000000, [], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2], false, true⟩,
    ⟨8704000000, [1, 2], false, true⟩,
    ⟨8832000000, [], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [1, 2, 3], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9856000000, [], false, true⟩]
  citas := [
    ⟨39, 128000000, none, false⟩,
    ⟨28, 768000000, none, false⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨11, 896000000, none, false⟩,
    ⟨16, 896000000, none, false⟩,
    ⟨18, 896000000, none, false⟩,
    ⟨19, 896000000, none, false⟩,
    ⟨25, 896000000, none, false⟩,
    ⟨31, 896000000, none, false⟩,
    ⟨3, 1024000000, none, false⟩,
    ⟨4, 1152000000, none, false⟩,
    ⟨5, 1280000000, none, false⟩,
    ⟨34, 1280000000, none, false⟩,
    ⟨6, 1408000000, none, false⟩,
    ⟨35, 1408000000, none, false⟩,
    ⟨8, 1536000000, none, false⟩,
    ⟨43, 1536000000, none, false⟩,
    ⟨26, 2176000000, some 2, false⟩,
    ⟨10, 2304000000, none, false⟩,
    ⟨1, 2432000000, none, false⟩,
    ⟨32, 2432000000, some 3, false⟩,
    ⟨42, 2560000000, some 2, false⟩,
    ⟨2, 3200000000, none, false⟩,
    ⟨20, 3200000000, none, false⟩,
    ⟨23, 3200000000, none, false⟩,
    ⟨33, 3200000000, none, false⟩,
    ⟨37, 3456000000, none, false⟩,
    ⟨36, 3584000000, none, false⟩,
    ⟨13, 3968000000, none, false⟩,
    ⟨15, 4096000000, some 2, false⟩,
    ⟨14, 4224000000, none, false⟩,
    ⟨22, 4992000000, none, false⟩,
    ⟨21, 5120000000, none, false⟩,
    ⟨24, 5120000000, none, false⟩,
    ⟨9, 5888000000, none, false⟩,
    ⟨0, 7040000000, none, false⟩,
    ⟨17, 7040000000, none, false⟩,
    ⟨27, 7040000000, none, false⟩,
    ⟨29, 7040000000, none, false⟩,
    ⟨38, 7168000000, some 2, false⟩,
    ⟨40, 7424000000, some 1, false⟩,
    ⟨30, 7552000000, none, false⟩,
    ⟨41, 7552000000, some 1, false⟩,
    ⟨44, 8064000064, none, false⟩,
    ⟨12, 9088000000, none, false⟩]

/-- Ley 4/1997, de 20 de mayo, de Protección Civil de Cataluña.

45 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-14409».remisiones : bienFormada «BOE-A-1997-14409» = true ∧ fallos «BOE-A-1997-14409» = [] := by
  decide +kernel

/-- Ley 4/1997, de 24 de abril, por la que se reconoce como Universidad privada a la Universidad S.E.K., con sede en Segovia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-14411» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3, 4], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩]

/-- Ley 4/1997, de 24 de abril, por la que se reconoce como Universidad privada a la Universidad S.E.K., con sede en Segovia.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-14411».remisiones : bienFormada «BOE-A-1997-14411» = true ∧ fallos «BOE-A-1997-14411» = [] := by
  decide +kernel

/-- Ley 5/1997, de 24 de abril, de protección de los animales de compañía. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-14412» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 512000000, some 5, false⟩,
    ⟨4, 1792000000, none, true⟩,
    ⟨1, 2176000000, some 3, false⟩,
    ⟨2, 2176000000, none, false⟩,
    ⟨3, 3584000000, none, false⟩,
    ⟨5, 3968000000, some 2, false⟩]

/-- Ley 5/1997, de 24 de abril, de protección de los animales de compañía.

6 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-14412».remisiones : bienFormada «BOE-A-1997-14412» = true ∧ fallos «BOE-A-1997-14412» = [] := by
  decide +kernel

/-- Ley 6/1997, de 22 de mayo, de Ferias Comerciales Oficiales de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-14413» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], true, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], true, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], true, true⟩]
  citas := [
    ⟨0, 512000000, none, true⟩,
    ⟨3, 512000000, none, true⟩,
    ⟨1, 640000000, none, true⟩,
    ⟨2, 896000000, none, false⟩,
    ⟨4, 896000000, none, true⟩]

/-- Ley 6/1997, de 22 de mayo, de Ferias Comerciales Oficiales de Castilla y León.

5 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-14413».remisiones : bienFormada «BOE-A-1997-14413» = true ∧ fallos «BOE-A-1997-14413» = [] := by
  decide +kernel

/-- Ley 2/1997, de 3 de junio, de Tasas de la Comunidad Autónoma de las Islas Baleares. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-16031» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3, 4], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1664000000, [1], false, true⟩,
    ⟨1792000000, [1, 2, 3, 4], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨2, 256000000, some 2, true⟩,
    ⟨0, 1024000000, none, true⟩,
    ⟨1, 1024000000, none, true⟩]

/-- Ley 2/1997, de 3 de junio, de Tasas de la Comunidad Autónoma de las Islas Baleares.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-16031».remisiones : bienFormada «BOE-A-1997-16031» = true ∧ fallos «BOE-A-1997-16031» = [] := by
  decide +kernel

/-- Ley 7/1997, de 17 de junio, de Declaración de la Reserva Natural del Valle de Iruelas (Ávila). (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-16892» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := [
    ⟨0, 1152000000, none, false⟩]

/-- Ley 7/1997, de 17 de junio, de Declaración de la Reserva Natural del Valle de Iruelas (Ávila).

1 remisiones internas, 1 no resuelven:
* cita 0: Artículo 4 → «artículo 9» (implícita): `articuloNoExiste` -/
theorem «BOE-A-1997-16892».remisiones : bienFormada «BOE-A-1997-16892» = true ∧ fallos «BOE-A-1997-16892» = [
      ⟨0, .articuloNoExiste⟩] := by
  decide +kernel

/-- Ley 8/1997, de 8 de julio, de Colegios Profesionales de Castilla y León. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-16893» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2176000064, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [], false, true⟩]
  citas := [
    ⟨1, 1664000000, none, true⟩,
    ⟨2, 2048000000, some 2, false⟩,
    ⟨0, 3200000000, none, true⟩]

/-- Ley 8/1997, de 8 de julio, de Colegios Profesionales de Castilla y León.

3 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-16893».remisiones : bienFormada «BOE-A-1997-16893» = true ∧ fallos «BOE-A-1997-16893» = [] := by
  decide +kernel

/-- Ley 3/1997, de 1 de julio, de Creación de la Universidad Pablo de Olavide, de Sevilla. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-16991» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩]

/-- Ley 3/1997, de 1 de julio, de Creación de la Universidad Pablo de Olavide, de Sevilla.

1 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-16991».remisiones : bienFormada «BOE-A-1997-16991» = true ∧ fallos «BOE-A-1997-16991» = [] := by
  decide +kernel

/-- Ley 6/1997, de 4 de julio, de Coordinación de Policías Locales de Canarias. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-17140» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [1, 2, 3], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [1, 2], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2, 3], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [1, 2, 3], false, true⟩,
    ⟨4096000000, [], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2, 3, 4], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [1, 2], false, true⟩,
    ⟨4992000000, [1, 2, 3], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [], false, true⟩,
    ⟨5504000000, [1, 2], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨6144000000, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5, 6, 7, 8, 9], false, true⟩,
    ⟨6400000000, [1, 2], false, true⟩,
    ⟨6528000000, [1, 2, 3], false, true⟩,
    ⟨6656000000, [], false, true⟩,
    ⟨6784000000, [1, 2, 3], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2, 3], false, true⟩,
    ⟨7168000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨1, 384000000, some 2, true⟩,
    ⟨0, 2048000000, none, false⟩]

/-- Ley 6/1997, de 4 de julio, de Coordinación de Policías Locales de Canarias.

2 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-17140».remisiones : bienFormada «BOE-A-1997-17140» = true ∧ fallos «BOE-A-1997-17140» = [] := by
  decide +kernel

/-- Ley 5/1997, de 3 de julio, de Creación del Colegio Profesional de Fisioterapeutas de Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-18131» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Ley 5/1997, de 3 de julio, de Creación del Colegio Profesional de Fisioterapeutas de Aragón.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-18131».remisiones : bienFormada «BOE-A-1997-18131» = true ∧ fallos «BOE-A-1997-18131» = [] := by
  decide +kernel

/-- Ley 6/1997, de 3 de julio, de Creación del Colegio Profesional de Podólogos de Aragón. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-18132» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩]
  citas := []

/-- Ley 6/1997, de 3 de julio, de Creación del Colegio Profesional de Podólogos de Aragón.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-18132».remisiones : bienFormada «BOE-A-1997-18132» = true ∧ fallos «BOE-A-1997-18132» = [] := by
  decide +kernel

/-- Ley 5/1997, de 8 de julio, por la que se regula la publicidad dinámica en las Islas Baleares. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-18196» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2, 3], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [1, 2, 3], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2, 3], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [1, 2], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [1, 2], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [1, 2, 3], false, true⟩,
    ⟨3712000000, [1, 2], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩]
  citas := [
    ⟨0, 128000000, none, false⟩,
    ⟨1, 128000000, none, false⟩,
    ⟨4, 128000000, none, false⟩,
    ⟨5, 512000000, none, false⟩,
    ⟨2, 1792000000, none, true⟩,
    ⟨6, 1792000000, none, false⟩,
    ⟨3, 1920000000, none, true⟩,
    ⟨8, 1920000000, none, false⟩,
    ⟨7, 2176000000, none, false⟩,
    ⟨9, 3328000000, none, true⟩,
    ⟨10, 3584000000, none, false⟩]

/-- Ley 5/1997, de 8 de julio, por la que se regula la publicidad dinámica en las Islas Baleares.

11 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-18196».remisiones : bienFormada «BOE-A-1997-18196» = true ∧ fallos «BOE-A-1997-18196» = [] := by
  decide +kernel

/-- Ley 6/1997, de 8 de julio, del Suelo Rústico de las Islas Baleares. (Ley; texto consolidado actualizado el 17/07/2026) -/
def «BOE-A-1997-18197» : Norma where
  articulos := [
    ⟨128000000, [1, 2, 3], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3, 4], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [], false, true⟩,
    ⟨1024000000, [], true, true⟩,
    ⟨1152000000, [], true, true⟩,
    ⟨1280000000, [], true, true⟩,
    ⟨1408000000, [], true, true⟩,
    ⟨1536000000, [], true, true⟩,
    ⟨1664000000, [], true, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [1, 2, 3], false, true⟩,
    ⟨2560000000, [1, 2, 3, 4], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], true, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [], true, true⟩,
    ⟨4096000000, [], true, true⟩,
    ⟨4224000000, [1, 2], false, true⟩,
    ⟨4352000000, [1, 2, 3], false, true⟩,
    ⟨4480000000, [1, 2, 3], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4864000000, [], true, true⟩,
    ⟨4992000000, [], true, true⟩]
  caducados := [1280000000, 1408000000, 1536000000, 1664000000, 3968000000, 4096000000, 4864000000, 4992000000]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨1, 1408000000, none, true⟩,
    ⟨2, 1408000000, none, true⟩,
    ⟨4, 1408000000, none, true⟩,
    ⟨6, 1408000000, none, false⟩,
    ⟨3, 1664000000, none, true⟩,
    ⟨8, 1664000000, none, true⟩,
    ⟨18, 1920000000, none, true⟩,
    ⟨12, 2688000000, some 2, true⟩,
    ⟨10, 3072000000, some 2, true⟩,
    ⟨13, 3072000000, none, true⟩,
    ⟨14, 3200000000, none, false⟩,
    ⟨16, 3200000000, none, true⟩,
    ⟨7, 3328000000, none, false⟩,
    ⟨5, 3456000000, none, false⟩,
    ⟨11, 3584000000, none, true⟩,
    ⟨15, 3584000000, some 1, false⟩,
    ⟨17, 3712000000, none, true⟩,
    ⟨9, 3840000000, some 3, true⟩]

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
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2, 3], false, true⟩,
    ⟨1280000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [1, 2, 3], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [], false, true⟩,
    ⟨3072000000, [1, 2], false, true⟩,
    ⟨3200000000, [1, 2, 3], false, true⟩,
    ⟨3328000000, [1, 2], false, true⟩,
    ⟨3456000000, [1, 2], false, true⟩,
    ⟨3584000000, [1, 2, 3, 4], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [], false, true⟩,
    ⟨3968000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [], false, true⟩,
    ⟨4352000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [1, 2, 3, 4], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5120000000, [1, 2], false, true⟩,
    ⟨5248000000, [], false, true⟩]
  citas := [
    ⟨0, 384000000, none, false⟩,
    ⟨4, 2816000000, none, false⟩,
    ⟨6, 2816000000, none, false⟩,
    ⟨5, 3200000000, none, false⟩,
    ⟨7, 3200000000, none, false⟩,
    ⟨2, 3328000000, none, false⟩,
    ⟨3, 3328000000, none, false⟩,
    ⟨9, 3328000000, some 2, false⟩,
    ⟨8, 3968000000, none, false⟩,
    ⟨1, 4224000000, some 2, true⟩]

/-- Ley 4/1997, de 9 de julio, de Prevención y Asistencia en Materia de Drogas.

10 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-18301».remisiones : bienFormada «BOE-A-1997-18301» = true ∧ fallos «BOE-A-1997-18301» = [] := by
  decide +kernel

/-- Ley 1/1997, de 8 de enero, Reguladora de la Venta Ambulante de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 18/05/2026) -/
def «BOE-A-1997-18549» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [1, 2], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [], false, true⟩,
    ⟨768000000, [1, 2, 3, 4], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1280000000, [1, 2], false, true⟩,
    ⟨1408000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨1536000000, [], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [1, 2], false, true⟩,
    ⟨1920000000, [1, 2, 3], false, true⟩,
    ⟨2048000000, [1, 2, 3], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2], false, true⟩,
    ⟨2432000000, [], false, true⟩]
  citas := [
    ⟨6, 384000000, none, true⟩,
    ⟨1, 768000000, some 3, false⟩,
    ⟨14, 768000000, some 2, false⟩,
    ⟨2, 896000000, none, true⟩,
    ⟨7, 896000000, none, false⟩,
    ⟨3, 1024000000, none, true⟩,
    ⟨8, 1024000000, none, false⟩,
    ⟨4, 1152000000, none, true⟩,
    ⟨9, 1152000000, none, false⟩,
    ⟨11, 1152000000, none, false⟩,
    ⟨12, 1152000000, some 4, false⟩,
    ⟨5, 1280000000, some 1, false⟩,
    ⟨10, 1280000000, some 1, false⟩,
    ⟨0, 1408000000, none, false⟩,
    ⟨13, 1408000000, some 2, false⟩]

/-- Ley 1/1997, de 8 de enero, Reguladora de la Venta Ambulante de la Comunidad de Madrid.

15 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-18549».remisiones : bienFormada «BOE-A-1997-18549» = true ∧ fallos «BOE-A-1997-18549» = [] := by
  decide +kernel

/-- Ley Foral 11/1997, de 27 de junio, de Estadística de Navarra. (Ley Foral; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-19021» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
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
    ⟨2176000000, [1, 2, 3], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [1, 2], false, true⟩,
    ⟨2688000000, [], false, true⟩,
    ⟨2816000000, [1, 2, 3, 4, 5, 6, 7, 8], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩,
    ⟨3072000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [1, 2, 3, 4], false, true⟩,
    ⟨3456000000, [1, 2, 3], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [1, 2, 3], false, true⟩,
    ⟨3840000000, [1, 2, 3, 4], false, true⟩,
    ⟨3968000000, [1], false, true⟩,
    ⟨4096000000, [1, 2, 3], false, true⟩,
    ⟨4224000000, [1, 2, 3], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [], false, true⟩,
    ⟨4608000000, [1, 2], false, true⟩,
    ⟨4736000000, [], false, true⟩,
    ⟨4864000000, [], false, true⟩,
    ⟨4992000000, [1, 2, 3, 4], false, true⟩,
    ⟨5120000000, [], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2, 3, 4], false, true⟩,
    ⟨5504000000, [1, 2, 3, 4], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [1, 2], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [1, 2], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6784000000, [], false, true⟩,
    ⟨6912000000, [], false, true⟩,
    ⟨7040000000, [1, 2], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [], false, true⟩,
    ⟨7424000000, [], false, true⟩]
  citas := [
    ⟨0, 256000000, some 1, true⟩,
    ⟨3, 1536000000, none, true⟩,
    ⟨4, 2944000000, none, true⟩,
    ⟨1, 3584000000, none, false⟩,
    ⟨2, 3584000000, none, true⟩,
    ⟨7, 3584000000, some 2, true⟩,
    ⟨8, 3584000000, some 1, false⟩,
    ⟨5, 4352000000, none, true⟩,
    ⟨6, 4352000000, none, true⟩,
    ⟨9, 5376000000, none, true⟩,
    ⟨11, 5376000000, some 2, false⟩,
    ⟨13, 5376000000, none, false⟩,
    ⟨15, 5376000000, none, false⟩,
    ⟨17, 5376000000, some 3, false⟩,
    ⟨19, 5376000000, some 4, false⟩,
    ⟨10, 5504000000, none, true⟩,
    ⟨12, 5504000000, some 1, false⟩,
    ⟨14, 5504000000, none, false⟩,
    ⟨16, 5504000000, none, false⟩,
    ⟨18, 5504000000, some 2, false⟩,
    ⟨20, 5504000000, some 3, false⟩,
    ⟨22, 6272000000, none, true⟩,
    ⟨21, 6656000000, none, true⟩]

/-- Ley Foral 11/1997, de 27 de junio, de Estadística de Navarra.

23 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-19021».remisiones : bienFormada «BOE-A-1997-19021» = true ∧ fallos «BOE-A-1997-19021» = [] := by
  decide +kernel

/-- Ley 6/1997, de 8 de enero, de Protección Pública a la Vivienda de la Comunidad de Madrid. (Ley; texto consolidado actualizado el 20/10/2026) -/
def «BOE-A-1997-19084» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [], false, true⟩]
  citas := []

/-- Ley 6/1997, de 8 de enero, de Protección Pública a la Vivienda de la Comunidad de Madrid.

0 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-19084».remisiones : bienFormada «BOE-A-1997-19084» = true ∧ fallos «BOE-A-1997-19084» = [] := by
  decide +kernel

/-- Ley 2/1997, de 16 de julio, del Consejo Social de la Universidad de Oviedo. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-19436» : Norma where
  articulos := [
    ⟨128000000, [], false, true⟩,
    ⟨256000000, [1, 2, 3], false, true⟩,
    ⟨384000000, [1, 2, 3, 4], false, true⟩,
    ⟨512000000, [], false, true⟩,
    ⟨640000000, [1, 2], false, true⟩,
    ⟨768000000, [1, 2, 3], false, true⟩,
    ⟨896000000, [1, 2], false, true⟩,
    ⟨1024000000, [1, 2, 3], false, true⟩,
    ⟨1152000000, [1, 2], false, true⟩,
    ⟨1280000000, [], false, true⟩,
    ⟨1408000000, [], false, true⟩,
    ⟨1536000000, [1, 2], false, true⟩,
    ⟨1664000000, [], false, true⟩,
    ⟨1792000000, [], false, true⟩,
    ⟨1920000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨2048000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2176000000, [1, 2, 3, 4, 5, 6, 7], false, true⟩,
    ⟨2304000000, [], false, true⟩,
    ⟨2432000000, [1, 2], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2, 3], false, true⟩]
  citas := [
    ⟨0, 384000000, none, true⟩,
    ⟨3, 384000000, none, true⟩,
    ⟨4, 384000000, none, true⟩,
    ⟨5, 384000000, none, false⟩,
    ⟨6, 384000000, none, true⟩,
    ⟨7, 384000000, none, false⟩,
    ⟨8, 384000000, some 3, false⟩,
    ⟨11, 384000000, none, false⟩,
    ⟨12, 384000000, none, true⟩,
    ⟨13, 384000000, some 2, false⟩,
    ⟨14, 384000000, some 3, true⟩,
    ⟨1, 768000000, none, true⟩,
    ⟨2, 768000000, some 3, true⟩,
    ⟨9, 768000000, some 3, false⟩,
    ⟨10, 1152000000, some 1, true⟩,
    ⟨17, 1536000000, none, true⟩,
    ⟨15, 2688000000, none, false⟩,
    ⟨16, 2688000000, some 3, false⟩]

/-- Ley 2/1997, de 16 de julio, del Consejo Social de la Universidad de Oviedo.

18 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-19436».remisiones : bienFormada «BOE-A-1997-19436» = true ∧ fallos «BOE-A-1997-19436» = [] := by
  decide +kernel

/-- Ley 5/1997, de 22 de julio, de Administración Local de Galicia. (Ley; texto consolidado actualizado el 18/12/2025) -/
def «BOE-A-1997-21040» : Norma where
  articulos := [
    ⟨128000000, [1, 2], false, true⟩,
    ⟨256000000, [1, 2], false, true⟩,
    ⟨384000000, [], false, true⟩,
    ⟨512000000, [1, 2], false, true⟩,
    ⟨640000000, [1, 2, 3], false, true⟩,
    ⟨768000000, [1, 2], false, true⟩,
    ⟨896000000, [1, 2, 3], false, true⟩,
    ⟨1024000000, [1, 2, 3, 4], false, true⟩,
    ⟨1152000000, [], false, true⟩,
    ⟨1280000000, [1, 2, 3], false, true⟩,
    ⟨1408000000, [1, 2], false, true⟩,
    ⟨1536000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨1664000000, [1, 2], false, true⟩,
    ⟨1792000000, [1, 2, 3], false, true⟩,
    ⟨1920000000, [1, 2], false, true⟩,
    ⟨2048000000, [], false, true⟩,
    ⟨2176000000, [], false, true⟩,
    ⟨2304000000, [1, 2, 3, 4], false, true⟩,
    ⟨2432000000, [], false, true⟩,
    ⟨2560000000, [], false, true⟩,
    ⟨2688000000, [1, 2], false, true⟩,
    ⟨2816000000, [], false, true⟩,
    ⟨2944000000, [1, 2], false, true⟩,
    ⟨3072000000, [], false, true⟩,
    ⟨3200000000, [], false, true⟩,
    ⟨3328000000, [], false, true⟩,
    ⟨3456000000, [], false, true⟩,
    ⟨3584000000, [], false, true⟩,
    ⟨3712000000, [], false, true⟩,
    ⟨3840000000, [1, 2], false, true⟩,
    ⟨3968000000, [], false, true⟩,
    ⟨4096000000, [1, 2, 3, 4], false, true⟩,
    ⟨4224000000, [1, 2, 3, 4, 5, 6], false, true⟩,
    ⟨4352000000, [1, 2], false, true⟩,
    ⟨4480000000, [1, 2], false, true⟩,
    ⟨4608000000, [], false, true⟩,
    ⟨4736000000, [1, 2], false, true⟩,
    ⟨4864000000, [1, 2, 3, 4], false, true⟩,
    ⟨4992000000, [], false, true⟩,
    ⟨5120000000, [1, 2, 3, 4], false, true⟩,
    ⟨5248000000, [1, 2], false, true⟩,
    ⟨5376000000, [1, 2], false, true⟩,
    ⟨5504000000, [], false, true⟩,
    ⟨5632000000, [1, 2, 3, 4], false, true⟩,
    ⟨5760000000, [], false, true⟩,
    ⟨5888000000, [], false, true⟩,
    ⟨6016000000, [], false, true⟩,
    ⟨6144000000, [], false, true⟩,
    ⟨6272000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨6400000000, [], false, true⟩,
    ⟨6528000000, [], false, true⟩,
    ⟨6656000000, [1, 2, 3, 4], false, true⟩,
    ⟨6784000000, [1, 2, 3, 4], false, true⟩,
    ⟨6912000000, [1, 2, 3], false, true⟩,
    ⟨7040000000, [], false, true⟩,
    ⟨7168000000, [], false, true⟩,
    ⟨7296000000, [1, 2, 3], false, true⟩,
    ⟨7424000000, [1, 2], false, true⟩,
    ⟨7552000000, [1, 2, 3, 4], false, true⟩,
    ⟨7680000000, [1, 2], false, true⟩,
    ⟨7808000000, [1, 2, 3, 4], false, true⟩,
    ⟨7936000000, [1, 2, 3], false, true⟩,
    ⟨8064000000, [], false, true⟩,
    ⟨8192000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8320000000, [1, 2], false, true⟩,
    ⟨8448000000, [1, 2], false, true⟩,
    ⟨8576000000, [1, 2, 3], false, true⟩,
    ⟨8704000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨8832000000, [1, 2], false, true⟩,
    ⟨8960000000, [], false, true⟩,
    ⟨9088000000, [1, 2], false, true⟩,
    ⟨9216000000, [], false, true⟩,
    ⟨9344000000, [1, 2, 3, 4], false, true⟩,
    ⟨9472000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨9600000000, [1, 2, 3], false, true⟩,
    ⟨9728000000, [1, 2], false, true⟩,
    ⟨9856000000, [], false, true⟩,
    ⟨9984000000, [], false, true⟩,
    ⟨10112000000, [1, 2], false, true⟩,
    ⟨10240000000, [1, 2], false, true⟩,
    ⟨10368000000, [], false, true⟩,
    ⟨10496000000, [1, 2], false, true⟩,
    ⟨10624000000, [1, 2, 3], false, true⟩,
    ⟨10752000000, [1, 2, 3], false, true⟩,
    ⟨10880000000, [], false, true⟩,
    ⟨11008000000, [1, 2], false, true⟩,
    ⟨11136000000, [1, 2], false, true⟩,
    ⟨11264000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨11392000000, [1, 2], false, true⟩,
    ⟨11520000000, [1, 2], false, true⟩,
    ⟨11648000000, [1, 2], false, true⟩,
    ⟨11776000000, [], false, true⟩,
    ⟨11904000000, [], false, true⟩,
    ⟨12032000000, [1, 2], false, true⟩,
    ⟨12160000000, [], false, true⟩,
    ⟨12288000000, [], false, true⟩,
    ⟨12416000000, [], false, true⟩,
    ⟨12544000000, [], false, true⟩,
    ⟨12672000000, [], false, true⟩,
    ⟨12800000000, [1, 2, 3], false, true⟩,
    ⟨12928000000, [1, 2, 3], false, true⟩,
    ⟨13056000000, [1, 2], false, true⟩,
    ⟨13184000000, [1, 2], false, true⟩,
    ⟨13312000000, [1, 2, 3, 4], false, true⟩,
    ⟨13440000000, [1, 2], false, true⟩,
    ⟨13568000000, [], false, true⟩,
    ⟨13696000000, [1, 2], false, true⟩,
    ⟨13824000000, [], false, true⟩,
    ⟨13952000000, [1, 2], false, true⟩,
    ⟨14080000000, [1, 2], false, true⟩,
    ⟨14208000000, [1, 2], false, true⟩,
    ⟨14336000000, [1, 2], false, true⟩,
    ⟨14464000000, [], false, true⟩,
    ⟨14592000000, [], false, true⟩,
    ⟨14720000000, [], false, true⟩,
    ⟨14848000000, [], false, true⟩,
    ⟨14976000000, [1, 2], false, true⟩,
    ⟨15104000000, [], false, true⟩,
    ⟨15232000000, [1, 2], false, true⟩,
    ⟨15360000000, [], false, true⟩,
    ⟨15488000000, [1, 2, 3], false, true⟩,
    ⟨15616000000, [1, 2], false, true⟩,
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
    ⟨17280000000, [1, 2], false, true⟩,
    ⟨17408000000, [1, 2, 3], false, true⟩,
    ⟨17536000000, [], false, true⟩,
    ⟨17664000000, [1, 2, 3], false, true⟩,
    ⟨17792000000, [], false, true⟩,
    ⟨17920000000, [1, 2, 3], false, true⟩,
    ⟨18048000000, [1, 2, 3, 4], false, true⟩,
    ⟨18176000000, [1, 2], false, true⟩,
    ⟨18304000000, [1, 2, 3], false, true⟩,
    ⟨18432000000, [], false, true⟩,
    ⟨18560000000, [1, 2], false, true⟩,
    ⟨18688000000, [1, 2, 3], false, true⟩,
    ⟨18816000000, [], false, true⟩,
    ⟨18944000000, [1, 2], false, true⟩,
    ⟨19072000000, [1, 2, 3], false, true⟩,
    ⟨19200000000, [1, 2, 3], false, true⟩,
    ⟨19328000000, [1, 2], false, true⟩,
    ⟨19456000000, [], false, true⟩,
    ⟨19584000000, [1, 2], false, true⟩,
    ⟨19712000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨19840000000, [1, 2], false, true⟩,
    ⟨19968000000, [], false, true⟩,
    ⟨20096000000, [], false, true⟩,
    ⟨20224000000, [1, 2, 3, 4], false, true⟩,
    ⟨20352000000, [1, 2, 3], false, true⟩,
    ⟨20480000000, [], false, true⟩,
    ⟨20608000000, [1, 2, 3], false, true⟩,
    ⟨20736000000, [], false, true⟩,
    ⟨20864000000, [1, 2], false, true⟩,
    ⟨20992000000, [1, 2], false, true⟩,
    ⟨21120000000, [1, 2, 3, 4], false, true⟩,
    ⟨21248000000, [], false, true⟩,
    ⟨21376000000, [], false, true⟩,
    ⟨21504000000, [1, 2], false, true⟩,
    ⟨21632000000, [], false, true⟩,
    ⟨21760000000, [], false, true⟩,
    ⟨21888000000, [1, 2], false, true⟩,
    ⟨22016000000, [1, 2, 3], false, true⟩,
    ⟨22144000000, [1, 2], false, true⟩,
    ⟨22272000000, [1, 2, 3], false, true⟩,
    ⟨22400000000, [], false, true⟩,
    ⟨22528000000, [], false, true⟩,
    ⟨22656000000, [], false, true⟩,
    ⟨22784000000, [], false, true⟩,
    ⟨22912000000, [1, 2, 3], false, true⟩,
    ⟨23040000000, [], false, true⟩,
    ⟨23168000000, [], false, true⟩,
    ⟨23296000000, [1, 2, 3, 4], false, true⟩,
    ⟨23424000000, [], false, true⟩,
    ⟨23552000000, [1, 2], false, true⟩,
    ⟨23680000000, [1, 2, 3], false, true⟩,
    ⟨23808000000, [1, 2, 3, 4], false, true⟩,
    ⟨23936000000, [], false, true⟩,
    ⟨24064000000, [], false, true⟩,
    ⟨24192000000, [1, 2], false, true⟩,
    ⟨24320000000, [], false, true⟩,
    ⟨24448000000, [], false, true⟩,
    ⟨24576000000, [1, 2, 3], false, true⟩,
    ⟨24704000000, [1, 2, 3, 4], false, true⟩,
    ⟨24832000000, [1, 2], false, true⟩,
    ⟨24960000000, [], false, true⟩,
    ⟨25088000000, [1, 2, 3], false, true⟩,
    ⟨25216000000, [1, 2], false, true⟩,
    ⟨25344000000, [1, 2, 3], false, true⟩,
    ⟨25472000000, [], false, true⟩,
    ⟨25600000000, [], false, true⟩,
    ⟨25728000000, [1, 2], false, true⟩,
    ⟨25856000000, [], false, true⟩,
    ⟨25984000000, [1, 2, 3], false, true⟩,
    ⟨26112000000, [1, 2], false, true⟩,
    ⟨26240000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨26368000000, [1, 2, 3, 4], false, true⟩,
    ⟨26496000000, [1, 2], false, true⟩,
    ⟨26624000000, [1, 2], false, true⟩,
    ⟨26752000000, [], false, true⟩,
    ⟨26880000000, [1, 2], false, true⟩,
    ⟨27008000000, [], false, true⟩,
    ⟨27136000000, [1, 2, 3, 4], false, true⟩,
    ⟨27264000000, [], false, true⟩,
    ⟨27392000000, [], false, true⟩,
    ⟨27520000000, [1, 2, 3], false, true⟩,
    ⟨27648000000, [1, 2], false, true⟩,
    ⟨27776000000, [1, 2], false, true⟩,
    ⟨27904000000, [], false, true⟩,
    ⟨28032000000, [], false, true⟩,
    ⟨28160000000, [1, 2], false, true⟩,
    ⟨28288000000, [1, 2, 3], false, true⟩,
    ⟨28416000000, [], false, true⟩,
    ⟨28544000000, [], false, true⟩,
    ⟨28672000000, [1, 2, 3], false, true⟩,
    ⟨28800000000, [1, 2, 3, 4], false, true⟩,
    ⟨28928000000, [1, 2], false, true⟩,
    ⟨29056000000, [], false, true⟩,
    ⟨29184000000, [], false, true⟩,
    ⟨29312000000, [1, 2, 3], false, true⟩,
    ⟨29440000000, [], false, true⟩,
    ⟨29440000064, [], false, true⟩,
    ⟨29568000000, [], true, true⟩,
    ⟨29696000000, [], true, true⟩,
    ⟨29824000000, [], true, true⟩,
    ⟨29952000000, [], true, true⟩,
    ⟨30080000000, [], true, true⟩,
    ⟨30208000000, [], true, true⟩,
    ⟨30336000000, [], true, true⟩,
    ⟨30464000000, [], true, true⟩,
    ⟨30592000000, [], true, true⟩,
    ⟨30720000000, [], true, true⟩,
    ⟨30848000000, [], true, true⟩,
    ⟨30976000000, [], true, true⟩,
    ⟨31104000000, [], true, true⟩,
    ⟨31232000000, [], true, true⟩,
    ⟨31360000000, [], true, true⟩,
    ⟨31488000000, [], true, true⟩,
    ⟨31616000000, [], true, true⟩,
    ⟨31744000000, [], true, true⟩,
    ⟨31872000000, [], true, true⟩,
    ⟨32000000000, [], true, true⟩,
    ⟨32128000000, [1, 2, 3], false, true⟩,
    ⟨32256000000, [1, 2], false, true⟩,
    ⟨32256000064, [1, 2, 3], false, true⟩,
    ⟨32384000000, [1, 2, 3, 4], false, true⟩,
    ⟨32512000000, [1, 2, 3, 4], false, true⟩,
    ⟨32640000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨32768000000, [], false, true⟩,
    ⟨32896000000, [1, 2, 3], false, true⟩,
    ⟨33024000000, [], false, true⟩,
    ⟨33152000000, [], false, true⟩,
    ⟨33280000000, [1, 2, 3], false, true⟩,
    ⟨33408000000, [], false, true⟩,
    ⟨33536000000, [], false, true⟩,
    ⟨33664000000, [1, 2], false, true⟩,
    ⟨33792000000, [], false, true⟩,
    ⟨33920000000, [], false, true⟩,
    ⟨34048000000, [], false, true⟩,
    ⟨34176000000, [1, 2], false, true⟩,
    ⟨34304000000, [1, 2, 3], false, true⟩,
    ⟨34432000000, [1, 2, 3], false, true⟩,
    ⟨34560000000, [1, 2], false, true⟩,
    ⟨34688000000, [], false, true⟩,
    ⟨34816000000, [1, 2], false, true⟩,
    ⟨34944000000, [1, 2], false, true⟩,
    ⟨35072000000, [], false, true⟩,
    ⟨35200000000, [1, 2, 3], false, true⟩,
    ⟨35328000000, [1, 2], false, true⟩,
    ⟨35456000000, [1, 2, 3], false, true⟩,
    ⟨35584000000, [], false, true⟩,
    ⟨35712000000, [], false, true⟩,
    ⟨35840000000, [1, 2], false, true⟩,
    ⟨35968000000, [], false, true⟩,
    ⟨36096000000, [1, 2], false, true⟩,
    ⟨36224000000, [1, 2], false, true⟩,
    ⟨36352000000, [1, 2], false, true⟩,
    ⟨36480000000, [], false, true⟩,
    ⟨36608000000, [1, 2, 3], false, true⟩,
    ⟨36736000000, [1, 2], false, true⟩,
    ⟨36864000000, [1, 2, 3], false, true⟩,
    ⟨36992000000, [], false, true⟩,
    ⟨37120000000, [], false, true⟩,
    ⟨37248000000, [], false, true⟩,
    ⟨37376000000, [], false, true⟩,
    ⟨37504000000, [], false, true⟩,
    ⟨37632000000, [1, 2, 3], false, true⟩,
    ⟨37760000000, [1, 2, 3, 4], false, true⟩,
    ⟨37888000000, [1, 2, 3], false, true⟩,
    ⟨38016000000, [1, 2, 3], false, true⟩,
    ⟨38144000000, [1, 2], false, true⟩,
    ⟨38272000000, [], false, true⟩,
    ⟨38400000000, [], false, true⟩,
    ⟨38528000000, [1, 2, 3, 4], false, true⟩,
    ⟨38656000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨38784000000, [], false, true⟩,
    ⟨38912000000, [], false, true⟩,
    ⟨39040000000, [], false, true⟩,
    ⟨39168000000, [], false, true⟩,
    ⟨39296000000, [], false, true⟩,
    ⟨39424000000, [1, 2, 3], false, true⟩,
    ⟨39552000000, [1, 2], false, true⟩,
    ⟨39680000000, [], false, true⟩,
    ⟨39808000000, [1, 2, 3, 4], false, true⟩,
    ⟨39936000000, [1, 2], false, true⟩,
    ⟨40064000000, [1, 2], false, true⟩,
    ⟨40192000000, [1, 2, 3], false, true⟩,
    ⟨40320000000, [], false, true⟩,
    ⟨40448000000, [1, 2], false, true⟩,
    ⟨40576000000, [1, 2], false, true⟩,
    ⟨40704000000, [1, 2, 3, 4, 5], false, true⟩,
    ⟨40832000000, [], false, true⟩,
    ⟨40960000000, [], false, true⟩,
    ⟨41088000000, [1, 2, 3], false, true⟩,
    ⟨41216000000, [1, 2, 3], false, true⟩,
    ⟨41344000000, [1, 2], false, true⟩,
    ⟨41472000000, [1, 2], false, true⟩,
    ⟨41600000000, [1, 2], false, true⟩,
    ⟨41728000000, [1, 2, 3, 4], false, true⟩,
    ⟨41856000000, [], false, true⟩,
    ⟨41984000000, [1, 2], false, true⟩,
    ⟨42112000000, [], false, true⟩,
    ⟨42240000000, [], false, true⟩,
    ⟨42368000000, [1, 2], false, true⟩,
    ⟨42496000000, [1, 2], false, true⟩,
    ⟨42624000000, [], false, true⟩]
  caducados := [15744000000, 15872000000, 16000000000, 16128000000, 16256000000, 16384000000, 16512000000, 16640000000, 16768000000, 16896000000, 17024000000, 17152000000, 29568000000, 29696000000, 29824000000, 29952000000, 30080000000, 30208000000, 30336000000, 30464000000, 30592000000, 30720000000, 30848000000, 30976000000, 31104000000, 31232000000, 31360000000, 31488000000, 31616000000, 31744000000, 31872000000, 32000000000]
  citas := [
    ⟨3, 4352000000, none, true⟩,
    ⟨4, 4480000000, none, true⟩,
    ⟨5, 5376000000, none, true⟩,
    ⟨6, 8448000000, some 2, true⟩,
    ⟨0, 10368000000, none, true⟩,
    ⟨1, 10368000000, none, true⟩,
    ⟨2, 10368000000, none, true⟩,
    ⟨7, 10368000000, none, false⟩,
    ⟨8, 18176000000, none, true⟩,
    ⟨16, 19200000000, none, false⟩,
    ⟨9, 21248000000, none, true⟩,
    ⟨10, 22144000000, some 1, true⟩,
    ⟨12, 22272000000, none, true⟩,
    ⟨11, 23296000000, some 4, false⟩,
    ⟨13, 23296000000, some 2, true⟩,
    ⟨14, 24064000000, none, false⟩,
    ⟨22, 24064000000, none, false⟩,
    ⟨15, 25600000000, none, false⟩,
    ⟨17, 27776000000, none, false⟩,
    ⟨18, 27904000000, none, false⟩,
    ⟨19, 39808000000, none, true⟩,
    ⟨20, 42112000000, none, true⟩,
    ⟨21, 42112000000, none, true⟩]

/-- Ley 5/1997, de 22 de julio, de Administración Local de Galicia.

23 remisiones internas, 0 no resuelven. -/
theorem «BOE-A-1997-21040».remisiones : bienFormada «BOE-A-1997-21040» = true ∧ fallos «BOE-A-1997-21040» = [] := by
  decide +kernel

end EsLaw.Normas
