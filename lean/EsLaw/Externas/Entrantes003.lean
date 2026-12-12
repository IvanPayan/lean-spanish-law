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

def «BOE-A-1985-12313».entrantes : Norma := { «BOE-A-1985-12313» with citas := [
    ⟨51321, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-12313 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1985-12313».entrantes_remisiones : bienFormada «BOE-A-1985-12313».entrantes = true ∧ fallos «BOE-A-1985-12313».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-12534».entrantes : Norma := { «BOE-A-1985-12534» with citas := [
    ⟨2408, 256000000, none, true⟩,
    ⟨2037, 384000000, some 2, true⟩,
    ⟨2040, 384000000, some 2, true⟩,
    ⟨2068, 384000000, some 2, true⟩,
    ⟨2245, 384000000, none, true⟩,
    ⟨2333, 384000000, some 2, true⟩,
    ⟨5524, 384000000, none, true⟩,
    ⟨50025, 384000000, some 2, true⟩,
    ⟨2061, 512000000, none, true⟩,
    ⟨28384, 512000000, none, true⟩,
    ⟨2034, 640000000, some 2, true⟩,
    ⟨2038, 640000000, some 2, true⟩,
    ⟨28386, 640000000, none, true⟩,
    ⟨2041, 768000000, none, true⟩,
    ⟨2042, 768000000, none, true⟩,
    ⟨2045, 768000000, none, true⟩,
    ⟨4131, 1152000000, none, true⟩,
    ⟨9984, 1152000000, none, true⟩,
    ⟨27120, 1280000000, none, true⟩,
    ⟨2043, 1408000000, some 2, true⟩,
    ⟨2046, 1664000000, some 2, true⟩,
    ⟨2048, 1664000000, some 2, true⟩,
    ⟨2069, 1664000000, some 2, true⟩,
    ⟨2247, 1664000000, some 2, true⟩,
    ⟨10079, 2432000000, none, true⟩,
    ⟨14969, 2432000000, none, true⟩,
    ⟨22902, 2432000000, none, true⟩,
    ⟨2062, 2560000000, none, true⟩,
    ⟨3007, 2560000000, none, true⟩,
    ⟨3516, 2560000000, none, true⟩,
    ⟨4132, 2560000000, none, true⟩,
    ⟨9985, 2560000000, none, true⟩,
    ⟨53778, 2560000000, none, true⟩,
    ⟨2063, 2688000000, none, true⟩,
    ⟨3008, 2688000000, none, true⟩,
    ⟨3517, 2688000000, none, true⟩,
    ⟨4133, 2688000000, none, true⟩,
    ⟨9986, 2688000000, none, true⟩,
    ⟨3009, 3328000000, some 4, true⟩,
    ⟨3518, 3328000000, some 4, true⟩,
    ⟨22028, 3328000000, none, true⟩,
    ⟨50031, 3328000000, none, true⟩,
    ⟨2044, 3456000000, none, true⟩,
    ⟨10081, 3584000000, some 2, true⟩,
    ⟨14973, 3584000000, none, true⟩,
    ⟨2033, 3712000000, none, true⟩,
    ⟨2067, 3840000000, none, true⟩,
    ⟨2035, 3968000000, none, true⟩,
    ⟨2039, 3968000000, none, true⟩,
    ⟨9664, 3968000000, some 2, true⟩,
    ⟨40362, 3968000000, none, true⟩,
    ⟨2056, 4096000000, none, true⟩,
    ⟨2057, 4096000000, none, true⟩,
    ⟨2058, 4096000000, none, true⟩,
    ⟨2059, 4096000000, none, true⟩,
    ⟨2036, 4352000000, none, true⟩,
    ⟨5733, 4352000000, none, true⟩,
    ⟨5734, 4352000000, none, true⟩,
    ⟨2032, 4480000000, some 1, true⟩,
    ⟨28388, 4480000000, none, true⟩,
    ⟨2047, 4608000000, some 3, true⟩,
    ⟨2049, 4608000000, some 3, true⟩,
    ⟨2053, 4864000000, some 4, true⟩,
    ⟨2054, 4864000000, some 4, true⟩,
    ⟨2055, 4864000000, some 4, true⟩,
    ⟨4472, 4864000000, none, true⟩,
    ⟨50028, 4864000000, none, true⟩,
    ⟨2248, 4992000000, none, true⟩,
    ⟨47117, 4992000000, some 3, true⟩,
    ⟨5516, 5632000000, none, true⟩,
    ⟨6320, 5632000000, none, true⟩,
    ⟨28984, 6144000000, none, true⟩,
    ⟨2051, 6272000000, none, true⟩,
    ⟨40554, 6272000000, some 3, true⟩,
    ⟨2052, 6400000000, none, true⟩,
    ⟨2660, 6528000000, none, true⟩,
    ⟨5736, 6528000000, some 1, true⟩,
    ⟨44039, 6528000000, some 1, true⟩,
    ⟨44045, 6656000000, none, true⟩,
    ⟨5731, 7040000000, some 1, true⟩,
    ⟨7754, 7040000000, none, true⟩,
    ⟨36499, 7040000000, none, true⟩,
    ⟨41855, 7040000000, none, true⟩,
    ⟨2050, 7296000000, some 1, true⟩,
    ⟨5737, 7296000000, some 1, true⟩,
    ⟨5738, 7296000000, some 1, true⟩,
    ⟨5739, 7296000000, none, true⟩,
    ⟨7400, 7296000000, none, true⟩,
    ⟨8375, 7296000000, some 1, true⟩,
    ⟨17759, 7296000000, none, true⟩,
    ⟨17761, 7296000000, some 1, true⟩,
    ⟨22239, 7296000000, none, true⟩,
    ⟨25775, 7296000000, none, true⟩,
    ⟨44038, 7296000000, none, true⟩,
    ⟨44068, 7296000000, some 1, true⟩,
    ⟨54679, 7296000000, none, true⟩,
    ⟨54680, 7296000000, some 1, true⟩,
    ⟨5730, 7424000000, none, true⟩,
    ⟨7774, 7424000000, none, true⟩,
    ⟨13135, 7424000000, none, true⟩,
    ⟨2244, 7552000000, none, true⟩,
    ⟨12329, 7552000000, some 2, true⟩,
    ⟨19263, 7552000000, some 1, true⟩,
    ⟨2060, 7680000000, none, true⟩,
    ⟨2246, 7680000000, some 1, true⟩,
    ⟨10080, 7680000000, none, true⟩,
    ⟨48182, 7680000000, none, true⟩,
    ⟨5732, 7808000000, some 2, true⟩,
    ⟨19125, 7808000000, some 2, true⟩,
    ⟨48179, 7808000000, none, true⟩,
    ⟨5735, 8064000000, some 2, true⟩,
    ⟨22901, 8064000000, none, true⟩,
    ⟨22903, 8064000000, none, true⟩,
    ⟨5729, 8320000000, some 1, true⟩,
    ⟨19265, 8320000000, none, true⟩,
    ⟨19262, 8448000000, none, true⟩,
    ⟨19264, 8448000000, none, true⟩,
    ⟨47093, 8448000000, none, true⟩,
    ⟨6115, 8704000000, none, true⟩,
    ⟨30505, 8704000000, none, true⟩,
    ⟨35366, 8704000000, none, true⟩,
    ⟨2407, 8832000000, none, true⟩,
    ⟨25309, 8832000000, some 2, true⟩,
    ⟨51892, 8832000000, some 2, true⟩,
    ⟨3018, 9344000000, none, true⟩,
    ⟨7860, 9344000000, none, true⟩,
    ⟨11499, 9344000000, none, true⟩,
    ⟨11543, 9344000000, none, true⟩,
    ⟨13925, 9344000000, none, true⟩,
    ⟨23937, 9344000000, none, true⟩,
    ⟨44917, 9344000000, none, true⟩,
    ⟨52319, 9728000000, some 1, true⟩,
    ⟨52320, 9728000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1985-12534 desde otras normas: 133, 0 no resuelven. -/
theorem «BOE-A-1985-12534».entrantes_remisiones : bienFormada «BOE-A-1985-12534».entrantes = true ∧ fallos «BOE-A-1985-12534».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-12666».entrantes : Norma := { «BOE-A-1985-12666» with citas := [
    ⟨1944, 128000000, none, true⟩,
    ⟨1947, 128000000, none, true⟩,
    ⟨1949, 128000000, none, true⟩,
    ⟨1934, 256000000, none, true⟩,
    ⟨1950, 256000000, none, true⟩,
    ⟨1955, 256000000, none, true⟩,
    ⟨18298, 256000000, some 2, true⟩,
    ⟨52298, 256000000, none, true⟩,
    ⟨1935, 384000000, none, true⟩,
    ⟨1937, 384000000, none, true⟩,
    ⟨1940, 384000000, none, true⟩,
    ⟨10633, 768000000, none, true⟩,
    ⟨4051, 1792000000, none, true⟩,
    ⟨583, 2944000000, some 4, true⟩,
    ⟨7004, 2944000000, none, true⟩,
    ⟨6092, 3200000000, none, true⟩,
    ⟨2624, 4480000000, some 6, true⟩,
    ⟨2969, 4480000000, some 6, true⟩,
    ⟨20997, 4480000000, some 6, true⟩,
    ⟨1012, 4864000000, none, true⟩,
    ⟨2254, 4864000000, none, true⟩,
    ⟨2258, 4864000000, none, true⟩,
    ⟨2256, 4992000000, none, true⟩,
    ⟨18556, 6656000000, none, true⟩,
    ⟨526, 7808000000, none, true⟩,
    ⟨1471, 7808000000, none, true⟩,
    ⟨1473, 7808000000, none, true⟩,
    ⟨1476, 7808000000, none, true⟩,
    ⟨1479, 7808000000, none, true⟩,
    ⟨2338, 7808000000, some 5, true⟩,
    ⟨2339, 7808000000, none, true⟩,
    ⟨2740, 7808000000, none, true⟩,
    ⟨2746, 7808000000, none, true⟩,
    ⟨5493, 7808000000, some 1, true⟩,
    ⟨6929, 7808000000, none, true⟩,
    ⟨7544, 7808000000, none, true⟩,
    ⟨7545, 7808000000, none, true⟩,
    ⟨18555, 7808000000, none, true⟩,
    ⟨18557, 7808000000, none, true⟩,
    ⟨2618, 7808000064, none, true⟩,
    ⟨28923, 7808000064, none, true⟩,
    ⟨1231, 8320000000, none, true⟩,
    ⟨528, 8832000000, none, true⟩,
    ⟨18559, 8832000000, none, true⟩,
    ⟨527, 9856000000, none, true⟩,
    ⟨6930, 9856000000, none, true⟩,
    ⟨18558, 9856000000, none, true⟩,
    ⟨6648, 9984000000, none, true⟩,
    ⟨36186, 10368000000, none, true⟩,
    ⟨53413, 10496000000, some 2, true⟩,
    ⟨53415, 10496000000, some 2, true⟩,
    ⟨43481, 11008000000, none, true⟩,
    ⟨53819, 11008000000, some 5, true⟩,
    ⟨53820, 11008000000, some 5, true⟩,
    ⟨9692, 11008000128, none, true⟩,
    ⟨5091, 11136000000, some 2, true⟩,
    ⟨6360, 11136000000, none, true⟩,
    ⟨1234, 11136000128, some 2, true⟩,
    ⟨6927, 11136000128, none, true⟩,
    ⟨6928, 11136000128, none, true⟩,
    ⟨1232, 11264000000, none, true⟩,
    ⟨1233, 11392000000, some 5, true⟩,
    ⟨6926, 11392000000, none, true⟩,
    ⟨52252, 11392000000, some 3, true⟩,
    ⟨53808, 11392000000, none, true⟩,
    ⟨53816, 11392000000, none, true⟩,
    ⟨752, 11648000000, some 2, true⟩,
    ⟨4675, 11648000000, none, true⟩,
    ⟨4676, 11648000000, none, true⟩,
    ⟨6103, 11648000000, some 2, true⟩,
    ⟨21138, 11648000000, none, true⟩,
    ⟨4303, 12544000000, none, true⟩,
    ⟨6923, 12544000000, none, true⟩,
    ⟨10429, 12544000000, none, true⟩,
    ⟨18076, 12544000000, none, true⟩,
    ⟨27999, 12544000000, none, true⟩,
    ⟨32274, 12544000000, none, true⟩,
    ⟨44498, 12544000000, none, true⟩,
    ⟨46387, 12544000000, none, true⟩,
    ⟨49339, 12544000000, none, true⟩,
    ⟨11802, 12928000000, none, true⟩,
    ⟨17281, 12928000000, none, true⟩,
    ⟨20800, 12928000000, none, true⟩,
    ⟨21549, 12928000000, none, true⟩,
    ⟨22459, 12928000000, none, true⟩,
    ⟨24326, 12928000000, none, true⟩,
    ⟨26329, 12928000000, none, true⟩,
    ⟨31633, 12928000000, none, true⟩,
    ⟨33585, 12928000000, none, true⟩,
    ⟨36888, 12928000000, none, true⟩,
    ⟨38696, 12928000000, none, true⟩,
    ⟨41435, 12928000000, none, true⟩,
    ⟨44753, 12928000000, none, true⟩,
    ⟨10628, 13440000000, none, true⟩,
    ⟨1931, 13696000000, none, true⟩,
    ⟨8609, 13696000000, none, true⟩,
    ⟨13186, 13696000000, some 10, true⟩,
    ⟨1953, 13824000000, none, true⟩,
    ⟨8368, 13952000000, some 1, true⟩,
    ⟨616, 14080000000, none, true⟩,
    ⟨617, 14080000000, none, true⟩,
    ⟨618, 14080000000, none, true⟩,
    ⟨624, 14080000000, none, true⟩,
    ⟨625, 14080000000, none, true⟩,
    ⟨626, 14080000000, none, true⟩,
    ⟨6610, 14080000000, some 2, true⟩,
    ⟨1929, 14208000000, none, true⟩,
    ⟨1930, 14336000000, none, true⟩,
    ⟨19669, 14336000000, none, true⟩,
    ⟨6658, 15104000000, none, true⟩,
    ⟨7026, 15104000000, some 2, true⟩,
    ⟨8691, 15104000000, some 2, true⟩,
    ⟨8692, 15104000000, some 3, true⟩,
    ⟨1933, 15232000000, none, true⟩,
    ⟨1936, 15232000000, none, true⟩,
    ⟨1932, 15744000000, none, true⟩,
    ⟨1941, 16000000000, none, true⟩,
    ⟨1938, 16128000000, none, true⟩,
    ⟨1942, 16256000000, none, true⟩,
    ⟨8610, 16256000000, none, true⟩,
    ⟨1943, 16640000000, none, true⟩,
    ⟨1945, 16768000000, none, true⟩,
    ⟨1946, 16896000000, none, true⟩,
    ⟨2736, 17024000000, none, true⟩,
    ⟨1948, 17152000000, none, true⟩,
    ⟨1952, 17408000000, none, true⟩,
    ⟨1939, 17536000000, none, true⟩,
    ⟨3869, 17536000000, none, true⟩,
    ⟨9721, 18560000000, some 1, true⟩,
    ⟨10706, 18560000000, some 1, true⟩,
    ⟨11682, 18560000000, some 1, true⟩,
    ⟨13463, 18560000000, some 1, true⟩,
    ⟨14737, 18560000000, some 1, true⟩,
    ⟨16033, 18560000000, some 1, true⟩,
    ⟨16034, 18560000000, some 1, true⟩,
    ⟨17154, 18560000000, some 1, true⟩,
    ⟨20673, 18560000000, some 1, true⟩,
    ⟨21390, 18560000000, some 1, true⟩,
    ⟨22336, 18560000000, some 1, true⟩,
    ⟨24187, 18560000000, some 1, true⟩,
    ⟨26161, 18560000000, some 1, true⟩,
    ⟨2773, 18688000000, some 1, true⟩,
    ⟨2921, 18688000000, some 1, true⟩,
    ⟨3105, 18688000000, some 1, true⟩,
    ⟨3359, 18688000000, some 1, true⟩,
    ⟨3537, 18688000000, some 1, true⟩,
    ⟨3921, 18688000000, some 1, true⟩,
    ⟨4460, 18688000000, some 3, true⟩,
    ⟨4748, 18688000000, some 1, true⟩,
    ⟨5302, 18688000000, some 1, true⟩,
    ⟨5763, 18688000000, some 1, true⟩,
    ⟨6127, 18688000000, some 1, true⟩,
    ⟨6806, 18688000000, some 1, true⟩,
    ⟨7303, 18688000000, some 1, true⟩,
    ⟨7891, 18688000000, some 1, true⟩,
    ⟨8688, 18688000000, some 3, true⟩,
    ⟨8693, 18688000000, some 2, true⟩,
    ⟨8739, 18688000000, some 1, true⟩,
    ⟨6592, 19072000000, some 1, true⟩,
    ⟨6593, 19072000000, some 2, true⟩,
    ⟨6594, 19072000000, some 2, true⟩,
    ⟨6595, 19072000000, some 3, true⟩,
    ⟨6624, 19072000000, some 2, true⟩,
    ⟨6623, 19328000000, none, true⟩,
    ⟨6625, 19328000000, some 2, true⟩,
    ⟨6626, 19328000000, some 3, true⟩,
    ⟨6627, 19328000000, some 1, true⟩,
    ⟨6628, 19328000000, some 4, true⟩,
    ⟨6630, 19328000000, some 5, true⟩,
    ⟨6596, 19456000000, none, true⟩,
    ⟨6597, 19456000000, some 1, true⟩,
    ⟨6598, 19456000000, some 1, true⟩,
    ⟨6599, 19456000000, some 1, true⟩,
    ⟨6600, 19456000000, some 1, true⟩,
    ⟨6601, 19456000000, some 1, true⟩,
    ⟨6602, 19456000000, some 1, true⟩,
    ⟨6603, 19456000000, some 1, true⟩,
    ⟨6604, 19456000000, some 1, true⟩,
    ⟨6605, 19456000000, some 1, true⟩,
    ⟨6606, 19456000000, some 1, true⟩,
    ⟨6607, 19456000000, some 1, true⟩,
    ⟨6608, 19456000000, some 2, true⟩,
    ⟨6609, 19456000000, some 2, true⟩,
    ⟨10430, 19456000000, none, true⟩,
    ⟨10432, 19456000000, some 2, true⟩,
    ⟨52313, 19456000000, none, true⟩,
    ⟨6611, 19584000000, some 1, true⟩,
    ⟨6612, 19584000000, some 3, true⟩,
    ⟨6613, 19584000000, some 4, true⟩,
    ⟨52311, 19584000000, some 1, true⟩,
    ⟨52312, 19584000000, some 2, true⟩,
    ⟨52314, 19584000000, none, true⟩,
    ⟨6614, 19712000000, none, true⟩,
    ⟨6615, 19840000000, none, true⟩,
    ⟨6616, 19968000000, none, true⟩,
    ⟨6617, 20096000000, some 1, true⟩,
    ⟨6618, 20096000000, some 2, true⟩,
    ⟨6619, 20096000000, some 3, true⟩,
    ⟨6622, 20096000000, some 2, true⟩,
    ⟨6620, 20224000000, some 1, true⟩,
    ⟨6621, 20352000000, none, true⟩,
    ⟨10434, 20352000000, some 2, true⟩,
    ⟨6631, 20480000000, none, true⟩,
    ⟨6632, 20480000000, some 1, true⟩,
    ⟨6633, 20480000000, some 2, true⟩,
    ⟨6634, 20480000000, some 3, true⟩,
    ⟨6635, 20480000000, some 4, true⟩,
    ⟨6636, 20480000000, some 5, true⟩,
    ⟨6637, 20480000000, some 6, true⟩,
    ⟨6638, 20480000000, some 7, true⟩,
    ⟨6639, 20480000000, some 8, true⟩,
    ⟨6640, 20480000000, some 9, true⟩,
    ⟨6642, 20480000000, some 10, true⟩,
    ⟨6643, 20480000000, some 11, true⟩,
    ⟨6644, 20480000000, some 12, true⟩,
    ⟨6645, 20480000000, some 13, true⟩,
    ⟨6646, 20480000000, some 14, true⟩,
    ⟨6649, 20608000000, some 3, true⟩,
    ⟨10630, 20608000000, some 2, true⟩,
    ⟨10631, 20608000000, none, true⟩,
    ⟨6647, 20736000000, none, true⟩,
    ⟨6650, 20992000000, none, true⟩,
    ⟨6652, 21120000000, none, true⟩,
    ⟨6663, 21120000000, none, true⟩,
    ⟨2619, 21248000000, some 2, true⟩,
    ⟨2747, 21248000000, some 1, true⟩,
    ⟨6657, 21248000000, some 2, true⟩,
    ⟨8415, 21248000000, some 3, true⟩,
    ⟨6656, 21376000000, none, true⟩,
    ⟨10431, 21376000000, some 2, true⟩,
    ⟨6659, 21504000000, none, true⟩,
    ⟨6660, 21632000000, none, true⟩,
    ⟨6655, 21760000000, some 3, true⟩,
    ⟨10420, 23296000000, none, true⟩,
    ⟨10435, 23424000000, none, true⟩,
    ⟨10421, 23552000000, some 2, true⟩,
    ⟨10422, 23808000000, none, true⟩,
    ⟨45941, 23936000000, some 1, true⟩,
    ⟨4716, 24064000000, none, true⟩,
    ⟨10423, 24064000000, some 1, true⟩,
    ⟨10424, 24064000000, some 2, true⟩,
    ⟨2620, 25344000000, none, true⟩,
    ⟨6641, 25344000000, none, true⟩,
    ⟨6653, 25344000000, none, true⟩,
    ⟨2621, 25472000000, none, true⟩,
    ⟨20616, 25600000000, none, true⟩,
    ⟨45364, 25728000000, some 2, true⟩,
    ⟨45370, 25728000000, some 2, true⟩,
    ⟨10433, 26112000000, none, true⟩,
    ⟨2604, 26880000000, none, true⟩,
    ⟨10091, 27136000000, none, true⟩,
    ⟨10086, 27648000064, none, true⟩,
    ⟨2614, 28032000000, none, true⟩,
    ⟨4052, 28032000000, none, true⟩,
    ⟨580, 29312000000, none, true⟩,
    ⟨598, 29312000000, none, true⟩,
    ⟨6932, 29312000000, none, true⟩,
    ⟨533, 29440000000, none, true⟩,
    ⟨10461, 29440000000, some 5, true⟩,
    ⟨10462, 29440000000, some 5, true⟩,
    ⟨10463, 29440000000, some 5, true⟩,
    ⟨23076, 29440000000, some 5, true⟩,
    ⟨23077, 29440000000, some 5, true⟩,
    ⟨23078, 29440000000, some 5, true⟩,
    ⟨48147, 29568000000, none, true⟩,
    ⟨50807, 29568000000, none, true⟩,
    ⟨10416, 29696000000, none, true⟩,
    ⟨8373, 30080000000, none, true⟩,
    ⟨8376, 30080000000, none, true⟩,
    ⟨10417, 30080000000, none, true⟩,
    ⟨17758, 30080000000, none, true⟩,
    ⟨10544, 30208000000, none, true⟩,
    ⟨48159, 30208000000, none, true⟩,
    ⟨48166, 30208000064, none, true⟩,
    ⟨6933, 30208000320, none, true⟩,
    ⟨6940, 30208000320, none, true⟩,
    ⟨1235, 30208000512, none, true⟩,
    ⟨53827, 30208000576, none, true⟩,
    ⟨2738, 30464000000, none, true⟩,
    ⟨5257, 30720000000, none, true⟩,
    ⟨6968, 30848000000, none, true⟩,
    ⟨18640, 30848000000, none, true⟩,
    ⟨18646, 30848000000, none, true⟩,
    ⟨2611, 31744000000, some 3, true⟩,
    ⟨4069, 31744000000, some 3, true⟩,
    ⟨7021, 31744000000, some 3, true⟩,
    ⟨6651, 33792000000, none, true⟩,
    ⟨6654, 33792000000, none, true⟩,
    ⟨10418, 34048000000, none, true⟩,
    ⟨6966, 34176000000, none, true⟩,
    ⟨6967, 34176000000, none, true⟩,
    ⟨6969, 34176000000, none, true⟩,
    ⟨10425, 34304000000, none, true⟩,
    ⟨2616, 34432000000, none, true⟩,
    ⟨10427, 34432000000, none, true⟩,
    ⟨10428, 34432000000, some 2, true⟩,
    ⟨5426, 34560000000, none, true⟩,
    ⟨6661, 34816000000, some 1, true⟩,
    ⟨7853, 34816000000, none, true⟩,
    ⟨10458, 34944000000, none, true⟩,
    ⟨6931, 35200000000, none, true⟩,
    ⟨10426, 35200000000, none, true⟩,
    ⟨10459, 35200000000, none, true⟩,
    ⟨8371, 36736000000, none, true⟩,
    ⟨18648, 37376000000, none, true⟩,
    ⟨28929, 37888000000, none, true⟩,
    ⟨3870, 38528000000, none, true⟩,
    ⟨10632, 38528000000, none, true⟩,
    ⟨49692, 38528000000, none, true⟩,
    ⟨45911, 39040000000, none, true⟩,
    ⟨31629, 39168000000, some 1, true⟩,
    ⟨33574, 39168000000, some 1, true⟩,
    ⟨36878, 39168000000, some 1, true⟩,
    ⟨41427, 39168000000, some 1, true⟩,
    ⟨44746, 39168000000, some 1, true⟩,
    ⟨20617, 39296000000, none, true⟩,
    ⟨8209, 39424000000, none, true⟩,
    ⟨10637, 40448000000, none, true⟩,
    ⟨10460, 40576000000, some 3, true⟩,
    ⟨10634, 40704000000, none, true⟩,
    ⟨10635, 40704000000, none, true⟩,
    ⟨10636, 40704000000, none, true⟩,
    ⟨53372, 40704000000, none, true⟩,
    ⟨10629, 41472000000, none, true⟩,
    ⟨3872, 41728000000, some 2, true⟩,
    ⟨53373, 41728000000, some 2, true⟩,
    ⟨53374, 41728000000, some 2, true⟩,
    ⟨2617, 42240000000, none, true⟩,
    ⟨53378, 42240000000, some 4, true⟩,
    ⟨53375, 43264000000, some 1, true⟩,
    ⟨53376, 43776000000, none, true⟩,
    ⟨8211, 44416000064, none, true⟩,
    ⟨5258, 44544000064, none, true⟩,
    ⟨45362, 44800000000, none, true⟩,
    ⟨1237, 44928000000, none, true⟩,
    ⟨1238, 44928000000, none, true⟩,
    ⟨45930, 45440000064, none, true⟩,
    ⟨45936, 45568000000, none, true⟩,
    ⟨8689, 45696000000, none, true⟩,
    ⟨8690, 45824000000, none, true⟩,
    ⟨10084, 47744000000, some 8, true⟩,
    ⟨20618, 48000000000, none, true⟩,
    ⟨34596, 48000000000, some 3, true⟩,
    ⟨3264, 49408000000, none, true⟩,
    ⟨28922, 49408000000, none, true⟩,
    ⟨28925, 49408000000, none, true⟩,
    ⟨1954, 49792000000, none, true⟩,
    ⟨6629, 50048000000, none, true⟩,
    ⟨2316, 51328000000, none, true⟩,
    ⟨3840, 51328000000, none, true⟩,
    ⟨19667, 51328000000, none, true⟩,
    ⟨53830, 51456000000, none, true⟩,
    ⟨5259, 51712000064, none, true⟩,
    ⟨2752, 54016000000, none, true⟩,
    ⟨2753, 54144000000, none, true⟩,
    ⟨2754, 54400000000, none, true⟩,
    ⟨1951, 55552000000, none, true⟩,
    ⟨4891, 55552000000, none, true⟩,
    ⟨7961, 55552000000, some 2, true⟩,
    ⟨53100, 55808000000, none, true⟩,
    ⟨53103, 55808000000, some 6, true⟩,
    ⟨53109, 55808000000, some 6, true⟩,
    ⟨53113, 55808000000, some 6, true⟩,
    ⟨53101, 55936000000, none, true⟩,
    ⟨53104, 55936000000, some 5, true⟩,
    ⟨32272, 56064000000, some 3, true⟩,
    ⟨32273, 56064000000, some 4, true⟩,
    ⟨53817, 56064000000, none, true⟩,
    ⟨52295, 56192000128, none, true⟩,
    ⟨52296, 56192000192, none, true⟩,
    ⟨53102, 56192000192, none, true⟩,
    ⟨53107, 56192000192, none, true⟩,
    ⟨52297, 56192000320, none, true⟩,
    ⟨52299, 56192000320, none, true⟩,
    ⟨53818, 56192000320, none, true⟩,
    ⟨53826, 56192000320, none, true⟩,
    ⟨12153, 56320000000, none, true⟩,
    ⟨49693, 56576000000, none, true⟩,
    ⟨3755, 56704000000, none, true⟩,
    ⟨12151, 56704000000, some 1, true⟩,
    ⟨3758, 56832000000, none, true⟩,
    ⟨2336, 56960000000, some 1, true⟩,
    ⟨3756, 56960000000, none, true⟩,
    ⟨3759, 57088000000, some 2, true⟩,
    ⟨12156, 57088000000, some 3, true⟩,
    ⟨1713, 57216000000, none, true⟩,
    ⟨2139, 57216000000, some 2, true⟩,
    ⟨2745, 57216000000, none, true⟩,
    ⟨5536, 57216000000, none, true⟩,
    ⟨7116, 57216000000, none, true⟩,
    ⟨7571, 57216000000, none, true⟩,
    ⟨8048, 57216000000, none, true⟩,
    ⟨8370, 57216000000, some 2, true⟩,
    ⟨11890, 57216000000, none, true⟩,
    ⟨13000, 57216000000, none, true⟩,
    ⟨14165, 57216000000, none, true⟩,
    ⟨28256, 57216000000, none, true⟩,
    ⟨8685, 57600000000, none, true⟩,
    ⟨2315, 58112000000, none, true⟩,
    ⟨3839, 58112000000, none, true⟩,
    ⟨4715, 58112000000, none, true⟩,
    ⟨5071, 58112000000, none, true⟩,
    ⟨10464, 58112000000, none, true⟩,
    ⟨2329, 58240000000, none, true⟩,
    ⟨4887, 58368000000, none, true⟩,
    ⟨18585, 58368000000, none, true⟩,
    ⟨18586, 58368000000, none, true⟩,
    ⟨12136, 58752000000, some 2, true⟩,
    ⟨11875, 59008000000, none, true⟩,
    ⟨48164, 59008000000, none, true⟩,
    ⟨49701, 59264000000, some 2, true⟩,
    ⟨51382, 59264000000, some 2, true⟩,
    ⟨12155, 59392000000, none, true⟩,
    ⟨21061, 60160000000, none, true⟩,
    ⟨32451, 60160000000, none, true⟩,
    ⟨54748, 60160000000, none, true⟩,
    ⟨2819, 60416000000, some 2, true⟩,
    ⟨8372, 60544000000, some 3, true⟩,
    ⟨10202, 60800000000, none, true⟩,
    ⟨10654, 60800000000, none, true⟩,
    ⟨28924, 60800000000, none, true⟩,
    ⟨35424, 60800000000, none, true⟩,
    ⟨35425, 60800000000, none, true⟩,
    ⟨10660, 60928000000, none, true⟩,
    ⟨10663, 60928000000, none, true⟩,
    ⟨25504, 60928000000, none, true⟩,
    ⟨32977, 60928000000, none, true⟩,
    ⟨53105, 60928000000, none, true⟩,
    ⟨53110, 60928000000, none, true⟩,
    ⟨53114, 60928000000, none, true⟩,
    ⟨10661, 61056000000, none, true⟩,
    ⟨10664, 61056000000, none, true⟩,
    ⟨53106, 61056000000, none, true⟩,
    ⟨53111, 61056000000, none, true⟩,
    ⟨53115, 61056000000, none, true⟩,
    ⟨10662, 61184000000, none, true⟩,
    ⟨10665, 61184000000, none, true⟩,
    ⟨53112, 61184000000, none, true⟩,
    ⟨48892, 61312000000, some 5, true⟩,
    ⟨4888, 61568000000, none, true⟩,
    ⟨10655, 61952000000, some 2, true⟩,
    ⟨10203, 62592000000, none, true⟩,
    ⟨4889, 62848000000, none, true⟩,
    ⟨4890, 62848000000, none, true⟩,
    ⟨4892, 62848000000, none, true⟩,
    ⟨10206, 62976000000, some 3, true⟩,
    ⟨53116, 64000000000, none, true⟩,
    ⟨10440, 64128000000, none, true⟩,
    ⟨20619, 64512000000, some 5, true⟩,
    ⟨32453, 64512000000, none, true⟩,
    ⟨10658, 64768000000, none, true⟩,
    ⟨24312, 66432000000, none, true⟩,
    ⟨26316, 66432000000, none, true⟩,
    ⟨29232, 66432000000, none, true⟩,
    ⟨40911, 66432000000, some 4, true⟩,
    ⟨56818, 66432000000, some 5, true⟩,
    ⟨56819, 66432000000, some 6, true⟩,
    ⟨10205, 66688000000, some 3, true⟩,
    ⟨10659, 66688000000, none, true⟩,
    ⟨18300, 66688000000, none, true⟩,
    ⟨12150, 66944000000, none, true⟩,
    ⟨10204, 67456000000, none, true⟩,
    ⟨8686, 67712000000, none, true⟩,
    ⟨10653, 67712000000, none, true⟩,
    ⟨10657, 67712000000, some 3, true⟩,
    ⟨10207, 68736000000, none, true⟩,
    ⟨10208, 68864000000, none, true⟩,
    ⟨12154, 68864000000, none, true⟩,
    ⟨50464, 69376000000, none, true⟩,
    ⟨13025, 70016000000, none, true⟩,
    ⟨13028, 70016000000, none, true⟩,
    ⟨15958, 70272000000, some 1, true⟩,
    ⟨15964, 70272000000, some 1, true⟩,
    ⟨27565, 70272000000, some 1, true⟩,
    ⟨42690, 70272000000, some 1, true⟩,
    ⟨11118, 70528000000, none, true⟩,
    ⟨11409, 70528000000, none, true⟩,
    ⟨13189, 70528000000, some 3, true⟩,
    ⟨48155, 70528000000, none, true⟩,
    ⟨49647, 70528000000, some 1, true⟩,
    ⟨50471, 70528000000, none, true⟩,
    ⟨55780, 70528000000, some 3, true⟩,
    ⟨32275, 71680000000, some 1, true⟩,
    ⟨53828, 76160000000, none, true⟩,
    ⟨53379, 76672000000, some 4, true⟩,
    ⟨53829, 78080000128, none, true⟩,
    ⟨53832, 79360000064, none, true⟩,
    ⟨31490, 79872000000, none, true⟩,
    ⟨33447, 79872000000, none, true⟩,
    ⟨36719, 79872000000, none, true⟩,
    ⟨38693, 79872000000, none, true⟩,
    ⟨41273, 79872000000, none, true⟩,
    ⟨44588, 79872000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-12666 desde otras normas: 493, 82 no resuelven:
* cita 2338: BOE-A-1987-16791 (Artículo 23) → «artículo 61.5.º de la Ley Orgánica del Poder Judicial»: `apartadoNoExiste`
* cita 9692: BOE-A-2004-21496 (Artículo 8. Cooperación con los órganos jurisdiccionales nacionales.) → «artículo 86 ter de la Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 1234: BOE-A-1982-837 (Artículo veinte) → «artículo 87 ter.2 Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 6927: BOE-A-2000-323 (Artículo 49 bis. Pérdida de la competencia cuando se produzcan actos de violencia sobre la mujer.) → «artículo 87 ter de la Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 6928: BOE-A-2000-323 (Artículo 49 bis. Pérdida de la competencia cuando se produzcan actos de violencia sobre la mujer.) → «artículo 87 ter de la Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 4303: BOE-A-1995-25444 (Disposición transitoria quinta.) → «artículo 98 de la Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 6923: BOE-A-2000-323 (Artículo 46. Especialización de algunos Juzgados de Primera Instancia.) → «artículo 98 de la Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 10429: BOE-A-2005-15939 (Artículo 17.) → «artículo 98 de la Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 18076: BOE-A-2010-9953 (Disposición transitoria segunda. Revisión de sentencias.) → «artículo 98 de la Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 27999: BOE-A-2015-3439 (Disposición transitoria segunda. Revisión de sentencias.) → «artículo 98 de la Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 32274: BOE-A-2018-14035 (Artículo 7. Estadística judicial, especialización y servicios comunes.) → «artículo 98 de la Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 44498: BOE-A-2022-21800 (Disposición transitoria segunda. Revisión de sentencias.) → «artículo 98 de la Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 46387: BOE-A-2023-10213 (Disposición transitoria segunda. Revisión de sentencias.) → «artículo 98 de la Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 49339: BOE-A-2023-7935 (Disposición transitoria segunda. Revisión de sentencias.) → «artículo 98 de la Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 1931: BOE-A-1986-10872 (Art. 4.) → «artículos 107 y 123 de la Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 8609: BOE-A-2003-21614 (Disposición adicional decimoséptima. Órganos del Estado sin personalidad jurídica.) → «artículos 107 y 127 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 13186: BOE-A-2007-19814 (Disposición adicional segunda. Aplicación a otros organismos.) → «artículo 107.10 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 1953: BOE-A-1986-10872 (Art. 81.) → «artículo 108 de la Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 8368: BOE-A-2003-14531 (Artículo 1.) → «artículo 109.1 de la Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 616: BOE-A-1882-6036 (Artículo 796.) → «artículo 110 Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 617: BOE-A-1882-6036 (Artículo 797 bis.) → «artículo 110 Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 618: BOE-A-1882-6036 (Artículo 800.) → «artículo 110 Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 624: BOE-A-1882-6036 (Artículo 962.) → «artículo 110 Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 625: BOE-A-1882-6036 (Artículo 962.) → «artículo 110 Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 626: BOE-A-1882-6036 (Artículo 965.) → «artículo 110 Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 6610: BOE-A-2000-16417 (Artículo 5.) → «artículo 110.2.p) Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 1929: BOE-A-1986-10872 (Art. 1.) → «artículos 111 y 112 de la Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 1930: BOE-A-1986-10872 (Art. 1.) → «artículos 111 y 112 de la Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 19669: BOE-A-2011-4946 (Artículo 10. Listas de asociados.) → «artículo 112 de la Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 6658: BOE-A-2000-16417 (Artículo 82.) → «artículo 118 Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 7026: BOE-A-2000-641 (Disposición final tercera. Reformas en materia de personal.) → «artículo 118.2 Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 8691: BOE-A-2003-23644 (Disposición transitoria decimoséptima. Régimen transitorio de los Magistrados del Gabinete Técnico de Información y Documentación del Tribunal Supremo.) → «apartados 2 y 3 del artículo 118 Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 8692: BOE-A-2003-23644 (Disposición transitoria decimoséptima. Régimen transitorio de los Magistrados del Gabinete Técnico de Información y Documentación del Tribunal Supremo.) → «apartados 2 y 3 del artículo 118 Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 1933: BOE-A-1986-10872 (Art. 5.) → «artículo 119, 2 y 3 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 1936: BOE-A-1986-10872 (Art. 11.) → «artículo 119, 3 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 1932: BOE-A-1986-10872 (Art. 4.) → «artículos 107 y 123 de la Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 1941: BOE-A-1986-10872 (Art. 25.) → «artículo 125 de la Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 1938: BOE-A-1986-10872 (Art. 12.) → «artículo 126 de la Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 1942: BOE-A-1986-10872 (Art. 32.) → «artículo 127 de la Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 8610: BOE-A-2003-21614 (Disposición adicional decimoséptima. Órganos del Estado sin personalidad jurídica.) → «artículos 107 y 127 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 1943: BOE-A-1986-10872 (Art. 52.) → «artículo 130, 1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 1945: BOE-A-1986-10872 (Art. 55.) → «artículo 131 de la Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 1946: BOE-A-1986-10872 (Art. 64.) → «artículo 132, 1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 2736: BOE-A-1989-8294 (BASE DUODÉCIMA) → «artículo 133 de la Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 1948: BOE-A-1986-10872 (Art. 71.) → «artículo 134, 1 y 2 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 1952: BOE-A-1986-10872 (Art. 73.) → «artículo 136 de la Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 1939: BOE-A-1986-10872 (Art. 18.) → «artículo 137, 3 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 3869: BOE-A-1994-24612 (Artículo decimocuarto. Acuerdos y deliberaciones del Consejo General del Poder Judicial.) → «artículo 137 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 9721: BOE-A-2004-21688 (Artículo 29. Retribuciones de los miembros de las Carreras Judicial y Fiscal y del personal al servicio de la Administración de Justicia.) → «artículo 145.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 10706: BOE-A-2005-21525 (Artículo 29. Retribuciones de los miembros de las Carreras Judicial y Fiscal y del personal al servicio de la Administración de Justicia.) → «artículo 145.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 11682: BOE-A-2006-22865 (Artículo 31. Retribuciones de los miembros de las Carreras Judicial y Fiscal y del personal al servicio de la Administración de Justicia.) → «artículo 145.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 13463: BOE-A-2007-22295 (Artículo 32. Retribuciones de los miembros de las Carreras Judicial y Fiscal, de los del Cuerpo de Secretarios Judiciales y del personal al servicio de la Administración de Justicia.) → «artículo 145.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 14737: BOE-A-2008-20744 (Artículo 32. Retribuciones de los miembros de las Carreras Judicial y Fiscal, de los del Cuerpo de Secretarios Judiciales y del personal al servicio de la Administración de Justicia.) → «artículo 145.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 16033: BOE-A-2009-20765 (Artículo 32. Retribuciones de los miembros de las Carreras Judicial y Fiscal, de los del Cuerpo de Secretarios Judiciales y del personal al servicio de la Administración de Justicia.) → «artículo 145.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 16034: BOE-A-2009-20765 (Artículo 32. Retribuciones de los miembros de las Carreras Judicial y Fiscal, de los del Cuerpo de Secretarios Judiciales y del personal al servicio de la Administración de Justicia.) → «artículo 145.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 17154: BOE-A-2010-19703 (Artículo 31. Retribuciones de los miembros de las Carreras Judicial y Fiscal, de los del Cuerpo de Secretarios Judiciales y del personal al servicio de la Administración de Justicia.) → «artículo 145.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 20673: BOE-A-2012-15651 (Artículo 31. Retribuciones de los miembros de las Carreras Judicial y Fiscal, de los del Cuerpo de Secretarios Judiciales y del personal al servicio de la Administración de Justicia.) → «artículo 145.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 21390: BOE-A-2012-8745 (Artículo 31. Retribuciones de los miembros de las Carreras Judicial y Fiscal, de los del Cuerpo de Secretarios Judiciales y del personal al servicio de la Administración de Justicia.) → «artículo 145.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 22336: BOE-A-2013-13616 (Artículo 29. Retribuciones de los miembros de las Carreras Judicial y Fiscal, de los del Cuerpo de Secretarios Judiciales y del personal al servicio de la Administración de Justicia.) → «artículo 145.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 24187: BOE-A-2014-13612 (Artículo 29. Retribuciones de los miembros de las Carreras Judicial y Fiscal, de los del Cuerpo de Secretarios Judiciales y del personal al servicio de la Administración de Justicia.) → «artículo 145.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 26161: BOE-A-2015-11644 (Artículo 28. Retribuciones de los miembros de las Carreras Judicial y Fiscal, de los del Cuerpo de Secretarios Judiciales y del personal al servicio de la Administración de Justicia.) → «artículo 145.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 2773: BOE-A-1990-15347 (Artículo 27. Retribuciones del personal al servicio de la Administración de Justicia.) → «artículo 146.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 2921: BOE-A-1990-31180 (Artículo 26. Retribuciones del personal al servicio de la Administración de Justicia.) → «artículo 146.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 3105: BOE-A-1991-30903 (Artículo veintiocho. Retribuciones del personal al servicio de la Administración de Justicia y de determinados miembros de las Carreras Judicial y Fiscal.) → «artículo 146.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 3359: BOE-A-1992-28826 (Artículo 29. Retribuciones de los miembros de las Carreras Judicial y Fiscal y del personal al servicio de la Administración de Justicia.) → «artículo 146.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 3537: BOE-A-1993-31087 (Artículo 29. Retribuciones de los miembros de las Carreras Judicial y Fiscal y del personal al servicio de la Administración de Justicia.) → «artículo 146.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 3921: BOE-A-1994-28967 (Artículo 26. Retribuciones de los miembros de las Carreras Judicial y Fiscal y del personal al servicio de la Administración de Justicia.) → «artículo 146.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 4460: BOE-A-1995-8730 (Artículo 4. Servicios especiales.) → «artículo 146.3 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 4748: BOE-A-1996-29116 (Artículo 25. Retribuciones de los miembros de las Carreras Judicial y Fiscal y del personal al servicio de la Administración de Justicia.) → «artículo 146.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 5302: BOE-A-1997-28052 (Artículo 27. Retribuciones de los miembros de las Carreras Judicial y Fiscal y del personal al servicio de la Administración de Justicia.) → «artículo 146.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 5763: BOE-A-1998-30154 (Artículo 30. Retribuciones de los miembros de las Carreras Judicial y Fiscal y del personal al servicio de la Administración de Justicia.) → «artículo 146.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 6127: BOE-A-1999-24785 (Artículo 30. Retribuciones de los miembros de las Carreras Judicial y Fiscal y del personal al servicio de la Administración de Justicia.) → «artículo 146.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 6806: BOE-A-2000-24265 (Artículo 31. Retribuciones de los miembros de las Carreras Judicial y Fiscal y del personal al servicio de la Administración de Justicia.) → «artículo 146.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 7303: BOE-A-2001-24964 (Artículo 30. Retribuciones de los miembros de las Carreras Judicial y Fiscal y del personal al servicio de la Administración de Justicia.) → «artículo 146.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 7891: BOE-A-2002-25411 (Artículo 29. Retribuciones de los miembros de las Carreras Judicial y Fiscal y del personal al servicio de la Administración de Justicia.) → «artículo 146.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 8688: BOE-A-2003-23644 (Disposición transitoria decimocuarta. Derecho de opción de los funcionarios destinados en órganos técnicos del Consejo General del Poder Judicial.) → «artículo 146.3 Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 8693: BOE-A-2003-23644 (Disposición transitoria decimoctava. Régimen transitorio aplicable a los Letrados del Consejo General del Poder Judicial.) → «artículo 146.2 Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 8739: BOE-A-2003-23935 (Artículo 29. Retribuciones de los miembros de las Carreras Judicial y Fiscal y del personal al servicio de la Administración de Justicia.) → «artículo 146.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 8371: BOE-A-2003-15237 (Artículo 6. Ordenación, custodia y conservación del Archivo Judicial de Gestión.) → «artículos 287 y 473.3 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 10084: BOE-A-2004-5191 (Artículo 2. Retribuciones especiales por sustituciones en la carrera judicial.) → «artículo 373.8 de la Ley Orgánica 6/1985, de 1 de julio»: `apartadoNoExiste`
* cita 8372: BOE-A-2003-15237 (Artículo 6. Ordenación, custodia y conservación del Archivo Judicial de Gestión.) → «artículos 287 y 473.3 Ley Orgánica 6/1985, de 1 de julio»: `apartadoNoExiste`
* cita 53379: BOE-A-2025-26555 (Disposición adicional segunda. Seguimiento de la presencia equilibrada de mujeres y hombres.) → «artículo 599.4.ª de la Ley Orgánica del Poder Judicial»: `apartadoNoExiste` -/
theorem «BOE-A-1985-12666».entrantes_remisiones : bienFormada «BOE-A-1985-12666».entrantes = true ∧ fallos «BOE-A-1985-12666».entrantes = [
      ⟨2338, .apartadoNoExiste⟩,
      ⟨9692, .sinContenido⟩,
      ⟨1234, .sinContenido⟩,
      ⟨6927, .sinContenido⟩,
      ⟨6928, .sinContenido⟩,
      ⟨4303, .sinContenido⟩,
      ⟨6923, .sinContenido⟩,
      ⟨10429, .sinContenido⟩,
      ⟨18076, .sinContenido⟩,
      ⟨27999, .sinContenido⟩,
      ⟨32274, .sinContenido⟩,
      ⟨44498, .sinContenido⟩,
      ⟨46387, .sinContenido⟩,
      ⟨49339, .sinContenido⟩,
      ⟨1931, .sinContenido⟩,
      ⟨8609, .sinContenido⟩,
      ⟨13186, .sinContenido⟩,
      ⟨1953, .sinContenido⟩,
      ⟨8368, .sinContenido⟩,
      ⟨616, .sinContenido⟩,
      ⟨617, .sinContenido⟩,
      ⟨618, .sinContenido⟩,
      ⟨624, .sinContenido⟩,
      ⟨625, .sinContenido⟩,
      ⟨626, .sinContenido⟩,
      ⟨6610, .sinContenido⟩,
      ⟨1929, .sinContenido⟩,
      ⟨1930, .sinContenido⟩,
      ⟨19669, .sinContenido⟩,
      ⟨6658, .sinContenido⟩,
      ⟨7026, .sinContenido⟩,
      ⟨8691, .sinContenido⟩,
      ⟨8692, .sinContenido⟩,
      ⟨1933, .sinContenido⟩,
      ⟨1936, .sinContenido⟩,
      ⟨1932, .sinContenido⟩,
      ⟨1941, .sinContenido⟩,
      ⟨1938, .sinContenido⟩,
      ⟨1942, .sinContenido⟩,
      ⟨8610, .sinContenido⟩,
      ⟨1943, .sinContenido⟩,
      ⟨1945, .sinContenido⟩,
      ⟨1946, .sinContenido⟩,
      ⟨2736, .sinContenido⟩,
      ⟨1948, .sinContenido⟩,
      ⟨1952, .sinContenido⟩,
      ⟨1939, .sinContenido⟩,
      ⟨3869, .sinContenido⟩,
      ⟨9721, .sinContenido⟩,
      ⟨10706, .sinContenido⟩,
      ⟨11682, .sinContenido⟩,
      ⟨13463, .sinContenido⟩,
      ⟨14737, .sinContenido⟩,
      ⟨16033, .sinContenido⟩,
      ⟨16034, .sinContenido⟩,
      ⟨17154, .sinContenido⟩,
      ⟨20673, .sinContenido⟩,
      ⟨21390, .sinContenido⟩,
      ⟨22336, .sinContenido⟩,
      ⟨24187, .sinContenido⟩,
      ⟨26161, .sinContenido⟩,
      ⟨2773, .sinContenido⟩,
      ⟨2921, .sinContenido⟩,
      ⟨3105, .sinContenido⟩,
      ⟨3359, .sinContenido⟩,
      ⟨3537, .sinContenido⟩,
      ⟨3921, .sinContenido⟩,
      ⟨4460, .sinContenido⟩,
      ⟨4748, .sinContenido⟩,
      ⟨5302, .sinContenido⟩,
      ⟨5763, .sinContenido⟩,
      ⟨6127, .sinContenido⟩,
      ⟨6806, .sinContenido⟩,
      ⟨7303, .sinContenido⟩,
      ⟨7891, .sinContenido⟩,
      ⟨8688, .sinContenido⟩,
      ⟨8693, .sinContenido⟩,
      ⟨8739, .sinContenido⟩,
      ⟨8371, .sinContenido⟩,
      ⟨10084, .apartadoNoExiste⟩,
      ⟨8372, .apartadoNoExiste⟩,
      ⟨53379, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-1985-12676».entrantes : Norma := { «BOE-A-1985-12676» with citas := [
    ⟨20944, 128000000, none, true⟩,
    ⟨21719, 128000000, none, true⟩,
    ⟨5803, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-12676 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1985-12676».entrantes_remisiones : bienFormada «BOE-A-1985-12676».entrantes = true ∧ fallos «BOE-A-1985-12676».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-12768».entrantes : Norma := { «BOE-A-1985-12768» with citas := [
    ⟨2627, 2176000000, some 2, true⟩,
    ⟨2628, 2176000000, some 3, true⟩,
    ⟨2629, 2176000000, some 4, true⟩,
    ⟨2630, 2176000000, some 5, true⟩,
    ⟨2631, 2176000000, some 6, true⟩,
    ⟨2632, 2176000000, some 6, true⟩,
    ⟨2633, 2304000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-12768 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-1985-12768».entrantes_remisiones : bienFormada «BOE-A-1985-12768».entrantes = true ∧ fallos «BOE-A-1985-12768».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-12978».entrantes : Norma := { «BOE-A-1985-12978» with citas := [
    ⟨4081, 256000000, none, true⟩,
    ⟨12122, 512000000, none, true⟩,
    ⟨15769, 512000000, none, true⟩,
    ⟨16885, 512000000, none, true⟩,
    ⟨14274, 640000000, none, true⟩,
    ⟨14266, 896000000, none, true⟩,
    ⟨14267, 896000000, none, true⟩,
    ⟨14265, 1024000000, none, true⟩,
    ⟨3475, 1280000000, none, true⟩,
    ⟨4082, 1408000000, some 2, true⟩,
    ⟨3476, 1536000000, some 2, true⟩,
    ⟨3484, 1536000000, some 2, true⟩,
    ⟨43253, 1536000000, none, true⟩,
    ⟨43400, 1536000000, none, true⟩,
    ⟨43573, 1536000000, none, true⟩,
    ⟨43577, 1536000000, none, true⟩,
    ⟨3477, 1664000000, none, true⟩,
    ⟨8886, 1664000000, none, true⟩,
    ⟨8887, 1664000000, none, true⟩,
    ⟨8888, 1664000000, none, true⟩,
    ⟨1644, 1792000000, none, true⟩,
    ⟨3478, 2688000000, some 2, true⟩,
    ⟨3482, 2688000000, some 2, true⟩,
    ⟨3479, 2816000000, none, true⟩,
    ⟨46289, 2944000000, none, true⟩,
    ⟨17609, 3072000000, some 1, true⟩,
    ⟨17745, 3072000000, some 1, true⟩,
    ⟨1646, 3200000000, none, true⟩,
    ⟨3480, 3200000000, none, true⟩,
    ⟨39811, 3200000000, none, true⟩,
    ⟨50166, 3200000000, none, true⟩,
    ⟨3481, 3328000000, some 1, true⟩,
    ⟨12116, 3456000000, none, true⟩,
    ⟨14652, 3712000000, none, true⟩,
    ⟨45768, 4096000000, none, true⟩,
    ⟨14653, 4224000000, none, true⟩,
    ⟨5997, 4480000000, none, true⟩,
    ⟨3692, 5760000000, some 2, true⟩,
    ⟨1639, 6144000000, some 1, true⟩,
    ⟨1640, 6144000000, some 3, true⟩,
    ⟨1684, 6272000000, none, true⟩,
    ⟨2163, 6272000000, none, true⟩,
    ⟨2413, 6272000000, none, true⟩,
    ⟨2570, 6272000000, none, true⟩,
    ⟨2760, 6272000000, none, true⟩,
    ⟨2910, 6272000000, none, true⟩,
    ⟨3100, 6272000000, none, true⟩,
    ⟨3350, 6272000000, none, true⟩,
    ⟨3526, 6272000000, none, true⟩,
    ⟨3910, 6272000000, none, true⟩,
    ⟨4740, 6272000000, none, true⟩,
    ⟨5290, 6272000000, none, true⟩,
    ⟨5753, 6272000000, none, true⟩,
    ⟨6116, 6272000000, none, true⟩,
    ⟨6794, 6272000000, none, true⟩,
    ⟨6795, 6272000000, some 4, true⟩,
    ⟨7292, 6272000000, none, true⟩,
    ⟨7293, 6272000000, some 4, true⟩,
    ⟨7876, 6272000000, none, true⟩,
    ⟨7877, 6272000000, some 4, true⟩,
    ⟨7878, 6272000000, some 4, true⟩,
    ⟨12119, 6528000000, none, true⟩,
    ⟨15770, 6528000000, none, true⟩,
    ⟨45894, 6528000000, none, true⟩,
    ⟨14156, 7168000000, none, true⟩,
    ⟨14158, 7296000000, none, true⟩,
    ⟨1641, 7680000000, none, true⟩,
    ⟨1645, 7680000000, some 6, true⟩,
    ⟨1638, 7808000000, none, true⟩,
    ⟨1642, 7936000000, some 2, true⟩,
    ⟨28160, 7936000000, some 2, true⟩,
    ⟨1643, 8064000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1985-12978 desde otras normas: 72, 27 no resuelven:
* cita 3475: BOE-A-1993-16128 (Artículo 2.) → «artículos 10, 12.2, 13, 21.2, 22, 25 y 26.1 de la Ley Orgánica 8/1985, de 3 de julio»: `sinContenido`
* cita 4082: BOE-A-1995-13291 (Disposición final primera.) → «artículo 11.2 de la Ley Orgánica 8/1985, de 3 de julio»: `sinContenido`
* cita 3479: BOE-A-1993-16128 (Artículo 2.) → «artículos 10, 12.2, 13, 21.2, 22, 25 y 26.1 de la Ley Orgánica 8/1985, de 3 de julio»: `sinContenido`
* cita 3692: BOE-A-1994-15565 (Tutoría) → «artículo 45.2 d) Ley Orgánica 8/1985, de 3 de julio»: `sinContenido`
* cita 1639: BOE-A-1985-26788 (Artículo 10.) → «artículo 48.1 de la ley orgánica 8/1985, de 3 de julio»: `sinContenido`
* cita 1640: BOE-A-1985-26788 (Artículo 20.) → «artículo 48.3 de la ley orgánica 8/1985, de 3 de julio»: `sinContenido`
* cita 1684: BOE-A-1985-26831 (Artículo sesenta y ocho. Módulo económico de distribución de fondos públicos para sostenimiento de Centros concertados.) → «artículo 49 de la Ley Orgánica 8/1985, de 3 de julio»: `sinContenido`
* cita 2163: BOE-A-1986-33382 (Artículo 74. Módulo económico de distribución de fondos públicos para sostenimiento de Centros concertados.) → «artículo 49 de la Ley Orgánica 8/1985, de 3 de julio»: `sinContenido`
* cita 2413: BOE-A-1987-28404 (Artículo 14. Módulo económico de distribución de fondos públicos para sostenimiento de Centros concertados.) → «artículo 49 de la Ley Orgánica 8/1985, de 3 de julio»: `sinContenido`
* cita 2570: BOE-A-1988-29563 (Artículo 14. Módulo económico de distribución de fondos públicos para sostenimiento de Centros Concertados.) → «artículo 49 de la Ley Orgánica 8/1985, de 3 de julio»: `sinContenido`
* cita 2760: BOE-A-1990-15347 (Artículo 16. Módulo económico de distribución de fondos públicos para sostenimiento de Centros Concertados.) → «artículo 49 de la Ley Orgánica 8/1985, de 3 de julio»: `sinContenido`
* cita 2910: BOE-A-1990-31180 (Artículo 13. Módulo económico de distribución de fondos públicos para sostenimiento de Centros concertados.) → «artículo 49 de la Ley Orgánica 8/1985, de 3 de julio»: `sinContenido`
* cita 3100: BOE-A-1991-30903 (Artículo catorce. Módulo económico de distribución de fondos públicos para sostenimiento de Centros concertados.) → «artículo 49 de la Ley Orgánica 8/1985, de 3 de julio»: `sinContenido`
* cita 3350: BOE-A-1992-28826 (Artículo 13. Módulo económico de distribución de fondos públicos para sostenimiento de Centros concertados.) → «artículo 49 de la Ley Orgánica 8/1985, de 3 de julio»: `sinContenido`
* cita 3526: BOE-A-1993-31087 (Artículo 13. Módulo económico de distribución de fondos públicos para sostenimiento de Centros concertados.) → «artículo 49 de la Ley Orgánica 8/1985»: `sinContenido`
* cita 3910: BOE-A-1994-28967 (Artículo 13. Módulo económico de distribución de fondos públicos para sostenimiento de centros concertados.) → «artículo 49 de la Ley Orgánica 8/1985, de 3 de julio»: `sinContenido`
* cita 4740: BOE-A-1996-29116 (Artículo 12. Módulo económico de distribución de fondos públicos para sostenimiento de centros concertados.) → «artículo 49 de la Ley Orgánica 8/1985, de 3 de julio»: `sinContenido`
* cita 5290: BOE-A-1997-28052 (Artículo 12. Módulo económico de distribución de fondos públicos para sostenimiento de centros concertados.) → «artículo 49 de la Ley Orgánica 8/1985, de 3 de julio»: `sinContenido`
* cita 5753: BOE-A-1998-30154 (Artículo 13. Módulo económico de distribución de fondos públicos para sostenimiento de centros concertados.) → «artículo 49 de la Ley Orgánica 8/1985, de 3 de julio»: `sinContenido`
* cita 6116: BOE-A-1999-24785 (Artículo 13. Módulo económico de distribución de fondos públicos para sostenimiento de centros concertados.) → «artículo 49 de la Ley Orgánica 8/1985, de 3 de julio»: `sinContenido`
* cita 6794: BOE-A-2000-24265 (Artículo 13. Módulo económico de distribución de fondos públicos para sostenimiento de centros concertados.) → «artículo 49 de la Ley Orgánica 8/1985, de 3 de julio»: `sinContenido`
* cita 6795: BOE-A-2000-24265 (Artículo 13. Módulo económico de distribución de fondos públicos para sostenimiento de centros concertados.) → «artículo 49.4 de la Ley Orgánica 8/1985, de 3 de julio»: `sinContenido`
* cita 7292: BOE-A-2001-24964 (Artículo 13. Módulo económico de distribución de fondos públicos para sostenimiento de centros concertados.) → «artículo 49 de la Ley Orgánica 8/1985, de 3 de julio»: `sinContenido`
* cita 7293: BOE-A-2001-24964 (Artículo 13. Módulo económico de distribución de fondos públicos para sostenimiento de centros concertados.) → «artículo 49.4 de Ley Orgánica 8/1985, de 3 de julio»: `sinContenido`
* cita 7876: BOE-A-2002-25411 (Artículo 13. Módulo económico de distribución de fondos públicos para sostenimiento de centros concertados.) → «artículo 49 de la Ley Orgánica 8/1985, de 3 de julio»: `sinContenido`
* cita 7877: BOE-A-2002-25411 (Artículo 13. Módulo económico de distribución de fondos públicos para sostenimiento de centros concertados.) → «artículo 49.4 de Ley Orgánica 8/1985, de 3 de julio»: `sinContenido`
* cita 7878: BOE-A-2002-25411 (Artículo 13. Módulo económico de distribución de fondos públicos para sostenimiento de centros concertados.) → «artículo 49.4 de la Ley Orgánica 8/1985, de 3 de julio»: `sinContenido` -/
theorem «BOE-A-1985-12978».entrantes_remisiones : bienFormada «BOE-A-1985-12978».entrantes = true ∧ fallos «BOE-A-1985-12978».entrantes = [
      ⟨3475, .sinContenido⟩,
      ⟨4082, .sinContenido⟩,
      ⟨3479, .sinContenido⟩,
      ⟨3692, .sinContenido⟩,
      ⟨1639, .sinContenido⟩,
      ⟨1640, .sinContenido⟩,
      ⟨1684, .sinContenido⟩,
      ⟨2163, .sinContenido⟩,
      ⟨2413, .sinContenido⟩,
      ⟨2570, .sinContenido⟩,
      ⟨2760, .sinContenido⟩,
      ⟨2910, .sinContenido⟩,
      ⟨3100, .sinContenido⟩,
      ⟨3350, .sinContenido⟩,
      ⟨3526, .sinContenido⟩,
      ⟨3910, .sinContenido⟩,
      ⟨4740, .sinContenido⟩,
      ⟨5290, .sinContenido⟩,
      ⟨5753, .sinContenido⟩,
      ⟨6116, .sinContenido⟩,
      ⟨6794, .sinContenido⟩,
      ⟨6795, .sinContenido⟩,
      ⟨7292, .sinContenido⟩,
      ⟨7293, .sinContenido⟩,
      ⟨7876, .sinContenido⟩,
      ⟨7877, .sinContenido⟩,
      ⟨7878, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1985-14282».entrantes : Norma := { «BOE-A-1985-14282» with citas := [
    ⟨2517, 640000000, some 4, true⟩,
    ⟨2516, 2304000000, none, true⟩,
    ⟨2682, 4096000000, none, true⟩,
    ⟨2683, 4224000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-14282 desde otras normas: 4, 1 no resuelven:
* cita 2517: BOE-A-1988-10914 (Artículo 5.) → «artículos 18 y 5.4 Ley 12/1985»: `apartadoNoExiste` -/
theorem «BOE-A-1985-14282».entrantes_remisiones : bienFormada «BOE-A-1985-14282».entrantes = true ∧ fallos «BOE-A-1985-14282».entrantes = [
      ⟨2517, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-1985-14880».entrantes : Norma := { «BOE-A-1985-14880» with citas := [
    ⟨2383, 6528000000, none, true⟩,
    ⟨33390, 14336000000, none, true⟩,
    ⟨4880, 17280000000, none, true⟩,
    ⟨4882, 17280000000, none, true⟩,
    ⟨2384, 18688000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-14880 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1985-14880».entrantes_remisiones : bienFormada «BOE-A-1985-14880».entrantes = true ∧ fallos «BOE-A-1985-14880».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-151».entrantes : Norma := { «BOE-A-1985-151» with citas := [
    ⟨2294, 128000000, none, true⟩,
    ⟨2299, 128000000, none, true⟩,
    ⟨4431, 128000000, some 3, true⟩,
    ⟨26533, 128000000, some 1, true⟩,
    ⟨26534, 128000000, some 1, true⟩,
    ⟨1736, 256000000, none, true⟩,
    ⟨12341, 256000000, none, true⟩,
    ⟨4269, 384000000, none, true⟩,
    ⟨10089, 384000000, some 2, true⟩,
    ⟨19216, 384000000, some 1, true⟩,
    ⟨36189, 384000000, some 1, true⟩,
    ⟨42858, 384000000, none, true⟩,
    ⟨43659, 384000000, none, true⟩,
    ⟨47433, 384000000, none, true⟩,
    ⟨47442, 384000000, none, true⟩,
    ⟨1468, 512000000, none, true⟩,
    ⟨5346, 512000000, none, true⟩,
    ⟨14382, 512000000, none, true⟩,
    ⟨1702, 640000000, none, true⟩,
    ⟨5347, 640000000, none, true⟩,
    ⟨9003, 640000000, none, true⟩,
    ⟨42851, 896000000, some 1, true⟩,
    ⟨45945, 896000000, none, true⟩,
    ⟨48740, 896000000, some 1, true⟩,
    ⟨53231, 896000000, none, true⟩,
    ⟨53232, 896000000, none, true⟩,
    ⟨2106, 1152000000, none, true⟩,
    ⟨2115, 1152000000, none, true⟩,
    ⟨2953, 1152000000, none, true⟩,
    ⟨21305, 1152000000, none, true⟩,
    ⟨21308, 1152000000, none, true⟩,
    ⟨41680, 1152000000, none, true⟩,
    ⟨41689, 1152000000, none, true⟩,
    ⟨2420, 1280000000, none, true⟩,
    ⟨4020, 1280000000, none, true⟩,
    ⟨4810, 1280000000, none, true⟩,
    ⟨5361, 1280000000, none, true⟩,
    ⟨8135, 1280000000, none, true⟩,
    ⟨21310, 1280000000, none, true⟩,
    ⟨41691, 1280000000, none, true⟩,
    ⟨52964, 1280000000, none, true⟩,
    ⟨1738, 1408000000, none, true⟩,
    ⟨4432, 1408000000, some 2, true⟩,
    ⟨1739, 1536000000, none, true⟩,
    ⟨1740, 1536000000, some 1, true⟩,
    ⟨45944, 1536000000, none, true⟩,
    ⟨2107, 1792000000, none, true⟩,
    ⟨2116, 1792000000, none, true⟩,
    ⟨21306, 1792000000, none, true⟩,
    ⟨21309, 1792000000, none, true⟩,
    ⟨41681, 1792000000, none, true⟩,
    ⟨41690, 1792000000, none, true⟩,
    ⟨46775, 1792000000, none, true⟩,
    ⟨56946, 1792000000, none, true⟩,
    ⟨2253, 2048000000, some 4, true⟩,
    ⟨5886, 2048000000, none, true⟩,
    ⟨12342, 2048000000, none, true⟩,
    ⟨13212, 2048000000, some 4, true⟩,
    ⟨18229, 2048000000, some 4, true⟩,
    ⟨18231, 2048000000, some 4, true⟩,
    ⟨21768, 2048000000, some 4, true⟩,
    ⟨29753, 2048000000, some 1, true⟩,
    ⟨46774, 2048000000, some 4, true⟩,
    ⟨48739, 2048000000, some 4, true⟩,
    ⟨53631, 2048000000, some 4, true⟩,
    ⟨56943, 2048000000, some 4, true⟩,
    ⟨56944, 2048000000, some 1, true⟩,
    ⟨56945, 2048000000, some 1, true⟩,
    ⟨57854, 2048000000, some 4, true⟩,
    ⟨1980, 2304000000, none, true⟩,
    ⟨34370, 2432000000, none, true⟩,
    ⟨45943, 2432000000, none, true⟩,
    ⟨53621, 2432000000, none, true⟩,
    ⟨54324, 2432000000, none, true⟩,
    ⟨55388, 2432000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-151 desde otras normas: 75, 0 no resuelven. -/
theorem «BOE-A-1985-151».entrantes_remisiones : bienFormada «BOE-A-1985-151».entrantes = true ∧ fallos «BOE-A-1985-151».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-16660».entrantes : Norma := { «BOE-A-1985-16660» with citas := [
    ⟨28563, 128000000, some 2, true⟩,
    ⟨3760, 512000000, none, true⟩,
    ⟨2317, 768000000, none, true⟩,
    ⟨2321, 768000000, none, true⟩,
    ⟨2323, 768000000, none, true⟩,
    ⟨2330, 768000000, none, true⟩,
    ⟨3051, 768000000, some 2, true⟩,
    ⟨3064, 768000000, some 2, true⟩,
    ⟨3435, 768000000, some 2, true⟩,
    ⟨3616, 768000000, some 2, true⟩,
    ⟨4443, 768000000, some 2, true⟩,
    ⟨5177, 768000000, some 2, true⟩,
    ⟨5208, 768000000, some 2, true⟩,
    ⟨5211, 768000000, some 2, true⟩,
    ⟨7431, 768000000, some 2, true⟩,
    ⟨7686, 768000000, some 2, true⟩,
    ⟨10189, 768000000, none, true⟩,
    ⟨11151, 768000000, none, true⟩,
    ⟨14364, 768000000, some 2, true⟩,
    ⟨14502, 768000000, none, true⟩,
    ⟨14504, 768000000, none, true⟩,
    ⟨16245, 768000000, some 2, true⟩,
    ⟨16723, 768000000, none, true⟩,
    ⟨18633, 768000000, none, true⟩,
    ⟨18650, 768000000, none, true⟩,
    ⟨19875, 768000000, some 3, true⟩,
    ⟨19879, 768000000, none, true⟩,
    ⟨26065, 768000000, none, true⟩,
    ⟨26443, 768000000, none, true⟩,
    ⟨26446, 768000000, none, true⟩,
    ⟨26448, 768000000, none, true⟩,
    ⟨28105, 768000000, none, true⟩,
    ⟨28259, 768000000, none, true⟩,
    ⟨28261, 768000000, none, true⟩,
    ⟨28263, 768000000, none, true⟩,
    ⟨28341, 768000000, some 3, true⟩,
    ⟨28344, 768000000, none, true⟩,
    ⟨28347, 768000000, none, true⟩,
    ⟨29666, 768000000, none, true⟩,
    ⟨32972, 768000000, none, true⟩,
    ⟨32974, 768000000, none, true⟩,
    ⟨33154, 768000000, none, true⟩,
    ⟨35094, 768000000, none, true⟩,
    ⟨36493, 768000000, some 2, true⟩,
    ⟨36495, 768000000, some 2, true⟩,
    ⟨38078, 768000000, some 2, true⟩,
    ⟨45140, 768000000, none, true⟩,
    ⟨46412, 768000000, none, true⟩,
    ⟨46414, 768000000, none, true⟩,
    ⟨47179, 768000000, none, true⟩,
    ⟨47439, 768000000, some 2, true⟩,
    ⟨48735, 768000000, none, true⟩,
    ⟨53937, 768000000, none, true⟩,
    ⟨55258, 768000000, some 2, true⟩,
    ⟨56062, 768000000, none, true⟩,
    ⟨2318, 896000000, none, true⟩,
    ⟨2322, 896000000, none, true⟩,
    ⟨2324, 896000000, none, true⟩,
    ⟨2331, 896000000, none, true⟩,
    ⟨3052, 896000000, some 1, true⟩,
    ⟨3065, 896000000, some 1, true⟩,
    ⟨3436, 896000000, some 1, true⟩,
    ⟨3617, 896000000, some 1, true⟩,
    ⟨4444, 896000000, some 1, true⟩,
    ⟨5178, 896000000, some 1, true⟩,
    ⟨5209, 896000000, some 1, true⟩,
    ⟨5212, 896000000, some 1, true⟩,
    ⟨5264, 896000000, some 1, true⟩,
    ⟨7432, 896000000, some 1, true⟩,
    ⟨7687, 896000000, some 1, true⟩,
    ⟨9018, 896000000, some 1, true⟩,
    ⟨10190, 896000000, none, true⟩,
    ⟨11152, 896000000, none, true⟩,
    ⟨13903, 896000000, some 1, true⟩,
    ⟨13904, 896000000, some 1, true⟩,
    ⟨14253, 896000000, some 1, true⟩,
    ⟨14365, 896000000, some 1, true⟩,
    ⟨14503, 896000000, some 1, true⟩,
    ⟨14505, 896000000, some 1, true⟩,
    ⟨16246, 896000000, some 1, true⟩,
    ⟨16724, 896000000, none, true⟩,
    ⟨18634, 896000000, none, true⟩,
    ⟨18651, 896000000, none, true⟩,
    ⟨19876, 896000000, some 1, true⟩,
    ⟨19877, 896000000, some 2, true⟩,
    ⟨19880, 896000000, none, true⟩,
    ⟨25983, 896000000, none, true⟩,
    ⟨26066, 896000000, none, true⟩,
    ⟨26067, 896000000, some 1, true⟩,
    ⟨26444, 896000000, none, true⟩,
    ⟨26447, 896000000, none, true⟩,
    ⟨26449, 896000000, none, true⟩,
    ⟨28106, 896000000, none, true⟩,
    ⟨28260, 896000000, none, true⟩,
    ⟨28262, 896000000, none, true⟩,
    ⟨28264, 896000000, none, true⟩,
    ⟨28342, 896000000, some 1, true⟩,
    ⟨28343, 896000000, some 2, true⟩,
    ⟨28345, 896000000, none, true⟩,
    ⟨28348, 896000000, none, true⟩,
    ⟨29667, 896000000, some 1, true⟩,
    ⟨32973, 896000000, none, true⟩,
    ⟨32975, 896000000, none, true⟩,
    ⟨33155, 896000000, some 1, true⟩,
    ⟨35095, 896000000, some 1, true⟩,
    ⟨36494, 896000000, some 1, true⟩,
    ⟨36496, 896000000, some 1, true⟩,
    ⟨38079, 896000000, some 1, true⟩,
    ⟨45141, 896000000, none, true⟩,
    ⟨46413, 896000000, none, true⟩,
    ⟨46415, 896000000, none, true⟩,
    ⟨47180, 896000000, none, true⟩,
    ⟨47440, 896000000, some 1, true⟩,
    ⟨48736, 896000000, none, true⟩,
    ⟨55259, 896000000, some 1, true⟩,
    ⟨56063, 896000000, none, true⟩,
    ⟨46411, 1152000000, some 1, true⟩,
    ⟨2197, 1280000000, some 3, true⟩,
    ⟨5593, 1280000000, some 3, true⟩,
    ⟨17473, 1280000000, some 3, true⟩,
    ⟨19939, 1280000000, none, true⟩,
    ⟨20364, 1280000000, some 3, true⟩,
    ⟨20465, 1280000000, none, true⟩,
    ⟨27980, 1280000000, none, true⟩,
    ⟨27982, 1280000000, none, true⟩,
    ⟨31771, 1280000000, some 2, true⟩,
    ⟨31772, 1280000000, none, true⟩,
    ⟨54025, 1280000000, none, true⟩,
    ⟨35505, 1408000000, none, true⟩,
    ⟨2737, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-16660 desde otras normas: 130, 0 no resuelven. -/
theorem «BOE-A-1985-16660».entrantes_remisiones : bienFormada «BOE-A-1985-16660».entrantes = true ∧ fallos «BOE-A-1985-16660».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-16663».entrantes : Norma := { «BOE-A-1985-16663» with citas := [
    ⟨1619, 384000000, none, true⟩,
    ⟨26072, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-16663 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1985-16663».entrantes_remisiones : bienFormada «BOE-A-1985-16663».entrantes = true ∧ fallos «BOE-A-1985-16663».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-17006».entrantes : Norma := { «BOE-A-1985-17006» with citas := [
    ⟨20048, 128000000, none, true⟩,
    ⟨20918, 128000000, none, true⟩,
    ⟨53684, 128000000, some 2, true⟩,
    ⟨53685, 128000000, some 4, true⟩,
    ⟨32249, 384000000, none, true⟩,
    ⟨60, 1408000000, none, true⟩,
    ⟨9229, 1408000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1985-17006 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-1985-17006».entrantes_remisiones : bienFormada «BOE-A-1985-17006».entrantes = true ∧ fallos «BOE-A-1985-17006».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-18554».entrantes : Norma := { «BOE-A-1985-18554» with citas := [
    ⟨25835, 3584000000, none, true⟩,
    ⟨25847, 3584000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-18554 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1985-18554».entrantes_remisiones : bienFormada «BOE-A-1985-18554».entrantes = true ∧ fallos «BOE-A-1985-18554».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-21380».entrantes : Norma := { «BOE-A-1985-21380» with citas := [
    ⟨25821, 2688000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1985-21380 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1985-21380».entrantes_remisiones : bienFormada «BOE-A-1985-21380».entrantes = true ∧ fallos «BOE-A-1985-21380».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-22954».entrantes : Norma := { «BOE-A-1985-22954» with citas := [
    ⟨9894, 512000000, none, true⟩,
    ⟨9895, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-22954 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1985-22954».entrantes_remisiones : bienFormada «BOE-A-1985-22954».entrantes = true ∧ fallos «BOE-A-1985-22954».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-23210».entrantes : Norma := { «BOE-A-1985-23210» with citas := [
    ⟨1698, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-23210 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1985-23210».entrantes_remisiones : bienFormada «BOE-A-1985-23210».entrantes = true ∧ fallos «BOE-A-1985-23210».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-25591».entrantes : Norma := { «BOE-A-1985-25591» with citas := [
    ⟨12042, 896000000, none, true⟩,
    ⟨12044, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-25591 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1985-25591».entrantes_remisiones : bienFormada «BOE-A-1985-25591».entrantes = true ∧ fallos «BOE-A-1985-25591».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-25787».entrantes : Norma := { «BOE-A-1985-25787» with citas := [
    ⟨8359, 512000000, none, true⟩,
    ⟨8361, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-25787 desde otras normas: 2, 1 no resuelven:
* cita 8359: BOE-A-2003-14326 (Artículo 4. Fabricación y comercialización.) → «artículo 4 anexo del Real Decreto 2291/1985, de 8 de noviembre»: `sinContenido` -/
theorem «BOE-A-1985-25787».entrantes_remisiones : bienFormada «BOE-A-1985-25787».entrantes = true ∧ fallos «BOE-A-1985-25787».entrantes = [
      ⟨8359, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1985-26398».entrantes : Norma := { «BOE-A-1985-26398» with citas := [
    ⟨2710, 1920000000, some 2, true⟩,
    ⟨57437, 3456000000, some 2, true⟩,
    ⟨5362, 4480000000, none, true⟩,
    ⟨5668, 4480000000, none, true⟩,
    ⟨5363, 4608000000, none, true⟩,
    ⟨5669, 4608000000, none, true⟩,
    ⟨5364, 4736000000, none, true⟩,
    ⟨9351, 4992000000, some 2, true⟩,
    ⟨57681, 4992000000, none, true⟩,
    ⟨57682, 4992000000, none, true⟩,
    ⟨57684, 4992000000, none, true⟩,
    ⟨57685, 4992000000, none, true⟩,
    ⟨2708, 5888000000, some 3, true⟩,
    ⟨56816, 5888000000, some 3, true⟩,
    ⟨56844, 5888000000, none, true⟩,
    ⟨2709, 6016000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-26398 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-1985-26398».entrantes_remisiones : bienFormada «BOE-A-1985-26398».entrantes = true ∧ fallos «BOE-A-1985-26398».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-26581».entrantes : Norma := { «BOE-A-1985-26581» with citas := [
    ⟨20870, 256000000, none, true⟩,
    ⟨20871, 384000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1985-26581 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1985-26581».entrantes_remisiones : bienFormada «BOE-A-1985-26581».entrantes = true ∧ fallos «BOE-A-1985-26581».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-26636».entrantes : Norma := { «BOE-A-1985-26636» with citas := [
    ⟨2438, 384000000, none, true⟩,
    ⟨2963, 384000000, none, true⟩,
    ⟨2964, 384000000, none, true⟩,
    ⟨3139, 384000000, none, true⟩,
    ⟨3140, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-26636 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1985-26636».entrantes_remisiones : bienFormada «BOE-A-1985-26636».entrantes = true ∧ fallos «BOE-A-1985-26636».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-26788».entrantes : Norma := { «BOE-A-1985-26788» with citas := [
    ⟨3449, 2432000000, none, true⟩,
    ⟨56824, 5120000000, none, true⟩,
    ⟨3053, 5376000000, none, true⟩,
    ⟨4304, 6528000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-26788 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1985-26788».entrantes_remisiones : bienFormada «BOE-A-1985-26788».entrantes = true ∧ fallos «BOE-A-1985-26788».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-26831».entrantes : Norma := { «BOE-A-1985-26831» with citas := [
    ⟨2153, 3072000000, none, true⟩,
    ⟨2154, 3072000000, none, true⟩,
    ⟨2189, 4736000000, none, true⟩,
    ⟨2160, 6912000000, none, true⟩,
    ⟨2162, 7552000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-26831 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1985-26831».entrantes_remisiones : bienFormada «BOE-A-1985-26831».entrantes = true ∧ fallos «BOE-A-1985-26831».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-4817».entrantes : Norma := { «BOE-A-1985-4817» with citas := [
    ⟨2079, 256000000, none, true⟩,
    ⟨2625, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-4817 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1985-4817».entrantes_remisiones : bienFormada «BOE-A-1985-4817».entrantes = true ∧ fallos «BOE-A-1985-4817».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-5205».entrantes : Norma := { «BOE-A-1985-5205» with citas := [
    ⟨29648, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-5205 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1985-5205».entrantes_remisiones : bienFormada «BOE-A-1985-5205».entrantes = true ∧ fallos «BOE-A-1985-5205».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-5392».entrantes : Norma := { «BOE-A-1985-5392» with citas := [
    ⟨1991, 128000000, none, true⟩,
    ⟨1993, 128000000, none, true⟩,
    ⟨4120, 128000000, none, true⟩,
    ⟨11111, 256000000, none, true⟩,
    ⟨11918, 256000000, none, true⟩,
    ⟨20221, 256000000, none, true⟩,
    ⟨25475, 256000000, some 1, true⟩,
    ⟨1992, 384000000, none, true⟩,
    ⟨1996, 384000000, none, true⟩,
    ⟨2088, 384000000, none, true⟩,
    ⟨2181, 384000000, none, true⟩,
    ⟨2984, 384000000, none, true⟩,
    ⟨8335, 384000000, some 2, true⟩,
    ⟨8561, 384000000, none, true⟩,
    ⟨13278, 384000000, some 2, true⟩,
    ⟨23107, 384000000, some 1, true⟩,
    ⟨31418, 384000000, none, true⟩,
    ⟨32971, 384000000, none, true⟩,
    ⟨38262, 384000000, none, true⟩,
    ⟨38819, 384000000, none, true⟩,
    ⟨39445, 384000000, none, true⟩,
    ⟨41114, 384000000, none, true⟩,
    ⟨2859, 512000000, none, true⟩,
    ⟨2989, 512000000, none, true⟩,
    ⟨2990, 512000000, some 1, true⟩,
    ⟨5562, 512000000, some 1, true⟩,
    ⟨5929, 512000000, some 1, true⟩,
    ⟨8242, 512000000, some 1, true⟩,
    ⟨16557, 512000000, none, true⟩,
    ⟨34416, 512000000, none, true⟩,
    ⟨2128, 640000000, none, true⟩,
    ⟨2212, 896000000, some 3, true⟩,
    ⟨8847, 896000000, some 2, true⟩,
    ⟨23781, 896000000, some 2, true⟩,
    ⟨23784, 896000000, some 4, true⟩,
    ⟨23785, 896000000, some 4, true⟩,
    ⟨23789, 896000000, some 2, true⟩,
    ⟨23819, 896000000, some 2, true⟩,
    ⟨23820, 896000000, some 4, true⟩,
    ⟨23821, 896000000, some 4, true⟩,
    ⟨25182, 896000000, some 2, true⟩,
    ⟨25183, 896000000, some 4, true⟩,
    ⟨25185, 896000000, some 2, true⟩,
    ⟨25476, 896000000, none, true⟩,
    ⟨25586, 896000000, some 4, true⟩,
    ⟨25589, 896000000, some 4, true⟩,
    ⟨25893, 896000000, some 2, true⟩,
    ⟨25896, 896000000, some 2, true⟩,
    ⟨28050, 896000000, some 2, true⟩,
    ⟨28053, 896000000, some 4, true⟩,
    ⟨28213, 896000000, some 4, true⟩,
    ⟨29968, 896000000, some 2, true⟩,
    ⟨29969, 896000000, none, true⟩,
    ⟨29972, 896000000, some 2, true⟩,
    ⟨30014, 896000000, some 2, true⟩,
    ⟨30017, 896000000, none, true⟩,
    ⟨30020, 896000000, some 4, true⟩,
    ⟨30021, 896000000, some 2, true⟩,
    ⟨40241, 896000000, some 4, true⟩,
    ⟨41086, 896000000, some 4, true⟩,
    ⟨54586, 896000000, some 4, true⟩,
    ⟨58038, 896000000, some 4, true⟩,
    ⟨2198, 1664000000, some 2, true⟩,
    ⟨5559, 1664000000, some 3, true⟩,
    ⟨48173, 1664000000, none, true⟩,
    ⟨1995, 1792000000, none, true⟩,
    ⟨2087, 1792000000, none, true⟩,
    ⟨2179, 1792000000, none, true⟩,
    ⟨2180, 1792000000, none, true⟩,
    ⟨2199, 1792000000, some 1, true⟩,
    ⟨2833, 1792000000, none, true⟩,
    ⟨51749, 1792000000, none, true⟩,
    ⟨37783, 1920000000, none, true⟩,
    ⟨7521, 2048000000, some 3, true⟩,
    ⟨37768, 2048000000, none, true⟩,
    ⟨37769, 2048000000, some 2, true⟩,
    ⟨37771, 2048000000, some 2, true⟩,
    ⟨37772, 2048000000, some 1, true⟩,
    ⟨37787, 2048000000, some 1, true⟩,
    ⟨37788, 2048000000, none, true⟩,
    ⟨48172, 2048000000, some 2, true⟩,
    ⟨53024, 2048000000, some 3, true⟩,
    ⟨2024, 2176000000, some 3, true⟩,
    ⟨2030, 2176000000, some 3, true⟩,
    ⟨37779, 2176000000, some 2, true⟩,
    ⟨22193, 2560000000, some 1, true⟩,
    ⟨35589, 2560000000, some 2, true⟩,
    ⟨2097, 2688000000, some 3, true⟩,
    ⟨2203, 2688000000, some 1, true⟩,
    ⟨2986, 2688000000, some 3, true⟩,
    ⟨47482, 2688000000, some 1, true⟩,
    ⟨2144, 2816000000, none, true⟩,
    ⟨2201, 2816000000, none, true⟩,
    ⟨5566, 2944000000, some 2, true⟩,
    ⟨10018, 2944000000, none, true⟩,
    ⟨2844, 3200000000, none, true⟩,
    ⟨8329, 3200000000, none, true⟩,
    ⟨10023, 3200000000, none, true⟩,
    ⟨22616, 3200000000, none, true⟩,
    ⟨22628, 3200000000, none, true⟩,
    ⟨23787, 3200000000, none, true⟩,
    ⟨25894, 3200000000, none, true⟩,
    ⟨28212, 3200000000, some 1, true⟩,
    ⟨30066, 3200000000, some 2, true⟩,
    ⟨33223, 3200000000, some 2, true⟩,
    ⟨33833, 3200000000, some 2, true⟩,
    ⟨34914, 3200000000, some 2, true⟩,
    ⟨36113, 3200000000, some 2, true⟩,
    ⟨36127, 3200000000, none, true⟩,
    ⟨46550, 3200000000, some 2, true⟩,
    ⟨48624, 3200000000, some 2, true⟩,
    ⟨51107, 3200000000, some 2, true⟩,
    ⟨54410, 3200000000, none, true⟩,
    ⟨276, 3328000000, some 1, true⟩,
    ⟨2206, 3328000000, none, true⟩,
    ⟨2845, 3328000000, some 2, true⟩,
    ⟨2988, 3328000000, some 1, true⟩,
    ⟨8239, 3328000000, none, true⟩,
    ⟨8327, 3328000000, none, true⟩,
    ⟨8328, 3328000000, none, true⟩,
    ⟨13366, 3328000000, none, true⟩,
    ⟨18728, 3328000000, none, true⟩,
    ⟨22618, 3328000000, none, true⟩,
    ⟨22629, 3328000000, none, true⟩,
    ⟨22935, 3328000000, none, true⟩,
    ⟨23782, 3328000000, some 2, true⟩,
    ⟨23783, 3328000000, some 2, true⟩,
    ⟨24443, 3328000000, some 2, true⟩,
    ⟨28049, 3328000000, some 1, true⟩,
    ⟨28051, 3328000000, some 1, true⟩,
    ⟨28136, 3328000000, some 1, true⟩,
    ⟨28137, 3328000000, some 1, true⟩,
    ⟨28138, 3328000000, some 1, true⟩,
    ⟨33433, 3328000000, some 1, true⟩,
    ⟨33906, 3328000000, none, true⟩,
    ⟨34415, 3328000000, some 2, true⟩,
    ⟨44235, 3328000000, some 2, true⟩,
    ⟨57864, 3328000000, some 1, true⟩,
    ⟨2131, 3456000000, some 2, true⟩,
    ⟨2213, 3456000000, some 2, true⟩,
    ⟨9100, 3456000000, none, true⟩,
    ⟨14629, 3456000000, none, true⟩,
    ⟨22617, 3456000000, none, true⟩,
    ⟨23788, 3456000000, none, true⟩,
    ⟨25477, 3456000000, none, true⟩,
    ⟨25478, 3456000000, none, true⟩,
    ⟨28055, 3456000000, none, true⟩,
    ⟨29970, 3456000000, none, true⟩,
    ⟨29971, 3456000000, none, true⟩,
    ⟨30018, 3456000000, none, true⟩,
    ⟨34915, 3456000000, none, true⟩,
    ⟨37173, 3456000000, none, true⟩,
    ⟨43765, 3456000000, none, true⟩,
    ⟨46551, 3456000000, none, true⟩,
    ⟨48477, 3456000000, none, true⟩,
    ⟨52300, 3584000000, none, true⟩,
    ⟨2124, 3712000000, some 2, true⟩,
    ⟨1986, 3840000000, none, true⟩,
    ⟨5907, 3840000000, none, true⟩,
    ⟨35590, 4096000000, some 3, true⟩,
    ⟨22624, 4096000064, none, true⟩,
    ⟨2204, 4224000000, some 2, true⟩,
    ⟨2110, 4352000000, some 2, true⟩,
    ⟨2205, 4352000000, none, true⟩,
    ⟨2987, 4352000000, some 2, true⟩,
    ⟨387, 4608000000, some 1, true⟩,
    ⟨388, 4608000000, some 2, true⟩,
    ⟨2207, 4608000000, some 2, true⟩,
    ⟨2208, 4608000000, none, true⟩,
    ⟨8330, 4608000000, some 2, true⟩,
    ⟨8331, 4608000000, none, true⟩,
    ⟨8334, 4608000000, some 2, true⟩,
    ⟨10015, 4608000000, some 2, true⟩,
    ⟨11629, 4608000000, none, true⟩,
    ⟨11839, 4608000000, some 2, true⟩,
    ⟨14591, 4608000000, some 1, true⟩,
    ⟨15743, 4608000000, some 1, true⟩,
    ⟨22578, 4608000000, some 1, true⟩,
    ⟨22581, 4608000000, some 1, true⟩,
    ⟨22623, 4608000000, none, true⟩,
    ⟨23954, 4608000000, none, true⟩,
    ⟨25895, 4608000000, none, true⟩,
    ⟨30015, 4608000000, none, true⟩,
    ⟨30936, 4608000000, none, true⟩,
    ⟨36128, 4608000000, some 1, true⟩,
    ⟨38065, 4608000000, none, true⟩,
    ⟨53756, 4608000000, some 1, true⟩,
    ⟨55925, 4608000000, some 1, true⟩,
    ⟨55930, 4608000000, some 1, true⟩,
    ⟨55931, 4608000000, some 1, true⟩,
    ⟨56587, 4608000000, some 1, true⟩,
    ⟨30019, 4736000000, none, true⟩,
    ⟨1987, 4992000000, none, true⟩,
    ⟨2176, 4992000000, none, true⟩,
    ⟨1988, 5120000000, none, true⟩,
    ⟨2177, 5120000000, none, true⟩,
    ⟨32913, 5120000000, none, true⟩,
    ⟨1989, 5248000000, some 2, true⟩,
    ⟨1974, 5376000000, some 4, true⟩,
    ⟨8244, 5376000000, none, true⟩,
    ⟨8245, 5504000000, none, true⟩,
    ⟨16558, 5504000000, none, true⟩,
    ⟨2019, 5632000000, none, true⟩,
    ⟨14590, 5632000000, none, true⟩,
    ⟨15742, 5632000000, none, true⟩,
    ⟨22627, 5632000000, none, true⟩,
    ⟨1990, 5760000000, none, true⟩,
    ⟨2021, 5760000000, none, true⟩,
    ⟨2100, 5760000000, none, true⟩,
    ⟨2178, 5760000000, some 1, true⟩,
    ⟨2118, 5888000000, some 2, true⟩,
    ⟨8236, 5888000000, none, true⟩,
    ⟨9005, 5888000000, some 3, true⟩,
    ⟨2108, 6016000000, none, true⟩,
    ⟨2117, 6016000000, none, true⟩,
    ⟨2120, 6016000000, some 3, true⟩,
    ⟨2123, 6016000000, some 2, true⟩,
    ⟨2145, 6016000000, none, true⟩,
    ⟨2200, 6016000000, some 2, true⟩,
    ⟨2202, 6016000000, none, true⟩,
    ⟨2209, 6016000000, some 3, true⟩,
    ⟨2210, 6016000000, some 3, true⟩,
    ⟨2985, 6016000000, some 3, true⟩,
    ⟨2991, 6016000000, none, true⟩,
    ⟨5558, 6016000000, some 2, true⟩,
    ⟨5560, 6016000000, some 2, true⟩,
    ⟨5563, 6016000000, some 2, true⟩,
    ⟨5564, 6016000000, some 2, true⟩,
    ⟨6852, 6016000000, some 2, true⟩,
    ⟨6853, 6016000000, some 2, true⟩,
    ⟨8234, 6016000000, none, true⟩,
    ⟨8237, 6016000000, none, true⟩,
    ⟨10017, 6016000000, some 3, true⟩,
    ⟨57968, 6016000000, some 2, true⟩,
    ⟨32447, 6272000000, none, true⟩,
    ⟨3996, 6400000000, some 2, true⟩,
    ⟨6855, 6400000000, some 3, true⟩,
    ⟨11127, 6656000000, some 2, true⟩,
    ⟨37767, 6656000000, none, true⟩,
    ⟨8101, 7040000000, none, true⟩,
    ⟨2222, 7168000000, some 1, true⟩,
    ⟨6425, 7168000000, none, true⟩,
    ⟨7779, 7168000000, none, true⟩,
    ⟨25756, 7168000000, none, true⟩,
    ⟨54504, 7168000000, none, true⟩,
    ⟨57911, 7168000000, none, true⟩,
    ⟨57912, 7168000000, none, true⟩,
    ⟨25486, 7296000000, none, true⟩,
    ⟨53866, 7296000000, none, true⟩,
    ⟨10016, 7296000064, none, true⟩,
    ⟨23786, 7296000064, none, true⟩,
    ⟨23822, 7296000064, none, true⟩,
    ⟨23823, 7296000064, none, true⟩,
    ⟨24434, 7296000064, none, true⟩,
    ⟨24435, 7296000064, none, true⟩,
    ⟨24436, 7296000064, none, true⟩,
    ⟨24452, 7296000064, none, true⟩,
    ⟨24453, 7296000064, none, true⟩,
    ⟨24454, 7296000064, none, true⟩,
    ⟨24460, 7296000064, none, true⟩,
    ⟨25184, 7296000064, none, true⟩,
    ⟨25479, 7296000064, none, true⟩,
    ⟨25487, 7296000064, none, true⟩,
    ⟨25897, 7296000064, none, true⟩,
    ⟨28056, 7296000064, none, true⟩,
    ⟨6692, 7552000000, none, true⟩,
    ⟨6694, 7552000000, none, true⟩,
    ⟨7051, 7552000000, none, true⟩,
    ⟨57915, 7552000000, none, true⟩,
    ⟨190, 7680000000, none, true⟩,
    ⟨191, 7680000000, none, true⟩,
    ⟨2029, 7680000000, none, true⟩,
    ⟨2860, 7680000000, none, true⟩,
    ⟨6071, 7680000000, none, true⟩,
    ⟨6423, 7680000000, none, true⟩,
    ⟨6424, 7680000000, none, true⟩,
    ⟨6693, 7680000000, none, true⟩,
    ⟨19885, 7680000000, none, true⟩,
    ⟨28319, 7680000000, none, true⟩,
    ⟨30298, 7680000000, none, true⟩,
    ⟨31196, 7680000000, none, true⟩,
    ⟨33235, 7680000000, none, true⟩,
    ⟨33236, 7680000000, none, true⟩,
    ⟨34411, 7680000000, none, true⟩,
    ⟨34928, 7680000000, none, true⟩,
    ⟨43507, 7680000000, none, true⟩,
    ⟨55994, 7680000000, none, true⟩,
    ⟨56604, 7680000000, none, true⟩,
    ⟨57910, 7680000000, none, true⟩,
    ⟨57918, 7680000000, none, true⟩,
    ⟨57931, 7680000000, none, true⟩,
    ⟨1486, 7808000000, some 2, true⟩,
    ⟨8240, 7808000000, none, true⟩,
    ⟨21166, 7808000000, none, true⟩,
    ⟨6730, 8064000000, none, true⟩,
    ⟨25848, 8064000000, none, true⟩,
    ⟨33124, 8064000000, none, true⟩,
    ⟨9103, 8192000000, none, true⟩,
    ⟨2119, 8320000000, none, true⟩,
    ⟨2130, 8320000000, some 2, true⟩,
    ⟨2132, 8320000000, none, true⟩,
    ⟨2133, 8320000000, none, true⟩,
    ⟨2134, 8320000000, none, true⟩,
    ⟨3568, 8320000000, none, true⟩,
    ⟨3997, 8320000000, none, true⟩,
    ⟨4002, 8320000000, none, true⟩,
    ⟨4107, 8320000000, none, true⟩,
    ⟨8235, 8320000000, some 2, true⟩,
    ⟨9104, 8320000000, none, true⟩,
    ⟨32906, 8320000000, none, true⟩,
    ⟨43619, 8320000000, some 2, true⟩,
    ⟨3998, 8448000000, none, true⟩,
    ⟨4003, 8448000000, none, true⟩,
    ⟨2135, 8576000000, none, true⟩,
    ⟨2539, 8576000000, none, true⟩,
    ⟨23670, 8576000000, none, true⟩,
    ⟨25871, 8576000000, none, true⟩,
    ⟨32907, 8576000000, none, true⟩,
    ⟨6072, 8704000000, none, true⟩,
    ⟨8560, 8704000000, none, true⟩,
    ⟨2143, 8832000000, some 1, true⟩,
    ⟨2140, 8960000000, some 1, true⟩,
    ⟨2142, 8960000000, some 2, true⟩,
    ⟨5937, 8960000000, some 2, true⟩,
    ⟨2096, 9088000000, none, true⟩,
    ⟨2098, 9088000000, none, true⟩,
    ⟨2836, 9088000000, none, true⟩,
    ⟨7041, 9088000000, none, true⟩,
    ⟨8232, 9088000000, none, true⟩,
    ⟨35280, 9088000000, none, true⟩,
    ⟨2141, 9216000000, none, true⟩,
    ⟨4457, 9472000000, none, true⟩,
    ⟨26502, 9472000000, none, true⟩,
    ⟨1560, 9600000000, some 2, true⟩,
    ⟨2091, 9600000000, some 1, true⟩,
    ⟨2094, 9600000000, some 5, true⟩,
    ⟨26503, 9600000000, none, true⟩,
    ⟨22529, 9600000064, none, true⟩,
    ⟨22626, 9600000064, none, true⟩,
    ⟨31637, 9600000064, none, true⟩,
    ⟨33586, 9600000064, none, true⟩,
    ⟨36889, 9600000064, none, true⟩,
    ⟨38697, 9600000064, none, true⟩,
    ⟨41436, 9600000064, none, true⟩,
    ⟨44754, 9600000064, none, true⟩,
    ⟨54599, 9600000064, none, true⟩,
    ⟨2099, 9728000000, none, true⟩,
    ⟨2111, 9728000000, none, true⟩,
    ⟨2122, 9728000000, none, true⟩,
    ⟨9203, 9728000000, none, true⟩,
    ⟨35591, 9728000000, none, true⟩,
    ⟨2092, 9984000000, some 4, true⟩,
    ⟨2214, 9984000000, some 4, true⟩,
    ⟨58206, 10368000000, some 2, true⟩,
    ⟨776, 10752000000, some 1, true⟩,
    ⟨3211, 10752000000, none, true⟩,
    ⟨4119, 10752000000, none, true⟩,
    ⟨5368, 10752000000, some 1, true⟩,
    ⟨5469, 10752000000, none, true⟩,
    ⟨6027, 10752000000, some 1, true⟩,
    ⟨6695, 10752000000, some 1, true⟩,
    ⟨7106, 10752000000, none, true⟩,
    ⟨7108, 10752000000, none, true⟩,
    ⟨9861, 10752000000, some 1, true⟩,
    ⟨12131, 10752000000, some 1, true⟩,
    ⟨16423, 10752000000, some 1, true⟩,
    ⟨16737, 10752000000, none, true⟩,
    ⟨18255, 10752000000, some 1, true⟩,
    ⟨18755, 10752000000, some 1, true⟩,
    ⟨19425, 10752000000, some 1, true⟩,
    ⟨20998, 10752000000, some 1, true⟩,
    ⟨21554, 10752000000, none, true⟩,
    ⟨22621, 10752000000, some 1, true⟩,
    ⟨25350, 10752000000, some 1, true⟩,
    ⟨25441, 10752000000, some 1, true⟩,
    ⟨25858, 10752000000, some 1, true⟩,
    ⟨25859, 10752000000, some 1, true⟩,
    ⟨35264, 10752000000, none, true⟩,
    ⟨35966, 10752000000, some 1, true⟩,
    ⟨49139, 10752000000, none, true⟩,
    ⟨50482, 10752000000, none, true⟩,
    ⟨52796, 10752000000, some 1, true⟩,
    ⟨2211, 10880000000, none, true⟩,
    ⟨3267, 10880000000, some 3, true⟩,
    ⟨8676, 10880000000, none, true⟩,
    ⟨10022, 10880000000, none, true⟩,
    ⟨12241, 10880000000, some 2, true⟩,
    ⟨21258, 10880000000, none, true⟩,
    ⟨22116, 10880000000, none, true⟩,
    ⟨34631, 10880000000, some 2, true⟩,
    ⟨8643, 10880000064, none, true⟩,
    ⟨2215, 11008000000, none, true⟩,
    ⟨2216, 11008000000, some 2, true⟩,
    ⟨2217, 11008000000, some 3, true⟩,
    ⟨2218, 11008000000, some 3, true⟩,
    ⟨30503, 11008000000, some 1, true⟩,
    ⟨54408, 11008000000, none, true⟩,
    ⟨54411, 11008000000, some 2, true⟩,
    ⟨25444, 11136000000, none, true⟩,
    ⟨1652, 11520000000, some 1, true⟩,
    ⟨2101, 11520000000, some 2, true⟩,
    ⟨2104, 11520000000, some 2, true⟩,
    ⟨2112, 11520000000, some 2, true⟩,
    ⟨2220, 11520000000, some 1, true⟩,
    ⟨2221, 11520000000, some 2, true⟩,
    ⟨38858, 11520000000, some 2, true⟩,
    ⟨2223, 11776000000, some 2, true⟩,
    ⟨2230, 11776000000, some 4, true⟩,
    ⟨2234, 11776000000, some 2, true⟩,
    ⟨2237, 11776000000, some 3, true⟩,
    ⟨3049, 11776000000, none, true⟩,
    ⟨4468, 11776000000, some 1, true⟩,
    ⟨5568, 11776000000, some 3, true⟩,
    ⟨22622, 11776000064, none, true⟩,
    ⟨25490, 11776000064, some 8, true⟩,
    ⟨26457, 11776000064, none, true⟩,
    ⟨32905, 11776000064, none, true⟩,
    ⟨32917, 11776000064, none, true⟩,
    ⟨32918, 11776000064, none, true⟩,
    ⟨44999, 11776000064, none, true⟩,
    ⟨1653, 11904000000, some 2, true⟩,
    ⟨1923, 11904000000, none, true⟩,
    ⟨2102, 11904000000, none, true⟩,
    ⟨2113, 11904000000, none, true⟩,
    ⟨2227, 11904000000, none, true⟩,
    ⟨2224, 12544000000, some 1, true⟩,
    ⟨2228, 12544000000, none, true⟩,
    ⟨2240, 12544000000, some 1, true⟩,
    ⟨2340, 12544000000, some 1, true⟩,
    ⟨2020, 12672000000, none, true⟩,
    ⟨2095, 12672000000, some 4, true⟩,
    ⟨2109, 12672000000, some 4, true⟩,
    ⟨2229, 12672000000, none, true⟩,
    ⟨2231, 12672000000, none, true⟩,
    ⟨2238, 12672000000, none, true⟩,
    ⟨2239, 12672000000, none, true⟩,
    ⟨11115, 12672000000, none, true⟩,
    ⟨11116, 12672000000, none, true⟩,
    ⟨2103, 12800000000, some 2, true⟩,
    ⟨2114, 12800000000, some 2, true⟩,
    ⟨2225, 12800000000, some 2, true⟩,
    ⟨2232, 12800000000, some 2, true⟩,
    ⟨2233, 12800000000, some 2, true⟩,
    ⟨2105, 12928000000, none, true⟩,
    ⟨2236, 13184000000, none, true⟩,
    ⟨2235, 13312000000, none, true⟩,
    ⟨9971, 13568000000, some 1, true⟩,
    ⟨9972, 13568000000, some 3, true⟩,
    ⟨9973, 13568000000, some 3, true⟩,
    ⟨2136, 14080000000, none, true⟩,
    ⟨9975, 14080000000, none, true⟩,
    ⟨2219, 14336000000, none, true⟩,
    ⟨2126, 14848000000, none, true⟩,
    ⟨2649, 14848000000, none, true⟩,
    ⟨10984, 14976000000, some 4, true⟩,
    ⟨10982, 15104000000, none, true⟩,
    ⟨2137, 15232000000, none, true⟩,
    ⟨10983, 15232000000, none, true⟩,
    ⟨16340, 15488000000, some 1, true⟩,
    ⟨16341, 15488000000, some 1, true⟩,
    ⟨16342, 15488000000, some 2, true⟩,
    ⟨16343, 15488000000, some 1, true⟩,
    ⟨16561, 15488000000, none, true⟩,
    ⟨30465, 15488000000, none, true⟩,
    ⟨30498, 15488000000, none, true⟩,
    ⟨30499, 15488000000, none, true⟩,
    ⟨33085, 15488000000, none, true⟩,
    ⟨11916, 15616000000, some 2, true⟩,
    ⟨16339, 15744000000, none, true⟩,
    ⟨11917, 16128000000, some 2, true⟩,
    ⟨19881, 16256000000, some 1, true⟩,
    ⟨19882, 16256000000, some 1, true⟩,
    ⟨22625, 16640000000, none, true⟩,
    ⟨19840, 17792000000, none, true⟩,
    ⟨19841, 18048000000, none, true⟩,
    ⟨25508, 18048000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-5392 desde otras normas: 476, 19 no resuelven:
* cita 10016: BOE-A-2004-4214 (Artículo 168. Procedimiento de elaboración y aprobación inicial.) → «artículo 57 bis de la Ley 7/1985, de 2 de abril»: `sinContenido`
* cita 23786: BOE-A-2014-10706 (Artículo 10. Convenios y consorcios.) → «artículo 57 bis de la Ley 7/1985, de 2 de abril»: `sinContenido`
* cita 23822: BOE-A-2014-11446 (Artículo 4. Adaptación de convenios, acuerdos y demás instrumentos de cooperación ya suscritos.) → «artículo 57 bis de la Ley 7/1985, de 2 de abril»: `sinContenido`
* cita 23823: BOE-A-2014-11446 (Artículo 5. Cláusula de garantía de pago.) → «artículo 57 bis de la Ley 7/1985, de 2 de abril»: `sinContenido`
* cita 24434: BOE-A-2014-13613 (Artículo 37. Procedimiento de retención.) → «artículo 57 bis de la Ley 7/1985, de 2 de abril»: `sinContenido`
* cita 24435: BOE-A-2014-13613 (Artículo 37. Procedimiento de retención.) → «artículo 57 bis de la Ley 7/1985, de 2 abril»: `sinContenido`
* cita 24436: BOE-A-2014-13613 (Artículo 37. Procedimiento de retención.) → «artículo 57 bis de la Ley 7/1985, de 2 abril»: `sinContenido`
* cita 24452: BOE-A-2014-13613 (Artículo 55. Registro electrónico de convenios entre Comunidades Autónomas y Entidades Locales.) → «artículo 57 bis de la Ley 7/1985, de 2 de abril»: `sinContenido`
* cita 24453: BOE-A-2014-13613 (Artículo 56. Contenido mínimo del registro electrónico de convenios entre Comunidades Autónomas y Entidades Locales.) → «artículo 57 bis de la Ley 7/1985, de 2 de abril»: `sinContenido`
* cita 24454: BOE-A-2014-13613 (Disposición adicional cuarta. Procedimiento de retención de los recursos del Sistema de Financiación para hacer efectiva la cláusula de garantía prevista en los convenios y normas autonómicas en materia distinta de gasto social.) → «artículo 57 bis de la Ley 7/1985, de 2 de abril»: `sinContenido`
* cita 24460: BOE-A-2014-13613 (Disposición final séptima. Habilitación normativa.) → «artículo 57 bis de la ley 7/1985, de 2 de abril»: `sinContenido`
* cita 25184: BOE-A-2014-6667 (Artículo 3. Convenios, acuerdos y demás instrumentos de cooperación.) → «artículo 57 bis de la Ley 7/1985, de 2 de abril»: `sinContenido`
* cita 25479: BOE-A-2014-7736 (Artículo 2. Delegación de competencias en los municipios.) → «artículo 57 bis Ley 7/1985»: `sinContenido`
* cita 25487: BOE-A-2014-7736 (Disposición adicional segunda. Cooperación mediante consorcios o convenios administrativos.) → «artículo 57 bis Ley 7/1985»: `sinContenido`
* cita 25897: BOE-A-2015-1061 (Artículo 7. Adaptación de convenios, acuerdos y demás instrumentos de cooperación en los que se financien competencias delegadas.) → «artículo 57 bis Ley 7/1985, de 2 de abril»: `sinContenido`
* cita 28056: BOE-A-2015-4029 (Artículo 32. Competencias en materia de servicios sociales.) → «artículos 27 y 57 bis de la Ley 7/1985, de 2 de abril»: `sinContenido`
* cita 3267: BOE-A-1992-26536 (Artículo 4. Solicitudes.) → «artículo 85.3 de la Ley 7/1985, de 2 de abril»: `apartadoNoExiste`
* cita 25444: BOE-A-2014-754 (Artículo 1. Objeto y ámbito de aplicación.) → «artículo 87 de la Ley 7/1985, de 2 de abril»: `sinContenido`
* cita 2230: BOE-A-1986-9865 (Art. 164.) → «artículo 92.4 de la Ley 7/1985, de 2 de abril»: `apartadoNoExiste` -/
theorem «BOE-A-1985-5392».entrantes_remisiones : bienFormada «BOE-A-1985-5392».entrantes = true ∧ fallos «BOE-A-1985-5392».entrantes = [
      ⟨10016, .sinContenido⟩,
      ⟨23786, .sinContenido⟩,
      ⟨23822, .sinContenido⟩,
      ⟨23823, .sinContenido⟩,
      ⟨24434, .sinContenido⟩,
      ⟨24435, .sinContenido⟩,
      ⟨24436, .sinContenido⟩,
      ⟨24452, .sinContenido⟩,
      ⟨24453, .sinContenido⟩,
      ⟨24454, .sinContenido⟩,
      ⟨24460, .sinContenido⟩,
      ⟨25184, .sinContenido⟩,
      ⟨25479, .sinContenido⟩,
      ⟨25487, .sinContenido⟩,
      ⟨25897, .sinContenido⟩,
      ⟨28056, .sinContenido⟩,
      ⟨3267, .apartadoNoExiste⟩,
      ⟨25444, .sinContenido⟩,
      ⟨2230, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-1985-6029».entrantes : Norma := { «BOE-A-1985-6029» with citas := [
    ⟨6349, 1152000000, some 4, true⟩,
    ⟨1591, 3968000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-6029 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1985-6029».entrantes_remisiones : bienFormada «BOE-A-1985-6029».entrantes = true ∧ fallos «BOE-A-1985-6029».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-7820».entrantes : Norma := { «BOE-A-1985-7820» with citas := [
    ⟨6518, 256000000, none, true⟩,
    ⟨4270, 640000000, none, true⟩,
    ⟨4271, 768000000, none, true⟩,
    ⟨21307, 768000000, some 3, true⟩,
    ⟨41688, 768000000, some 3, true⟩,
    ⟨2007, 2944000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-7820 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-1985-7820».entrantes_remisiones : bienFormada «BOE-A-1985-7820».entrantes = true ∧ fallos «BOE-A-1985-7820».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-806».entrantes : Norma := { «BOE-A-1985-806» with citas := [
    ⟨2195, 256000000, none, true⟩,
    ⟨2196, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-806 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1985-806».entrantes_remisiones : bienFormada «BOE-A-1985-806».entrantes = true ∧ fallos «BOE-A-1985-806».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-8124».entrantes : Norma := { «BOE-A-1985-8124» with citas := [
    ⟨2820, 128000000, none, true⟩,
    ⟨4869, 256000000, none, true⟩,
    ⟨11397, 1664000000, none, true⟩,
    ⟨11405, 1664000000, some 5, true⟩,
    ⟨17652, 1664000000, none, true⟩,
    ⟨11395, 2688000000, some 5, true⟩,
    ⟨11404, 2688000000, some 5, true⟩,
    ⟨22997, 2816000000, none, true⟩,
    ⟨22998, 2816000000, some 1, true⟩,
    ⟨11394, 3072000000, none, true⟩,
    ⟨17653, 3200000000, some 1, true⟩,
    ⟨4885, 3328000000, none, true⟩,
    ⟨11396, 3456000000, none, true⟩,
    ⟨45548, 4224000000, none, true⟩,
    ⟨47190, 4224000000, none, true⟩,
    ⟨53679, 4224000000, some 3, true⟩,
    ⟨53681, 4224000000, some 3, true⟩,
    ⟨45549, 4352000000, none, true⟩,
    ⟨47191, 4352000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-8124 desde otras normas: 19, 0 no resuelven. -/
theorem «BOE-A-1985-8124».entrantes_remisiones : bienFormada «BOE-A-1985-8124».entrantes = true ∧ fallos «BOE-A-1985-8124».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-8402».entrantes : Norma := { «BOE-A-1985-8402» with citas := [
    ⟨3977, 640000000, some 1, true⟩,
    ⟨3884, 1152000000, none, true⟩,
    ⟨3886, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-8402 desde otras normas: 3, 3 no resuelven:
* cita 3977: BOE-A-1994-360 (Disposición final primera.) → «artículo 5.1 del Real Decreto-ley 2/1985, de 30 de abril»: `sinContenido`
* cita 3884: BOE-A-1994-26003 (Disposición transitoria primera. Contratos celebrados a partir del 9 de mayo de 1985.) → «artículo 9.º del Real Decreto-ley 2/1985, de 30 de abril»: `sinContenido`
* cita 3886: BOE-A-1994-26003 (Disposición transitoria primera. Contratos celebrados a partir del 9 de mayo de 1985.) → «artículo 9.º del Real Decreto-ley 2/1985, de 30 de abril»: `sinContenido` -/
theorem «BOE-A-1985-8402».entrantes_remisiones : bienFormada «BOE-A-1985-8402».entrantes = true ∧ fallos «BOE-A-1985-8402».entrantes = [
      ⟨3977, .sinContenido⟩,
      ⟨3884, .sinContenido⟩,
      ⟨3886, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1985-874».entrantes : Norma := { «BOE-A-1985-874» with citas := [
    ⟨29800, 768000000, none, true⟩,
    ⟨42307, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-874 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1985-874».entrantes_remisiones : bienFormada «BOE-A-1985-874».entrantes = true ∧ fallos «BOE-A-1985-874».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-9862».entrantes : Norma := { «BOE-A-1985-9862» with citas := [
    ⟨2598, 384000000, none, true⟩,
    ⟨2802, 384000000, none, true⟩,
    ⟨2435, 512000000, none, true⟩,
    ⟨2436, 512000000, none, true⟩,
    ⟨2590, 512000000, none, true⟩,
    ⟨2591, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-9862 desde otras normas: 6, 6 no resuelven:
* cita 2598: BOE-A-1988-29563 (Disposición adicional tercera. Interés legal del dinero) → «artículo 3 de la Ley 14/1985, de 29 de mayo»: `sinContenido`
* cita 2802: BOE-A-1990-15347 (Disposición adicional quinta. Interés Legal del Dinero.) → «artículo 3.º de la Ley 14/1985, de 29 de mayo»: `sinContenido`
* cita 2435: BOE-A-1987-28404 (Artículo 88. Tarifa del Impuesto sobre la Renta de las Personas Físicas.) → «artículo 4.º de la Ley 14/1985, de 29 de mayo»: `sinContenido`
* cita 2436: BOE-A-1987-28404 (Artículo 96. Retenciones a cuenta del capital mobiliario.) → «artículo 4.º de la Ley 14/1985, de 29 de mayo»: `sinContenido`
* cita 2590: BOE-A-1988-29563 (Artículo 82. Tarifa del Impuesto sobre la Renta de las Personas Físicas.) → «artículo 4 de la Ley 14/1985, de 29 de mayo»: `sinContenido`
* cita 2591: BOE-A-1988-29563 (Artículo 89. Retenciones a cuenta del capital mobiliario.) → «artículo 4.º de la Ley 14/1985, de 29 de mayo»: `sinContenido` -/
theorem «BOE-A-1985-9862».entrantes_remisiones : bienFormada «BOE-A-1985-9862».entrantes = true ∧ fallos «BOE-A-1985-9862».entrantes = [
      ⟨2598, .sinContenido⟩,
      ⟨2802, .sinContenido⟩,
      ⟨2435, .sinContenido⟩,
      ⟨2436, .sinContenido⟩,
      ⟨2590, .sinContenido⟩,
      ⟨2591, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1986-10499».entrantes : Norma := { «BOE-A-1986-10499» with citas := [
    ⟨5530, 128000000, none, true⟩,
    ⟨5900, 256000000, none, true⟩,
    ⟨21268, 256000000, some 1, true⟩,
    ⟨18512, 384000000, none, true⟩,
    ⟨5901, 512000000, none, true⟩,
    ⟨8051, 640000000, none, true⟩,
    ⟨8132, 640000000, none, true⟩,
    ⟨8227, 640000000, some 2, true⟩,
    ⟨8845, 640000000, none, true⟩,
    ⟨14362, 640000000, none, true⟩,
    ⟨4657, 768000000, some 2, true⟩,
    ⟨18513, 768000000, none, true⟩,
    ⟨4534, 1024000000, some 1, true⟩,
    ⟨18514, 1024000000, none, true⟩,
    ⟨27546, 1024000000, some 1, true⟩,
    ⟨17381, 1152000000, none, true⟩,
    ⟨2525, 1280000000, none, true⟩,
    ⟨4536, 1280000000, none, true⟩,
    ⟨5365, 1280000000, none, true⟩,
    ⟨5820, 1280000000, none, true⟩,
    ⟨10394, 1280000000, none, true⟩,
    ⟨11259, 1280000000, none, true⟩,
    ⟨20881, 1280000000, some 3, true⟩,
    ⟨25375, 1280000000, none, true⟩,
    ⟨28991, 1280000000, none, true⟩,
    ⟨35569, 1280000000, some 13, true⟩,
    ⟨5821, 1408000000, none, true⟩,
    ⟨18515, 1536000000, none, true⟩,
    ⟨5531, 2048000000, none, true⟩,
    ⟨11367, 2048000000, none, true⟩,
    ⟨12571, 2048000000, none, true⟩,
    ⟨26617, 2048000000, some 3, true⟩,
    ⟨34892, 2048000000, none, true⟩,
    ⟨7189, 2304000000, none, true⟩,
    ⟨7190, 2432000000, none, true⟩,
    ⟨4283, 2688000000, none, true⟩,
    ⟨4284, 2688000000, none, true⟩,
    ⟨5140, 2688000000, none, true⟩,
    ⟨4535, 2944000000, none, true⟩,
    ⟨27541, 2944000000, none, true⟩,
    ⟨7191, 3072000000, none, true⟩,
    ⟨9071, 3072000000, none, true⟩,
    ⟨10071, 3072000000, none, true⟩,
    ⟨13058, 3072000000, none, true⟩,
    ⟨10072, 3200000000, some 2, true⟩,
    ⟨10073, 3200000000, some 3, true⟩,
    ⟨18242, 3200000000, none, true⟩,
    ⟨25376, 3200000000, none, true⟩,
    ⟨3742, 3328000000, none, true⟩,
    ⟨4655, 3328000000, none, true⟩,
    ⟨5183, 3328000000, none, true⟩,
    ⟨5199, 3328000000, none, true⟩,
    ⟨6400, 3328000000, none, true⟩,
    ⟨8829, 3328000000, none, true⟩,
    ⟨9072, 3328000000, none, true⟩,
    ⟨10074, 3328000000, none, true⟩,
    ⟨12512, 3328000000, none, true⟩,
    ⟨13059, 3328000000, none, true⟩,
    ⟨15783, 3328000000, none, true⟩,
    ⟨15797, 3328000000, none, true⟩,
    ⟨20882, 3328000000, none, true⟩,
    ⟨25377, 3328000000, none, true⟩,
    ⟨28253, 3328000000, none, true⟩,
    ⟨31373, 3328000000, none, true⟩,
    ⟨33860, 3328000000, none, true⟩,
    ⟨49272, 3328000000, none, true⟩,
    ⟨52978, 3328000000, none, true⟩,
    ⟨3743, 3456000000, none, true⟩,
    ⟨4095, 3456000000, none, true⟩,
    ⟨4654, 3456000000, none, true⟩,
    ⟨6684, 3456000000, none, true⟩,
    ⟨15785, 3456000000, none, true⟩,
    ⟨15799, 3456000000, none, true⟩,
    ⟨50093, 3456000000, none, true⟩,
    ⟨3184, 3584000000, none, true⟩,
    ⟨5533, 3584000000, none, true⟩,
    ⟨7429, 3584000000, none, true⟩,
    ⟨9073, 3584000000, none, true⟩,
    ⟨9086, 3584000000, none, true⟩,
    ⟨13060, 3584000000, none, true⟩,
    ⟨19423, 3584000000, none, true⟩,
    ⟨20883, 3584000000, none, true⟩,
    ⟨8634, 3712000000, none, true⟩,
    ⟨8635, 3712000000, some 3, true⟩,
    ⟨16453, 3840000000, none, true⟩,
    ⟨20885, 3840000000, some 1, true⟩,
    ⟨25374, 3840000000, some 1, true⟩,
    ⟨2873, 3968000000, some 2, true⟩,
    ⟨4938, 3968000000, some 2, true⟩,
    ⟨5184, 3968000000, some 2, true⟩,
    ⟨6401, 3968000000, some 2, true⟩,
    ⟨10075, 3968000000, some 2, true⟩,
    ⟨12513, 3968000000, some 2, true⟩,
    ⟨16454, 3968000000, none, true⟩,
    ⟨16506, 3968000000, some 2, true⟩,
    ⟨20886, 3968000000, none, true⟩,
    ⟨20887, 3968000000, none, true⟩,
    ⟨20889, 3968000000, none, true⟩,
    ⟨23159, 3968000000, some 2, true⟩,
    ⟨28254, 3968000000, some 2, true⟩,
    ⟨33861, 3968000000, some 2, true⟩,
    ⟨2959, 4096000000, none, true⟩,
    ⟨4939, 4096000000, none, true⟩,
    ⟨4099, 4224000000, none, true⟩,
    ⟨5534, 4352000000, none, true⟩,
    ⟨2757, 4480000000, none, true⟩,
    ⟨3185, 4480000000, none, true⟩,
    ⟨4097, 4480000000, none, true⟩,
    ⟨5535, 4480000000, none, true⟩,
    ⟨5843, 4480000000, none, true⟩,
    ⟨5844, 4480000000, none, true⟩,
    ⟨6432, 4480000000, none, true⟩,
    ⟨6433, 4480000000, none, true⟩,
    ⟨7756, 4480000000, none, true⟩,
    ⟨7757, 4480000000, none, true⟩,
    ⟨7758, 4480000000, none, true⟩,
    ⟨8157, 4480000000, none, true⟩,
    ⟨8854, 4480000000, none, true⟩,
    ⟨8855, 4480000000, none, true⟩,
    ⟨8856, 4480000000, none, true⟩,
    ⟨10395, 4480000000, none, true⟩,
    ⟨10396, 4480000000, none, true⟩,
    ⟨10397, 4480000000, none, true⟩,
    ⟨10398, 4480000000, none, true⟩,
    ⟨11419, 4480000000, none, true⟩,
    ⟨11420, 4480000000, none, true⟩,
    ⟨11421, 4480000000, none, true⟩,
    ⟨11422, 4480000000, none, true⟩,
    ⟨11423, 4480000000, none, true⟩,
    ⟨11424, 4480000000, none, true⟩,
    ⟨11425, 4480000000, none, true⟩,
    ⟨11426, 4480000000, none, true⟩,
    ⟨11999, 4480000000, none, true⟩,
    ⟨13263, 4480000000, none, true⟩,
    ⟨14954, 4480000000, none, true⟩,
    ⟨15441, 4480000000, none, true⟩,
    ⟨15541, 4480000000, none, true⟩,
    ⟨15542, 4480000000, none, true⟩,
    ⟨15682, 4480000000, none, true⟩,
    ⟨18087, 4480000000, none, true⟩,
    ⟨18088, 4480000000, none, true⟩,
    ⟨20014, 4480000000, none, true⟩,
    ⟨21058, 4480000000, none, true⟩,
    ⟨43080, 4480000000, none, true⟩,
    ⟨43081, 4480000000, none, true⟩,
    ⟨43082, 4480000000, none, true⟩,
    ⟨43083, 4480000000, none, true⟩,
    ⟨43084, 4480000000, none, true⟩,
    ⟨43085, 4480000000, none, true⟩,
    ⟨43086, 4480000000, none, true⟩,
    ⟨43087, 4480000000, none, true⟩,
    ⟨43089, 4480000000, none, true⟩,
    ⟨43090, 4480000000, none, true⟩,
    ⟨43091, 4480000000, none, true⟩,
    ⟨43093, 4480000000, none, true⟩,
    ⟨43094, 4480000000, none, true⟩,
    ⟨43096, 4480000000, none, true⟩,
    ⟨43097, 4480000000, none, true⟩,
    ⟨49111, 4480000000, none, true⟩,
    ⟨49114, 4480000000, none, true⟩,
    ⟨2758, 4608000000, none, true⟩,
    ⟨3186, 4608000000, none, true⟩,
    ⟨4098, 4608000000, none, true⟩,
    ⟨5182, 4608000000, some 2, true⟩,
    ⟨6399, 4608000000, some 2, true⟩,
    ⟨7759, 4608000000, none, true⟩,
    ⟨8167, 4608000000, some 2, true⟩,
    ⟨8857, 4608000000, none, true⟩,
    ⟨10263, 4608000000, some 2, true⟩,
    ⟨10399, 4608000000, none, true⟩,
    ⟨11427, 4608000000, none, true⟩,
    ⟨15040, 4608000000, some 2, true⟩,
    ⟨17933, 4608000000, none, true⟩,
    ⟨19931, 4608000000, none, true⟩,
    ⟨20893, 4608000000, none, true⟩,
    ⟨21687, 4608000000, some 2, true⟩,
    ⟨25818, 4608000000, none, true⟩,
    ⟨27890, 4608000000, none, true⟩,
    ⟨28157, 4608000000, none, true⟩,
    ⟨31446, 4608000000, none, true⟩,
    ⟨34895, 4608000000, none, true⟩,
    ⟨2874, 4736000000, none, true⟩,
    ⟨2960, 4736000000, none, true⟩,
    ⟨4656, 4736000000, none, true⟩,
    ⟨1981, 4864000000, some 2, true⟩,
    ⟨1982, 4864000000, some 4, true⟩,
    ⟨3463, 4864000000, some 2, true⟩,
    ⟨5155, 4864000000, none, true⟩,
    ⟨5845, 4864000000, none, true⟩,
    ⟨6438, 4864000000, none, true⟩,
    ⟨7452, 4864000000, none, true⟩,
    ⟨8274, 4864000000, none, true⟩,
    ⟨8305, 4864000000, none, true⟩,
    ⟨8851, 4864000000, none, true⟩,
    ⟨8892, 4864000000, none, true⟩,
    ⟨10181, 4864000000, none, true⟩,
    ⟨11429, 4864000000, none, true⟩,
    ⟨21660, 4864000000, some 1, true⟩,
    ⟨8226, 4992000000, none, true⟩,
    ⟨3060, 5120000000, some 2, true⟩,
    ⟨3061, 5120000000, some 4, true⟩,
    ⟨3233, 5120000000, some 2, true⟩,
    ⟨3608, 5120000000, some 2, true⟩,
    ⟨3752, 5120000000, some 4, true⟩,
    ⟨3865, 5120000000, some 5, true⟩,
    ⟨3981, 5120000000, none, true⟩,
    ⟨4014, 5120000000, some 2, true⟩,
    ⟨4096, 5120000000, some 1, true⟩,
    ⟨4937, 5120000000, some 9, true⟩,
    ⟨4940, 5120000000, some 13, true⟩,
    ⟨4941, 5120000000, some 9, true⟩,
    ⟨4942, 5120000000, some 13, true⟩,
    ⟨4944, 5120000000, some 7, true⟩,
    ⟨5156, 5120000000, some 2, true⟩,
    ⟨5157, 5120000000, some 4, true⟩,
    ⟨5201, 5120000000, some 2, true⟩,
    ⟨5573, 5120000000, some 7, true⟩,
    ⟨5673, 5120000000, some 2, true⟩,
    ⟨5846, 5120000000, some 2, true⟩,
    ⟨5847, 5120000000, some 4, true⟩,
    ⟨5899, 5120000000, none, true⟩,
    ⟨6020, 5120000000, some 2, true⟩,
    ⟨6112, 5120000000, some 7, true⟩,
    ⟨6435, 5120000000, some 2, true⟩,
    ⟨6436, 5120000000, some 4, true⟩,
    ⟨7192, 5120000000, none, true⟩,
    ⟨7450, 5120000000, some 2, true⟩,
    ⟨7729, 5120000000, some 2, true⟩,
    ⟨7730, 5120000000, some 4, true⟩,
    ⟨8275, 5120000000, some 2, true⟩,
    ⟨8306, 5120000000, some 2, true⟩,
    ⟨8340, 5120000000, some 2, true⟩,
    ⟨8480, 5120000000, some 9, true⟩,
    ⟨8852, 5120000000, some 2, true⟩,
    ⟨8890, 5120000000, some 2, true⟩,
    ⟨8891, 5120000000, some 4, true⟩,
    ⟨8893, 5120000000, some 2, true⟩,
    ⟨9070, 5120000000, some 5, true⟩,
    ⟨10182, 5120000000, some 2, true⟩,
    ⟨10400, 5120000000, some 5, true⟩,
    ⟨10467, 5120000000, some 2, true⟩,
    ⟨11185, 5120000000, some 4, true⟩,
    ⟨11640, 5120000000, some 12, true⟩,
    ⟨11641, 5120000000, some 13, true⟩,
    ⟨15544, 5120000000, some 2, true⟩,
    ⟨21269, 5120000000, some 7, true⟩,
    ⟨18729, 5248000000, none, true⟩,
    ⟨10069, 5376000000, some 3, true⟩,
    ⟨18730, 5376000000, none, true⟩,
    ⟨20877, 5632000000, some 2, true⟩,
    ⟨57856, 5888000000, none, true⟩,
    ⟨3434, 6016000000, some 5, true⟩,
    ⟨8052, 6784000000, none, true⟩,
    ⟨8133, 6784000000, none, true⟩,
    ⟨8846, 6784000000, none, true⟩,
    ⟨14363, 6784000000, none, true⟩,
    ⟨14373, 7168000000, none, true⟩,
    ⟨14374, 7168000000, none, true⟩,
    ⟨18511, 7168000000, none, true⟩,
    ⟨2495, 8320000000, none, true⟩,
    ⟨30688, 8448000000, none, true⟩,
    ⟨33120, 8448000000, none, true⟩,
    ⟨34175, 8448000000, none, true⟩,
    ⟨2688, 8960000000, some 4, true⟩,
    ⟨20894, 8960000000, some 2, true⟩,
    ⟨25380, 8960000000, some 2, true⟩,
    ⟨8224, 9088000000, none, true⟩,
    ⟨3437, 9472000000, none, true⟩,
    ⟨8225, 9472000000, none, true⟩,
    ⟨2496, 10240000000, none, true⟩,
    ⟨1965, 10496000000, none, true⟩,
    ⟨3975, 10624000000, none, true⟩,
    ⟨11366, 10624000000, none, true⟩,
    ⟨12570, 10624000000, none, true⟩,
    ⟨12572, 10624000000, none, true⟩,
    ⟨26618, 10624000000, none, true⟩,
    ⟨5537, 10752000000, none, true⟩,
    ⟨7117, 10752000000, none, true⟩,
    ⟨7430, 10752000000, none, true⟩,
    ⟨8134, 10752000000, none, true⟩,
    ⟨8223, 10752000000, none, true⟩,
    ⟨8843, 10752000000, none, true⟩,
    ⟨22856, 11136000000, none, true⟩,
    ⟨61, 11520000000, none, true⟩,
    ⟨6680, 12800000000, none, true⟩,
    ⟨7502, 12800000000, some 1, true⟩,
    ⟨15780, 12800000000, none, true⟩,
    ⟨15793, 12800000000, none, true⟩,
    ⟨49267, 12800000000, none, true⟩,
    ⟨52966, 12800000000, none, true⟩,
    ⟨3744, 13056000000, none, true⟩,
    ⟨3745, 13056000000, some 1, true⟩,
    ⟨3747, 13056000000, none, true⟩,
    ⟨6683, 13056000000, none, true⟩,
    ⟨11258, 13056000000, some 1, true⟩,
    ⟨15786, 13056000000, none, true⟩,
    ⟨15800, 13056000000, none, true⟩,
    ⟨28990, 13056000000, some 1, true⟩,
    ⟨3265, 13184000000, none, true⟩,
    ⟨3266, 13184000000, none, true⟩,
    ⟨5180, 13184000000, none, true⟩,
    ⟨5181, 13184000000, none, true⟩,
    ⟨5366, 13184000000, none, true⟩,
    ⟨5402, 13184000000, some 3, true⟩,
    ⟨5718, 13184000000, none, true⟩,
    ⟨6396, 13184000000, none, true⟩,
    ⟨6398, 13184000000, none, true⟩,
    ⟨7408, 13184000000, none, true⟩,
    ⟨7410, 13184000000, none, true⟩,
    ⟨8137, 13184000000, none, true⟩,
    ⟨8166, 13184000000, some 1, true⟩,
    ⟨9042, 13184000000, none, true⟩,
    ⟨10268, 13184000000, none, true⟩,
    ⟨11260, 13184000000, none, true⟩,
    ⟨12511, 13184000000, none, true⟩,
    ⟨18411, 13184000000, none, true⟩,
    ⟨20923, 13184000000, none, true⟩,
    ⟨28992, 13184000000, none, true⟩,
    ⟨33845, 13184000000, none, true⟩,
    ⟨2002, 13312000000, some 3, true⟩,
    ⟨9059, 13312000000, none, true⟩,
    ⟨15004, 13312000000, none, true⟩,
    ⟨16855, 13312000000, none, true⟩,
    ⟨2003, 13440000000, none, true⟩,
    ⟨2004, 13440000000, none, true⟩,
    ⟨2005, 13440000000, none, true⟩,
    ⟨2008, 13440000000, some 1, true⟩,
    ⟨8636, 13440000000, none, true⟩,
    ⟨9057, 13440000000, none, true⟩,
    ⟨9060, 13440000000, none, true⟩,
    ⟨9061, 13440000000, some 3, true⟩,
    ⟨14377, 13440000000, none, true⟩,
    ⟨35577, 13440000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-10499 desde otras normas: 333, 4 no resuelven:
* cita 4283: BOE-A-1995-24292 (Artículo 11. Coordinación administrativa.) → «artículo 21 de la Ley 14/1986, de 25 de abril»: `sinContenido`
* cita 4284: BOE-A-1995-24292 (Artículo 23. Documentación.) → «artículo 21 de la Ley 14/1986, de 25 de abril»: `sinContenido`
* cita 5140: BOE-A-1997-1853 (Artículo 38. Colaboración con el Sistema Nacional de Salud.) → «artículo 21 de la Ley 14/1986»: `sinContenido`
* cita 3434: BOE-A-1992-28951 (Artículo 1. Concepto.) → «artículo 47.5 de la Ley 14/1986, de 25 de abril»: `sinContenido` -/
theorem «BOE-A-1986-10499».entrantes_remisiones : bienFormada «BOE-A-1986-10499».entrantes = true ∧ fallos «BOE-A-1986-10499».entrantes = [
      ⟨4283, .sinContenido⟩,
      ⟨4284, .sinContenido⟩,
      ⟨5140, .sinContenido⟩,
      ⟨3434, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1986-10638».entrantes : Norma := { «BOE-A-1986-10638» with citas := [
    ⟨3159, 128000000, some 4, true⟩,
    ⟨2550, 512000000, none, true⟩,
    ⟨2552, 512000000, none, true⟩,
    ⟨48689, 512000000, some 2, true⟩,
    ⟨48696, 512000000, some 2, true⟩,
    ⟨48628, 1152000000, none, true⟩,
    ⟨48634, 1152000000, none, true⟩,
    ⟨5109, 1152000064, none, true⟩,
    ⟨5110, 1152000064, none, true⟩,
    ⟨34835, 1152000064, none, true⟩,
    ⟨45215, 1152000064, none, true⟩,
    ⟨48629, 1152000064, none, true⟩,
    ⟨48635, 1152000064, none, true⟩,
    ⟨48630, 1152000128, none, true⟩,
    ⟨48636, 1152000128, none, true⟩,
    ⟨48637, 1152000192, none, true⟩,
    ⟨48638, 1792000000, none, true⟩,
    ⟨53748, 1792000000, none, true⟩,
    ⟨5107, 1792000064, none, true⟩,
    ⟨33220, 1792000064, none, true⟩,
    ⟨33221, 1792000064, none, true⟩,
    ⟨48639, 1792000064, none, true⟩,
    ⟨53749, 1792000064, none, true⟩,
    ⟨53746, 1792000128, none, true⟩,
    ⟨53747, 1792000128, none, true⟩,
    ⟨38892, 1920000064, none, true⟩,
    ⟨5261, 2304000000, none, true⟩,
    ⟨48589, 6272000064, none, true⟩,
    ⟨48683, 6272000064, none, true⟩,
    ⟨48706, 6272000064, none, true⟩,
    ⟨12406, 6272000128, none, true⟩,
    ⟨48656, 6272000192, none, true⟩,
    ⟨48682, 6272000192, none, true⟩,
    ⟨50534, 6272000320, none, true⟩,
    ⟨48625, 6400000000, some 1, true⟩,
    ⟨53744, 9984000000, none, true⟩,
    ⟨53743, 9984000064, none, true⟩,
    ⟨53745, 9984000064, none, true⟩,
    ⟨53741, 9984000128, none, true⟩,
    ⟨48658, 11136000000, none, true⟩,
    ⟨153, 11392000000, some 4, true⟩,
    ⟨48647, 11648000000, none, true⟩,
    ⟨48657, 11648000000, none, true⟩,
    ⟨12413, 12032000000, none, true⟩,
    ⟨5260, 12160000000, none, true⟩,
    ⟨1489, 13440000000, none, true⟩,
    ⟨12444, 13824000000, some 3, true⟩,
    ⟨12445, 13824000000, some 4, true⟩,
    ⟨1490, 14080000000, none, true⟩,
    ⟨17049, 16000000000, none, true⟩,
    ⟨48633, 16128000000, none, true⟩,
    ⟨48709, 16640000000, none, true⟩,
    ⟨2548, 17024000000, none, true⟩,
    ⟨16768, 18304000000, none, true⟩,
    ⟨12446, 18432000000, some 1, true⟩,
    ⟨16744, 20096000000, none, true⟩,
    ⟨16745, 20480000000, none, true⟩,
    ⟨42429, 20736000000, some 2, true⟩,
    ⟨2169, 21888000000, none, true⟩,
    ⟨48673, 21888000000, none, true⟩,
    ⟨49110, 22016000000, none, true⟩,
    ⟨22897, 23552000000, none, true⟩,
    ⟨48659, 23552000000, none, true⟩,
    ⟨48708, 23808000000, none, true⟩,
    ⟨46531, 24192000000, some 3, true⟩,
    ⟨48379, 24192000000, some 3, true⟩,
    ⟨5262, 25344000000, some 2, true⟩,
    ⟨16738, 25728000000, none, true⟩,
    ⟨5263, 26112000000, some 2, true⟩,
    ⟨12415, 31232000064, none, true⟩,
    ⟨14412, 31232000064, none, true⟩,
    ⟨48626, 31616000000, none, true⟩,
    ⟨23817, 32128000000, some 1, true⟩,
    ⟨46401, 32128000000, none, true⟩,
    ⟨24464, 32384000000, none, true⟩,
    ⟨22041, 32512000000, some 3, true⟩,
    ⟨29250, 32512000000, none, true⟩,
    ⟨46403, 32512000000, some 3, true⟩,
    ⟨15702, 32896000000, some 5, true⟩,
    ⟨15704, 32896000000, none, true⟩,
    ⟨48600, 32896000000, none, true⟩,
    ⟨48601, 33024000000, none, true⟩,
    ⟨48661, 33024000000, none, true⟩,
    ⟨4946, 33152000000, none, true⟩,
    ⟨15705, 33152000000, none, true⟩,
    ⟨46402, 33152000000, none, true⟩,
    ⟨2549, 37760000000, none, true⟩,
    ⟨2551, 37760000000, none, true⟩,
    ⟨2689, 37760000000, some 4, true⟩,
    ⟨16767, 38400000000, none, true⟩,
    ⟨52583, 40704000000, none, true⟩,
    ⟨48642, 41728000000, none, true⟩,
    ⟨48684, 41728000064, none, true⟩,
    ⟨52582, 44160000000, none, true⟩,
    ⟨42423, 45824000000, none, true⟩,
    ⟨42424, 45952000000, none, true⟩,
    ⟨42427, 46336000000, some 2, true⟩,
    ⟨57991, 46336000000, some 2, true⟩,
    ⟨57992, 46336000000, some 2, true⟩,
    ⟨52255, 46464000000, none, true⟩,
    ⟨16761, 46720000000, none, true⟩,
    ⟨42425, 46976000000, some 1, true⟩,
    ⟨42426, 46976000000, some 1, true⟩,
    ⟨42428, 46976000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-10638 desde otras normas: 104, 4 no resuelven:
* cita 38892: BOE-A-2020-9793 (Artículo 33. Restitución de cultivos por razones de competencia autonómica.) → «artículo 15 bis. b) Reglamento del Dominio Público Hidráulico»: `sinContenido`
* cita 48601: BOE-A-2023-3511 (Artículo 34. Otros principios para la protección de las masas de agua subterránea.) → «artículos 257 y 258 del Reglamento del Dominio Público Hidráulico»: `sinContenido`
* cita 48661: BOE-A-2023-3511 (Artículo 33. Vertidos de aguas residuales.) → «artículo 258 del Reglamento del Dominio Público Hidráulico»: `sinContenido`
* cita 2689: BOE-A-1989-18569 (Art. 4.º) → «artículo 295.4 del Reglamento del Dominio Público Hidráulico»: `apartadoNoExiste` -/
theorem «BOE-A-1986-10638».entrantes_remisiones : bienFormada «BOE-A-1986-10638».entrantes = true ∧ fallos «BOE-A-1986-10638».entrantes = [
      ⟨38892, .sinContenido⟩,
      ⟨48601, .sinContenido⟩,
      ⟨48661, .sinContenido⟩,
      ⟨2689, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-1986-17092».entrantes : Norma := { «BOE-A-1986-17092» with citas := [
    ⟨35195, 1280000000, none, true⟩,
    ⟨35196, 2560000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-17092 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1986-17092».entrantes_remisiones : bienFormada «BOE-A-1986-17092».entrantes = true ∧ fallos «BOE-A-1986-17092».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-17958».entrantes : Norma := { «BOE-A-1986-17958» with citas := [
    ⟨14630, 768000000, none, true⟩,
    ⟨5570, 13568000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-17958 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1986-17958».entrantes_remisiones : bienFormada «BOE-A-1986-17958».entrantes = true ∧ fallos «BOE-A-1986-17958».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-18374».entrantes : Norma := { «BOE-A-1986-18374» with citas := [
    ⟨3464, 256000000, none, true⟩,
    ⟨50057, 256000000, none, true⟩,
    ⟨18331, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-18374 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1986-18374».entrantes_remisiones : bienFormada «BOE-A-1986-18374».entrantes = true ∧ fallos «BOE-A-1986-18374».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-20180».entrantes : Norma := { «BOE-A-1986-20180» with citas := [
    ⟨2305, 128000000, none, true⟩,
    ⟨2307, 896000000, none, true⟩,
    ⟨2308, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-20180 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1986-20180».entrantes_remisiones : bienFormada «BOE-A-1986-20180».entrantes = true ∧ fallos «BOE-A-1986-20180».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-20181».entrantes : Norma := { «BOE-A-1986-20181» with citas := [
    ⟨2306, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-20181 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1986-20181».entrantes_remisiones : bienFormada «BOE-A-1986-20181».entrantes = true ∧ fallos «BOE-A-1986-20181».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-21944».entrantes : Norma := { «BOE-A-1986-21944» with citas := [
    ⟨50384, 12032000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-21944 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1986-21944».entrantes_remisiones : bienFormada «BOE-A-1986-21944».entrantes = true ∧ fallos «BOE-A-1986-21944».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-2277».entrantes : Norma := { «BOE-A-1986-2277» with citas := [
    ⟨51813, 896000000, some 1, true⟩,
    ⟨28385, 1408000000, none, true⟩,
    ⟨5940, 2688000000, some 3, true⟩,
    ⟨5941, 2816000000, none, true⟩,
    ⟨4710, 7424000000, some 3, true⟩,
    ⟨4712, 7424000000, some 3, true⟩,
    ⟨4714, 7424000000, none, true⟩,
    ⟨8615, 7424000000, none, true⟩,
    ⟨22456, 7424000000, some 6, true⟩,
    ⟨32095, 7424000000, none, true⟩,
    ⟨32106, 7424000000, none, true⟩,
    ⟨35367, 7424000000, none, true⟩,
    ⟨35373, 7424000000, none, true⟩,
    ⟨40154, 7424000000, none, true⟩,
    ⟨35375, 7552000000, none, true⟩,
    ⟨353, 7808000000, none, true⟩,
    ⟨11109, 7808000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-2277 desde otras normas: 17, 0 no resuelven. -/
theorem «BOE-A-1986-2277».entrantes_remisiones : bienFormada «BOE-A-1986-2277».entrantes = true ∧ fallos «BOE-A-1986-2277».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-23734».entrantes : Norma := { «BOE-A-1986-23734» with citas := [
    ⟨7558, 4096000000, some 1, true⟩,
    ⟨2656, 6656000000, some 4, true⟩,
    ⟨2658, 6656000000, some 4, true⟩,
    ⟨415, 8192000000, none, true⟩,
    ⟨5372, 11648000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1986-23734 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1986-23734».entrantes_remisiones : bienFormada «BOE-A-1986-23734».entrantes = true ∧ fallos «BOE-A-1986-23734».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-2383».entrantes : Norma := { «BOE-A-1986-2383» with citas := [
    ⟨13275, 384000000, none, true⟩,
    ⟨13276, 512000000, none, true⟩,
    ⟨13277, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-2383 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1986-2383».entrantes_remisiones : bienFormada «BOE-A-1986-2383».entrantes = true ∧ fallos «BOE-A-1986-2383».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-2788».entrantes : Norma := { «BOE-A-1986-2788» with citas := [
    ⟨9349, 6144000000, none, true⟩,
    ⟨9350, 6272000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-2788 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1986-2788».entrantes_remisiones : bienFormada «BOE-A-1986-2788».entrantes = true ∧ fallos «BOE-A-1986-2788».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-32139».entrantes : Norma := { «BOE-A-1986-32139» with citas := [
    ⟨57955, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-32139 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1986-32139».entrantes_remisiones : bienFormada «BOE-A-1986-32139».entrantes = true ∧ fallos «BOE-A-1986-32139».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-32792».entrantes : Norma := { «BOE-A-1986-32792» with citas := [
    ⟨34927, 3456000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-32792 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1986-32792».entrantes_remisiones : bienFormada «BOE-A-1986-32792».entrantes = true ∧ fallos «BOE-A-1986-32792».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-33252».entrantes : Norma := { «BOE-A-1986-33252» with citas := [
    ⟨2025, 26112000000, none, true⟩,
    ⟨2026, 26240000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-33252 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1986-33252».entrantes_remisiones : bienFormada «BOE-A-1986-33252».entrantes = true ∧ fallos «BOE-A-1986-33252».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-33382».entrantes : Norma := { «BOE-A-1986-33382» with citas := [
    ⟨2398, 3328000000, none, true⟩,
    ⟨2439, 7296000000, none, true⟩,
    ⟨2440, 7296000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-33382 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1986-33382».entrantes_remisiones : bienFormada «BOE-A-1986-33382».entrantes = true ∧ fallos «BOE-A-1986-33382».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-33763».entrantes : Norma := { «BOE-A-1986-33763» with citas := [
    ⟨2389, 384000000, none, true⟩,
    ⟨2390, 384000000, some 1, true⟩,
    ⟨2394, 384000000, none, true⟩,
    ⟨55156, 384000000, none, true⟩,
    ⟨55157, 384000000, none, true⟩,
    ⟨2366, 1024000000, none, true⟩,
    ⟨2392, 1024000000, none, true⟩,
    ⟨3133, 1024000000, none, true⟩,
    ⟨3384, 1024000000, none, true⟩,
    ⟨3562, 1024000000, none, true⟩,
    ⟨3945, 1024000000, none, true⟩,
    ⟨2367, 1152000000, none, true⟩,
    ⟨2391, 1152000000, none, true⟩,
    ⟨3695, 1664000000, some 2, true⟩,
    ⟨4872, 1664000000, some 2, true⟩,
    ⟨35992, 1664000000, some 2, true⟩,
    ⟨35993, 1664000000, some 2, true⟩,
    ⟨2368, 1792000000, none, true⟩,
    ⟨2393, 1792000000, none, true⟩,
    ⟨3134, 1792000000, none, true⟩,
    ⟨3385, 1792000000, none, true⟩,
    ⟨3563, 1792000000, none, true⟩,
    ⟨3946, 1792000000, none, true⟩,
    ⟨2369, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-33763 desde otras normas: 24, 12 no resuelven:
* cita 2366: BOE-A-1987-17806 (Artículo 9. Cotización por los artistas y regularización de la misma.) → «artículo 8.º del Real Decreto 2621/1986, de 24 de diciembre»: `sinContenido`
* cita 2392: BOE-A-1987-27400 (Artículo 4. Efectos para el abono de prestaciones a los artistas y profesionales taurinos en caso de descubierto de cuotas imputables a ellos.) → «artículos 8.º y 14 del Real Decreto 2621/1986, de 24 de diciembre»: `sinContenido`
* cita 3133: BOE-A-1991-30903 (Artículo ciento once. Cotización a la Seguridad Social, Desempleo, Fondo de Garantía Salarial y Formación Profesional en 1992.) → «artículo 8 Real Decreto 2621/1986»: `sinContenido`
* cita 3384: BOE-A-1992-28826 (Artículo 98. Bases y tipos de cotización a la Seguridad Social, Desempleo, Fondo de Garantía Salarial y Formación Profesional.) → «artículo 8 del Real Decreto 2621/1986»: `sinContenido`
* cita 3562: BOE-A-1993-31087 (Artículo 104. Bases y tipos de cotización a la Seguridad Social, Desempleo, Fondo de Garantía Salarial y Formación Profesional durante 1994.) → «artículo 8 del Real Decreto 2621/1986»: `sinContenido`
* cita 3945: BOE-A-1994-28967 (Artículo 105. Bases y tipos de cotización a la Seguridad Social, Desempleo, Fondo de Garantía Salarial y Formación Profesional durante 1995.) → «artículo 8 del Real Decreto 2621/1986»: `sinContenido`
* cita 2368: BOE-A-1987-17806 (Artículo 12. Cotización respecto de los profesionales taurinos.) → «artículo 14 del Real Decreto 2621/1986, de 24 de diciembre»: `sinContenido`
* cita 2393: BOE-A-1987-27400 (Artículo 4. Efectos para el abono de prestaciones a los artistas y profesionales taurinos en caso de descubierto de cuotas imputables a ellos.) → «artículos 8.º y 14 del Real Decreto 2621/1986, de 24 de diciembre»: `sinContenido`
* cita 3134: BOE-A-1991-30903 (Artículo ciento once. Cotización a la Seguridad Social, Desempleo, Fondo de Garantía Salarial y Formación Profesional en 1992.) → «artículo 14 del Real Decreto 2621/1986»: `sinContenido`
* cita 3385: BOE-A-1992-28826 (Artículo 98. Bases y tipos de cotización a la Seguridad Social, Desempleo, Fondo de Garantía Salarial y Formación Profesional.) → «artículo 14 del Real Decreto 2621/1986»: `sinContenido`
* cita 3563: BOE-A-1993-31087 (Artículo 104. Bases y tipos de cotización a la Seguridad Social, Desempleo, Fondo de Garantía Salarial y Formación Profesional durante 1994.) → «artículo 14 del Real Decreto 2621/1986»: `sinContenido`
* cita 3946: BOE-A-1994-28967 (Artículo 105. Bases y tipos de cotización a la Seguridad Social, Desempleo, Fondo de Garantía Salarial y Formación Profesional durante 1995.) → «artículo 14 del Real Decreto 2621/1986»: `sinContenido` -/
theorem «BOE-A-1986-33763».entrantes_remisiones : bienFormada «BOE-A-1986-33763».entrantes = true ∧ fallos «BOE-A-1986-33763».entrantes = [
      ⟨2366, .sinContenido⟩,
      ⟨2392, .sinContenido⟩,
      ⟨3133, .sinContenido⟩,
      ⟨3384, .sinContenido⟩,
      ⟨3562, .sinContenido⟩,
      ⟨3945, .sinContenido⟩,
      ⟨2368, .sinContenido⟩,
      ⟨2393, .sinContenido⟩,
      ⟨3134, .sinContenido⟩,
      ⟨3385, .sinContenido⟩,
      ⟨3563, .sinContenido⟩,
      ⟨3946, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1986-3946».entrantes : Norma := { «BOE-A-1986-3946» with citas := [
    ⟨24754, 512000000, none, true⟩,
    ⟨35344, 512000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1986-3946 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1986-3946».entrantes_remisiones : bienFormada «BOE-A-1986-3946».entrantes = true ∧ fallos «BOE-A-1986-3946».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-4878».entrantes : Norma := { «BOE-A-1986-4878» with citas := [
    ⟨1983, 384000000, none, true⟩,
    ⟨1984, 384000000, none, true⟩,
    ⟨1994, 384000000, none, true⟩,
    ⟨1985, 512000000, none, true⟩,
    ⟨2018, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-4878 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1986-4878».entrantes_remisiones : bienFormada «BOE-A-1986-4878».entrantes = true ∧ fallos «BOE-A-1986-4878».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-6859».entrantes : Norma := { «BOE-A-1986-6859» with citas := [
    ⟨2386, 128000000, none, true⟩,
    ⟨40815, 256000000, none, true⟩,
    ⟨3771, 512000000, none, true⟩,
    ⟨44393, 512000000, none, true⟩,
    ⟨12302, 640000000, none, true⟩,
    ⟨24020, 640000000, none, true⟩,
    ⟨28001, 640000000, none, true⟩,
    ⟨29021, 640000000, none, true⟩,
    ⟨2387, 768000000, none, true⟩,
    ⟨2388, 768000000, none, true⟩,
    ⟨16554, 768000000, none, true⟩,
    ⟨24022, 768000000, some 1, true⟩,
    ⟨24024, 768000000, some 4, true⟩,
    ⟨29020, 768000000, some 4, true⟩,
    ⟨31333, 768000000, some 1, true⟩,
    ⟨32552, 768000000, none, true⟩,
    ⟨33724, 768000000, some 8, true⟩,
    ⟨2385, 896000000, none, true⟩,
    ⟨4155, 1408000000, some 1, true⟩,
    ⟨5586, 1408000000, some 2, true⟩,
    ⟨19539, 1408000000, none, true⟩,
    ⟨19548, 1408000000, none, true⟩,
    ⟨24018, 1408000000, none, true⟩,
    ⟨45808, 1408000000, some 1, true⟩,
    ⟨24019, 1536000000, none, true⟩,
    ⟨45809, 1536000000, some 1, true⟩,
    ⟨3164, 1792000000, some 3, true⟩,
    ⟨48137, 1792000000, some 2, true⟩,
    ⟨51472, 1792000000, some 2, true⟩,
    ⟨13035, 1920000000, none, true⟩,
    ⟨12526, 2432000000, none, true⟩,
    ⟨19845, 2560000000, none, true⟩,
    ⟨12008, 2816000000, some 2, true⟩,
    ⟨2526, 3200000000, some 2, true⟩,
    ⟨12007, 3200000000, some 2, true⟩,
    ⟨19844, 3200000000, some 3, true⟩,
    ⟨2527, 3328000000, none, true⟩,
    ⟨19843, 3328000000, none, true⟩,
    ⟨15959, 3712000000, some 2, true⟩,
    ⟨15960, 3712000000, some 2, true⟩,
    ⟨25004, 3968000000, some 1, true⟩,
    ⟨38860, 4480000000, none, true⟩,
    ⟨47468, 4736000000, some 2, true⟩,
    ⟨47470, 4736000000, some 3, true⟩,
    ⟨3161, 4864000000, some 1, true⟩,
    ⟨5087, 4864000000, some 1, true⟩,
    ⟨7682, 4992000000, none, true⟩,
    ⟨23281, 4992000000, none, true⟩,
    ⟨12521, 5376000000, none, true⟩,
    ⟨52806, 5376000000, none, true⟩,
    ⟨12525, 5504000000, none, true⟩,
    ⟨3160, 6016000000, none, true⟩,
    ⟨3163, 6016000000, none, true⟩,
    ⟨47469, 6016000000, none, true⟩,
    ⟨12524, 6400000000, none, true⟩,
    ⟨52805, 6528000000, none, true⟩,
    ⟨9078, 6784000000, none, true⟩,
    ⟨11125, 6784000000, none, true⟩,
    ⟨11921, 6784000000, none, true⟩,
    ⟨23282, 6784000000, none, true⟩,
    ⟨33203, 6784000000, some 3, true⟩,
    ⟨33204, 6784000000, some 3, true⟩,
    ⟨48509, 6784000000, some 3, true⟩,
    ⟨48510, 6784000000, some 3, true⟩,
    ⟨3063, 6912000000, none, true⟩,
    ⟨16828, 6912000000, none, true⟩,
    ⟨16830, 6912000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-6859 desde otras normas: 67, 8 no resuelven:
* cita 12526: BOE-A-2007-13827 (Artículo 83. Faltas graves.) → «artículo 19 de la Ley orgánica 2/1986, de 13 de marzo»: `sinContenido`
* cita 19845: BOE-A-2011-7173 (Artículo 12. Presentación de candidatos.) → «artículo 20 de la Ley Orgánica 2/1986, de 13 de marzo»: `sinContenido`
* cita 12008: BOE-A-2006-624 (Artículo 14. De los Delegados de prevención.) → «artículo 22.2.b) de la Ley Orgánica 2/1986, de 13 de marzo»: `sinContenido`
* cita 2526: BOE-A-1988-16144 (Artículo 2.º) → «artículo 25.2 de la Ley Orgánica 2/1986, de 13 de marzo»: `sinContenido`
* cita 12007: BOE-A-2006-624 (Artículo 13. Participación y representación de los funcionarios.) → «artículo 25.2 de la Ley Orgánica 2/1986, de 13 de marzo»: `sinContenido`
* cita 19844: BOE-A-2011-7173 (Artículo 10. Requisitos generales de la convocatoria de elecciones.) → «artículo 25.3 de la Ley Orgánica 2/1986, de 13 de marzo»: `sinContenido`
* cita 2527: BOE-A-1988-16144 (Artículo 4.º) → «artículo 26 de la Ley Orgánica 2/1986, de 13 de marzo»: `sinContenido`
* cita 19843: BOE-A-2011-7173 (Artículo 1. Objeto.) → «artículo 26 de la Ley Orgánica 2/1986, de 13 de marzo»: `sinContenido` -/
theorem «BOE-A-1986-6859».entrantes_remisiones : bienFormada «BOE-A-1986-6859».entrantes = true ∧ fallos «BOE-A-1986-6859».entrantes = [
      ⟨12526, .sinContenido⟩,
      ⟨19845, .sinContenido⟩,
      ⟨12008, .sinContenido⟩,
      ⟨2526, .sinContenido⟩,
      ⟨12007, .sinContenido⟩,
      ⟨19844, .sinContenido⟩,
      ⟨2527, .sinContenido⟩,
      ⟨19843, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1986-7436».entrantes : Norma := { «BOE-A-1986-7436» with citas := [
    ⟨6354, 256000000, none, true⟩,
    ⟨6497, 256000000, none, true⟩,
    ⟨7195, 256000000, none, true⟩,
    ⟨17638, 384000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1986-7436 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1986-7436».entrantes_remisiones : bienFormada «BOE-A-1986-7436».entrantes = true ∧ fallos «BOE-A-1986-7436».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-7901».entrantes : Norma := { «BOE-A-1986-7901» with citas := [
    ⟨3523, 2560000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-7901 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1986-7901».entrantes_remisiones : bienFormada «BOE-A-1986-7901».entrantes = true ∧ fallos «BOE-A-1986-7901».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-85».entrantes : Norma := { «BOE-A-1986-85» with citas := [
    ⟨12534, 128000000, some 1, true⟩,
    ⟨12535, 256000000, some 1, true⟩,
    ⟨12536, 256000000, some 3, true⟩,
    ⟨12538, 384000000, some 4, true⟩,
    ⟨12542, 384000000, some 2, true⟩,
    ⟨12539, 512000000, some 4, true⟩,
    ⟨37076, 640000000, some 2, true⟩,
    ⟨4649, 896000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1986-85 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-1986-85».entrantes_remisiones : bienFormada «BOE-A-1986-85».entrantes = true ∧ fallos «BOE-A-1986-85».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-905».entrantes : Norma := { «BOE-A-1986-905» with citas := [
    ⟨2011, 128000000, none, true⟩,
    ⟨2013, 128000000, none, true⟩,
    ⟨2014, 128000000, none, true⟩,
    ⟨2010, 512000000, none, true⟩,
    ⟨2012, 768000000, none, true⟩,
    ⟨2015, 768000000, none, true⟩,
    ⟨2009, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-905 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-1986-905».entrantes_remisiones : bienFormada «BOE-A-1986-905».entrantes = true ∧ fallos «BOE-A-1986-905».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-9865».entrantes : Norma := { «BOE-A-1986-9865» with citas := [
    ⟨3988, 256000000, none, true⟩,
    ⟨3989, 1152000000, none, true⟩,
    ⟨3987, 1280000000, none, true⟩,
    ⟨3990, 1408000000, none, true⟩,
    ⟨5561, 1408000000, some 1, true⟩,
    ⟨7395, 4096000000, some 4, true⟩,
    ⟨8332, 4096000000, none, true⟩,
    ⟨8333, 4224000000, none, true⟩,
    ⟨3982, 5376000000, none, true⟩,
    ⟨3986, 5504000000, none, true⟩,
    ⟨3983, 5632000000, none, true⟩,
    ⟨3985, 5632000000, none, true⟩,
    ⟨3984, 5760000000, none, true⟩,
    ⟨2138, 6912000000, some 4, true⟩,
    ⟨2031, 7552000000, none, true⟩,
    ⟨2697, 7808000000, none, true⟩,
    ⟨2093, 9344000000, none, true⟩,
    ⟨3991, 10112000000, none, true⟩,
    ⟨3992, 10112000000, none, true⟩,
    ⟨3993, 10112000000, none, true⟩,
    ⟨3994, 10112000000, none, true⟩,
    ⟨3999, 12416000000, some 2, true⟩,
    ⟨4000, 12416000000, some 2, true⟩,
    ⟨4001, 12416000000, some 2, true⟩,
    ⟨7214, 15744000000, some 1, true⟩,
    ⟨2762, 16128000000, some 1, true⟩,
    ⟨2763, 16128000000, some 4, true⟩,
    ⟨3353, 16128000000, some 1, true⟩,
    ⟨3354, 16128000000, some 4, true⟩,
    ⟨3530, 16128000000, some 1, true⟩,
    ⟨3531, 16128000000, some 4, true⟩,
    ⟨3913, 16128000000, some 1, true⟩,
    ⟨3914, 16128000000, some 4, true⟩,
    ⟨5292, 16128000000, some 1, true⟩,
    ⟨5293, 16128000000, some 4, true⟩,
    ⟨7880, 16128000000, some 1, true⟩,
    ⟨7881, 16128000000, some 4, true⟩,
    ⟨8727, 16128000000, some 1, true⟩,
    ⟨8728, 16128000000, some 4, true⟩,
    ⟨9709, 16128000000, some 1, true⟩,
    ⟨9710, 16128000000, some 4, true⟩,
    ⟨10693, 16128000000, some 1, true⟩,
    ⟨10694, 16128000000, some 4, true⟩,
    ⟨11668, 16128000000, some 1, true⟩,
    ⟨11669, 16128000000, some 4, true⟩,
    ⟨13451, 16128000000, some 1, true⟩,
    ⟨13452, 16128000000, some 4, true⟩,
    ⟨14722, 16128000000, some 1, true⟩,
    ⟨14723, 16128000000, some 4, true⟩,
    ⟨16009, 16128000000, some 1, true⟩,
    ⟨16010, 16128000000, some 4, true⟩,
    ⟨3955, 16512000000, none, true⟩,
    ⟨2764, 19584000000, some 3, true⟩,
    ⟨3355, 19584000000, some 3, true⟩,
    ⟨3532, 19584000000, some 3, true⟩,
    ⟨3915, 19584000000, some 3, true⟩,
    ⟨5294, 19584000000, some 3, true⟩,
    ⟨7882, 19584000000, some 3, true⟩,
    ⟨8729, 19584000000, some 3, true⟩,
    ⟨9711, 19584000000, some 3, true⟩,
    ⟨10695, 19584000000, some 3, true⟩,
    ⟨11670, 19584000000, some 3, true⟩,
    ⟨13453, 19584000000, some 3, true⟩,
    ⟨14724, 19584000000, some 3, true⟩,
    ⟨16011, 19584000000, some 3, true⟩,
    ⟨3956, 20352000000, none, true⟩,
    ⟨3995, 20608000000, none, true⟩,
    ⟨19884, 22528000000, some 3, true⟩,
    ⟨48741, 22528000000, some 3, true⟩,
    ⟨2443, 23936000000, some 1, true⟩,
    ⟨2159, 34816000000, none, true⟩,
    ⟨10026, 47616000000, none, true⟩,
    ⟨2086, 56320000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-9865 desde otras normas: 73, 5 no resuelven:
* cita 7214: BOE-A-2001-19995 (Disposición adicional novena. Normas aplicables a las Entidades locales.) → «artículo 123.1 del Texto Refundido de las disposiciones legales vigentes en materia de Régimen Local»: `sinContenido`
* cita 2443: BOE-A-1987-28404 (Artículo 128. Fábrica Nacional de Moneda y Timbre.) → «artículo 187.1 texto refundido de las disposiciones legales vigentes en materia de régimen local»: `caducado`
* cita 2159: BOE-A-1986-33382 (Artículo 49. Contribución Territorial Urbana.) → «artículo 272 texto refundido de las disposiciones legales vigentes en materia de régimen local»: `caducado`
* cita 10026: BOE-A-2004-4214 (Disposición transitoria sexta. Impuesto Municipal sobre Gastos Suntuarios.) → «artículo 372 texto refundido de las disposiciones legales vigentes en materia de régimen local, aprobado por el Real Decreto Legislativo 781/1986, de 18 de abril»: `caducado`
* cita 2086: BOE-A-1986-32525 (Art. 7.) → «artículo 440 del Real Decreto legislativo 781/1986, de 18 de abril»: `caducado` -/
theorem «BOE-A-1986-9865».entrantes_remisiones : bienFormada «BOE-A-1986-9865».entrantes = true ∧ fallos «BOE-A-1986-9865».entrantes = [
      ⟨7214, .sinContenido⟩,
      ⟨2443, .caducado⟩,
      ⟨2159, .caducado⟩,
      ⟨10026, .caducado⟩,
      ⟨2086, .caducado⟩] := by
  decide +kernel

def «BOE-A-1987-10011».entrantes : Norma := { «BOE-A-1987-10011» with citas := [
    ⟨4075, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1987-10011 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1987-10011».entrantes_remisiones : bienFormada «BOE-A-1987-10011».entrantes = true ∧ fallos «BOE-A-1987-10011».entrantes = [] := by
  decide +kernel

def «BOE-A-1987-10623».entrantes : Norma := { «BOE-A-1987-10623» with citas := [
    ⟨2713, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1987-10623 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1987-10623».entrantes_remisiones : bienFormada «BOE-A-1987-10623».entrantes = true ∧ fallos «BOE-A-1987-10623».entrantes = [] := by
  decide +kernel

def «BOE-A-1987-10624».entrantes : Norma := { «BOE-A-1987-10624» with citas := [
    ⟨34505, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1987-10624 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1987-10624».entrantes_remisiones : bienFormada «BOE-A-1987-10624».entrantes = true ∧ fallos «BOE-A-1987-10624».entrantes = [] := by
  decide +kernel

def «BOE-A-1987-11621».entrantes : Norma := { «BOE-A-1987-11621» with citas := [
    ⟨48180, 512000000, none, true⟩,
    ⟨36418, 768000000, none, true⟩,
    ⟨19334, 896000000, none, true⟩,
    ⟨22899, 1024000000, none, true⟩,
    ⟨30721, 1024000000, none, true⟩,
    ⟨22900, 1152000000, none, true⟩,
    ⟨36422, 1280000000, none, true⟩,
    ⟨36423, 1280000000, none, true⟩,
    ⟨17733, 2048000000, none, true⟩,
    ⟨49858, 2048000000, none, true⟩,
    ⟨50654, 2048000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1987-11621 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-1987-11621».entrantes_remisiones : bienFormada «BOE-A-1987-11621».entrantes = true ∧ fallos «BOE-A-1987-11621».entrantes = [] := by
  decide +kernel

def «BOE-A-1987-11921».entrantes : Norma := { «BOE-A-1987-11921» with citas := [
    ⟨52517, 3712000000, some 1, true⟩,
    ⟨3784, 4096000000, some 3, true⟩,
    ⟨39961, 5888000000, none, true⟩,
    ⟨43023, 5888000000, none, true⟩,
    ⟨52516, 8960000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1987-11921 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1987-11921».entrantes_remisiones : bienFormada «BOE-A-1987-11921».entrantes = true ∧ fallos «BOE-A-1987-11921».entrantes = [] := by
  decide +kernel

def «BOE-A-1987-12158».entrantes : Norma := { «BOE-A-1987-12158» with citas := [
    ⟨4529, 128000000, some 3, true⟩,
    ⟨4700, 128000000, some 3, true⟩,
    ⟨7157, 128000000, none, true⟩,
    ⟨7158, 128000000, none, true⟩,
    ⟨2453, 512000000, some 3, true⟩,
    ⟨2454, 512000000, some 2, true⟩,
    ⟨2456, 512000000, none, true⟩,
    ⟨10391, 512000000, some 3, true⟩,
    ⟨39302, 512000000, some 3, true⟩,
    ⟨46011, 640000000, some 2, true⟩,
    ⟨2451, 768000000, none, true⟩,
    ⟨2452, 896000000, none, true⟩,
    ⟨2455, 896000000, some 2, true⟩,
    ⟨10908, 896000000, some 2, true⟩,
    ⟨2450, 1152000000, none, true⟩,
    ⟨4530, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1987-12158 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-1987-12158».entrantes_remisiones : bienFormada «BOE-A-1987-12158».entrantes = true ∧ fallos «BOE-A-1987-12158».entrantes = [] := by
  decide +kernel

def «BOE-A-1987-12212».entrantes : Norma := { «BOE-A-1987-12212» with citas := [
    ⟨13697, 128000000, none, true⟩,
    ⟨29254, 128000000, some 6, true⟩] }

/-- Citas entrantes a BOE-A-1987-12212 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1987-12212».entrantes_remisiones : bienFormada «BOE-A-1987-12212».entrantes = true ∧ fallos «BOE-A-1987-12212».entrantes = [] := by
  decide +kernel

def «BOE-A-1987-1257».entrantes : Norma := { «BOE-A-1987-1257» with citas := [
    ⟨4894, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1987-1257 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1987-1257».entrantes_remisiones : bienFormada «BOE-A-1987-1257».entrantes = true ∧ fallos «BOE-A-1987-1257».entrantes = [] := by
  decide +kernel

def «BOE-A-1987-12636».entrantes : Norma := { «BOE-A-1987-12636» with citas := [
    ⟨5348, 256000000, none, true⟩,
    ⟨26615, 256000000, some 1, true⟩,
    ⟨26616, 256000000, some 1, true⟩,
    ⟨2428, 384000000, none, true⟩,
    ⟨2782, 384000000, none, true⟩,
    ⟨3137, 384000000, none, true⟩,
    ⟨32542, 1408000000, none, true⟩,
    ⟨6418, 1664000000, none, true⟩,
    ⟨3614, 2688000000, none, true⟩,
    ⟨39186, 2688000000, some 2, true⟩,
    ⟨43355, 2688000000, some 2, true⟩,
    ⟨4470, 2944000000, some 1, true⟩,
    ⟨17261, 2944000000, some 1, true⟩,
    ⟨19396, 2944000000, some 1, true⟩,
    ⟨20788, 2944000000, some 1, true⟩,
    ⟨21536, 2944000000, some 1, true⟩,
    ⟨22448, 2944000000, some 1, true⟩,
    ⟨24295, 2944000000, some 1, true⟩,
    ⟨26302, 2944000000, some 1, true⟩,
    ⟨31616, 2944000000, some 1, true⟩,
    ⟨33565, 2944000000, some 1, true⟩,
    ⟨36871, 2944000000, some 1, true⟩,
    ⟨41417, 2944000000, some 1, true⟩,
    ⟨44736, 2944000000, some 1, true⟩,
    ⟨17910, 3456000000, none, true⟩,
    ⟨20542, 3456000000, none, true⟩,
    ⟨20543, 3456000000, none, true⟩,
    ⟨20681, 3456000000, some 2, true⟩,
    ⟨20865, 3456000000, some 2, true⟩,
    ⟨21398, 3456000000, some 2, true⟩,
    ⟨22344, 3456000000, some 2, true⟩,
    ⟨24195, 3456000000, some 2, true⟩,
    ⟨24331, 3456000000, some 3, true⟩,
    ⟨26169, 3456000000, some 2, true⟩,
    ⟨31498, 3456000000, some 2, true⟩,
    ⟨33455, 3456000000, some 2, true⟩,
    ⟨36727, 3456000000, some 2, true⟩,
    ⟨36903, 3456000000, none, true⟩,
    ⟨41289, 3456000000, none, true⟩,
    ⟨44600, 3456000000, none, true⟩,
    ⟨54937, 3456000000, some 2, true⟩,
    ⟨4268, 3584000000, some 2, true⟩,
    ⟨4932, 3584000000, some 2, true⟩,
    ⟨4933, 3584000000, some 2, true⟩,
    ⟨4934, 3584000000, some 2, true⟩,
    ⟨24328, 3584000000, some 2, true⟩,
    ⟨34449, 3584000000, some 2, true⟩,
    ⟨24329, 3712000000, none, true⟩,
    ⟨4471, 3840000000, some 4, true⟩,
    ⟨4751, 3840000000, none, true⟩,
    ⟨5305, 3840000000, none, true⟩,
    ⟨5306, 3840000000, none, true⟩,
    ⟨6130, 3840000000, none, true⟩,
    ⟨6809, 3840000000, none, true⟩,
    ⟨6810, 3840000000, none, true⟩,
    ⟨7306, 3840000000, none, true⟩,
    ⟨7307, 3840000000, none, true⟩,
    ⟨7894, 3840000000, none, true⟩,
    ⟨7895, 3840000000, none, true⟩,
    ⟨8684, 3840000000, none, true⟩,
    ⟨8742, 3840000000, none, true⟩,
    ⟨8743, 3840000000, none, true⟩,
    ⟨9728, 3840000000, none, true⟩,
    ⟨9729, 3840000000, none, true⟩,
    ⟨10713, 3840000000, none, true⟩,
    ⟨10714, 3840000000, none, true⟩,
    ⟨11689, 3840000000, none, true⟩,
    ⟨11690, 3840000000, none, true⟩,
    ⟨13471, 3840000000, none, true⟩,
    ⟨13472, 3840000000, none, true⟩,
    ⟨14745, 3840000000, none, true⟩,
    ⟨14746, 3840000000, none, true⟩,
    ⟨16042, 3840000000, none, true⟩,
    ⟨16043, 3840000000, none, true⟩,
    ⟨2447, 3968000000, none, true⟩,
    ⟨6417, 3968000000, some 2, true⟩,
    ⟨7037, 3968000000, some 1, true⟩,
    ⟨24330, 3968000000, none, true⟩,
    ⟨24332, 3968000000, none, true⟩,
    ⟨10090, 4224000000, none, true⟩,
    ⟨39189, 4224000000, none, true⟩,
    ⟨43358, 4224000000, none, true⟩,
    ⟨49090, 4224000000, none, true⟩,
    ⟨633, 4736000064, none, true⟩,
    ⟨26491, 4736000064, none, true⟩,
    ⟨13584, 4864000000, none, true⟩,
    ⟨32730, 4992000000, none, true⟩,
    ⟨7346, 6272000000, some 3, true⟩,
    ⟨55031, 6272000000, none, true⟩,
    ⟨56736, 6272000000, none, true⟩,
    ⟨6439, 6656000064, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1987-12636 desde otras normas: 91, 0 no resuelven. -/
theorem «BOE-A-1987-12636».entrantes_remisiones : bienFormada «BOE-A-1987-12636».entrantes = true ∧ fallos «BOE-A-1987-12636».entrantes = [] := by
  decide +kernel

def «BOE-A-1987-14115».entrantes : Norma := { «BOE-A-1987-14115» with citas := [
    ⟨6519, 384000000, none, true⟩,
    ⟨3845, 640000000, none, true⟩,
    ⟨3848, 640000000, none, true⟩,
    ⟨3837, 896000000, none, true⟩,
    ⟨3838, 896000000, none, true⟩,
    ⟨3846, 1024000000, none, true⟩,
    ⟨3849, 1024000000, none, true⟩,
    ⟨5595, 1280000000, none, true⟩,
    ⟨3841, 1664000000, none, true⟩,
    ⟨3843, 1664000000, some 3, true⟩,
    ⟨3844, 1664000000, none, true⟩,
    ⟨3847, 2048000000, none, true⟩,
    ⟨2866, 2176000000, none, true⟩,
    ⟨3852, 2176000000, some 2, true⟩,
    ⟨2381, 2304000000, none, true⟩,
    ⟨3842, 2304000000, some 1, true⟩,
    ⟨2817, 2560000000, some 4, true⟩,
    ⟨2379, 2688000000, none, true⟩,
    ⟨2377, 3328000000, none, true⟩,
    ⟨3856, 3328000000, some 2, true⟩,
    ⟨2378, 3456000000, none, true⟩,
    ⟨2380, 3456000000, none, true⟩,
    ⟨2818, 3456000000, some 5, true⟩,
    ⟨3850, 3584000000, none, true⟩,
    ⟨3853, 3584000000, none, true⟩,
    ⟨3855, 3584000000, some 2, true⟩,
    ⟨3857, 3584000000, some 3, true⟩,
    ⟨3858, 3584000000, none, true⟩,
    ⟨3860, 3584000000, some 3, true⟩,
    ⟨3851, 3712000000, none, true⟩,
    ⟨3854, 3712000000, none, true⟩,
    ⟨3859, 3712000000, none, true⟩,
    ⟨8633, 3968000000, some 3, true⟩,
    ⟨8632, 4096000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1987-14115 desde otras normas: 34, 1 no resuelven:
* cita 2818: BOE-A-1990-17363 (Tercera.) → «artículos 20.4 y 27.5 de la Ley 9/1987, de 12 de junio»: `apartadoNoExiste` -/
theorem «BOE-A-1987-14115».entrantes_remisiones : bienFormada «BOE-A-1987-14115».entrantes = true ∧ fallos «BOE-A-1987-14115».entrantes = [
      ⟨2818, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-1987-14578».entrantes : Norma := { «BOE-A-1987-14578» with citas := [
    ⟨35426, 4992000000, none, true⟩,
    ⟨35427, 5760000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1987-14578 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1987-14578».entrantes_remisiones : bienFormada «BOE-A-1987-14578».entrantes = true ∧ fallos «BOE-A-1987-14578».entrantes = [] := by
  decide +kernel

def «BOE-A-1987-16791».entrantes : Norma := { «BOE-A-1987-16791» with citas := [
    ⟨53377, 3456000000, none, true⟩,
    ⟨5721, 5888000000, none, true⟩,
    ⟨5722, 6528000000, none, true⟩,
    ⟨5723, 7040000000, none, true⟩,
    ⟨24043, 7808000000, some 3, true⟩,
    ⟨17757, 9728000000, some 5, true⟩,
    ⟨1236, 11776000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1987-16791 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-1987-16791».entrantes_remisiones : bienFormada «BOE-A-1987-16791».entrantes = true ∧ fallos «BOE-A-1987-16791».entrantes = [] := by
  decide +kernel

def «BOE-A-1987-17800».entrantes : Norma := { «BOE-A-1987-17800» with citas := [
    ⟨53254, 512000000, none, true⟩,
    ⟨14220, 1792000000, some 1, true⟩,
    ⟨5939, 2048000000, some 2, true⟩,
    ⟨13895, 2048000000, some 2, true⟩,
    ⟨14221, 2048000000, some 2, true⟩,
    ⟨21271, 2048000000, some 1, true⟩,
    ⟨22708, 2048000000, some 2, true⟩,
    ⟨23140, 2048000000, some 2, true⟩,
    ⟨23224, 2048000000, some 2, true⟩,
    ⟨33178, 2048000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1987-17800 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-1987-17800».entrantes_remisiones : bienFormada «BOE-A-1987-17800».entrantes = true ∧ fallos «BOE-A-1987-17800».entrantes = [] := by
  decide +kernel

def «BOE-A-1987-17803».entrantes : Norma := { «BOE-A-1987-17803» with citas := [
    ⟨2867, 128000000, none, true⟩,
    ⟨14647, 128000000, none, true⟩,
    ⟨30844, 128000000, some 1, true⟩,
    ⟨30845, 128000000, some 1, true⟩,
    ⟨32219, 1408000000, some 2, true⟩,
    ⟨7385, 2432000000, none, true⟩,
    ⟨12030, 2432000000, some 5, true⟩,
    ⟨8555, 2560000000, none, true⟩,
    ⟨30848, 4224000000, some 4, true⟩,
    ⟨42501, 4352000000, none, true⟩,
    ⟨23146, 5504000000, some 1, true⟩,
    ⟨34109, 5504000000, none, true⟩,
    ⟨34110, 5888000000, none, true⟩,
    ⟨17451, 6784000000, none, true⟩,
    ⟨23142, 6784000000, none, true⟩,
    ⟨23145, 6784000000, none, true⟩,
    ⟨14219, 6912000000, some 3, true⟩,
    ⟨53271, 8960000000, none, true⟩,
    ⟨4815, 9216000000, some 3, true⟩,
    ⟨39348, 9216000000, none, true⟩,
    ⟨57883, 9216000000, none, true⟩,
    ⟨44861, 10880000000, none, true⟩,
    ⟨23143, 11136000000, none, true⟩,
    ⟨34111, 11136000000, none, true⟩,
    ⟨23144, 11264000000, none, true⟩,
    ⟨32220, 11648000000, some 1, true⟩,
    ⟨32221, 11648000000, some 2, true⟩,
    ⟨8290, 12672000000, some 5, true⟩,
    ⟨47076, 12672000000, some 4, true⟩,
    ⟨47077, 12672000000, some 5, true⟩,
    ⟨47078, 12672000000, some 5, true⟩,
    ⟨47079, 12672000000, some 4, true⟩,
    ⟨58047, 12672000000, some 5, true⟩,
    ⟨58048, 12672000000, some 5, true⟩,
    ⟨42496, 12928000000, none, true⟩,
    ⟨23152, 13056000000, some 2, true⟩,
    ⟨12267, 13440000000, none, true⟩,
    ⟨23221, 17024000000, some 2, true⟩,
    ⟨3006, 17920000000, none, true⟩,
    ⟨40350, 17920000000, some 39, true⟩,
    ⟨43598, 18048000000, some 16, true⟩,
    ⟨40351, 18304000000, some 1, true⟩,
    ⟨11876, 18688000000, some 2, true⟩,
    ⟨23139, 18816000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1987-17803 desde otras normas: 44, 4 no resuelven:
* cita 4815: BOE-A-1996-29117 (Artículo 167. Ampliación del plazo concesional.) → «artículo 72.3 de la Ley 16/1987, de 30 de julio»: `apartadoNoExiste`
* cita 23143: BOE-A-2013-7320 (Disposición transitoria primera. Servicios regulares de transporte de viajeros por carretera de uso general con un bajo índice de utilización y servicios regulares temporales.) → «artículos 87 y 88 de la Ley 16/1987, de 30 de julio»: `sinContenido`
* cita 34111: BOE-A-2019-1697 (Disposición transitoria primera. Autorizaciones Especiales.) → «artículo 87 de la Ley 16/1987, de 30 de julio»: `sinContenido`
* cita 23144: BOE-A-2013-7320 (Disposición transitoria primera. Servicios regulares de transporte de viajeros por carretera de uso general con un bajo índice de utilización y servicios regulares temporales.) → «artículos 87 y 88 de la Ley 16/1987, de 30 de julio»: `sinContenido` -/
theorem «BOE-A-1987-17803».entrantes_remisiones : bienFormada «BOE-A-1987-17803».entrantes = true ∧ fallos «BOE-A-1987-17803».entrantes = [
      ⟨4815, .apartadoNoExiste⟩,
      ⟨23143, .sinContenido⟩,
      ⟨34111, .sinContenido⟩,
      ⟨23144, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1987-25285».entrantes : Norma := { «BOE-A-1987-25285» with citas := [
    ⟨2626, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1987-25285 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1987-25285».entrantes_remisiones : bienFormada «BOE-A-1987-25285».entrantes = true ∧ fallos «BOE-A-1987-25285».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
