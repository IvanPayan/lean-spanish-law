import EsLaw.Nucleo
import EsLaw.Normas.Autonomico001
import EsLaw.Normas.Autonomico002
import EsLaw.Normas.Autonomico003
import EsLaw.Normas.Autonomico004
import EsLaw.Normas.Autonomico005
import EsLaw.Normas.Autonomico006
import EsLaw.Normas.Autonomico007
import EsLaw.Normas.Autonomico008
import EsLaw.Normas.Autonomico009
import EsLaw.Normas.Autonomico010
import EsLaw.Normas.Autonomico011
import EsLaw.Normas.Autonomico012
import EsLaw.Normas.Autonomico013
import EsLaw.Normas.Autonomico014
import EsLaw.Normas.Autonomico015
import EsLaw.Normas.Autonomico016
import EsLaw.Normas.Autonomico017
import EsLaw.Normas.Autonomico018
import EsLaw.Normas.Autonomico019
import EsLaw.Normas.Estatal001
import EsLaw.Normas.Estatal002
import EsLaw.Normas.Estatal003
import EsLaw.Normas.Estatal004
import EsLaw.Normas.Estatal005
import EsLaw.Normas.Estatal006
import EsLaw.Normas.Estatal007
import EsLaw.Normas.Estatal008
import EsLaw.Normas.Estatal009
import EsLaw.Normas.Estatal010
import EsLaw.Normas.Estatal011
import EsLaw.Normas.Estatal012
import EsLaw.Normas.Estatal013
import EsLaw.Normas.Estatal014
import EsLaw.Normas.Estatal015
import EsLaw.Normas.Estatal016
import EsLaw.Normas.Estatal017
import EsLaw.Normas.Estatal018
import EsLaw.Normas.Estatal019
import EsLaw.Normas.Estatal020
import EsLaw.Normas.Estatal021
import EsLaw.Normas.Estatal022
import EsLaw.Normas.Estatal023
import EsLaw.Normas.Estatal024
import EsLaw.Normas.Estatal025
import EsLaw.Normas.Estatal026

/-! Basado en datos de la Agencia Estatal Boletín Oficial del Estado (https://www.boe.es).
    Textos consolidados de carácter meramente informativo; la Agencia Estatal BOE no participa en este proyecto. -/

set_option maxRecDepth 200000
set_option maxHeartbeats 0
namespace EsLaw.Externas
open EsLaw EsLaw.Normas

def «BOE-A-2017-11532».entrantes : Norma := { «BOE-A-2017-11532» with citas := [
    ⟨37549, 512000000, none, true⟩,
    ⟨44059, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-11532 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2017-11532».entrantes_remisiones : bienFormada «BOE-A-2017-11532».entrantes = true ∧ fallos «BOE-A-2017-11532».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-11784».entrantes : Norma := { «BOE-A-2017-11784» with citas := [
    ⟨8305, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-11784 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2017-11784».entrantes_remisiones : bienFormada «BOE-A-2017-11784».entrantes = true ∧ fallos «BOE-A-2017-11784».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-12358».entrantes : Norma := { «BOE-A-2017-12358» with citas := [
    ⟨358, 256000000, some 1, true⟩,
    ⟨8192, 256000000, none, true⟩,
    ⟨8194, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-12358 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2017-12358».entrantes_remisiones : bienFormada «BOE-A-2017-12358».entrantes = true ∧ fallos «BOE-A-2017-12358».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-12659».entrantes : Norma := { «BOE-A-2017-12659» with citas := [
    ⟨45636, 384000000, some 2, true⟩,
    ⟨45642, 512000000, none, true⟩,
    ⟨45641, 2560000000, none, true⟩,
    ⟨50162, 4864000000, none, true⟩,
    ⟨21200, 5120000000, none, true⟩,
    ⟨34724, 5120000000, none, true⟩,
    ⟨45637, 5120000000, some 2, true⟩,
    ⟨45639, 5120000000, some 3, true⟩,
    ⟨46882, 5120000000, none, true⟩,
    ⟨46885, 5120000000, none, true⟩,
    ⟨48912, 5120000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-12659 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2017-12659».entrantes_remisiones : bienFormada «BOE-A-2017-12659».entrantes = true ∧ fallos «BOE-A-2017-12659».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-12841».entrantes : Norma := { «BOE-A-2017-12841» with citas := [
    ⟨33893, 768000000, none, true⟩,
    ⟨42940, 768000000, some 1, true⟩,
    ⟨42939, 896000000, some 3, true⟩,
    ⟨42942, 896000000, some 2, true⟩,
    ⟨38535, 1280000000, none, true⟩,
    ⟨42943, 1280000000, some 1, true⟩,
    ⟨42941, 1536000000, some 1, true⟩,
    ⟨38536, 2304000000, none, true⟩,
    ⟨42944, 2304000000, some 1, true⟩,
    ⟨42945, 2816000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-12841 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2017-12841».entrantes_remisiones : bienFormada «BOE-A-2017-12841».entrantes = true ∧ fallos «BOE-A-2017-12841».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-12902».entrantes : Norma := { «BOE-A-2017-12902» with citas := [
    ⟨15255, 128000000, some 3, true⟩,
    ⟨39864, 256000000, none, true⟩,
    ⟨40720, 256000000, some 1, true⟩,
    ⟨1497, 384000000, none, true⟩,
    ⟨3021, 384000000, some 1, true⟩,
    ⟨3291, 384000000, some 1, true⟩,
    ⟨24632, 384000000, some 3, true⟩,
    ⟨37459, 384000000, none, true⟩,
    ⟨37462, 384000000, none, true⟩,
    ⟨37463, 384000000, none, true⟩,
    ⟨37467, 384000000, none, true⟩,
    ⟨37468, 384000000, none, true⟩,
    ⟨37878, 384000000, none, true⟩,
    ⟨37879, 384000000, none, true⟩,
    ⟨37901, 384000000, none, true⟩,
    ⟨41654, 384000000, some 3, true⟩,
    ⟨41655, 384000000, some 3, true⟩,
    ⟨41666, 384000000, some 3, true⟩,
    ⟨41668, 384000000, some 3, true⟩,
    ⟨43585, 384000000, none, true⟩,
    ⟨43586, 384000000, none, true⟩,
    ⟨43589, 384000000, none, true⟩,
    ⟨43597, 384000000, none, true⟩,
    ⟨45752, 384000000, none, true⟩,
    ⟨46565, 384000000, none, true⟩,
    ⟨55749, 384000000, some 2, true⟩,
    ⟨58330, 384000000, some 3, true⟩,
    ⟨43488, 512000000, none, true⟩,
    ⟨12251, 768000000, none, true⟩,
    ⟨14610, 768000000, none, true⟩,
    ⟨49586, 768000000, none, true⟩,
    ⟨44559, 1024000000, none, true⟩,
    ⟨49587, 1024000000, none, true⟩,
    ⟨15789, 1408000000, some 6, true⟩,
    ⟨15790, 1408000000, some 6, true⟩,
    ⟨34248, 1408000000, none, true⟩,
    ⟨43489, 1408000000, some 6, true⟩,
    ⟨45821, 1408000000, some 6, true⟩,
    ⟨45824, 1408000000, some 6, true⟩,
    ⟨45832, 1408000000, some 6, true⟩,
    ⟨49057, 1408000000, some 6, true⟩,
    ⟨35446, 1664000000, none, true⟩,
    ⟨52750, 1664000000, none, true⟩,
    ⟨53334, 1920000000, none, true⟩,
    ⟨40721, 2048000000, none, true⟩,
    ⟨50740, 2048000000, some 3, true⟩,
    ⟨8954, 2176000000, none, true⟩,
    ⟨40723, 2176000000, none, true⟩,
    ⟨50741, 2176000000, none, true⟩,
    ⟨53335, 2176000000, none, true⟩,
    ⟨53336, 2176000000, none, true⟩,
    ⟨53337, 2176000000, none, true⟩,
    ⟨50742, 2304000000, none, true⟩,
    ⟨48372, 2432000000, some 2, true⟩,
    ⟨40717, 2816000000, none, true⟩,
    ⟨40503, 2944000000, none, true⟩,
    ⟨40519, 2944000000, none, true⟩,
    ⟨40523, 2944000000, none, true⟩,
    ⟨40530, 2944000000, none, true⟩,
    ⟨40535, 2944000000, none, true⟩,
    ⟨40544, 2944000000, none, true⟩,
    ⟨40549, 2944000000, none, true⟩,
    ⟨40554, 2944000000, none, true⟩,
    ⟨14615, 3072000000, none, true⟩,
    ⟨7868, 3200000000, some 1, true⟩,
    ⟨7869, 3200000000, some 1, true⟩,
    ⟨32160, 3200000000, some 1, true⟩,
    ⟨1498, 3328000000, none, true⟩,
    ⟨1501, 3328000000, none, true⟩,
    ⟨5536, 3328000000, none, true⟩,
    ⟨45471, 3328000000, none, true⟩,
    ⟨53221, 3328000000, some 2, true⟩,
    ⟨19316, 3456000000, none, true⟩,
    ⟨41936, 3584000000, some 4, true⟩,
    ⟨41946, 3584000000, some 4, true⟩,
    ⟨32111, 3712000000, some 4, true⟩,
    ⟨32130, 3712000000, some 4, true⟩,
    ⟨32175, 3712000000, some 4, true⟩,
    ⟨37139, 3712000000, some 4, true⟩,
    ⟨37145, 3712000000, none, true⟩,
    ⟨37461, 3712000000, some 4, true⟩,
    ⟨39941, 3712000000, some 4, true⟩,
    ⟨52762, 3712000000, none, true⟩,
    ⟨32161, 3840000000, none, true⟩,
    ⟨3020, 4096000000, none, true⟩,
    ⟨3290, 4096000000, none, true⟩,
    ⟨8537, 4096000000, none, true⟩,
    ⟨8539, 4096000000, none, true⟩,
    ⟨8541, 4096000000, none, true⟩,
    ⟨8543, 4096000000, some 7, true⟩,
    ⟨10946, 4096000000, none, true⟩,
    ⟨10962, 4096000000, none, true⟩,
    ⟨10965, 4096000000, none, true⟩,
    ⟨10972, 4096000000, none, true⟩,
    ⟨10991, 4096000000, none, true⟩,
    ⟨13219, 4096000000, none, true⟩,
    ⟨13221, 4096000000, none, true⟩,
    ⟨13222, 4096000000, none, true⟩,
    ⟨16775, 4096000000, none, true⟩,
    ⟨32176, 4096000000, none, true⟩,
    ⟨32177, 4096000000, some 2, true⟩,
    ⟨32178, 4096000000, some 7, true⟩,
    ⟨32181, 4096000000, some 7, true⟩,
    ⟨33650, 4096000000, none, true⟩,
    ⟨36503, 4096000000, none, true⟩,
    ⟨36955, 4096000000, none, true⟩,
    ⟨37141, 4096000000, none, true⟩,
    ⟨37144, 4096000000, some 6, true⟩,
    ⟨40881, 4096000000, none, true⟩,
    ⟨41002, 4096000000, none, true⟩,
    ⟨41504, 4096000000, none, true⟩,
    ⟨41727, 4096000000, none, true⟩,
    ⟨41730, 4096000000, none, true⟩,
    ⟨41733, 4096000000, none, true⟩,
    ⟨41734, 4096000000, none, true⟩,
    ⟨41778, 4096000000, none, true⟩,
    ⟨41786, 4096000000, none, true⟩,
    ⟨41794, 4096000000, none, true⟩,
    ⟨41817, 4096000000, none, true⟩,
    ⟨41820, 4096000000, none, true⟩,
    ⟨41824, 4096000000, none, true⟩,
    ⟨41848, 4096000000, none, true⟩,
    ⟨41855, 4096000000, none, true⟩,
    ⟨45861, 4096000000, none, true⟩,
    ⟨47254, 4096000000, none, true⟩,
    ⟨48349, 4096000000, none, true⟩,
    ⟨48352, 4096000000, none, true⟩,
    ⟨48355, 4096000000, none, true⟩,
    ⟨48356, 4096000000, none, true⟩,
    ⟨50070, 4096000000, none, true⟩,
    ⟨50619, 4096000000, none, true⟩,
    ⟨53938, 4096000000, some 2, true⟩,
    ⟨53945, 4096000000, some 7, true⟩,
    ⟨53946, 4096000000, some 7, true⟩,
    ⟨53947, 4096000000, some 6, true⟩,
    ⟨57208, 4096000000, none, true⟩,
    ⟨57210, 4096000000, none, true⟩,
    ⟨57213, 4096000000, some 7, true⟩,
    ⟨57216, 4096000000, none, true⟩,
    ⟨57879, 4096000000, none, true⟩,
    ⟨8538, 4224000000, none, true⟩,
    ⟨8540, 4224000000, none, true⟩,
    ⟨8542, 4224000000, none, true⟩,
    ⟨10947, 4224000000, none, true⟩,
    ⟨10963, 4224000000, none, true⟩,
    ⟨10966, 4224000000, none, true⟩,
    ⟨10973, 4224000000, none, true⟩,
    ⟨10992, 4224000000, none, true⟩,
    ⟨13220, 4224000000, none, true⟩,
    ⟨13410, 4224000000, none, true⟩,
    ⟨37142, 4224000000, none, true⟩,
    ⟨40882, 4224000000, none, true⟩,
    ⟨47253, 4224000000, none, true⟩,
    ⟨47255, 4224000000, none, true⟩,
    ⟨48350, 4224000000, none, true⟩,
    ⟨48351, 4224000000, none, true⟩,
    ⟨48353, 4224000000, none, true⟩,
    ⟨48357, 4224000000, none, true⟩,
    ⟨50071, 4224000000, none, true⟩,
    ⟨50620, 4224000000, none, true⟩,
    ⟨53939, 4224000000, none, true⟩,
    ⟨53954, 4224000000, none, true⟩,
    ⟨57209, 4224000000, none, true⟩,
    ⟨57211, 4224000000, none, true⟩,
    ⟨57217, 4224000000, none, true⟩,
    ⟨57880, 4224000000, none, true⟩,
    ⟨52751, 4352000000, none, true⟩,
    ⟨8953, 4736000000, none, true⟩,
    ⟨54009, 4992000000, none, true⟩,
    ⟨36217, 5248000000, none, true⟩,
    ⟨36216, 5376000000, none, true⟩,
    ⟨8546, 5632000000, none, true⟩,
    ⟨10967, 5632000000, some 1, true⟩,
    ⟨24627, 5632000000, none, true⟩,
    ⟨35506, 5632000000, some 5, true⟩,
    ⟨37146, 5632000000, none, true⟩,
    ⟨39939, 5632000000, none, true⟩,
    ⟨40195, 5632000000, some 6, true⟩,
    ⟨41744, 5632000000, some 6, true⟩,
    ⟨41834, 5632000000, some 6, true⟩,
    ⟨51516, 5632000000, some 6, true⟩,
    ⟨51778, 5632000000, some 6, true⟩,
    ⟨53222, 5632000000, none, true⟩,
    ⟨57889, 5632000000, some 2, true⟩,
    ⟨6219, 5888000000, some 4, true⟩,
    ⟨24633, 5888000000, some 4, true⟩,
    ⟨16453, 6272000000, some 1, true⟩,
    ⟨16454, 6272000000, some 2, true⟩,
    ⟨24630, 6272000000, none, true⟩,
    ⟨16451, 6400000000, some 4, true⟩,
    ⟨16452, 6400000000, some 4, true⟩,
    ⟨37147, 6400000000, some 1, true⟩,
    ⟨39940, 6400000000, some 1, true⟩,
    ⟨24636, 6528000000, some 1, true⟩,
    ⟨57604, 6528000000, some 3, true⟩,
    ⟨36513, 6784000000, none, true⟩,
    ⟨43600, 6784000000, none, true⟩,
    ⟨24637, 7168000000, some 2, true⟩,
    ⟨41940, 7936000000, none, true⟩,
    ⟨42073, 7936000000, none, true⟩,
    ⟨54005, 7936000000, none, true⟩,
    ⟨57884, 7936000000, none, true⟩,
    ⟨53942, 8064000000, some 6, true⟩,
    ⟨36504, 8192000000, none, true⟩,
    ⟨12402, 9088000000, none, true⟩,
    ⟨12403, 9088000000, none, true⟩,
    ⟨32001, 9088000000, none, true⟩,
    ⟨36521, 9088000000, none, true⟩,
    ⟨40650, 9088000000, none, true⟩,
    ⟨42690, 9088000000, none, true⟩,
    ⟨43493, 9088000000, none, true⟩,
    ⟨44981, 9088000000, none, true⟩,
    ⟨45474, 9088000000, some 2, true⟩,
    ⟨45831, 9088000000, none, true⟩,
    ⟨45913, 9088000000, some 1, true⟩,
    ⟨46376, 9088000000, none, true⟩,
    ⟨51385, 9088000000, none, true⟩,
    ⟨57361, 9088000000, none, true⟩,
    ⟨18054, 9216000000, some 2, true⟩,
    ⟨14223, 9600000000, some 5, true⟩,
    ⟨139, 9728000000, none, true⟩,
    ⟨140, 9728000000, none, true⟩,
    ⟨14611, 9728000000, none, true⟩,
    ⟨15766, 9728000000, none, true⟩,
    ⟨15767, 9728000000, none, true⟩,
    ⟨21319, 9728000000, none, true⟩,
    ⟨21320, 9728000000, none, true⟩,
    ⟨14226, 9856000000, some 1, true⟩,
    ⟨14227, 9856000000, some 2, true⟩,
    ⟨14228, 9856000000, some 1, true⟩,
    ⟨14229, 9856000000, some 2, true⟩,
    ⟨36505, 9856000000, none, true⟩,
    ⟨36509, 9984000000, none, true⟩,
    ⟨23018, 10368000000, none, true⟩,
    ⟨36506, 10624000000, none, true⟩,
    ⟨52656, 10752000000, none, true⟩,
    ⟨14221, 11776000128, none, true⟩,
    ⟨14224, 11776000128, none, true⟩,
    ⟨14225, 11776000192, none, true⟩,
    ⟨48539, 12032000000, none, true⟩,
    ⟨14612, 12288000000, none, true⟩,
    ⟨14614, 12288000000, none, true⟩,
    ⟨15768, 12288000000, none, true⟩,
    ⟨56046, 12672000000, some 7, true⟩,
    ⟨35443, 12800000000, none, true⟩,
    ⟨56049, 12800000000, some 2, true⟩,
    ⟨20060, 12928000000, some 6, true⟩,
    ⟨41065, 12928000000, none, true⟩,
    ⟨49397, 12928000000, some 6, true⟩,
    ⟨56040, 12928000000, some 13, true⟩,
    ⟨8124, 13056000000, some 2, true⟩,
    ⟨14613, 13056000000, none, true⟩,
    ⟨15770, 13056000000, none, true⟩,
    ⟨32101, 13056000000, some 7, true⟩,
    ⟨32120, 13056000000, some 7, true⟩,
    ⟨32147, 13056000000, some 7, true⟩,
    ⟨32170, 13056000000, some 7, true⟩,
    ⟨57193, 13056000000, some 2, true⟩,
    ⟨10010, 13184000000, none, true⟩,
    ⟨32103, 13184000000, some 5, true⟩,
    ⟨32107, 13184000000, some 5, true⟩,
    ⟨32109, 13184000000, some 5, true⟩,
    ⟨32124, 13184000000, some 5, true⟩,
    ⟨32126, 13184000000, some 5, true⟩,
    ⟨32128, 13184000000, some 5, true⟩,
    ⟨32153, 13184000000, some 5, true⟩,
    ⟨32155, 13184000000, some 5, true⟩,
    ⟨32156, 13184000000, some 5, true⟩,
    ⟨32158, 13184000000, some 5, true⟩,
    ⟨36508, 13184000000, none, true⟩,
    ⟨45959, 13184000000, none, true⟩,
    ⟨46199, 13184000000, none, true⟩,
    ⟨58114, 13184000000, none, true⟩,
    ⟨36244, 13568000000, some 4, true⟩,
    ⟨36485, 13696000000, none, true⟩,
    ⟨56045, 13696000000, none, true⟩,
    ⟨58465, 13696000000, some 1, true⟩,
    ⟨40879, 13824000000, some 2, true⟩,
    ⟨57883, 13824000000, some 2, true⟩,
    ⟨36510, 14592000000, none, true⟩,
    ⟨51765, 14848000000, none, true⟩,
    ⟨8625, 14976000000, some 2, true⟩,
    ⟨11610, 14976000000, some 2, true⟩,
    ⟨17734, 14976000000, some 2, true⟩,
    ⟨36270, 15104000000, none, true⟩,
    ⟨42752, 15104000000, none, true⟩,
    ⟨42757, 15104000000, none, true⟩,
    ⟨51532, 15104000000, none, true⟩,
    ⟨52728, 15104000000, none, true⟩,
    ⟨54302, 15104000000, none, true⟩,
    ⟨36641, 15232000000, none, true⟩,
    ⟨37134, 15232000000, none, true⟩,
    ⟨38203, 15232000000, none, true⟩,
    ⟨39936, 15232000000, none, true⟩,
    ⟨40942, 15232000000, none, true⟩,
    ⟨43101, 15232000000, some 2, true⟩,
    ⟨43599, 15232000000, none, true⟩,
    ⟨45621, 15232000000, none, true⟩,
    ⟨53356, 15232000000, none, true⟩,
    ⟨54283, 15232000000, none, true⟩,
    ⟨8635, 15360000000, some 1, true⟩,
    ⟨11127, 15360000000, some 1, true⟩,
    ⟨26532, 15360000000, none, true⟩,
    ⟨27882, 15360000000, some 1, true⟩,
    ⟨33466, 15360000000, none, true⟩,
    ⟨33763, 15360000000, none, true⟩,
    ⟨33908, 15360000000, none, true⟩,
    ⟨33909, 15360000000, none, true⟩,
    ⟨36271, 15360000000, none, true⟩,
    ⟨36642, 15360000000, none, true⟩,
    ⟨37792, 15360000000, none, true⟩,
    ⟨37795, 15360000000, none, true⟩,
    ⟨37977, 15360000000, none, true⟩,
    ⟨38479, 15360000000, none, true⟩,
    ⟨38717, 15360000000, none, true⟩,
    ⟨40186, 15360000000, none, true⟩,
    ⟨40187, 15360000000, none, true⟩,
    ⟨40188, 15360000000, none, true⟩,
    ⟨40189, 15360000000, none, true⟩,
    ⟨40190, 15360000000, none, true⟩,
    ⟨40191, 15360000000, none, true⟩,
    ⟨40192, 15360000000, none, true⟩,
    ⟨41877, 15360000000, none, true⟩,
    ⟨41993, 15360000000, none, true⟩,
    ⟨45921, 15360000000, none, true⟩,
    ⟨48389, 15360000000, none, true⟩,
    ⟨49210, 15360000000, none, true⟩,
    ⟨49211, 15360000000, none, true⟩,
    ⟨49977, 15360000000, none, true⟩,
    ⟨50793, 15360000000, none, true⟩,
    ⟨50794, 15360000000, none, true⟩,
    ⟨50800, 15360000000, none, true⟩,
    ⟨50879, 15360000000, none, true⟩,
    ⟨51096, 15360000000, none, true⟩,
    ⟨52730, 15360000000, none, true⟩,
    ⟨54512, 15360000000, none, true⟩,
    ⟨56265, 15360000000, none, true⟩,
    ⟨56267, 15360000000, none, true⟩,
    ⟨56316, 15360000000, none, true⟩,
    ⟨56323, 15360000000, none, true⟩,
    ⟨56328, 15360000000, none, true⟩,
    ⟨58498, 15360000000, none, true⟩,
    ⟨36272, 15616000000, none, true⟩,
    ⟨46417, 15616000000, some 7, true⟩,
    ⟨53035, 15616000000, some 7, true⟩,
    ⟨36273, 15872000000, none, true⟩,
    ⟨48537, 16128000000, some 4, true⟩,
    ⟨51431, 16128000000, none, true⟩,
    ⟨48877, 16256000000, some 2, true⟩,
    ⟨13422, 16640000000, none, true⟩,
    ⟨16455, 16640000000, some 1, true⟩,
    ⟨16459, 16640000000, some 1, true⟩,
    ⟨16460, 16640000000, some 1, true⟩,
    ⟨27102, 16640000000, some 3, true⟩,
    ⟨36507, 16640000000, none, true⟩,
    ⟨56048, 16640000000, some 2, true⟩,
    ⟨40876, 17152000000, none, true⟩,
    ⟨15769, 17280000000, some 4, true⟩,
    ⟨17806, 17280000000, some 4, true⟩,
    ⟨16458, 17408000000, some 3, true⟩,
    ⟨32102, 17920000000, some 1, true⟩,
    ⟨32121, 17920000000, some 1, true⟩,
    ⟨32148, 17920000000, some 1, true⟩,
    ⟨32171, 17920000000, some 1, true⟩,
    ⟨16457, 18432000000, some 1, true⟩,
    ⟨1499, 18560000000, some 6, true⟩,
    ⟨18404, 18560000000, none, true⟩,
    ⟨32685, 18560000000, some 5, true⟩,
    ⟨42298, 18560000000, none, true⟩,
    ⟨43554, 18560000000, none, true⟩,
    ⟨45957, 18560000000, some 3, true⟩,
    ⟨45958, 18560000000, some 5, true⟩,
    ⟨48540, 18560000000, some 6, true⟩,
    ⟨51432, 18560000000, none, true⟩,
    ⟨32094, 18688000000, some 1, true⟩,
    ⟨32113, 18688000000, some 1, true⟩,
    ⟨32162, 18688000000, some 1, true⟩,
    ⟨40911, 18688000000, some 2, true⟩,
    ⟨13433, 18816000000, none, true⟩,
    ⟨41165, 18816000000, some 2, true⟩,
    ⟨18438, 19200000000, some 1, true⟩,
    ⟨36512, 19200000000, some 1, true⟩,
    ⟨40913, 19200000000, some 1, true⟩,
    ⟨50235, 19712000000, some 7, true⟩,
    ⟨40914, 20096000000, some 5, true⟩,
    ⟨24625, 20352000000, none, true⟩,
    ⟨32096, 20352000000, some 1, true⟩,
    ⟨32115, 20352000000, some 1, true⟩,
    ⟨32164, 20352000000, some 1, true⟩,
    ⟨37135, 20352000000, some 6, true⟩,
    ⟨37136, 20352000000, none, true⟩,
    ⟨37137, 20352000000, none, true⟩,
    ⟨39937, 20352000000, some 6, true⟩,
    ⟨39938, 20352000000, none, true⟩,
    ⟨52729, 20352000000, some 6, true⟩,
    ⟨52732, 20352000000, some 6, true⟩,
    ⟨55562, 20352000000, some 6, true⟩,
    ⟨55563, 20352000000, none, true⟩,
    ⟨14222, 20608000000, none, true⟩,
    ⟨14220, 20992000000, none, true⟩,
    ⟨43598, 20992000000, some 1, true⟩,
    ⟨32097, 21376000000, none, true⟩,
    ⟨32099, 21376000000, none, true⟩,
    ⟨32116, 21376000000, none, true⟩,
    ⟨32118, 21376000000, none, true⟩,
    ⟨32141, 21376000000, none, true⟩,
    ⟨32143, 21376000000, none, true⟩,
    ⟨32165, 21376000000, none, true⟩,
    ⟨32167, 21376000000, none, true⟩,
    ⟨25494, 21504000000, none, true⟩,
    ⟨32098, 21504000000, none, true⟩,
    ⟨32117, 21504000000, none, true⟩,
    ⟨32142, 21504000000, none, true⟩,
    ⟨32166, 21504000000, none, true⟩,
    ⟨42072, 21504000000, none, true⟩,
    ⟨43102, 21504000000, none, true⟩,
    ⟨48373, 21504000000, none, true⟩,
    ⟨57283, 21504000000, none, true⟩,
    ⟨16456, 23296000000, some 4, true⟩,
    ⟨40047, 23424000000, some 3, true⟩,
    ⟨40552, 23424000000, none, true⟩,
    ⟨57100, 23424000000, some 3, true⟩,
    ⟨57101, 23424000000, none, true⟩,
    ⟨40553, 23936000000, none, true⟩,
    ⟨46416, 23936000000, none, true⟩,
    ⟨53034, 23936000000, none, true⟩,
    ⟨52204, 24064000000, none, true⟩,
    ⟨42756, 24320000000, none, true⟩,
    ⟨57886, 24320000000, none, true⟩,
    ⟨45960, 24960000000, some 2, true⟩,
    ⟨28812, 25344000000, some 2, true⟩,
    ⟨28814, 25344000000, some 2, true⟩,
    ⟨29019, 25344000000, some 2, true⟩,
    ⟨32090, 25344000000, some 2, true⟩,
    ⟨32106, 25344000000, some 3, true⟩,
    ⟨32108, 25344000000, some 2, true⟩,
    ⟨32125, 25344000000, some 3, true⟩,
    ⟨32127, 25344000000, some 2, true⟩,
    ⟨32174, 25344000000, some 2, true⟩,
    ⟨14230, 25600000000, some 3, true⟩,
    ⟨21119, 25600000000, some 4, true⟩,
    ⟨13434, 25856000000, none, true⟩,
    ⟨15765, 25856000000, none, true⟩,
    ⟨32095, 25856000000, some 2, true⟩,
    ⟨32114, 25856000000, some 2, true⟩,
    ⟨32140, 25856000000, some 2, true⟩,
    ⟨32163, 25856000000, some 2, true⟩,
    ⟨42732, 25856000000, none, true⟩,
    ⟨37157, 25984000000, none, true⟩,
    ⟨46385, 25984000000, none, true⟩,
    ⟨32100, 26112000000, none, true⟩,
    ⟨32104, 26112000000, none, true⟩,
    ⟨32119, 26112000000, none, true⟩,
    ⟨32122, 26112000000, none, true⟩,
    ⟨32144, 26112000000, none, true⟩,
    ⟨32149, 26112000000, none, true⟩,
    ⟨32168, 26112000000, none, true⟩,
    ⟨32172, 26112000000, none, true⟩,
    ⟨32105, 26240000000, none, true⟩,
    ⟨32123, 26240000000, none, true⟩,
    ⟨32150, 26240000000, none, true⟩,
    ⟨32173, 26240000000, none, true⟩,
    ⟨45472, 26240000000, some 2, true⟩,
    ⟨46386, 26240000000, none, true⟩,
    ⟨58111, 26240000000, some 2, true⟩,
    ⟨37158, 26496000000, none, true⟩,
    ⟨37460, 26624000000, none, true⟩,
    ⟨41253, 26624000000, none, true⟩,
    ⟨53948, 26880000000, none, true⟩,
    ⟨24640, 27136000000, none, true⟩,
    ⟨37880, 27264000000, some 4, true⟩,
    ⟨7870, 27392000000, some 1, true⟩,
    ⟨42071, 27520000000, none, true⟩,
    ⟨56047, 27520000000, none, true⟩,
    ⟨37465, 27648000000, none, true⟩,
    ⟨37466, 27776000000, none, true⟩,
    ⟨51529, 27904000000, none, true⟩,
    ⟨48930, 28032000000, none, true⟩,
    ⟨32132, 28288000000, some 4, true⟩,
    ⟨32133, 28288000000, some 5, true⟩,
    ⟨32135, 28288000000, some 4, true⟩,
    ⟨32134, 28416000000, none, true⟩,
    ⟨32136, 28416000000, some 2, true⟩,
    ⟨41947, 29056000000, some 1, true⟩,
    ⟨24364, 29312000000, some 1, true⟩,
    ⟨24365, 29312000000, some 5, true⟩,
    ⟨32131, 29312000000, some 8, true⟩,
    ⟨32137, 29312000000, none, true⟩,
    ⟨41938, 29312000000, none, true⟩,
    ⟨47627, 29312000000, none, true⟩,
    ⟨50606, 29312000000, none, true⟩,
    ⟨52269, 29312000000, some 2, true⟩,
    ⟨53999, 29312000000, some 1, true⟩,
    ⟨54000, 29312000000, some 1, true⟩,
    ⟨54002, 29312000000, some 5, true⟩,
    ⟨54003, 29312000000, some 6, true⟩,
    ⟨54004, 29312000000, some 2, true⟩,
    ⟨54006, 29312000000, some 2, true⟩,
    ⟨54007, 29312000000, some 5, true⟩,
    ⟨54597, 29312000000, none, true⟩,
    ⟨32112, 29440000000, some 1, true⟩,
    ⟨41939, 29440000000, none, true⟩,
    ⟨47628, 29440000000, none, true⟩,
    ⟨51530, 29440000000, none, true⟩,
    ⟨1843, 29696000000, none, true⟩,
    ⟨37138, 29952000000, some 1, true⟩,
    ⟨40878, 29952000000, none, true⟩,
    ⟨49774, 30080000000, none, true⟩,
    ⟨50171, 30080000000, none, true⟩,
    ⟨51467, 30080000000, none, true⟩,
    ⟨51479, 30080000000, none, true⟩,
    ⟨51553, 30080000000, none, true⟩,
    ⟨33911, 30208000000, some 2, true⟩,
    ⟨50683, 30208000000, some 2, true⟩,
    ⟨2354, 30592000000, none, true⟩,
    ⟨25930, 30592000000, none, true⟩,
    ⟨37464, 30592000000, none, true⟩,
    ⟨8648, 30720000000, none, true⟩,
    ⟨32154, 30720000000, some 2, true⟩,
    ⟨28813, 30976000000, some 3, true⟩,
    ⟨29020, 30976000000, some 3, true⟩,
    ⟨40185, 30976000000, some 5, true⟩,
    ⟨58469, 30976000000, some 4, true⟩,
    ⟨36605, 31104000000, none, true⟩,
    ⟨41626, 31104000000, none, true⟩,
    ⟨41627, 31104000000, none, true⟩,
    ⟨4688, 31616000000, none, true⟩,
    ⟨41063, 31616000000, none, true⟩,
    ⟨48610, 31616000000, none, true⟩,
    ⟨48611, 31744000000, none, true⟩,
    ⟨32157, 33920000000, none, true⟩,
    ⟨32159, 34304000000, none, true⟩,
    ⟨32151, 34560000000, some 2, true⟩,
    ⟨41059, 34560000000, some 2, true⟩,
    ⟨32138, 35968000000, none, true⟩,
    ⟨32139, 36096000000, none, true⟩,
    ⟨41056, 36096000000, none, true⟩,
    ⟨41064, 36480000000, none, true⟩,
    ⟨41060, 37120000000, some 4, true⟩,
    ⟨32110, 38528000000, some 2, true⟩,
    ⟨57220, 38656000000, some 4, true⟩,
    ⟨57221, 38656000000, some 4, true⟩,
    ⟨32129, 39552000000, some 1, true⟩,
    ⟨46884, 39936000000, none, true⟩,
    ⟨8544, 40448000000, none, true⟩,
    ⟨48371, 40448000000, none, true⟩,
    ⟨51356, 40448000000, none, true⟩,
    ⟨57214, 40448000000, none, true⟩,
    ⟨8545, 40960000000, none, true⟩,
    ⟨57215, 40960000000, none, true⟩,
    ⟨40196, 41088000000, some 5, true⟩,
    ⟨41745, 41088000000, some 5, true⟩,
    ⟨41835, 41088000000, some 5, true⟩,
    ⟨51517, 41088000000, some 5, true⟩,
    ⟨51779, 41088000000, some 5, true⟩,
    ⟨5039, 41344000000, some 5, true⟩,
    ⟨36268, 41344000000, some 4, true⟩,
    ⟨36269, 41344000000, some 4, true⟩,
    ⟨40644, 41344000000, some 2, true⟩,
    ⟨41775, 41344000000, none, true⟩,
    ⟨41783, 41344000000, none, true⟩,
    ⟨41791, 41344000000, none, true⟩,
    ⟨41845, 41344000000, none, true⟩,
    ⟨41852, 41344000000, none, true⟩,
    ⟨41937, 41344000000, some 4, true⟩,
    ⟨41942, 41344000000, some 4, true⟩,
    ⟨41943, 41344000000, some 4, true⟩,
    ⟨44511, 41344000000, some 2, true⟩,
    ⟨50730, 41344000000, some 4, true⟩,
    ⟨51531, 41344000000, some 3, true⟩,
    ⟨51537, 41344000000, some 3, true⟩,
    ⟨51624, 41344000000, none, true⟩,
    ⟨52258, 41344000000, none, true⟩,
    ⟨52726, 41344000000, none, true⟩,
    ⟨52727, 41344000000, none, true⟩,
    ⟨52733, 41344000000, some 4, true⟩,
    ⟨54008, 41344000000, some 3, true⟩,
    ⟨54162, 41344000000, some 2, true⟩,
    ⟨56470, 41344000000, some 4, true⟩,
    ⟨2652, 41472000000, none, true⟩,
    ⟨32091, 41472000000, some 5, true⟩,
    ⟨32145, 41472000000, none, true⟩,
    ⟨36557, 41472000000, none, true⟩,
    ⟨37133, 41472000000, none, true⟩,
    ⟨42758, 41472000000, some 5, true⟩,
    ⟨51538, 41600000000, some 1, true⟩,
    ⟨36274, 41728000000, none, true⟩,
    ⟨36275, 41728000000, some 5, true⟩,
    ⟨36276, 41728000000, some 2, true⟩,
    ⟨51625, 41728000000, none, true⟩,
    ⟨52259, 41728000000, none, true⟩,
    ⟨52731, 41728000000, some 1, true⟩,
    ⟨52734, 41728000000, some 5, true⟩,
    ⟨54010, 41728000000, some 2, true⟩,
    ⟨36524, 41984000000, none, true⟩,
    ⟨36525, 41984000000, some 3, true⟩,
    ⟨46562, 41984000000, some 3, true⟩,
    ⟨46574, 41984000000, some 3, true⟩,
    ⟨56043, 41984000000, none, true⟩,
    ⟨36527, 42112000000, none, true⟩,
    ⟨33285, 42496000000, none, true⟩,
    ⟨36526, 42496000000, none, true⟩,
    ⟨36528, 42496000000, none, true⟩,
    ⟨46561, 42496000000, none, true⟩,
    ⟨46564, 42496000000, none, true⟩,
    ⟨46569, 42496000000, none, true⟩,
    ⟨46570, 42496000000, none, true⟩,
    ⟨46571, 42496000000, none, true⟩,
    ⟨46572, 42496000000, none, true⟩,
    ⟨46573, 42496000000, none, true⟩,
    ⟨46575, 42496000000, none, true⟩,
    ⟨51510, 42496000000, none, true⟩,
    ⟨51520, 42496000000, none, true⟩,
    ⟨9097, 42624000000, none, true⟩,
    ⟨25585, 42624000000, none, true⟩,
    ⟨32146, 42624000000, none, true⟩,
    ⟨32152, 42624000000, none, true⟩,
    ⟨33286, 42624000000, none, true⟩,
    ⟨41054, 42624000000, none, true⟩,
    ⟨41055, 42624000000, some 3, true⟩,
    ⟨41057, 42624000000, some 7, true⟩,
    ⟨41058, 42624000000, some 3, true⟩,
    ⟨41061, 42624000000, some 3, true⟩,
    ⟨46563, 42624000000, none, true⟩,
    ⟨46576, 42624000000, none, true⟩,
    ⟨46577, 42624000000, none, true⟩,
    ⟨57882, 42624000000, none, true⟩,
    ⟨58331, 42624000000, none, true⟩,
    ⟨36529, 42752000000, none, true⟩,
    ⟨46418, 42752000000, none, true⟩,
    ⟨1500, 43008000000, none, true⟩,
    ⟨34247, 44288000000, some 3, true⟩,
    ⟨36523, 44288000000, none, true⟩,
    ⟨40045, 44288000000, some 3, true⟩,
    ⟨43109, 44288000000, some 3, true⟩,
    ⟨46528, 44288000000, some 3, true⟩,
    ⟨36514, 44416000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-12902 desde otras normas: 637, 6 no resuelven:
* cita 16451: BOE-A-2009-8053 (Artículo 9. Clases de inscripciones.) → «artículo 50.4 Ley de Contratos del Sector Público»: `apartadoNoExiste`
* cita 16452: BOE-A-2009-8053 (Artículo 12. Inscripción de las prohibiciones de contratar.) → «artículo 50.4 Ley de Contratos del Sector Público»: `apartadoNoExiste`
* cita 14223: BOE-A-2008-10128 (Cuadragésimo tercero.) → «artículo 75.5 Ley de Contratos del Sector Público»: `apartadoNoExiste`
* cita 14221: BOE-A-2008-10128 (Cuadragésimo tercero.) → «artículo 92 ter Ley de Contratos del Sector Público»: `articuloNoExiste`
* cita 14224: BOE-A-2008-10128 (Cuadragésimo tercero.) → «artículo 92 ter Ley de Contratos del Sector Público»: `articuloNoExiste`
* cita 14225: BOE-A-2008-10128 (Cuadragésimo tercero.) → «artículo 92 quáter Ley de Contratos del Sector Público»: `articuloNoExiste` -/
theorem «BOE-A-2017-12902».entrantes_remisiones : bienFormada «BOE-A-2017-12902».entrantes = true ∧ fallos «BOE-A-2017-12902».entrantes = [
      ⟨16451, .apartadoNoExiste⟩,
      ⟨16452, .apartadoNoExiste⟩,
      ⟨14223, .apartadoNoExiste⟩,
      ⟨14221, .articuloNoExiste⟩,
      ⟨14224, .articuloNoExiste⟩,
      ⟨14225, .articuloNoExiste⟩] := by
  decide +kernel

def «BOE-A-2017-12949».entrantes : Norma := { «BOE-A-2017-12949» with citas := [
    ⟨42375, 384000064, none, true⟩,
    ⟨42370, 5632000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-12949 desde otras normas: 2, 2 no resuelven:
* cita 42375: BOE-A-2021-5210 (Disposición adicional cuarta. Definición de zona industrial y de polígono industrial a los efectos de la evaluación de impacto ambiental de proyectos.) → «artículo 3 bis de la Ley 5/2017, de 19 de octubre»: `sinContenido`
* cita 42370: BOE-A-2021-5210 (Artículo 80. Medidas municipales de fomento de la implantación y fijación de empresas en el ámbito territorial de la Comunidad Autónoma de Galicia.) → «artículo 44 de la Ley 5/2017, de 19 de octubre»: `sinContenido` -/
theorem «BOE-A-2017-12949».entrantes_remisiones : bienFormada «BOE-A-2017-12949».entrantes = true ∧ fallos «BOE-A-2017-12949».entrantes = [
      ⟨42375, .sinContenido⟩,
      ⟨42370, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2017-13065».entrantes : Norma := { «BOE-A-2017-13065» with citas := [
    ⟨33131, 128000000, none, true⟩,
    ⟨52619, 256000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2017-13065 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2017-13065».entrantes_remisiones : bienFormada «BOE-A-2017-13065».entrantes = true ∧ fallos «BOE-A-2017-13065».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-13276».entrantes : Norma := { «BOE-A-2017-13276» with citas := [
    ⟨32385, 896000000, some 5, true⟩,
    ⟨32388, 1024000000, some 4, true⟩,
    ⟨32391, 1152000000, some 2, true⟩,
    ⟨32392, 1280000000, none, true⟩,
    ⟨50210, 1280000000, some 1, true⟩,
    ⟨32393, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-13276 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2017-13276».entrantes_remisiones : bienFormada «BOE-A-2017-13276».entrantes = true ∧ fallos «BOE-A-2017-13276».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-13644».entrantes : Norma := { «BOE-A-2017-13644» with citas := [
    ⟨35223, 256000000, none, true⟩,
    ⟨34647, 1024000000, none, true⟩,
    ⟨34645, 1152000000, some 3, true⟩,
    ⟨34648, 1152000000, some 4, true⟩,
    ⟨35202, 1280000000, none, true⟩,
    ⟨34646, 1920000000, none, true⟩,
    ⟨35206, 1920000000, none, true⟩,
    ⟨35210, 1920000000, none, true⟩,
    ⟨35217, 1920000000, none, true⟩,
    ⟨35207, 2048000000, none, true⟩,
    ⟨35213, 2048000000, none, true⟩,
    ⟨35218, 2048000000, none, true⟩,
    ⟨21751, 2176000000, none, true⟩,
    ⟨21752, 2176000000, none, true⟩,
    ⟨35208, 2176000000, none, true⟩,
    ⟨35219, 2176000000, none, true⟩,
    ⟨35209, 2304000000, none, true⟩,
    ⟨35220, 2304000000, none, true⟩,
    ⟨34651, 2432000000, none, true⟩,
    ⟨35211, 2432000000, none, true⟩,
    ⟨35221, 2432000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-13644 desde otras normas: 21, 0 no resuelven. -/
theorem «BOE-A-2017-13644».entrantes_remisiones : bienFormada «BOE-A-2017-13644».entrantes = true ∧ fallos «BOE-A-2017-13644».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-1373».entrantes : Norma := { «BOE-A-2017-1373» with citas := [
    ⟨36008, 1152000000, some 3, true⟩,
    ⟨36572, 7424000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-1373 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2017-1373».entrantes_remisiones : bienFormada «BOE-A-2017-1373».entrantes = true ∧ fallos «BOE-A-2017-1373».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-13750».entrantes : Norma := { «BOE-A-2017-13750» with citas := [
    ⟨42664, 4096000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-13750 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2017-13750».entrantes_remisiones : bienFormada «BOE-A-2017-13750».entrantes = true ∧ fallos «BOE-A-2017-13750».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-15290».entrantes : Norma := { «BOE-A-2017-15290» with citas := [
    ⟨44984, 256000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2017-15290 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2017-15290».entrantes_remisiones : bienFormada «BOE-A-2017-15290».entrantes = true ∧ fallos «BOE-A-2017-15290».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-15367».entrantes : Norma := { «BOE-A-2017-15367» with citas := [
    ⟨32278, 896000000, some 9, true⟩,
    ⟨34659, 896000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2017-15367 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2017-15367».entrantes_remisiones : bienFormada «BOE-A-2017-15367».entrantes = true ∧ fallos «BOE-A-2017-15367».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-15372».entrantes : Norma := { «BOE-A-2017-15372» with citas := [
    ⟨46512, 4992000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-15372 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2017-15372».entrantes_remisiones : bienFormada «BOE-A-2017-15372».entrantes = true ∧ fallos «BOE-A-2017-15372».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-1679».entrantes : Norma := { «BOE-A-2017-1679» with citas := [
    ⟨34080, 384000000, none, true⟩,
    ⟨35515, 896000000, some 2, true⟩,
    ⟨35516, 896000000, some 2, true⟩,
    ⟨35517, 896000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2017-1679 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2017-1679».entrantes_remisiones : bienFormada «BOE-A-2017-1679».entrantes = true ∧ fallos «BOE-A-2017-1679».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-2356».entrantes : Norma := { «BOE-A-2017-2356» with citas := [
    ⟨46343, 1024000000, some 2, true⟩,
    ⟨58228, 1024000000, some 2, true⟩,
    ⟨38923, 1536000000, none, true⟩,
    ⟨41952, 1536000000, none, true⟩,
    ⟨46342, 1536000000, none, true⟩,
    ⟨7437, 3584000000, none, true⟩,
    ⟨41955, 3584000000, none, true⟩,
    ⟨58139, 3584000000, none, true⟩,
    ⟨58180, 3584000000, none, true⟩,
    ⟨58195, 3584000000, none, true⟩,
    ⟨58197, 3584000000, none, true⟩,
    ⟨58203, 3584000000, none, true⟩,
    ⟨58208, 3584000000, none, true⟩,
    ⟨58209, 3584000000, none, true⟩,
    ⟨58210, 3584000000, none, true⟩,
    ⟨58222, 3584000000, none, true⟩,
    ⟨58223, 3584000000, none, true⟩,
    ⟨58235, 3584000000, none, true⟩,
    ⟨58251, 3584000000, none, true⟩,
    ⟨56343, 3840000000, none, true⟩,
    ⟨58176, 4224000000, none, true⟩,
    ⟨58230, 4608000000, none, true⟩,
    ⟨38437, 4736000000, some 1, true⟩,
    ⟨46340, 4736000000, some 1, true⟩,
    ⟨58178, 4992000000, some 1, true⟩,
    ⟨38438, 5760000000, some 2, true⟩,
    ⟨46341, 5760000000, some 2, true⟩,
    ⟨3804, 6528000000, some 1, true⟩,
    ⟨3805, 6528000000, some 1, true⟩,
    ⟨7433, 7808000000, none, true⟩,
    ⟨58211, 7808000000, none, true⟩,
    ⟨3806, 8448000000, none, true⟩,
    ⟨38439, 8448000000, none, true⟩,
    ⟨38924, 8576000000, some 4, true⟩,
    ⟨47334, 8576000000, some 4, true⟩,
    ⟨47336, 8576000000, some 4, true⟩,
    ⟨47337, 8576000000, some 4, true⟩,
    ⟨38914, 9600000000, some 1, true⟩,
    ⟨38918, 9856000000, none, true⟩,
    ⟨4158, 12032000000, none, true⟩,
    ⟨58192, 12032000000, none, true⟩,
    ⟨58138, 14976000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-2356 desde otras normas: 42, 0 no resuelven. -/
theorem «BOE-A-2017-2356».entrantes_remisiones : bienFormada «BOE-A-2017-2356».entrantes = true ∧ fallos «BOE-A-2017-2356».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-2357».entrantes : Norma := { «BOE-A-2017-2357» with citas := [
    ⟨38435, 1152000000, some 2, true⟩,
    ⟨39876, 1152000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2017-2357 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2017-2357».entrantes_remisiones : bienFormada «BOE-A-2017-2357».entrantes = true ∧ fallos «BOE-A-2017-2357».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-2421».entrantes : Norma := { «BOE-A-2017-2421» with citas := [
    ⟨40935, 2048000000, none, true⟩,
    ⟨40936, 2048000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-2421 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2017-2421».entrantes_remisiones : bienFormada «BOE-A-2017-2421».entrantes = true ∧ fallos «BOE-A-2017-2421».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-2470».entrantes : Norma := { «BOE-A-2017-2470» with citas := [
    ⟨35751, 768000000, none, true⟩,
    ⟨35752, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-2470 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2017-2470».entrantes_remisiones : bienFormada «BOE-A-2017-2470».entrantes = true ∧ fallos «BOE-A-2017-2470».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-2625».entrantes : Norma := { «BOE-A-2017-2625» with citas := [
    ⟨36267, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-2625 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2017-2625».entrantes_remisiones : bienFormada «BOE-A-2017-2625».entrantes = true ∧ fallos «BOE-A-2017-2625».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-2743».entrantes : Norma := { «BOE-A-2017-2743» with citas := [
    ⟨37920, 256000000, some 3, true⟩,
    ⟨31176, 768000000, none, true⟩,
    ⟨31177, 896000000, none, true⟩,
    ⟨37933, 896000000, some 4, true⟩,
    ⟨34003, 1664000000, some 2, true⟩,
    ⟨48859, 1664000000, some 2, true⟩,
    ⟨37936, 1792000000, some 2, true⟩,
    ⟨37937, 2304000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-2743 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2017-2743».entrantes_remisiones : bienFormada «BOE-A-2017-2743».entrantes = true ∧ fallos «BOE-A-2017-2743».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-2990».entrantes : Norma := { «BOE-A-2017-2990» with citas := [
    ⟨33878, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-2990 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2017-2990».entrantes_remisiones : bienFormada «BOE-A-2017-2990».entrantes = true ∧ fallos «BOE-A-2017-2990».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-2991».entrantes : Norma := { «BOE-A-2017-2991» with citas := [
    ⟨30792, 512000000, none, true⟩,
    ⟨31838, 512000000, none, true⟩,
    ⟨31840, 512000000, none, true⟩,
    ⟨32913, 512000000, none, true⟩,
    ⟨56877, 1152000000, none, true⟩,
    ⟨32814, 1408000000, none, true⟩,
    ⟨30793, 1664000000, some 2, true⟩,
    ⟨31842, 1664000000, some 1, true⟩,
    ⟨31843, 1664000000, some 1, true⟩,
    ⟨31844, 1664000000, some 2, true⟩,
    ⟨56874, 1664000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2017-2991 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2017-2991».entrantes_remisiones : bienFormada «BOE-A-2017-2991».entrantes = true ∧ fallos «BOE-A-2017-2991».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-3125».entrantes : Norma := { «BOE-A-2017-3125» with citas := [
    ⟨33002, 256000000, some 1, true⟩,
    ⟨33005, 256000000, some 1, true⟩,
    ⟨33006, 256000000, some 1, true⟩,
    ⟨33008, 256000000, some 3, true⟩,
    ⟨33009, 512000000, some 2, true⟩,
    ⟨32997, 768000000, some 2, true⟩,
    ⟨32999, 768000000, none, true⟩,
    ⟨33001, 768000000, none, true⟩,
    ⟨33003, 768000000, none, true⟩,
    ⟨33004, 768000000, some 4, true⟩,
    ⟨33007, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-3125 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2017-3125».entrantes_remisiones : bienFormada «BOE-A-2017-3125».entrantes = true ∧ fallos «BOE-A-2017-3125».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-3415».entrantes : Norma := { «BOE-A-2017-3415» with citas := [
    ⟨22325, 384000000, none, true⟩,
    ⟨30626, 384000000, some 2, true⟩,
    ⟨32693, 384000000, some 2, true⟩,
    ⟨38269, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-3415 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2017-3415».entrantes_remisiones : bienFormada «BOE-A-2017-3415».entrantes = true ∧ fallos «BOE-A-2017-3415».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-3823».entrantes : Norma := { «BOE-A-2017-3823» with citas := [
    ⟨16474, 8832000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-3823 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2017-3823».entrantes_remisiones : bienFormada «BOE-A-2017-3823».entrantes = true ∧ fallos «BOE-A-2017-3823».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-3880».entrantes : Norma := { «BOE-A-2017-3880» with citas := [
    ⟨31835, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-3880 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2017-3880».entrantes_remisiones : bienFormada «BOE-A-2017-3880».entrantes = true ∧ fallos «BOE-A-2017-3880».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-3950».entrantes : Norma := { «BOE-A-2017-3950» with citas := [
    ⟨49049, 640000000, none, true⟩,
    ⟨49052, 896000000, none, true⟩,
    ⟨49053, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-3950 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2017-3950».entrantes_remisiones : bienFormada «BOE-A-2017-3950».entrantes = true ∧ fallos «BOE-A-2017-3950».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-490».entrantes : Norma := { «BOE-A-2017-490» with citas := [
    ⟨39069, 768000000, some 3, true⟩,
    ⟨107, 2176000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-490 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2017-490».entrantes_remisiones : bienFormada «BOE-A-2017-490».entrantes = true ∧ fallos «BOE-A-2017-490».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-5192».entrantes : Norma := { «BOE-A-2017-5192» with citas := [
    ⟨38338, 256000000, some 2, true⟩,
    ⟨38339, 256000000, some 2, true⟩,
    ⟨37654, 1920000000, none, true⟩,
    ⟨30576, 2560000000, none, true⟩,
    ⟨37655, 4608000000, none, true⟩,
    ⟨37652, 4736000000, none, true⟩,
    ⟨37653, 4736000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2017-5192 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2017-5192».entrantes_remisiones : bienFormada «BOE-A-2017-5192».entrantes = true ∧ fallos «BOE-A-2017-5192».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-5270».entrantes : Norma := { «BOE-A-2017-5270» with citas := [
    ⟨18815, 384000000, none, true⟩,
    ⟨18836, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-5270 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2017-5270».entrantes_remisiones : bienFormada «BOE-A-2017-5270».entrantes = true ∧ fallos «BOE-A-2017-5270».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-5776».entrantes : Norma := { «BOE-A-2017-5776» with citas := [
    ⟨45251, 640000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2017-5776 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2017-5776».entrantes_remisiones : bienFormada «BOE-A-2017-5776».entrantes = true ∧ fallos «BOE-A-2017-5776».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-5831».entrantes : Norma := { «BOE-A-2017-5831» with citas := [
    ⟨52462, 1152000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2017-5831 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2017-5831».entrantes_remisiones : bienFormada «BOE-A-2017-5831».entrantes = true ∧ fallos «BOE-A-2017-5831».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-5862».entrantes : Norma := { «BOE-A-2017-5862» with citas := [
    ⟨34974, 384000000, none, true⟩,
    ⟨52043, 2304000000, some 1, true⟩,
    ⟨52044, 3712000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-5862 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2017-5862».entrantes_remisiones : bienFormada «BOE-A-2017-5862».entrantes = true ∧ fallos «BOE-A-2017-5862».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-6015».entrantes : Norma := { «BOE-A-2017-6015» with citas := [
    ⟨32280, 384000000, some 2, true⟩,
    ⟨44029, 384000000, some 2, true⟩,
    ⟨44034, 384000000, some 2, true⟩,
    ⟨45321, 384000000, none, true⟩,
    ⟨32279, 512000000, some 1, true⟩,
    ⟨32281, 2944000000, none, true⟩,
    ⟨32282, 2944000000, none, true⟩,
    ⟨32283, 2944000000, none, true⟩,
    ⟨44041, 2944000000, none, true⟩,
    ⟨44037, 3200000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-6015 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2017-6015».entrantes_remisiones : bienFormada «BOE-A-2017-6015».entrantes = true ∧ fallos «BOE-A-2017-6015».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-657».entrantes : Norma := { «BOE-A-2017-657» with citas := [
    ⟨39887, 384000000, none, true⟩,
    ⟨57443, 768000000, none, true⟩,
    ⟨57448, 1280000000, none, true⟩,
    ⟨58115, 3584000000, none, true⟩,
    ⟨57446, 4480000000, none, true⟩,
    ⟨57447, 4480000000, none, true⟩,
    ⟨57460, 5248000000, some 1, true⟩,
    ⟨57441, 5376000000, some 1, true⟩,
    ⟨57442, 5376000000, some 2, true⟩,
    ⟨57444, 5376000000, some 2, true⟩,
    ⟨57461, 5376000000, some 1, true⟩,
    ⟨57462, 5504000000, none, true⟩,
    ⟨57445, 5888000000, some 4, true⟩,
    ⟨57824, 6016000064, some 1, true⟩,
    ⟨57457, 8832000000, none, true⟩,
    ⟨57823, 16128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-657 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-2017-657».entrantes_remisiones : bienFormada «BOE-A-2017-657».entrantes = true ∧ fallos «BOE-A-2017-657».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-6585».entrantes : Norma := { «BOE-A-2017-6585» with citas := [
    ⟨45886, 384000000, none, true⟩,
    ⟨48598, 384000000, none, true⟩,
    ⟨50576, 384000000, none, true⟩,
    ⟨34124, 896000000, none, true⟩,
    ⟨34123, 2432000000, none, true⟩,
    ⟨32726, 2688000000, none, true⟩,
    ⟨32728, 2688000000, some 8, true⟩,
    ⟨34119, 2688000000, none, true⟩,
    ⟨34121, 2688000000, none, true⟩,
    ⟨34125, 2688000000, none, true⟩,
    ⟨34127, 2688000000, none, true⟩,
    ⟨34129, 2688000000, none, true⟩,
    ⟨34131, 2688000000, none, true⟩,
    ⟨32727, 2816000000, none, true⟩,
    ⟨34120, 2816000000, none, true⟩,
    ⟨34122, 2816000000, none, true⟩,
    ⟨34126, 2816000000, none, true⟩,
    ⟨34128, 2816000000, none, true⟩,
    ⟨34130, 2816000000, none, true⟩,
    ⟨34132, 2816000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-6585 desde otras normas: 20, 0 no resuelven. -/
theorem «BOE-A-2017-6585».entrantes_remisiones : bienFormada «BOE-A-2017-6585».entrantes = true ∧ fallos «BOE-A-2017-6585».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-6586».entrantes : Norma := { «BOE-A-2017-6586» with citas := [
    ⟨39144, 512000000, none, true⟩,
    ⟨39145, 512000000, some 9, true⟩,
    ⟨39147, 1664000000, some 1, true⟩,
    ⟨35772, 1792000000, none, true⟩,
    ⟨39146, 1792000000, some 1, true⟩,
    ⟨52039, 1920000000, none, true⟩,
    ⟨36634, 3712000000, none, true⟩,
    ⟨36635, 3712000000, none, true⟩,
    ⟨42141, 9856000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-6586 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2017-6586».entrantes_remisiones : bienFormada «BOE-A-2017-6586».entrantes = true ∧ fallos «BOE-A-2017-6586».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-6606».entrantes : Norma := { «BOE-A-2017-6606» with citas := [
    ⟨53820, 2560000000, none, true⟩,
    ⟨53813, 2816000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-6606 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2017-6606».entrantes_remisiones : bienFormada «BOE-A-2017-6606».entrantes = true ∧ fallos «BOE-A-2017-6606».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-7353».entrantes : Norma := { «BOE-A-2017-7353» with citas := [
    ⟨58441, 4352000064, none, true⟩,
    ⟨58442, 4352000064, some 2, true⟩,
    ⟨58443, 4352000128, some 2, true⟩,
    ⟨34090, 9216000000, none, true⟩,
    ⟨34094, 9344000000, none, true⟩,
    ⟨34095, 9344000000, none, true⟩,
    ⟨34096, 9344000000, none, true⟩,
    ⟨34091, 9472000000, none, true⟩,
    ⟨34092, 9472000000, none, true⟩,
    ⟨34093, 9728000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-7353 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2017-7353».entrantes_remisiones : bienFormada «BOE-A-2017-7353».entrantes = true ∧ fallos «BOE-A-2017-7353».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-7387».entrantes : Norma := { «BOE-A-2017-7387» with citas := [
    ⟨13826, 2432000000, none, true⟩,
    ⟨33508, 2432000000, none, true⟩,
    ⟨35881, 2432000000, none, true⟩,
    ⟨36961, 2432000000, none, true⟩,
    ⟨38285, 2432000000, none, true⟩,
    ⟨39196, 2432000000, none, true⟩,
    ⟨41291, 2432000000, none, true⟩,
    ⟨33778, 3456000000, none, true⟩,
    ⟨33544, 8192000000, none, true⟩,
    ⟨34057, 9728000000, none, true⟩,
    ⟨34058, 10112000000, none, true⟩,
    ⟨34059, 10368000000, none, true⟩,
    ⟨34060, 10496000000, none, true⟩,
    ⟨34061, 10752000000, none, true⟩,
    ⟨34062, 11136000000, none, true⟩,
    ⟨34063, 11392000000, none, true⟩,
    ⟨34064, 11648000000, none, true⟩,
    ⟨33601, 12160000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-7387 desde otras normas: 18, 0 no resuelven. -/
theorem «BOE-A-2017-7387».entrantes_remisiones : bienFormada «BOE-A-2017-7387».entrantes = true ∧ fallos «BOE-A-2017-7387».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-7769».entrantes : Norma := { «BOE-A-2017-7769» with citas := [
    ⟨34773, 384000000, some 4, true⟩,
    ⟨35103, 384000000, some 4, true⟩,
    ⟨35079, 512000000, some 2, true⟩,
    ⟨35080, 512000000, some 2, true⟩,
    ⟨35108, 512000000, none, true⟩,
    ⟨35114, 512000000, none, true⟩,
    ⟨35140, 512000000, some 4, true⟩,
    ⟨35153, 512000000, some 4, true⟩,
    ⟨43974, 512000000, some 2, true⟩,
    ⟨43975, 512000000, some 2, true⟩,
    ⟨37733, 640000000, some 1, true⟩,
    ⟨35075, 768000000, none, true⟩,
    ⟨34779, 896000000, none, true⟩,
    ⟨35045, 1024000000, some 4, true⟩,
    ⟨35049, 1024000000, none, true⟩,
    ⟨43939, 1024000000, none, true⟩,
    ⟨37730, 1664000000, none, true⟩,
    ⟨35083, 3072000000, some 3, true⟩,
    ⟨12048, 3200000000, some 1, true⟩,
    ⟨12050, 3200000000, some 1, true⟩,
    ⟨35047, 3328000000, some 2, true⟩,
    ⟨12047, 3584000000, none, true⟩,
    ⟨40235, 3712000000, none, true⟩,
    ⟨35041, 3840000000, none, true⟩,
    ⟨35043, 3968000000, none, true⟩,
    ⟨35038, 4096000000, none, true⟩,
    ⟨35098, 4608000000, some 2, true⟩,
    ⟨35194, 4608000000, some 2, true⟩,
    ⟨34774, 4864000000, some 3, true⟩,
    ⟨35104, 4864000000, some 3, true⟩,
    ⟨35109, 4864000000, some 3, true⟩,
    ⟨35157, 4864000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2017-7769 desde otras normas: 32, 0 no resuelven. -/
theorem «BOE-A-2017-7769».entrantes_remisiones : bienFormada «BOE-A-2017-7769».entrantes = true ∧ fallos «BOE-A-2017-7769».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-9078».entrantes : Norma := { «BOE-A-2017-9078» with citas := [
    ⟨34984, 1408000000, none, true⟩,
    ⟨52498, 2048000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2017-9078 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2017-9078».entrantes_remisiones : bienFormada «BOE-A-2017-9078».entrantes = true ∧ fallos «BOE-A-2017-9078».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-10176».entrantes : Norma := { «BOE-A-2018-10176» with citas := [
    ⟨38430, 3328000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2018-10176 desde otras normas: 1, 1 no resuelven:
* cita 38430: BOE-A-2020-6921 (Disposición adicional segunda. Medidas específicas y de flexibilización en la aplicación de determinados preceptos para hacer frente al impacto económico de la COVID-19.) → «artículo 26.1 b) Orden CUD/769/2018, de 17 de julio»: `sinContenido` -/
theorem «BOE-A-2018-10176».entrantes_remisiones : bienFormada «BOE-A-2018-10176».entrantes = true ∧ fallos «BOE-A-2018-10176».entrantes = [
      ⟨38430, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2018-10996».entrantes : Norma := { «BOE-A-2018-10996» with citas := [
    ⟨32463, 384000000, none, true⟩,
    ⟨32464, 2304000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-10996 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2018-10996».entrantes_remisiones : bienFormada «BOE-A-2018-10996».entrantes = true ∧ fallos «BOE-A-2018-10996».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-11066».entrantes : Norma := { «BOE-A-2018-11066» with citas := [
    ⟨52210, 2816000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2018-11066 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-11066».entrantes_remisiones : bienFormada «BOE-A-2018-11066».entrantes = true ∧ fallos «BOE-A-2018-11066».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-12257».entrantes : Norma := { «BOE-A-2018-12257» with citas := [
    ⟨39339, 256000000, none, true⟩,
    ⟨39340, 768000000, none, true⟩,
    ⟨39347, 768000000, none, true⟩,
    ⟨39357, 768000000, some 2, true⟩,
    ⟨39342, 1152000000, some 1, true⟩,
    ⟨39346, 1152000000, none, true⟩,
    ⟨39350, 1152000000, some 2, true⟩,
    ⟨39343, 1408000000, none, true⟩,
    ⟨46071, 1408000000, some 2, true⟩,
    ⟨39363, 1792000000, some 1, true⟩,
    ⟨39361, 1920000000, none, true⟩,
    ⟨39341, 2304000000, none, true⟩,
    ⟨39351, 2304000000, none, true⟩,
    ⟨39344, 2432000000, some 1, true⟩,
    ⟨39345, 2432000000, some 2, true⟩,
    ⟨39353, 2432000000, some 1, true⟩,
    ⟨39355, 2432000000, some 5, true⟩,
    ⟨39359, 2432000000, some 4, true⟩,
    ⟨39360, 2432000000, some 5, true⟩,
    ⟨39365, 2432000000, some 3, true⟩,
    ⟨46070, 2432000000, some 4, true⟩,
    ⟨39348, 3200000000, none, true⟩,
    ⟨39349, 3456000000, some 1, true⟩,
    ⟨39354, 3584000000, some 1, true⟩,
    ⟨39356, 3712000000, none, true⟩,
    ⟨39352, 4096000000, some 2, true⟩,
    ⟨39364, 4096000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2018-12257 desde otras normas: 27, 0 no resuelven. -/
theorem «BOE-A-2018-12257».entrantes_remisiones : bienFormada «BOE-A-2018-12257».entrantes = true ∧ fallos «BOE-A-2018-12257».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-12836».entrantes : Norma := { «BOE-A-2018-12836» with citas := [
    ⟨47690, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-12836 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-12836».entrantes_remisiones : bienFormada «BOE-A-2018-12836».entrantes = true ∧ fallos «BOE-A-2018-12836».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-12939».entrantes : Norma := { «BOE-A-2018-12939» with citas := [
    ⟨49415, 512000000, none, true⟩,
    ⟨49416, 640000000, none, true⟩,
    ⟨49417, 1280000000, some 2, true⟩,
    ⟨49418, 2816000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-12939 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2018-12939».entrantes_remisiones : bienFormada «BOE-A-2018-12939».entrantes = true ∧ fallos «BOE-A-2018-12939».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-13193».entrantes : Norma := { «BOE-A-2018-13193» with citas := [
    ⟨6226, 640000000, none, true⟩,
    ⟨6228, 640000000, none, true⟩,
    ⟨6229, 640000000, none, true⟩,
    ⟨6334, 640000000, none, true⟩,
    ⟨6337, 640000000, none, true⟩,
    ⟨52475, 640000000, some 2, true⟩,
    ⟨25274, 768000000, none, true⟩,
    ⟨25279, 768000000, none, true⟩,
    ⟨25297, 768000000, none, true⟩,
    ⟨25341, 768000000, none, true⟩,
    ⟨25343, 768000000, none, true⟩,
    ⟨25275, 896000000, some 7, true⟩,
    ⟨25276, 896000000, some 7, true⟩,
    ⟨25280, 896000000, some 7, true⟩,
    ⟨25281, 896000000, some 7, true⟩,
    ⟨25298, 896000000, some 7, true⟩,
    ⟨25300, 896000000, some 7, true⟩,
    ⟨25303, 896000000, some 7, true⟩,
    ⟨25342, 896000000, some 7, true⟩,
    ⟨25344, 896000000, some 7, true⟩,
    ⟨35298, 4224000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-13193 desde otras normas: 21, 0 no resuelven. -/
theorem «BOE-A-2018-13193».entrantes_remisiones : bienFormada «BOE-A-2018-13193».entrantes = true ∧ fallos «BOE-A-2018-13193».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-13593».entrantes : Norma := { «BOE-A-2018-13593» with citas := [
    ⟨39917, 640000000, none, true⟩,
    ⟨44063, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-13593 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2018-13593».entrantes_remisiones : bienFormada «BOE-A-2018-13593».entrantes = true ∧ fallos «BOE-A-2018-13593».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-14803».entrantes : Norma := { «BOE-A-2018-14803» with citas := [
    ⟨45323, 384000000, none, true⟩,
    ⟨51072, 2432000000, some 4, true⟩,
    ⟨47688, 2560000000, some 3, true⟩,
    ⟨51069, 2560000000, some 3, true⟩,
    ⟨47689, 2816000000, some 3, true⟩,
    ⟨51070, 2816000000, some 3, true⟩,
    ⟨47687, 3328000000, some 1, true⟩,
    ⟨51071, 3328000000, some 1, true⟩,
    ⟨51073, 3328000000, some 1, true⟩,
    ⟨44192, 3840000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-14803 desde otras normas: 10, 4 no resuelven:
* cita 47688: BOE-A-2023-21476 (Artículo 2. Ampliación de la vigencia de las autorizaciones de plantaciones de viñedo cuya vigencia finaliza en 2023.) → «artículos 20.3 y 22.3 del Real Decreto 1338/2018, de 29 de octubre»: `sinContenido`
* cita 51069: BOE-A-2024-24103 (Artículo 2. Medidas urgentes para resolver problemas específicos del sector del vino causados por fenómenos meteorológicos adversos.) → «artículos 20.3 y 22.3 del Real Decreto 1338/2018, de 29 de octubre»: `sinContenido`
* cita 47689: BOE-A-2023-21476 (Artículo 2. Ampliación de la vigencia de las autorizaciones de plantaciones de viñedo cuya vigencia finaliza en 2023.) → «artículos 20.3 y 22.3 del Real Decreto 1338/2018, de 29 de octubre»: `sinContenido`
* cita 51070: BOE-A-2024-24103 (Artículo 2. Medidas urgentes para resolver problemas específicos del sector del vino causados por fenómenos meteorológicos adversos.) → «artículos 20.3 y 22.3 del Real Decreto 1338/2018, de 29 de octubre»: `sinContenido` -/
theorem «BOE-A-2018-14803».entrantes_remisiones : bienFormada «BOE-A-2018-14803».entrantes = true ∧ fallos «BOE-A-2018-14803».entrantes = [
      ⟨47688, .sinContenido⟩,
      ⟨51069, .sinContenido⟩,
      ⟨47689, .sinContenido⟩,
      ⟨51070, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2018-14804».entrantes : Norma := { «BOE-A-2018-14804» with citas := [
    ⟨50209, 256000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2018-14804 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-14804».entrantes_remisiones : bienFormada «BOE-A-2018-14804».entrantes = true ∧ fallos «BOE-A-2018-14804».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-15138».entrantes : Norma := { «BOE-A-2018-15138» with citas := [
    ⟨53348, 384000000, none, true⟩,
    ⟨49260, 512000000, some 4, true⟩,
    ⟨8309, 640000000, some 2, true⟩,
    ⟨43139, 768000000, none, true⟩,
    ⟨46743, 768000000, none, true⟩,
    ⟨35700, 3072000000, none, true⟩,
    ⟨3174, 3712000000, some 17, true⟩,
    ⟨19714, 3840000000, some 20, true⟩,
    ⟨25842, 3968000000, some 4, true⟩,
    ⟨25843, 4096000000, some 17, true⟩,
    ⟨53382, 4096000000, none, true⟩,
    ⟨43142, 4992000000, some 2, true⟩,
    ⟨13777, 5248000000, some 2, true⟩,
    ⟨54702, 5248000000, some 5, true⟩,
    ⟨54697, 5632000000, some 2, true⟩,
    ⟨54699, 5632000000, some 2, true⟩,
    ⟨43141, 6144000000, some 4, true⟩,
    ⟨3043, 6912000000, none, true⟩,
    ⟨54704, 8448000000, none, true⟩,
    ⟨54700, 8576000000, some 3, true⟩,
    ⟨54703, 8704000000, none, true⟩,
    ⟨54694, 8960000000, some 1, true⟩,
    ⟨54695, 8960000000, some 2, true⟩,
    ⟨54701, 8960000000, some 2, true⟩,
    ⟨54696, 9088000000, none, true⟩,
    ⟨52607, 13696000000, none, true⟩,
    ⟨52608, 16384000000, some 1, true⟩,
    ⟨35694, 17024000000, none, true⟩,
    ⟨35693, 17408000000, none, true⟩,
    ⟨34580, 17664000000, none, true⟩,
    ⟨35695, 18816000000, none, true⟩,
    ⟨53349, 20736000000, none, true⟩,
    ⟨53350, 21504000000, none, true⟩,
    ⟨54705, 23168000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-15138 desde otras normas: 34, 1 no resuelven:
* cita 3174: BOE-A-1991-7214 (Artículo 1. Objeto y ámbito de aplicación.) → «artículo 29.17 Estatuto de Autonomía de Canarias»: `apartadoNoExiste` -/
theorem «BOE-A-2018-15138».entrantes_remisiones : bienFormada «BOE-A-2018-15138».entrantes = true ∧ fallos «BOE-A-2018-15138».entrantes = [
      ⟨3174, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2018-15238».entrantes : Norma := { «BOE-A-2018-15238» with citas := [
    ⟨56970, 2432000000, none, true⟩,
    ⟨49640, 3840000000, none, true⟩,
    ⟨53483, 3840000000, none, true⟩,
    ⟨6029, 4736000000, none, true⟩,
    ⟨57032, 4736000000, none, true⟩,
    ⟨49641, 6784000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-15238 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2018-15238».entrantes_remisiones : bienFormada «BOE-A-2018-15238».entrantes = true ∧ fallos «BOE-A-2018-15238».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-15240».entrantes : Norma := { «BOE-A-2018-15240» with citas := [
    ⟨58130, 1792000000, none, true⟩,
    ⟨58129, 4224000000, none, true⟩,
    ⟨58131, 7680000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-15240 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2018-15240».entrantes_remisiones : bienFormada «BOE-A-2018-15240».entrantes = true ∧ fallos «BOE-A-2018-15240».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-15406».entrantes : Norma := { «BOE-A-2018-15406» with citas := [
    ⟨46076, 2176000000, none, true⟩,
    ⟨46081, 2176000000, none, true⟩,
    ⟨49824, 2176000000, none, true⟩,
    ⟨49826, 2176000000, none, true⟩,
    ⟨46078, 2304000000, none, true⟩,
    ⟨49821, 2304000000, none, true⟩,
    ⟨49822, 2432000000, none, true⟩,
    ⟨49823, 2560000000, none, true⟩,
    ⟨49825, 2560000000, none, true⟩,
    ⟨49827, 2688000000, none, true⟩,
    ⟨46077, 4608000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2018-15406 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2018-15406».entrantes_remisiones : bienFormada «BOE-A-2018-15406».entrantes = true ∧ fallos «BOE-A-2018-15406».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-1548».entrantes : Norma := { «BOE-A-2018-1548» with citas := [
    ⟨56966, 3968000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-1548 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-1548».entrantes_remisiones : bienFormada «BOE-A-2018-1548».entrantes = true ∧ fallos «BOE-A-2018-1548».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-16036».entrantes : Norma := { «BOE-A-2018-16036» with citas := [
    ⟨3312, 128000000, some 2, true⟩,
    ⟨21249, 128000000, some 2, true⟩,
    ⟨25253, 128000000, some 2, true⟩,
    ⟨25254, 128000000, some 2, true⟩,
    ⟨25257, 128000000, some 2, true⟩,
    ⟨34311, 128000000, some 2, true⟩,
    ⟨34316, 128000000, some 2, true⟩,
    ⟨34319, 128000000, some 2, true⟩,
    ⟨34320, 128000000, some 2, true⟩,
    ⟨34337, 128000000, some 2, true⟩,
    ⟨34343, 128000000, some 2, true⟩,
    ⟨34352, 128000000, some 2, true⟩,
    ⟨34355, 128000000, some 2, true⟩,
    ⟨34361, 128000000, some 2, true⟩,
    ⟨34365, 128000000, some 2, true⟩,
    ⟨21280, 384000000, some 20, true⟩,
    ⟨34327, 384000000, some 15, true⟩,
    ⟨34328, 384000000, some 30, true⟩,
    ⟨34333, 384000000, some 3, true⟩,
    ⟨34348, 384000000, some 20, true⟩,
    ⟨36279, 384000000, some 15, true⟩,
    ⟨50377, 384000000, some 15, true⟩,
    ⟨50380, 384000000, some 30, true⟩,
    ⟨3313, 512000000, none, true⟩,
    ⟨21293, 512000000, none, true⟩,
    ⟨21296, 512000000, none, true⟩,
    ⟨34367, 512000000, none, true⟩,
    ⟨34368, 512000000, none, true⟩,
    ⟨34369, 512000000, none, true⟩,
    ⟨34371, 512000000, none, true⟩,
    ⟨34372, 512000000, none, true⟩,
    ⟨3311, 640000000, none, true⟩,
    ⟨21298, 768000000, none, true⟩,
    ⟨34326, 768000000, none, true⟩,
    ⟨34373, 768000000, some 2, true⟩,
    ⟨18374, 1280000000, none, true⟩,
    ⟨34301, 1408000000, some 2, true⟩,
    ⟨34302, 1536000000, none, true⟩,
    ⟨18375, 1664000000, none, true⟩,
    ⟨7808, 1792000000, none, true⟩,
    ⟨10127, 1792000000, none, true⟩,
    ⟨17860, 1792000000, none, true⟩,
    ⟨34321, 1792000000, none, true⟩,
    ⟨34322, 1792000000, some 1, true⟩,
    ⟨34323, 1792000000, none, true⟩,
    ⟨34324, 1792000000, some 1, true⟩,
    ⟨34325, 1792000000, some 2, true⟩,
    ⟨36283, 1792000000, some 1, true⟩,
    ⟨36285, 1792000000, some 1, true⟩,
    ⟨36286, 1792000000, some 1, true⟩,
    ⟨36287, 1792000000, some 1, true⟩,
    ⟨36288, 1792000000, some 1, true⟩,
    ⟨36289, 1792000000, some 1, true⟩,
    ⟨45686, 1792000000, none, true⟩,
    ⟨50379, 1792000000, none, true⟩,
    ⟨7809, 1920000000, none, true⟩,
    ⟨10128, 1920000000, none, true⟩,
    ⟨17861, 1920000000, none, true⟩,
    ⟨34310, 2048000000, some 1, true⟩,
    ⟨34315, 2048000000, some 2, true⟩,
    ⟨34308, 2176000000, none, true⟩,
    ⟨34332, 2176000000, some 2, true⟩,
    ⟨34375, 2176000000, none, true⟩,
    ⟨34381, 2176000000, none, true⟩,
    ⟨50384, 2176000000, none, true⟩,
    ⟨34304, 2304000000, none, true⟩,
    ⟨34366, 2304000000, some 1, true⟩,
    ⟨37318, 2304000000, none, true⟩,
    ⟨37322, 2304000000, none, true⟩,
    ⟨34305, 2432000000, some 1, true⟩,
    ⟨34349, 2432000000, none, true⟩,
    ⟨34350, 2432000000, some 2, true⟩,
    ⟨34353, 2432000000, some 1, true⟩,
    ⟨34354, 2432000000, some 2, true⟩,
    ⟨21299, 2560000000, some 2, true⟩,
    ⟨34351, 2560000000, some 3, true⟩,
    ⟨34356, 2560000000, some 3, true⟩,
    ⟨34357, 2560000000, some 3, true⟩,
    ⟨34360, 2560000000, some 3, true⟩,
    ⟨34364, 2560000000, some 1, true⟩,
    ⟨34385, 2560000000, some 3, true⟩,
    ⟨34477, 2560000000, some 1, true⟩,
    ⟨55158, 2560000000, some 3, true⟩,
    ⟨55617, 2560000000, some 3, true⟩,
    ⟨21268, 2688000000, some 1, true⟩,
    ⟨21271, 2688000000, some 1, true⟩,
    ⟨21272, 2688000000, some 1, true⟩,
    ⟨21274, 2688000000, some 1, true⟩,
    ⟨21275, 2688000000, some 1, true⟩,
    ⟨34306, 2688000000, none, true⟩,
    ⟨34338, 2688000000, some 1, true⟩,
    ⟨34340, 2688000000, some 1, true⟩,
    ⟨34341, 2688000000, some 1, true⟩,
    ⟨34342, 2688000000, some 1, true⟩,
    ⟨18376, 2816000000, none, true⟩,
    ⟨21256, 2816000000, some 1, true⟩,
    ⟨21257, 2816000000, some 1, true⟩,
    ⟨21258, 2816000000, some 1, true⟩,
    ⟨21259, 2816000000, some 2, true⟩,
    ⟨34329, 2816000000, some 2, true⟩,
    ⟨34330, 2816000000, some 2, true⟩,
    ⟨34336, 2816000000, some 1, true⟩,
    ⟨18378, 2944000000, none, true⟩,
    ⟨21261, 2944000000, some 8, true⟩,
    ⟨21263, 2944000000, none, true⟩,
    ⟨34331, 2944000000, some 8, true⟩,
    ⟨34334, 2944000000, some 1, true⟩,
    ⟨34335, 2944000000, some 2, true⟩,
    ⟨34363, 3200000000, some 4, true⟩,
    ⟨34475, 3200000000, none, true⟩,
    ⟨34362, 3328000000, some 1, true⟩,
    ⟨34379, 3328000000, some 7, true⟩,
    ⟨18377, 3456000000, none, true⟩,
    ⟨34380, 3456000000, none, true⟩,
    ⟨21301, 3712000000, none, true⟩,
    ⟨34458, 3840000000, some 2, true⟩,
    ⟨34469, 4096000000, none, true⟩,
    ⟨34472, 4096000000, some 4, true⟩,
    ⟨34649, 4096000000, none, true⟩,
    ⟨21270, 4224000000, some 1, true⟩,
    ⟨34339, 4224000000, some 1, true⟩,
    ⟨34370, 4224000000, none, true⟩,
    ⟨34459, 4224000000, some 2, true⟩,
    ⟨34468, 4224000000, none, true⟩,
    ⟨34470, 4224000000, some 1, true⟩,
    ⟨34454, 4608000000, none, true⟩,
    ⟨34457, 5120000000, some 1, true⟩,
    ⟨34461, 5120000000, none, true⟩,
    ⟨34650, 5120000000, some 2, true⟩,
    ⟨34460, 5248000000, none, true⟩,
    ⟨34463, 5504000000, none, true⟩,
    ⟨34312, 5760000000, none, true⟩,
    ⟨34464, 5760000000, none, true⟩,
    ⟨34462, 5888000000, none, true⟩,
    ⟨15553, 6144000000, some 2, true⟩,
    ⟨34466, 6144000000, none, true⟩,
    ⟨34467, 6272000000, none, true⟩,
    ⟨34456, 6400000000, none, true⟩,
    ⟨34455, 6656000000, none, true⟩,
    ⟨34465, 7680000000, none, true⟩,
    ⟨34313, 7808000000, none, true⟩,
    ⟨34314, 8064000000, none, true⟩,
    ⟨21246, 8576000000, none, true⟩,
    ⟨34307, 8576000000, none, true⟩,
    ⟨45682, 8576000000, some 4, true⟩,
    ⟨45683, 8576000000, some 4, true⟩,
    ⟨45684, 8576000000, some 4, true⟩,
    ⟨45685, 8576000000, some 4, true⟩,
    ⟨7810, 8832000000, none, true⟩,
    ⟨7811, 8832000000, none, true⟩,
    ⟨7812, 8832000000, none, true⟩,
    ⟨21248, 8832000000, none, true⟩,
    ⟨34309, 8832000000, none, true⟩,
    ⟨25252, 9088000000, some 3, true⟩,
    ⟨25255, 9088000000, some 3, true⟩,
    ⟨25256, 9088000000, some 3, true⟩,
    ⟨34374, 9088000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-16036 desde otras normas: 157, 0 no resuelven. -/
theorem «BOE-A-2018-16036».entrantes_remisiones : bienFormada «BOE-A-2018-16036».entrantes = true ∧ fallos «BOE-A-2018-16036».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-16041».entrantes : Norma := { «BOE-A-2018-16041» with citas := [
    ⟨51216, 1536000000, some 3, true⟩,
    ⟨51217, 1536000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2018-16041 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2018-16041».entrantes_remisiones : bienFormada «BOE-A-2018-16041».entrantes = true ∧ fallos «BOE-A-2018-16041».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-16345».entrantes : Norma := { «BOE-A-2018-16345» with citas := [
    ⟨38574, 10752000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-16345 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-16345».entrantes_remisiones : bienFormada «BOE-A-2018-16345».entrantes = true ∧ fallos «BOE-A-2018-16345».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-16673».entrantes : Norma := { «BOE-A-2018-16673» with citas := [
    ⟨52212, 384000000, none, true⟩,
    ⟨36539, 640000000, some 1, true⟩,
    ⟨40673, 640000000, some 1, true⟩,
    ⟨43486, 640000000, none, true⟩,
    ⟨49931, 640000000, none, true⟩,
    ⟨43346, 896000000, none, true⟩,
    ⟨43348, 896000000, none, true⟩,
    ⟨49834, 896000000, none, true⟩,
    ⟨55280, 896000000, none, true⟩,
    ⟨2972, 1024000000, some 2, true⟩,
    ⟨17740, 1024000000, none, true⟩,
    ⟨17868, 1024000000, some 1, true⟩,
    ⟨17869, 1024000000, some 1, true⟩,
    ⟨17870, 1024000000, some 1, true⟩,
    ⟨17873, 1024000000, some 1, true⟩,
    ⟨17874, 1024000000, some 2, true⟩,
    ⟨19977, 1024000000, none, true⟩,
    ⟨29361, 1024000000, some 2, true⟩,
    ⟨41159, 1024000000, none, true⟩,
    ⟨45328, 1024000000, none, true⟩,
    ⟨48584, 1024000000, some 2, true⟩,
    ⟨49930, 1024000000, none, true⟩,
    ⟨51692, 1024000000, none, true⟩,
    ⟨55171, 1024000000, none, true⟩,
    ⟨57449, 1024000000, none, true⟩,
    ⟨57465, 1024000000, none, true⟩,
    ⟨7813, 1152000000, none, true⟩,
    ⟨33948, 1152000000, some 1, true⟩,
    ⟨33966, 1152000000, none, true⟩,
    ⟨34687, 1152000000, some 1, true⟩,
    ⟨7814, 1280000000, none, true⟩,
    ⟨9944, 1408000000, none, true⟩,
    ⟨9947, 1408000000, none, true⟩,
    ⟨9959, 1408000000, none, true⟩,
    ⟨9960, 1408000000, none, true⟩,
    ⟨9961, 1408000000, none, true⟩,
    ⟨17871, 1408000000, none, true⟩,
    ⟨34693, 1408000000, none, true⟩,
    ⟨37857, 1408000000, none, true⟩,
    ⟨43881, 1408000000, none, true⟩,
    ⟨50892, 1408000000, none, true⟩,
    ⟨55626, 1408000000, some 3, true⟩,
    ⟨16021, 1536000000, none, true⟩,
    ⟨43484, 1664000000, some 2, true⟩,
    ⟨16022, 2304000000, none, true⟩,
    ⟨47078, 2432000000, none, true⟩,
    ⟨18854, 2560000000, none, true⟩,
    ⟨55611, 2560000000, none, true⟩,
    ⟨55627, 2560000000, some 1, true⟩,
    ⟨43709, 2816000000, some 4, true⟩,
    ⟨36081, 2944000000, some 4, true⟩,
    ⟨43034, 2944000000, some 2, true⟩,
    ⟨47077, 2944000000, none, true⟩,
    ⟨39274, 3072000000, none, true⟩,
    ⟨52202, 3200000000, none, true⟩,
    ⟨40659, 3584000000, none, true⟩,
    ⟨40661, 3584000000, none, true⟩,
    ⟨51075, 3584000000, none, true⟩,
    ⟨53997, 3584000000, none, true⟩,
    ⟨55426, 3584000000, none, true⟩,
    ⟨55860, 3584000000, none, true⟩,
    ⟨56118, 3584000000, none, true⟩,
    ⟨8030, 3712000000, some 2, true⟩,
    ⟨17872, 3712000000, none, true⟩,
    ⟨17509, 3968000000, none, true⟩,
    ⟨43483, 3968000000, none, true⟩,
    ⟨46271, 3968000000, none, true⟩,
    ⟨48234, 3968000000, some 2, true⟩,
    ⟨54136, 3968000000, none, true⟩,
    ⟨34694, 4096000000, none, true⟩,
    ⟨42684, 4096000000, none, true⟩,
    ⟨43035, 4096000000, none, true⟩,
    ⟨48883, 4096000000, none, true⟩,
    ⟨11923, 4224000000, none, true⟩,
    ⟨58517, 4224000000, some 5, true⟩,
    ⟨40660, 4352000000, none, true⟩,
    ⟨54679, 4352000000, none, true⟩,
    ⟨43033, 4992000000, none, true⟩,
    ⟨43036, 5888000000, none, true⟩,
    ⟨43090, 6016000000, none, true⟩,
    ⟨43347, 6016000000, none, true⟩,
    ⟨43818, 6016000000, none, true⟩,
    ⟨43014, 6144000000, none, true⟩,
    ⟨43016, 6144000000, none, true⟩,
    ⟨43019, 6272000000, none, true⟩,
    ⟨43020, 6272000000, none, true⟩,
    ⟨43021, 6272000000, some 3, true⟩,
    ⟨43022, 6272000000, none, true⟩,
    ⟨43023, 6528000000, none, true⟩,
    ⟨52220, 6656000000, none, true⟩,
    ⟨52233, 6784000064, none, true⟩,
    ⟨43024, 6912000000, none, true⟩,
    ⟨42768, 7296000000, some 1, true⟩,
    ⟨43032, 7296000000, none, true⟩,
    ⟨52221, 7680000000, none, true⟩,
    ⟨52222, 7936000000, none, true⟩,
    ⟨55168, 8064000000, none, true⟩,
    ⟨43025, 8320000000, none, true⟩,
    ⟨43026, 8320000000, some 4, true⟩,
    ⟨43027, 8448000000, none, true⟩,
    ⟨43028, 8576000000, none, true⟩,
    ⟨43029, 8704000000, none, true⟩,
    ⟨43030, 8832000000, none, true⟩,
    ⟨52223, 9216000000, none, true⟩,
    ⟨52229, 9216000000, none, true⟩,
    ⟨55643, 9216000000, none, true⟩,
    ⟨52224, 9472000000, none, true⟩,
    ⟨52230, 9472000000, none, true⟩,
    ⟨42771, 9728000000, some 2, true⟩,
    ⟨43031, 9728000000, none, true⟩,
    ⟨22296, 9856000000, some 1, true⟩,
    ⟨42769, 9856000000, some 1, true⟩,
    ⟨42770, 9856000000, some 1, true⟩,
    ⟨43013, 9856000000, some 1, true⟩,
    ⟨43086, 10624000000, none, true⟩,
    ⟨51703, 10624000000, none, true⟩,
    ⟨43089, 10752000000, some 1, true⟩,
    ⟨43332, 10752000000, none, true⟩,
    ⟨51698, 10752000000, some 1, true⟩,
    ⟨39302, 11264000000, none, true⟩,
    ⟨43004, 11392000000, none, true⟩,
    ⟨43710, 11392000000, some 1, true⟩,
    ⟨35819, 11904000000, none, true⟩,
    ⟨43005, 12032000000, none, true⟩,
    ⟨7586, 12160000000, none, true⟩,
    ⟨43331, 12416000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-16673 desde otras normas: 126, 0 no resuelven. -/
theorem «BOE-A-2018-16673».entrantes_remisiones : bienFormada «BOE-A-2018-16673».entrantes = true ∧ fallos «BOE-A-2018-16673».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-16791».entrantes : Norma := { «BOE-A-2018-16791» with citas := [
    ⟨46433, 384000000, none, true⟩,
    ⟨46435, 384000000, none, true⟩,
    ⟨46438, 384000000, none, true⟩,
    ⟨36424, 512000000, none, true⟩,
    ⟨36426, 640000000, none, true⟩,
    ⟨36433, 640000000, none, true⟩,
    ⟨36434, 640000000, none, true⟩,
    ⟨36438, 640000000, none, true⟩,
    ⟨36439, 640000000, none, true⟩,
    ⟨36470, 640000000, none, true⟩,
    ⟨36472, 640000000, none, true⟩,
    ⟨36478, 640000000, none, true⟩,
    ⟨36479, 640000000, none, true⟩,
    ⟨38377, 640000000, some 1, true⟩,
    ⟨46040, 640000000, none, true⟩,
    ⟨46041, 640000000, none, true⟩,
    ⟨46064, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-16791 desde otras normas: 17, 0 no resuelven. -/
theorem «BOE-A-2018-16791».entrantes_remisiones : bienFormada «BOE-A-2018-16791».entrantes = true ∧ fallos «BOE-A-2018-16791».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-17138».entrantes : Norma := { «BOE-A-2018-17138» with citas := [
    ⟨14381, 11392000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-17138 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-17138».entrantes_remisiones : bienFormada «BOE-A-2018-17138».entrantes = true ∧ fallos «BOE-A-2018-17138».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-1750».entrantes : Norma := { «BOE-A-2018-1750» with citas := [
    ⟨10161, 7552000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-1750 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-1750».entrantes_remisiones : bienFormada «BOE-A-2018-1750».entrantes = true ∧ fallos «BOE-A-2018-1750».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-17605».entrantes : Norma := { «BOE-A-2018-17605» with citas := [
    ⟨37099, 512000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2018-17605 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-17605».entrantes_remisiones : bienFormada «BOE-A-2018-17605».entrantes = true ∧ fallos «BOE-A-2018-17605».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-17606».entrantes : Norma := { «BOE-A-2018-17606» with citas := [
    ⟨34421, 256000000, none, true⟩,
    ⟨36623, 256000000, none, true⟩,
    ⟨34422, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-17606 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2018-17606».entrantes_remisiones : bienFormada «BOE-A-2018-17606».entrantes = true ∧ fallos «BOE-A-2018-17606».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-17607».entrantes : Norma := { «BOE-A-2018-17607» with citas := [
    ⟨37163, 384000000, some 2, true⟩,
    ⟨40371, 384000000, some 4, true⟩,
    ⟨34431, 640000000, some 3, true⟩,
    ⟨37166, 640000000, some 3, true⟩,
    ⟨34434, 1152000000, some 2, true⟩,
    ⟨40362, 1152000000, none, true⟩,
    ⟨34430, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-17607 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2018-17607».entrantes_remisiones : bienFormada «BOE-A-2018-17607».entrantes = true ∧ fallos «BOE-A-2018-17607».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-17992».entrantes : Norma := { «BOE-A-2018-17992» with citas := [
    ⟨34396, 384000000, none, true⟩,
    ⟨34397, 512000000, none, true⟩,
    ⟨34398, 640000000, none, true⟩,
    ⟨36407, 640000000, some 7, true⟩,
    ⟨34400, 768000000, none, true⟩,
    ⟨34401, 768000000, none, true⟩,
    ⟨34403, 896000000, none, true⟩,
    ⟨34404, 1024000000, none, true⟩,
    ⟨34405, 1152000000, none, true⟩,
    ⟨55445, 1664000000, none, true⟩,
    ⟨56336, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-17992 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2018-17992».entrantes_remisiones : bienFormada «BOE-A-2018-17992».entrantes = true ∧ fallos «BOE-A-2018-17992».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-18004».entrantes : Norma := { «BOE-A-2018-18004» with citas := [
    ⟨38587, 1408000000, none, true⟩,
    ⟨38590, 1408000000, none, true⟩,
    ⟨54545, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-18004 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2018-18004».entrantes_remisiones : bienFormada «BOE-A-2018-18004».entrantes = true ∧ fallos «BOE-A-2018-18004».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-1831».entrantes : Norma := { «BOE-A-2018-1831» with citas := [
    ⟨34186, 256000000, none, true⟩,
    ⟨34191, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-1831 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2018-1831».entrantes_remisiones : bienFormada «BOE-A-2018-1831».entrantes = true ∧ fallos «BOE-A-2018-1831».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-1869».entrantes : Norma := { «BOE-A-2018-1869» with citas := [
    ⟨37189, 256000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2018-1869 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-1869».entrantes_remisiones : bienFormada «BOE-A-2018-1869».entrantes = true ∧ fallos «BOE-A-2018-1869».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-3358».entrantes : Norma := { «BOE-A-2018-3358» with citas := [
    ⟨37531, 768000000, none, true⟩,
    ⟨37532, 768000000, none, true⟩,
    ⟨37676, 768000000, none, true⟩,
    ⟨46248, 3968000000, none, true⟩,
    ⟨46249, 4864000000, none, true⟩,
    ⟨46250, 5760000000, none, true⟩,
    ⟨46252, 6912000000, none, true⟩,
    ⟨46251, 9216000000, none, true⟩,
    ⟨37572, 9472000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-3358 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2018-3358».entrantes_remisiones : bienFormada «BOE-A-2018-3358».entrantes = true ∧ fallos «BOE-A-2018-3358».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-3361».entrantes : Norma := { «BOE-A-2018-3361» with citas := [
    ⟨39983, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-3361 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-3361».entrantes_remisiones : bienFormada «BOE-A-2018-3361».entrantes = true ∧ fallos «BOE-A-2018-3361».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-3436».entrantes : Norma := { «BOE-A-2018-3436» with citas := [
    ⟨24643, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-3436 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-3436».entrantes_remisiones : bienFormada «BOE-A-2018-3436».entrantes = true ∧ fallos «BOE-A-2018-3436».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-3760».entrantes : Norma := { «BOE-A-2018-3760» with citas := [
    ⟨41874, 2944000000, none, true⟩,
    ⟨41872, 4096000000, some 1, true⟩,
    ⟨41875, 4096000000, some 1, true⟩,
    ⟨41871, 6528000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2018-3760 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2018-3760».entrantes_remisiones : bienFormada «BOE-A-2018-3760».entrantes = true ∧ fallos «BOE-A-2018-3760».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-3764».entrantes : Norma := { «BOE-A-2018-3764» with citas := [
    ⟨32291, 6528000000, some 2, true⟩,
    ⟨32287, 6784000000, none, true⟩,
    ⟨35000, 7168000000, none, true⟩,
    ⟨33789, 8704000000, none, true⟩,
    ⟨42317, 8704000000, none, true⟩,
    ⟨41713, 9216000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2018-3764 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2018-3764».entrantes_remisiones : bienFormada «BOE-A-2018-3764».entrantes = true ∧ fallos «BOE-A-2018-3764».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-5393».entrantes : Norma := { «BOE-A-2018-5393» with citas := [
    ⟨43695, 3968000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-5393 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-5393».entrantes_remisiones : bienFormada «BOE-A-2018-5393».entrantes = true ∧ fallos «BOE-A-2018-5393».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-6001».entrantes : Norma := { «BOE-A-2018-6001» with citas := [
    ⟨33284, 512000000, some 1, true⟩,
    ⟨43066, 1024000000, none, true⟩,
    ⟨43065, 5760000000, some 2, true⟩,
    ⟨38445, 8960000000, some 1, true⟩,
    ⟨38446, 12928000000, some 7, true⟩,
    ⟨43064, 12928000000, some 2, true⟩,
    ⟨4148, 13952000000, none, true⟩,
    ⟨37658, 17920000000, none, true⟩,
    ⟨37659, 17920000000, none, true⟩,
    ⟨37737, 17920000000, none, true⟩,
    ⟨37738, 17920000000, none, true⟩,
    ⟨37664, 18304000000, some 1, true⟩,
    ⟨37744, 18304000000, some 1, true⟩,
    ⟨37662, 19584000000, none, true⟩,
    ⟨37742, 19584000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-6001 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-2018-6001».entrantes_remisiones : bienFormada «BOE-A-2018-6001».entrantes = true ∧ fallos «BOE-A-2018-6001».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-6651».entrantes : Norma := { «BOE-A-2018-6651» with citas := [
    ⟨45149, 896000000, some 2, true⟩,
    ⟨50580, 896000000, some 2, true⟩,
    ⟨52678, 896000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2018-6651 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2018-6651».entrantes_remisiones : bienFormada «BOE-A-2018-6651».entrantes = true ∧ fallos «BOE-A-2018-6651».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-6895».entrantes : Norma := { «BOE-A-2018-6895» with citas := [
    ⟨56098, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-6895 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-6895».entrantes_remisiones : bienFormada «BOE-A-2018-6895».entrantes = true ∧ fallos «BOE-A-2018-6895».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-6938».entrantes : Norma := { «BOE-A-2018-6938» with citas := [
    ⟨57521, 1536000000, some 2, true⟩,
    ⟨57726, 1536000000, some 2, true⟩,
    ⟨57806, 1536000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2018-6938 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2018-6938».entrantes_remisiones : bienFormada «BOE-A-2018-6938».entrantes = true ∧ fallos «BOE-A-2018-6938».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-6939».entrantes : Norma := { «BOE-A-2018-6939» with citas := [
    ⟨56697, 3712000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-6939 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-6939».entrantes_remisiones : bienFormada «BOE-A-2018-6939».entrantes = true ∧ fallos «BOE-A-2018-6939».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-7512».entrantes : Norma := { «BOE-A-2018-7512» with citas := [
    ⟨36359, 512000000, none, true⟩,
    ⟨33470, 1024000000, none, true⟩,
    ⟨33471, 1152000000, none, true⟩,
    ⟨33472, 3456000000, none, true⟩,
    ⟨33473, 3456000000, none, true⟩,
    ⟨33474, 3456000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-7512 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2018-7512».entrantes_remisiones : bienFormada «BOE-A-2018-7512».entrantes = true ∧ fallos «BOE-A-2018-7512».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-7515».entrantes : Norma := { «BOE-A-2018-7515» with citas := [
    ⟨14380, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-7515 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-7515».entrantes_remisiones : bienFormada «BOE-A-2018-7515».entrantes = true ∧ fallos «BOE-A-2018-7515».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-7834».entrantes : Norma := { «BOE-A-2018-7834» with citas := [
    ⟨41017, 384000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2018-7834 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-7834».entrantes_remisiones : bienFormada «BOE-A-2018-7834».entrantes = true ∧ fallos «BOE-A-2018-7834».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-806».entrantes : Norma := { «BOE-A-2018-806» with citas := [
    ⟨5124, 640000000, some 2, true⟩,
    ⟨53141, 1536000000, some 2, true⟩,
    ⟨37971, 2816000000, none, true⟩,
    ⟨50185, 2944000000, none, true⟩,
    ⟨53135, 3712000000, some 3, true⟩,
    ⟨53138, 3712000000, some 3, true⟩,
    ⟨29838, 3840000000, some 2, true⟩,
    ⟨53136, 3840000000, some 2, true⟩,
    ⟨53139, 3840000000, some 2, true⟩,
    ⟨53837, 5760000000, none, true⟩,
    ⟨37973, 6016000000, none, true⟩,
    ⟨53140, 7424000000, none, true⟩,
    ⟨35338, 8704000000, none, true⟩,
    ⟨37972, 8704000000, none, true⟩,
    ⟨37974, 8704000000, none, true⟩,
    ⟨53146, 8704000000, none, true⟩,
    ⟨33794, 13696000000, none, true⟩,
    ⟨33795, 13696000000, none, true⟩,
    ⟨53134, 14592000000, none, true⟩,
    ⟨20135, 16512000000, none, true⟩,
    ⟨34898, 18688000000, some 1, true⟩,
    ⟨36191, 18688000000, none, true⟩,
    ⟨43197, 18688000000, none, true⟩,
    ⟨34899, 18944000000, none, true⟩,
    ⟨5123, 19328000000, none, true⟩,
    ⟨5125, 19328000000, none, true⟩,
    ⟨20129, 19456000000, some 1, true⟩,
    ⟨20130, 19456000000, none, true⟩,
    ⟨36193, 19456000000, some 1, true⟩,
    ⟨36194, 19456000000, none, true⟩,
    ⟨36220, 19456000000, none, true⟩,
    ⟨43199, 19456000000, some 1, true⟩,
    ⟨43200, 19456000000, none, true⟩,
    ⟨20127, 19584000000, none, true⟩,
    ⟨36196, 19584000000, none, true⟩,
    ⟨43202, 19584000000, none, true⟩,
    ⟨20128, 19968000000, none, true⟩,
    ⟨36195, 19968000000, none, true⟩,
    ⟨43201, 19968000000, none, true⟩,
    ⟨53836, 20224000000, none, true⟩,
    ⟨53854, 20224000576, none, true⟩,
    ⟨53863, 24192000000, some 4, true⟩,
    ⟨53864, 24192000000, none, true⟩,
    ⟨53859, 25088000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-806 desde otras normas: 44, 0 no resuelven. -/
theorem «BOE-A-2018-806».entrantes_remisiones : bienFormada «BOE-A-2018-806».entrantes = true ∧ fallos «BOE-A-2018-806».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-8156».entrantes : Norma := { «BOE-A-2018-8156» with citas := [
    ⟨38974, 512000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2018-8156 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-8156».entrantes_remisiones : bienFormada «BOE-A-2018-8156».entrantes = true ∧ fallos «BOE-A-2018-8156».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-8159».entrantes : Norma := { «BOE-A-2018-8159» with citas := [
    ⟨43192, 2688000000, none, true⟩,
    ⟨43193, 2816000000, none, true⟩,
    ⟨43194, 2944000000, none, true⟩,
    ⟨43195, 3328000000, none, true⟩,
    ⟨43196, 3712000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-8159 desde otras normas: 5, 1 no resuelven:
* cita 43195: BOE-A-2022-10518 (Disposición transitoria única. Régimen transitorio en relación con los obligados que hayan presentado declaraciones o autoliquidaciones sobre hechos imponibles realizados a partir del 1 de enero de 2022 sujetos al impuesto sobre sucesiones y donaciones a los que resulten aplicables las previsiones contenidas en el apartado tres de la disposición final cuarta.) → «artículos 21, 22, 23, 26 y 29 Texto Refundido de las disposiciones legales de la Comunidad Autónoma de Extremadura en materia de tributos cedidos por el Estado, aprobado por Decreto Legislativo 1/2018, de 10 de abril»: `sinContenido` -/
theorem «BOE-A-2018-8159».entrantes_remisiones : bienFormada «BOE-A-2018-8159».entrantes = true ∧ fallos «BOE-A-2018-8159».entrantes = [
      ⟨43195, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2018-8160».entrantes : Norma := { «BOE-A-2018-8160» with citas := [
    ⟨32683, 384000000, none, true⟩,
    ⟨32684, 512000000, none, true⟩,
    ⟨46920, 512000000, none, true⟩,
    ⟨46921, 512000000, none, true⟩,
    ⟨32686, 1536000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2018-8160 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2018-8160».entrantes_remisiones : bienFormada «BOE-A-2018-8160».entrantes = true ∧ fallos «BOE-A-2018-8160».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
