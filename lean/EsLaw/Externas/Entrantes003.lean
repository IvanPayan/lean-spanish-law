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
    ⟨51405, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-12313 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1985-12313».entrantes_remisiones : bienFormada «BOE-A-1985-12313».entrantes = true ∧ fallos «BOE-A-1985-12313».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-12534».entrantes : Norma := { «BOE-A-1985-12534» with citas := [
    ⟨2407, 256000000, none, true⟩,
    ⟨2036, 384000000, some 2, true⟩,
    ⟨2039, 384000000, some 2, true⟩,
    ⟨2067, 384000000, some 2, true⟩,
    ⟨2244, 384000000, none, true⟩,
    ⟨2332, 384000000, some 2, true⟩,
    ⟨5543, 384000000, none, true⟩,
    ⟨50109, 384000000, some 2, true⟩,
    ⟨2060, 512000000, none, true⟩,
    ⟨28458, 512000000, none, true⟩,
    ⟨2033, 640000000, some 2, true⟩,
    ⟨2037, 640000000, some 2, true⟩,
    ⟨28460, 640000000, none, true⟩,
    ⟨2040, 768000000, none, true⟩,
    ⟨2041, 768000000, none, true⟩,
    ⟨2044, 768000000, none, true⟩,
    ⟨57270, 768000000, none, true⟩,
    ⟨4150, 1152000000, none, true⟩,
    ⟨10015, 1152000000, none, true⟩,
    ⟨27181, 1280000000, none, true⟩,
    ⟨2042, 1408000000, some 2, true⟩,
    ⟨55899, 1536000000, none, true⟩,
    ⟨2045, 1664000000, some 2, true⟩,
    ⟨2047, 1664000000, some 2, true⟩,
    ⟨2068, 1664000000, some 2, true⟩,
    ⟨2246, 1664000000, some 2, true⟩,
    ⟨55892, 1664000000, some 2, true⟩,
    ⟨55893, 1664000000, some 2, true⟩,
    ⟨55894, 1664000000, some 2, true⟩,
    ⟨10110, 2432000000, none, true⟩,
    ⟨14998, 2432000000, none, true⟩,
    ⟨22961, 2432000000, none, true⟩,
    ⟨57274, 2432000000, none, true⟩,
    ⟨2061, 2560000000, none, true⟩,
    ⟨3006, 2560000000, none, true⟩,
    ⟨3536, 2560000000, none, true⟩,
    ⟨4151, 2560000000, none, true⟩,
    ⟨10016, 2560000000, none, true⟩,
    ⟨53862, 2560000000, none, true⟩,
    ⟨2062, 2688000000, none, true⟩,
    ⟨3007, 2688000000, none, true⟩,
    ⟨3537, 2688000000, none, true⟩,
    ⟨4152, 2688000000, none, true⟩,
    ⟨10017, 2688000000, none, true⟩,
    ⟨3008, 3328000000, some 4, true⟩,
    ⟨3538, 3328000000, some 4, true⟩,
    ⟨22087, 3328000000, none, true⟩,
    ⟨50115, 3328000000, none, true⟩,
    ⟨2043, 3456000000, none, true⟩,
    ⟨10112, 3584000000, some 2, true⟩,
    ⟨15002, 3584000000, none, true⟩,
    ⟨57281, 3584000000, none, true⟩,
    ⟨2032, 3712000000, none, true⟩,
    ⟨2066, 3840000000, none, true⟩,
    ⟨2034, 3968000000, none, true⟩,
    ⟨2038, 3968000000, none, true⟩,
    ⟨9696, 3968000000, some 2, true⟩,
    ⟨40437, 3968000000, none, true⟩,
    ⟨2055, 4096000000, none, true⟩,
    ⟨2056, 4096000000, none, true⟩,
    ⟨2057, 4096000000, none, true⟩,
    ⟨2058, 4096000000, none, true⟩,
    ⟨2035, 4352000000, none, true⟩,
    ⟨5752, 4352000000, none, true⟩,
    ⟨5753, 4352000000, none, true⟩,
    ⟨55890, 4352000000, none, true⟩,
    ⟨2031, 4480000000, some 1, true⟩,
    ⟨28462, 4480000000, none, true⟩,
    ⟨2046, 4608000000, some 3, true⟩,
    ⟨2048, 4608000000, some 3, true⟩,
    ⟨55897, 4608000000, some 3, true⟩,
    ⟨2052, 4864000000, some 4, true⟩,
    ⟨2053, 4864000000, some 4, true⟩,
    ⟨2054, 4864000000, some 4, true⟩,
    ⟨4491, 4864000000, none, true⟩,
    ⟨50112, 4864000000, none, true⟩,
    ⟨2247, 4992000000, none, true⟩,
    ⟨47197, 4992000000, some 3, true⟩,
    ⟨5535, 5632000000, none, true⟩,
    ⟨6340, 5632000000, none, true⟩,
    ⟨57282, 5760000000, none, true⟩,
    ⟨29058, 6144000000, none, true⟩,
    ⟨2050, 6272000000, none, true⟩,
    ⟨40629, 6272000000, some 3, true⟩,
    ⟨2051, 6400000000, none, true⟩,
    ⟨2659, 6528000000, none, true⟩,
    ⟨5755, 6528000000, some 1, true⟩,
    ⟨44115, 6528000000, some 1, true⟩,
    ⟨55898, 6528000000, none, true⟩,
    ⟨44121, 6656000000, none, true⟩,
    ⟨5750, 7040000000, some 1, true⟩,
    ⟨7775, 7040000000, none, true⟩,
    ⟨36574, 7040000000, none, true⟩,
    ⟨41930, 7040000000, none, true⟩,
    ⟨2049, 7296000000, some 1, true⟩,
    ⟨5756, 7296000000, some 1, true⟩,
    ⟨5757, 7296000000, some 1, true⟩,
    ⟨5758, 7296000000, none, true⟩,
    ⟨7421, 7296000000, none, true⟩,
    ⟨8407, 7296000000, some 1, true⟩,
    ⟨17814, 7296000000, none, true⟩,
    ⟨17816, 7296000000, some 1, true⟩,
    ⟨22298, 7296000000, none, true⟩,
    ⟨25836, 7296000000, none, true⟩,
    ⟨44114, 7296000000, none, true⟩,
    ⟨44144, 7296000000, some 1, true⟩,
    ⟨54806, 7296000000, none, true⟩,
    ⟨54807, 7296000000, some 1, true⟩,
    ⟨5749, 7424000000, none, true⟩,
    ⟨7795, 7424000000, none, true⟩,
    ⟨13162, 7424000000, none, true⟩,
    ⟨2243, 7552000000, none, true⟩,
    ⟨12356, 7552000000, some 2, true⟩,
    ⟨19319, 7552000000, some 1, true⟩,
    ⟨55886, 7552000000, some 3, true⟩,
    ⟨2059, 7680000000, none, true⟩,
    ⟨2245, 7680000000, some 1, true⟩,
    ⟨10111, 7680000000, none, true⟩,
    ⟨48266, 7680000000, none, true⟩,
    ⟨55887, 7680000000, some 1, true⟩,
    ⟨55895, 7680000000, some 1, true⟩,
    ⟨55896, 7680000000, some 1, true⟩,
    ⟨5751, 7808000000, some 2, true⟩,
    ⟨19181, 7808000000, some 2, true⟩,
    ⟨48263, 7808000000, none, true⟩,
    ⟨55888, 7808000000, some 3, true⟩,
    ⟨55889, 7808000000, none, true⟩,
    ⟨5754, 8064000000, some 2, true⟩,
    ⟨22960, 8064000000, none, true⟩,
    ⟨22962, 8064000000, none, true⟩,
    ⟨55891, 8064000000, some 2, true⟩,
    ⟨5748, 8320000000, some 1, true⟩,
    ⟨19321, 8320000000, none, true⟩,
    ⟨19318, 8448000000, none, true⟩,
    ⟨19320, 8448000000, none, true⟩,
    ⟨47173, 8448000000, none, true⟩,
    ⟨55901, 8448000000, none, true⟩,
    ⟨6135, 8704000000, none, true⟩,
    ⟨30579, 8704000000, none, true⟩,
    ⟨35441, 8704000000, none, true⟩,
    ⟨2406, 8832000000, none, true⟩,
    ⟨25370, 8832000000, some 2, true⟩,
    ⟨51976, 8832000000, some 2, true⟩,
    ⟨3017, 9344000000, none, true⟩,
    ⟨7892, 9344000000, none, true⟩,
    ⟨11532, 9344000000, none, true⟩,
    ⟨11577, 9344000000, none, true⟩,
    ⟨23996, 9344000000, none, true⟩,
    ⟨44996, 9344000000, none, true⟩,
    ⟨52403, 9728000000, some 1, true⟩,
    ⟨52404, 9728000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1985-12534 desde otras normas: 151, 0 no resuelven. -/
theorem «BOE-A-1985-12534».entrantes_remisiones : bienFormada «BOE-A-1985-12534».entrantes = true ∧ fallos «BOE-A-1985-12534».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-12666».entrantes : Norma := { «BOE-A-1985-12666» with citas := [
    ⟨1943, 128000000, none, true⟩,
    ⟨1946, 128000000, none, true⟩,
    ⟨1948, 128000000, none, true⟩,
    ⟨1933, 256000000, none, true⟩,
    ⟨1949, 256000000, none, true⟩,
    ⟨1954, 256000000, none, true⟩,
    ⟨18353, 256000000, some 2, true⟩,
    ⟨52382, 256000000, none, true⟩,
    ⟨1934, 384000000, none, true⟩,
    ⟨1936, 384000000, none, true⟩,
    ⟨1939, 384000000, none, true⟩,
    ⟨10664, 768000000, none, true⟩,
    ⟨4070, 1792000000, none, true⟩,
    ⟨583, 2944000000, some 4, true⟩,
    ⟨7025, 2944000000, none, true⟩,
    ⟨6112, 3200000000, none, true⟩,
    ⟨2623, 4480000000, some 6, true⟩,
    ⟨2968, 4480000000, some 6, true⟩,
    ⟨21056, 4480000000, some 6, true⟩,
    ⟨1011, 4864000000, none, true⟩,
    ⟨2253, 4864000000, none, true⟩,
    ⟨2257, 4864000000, none, true⟩,
    ⟨2255, 4992000000, none, true⟩,
    ⟨18611, 6656000000, none, true⟩,
    ⟨526, 7808000000, none, true⟩,
    ⟨1470, 7808000000, none, true⟩,
    ⟨1472, 7808000000, none, true⟩,
    ⟨1475, 7808000000, none, true⟩,
    ⟨1478, 7808000000, none, true⟩,
    ⟨2337, 7808000000, some 5, true⟩,
    ⟨2338, 7808000000, none, true⟩,
    ⟨2739, 7808000000, none, true⟩,
    ⟨2745, 7808000000, none, true⟩,
    ⟨5512, 7808000000, some 1, true⟩,
    ⟨6949, 7808000000, none, true⟩,
    ⟨7565, 7808000000, none, true⟩,
    ⟨7566, 7808000000, none, true⟩,
    ⟨18610, 7808000000, none, true⟩,
    ⟨18612, 7808000000, none, true⟩,
    ⟨2617, 7808000064, none, true⟩,
    ⟨28997, 7808000064, none, true⟩,
    ⟨1230, 8320000000, none, true⟩,
    ⟨528, 8832000000, none, true⟩,
    ⟨18614, 8832000000, none, true⟩,
    ⟨527, 9856000000, none, true⟩,
    ⟨6950, 9856000000, none, true⟩,
    ⟨18613, 9856000000, none, true⟩,
    ⟨6668, 9984000000, none, true⟩,
    ⟨36261, 10368000000, none, true⟩,
    ⟨53497, 10496000000, some 2, true⟩,
    ⟨53499, 10496000000, some 2, true⟩,
    ⟨43556, 11008000000, none, true⟩,
    ⟨53903, 11008000000, some 5, true⟩,
    ⟨53904, 11008000000, some 5, true⟩,
    ⟨9724, 11008000128, none, true⟩,
    ⟨5110, 11136000000, some 2, true⟩,
    ⟨6380, 11136000000, none, true⟩,
    ⟨1233, 11136000128, some 2, true⟩,
    ⟨6947, 11136000128, none, true⟩,
    ⟨6948, 11136000128, none, true⟩,
    ⟨1231, 11264000000, none, true⟩,
    ⟨1232, 11392000000, some 5, true⟩,
    ⟨6946, 11392000000, none, true⟩,
    ⟨52336, 11392000000, some 3, true⟩,
    ⟨53892, 11392000000, none, true⟩,
    ⟨53900, 11392000000, none, true⟩,
    ⟨751, 11648000000, some 2, true⟩,
    ⟨4694, 11648000000, none, true⟩,
    ⟨4695, 11648000000, none, true⟩,
    ⟨6123, 11648000000, some 2, true⟩,
    ⟨21197, 11648000000, none, true⟩,
    ⟨4322, 12544000000, none, true⟩,
    ⟨6943, 12544000000, none, true⟩,
    ⟨10460, 12544000000, none, true⟩,
    ⟨18131, 12544000000, none, true⟩,
    ⟨28060, 12544000000, none, true⟩,
    ⟨32348, 12544000000, none, true⟩,
    ⟨44576, 12544000000, none, true⟩,
    ⟨46467, 12544000000, none, true⟩,
    ⟨49423, 12544000000, none, true⟩,
    ⟨11834, 12928000000, none, true⟩,
    ⟨17334, 12928000000, none, true⟩,
    ⟨20859, 12928000000, none, true⟩,
    ⟨21608, 12928000000, none, true⟩,
    ⟨22518, 12928000000, none, true⟩,
    ⟨24385, 12928000000, none, true⟩,
    ⟨26390, 12928000000, none, true⟩,
    ⟨31707, 12928000000, none, true⟩,
    ⟨33659, 12928000000, none, true⟩,
    ⟨36963, 12928000000, none, true⟩,
    ⟨38771, 12928000000, none, true⟩,
    ⟨41510, 12928000000, none, true⟩,
    ⟨44832, 12928000000, none, true⟩,
    ⟨10659, 13440000000, none, true⟩,
    ⟨1930, 13696000000, none, true⟩,
    ⟨8641, 13696000000, none, true⟩,
    ⟨13213, 13696000000, some 10, true⟩,
    ⟨1952, 13824000000, none, true⟩,
    ⟨8400, 13952000000, some 1, true⟩,
    ⟨616, 14080000000, none, true⟩,
    ⟨617, 14080000000, none, true⟩,
    ⟨618, 14080000000, none, true⟩,
    ⟨624, 14080000000, none, true⟩,
    ⟨625, 14080000000, none, true⟩,
    ⟨626, 14080000000, none, true⟩,
    ⟨6630, 14080000000, some 2, true⟩,
    ⟨1928, 14208000000, none, true⟩,
    ⟨1929, 14336000000, none, true⟩,
    ⟨19725, 14336000000, none, true⟩,
    ⟨6678, 15104000000, none, true⟩,
    ⟨7047, 15104000000, some 2, true⟩,
    ⟨8723, 15104000000, some 2, true⟩,
    ⟨8724, 15104000000, some 3, true⟩,
    ⟨1932, 15232000000, none, true⟩,
    ⟨1935, 15232000000, none, true⟩,
    ⟨1931, 15744000000, none, true⟩,
    ⟨1940, 16000000000, none, true⟩,
    ⟨1937, 16128000000, none, true⟩,
    ⟨1941, 16256000000, none, true⟩,
    ⟨8642, 16256000000, none, true⟩,
    ⟨1942, 16640000000, none, true⟩,
    ⟨1944, 16768000000, none, true⟩,
    ⟨1945, 16896000000, none, true⟩,
    ⟨2735, 17024000000, none, true⟩,
    ⟨1947, 17152000000, none, true⟩,
    ⟨1951, 17408000000, none, true⟩,
    ⟨1938, 17536000000, none, true⟩,
    ⟨3888, 17536000000, none, true⟩,
    ⟨9753, 18560000000, some 1, true⟩,
    ⟨10737, 18560000000, some 1, true⟩,
    ⟨11714, 18560000000, some 1, true⟩,
    ⟨13494, 18560000000, some 1, true⟩,
    ⟨14766, 18560000000, some 1, true⟩,
    ⟨16073, 18560000000, some 1, true⟩,
    ⟨16074, 18560000000, some 1, true⟩,
    ⟨17207, 18560000000, some 1, true⟩,
    ⟨20732, 18560000000, some 1, true⟩,
    ⟨21449, 18560000000, some 1, true⟩,
    ⟨22395, 18560000000, some 1, true⟩,
    ⟨24246, 18560000000, some 1, true⟩,
    ⟨26222, 18560000000, some 1, true⟩,
    ⟨2772, 18688000000, some 1, true⟩,
    ⟨2920, 18688000000, some 1, true⟩,
    ⟨3104, 18688000000, some 1, true⟩,
    ⟨3360, 18688000000, some 1, true⟩,
    ⟨3557, 18688000000, some 1, true⟩,
    ⟨3940, 18688000000, some 1, true⟩,
    ⟨4479, 18688000000, some 3, true⟩,
    ⟨4767, 18688000000, some 1, true⟩,
    ⟨5321, 18688000000, some 1, true⟩,
    ⟨5782, 18688000000, some 1, true⟩,
    ⟨6147, 18688000000, some 1, true⟩,
    ⟨6826, 18688000000, some 1, true⟩,
    ⟨7324, 18688000000, some 1, true⟩,
    ⟨7923, 18688000000, some 1, true⟩,
    ⟨8720, 18688000000, some 3, true⟩,
    ⟨8725, 18688000000, some 2, true⟩,
    ⟨8771, 18688000000, some 1, true⟩,
    ⟨6612, 19072000000, some 1, true⟩,
    ⟨6613, 19072000000, some 2, true⟩,
    ⟨6614, 19072000000, some 2, true⟩,
    ⟨6615, 19072000000, some 3, true⟩,
    ⟨6644, 19072000000, some 2, true⟩,
    ⟨6643, 19328000000, none, true⟩,
    ⟨6645, 19328000000, some 2, true⟩,
    ⟨6646, 19328000000, some 3, true⟩,
    ⟨6647, 19328000000, some 1, true⟩,
    ⟨6648, 19328000000, some 4, true⟩,
    ⟨6650, 19328000000, some 5, true⟩,
    ⟨6616, 19456000000, none, true⟩,
    ⟨6617, 19456000000, some 1, true⟩,
    ⟨6618, 19456000000, some 1, true⟩,
    ⟨6619, 19456000000, some 1, true⟩,
    ⟨6620, 19456000000, some 1, true⟩,
    ⟨6621, 19456000000, some 1, true⟩,
    ⟨6622, 19456000000, some 1, true⟩,
    ⟨6623, 19456000000, some 1, true⟩,
    ⟨6624, 19456000000, some 1, true⟩,
    ⟨6625, 19456000000, some 1, true⟩,
    ⟨6626, 19456000000, some 1, true⟩,
    ⟨6627, 19456000000, some 1, true⟩,
    ⟨6628, 19456000000, some 2, true⟩,
    ⟨6629, 19456000000, some 2, true⟩,
    ⟨10461, 19456000000, none, true⟩,
    ⟨10463, 19456000000, some 2, true⟩,
    ⟨52397, 19456000000, none, true⟩,
    ⟨6631, 19584000000, some 1, true⟩,
    ⟨6632, 19584000000, some 3, true⟩,
    ⟨6633, 19584000000, some 4, true⟩,
    ⟨52395, 19584000000, some 1, true⟩,
    ⟨52396, 19584000000, some 2, true⟩,
    ⟨52398, 19584000000, none, true⟩,
    ⟨6634, 19712000000, none, true⟩,
    ⟨6635, 19840000000, none, true⟩,
    ⟨6636, 19968000000, none, true⟩,
    ⟨6637, 20096000000, some 1, true⟩,
    ⟨6638, 20096000000, some 2, true⟩,
    ⟨6639, 20096000000, some 3, true⟩,
    ⟨6642, 20096000000, some 2, true⟩,
    ⟨6640, 20224000000, some 1, true⟩,
    ⟨6641, 20352000000, none, true⟩,
    ⟨10465, 20352000000, some 2, true⟩,
    ⟨6651, 20480000000, none, true⟩,
    ⟨6652, 20480000000, some 1, true⟩,
    ⟨6653, 20480000000, some 2, true⟩,
    ⟨6654, 20480000000, some 3, true⟩,
    ⟨6655, 20480000000, some 4, true⟩,
    ⟨6656, 20480000000, some 5, true⟩,
    ⟨6657, 20480000000, some 6, true⟩,
    ⟨6658, 20480000000, some 7, true⟩,
    ⟨6659, 20480000000, some 8, true⟩,
    ⟨6660, 20480000000, some 9, true⟩,
    ⟨6662, 20480000000, some 10, true⟩,
    ⟨6663, 20480000000, some 11, true⟩,
    ⟨6664, 20480000000, some 12, true⟩,
    ⟨6665, 20480000000, some 13, true⟩,
    ⟨6666, 20480000000, some 14, true⟩,
    ⟨6669, 20608000000, some 3, true⟩,
    ⟨10661, 20608000000, some 2, true⟩,
    ⟨10662, 20608000000, none, true⟩,
    ⟨6667, 20736000000, none, true⟩,
    ⟨6670, 20992000000, none, true⟩,
    ⟨6672, 21120000000, none, true⟩,
    ⟨6683, 21120000000, none, true⟩,
    ⟨2618, 21248000000, some 2, true⟩,
    ⟨2746, 21248000000, some 1, true⟩,
    ⟨6677, 21248000000, some 2, true⟩,
    ⟨8447, 21248000000, some 3, true⟩,
    ⟨6676, 21376000000, none, true⟩,
    ⟨10462, 21376000000, some 2, true⟩,
    ⟨6679, 21504000000, none, true⟩,
    ⟨6680, 21632000000, none, true⟩,
    ⟨6675, 21760000000, some 3, true⟩,
    ⟨10451, 23296000000, none, true⟩,
    ⟨10466, 23424000000, none, true⟩,
    ⟨10452, 23552000000, some 2, true⟩,
    ⟨10453, 23808000000, none, true⟩,
    ⟨46021, 23936000000, some 1, true⟩,
    ⟨4735, 24064000000, none, true⟩,
    ⟨10454, 24064000000, some 1, true⟩,
    ⟨10455, 24064000000, some 2, true⟩,
    ⟨2619, 25344000000, none, true⟩,
    ⟨6661, 25344000000, none, true⟩,
    ⟨6673, 25344000000, none, true⟩,
    ⟨2620, 25472000000, none, true⟩,
    ⟨20675, 25600000000, none, true⟩,
    ⟨45444, 25728000000, some 2, true⟩,
    ⟨45450, 25728000000, some 2, true⟩,
    ⟨10464, 26112000000, none, true⟩,
    ⟨2603, 26880000000, none, true⟩,
    ⟨10122, 27136000000, none, true⟩,
    ⟨10117, 27648000064, none, true⟩,
    ⟨2613, 28032000000, none, true⟩,
    ⟨4071, 28032000000, none, true⟩,
    ⟨580, 29312000000, none, true⟩,
    ⟨598, 29312000000, none, true⟩,
    ⟨6952, 29312000000, none, true⟩,
    ⟨533, 29440000000, none, true⟩,
    ⟨10492, 29440000000, some 5, true⟩,
    ⟨10493, 29440000000, some 5, true⟩,
    ⟨10494, 29440000000, some 5, true⟩,
    ⟨23135, 29440000000, some 5, true⟩,
    ⟨23136, 29440000000, some 5, true⟩,
    ⟨23137, 29440000000, some 5, true⟩,
    ⟨48231, 29568000000, none, true⟩,
    ⟨50891, 29568000000, none, true⟩,
    ⟨10447, 29696000000, none, true⟩,
    ⟨8405, 30080000000, none, true⟩,
    ⟨8408, 30080000000, none, true⟩,
    ⟨10448, 30080000000, none, true⟩,
    ⟨17813, 30080000000, none, true⟩,
    ⟨10575, 30208000000, none, true⟩,
    ⟨48243, 30208000000, none, true⟩,
    ⟨48250, 30208000064, none, true⟩,
    ⟨6953, 30208000320, none, true⟩,
    ⟨6960, 30208000320, none, true⟩,
    ⟨1234, 30208000512, none, true⟩,
    ⟨53911, 30208000576, none, true⟩,
    ⟨2737, 30464000000, none, true⟩,
    ⟨5276, 30720000000, none, true⟩,
    ⟨6989, 30848000000, none, true⟩,
    ⟨18695, 30848000000, none, true⟩,
    ⟨18701, 30848000000, none, true⟩,
    ⟨2610, 31744000000, some 3, true⟩,
    ⟨4088, 31744000000, some 3, true⟩,
    ⟨7042, 31744000000, some 3, true⟩,
    ⟨6671, 33792000000, none, true⟩,
    ⟨6674, 33792000000, none, true⟩,
    ⟨10449, 34048000000, none, true⟩,
    ⟨6987, 34176000000, none, true⟩,
    ⟨6988, 34176000000, none, true⟩,
    ⟨6990, 34176000000, none, true⟩,
    ⟨10456, 34304000000, none, true⟩,
    ⟨2615, 34432000000, none, true⟩,
    ⟨10458, 34432000000, none, true⟩,
    ⟨10459, 34432000000, some 2, true⟩,
    ⟨5445, 34560000000, none, true⟩,
    ⟨6681, 34816000000, some 1, true⟩,
    ⟨7885, 34816000000, none, true⟩,
    ⟨10489, 34944000000, none, true⟩,
    ⟨6951, 35200000000, none, true⟩,
    ⟨10457, 35200000000, none, true⟩,
    ⟨10490, 35200000000, none, true⟩,
    ⟨8403, 36736000000, none, true⟩,
    ⟨18703, 37376000000, none, true⟩,
    ⟨29003, 37888000000, none, true⟩,
    ⟨3889, 38528000000, none, true⟩,
    ⟨10663, 38528000000, none, true⟩,
    ⟨49776, 38528000000, none, true⟩,
    ⟨45991, 39040000000, none, true⟩,
    ⟨31703, 39168000000, some 1, true⟩,
    ⟨33648, 39168000000, some 1, true⟩,
    ⟨36953, 39168000000, some 1, true⟩,
    ⟨41502, 39168000000, some 1, true⟩,
    ⟨44825, 39168000000, some 1, true⟩,
    ⟨20676, 39296000000, none, true⟩,
    ⟨8241, 39424000000, none, true⟩,
    ⟨10668, 40448000000, none, true⟩,
    ⟨10491, 40576000000, some 3, true⟩,
    ⟨10665, 40704000000, none, true⟩,
    ⟨10666, 40704000000, none, true⟩,
    ⟨10667, 40704000000, none, true⟩,
    ⟨53456, 40704000000, none, true⟩,
    ⟨10660, 41472000000, none, true⟩,
    ⟨3891, 41728000000, some 2, true⟩,
    ⟨53457, 41728000000, some 2, true⟩,
    ⟨53458, 41728000000, some 2, true⟩,
    ⟨2616, 42240000000, none, true⟩,
    ⟨53462, 42240000000, some 4, true⟩,
    ⟨53459, 43264000000, some 1, true⟩,
    ⟨53460, 43776000000, none, true⟩,
    ⟨8243, 44416000064, none, true⟩,
    ⟨5277, 44544000064, none, true⟩,
    ⟨45442, 44800000000, none, true⟩,
    ⟨1236, 44928000000, none, true⟩,
    ⟨1237, 44928000000, none, true⟩,
    ⟨46010, 45440000064, none, true⟩,
    ⟨46016, 45568000000, none, true⟩,
    ⟨8721, 45696000000, none, true⟩,
    ⟨8722, 45824000000, none, true⟩,
    ⟨10115, 47744000000, some 8, true⟩,
    ⟨20677, 48000000000, none, true⟩,
    ⟨34670, 48000000000, some 3, true⟩,
    ⟨3263, 49408000000, none, true⟩,
    ⟨28996, 49408000000, none, true⟩,
    ⟨28999, 49408000000, none, true⟩,
    ⟨1953, 49792000000, none, true⟩,
    ⟨6649, 50048000000, none, true⟩,
    ⟨2315, 51328000000, none, true⟩,
    ⟨3859, 51328000000, none, true⟩,
    ⟨19723, 51328000000, none, true⟩,
    ⟨53914, 51456000000, none, true⟩,
    ⟨5278, 51712000064, none, true⟩,
    ⟨2751, 54016000000, none, true⟩,
    ⟨2752, 54144000000, none, true⟩,
    ⟨2753, 54400000000, none, true⟩,
    ⟨1950, 55552000000, none, true⟩,
    ⟨4910, 55552000000, none, true⟩,
    ⟨7993, 55552000000, some 2, true⟩,
    ⟨53184, 55808000000, none, true⟩,
    ⟨53187, 55808000000, some 6, true⟩,
    ⟨53193, 55808000000, some 6, true⟩,
    ⟨53197, 55808000000, some 6, true⟩,
    ⟨53185, 55936000000, none, true⟩,
    ⟨53188, 55936000000, some 5, true⟩,
    ⟨32346, 56064000000, some 3, true⟩,
    ⟨32347, 56064000000, some 4, true⟩,
    ⟨53901, 56064000000, none, true⟩,
    ⟨52379, 56192000128, none, true⟩,
    ⟨52380, 56192000192, none, true⟩,
    ⟨53186, 56192000192, none, true⟩,
    ⟨53191, 56192000192, none, true⟩,
    ⟨52381, 56192000320, none, true⟩,
    ⟨52383, 56192000320, none, true⟩,
    ⟨53902, 56192000320, none, true⟩,
    ⟨53910, 56192000320, none, true⟩,
    ⟨12180, 56320000000, none, true⟩,
    ⟨49777, 56576000000, none, true⟩,
    ⟨3774, 56704000000, none, true⟩,
    ⟨12178, 56704000000, some 1, true⟩,
    ⟨3777, 56832000000, none, true⟩,
    ⟨2335, 56960000000, some 1, true⟩,
    ⟨3775, 56960000000, none, true⟩,
    ⟨3778, 57088000000, some 2, true⟩,
    ⟨12183, 57088000000, some 3, true⟩,
    ⟨1712, 57216000000, none, true⟩,
    ⟨2138, 57216000000, some 2, true⟩,
    ⟨2744, 57216000000, none, true⟩,
    ⟨5555, 57216000000, none, true⟩,
    ⟨7137, 57216000000, none, true⟩,
    ⟨7592, 57216000000, none, true⟩,
    ⟨8080, 57216000000, none, true⟩,
    ⟨8402, 57216000000, some 2, true⟩,
    ⟨11922, 57216000000, none, true⟩,
    ⟨13027, 57216000000, none, true⟩,
    ⟨14190, 57216000000, none, true⟩,
    ⟨28327, 57216000000, none, true⟩,
    ⟨8717, 57600000000, none, true⟩,
    ⟨2314, 58112000000, none, true⟩,
    ⟨3858, 58112000000, none, true⟩,
    ⟨4734, 58112000000, none, true⟩,
    ⟨5090, 58112000000, none, true⟩,
    ⟨10495, 58112000000, none, true⟩,
    ⟨2328, 58240000000, none, true⟩,
    ⟨4906, 58368000000, none, true⟩,
    ⟨18640, 58368000000, none, true⟩,
    ⟨18641, 58368000000, none, true⟩,
    ⟨12163, 58752000000, some 2, true⟩,
    ⟨11907, 59008000000, none, true⟩,
    ⟨48248, 59008000000, none, true⟩,
    ⟨49785, 59264000000, some 2, true⟩,
    ⟨51466, 59264000000, some 2, true⟩,
    ⟨12182, 59392000000, none, true⟩,
    ⟨21120, 60160000000, none, true⟩,
    ⟨32525, 60160000000, none, true⟩,
    ⟨54877, 60160000000, none, true⟩,
    ⟨2818, 60416000000, some 2, true⟩,
    ⟨8404, 60544000000, some 3, true⟩,
    ⟨10233, 60800000000, none, true⟩,
    ⟨10685, 60800000000, none, true⟩,
    ⟨28998, 60800000000, none, true⟩,
    ⟨35499, 60800000000, none, true⟩,
    ⟨35500, 60800000000, none, true⟩,
    ⟨10691, 60928000000, none, true⟩,
    ⟨10694, 60928000000, none, true⟩,
    ⟨25565, 60928000000, none, true⟩,
    ⟨33051, 60928000000, none, true⟩,
    ⟨53189, 60928000000, none, true⟩,
    ⟨53194, 60928000000, none, true⟩,
    ⟨53198, 60928000000, none, true⟩,
    ⟨10692, 61056000000, none, true⟩,
    ⟨10695, 61056000000, none, true⟩,
    ⟨53190, 61056000000, none, true⟩,
    ⟨53195, 61056000000, none, true⟩,
    ⟨53199, 61056000000, none, true⟩,
    ⟨10693, 61184000000, none, true⟩,
    ⟨10696, 61184000000, none, true⟩,
    ⟨53196, 61184000000, none, true⟩,
    ⟨48976, 61312000000, some 5, true⟩,
    ⟨4907, 61568000000, none, true⟩,
    ⟨10686, 61952000000, some 2, true⟩,
    ⟨10234, 62592000000, none, true⟩,
    ⟨4908, 62848000000, none, true⟩,
    ⟨4909, 62848000000, none, true⟩,
    ⟨4911, 62848000000, none, true⟩,
    ⟨10237, 62976000000, some 3, true⟩,
    ⟨53200, 64000000000, none, true⟩,
    ⟨10471, 64128000000, none, true⟩,
    ⟨20678, 64512000000, some 5, true⟩,
    ⟨32527, 64512000000, none, true⟩,
    ⟨10689, 64768000000, none, true⟩,
    ⟨24371, 66432000000, none, true⟩,
    ⟨26377, 66432000000, none, true⟩,
    ⟨29306, 66432000000, none, true⟩,
    ⟨40986, 66432000000, some 4, true⟩,
    ⟨57242, 66432000000, some 5, true⟩,
    ⟨57243, 66432000000, some 6, true⟩,
    ⟨10236, 66688000000, some 3, true⟩,
    ⟨10690, 66688000000, none, true⟩,
    ⟨18355, 66688000000, none, true⟩,
    ⟨12177, 66944000000, none, true⟩,
    ⟨10235, 67456000000, none, true⟩,
    ⟨8718, 67712000000, none, true⟩,
    ⟨10684, 67712000000, none, true⟩,
    ⟨10688, 67712000000, some 3, true⟩,
    ⟨10238, 68736000000, none, true⟩,
    ⟨10239, 68864000000, none, true⟩,
    ⟨12181, 68864000000, none, true⟩,
    ⟨50548, 69376000000, none, true⟩,
    ⟨13052, 70016000000, none, true⟩,
    ⟨13055, 70016000000, none, true⟩,
    ⟨15998, 70272000000, some 1, true⟩,
    ⟨16004, 70272000000, some 1, true⟩,
    ⟨27626, 70272000000, some 1, true⟩,
    ⟨42765, 70272000000, some 1, true⟩,
    ⟨11160, 70528000000, none, true⟩,
    ⟨11446, 70528000000, none, true⟩,
    ⟨13216, 70528000000, some 3, true⟩,
    ⟨48239, 70528000000, none, true⟩,
    ⟨49731, 70528000000, some 1, true⟩,
    ⟨50555, 70528000000, none, true⟩,
    ⟨56204, 70528000000, some 3, true⟩,
    ⟨32349, 71680000000, some 1, true⟩,
    ⟨53912, 76160000000, none, true⟩,
    ⟨53463, 76672000000, some 4, true⟩,
    ⟨53913, 78080000128, none, true⟩,
    ⟨53916, 79360000064, none, true⟩,
    ⟨31564, 79872000000, none, true⟩,
    ⟨33521, 79872000000, none, true⟩,
    ⟨36794, 79872000000, none, true⟩,
    ⟨38768, 79872000000, none, true⟩,
    ⟨41348, 79872000000, none, true⟩,
    ⟨44666, 79872000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-12666 desde otras normas: 493, 82 no resuelven:
* cita 2337: BOE-A-1987-16791 (Artículo 23) → «artículo 61.5.º de la Ley Orgánica del Poder Judicial»: `apartadoNoExiste`
* cita 9724: BOE-A-2004-21496 (Artículo 8. Cooperación con los órganos jurisdiccionales nacionales.) → «artículo 86 ter de la Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 1233: BOE-A-1982-837 (Artículo veinte) → «artículo 87 ter.2 Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 6947: BOE-A-2000-323 (Artículo 49 bis. Pérdida de la competencia cuando se produzcan actos de violencia sobre la mujer.) → «artículo 87 ter de la Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 6948: BOE-A-2000-323 (Artículo 49 bis. Pérdida de la competencia cuando se produzcan actos de violencia sobre la mujer.) → «artículo 87 ter de la Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 4322: BOE-A-1995-25444 (Disposición transitoria quinta.) → «artículo 98 de la Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 6943: BOE-A-2000-323 (Artículo 46. Especialización de algunos Juzgados de Primera Instancia.) → «artículo 98 de la Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 10460: BOE-A-2005-15939 (Artículo 17.) → «artículo 98 de la Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 18131: BOE-A-2010-9953 (Disposición transitoria segunda. Revisión de sentencias.) → «artículo 98 de la Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 28060: BOE-A-2015-3439 (Disposición transitoria segunda. Revisión de sentencias.) → «artículo 98 de la Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 32348: BOE-A-2018-14035 (Artículo 7. Estadística judicial, especialización y servicios comunes.) → «artículo 98 de la Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 44576: BOE-A-2022-21800 (Disposición transitoria segunda. Revisión de sentencias.) → «artículo 98 de la Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 46467: BOE-A-2023-10213 (Disposición transitoria segunda. Revisión de sentencias.) → «artículo 98 de la Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 49423: BOE-A-2023-7935 (Disposición transitoria segunda. Revisión de sentencias.) → «artículo 98 de la Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 1930: BOE-A-1986-10872 (Art. 4.) → «artículos 107 y 123 de la Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 8641: BOE-A-2003-21614 (Disposición adicional decimoséptima. Órganos del Estado sin personalidad jurídica.) → «artículos 107 y 127 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 13213: BOE-A-2007-19814 (Disposición adicional segunda. Aplicación a otros organismos.) → «artículo 107.10 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 1952: BOE-A-1986-10872 (Art. 81.) → «artículo 108 de la Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 8400: BOE-A-2003-14531 (Artículo 1.) → «artículo 109.1 de la Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 616: BOE-A-1882-6036 (Artículo 796.) → «artículo 110 Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 617: BOE-A-1882-6036 (Artículo 797 bis.) → «artículo 110 Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 618: BOE-A-1882-6036 (Artículo 800.) → «artículo 110 Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 624: BOE-A-1882-6036 (Artículo 962.) → «artículo 110 Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 625: BOE-A-1882-6036 (Artículo 962.) → «artículo 110 Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 626: BOE-A-1882-6036 (Artículo 965.) → «artículo 110 Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 6630: BOE-A-2000-16417 (Artículo 5.) → «artículo 110.2.p) Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 1928: BOE-A-1986-10872 (Art. 1.) → «artículos 111 y 112 de la Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 1929: BOE-A-1986-10872 (Art. 1.) → «artículos 111 y 112 de la Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 19725: BOE-A-2011-4946 (Artículo 10. Listas de asociados.) → «artículo 112 de la Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 6678: BOE-A-2000-16417 (Artículo 82.) → «artículo 118 Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 7047: BOE-A-2000-641 (Disposición final tercera. Reformas en materia de personal.) → «artículo 118.2 Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 8723: BOE-A-2003-23644 (Disposición transitoria decimoséptima. Régimen transitorio de los Magistrados del Gabinete Técnico de Información y Documentación del Tribunal Supremo.) → «apartados 2 y 3 del artículo 118 Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 8724: BOE-A-2003-23644 (Disposición transitoria decimoséptima. Régimen transitorio de los Magistrados del Gabinete Técnico de Información y Documentación del Tribunal Supremo.) → «apartados 2 y 3 del artículo 118 Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 1932: BOE-A-1986-10872 (Art. 5.) → «artículo 119, 2 y 3 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 1935: BOE-A-1986-10872 (Art. 11.) → «artículo 119, 3 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 1931: BOE-A-1986-10872 (Art. 4.) → «artículos 107 y 123 de la Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 1940: BOE-A-1986-10872 (Art. 25.) → «artículo 125 de la Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 1937: BOE-A-1986-10872 (Art. 12.) → «artículo 126 de la Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 1941: BOE-A-1986-10872 (Art. 32.) → «artículo 127 de la Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 8642: BOE-A-2003-21614 (Disposición adicional decimoséptima. Órganos del Estado sin personalidad jurídica.) → «artículos 107 y 127 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 1942: BOE-A-1986-10872 (Art. 52.) → «artículo 130, 1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 1944: BOE-A-1986-10872 (Art. 55.) → «artículo 131 de la Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 1945: BOE-A-1986-10872 (Art. 64.) → «artículo 132, 1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 2735: BOE-A-1989-8294 (BASE DUODÉCIMA) → «artículo 133 de la Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 1947: BOE-A-1986-10872 (Art. 71.) → «artículo 134, 1 y 2 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 1951: BOE-A-1986-10872 (Art. 73.) → «artículo 136 de la Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 1938: BOE-A-1986-10872 (Art. 18.) → «artículo 137, 3 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 3888: BOE-A-1994-24612 (Artículo decimocuarto. Acuerdos y deliberaciones del Consejo General del Poder Judicial.) → «artículo 137 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 9753: BOE-A-2004-21688 (Artículo 29. Retribuciones de los miembros de las Carreras Judicial y Fiscal y del personal al servicio de la Administración de Justicia.) → «artículo 145.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 10737: BOE-A-2005-21525 (Artículo 29. Retribuciones de los miembros de las Carreras Judicial y Fiscal y del personal al servicio de la Administración de Justicia.) → «artículo 145.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 11714: BOE-A-2006-22865 (Artículo 31. Retribuciones de los miembros de las Carreras Judicial y Fiscal y del personal al servicio de la Administración de Justicia.) → «artículo 145.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 13494: BOE-A-2007-22295 (Artículo 32. Retribuciones de los miembros de las Carreras Judicial y Fiscal, de los del Cuerpo de Secretarios Judiciales y del personal al servicio de la Administración de Justicia.) → «artículo 145.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 14766: BOE-A-2008-20744 (Artículo 32. Retribuciones de los miembros de las Carreras Judicial y Fiscal, de los del Cuerpo de Secretarios Judiciales y del personal al servicio de la Administración de Justicia.) → «artículo 145.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 16073: BOE-A-2009-20765 (Artículo 32. Retribuciones de los miembros de las Carreras Judicial y Fiscal, de los del Cuerpo de Secretarios Judiciales y del personal al servicio de la Administración de Justicia.) → «artículo 145.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 16074: BOE-A-2009-20765 (Artículo 32. Retribuciones de los miembros de las Carreras Judicial y Fiscal, de los del Cuerpo de Secretarios Judiciales y del personal al servicio de la Administración de Justicia.) → «artículo 145.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 17207: BOE-A-2010-19703 (Artículo 31. Retribuciones de los miembros de las Carreras Judicial y Fiscal, de los del Cuerpo de Secretarios Judiciales y del personal al servicio de la Administración de Justicia.) → «artículo 145.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 20732: BOE-A-2012-15651 (Artículo 31. Retribuciones de los miembros de las Carreras Judicial y Fiscal, de los del Cuerpo de Secretarios Judiciales y del personal al servicio de la Administración de Justicia.) → «artículo 145.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 21449: BOE-A-2012-8745 (Artículo 31. Retribuciones de los miembros de las Carreras Judicial y Fiscal, de los del Cuerpo de Secretarios Judiciales y del personal al servicio de la Administración de Justicia.) → «artículo 145.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 22395: BOE-A-2013-13616 (Artículo 29. Retribuciones de los miembros de las Carreras Judicial y Fiscal, de los del Cuerpo de Secretarios Judiciales y del personal al servicio de la Administración de Justicia.) → «artículo 145.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 24246: BOE-A-2014-13612 (Artículo 29. Retribuciones de los miembros de las Carreras Judicial y Fiscal, de los del Cuerpo de Secretarios Judiciales y del personal al servicio de la Administración de Justicia.) → «artículo 145.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 26222: BOE-A-2015-11644 (Artículo 28. Retribuciones de los miembros de las Carreras Judicial y Fiscal, de los del Cuerpo de Secretarios Judiciales y del personal al servicio de la Administración de Justicia.) → «artículo 145.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 2772: BOE-A-1990-15347 (Artículo 27. Retribuciones del personal al servicio de la Administración de Justicia.) → «artículo 146.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 2920: BOE-A-1990-31180 (Artículo 26. Retribuciones del personal al servicio de la Administración de Justicia.) → «artículo 146.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 3104: BOE-A-1991-30903 (Artículo veintiocho. Retribuciones del personal al servicio de la Administración de Justicia y de determinados miembros de las Carreras Judicial y Fiscal.) → «artículo 146.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 3360: BOE-A-1992-28826 (Artículo 29. Retribuciones de los miembros de las Carreras Judicial y Fiscal y del personal al servicio de la Administración de Justicia.) → «artículo 146.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 3557: BOE-A-1993-31087 (Artículo 29. Retribuciones de los miembros de las Carreras Judicial y Fiscal y del personal al servicio de la Administración de Justicia.) → «artículo 146.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 3940: BOE-A-1994-28967 (Artículo 26. Retribuciones de los miembros de las Carreras Judicial y Fiscal y del personal al servicio de la Administración de Justicia.) → «artículo 146.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 4479: BOE-A-1995-8730 (Artículo 4. Servicios especiales.) → «artículo 146.3 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 4767: BOE-A-1996-29116 (Artículo 25. Retribuciones de los miembros de las Carreras Judicial y Fiscal y del personal al servicio de la Administración de Justicia.) → «artículo 146.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 5321: BOE-A-1997-28052 (Artículo 27. Retribuciones de los miembros de las Carreras Judicial y Fiscal y del personal al servicio de la Administración de Justicia.) → «artículo 146.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 5782: BOE-A-1998-30154 (Artículo 30. Retribuciones de los miembros de las Carreras Judicial y Fiscal y del personal al servicio de la Administración de Justicia.) → «artículo 146.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 6147: BOE-A-1999-24785 (Artículo 30. Retribuciones de los miembros de las Carreras Judicial y Fiscal y del personal al servicio de la Administración de Justicia.) → «artículo 146.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 6826: BOE-A-2000-24265 (Artículo 31. Retribuciones de los miembros de las Carreras Judicial y Fiscal y del personal al servicio de la Administración de Justicia.) → «artículo 146.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 7324: BOE-A-2001-24964 (Artículo 30. Retribuciones de los miembros de las Carreras Judicial y Fiscal y del personal al servicio de la Administración de Justicia.) → «artículo 146.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 7923: BOE-A-2002-25411 (Artículo 29. Retribuciones de los miembros de las Carreras Judicial y Fiscal y del personal al servicio de la Administración de Justicia.) → «artículo 146.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 8720: BOE-A-2003-23644 (Disposición transitoria decimocuarta. Derecho de opción de los funcionarios destinados en órganos técnicos del Consejo General del Poder Judicial.) → «artículo 146.3 Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 8725: BOE-A-2003-23644 (Disposición transitoria decimoctava. Régimen transitorio aplicable a los Letrados del Consejo General del Poder Judicial.) → «artículo 146.2 Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 8771: BOE-A-2003-23935 (Artículo 29. Retribuciones de los miembros de las Carreras Judicial y Fiscal y del personal al servicio de la Administración de Justicia.) → «artículo 146.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 8403: BOE-A-2003-15237 (Artículo 6. Ordenación, custodia y conservación del Archivo Judicial de Gestión.) → «artículos 287 y 473.3 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 10115: BOE-A-2004-5191 (Artículo 2. Retribuciones especiales por sustituciones en la carrera judicial.) → «artículo 373.8 de la Ley Orgánica 6/1985, de 1 de julio»: `apartadoNoExiste`
* cita 8404: BOE-A-2003-15237 (Artículo 6. Ordenación, custodia y conservación del Archivo Judicial de Gestión.) → «artículos 287 y 473.3 Ley Orgánica 6/1985, de 1 de julio»: `apartadoNoExiste`
* cita 53463: BOE-A-2025-26555 (Disposición adicional segunda. Seguimiento de la presencia equilibrada de mujeres y hombres.) → «artículo 599.4.ª de la Ley Orgánica del Poder Judicial»: `apartadoNoExiste` -/
theorem «BOE-A-1985-12666».entrantes_remisiones : bienFormada «BOE-A-1985-12666».entrantes = true ∧ fallos «BOE-A-1985-12666».entrantes = [
      ⟨2337, .apartadoNoExiste⟩,
      ⟨9724, .sinContenido⟩,
      ⟨1233, .sinContenido⟩,
      ⟨6947, .sinContenido⟩,
      ⟨6948, .sinContenido⟩,
      ⟨4322, .sinContenido⟩,
      ⟨6943, .sinContenido⟩,
      ⟨10460, .sinContenido⟩,
      ⟨18131, .sinContenido⟩,
      ⟨28060, .sinContenido⟩,
      ⟨32348, .sinContenido⟩,
      ⟨44576, .sinContenido⟩,
      ⟨46467, .sinContenido⟩,
      ⟨49423, .sinContenido⟩,
      ⟨1930, .sinContenido⟩,
      ⟨8641, .sinContenido⟩,
      ⟨13213, .sinContenido⟩,
      ⟨1952, .sinContenido⟩,
      ⟨8400, .sinContenido⟩,
      ⟨616, .sinContenido⟩,
      ⟨617, .sinContenido⟩,
      ⟨618, .sinContenido⟩,
      ⟨624, .sinContenido⟩,
      ⟨625, .sinContenido⟩,
      ⟨626, .sinContenido⟩,
      ⟨6630, .sinContenido⟩,
      ⟨1928, .sinContenido⟩,
      ⟨1929, .sinContenido⟩,
      ⟨19725, .sinContenido⟩,
      ⟨6678, .sinContenido⟩,
      ⟨7047, .sinContenido⟩,
      ⟨8723, .sinContenido⟩,
      ⟨8724, .sinContenido⟩,
      ⟨1932, .sinContenido⟩,
      ⟨1935, .sinContenido⟩,
      ⟨1931, .sinContenido⟩,
      ⟨1940, .sinContenido⟩,
      ⟨1937, .sinContenido⟩,
      ⟨1941, .sinContenido⟩,
      ⟨8642, .sinContenido⟩,
      ⟨1942, .sinContenido⟩,
      ⟨1944, .sinContenido⟩,
      ⟨1945, .sinContenido⟩,
      ⟨2735, .sinContenido⟩,
      ⟨1947, .sinContenido⟩,
      ⟨1951, .sinContenido⟩,
      ⟨1938, .sinContenido⟩,
      ⟨3888, .sinContenido⟩,
      ⟨9753, .sinContenido⟩,
      ⟨10737, .sinContenido⟩,
      ⟨11714, .sinContenido⟩,
      ⟨13494, .sinContenido⟩,
      ⟨14766, .sinContenido⟩,
      ⟨16073, .sinContenido⟩,
      ⟨16074, .sinContenido⟩,
      ⟨17207, .sinContenido⟩,
      ⟨20732, .sinContenido⟩,
      ⟨21449, .sinContenido⟩,
      ⟨22395, .sinContenido⟩,
      ⟨24246, .sinContenido⟩,
      ⟨26222, .sinContenido⟩,
      ⟨2772, .sinContenido⟩,
      ⟨2920, .sinContenido⟩,
      ⟨3104, .sinContenido⟩,
      ⟨3360, .sinContenido⟩,
      ⟨3557, .sinContenido⟩,
      ⟨3940, .sinContenido⟩,
      ⟨4479, .sinContenido⟩,
      ⟨4767, .sinContenido⟩,
      ⟨5321, .sinContenido⟩,
      ⟨5782, .sinContenido⟩,
      ⟨6147, .sinContenido⟩,
      ⟨6826, .sinContenido⟩,
      ⟨7324, .sinContenido⟩,
      ⟨7923, .sinContenido⟩,
      ⟨8720, .sinContenido⟩,
      ⟨8725, .sinContenido⟩,
      ⟨8771, .sinContenido⟩,
      ⟨8403, .sinContenido⟩,
      ⟨10115, .apartadoNoExiste⟩,
      ⟨8404, .apartadoNoExiste⟩,
      ⟨53463, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-1985-12676».entrantes : Norma := { «BOE-A-1985-12676» with citas := [
    ⟨21003, 128000000, none, true⟩,
    ⟨21778, 128000000, none, true⟩,
    ⟨5822, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-12676 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1985-12676».entrantes_remisiones : bienFormada «BOE-A-1985-12676».entrantes = true ∧ fallos «BOE-A-1985-12676».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-12768».entrantes : Norma := { «BOE-A-1985-12768» with citas := [
    ⟨2626, 2176000000, some 2, true⟩,
    ⟨2627, 2176000000, some 3, true⟩,
    ⟨2628, 2176000000, some 4, true⟩,
    ⟨2629, 2176000000, some 5, true⟩,
    ⟨2630, 2176000000, some 6, true⟩,
    ⟨2631, 2176000000, some 6, true⟩,
    ⟨2632, 2304000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-12768 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-1985-12768».entrantes_remisiones : bienFormada «BOE-A-1985-12768».entrantes = true ∧ fallos «BOE-A-1985-12768».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-12978».entrantes : Norma := { «BOE-A-1985-12978» with citas := [
    ⟨4100, 256000000, none, true⟩,
    ⟨12149, 512000000, none, true⟩,
    ⟨15798, 512000000, none, true⟩,
    ⟨16938, 512000000, none, true⟩,
    ⟨14299, 640000000, none, true⟩,
    ⟨14291, 896000000, none, true⟩,
    ⟨14292, 896000000, none, true⟩,
    ⟨14290, 1024000000, none, true⟩,
    ⟨3479, 1280000000, none, true⟩,
    ⟨4101, 1408000000, some 2, true⟩,
    ⟨3480, 1536000000, some 2, true⟩,
    ⟨3488, 1536000000, some 2, true⟩,
    ⟨43328, 1536000000, none, true⟩,
    ⟨43475, 1536000000, none, true⟩,
    ⟨43648, 1536000000, none, true⟩,
    ⟨43652, 1536000000, none, true⟩,
    ⟨3481, 1664000000, none, true⟩,
    ⟨8918, 1664000000, none, true⟩,
    ⟨8919, 1664000000, none, true⟩,
    ⟨8920, 1664000000, none, true⟩,
    ⟨1643, 1792000000, none, true⟩,
    ⟨3482, 2688000000, some 2, true⟩,
    ⟨3486, 2688000000, some 2, true⟩,
    ⟨3483, 2816000000, none, true⟩,
    ⟨46369, 2944000000, none, true⟩,
    ⟨55776, 2944000000, none, true⟩,
    ⟨17664, 3072000000, some 1, true⟩,
    ⟨17800, 3072000000, some 1, true⟩,
    ⟨1645, 3200000000, none, true⟩,
    ⟨3484, 3200000000, none, true⟩,
    ⟨39886, 3200000000, none, true⟩,
    ⟨50250, 3200000000, none, true⟩,
    ⟨3485, 3328000000, some 1, true⟩,
    ⟨12143, 3456000000, none, true⟩,
    ⟨14681, 3712000000, none, true⟩,
    ⟨45848, 4096000000, none, true⟩,
    ⟨14682, 4224000000, none, true⟩,
    ⟨6016, 4480000000, none, true⟩,
    ⟨3712, 5760000000, some 2, true⟩,
    ⟨1638, 6144000000, some 1, true⟩,
    ⟨1639, 6144000000, some 3, true⟩,
    ⟨1683, 6272000000, none, true⟩,
    ⟨2162, 6272000000, none, true⟩,
    ⟨2412, 6272000000, none, true⟩,
    ⟨2569, 6272000000, none, true⟩,
    ⟨2759, 6272000000, none, true⟩,
    ⟨2909, 6272000000, none, true⟩,
    ⟨3099, 6272000000, none, true⟩,
    ⟨3351, 6272000000, none, true⟩,
    ⟨3546, 6272000000, none, true⟩,
    ⟨3929, 6272000000, none, true⟩,
    ⟨4759, 6272000000, none, true⟩,
    ⟨5309, 6272000000, none, true⟩,
    ⟨5772, 6272000000, none, true⟩,
    ⟨6136, 6272000000, none, true⟩,
    ⟨6814, 6272000000, none, true⟩,
    ⟨6815, 6272000000, some 4, true⟩,
    ⟨7313, 6272000000, none, true⟩,
    ⟨7314, 6272000000, some 4, true⟩,
    ⟨7908, 6272000000, none, true⟩,
    ⟨7909, 6272000000, some 4, true⟩,
    ⟨7910, 6272000000, some 4, true⟩,
    ⟨12146, 6528000000, none, true⟩,
    ⟨15799, 6528000000, none, true⟩,
    ⟨45974, 6528000000, none, true⟩,
    ⟨14181, 7168000000, none, true⟩,
    ⟨14183, 7296000000, none, true⟩,
    ⟨1640, 7680000000, none, true⟩,
    ⟨1644, 7680000000, some 6, true⟩,
    ⟨1637, 7808000000, none, true⟩,
    ⟨1641, 7936000000, some 2, true⟩,
    ⟨28222, 7936000000, some 2, true⟩,
    ⟨1642, 8064000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1985-12978 desde otras normas: 73, 27 no resuelven:
* cita 3479: BOE-A-1993-16128 (Artículo 2.) → «artículos 10, 12.2, 13, 21.2, 22, 25 y 26.1 de la Ley Orgánica 8/1985, de 3 de julio»: `sinContenido`
* cita 4101: BOE-A-1995-13291 (Disposición final primera.) → «artículo 11.2 de la Ley Orgánica 8/1985, de 3 de julio»: `sinContenido`
* cita 3483: BOE-A-1993-16128 (Artículo 2.) → «artículos 10, 12.2, 13, 21.2, 22, 25 y 26.1 de la Ley Orgánica 8/1985, de 3 de julio»: `sinContenido`
* cita 3712: BOE-A-1994-15565 (Tutoría) → «artículo 45.2 d) Ley Orgánica 8/1985, de 3 de julio»: `sinContenido`
* cita 1638: BOE-A-1985-26788 (Artículo 10.) → «artículo 48.1 de la ley orgánica 8/1985, de 3 de julio»: `sinContenido`
* cita 1639: BOE-A-1985-26788 (Artículo 20.) → «artículo 48.3 de la ley orgánica 8/1985, de 3 de julio»: `sinContenido`
* cita 1683: BOE-A-1985-26831 (Artículo sesenta y ocho. Módulo económico de distribución de fondos públicos para sostenimiento de Centros concertados.) → «artículo 49 de la Ley Orgánica 8/1985, de 3 de julio»: `sinContenido`
* cita 2162: BOE-A-1986-33382 (Artículo 74. Módulo económico de distribución de fondos públicos para sostenimiento de Centros concertados.) → «artículo 49 de la Ley Orgánica 8/1985, de 3 de julio»: `sinContenido`
* cita 2412: BOE-A-1987-28404 (Artículo 14. Módulo económico de distribución de fondos públicos para sostenimiento de Centros concertados.) → «artículo 49 de la Ley Orgánica 8/1985, de 3 de julio»: `sinContenido`
* cita 2569: BOE-A-1988-29563 (Artículo 14. Módulo económico de distribución de fondos públicos para sostenimiento de Centros Concertados.) → «artículo 49 de la Ley Orgánica 8/1985, de 3 de julio»: `sinContenido`
* cita 2759: BOE-A-1990-15347 (Artículo 16. Módulo económico de distribución de fondos públicos para sostenimiento de Centros Concertados.) → «artículo 49 de la Ley Orgánica 8/1985, de 3 de julio»: `sinContenido`
* cita 2909: BOE-A-1990-31180 (Artículo 13. Módulo económico de distribución de fondos públicos para sostenimiento de Centros concertados.) → «artículo 49 de la Ley Orgánica 8/1985, de 3 de julio»: `sinContenido`
* cita 3099: BOE-A-1991-30903 (Artículo catorce. Módulo económico de distribución de fondos públicos para sostenimiento de Centros concertados.) → «artículo 49 de la Ley Orgánica 8/1985, de 3 de julio»: `sinContenido`
* cita 3351: BOE-A-1992-28826 (Artículo 13. Módulo económico de distribución de fondos públicos para sostenimiento de Centros concertados.) → «artículo 49 de la Ley Orgánica 8/1985, de 3 de julio»: `sinContenido`
* cita 3546: BOE-A-1993-31087 (Artículo 13. Módulo económico de distribución de fondos públicos para sostenimiento de Centros concertados.) → «artículo 49 de la Ley Orgánica 8/1985»: `sinContenido`
* cita 3929: BOE-A-1994-28967 (Artículo 13. Módulo económico de distribución de fondos públicos para sostenimiento de centros concertados.) → «artículo 49 de la Ley Orgánica 8/1985, de 3 de julio»: `sinContenido`
* cita 4759: BOE-A-1996-29116 (Artículo 12. Módulo económico de distribución de fondos públicos para sostenimiento de centros concertados.) → «artículo 49 de la Ley Orgánica 8/1985, de 3 de julio»: `sinContenido`
* cita 5309: BOE-A-1997-28052 (Artículo 12. Módulo económico de distribución de fondos públicos para sostenimiento de centros concertados.) → «artículo 49 de la Ley Orgánica 8/1985, de 3 de julio»: `sinContenido`
* cita 5772: BOE-A-1998-30154 (Artículo 13. Módulo económico de distribución de fondos públicos para sostenimiento de centros concertados.) → «artículo 49 de la Ley Orgánica 8/1985, de 3 de julio»: `sinContenido`
* cita 6136: BOE-A-1999-24785 (Artículo 13. Módulo económico de distribución de fondos públicos para sostenimiento de centros concertados.) → «artículo 49 de la Ley Orgánica 8/1985, de 3 de julio»: `sinContenido`
* cita 6814: BOE-A-2000-24265 (Artículo 13. Módulo económico de distribución de fondos públicos para sostenimiento de centros concertados.) → «artículo 49 de la Ley Orgánica 8/1985, de 3 de julio»: `sinContenido`
* cita 6815: BOE-A-2000-24265 (Artículo 13. Módulo económico de distribución de fondos públicos para sostenimiento de centros concertados.) → «artículo 49.4 de la Ley Orgánica 8/1985, de 3 de julio»: `sinContenido`
* cita 7313: BOE-A-2001-24964 (Artículo 13. Módulo económico de distribución de fondos públicos para sostenimiento de centros concertados.) → «artículo 49 de la Ley Orgánica 8/1985, de 3 de julio»: `sinContenido`
* cita 7314: BOE-A-2001-24964 (Artículo 13. Módulo económico de distribución de fondos públicos para sostenimiento de centros concertados.) → «artículo 49.4 de Ley Orgánica 8/1985, de 3 de julio»: `sinContenido`
* cita 7908: BOE-A-2002-25411 (Artículo 13. Módulo económico de distribución de fondos públicos para sostenimiento de centros concertados.) → «artículo 49 de la Ley Orgánica 8/1985, de 3 de julio»: `sinContenido`
* cita 7909: BOE-A-2002-25411 (Artículo 13. Módulo económico de distribución de fondos públicos para sostenimiento de centros concertados.) → «artículo 49.4 de Ley Orgánica 8/1985, de 3 de julio»: `sinContenido`
* cita 7910: BOE-A-2002-25411 (Artículo 13. Módulo económico de distribución de fondos públicos para sostenimiento de centros concertados.) → «artículo 49.4 de la Ley Orgánica 8/1985, de 3 de julio»: `sinContenido` -/
theorem «BOE-A-1985-12978».entrantes_remisiones : bienFormada «BOE-A-1985-12978».entrantes = true ∧ fallos «BOE-A-1985-12978».entrantes = [
      ⟨3479, .sinContenido⟩,
      ⟨4101, .sinContenido⟩,
      ⟨3483, .sinContenido⟩,
      ⟨3712, .sinContenido⟩,
      ⟨1638, .sinContenido⟩,
      ⟨1639, .sinContenido⟩,
      ⟨1683, .sinContenido⟩,
      ⟨2162, .sinContenido⟩,
      ⟨2412, .sinContenido⟩,
      ⟨2569, .sinContenido⟩,
      ⟨2759, .sinContenido⟩,
      ⟨2909, .sinContenido⟩,
      ⟨3099, .sinContenido⟩,
      ⟨3351, .sinContenido⟩,
      ⟨3546, .sinContenido⟩,
      ⟨3929, .sinContenido⟩,
      ⟨4759, .sinContenido⟩,
      ⟨5309, .sinContenido⟩,
      ⟨5772, .sinContenido⟩,
      ⟨6136, .sinContenido⟩,
      ⟨6814, .sinContenido⟩,
      ⟨6815, .sinContenido⟩,
      ⟨7313, .sinContenido⟩,
      ⟨7314, .sinContenido⟩,
      ⟨7908, .sinContenido⟩,
      ⟨7909, .sinContenido⟩,
      ⟨7910, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1985-14282».entrantes : Norma := { «BOE-A-1985-14282» with citas := [
    ⟨2516, 640000000, some 4, true⟩,
    ⟨2515, 2304000000, none, true⟩,
    ⟨2681, 4096000000, none, true⟩,
    ⟨2682, 4224000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-14282 desde otras normas: 4, 1 no resuelven:
* cita 2516: BOE-A-1988-10914 (Artículo 5.) → «artículos 18 y 5.4 Ley 12/1985»: `apartadoNoExiste` -/
theorem «BOE-A-1985-14282».entrantes_remisiones : bienFormada «BOE-A-1985-14282».entrantes = true ∧ fallos «BOE-A-1985-14282».entrantes = [
      ⟨2516, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-1985-14880».entrantes : Norma := { «BOE-A-1985-14880» with citas := [
    ⟨2382, 6528000000, none, true⟩,
    ⟨33464, 14336000000, none, true⟩,
    ⟨4899, 17280000000, none, true⟩,
    ⟨4901, 17280000000, none, true⟩,
    ⟨2383, 18688000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-14880 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1985-14880».entrantes_remisiones : bienFormada «BOE-A-1985-14880».entrantes = true ∧ fallos «BOE-A-1985-14880».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-151».entrantes : Norma := { «BOE-A-1985-151» with citas := [
    ⟨2293, 128000000, none, true⟩,
    ⟨2298, 128000000, none, true⟩,
    ⟨4450, 128000000, some 3, true⟩,
    ⟨26594, 128000000, some 1, true⟩,
    ⟨26595, 128000000, some 1, true⟩,
    ⟨1735, 256000000, none, true⟩,
    ⟨12368, 256000000, none, true⟩,
    ⟨4288, 384000000, none, true⟩,
    ⟨10120, 384000000, some 2, true⟩,
    ⟨19272, 384000000, some 1, true⟩,
    ⟨36264, 384000000, some 1, true⟩,
    ⟨42933, 384000000, none, true⟩,
    ⟨43734, 384000000, none, true⟩,
    ⟨47514, 384000000, none, true⟩,
    ⟨47524, 384000000, none, true⟩,
    ⟨1467, 512000000, none, true⟩,
    ⟨5365, 512000000, none, true⟩,
    ⟨14407, 512000000, none, true⟩,
    ⟨1701, 640000000, none, true⟩,
    ⟨5366, 640000000, none, true⟩,
    ⟨9035, 640000000, none, true⟩,
    ⟨42926, 896000000, some 1, true⟩,
    ⟨46025, 896000000, none, true⟩,
    ⟨48824, 896000000, some 1, true⟩,
    ⟨53315, 896000000, none, true⟩,
    ⟨53316, 896000000, none, true⟩,
    ⟨2105, 1152000000, none, true⟩,
    ⟨2114, 1152000000, none, true⟩,
    ⟨2952, 1152000000, none, true⟩,
    ⟨21364, 1152000000, none, true⟩,
    ⟨21367, 1152000000, none, true⟩,
    ⟨41755, 1152000000, none, true⟩,
    ⟨41764, 1152000000, none, true⟩,
    ⟨2419, 1280000000, none, true⟩,
    ⟨4039, 1280000000, none, true⟩,
    ⟨4829, 1280000000, none, true⟩,
    ⟨5380, 1280000000, none, true⟩,
    ⟨8167, 1280000000, none, true⟩,
    ⟨21369, 1280000000, none, true⟩,
    ⟨41766, 1280000000, none, true⟩,
    ⟨53048, 1280000000, none, true⟩,
    ⟨1737, 1408000000, none, true⟩,
    ⟨4451, 1408000000, some 2, true⟩,
    ⟨1738, 1536000000, none, true⟩,
    ⟨1739, 1536000000, some 1, true⟩,
    ⟨46024, 1536000000, none, true⟩,
    ⟨2106, 1792000000, none, true⟩,
    ⟨2115, 1792000000, none, true⟩,
    ⟨21365, 1792000000, none, true⟩,
    ⟨21368, 1792000000, none, true⟩,
    ⟨41756, 1792000000, none, true⟩,
    ⟨41765, 1792000000, none, true⟩,
    ⟨46855, 1792000000, none, true⟩,
    ⟨57384, 1792000000, none, true⟩,
    ⟨2252, 2048000000, some 4, true⟩,
    ⟨5905, 2048000000, none, true⟩,
    ⟨12369, 2048000000, none, true⟩,
    ⟨13239, 2048000000, some 4, true⟩,
    ⟨18284, 2048000000, some 4, true⟩,
    ⟨18286, 2048000000, some 4, true⟩,
    ⟨21827, 2048000000, some 4, true⟩,
    ⟨29827, 2048000000, some 1, true⟩,
    ⟨46854, 2048000000, some 4, true⟩,
    ⟨48823, 2048000000, some 4, true⟩,
    ⟨53715, 2048000000, some 4, true⟩,
    ⟨57381, 2048000000, some 4, true⟩,
    ⟨57382, 2048000000, some 1, true⟩,
    ⟨57383, 2048000000, some 1, true⟩,
    ⟨58292, 2048000000, some 4, true⟩,
    ⟨1979, 2304000000, none, true⟩,
    ⟨34444, 2432000000, none, true⟩,
    ⟨46023, 2432000000, none, true⟩,
    ⟨53705, 2432000000, none, true⟩,
    ⟨54410, 2432000000, none, true⟩,
    ⟨55694, 2432000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-151 desde otras normas: 75, 0 no resuelven. -/
theorem «BOE-A-1985-151».entrantes_remisiones : bienFormada «BOE-A-1985-151».entrantes = true ∧ fallos «BOE-A-1985-151».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-16660».entrantes : Norma := { «BOE-A-1985-16660» with citas := [
    ⟨28637, 128000000, some 2, true⟩,
    ⟨3779, 512000000, none, true⟩,
    ⟨2316, 768000000, none, true⟩,
    ⟨2320, 768000000, none, true⟩,
    ⟨2322, 768000000, none, true⟩,
    ⟨2329, 768000000, none, true⟩,
    ⟨3050, 768000000, some 2, true⟩,
    ⟨3063, 768000000, some 2, true⟩,
    ⟨3439, 768000000, some 2, true⟩,
    ⟨3636, 768000000, some 2, true⟩,
    ⟨4462, 768000000, some 2, true⟩,
    ⟨5196, 768000000, some 2, true⟩,
    ⟨5227, 768000000, some 2, true⟩,
    ⟨5230, 768000000, some 2, true⟩,
    ⟨7452, 768000000, some 2, true⟩,
    ⟨7707, 768000000, some 2, true⟩,
    ⟨10220, 768000000, none, true⟩,
    ⟨11192, 768000000, none, true⟩,
    ⟨14389, 768000000, some 2, true⟩,
    ⟨14531, 768000000, none, true⟩,
    ⟨14533, 768000000, none, true⟩,
    ⟨16285, 768000000, some 2, true⟩,
    ⟨16776, 768000000, none, true⟩,
    ⟨18688, 768000000, none, true⟩,
    ⟨18705, 768000000, none, true⟩,
    ⟨19934, 768000000, some 3, true⟩,
    ⟨19938, 768000000, none, true⟩,
    ⟨26126, 768000000, none, true⟩,
    ⟨26504, 768000000, none, true⟩,
    ⟨26507, 768000000, none, true⟩,
    ⟨26509, 768000000, none, true⟩,
    ⟨28167, 768000000, none, true⟩,
    ⟨28330, 768000000, none, true⟩,
    ⟨28332, 768000000, none, true⟩,
    ⟨28334, 768000000, none, true⟩,
    ⟨28415, 768000000, some 3, true⟩,
    ⟨28418, 768000000, none, true⟩,
    ⟨28421, 768000000, none, true⟩,
    ⟨29740, 768000000, none, true⟩,
    ⟨33046, 768000000, none, true⟩,
    ⟨33048, 768000000, none, true⟩,
    ⟨33228, 768000000, none, true⟩,
    ⟨35169, 768000000, none, true⟩,
    ⟨36568, 768000000, some 2, true⟩,
    ⟨36570, 768000000, some 2, true⟩,
    ⟨38153, 768000000, some 2, true⟩,
    ⟨45219, 768000000, none, true⟩,
    ⟨46492, 768000000, none, true⟩,
    ⟨46494, 768000000, none, true⟩,
    ⟨47259, 768000000, none, true⟩,
    ⟨47521, 768000000, some 2, true⟩,
    ⟨48819, 768000000, none, true⟩,
    ⟨54023, 768000000, none, true⟩,
    ⟨55481, 768000000, some 2, true⟩,
    ⟨56486, 768000000, none, true⟩,
    ⟨2317, 896000000, none, true⟩,
    ⟨2321, 896000000, none, true⟩,
    ⟨2323, 896000000, none, true⟩,
    ⟨2330, 896000000, none, true⟩,
    ⟨3051, 896000000, some 1, true⟩,
    ⟨3064, 896000000, some 1, true⟩,
    ⟨3440, 896000000, some 1, true⟩,
    ⟨3637, 896000000, some 1, true⟩,
    ⟨4463, 896000000, some 1, true⟩,
    ⟨5197, 896000000, some 1, true⟩,
    ⟨5228, 896000000, some 1, true⟩,
    ⟨5231, 896000000, some 1, true⟩,
    ⟨5283, 896000000, some 1, true⟩,
    ⟨7453, 896000000, some 1, true⟩,
    ⟨7708, 896000000, some 1, true⟩,
    ⟨9050, 896000000, some 1, true⟩,
    ⟨10221, 896000000, none, true⟩,
    ⟨11193, 896000000, none, true⟩,
    ⟨13934, 896000000, some 1, true⟩,
    ⟨13935, 896000000, some 1, true⟩,
    ⟨14278, 896000000, some 1, true⟩,
    ⟨14390, 896000000, some 1, true⟩,
    ⟨14532, 896000000, some 1, true⟩,
    ⟨14534, 896000000, some 1, true⟩,
    ⟨16286, 896000000, some 1, true⟩,
    ⟨16777, 896000000, none, true⟩,
    ⟨18689, 896000000, none, true⟩,
    ⟨18706, 896000000, none, true⟩,
    ⟨19935, 896000000, some 1, true⟩,
    ⟨19936, 896000000, some 2, true⟩,
    ⟨19939, 896000000, none, true⟩,
    ⟨26044, 896000000, none, true⟩,
    ⟨26127, 896000000, none, true⟩,
    ⟨26128, 896000000, some 1, true⟩,
    ⟨26505, 896000000, none, true⟩,
    ⟨26508, 896000000, none, true⟩,
    ⟨26510, 896000000, none, true⟩,
    ⟨28168, 896000000, none, true⟩,
    ⟨28331, 896000000, none, true⟩,
    ⟨28333, 896000000, none, true⟩,
    ⟨28335, 896000000, none, true⟩,
    ⟨28416, 896000000, some 1, true⟩,
    ⟨28417, 896000000, some 2, true⟩,
    ⟨28419, 896000000, none, true⟩,
    ⟨28422, 896000000, none, true⟩,
    ⟨29741, 896000000, some 1, true⟩,
    ⟨33047, 896000000, none, true⟩,
    ⟨33049, 896000000, none, true⟩,
    ⟨33229, 896000000, some 1, true⟩,
    ⟨35170, 896000000, some 1, true⟩,
    ⟨36569, 896000000, some 1, true⟩,
    ⟨36571, 896000000, some 1, true⟩,
    ⟨38154, 896000000, some 1, true⟩,
    ⟨45220, 896000000, none, true⟩,
    ⟨46493, 896000000, none, true⟩,
    ⟨46495, 896000000, none, true⟩,
    ⟨47260, 896000000, none, true⟩,
    ⟨47522, 896000000, some 1, true⟩,
    ⟨48820, 896000000, none, true⟩,
    ⟨55482, 896000000, some 1, true⟩,
    ⟨56487, 896000000, none, true⟩,
    ⟨46491, 1152000000, some 1, true⟩,
    ⟨2196, 1280000000, some 3, true⟩,
    ⟨5612, 1280000000, some 3, true⟩,
    ⟨17526, 1280000000, some 3, true⟩,
    ⟨19998, 1280000000, none, true⟩,
    ⟨20423, 1280000000, some 3, true⟩,
    ⟨20524, 1280000000, none, true⟩,
    ⟨28041, 1280000000, none, true⟩,
    ⟨28043, 1280000000, none, true⟩,
    ⟨31845, 1280000000, some 2, true⟩,
    ⟨31846, 1280000000, none, true⟩,
    ⟨54111, 1280000000, none, true⟩,
    ⟨35580, 1408000000, none, true⟩,
    ⟨2736, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-16660 desde otras normas: 130, 0 no resuelven. -/
theorem «BOE-A-1985-16660».entrantes_remisiones : bienFormada «BOE-A-1985-16660».entrantes = true ∧ fallos «BOE-A-1985-16660».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-16663».entrantes : Norma := { «BOE-A-1985-16663» with citas := [
    ⟨1618, 384000000, none, true⟩,
    ⟨26133, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-16663 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1985-16663».entrantes_remisiones : bienFormada «BOE-A-1985-16663».entrantes = true ∧ fallos «BOE-A-1985-16663».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-17006».entrantes : Norma := { «BOE-A-1985-17006» with citas := [
    ⟨20107, 128000000, none, true⟩,
    ⟨20977, 128000000, none, true⟩,
    ⟨53768, 128000000, some 2, true⟩,
    ⟨53769, 128000000, some 4, true⟩,
    ⟨32323, 384000000, none, true⟩,
    ⟨60, 1408000000, none, true⟩,
    ⟨9261, 1408000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1985-17006 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-1985-17006».entrantes_remisiones : bienFormada «BOE-A-1985-17006».entrantes = true ∧ fallos «BOE-A-1985-17006».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-18554».entrantes : Norma := { «BOE-A-1985-18554» with citas := [
    ⟨25896, 3584000000, none, true⟩,
    ⟨25908, 3584000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-18554 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1985-18554».entrantes_remisiones : bienFormada «BOE-A-1985-18554».entrantes = true ∧ fallos «BOE-A-1985-18554».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-21380».entrantes : Norma := { «BOE-A-1985-21380» with citas := [
    ⟨25882, 2688000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1985-21380 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1985-21380».entrantes_remisiones : bienFormada «BOE-A-1985-21380».entrantes = true ∧ fallos «BOE-A-1985-21380».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-22954».entrantes : Norma := { «BOE-A-1985-22954» with citas := [
    ⟨9925, 512000000, none, true⟩,
    ⟨9926, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-22954 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1985-22954».entrantes_remisiones : bienFormada «BOE-A-1985-22954».entrantes = true ∧ fallos «BOE-A-1985-22954».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-23210».entrantes : Norma := { «BOE-A-1985-23210» with citas := [
    ⟨1697, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-23210 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1985-23210».entrantes_remisiones : bienFormada «BOE-A-1985-23210».entrantes = true ∧ fallos «BOE-A-1985-23210».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-25591».entrantes : Norma := { «BOE-A-1985-25591» with citas := [
    ⟨12074, 896000000, none, true⟩,
    ⟨12076, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-25591 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1985-25591».entrantes_remisiones : bienFormada «BOE-A-1985-25591».entrantes = true ∧ fallos «BOE-A-1985-25591».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-25787».entrantes : Norma := { «BOE-A-1985-25787» with citas := [
    ⟨8391, 512000000, none, true⟩,
    ⟨8393, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-25787 desde otras normas: 2, 1 no resuelven:
* cita 8391: BOE-A-2003-14326 (Artículo 4. Fabricación y comercialización.) → «artículo 4 anexo del Real Decreto 2291/1985, de 8 de noviembre»: `sinContenido` -/
theorem «BOE-A-1985-25787».entrantes_remisiones : bienFormada «BOE-A-1985-25787».entrantes = true ∧ fallos «BOE-A-1985-25787».entrantes = [
      ⟨8391, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1985-26398».entrantes : Norma := { «BOE-A-1985-26398» with citas := [
    ⟨2709, 1920000000, some 2, true⟩,
    ⟨57875, 3456000000, some 2, true⟩,
    ⟨5381, 4480000000, none, true⟩,
    ⟨5687, 4480000000, none, true⟩,
    ⟨5382, 4608000000, none, true⟩,
    ⟨5688, 4608000000, none, true⟩,
    ⟨5383, 4736000000, none, true⟩,
    ⟨9383, 4992000000, some 2, true⟩,
    ⟨58119, 4992000000, none, true⟩,
    ⟨58120, 4992000000, none, true⟩,
    ⟨58122, 4992000000, none, true⟩,
    ⟨58123, 4992000000, none, true⟩,
    ⟨2707, 5888000000, some 3, true⟩,
    ⟨57240, 5888000000, some 3, true⟩,
    ⟨57268, 5888000000, none, true⟩,
    ⟨2708, 6016000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-26398 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-1985-26398».entrantes_remisiones : bienFormada «BOE-A-1985-26398».entrantes = true ∧ fallos «BOE-A-1985-26398».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-26581».entrantes : Norma := { «BOE-A-1985-26581» with citas := [
    ⟨20929, 256000000, none, true⟩,
    ⟨20930, 384000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1985-26581 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1985-26581».entrantes_remisiones : bienFormada «BOE-A-1985-26581».entrantes = true ∧ fallos «BOE-A-1985-26581».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-26636».entrantes : Norma := { «BOE-A-1985-26636» with citas := [
    ⟨2437, 384000000, none, true⟩,
    ⟨2962, 384000000, none, true⟩,
    ⟨2963, 384000000, none, true⟩,
    ⟨3138, 384000000, none, true⟩,
    ⟨3139, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-26636 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1985-26636».entrantes_remisiones : bienFormada «BOE-A-1985-26636».entrantes = true ∧ fallos «BOE-A-1985-26636».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-26788».entrantes : Norma := { «BOE-A-1985-26788» with citas := [
    ⟨3453, 2432000000, none, true⟩,
    ⟨57248, 5120000000, none, true⟩,
    ⟨3052, 5376000000, none, true⟩,
    ⟨4323, 6528000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-26788 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1985-26788».entrantes_remisiones : bienFormada «BOE-A-1985-26788».entrantes = true ∧ fallos «BOE-A-1985-26788».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-26831».entrantes : Norma := { «BOE-A-1985-26831» with citas := [
    ⟨2152, 3072000000, none, true⟩,
    ⟨2153, 3072000000, none, true⟩,
    ⟨2188, 4736000000, none, true⟩,
    ⟨2159, 6912000000, none, true⟩,
    ⟨2161, 7552000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-26831 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1985-26831».entrantes_remisiones : bienFormada «BOE-A-1985-26831».entrantes = true ∧ fallos «BOE-A-1985-26831».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-4817».entrantes : Norma := { «BOE-A-1985-4817» with citas := [
    ⟨2078, 256000000, none, true⟩,
    ⟨2624, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-4817 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1985-4817».entrantes_remisiones : bienFormada «BOE-A-1985-4817».entrantes = true ∧ fallos «BOE-A-1985-4817».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-5205».entrantes : Norma := { «BOE-A-1985-5205» with citas := [
    ⟨29722, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-5205 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1985-5205».entrantes_remisiones : bienFormada «BOE-A-1985-5205».entrantes = true ∧ fallos «BOE-A-1985-5205».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-5392».entrantes : Norma := { «BOE-A-1985-5392» with citas := [
    ⟨1990, 128000000, none, true⟩,
    ⟨1992, 128000000, none, true⟩,
    ⟨4139, 128000000, none, true⟩,
    ⟨11153, 256000000, none, true⟩,
    ⟨11950, 256000000, none, true⟩,
    ⟨20280, 256000000, none, true⟩,
    ⟨25536, 256000000, some 1, true⟩,
    ⟨1991, 384000000, none, true⟩,
    ⟨1995, 384000000, none, true⟩,
    ⟨2087, 384000000, none, true⟩,
    ⟨2180, 384000000, none, true⟩,
    ⟨2983, 384000000, none, true⟩,
    ⟨8367, 384000000, some 2, true⟩,
    ⟨8593, 384000000, none, true⟩,
    ⟨13308, 384000000, some 2, true⟩,
    ⟨23166, 384000000, some 1, true⟩,
    ⟨31492, 384000000, none, true⟩,
    ⟨33045, 384000000, none, true⟩,
    ⟨38337, 384000000, none, true⟩,
    ⟨38894, 384000000, none, true⟩,
    ⟨39520, 384000000, none, true⟩,
    ⟨41189, 384000000, none, true⟩,
    ⟨2858, 512000000, none, true⟩,
    ⟨2988, 512000000, none, true⟩,
    ⟨2989, 512000000, some 1, true⟩,
    ⟨5581, 512000000, some 1, true⟩,
    ⟨5948, 512000000, some 1, true⟩,
    ⟨8274, 512000000, some 1, true⟩,
    ⟨16610, 512000000, none, true⟩,
    ⟨34490, 512000000, none, true⟩,
    ⟨2127, 640000000, none, true⟩,
    ⟨2211, 896000000, some 3, true⟩,
    ⟨8879, 896000000, some 2, true⟩,
    ⟨23840, 896000000, some 2, true⟩,
    ⟨23843, 896000000, some 4, true⟩,
    ⟨23844, 896000000, some 4, true⟩,
    ⟨23848, 896000000, some 2, true⟩,
    ⟨23878, 896000000, some 2, true⟩,
    ⟨23879, 896000000, some 4, true⟩,
    ⟨23880, 896000000, some 4, true⟩,
    ⟨25243, 896000000, some 2, true⟩,
    ⟨25244, 896000000, some 4, true⟩,
    ⟨25246, 896000000, some 2, true⟩,
    ⟨25537, 896000000, none, true⟩,
    ⟨25647, 896000000, some 4, true⟩,
    ⟨25650, 896000000, some 4, true⟩,
    ⟨25954, 896000000, some 2, true⟩,
    ⟨25957, 896000000, some 2, true⟩,
    ⟨28111, 896000000, some 2, true⟩,
    ⟨28114, 896000000, some 4, true⟩,
    ⟨28284, 896000000, some 4, true⟩,
    ⟨30042, 896000000, some 2, true⟩,
    ⟨30043, 896000000, none, true⟩,
    ⟨30046, 896000000, some 2, true⟩,
    ⟨30088, 896000000, some 2, true⟩,
    ⟨30091, 896000000, none, true⟩,
    ⟨30094, 896000000, some 4, true⟩,
    ⟨30095, 896000000, some 2, true⟩,
    ⟨40316, 896000000, some 4, true⟩,
    ⟨41161, 896000000, some 4, true⟩,
    ⟨54693, 896000000, some 4, true⟩,
    ⟨58476, 896000000, some 4, true⟩,
    ⟨2197, 1664000000, some 2, true⟩,
    ⟨5578, 1664000000, some 3, true⟩,
    ⟨48257, 1664000000, none, true⟩,
    ⟨1994, 1792000000, none, true⟩,
    ⟨2086, 1792000000, none, true⟩,
    ⟨2178, 1792000000, none, true⟩,
    ⟨2179, 1792000000, none, true⟩,
    ⟨2198, 1792000000, some 1, true⟩,
    ⟨2832, 1792000000, none, true⟩,
    ⟨51833, 1792000000, none, true⟩,
    ⟨37858, 1920000000, none, true⟩,
    ⟨7542, 2048000000, some 3, true⟩,
    ⟨37843, 2048000000, none, true⟩,
    ⟨37844, 2048000000, some 2, true⟩,
    ⟨37846, 2048000000, some 2, true⟩,
    ⟨37847, 2048000000, some 1, true⟩,
    ⟨37862, 2048000000, some 1, true⟩,
    ⟨37863, 2048000000, none, true⟩,
    ⟨48256, 2048000000, some 2, true⟩,
    ⟨53108, 2048000000, some 3, true⟩,
    ⟨2023, 2176000000, some 3, true⟩,
    ⟨2029, 2176000000, some 3, true⟩,
    ⟨37854, 2176000000, some 2, true⟩,
    ⟨22252, 2560000000, some 1, true⟩,
    ⟨35664, 2560000000, some 2, true⟩,
    ⟨2096, 2688000000, some 3, true⟩,
    ⟨2202, 2688000000, some 1, true⟩,
    ⟨2985, 2688000000, some 3, true⟩,
    ⟨47564, 2688000000, some 1, true⟩,
    ⟨2143, 2816000000, none, true⟩,
    ⟨2200, 2816000000, none, true⟩,
    ⟨5585, 2944000000, some 2, true⟩,
    ⟨10049, 2944000000, none, true⟩,
    ⟨2843, 3200000000, none, true⟩,
    ⟨8361, 3200000000, none, true⟩,
    ⟨10054, 3200000000, none, true⟩,
    ⟨22675, 3200000000, none, true⟩,
    ⟨22687, 3200000000, none, true⟩,
    ⟨23846, 3200000000, none, true⟩,
    ⟨25955, 3200000000, none, true⟩,
    ⟨28283, 3200000000, some 1, true⟩,
    ⟨30140, 3200000000, some 2, true⟩,
    ⟨33297, 3200000000, some 2, true⟩,
    ⟨33907, 3200000000, some 2, true⟩,
    ⟨34989, 3200000000, some 2, true⟩,
    ⟨36188, 3200000000, some 2, true⟩,
    ⟨36202, 3200000000, none, true⟩,
    ⟨46630, 3200000000, some 2, true⟩,
    ⟨48708, 3200000000, some 2, true⟩,
    ⟨51191, 3200000000, some 2, true⟩,
    ⟨54509, 3200000000, none, true⟩,
    ⟨276, 3328000000, some 1, true⟩,
    ⟨2205, 3328000000, none, true⟩,
    ⟨2844, 3328000000, some 2, true⟩,
    ⟨2987, 3328000000, some 1, true⟩,
    ⟨8271, 3328000000, none, true⟩,
    ⟨8359, 3328000000, none, true⟩,
    ⟨8360, 3328000000, none, true⟩,
    ⟨13397, 3328000000, none, true⟩,
    ⟨18783, 3328000000, none, true⟩,
    ⟨22677, 3328000000, none, true⟩,
    ⟨22688, 3328000000, none, true⟩,
    ⟨22994, 3328000000, none, true⟩,
    ⟨23841, 3328000000, some 2, true⟩,
    ⟨23842, 3328000000, some 2, true⟩,
    ⟨24502, 3328000000, some 2, true⟩,
    ⟨28110, 3328000000, some 1, true⟩,
    ⟨28112, 3328000000, some 1, true⟩,
    ⟨28198, 3328000000, some 1, true⟩,
    ⟨28199, 3328000000, some 1, true⟩,
    ⟨28200, 3328000000, some 1, true⟩,
    ⟨33507, 3328000000, some 1, true⟩,
    ⟨33980, 3328000000, none, true⟩,
    ⟨34489, 3328000000, some 2, true⟩,
    ⟨44311, 3328000000, some 2, true⟩,
    ⟨58302, 3328000000, some 1, true⟩,
    ⟨2130, 3456000000, some 2, true⟩,
    ⟨2212, 3456000000, some 2, true⟩,
    ⟨9132, 3456000000, none, true⟩,
    ⟨14658, 3456000000, none, true⟩,
    ⟨22676, 3456000000, none, true⟩,
    ⟨23847, 3456000000, none, true⟩,
    ⟨25538, 3456000000, none, true⟩,
    ⟨25539, 3456000000, none, true⟩,
    ⟨28116, 3456000000, none, true⟩,
    ⟨30044, 3456000000, none, true⟩,
    ⟨30045, 3456000000, none, true⟩,
    ⟨30092, 3456000000, none, true⟩,
    ⟨34990, 3456000000, none, true⟩,
    ⟨37248, 3456000000, none, true⟩,
    ⟨43840, 3456000000, none, true⟩,
    ⟨46631, 3456000000, none, true⟩,
    ⟨48561, 3456000000, none, true⟩,
    ⟨52384, 3584000000, none, true⟩,
    ⟨2123, 3712000000, some 2, true⟩,
    ⟨1985, 3840000000, none, true⟩,
    ⟨5926, 3840000000, none, true⟩,
    ⟨35665, 4096000000, some 3, true⟩,
    ⟨22683, 4096000064, none, true⟩,
    ⟨2203, 4224000000, some 2, true⟩,
    ⟨2109, 4352000000, some 2, true⟩,
    ⟨2204, 4352000000, none, true⟩,
    ⟨2986, 4352000000, some 2, true⟩,
    ⟨387, 4608000000, some 1, true⟩,
    ⟨388, 4608000000, some 2, true⟩,
    ⟨2206, 4608000000, some 2, true⟩,
    ⟨2207, 4608000000, none, true⟩,
    ⟨8362, 4608000000, some 2, true⟩,
    ⟨8363, 4608000000, none, true⟩,
    ⟨8366, 4608000000, some 2, true⟩,
    ⟨10046, 4608000000, some 2, true⟩,
    ⟨11661, 4608000000, none, true⟩,
    ⟨11871, 4608000000, some 2, true⟩,
    ⟨14620, 4608000000, some 1, true⟩,
    ⟨15772, 4608000000, some 1, true⟩,
    ⟨22637, 4608000000, some 1, true⟩,
    ⟨22640, 4608000000, some 1, true⟩,
    ⟨22682, 4608000000, none, true⟩,
    ⟨24013, 4608000000, none, true⟩,
    ⟨25956, 4608000000, none, true⟩,
    ⟨30089, 4608000000, none, true⟩,
    ⟨31010, 4608000000, none, true⟩,
    ⟨36203, 4608000000, some 1, true⟩,
    ⟨38140, 4608000000, none, true⟩,
    ⟨53840, 4608000000, some 1, true⟩,
    ⟨56349, 4608000000, some 1, true⟩,
    ⟨56354, 4608000000, some 1, true⟩,
    ⟨56355, 4608000000, some 1, true⟩,
    ⟨57011, 4608000000, some 1, true⟩,
    ⟨30093, 4736000000, none, true⟩,
    ⟨1986, 4992000000, none, true⟩,
    ⟨2175, 4992000000, none, true⟩,
    ⟨1987, 5120000000, none, true⟩,
    ⟨2176, 5120000000, none, true⟩,
    ⟨32987, 5120000000, none, true⟩,
    ⟨1988, 5248000000, some 2, true⟩,
    ⟨1973, 5376000000, some 4, true⟩,
    ⟨8276, 5376000000, none, true⟩,
    ⟨8277, 5504000000, none, true⟩,
    ⟨16611, 5504000000, none, true⟩,
    ⟨2018, 5632000000, none, true⟩,
    ⟨14619, 5632000000, none, true⟩,
    ⟨15771, 5632000000, none, true⟩,
    ⟨22686, 5632000000, none, true⟩,
    ⟨1989, 5760000000, none, true⟩,
    ⟨2020, 5760000000, none, true⟩,
    ⟨2099, 5760000000, none, true⟩,
    ⟨2177, 5760000000, some 1, true⟩,
    ⟨2117, 5888000000, some 2, true⟩,
    ⟨8268, 5888000000, none, true⟩,
    ⟨9037, 5888000000, some 3, true⟩,
    ⟨2107, 6016000000, none, true⟩,
    ⟨2116, 6016000000, none, true⟩,
    ⟨2119, 6016000000, some 3, true⟩,
    ⟨2122, 6016000000, some 2, true⟩,
    ⟨2144, 6016000000, none, true⟩,
    ⟨2199, 6016000000, some 2, true⟩,
    ⟨2201, 6016000000, none, true⟩,
    ⟨2208, 6016000000, some 3, true⟩,
    ⟨2209, 6016000000, some 3, true⟩,
    ⟨2984, 6016000000, some 3, true⟩,
    ⟨2990, 6016000000, none, true⟩,
    ⟨5577, 6016000000, some 2, true⟩,
    ⟨5579, 6016000000, some 2, true⟩,
    ⟨5582, 6016000000, some 2, true⟩,
    ⟨5583, 6016000000, some 2, true⟩,
    ⟨6872, 6016000000, some 2, true⟩,
    ⟨6873, 6016000000, some 2, true⟩,
    ⟨8266, 6016000000, none, true⟩,
    ⟨8269, 6016000000, none, true⟩,
    ⟨10048, 6016000000, some 3, true⟩,
    ⟨58406, 6016000000, some 2, true⟩,
    ⟨32521, 6272000000, none, true⟩,
    ⟨4015, 6400000000, some 2, true⟩,
    ⟨6875, 6400000000, some 3, true⟩,
    ⟨11168, 6656000000, some 2, true⟩,
    ⟨37842, 6656000000, none, true⟩,
    ⟨8133, 7040000000, none, true⟩,
    ⟨2221, 7168000000, some 1, true⟩,
    ⟨6445, 7168000000, none, true⟩,
    ⟨7800, 7168000000, none, true⟩,
    ⟨25817, 7168000000, none, true⟩,
    ⟨54611, 7168000000, none, true⟩,
    ⟨56063, 7168000000, none, true⟩,
    ⟨58349, 7168000000, none, true⟩,
    ⟨58350, 7168000000, none, true⟩,
    ⟨25547, 7296000000, none, true⟩,
    ⟨53952, 7296000000, none, true⟩,
    ⟨10047, 7296000064, none, true⟩,
    ⟨23845, 7296000064, none, true⟩,
    ⟨23881, 7296000064, none, true⟩,
    ⟨23882, 7296000064, none, true⟩,
    ⟨24493, 7296000064, none, true⟩,
    ⟨24494, 7296000064, none, true⟩,
    ⟨24495, 7296000064, none, true⟩,
    ⟨24511, 7296000064, none, true⟩,
    ⟨24512, 7296000064, none, true⟩,
    ⟨24513, 7296000064, none, true⟩,
    ⟨24519, 7296000064, none, true⟩,
    ⟨25245, 7296000064, none, true⟩,
    ⟨25540, 7296000064, none, true⟩,
    ⟨25548, 7296000064, none, true⟩,
    ⟨25958, 7296000064, none, true⟩,
    ⟨28117, 7296000064, none, true⟩,
    ⟨6712, 7552000000, none, true⟩,
    ⟨6714, 7552000000, none, true⟩,
    ⟨7072, 7552000000, none, true⟩,
    ⟨58353, 7552000000, none, true⟩,
    ⟨190, 7680000000, none, true⟩,
    ⟨191, 7680000000, none, true⟩,
    ⟨2028, 7680000000, none, true⟩,
    ⟨2859, 7680000000, none, true⟩,
    ⟨6091, 7680000000, none, true⟩,
    ⟨6443, 7680000000, none, true⟩,
    ⟨6444, 7680000000, none, true⟩,
    ⟨6713, 7680000000, none, true⟩,
    ⟨19944, 7680000000, none, true⟩,
    ⟨28393, 7680000000, none, true⟩,
    ⟨30372, 7680000000, none, true⟩,
    ⟨31270, 7680000000, none, true⟩,
    ⟨33309, 7680000000, none, true⟩,
    ⟨33310, 7680000000, none, true⟩,
    ⟨34485, 7680000000, none, true⟩,
    ⟨35003, 7680000000, none, true⟩,
    ⟨43582, 7680000000, none, true⟩,
    ⟨56062, 7680000000, none, true⟩,
    ⟨56418, 7680000000, none, true⟩,
    ⟨57028, 7680000000, none, true⟩,
    ⟨58348, 7680000000, none, true⟩,
    ⟨58356, 7680000000, none, true⟩,
    ⟨58369, 7680000000, none, true⟩,
    ⟨1485, 7808000000, some 2, true⟩,
    ⟨8272, 7808000000, none, true⟩,
    ⟨21225, 7808000000, none, true⟩,
    ⟨6750, 8064000000, none, true⟩,
    ⟨25909, 8064000000, none, true⟩,
    ⟨33198, 8064000000, none, true⟩,
    ⟨9135, 8192000000, none, true⟩,
    ⟨2118, 8320000000, none, true⟩,
    ⟨2129, 8320000000, some 2, true⟩,
    ⟨2131, 8320000000, none, true⟩,
    ⟨2132, 8320000000, none, true⟩,
    ⟨2133, 8320000000, none, true⟩,
    ⟨3588, 8320000000, none, true⟩,
    ⟨4016, 8320000000, none, true⟩,
    ⟨4021, 8320000000, none, true⟩,
    ⟨4126, 8320000000, none, true⟩,
    ⟨8267, 8320000000, some 2, true⟩,
    ⟨9136, 8320000000, none, true⟩,
    ⟨32980, 8320000000, none, true⟩,
    ⟨43694, 8320000000, some 2, true⟩,
    ⟨4017, 8448000000, none, true⟩,
    ⟨4022, 8448000000, none, true⟩,
    ⟨2134, 8576000000, none, true⟩,
    ⟨2538, 8576000000, none, true⟩,
    ⟨23729, 8576000000, none, true⟩,
    ⟨25932, 8576000000, none, true⟩,
    ⟨32981, 8576000000, none, true⟩,
    ⟨6092, 8704000000, none, true⟩,
    ⟨8592, 8704000000, none, true⟩,
    ⟨2142, 8832000000, some 1, true⟩,
    ⟨2139, 8960000000, some 1, true⟩,
    ⟨2141, 8960000000, some 2, true⟩,
    ⟨5956, 8960000000, some 2, true⟩,
    ⟨2095, 9088000000, none, true⟩,
    ⟨2097, 9088000000, none, true⟩,
    ⟨2835, 9088000000, none, true⟩,
    ⟨7062, 9088000000, none, true⟩,
    ⟨8264, 9088000000, none, true⟩,
    ⟨35355, 9088000000, none, true⟩,
    ⟨2140, 9216000000, none, true⟩,
    ⟨4476, 9472000000, none, true⟩,
    ⟨26563, 9472000000, none, true⟩,
    ⟨1559, 9600000000, some 2, true⟩,
    ⟨2090, 9600000000, some 1, true⟩,
    ⟨2093, 9600000000, some 5, true⟩,
    ⟨26564, 9600000000, none, true⟩,
    ⟨22588, 9600000064, none, true⟩,
    ⟨22685, 9600000064, none, true⟩,
    ⟨31711, 9600000064, none, true⟩,
    ⟨33660, 9600000064, none, true⟩,
    ⟨36964, 9600000064, none, true⟩,
    ⟨38772, 9600000064, none, true⟩,
    ⟨41511, 9600000064, none, true⟩,
    ⟨44833, 9600000064, none, true⟩,
    ⟨54706, 9600000064, none, true⟩,
    ⟨2098, 9728000000, none, true⟩,
    ⟨2110, 9728000000, none, true⟩,
    ⟨2121, 9728000000, none, true⟩,
    ⟨9235, 9728000000, none, true⟩,
    ⟨35666, 9728000000, none, true⟩,
    ⟨2091, 9984000000, some 4, true⟩,
    ⟨2213, 9984000000, some 4, true⟩,
    ⟨58644, 10368000000, some 2, true⟩,
    ⟨775, 10752000000, some 1, true⟩,
    ⟨3210, 10752000000, none, true⟩,
    ⟨4138, 10752000000, none, true⟩,
    ⟨5387, 10752000000, some 1, true⟩,
    ⟨5488, 10752000000, none, true⟩,
    ⟨6047, 10752000000, some 1, true⟩,
    ⟨6715, 10752000000, some 1, true⟩,
    ⟨7127, 10752000000, none, true⟩,
    ⟨7129, 10752000000, none, true⟩,
    ⟨9892, 10752000000, some 1, true⟩,
    ⟨12158, 10752000000, some 1, true⟩,
    ⟨16475, 10752000000, some 1, true⟩,
    ⟨16790, 10752000000, none, true⟩,
    ⟨18310, 10752000000, some 1, true⟩,
    ⟨18810, 10752000000, some 1, true⟩,
    ⟨19481, 10752000000, some 1, true⟩,
    ⟨21057, 10752000000, some 1, true⟩,
    ⟨21613, 10752000000, none, true⟩,
    ⟨22680, 10752000000, some 1, true⟩,
    ⟨25411, 10752000000, some 1, true⟩,
    ⟨25502, 10752000000, some 1, true⟩,
    ⟨25919, 10752000000, some 1, true⟩,
    ⟨25920, 10752000000, some 1, true⟩,
    ⟨35339, 10752000000, none, true⟩,
    ⟨36041, 10752000000, some 1, true⟩,
    ⟨49223, 10752000000, none, true⟩,
    ⟨50566, 10752000000, none, true⟩,
    ⟨52880, 10752000000, some 1, true⟩,
    ⟨2210, 10880000000, none, true⟩,
    ⟨3266, 10880000000, some 3, true⟩,
    ⟨8708, 10880000000, none, true⟩,
    ⟨10053, 10880000000, none, true⟩,
    ⟨12268, 10880000000, some 2, true⟩,
    ⟨21317, 10880000000, none, true⟩,
    ⟨22175, 10880000000, none, true⟩,
    ⟨34705, 10880000000, some 2, true⟩,
    ⟨8675, 10880000064, none, true⟩,
    ⟨2214, 11008000000, none, true⟩,
    ⟨2215, 11008000000, some 2, true⟩,
    ⟨2216, 11008000000, some 3, true⟩,
    ⟨2217, 11008000000, some 3, true⟩,
    ⟨30577, 11008000000, some 1, true⟩,
    ⟨54507, 11008000000, none, true⟩,
    ⟨54510, 11008000000, some 2, true⟩,
    ⟨25505, 11136000000, none, true⟩,
    ⟨1651, 11520000000, some 1, true⟩,
    ⟨2100, 11520000000, some 2, true⟩,
    ⟨2103, 11520000000, some 2, true⟩,
    ⟨2111, 11520000000, some 2, true⟩,
    ⟨2219, 11520000000, some 1, true⟩,
    ⟨2220, 11520000000, some 2, true⟩,
    ⟨38933, 11520000000, some 2, true⟩,
    ⟨2222, 11776000000, some 2, true⟩,
    ⟨2229, 11776000000, some 4, true⟩,
    ⟨2233, 11776000000, some 2, true⟩,
    ⟨2236, 11776000000, some 3, true⟩,
    ⟨3048, 11776000000, none, true⟩,
    ⟨4487, 11776000000, some 1, true⟩,
    ⟨5587, 11776000000, some 3, true⟩,
    ⟨22681, 11776000064, none, true⟩,
    ⟨25551, 11776000064, some 8, true⟩,
    ⟨26518, 11776000064, none, true⟩,
    ⟨32979, 11776000064, none, true⟩,
    ⟨32991, 11776000064, none, true⟩,
    ⟨32992, 11776000064, none, true⟩,
    ⟨45078, 11776000064, none, true⟩,
    ⟨1652, 11904000000, some 2, true⟩,
    ⟨1922, 11904000000, none, true⟩,
    ⟨2101, 11904000000, none, true⟩,
    ⟨2112, 11904000000, none, true⟩,
    ⟨2226, 11904000000, none, true⟩,
    ⟨2223, 12544000000, some 1, true⟩,
    ⟨2227, 12544000000, none, true⟩,
    ⟨2239, 12544000000, some 1, true⟩,
    ⟨2339, 12544000000, some 1, true⟩,
    ⟨2019, 12672000000, none, true⟩,
    ⟨2094, 12672000000, some 4, true⟩,
    ⟨2108, 12672000000, some 4, true⟩,
    ⟨2228, 12672000000, none, true⟩,
    ⟨2230, 12672000000, none, true⟩,
    ⟨2237, 12672000000, none, true⟩,
    ⟨2238, 12672000000, none, true⟩,
    ⟨11157, 12672000000, none, true⟩,
    ⟨11158, 12672000000, none, true⟩,
    ⟨2102, 12800000000, some 2, true⟩,
    ⟨2113, 12800000000, some 2, true⟩,
    ⟨2224, 12800000000, some 2, true⟩,
    ⟨2231, 12800000000, some 2, true⟩,
    ⟨2232, 12800000000, some 2, true⟩,
    ⟨2104, 12928000000, none, true⟩,
    ⟨2235, 13184000000, none, true⟩,
    ⟨2234, 13312000000, none, true⟩,
    ⟨10002, 13568000000, some 1, true⟩,
    ⟨10003, 13568000000, some 3, true⟩,
    ⟨10004, 13568000000, some 3, true⟩,
    ⟨2135, 14080000000, none, true⟩,
    ⟨10006, 14080000000, none, true⟩,
    ⟨2218, 14336000000, none, true⟩,
    ⟨2125, 14848000000, none, true⟩,
    ⟨2648, 14848000000, none, true⟩,
    ⟨11026, 14976000000, some 4, true⟩,
    ⟨11024, 15104000000, none, true⟩,
    ⟨2136, 15232000000, none, true⟩,
    ⟨11025, 15232000000, none, true⟩,
    ⟨16392, 15488000000, some 1, true⟩,
    ⟨16393, 15488000000, some 1, true⟩,
    ⟨16394, 15488000000, some 2, true⟩,
    ⟨16395, 15488000000, some 1, true⟩,
    ⟨16614, 15488000000, none, true⟩,
    ⟨30539, 15488000000, none, true⟩,
    ⟨30572, 15488000000, none, true⟩,
    ⟨30573, 15488000000, none, true⟩,
    ⟨33159, 15488000000, none, true⟩,
    ⟨11948, 15616000000, some 2, true⟩,
    ⟨16391, 15744000000, none, true⟩,
    ⟨11949, 16128000000, some 2, true⟩,
    ⟨19940, 16256000000, some 1, true⟩,
    ⟨19941, 16256000000, some 1, true⟩,
    ⟨22684, 16640000000, none, true⟩,
    ⟨19899, 17792000000, none, true⟩,
    ⟨19900, 18048000000, none, true⟩,
    ⟨25569, 18048000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-5392 desde otras normas: 478, 19 no resuelven:
* cita 10047: BOE-A-2004-4214 (Artículo 168. Procedimiento de elaboración y aprobación inicial.) → «artículo 57 bis de la Ley 7/1985, de 2 de abril»: `sinContenido`
* cita 23845: BOE-A-2014-10706 (Artículo 10. Convenios y consorcios.) → «artículo 57 bis de la Ley 7/1985, de 2 de abril»: `sinContenido`
* cita 23881: BOE-A-2014-11446 (Artículo 4. Adaptación de convenios, acuerdos y demás instrumentos de cooperación ya suscritos.) → «artículo 57 bis de la Ley 7/1985, de 2 de abril»: `sinContenido`
* cita 23882: BOE-A-2014-11446 (Artículo 5. Cláusula de garantía de pago.) → «artículo 57 bis de la Ley 7/1985, de 2 de abril»: `sinContenido`
* cita 24493: BOE-A-2014-13613 (Artículo 37. Procedimiento de retención.) → «artículo 57 bis de la Ley 7/1985, de 2 de abril»: `sinContenido`
* cita 24494: BOE-A-2014-13613 (Artículo 37. Procedimiento de retención.) → «artículo 57 bis de la Ley 7/1985, de 2 abril»: `sinContenido`
* cita 24495: BOE-A-2014-13613 (Artículo 37. Procedimiento de retención.) → «artículo 57 bis de la Ley 7/1985, de 2 abril»: `sinContenido`
* cita 24511: BOE-A-2014-13613 (Artículo 55. Registro electrónico de convenios entre Comunidades Autónomas y Entidades Locales.) → «artículo 57 bis de la Ley 7/1985, de 2 de abril»: `sinContenido`
* cita 24512: BOE-A-2014-13613 (Artículo 56. Contenido mínimo del registro electrónico de convenios entre Comunidades Autónomas y Entidades Locales.) → «artículo 57 bis de la Ley 7/1985, de 2 de abril»: `sinContenido`
* cita 24513: BOE-A-2014-13613 (Disposición adicional cuarta. Procedimiento de retención de los recursos del Sistema de Financiación para hacer efectiva la cláusula de garantía prevista en los convenios y normas autonómicas en materia distinta de gasto social.) → «artículo 57 bis de la Ley 7/1985, de 2 de abril»: `sinContenido`
* cita 24519: BOE-A-2014-13613 (Disposición final séptima. Habilitación normativa.) → «artículo 57 bis de la ley 7/1985, de 2 de abril»: `sinContenido`
* cita 25245: BOE-A-2014-6667 (Artículo 3. Convenios, acuerdos y demás instrumentos de cooperación.) → «artículo 57 bis de la Ley 7/1985, de 2 de abril»: `sinContenido`
* cita 25540: BOE-A-2014-7736 (Artículo 2. Delegación de competencias en los municipios.) → «artículo 57 bis Ley 7/1985»: `sinContenido`
* cita 25548: BOE-A-2014-7736 (Disposición adicional segunda. Cooperación mediante consorcios o convenios administrativos.) → «artículo 57 bis Ley 7/1985»: `sinContenido`
* cita 25958: BOE-A-2015-1061 (Artículo 7. Adaptación de convenios, acuerdos y demás instrumentos de cooperación en los que se financien competencias delegadas.) → «artículo 57 bis Ley 7/1985, de 2 de abril»: `sinContenido`
* cita 28117: BOE-A-2015-4029 (Artículo 32. Competencias en materia de servicios sociales.) → «artículos 27 y 57 bis de la Ley 7/1985, de 2 de abril»: `sinContenido`
* cita 3266: BOE-A-1992-26536 (Artículo 4. Solicitudes.) → «artículo 85.3 de la Ley 7/1985, de 2 de abril»: `apartadoNoExiste`
* cita 25505: BOE-A-2014-754 (Artículo 1. Objeto y ámbito de aplicación.) → «artículo 87 de la Ley 7/1985, de 2 de abril»: `sinContenido`
* cita 2229: BOE-A-1986-9865 (Art. 164.) → «artículo 92.4 de la Ley 7/1985, de 2 de abril»: `apartadoNoExiste` -/
theorem «BOE-A-1985-5392».entrantes_remisiones : bienFormada «BOE-A-1985-5392».entrantes = true ∧ fallos «BOE-A-1985-5392».entrantes = [
      ⟨10047, .sinContenido⟩,
      ⟨23845, .sinContenido⟩,
      ⟨23881, .sinContenido⟩,
      ⟨23882, .sinContenido⟩,
      ⟨24493, .sinContenido⟩,
      ⟨24494, .sinContenido⟩,
      ⟨24495, .sinContenido⟩,
      ⟨24511, .sinContenido⟩,
      ⟨24512, .sinContenido⟩,
      ⟨24513, .sinContenido⟩,
      ⟨24519, .sinContenido⟩,
      ⟨25245, .sinContenido⟩,
      ⟨25540, .sinContenido⟩,
      ⟨25548, .sinContenido⟩,
      ⟨25958, .sinContenido⟩,
      ⟨28117, .sinContenido⟩,
      ⟨3266, .apartadoNoExiste⟩,
      ⟨25505, .sinContenido⟩,
      ⟨2229, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-1985-6029».entrantes : Norma := { «BOE-A-1985-6029» with citas := [
    ⟨6369, 1152000000, some 4, true⟩,
    ⟨1590, 3968000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-6029 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1985-6029».entrantes_remisiones : bienFormada «BOE-A-1985-6029».entrantes = true ∧ fallos «BOE-A-1985-6029».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-7820».entrantes : Norma := { «BOE-A-1985-7820» with citas := [
    ⟨6538, 256000000, none, true⟩,
    ⟨4289, 640000000, none, true⟩,
    ⟨4290, 768000000, none, true⟩,
    ⟨21366, 768000000, some 3, true⟩,
    ⟨41763, 768000000, some 3, true⟩,
    ⟨2006, 2944000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-7820 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-1985-7820».entrantes_remisiones : bienFormada «BOE-A-1985-7820».entrantes = true ∧ fallos «BOE-A-1985-7820».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-806».entrantes : Norma := { «BOE-A-1985-806» with citas := [
    ⟨2194, 256000000, none, true⟩,
    ⟨2195, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-806 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1985-806».entrantes_remisiones : bienFormada «BOE-A-1985-806».entrantes = true ∧ fallos «BOE-A-1985-806».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-8124».entrantes : Norma := { «BOE-A-1985-8124» with citas := [
    ⟨2819, 128000000, none, true⟩,
    ⟨4888, 256000000, none, true⟩,
    ⟨11434, 1664000000, none, true⟩,
    ⟨11442, 1664000000, some 5, true⟩,
    ⟨17707, 1664000000, none, true⟩,
    ⟨11432, 2688000000, some 5, true⟩,
    ⟨11441, 2688000000, some 5, true⟩,
    ⟨23056, 2816000000, none, true⟩,
    ⟨23057, 2816000000, some 1, true⟩,
    ⟨11431, 3072000000, none, true⟩,
    ⟨17708, 3200000000, some 1, true⟩,
    ⟨4904, 3328000000, none, true⟩,
    ⟨11433, 3456000000, none, true⟩,
    ⟨45628, 4224000000, none, true⟩,
    ⟨47270, 4224000000, none, true⟩,
    ⟨53763, 4224000000, some 3, true⟩,
    ⟨53765, 4224000000, some 3, true⟩,
    ⟨45629, 4352000000, none, true⟩,
    ⟨47271, 4352000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-8124 desde otras normas: 19, 0 no resuelven. -/
theorem «BOE-A-1985-8124».entrantes_remisiones : bienFormada «BOE-A-1985-8124».entrantes = true ∧ fallos «BOE-A-1985-8124».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-8402».entrantes : Norma := { «BOE-A-1985-8402» with citas := [
    ⟨3996, 640000000, some 1, true⟩,
    ⟨3903, 1152000000, none, true⟩,
    ⟨3905, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-8402 desde otras normas: 3, 3 no resuelven:
* cita 3996: BOE-A-1994-360 (Disposición final primera.) → «artículo 5.1 del Real Decreto-ley 2/1985, de 30 de abril»: `sinContenido`
* cita 3903: BOE-A-1994-26003 (Disposición transitoria primera. Contratos celebrados a partir del 9 de mayo de 1985.) → «artículo 9.º del Real Decreto-ley 2/1985, de 30 de abril»: `sinContenido`
* cita 3905: BOE-A-1994-26003 (Disposición transitoria primera. Contratos celebrados a partir del 9 de mayo de 1985.) → «artículo 9.º del Real Decreto-ley 2/1985, de 30 de abril»: `sinContenido` -/
theorem «BOE-A-1985-8402».entrantes_remisiones : bienFormada «BOE-A-1985-8402».entrantes = true ∧ fallos «BOE-A-1985-8402».entrantes = [
      ⟨3996, .sinContenido⟩,
      ⟨3903, .sinContenido⟩,
      ⟨3905, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1985-874».entrantes : Norma := { «BOE-A-1985-874» with citas := [
    ⟨29874, 768000000, none, true⟩,
    ⟨42382, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-874 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1985-874».entrantes_remisiones : bienFormada «BOE-A-1985-874».entrantes = true ∧ fallos «BOE-A-1985-874».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-9862».entrantes : Norma := { «BOE-A-1985-9862» with citas := [
    ⟨2597, 384000000, none, true⟩,
    ⟨2801, 384000000, none, true⟩,
    ⟨2434, 512000000, none, true⟩,
    ⟨2435, 512000000, none, true⟩,
    ⟨2589, 512000000, none, true⟩,
    ⟨2590, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-9862 desde otras normas: 6, 6 no resuelven:
* cita 2597: BOE-A-1988-29563 (Disposición adicional tercera. Interés legal del dinero) → «artículo 3 de la Ley 14/1985, de 29 de mayo»: `sinContenido`
* cita 2801: BOE-A-1990-15347 (Disposición adicional quinta. Interés Legal del Dinero.) → «artículo 3.º de la Ley 14/1985, de 29 de mayo»: `sinContenido`
* cita 2434: BOE-A-1987-28404 (Artículo 88. Tarifa del Impuesto sobre la Renta de las Personas Físicas.) → «artículo 4.º de la Ley 14/1985, de 29 de mayo»: `sinContenido`
* cita 2435: BOE-A-1987-28404 (Artículo 96. Retenciones a cuenta del capital mobiliario.) → «artículo 4.º de la Ley 14/1985, de 29 de mayo»: `sinContenido`
* cita 2589: BOE-A-1988-29563 (Artículo 82. Tarifa del Impuesto sobre la Renta de las Personas Físicas.) → «artículo 4 de la Ley 14/1985, de 29 de mayo»: `sinContenido`
* cita 2590: BOE-A-1988-29563 (Artículo 89. Retenciones a cuenta del capital mobiliario.) → «artículo 4.º de la Ley 14/1985, de 29 de mayo»: `sinContenido` -/
theorem «BOE-A-1985-9862».entrantes_remisiones : bienFormada «BOE-A-1985-9862».entrantes = true ∧ fallos «BOE-A-1985-9862».entrantes = [
      ⟨2597, .sinContenido⟩,
      ⟨2801, .sinContenido⟩,
      ⟨2434, .sinContenido⟩,
      ⟨2435, .sinContenido⟩,
      ⟨2589, .sinContenido⟩,
      ⟨2590, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1986-10499».entrantes : Norma := { «BOE-A-1986-10499» with citas := [
    ⟨5549, 128000000, none, true⟩,
    ⟨5919, 256000000, none, true⟩,
    ⟨21327, 256000000, some 1, true⟩,
    ⟨18567, 384000000, none, true⟩,
    ⟨5920, 512000000, none, true⟩,
    ⟨8083, 640000000, none, true⟩,
    ⟨8164, 640000000, none, true⟩,
    ⟨8259, 640000000, some 2, true⟩,
    ⟨8877, 640000000, none, true⟩,
    ⟨14387, 640000000, none, true⟩,
    ⟨4676, 768000000, some 2, true⟩,
    ⟨18568, 768000000, none, true⟩,
    ⟨4553, 1024000000, some 1, true⟩,
    ⟨18569, 1024000000, none, true⟩,
    ⟨27607, 1024000000, some 1, true⟩,
    ⟨17434, 1152000000, none, true⟩,
    ⟨2524, 1280000000, none, true⟩,
    ⟨4555, 1280000000, none, true⟩,
    ⟨5384, 1280000000, none, true⟩,
    ⟨5839, 1280000000, none, true⟩,
    ⟨10425, 1280000000, none, true⟩,
    ⟨11296, 1280000000, none, true⟩,
    ⟨20940, 1280000000, some 3, true⟩,
    ⟨25436, 1280000000, none, true⟩,
    ⟨29065, 1280000000, none, true⟩,
    ⟨35644, 1280000000, some 13, true⟩,
    ⟨5840, 1408000000, none, true⟩,
    ⟨18570, 1536000000, none, true⟩,
    ⟨5550, 2048000000, none, true⟩,
    ⟨11404, 2048000000, none, true⟩,
    ⟨12598, 2048000000, none, true⟩,
    ⟨26678, 2048000000, some 3, true⟩,
    ⟨34967, 2048000000, none, true⟩,
    ⟨7210, 2304000000, none, true⟩,
    ⟨7211, 2432000000, none, true⟩,
    ⟨4302, 2688000000, none, true⟩,
    ⟨4303, 2688000000, none, true⟩,
    ⟨5159, 2688000000, none, true⟩,
    ⟨4554, 2944000000, none, true⟩,
    ⟨27602, 2944000000, none, true⟩,
    ⟨7212, 3072000000, none, true⟩,
    ⟨9103, 3072000000, none, true⟩,
    ⟨10102, 3072000000, none, true⟩,
    ⟨13085, 3072000000, none, true⟩,
    ⟨10103, 3200000000, some 2, true⟩,
    ⟨10104, 3200000000, some 3, true⟩,
    ⟨18297, 3200000000, none, true⟩,
    ⟨25437, 3200000000, none, true⟩,
    ⟨3761, 3328000000, none, true⟩,
    ⟨4674, 3328000000, none, true⟩,
    ⟨5202, 3328000000, none, true⟩,
    ⟨5218, 3328000000, none, true⟩,
    ⟨6420, 3328000000, none, true⟩,
    ⟨8861, 3328000000, none, true⟩,
    ⟨9104, 3328000000, none, true⟩,
    ⟨10105, 3328000000, none, true⟩,
    ⟨12539, 3328000000, none, true⟩,
    ⟨13086, 3328000000, none, true⟩,
    ⟨15812, 3328000000, none, true⟩,
    ⟨15826, 3328000000, none, true⟩,
    ⟨20941, 3328000000, none, true⟩,
    ⟨25438, 3328000000, none, true⟩,
    ⟨28324, 3328000000, none, true⟩,
    ⟨31447, 3328000000, none, true⟩,
    ⟨33934, 3328000000, none, true⟩,
    ⟨49356, 3328000000, none, true⟩,
    ⟨53062, 3328000000, none, true⟩,
    ⟨3762, 3456000000, none, true⟩,
    ⟨4114, 3456000000, none, true⟩,
    ⟨4673, 3456000000, none, true⟩,
    ⟨6704, 3456000000, none, true⟩,
    ⟨15814, 3456000000, none, true⟩,
    ⟨15828, 3456000000, none, true⟩,
    ⟨50177, 3456000000, none, true⟩,
    ⟨3183, 3584000000, none, true⟩,
    ⟨5552, 3584000000, none, true⟩,
    ⟨7450, 3584000000, none, true⟩,
    ⟨9105, 3584000000, none, true⟩,
    ⟨9118, 3584000000, none, true⟩,
    ⟨13087, 3584000000, none, true⟩,
    ⟨19479, 3584000000, none, true⟩,
    ⟨20942, 3584000000, none, true⟩,
    ⟨8666, 3712000000, none, true⟩,
    ⟨8667, 3712000000, some 3, true⟩,
    ⟨16506, 3840000000, none, true⟩,
    ⟨20944, 3840000000, some 1, true⟩,
    ⟨25435, 3840000000, some 1, true⟩,
    ⟨2872, 3968000000, some 2, true⟩,
    ⟨4957, 3968000000, some 2, true⟩,
    ⟨5203, 3968000000, some 2, true⟩,
    ⟨6421, 3968000000, some 2, true⟩,
    ⟨10106, 3968000000, some 2, true⟩,
    ⟨12540, 3968000000, some 2, true⟩,
    ⟨16507, 3968000000, none, true⟩,
    ⟨16559, 3968000000, some 2, true⟩,
    ⟨20945, 3968000000, none, true⟩,
    ⟨20946, 3968000000, none, true⟩,
    ⟨20948, 3968000000, none, true⟩,
    ⟨23218, 3968000000, some 2, true⟩,
    ⟨28325, 3968000000, some 2, true⟩,
    ⟨33935, 3968000000, some 2, true⟩,
    ⟨2958, 4096000000, none, true⟩,
    ⟨4958, 4096000000, none, true⟩,
    ⟨4118, 4224000000, none, true⟩,
    ⟨5553, 4352000000, none, true⟩,
    ⟨2756, 4480000000, none, true⟩,
    ⟨3184, 4480000000, none, true⟩,
    ⟨4116, 4480000000, none, true⟩,
    ⟨5554, 4480000000, none, true⟩,
    ⟨5862, 4480000000, none, true⟩,
    ⟨5863, 4480000000, none, true⟩,
    ⟨6452, 4480000000, none, true⟩,
    ⟨6453, 4480000000, none, true⟩,
    ⟨7777, 4480000000, none, true⟩,
    ⟨7778, 4480000000, none, true⟩,
    ⟨7779, 4480000000, none, true⟩,
    ⟨8189, 4480000000, none, true⟩,
    ⟨8886, 4480000000, none, true⟩,
    ⟨8887, 4480000000, none, true⟩,
    ⟨8888, 4480000000, none, true⟩,
    ⟨10426, 4480000000, none, true⟩,
    ⟨10427, 4480000000, none, true⟩,
    ⟨10428, 4480000000, none, true⟩,
    ⟨10429, 4480000000, none, true⟩,
    ⟨11456, 4480000000, none, true⟩,
    ⟨11457, 4480000000, none, true⟩,
    ⟨11458, 4480000000, none, true⟩,
    ⟨11459, 4480000000, none, true⟩,
    ⟨11460, 4480000000, none, true⟩,
    ⟨11461, 4480000000, none, true⟩,
    ⟨11462, 4480000000, none, true⟩,
    ⟨11463, 4480000000, none, true⟩,
    ⟨12031, 4480000000, none, true⟩,
    ⟨13290, 4480000000, none, true⟩,
    ⟨14983, 4480000000, none, true⟩,
    ⟨15470, 4480000000, none, true⟩,
    ⟨15570, 4480000000, none, true⟩,
    ⟨15571, 4480000000, none, true⟩,
    ⟨15711, 4480000000, none, true⟩,
    ⟨18142, 4480000000, none, true⟩,
    ⟨18143, 4480000000, none, true⟩,
    ⟨20073, 4480000000, none, true⟩,
    ⟨21117, 4480000000, none, true⟩,
    ⟨43155, 4480000000, none, true⟩,
    ⟨43156, 4480000000, none, true⟩,
    ⟨43157, 4480000000, none, true⟩,
    ⟨43158, 4480000000, none, true⟩,
    ⟨43159, 4480000000, none, true⟩,
    ⟨43160, 4480000000, none, true⟩,
    ⟨43161, 4480000000, none, true⟩,
    ⟨43162, 4480000000, none, true⟩,
    ⟨43164, 4480000000, none, true⟩,
    ⟨43165, 4480000000, none, true⟩,
    ⟨43166, 4480000000, none, true⟩,
    ⟨43168, 4480000000, none, true⟩,
    ⟨43169, 4480000000, none, true⟩,
    ⟨43171, 4480000000, none, true⟩,
    ⟨43172, 4480000000, none, true⟩,
    ⟨49195, 4480000000, none, true⟩,
    ⟨49198, 4480000000, none, true⟩,
    ⟨55244, 4480000000, none, true⟩,
    ⟨55245, 4480000000, none, true⟩,
    ⟨55246, 4480000000, none, true⟩,
    ⟨55248, 4480000000, none, true⟩,
    ⟨55249, 4480000000, none, true⟩,
    ⟨55250, 4480000000, none, true⟩,
    ⟨55251, 4480000000, none, true⟩,
    ⟨55253, 4480000000, none, true⟩,
    ⟨55254, 4480000000, none, true⟩,
    ⟨2757, 4608000000, none, true⟩,
    ⟨3185, 4608000000, none, true⟩,
    ⟨4117, 4608000000, none, true⟩,
    ⟨5201, 4608000000, some 2, true⟩,
    ⟨6419, 4608000000, some 2, true⟩,
    ⟨7780, 4608000000, none, true⟩,
    ⟨8199, 4608000000, some 2, true⟩,
    ⟨8889, 4608000000, none, true⟩,
    ⟨10294, 4608000000, some 2, true⟩,
    ⟨10430, 4608000000, none, true⟩,
    ⟨15069, 4608000000, some 2, true⟩,
    ⟨17988, 4608000000, none, true⟩,
    ⟨19990, 4608000000, none, true⟩,
    ⟨20952, 4608000000, none, true⟩,
    ⟨21746, 4608000000, some 2, true⟩,
    ⟨25879, 4608000000, none, true⟩,
    ⟨27951, 4608000000, none, true⟩,
    ⟨28219, 4608000000, none, true⟩,
    ⟨31520, 4608000000, none, true⟩,
    ⟨34970, 4608000000, none, true⟩,
    ⟨2873, 4736000000, none, true⟩,
    ⟨2959, 4736000000, none, true⟩,
    ⟨4675, 4736000000, none, true⟩,
    ⟨1980, 4864000000, some 2, true⟩,
    ⟨1981, 4864000000, some 4, true⟩,
    ⟨3467, 4864000000, some 2, true⟩,
    ⟨5174, 4864000000, none, true⟩,
    ⟨5864, 4864000000, none, true⟩,
    ⟨6458, 4864000000, none, true⟩,
    ⟨7473, 4864000000, none, true⟩,
    ⟨8306, 4864000000, none, true⟩,
    ⟨8337, 4864000000, none, true⟩,
    ⟨8883, 4864000000, none, true⟩,
    ⟨8924, 4864000000, none, true⟩,
    ⟨10212, 4864000000, none, true⟩,
    ⟨11465, 4864000000, none, true⟩,
    ⟨21719, 4864000000, some 1, true⟩,
    ⟨8258, 4992000000, none, true⟩,
    ⟨3059, 5120000000, some 2, true⟩,
    ⟨3060, 5120000000, some 4, true⟩,
    ⟨3232, 5120000000, some 2, true⟩,
    ⟨3628, 5120000000, some 2, true⟩,
    ⟨3771, 5120000000, some 4, true⟩,
    ⟨3884, 5120000000, some 5, true⟩,
    ⟨4000, 5120000000, none, true⟩,
    ⟨4033, 5120000000, some 2, true⟩,
    ⟨4115, 5120000000, some 1, true⟩,
    ⟨4956, 5120000000, some 9, true⟩,
    ⟨4959, 5120000000, some 13, true⟩,
    ⟨4960, 5120000000, some 9, true⟩,
    ⟨4961, 5120000000, some 13, true⟩,
    ⟨4963, 5120000000, some 7, true⟩,
    ⟨5175, 5120000000, some 2, true⟩,
    ⟨5176, 5120000000, some 4, true⟩,
    ⟨5220, 5120000000, some 2, true⟩,
    ⟨5592, 5120000000, some 7, true⟩,
    ⟨5692, 5120000000, some 2, true⟩,
    ⟨5865, 5120000000, some 2, true⟩,
    ⟨5866, 5120000000, some 4, true⟩,
    ⟨5918, 5120000000, none, true⟩,
    ⟨6040, 5120000000, some 2, true⟩,
    ⟨6132, 5120000000, some 7, true⟩,
    ⟨6455, 5120000000, some 2, true⟩,
    ⟨6456, 5120000000, some 4, true⟩,
    ⟨7213, 5120000000, none, true⟩,
    ⟨7471, 5120000000, some 2, true⟩,
    ⟨7750, 5120000000, some 2, true⟩,
    ⟨7751, 5120000000, some 4, true⟩,
    ⟨8307, 5120000000, some 2, true⟩,
    ⟨8338, 5120000000, some 2, true⟩,
    ⟨8372, 5120000000, some 2, true⟩,
    ⟨8512, 5120000000, some 9, true⟩,
    ⟨8884, 5120000000, some 2, true⟩,
    ⟨8922, 5120000000, some 2, true⟩,
    ⟨8923, 5120000000, some 4, true⟩,
    ⟨8925, 5120000000, some 2, true⟩,
    ⟨9102, 5120000000, some 5, true⟩,
    ⟨10213, 5120000000, some 2, true⟩,
    ⟨10431, 5120000000, some 5, true⟩,
    ⟨10498, 5120000000, some 2, true⟩,
    ⟨11225, 5120000000, some 4, true⟩,
    ⟨11672, 5120000000, some 12, true⟩,
    ⟨11673, 5120000000, some 13, true⟩,
    ⟨15573, 5120000000, some 2, true⟩,
    ⟨21328, 5120000000, some 7, true⟩,
    ⟨18784, 5248000000, none, true⟩,
    ⟨10100, 5376000000, some 3, true⟩,
    ⟨18785, 5376000000, none, true⟩,
    ⟨20936, 5632000000, some 2, true⟩,
    ⟨58294, 5888000000, none, true⟩,
    ⟨3438, 6016000000, some 5, true⟩,
    ⟨8084, 6784000000, none, true⟩,
    ⟨8165, 6784000000, none, true⟩,
    ⟨8878, 6784000000, none, true⟩,
    ⟨14388, 6784000000, none, true⟩,
    ⟨14398, 7168000000, none, true⟩,
    ⟨14399, 7168000000, none, true⟩,
    ⟨18566, 7168000000, none, true⟩,
    ⟨2494, 8320000000, none, true⟩,
    ⟨30762, 8448000000, none, true⟩,
    ⟨33194, 8448000000, none, true⟩,
    ⟨34249, 8448000000, none, true⟩,
    ⟨2687, 8960000000, some 4, true⟩,
    ⟨20953, 8960000000, some 2, true⟩,
    ⟨25441, 8960000000, some 2, true⟩,
    ⟨8256, 9088000000, none, true⟩,
    ⟨3441, 9472000000, none, true⟩,
    ⟨8257, 9472000000, none, true⟩,
    ⟨2495, 10240000000, none, true⟩,
    ⟨1964, 10496000000, none, true⟩,
    ⟨3994, 10624000000, none, true⟩,
    ⟨11403, 10624000000, none, true⟩,
    ⟨12597, 10624000000, none, true⟩,
    ⟨12599, 10624000000, none, true⟩,
    ⟨26679, 10624000000, none, true⟩,
    ⟨5556, 10752000000, none, true⟩,
    ⟨7138, 10752000000, none, true⟩,
    ⟨7451, 10752000000, none, true⟩,
    ⟨8166, 10752000000, none, true⟩,
    ⟨8255, 10752000000, none, true⟩,
    ⟨8875, 10752000000, none, true⟩,
    ⟨22915, 11136000000, none, true⟩,
    ⟨61, 11520000000, none, true⟩,
    ⟨6700, 12800000000, none, true⟩,
    ⟨7523, 12800000000, some 1, true⟩,
    ⟨15809, 12800000000, none, true⟩,
    ⟨15822, 12800000000, none, true⟩,
    ⟨49351, 12800000000, none, true⟩,
    ⟨53050, 12800000000, none, true⟩,
    ⟨3763, 13056000000, none, true⟩,
    ⟨3764, 13056000000, some 1, true⟩,
    ⟨3766, 13056000000, none, true⟩,
    ⟨6703, 13056000000, none, true⟩,
    ⟨11295, 13056000000, some 1, true⟩,
    ⟨15815, 13056000000, none, true⟩,
    ⟨15829, 13056000000, none, true⟩,
    ⟨29064, 13056000000, some 1, true⟩,
    ⟨3264, 13184000000, none, true⟩,
    ⟨3265, 13184000000, none, true⟩,
    ⟨5199, 13184000000, none, true⟩,
    ⟨5200, 13184000000, none, true⟩,
    ⟨5385, 13184000000, none, true⟩,
    ⟨5421, 13184000000, some 3, true⟩,
    ⟨5737, 13184000000, none, true⟩,
    ⟨6416, 13184000000, none, true⟩,
    ⟨6418, 13184000000, none, true⟩,
    ⟨7429, 13184000000, none, true⟩,
    ⟨7431, 13184000000, none, true⟩,
    ⟨8169, 13184000000, none, true⟩,
    ⟨8198, 13184000000, some 1, true⟩,
    ⟨9074, 13184000000, none, true⟩,
    ⟨10299, 13184000000, none, true⟩,
    ⟨11297, 13184000000, none, true⟩,
    ⟨12538, 13184000000, none, true⟩,
    ⟨18466, 13184000000, none, true⟩,
    ⟨20982, 13184000000, none, true⟩,
    ⟨29066, 13184000000, none, true⟩,
    ⟨33919, 13184000000, none, true⟩,
    ⟨2001, 13312000000, some 3, true⟩,
    ⟨9091, 13312000000, none, true⟩,
    ⟨15033, 13312000000, none, true⟩,
    ⟨16908, 13312000000, none, true⟩,
    ⟨2002, 13440000000, none, true⟩,
    ⟨2003, 13440000000, none, true⟩,
    ⟨2004, 13440000000, none, true⟩,
    ⟨2007, 13440000000, some 1, true⟩,
    ⟨8668, 13440000000, none, true⟩,
    ⟨9089, 13440000000, none, true⟩,
    ⟨9092, 13440000000, none, true⟩,
    ⟨9093, 13440000000, some 3, true⟩,
    ⟨14402, 13440000000, none, true⟩,
    ⟨35652, 13440000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-10499 desde otras normas: 341, 4 no resuelven:
* cita 4302: BOE-A-1995-24292 (Artículo 11. Coordinación administrativa.) → «artículo 21 de la Ley 14/1986, de 25 de abril»: `sinContenido`
* cita 4303: BOE-A-1995-24292 (Artículo 23. Documentación.) → «artículo 21 de la Ley 14/1986, de 25 de abril»: `sinContenido`
* cita 5159: BOE-A-1997-1853 (Artículo 38. Colaboración con el Sistema Nacional de Salud.) → «artículo 21 de la Ley 14/1986»: `sinContenido`
* cita 3438: BOE-A-1992-28951 (Artículo 1. Concepto.) → «artículo 47.5 de la Ley 14/1986, de 25 de abril»: `sinContenido` -/
theorem «BOE-A-1986-10499».entrantes_remisiones : bienFormada «BOE-A-1986-10499».entrantes = true ∧ fallos «BOE-A-1986-10499».entrantes = [
      ⟨4302, .sinContenido⟩,
      ⟨4303, .sinContenido⟩,
      ⟨5159, .sinContenido⟩,
      ⟨3438, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1986-10638».entrantes : Norma := { «BOE-A-1986-10638» with citas := [
    ⟨3158, 128000000, some 4, true⟩,
    ⟨2549, 512000000, none, true⟩,
    ⟨2551, 512000000, none, true⟩,
    ⟨48773, 512000000, some 2, true⟩,
    ⟨48780, 512000000, some 2, true⟩,
    ⟨48712, 1152000000, none, true⟩,
    ⟨48718, 1152000000, none, true⟩,
    ⟨5128, 1152000064, none, true⟩,
    ⟨5129, 1152000064, none, true⟩,
    ⟨34910, 1152000064, none, true⟩,
    ⟨45295, 1152000064, none, true⟩,
    ⟨48713, 1152000064, none, true⟩,
    ⟨48719, 1152000064, none, true⟩,
    ⟨48714, 1152000128, none, true⟩,
    ⟨48720, 1152000128, none, true⟩,
    ⟨48721, 1152000192, none, true⟩,
    ⟨48722, 1792000000, none, true⟩,
    ⟨53832, 1792000000, none, true⟩,
    ⟨5126, 1792000064, none, true⟩,
    ⟨33294, 1792000064, none, true⟩,
    ⟨33295, 1792000064, none, true⟩,
    ⟨48723, 1792000064, none, true⟩,
    ⟨53833, 1792000064, none, true⟩,
    ⟨53830, 1792000128, none, true⟩,
    ⟨53831, 1792000128, none, true⟩,
    ⟨38967, 1920000064, none, true⟩,
    ⟨5280, 2304000000, none, true⟩,
    ⟨48673, 6272000064, none, true⟩,
    ⟨48767, 6272000064, none, true⟩,
    ⟨48790, 6272000064, none, true⟩,
    ⟨12433, 6272000128, none, true⟩,
    ⟨48740, 6272000192, none, true⟩,
    ⟨48766, 6272000192, none, true⟩,
    ⟨50618, 6272000320, none, true⟩,
    ⟨48709, 6400000000, some 1, true⟩,
    ⟨53828, 9984000000, none, true⟩,
    ⟨53827, 9984000064, none, true⟩,
    ⟨53829, 9984000064, none, true⟩,
    ⟨53825, 9984000128, none, true⟩,
    ⟨48742, 11136000000, none, true⟩,
    ⟨153, 11392000000, some 4, true⟩,
    ⟨48731, 11648000000, none, true⟩,
    ⟨48741, 11648000000, none, true⟩,
    ⟨12440, 12032000000, none, true⟩,
    ⟨5279, 12160000000, none, true⟩,
    ⟨1488, 13440000000, none, true⟩,
    ⟨12471, 13824000000, some 3, true⟩,
    ⟨12472, 13824000000, some 4, true⟩,
    ⟨1489, 14080000000, none, true⟩,
    ⟨17102, 16000000000, none, true⟩,
    ⟨48717, 16128000000, none, true⟩,
    ⟨48793, 16640000000, none, true⟩,
    ⟨2547, 17024000000, none, true⟩,
    ⟨16821, 18304000000, none, true⟩,
    ⟨12473, 18432000000, some 1, true⟩,
    ⟨16797, 20096000000, none, true⟩,
    ⟨16798, 20480000000, none, true⟩,
    ⟨42504, 20736000000, some 2, true⟩,
    ⟨2168, 21888000000, none, true⟩,
    ⟨48757, 21888000000, none, true⟩,
    ⟨49194, 22016000000, none, true⟩,
    ⟨22956, 23552000000, none, true⟩,
    ⟨48743, 23552000000, none, true⟩,
    ⟨48792, 23808000000, none, true⟩,
    ⟨46611, 24192000000, some 3, true⟩,
    ⟨48463, 24192000000, some 3, true⟩,
    ⟨5281, 25344000000, some 2, true⟩,
    ⟨16791, 25728000000, none, true⟩,
    ⟨5282, 26112000000, some 2, true⟩,
    ⟨12442, 31232000064, none, true⟩,
    ⟨14437, 31232000064, none, true⟩,
    ⟨48710, 31616000000, none, true⟩,
    ⟨23876, 32128000000, some 1, true⟩,
    ⟨46481, 32128000000, none, true⟩,
    ⟨24523, 32384000000, none, true⟩,
    ⟨22100, 32512000000, some 3, true⟩,
    ⟨29324, 32512000000, none, true⟩,
    ⟨46483, 32512000000, some 3, true⟩,
    ⟨15731, 32896000000, some 5, true⟩,
    ⟨15733, 32896000000, none, true⟩,
    ⟨48684, 32896000000, none, true⟩,
    ⟨48685, 33024000000, none, true⟩,
    ⟨48745, 33024000000, none, true⟩,
    ⟨4965, 33152000000, none, true⟩,
    ⟨15734, 33152000000, none, true⟩,
    ⟨46482, 33152000000, none, true⟩,
    ⟨2548, 37760000000, none, true⟩,
    ⟨2550, 37760000000, none, true⟩,
    ⟨2688, 37760000000, some 4, true⟩,
    ⟨16820, 38400000000, none, true⟩,
    ⟨52667, 40704000000, none, true⟩,
    ⟨48726, 41728000000, none, true⟩,
    ⟨48768, 41728000064, none, true⟩,
    ⟨52666, 44160000000, none, true⟩,
    ⟨42498, 45824000000, none, true⟩,
    ⟨42499, 45952000000, none, true⟩,
    ⟨42502, 46336000000, some 2, true⟩,
    ⟨58429, 46336000000, some 2, true⟩,
    ⟨58430, 46336000000, some 2, true⟩,
    ⟨52339, 46464000000, none, true⟩,
    ⟨16814, 46720000000, none, true⟩,
    ⟨42500, 46976000000, some 1, true⟩,
    ⟨42501, 46976000000, some 1, true⟩,
    ⟨42503, 46976000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-10638 desde otras normas: 104, 4 no resuelven:
* cita 38967: BOE-A-2020-9793 (Artículo 33. Restitución de cultivos por razones de competencia autonómica.) → «artículo 15 bis. b) Reglamento del Dominio Público Hidráulico»: `sinContenido`
* cita 48685: BOE-A-2023-3511 (Artículo 34. Otros principios para la protección de las masas de agua subterránea.) → «artículos 257 y 258 del Reglamento del Dominio Público Hidráulico»: `sinContenido`
* cita 48745: BOE-A-2023-3511 (Artículo 33. Vertidos de aguas residuales.) → «artículo 258 del Reglamento del Dominio Público Hidráulico»: `sinContenido`
* cita 2688: BOE-A-1989-18569 (Art. 4.º) → «artículo 295.4 del Reglamento del Dominio Público Hidráulico»: `apartadoNoExiste` -/
theorem «BOE-A-1986-10638».entrantes_remisiones : bienFormada «BOE-A-1986-10638».entrantes = true ∧ fallos «BOE-A-1986-10638».entrantes = [
      ⟨38967, .sinContenido⟩,
      ⟨48685, .sinContenido⟩,
      ⟨48745, .sinContenido⟩,
      ⟨2688, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-1986-17092».entrantes : Norma := { «BOE-A-1986-17092» with citas := [
    ⟨35270, 1280000000, none, true⟩,
    ⟨35271, 2560000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-17092 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1986-17092».entrantes_remisiones : bienFormada «BOE-A-1986-17092».entrantes = true ∧ fallos «BOE-A-1986-17092».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-17958».entrantes : Norma := { «BOE-A-1986-17958» with citas := [
    ⟨14659, 768000000, none, true⟩,
    ⟨5589, 13568000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-17958 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1986-17958».entrantes_remisiones : bienFormada «BOE-A-1986-17958».entrantes = true ∧ fallos «BOE-A-1986-17958».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-18374».entrantes : Norma := { «BOE-A-1986-18374» with citas := [
    ⟨3468, 256000000, none, true⟩,
    ⟨50141, 256000000, none, true⟩,
    ⟨18386, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-18374 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1986-18374».entrantes_remisiones : bienFormada «BOE-A-1986-18374».entrantes = true ∧ fallos «BOE-A-1986-18374».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-20180».entrantes : Norma := { «BOE-A-1986-20180» with citas := [
    ⟨2304, 128000000, none, true⟩,
    ⟨2306, 896000000, none, true⟩,
    ⟨2307, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-20180 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1986-20180».entrantes_remisiones : bienFormada «BOE-A-1986-20180».entrantes = true ∧ fallos «BOE-A-1986-20180».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-20181».entrantes : Norma := { «BOE-A-1986-20181» with citas := [
    ⟨2305, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-20181 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1986-20181».entrantes_remisiones : bienFormada «BOE-A-1986-20181».entrantes = true ∧ fallos «BOE-A-1986-20181».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-21944».entrantes : Norma := { «BOE-A-1986-21944» with citas := [
    ⟨50468, 12032000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-21944 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1986-21944».entrantes_remisiones : bienFormada «BOE-A-1986-21944».entrantes = true ∧ fallos «BOE-A-1986-21944».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-2277».entrantes : Norma := { «BOE-A-1986-2277» with citas := [
    ⟨51897, 896000000, some 1, true⟩,
    ⟨28459, 1408000000, none, true⟩,
    ⟨5959, 2688000000, some 3, true⟩,
    ⟨5960, 2816000000, none, true⟩,
    ⟨4729, 7424000000, some 3, true⟩,
    ⟨4731, 7424000000, some 3, true⟩,
    ⟨4733, 7424000000, none, true⟩,
    ⟨8647, 7424000000, none, true⟩,
    ⟨22515, 7424000000, some 6, true⟩,
    ⟨32169, 7424000000, none, true⟩,
    ⟨32180, 7424000000, none, true⟩,
    ⟨35442, 7424000000, none, true⟩,
    ⟨35448, 7424000000, none, true⟩,
    ⟨40229, 7424000000, none, true⟩,
    ⟨35450, 7552000000, none, true⟩,
    ⟨353, 7808000000, none, true⟩,
    ⟨11151, 7808000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-2277 desde otras normas: 17, 0 no resuelven. -/
theorem «BOE-A-1986-2277».entrantes_remisiones : bienFormada «BOE-A-1986-2277».entrantes = true ∧ fallos «BOE-A-1986-2277».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-23734».entrantes : Norma := { «BOE-A-1986-23734» with citas := [
    ⟨7579, 4096000000, some 1, true⟩,
    ⟨2655, 6656000000, some 4, true⟩,
    ⟨2657, 6656000000, some 4, true⟩,
    ⟨415, 8192000000, none, true⟩,
    ⟨5391, 11648000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1986-23734 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1986-23734».entrantes_remisiones : bienFormada «BOE-A-1986-23734».entrantes = true ∧ fallos «BOE-A-1986-23734».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-2383».entrantes : Norma := { «BOE-A-1986-2383» with citas := [
    ⟨13305, 384000000, none, true⟩,
    ⟨13306, 512000000, none, true⟩,
    ⟨13307, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-2383 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1986-2383».entrantes_remisiones : bienFormada «BOE-A-1986-2383».entrantes = true ∧ fallos «BOE-A-1986-2383».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-2788».entrantes : Norma := { «BOE-A-1986-2788» with citas := [
    ⟨9381, 6144000000, none, true⟩,
    ⟨9382, 6272000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-2788 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1986-2788».entrantes_remisiones : bienFormada «BOE-A-1986-2788».entrantes = true ∧ fallos «BOE-A-1986-2788».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-32139».entrantes : Norma := { «BOE-A-1986-32139» with citas := [
    ⟨58393, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-32139 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1986-32139».entrantes_remisiones : bienFormada «BOE-A-1986-32139».entrantes = true ∧ fallos «BOE-A-1986-32139».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-32792».entrantes : Norma := { «BOE-A-1986-32792» with citas := [
    ⟨35002, 3456000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-32792 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1986-32792».entrantes_remisiones : bienFormada «BOE-A-1986-32792».entrantes = true ∧ fallos «BOE-A-1986-32792».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-33252».entrantes : Norma := { «BOE-A-1986-33252» with citas := [
    ⟨2024, 26112000000, none, true⟩,
    ⟨2025, 26240000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-33252 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1986-33252».entrantes_remisiones : bienFormada «BOE-A-1986-33252».entrantes = true ∧ fallos «BOE-A-1986-33252».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-33382».entrantes : Norma := { «BOE-A-1986-33382» with citas := [
    ⟨2397, 3328000000, none, true⟩,
    ⟨2438, 7296000000, none, true⟩,
    ⟨2439, 7296000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-33382 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1986-33382».entrantes_remisiones : bienFormada «BOE-A-1986-33382».entrantes = true ∧ fallos «BOE-A-1986-33382».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-33763».entrantes : Norma := { «BOE-A-1986-33763» with citas := [
    ⟨2388, 384000000, none, true⟩,
    ⟨2389, 384000000, some 1, true⟩,
    ⟨2393, 384000000, none, true⟩,
    ⟨55352, 384000000, none, true⟩,
    ⟨55353, 384000000, none, true⟩,
    ⟨2365, 1024000000, none, true⟩,
    ⟨2391, 1024000000, none, true⟩,
    ⟨3132, 1024000000, none, true⟩,
    ⟨3385, 1024000000, none, true⟩,
    ⟨3582, 1024000000, none, true⟩,
    ⟨3964, 1024000000, none, true⟩,
    ⟨2366, 1152000000, none, true⟩,
    ⟨2390, 1152000000, none, true⟩,
    ⟨3715, 1664000000, some 2, true⟩,
    ⟨4891, 1664000000, some 2, true⟩,
    ⟨36067, 1664000000, some 2, true⟩,
    ⟨36068, 1664000000, some 2, true⟩,
    ⟨2367, 1792000000, none, true⟩,
    ⟨2392, 1792000000, none, true⟩,
    ⟨3133, 1792000000, none, true⟩,
    ⟨3386, 1792000000, none, true⟩,
    ⟨3583, 1792000000, none, true⟩,
    ⟨3965, 1792000000, none, true⟩,
    ⟨2368, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-33763 desde otras normas: 24, 12 no resuelven:
* cita 2365: BOE-A-1987-17806 (Artículo 9. Cotización por los artistas y regularización de la misma.) → «artículo 8.º del Real Decreto 2621/1986, de 24 de diciembre»: `sinContenido`
* cita 2391: BOE-A-1987-27400 (Artículo 4. Efectos para el abono de prestaciones a los artistas y profesionales taurinos en caso de descubierto de cuotas imputables a ellos.) → «artículos 8.º y 14 del Real Decreto 2621/1986, de 24 de diciembre»: `sinContenido`
* cita 3132: BOE-A-1991-30903 (Artículo ciento once. Cotización a la Seguridad Social, Desempleo, Fondo de Garantía Salarial y Formación Profesional en 1992.) → «artículo 8 Real Decreto 2621/1986»: `sinContenido`
* cita 3385: BOE-A-1992-28826 (Artículo 98. Bases y tipos de cotización a la Seguridad Social, Desempleo, Fondo de Garantía Salarial y Formación Profesional.) → «artículo 8 del Real Decreto 2621/1986»: `sinContenido`
* cita 3582: BOE-A-1993-31087 (Artículo 104. Bases y tipos de cotización a la Seguridad Social, Desempleo, Fondo de Garantía Salarial y Formación Profesional durante 1994.) → «artículo 8 del Real Decreto 2621/1986»: `sinContenido`
* cita 3964: BOE-A-1994-28967 (Artículo 105. Bases y tipos de cotización a la Seguridad Social, Desempleo, Fondo de Garantía Salarial y Formación Profesional durante 1995.) → «artículo 8 del Real Decreto 2621/1986»: `sinContenido`
* cita 2367: BOE-A-1987-17806 (Artículo 12. Cotización respecto de los profesionales taurinos.) → «artículo 14 del Real Decreto 2621/1986, de 24 de diciembre»: `sinContenido`
* cita 2392: BOE-A-1987-27400 (Artículo 4. Efectos para el abono de prestaciones a los artistas y profesionales taurinos en caso de descubierto de cuotas imputables a ellos.) → «artículos 8.º y 14 del Real Decreto 2621/1986, de 24 de diciembre»: `sinContenido`
* cita 3133: BOE-A-1991-30903 (Artículo ciento once. Cotización a la Seguridad Social, Desempleo, Fondo de Garantía Salarial y Formación Profesional en 1992.) → «artículo 14 del Real Decreto 2621/1986»: `sinContenido`
* cita 3386: BOE-A-1992-28826 (Artículo 98. Bases y tipos de cotización a la Seguridad Social, Desempleo, Fondo de Garantía Salarial y Formación Profesional.) → «artículo 14 del Real Decreto 2621/1986»: `sinContenido`
* cita 3583: BOE-A-1993-31087 (Artículo 104. Bases y tipos de cotización a la Seguridad Social, Desempleo, Fondo de Garantía Salarial y Formación Profesional durante 1994.) → «artículo 14 del Real Decreto 2621/1986»: `sinContenido`
* cita 3965: BOE-A-1994-28967 (Artículo 105. Bases y tipos de cotización a la Seguridad Social, Desempleo, Fondo de Garantía Salarial y Formación Profesional durante 1995.) → «artículo 14 del Real Decreto 2621/1986»: `sinContenido` -/
theorem «BOE-A-1986-33763».entrantes_remisiones : bienFormada «BOE-A-1986-33763».entrantes = true ∧ fallos «BOE-A-1986-33763».entrantes = [
      ⟨2365, .sinContenido⟩,
      ⟨2391, .sinContenido⟩,
      ⟨3132, .sinContenido⟩,
      ⟨3385, .sinContenido⟩,
      ⟨3582, .sinContenido⟩,
      ⟨3964, .sinContenido⟩,
      ⟨2367, .sinContenido⟩,
      ⟨2392, .sinContenido⟩,
      ⟨3133, .sinContenido⟩,
      ⟨3386, .sinContenido⟩,
      ⟨3583, .sinContenido⟩,
      ⟨3965, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1986-3946».entrantes : Norma := { «BOE-A-1986-3946» with citas := [
    ⟨24813, 512000000, none, true⟩,
    ⟨35419, 512000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1986-3946 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1986-3946».entrantes_remisiones : bienFormada «BOE-A-1986-3946».entrantes = true ∧ fallos «BOE-A-1986-3946».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-4878».entrantes : Norma := { «BOE-A-1986-4878» with citas := [
    ⟨1982, 384000000, none, true⟩,
    ⟨1983, 384000000, none, true⟩,
    ⟨1993, 384000000, none, true⟩,
    ⟨1984, 512000000, none, true⟩,
    ⟨2017, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-4878 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1986-4878».entrantes_remisiones : bienFormada «BOE-A-1986-4878».entrantes = true ∧ fallos «BOE-A-1986-4878».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-6859».entrantes : Norma := { «BOE-A-1986-6859» with citas := [
    ⟨2385, 128000000, none, true⟩,
    ⟨40890, 256000000, none, true⟩,
    ⟨3790, 512000000, none, true⟩,
    ⟨44471, 512000000, none, true⟩,
    ⟨12329, 640000000, none, true⟩,
    ⟨24079, 640000000, none, true⟩,
    ⟨28062, 640000000, none, true⟩,
    ⟨29095, 640000000, none, true⟩,
    ⟨2386, 768000000, none, true⟩,
    ⟨2387, 768000000, none, true⟩,
    ⟨16607, 768000000, none, true⟩,
    ⟨24081, 768000000, some 1, true⟩,
    ⟨24083, 768000000, some 4, true⟩,
    ⟨29094, 768000000, some 4, true⟩,
    ⟨31407, 768000000, some 1, true⟩,
    ⟨32626, 768000000, none, true⟩,
    ⟨33798, 768000000, some 8, true⟩,
    ⟨2384, 896000000, none, true⟩,
    ⟨4174, 1408000000, some 1, true⟩,
    ⟨5605, 1408000000, some 2, true⟩,
    ⟨19595, 1408000000, none, true⟩,
    ⟨19604, 1408000000, none, true⟩,
    ⟨24077, 1408000000, none, true⟩,
    ⟨45888, 1408000000, some 1, true⟩,
    ⟨55869, 1408000000, some 1, true⟩,
    ⟨24078, 1536000000, none, true⟩,
    ⟨45889, 1536000000, some 1, true⟩,
    ⟨3163, 1792000000, some 3, true⟩,
    ⟨48221, 1792000000, some 2, true⟩,
    ⟨51556, 1792000000, some 2, true⟩,
    ⟨13062, 1920000000, none, true⟩,
    ⟨12553, 2432000000, none, true⟩,
    ⟨19904, 2560000000, none, true⟩,
    ⟨12040, 2816000000, some 2, true⟩,
    ⟨2525, 3200000000, some 2, true⟩,
    ⟨12039, 3200000000, some 2, true⟩,
    ⟨19903, 3200000000, some 3, true⟩,
    ⟨2526, 3328000000, none, true⟩,
    ⟨19902, 3328000000, none, true⟩,
    ⟨15999, 3712000000, some 2, true⟩,
    ⟨16000, 3712000000, some 2, true⟩,
    ⟨25063, 3968000000, some 1, true⟩,
    ⟨38935, 4480000000, none, true⟩,
    ⟨47550, 4736000000, some 2, true⟩,
    ⟨47552, 4736000000, some 3, true⟩,
    ⟨3160, 4864000000, some 1, true⟩,
    ⟨5106, 4864000000, some 1, true⟩,
    ⟨7703, 4992000000, none, true⟩,
    ⟨23340, 4992000000, none, true⟩,
    ⟨12548, 5376000000, none, true⟩,
    ⟨52890, 5376000000, none, true⟩,
    ⟨12552, 5504000000, none, true⟩,
    ⟨3159, 6016000000, none, true⟩,
    ⟨3162, 6016000000, none, true⟩,
    ⟨47551, 6016000000, none, true⟩,
    ⟨12551, 6400000000, none, true⟩,
    ⟨52889, 6528000000, none, true⟩,
    ⟨9110, 6784000000, none, true⟩,
    ⟨11167, 6784000000, none, true⟩,
    ⟨11953, 6784000000, none, true⟩,
    ⟨23341, 6784000000, none, true⟩,
    ⟨33277, 6784000000, some 3, true⟩,
    ⟨33278, 6784000000, some 3, true⟩,
    ⟨48593, 6784000000, some 3, true⟩,
    ⟨48594, 6784000000, some 3, true⟩,
    ⟨3062, 6912000000, none, true⟩,
    ⟨16881, 6912000000, none, true⟩,
    ⟨16883, 6912000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-6859 desde otras normas: 68, 8 no resuelven:
* cita 12553: BOE-A-2007-13827 (Artículo 83. Faltas graves.) → «artículo 19 de la Ley orgánica 2/1986, de 13 de marzo»: `sinContenido`
* cita 19904: BOE-A-2011-7173 (Artículo 12. Presentación de candidatos.) → «artículo 20 de la Ley Orgánica 2/1986, de 13 de marzo»: `sinContenido`
* cita 12040: BOE-A-2006-624 (Artículo 14. De los Delegados de prevención.) → «artículo 22.2.b) de la Ley Orgánica 2/1986, de 13 de marzo»: `sinContenido`
* cita 2525: BOE-A-1988-16144 (Artículo 2.º) → «artículo 25.2 de la Ley Orgánica 2/1986, de 13 de marzo»: `sinContenido`
* cita 12039: BOE-A-2006-624 (Artículo 13. Participación y representación de los funcionarios.) → «artículo 25.2 de la Ley Orgánica 2/1986, de 13 de marzo»: `sinContenido`
* cita 19903: BOE-A-2011-7173 (Artículo 10. Requisitos generales de la convocatoria de elecciones.) → «artículo 25.3 de la Ley Orgánica 2/1986, de 13 de marzo»: `sinContenido`
* cita 2526: BOE-A-1988-16144 (Artículo 4.º) → «artículo 26 de la Ley Orgánica 2/1986, de 13 de marzo»: `sinContenido`
* cita 19902: BOE-A-2011-7173 (Artículo 1. Objeto.) → «artículo 26 de la Ley Orgánica 2/1986, de 13 de marzo»: `sinContenido` -/
theorem «BOE-A-1986-6859».entrantes_remisiones : bienFormada «BOE-A-1986-6859».entrantes = true ∧ fallos «BOE-A-1986-6859».entrantes = [
      ⟨12553, .sinContenido⟩,
      ⟨19904, .sinContenido⟩,
      ⟨12040, .sinContenido⟩,
      ⟨2525, .sinContenido⟩,
      ⟨12039, .sinContenido⟩,
      ⟨19903, .sinContenido⟩,
      ⟨2526, .sinContenido⟩,
      ⟨19902, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1986-7436».entrantes : Norma := { «BOE-A-1986-7436» with citas := [
    ⟨6374, 256000000, none, true⟩,
    ⟨6517, 256000000, none, true⟩,
    ⟨7216, 256000000, none, true⟩,
    ⟨17693, 384000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1986-7436 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1986-7436».entrantes_remisiones : bienFormada «BOE-A-1986-7436».entrantes = true ∧ fallos «BOE-A-1986-7436».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-7901».entrantes : Norma := { «BOE-A-1986-7901» with citas := [
    ⟨3543, 2560000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-7901 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1986-7901».entrantes_remisiones : bienFormada «BOE-A-1986-7901».entrantes = true ∧ fallos «BOE-A-1986-7901».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-85».entrantes : Norma := { «BOE-A-1986-85» with citas := [
    ⟨12561, 128000000, some 1, true⟩,
    ⟨12562, 256000000, some 1, true⟩,
    ⟨12563, 256000000, some 3, true⟩,
    ⟨12565, 384000000, some 4, true⟩,
    ⟨12569, 384000000, some 2, true⟩,
    ⟨12566, 512000000, some 4, true⟩,
    ⟨37151, 640000000, some 2, true⟩,
    ⟨4668, 896000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1986-85 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-1986-85».entrantes_remisiones : bienFormada «BOE-A-1986-85».entrantes = true ∧ fallos «BOE-A-1986-85».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-905».entrantes : Norma := { «BOE-A-1986-905» with citas := [
    ⟨2010, 128000000, none, true⟩,
    ⟨2012, 128000000, none, true⟩,
    ⟨2013, 128000000, none, true⟩,
    ⟨2009, 512000000, none, true⟩,
    ⟨2011, 768000000, none, true⟩,
    ⟨2014, 768000000, none, true⟩,
    ⟨2008, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-905 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-1986-905».entrantes_remisiones : bienFormada «BOE-A-1986-905».entrantes = true ∧ fallos «BOE-A-1986-905».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-9865».entrantes : Norma := { «BOE-A-1986-9865» with citas := [
    ⟨4007, 256000000, none, true⟩,
    ⟨4008, 1152000000, none, true⟩,
    ⟨4006, 1280000000, none, true⟩,
    ⟨4009, 1408000000, none, true⟩,
    ⟨5580, 1408000000, some 1, true⟩,
    ⟨7416, 4096000000, some 4, true⟩,
    ⟨8364, 4096000000, none, true⟩,
    ⟨8365, 4224000000, none, true⟩,
    ⟨4001, 5376000000, none, true⟩,
    ⟨4005, 5504000000, none, true⟩,
    ⟨4002, 5632000000, none, true⟩,
    ⟨4004, 5632000000, none, true⟩,
    ⟨4003, 5760000000, none, true⟩,
    ⟨2137, 6912000000, some 4, true⟩,
    ⟨2030, 7552000000, none, true⟩,
    ⟨2696, 7808000000, none, true⟩,
    ⟨2092, 9344000000, none, true⟩,
    ⟨4010, 10112000000, none, true⟩,
    ⟨4011, 10112000000, none, true⟩,
    ⟨4012, 10112000000, none, true⟩,
    ⟨4013, 10112000000, none, true⟩,
    ⟨4018, 12416000000, some 2, true⟩,
    ⟨4019, 12416000000, some 2, true⟩,
    ⟨4020, 12416000000, some 2, true⟩,
    ⟨7235, 15744000000, some 1, true⟩,
    ⟨2761, 16128000000, some 1, true⟩,
    ⟨2762, 16128000000, some 4, true⟩,
    ⟨3354, 16128000000, some 1, true⟩,
    ⟨3355, 16128000000, some 4, true⟩,
    ⟨3550, 16128000000, some 1, true⟩,
    ⟨3551, 16128000000, some 4, true⟩,
    ⟨3932, 16128000000, some 1, true⟩,
    ⟨3933, 16128000000, some 4, true⟩,
    ⟨5311, 16128000000, some 1, true⟩,
    ⟨5312, 16128000000, some 4, true⟩,
    ⟨7912, 16128000000, some 1, true⟩,
    ⟨7913, 16128000000, some 4, true⟩,
    ⟨8759, 16128000000, some 1, true⟩,
    ⟨8760, 16128000000, some 4, true⟩,
    ⟨9741, 16128000000, some 1, true⟩,
    ⟨9742, 16128000000, some 4, true⟩,
    ⟨10724, 16128000000, some 1, true⟩,
    ⟨10725, 16128000000, some 4, true⟩,
    ⟨11700, 16128000000, some 1, true⟩,
    ⟨11701, 16128000000, some 4, true⟩,
    ⟨13482, 16128000000, some 1, true⟩,
    ⟨13483, 16128000000, some 4, true⟩,
    ⟨14751, 16128000000, some 1, true⟩,
    ⟨14752, 16128000000, some 4, true⟩,
    ⟨16049, 16128000000, some 1, true⟩,
    ⟨16050, 16128000000, some 4, true⟩,
    ⟨3974, 16512000000, none, true⟩,
    ⟨2763, 19584000000, some 3, true⟩,
    ⟨3356, 19584000000, some 3, true⟩,
    ⟨3552, 19584000000, some 3, true⟩,
    ⟨3934, 19584000000, some 3, true⟩,
    ⟨5313, 19584000000, some 3, true⟩,
    ⟨7914, 19584000000, some 3, true⟩,
    ⟨8761, 19584000000, some 3, true⟩,
    ⟨9743, 19584000000, some 3, true⟩,
    ⟨10726, 19584000000, some 3, true⟩,
    ⟨11702, 19584000000, some 3, true⟩,
    ⟨13484, 19584000000, some 3, true⟩,
    ⟨14753, 19584000000, some 3, true⟩,
    ⟨16051, 19584000000, some 3, true⟩,
    ⟨3975, 20352000000, none, true⟩,
    ⟨4014, 20608000000, none, true⟩,
    ⟨19943, 22528000000, some 3, true⟩,
    ⟨48825, 22528000000, some 3, true⟩,
    ⟨2442, 23936000000, some 1, true⟩,
    ⟨2158, 34816000000, none, true⟩,
    ⟨10057, 47616000000, none, true⟩,
    ⟨2085, 56320000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-9865 desde otras normas: 73, 5 no resuelven:
* cita 7235: BOE-A-2001-19995 (Disposición adicional novena. Normas aplicables a las Entidades locales.) → «artículo 123.1 del Texto Refundido de las disposiciones legales vigentes en materia de Régimen Local»: `sinContenido`
* cita 2442: BOE-A-1987-28404 (Artículo 128. Fábrica Nacional de Moneda y Timbre.) → «artículo 187.1 texto refundido de las disposiciones legales vigentes en materia de régimen local»: `caducado`
* cita 2158: BOE-A-1986-33382 (Artículo 49. Contribución Territorial Urbana.) → «artículo 272 texto refundido de las disposiciones legales vigentes en materia de régimen local»: `caducado`
* cita 10057: BOE-A-2004-4214 (Disposición transitoria sexta. Impuesto Municipal sobre Gastos Suntuarios.) → «artículo 372 texto refundido de las disposiciones legales vigentes en materia de régimen local, aprobado por el Real Decreto Legislativo 781/1986, de 18 de abril»: `caducado`
* cita 2085: BOE-A-1986-32525 (Art. 7.) → «artículo 440 del Real Decreto legislativo 781/1986, de 18 de abril»: `caducado` -/
theorem «BOE-A-1986-9865».entrantes_remisiones : bienFormada «BOE-A-1986-9865».entrantes = true ∧ fallos «BOE-A-1986-9865».entrantes = [
      ⟨7235, .sinContenido⟩,
      ⟨2442, .caducado⟩,
      ⟨2158, .caducado⟩,
      ⟨10057, .caducado⟩,
      ⟨2085, .caducado⟩] := by
  decide +kernel

def «BOE-A-1987-10011».entrantes : Norma := { «BOE-A-1987-10011» with citas := [
    ⟨4094, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1987-10011 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1987-10011».entrantes_remisiones : bienFormada «BOE-A-1987-10011».entrantes = true ∧ fallos «BOE-A-1987-10011».entrantes = [] := by
  decide +kernel

def «BOE-A-1987-10623».entrantes : Norma := { «BOE-A-1987-10623» with citas := [
    ⟨2712, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1987-10623 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1987-10623».entrantes_remisiones : bienFormada «BOE-A-1987-10623».entrantes = true ∧ fallos «BOE-A-1987-10623».entrantes = [] := by
  decide +kernel

def «BOE-A-1987-10624».entrantes : Norma := { «BOE-A-1987-10624» with citas := [
    ⟨34579, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1987-10624 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1987-10624».entrantes_remisiones : bienFormada «BOE-A-1987-10624».entrantes = true ∧ fallos «BOE-A-1987-10624».entrantes = [] := by
  decide +kernel

def «BOE-A-1987-11621».entrantes : Norma := { «BOE-A-1987-11621» with citas := [
    ⟨48264, 512000000, none, true⟩,
    ⟨36493, 768000000, none, true⟩,
    ⟨19390, 896000000, none, true⟩,
    ⟨22958, 1024000000, none, true⟩,
    ⟨30795, 1024000000, none, true⟩,
    ⟨22959, 1152000000, none, true⟩,
    ⟨36497, 1280000000, none, true⟩,
    ⟨36498, 1280000000, none, true⟩,
    ⟨17788, 2048000000, none, true⟩,
    ⟨49942, 2048000000, none, true⟩,
    ⟨50738, 2048000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1987-11621 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-1987-11621».entrantes_remisiones : bienFormada «BOE-A-1987-11621».entrantes = true ∧ fallos «BOE-A-1987-11621».entrantes = [] := by
  decide +kernel

def «BOE-A-1987-11921».entrantes : Norma := { «BOE-A-1987-11921» with citas := [
    ⟨52601, 3712000000, some 1, true⟩,
    ⟨3803, 4096000000, some 3, true⟩,
    ⟨40036, 5888000000, none, true⟩,
    ⟨43098, 5888000000, none, true⟩,
    ⟨52600, 8960000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1987-11921 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1987-11921».entrantes_remisiones : bienFormada «BOE-A-1987-11921».entrantes = true ∧ fallos «BOE-A-1987-11921».entrantes = [] := by
  decide +kernel

def «BOE-A-1987-12158».entrantes : Norma := { «BOE-A-1987-12158» with citas := [
    ⟨4548, 128000000, some 3, true⟩,
    ⟨4719, 128000000, some 3, true⟩,
    ⟨7178, 128000000, none, true⟩,
    ⟨7179, 128000000, none, true⟩,
    ⟨2452, 512000000, some 3, true⟩,
    ⟨2453, 512000000, some 2, true⟩,
    ⟨2455, 512000000, none, true⟩,
    ⟨10422, 512000000, some 3, true⟩,
    ⟨39377, 512000000, some 3, true⟩,
    ⟨46091, 640000000, some 2, true⟩,
    ⟨2450, 768000000, none, true⟩,
    ⟨2451, 896000000, none, true⟩,
    ⟨2454, 896000000, some 2, true⟩,
    ⟨10950, 896000000, some 2, true⟩,
    ⟨2449, 1152000000, none, true⟩,
    ⟨4549, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1987-12158 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-1987-12158».entrantes_remisiones : bienFormada «BOE-A-1987-12158».entrantes = true ∧ fallos «BOE-A-1987-12158».entrantes = [] := by
  decide +kernel

def «BOE-A-1987-12212».entrantes : Norma := { «BOE-A-1987-12212» with citas := [
    ⟨13728, 128000000, none, true⟩,
    ⟨29328, 128000000, some 6, true⟩] }

/-- Citas entrantes a BOE-A-1987-12212 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1987-12212».entrantes_remisiones : bienFormada «BOE-A-1987-12212».entrantes = true ∧ fallos «BOE-A-1987-12212».entrantes = [] := by
  decide +kernel

def «BOE-A-1987-1257».entrantes : Norma := { «BOE-A-1987-1257» with citas := [
    ⟨4913, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1987-1257 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1987-1257».entrantes_remisiones : bienFormada «BOE-A-1987-1257».entrantes = true ∧ fallos «BOE-A-1987-1257».entrantes = [] := by
  decide +kernel

def «BOE-A-1987-12636».entrantes : Norma := { «BOE-A-1987-12636» with citas := [
    ⟨5367, 256000000, none, true⟩,
    ⟨26676, 256000000, some 1, true⟩,
    ⟨26677, 256000000, some 1, true⟩,
    ⟨2427, 384000000, none, true⟩,
    ⟨2781, 384000000, none, true⟩,
    ⟨3136, 384000000, none, true⟩,
    ⟨32616, 1408000000, none, true⟩,
    ⟨6438, 1664000000, none, true⟩,
    ⟨3634, 2688000000, none, true⟩,
    ⟨39261, 2688000000, some 2, true⟩,
    ⟨43430, 2688000000, some 2, true⟩,
    ⟨4489, 2944000000, some 1, true⟩,
    ⟨17314, 2944000000, some 1, true⟩,
    ⟨19452, 2944000000, some 1, true⟩,
    ⟨20847, 2944000000, some 1, true⟩,
    ⟨21595, 2944000000, some 1, true⟩,
    ⟨22507, 2944000000, some 1, true⟩,
    ⟨24354, 2944000000, some 1, true⟩,
    ⟨26363, 2944000000, some 1, true⟩,
    ⟨31690, 2944000000, some 1, true⟩,
    ⟨33639, 2944000000, some 1, true⟩,
    ⟨36946, 2944000000, some 1, true⟩,
    ⟨41492, 2944000000, some 1, true⟩,
    ⟨44815, 2944000000, some 1, true⟩,
    ⟨17965, 3456000000, none, true⟩,
    ⟨20601, 3456000000, none, true⟩,
    ⟨20602, 3456000000, none, true⟩,
    ⟨20740, 3456000000, some 2, true⟩,
    ⟨20924, 3456000000, some 2, true⟩,
    ⟨21457, 3456000000, some 2, true⟩,
    ⟨22403, 3456000000, some 2, true⟩,
    ⟨24254, 3456000000, some 2, true⟩,
    ⟨24390, 3456000000, some 3, true⟩,
    ⟨26230, 3456000000, some 2, true⟩,
    ⟨31572, 3456000000, some 2, true⟩,
    ⟨33529, 3456000000, some 2, true⟩,
    ⟨36802, 3456000000, some 2, true⟩,
    ⟨36978, 3456000000, none, true⟩,
    ⟨41364, 3456000000, none, true⟩,
    ⟨44678, 3456000000, none, true⟩,
    ⟨55081, 3456000000, some 2, true⟩,
    ⟨4287, 3584000000, some 2, true⟩,
    ⟨4951, 3584000000, some 2, true⟩,
    ⟨4952, 3584000000, some 2, true⟩,
    ⟨4953, 3584000000, some 2, true⟩,
    ⟨24387, 3584000000, some 2, true⟩,
    ⟨34523, 3584000000, some 2, true⟩,
    ⟨24388, 3712000000, none, true⟩,
    ⟨4490, 3840000000, some 4, true⟩,
    ⟨4770, 3840000000, none, true⟩,
    ⟨5324, 3840000000, none, true⟩,
    ⟨5325, 3840000000, none, true⟩,
    ⟨6150, 3840000000, none, true⟩,
    ⟨6829, 3840000000, none, true⟩,
    ⟨6830, 3840000000, none, true⟩,
    ⟨7327, 3840000000, none, true⟩,
    ⟨7328, 3840000000, none, true⟩,
    ⟨7926, 3840000000, none, true⟩,
    ⟨7927, 3840000000, none, true⟩,
    ⟨8716, 3840000000, none, true⟩,
    ⟨8774, 3840000000, none, true⟩,
    ⟨8775, 3840000000, none, true⟩,
    ⟨9759, 3840000000, none, true⟩,
    ⟨9760, 3840000000, none, true⟩,
    ⟨10744, 3840000000, none, true⟩,
    ⟨10745, 3840000000, none, true⟩,
    ⟨11721, 3840000000, none, true⟩,
    ⟨11722, 3840000000, none, true⟩,
    ⟨13502, 3840000000, none, true⟩,
    ⟨13503, 3840000000, none, true⟩,
    ⟨14774, 3840000000, none, true⟩,
    ⟨14775, 3840000000, none, true⟩,
    ⟨16082, 3840000000, none, true⟩,
    ⟨16083, 3840000000, none, true⟩,
    ⟨2446, 3968000000, none, true⟩,
    ⟨6437, 3968000000, some 2, true⟩,
    ⟨7058, 3968000000, some 1, true⟩,
    ⟨24389, 3968000000, none, true⟩,
    ⟨24391, 3968000000, none, true⟩,
    ⟨10121, 4224000000, none, true⟩,
    ⟨39264, 4224000000, none, true⟩,
    ⟨43433, 4224000000, none, true⟩,
    ⟨49174, 4224000000, none, true⟩,
    ⟨633, 4736000064, none, true⟩,
    ⟨26552, 4736000064, none, true⟩,
    ⟨13615, 4864000000, none, true⟩,
    ⟨32804, 4992000000, none, true⟩,
    ⟨7367, 6272000000, some 3, true⟩,
    ⟨55175, 6272000000, none, true⟩,
    ⟨57160, 6272000000, none, true⟩,
    ⟨6459, 6656000064, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1987-12636 desde otras normas: 91, 0 no resuelven. -/
theorem «BOE-A-1987-12636».entrantes_remisiones : bienFormada «BOE-A-1987-12636».entrantes = true ∧ fallos «BOE-A-1987-12636».entrantes = [] := by
  decide +kernel

def «BOE-A-1987-14115».entrantes : Norma := { «BOE-A-1987-14115» with citas := [
    ⟨6539, 384000000, none, true⟩,
    ⟨3864, 640000000, none, true⟩,
    ⟨3867, 640000000, none, true⟩,
    ⟨3856, 896000000, none, true⟩,
    ⟨3857, 896000000, none, true⟩,
    ⟨3865, 1024000000, none, true⟩,
    ⟨3868, 1024000000, none, true⟩,
    ⟨5614, 1280000000, none, true⟩,
    ⟨3860, 1664000000, none, true⟩,
    ⟨3862, 1664000000, some 3, true⟩,
    ⟨3863, 1664000000, none, true⟩,
    ⟨3866, 2048000000, none, true⟩,
    ⟨2865, 2176000000, none, true⟩,
    ⟨3871, 2176000000, some 2, true⟩,
    ⟨2380, 2304000000, none, true⟩,
    ⟨3861, 2304000000, some 1, true⟩,
    ⟨2816, 2560000000, some 4, true⟩,
    ⟨2378, 2688000000, none, true⟩,
    ⟨2376, 3328000000, none, true⟩,
    ⟨3875, 3328000000, some 2, true⟩,
    ⟨2377, 3456000000, none, true⟩,
    ⟨2379, 3456000000, none, true⟩,
    ⟨2817, 3456000000, some 5, true⟩,
    ⟨3869, 3584000000, none, true⟩,
    ⟨3872, 3584000000, none, true⟩,
    ⟨3874, 3584000000, some 2, true⟩,
    ⟨3876, 3584000000, some 3, true⟩,
    ⟨3877, 3584000000, none, true⟩,
    ⟨3879, 3584000000, some 3, true⟩,
    ⟨3870, 3712000000, none, true⟩,
    ⟨3873, 3712000000, none, true⟩,
    ⟨3878, 3712000000, none, true⟩,
    ⟨8665, 3968000000, some 3, true⟩,
    ⟨8664, 4096000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1987-14115 desde otras normas: 34, 1 no resuelven:
* cita 2817: BOE-A-1990-17363 (Tercera.) → «artículos 20.4 y 27.5 de la Ley 9/1987, de 12 de junio»: `apartadoNoExiste` -/
theorem «BOE-A-1987-14115».entrantes_remisiones : bienFormada «BOE-A-1987-14115».entrantes = true ∧ fallos «BOE-A-1987-14115».entrantes = [
      ⟨2817, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-1987-14578».entrantes : Norma := { «BOE-A-1987-14578» with citas := [
    ⟨35501, 4992000000, none, true⟩,
    ⟨35502, 5760000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1987-14578 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1987-14578».entrantes_remisiones : bienFormada «BOE-A-1987-14578».entrantes = true ∧ fallos «BOE-A-1987-14578».entrantes = [] := by
  decide +kernel

def «BOE-A-1987-16791».entrantes : Norma := { «BOE-A-1987-16791» with citas := [
    ⟨53461, 3456000000, none, true⟩,
    ⟨5740, 5888000000, none, true⟩,
    ⟨5741, 6528000000, none, true⟩,
    ⟨5742, 7040000000, none, true⟩,
    ⟨24102, 7808000000, some 3, true⟩,
    ⟨17812, 9728000000, some 5, true⟩,
    ⟨1235, 11776000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1987-16791 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-1987-16791».entrantes_remisiones : bienFormada «BOE-A-1987-16791».entrantes = true ∧ fallos «BOE-A-1987-16791».entrantes = [] := by
  decide +kernel

def «BOE-A-1987-17800».entrantes : Norma := { «BOE-A-1987-17800» with citas := [
    ⟨53338, 512000000, none, true⟩,
    ⟨14245, 1792000000, some 1, true⟩,
    ⟨5958, 2048000000, some 2, true⟩,
    ⟨13926, 2048000000, some 2, true⟩,
    ⟨14246, 2048000000, some 2, true⟩,
    ⟨21330, 2048000000, some 1, true⟩,
    ⟨22767, 2048000000, some 2, true⟩,
    ⟨23199, 2048000000, some 2, true⟩,
    ⟨23283, 2048000000, some 2, true⟩,
    ⟨33252, 2048000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1987-17800 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-1987-17800».entrantes_remisiones : bienFormada «BOE-A-1987-17800».entrantes = true ∧ fallos «BOE-A-1987-17800».entrantes = [] := by
  decide +kernel

def «BOE-A-1987-17803».entrantes : Norma := { «BOE-A-1987-17803» with citas := [
    ⟨2866, 128000000, none, true⟩,
    ⟨14676, 128000000, none, true⟩,
    ⟨30918, 128000000, some 1, true⟩,
    ⟨30919, 128000000, some 1, true⟩,
    ⟨32293, 1408000000, some 2, true⟩,
    ⟨7406, 2432000000, none, true⟩,
    ⟨12062, 2432000000, some 5, true⟩,
    ⟨8587, 2560000000, none, true⟩,
    ⟨30922, 4224000000, some 4, true⟩,
    ⟨42576, 4352000000, none, true⟩,
    ⟨23205, 5504000000, some 1, true⟩,
    ⟨34183, 5504000000, none, true⟩,
    ⟨34184, 5888000000, none, true⟩,
    ⟨17504, 6784000000, none, true⟩,
    ⟨23201, 6784000000, none, true⟩,
    ⟨23204, 6784000000, none, true⟩,
    ⟨14244, 6912000000, some 3, true⟩,
    ⟨53355, 8960000000, none, true⟩,
    ⟨4834, 9216000000, some 3, true⟩,
    ⟨39423, 9216000000, none, true⟩,
    ⟨58321, 9216000000, none, true⟩,
    ⟨44940, 10880000000, none, true⟩,
    ⟨23202, 11136000000, none, true⟩,
    ⟨34185, 11136000000, none, true⟩,
    ⟨23203, 11264000000, none, true⟩,
    ⟨32294, 11648000000, some 1, true⟩,
    ⟨32295, 11648000000, some 2, true⟩,
    ⟨8322, 12672000000, some 5, true⟩,
    ⟨47156, 12672000000, some 4, true⟩,
    ⟨47157, 12672000000, some 5, true⟩,
    ⟨47158, 12672000000, some 5, true⟩,
    ⟨47159, 12672000000, some 4, true⟩,
    ⟨58485, 12672000000, some 5, true⟩,
    ⟨58486, 12672000000, some 5, true⟩,
    ⟨42571, 12928000000, none, true⟩,
    ⟨23211, 13056000000, some 2, true⟩,
    ⟨12294, 13440000000, none, true⟩,
    ⟨23280, 17024000000, some 2, true⟩,
    ⟨3005, 17920000000, none, true⟩,
    ⟨40425, 17920000000, some 39, true⟩,
    ⟨43673, 18048000000, some 16, true⟩,
    ⟨40426, 18304000000, some 1, true⟩,
    ⟨11908, 18688000000, some 2, true⟩,
    ⟨23198, 18816000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1987-17803 desde otras normas: 44, 4 no resuelven:
* cita 4834: BOE-A-1996-29117 (Artículo 167. Ampliación del plazo concesional.) → «artículo 72.3 de la Ley 16/1987, de 30 de julio»: `apartadoNoExiste`
* cita 23202: BOE-A-2013-7320 (Disposición transitoria primera. Servicios regulares de transporte de viajeros por carretera de uso general con un bajo índice de utilización y servicios regulares temporales.) → «artículos 87 y 88 de la Ley 16/1987, de 30 de julio»: `sinContenido`
* cita 34185: BOE-A-2019-1697 (Disposición transitoria primera. Autorizaciones Especiales.) → «artículo 87 de la Ley 16/1987, de 30 de julio»: `sinContenido`
* cita 23203: BOE-A-2013-7320 (Disposición transitoria primera. Servicios regulares de transporte de viajeros por carretera de uso general con un bajo índice de utilización y servicios regulares temporales.) → «artículos 87 y 88 de la Ley 16/1987, de 30 de julio»: `sinContenido` -/
theorem «BOE-A-1987-17803».entrantes_remisiones : bienFormada «BOE-A-1987-17803».entrantes = true ∧ fallos «BOE-A-1987-17803».entrantes = [
      ⟨4834, .apartadoNoExiste⟩,
      ⟨23202, .sinContenido⟩,
      ⟨34185, .sinContenido⟩,
      ⟨23203, .sinContenido⟩] := by
  decide +kernel

end EsLaw.Externas
