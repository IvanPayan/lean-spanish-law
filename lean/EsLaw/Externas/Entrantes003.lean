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
    ⟨51323, 2097152000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-12313 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1985-12313».entrantes_remisiones : bienFormada «BOE-A-1985-12313».entrantes = true ∧ fallos «BOE-A-1985-12313».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-12534».entrantes : Norma := { «BOE-A-1985-12534» with citas := [
    ⟨2408, 4194304000, none, true⟩,
    ⟨2037, 6291456000, some 2, true⟩,
    ⟨2040, 6291456000, some 2, true⟩,
    ⟨2068, 6291456000, some 2, true⟩,
    ⟨2245, 6291456000, none, true⟩,
    ⟨2333, 6291456000, some 2, true⟩,
    ⟨5524, 6291456000, none, true⟩,
    ⟨50027, 6291456000, some 2, true⟩,
    ⟨2061, 8388608000, none, true⟩,
    ⟨28385, 8388608000, none, true⟩,
    ⟨2034, 10485760000, some 2, true⟩,
    ⟨2038, 10485760000, some 2, true⟩,
    ⟨28387, 10485760000, none, true⟩,
    ⟨2041, 12582912000, none, true⟩,
    ⟨2042, 12582912000, none, true⟩,
    ⟨2045, 12582912000, none, true⟩,
    ⟨4131, 18874368000, none, true⟩,
    ⟨9984, 18874368000, none, true⟩,
    ⟨27121, 20971520000, none, true⟩,
    ⟨2043, 23068672000, some 2, true⟩,
    ⟨2046, 27262976000, some 2, true⟩,
    ⟨2048, 27262976000, some 2, true⟩,
    ⟨2069, 27262976000, some 2, true⟩,
    ⟨2247, 27262976000, some 2, true⟩,
    ⟨10079, 39845888000, none, true⟩,
    ⟨14970, 39845888000, none, true⟩,
    ⟨22903, 39845888000, none, true⟩,
    ⟨2062, 41943040000, none, true⟩,
    ⟨3007, 41943040000, none, true⟩,
    ⟨3516, 41943040000, none, true⟩,
    ⟨4132, 41943040000, none, true⟩,
    ⟨9985, 41943040000, none, true⟩,
    ⟨53780, 41943040000, none, true⟩,
    ⟨2063, 44040192000, none, true⟩,
    ⟨3008, 44040192000, none, true⟩,
    ⟨3517, 44040192000, none, true⟩,
    ⟨4133, 44040192000, none, true⟩,
    ⟨9986, 44040192000, none, true⟩,
    ⟨3009, 54525952000, some 4, true⟩,
    ⟨3518, 54525952000, some 4, true⟩,
    ⟨22029, 54525952000, none, true⟩,
    ⟨50033, 54525952000, none, true⟩,
    ⟨2044, 56623104000, none, true⟩,
    ⟨10081, 58720256000, some 2, true⟩,
    ⟨14974, 58720256000, none, true⟩,
    ⟨2033, 60817408000, none, true⟩,
    ⟨2067, 62914560000, none, true⟩,
    ⟨2035, 65011712000, none, true⟩,
    ⟨2039, 65011712000, none, true⟩,
    ⟨9664, 65011712000, some 2, true⟩,
    ⟨40364, 65011712000, none, true⟩,
    ⟨2056, 67108864000, none, true⟩,
    ⟨2057, 67108864000, none, true⟩,
    ⟨2058, 67108864000, none, true⟩,
    ⟨2059, 67108864000, none, true⟩,
    ⟨2036, 71303168000, none, true⟩,
    ⟨5733, 71303168000, none, true⟩,
    ⟨5734, 71303168000, none, true⟩,
    ⟨2032, 73400320000, some 1, true⟩,
    ⟨28389, 73400320000, none, true⟩,
    ⟨2047, 75497472000, some 3, true⟩,
    ⟨2049, 75497472000, some 3, true⟩,
    ⟨2053, 79691776000, some 4, true⟩,
    ⟨2054, 79691776000, some 4, true⟩,
    ⟨2055, 79691776000, some 4, true⟩,
    ⟨4472, 79691776000, none, true⟩,
    ⟨50030, 79691776000, none, true⟩,
    ⟨2248, 81788928000, none, true⟩,
    ⟨47119, 81788928000, some 3, true⟩,
    ⟨5516, 92274688000, none, true⟩,
    ⟨6320, 92274688000, none, true⟩,
    ⟨28985, 100663296000, none, true⟩,
    ⟨2051, 102760448000, none, true⟩,
    ⟨40556, 102760448000, some 3, true⟩,
    ⟨2052, 104857600000, none, true⟩,
    ⟨2660, 106954752000, none, true⟩,
    ⟨5736, 106954752000, some 1, true⟩,
    ⟨44041, 106954752000, some 1, true⟩,
    ⟨44047, 109051904000, none, true⟩,
    ⟨5731, 115343360000, some 1, true⟩,
    ⟨7754, 115343360000, none, true⟩,
    ⟨36500, 115343360000, none, true⟩,
    ⟨41857, 115343360000, none, true⟩,
    ⟨2050, 119537664000, some 1, true⟩,
    ⟨5737, 119537664000, some 1, true⟩,
    ⟨5738, 119537664000, some 1, true⟩,
    ⟨5739, 119537664000, none, true⟩,
    ⟨7400, 119537664000, none, true⟩,
    ⟨8375, 119537664000, some 1, true⟩,
    ⟨17760, 119537664000, none, true⟩,
    ⟨17762, 119537664000, some 1, true⟩,
    ⟨22240, 119537664000, none, true⟩,
    ⟨25776, 119537664000, none, true⟩,
    ⟨44040, 119537664000, none, true⟩,
    ⟨44070, 119537664000, some 1, true⟩,
    ⟨54682, 119537664000, none, true⟩,
    ⟨54683, 119537664000, some 1, true⟩,
    ⟨5730, 121634816000, none, true⟩,
    ⟨7774, 121634816000, none, true⟩,
    ⟨13136, 121634816000, none, true⟩,
    ⟨2244, 123731968000, none, true⟩,
    ⟨12330, 123731968000, some 2, true⟩,
    ⟨19264, 123731968000, some 1, true⟩,
    ⟨2060, 125829120000, none, true⟩,
    ⟨2246, 125829120000, some 1, true⟩,
    ⟨10080, 125829120000, none, true⟩,
    ⟨48184, 125829120000, none, true⟩,
    ⟨5732, 127926272000, some 2, true⟩,
    ⟨19126, 127926272000, some 2, true⟩,
    ⟨48181, 127926272000, none, true⟩,
    ⟨5735, 132120576000, some 2, true⟩,
    ⟨22902, 132120576000, none, true⟩,
    ⟨22904, 132120576000, none, true⟩,
    ⟨5729, 136314880000, some 1, true⟩,
    ⟨19266, 136314880000, none, true⟩,
    ⟨19263, 138412032000, none, true⟩,
    ⟨19265, 138412032000, none, true⟩,
    ⟨47095, 138412032000, none, true⟩,
    ⟨6115, 142606336000, none, true⟩,
    ⟨30506, 142606336000, none, true⟩,
    ⟨35367, 142606336000, none, true⟩,
    ⟨2407, 144703488000, none, true⟩,
    ⟨25310, 144703488000, some 2, true⟩,
    ⟨51894, 144703488000, some 2, true⟩,
    ⟨3018, 153092096000, none, true⟩,
    ⟨7860, 153092096000, none, true⟩,
    ⟨11500, 153092096000, none, true⟩,
    ⟨11544, 153092096000, none, true⟩,
    ⟨13926, 153092096000, none, true⟩,
    ⟨23938, 153092096000, none, true⟩,
    ⟨44919, 153092096000, none, true⟩,
    ⟨52321, 159383552000, some 1, true⟩,
    ⟨52322, 159383552000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1985-12534 desde otras normas: 133, 0 no resuelven. -/
theorem «BOE-A-1985-12534».entrantes_remisiones : bienFormada «BOE-A-1985-12534».entrantes = true ∧ fallos «BOE-A-1985-12534».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-12666».entrantes : Norma := { «BOE-A-1985-12666» with citas := [
    ⟨1944, 2097152000, none, true⟩,
    ⟨1947, 2097152000, none, true⟩,
    ⟨1949, 2097152000, none, true⟩,
    ⟨1934, 4194304000, none, true⟩,
    ⟨1950, 4194304000, none, true⟩,
    ⟨1955, 4194304000, none, true⟩,
    ⟨18299, 4194304000, some 2, true⟩,
    ⟨52300, 4194304000, none, true⟩,
    ⟨1935, 6291456000, none, true⟩,
    ⟨1937, 6291456000, none, true⟩,
    ⟨1940, 6291456000, none, true⟩,
    ⟨10634, 12582912000, none, true⟩,
    ⟨4051, 29360128000, none, true⟩,
    ⟨583, 48234496000, some 4, true⟩,
    ⟨7004, 48234496000, none, true⟩,
    ⟨6092, 52428800000, none, true⟩,
    ⟨2624, 73400320000, some 6, true⟩,
    ⟨2969, 73400320000, some 6, true⟩,
    ⟨20998, 73400320000, some 6, true⟩,
    ⟨1012, 79691776000, none, true⟩,
    ⟨2254, 79691776000, none, true⟩,
    ⟨2258, 79691776000, none, true⟩,
    ⟨2256, 81788928000, none, true⟩,
    ⟨18557, 109051904000, none, true⟩,
    ⟨526, 127926272000, none, true⟩,
    ⟨1471, 127926272000, none, true⟩,
    ⟨1473, 127926272000, none, true⟩,
    ⟨1476, 127926272000, none, true⟩,
    ⟨1479, 127926272000, none, true⟩,
    ⟨2338, 127926272000, some 5, true⟩,
    ⟨2339, 127926272000, none, true⟩,
    ⟨2740, 127926272000, none, true⟩,
    ⟨2746, 127926272000, none, true⟩,
    ⟨5493, 127926272000, some 1, true⟩,
    ⟨6929, 127926272000, none, true⟩,
    ⟨7544, 127926272000, none, true⟩,
    ⟨7545, 127926272000, none, true⟩,
    ⟨18556, 127926272000, none, true⟩,
    ⟨18558, 127926272000, none, true⟩,
    ⟨2618, 127926272064, none, true⟩,
    ⟨28924, 127926272064, none, true⟩,
    ⟨1231, 136314880000, none, true⟩,
    ⟨528, 144703488000, none, true⟩,
    ⟨18560, 144703488000, none, true⟩,
    ⟨527, 161480704000, none, true⟩,
    ⟨6930, 161480704000, none, true⟩,
    ⟨18559, 161480704000, none, true⟩,
    ⟨6648, 163577856000, none, true⟩,
    ⟨36187, 169869312000, none, true⟩,
    ⟨53415, 171966464000, some 2, true⟩,
    ⟨53417, 171966464000, some 2, true⟩,
    ⟨43483, 180355072000, none, true⟩,
    ⟨53822, 180355072000, some 5, true⟩,
    ⟨53823, 180355072000, some 5, true⟩,
    ⟨9692, 180355072128, none, true⟩,
    ⟨5091, 182452224000, some 2, true⟩,
    ⟨6360, 182452224000, none, true⟩,
    ⟨1234, 182452224128, some 2, true⟩,
    ⟨6927, 182452224128, none, true⟩,
    ⟨6928, 182452224128, none, true⟩,
    ⟨1232, 184549376000, none, true⟩,
    ⟨1233, 186646528000, some 5, true⟩,
    ⟨6926, 186646528000, none, true⟩,
    ⟨52254, 186646528000, some 3, true⟩,
    ⟨53811, 186646528000, none, true⟩,
    ⟨53819, 186646528000, none, true⟩,
    ⟨752, 190840832000, some 2, true⟩,
    ⟨4675, 190840832000, none, true⟩,
    ⟨4676, 190840832000, none, true⟩,
    ⟨6103, 190840832000, some 2, true⟩,
    ⟨21139, 190840832000, none, true⟩,
    ⟨4303, 205520896000, none, true⟩,
    ⟨6923, 205520896000, none, true⟩,
    ⟨10430, 205520896000, none, true⟩,
    ⟨18077, 205520896000, none, true⟩,
    ⟨28000, 205520896000, none, true⟩,
    ⟨32275, 205520896000, none, true⟩,
    ⟨44500, 205520896000, none, true⟩,
    ⟨46389, 205520896000, none, true⟩,
    ⟨49341, 205520896000, none, true⟩,
    ⟨11803, 211812352000, none, true⟩,
    ⟨17282, 211812352000, none, true⟩,
    ⟨20801, 211812352000, none, true⟩,
    ⟨21550, 211812352000, none, true⟩,
    ⟨22460, 211812352000, none, true⟩,
    ⟨24327, 211812352000, none, true⟩,
    ⟨26330, 211812352000, none, true⟩,
    ⟨31634, 211812352000, none, true⟩,
    ⟨33586, 211812352000, none, true⟩,
    ⟨36889, 211812352000, none, true⟩,
    ⟨38697, 211812352000, none, true⟩,
    ⟨41437, 211812352000, none, true⟩,
    ⟨44755, 211812352000, none, true⟩,
    ⟨10629, 220200960000, none, true⟩,
    ⟨1931, 224395264000, none, true⟩,
    ⟨8609, 224395264000, none, true⟩,
    ⟨13187, 224395264000, some 10, true⟩,
    ⟨1953, 226492416000, none, true⟩,
    ⟨8368, 228589568000, some 1, true⟩,
    ⟨616, 230686720000, none, true⟩,
    ⟨617, 230686720000, none, true⟩,
    ⟨618, 230686720000, none, true⟩,
    ⟨624, 230686720000, none, true⟩,
    ⟨625, 230686720000, none, true⟩,
    ⟨626, 230686720000, none, true⟩,
    ⟨6610, 230686720000, some 2, true⟩,
    ⟨1929, 232783872000, none, true⟩,
    ⟨1930, 234881024000, none, true⟩,
    ⟨19670, 234881024000, none, true⟩,
    ⟨6658, 247463936000, none, true⟩,
    ⟨7026, 247463936000, some 2, true⟩,
    ⟨8691, 247463936000, some 2, true⟩,
    ⟨8692, 247463936000, some 3, true⟩,
    ⟨1933, 249561088000, none, true⟩,
    ⟨1936, 249561088000, none, true⟩,
    ⟨1932, 257949696000, none, true⟩,
    ⟨1941, 262144000000, none, true⟩,
    ⟨1938, 264241152000, none, true⟩,
    ⟨1942, 266338304000, none, true⟩,
    ⟨8610, 266338304000, none, true⟩,
    ⟨1943, 272629760000, none, true⟩,
    ⟨1945, 274726912000, none, true⟩,
    ⟨1946, 276824064000, none, true⟩,
    ⟨2736, 278921216000, none, true⟩,
    ⟨1948, 281018368000, none, true⟩,
    ⟨1952, 285212672000, none, true⟩,
    ⟨1939, 287309824000, none, true⟩,
    ⟨3869, 287309824000, none, true⟩,
    ⟨9721, 304087040000, some 1, true⟩,
    ⟨10707, 304087040000, some 1, true⟩,
    ⟨11683, 304087040000, some 1, true⟩,
    ⟨13464, 304087040000, some 1, true⟩,
    ⟨14738, 304087040000, some 1, true⟩,
    ⟨16034, 304087040000, some 1, true⟩,
    ⟨16035, 304087040000, some 1, true⟩,
    ⟨17155, 304087040000, some 1, true⟩,
    ⟨20674, 304087040000, some 1, true⟩,
    ⟨21391, 304087040000, some 1, true⟩,
    ⟨22337, 304087040000, some 1, true⟩,
    ⟨24188, 304087040000, some 1, true⟩,
    ⟨26162, 304087040000, some 1, true⟩,
    ⟨2773, 306184192000, some 1, true⟩,
    ⟨2921, 306184192000, some 1, true⟩,
    ⟨3105, 306184192000, some 1, true⟩,
    ⟨3359, 306184192000, some 1, true⟩,
    ⟨3537, 306184192000, some 1, true⟩,
    ⟨3921, 306184192000, some 1, true⟩,
    ⟨4460, 306184192000, some 3, true⟩,
    ⟨4748, 306184192000, some 1, true⟩,
    ⟨5302, 306184192000, some 1, true⟩,
    ⟨5763, 306184192000, some 1, true⟩,
    ⟨6127, 306184192000, some 1, true⟩,
    ⟨6806, 306184192000, some 1, true⟩,
    ⟨7303, 306184192000, some 1, true⟩,
    ⟨7891, 306184192000, some 1, true⟩,
    ⟨8688, 306184192000, some 3, true⟩,
    ⟨8693, 306184192000, some 2, true⟩,
    ⟨8739, 306184192000, some 1, true⟩,
    ⟨6592, 312475648000, some 1, true⟩,
    ⟨6593, 312475648000, some 2, true⟩,
    ⟨6594, 312475648000, some 2, true⟩,
    ⟨6595, 312475648000, some 3, true⟩,
    ⟨6624, 312475648000, some 2, true⟩,
    ⟨6623, 316669952000, none, true⟩,
    ⟨6625, 316669952000, some 2, true⟩,
    ⟨6626, 316669952000, some 3, true⟩,
    ⟨6627, 316669952000, some 1, true⟩,
    ⟨6628, 316669952000, some 4, true⟩,
    ⟨6630, 316669952000, some 5, true⟩,
    ⟨6596, 318767104000, none, true⟩,
    ⟨6597, 318767104000, some 1, true⟩,
    ⟨6598, 318767104000, some 1, true⟩,
    ⟨6599, 318767104000, some 1, true⟩,
    ⟨6600, 318767104000, some 1, true⟩,
    ⟨6601, 318767104000, some 1, true⟩,
    ⟨6602, 318767104000, some 1, true⟩,
    ⟨6603, 318767104000, some 1, true⟩,
    ⟨6604, 318767104000, some 1, true⟩,
    ⟨6605, 318767104000, some 1, true⟩,
    ⟨6606, 318767104000, some 1, true⟩,
    ⟨6607, 318767104000, some 1, true⟩,
    ⟨6608, 318767104000, some 2, true⟩,
    ⟨6609, 318767104000, some 2, true⟩,
    ⟨10431, 318767104000, none, true⟩,
    ⟨10433, 318767104000, some 2, true⟩,
    ⟨52315, 318767104000, none, true⟩,
    ⟨6611, 320864256000, some 1, true⟩,
    ⟨6612, 320864256000, some 3, true⟩,
    ⟨6613, 320864256000, some 4, true⟩,
    ⟨52313, 320864256000, some 1, true⟩,
    ⟨52314, 320864256000, some 2, true⟩,
    ⟨52316, 320864256000, none, true⟩,
    ⟨6614, 322961408000, none, true⟩,
    ⟨6615, 325058560000, none, true⟩,
    ⟨6616, 327155712000, none, true⟩,
    ⟨6617, 329252864000, some 1, true⟩,
    ⟨6618, 329252864000, some 2, true⟩,
    ⟨6619, 329252864000, some 3, true⟩,
    ⟨6622, 329252864000, some 2, true⟩,
    ⟨6620, 331350016000, some 1, true⟩,
    ⟨6621, 333447168000, none, true⟩,
    ⟨10435, 333447168000, some 2, true⟩,
    ⟨6631, 335544320000, none, true⟩,
    ⟨6632, 335544320000, some 1, true⟩,
    ⟨6633, 335544320000, some 2, true⟩,
    ⟨6634, 335544320000, some 3, true⟩,
    ⟨6635, 335544320000, some 4, true⟩,
    ⟨6636, 335544320000, some 5, true⟩,
    ⟨6637, 335544320000, some 6, true⟩,
    ⟨6638, 335544320000, some 7, true⟩,
    ⟨6639, 335544320000, some 8, true⟩,
    ⟨6640, 335544320000, some 9, true⟩,
    ⟨6642, 335544320000, some 10, true⟩,
    ⟨6643, 335544320000, some 11, true⟩,
    ⟨6644, 335544320000, some 12, true⟩,
    ⟨6645, 335544320000, some 13, true⟩,
    ⟨6646, 335544320000, some 14, true⟩,
    ⟨6649, 337641472000, some 3, true⟩,
    ⟨10631, 337641472000, some 2, true⟩,
    ⟨10632, 337641472000, none, true⟩,
    ⟨6647, 339738624000, none, true⟩,
    ⟨6650, 343932928000, none, true⟩,
    ⟨6652, 346030080000, none, true⟩,
    ⟨6663, 346030080000, none, true⟩,
    ⟨2619, 348127232000, some 2, true⟩,
    ⟨2747, 348127232000, some 1, true⟩,
    ⟨6657, 348127232000, some 2, true⟩,
    ⟨8415, 348127232000, some 3, true⟩,
    ⟨6656, 350224384000, none, true⟩,
    ⟨10432, 350224384000, some 2, true⟩,
    ⟨6659, 352321536000, none, true⟩,
    ⟨6660, 354418688000, none, true⟩,
    ⟨6655, 356515840000, some 3, true⟩,
    ⟨10421, 381681664000, none, true⟩,
    ⟨10436, 383778816000, none, true⟩,
    ⟨10422, 385875968000, some 2, true⟩,
    ⟨10423, 390070272000, none, true⟩,
    ⟨45943, 392167424000, some 1, true⟩,
    ⟨4716, 394264576000, none, true⟩,
    ⟨10424, 394264576000, some 1, true⟩,
    ⟨10425, 394264576000, some 2, true⟩,
    ⟨2620, 415236096000, none, true⟩,
    ⟨6641, 415236096000, none, true⟩,
    ⟨6653, 415236096000, none, true⟩,
    ⟨2621, 417333248000, none, true⟩,
    ⟨20617, 419430400000, none, true⟩,
    ⟨45366, 421527552000, some 2, true⟩,
    ⟨45372, 421527552000, some 2, true⟩,
    ⟨10434, 427819008000, none, true⟩,
    ⟨2604, 440401920000, none, true⟩,
    ⟨10091, 444596224000, none, true⟩,
    ⟨10086, 452984832064, none, true⟩,
    ⟨2614, 459276288000, none, true⟩,
    ⟨4052, 459276288000, none, true⟩,
    ⟨580, 480247808000, none, true⟩,
    ⟨598, 480247808000, none, true⟩,
    ⟨6932, 480247808000, none, true⟩,
    ⟨533, 482344960000, none, true⟩,
    ⟨10462, 482344960000, some 5, true⟩,
    ⟨10463, 482344960000, some 5, true⟩,
    ⟨10464, 482344960000, some 5, true⟩,
    ⟨23077, 482344960000, some 5, true⟩,
    ⟨23078, 482344960000, some 5, true⟩,
    ⟨23079, 482344960000, some 5, true⟩,
    ⟨48149, 484442112000, none, true⟩,
    ⟨50809, 484442112000, none, true⟩,
    ⟨10417, 486539264000, none, true⟩,
    ⟨8373, 492830720000, none, true⟩,
    ⟨8376, 492830720000, none, true⟩,
    ⟨10418, 492830720000, none, true⟩,
    ⟨17759, 492830720000, none, true⟩,
    ⟨10545, 494927872000, none, true⟩,
    ⟨48161, 494927872000, none, true⟩,
    ⟨48168, 494927872064, none, true⟩,
    ⟨6933, 494927872320, none, true⟩,
    ⟨6940, 494927872320, none, true⟩,
    ⟨1235, 494927872512, none, true⟩,
    ⟨53830, 494927872576, none, true⟩,
    ⟨2738, 499122176000, none, true⟩,
    ⟨5257, 503316480000, none, true⟩,
    ⟨6968, 505413632000, none, true⟩,
    ⟨18641, 505413632000, none, true⟩,
    ⟨18647, 505413632000, none, true⟩,
    ⟨2611, 520093696000, some 3, true⟩,
    ⟨4069, 520093696000, some 3, true⟩,
    ⟨7021, 520093696000, some 3, true⟩,
    ⟨6651, 553648128000, none, true⟩,
    ⟨6654, 553648128000, none, true⟩,
    ⟨10419, 557842432000, none, true⟩,
    ⟨6966, 559939584000, none, true⟩,
    ⟨6967, 559939584000, none, true⟩,
    ⟨6969, 559939584000, none, true⟩,
    ⟨10426, 562036736000, none, true⟩,
    ⟨2616, 564133888000, none, true⟩,
    ⟨10428, 564133888000, none, true⟩,
    ⟨10429, 564133888000, some 2, true⟩,
    ⟨5426, 566231040000, none, true⟩,
    ⟨6661, 570425344000, some 1, true⟩,
    ⟨7853, 570425344000, none, true⟩,
    ⟨10459, 572522496000, none, true⟩,
    ⟨6931, 576716800000, none, true⟩,
    ⟨10427, 576716800000, none, true⟩,
    ⟨10460, 576716800000, none, true⟩,
    ⟨8371, 601882624000, none, true⟩,
    ⟨18649, 612368384000, none, true⟩,
    ⟨28930, 620756992000, none, true⟩,
    ⟨3870, 631242752000, none, true⟩,
    ⟨10633, 631242752000, none, true⟩,
    ⟨49694, 631242752000, none, true⟩,
    ⟨45913, 639631360000, none, true⟩,
    ⟨31630, 641728512000, some 1, true⟩,
    ⟨33575, 641728512000, some 1, true⟩,
    ⟨36879, 641728512000, some 1, true⟩,
    ⟨41429, 641728512000, some 1, true⟩,
    ⟨44748, 641728512000, some 1, true⟩,
    ⟨20618, 643825664000, none, true⟩,
    ⟨8209, 645922816000, none, true⟩,
    ⟨10638, 662700032000, none, true⟩,
    ⟨10461, 664797184000, some 3, true⟩,
    ⟨10635, 666894336000, none, true⟩,
    ⟨10636, 666894336000, none, true⟩,
    ⟨10637, 666894336000, none, true⟩,
    ⟨53374, 666894336000, none, true⟩,
    ⟨10630, 679477248000, none, true⟩,
    ⟨3872, 683671552000, some 2, true⟩,
    ⟨53375, 683671552000, some 2, true⟩,
    ⟨53376, 683671552000, some 2, true⟩,
    ⟨2617, 692060160000, none, true⟩,
    ⟨53380, 692060160000, some 4, true⟩,
    ⟨53377, 708837376000, some 1, true⟩,
    ⟨53378, 717225984000, none, true⟩,
    ⟨8211, 727711744064, none, true⟩,
    ⟨5258, 729808896064, none, true⟩,
    ⟨45364, 734003200000, none, true⟩,
    ⟨1237, 736100352000, none, true⟩,
    ⟨1238, 736100352000, none, true⟩,
    ⟨45932, 744488960064, none, true⟩,
    ⟨45938, 746586112000, none, true⟩,
    ⟨8689, 748683264000, none, true⟩,
    ⟨8690, 750780416000, none, true⟩,
    ⟨10084, 782237696000, some 8, true⟩,
    ⟨20619, 786432000000, none, true⟩,
    ⟨34597, 786432000000, some 3, true⟩,
    ⟨3264, 809500672000, none, true⟩,
    ⟨28923, 809500672000, none, true⟩,
    ⟨28926, 809500672000, none, true⟩,
    ⟨1954, 815792128000, none, true⟩,
    ⟨6629, 819986432000, none, true⟩,
    ⟨2316, 840957952000, none, true⟩,
    ⟨3840, 840957952000, none, true⟩,
    ⟨19668, 840957952000, none, true⟩,
    ⟨53833, 843055104000, none, true⟩,
    ⟨5259, 847249408064, none, true⟩,
    ⟨2752, 884998144000, none, true⟩,
    ⟨2753, 887095296000, none, true⟩,
    ⟨2754, 891289600000, none, true⟩,
    ⟨1951, 910163968000, none, true⟩,
    ⟨4891, 910163968000, none, true⟩,
    ⟨7961, 910163968000, some 2, true⟩,
    ⟨53102, 914358272000, none, true⟩,
    ⟨53105, 914358272000, some 6, true⟩,
    ⟨53111, 914358272000, some 6, true⟩,
    ⟨53115, 914358272000, some 6, true⟩,
    ⟨53103, 916455424000, none, true⟩,
    ⟨53106, 916455424000, some 5, true⟩,
    ⟨32273, 918552576000, some 3, true⟩,
    ⟨32274, 918552576000, some 4, true⟩,
    ⟨53820, 918552576000, none, true⟩,
    ⟨52297, 920649728128, none, true⟩,
    ⟨52298, 920649728192, none, true⟩,
    ⟨53104, 920649728192, none, true⟩,
    ⟨53109, 920649728192, none, true⟩,
    ⟨52299, 920649728320, none, true⟩,
    ⟨52301, 920649728320, none, true⟩,
    ⟨53821, 920649728320, none, true⟩,
    ⟨53829, 920649728320, none, true⟩,
    ⟨12154, 922746880000, none, true⟩,
    ⟨49695, 926941184000, none, true⟩,
    ⟨3755, 929038336000, none, true⟩,
    ⟨12152, 929038336000, some 1, true⟩,
    ⟨3758, 931135488000, none, true⟩,
    ⟨2336, 933232640000, some 1, true⟩,
    ⟨3756, 933232640000, none, true⟩,
    ⟨3759, 935329792000, some 2, true⟩,
    ⟨12157, 935329792000, some 3, true⟩,
    ⟨1713, 937426944000, none, true⟩,
    ⟨2139, 937426944000, some 2, true⟩,
    ⟨2745, 937426944000, none, true⟩,
    ⟨5536, 937426944000, none, true⟩,
    ⟨7116, 937426944000, none, true⟩,
    ⟨7571, 937426944000, none, true⟩,
    ⟨8048, 937426944000, none, true⟩,
    ⟨8370, 937426944000, some 2, true⟩,
    ⟨11891, 937426944000, none, true⟩,
    ⟨13001, 937426944000, none, true⟩,
    ⟨14166, 937426944000, none, true⟩,
    ⟨28257, 937426944000, none, true⟩,
    ⟨8685, 943718400000, none, true⟩,
    ⟨2315, 952107008000, none, true⟩,
    ⟨3839, 952107008000, none, true⟩,
    ⟨4715, 952107008000, none, true⟩,
    ⟨5071, 952107008000, none, true⟩,
    ⟨10465, 952107008000, none, true⟩,
    ⟨2329, 954204160000, none, true⟩,
    ⟨4887, 956301312000, none, true⟩,
    ⟨18586, 956301312000, none, true⟩,
    ⟨18587, 956301312000, none, true⟩,
    ⟨12137, 962592768000, some 2, true⟩,
    ⟨11876, 966787072000, none, true⟩,
    ⟨48166, 966787072000, none, true⟩,
    ⟨49703, 970981376000, some 2, true⟩,
    ⟨51384, 970981376000, some 2, true⟩,
    ⟨12156, 973078528000, none, true⟩,
    ⟨21062, 985661440000, none, true⟩,
    ⟨32452, 985661440000, none, true⟩,
    ⟨54751, 985661440000, none, true⟩,
    ⟨2819, 989855744000, some 2, true⟩,
    ⟨8372, 991952896000, some 3, true⟩,
    ⟨10202, 996147200000, none, true⟩,
    ⟨10655, 996147200000, none, true⟩,
    ⟨28925, 996147200000, none, true⟩,
    ⟨35425, 996147200000, none, true⟩,
    ⟨35426, 996147200000, none, true⟩,
    ⟨10661, 998244352000, none, true⟩,
    ⟨10664, 998244352000, none, true⟩,
    ⟨25505, 998244352000, none, true⟩,
    ⟨32978, 998244352000, none, true⟩,
    ⟨53107, 998244352000, none, true⟩,
    ⟨53112, 998244352000, none, true⟩,
    ⟨53116, 998244352000, none, true⟩,
    ⟨10662, 1000341504000, none, true⟩,
    ⟨10665, 1000341504000, none, true⟩,
    ⟨53108, 1000341504000, none, true⟩,
    ⟨53113, 1000341504000, none, true⟩,
    ⟨53117, 1000341504000, none, true⟩,
    ⟨10663, 1002438656000, none, true⟩,
    ⟨10666, 1002438656000, none, true⟩,
    ⟨53114, 1002438656000, none, true⟩,
    ⟨48894, 1004535808000, some 5, true⟩,
    ⟨4888, 1008730112000, none, true⟩,
    ⟨10656, 1015021568000, some 2, true⟩,
    ⟨10203, 1025507328000, none, true⟩,
    ⟨4889, 1029701632000, none, true⟩,
    ⟨4890, 1029701632000, none, true⟩,
    ⟨4892, 1029701632000, none, true⟩,
    ⟨10206, 1031798784000, some 3, true⟩,
    ⟨53118, 1048576000000, none, true⟩,
    ⟨10441, 1050673152000, none, true⟩,
    ⟨20620, 1056964608000, some 5, true⟩,
    ⟨32454, 1056964608000, none, true⟩,
    ⟨10659, 1061158912000, none, true⟩,
    ⟨24313, 1088421888000, none, true⟩,
    ⟨26317, 1088421888000, none, true⟩,
    ⟨29233, 1088421888000, none, true⟩,
    ⟨40913, 1088421888000, some 4, true⟩,
    ⟨56821, 1088421888000, some 5, true⟩,
    ⟨56822, 1088421888000, some 6, true⟩,
    ⟨10205, 1092616192000, some 3, true⟩,
    ⟨10660, 1092616192000, none, true⟩,
    ⟨18301, 1092616192000, none, true⟩,
    ⟨12151, 1096810496000, none, true⟩,
    ⟨10204, 1105199104000, none, true⟩,
    ⟨8686, 1109393408000, none, true⟩,
    ⟨10654, 1109393408000, none, true⟩,
    ⟨10658, 1109393408000, some 3, true⟩,
    ⟨10207, 1126170624000, none, true⟩,
    ⟨10208, 1128267776000, none, true⟩,
    ⟨12155, 1128267776000, none, true⟩,
    ⟨50466, 1136656384000, none, true⟩,
    ⟨13026, 1147142144000, none, true⟩,
    ⟨13029, 1147142144000, none, true⟩,
    ⟨15959, 1151336448000, some 1, true⟩,
    ⟨15965, 1151336448000, some 1, true⟩,
    ⟨27566, 1151336448000, some 1, true⟩,
    ⟨42692, 1151336448000, some 1, true⟩,
    ⟨11119, 1155530752000, none, true⟩,
    ⟨11410, 1155530752000, none, true⟩,
    ⟨13190, 1155530752000, some 3, true⟩,
    ⟨48157, 1155530752000, none, true⟩,
    ⟨49649, 1155530752000, some 1, true⟩,
    ⟨50473, 1155530752000, none, true⟩,
    ⟨55783, 1155530752000, some 3, true⟩,
    ⟨32276, 1174405120000, some 1, true⟩,
    ⟨53831, 1247805440000, none, true⟩,
    ⟨53381, 1256194048000, some 4, true⟩,
    ⟨53832, 1279262720128, none, true⟩,
    ⟨53835, 1300234240064, none, true⟩,
    ⟨31491, 1308622848000, none, true⟩,
    ⟨33448, 1308622848000, none, true⟩,
    ⟨36720, 1308622848000, none, true⟩,
    ⟨38694, 1308622848000, none, true⟩,
    ⟨41275, 1308622848000, none, true⟩,
    ⟨44590, 1308622848000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-12666 desde otras normas: 493, 82 no resuelven:
* cita 2338: BOE-A-1987-16791 (Artículo 23) → «artículo 61.5.º de la Ley Orgánica del Poder Judicial»: `apartadoNoExiste`
* cita 9692: BOE-A-2004-21496 (Artículo 8. Cooperación con los órganos jurisdiccionales nacionales.) → «artículo 86 ter de la Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 1234: BOE-A-1982-837 (Artículo veinte) → «artículo 87 ter.2 Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 6927: BOE-A-2000-323 (Artículo 49 bis. Pérdida de la competencia cuando se produzcan actos de violencia sobre la mujer.) → «artículo 87 ter de la Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 6928: BOE-A-2000-323 (Artículo 49 bis. Pérdida de la competencia cuando se produzcan actos de violencia sobre la mujer.) → «artículo 87 ter de la Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 4303: BOE-A-1995-25444 (Disposición transitoria quinta.) → «artículo 98 de la Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 6923: BOE-A-2000-323 (Artículo 46. Especialización de algunos Juzgados de Primera Instancia.) → «artículo 98 de la Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 10430: BOE-A-2005-15939 (Artículo 17.) → «artículo 98 de la Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 18077: BOE-A-2010-9953 (Disposición transitoria segunda. Revisión de sentencias.) → «artículo 98 de la Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 28000: BOE-A-2015-3439 (Disposición transitoria segunda. Revisión de sentencias.) → «artículo 98 de la Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 32275: BOE-A-2018-14035 (Artículo 7. Estadística judicial, especialización y servicios comunes.) → «artículo 98 de la Ley Orgánica del Poder Judicial»: `sinContenido`
* cita 44500: BOE-A-2022-21800 (Disposición transitoria segunda. Revisión de sentencias.) → «artículo 98 de la Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 46389: BOE-A-2023-10213 (Disposición transitoria segunda. Revisión de sentencias.) → «artículo 98 de la Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 49341: BOE-A-2023-7935 (Disposición transitoria segunda. Revisión de sentencias.) → «artículo 98 de la Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 1931: BOE-A-1986-10872 (Art. 4.) → «artículos 107 y 123 de la Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 8609: BOE-A-2003-21614 (Disposición adicional decimoséptima. Órganos del Estado sin personalidad jurídica.) → «artículos 107 y 127 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 13187: BOE-A-2007-19814 (Disposición adicional segunda. Aplicación a otros organismos.) → «artículo 107.10 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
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
* cita 19670: BOE-A-2011-4946 (Artículo 10. Listas de asociados.) → «artículo 112 de la Ley Orgánica del Poder Judicial»: `sinContenido`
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
* cita 10707: BOE-A-2005-21525 (Artículo 29. Retribuciones de los miembros de las Carreras Judicial y Fiscal y del personal al servicio de la Administración de Justicia.) → «artículo 145.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 11683: BOE-A-2006-22865 (Artículo 31. Retribuciones de los miembros de las Carreras Judicial y Fiscal y del personal al servicio de la Administración de Justicia.) → «artículo 145.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 13464: BOE-A-2007-22295 (Artículo 32. Retribuciones de los miembros de las Carreras Judicial y Fiscal, de los del Cuerpo de Secretarios Judiciales y del personal al servicio de la Administración de Justicia.) → «artículo 145.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 14738: BOE-A-2008-20744 (Artículo 32. Retribuciones de los miembros de las Carreras Judicial y Fiscal, de los del Cuerpo de Secretarios Judiciales y del personal al servicio de la Administración de Justicia.) → «artículo 145.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 16034: BOE-A-2009-20765 (Artículo 32. Retribuciones de los miembros de las Carreras Judicial y Fiscal, de los del Cuerpo de Secretarios Judiciales y del personal al servicio de la Administración de Justicia.) → «artículo 145.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 16035: BOE-A-2009-20765 (Artículo 32. Retribuciones de los miembros de las Carreras Judicial y Fiscal, de los del Cuerpo de Secretarios Judiciales y del personal al servicio de la Administración de Justicia.) → «artículo 145.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 17155: BOE-A-2010-19703 (Artículo 31. Retribuciones de los miembros de las Carreras Judicial y Fiscal, de los del Cuerpo de Secretarios Judiciales y del personal al servicio de la Administración de Justicia.) → «artículo 145.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 20674: BOE-A-2012-15651 (Artículo 31. Retribuciones de los miembros de las Carreras Judicial y Fiscal, de los del Cuerpo de Secretarios Judiciales y del personal al servicio de la Administración de Justicia.) → «artículo 145.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 21391: BOE-A-2012-8745 (Artículo 31. Retribuciones de los miembros de las Carreras Judicial y Fiscal, de los del Cuerpo de Secretarios Judiciales y del personal al servicio de la Administración de Justicia.) → «artículo 145.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 22337: BOE-A-2013-13616 (Artículo 29. Retribuciones de los miembros de las Carreras Judicial y Fiscal, de los del Cuerpo de Secretarios Judiciales y del personal al servicio de la Administración de Justicia.) → «artículo 145.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 24188: BOE-A-2014-13612 (Artículo 29. Retribuciones de los miembros de las Carreras Judicial y Fiscal, de los del Cuerpo de Secretarios Judiciales y del personal al servicio de la Administración de Justicia.) → «artículo 145.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
* cita 26162: BOE-A-2015-11644 (Artículo 28. Retribuciones de los miembros de las Carreras Judicial y Fiscal, de los del Cuerpo de Secretarios Judiciales y del personal al servicio de la Administración de Justicia.) → «artículo 145.1 Ley Orgánica 6/1985, de 1 de julio»: `sinContenido`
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
* cita 53381: BOE-A-2025-26555 (Disposición adicional segunda. Seguimiento de la presencia equilibrada de mujeres y hombres.) → «artículo 599.4.ª de la Ley Orgánica del Poder Judicial»: `apartadoNoExiste` -/
theorem «BOE-A-1985-12666».entrantes_remisiones : bienFormada «BOE-A-1985-12666».entrantes = true ∧ fallos «BOE-A-1985-12666».entrantes = [
      ⟨2338, .apartadoNoExiste⟩,
      ⟨9692, .sinContenido⟩,
      ⟨1234, .sinContenido⟩,
      ⟨6927, .sinContenido⟩,
      ⟨6928, .sinContenido⟩,
      ⟨4303, .sinContenido⟩,
      ⟨6923, .sinContenido⟩,
      ⟨10430, .sinContenido⟩,
      ⟨18077, .sinContenido⟩,
      ⟨28000, .sinContenido⟩,
      ⟨32275, .sinContenido⟩,
      ⟨44500, .sinContenido⟩,
      ⟨46389, .sinContenido⟩,
      ⟨49341, .sinContenido⟩,
      ⟨1931, .sinContenido⟩,
      ⟨8609, .sinContenido⟩,
      ⟨13187, .sinContenido⟩,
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
      ⟨19670, .sinContenido⟩,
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
      ⟨10707, .sinContenido⟩,
      ⟨11683, .sinContenido⟩,
      ⟨13464, .sinContenido⟩,
      ⟨14738, .sinContenido⟩,
      ⟨16034, .sinContenido⟩,
      ⟨16035, .sinContenido⟩,
      ⟨17155, .sinContenido⟩,
      ⟨20674, .sinContenido⟩,
      ⟨21391, .sinContenido⟩,
      ⟨22337, .sinContenido⟩,
      ⟨24188, .sinContenido⟩,
      ⟨26162, .sinContenido⟩,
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
      ⟨53381, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-1985-12676».entrantes : Norma := { «BOE-A-1985-12676» with citas := [
    ⟨20945, 2097152000, none, true⟩,
    ⟨21720, 2097152000, none, true⟩,
    ⟨5803, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-12676 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1985-12676».entrantes_remisiones : bienFormada «BOE-A-1985-12676».entrantes = true ∧ fallos «BOE-A-1985-12676».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-12768».entrantes : Norma := { «BOE-A-1985-12768» with citas := [
    ⟨2627, 35651584000, some 2, true⟩,
    ⟨2628, 35651584000, some 3, true⟩,
    ⟨2629, 35651584000, some 4, true⟩,
    ⟨2630, 35651584000, some 5, true⟩,
    ⟨2631, 35651584000, some 6, true⟩,
    ⟨2632, 35651584000, some 6, true⟩,
    ⟨2633, 37748736000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-12768 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-1985-12768».entrantes_remisiones : bienFormada «BOE-A-1985-12768».entrantes = true ∧ fallos «BOE-A-1985-12768».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-12978».entrantes : Norma := { «BOE-A-1985-12978» with citas := [
    ⟨4081, 4194304000, none, true⟩,
    ⟨12123, 8388608000, none, true⟩,
    ⟨15770, 8388608000, none, true⟩,
    ⟨16886, 8388608000, none, true⟩,
    ⟨14275, 10485760000, none, true⟩,
    ⟨14267, 14680064000, none, true⟩,
    ⟨14268, 14680064000, none, true⟩,
    ⟨14266, 16777216000, none, true⟩,
    ⟨3475, 20971520000, none, true⟩,
    ⟨4082, 23068672000, some 2, true⟩,
    ⟨3476, 25165824000, some 2, true⟩,
    ⟨3484, 25165824000, some 2, true⟩,
    ⟨43255, 25165824000, none, true⟩,
    ⟨43402, 25165824000, none, true⟩,
    ⟨43575, 25165824000, none, true⟩,
    ⟨43579, 25165824000, none, true⟩,
    ⟨3477, 27262976000, none, true⟩,
    ⟨8886, 27262976000, none, true⟩,
    ⟨8887, 27262976000, none, true⟩,
    ⟨8888, 27262976000, none, true⟩,
    ⟨1644, 29360128000, none, true⟩,
    ⟨3478, 44040192000, some 2, true⟩,
    ⟨3482, 44040192000, some 2, true⟩,
    ⟨3479, 46137344000, none, true⟩,
    ⟨46291, 48234496000, none, true⟩,
    ⟨17610, 50331648000, some 1, true⟩,
    ⟨17746, 50331648000, some 1, true⟩,
    ⟨1646, 52428800000, none, true⟩,
    ⟨3480, 52428800000, none, true⟩,
    ⟨39813, 52428800000, none, true⟩,
    ⟨50168, 52428800000, none, true⟩,
    ⟨3481, 54525952000, some 1, true⟩,
    ⟨12117, 56623104000, none, true⟩,
    ⟨14653, 60817408000, none, true⟩,
    ⟨45770, 67108864000, none, true⟩,
    ⟨14654, 69206016000, none, true⟩,
    ⟨5997, 73400320000, none, true⟩,
    ⟨3692, 94371840000, some 2, true⟩,
    ⟨1639, 100663296000, some 1, true⟩,
    ⟨1640, 100663296000, some 3, true⟩,
    ⟨1684, 102760448000, none, true⟩,
    ⟨2163, 102760448000, none, true⟩,
    ⟨2413, 102760448000, none, true⟩,
    ⟨2570, 102760448000, none, true⟩,
    ⟨2760, 102760448000, none, true⟩,
    ⟨2910, 102760448000, none, true⟩,
    ⟨3100, 102760448000, none, true⟩,
    ⟨3350, 102760448000, none, true⟩,
    ⟨3526, 102760448000, none, true⟩,
    ⟨3910, 102760448000, none, true⟩,
    ⟨4740, 102760448000, none, true⟩,
    ⟨5290, 102760448000, none, true⟩,
    ⟨5753, 102760448000, none, true⟩,
    ⟨6116, 102760448000, none, true⟩,
    ⟨6794, 102760448000, none, true⟩,
    ⟨6795, 102760448000, some 4, true⟩,
    ⟨7292, 102760448000, none, true⟩,
    ⟨7293, 102760448000, some 4, true⟩,
    ⟨7876, 102760448000, none, true⟩,
    ⟨7877, 102760448000, some 4, true⟩,
    ⟨7878, 102760448000, some 4, true⟩,
    ⟨12120, 106954752000, none, true⟩,
    ⟨15771, 106954752000, none, true⟩,
    ⟨45896, 106954752000, none, true⟩,
    ⟨14157, 117440512000, none, true⟩,
    ⟨14159, 119537664000, none, true⟩,
    ⟨1641, 125829120000, none, true⟩,
    ⟨1645, 125829120000, some 6, true⟩,
    ⟨1638, 127926272000, none, true⟩,
    ⟨1642, 130023424000, some 2, true⟩,
    ⟨28161, 130023424000, some 2, true⟩,
    ⟨1643, 132120576000, some 1, true⟩] }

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
    ⟨2517, 10485760000, some 4, true⟩,
    ⟨2516, 37748736000, none, true⟩,
    ⟨2682, 67108864000, none, true⟩,
    ⟨2683, 69206016000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-14282 desde otras normas: 4, 1 no resuelven:
* cita 2517: BOE-A-1988-10914 (Artículo 5.) → «artículos 18 y 5.4 Ley 12/1985»: `apartadoNoExiste` -/
theorem «BOE-A-1985-14282».entrantes_remisiones : bienFormada «BOE-A-1985-14282».entrantes = true ∧ fallos «BOE-A-1985-14282».entrantes = [
      ⟨2517, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-1985-14880».entrantes : Norma := { «BOE-A-1985-14880» with citas := [
    ⟨2383, 106954752000, none, true⟩,
    ⟨33391, 234881024000, none, true⟩,
    ⟨4880, 283115520000, none, true⟩,
    ⟨4882, 283115520000, none, true⟩,
    ⟨2384, 306184192000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-14880 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1985-14880».entrantes_remisiones : bienFormada «BOE-A-1985-14880».entrantes = true ∧ fallos «BOE-A-1985-14880».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-151».entrantes : Norma := { «BOE-A-1985-151» with citas := [
    ⟨2294, 2097152000, none, true⟩,
    ⟨2299, 2097152000, none, true⟩,
    ⟨4431, 2097152000, some 3, true⟩,
    ⟨26534, 2097152000, some 1, true⟩,
    ⟨26535, 2097152000, some 1, true⟩,
    ⟨1736, 4194304000, none, true⟩,
    ⟨12342, 4194304000, none, true⟩,
    ⟨4269, 6291456000, none, true⟩,
    ⟨10089, 6291456000, some 2, true⟩,
    ⟨19217, 6291456000, some 1, true⟩,
    ⟨36190, 6291456000, some 1, true⟩,
    ⟨42860, 6291456000, none, true⟩,
    ⟨43661, 6291456000, none, true⟩,
    ⟨47435, 6291456000, none, true⟩,
    ⟨47444, 6291456000, none, true⟩,
    ⟨1468, 8388608000, none, true⟩,
    ⟨5346, 8388608000, none, true⟩,
    ⟨14383, 8388608000, none, true⟩,
    ⟨1702, 10485760000, none, true⟩,
    ⟨5347, 10485760000, none, true⟩,
    ⟨9003, 10485760000, none, true⟩,
    ⟨42853, 14680064000, some 1, true⟩,
    ⟨45947, 14680064000, none, true⟩,
    ⟨48742, 14680064000, some 1, true⟩,
    ⟨53233, 14680064000, none, true⟩,
    ⟨53234, 14680064000, none, true⟩,
    ⟨2106, 18874368000, none, true⟩,
    ⟨2115, 18874368000, none, true⟩,
    ⟨2953, 18874368000, none, true⟩,
    ⟨21306, 18874368000, none, true⟩,
    ⟨21309, 18874368000, none, true⟩,
    ⟨41682, 18874368000, none, true⟩,
    ⟨41691, 18874368000, none, true⟩,
    ⟨2420, 20971520000, none, true⟩,
    ⟨4020, 20971520000, none, true⟩,
    ⟨4810, 20971520000, none, true⟩,
    ⟨5361, 20971520000, none, true⟩,
    ⟨8135, 20971520000, none, true⟩,
    ⟨21311, 20971520000, none, true⟩,
    ⟨41693, 20971520000, none, true⟩,
    ⟨52966, 20971520000, none, true⟩,
    ⟨1738, 23068672000, none, true⟩,
    ⟨4432, 23068672000, some 2, true⟩,
    ⟨1739, 25165824000, none, true⟩,
    ⟨1740, 25165824000, some 1, true⟩,
    ⟨45946, 25165824000, none, true⟩,
    ⟨2107, 29360128000, none, true⟩,
    ⟨2116, 29360128000, none, true⟩,
    ⟨21307, 29360128000, none, true⟩,
    ⟨21310, 29360128000, none, true⟩,
    ⟨41683, 29360128000, none, true⟩,
    ⟨41692, 29360128000, none, true⟩,
    ⟨46777, 29360128000, none, true⟩,
    ⟨56949, 29360128000, none, true⟩,
    ⟨2253, 33554432000, some 4, true⟩,
    ⟨5886, 33554432000, none, true⟩,
    ⟨12343, 33554432000, none, true⟩,
    ⟨13213, 33554432000, some 4, true⟩,
    ⟨18230, 33554432000, some 4, true⟩,
    ⟨18232, 33554432000, some 4, true⟩,
    ⟨21769, 33554432000, some 4, true⟩,
    ⟨29754, 33554432000, some 1, true⟩,
    ⟨46776, 33554432000, some 4, true⟩,
    ⟨48741, 33554432000, some 4, true⟩,
    ⟨53633, 33554432000, some 4, true⟩,
    ⟨56946, 33554432000, some 4, true⟩,
    ⟨56947, 33554432000, some 1, true⟩,
    ⟨56948, 33554432000, some 1, true⟩,
    ⟨57857, 33554432000, some 4, true⟩,
    ⟨1980, 37748736000, none, true⟩,
    ⟨34371, 39845888000, none, true⟩,
    ⟨45945, 39845888000, none, true⟩,
    ⟨53623, 39845888000, none, true⟩,
    ⟨54327, 39845888000, none, true⟩,
    ⟨55391, 39845888000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-151 desde otras normas: 75, 0 no resuelven. -/
theorem «BOE-A-1985-151».entrantes_remisiones : bienFormada «BOE-A-1985-151».entrantes = true ∧ fallos «BOE-A-1985-151».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-16660».entrantes : Norma := { «BOE-A-1985-16660» with citas := [
    ⟨28564, 2097152000, some 2, true⟩,
    ⟨3760, 8388608000, none, true⟩,
    ⟨2317, 12582912000, none, true⟩,
    ⟨2321, 12582912000, none, true⟩,
    ⟨2323, 12582912000, none, true⟩,
    ⟨2330, 12582912000, none, true⟩,
    ⟨3051, 12582912000, some 2, true⟩,
    ⟨3064, 12582912000, some 2, true⟩,
    ⟨3435, 12582912000, some 2, true⟩,
    ⟨3616, 12582912000, some 2, true⟩,
    ⟨4443, 12582912000, some 2, true⟩,
    ⟨5177, 12582912000, some 2, true⟩,
    ⟨5208, 12582912000, some 2, true⟩,
    ⟨5211, 12582912000, some 2, true⟩,
    ⟨7431, 12582912000, some 2, true⟩,
    ⟨7686, 12582912000, some 2, true⟩,
    ⟨10189, 12582912000, none, true⟩,
    ⟨11152, 12582912000, none, true⟩,
    ⟨14365, 12582912000, some 2, true⟩,
    ⟨14503, 12582912000, none, true⟩,
    ⟨14505, 12582912000, none, true⟩,
    ⟨16246, 12582912000, some 2, true⟩,
    ⟨16724, 12582912000, none, true⟩,
    ⟨18634, 12582912000, none, true⟩,
    ⟨18651, 12582912000, none, true⟩,
    ⟨19876, 12582912000, some 3, true⟩,
    ⟨19880, 12582912000, none, true⟩,
    ⟨26066, 12582912000, none, true⟩,
    ⟨26444, 12582912000, none, true⟩,
    ⟨26447, 12582912000, none, true⟩,
    ⟨26449, 12582912000, none, true⟩,
    ⟨28106, 12582912000, none, true⟩,
    ⟨28260, 12582912000, none, true⟩,
    ⟨28262, 12582912000, none, true⟩,
    ⟨28264, 12582912000, none, true⟩,
    ⟨28342, 12582912000, some 3, true⟩,
    ⟨28345, 12582912000, none, true⟩,
    ⟨28348, 12582912000, none, true⟩,
    ⟨29667, 12582912000, none, true⟩,
    ⟨32973, 12582912000, none, true⟩,
    ⟨32975, 12582912000, none, true⟩,
    ⟨33155, 12582912000, none, true⟩,
    ⟨35095, 12582912000, none, true⟩,
    ⟨36494, 12582912000, some 2, true⟩,
    ⟨36496, 12582912000, some 2, true⟩,
    ⟨38079, 12582912000, some 2, true⟩,
    ⟨45142, 12582912000, none, true⟩,
    ⟨46414, 12582912000, none, true⟩,
    ⟨46416, 12582912000, none, true⟩,
    ⟨47181, 12582912000, none, true⟩,
    ⟨47441, 12582912000, some 2, true⟩,
    ⟨48737, 12582912000, none, true⟩,
    ⟨53940, 12582912000, none, true⟩,
    ⟨55261, 12582912000, some 2, true⟩,
    ⟨56065, 12582912000, none, true⟩,
    ⟨2318, 14680064000, none, true⟩,
    ⟨2322, 14680064000, none, true⟩,
    ⟨2324, 14680064000, none, true⟩,
    ⟨2331, 14680064000, none, true⟩,
    ⟨3052, 14680064000, some 1, true⟩,
    ⟨3065, 14680064000, some 1, true⟩,
    ⟨3436, 14680064000, some 1, true⟩,
    ⟨3617, 14680064000, some 1, true⟩,
    ⟨4444, 14680064000, some 1, true⟩,
    ⟨5178, 14680064000, some 1, true⟩,
    ⟨5209, 14680064000, some 1, true⟩,
    ⟨5212, 14680064000, some 1, true⟩,
    ⟨5264, 14680064000, some 1, true⟩,
    ⟨7432, 14680064000, some 1, true⟩,
    ⟨7687, 14680064000, some 1, true⟩,
    ⟨9018, 14680064000, some 1, true⟩,
    ⟨10190, 14680064000, none, true⟩,
    ⟨11153, 14680064000, none, true⟩,
    ⟨13904, 14680064000, some 1, true⟩,
    ⟨13905, 14680064000, some 1, true⟩,
    ⟨14254, 14680064000, some 1, true⟩,
    ⟨14366, 14680064000, some 1, true⟩,
    ⟨14504, 14680064000, some 1, true⟩,
    ⟨14506, 14680064000, some 1, true⟩,
    ⟨16247, 14680064000, some 1, true⟩,
    ⟨16725, 14680064000, none, true⟩,
    ⟨18635, 14680064000, none, true⟩,
    ⟨18652, 14680064000, none, true⟩,
    ⟨19877, 14680064000, some 1, true⟩,
    ⟨19878, 14680064000, some 2, true⟩,
    ⟨19881, 14680064000, none, true⟩,
    ⟨25984, 14680064000, none, true⟩,
    ⟨26067, 14680064000, none, true⟩,
    ⟨26068, 14680064000, some 1, true⟩,
    ⟨26445, 14680064000, none, true⟩,
    ⟨26448, 14680064000, none, true⟩,
    ⟨26450, 14680064000, none, true⟩,
    ⟨28107, 14680064000, none, true⟩,
    ⟨28261, 14680064000, none, true⟩,
    ⟨28263, 14680064000, none, true⟩,
    ⟨28265, 14680064000, none, true⟩,
    ⟨28343, 14680064000, some 1, true⟩,
    ⟨28344, 14680064000, some 2, true⟩,
    ⟨28346, 14680064000, none, true⟩,
    ⟨28349, 14680064000, none, true⟩,
    ⟨29668, 14680064000, some 1, true⟩,
    ⟨32974, 14680064000, none, true⟩,
    ⟨32976, 14680064000, none, true⟩,
    ⟨33156, 14680064000, some 1, true⟩,
    ⟨35096, 14680064000, some 1, true⟩,
    ⟨36495, 14680064000, some 1, true⟩,
    ⟨36497, 14680064000, some 1, true⟩,
    ⟨38080, 14680064000, some 1, true⟩,
    ⟨45143, 14680064000, none, true⟩,
    ⟨46415, 14680064000, none, true⟩,
    ⟨46417, 14680064000, none, true⟩,
    ⟨47182, 14680064000, none, true⟩,
    ⟨47442, 14680064000, some 1, true⟩,
    ⟨48738, 14680064000, none, true⟩,
    ⟨55262, 14680064000, some 1, true⟩,
    ⟨56066, 14680064000, none, true⟩,
    ⟨46413, 18874368000, some 1, true⟩,
    ⟨2197, 20971520000, some 3, true⟩,
    ⟨5593, 20971520000, some 3, true⟩,
    ⟨17474, 20971520000, some 3, true⟩,
    ⟨19940, 20971520000, none, true⟩,
    ⟨20365, 20971520000, some 3, true⟩,
    ⟨20466, 20971520000, none, true⟩,
    ⟨27981, 20971520000, none, true⟩,
    ⟨27983, 20971520000, none, true⟩,
    ⟨31772, 20971520000, some 2, true⟩,
    ⟨31773, 20971520000, none, true⟩,
    ⟨54028, 20971520000, none, true⟩,
    ⟨35506, 23068672000, none, true⟩,
    ⟨2737, 27262976000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-16660 desde otras normas: 130, 0 no resuelven. -/
theorem «BOE-A-1985-16660».entrantes_remisiones : bienFormada «BOE-A-1985-16660».entrantes = true ∧ fallos «BOE-A-1985-16660».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-16663».entrantes : Norma := { «BOE-A-1985-16663» with citas := [
    ⟨1619, 6291456000, none, true⟩,
    ⟨26073, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-16663 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1985-16663».entrantes_remisiones : bienFormada «BOE-A-1985-16663».entrantes = true ∧ fallos «BOE-A-1985-16663».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-17006».entrantes : Norma := { «BOE-A-1985-17006» with citas := [
    ⟨20049, 2097152000, none, true⟩,
    ⟨20919, 2097152000, none, true⟩,
    ⟨53686, 2097152000, some 2, true⟩,
    ⟨53687, 2097152000, some 4, true⟩,
    ⟨32250, 6291456000, none, true⟩,
    ⟨60, 23068672000, none, true⟩,
    ⟨9229, 23068672000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1985-17006 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-1985-17006».entrantes_remisiones : bienFormada «BOE-A-1985-17006».entrantes = true ∧ fallos «BOE-A-1985-17006».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-18554».entrantes : Norma := { «BOE-A-1985-18554» with citas := [
    ⟨25836, 58720256000, none, true⟩,
    ⟨25848, 58720256000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-18554 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1985-18554».entrantes_remisiones : bienFormada «BOE-A-1985-18554».entrantes = true ∧ fallos «BOE-A-1985-18554».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-21380».entrantes : Norma := { «BOE-A-1985-21380» with citas := [
    ⟨25822, 44040192000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1985-21380 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1985-21380».entrantes_remisiones : bienFormada «BOE-A-1985-21380».entrantes = true ∧ fallos «BOE-A-1985-21380».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-22954».entrantes : Norma := { «BOE-A-1985-22954» with citas := [
    ⟨9894, 8388608000, none, true⟩,
    ⟨9895, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-22954 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1985-22954».entrantes_remisiones : bienFormada «BOE-A-1985-22954».entrantes = true ∧ fallos «BOE-A-1985-22954».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-23210».entrantes : Norma := { «BOE-A-1985-23210» with citas := [
    ⟨1698, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-23210 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1985-23210».entrantes_remisiones : bienFormada «BOE-A-1985-23210».entrantes = true ∧ fallos «BOE-A-1985-23210».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-25591».entrantes : Norma := { «BOE-A-1985-25591» with citas := [
    ⟨12043, 14680064000, none, true⟩,
    ⟨12045, 27262976000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-25591 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1985-25591».entrantes_remisiones : bienFormada «BOE-A-1985-25591».entrantes = true ∧ fallos «BOE-A-1985-25591».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-25787».entrantes : Norma := { «BOE-A-1985-25787» with citas := [
    ⟨8359, 8388608000, none, true⟩,
    ⟨8361, 23068672000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-25787 desde otras normas: 2, 1 no resuelven:
* cita 8359: BOE-A-2003-14326 (Artículo 4. Fabricación y comercialización.) → «artículo 4 anexo del Real Decreto 2291/1985, de 8 de noviembre»: `sinContenido` -/
theorem «BOE-A-1985-25787».entrantes_remisiones : bienFormada «BOE-A-1985-25787».entrantes = true ∧ fallos «BOE-A-1985-25787».entrantes = [
      ⟨8359, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1985-26398».entrantes : Norma := { «BOE-A-1985-26398» with citas := [
    ⟨2710, 31457280000, some 2, true⟩,
    ⟨57440, 56623104000, some 2, true⟩,
    ⟨5362, 73400320000, none, true⟩,
    ⟨5668, 73400320000, none, true⟩,
    ⟨5363, 75497472000, none, true⟩,
    ⟨5669, 75497472000, none, true⟩,
    ⟨5364, 77594624000, none, true⟩,
    ⟨9351, 81788928000, some 2, true⟩,
    ⟨57684, 81788928000, none, true⟩,
    ⟨57685, 81788928000, none, true⟩,
    ⟨57687, 81788928000, none, true⟩,
    ⟨57688, 81788928000, none, true⟩,
    ⟨2708, 96468992000, some 3, true⟩,
    ⟨56819, 96468992000, some 3, true⟩,
    ⟨56847, 96468992000, none, true⟩,
    ⟨2709, 98566144000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-26398 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-1985-26398».entrantes_remisiones : bienFormada «BOE-A-1985-26398».entrantes = true ∧ fallos «BOE-A-1985-26398».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-26581».entrantes : Norma := { «BOE-A-1985-26581» with citas := [
    ⟨20871, 4194304000, none, true⟩,
    ⟨20872, 6291456000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1985-26581 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1985-26581».entrantes_remisiones : bienFormada «BOE-A-1985-26581».entrantes = true ∧ fallos «BOE-A-1985-26581».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-26636».entrantes : Norma := { «BOE-A-1985-26636» with citas := [
    ⟨2438, 6291456000, none, true⟩,
    ⟨2963, 6291456000, none, true⟩,
    ⟨2964, 6291456000, none, true⟩,
    ⟨3139, 6291456000, none, true⟩,
    ⟨3140, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-26636 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1985-26636».entrantes_remisiones : bienFormada «BOE-A-1985-26636».entrantes = true ∧ fallos «BOE-A-1985-26636».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-26788».entrantes : Norma := { «BOE-A-1985-26788» with citas := [
    ⟨3449, 39845888000, none, true⟩,
    ⟨56827, 83886080000, none, true⟩,
    ⟨3053, 88080384000, none, true⟩,
    ⟨4304, 106954752000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-26788 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1985-26788».entrantes_remisiones : bienFormada «BOE-A-1985-26788».entrantes = true ∧ fallos «BOE-A-1985-26788».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-26831».entrantes : Norma := { «BOE-A-1985-26831» with citas := [
    ⟨2153, 50331648000, none, true⟩,
    ⟨2154, 50331648000, none, true⟩,
    ⟨2189, 77594624000, none, true⟩,
    ⟨2160, 113246208000, none, true⟩,
    ⟨2162, 123731968000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-26831 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1985-26831».entrantes_remisiones : bienFormada «BOE-A-1985-26831».entrantes = true ∧ fallos «BOE-A-1985-26831».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-4817».entrantes : Norma := { «BOE-A-1985-4817» with citas := [
    ⟨2079, 4194304000, none, true⟩,
    ⟨2625, 16777216000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-4817 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1985-4817».entrantes_remisiones : bienFormada «BOE-A-1985-4817».entrantes = true ∧ fallos «BOE-A-1985-4817».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-5205».entrantes : Norma := { «BOE-A-1985-5205» with citas := [
    ⟨29649, 20971520000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-5205 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1985-5205».entrantes_remisiones : bienFormada «BOE-A-1985-5205».entrantes = true ∧ fallos «BOE-A-1985-5205».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-5392».entrantes : Norma := { «BOE-A-1985-5392» with citas := [
    ⟨1991, 2097152000, none, true⟩,
    ⟨1993, 2097152000, none, true⟩,
    ⟨4120, 2097152000, none, true⟩,
    ⟨11112, 4194304000, none, true⟩,
    ⟨11919, 4194304000, none, true⟩,
    ⟨20222, 4194304000, none, true⟩,
    ⟨25476, 4194304000, some 1, true⟩,
    ⟨1992, 6291456000, none, true⟩,
    ⟨1996, 6291456000, none, true⟩,
    ⟨2088, 6291456000, none, true⟩,
    ⟨2181, 6291456000, none, true⟩,
    ⟨2984, 6291456000, none, true⟩,
    ⟨8335, 6291456000, some 2, true⟩,
    ⟨8561, 6291456000, none, true⟩,
    ⟨13279, 6291456000, some 2, true⟩,
    ⟨23108, 6291456000, some 1, true⟩,
    ⟨31419, 6291456000, none, true⟩,
    ⟨32972, 6291456000, none, true⟩,
    ⟨38263, 6291456000, none, true⟩,
    ⟨38820, 6291456000, none, true⟩,
    ⟨39447, 6291456000, none, true⟩,
    ⟨41116, 6291456000, none, true⟩,
    ⟨2859, 8388608000, none, true⟩,
    ⟨2989, 8388608000, none, true⟩,
    ⟨2990, 8388608000, some 1, true⟩,
    ⟨5562, 8388608000, some 1, true⟩,
    ⟨5929, 8388608000, some 1, true⟩,
    ⟨8242, 8388608000, some 1, true⟩,
    ⟨16558, 8388608000, none, true⟩,
    ⟨34417, 8388608000, none, true⟩,
    ⟨2128, 10485760000, none, true⟩,
    ⟨2212, 14680064000, some 3, true⟩,
    ⟨8847, 14680064000, some 2, true⟩,
    ⟨23782, 14680064000, some 2, true⟩,
    ⟨23785, 14680064000, some 4, true⟩,
    ⟨23786, 14680064000, some 4, true⟩,
    ⟨23790, 14680064000, some 2, true⟩,
    ⟨23820, 14680064000, some 2, true⟩,
    ⟨23821, 14680064000, some 4, true⟩,
    ⟨23822, 14680064000, some 4, true⟩,
    ⟨25183, 14680064000, some 2, true⟩,
    ⟨25184, 14680064000, some 4, true⟩,
    ⟨25186, 14680064000, some 2, true⟩,
    ⟨25477, 14680064000, none, true⟩,
    ⟨25587, 14680064000, some 4, true⟩,
    ⟨25590, 14680064000, some 4, true⟩,
    ⟨25894, 14680064000, some 2, true⟩,
    ⟨25897, 14680064000, some 2, true⟩,
    ⟨28051, 14680064000, some 2, true⟩,
    ⟨28054, 14680064000, some 4, true⟩,
    ⟨28214, 14680064000, some 4, true⟩,
    ⟨29969, 14680064000, some 2, true⟩,
    ⟨29970, 14680064000, none, true⟩,
    ⟨29973, 14680064000, some 2, true⟩,
    ⟨30015, 14680064000, some 2, true⟩,
    ⟨30018, 14680064000, none, true⟩,
    ⟨30021, 14680064000, some 4, true⟩,
    ⟨30022, 14680064000, some 2, true⟩,
    ⟨40243, 14680064000, some 4, true⟩,
    ⟨41088, 14680064000, some 4, true⟩,
    ⟨54589, 14680064000, some 4, true⟩,
    ⟨58041, 14680064000, some 4, true⟩,
    ⟨2198, 27262976000, some 2, true⟩,
    ⟨5559, 27262976000, some 3, true⟩,
    ⟨48175, 27262976000, none, true⟩,
    ⟨1995, 29360128000, none, true⟩,
    ⟨2087, 29360128000, none, true⟩,
    ⟨2179, 29360128000, none, true⟩,
    ⟨2180, 29360128000, none, true⟩,
    ⟨2199, 29360128000, some 1, true⟩,
    ⟨2833, 29360128000, none, true⟩,
    ⟨51751, 29360128000, none, true⟩,
    ⟨37784, 31457280000, none, true⟩,
    ⟨7521, 33554432000, some 3, true⟩,
    ⟨37769, 33554432000, none, true⟩,
    ⟨37770, 33554432000, some 2, true⟩,
    ⟨37772, 33554432000, some 2, true⟩,
    ⟨37773, 33554432000, some 1, true⟩,
    ⟨37788, 33554432000, some 1, true⟩,
    ⟨37789, 33554432000, none, true⟩,
    ⟨48174, 33554432000, some 2, true⟩,
    ⟨53026, 33554432000, some 3, true⟩,
    ⟨2024, 35651584000, some 3, true⟩,
    ⟨2030, 35651584000, some 3, true⟩,
    ⟨37780, 35651584000, some 2, true⟩,
    ⟨22194, 41943040000, some 1, true⟩,
    ⟨35590, 41943040000, some 2, true⟩,
    ⟨2097, 44040192000, some 3, true⟩,
    ⟨2203, 44040192000, some 1, true⟩,
    ⟨2986, 44040192000, some 3, true⟩,
    ⟨47484, 44040192000, some 1, true⟩,
    ⟨2144, 46137344000, none, true⟩,
    ⟨2201, 46137344000, none, true⟩,
    ⟨5566, 48234496000, some 2, true⟩,
    ⟨10018, 48234496000, none, true⟩,
    ⟨2844, 52428800000, none, true⟩,
    ⟨8329, 52428800000, none, true⟩,
    ⟨10023, 52428800000, none, true⟩,
    ⟨22617, 52428800000, none, true⟩,
    ⟨22629, 52428800000, none, true⟩,
    ⟨23788, 52428800000, none, true⟩,
    ⟨25895, 52428800000, none, true⟩,
    ⟨28213, 52428800000, some 1, true⟩,
    ⟨30067, 52428800000, some 2, true⟩,
    ⟨33224, 52428800000, some 2, true⟩,
    ⟨33834, 52428800000, some 2, true⟩,
    ⟨34915, 52428800000, some 2, true⟩,
    ⟨36114, 52428800000, some 2, true⟩,
    ⟨36128, 52428800000, none, true⟩,
    ⟨46552, 52428800000, some 2, true⟩,
    ⟨48626, 52428800000, some 2, true⟩,
    ⟨51109, 52428800000, some 2, true⟩,
    ⟨54413, 52428800000, none, true⟩,
    ⟨276, 54525952000, some 1, true⟩,
    ⟨2206, 54525952000, none, true⟩,
    ⟨2845, 54525952000, some 2, true⟩,
    ⟨2988, 54525952000, some 1, true⟩,
    ⟨8239, 54525952000, none, true⟩,
    ⟨8327, 54525952000, none, true⟩,
    ⟨8328, 54525952000, none, true⟩,
    ⟨13367, 54525952000, none, true⟩,
    ⟨18729, 54525952000, none, true⟩,
    ⟨22619, 54525952000, none, true⟩,
    ⟨22630, 54525952000, none, true⟩,
    ⟨22936, 54525952000, none, true⟩,
    ⟨23783, 54525952000, some 2, true⟩,
    ⟨23784, 54525952000, some 2, true⟩,
    ⟨24444, 54525952000, some 2, true⟩,
    ⟨28050, 54525952000, some 1, true⟩,
    ⟨28052, 54525952000, some 1, true⟩,
    ⟨28137, 54525952000, some 1, true⟩,
    ⟨28138, 54525952000, some 1, true⟩,
    ⟨28139, 54525952000, some 1, true⟩,
    ⟨33434, 54525952000, some 1, true⟩,
    ⟨33907, 54525952000, none, true⟩,
    ⟨34416, 54525952000, some 2, true⟩,
    ⟨44237, 54525952000, some 2, true⟩,
    ⟨57867, 54525952000, some 1, true⟩,
    ⟨2131, 56623104000, some 2, true⟩,
    ⟨2213, 56623104000, some 2, true⟩,
    ⟨9100, 56623104000, none, true⟩,
    ⟨14630, 56623104000, none, true⟩,
    ⟨22618, 56623104000, none, true⟩,
    ⟨23789, 56623104000, none, true⟩,
    ⟨25478, 56623104000, none, true⟩,
    ⟨25479, 56623104000, none, true⟩,
    ⟨28056, 56623104000, none, true⟩,
    ⟨29971, 56623104000, none, true⟩,
    ⟨29972, 56623104000, none, true⟩,
    ⟨30019, 56623104000, none, true⟩,
    ⟨34916, 56623104000, none, true⟩,
    ⟨37174, 56623104000, none, true⟩,
    ⟨43767, 56623104000, none, true⟩,
    ⟨46553, 56623104000, none, true⟩,
    ⟨48479, 56623104000, none, true⟩,
    ⟨52302, 58720256000, none, true⟩,
    ⟨2124, 60817408000, some 2, true⟩,
    ⟨1986, 62914560000, none, true⟩,
    ⟨5907, 62914560000, none, true⟩,
    ⟨35591, 67108864000, some 3, true⟩,
    ⟨22625, 67108864064, none, true⟩,
    ⟨2204, 69206016000, some 2, true⟩,
    ⟨2110, 71303168000, some 2, true⟩,
    ⟨2205, 71303168000, none, true⟩,
    ⟨2987, 71303168000, some 2, true⟩,
    ⟨387, 75497472000, some 1, true⟩,
    ⟨388, 75497472000, some 2, true⟩,
    ⟨2207, 75497472000, some 2, true⟩,
    ⟨2208, 75497472000, none, true⟩,
    ⟨8330, 75497472000, some 2, true⟩,
    ⟨8331, 75497472000, none, true⟩,
    ⟨8334, 75497472000, some 2, true⟩,
    ⟨10015, 75497472000, some 2, true⟩,
    ⟨11630, 75497472000, none, true⟩,
    ⟨11840, 75497472000, some 2, true⟩,
    ⟨14592, 75497472000, some 1, true⟩,
    ⟨15744, 75497472000, some 1, true⟩,
    ⟨22579, 75497472000, some 1, true⟩,
    ⟨22582, 75497472000, some 1, true⟩,
    ⟨22624, 75497472000, none, true⟩,
    ⟨23955, 75497472000, none, true⟩,
    ⟨25896, 75497472000, none, true⟩,
    ⟨30016, 75497472000, none, true⟩,
    ⟨30937, 75497472000, none, true⟩,
    ⟨36129, 75497472000, some 1, true⟩,
    ⟨38066, 75497472000, none, true⟩,
    ⟨53758, 75497472000, some 1, true⟩,
    ⟨55928, 75497472000, some 1, true⟩,
    ⟨55933, 75497472000, some 1, true⟩,
    ⟨55934, 75497472000, some 1, true⟩,
    ⟨56590, 75497472000, some 1, true⟩,
    ⟨30020, 77594624000, none, true⟩,
    ⟨1987, 81788928000, none, true⟩,
    ⟨2176, 81788928000, none, true⟩,
    ⟨1988, 83886080000, none, true⟩,
    ⟨2177, 83886080000, none, true⟩,
    ⟨32914, 83886080000, none, true⟩,
    ⟨1989, 85983232000, some 2, true⟩,
    ⟨1974, 88080384000, some 4, true⟩,
    ⟨8244, 88080384000, none, true⟩,
    ⟨8245, 90177536000, none, true⟩,
    ⟨16559, 90177536000, none, true⟩,
    ⟨2019, 92274688000, none, true⟩,
    ⟨14591, 92274688000, none, true⟩,
    ⟨15743, 92274688000, none, true⟩,
    ⟨22628, 92274688000, none, true⟩,
    ⟨1990, 94371840000, none, true⟩,
    ⟨2021, 94371840000, none, true⟩,
    ⟨2100, 94371840000, none, true⟩,
    ⟨2178, 94371840000, some 1, true⟩,
    ⟨2118, 96468992000, some 2, true⟩,
    ⟨8236, 96468992000, none, true⟩,
    ⟨9005, 96468992000, some 3, true⟩,
    ⟨2108, 98566144000, none, true⟩,
    ⟨2117, 98566144000, none, true⟩,
    ⟨2120, 98566144000, some 3, true⟩,
    ⟨2123, 98566144000, some 2, true⟩,
    ⟨2145, 98566144000, none, true⟩,
    ⟨2200, 98566144000, some 2, true⟩,
    ⟨2202, 98566144000, none, true⟩,
    ⟨2209, 98566144000, some 3, true⟩,
    ⟨2210, 98566144000, some 3, true⟩,
    ⟨2985, 98566144000, some 3, true⟩,
    ⟨2991, 98566144000, none, true⟩,
    ⟨5558, 98566144000, some 2, true⟩,
    ⟨5560, 98566144000, some 2, true⟩,
    ⟨5563, 98566144000, some 2, true⟩,
    ⟨5564, 98566144000, some 2, true⟩,
    ⟨6852, 98566144000, some 2, true⟩,
    ⟨6853, 98566144000, some 2, true⟩,
    ⟨8234, 98566144000, none, true⟩,
    ⟨8237, 98566144000, none, true⟩,
    ⟨10017, 98566144000, some 3, true⟩,
    ⟨57971, 98566144000, some 2, true⟩,
    ⟨32448, 102760448000, none, true⟩,
    ⟨3996, 104857600000, some 2, true⟩,
    ⟨6855, 104857600000, some 3, true⟩,
    ⟨11128, 109051904000, some 2, true⟩,
    ⟨37768, 109051904000, none, true⟩,
    ⟨8101, 115343360000, none, true⟩,
    ⟨2222, 117440512000, some 1, true⟩,
    ⟨6425, 117440512000, none, true⟩,
    ⟨7779, 117440512000, none, true⟩,
    ⟨25757, 117440512000, none, true⟩,
    ⟨54507, 117440512000, none, true⟩,
    ⟨57914, 117440512000, none, true⟩,
    ⟨57915, 117440512000, none, true⟩,
    ⟨25487, 119537664000, none, true⟩,
    ⟨53869, 119537664000, none, true⟩,
    ⟨10016, 119537664064, none, true⟩,
    ⟨23787, 119537664064, none, true⟩,
    ⟨23823, 119537664064, none, true⟩,
    ⟨23824, 119537664064, none, true⟩,
    ⟨24435, 119537664064, none, true⟩,
    ⟨24436, 119537664064, none, true⟩,
    ⟨24437, 119537664064, none, true⟩,
    ⟨24453, 119537664064, none, true⟩,
    ⟨24454, 119537664064, none, true⟩,
    ⟨24455, 119537664064, none, true⟩,
    ⟨24461, 119537664064, none, true⟩,
    ⟨25185, 119537664064, none, true⟩,
    ⟨25480, 119537664064, none, true⟩,
    ⟨25488, 119537664064, none, true⟩,
    ⟨25898, 119537664064, none, true⟩,
    ⟨28057, 119537664064, none, true⟩,
    ⟨6692, 123731968000, none, true⟩,
    ⟨6694, 123731968000, none, true⟩,
    ⟨7051, 123731968000, none, true⟩,
    ⟨57918, 123731968000, none, true⟩,
    ⟨190, 125829120000, none, true⟩,
    ⟨191, 125829120000, none, true⟩,
    ⟨2029, 125829120000, none, true⟩,
    ⟨2860, 125829120000, none, true⟩,
    ⟨6071, 125829120000, none, true⟩,
    ⟨6423, 125829120000, none, true⟩,
    ⟨6424, 125829120000, none, true⟩,
    ⟨6693, 125829120000, none, true⟩,
    ⟨19886, 125829120000, none, true⟩,
    ⟨28320, 125829120000, none, true⟩,
    ⟨30299, 125829120000, none, true⟩,
    ⟨31197, 125829120000, none, true⟩,
    ⟨33236, 125829120000, none, true⟩,
    ⟨33237, 125829120000, none, true⟩,
    ⟨34412, 125829120000, none, true⟩,
    ⟨34929, 125829120000, none, true⟩,
    ⟨43509, 125829120000, none, true⟩,
    ⟨55997, 125829120000, none, true⟩,
    ⟨56607, 125829120000, none, true⟩,
    ⟨57913, 125829120000, none, true⟩,
    ⟨57921, 125829120000, none, true⟩,
    ⟨57934, 125829120000, none, true⟩,
    ⟨1486, 127926272000, some 2, true⟩,
    ⟨8240, 127926272000, none, true⟩,
    ⟨21167, 127926272000, none, true⟩,
    ⟨6730, 132120576000, none, true⟩,
    ⟨25849, 132120576000, none, true⟩,
    ⟨33125, 132120576000, none, true⟩,
    ⟨9103, 134217728000, none, true⟩,
    ⟨2119, 136314880000, none, true⟩,
    ⟨2130, 136314880000, some 2, true⟩,
    ⟨2132, 136314880000, none, true⟩,
    ⟨2133, 136314880000, none, true⟩,
    ⟨2134, 136314880000, none, true⟩,
    ⟨3568, 136314880000, none, true⟩,
    ⟨3997, 136314880000, none, true⟩,
    ⟨4002, 136314880000, none, true⟩,
    ⟨4107, 136314880000, none, true⟩,
    ⟨8235, 136314880000, some 2, true⟩,
    ⟨9104, 136314880000, none, true⟩,
    ⟨32907, 136314880000, none, true⟩,
    ⟨43621, 136314880000, some 2, true⟩,
    ⟨3998, 138412032000, none, true⟩,
    ⟨4003, 138412032000, none, true⟩,
    ⟨2135, 140509184000, none, true⟩,
    ⟨2539, 140509184000, none, true⟩,
    ⟨23671, 140509184000, none, true⟩,
    ⟨25872, 140509184000, none, true⟩,
    ⟨32908, 140509184000, none, true⟩,
    ⟨6072, 142606336000, none, true⟩,
    ⟨8560, 142606336000, none, true⟩,
    ⟨2143, 144703488000, some 1, true⟩,
    ⟨2140, 146800640000, some 1, true⟩,
    ⟨2142, 146800640000, some 2, true⟩,
    ⟨5937, 146800640000, some 2, true⟩,
    ⟨2096, 148897792000, none, true⟩,
    ⟨2098, 148897792000, none, true⟩,
    ⟨2836, 148897792000, none, true⟩,
    ⟨7041, 148897792000, none, true⟩,
    ⟨8232, 148897792000, none, true⟩,
    ⟨35281, 148897792000, none, true⟩,
    ⟨2141, 150994944000, none, true⟩,
    ⟨4457, 155189248000, none, true⟩,
    ⟨26503, 155189248000, none, true⟩,
    ⟨1560, 157286400000, some 2, true⟩,
    ⟨2091, 157286400000, some 1, true⟩,
    ⟨2094, 157286400000, some 5, true⟩,
    ⟨26504, 157286400000, none, true⟩,
    ⟨22530, 157286400064, none, true⟩,
    ⟨22627, 157286400064, none, true⟩,
    ⟨31638, 157286400064, none, true⟩,
    ⟨33587, 157286400064, none, true⟩,
    ⟨36890, 157286400064, none, true⟩,
    ⟨38698, 157286400064, none, true⟩,
    ⟨41438, 157286400064, none, true⟩,
    ⟨44756, 157286400064, none, true⟩,
    ⟨54602, 157286400064, none, true⟩,
    ⟨2099, 159383552000, none, true⟩,
    ⟨2111, 159383552000, none, true⟩,
    ⟨2122, 159383552000, none, true⟩,
    ⟨9203, 159383552000, none, true⟩,
    ⟨35592, 159383552000, none, true⟩,
    ⟨2092, 163577856000, some 4, true⟩,
    ⟨2214, 163577856000, some 4, true⟩,
    ⟨58209, 169869312000, some 2, true⟩,
    ⟨776, 176160768000, some 1, true⟩,
    ⟨3211, 176160768000, none, true⟩,
    ⟨4119, 176160768000, none, true⟩,
    ⟨5368, 176160768000, some 1, true⟩,
    ⟨5469, 176160768000, none, true⟩,
    ⟨6027, 176160768000, some 1, true⟩,
    ⟨6695, 176160768000, some 1, true⟩,
    ⟨7106, 176160768000, none, true⟩,
    ⟨7108, 176160768000, none, true⟩,
    ⟨9861, 176160768000, some 1, true⟩,
    ⟨12132, 176160768000, some 1, true⟩,
    ⟨16424, 176160768000, some 1, true⟩,
    ⟨16738, 176160768000, none, true⟩,
    ⟨18256, 176160768000, some 1, true⟩,
    ⟨18756, 176160768000, some 1, true⟩,
    ⟨19426, 176160768000, some 1, true⟩,
    ⟨20999, 176160768000, some 1, true⟩,
    ⟨21555, 176160768000, none, true⟩,
    ⟨22622, 176160768000, some 1, true⟩,
    ⟨25351, 176160768000, some 1, true⟩,
    ⟨25442, 176160768000, some 1, true⟩,
    ⟨25859, 176160768000, some 1, true⟩,
    ⟨25860, 176160768000, some 1, true⟩,
    ⟨35265, 176160768000, none, true⟩,
    ⟨35967, 176160768000, some 1, true⟩,
    ⟨49141, 176160768000, none, true⟩,
    ⟨50484, 176160768000, none, true⟩,
    ⟨52798, 176160768000, some 1, true⟩,
    ⟨2211, 178257920000, none, true⟩,
    ⟨3267, 178257920000, some 3, true⟩,
    ⟨8676, 178257920000, none, true⟩,
    ⟨10022, 178257920000, none, true⟩,
    ⟨12242, 178257920000, some 2, true⟩,
    ⟨21259, 178257920000, none, true⟩,
    ⟨22117, 178257920000, none, true⟩,
    ⟨34632, 178257920000, some 2, true⟩,
    ⟨8643, 178257920064, none, true⟩,
    ⟨2215, 180355072000, none, true⟩,
    ⟨2216, 180355072000, some 2, true⟩,
    ⟨2217, 180355072000, some 3, true⟩,
    ⟨2218, 180355072000, some 3, true⟩,
    ⟨30504, 180355072000, some 1, true⟩,
    ⟨54411, 180355072000, none, true⟩,
    ⟨54414, 180355072000, some 2, true⟩,
    ⟨25445, 182452224000, none, true⟩,
    ⟨1652, 188743680000, some 1, true⟩,
    ⟨2101, 188743680000, some 2, true⟩,
    ⟨2104, 188743680000, some 2, true⟩,
    ⟨2112, 188743680000, some 2, true⟩,
    ⟨2220, 188743680000, some 1, true⟩,
    ⟨2221, 188743680000, some 2, true⟩,
    ⟨38859, 188743680000, some 2, true⟩,
    ⟨2223, 192937984000, some 2, true⟩,
    ⟨2230, 192937984000, some 4, true⟩,
    ⟨2234, 192937984000, some 2, true⟩,
    ⟨2237, 192937984000, some 3, true⟩,
    ⟨3049, 192937984000, none, true⟩,
    ⟨4468, 192937984000, some 1, true⟩,
    ⟨5568, 192937984000, some 3, true⟩,
    ⟨22623, 192937984064, none, true⟩,
    ⟨25491, 192937984064, some 8, true⟩,
    ⟨26458, 192937984064, none, true⟩,
    ⟨32906, 192937984064, none, true⟩,
    ⟨32918, 192937984064, none, true⟩,
    ⟨32919, 192937984064, none, true⟩,
    ⟨45001, 192937984064, none, true⟩,
    ⟨1653, 195035136000, some 2, true⟩,
    ⟨1923, 195035136000, none, true⟩,
    ⟨2102, 195035136000, none, true⟩,
    ⟨2113, 195035136000, none, true⟩,
    ⟨2227, 195035136000, none, true⟩,
    ⟨2224, 205520896000, some 1, true⟩,
    ⟨2228, 205520896000, none, true⟩,
    ⟨2240, 205520896000, some 1, true⟩,
    ⟨2340, 205520896000, some 1, true⟩,
    ⟨2020, 207618048000, none, true⟩,
    ⟨2095, 207618048000, some 4, true⟩,
    ⟨2109, 207618048000, some 4, true⟩,
    ⟨2229, 207618048000, none, true⟩,
    ⟨2231, 207618048000, none, true⟩,
    ⟨2238, 207618048000, none, true⟩,
    ⟨2239, 207618048000, none, true⟩,
    ⟨11116, 207618048000, none, true⟩,
    ⟨11117, 207618048000, none, true⟩,
    ⟨2103, 209715200000, some 2, true⟩,
    ⟨2114, 209715200000, some 2, true⟩,
    ⟨2225, 209715200000, some 2, true⟩,
    ⟨2232, 209715200000, some 2, true⟩,
    ⟨2233, 209715200000, some 2, true⟩,
    ⟨2105, 211812352000, none, true⟩,
    ⟨2236, 216006656000, none, true⟩,
    ⟨2235, 218103808000, none, true⟩,
    ⟨9971, 222298112000, some 1, true⟩,
    ⟨9972, 222298112000, some 3, true⟩,
    ⟨9973, 222298112000, some 3, true⟩,
    ⟨2136, 230686720000, none, true⟩,
    ⟨9975, 230686720000, none, true⟩,
    ⟨2219, 234881024000, none, true⟩,
    ⟨2126, 243269632000, none, true⟩,
    ⟨2649, 243269632000, none, true⟩,
    ⟨10985, 245366784000, some 4, true⟩,
    ⟨10983, 247463936000, none, true⟩,
    ⟨2137, 249561088000, none, true⟩,
    ⟨10984, 249561088000, none, true⟩,
    ⟨16341, 253755392000, some 1, true⟩,
    ⟨16342, 253755392000, some 1, true⟩,
    ⟨16343, 253755392000, some 2, true⟩,
    ⟨16344, 253755392000, some 1, true⟩,
    ⟨16562, 253755392000, none, true⟩,
    ⟨30466, 253755392000, none, true⟩,
    ⟨30499, 253755392000, none, true⟩,
    ⟨30500, 253755392000, none, true⟩,
    ⟨33086, 253755392000, none, true⟩,
    ⟨11917, 255852544000, some 2, true⟩,
    ⟨16340, 257949696000, none, true⟩,
    ⟨11918, 264241152000, some 2, true⟩,
    ⟨19882, 266338304000, some 1, true⟩,
    ⟨19883, 266338304000, some 1, true⟩,
    ⟨22626, 272629760000, none, true⟩,
    ⟨19841, 291504128000, none, true⟩,
    ⟨19842, 295698432000, none, true⟩,
    ⟨25509, 295698432000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-5392 desde otras normas: 476, 19 no resuelven:
* cita 10016: BOE-A-2004-4214 (Artículo 168. Procedimiento de elaboración y aprobación inicial.) → «artículo 57 bis de la Ley 7/1985, de 2 de abril»: `sinContenido`
* cita 23787: BOE-A-2014-10706 (Artículo 10. Convenios y consorcios.) → «artículo 57 bis de la Ley 7/1985, de 2 de abril»: `sinContenido`
* cita 23823: BOE-A-2014-11446 (Artículo 4. Adaptación de convenios, acuerdos y demás instrumentos de cooperación ya suscritos.) → «artículo 57 bis de la Ley 7/1985, de 2 de abril»: `sinContenido`
* cita 23824: BOE-A-2014-11446 (Artículo 5. Cláusula de garantía de pago.) → «artículo 57 bis de la Ley 7/1985, de 2 de abril»: `sinContenido`
* cita 24435: BOE-A-2014-13613 (Artículo 37. Procedimiento de retención.) → «artículo 57 bis de la Ley 7/1985, de 2 de abril»: `sinContenido`
* cita 24436: BOE-A-2014-13613 (Artículo 37. Procedimiento de retención.) → «artículo 57 bis de la Ley 7/1985, de 2 abril»: `sinContenido`
* cita 24437: BOE-A-2014-13613 (Artículo 37. Procedimiento de retención.) → «artículo 57 bis de la Ley 7/1985, de 2 abril»: `sinContenido`
* cita 24453: BOE-A-2014-13613 (Artículo 55. Registro electrónico de convenios entre Comunidades Autónomas y Entidades Locales.) → «artículo 57 bis de la Ley 7/1985, de 2 de abril»: `sinContenido`
* cita 24454: BOE-A-2014-13613 (Artículo 56. Contenido mínimo del registro electrónico de convenios entre Comunidades Autónomas y Entidades Locales.) → «artículo 57 bis de la Ley 7/1985, de 2 de abril»: `sinContenido`
* cita 24455: BOE-A-2014-13613 (Disposición adicional cuarta. Procedimiento de retención de los recursos del Sistema de Financiación para hacer efectiva la cláusula de garantía prevista en los convenios y normas autonómicas en materia distinta de gasto social.) → «artículo 57 bis de la Ley 7/1985, de 2 de abril»: `sinContenido`
* cita 24461: BOE-A-2014-13613 (Disposición final séptima. Habilitación normativa.) → «artículo 57 bis de la ley 7/1985, de 2 de abril»: `sinContenido`
* cita 25185: BOE-A-2014-6667 (Artículo 3. Convenios, acuerdos y demás instrumentos de cooperación.) → «artículo 57 bis de la Ley 7/1985, de 2 de abril»: `sinContenido`
* cita 25480: BOE-A-2014-7736 (Artículo 2. Delegación de competencias en los municipios.) → «artículo 57 bis Ley 7/1985»: `sinContenido`
* cita 25488: BOE-A-2014-7736 (Disposición adicional segunda. Cooperación mediante consorcios o convenios administrativos.) → «artículo 57 bis Ley 7/1985»: `sinContenido`
* cita 25898: BOE-A-2015-1061 (Artículo 7. Adaptación de convenios, acuerdos y demás instrumentos de cooperación en los que se financien competencias delegadas.) → «artículo 57 bis Ley 7/1985, de 2 de abril»: `sinContenido`
* cita 28057: BOE-A-2015-4029 (Artículo 32. Competencias en materia de servicios sociales.) → «artículos 27 y 57 bis de la Ley 7/1985, de 2 de abril»: `sinContenido`
* cita 3267: BOE-A-1992-26536 (Artículo 4. Solicitudes.) → «artículo 85.3 de la Ley 7/1985, de 2 de abril»: `apartadoNoExiste`
* cita 25445: BOE-A-2014-754 (Artículo 1. Objeto y ámbito de aplicación.) → «artículo 87 de la Ley 7/1985, de 2 de abril»: `sinContenido`
* cita 2230: BOE-A-1986-9865 (Art. 164.) → «artículo 92.4 de la Ley 7/1985, de 2 de abril»: `apartadoNoExiste` -/
theorem «BOE-A-1985-5392».entrantes_remisiones : bienFormada «BOE-A-1985-5392».entrantes = true ∧ fallos «BOE-A-1985-5392».entrantes = [
      ⟨10016, .sinContenido⟩,
      ⟨23787, .sinContenido⟩,
      ⟨23823, .sinContenido⟩,
      ⟨23824, .sinContenido⟩,
      ⟨24435, .sinContenido⟩,
      ⟨24436, .sinContenido⟩,
      ⟨24437, .sinContenido⟩,
      ⟨24453, .sinContenido⟩,
      ⟨24454, .sinContenido⟩,
      ⟨24455, .sinContenido⟩,
      ⟨24461, .sinContenido⟩,
      ⟨25185, .sinContenido⟩,
      ⟨25480, .sinContenido⟩,
      ⟨25488, .sinContenido⟩,
      ⟨25898, .sinContenido⟩,
      ⟨28057, .sinContenido⟩,
      ⟨3267, .apartadoNoExiste⟩,
      ⟨25445, .sinContenido⟩,
      ⟨2230, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-1985-6029».entrantes : Norma := { «BOE-A-1985-6029» with citas := [
    ⟨6349, 18874368000, some 4, true⟩,
    ⟨1591, 65011712000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-6029 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1985-6029».entrantes_remisiones : bienFormada «BOE-A-1985-6029».entrantes = true ∧ fallos «BOE-A-1985-6029».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-7820».entrantes : Norma := { «BOE-A-1985-7820» with citas := [
    ⟨6518, 4194304000, none, true⟩,
    ⟨4270, 10485760000, none, true⟩,
    ⟨4271, 12582912000, none, true⟩,
    ⟨21308, 12582912000, some 3, true⟩,
    ⟨41690, 12582912000, some 3, true⟩,
    ⟨2007, 48234496000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-7820 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-1985-7820».entrantes_remisiones : bienFormada «BOE-A-1985-7820».entrantes = true ∧ fallos «BOE-A-1985-7820».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-806».entrantes : Norma := { «BOE-A-1985-806» with citas := [
    ⟨2195, 4194304000, none, true⟩,
    ⟨2196, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-806 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1985-806».entrantes_remisiones : bienFormada «BOE-A-1985-806».entrantes = true ∧ fallos «BOE-A-1985-806».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-8124».entrantes : Norma := { «BOE-A-1985-8124» with citas := [
    ⟨2820, 2097152000, none, true⟩,
    ⟨4869, 4194304000, none, true⟩,
    ⟨11398, 27262976000, none, true⟩,
    ⟨11406, 27262976000, some 5, true⟩,
    ⟨17653, 27262976000, none, true⟩,
    ⟨11396, 44040192000, some 5, true⟩,
    ⟨11405, 44040192000, some 5, true⟩,
    ⟨22998, 46137344000, none, true⟩,
    ⟨22999, 46137344000, some 1, true⟩,
    ⟨11395, 50331648000, none, true⟩,
    ⟨17654, 52428800000, some 1, true⟩,
    ⟨4885, 54525952000, none, true⟩,
    ⟨11397, 56623104000, none, true⟩,
    ⟨45550, 69206016000, none, true⟩,
    ⟨47192, 69206016000, none, true⟩,
    ⟨53681, 69206016000, some 3, true⟩,
    ⟨53683, 69206016000, some 3, true⟩,
    ⟨45551, 71303168000, none, true⟩,
    ⟨47193, 71303168000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-8124 desde otras normas: 19, 0 no resuelven. -/
theorem «BOE-A-1985-8124».entrantes_remisiones : bienFormada «BOE-A-1985-8124».entrantes = true ∧ fallos «BOE-A-1985-8124».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-8402».entrantes : Norma := { «BOE-A-1985-8402» with citas := [
    ⟨3977, 10485760000, some 1, true⟩,
    ⟨3884, 18874368000, none, true⟩,
    ⟨3886, 18874368000, none, true⟩] }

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
    ⟨29801, 12582912000, none, true⟩,
    ⟨42309, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-874 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1985-874».entrantes_remisiones : bienFormada «BOE-A-1985-874».entrantes = true ∧ fallos «BOE-A-1985-874».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-9862».entrantes : Norma := { «BOE-A-1985-9862» with citas := [
    ⟨2598, 6291456000, none, true⟩,
    ⟨2802, 6291456000, none, true⟩,
    ⟨2435, 8388608000, none, true⟩,
    ⟨2436, 8388608000, none, true⟩,
    ⟨2590, 8388608000, none, true⟩,
    ⟨2591, 8388608000, none, true⟩] }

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
    ⟨5530, 2097152000, none, true⟩,
    ⟨5900, 4194304000, none, true⟩,
    ⟨21269, 4194304000, some 1, true⟩,
    ⟨18513, 6291456000, none, true⟩,
    ⟨5901, 8388608000, none, true⟩,
    ⟨8051, 10485760000, none, true⟩,
    ⟨8132, 10485760000, none, true⟩,
    ⟨8227, 10485760000, some 2, true⟩,
    ⟨8845, 10485760000, none, true⟩,
    ⟨14363, 10485760000, none, true⟩,
    ⟨4657, 12582912000, some 2, true⟩,
    ⟨18514, 12582912000, none, true⟩,
    ⟨4534, 16777216000, some 1, true⟩,
    ⟨18515, 16777216000, none, true⟩,
    ⟨27547, 16777216000, some 1, true⟩,
    ⟨17382, 18874368000, none, true⟩,
    ⟨2525, 20971520000, none, true⟩,
    ⟨4536, 20971520000, none, true⟩,
    ⟨5365, 20971520000, none, true⟩,
    ⟨5820, 20971520000, none, true⟩,
    ⟨10395, 20971520000, none, true⟩,
    ⟨11260, 20971520000, none, true⟩,
    ⟨20882, 20971520000, some 3, true⟩,
    ⟨25376, 20971520000, none, true⟩,
    ⟨28992, 20971520000, none, true⟩,
    ⟨35570, 20971520000, some 13, true⟩,
    ⟨5821, 23068672000, none, true⟩,
    ⟨18516, 25165824000, none, true⟩,
    ⟨5531, 33554432000, none, true⟩,
    ⟨11368, 33554432000, none, true⟩,
    ⟨12572, 33554432000, none, true⟩,
    ⟨26618, 33554432000, some 3, true⟩,
    ⟨34893, 33554432000, none, true⟩,
    ⟨7189, 37748736000, none, true⟩,
    ⟨7190, 39845888000, none, true⟩,
    ⟨4283, 44040192000, none, true⟩,
    ⟨4284, 44040192000, none, true⟩,
    ⟨5140, 44040192000, none, true⟩,
    ⟨4535, 48234496000, none, true⟩,
    ⟨27542, 48234496000, none, true⟩,
    ⟨7191, 50331648000, none, true⟩,
    ⟨9071, 50331648000, none, true⟩,
    ⟨10071, 50331648000, none, true⟩,
    ⟨13059, 50331648000, none, true⟩,
    ⟨10072, 52428800000, some 2, true⟩,
    ⟨10073, 52428800000, some 3, true⟩,
    ⟨18243, 52428800000, none, true⟩,
    ⟨25377, 52428800000, none, true⟩,
    ⟨3742, 54525952000, none, true⟩,
    ⟨4655, 54525952000, none, true⟩,
    ⟨5183, 54525952000, none, true⟩,
    ⟨5199, 54525952000, none, true⟩,
    ⟨6400, 54525952000, none, true⟩,
    ⟨8829, 54525952000, none, true⟩,
    ⟨9072, 54525952000, none, true⟩,
    ⟨10074, 54525952000, none, true⟩,
    ⟨12513, 54525952000, none, true⟩,
    ⟨13060, 54525952000, none, true⟩,
    ⟨15784, 54525952000, none, true⟩,
    ⟨15798, 54525952000, none, true⟩,
    ⟨20883, 54525952000, none, true⟩,
    ⟨25378, 54525952000, none, true⟩,
    ⟨28254, 54525952000, none, true⟩,
    ⟨31374, 54525952000, none, true⟩,
    ⟨33861, 54525952000, none, true⟩,
    ⟨49274, 54525952000, none, true⟩,
    ⟨52980, 54525952000, none, true⟩,
    ⟨3743, 56623104000, none, true⟩,
    ⟨4095, 56623104000, none, true⟩,
    ⟨4654, 56623104000, none, true⟩,
    ⟨6684, 56623104000, none, true⟩,
    ⟨15786, 56623104000, none, true⟩,
    ⟨15800, 56623104000, none, true⟩,
    ⟨50095, 56623104000, none, true⟩,
    ⟨3184, 58720256000, none, true⟩,
    ⟨5533, 58720256000, none, true⟩,
    ⟨7429, 58720256000, none, true⟩,
    ⟨9073, 58720256000, none, true⟩,
    ⟨9086, 58720256000, none, true⟩,
    ⟨13061, 58720256000, none, true⟩,
    ⟨19424, 58720256000, none, true⟩,
    ⟨20884, 58720256000, none, true⟩,
    ⟨8634, 60817408000, none, true⟩,
    ⟨8635, 60817408000, some 3, true⟩,
    ⟨16454, 62914560000, none, true⟩,
    ⟨20886, 62914560000, some 1, true⟩,
    ⟨25375, 62914560000, some 1, true⟩,
    ⟨2873, 65011712000, some 2, true⟩,
    ⟨4938, 65011712000, some 2, true⟩,
    ⟨5184, 65011712000, some 2, true⟩,
    ⟨6401, 65011712000, some 2, true⟩,
    ⟨10075, 65011712000, some 2, true⟩,
    ⟨12514, 65011712000, some 2, true⟩,
    ⟨16455, 65011712000, none, true⟩,
    ⟨16507, 65011712000, some 2, true⟩,
    ⟨20887, 65011712000, none, true⟩,
    ⟨20888, 65011712000, none, true⟩,
    ⟨20890, 65011712000, none, true⟩,
    ⟨23160, 65011712000, some 2, true⟩,
    ⟨28255, 65011712000, some 2, true⟩,
    ⟨33862, 65011712000, some 2, true⟩,
    ⟨2959, 67108864000, none, true⟩,
    ⟨4939, 67108864000, none, true⟩,
    ⟨4099, 69206016000, none, true⟩,
    ⟨5534, 71303168000, none, true⟩,
    ⟨2757, 73400320000, none, true⟩,
    ⟨3185, 73400320000, none, true⟩,
    ⟨4097, 73400320000, none, true⟩,
    ⟨5535, 73400320000, none, true⟩,
    ⟨5843, 73400320000, none, true⟩,
    ⟨5844, 73400320000, none, true⟩,
    ⟨6432, 73400320000, none, true⟩,
    ⟨6433, 73400320000, none, true⟩,
    ⟨7756, 73400320000, none, true⟩,
    ⟨7757, 73400320000, none, true⟩,
    ⟨7758, 73400320000, none, true⟩,
    ⟨8157, 73400320000, none, true⟩,
    ⟨8854, 73400320000, none, true⟩,
    ⟨8855, 73400320000, none, true⟩,
    ⟨8856, 73400320000, none, true⟩,
    ⟨10396, 73400320000, none, true⟩,
    ⟨10397, 73400320000, none, true⟩,
    ⟨10398, 73400320000, none, true⟩,
    ⟨10399, 73400320000, none, true⟩,
    ⟨11420, 73400320000, none, true⟩,
    ⟨11421, 73400320000, none, true⟩,
    ⟨11422, 73400320000, none, true⟩,
    ⟨11423, 73400320000, none, true⟩,
    ⟨11424, 73400320000, none, true⟩,
    ⟨11425, 73400320000, none, true⟩,
    ⟨11426, 73400320000, none, true⟩,
    ⟨11427, 73400320000, none, true⟩,
    ⟨12000, 73400320000, none, true⟩,
    ⟨13264, 73400320000, none, true⟩,
    ⟨14955, 73400320000, none, true⟩,
    ⟨15442, 73400320000, none, true⟩,
    ⟨15542, 73400320000, none, true⟩,
    ⟨15543, 73400320000, none, true⟩,
    ⟨15683, 73400320000, none, true⟩,
    ⟨18088, 73400320000, none, true⟩,
    ⟨18089, 73400320000, none, true⟩,
    ⟨20015, 73400320000, none, true⟩,
    ⟨21059, 73400320000, none, true⟩,
    ⟨43082, 73400320000, none, true⟩,
    ⟨43083, 73400320000, none, true⟩,
    ⟨43084, 73400320000, none, true⟩,
    ⟨43085, 73400320000, none, true⟩,
    ⟨43086, 73400320000, none, true⟩,
    ⟨43087, 73400320000, none, true⟩,
    ⟨43088, 73400320000, none, true⟩,
    ⟨43089, 73400320000, none, true⟩,
    ⟨43091, 73400320000, none, true⟩,
    ⟨43092, 73400320000, none, true⟩,
    ⟨43093, 73400320000, none, true⟩,
    ⟨43095, 73400320000, none, true⟩,
    ⟨43096, 73400320000, none, true⟩,
    ⟨43098, 73400320000, none, true⟩,
    ⟨43099, 73400320000, none, true⟩,
    ⟨49113, 73400320000, none, true⟩,
    ⟨49116, 73400320000, none, true⟩,
    ⟨2758, 75497472000, none, true⟩,
    ⟨3186, 75497472000, none, true⟩,
    ⟨4098, 75497472000, none, true⟩,
    ⟨5182, 75497472000, some 2, true⟩,
    ⟨6399, 75497472000, some 2, true⟩,
    ⟨7759, 75497472000, none, true⟩,
    ⟨8167, 75497472000, some 2, true⟩,
    ⟨8857, 75497472000, none, true⟩,
    ⟨10263, 75497472000, some 2, true⟩,
    ⟨10400, 75497472000, none, true⟩,
    ⟨11428, 75497472000, none, true⟩,
    ⟨15041, 75497472000, some 2, true⟩,
    ⟨17934, 75497472000, none, true⟩,
    ⟨19932, 75497472000, none, true⟩,
    ⟨20894, 75497472000, none, true⟩,
    ⟨21688, 75497472000, some 2, true⟩,
    ⟨25819, 75497472000, none, true⟩,
    ⟨27891, 75497472000, none, true⟩,
    ⟨28158, 75497472000, none, true⟩,
    ⟨31447, 75497472000, none, true⟩,
    ⟨34896, 75497472000, none, true⟩,
    ⟨2874, 77594624000, none, true⟩,
    ⟨2960, 77594624000, none, true⟩,
    ⟨4656, 77594624000, none, true⟩,
    ⟨1981, 79691776000, some 2, true⟩,
    ⟨1982, 79691776000, some 4, true⟩,
    ⟨3463, 79691776000, some 2, true⟩,
    ⟨5155, 79691776000, none, true⟩,
    ⟨5845, 79691776000, none, true⟩,
    ⟨6438, 79691776000, none, true⟩,
    ⟨7452, 79691776000, none, true⟩,
    ⟨8274, 79691776000, none, true⟩,
    ⟨8305, 79691776000, none, true⟩,
    ⟨8851, 79691776000, none, true⟩,
    ⟨8892, 79691776000, none, true⟩,
    ⟨10181, 79691776000, none, true⟩,
    ⟨11430, 79691776000, none, true⟩,
    ⟨21661, 79691776000, some 1, true⟩,
    ⟨8226, 81788928000, none, true⟩,
    ⟨3060, 83886080000, some 2, true⟩,
    ⟨3061, 83886080000, some 4, true⟩,
    ⟨3233, 83886080000, some 2, true⟩,
    ⟨3608, 83886080000, some 2, true⟩,
    ⟨3752, 83886080000, some 4, true⟩,
    ⟨3865, 83886080000, some 5, true⟩,
    ⟨3981, 83886080000, none, true⟩,
    ⟨4014, 83886080000, some 2, true⟩,
    ⟨4096, 83886080000, some 1, true⟩,
    ⟨4937, 83886080000, some 9, true⟩,
    ⟨4940, 83886080000, some 13, true⟩,
    ⟨4941, 83886080000, some 9, true⟩,
    ⟨4942, 83886080000, some 13, true⟩,
    ⟨4944, 83886080000, some 7, true⟩,
    ⟨5156, 83886080000, some 2, true⟩,
    ⟨5157, 83886080000, some 4, true⟩,
    ⟨5201, 83886080000, some 2, true⟩,
    ⟨5573, 83886080000, some 7, true⟩,
    ⟨5673, 83886080000, some 2, true⟩,
    ⟨5846, 83886080000, some 2, true⟩,
    ⟨5847, 83886080000, some 4, true⟩,
    ⟨5899, 83886080000, none, true⟩,
    ⟨6020, 83886080000, some 2, true⟩,
    ⟨6112, 83886080000, some 7, true⟩,
    ⟨6435, 83886080000, some 2, true⟩,
    ⟨6436, 83886080000, some 4, true⟩,
    ⟨7192, 83886080000, none, true⟩,
    ⟨7450, 83886080000, some 2, true⟩,
    ⟨7729, 83886080000, some 2, true⟩,
    ⟨7730, 83886080000, some 4, true⟩,
    ⟨8275, 83886080000, some 2, true⟩,
    ⟨8306, 83886080000, some 2, true⟩,
    ⟨8340, 83886080000, some 2, true⟩,
    ⟨8480, 83886080000, some 9, true⟩,
    ⟨8852, 83886080000, some 2, true⟩,
    ⟨8890, 83886080000, some 2, true⟩,
    ⟨8891, 83886080000, some 4, true⟩,
    ⟨8893, 83886080000, some 2, true⟩,
    ⟨9070, 83886080000, some 5, true⟩,
    ⟨10182, 83886080000, some 2, true⟩,
    ⟨10401, 83886080000, some 5, true⟩,
    ⟨10468, 83886080000, some 2, true⟩,
    ⟨11186, 83886080000, some 4, true⟩,
    ⟨11641, 83886080000, some 12, true⟩,
    ⟨11642, 83886080000, some 13, true⟩,
    ⟨15545, 83886080000, some 2, true⟩,
    ⟨21270, 83886080000, some 7, true⟩,
    ⟨18730, 85983232000, none, true⟩,
    ⟨10069, 88080384000, some 3, true⟩,
    ⟨18731, 88080384000, none, true⟩,
    ⟨20878, 92274688000, some 2, true⟩,
    ⟨57859, 96468992000, none, true⟩,
    ⟨3434, 98566144000, some 5, true⟩,
    ⟨8052, 111149056000, none, true⟩,
    ⟨8133, 111149056000, none, true⟩,
    ⟨8846, 111149056000, none, true⟩,
    ⟨14364, 111149056000, none, true⟩,
    ⟨14374, 117440512000, none, true⟩,
    ⟨14375, 117440512000, none, true⟩,
    ⟨18512, 117440512000, none, true⟩,
    ⟨2495, 136314880000, none, true⟩,
    ⟨30689, 138412032000, none, true⟩,
    ⟨33121, 138412032000, none, true⟩,
    ⟨34176, 138412032000, none, true⟩,
    ⟨2688, 146800640000, some 4, true⟩,
    ⟨20895, 146800640000, some 2, true⟩,
    ⟨25381, 146800640000, some 2, true⟩,
    ⟨8224, 148897792000, none, true⟩,
    ⟨3437, 155189248000, none, true⟩,
    ⟨8225, 155189248000, none, true⟩,
    ⟨2496, 167772160000, none, true⟩,
    ⟨1965, 171966464000, none, true⟩,
    ⟨3975, 174063616000, none, true⟩,
    ⟨11367, 174063616000, none, true⟩,
    ⟨12571, 174063616000, none, true⟩,
    ⟨12573, 174063616000, none, true⟩,
    ⟨26619, 174063616000, none, true⟩,
    ⟨5537, 176160768000, none, true⟩,
    ⟨7117, 176160768000, none, true⟩,
    ⟨7430, 176160768000, none, true⟩,
    ⟨8134, 176160768000, none, true⟩,
    ⟨8223, 176160768000, none, true⟩,
    ⟨8843, 176160768000, none, true⟩,
    ⟨22857, 182452224000, none, true⟩,
    ⟨61, 188743680000, none, true⟩,
    ⟨6680, 209715200000, none, true⟩,
    ⟨7502, 209715200000, some 1, true⟩,
    ⟨15781, 209715200000, none, true⟩,
    ⟨15794, 209715200000, none, true⟩,
    ⟨49269, 209715200000, none, true⟩,
    ⟨52968, 209715200000, none, true⟩,
    ⟨3744, 213909504000, none, true⟩,
    ⟨3745, 213909504000, some 1, true⟩,
    ⟨3747, 213909504000, none, true⟩,
    ⟨6683, 213909504000, none, true⟩,
    ⟨11259, 213909504000, some 1, true⟩,
    ⟨15787, 213909504000, none, true⟩,
    ⟨15801, 213909504000, none, true⟩,
    ⟨28991, 213909504000, some 1, true⟩,
    ⟨3265, 216006656000, none, true⟩,
    ⟨3266, 216006656000, none, true⟩,
    ⟨5180, 216006656000, none, true⟩,
    ⟨5181, 216006656000, none, true⟩,
    ⟨5366, 216006656000, none, true⟩,
    ⟨5402, 216006656000, some 3, true⟩,
    ⟨5718, 216006656000, none, true⟩,
    ⟨6396, 216006656000, none, true⟩,
    ⟨6398, 216006656000, none, true⟩,
    ⟨7408, 216006656000, none, true⟩,
    ⟨7410, 216006656000, none, true⟩,
    ⟨8137, 216006656000, none, true⟩,
    ⟨8166, 216006656000, some 1, true⟩,
    ⟨9042, 216006656000, none, true⟩,
    ⟨10268, 216006656000, none, true⟩,
    ⟨11261, 216006656000, none, true⟩,
    ⟨12512, 216006656000, none, true⟩,
    ⟨18412, 216006656000, none, true⟩,
    ⟨20924, 216006656000, none, true⟩,
    ⟨28993, 216006656000, none, true⟩,
    ⟨33846, 216006656000, none, true⟩,
    ⟨2002, 218103808000, some 3, true⟩,
    ⟨9059, 218103808000, none, true⟩,
    ⟨15005, 218103808000, none, true⟩,
    ⟨16856, 218103808000, none, true⟩,
    ⟨2003, 220200960000, none, true⟩,
    ⟨2004, 220200960000, none, true⟩,
    ⟨2005, 220200960000, none, true⟩,
    ⟨2008, 220200960000, some 1, true⟩,
    ⟨8636, 220200960000, none, true⟩,
    ⟨9057, 220200960000, none, true⟩,
    ⟨9060, 220200960000, none, true⟩,
    ⟨9061, 220200960000, some 3, true⟩,
    ⟨14378, 220200960000, none, true⟩,
    ⟨35578, 220200960000, none, true⟩] }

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
    ⟨3159, 2097152000, some 4, true⟩,
    ⟨2550, 8388608000, none, true⟩,
    ⟨2552, 8388608000, none, true⟩,
    ⟨48691, 8388608000, some 2, true⟩,
    ⟨48698, 8388608000, some 2, true⟩,
    ⟨48630, 18874368000, none, true⟩,
    ⟨48636, 18874368000, none, true⟩,
    ⟨5109, 18874368064, none, true⟩,
    ⟨5110, 18874368064, none, true⟩,
    ⟨34836, 18874368064, none, true⟩,
    ⟨45217, 18874368064, none, true⟩,
    ⟨48631, 18874368064, none, true⟩,
    ⟨48637, 18874368064, none, true⟩,
    ⟨48632, 18874368128, none, true⟩,
    ⟨48638, 18874368128, none, true⟩,
    ⟨48639, 18874368192, none, true⟩,
    ⟨48640, 29360128000, none, true⟩,
    ⟨53750, 29360128000, none, true⟩,
    ⟨5107, 29360128064, none, true⟩,
    ⟨33221, 29360128064, none, true⟩,
    ⟨33222, 29360128064, none, true⟩,
    ⟨48641, 29360128064, none, true⟩,
    ⟨53751, 29360128064, none, true⟩,
    ⟨53748, 29360128128, none, true⟩,
    ⟨53749, 29360128128, none, true⟩,
    ⟨38893, 31457280064, none, true⟩,
    ⟨5261, 37748736000, none, true⟩,
    ⟨48591, 102760448064, none, true⟩,
    ⟨48685, 102760448064, none, true⟩,
    ⟨48708, 102760448064, none, true⟩,
    ⟨12407, 102760448128, none, true⟩,
    ⟨48658, 102760448192, none, true⟩,
    ⟨48684, 102760448192, none, true⟩,
    ⟨50536, 102760448320, none, true⟩,
    ⟨48627, 104857600000, some 1, true⟩,
    ⟨53746, 163577856000, none, true⟩,
    ⟨53745, 163577856064, none, true⟩,
    ⟨53747, 163577856064, none, true⟩,
    ⟨53743, 163577856128, none, true⟩,
    ⟨48660, 182452224000, none, true⟩,
    ⟨153, 186646528000, some 4, true⟩,
    ⟨48649, 190840832000, none, true⟩,
    ⟨48659, 190840832000, none, true⟩,
    ⟨12414, 197132288000, none, true⟩,
    ⟨5260, 199229440000, none, true⟩,
    ⟨1489, 220200960000, none, true⟩,
    ⟨12445, 226492416000, some 3, true⟩,
    ⟨12446, 226492416000, some 4, true⟩,
    ⟨1490, 230686720000, none, true⟩,
    ⟨17050, 262144000000, none, true⟩,
    ⟨48635, 264241152000, none, true⟩,
    ⟨48711, 272629760000, none, true⟩,
    ⟨2548, 278921216000, none, true⟩,
    ⟨16769, 299892736000, none, true⟩,
    ⟨12447, 301989888000, some 1, true⟩,
    ⟨16745, 329252864000, none, true⟩,
    ⟨16746, 335544320000, none, true⟩,
    ⟨42431, 339738624000, some 2, true⟩,
    ⟨2169, 358612992000, none, true⟩,
    ⟨48675, 358612992000, none, true⟩,
    ⟨49112, 360710144000, none, true⟩,
    ⟨22898, 385875968000, none, true⟩,
    ⟨48661, 385875968000, none, true⟩,
    ⟨48710, 390070272000, none, true⟩,
    ⟨46533, 396361728000, some 3, true⟩,
    ⟨48381, 396361728000, some 3, true⟩,
    ⟨5262, 415236096000, some 2, true⟩,
    ⟨16739, 421527552000, none, true⟩,
    ⟨5263, 427819008000, some 2, true⟩,
    ⟨12416, 511705088064, none, true⟩,
    ⟨14413, 511705088064, none, true⟩,
    ⟨48628, 517996544000, none, true⟩,
    ⟨23818, 526385152000, some 1, true⟩,
    ⟨46403, 526385152000, none, true⟩,
    ⟨24465, 530579456000, none, true⟩,
    ⟨22042, 532676608000, some 3, true⟩,
    ⟨29251, 532676608000, none, true⟩,
    ⟨46405, 532676608000, some 3, true⟩,
    ⟨15703, 538968064000, some 5, true⟩,
    ⟨15705, 538968064000, none, true⟩,
    ⟨48602, 538968064000, none, true⟩,
    ⟨48603, 541065216000, none, true⟩,
    ⟨48663, 541065216000, none, true⟩,
    ⟨4946, 543162368000, none, true⟩,
    ⟨15706, 543162368000, none, true⟩,
    ⟨46404, 543162368000, none, true⟩,
    ⟨2549, 618659840000, none, true⟩,
    ⟨2551, 618659840000, none, true⟩,
    ⟨2689, 618659840000, some 4, true⟩,
    ⟨16768, 629145600000, none, true⟩,
    ⟨52585, 666894336000, none, true⟩,
    ⟨48644, 683671552000, none, true⟩,
    ⟨48686, 683671552064, none, true⟩,
    ⟨52584, 723517440000, none, true⟩,
    ⟨42425, 750780416000, none, true⟩,
    ⟨42426, 752877568000, none, true⟩,
    ⟨42429, 759169024000, some 2, true⟩,
    ⟨57994, 759169024000, some 2, true⟩,
    ⟨57995, 759169024000, some 2, true⟩,
    ⟨52257, 761266176000, none, true⟩,
    ⟨16762, 765460480000, none, true⟩,
    ⟨42427, 769654784000, some 1, true⟩,
    ⟨42428, 769654784000, some 1, true⟩,
    ⟨42430, 769654784000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-10638 desde otras normas: 104, 4 no resuelven:
* cita 38893: BOE-A-2020-9793 (Artículo 33. Restitución de cultivos por razones de competencia autonómica.) → «artículo 15 bis. b) Reglamento del Dominio Público Hidráulico»: `sinContenido`
* cita 48603: BOE-A-2023-3511 (Artículo 34. Otros principios para la protección de las masas de agua subterránea.) → «artículos 257 y 258 del Reglamento del Dominio Público Hidráulico»: `sinContenido`
* cita 48663: BOE-A-2023-3511 (Artículo 33. Vertidos de aguas residuales.) → «artículo 258 del Reglamento del Dominio Público Hidráulico»: `sinContenido`
* cita 2689: BOE-A-1989-18569 (Art. 4.º) → «artículo 295.4 del Reglamento del Dominio Público Hidráulico»: `apartadoNoExiste` -/
theorem «BOE-A-1986-10638».entrantes_remisiones : bienFormada «BOE-A-1986-10638».entrantes = true ∧ fallos «BOE-A-1986-10638».entrantes = [
      ⟨38893, .sinContenido⟩,
      ⟨48603, .sinContenido⟩,
      ⟨48663, .sinContenido⟩,
      ⟨2689, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-1986-17092».entrantes : Norma := { «BOE-A-1986-17092» with citas := [
    ⟨35196, 20971520000, none, true⟩,
    ⟨35197, 41943040000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-17092 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1986-17092».entrantes_remisiones : bienFormada «BOE-A-1986-17092».entrantes = true ∧ fallos «BOE-A-1986-17092».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-17958».entrantes : Norma := { «BOE-A-1986-17958» with citas := [
    ⟨14631, 12582912000, none, true⟩,
    ⟨5570, 222298112000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-17958 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1986-17958».entrantes_remisiones : bienFormada «BOE-A-1986-17958».entrantes = true ∧ fallos «BOE-A-1986-17958».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-18374».entrantes : Norma := { «BOE-A-1986-18374» with citas := [
    ⟨3464, 4194304000, none, true⟩,
    ⟨50059, 4194304000, none, true⟩,
    ⟨18332, 23068672000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-18374 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1986-18374».entrantes_remisiones : bienFormada «BOE-A-1986-18374».entrantes = true ∧ fallos «BOE-A-1986-18374».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-20180».entrantes : Norma := { «BOE-A-1986-20180» with citas := [
    ⟨2305, 2097152000, none, true⟩,
    ⟨2307, 14680064000, none, true⟩,
    ⟨2308, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-20180 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1986-20180».entrantes_remisiones : bienFormada «BOE-A-1986-20180».entrantes = true ∧ fallos «BOE-A-1986-20180».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-20181».entrantes : Norma := { «BOE-A-1986-20181» with citas := [
    ⟨2306, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-20181 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1986-20181».entrantes_remisiones : bienFormada «BOE-A-1986-20181».entrantes = true ∧ fallos «BOE-A-1986-20181».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-21944».entrantes : Norma := { «BOE-A-1986-21944» with citas := [
    ⟨50386, 197132288000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-21944 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1986-21944».entrantes_remisiones : bienFormada «BOE-A-1986-21944».entrantes = true ∧ fallos «BOE-A-1986-21944».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-2277».entrantes : Norma := { «BOE-A-1986-2277» with citas := [
    ⟨51815, 14680064000, some 1, true⟩,
    ⟨28386, 23068672000, none, true⟩,
    ⟨5940, 44040192000, some 3, true⟩,
    ⟨5941, 46137344000, none, true⟩,
    ⟨4710, 121634816000, some 3, true⟩,
    ⟨4712, 121634816000, some 3, true⟩,
    ⟨4714, 121634816000, none, true⟩,
    ⟨8615, 121634816000, none, true⟩,
    ⟨22457, 121634816000, some 6, true⟩,
    ⟨32096, 121634816000, none, true⟩,
    ⟨32107, 121634816000, none, true⟩,
    ⟨35368, 121634816000, none, true⟩,
    ⟨35374, 121634816000, none, true⟩,
    ⟨40156, 121634816000, none, true⟩,
    ⟨35376, 123731968000, none, true⟩,
    ⟨353, 127926272000, none, true⟩,
    ⟨11110, 127926272000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-2277 desde otras normas: 17, 0 no resuelven. -/
theorem «BOE-A-1986-2277».entrantes_remisiones : bienFormada «BOE-A-1986-2277».entrantes = true ∧ fallos «BOE-A-1986-2277».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-23734».entrantes : Norma := { «BOE-A-1986-23734» with citas := [
    ⟨7558, 67108864000, some 1, true⟩,
    ⟨2656, 109051904000, some 4, true⟩,
    ⟨2658, 109051904000, some 4, true⟩,
    ⟨415, 134217728000, none, true⟩,
    ⟨5372, 190840832000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1986-23734 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1986-23734».entrantes_remisiones : bienFormada «BOE-A-1986-23734».entrantes = true ∧ fallos «BOE-A-1986-23734».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-2383».entrantes : Norma := { «BOE-A-1986-2383» with citas := [
    ⟨13276, 6291456000, none, true⟩,
    ⟨13277, 8388608000, none, true⟩,
    ⟨13278, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-2383 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1986-2383».entrantes_remisiones : bienFormada «BOE-A-1986-2383».entrantes = true ∧ fallos «BOE-A-1986-2383».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-2788».entrantes : Norma := { «BOE-A-1986-2788» with citas := [
    ⟨9349, 100663296000, none, true⟩,
    ⟨9350, 102760448000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-2788 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1986-2788».entrantes_remisiones : bienFormada «BOE-A-1986-2788».entrantes = true ∧ fallos «BOE-A-1986-2788».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-32139».entrantes : Norma := { «BOE-A-1986-32139» with citas := [
    ⟨57958, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-32139 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1986-32139».entrantes_remisiones : bienFormada «BOE-A-1986-32139».entrantes = true ∧ fallos «BOE-A-1986-32139».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-32792».entrantes : Norma := { «BOE-A-1986-32792» with citas := [
    ⟨34928, 56623104000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-32792 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1986-32792».entrantes_remisiones : bienFormada «BOE-A-1986-32792».entrantes = true ∧ fallos «BOE-A-1986-32792».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-33252».entrantes : Norma := { «BOE-A-1986-33252» with citas := [
    ⟨2025, 427819008000, none, true⟩,
    ⟨2026, 429916160000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-33252 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1986-33252».entrantes_remisiones : bienFormada «BOE-A-1986-33252».entrantes = true ∧ fallos «BOE-A-1986-33252».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-33382».entrantes : Norma := { «BOE-A-1986-33382» with citas := [
    ⟨2398, 54525952000, none, true⟩,
    ⟨2439, 119537664000, none, true⟩,
    ⟨2440, 119537664000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-33382 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1986-33382».entrantes_remisiones : bienFormada «BOE-A-1986-33382».entrantes = true ∧ fallos «BOE-A-1986-33382».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-33763».entrantes : Norma := { «BOE-A-1986-33763» with citas := [
    ⟨2389, 6291456000, none, true⟩,
    ⟨2390, 6291456000, some 1, true⟩,
    ⟨2394, 6291456000, none, true⟩,
    ⟨55159, 6291456000, none, true⟩,
    ⟨55160, 6291456000, none, true⟩,
    ⟨2366, 16777216000, none, true⟩,
    ⟨2392, 16777216000, none, true⟩,
    ⟨3133, 16777216000, none, true⟩,
    ⟨3384, 16777216000, none, true⟩,
    ⟨3562, 16777216000, none, true⟩,
    ⟨3945, 16777216000, none, true⟩,
    ⟨2367, 18874368000, none, true⟩,
    ⟨2391, 18874368000, none, true⟩,
    ⟨3695, 27262976000, some 2, true⟩,
    ⟨4872, 27262976000, some 2, true⟩,
    ⟨35993, 27262976000, some 2, true⟩,
    ⟨35994, 27262976000, some 2, true⟩,
    ⟨2368, 29360128000, none, true⟩,
    ⟨2393, 29360128000, none, true⟩,
    ⟨3134, 29360128000, none, true⟩,
    ⟨3385, 29360128000, none, true⟩,
    ⟨3563, 29360128000, none, true⟩,
    ⟨3946, 29360128000, none, true⟩,
    ⟨2369, 31457280000, none, true⟩] }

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
    ⟨24755, 8388608000, none, true⟩,
    ⟨35345, 8388608000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1986-3946 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1986-3946».entrantes_remisiones : bienFormada «BOE-A-1986-3946».entrantes = true ∧ fallos «BOE-A-1986-3946».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-4878».entrantes : Norma := { «BOE-A-1986-4878» with citas := [
    ⟨1983, 6291456000, none, true⟩,
    ⟨1984, 6291456000, none, true⟩,
    ⟨1994, 6291456000, none, true⟩,
    ⟨1985, 8388608000, none, true⟩,
    ⟨2018, 18874368000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-4878 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1986-4878».entrantes_remisiones : bienFormada «BOE-A-1986-4878».entrantes = true ∧ fallos «BOE-A-1986-4878».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-6859».entrantes : Norma := { «BOE-A-1986-6859» with citas := [
    ⟨2386, 2097152000, none, true⟩,
    ⟨40817, 4194304000, none, true⟩,
    ⟨3771, 8388608000, none, true⟩,
    ⟨44395, 8388608000, none, true⟩,
    ⟨12303, 10485760000, none, true⟩,
    ⟨24021, 10485760000, none, true⟩,
    ⟨28002, 10485760000, none, true⟩,
    ⟨29022, 10485760000, none, true⟩,
    ⟨2387, 12582912000, none, true⟩,
    ⟨2388, 12582912000, none, true⟩,
    ⟨16555, 12582912000, none, true⟩,
    ⟨24023, 12582912000, some 1, true⟩,
    ⟨24025, 12582912000, some 4, true⟩,
    ⟨29021, 12582912000, some 4, true⟩,
    ⟨31334, 12582912000, some 1, true⟩,
    ⟨32553, 12582912000, none, true⟩,
    ⟨33725, 12582912000, some 8, true⟩,
    ⟨2385, 14680064000, none, true⟩,
    ⟨4155, 23068672000, some 1, true⟩,
    ⟨5586, 23068672000, some 2, true⟩,
    ⟨19540, 23068672000, none, true⟩,
    ⟨19549, 23068672000, none, true⟩,
    ⟨24019, 23068672000, none, true⟩,
    ⟨45810, 23068672000, some 1, true⟩,
    ⟨24020, 25165824000, none, true⟩,
    ⟨45811, 25165824000, some 1, true⟩,
    ⟨3164, 29360128000, some 3, true⟩,
    ⟨48139, 29360128000, some 2, true⟩,
    ⟨51474, 29360128000, some 2, true⟩,
    ⟨13036, 31457280000, none, true⟩,
    ⟨12527, 39845888000, none, true⟩,
    ⟨19846, 41943040000, none, true⟩,
    ⟨12009, 46137344000, some 2, true⟩,
    ⟨2526, 52428800000, some 2, true⟩,
    ⟨12008, 52428800000, some 2, true⟩,
    ⟨19845, 52428800000, some 3, true⟩,
    ⟨2527, 54525952000, none, true⟩,
    ⟨19844, 54525952000, none, true⟩,
    ⟨15960, 60817408000, some 2, true⟩,
    ⟨15961, 60817408000, some 2, true⟩,
    ⟨25005, 65011712000, some 1, true⟩,
    ⟨38861, 73400320000, none, true⟩,
    ⟨47470, 77594624000, some 2, true⟩,
    ⟨47472, 77594624000, some 3, true⟩,
    ⟨3161, 79691776000, some 1, true⟩,
    ⟨5087, 79691776000, some 1, true⟩,
    ⟨7682, 81788928000, none, true⟩,
    ⟨23282, 81788928000, none, true⟩,
    ⟨12522, 88080384000, none, true⟩,
    ⟨52808, 88080384000, none, true⟩,
    ⟨12526, 90177536000, none, true⟩,
    ⟨3160, 98566144000, none, true⟩,
    ⟨3163, 98566144000, none, true⟩,
    ⟨47471, 98566144000, none, true⟩,
    ⟨12525, 104857600000, none, true⟩,
    ⟨52807, 106954752000, none, true⟩,
    ⟨9078, 111149056000, none, true⟩,
    ⟨11126, 111149056000, none, true⟩,
    ⟨11922, 111149056000, none, true⟩,
    ⟨23283, 111149056000, none, true⟩,
    ⟨33204, 111149056000, some 3, true⟩,
    ⟨33205, 111149056000, some 3, true⟩,
    ⟨48511, 111149056000, some 3, true⟩,
    ⟨48512, 111149056000, some 3, true⟩,
    ⟨3063, 113246208000, none, true⟩,
    ⟨16829, 113246208000, none, true⟩,
    ⟨16831, 113246208000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-6859 desde otras normas: 67, 8 no resuelven:
* cita 12527: BOE-A-2007-13827 (Artículo 83. Faltas graves.) → «artículo 19 de la Ley orgánica 2/1986, de 13 de marzo»: `sinContenido`
* cita 19846: BOE-A-2011-7173 (Artículo 12. Presentación de candidatos.) → «artículo 20 de la Ley Orgánica 2/1986, de 13 de marzo»: `sinContenido`
* cita 12009: BOE-A-2006-624 (Artículo 14. De los Delegados de prevención.) → «artículo 22.2.b) de la Ley Orgánica 2/1986, de 13 de marzo»: `sinContenido`
* cita 2526: BOE-A-1988-16144 (Artículo 2.º) → «artículo 25.2 de la Ley Orgánica 2/1986, de 13 de marzo»: `sinContenido`
* cita 12008: BOE-A-2006-624 (Artículo 13. Participación y representación de los funcionarios.) → «artículo 25.2 de la Ley Orgánica 2/1986, de 13 de marzo»: `sinContenido`
* cita 19845: BOE-A-2011-7173 (Artículo 10. Requisitos generales de la convocatoria de elecciones.) → «artículo 25.3 de la Ley Orgánica 2/1986, de 13 de marzo»: `sinContenido`
* cita 2527: BOE-A-1988-16144 (Artículo 4.º) → «artículo 26 de la Ley Orgánica 2/1986, de 13 de marzo»: `sinContenido`
* cita 19844: BOE-A-2011-7173 (Artículo 1. Objeto.) → «artículo 26 de la Ley Orgánica 2/1986, de 13 de marzo»: `sinContenido` -/
theorem «BOE-A-1986-6859».entrantes_remisiones : bienFormada «BOE-A-1986-6859».entrantes = true ∧ fallos «BOE-A-1986-6859».entrantes = [
      ⟨12527, .sinContenido⟩,
      ⟨19846, .sinContenido⟩,
      ⟨12009, .sinContenido⟩,
      ⟨2526, .sinContenido⟩,
      ⟨12008, .sinContenido⟩,
      ⟨19845, .sinContenido⟩,
      ⟨2527, .sinContenido⟩,
      ⟨19844, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1986-7436».entrantes : Norma := { «BOE-A-1986-7436» with citas := [
    ⟨6354, 4194304000, none, true⟩,
    ⟨6497, 4194304000, none, true⟩,
    ⟨7195, 4194304000, none, true⟩,
    ⟨17639, 6291456000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1986-7436 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1986-7436».entrantes_remisiones : bienFormada «BOE-A-1986-7436».entrantes = true ∧ fallos «BOE-A-1986-7436».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-7901».entrantes : Norma := { «BOE-A-1986-7901» with citas := [
    ⟨3523, 41943040000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-7901 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1986-7901».entrantes_remisiones : bienFormada «BOE-A-1986-7901».entrantes = true ∧ fallos «BOE-A-1986-7901».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-85».entrantes : Norma := { «BOE-A-1986-85» with citas := [
    ⟨12535, 2097152000, some 1, true⟩,
    ⟨12536, 4194304000, some 1, true⟩,
    ⟨12537, 4194304000, some 3, true⟩,
    ⟨12539, 6291456000, some 4, true⟩,
    ⟨12543, 6291456000, some 2, true⟩,
    ⟨12540, 8388608000, some 4, true⟩,
    ⟨37077, 10485760000, some 2, true⟩,
    ⟨4649, 14680064000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1986-85 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-1986-85».entrantes_remisiones : bienFormada «BOE-A-1986-85».entrantes = true ∧ fallos «BOE-A-1986-85».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-905».entrantes : Norma := { «BOE-A-1986-905» with citas := [
    ⟨2011, 2097152000, none, true⟩,
    ⟨2013, 2097152000, none, true⟩,
    ⟨2014, 2097152000, none, true⟩,
    ⟨2010, 8388608000, none, true⟩,
    ⟨2012, 12582912000, none, true⟩,
    ⟨2015, 12582912000, none, true⟩,
    ⟨2009, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-1986-905 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-1986-905».entrantes_remisiones : bienFormada «BOE-A-1986-905».entrantes = true ∧ fallos «BOE-A-1986-905».entrantes = [] := by
  decide +kernel

def «BOE-A-1986-9865».entrantes : Norma := { «BOE-A-1986-9865» with citas := [
    ⟨3988, 4194304000, none, true⟩,
    ⟨3989, 18874368000, none, true⟩,
    ⟨3987, 20971520000, none, true⟩,
    ⟨3990, 23068672000, none, true⟩,
    ⟨5561, 23068672000, some 1, true⟩,
    ⟨7395, 67108864000, some 4, true⟩,
    ⟨8332, 67108864000, none, true⟩,
    ⟨8333, 69206016000, none, true⟩,
    ⟨3982, 88080384000, none, true⟩,
    ⟨3986, 90177536000, none, true⟩,
    ⟨3983, 92274688000, none, true⟩,
    ⟨3985, 92274688000, none, true⟩,
    ⟨3984, 94371840000, none, true⟩,
    ⟨2138, 113246208000, some 4, true⟩,
    ⟨2031, 123731968000, none, true⟩,
    ⟨2697, 127926272000, none, true⟩,
    ⟨2093, 153092096000, none, true⟩,
    ⟨3991, 165675008000, none, true⟩,
    ⟨3992, 165675008000, none, true⟩,
    ⟨3993, 165675008000, none, true⟩,
    ⟨3994, 165675008000, none, true⟩,
    ⟨3999, 203423744000, some 2, true⟩,
    ⟨4000, 203423744000, some 2, true⟩,
    ⟨4001, 203423744000, some 2, true⟩,
    ⟨7214, 257949696000, some 1, true⟩,
    ⟨2762, 264241152000, some 1, true⟩,
    ⟨2763, 264241152000, some 4, true⟩,
    ⟨3353, 264241152000, some 1, true⟩,
    ⟨3354, 264241152000, some 4, true⟩,
    ⟨3530, 264241152000, some 1, true⟩,
    ⟨3531, 264241152000, some 4, true⟩,
    ⟨3913, 264241152000, some 1, true⟩,
    ⟨3914, 264241152000, some 4, true⟩,
    ⟨5292, 264241152000, some 1, true⟩,
    ⟨5293, 264241152000, some 4, true⟩,
    ⟨7880, 264241152000, some 1, true⟩,
    ⟨7881, 264241152000, some 4, true⟩,
    ⟨8727, 264241152000, some 1, true⟩,
    ⟨8728, 264241152000, some 4, true⟩,
    ⟨9709, 264241152000, some 1, true⟩,
    ⟨9710, 264241152000, some 4, true⟩,
    ⟨10694, 264241152000, some 1, true⟩,
    ⟨10695, 264241152000, some 4, true⟩,
    ⟨11669, 264241152000, some 1, true⟩,
    ⟨11670, 264241152000, some 4, true⟩,
    ⟨13452, 264241152000, some 1, true⟩,
    ⟨13453, 264241152000, some 4, true⟩,
    ⟨14723, 264241152000, some 1, true⟩,
    ⟨14724, 264241152000, some 4, true⟩,
    ⟨16010, 264241152000, some 1, true⟩,
    ⟨16011, 264241152000, some 4, true⟩,
    ⟨3955, 270532608000, none, true⟩,
    ⟨2764, 320864256000, some 3, true⟩,
    ⟨3355, 320864256000, some 3, true⟩,
    ⟨3532, 320864256000, some 3, true⟩,
    ⟨3915, 320864256000, some 3, true⟩,
    ⟨5294, 320864256000, some 3, true⟩,
    ⟨7882, 320864256000, some 3, true⟩,
    ⟨8729, 320864256000, some 3, true⟩,
    ⟨9711, 320864256000, some 3, true⟩,
    ⟨10696, 320864256000, some 3, true⟩,
    ⟨11671, 320864256000, some 3, true⟩,
    ⟨13454, 320864256000, some 3, true⟩,
    ⟨14725, 320864256000, some 3, true⟩,
    ⟨16012, 320864256000, some 3, true⟩,
    ⟨3956, 333447168000, none, true⟩,
    ⟨3995, 337641472000, none, true⟩,
    ⟨19885, 369098752000, some 3, true⟩,
    ⟨48743, 369098752000, some 3, true⟩,
    ⟨2443, 392167424000, some 1, true⟩,
    ⟨2159, 570425344000, none, true⟩,
    ⟨10026, 780140544000, none, true⟩,
    ⟨2086, 922746880000, none, true⟩] }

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
    ⟨4075, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-1987-10011 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1987-10011».entrantes_remisiones : bienFormada «BOE-A-1987-10011».entrantes = true ∧ fallos «BOE-A-1987-10011».entrantes = [] := by
  decide +kernel

def «BOE-A-1987-10623».entrantes : Norma := { «BOE-A-1987-10623» with citas := [
    ⟨2713, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-1987-10623 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1987-10623».entrantes_remisiones : bienFormada «BOE-A-1987-10623».entrantes = true ∧ fallos «BOE-A-1987-10623».entrantes = [] := by
  decide +kernel

def «BOE-A-1987-10624».entrantes : Norma := { «BOE-A-1987-10624» with citas := [
    ⟨34506, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-1987-10624 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1987-10624».entrantes_remisiones : bienFormada «BOE-A-1987-10624».entrantes = true ∧ fallos «BOE-A-1987-10624».entrantes = [] := by
  decide +kernel

def «BOE-A-1987-11621».entrantes : Norma := { «BOE-A-1987-11621» with citas := [
    ⟨48182, 8388608000, none, true⟩,
    ⟨36419, 12582912000, none, true⟩,
    ⟨19335, 14680064000, none, true⟩,
    ⟨22900, 16777216000, none, true⟩,
    ⟨30722, 16777216000, none, true⟩,
    ⟨22901, 18874368000, none, true⟩,
    ⟨36423, 20971520000, none, true⟩,
    ⟨36424, 20971520000, none, true⟩,
    ⟨17734, 33554432000, none, true⟩,
    ⟨49860, 33554432000, none, true⟩,
    ⟨50656, 33554432000, none, true⟩] }

/-- Citas entrantes a BOE-A-1987-11621 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-1987-11621».entrantes_remisiones : bienFormada «BOE-A-1987-11621».entrantes = true ∧ fallos «BOE-A-1987-11621».entrantes = [] := by
  decide +kernel

def «BOE-A-1987-11921».entrantes : Norma := { «BOE-A-1987-11921» with citas := [
    ⟨52519, 60817408000, some 1, true⟩,
    ⟨3784, 67108864000, some 3, true⟩,
    ⟨39963, 96468992000, none, true⟩,
    ⟨43025, 96468992000, none, true⟩,
    ⟨52518, 146800640000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1987-11921 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1987-11921».entrantes_remisiones : bienFormada «BOE-A-1987-11921».entrantes = true ∧ fallos «BOE-A-1987-11921».entrantes = [] := by
  decide +kernel

def «BOE-A-1987-12158».entrantes : Norma := { «BOE-A-1987-12158» with citas := [
    ⟨4529, 2097152000, some 3, true⟩,
    ⟨4700, 2097152000, some 3, true⟩,
    ⟨7157, 2097152000, none, true⟩,
    ⟨7158, 2097152000, none, true⟩,
    ⟨2453, 8388608000, some 3, true⟩,
    ⟨2454, 8388608000, some 2, true⟩,
    ⟨2456, 8388608000, none, true⟩,
    ⟨10392, 8388608000, some 3, true⟩,
    ⟨39304, 8388608000, some 3, true⟩,
    ⟨46013, 10485760000, some 2, true⟩,
    ⟨2451, 12582912000, none, true⟩,
    ⟨2452, 14680064000, none, true⟩,
    ⟨2455, 14680064000, some 2, true⟩,
    ⟨10909, 14680064000, some 2, true⟩,
    ⟨2450, 18874368000, none, true⟩,
    ⟨4530, 25165824000, none, true⟩] }

/-- Citas entrantes a BOE-A-1987-12158 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-1987-12158».entrantes_remisiones : bienFormada «BOE-A-1987-12158».entrantes = true ∧ fallos «BOE-A-1987-12158».entrantes = [] := by
  decide +kernel

def «BOE-A-1987-12212».entrantes : Norma := { «BOE-A-1987-12212» with citas := [
    ⟨13698, 2097152000, none, true⟩,
    ⟨29255, 2097152000, some 6, true⟩] }

/-- Citas entrantes a BOE-A-1987-12212 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1987-12212».entrantes_remisiones : bienFormada «BOE-A-1987-12212».entrantes = true ∧ fallos «BOE-A-1987-12212».entrantes = [] := by
  decide +kernel

def «BOE-A-1987-1257».entrantes : Norma := { «BOE-A-1987-1257» with citas := [
    ⟨4894, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-1987-1257 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1987-1257».entrantes_remisiones : bienFormada «BOE-A-1987-1257».entrantes = true ∧ fallos «BOE-A-1987-1257».entrantes = [] := by
  decide +kernel

def «BOE-A-1987-12636».entrantes : Norma := { «BOE-A-1987-12636» with citas := [
    ⟨5348, 4194304000, none, true⟩,
    ⟨26616, 4194304000, some 1, true⟩,
    ⟨26617, 4194304000, some 1, true⟩,
    ⟨2428, 6291456000, none, true⟩,
    ⟨2782, 6291456000, none, true⟩,
    ⟨3137, 6291456000, none, true⟩,
    ⟨32543, 23068672000, none, true⟩,
    ⟨6418, 27262976000, none, true⟩,
    ⟨3614, 44040192000, none, true⟩,
    ⟨39188, 44040192000, some 2, true⟩,
    ⟨43357, 44040192000, some 2, true⟩,
    ⟨4470, 48234496000, some 1, true⟩,
    ⟨17262, 48234496000, some 1, true⟩,
    ⟨19397, 48234496000, some 1, true⟩,
    ⟨20789, 48234496000, some 1, true⟩,
    ⟨21537, 48234496000, some 1, true⟩,
    ⟨22449, 48234496000, some 1, true⟩,
    ⟨24296, 48234496000, some 1, true⟩,
    ⟨26303, 48234496000, some 1, true⟩,
    ⟨31617, 48234496000, some 1, true⟩,
    ⟨33566, 48234496000, some 1, true⟩,
    ⟨36872, 48234496000, some 1, true⟩,
    ⟨41419, 48234496000, some 1, true⟩,
    ⟨44738, 48234496000, some 1, true⟩,
    ⟨17911, 56623104000, none, true⟩,
    ⟨20543, 56623104000, none, true⟩,
    ⟨20544, 56623104000, none, true⟩,
    ⟨20682, 56623104000, some 2, true⟩,
    ⟨20866, 56623104000, some 2, true⟩,
    ⟨21399, 56623104000, some 2, true⟩,
    ⟨22345, 56623104000, some 2, true⟩,
    ⟨24196, 56623104000, some 2, true⟩,
    ⟨24332, 56623104000, some 3, true⟩,
    ⟨26170, 56623104000, some 2, true⟩,
    ⟨31499, 56623104000, some 2, true⟩,
    ⟨33456, 56623104000, some 2, true⟩,
    ⟨36728, 56623104000, some 2, true⟩,
    ⟨36904, 56623104000, none, true⟩,
    ⟨41291, 56623104000, none, true⟩,
    ⟨44602, 56623104000, none, true⟩,
    ⟨54940, 56623104000, some 2, true⟩,
    ⟨4268, 58720256000, some 2, true⟩,
    ⟨4932, 58720256000, some 2, true⟩,
    ⟨4933, 58720256000, some 2, true⟩,
    ⟨4934, 58720256000, some 2, true⟩,
    ⟨24329, 58720256000, some 2, true⟩,
    ⟨34450, 58720256000, some 2, true⟩,
    ⟨24330, 60817408000, none, true⟩,
    ⟨4471, 62914560000, some 4, true⟩,
    ⟨4751, 62914560000, none, true⟩,
    ⟨5305, 62914560000, none, true⟩,
    ⟨5306, 62914560000, none, true⟩,
    ⟨6130, 62914560000, none, true⟩,
    ⟨6809, 62914560000, none, true⟩,
    ⟨6810, 62914560000, none, true⟩,
    ⟨7306, 62914560000, none, true⟩,
    ⟨7307, 62914560000, none, true⟩,
    ⟨7894, 62914560000, none, true⟩,
    ⟨7895, 62914560000, none, true⟩,
    ⟨8684, 62914560000, none, true⟩,
    ⟨8742, 62914560000, none, true⟩,
    ⟨8743, 62914560000, none, true⟩,
    ⟨9728, 62914560000, none, true⟩,
    ⟨9729, 62914560000, none, true⟩,
    ⟨10714, 62914560000, none, true⟩,
    ⟨10715, 62914560000, none, true⟩,
    ⟨11690, 62914560000, none, true⟩,
    ⟨11691, 62914560000, none, true⟩,
    ⟨13472, 62914560000, none, true⟩,
    ⟨13473, 62914560000, none, true⟩,
    ⟨14746, 62914560000, none, true⟩,
    ⟨14747, 62914560000, none, true⟩,
    ⟨16043, 62914560000, none, true⟩,
    ⟨16044, 62914560000, none, true⟩,
    ⟨2447, 65011712000, none, true⟩,
    ⟨6417, 65011712000, some 2, true⟩,
    ⟨7037, 65011712000, some 1, true⟩,
    ⟨24331, 65011712000, none, true⟩,
    ⟨24333, 65011712000, none, true⟩,
    ⟨10090, 69206016000, none, true⟩,
    ⟨39191, 69206016000, none, true⟩,
    ⟨43360, 69206016000, none, true⟩,
    ⟨49092, 69206016000, none, true⟩,
    ⟨633, 77594624064, none, true⟩,
    ⟨26492, 77594624064, none, true⟩,
    ⟨13585, 79691776000, none, true⟩,
    ⟨32731, 81788928000, none, true⟩,
    ⟨7346, 102760448000, some 3, true⟩,
    ⟨55034, 102760448000, none, true⟩,
    ⟨56739, 102760448000, none, true⟩,
    ⟨6439, 109051904064, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1987-12636 desde otras normas: 91, 0 no resuelven. -/
theorem «BOE-A-1987-12636».entrantes_remisiones : bienFormada «BOE-A-1987-12636».entrantes = true ∧ fallos «BOE-A-1987-12636».entrantes = [] := by
  decide +kernel

def «BOE-A-1987-14115».entrantes : Norma := { «BOE-A-1987-14115» with citas := [
    ⟨6519, 6291456000, none, true⟩,
    ⟨3845, 10485760000, none, true⟩,
    ⟨3848, 10485760000, none, true⟩,
    ⟨3837, 14680064000, none, true⟩,
    ⟨3838, 14680064000, none, true⟩,
    ⟨3846, 16777216000, none, true⟩,
    ⟨3849, 16777216000, none, true⟩,
    ⟨5595, 20971520000, none, true⟩,
    ⟨3841, 27262976000, none, true⟩,
    ⟨3843, 27262976000, some 3, true⟩,
    ⟨3844, 27262976000, none, true⟩,
    ⟨3847, 33554432000, none, true⟩,
    ⟨2866, 35651584000, none, true⟩,
    ⟨3852, 35651584000, some 2, true⟩,
    ⟨2381, 37748736000, none, true⟩,
    ⟨3842, 37748736000, some 1, true⟩,
    ⟨2817, 41943040000, some 4, true⟩,
    ⟨2379, 44040192000, none, true⟩,
    ⟨2377, 54525952000, none, true⟩,
    ⟨3856, 54525952000, some 2, true⟩,
    ⟨2378, 56623104000, none, true⟩,
    ⟨2380, 56623104000, none, true⟩,
    ⟨2818, 56623104000, some 5, true⟩,
    ⟨3850, 58720256000, none, true⟩,
    ⟨3853, 58720256000, none, true⟩,
    ⟨3855, 58720256000, some 2, true⟩,
    ⟨3857, 58720256000, some 3, true⟩,
    ⟨3858, 58720256000, none, true⟩,
    ⟨3860, 58720256000, some 3, true⟩,
    ⟨3851, 60817408000, none, true⟩,
    ⟨3854, 60817408000, none, true⟩,
    ⟨3859, 60817408000, none, true⟩,
    ⟨8633, 65011712000, some 3, true⟩,
    ⟨8632, 67108864000, none, true⟩] }

/-- Citas entrantes a BOE-A-1987-14115 desde otras normas: 34, 1 no resuelven:
* cita 2818: BOE-A-1990-17363 (Tercera.) → «artículos 20.4 y 27.5 de la Ley 9/1987, de 12 de junio»: `apartadoNoExiste` -/
theorem «BOE-A-1987-14115».entrantes_remisiones : bienFormada «BOE-A-1987-14115».entrantes = true ∧ fallos «BOE-A-1987-14115».entrantes = [
      ⟨2818, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-1987-14578».entrantes : Norma := { «BOE-A-1987-14578» with citas := [
    ⟨35427, 81788928000, none, true⟩,
    ⟨35428, 94371840000, none, true⟩] }

/-- Citas entrantes a BOE-A-1987-14578 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1987-14578».entrantes_remisiones : bienFormada «BOE-A-1987-14578».entrantes = true ∧ fallos «BOE-A-1987-14578».entrantes = [] := by
  decide +kernel

def «BOE-A-1987-16791».entrantes : Norma := { «BOE-A-1987-16791» with citas := [
    ⟨53379, 56623104000, none, true⟩,
    ⟨5721, 96468992000, none, true⟩,
    ⟨5722, 106954752000, none, true⟩,
    ⟨5723, 115343360000, none, true⟩,
    ⟨24044, 127926272000, some 3, true⟩,
    ⟨17758, 159383552000, some 5, true⟩,
    ⟨1236, 192937984000, none, true⟩] }

/-- Citas entrantes a BOE-A-1987-16791 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-1987-16791».entrantes_remisiones : bienFormada «BOE-A-1987-16791».entrantes = true ∧ fallos «BOE-A-1987-16791».entrantes = [] := by
  decide +kernel

def «BOE-A-1987-17800».entrantes : Norma := { «BOE-A-1987-17800» with citas := [
    ⟨53256, 8388608000, none, true⟩,
    ⟨14221, 29360128000, some 1, true⟩,
    ⟨5939, 33554432000, some 2, true⟩,
    ⟨13896, 33554432000, some 2, true⟩,
    ⟨14222, 33554432000, some 2, true⟩,
    ⟨21272, 33554432000, some 1, true⟩,
    ⟨22709, 33554432000, some 2, true⟩,
    ⟨23141, 33554432000, some 2, true⟩,
    ⟨23225, 33554432000, some 2, true⟩,
    ⟨33179, 33554432000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1987-17800 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-1987-17800».entrantes_remisiones : bienFormada «BOE-A-1987-17800».entrantes = true ∧ fallos «BOE-A-1987-17800».entrantes = [] := by
  decide +kernel

def «BOE-A-1987-17803».entrantes : Norma := { «BOE-A-1987-17803» with citas := [
    ⟨2867, 2097152000, none, true⟩,
    ⟨14648, 2097152000, none, true⟩,
    ⟨30845, 2097152000, some 1, true⟩,
    ⟨30846, 2097152000, some 1, true⟩,
    ⟨32220, 23068672000, some 2, true⟩,
    ⟨7385, 39845888000, none, true⟩,
    ⟨12031, 39845888000, some 5, true⟩,
    ⟨8555, 41943040000, none, true⟩,
    ⟨30849, 69206016000, some 4, true⟩,
    ⟨42503, 71303168000, none, true⟩,
    ⟨23147, 90177536000, some 1, true⟩,
    ⟨34110, 90177536000, none, true⟩,
    ⟨34111, 96468992000, none, true⟩,
    ⟨17452, 111149056000, none, true⟩,
    ⟨23143, 111149056000, none, true⟩,
    ⟨23146, 111149056000, none, true⟩,
    ⟨14220, 113246208000, some 3, true⟩,
    ⟨53273, 146800640000, none, true⟩,
    ⟨4815, 150994944000, some 3, true⟩,
    ⟨39350, 150994944000, none, true⟩,
    ⟨57886, 150994944000, none, true⟩,
    ⟨44863, 178257920000, none, true⟩,
    ⟨23144, 182452224000, none, true⟩,
    ⟨34112, 182452224000, none, true⟩,
    ⟨23145, 184549376000, none, true⟩,
    ⟨32221, 190840832000, some 1, true⟩,
    ⟨32222, 190840832000, some 2, true⟩,
    ⟨8290, 207618048000, some 5, true⟩,
    ⟨47078, 207618048000, some 4, true⟩,
    ⟨47079, 207618048000, some 5, true⟩,
    ⟨47080, 207618048000, some 5, true⟩,
    ⟨47081, 207618048000, some 4, true⟩,
    ⟨58050, 207618048000, some 5, true⟩,
    ⟨58051, 207618048000, some 5, true⟩,
    ⟨42498, 211812352000, none, true⟩,
    ⟨23153, 213909504000, some 2, true⟩,
    ⟨12268, 220200960000, none, true⟩,
    ⟨23222, 278921216000, some 2, true⟩,
    ⟨3006, 293601280000, none, true⟩,
    ⟨40352, 293601280000, some 39, true⟩,
    ⟨43600, 295698432000, some 16, true⟩,
    ⟨40353, 299892736000, some 1, true⟩,
    ⟨11877, 306184192000, some 2, true⟩,
    ⟨23140, 308281344000, none, true⟩] }

/-- Citas entrantes a BOE-A-1987-17803 desde otras normas: 44, 4 no resuelven:
* cita 4815: BOE-A-1996-29117 (Artículo 167. Ampliación del plazo concesional.) → «artículo 72.3 de la Ley 16/1987, de 30 de julio»: `apartadoNoExiste`
* cita 23144: BOE-A-2013-7320 (Disposición transitoria primera. Servicios regulares de transporte de viajeros por carretera de uso general con un bajo índice de utilización y servicios regulares temporales.) → «artículos 87 y 88 de la Ley 16/1987, de 30 de julio»: `sinContenido`
* cita 34112: BOE-A-2019-1697 (Disposición transitoria primera. Autorizaciones Especiales.) → «artículo 87 de la Ley 16/1987, de 30 de julio»: `sinContenido`
* cita 23145: BOE-A-2013-7320 (Disposición transitoria primera. Servicios regulares de transporte de viajeros por carretera de uso general con un bajo índice de utilización y servicios regulares temporales.) → «artículos 87 y 88 de la Ley 16/1987, de 30 de julio»: `sinContenido` -/
theorem «BOE-A-1987-17803».entrantes_remisiones : bienFormada «BOE-A-1987-17803».entrantes = true ∧ fallos «BOE-A-1987-17803».entrantes = [
      ⟨4815, .apartadoNoExiste⟩,
      ⟨23144, .sinContenido⟩,
      ⟨34112, .sinContenido⟩,
      ⟨23145, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1987-25285».entrantes : Norma := { «BOE-A-1987-25285» with citas := [
    ⟨2626, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-1987-25285 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1987-25285».entrantes_remisiones : bienFormada «BOE-A-1987-25285».entrantes = true ∧ fallos «BOE-A-1987-25285».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
