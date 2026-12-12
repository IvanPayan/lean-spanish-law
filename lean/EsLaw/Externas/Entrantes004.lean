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

def «BOE-A-1987-28141».entrantes : Norma := { «BOE-A-1987-28141» with citas := [
    ⟨19153, 6291456000, some 1, true⟩,
    ⟨19167, 6291456000, some 1, true⟩,
    ⟨19173, 6291456000, some 1, true⟩,
    ⟨19174, 6291456000, some 1, true⟩,
    ⟨19175, 6291456000, some 1, true⟩,
    ⟨3081, 16777216000, some 1, true⟩,
    ⟨25316, 18874368000, none, true⟩,
    ⟨33281, 18874368000, none, true⟩,
    ⟨33283, 18874368000, none, true⟩,
    ⟨40765, 18874368000, some 3, true⟩,
    ⟨19199, 23068672000, none, true⟩,
    ⟨218, 25165824000, none, true⟩,
    ⟨19154, 25165824000, none, true⟩,
    ⟨19163, 25165824000, none, true⟩,
    ⟨51879, 25165824000, none, true⟩,
    ⟨219, 27262976000, none, true⟩,
    ⟨40766, 37748736000, none, true⟩,
    ⟨40773, 37748736000, some 2, true⟩,
    ⟨3082, 39845888000, none, true⟩,
    ⟨84, 41943040000, some 2, true⟩,
    ⟨90, 41943040000, some 2, true⟩,
    ⟨94, 41943040000, none, true⟩,
    ⟨95, 41943040000, some 2, true⟩,
    ⟨96, 41943040000, some 2, true⟩,
    ⟨98, 41943040000, none, true⟩,
    ⟨103, 41943040000, some 6, true⟩,
    ⟨106, 41943040000, some 2, true⟩,
    ⟨108, 41943040000, some 2, true⟩,
    ⟨110, 41943040000, none, true⟩,
    ⟨222, 41943040000, some 2, true⟩,
    ⟨223, 41943040000, some 2, true⟩,
    ⟨238, 41943040000, some 2, true⟩,
    ⟨239, 41943040000, some 2, true⟩,
    ⟨356, 41943040000, some 6, true⟩,
    ⟨441, 41943040000, some 2, true⟩,
    ⟨442, 41943040000, some 2, true⟩,
    ⟨443, 41943040000, some 2, true⟩,
    ⟨444, 41943040000, some 2, true⟩,
    ⟨446, 41943040000, some 2, true⟩,
    ⟨447, 41943040000, some 2, true⟩,
    ⟨450, 41943040000, some 2, true⟩,
    ⟨451, 41943040000, some 2, true⟩,
    ⟨452, 41943040000, some 2, true⟩,
    ⟨453, 41943040000, some 2, true⟩,
    ⟨455, 41943040000, some 6, true⟩,
    ⟨456, 41943040000, some 2, true⟩,
    ⟨458, 41943040000, some 2, true⟩,
    ⟨459, 41943040000, some 6, true⟩,
    ⟨460, 41943040000, some 2, true⟩,
    ⟨463, 41943040000, some 2, true⟩,
    ⟨464, 41943040000, some 2, true⟩,
    ⟨3080, 41943040000, some 2, true⟩,
    ⟨5860, 41943040000, some 2, true⟩,
    ⟨5864, 41943040000, none, true⟩,
    ⟨5866, 41943040000, none, true⟩,
    ⟨5867, 41943040000, some 2, true⟩,
    ⟨5868, 41943040000, some 2, true⟩,
    ⟨5869, 41943040000, some 2, true⟩,
    ⟨8863, 41943040000, some 1, true⟩,
    ⟨10836, 41943040000, some 1, true⟩,
    ⟨10837, 41943040000, none, true⟩,
    ⟨10842, 41943040000, some 2, true⟩,
    ⟨11499, 41943040000, none, true⟩,
    ⟨22971, 41943040000, none, true⟩,
    ⟨24496, 41943040000, some 2, true⟩,
    ⟨24497, 41943040000, some 2, true⟩,
    ⟨24498, 41943040000, some 2, true⟩,
    ⟨24502, 41943040000, some 6, true⟩,
    ⟨24503, 41943040000, some 6, true⟩,
    ⟨24504, 41943040000, some 6, true⟩,
    ⟨24508, 41943040000, some 2, true⟩,
    ⟨24509, 41943040000, some 2, true⟩,
    ⟨24511, 41943040000, some 6, true⟩,
    ⟨29176, 41943040000, some 2, true⟩,
    ⟨29676, 41943040000, none, true⟩,
    ⟨30618, 41943040000, some 2, true⟩,
    ⟨30620, 41943040000, some 2, true⟩,
    ⟨30621, 41943040000, some 2, true⟩,
    ⟨30622, 41943040000, some 2, true⟩,
    ⟨30623, 41943040000, some 6, true⟩,
    ⟨30629, 41943040000, some 6, true⟩,
    ⟨30630, 41943040000, some 6, true⟩,
    ⟨30631, 41943040000, some 2, true⟩,
    ⟨31200, 41943040000, none, true⟩,
    ⟨33268, 41943040000, some 2, true⟩,
    ⟨33269, 41943040000, some 2, true⟩,
    ⟨33270, 41943040000, some 2, true⟩,
    ⟨33273, 41943040000, some 2, true⟩,
    ⟨33274, 41943040000, some 2, true⟩,
    ⟨33276, 41943040000, some 2, true⟩,
    ⟨33277, 41943040000, some 2, true⟩,
    ⟨33278, 41943040000, some 2, true⟩,
    ⟨33279, 41943040000, some 2, true⟩,
    ⟨33286, 41943040000, some 2, true⟩,
    ⟨33289, 41943040000, some 2, true⟩,
    ⟨33291, 41943040000, some 2, true⟩,
    ⟨33292, 41943040000, some 2, true⟩,
    ⟨33297, 41943040000, some 2, true⟩,
    ⟨33300, 41943040000, some 2, true⟩,
    ⟨40730, 41943040000, none, true⟩,
    ⟨40731, 41943040000, some 2, true⟩,
    ⟨40732, 41943040000, some 2, true⟩,
    ⟨40733, 41943040000, some 2, true⟩,
    ⟨40734, 41943040000, some 2, true⟩,
    ⟨40736, 41943040000, some 2, true⟩,
    ⟨40738, 41943040000, some 2, true⟩,
    ⟨40741, 41943040000, some 2, true⟩,
    ⟨40742, 41943040000, some 2, true⟩,
    ⟨40744, 41943040000, some 2, true⟩,
    ⟨40745, 41943040000, some 2, true⟩,
    ⟨40746, 41943040000, some 2, true⟩,
    ⟨40749, 41943040000, some 2, true⟩,
    ⟨40750, 41943040000, some 2, true⟩,
    ⟨461, 44040192000, some 1, true⟩,
    ⟨8866, 44040192000, none, true⟩,
    ⟨10840, 44040192000, none, true⟩,
    ⟨40747, 44040192000, some 1, true⟩,
    ⟨221, 46137344000, none, true⟩,
    ⟨462, 46137344000, some 1, true⟩,
    ⟨8867, 46137344000, none, true⟩,
    ⟨10841, 46137344000, none, true⟩,
    ⟨33280, 46137344000, none, true⟩,
    ⟨33282, 46137344000, none, true⟩,
    ⟨33284, 46137344000, none, true⟩,
    ⟨40739, 46137344000, none, true⟩,
    ⟨40740, 46137344000, none, true⟩,
    ⟨40748, 46137344000, some 1, true⟩,
    ⟨5859, 56623104000, none, true⟩,
    ⟨5861, 56623104000, none, true⟩,
    ⟨33298, 62914560000, none, true⟩,
    ⟨5877, 65011712000, none, true⟩,
    ⟨33303, 65011712000, none, true⟩,
    ⟨122, 67108864000, some 3, true⟩,
    ⟨126, 67108864000, some 3, true⟩,
    ⟨374, 67108864000, some 3, true⟩,
    ⟨484, 67108864000, some 3, true⟩,
    ⟨497, 67108864000, some 3, true⟩,
    ⟨5875, 67108864000, some 3, true⟩,
    ⟨13728, 67108864000, some 3, true⟩,
    ⟨18129, 67108864000, some 3, true⟩,
    ⟨19213, 67108864000, some 2, true⟩,
    ⟨24549, 67108864000, some 3, true⟩,
    ⟨30646, 67108864000, some 3, true⟩,
    ⟨33342, 67108864000, some 3, true⟩,
    ⟨40774, 67108864000, some 3, true⟩,
    ⟨51891, 67108864000, some 3, true⟩,
    ⟨9956, 69206016000, none, true⟩,
    ⟨18122, 69206016000, none, true⟩,
    ⟨40775, 69206016000, none, true⟩,
    ⟨19198, 79691776000, none, true⟩] }

/-- Citas entrantes a BOE-A-1987-28141 desde otras normas: 150, 1 no resuelven:
* cita 3082: BOE-A-1991-27678 (Art. 96. Procedimiento.) → «artículo 19 de la Ley 29/1987, de 18 de diciembre»: `sinContenido` -/
theorem «BOE-A-1987-28141».entrantes_remisiones : bienFormada «BOE-A-1987-28141».entrantes = true ∧ fallos «BOE-A-1987-28141».entrantes = [
      ⟨3082, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1987-28404».entrantes : Norma := { «BOE-A-1987-28404» with citas := [
    ⟨3237, 27262976000, none, true⟩,
    ⟨2571, 29360128000, some 3, true⟩,
    ⟨2761, 29360128000, some 3, true⟩,
    ⟨2911, 29360128000, some 3, true⟩,
    ⟨3101, 29360128000, some 3, true⟩,
    ⟨2662, 52428800000, none, true⟩,
    ⟨379, 69206016000, none, true⟩,
    ⟨1633, 69206016000, none, true⟩,
    ⟨2573, 69206016000, none, true⟩,
    ⟨2575, 69206016000, none, true⟩,
    ⟨2576, 69206016000, none, true⟩,
    ⟨2577, 69206016000, none, true⟩,
    ⟨2579, 69206016000, none, true⟩,
    ⟨2768, 69206016000, none, true⟩,
    ⟨2770, 69206016000, none, true⟩,
    ⟨2771, 69206016000, none, true⟩,
    ⟨2772, 69206016000, none, true⟩,
    ⟨2775, 69206016000, none, true⟩,
    ⟨2916, 69206016000, none, true⟩,
    ⟨2918, 69206016000, none, true⟩,
    ⟨2919, 69206016000, none, true⟩,
    ⟨2920, 69206016000, none, true⟩,
    ⟨2923, 69206016000, none, true⟩,
    ⟨3103, 69206016000, none, true⟩,
    ⟨3357, 69206016000, none, true⟩,
    ⟨3499, 69206016000, none, true⟩,
    ⟨3536, 69206016000, none, true⟩,
    ⟨3919, 69206016000, none, true⟩,
    ⟨4746, 69206016000, none, true⟩,
    ⟨5300, 69206016000, none, true⟩,
    ⟨5761, 69206016000, none, true⟩,
    ⟨6125, 69206016000, none, true⟩,
    ⟨6804, 69206016000, none, true⟩,
    ⟨7301, 69206016000, none, true⟩,
    ⟨7889, 69206016000, none, true⟩,
    ⟨8736, 69206016000, none, true⟩,
    ⟨9718, 69206016000, none, true⟩,
    ⟨10703, 69206016000, none, true⟩,
    ⟨11678, 69206016000, none, true⟩,
    ⟨13461, 69206016000, none, true⟩,
    ⟨14734, 69206016000, none, true⟩,
    ⟨16028, 69206016000, none, true⟩,
    ⟨16029, 69206016000, none, true⟩,
    ⟨17140, 69206016000, none, true⟩,
    ⟨20669, 69206016000, none, true⟩,
    ⟨21389, 69206016000, none, true⟩,
    ⟨22333, 69206016000, none, true⟩,
    ⟨24184, 69206016000, none, true⟩,
    ⟨26158, 69206016000, none, true⟩,
    ⟨31487, 69206016000, none, true⟩,
    ⟨33443, 69206016000, none, true⟩,
    ⟨36712, 69206016000, none, true⟩,
    ⟨37150, 69206016000, none, true⟩,
    ⟨38689, 69206016000, none, true⟩,
    ⟨41270, 69206016000, none, true⟩,
    ⟨44585, 69206016000, none, true⟩,
    ⟨53190, 69206016000, none, true⟩,
    ⟨2776, 71303168000, none, true⟩,
    ⟨2777, 71303168000, none, true⟩,
    ⟨2556, 94371840000, none, true⟩,
    ⟨2730, 104857600000, some 2, true⟩,
    ⟨2893, 134217728000, none, true⟩,
    ⟨2593, 224395264000, none, true⟩,
    ⟨2594, 224395264000, some 3, true⟩,
    ⟨3085, 266338304000, some 4, true⟩,
    ⟨48263, 268435456000, none, true⟩,
    ⟨48266, 268435456000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1987-28404 desde otras normas: 67, 3 no resuelven:
* cita 3237: BOE-A-1992-24743 (Artículo 6. Inembargabilidad del patrimonio y cumplimiento de las obligaciones de la Seguridad Social.) → «artículo 13 de la Ley 33/1987, de 23 de diciembre»: `sinContenido`
* cita 2594: BOE-A-1988-29563 (Artículo 104. Tasas.) → «artículo 107.3 de la Ley 33/1987, de 23 de diciembre»: `apartadoNoExiste`
* cita 3085: BOE-A-1991-28518 (Artículo 3.) → «artículo 127.4 de la Ley 33/1987, de 23 de diciembre»: `sinContenido` -/
theorem «BOE-A-1987-28404».entrantes_remisiones : bienFormada «BOE-A-1987-28404».entrantes = true ∧ fallos «BOE-A-1987-28404».entrantes = [
      ⟨3237, .sinContenido⟩,
      ⟨2594, .apartadoNoExiste⟩,
      ⟨3085, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1987-28622».entrantes : Norma := { «BOE-A-1987-28622» with citas := [
    ⟨5659, 4194304000, none, true⟩,
    ⟨5660, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-1987-28622 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1987-28622».entrantes_remisiones : bienFormada «BOE-A-1987-28622».entrantes = true ∧ fallos «BOE-A-1987-28622».entrantes = [] := by
  decide +kernel

def «BOE-A-1987-2903».entrantes : Norma := { «BOE-A-1987-2903» with citas := [
    ⟨16816, 25165824000, none, true⟩] }

/-- Citas entrantes a BOE-A-1987-2903 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1987-2903».entrantes_remisiones : bienFormada «BOE-A-1987-2903».entrantes = true ∧ fallos «BOE-A-1987-2903».entrantes = [] := by
  decide +kernel

def «BOE-A-1987-5339».entrantes : Norma := { «BOE-A-1987-5339» with citas := [
    ⟨9083, 46137344000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1987-5339 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1987-5339».entrantes_remisiones : bienFormada «BOE-A-1987-5339».entrantes = true ∧ fallos «BOE-A-1987-5339».entrantes = [] := by
  decide +kernel

def «BOE-A-1987-7918».entrantes : Norma := { «BOE-A-1987-7918» with citas := [
    ⟨2509, 2097152000, none, true⟩] }

/-- Citas entrantes a BOE-A-1987-7918 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1987-7918».entrantes_remisiones : bienFormada «BOE-A-1987-7918».entrantes = true ∧ fallos «BOE-A-1987-7918».entrantes = [] := by
  decide +kernel

def «BOE-A-1987-9217».entrantes : Norma := { «BOE-A-1987-9217» with citas := [
    ⟨2270, 4194304000, none, true⟩,
    ⟨2260, 10485760000, none, true⟩,
    ⟨2261, 10485760000, none, true⟩,
    ⟨2269, 10485760000, none, true⟩,
    ⟨2264, 12582912000, none, true⟩,
    ⟨2265, 12582912000, none, true⟩,
    ⟨2266, 14680064000, none, true⟩,
    ⟨2278, 16777216000, none, true⟩,
    ⟨2259, 23068672000, none, true⟩,
    ⟨2268, 23068672000, none, true⟩,
    ⟨2271, 23068672000, none, true⟩,
    ⟨2262, 25165824000, none, true⟩,
    ⟨2263, 25165824000, none, true⟩,
    ⟨2267, 25165824000, none, true⟩,
    ⟨2272, 25165824000, none, true⟩,
    ⟨2273, 25165824000, none, true⟩,
    ⟨2274, 25165824000, some 10, true⟩,
    ⟨2275, 25165824000, some 10, true⟩,
    ⟨2276, 25165824000, none, true⟩,
    ⟨2277, 25165824000, none, true⟩] }

/-- Citas entrantes a BOE-A-1987-9217 desde otras normas: 20, 3 no resuelven:
* cita 2259: BOE-A-1987-12081 (Art. 1. Formalización de la Deuda del Estado en anotaciones en cuenta.) → «artículo 11 del Real Decreto 505/1987, de 3 de abril»: `sinContenido`
* cita 2268: BOE-A-1987-12081 (Art. 15. Gestión de la Deuda en anotaciones en cuenta.) → «artículo 11 del Real Decreto 505/1987»: `sinContenido`
* cita 2271: BOE-A-1987-12081 (Art. 18. Obligación de retención fiscal a cuenta y de información a la Administración tributaria.) → «artículo 11 del Real Decreto 505/1987»: `sinContenido` -/
theorem «BOE-A-1987-9217».entrantes_remisiones : bienFormada «BOE-A-1987-9217».entrantes = true ∧ fallos «BOE-A-1987-9217».entrantes = [
      ⟨2259, .sinContenido⟩,
      ⟨2268, .sinContenido⟩,
      ⟨2271, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1987-9351».entrantes : Norma := { «BOE-A-1987-9351» with citas := [
    ⟨2370, 35651584000, some 1, true⟩,
    ⟨2371, 35651584000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1987-9351 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1987-9351».entrantes_remisiones : bienFormada «BOE-A-1987-9351».entrantes = true ∧ fallos «BOE-A-1987-9351».entrantes = [] := by
  decide +kernel

def «BOE-A-1987-9857».entrantes : Norma := { «BOE-A-1987-9857» with citas := [
    ⟨2891, 6291456000, none, true⟩,
    ⟨3459, 6291456000, none, true⟩,
    ⟨2889, 10485760000, none, true⟩,
    ⟨2890, 10485760000, none, true⟩,
    ⟨3457, 10485760000, none, true⟩,
    ⟨3458, 10485760000, none, true⟩,
    ⟨2892, 16777216000, none, true⟩,
    ⟨57960, 25165824000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1987-9857 desde otras normas: 8, 1 no resuelven:
* cita 57960: DOGC-f-2000-90007 (Disposición transitoria tercera.) → «artículo 12.1 de la Ley 5/1987, de 4 de abril»: `sinContenido` -/
theorem «BOE-A-1987-9857».entrantes_remisiones : bienFormada «BOE-A-1987-9857».entrantes = true ∧ fallos «BOE-A-1987-9857».entrantes = [
      ⟨57960, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1988-10913».entrantes : Norma := { «BOE-A-1988-10913» with citas := [
    ⟨58020, 4194304000, some 2, true⟩,
    ⟨6023, 35651584000, none, true⟩,
    ⟨6024, 35651584000, none, true⟩] }

/-- Citas entrantes a BOE-A-1988-10913 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1988-10913».entrantes_remisiones : bienFormada «BOE-A-1988-10913».entrantes = true ∧ fallos «BOE-A-1988-10913».entrantes = [] := by
  decide +kernel

def «BOE-A-1988-11074».entrantes : Norma := { «BOE-A-1988-11074» with citas := [
    ⟨2561, 8388608000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1988-11074 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1988-11074».entrantes_remisiones : bienFormada «BOE-A-1988-11074».entrantes = true ∧ fallos «BOE-A-1988-11074».entrantes = [] := by
  decide +kernel

def «BOE-A-1988-18672».entrantes : Norma := { «BOE-A-1988-18672» with citas := [
    ⟨2715, 6291456000, none, true⟩,
    ⟨2716, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-1988-18672 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1988-18672».entrantes_remisiones : bienFormada «BOE-A-1988-18672».entrantes = true ∧ fallos «BOE-A-1988-18672».entrantes = [] := by
  decide +kernel

def «BOE-A-1988-18762».entrantes : Norma := { «BOE-A-1988-18762» with citas := [
    ⟨23437, 4194304000, none, true⟩,
    ⟨13053, 6291456000, some 1, true⟩,
    ⟨18757, 6291456000, none, true⟩,
    ⟨20066, 6291456000, some 1, true⟩,
    ⟨22957, 6291456000, none, true⟩,
    ⟨23441, 6291456000, none, true⟩,
    ⟨23456, 6291456000, none, true⟩,
    ⟨23470, 6291456000, none, true⟩,
    ⟨23538, 6291456000, none, true⟩,
    ⟨32638, 6291456000, none, true⟩,
    ⟨47575, 6291456000, some 1, true⟩,
    ⟨47576, 6291456000, some 2, true⟩,
    ⟨57160, 6291456000, some 1, true⟩,
    ⟨23442, 8388608000, none, true⟩,
    ⟨23457, 8388608000, none, true⟩,
    ⟨23471, 8388608000, none, true⟩,
    ⟨23478, 8388608000, none, true⟩,
    ⟨23443, 10485760000, none, true⟩,
    ⟨23458, 10485760000, none, true⟩,
    ⟨23472, 10485760000, none, true⟩,
    ⟨23445, 12582912000, none, true⟩,
    ⟨23450, 14680064000, none, true⟩,
    ⟨23451, 16777216000, none, true⟩,
    ⟨23453, 18874368000, none, true⟩,
    ⟨23454, 20971520000, none, true⟩,
    ⟨23628, 20971520000, some 2, true⟩,
    ⟨23651, 20971520000, some 2, true⟩,
    ⟨23459, 23068672000, none, true⟩,
    ⟨23447, 25165824000, some 7, true⟩,
    ⟨23460, 25165824000, some 1, true⟩,
    ⟨23461, 25165824000, some 3, true⟩,
    ⟨23463, 25165824000, some 2, true⟩,
    ⟨23474, 25165824000, some 5, true⟩,
    ⟨23473, 27262976000, some 1, true⟩,
    ⟨23475, 27262976000, some 2, true⟩,
    ⟨23446, 27262976064, none, true⟩,
    ⟨23476, 29360128000, none, true⟩,
    ⟨23444, 35651584000, none, true⟩,
    ⟨23477, 35651584000, none, true⟩,
    ⟨23674, 35651584000, none, true⟩,
    ⟨23675, 35651584000, none, true⟩,
    ⟨22988, 37748736000, none, true⟩,
    ⟨23439, 37748736000, none, true⟩,
    ⟨47582, 37748736000, none, true⟩,
    ⟨47583, 39845888000, none, true⟩,
    ⟨23479, 41943040000, none, true⟩,
    ⟨23480, 44040192000, none, true⟩,
    ⟨23486, 46137344000, some 2, true⟩,
    ⟨23661, 46137344000, none, true⟩,
    ⟨6221, 48234496000, none, true⟩,
    ⟨23481, 48234496000, none, true⟩,
    ⟨23487, 48234496000, none, true⟩,
    ⟨23488, 48234496000, some 3, true⟩,
    ⟨48601, 48234496000, none, true⟩,
    ⟨15020, 52428800000, some 3, true⟩,
    ⟨15021, 52428800000, some 3, true⟩,
    ⟨15022, 52428800000, some 3, true⟩,
    ⟨22990, 52428800000, none, true⟩,
    ⟨23482, 52428800000, none, true⟩,
    ⟨23491, 52428800000, some 1, true⟩,
    ⟨23492, 52428800000, some 2, true⟩,
    ⟨23493, 52428800000, some 2, true⟩,
    ⟨23494, 52428800000, some 3, true⟩,
    ⟨23496, 52428800000, some 3, true⟩,
    ⟨23505, 52428800000, some 1, true⟩,
    ⟨23672, 52428800000, none, true⟩,
    ⟨23685, 52428800000, some 1, true⟩,
    ⟨47578, 52428800000, some 1, true⟩,
    ⟨47580, 52428800000, some 1, true⟩,
    ⟨23495, 54525952000, none, true⟩,
    ⟨23483, 56623104000, some 2, true⟩,
    ⟨23489, 56623104000, none, true⟩,
    ⟨23497, 56623104000, none, true⟩,
    ⟨23484, 58720256000, some 1, true⟩,
    ⟨23498, 58720256000, none, true⟩,
    ⟨23499, 58720256000, some 4, true⟩,
    ⟨23683, 58720256000, some 2, true⟩,
    ⟨23684, 58720256000, some 3, true⟩,
    ⟨23485, 60817408000, none, true⟩,
    ⟨23500, 60817408000, some 1, true⟩,
    ⟨23501, 60817408000, some 2, true⟩,
    ⟨23502, 62914560000, none, true⟩,
    ⟨17418, 65011712000, none, true⟩,
    ⟨23503, 65011712000, none, true⟩,
    ⟨23508, 65011712000, none, true⟩,
    ⟨23544, 65011712000, some 1, true⟩,
    ⟨30167, 65011712000, none, true⟩,
    ⟨5234, 67108864000, none, true⟩,
    ⟨22550, 67108864000, none, true⟩,
    ⟨23467, 67108864000, none, true⟩,
    ⟨23504, 67108864000, some 1, true⟩,
    ⟨23506, 67108864000, some 3, true⟩,
    ⟨23533, 67108864000, none, true⟩,
    ⟨47577, 67108864000, some 2, true⟩,
    ⟨47579, 67108864000, some 2, true⟩,
    ⟨23507, 69206016000, some 1, true⟩,
    ⟨23509, 69206016000, some 5, true⟩,
    ⟨23563, 69206016000, none, true⟩,
    ⟨23510, 73400320000, some 2, true⟩,
    ⟨23583, 73400320000, some 1, true⟩,
    ⟨23448, 75497472000, none, true⟩,
    ⟨23511, 75497472000, none, true⟩,
    ⟨23512, 77594624000, none, true⟩,
    ⟨23679, 77594624000, some 3, true⟩,
    ⟨23513, 79691776000, some 1, true⟩,
    ⟨23514, 79691776000, some 2, true⟩,
    ⟨23515, 81788928000, none, true⟩,
    ⟨23640, 81788928000, none, true⟩,
    ⟨23648, 81788928000, none, true⟩,
    ⟨23516, 83886080000, none, true⟩,
    ⟨23517, 85983232000, none, true⟩,
    ⟨23518, 88080384000, some 1, true⟩,
    ⟨23519, 88080384000, some 3, true⟩,
    ⟨23520, 88080384000, some 4, true⟩,
    ⟨23581, 88080384000, none, true⟩,
    ⟨23521, 90177536000, none, true⟩,
    ⟨23490, 92274688000, some 6, true⟩,
    ⟨23522, 92274688000, some 1, true⟩,
    ⟨23523, 92274688000, some 2, true⟩,
    ⟨23524, 92274688000, some 3, true⟩,
    ⟨23525, 92274688000, some 4, true⟩,
    ⟨23526, 92274688000, some 6, true⟩,
    ⟨23527, 92274688000, some 7, true⟩,
    ⟨23539, 92274688000, some 2, true⟩,
    ⟨23688, 92274688000, some 5, true⟩,
    ⟨23528, 94371840000, some 1, true⟩,
    ⟨23530, 94371840000, some 2, true⟩,
    ⟨23531, 94371840000, some 3, true⟩,
    ⟨23532, 96468992000, none, true⟩,
    ⟨23534, 98566144000, none, true⟩,
    ⟨23536, 100663296000, some 1, true⟩,
    ⟨23537, 100663296000, some 2, true⟩,
    ⟨10210, 102760448000, some 2, true⟩,
    ⟨15018, 102760448000, none, true⟩,
    ⟨22989, 102760448000, none, true⟩,
    ⟨22994, 102760448000, none, true⟩,
    ⟨23440, 102760448000, some 1, true⟩,
    ⟨23452, 102760448000, none, true⟩,
    ⟨23664, 102760448000, none, true⟩,
    ⟨25387, 102760448000, none, true⟩,
    ⟨32642, 102760448000, none, true⟩,
    ⟨23542, 104857600000, none, true⟩,
    ⟨6224, 106954752000, none, true⟩,
    ⟨6226, 106954752000, none, true⟩,
    ⟨23543, 106954752000, none, true⟩,
    ⟨23546, 111149056000, none, true⟩,
    ⟨23547, 113246208000, none, true⟩,
    ⟨23607, 113246208000, some 2, true⟩,
    ⟨23687, 113246208000, none, true⟩,
    ⟨23545, 115343360000, some 1, true⟩,
    ⟨23548, 117440512000, none, true⟩,
    ⟨7751, 119537664000, none, true⟩,
    ⟨23549, 119537664000, none, true⟩,
    ⟨23550, 121634816000, some 1, true⟩,
    ⟨23551, 121634816000, some 4, true⟩,
    ⟨23552, 121634816000, some 5, true⟩,
    ⟨23553, 121634816000, some 6, true⟩,
    ⟨48606, 121634816000, none, true⟩,
    ⟨48607, 121634816000, some 6, true⟩,
    ⟨48619, 121634816000, none, true⟩,
    ⟨23554, 123731968000, none, true⟩,
    ⟨23555, 125829120000, none, true⟩,
    ⟨23556, 127926272000, none, true⟩,
    ⟨23557, 130023424000, none, true⟩,
    ⟨23558, 132120576000, some 1, true⟩,
    ⟨23559, 132120576000, some 2, true⟩,
    ⟨23560, 132120576000, some 3, true⟩,
    ⟨23561, 132120576000, some 4, true⟩,
    ⟨23594, 132120576000, some 3, true⟩,
    ⟨56142, 132120576000, some 2, true⟩,
    ⟨6223, 134217728000, none, true⟩,
    ⟨6225, 134217728000, none, true⟩,
    ⟨23562, 134217728000, some 1, true⟩,
    ⟨23564, 136314880000, some 1, true⟩,
    ⟨23565, 136314880000, some 2, true⟩,
    ⟨23587, 136314880000, some 2, true⟩,
    ⟨23567, 138412032000, some 3, true⟩,
    ⟨23568, 140509184000, none, true⟩,
    ⟨23569, 142606336000, none, true⟩,
    ⟨23571, 146800640000, some 2, true⟩,
    ⟨23572, 146800640000, some 2, true⟩,
    ⟨23588, 146800640000, some 2, true⟩,
    ⟨23589, 146800640000, some 2, true⟩,
    ⟨23573, 148897792000, some 1, true⟩,
    ⟨23574, 148897792000, some 2, true⟩,
    ⟨23575, 148897792000, some 3, true⟩,
    ⟨23577, 150994944000, some 1, true⟩,
    ⟨23578, 150994944000, some 2, true⟩,
    ⟨23579, 150994944000, some 3, true⟩,
    ⟨23602, 150994944000, some 1, true⟩,
    ⟨23580, 153092096000, none, true⟩,
    ⟨23576, 155189248000, some 3, true⟩,
    ⟨23582, 155189248000, some 1, true⟩,
    ⟨23584, 157286400000, some 3, true⟩,
    ⟨23595, 157286400000, none, true⟩,
    ⟨23586, 159383552000, none, true⟩,
    ⟨23468, 163577856000, none, true⟩,
    ⟨23590, 163577856000, some 1, true⟩,
    ⟨23593, 163577856000, some 2, true⟩,
    ⟨50334, 163577856000, some 1, true⟩,
    ⟨23585, 165675008000, none, true⟩,
    ⟨23596, 165675008000, some 1, true⟩,
    ⟨23597, 165675008000, some 2, true⟩,
    ⟨23629, 165675008000, none, true⟩,
    ⟨23599, 167772160000, some 2, true⟩,
    ⟨23600, 167772160000, some 3, true⟩,
    ⟨23591, 169869312000, none, true⟩,
    ⟨23601, 169869312000, some 1, true⟩,
    ⟨23603, 169869312000, some 2, true⟩,
    ⟨23604, 171966464000, none, true⟩,
    ⟨23605, 174063616000, none, true⟩,
    ⟨23606, 176160768000, some 7, true⟩,
    ⟨23608, 176160768000, some 8, true⟩,
    ⟨23616, 176160768000, some 3, true⟩,
    ⟨50322, 176160768000, some 3, true⟩,
    ⟨50323, 176160768000, some 3, true⟩,
    ⟨8146, 178257920000, none, true⟩,
    ⟨23469, 182452224064, none, true⟩,
    ⟨8148, 184549376000, some 4, true⟩,
    ⟨23609, 184549376000, some 2, true⟩,
    ⟨23610, 184549376000, some 3, true⟩,
    ⟨23611, 184549376000, some 4, true⟩,
    ⟨23612, 184549376000, some 5, true⟩,
    ⟨23613, 184549376000, some 6, true⟩,
    ⟨50327, 184549376000, some 2, true⟩,
    ⟨23614, 186646528000, some 1, true⟩,
    ⟨23615, 186646528000, some 3, true⟩,
    ⟨8149, 188743680000, none, true⟩,
    ⟨23617, 188743680000, none, true⟩,
    ⟨23618, 188743680000, none, true⟩,
    ⟨23632, 188743680000, some 2, true⟩,
    ⟨23634, 188743680000, some 2, true⟩,
    ⟨23637, 188743680000, some 2, true⟩,
    ⟨8150, 190840832000, some 2, true⟩,
    ⟨23619, 190840832000, none, true⟩,
    ⟨23620, 192937984000, some 1, true⟩,
    ⟨23621, 192937984000, some 2, true⟩,
    ⟨23622, 195035136000, some 1, true⟩,
    ⟨23623, 195035136000, some 2, true⟩,
    ⟨23626, 197132288000, none, true⟩,
    ⟨23627, 199229440000, some 1, true⟩,
    ⟨23630, 199229440000, some 2, true⟩,
    ⟨23631, 199229440000, some 3, true⟩,
    ⟨23644, 199229440000, some 1, true⟩,
    ⟨8151, 203423744000, none, true⟩,
    ⟨23624, 203423744000, none, true⟩,
    ⟨23635, 203423744000, some 1, true⟩,
    ⟨23636, 203423744000, some 2, true⟩,
    ⟨23638, 203423744000, some 1, true⟩,
    ⟨23639, 203423744000, some 3, true⟩,
    ⟨23625, 205520896000, none, true⟩,
    ⟨23642, 205520896000, none, true⟩,
    ⟨23643, 207618048000, none, true⟩,
    ⟨23633, 209715200000, some 2, true⟩,
    ⟨23645, 209715200000, none, true⟩,
    ⟨23646, 211812352000, some 1, true⟩,
    ⟨23647, 211812352000, some 2, true⟩,
    ⟨23641, 216006656000, none, true⟩,
    ⟨23649, 216006656000, none, true⟩,
    ⟨23650, 218103808000, none, true⟩,
    ⟨23652, 218103808000, none, true⟩,
    ⟨23653, 220200960000, none, true⟩,
    ⟨23654, 222298112000, none, true⟩,
    ⟨23655, 224395264000, some 1, true⟩,
    ⟨23656, 224395264000, some 2, true⟩,
    ⟨23657, 224395264000, some 3, true⟩,
    ⟨23658, 224395264000, some 4, true⟩,
    ⟨23455, 226492416000, none, true⟩,
    ⟨23659, 226492416000, none, true⟩,
    ⟨23660, 228589568000, none, true⟩,
    ⟨23529, 232783872000, none, true⟩,
    ⟨23662, 232783872000, some 1, true⟩,
    ⟨23663, 232783872000, some 2, true⟩,
    ⟨23665, 236978176000, none, true⟩,
    ⟨23666, 239075328000, none, true⟩,
    ⟨23535, 241172480000, none, true⟩,
    ⟨23667, 241172480000, none, true⟩,
    ⟨23668, 243269632000, none, true⟩,
    ⟨23686, 243269632000, none, true⟩,
    ⟨23669, 245366784000, some 1, true⟩,
    ⟨23670, 245366784000, some 2, true⟩,
    ⟨23673, 249561088000, none, true⟩] }

/-- Citas entrantes a BOE-A-1988-18762 desde otras normas: 282, 0 no resuelven. -/
theorem «BOE-A-1988-18762».entrantes_remisiones : bienFormada «BOE-A-1988-18762».entrantes = true ∧ fallos «BOE-A-1988-18762».entrantes = [] := by
  decide +kernel

def «BOE-A-1988-20883».entrantes : Norma := { «BOE-A-1988-20883» with citas := [
    ⟨27959, 123731968000, none, true⟩,
    ⟨27960, 132120576000, some 3, true⟩,
    ⟨27961, 140509184000, none, true⟩] }

/-- Citas entrantes a BOE-A-1988-20883 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1988-20883».entrantes_remisiones : bienFormada «BOE-A-1988-20883».entrantes = true ∧ fallos «BOE-A-1988-20883».entrantes = [] := by
  decide +kernel

def «BOE-A-1988-25332».entrantes : Norma := { «BOE-A-1988-25332» with citas := [
    ⟨3450, 10485760000, none, true⟩,
    ⟨3451, 10485760000, none, true⟩,
    ⟨3452, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-1988-25332 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1988-25332».entrantes_remisiones : bienFormada «BOE-A-1988-25332».entrantes = true ∧ fallos «BOE-A-1988-25332».entrantes = [] := by
  decide +kernel

def «BOE-A-1988-26156».entrantes : Norma := { «BOE-A-1988-26156» with citas := [
    ⟨2979, 4194304000, none, true⟩,
    ⟨3172, 4194304000, none, true⟩,
    ⟨36050, 4194304000, none, true⟩,
    ⟨38527, 4194304000, none, true⟩,
    ⟨11081, 6291456000, none, true⟩,
    ⟨17529, 6291456000, none, true⟩,
    ⟨19492, 6291456000, none, true⟩,
    ⟨19822, 6291456000, none, true⟩,
    ⟨25446, 6291456000, none, true⟩,
    ⟨43279, 6291456000, none, true⟩,
    ⟨3739, 8388608000, none, true⟩,
    ⟨32627, 12582912000, some 2, true⟩,
    ⟨54518, 12582912000, none, true⟩,
    ⟨2980, 16777216000, none, true⟩,
    ⟨3864, 16777216000, none, true⟩,
    ⟨4094, 16777216000, none, true⟩,
    ⟨5822, 16777216000, none, true⟩,
    ⟨7745, 16777216000, none, true⟩,
    ⟨11082, 16777216000, none, true⟩,
    ⟨10997, 20971520000, none, true⟩,
    ⟨10995, 27262976000, none, true⟩,
    ⟨10996, 41943040000, none, true⟩,
    ⟨3741, 52428800000, none, true⟩,
    ⟨4509, 52428800000, some 1, true⟩,
    ⟨11888, 52428800000, none, true⟩] }

/-- Citas entrantes a BOE-A-1988-26156 desde otras normas: 25, 3 no resuelven:
* cita 3741: BOE-A-1994-17681 (Artículo 23. Medidas cautelares.) → «artículos 25 y siguientes de la Ley 34/1988, de 11 de noviembre»: `sinContenido`
* cita 4509: BOE-A-1996-1072 (Disposición adicional segunda.) → «artículo 25.1 Ley 34/1988, de 11 de noviembre»: `sinContenido`
* cita 11888: BOE-A-2006-3667 (Artículo 4. Medidas en el ámbito publicitario.) → «artículo 25 Ley 34/1988, de 11 de noviembre»: `sinContenido` -/
theorem «BOE-A-1988-26156».entrantes_remisiones : bienFormada «BOE-A-1988-26156».entrantes = true ∧ fallos «BOE-A-1988-26156».entrantes = [
      ⟨3741, .sinContenido⟩,
      ⟨4509, .sinContenido⟩,
      ⟨11888, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1988-28089».entrantes : Norma := { «BOE-A-1988-28089» with citas := [
    ⟨1396, 16777216000, none, true⟩] }

/-- Citas entrantes a BOE-A-1988-28089 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1988-28089».entrantes_remisiones : bienFormada «BOE-A-1988-28089».entrantes = true ∧ fallos «BOE-A-1988-28089».entrantes = [] := by
  decide +kernel

def «BOE-A-1988-29563».entrantes : Norma := { «BOE-A-1988-29563» with citas := [
    ⟨2732, 4194304000, none, true⟩,
    ⟨2733, 6291456000, none, true⟩,
    ⟨2914, 8388608000, none, true⟩,
    ⟨2909, 46137344000, none, true⟩,
    ⟨3099, 46137344000, none, true⟩,
    ⟨3348, 46137344000, none, true⟩,
    ⟨3524, 46137344000, none, true⟩,
    ⟨3909, 46137344000, none, true⟩,
    ⟨4739, 46137344000, none, true⟩,
    ⟨5289, 46137344000, none, true⟩,
    ⟨5752, 46137344000, none, true⟩,
    ⟨6114, 46137344000, none, true⟩,
    ⟨6793, 46137344000, none, true⟩,
    ⟨7291, 46137344000, none, true⟩,
    ⟨7875, 46137344000, none, true⟩,
    ⟨8720, 46137344000, none, true⟩,
    ⟨9699, 46137344000, none, true⟩,
    ⟨10684, 46137344000, none, true⟩,
    ⟨11655, 46137344000, none, true⟩,
    ⟨2731, 52428800000, none, true⟩,
    ⟨2766, 52428800000, some 4, true⟩,
    ⟨2913, 52428800000, none, true⟩,
    ⟨2803, 77594624000, none, true⟩,
    ⟨2962, 77594624000, none, true⟩,
    ⟨3566, 77594624000, none, true⟩,
    ⟨2750, 79691776000, none, true⟩,
    ⟨2724, 88080384000, none, true⟩,
    ⟨19376, 88080384000, none, true⟩,
    ⟨20678, 88080384000, none, true⟩,
    ⟨20679, 88080384000, some 1, true⟩,
    ⟨20680, 88080384000, none, true⟩,
    ⟨20681, 88080384000, some 1, true⟩,
    ⟨20897, 88080384000, none, true⟩,
    ⟨21395, 88080384000, none, true⟩,
    ⟨21396, 88080384000, some 1, true⟩,
    ⟨21397, 88080384000, none, true⟩,
    ⟨21398, 88080384000, some 1, true⟩,
    ⟨22341, 88080384000, none, true⟩,
    ⟨22342, 88080384000, some 1, true⟩,
    ⟨22343, 88080384000, none, true⟩,
    ⟨22344, 88080384000, some 1, true⟩,
    ⟨24192, 88080384000, none, true⟩,
    ⟨24193, 88080384000, some 1, true⟩,
    ⟨24194, 88080384000, none, true⟩,
    ⟨24195, 88080384000, some 1, true⟩,
    ⟨26166, 88080384000, none, true⟩,
    ⟨26167, 88080384000, some 1, true⟩,
    ⟨26168, 88080384000, none, true⟩,
    ⟨26169, 88080384000, some 1, true⟩,
    ⟨26490, 88080384000, none, true⟩,
    ⟨29589, 88080384000, none, true⟩,
    ⟨29590, 88080384000, none, true⟩,
    ⟨31495, 88080384000, none, true⟩,
    ⟨31496, 88080384000, some 1, true⟩,
    ⟨31497, 88080384000, none, true⟩,
    ⟨31498, 88080384000, some 1, true⟩,
    ⟨32717, 88080384000, none, true⟩,
    ⟨32718, 88080384000, none, true⟩,
    ⟨33452, 88080384000, none, true⟩,
    ⟨33453, 88080384000, some 1, true⟩,
    ⟨33454, 88080384000, none, true⟩,
    ⟨33455, 88080384000, some 1, true⟩,
    ⟨36724, 88080384000, none, true⟩,
    ⟨36725, 88080384000, some 1, true⟩,
    ⟨36726, 88080384000, none, true⟩,
    ⟨36727, 88080384000, some 1, true⟩,
    ⟨37889, 88080384000, none, true⟩,
    ⟨37890, 88080384000, none, true⟩,
    ⟨41284, 88080384000, none, true⟩,
    ⟨41286, 88080384000, some 1, true⟩,
    ⟨41287, 88080384000, none, true⟩,
    ⟨41290, 88080384000, some 1, true⟩,
    ⟨44598, 88080384000, none, true⟩,
    ⟨44599, 88080384000, some 1, true⟩,
    ⟨44600, 88080384000, none, true⟩,
    ⟨44601, 88080384000, some 1, true⟩,
    ⟨48406, 88080384000, none, true⟩,
    ⟨48407, 88080384000, none, true⟩,
    ⟨2722, 98566144000, none, true⟩,
    ⟨2723, 98566144000, none, true⟩,
    ⟨2728, 98566144000, none, true⟩,
    ⟨2729, 98566144000, none, true⟩,
    ⟨2727, 104857600000, some 1, true⟩,
    ⟨2725, 109051904000, none, true⟩,
    ⟨3389, 111149056000, some 1, true⟩,
    ⟨2804, 123731968000, none, true⟩,
    ⟨7377, 130023424000, none, true⟩,
    ⟨2805, 138412032000, none, true⟩,
    ⟨2811, 138412032000, none, true⟩,
    ⟨2806, 140509184000, none, true⟩,
    ⟨2807, 142606336000, none, true⟩,
    ⟨2808, 153092096000, none, true⟩,
    ⟨2809, 155189248000, none, true⟩,
    ⟨2810, 157286400000, none, true⟩,
    ⟨2814, 218103808000, none, true⟩,
    ⟨2815, 218103808000, none, true⟩,
    ⟨2935, 218103808000, none, true⟩,
    ⟨3127, 218103808000, none, true⟩,
    ⟨4653, 218103808000, some 8, true⟩,
    ⟨4636, 224395264000, none, true⟩,
    ⟨2793, 236978176000, none, true⟩,
    ⟨2938, 236978176000, none, true⟩,
    ⟨42673, 255852544000, none, true⟩,
    ⟨42674, 255852544000, none, true⟩,
    ⟨2961, 260046848000, none, true⟩] }

/-- Citas entrantes a BOE-A-1988-29563 desde otras normas: 105, 2 no resuelven:
* cita 4653: BOE-A-1996-17533 (Disposición transitoria decimonovena.) → «artículo 104.8 de la Ley 37/1988, de 28 de diciembre»: `apartadoNoExiste`
* cita 4636: BOE-A-1996-17533 (Artículo 89. Declaración de comienzo de actividad.) → «artículo 107 de la Ley 37/1988, de 28 de diciembre»: `sinContenido` -/
theorem «BOE-A-1988-29563».entrantes_remisiones : bienFormada «BOE-A-1988-29563».entrantes = true ∧ fallos «BOE-A-1988-29563».entrantes = [
      ⟨4653, .apartadoNoExiste⟩,
      ⟨4636, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1988-29622».entrantes : Norma := { «BOE-A-1988-29622» with citas := [
    ⟨4216, 6291456000, some 3, true⟩,
    ⟨2981, 8388608000, some 5, true⟩,
    ⟨36188, 41943040000, some 1, true⟩,
    ⟨52255, 41943040000, some 1, true⟩,
    ⟨7765, 44040192000, none, true⟩,
    ⟨9834, 44040192000, none, true⟩,
    ⟨11983, 44040192000, none, true⟩,
    ⟨28929, 48234496000, none, true⟩,
    ⟨8210, 52428800000, none, true⟩,
    ⟨8416, 52428800000, none, true⟩,
    ⟨12153, 52428800000, none, true⟩,
    ⟨17961, 52428800000, none, true⟩,
    ⟨17965, 52428800000, none, true⟩,
    ⟨11984, 56623104000, none, true⟩,
    ⟨18300, 56623104000, none, true⟩,
    ⟨2748, 65011712000, none, true⟩,
    ⟨11985, 88080384000, none, true⟩,
    ⟨3388, 109051904000, none, true⟩] }

/-- Citas entrantes a BOE-A-1988-29622 desde otras normas: 18, 4 no resuelven:
* cita 11984: BOE-A-2006-5284 (Décima. La intervención de los Jueces de Paz como delegados de los Encargados de los Registros Civiles municipales.) → «arts. 21, 27 y 42 Ley 38/1988, de 28 de diciembre»: `sinContenido`
* cita 18300: BOE-A-2011-12628 (Disposición transitoria cuarta. Extensión y práctica de asientos.) → «artículo 27 de la Ley 38/1988, de 28 de diciembre»: `sinContenido`
* cita 11985: BOE-A-2006-5284 (Décima. La intervención de los Jueces de Paz como delegados de los Encargados de los Registros Civiles municipales.) → «arts. 21, 27 y 42 Ley 38/1988, de 28 de diciembre»: `sinContenido`
* cita 3388: BOE-A-1992-28826 (Disposición adicional décima. Subvención a las Agrupaciones de Secretarías de Juzgados de Paz.) → «artículo 52 de la Ley 38/1988, de 28 de diciembre»: `sinContenido` -/
theorem «BOE-A-1988-29622».entrantes_remisiones : bienFormada «BOE-A-1988-29622».entrantes = true ∧ fallos «BOE-A-1988-29622».entrantes = [
      ⟨11984, .sinContenido⟩,
      ⟨18300, .sinContenido⟩,
      ⟨11985, .sinContenido⟩,
      ⟨3388, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1988-6186».entrantes : Norma := { «BOE-A-1988-6186» with citas := [
    ⟨82, 190840832000, none, true⟩,
    ⟨468, 190840832000, none, true⟩,
    ⟨488, 190840832000, none, true⟩,
    ⟨2700, 190840832000, none, true⟩,
    ⟨18130, 190840832000, none, true⟩,
    ⟨22969, 190840832000, none, true⟩,
    ⟨24548, 190840832000, none, true⟩,
    ⟨24943, 190840832000, none, true⟩,
    ⟨30645, 190840832000, none, true⟩,
    ⟨33323, 190840832000, none, true⟩,
    ⟨40777, 190840832000, none, true⟩,
    ⟨51895, 190840832000, none, true⟩,
    ⟨2701, 199229440000, none, true⟩] }

/-- Citas entrantes a BOE-A-1988-6186 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-1988-6186».entrantes_remisiones : bienFormada «BOE-A-1988-6186».entrantes = true ∧ fallos «BOE-A-1988-6186».entrantes = [] := by
  decide +kernel

def «BOE-A-1988-6867».entrantes : Norma := { «BOE-A-1988-6867» with citas := [
    ⟨8212, 2097152000, none, true⟩,
    ⟨8213, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-1988-6867 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1988-6867».entrantes_remisiones : bienFormada «BOE-A-1988-6867».entrantes = true ∧ fallos «BOE-A-1988-6867».entrantes = [] := by
  decide +kernel

def «BOE-A-1988-8592».entrantes : Norma := { «BOE-A-1988-8592» with citas := [
    ⟨56347, 16777216000, none, true⟩,
    ⟨56348, 23068672000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1988-8592 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1988-8592».entrantes_remisiones : bienFormada «BOE-A-1988-8592».entrantes = true ∧ fallos «BOE-A-1988-8592».entrantes = [] := by
  decide +kernel

def «BOE-A-1988-8678».entrantes : Norma := { «BOE-A-1988-8678» with citas := [
    ⟨50460, 41943040000, some 3, true⟩,
    ⟨12391, 62914560000, none, true⟩,
    ⟨38262, 62914560000, none, true⟩,
    ⟨8544, 71303168000, some 3, true⟩,
    ⟨11335, 71303168000, some 3, true⟩,
    ⟨19814, 71303168000, some 3, true⟩,
    ⟨42598, 81788928000, none, true⟩,
    ⟨42599, 83886080000, none, true⟩,
    ⟨49792, 94371840000, none, true⟩,
    ⟨49793, 96468992000, none, true⟩,
    ⟨49786, 98566144000, none, true⟩,
    ⟨49794, 98566144000, none, true⟩,
    ⟨49787, 140509184000, none, true⟩,
    ⟨1384, 195035136000, some 3, true⟩,
    ⟨2072, 195035136000, some 3, true⟩,
    ⟨4459, 195035136000, some 3, true⟩,
    ⟨4893, 195035136000, some 3, true⟩,
    ⟨10188, 195035136000, some 3, true⟩,
    ⟨19874, 195035136000, some 3, true⟩,
    ⟨26455, 195035136000, some 3, true⟩,
    ⟨28350, 195035136000, none, true⟩,
    ⟨29020, 195035136000, some 3, true⟩,
    ⟨42858, 195035136000, some 3, true⟩,
    ⟨48731, 195035136000, some 3, true⟩,
    ⟨57846, 195035136000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1988-8678 desde otras normas: 25, 0 no resuelven. -/
theorem «BOE-A-1988-8678».entrantes_remisiones : bienFormada «BOE-A-1988-8678».entrantes = true ∧ fallos «BOE-A-1988-8678».entrantes = [] := by
  decide +kernel

def «BOE-A-1989-10767».entrantes : Norma := { «BOE-A-1989-10767» with citas := [
    ⟨42933, 8388608000, none, true⟩,
    ⟨2797, 14680064000, none, true⟩,
    ⟨40821, 14680064000, none, true⟩,
    ⟨42934, 14680064000, none, true⟩,
    ⟨42937, 14680064000, none, true⟩,
    ⟨51341, 14680064000, none, true⟩,
    ⟨42935, 20971520000, none, true⟩,
    ⟨2799, 23068672000, none, true⟩,
    ⟨32586, 23068672000, some 2, true⟩,
    ⟨51342, 23068672000, some 2, true⟩,
    ⟨16177, 27262976000, none, true⟩,
    ⟨43921, 27262976000, none, true⟩,
    ⟨8369, 31457280000, none, true⟩,
    ⟨16178, 39845888000, none, true⟩,
    ⟨43922, 39845888000, none, true⟩,
    ⟨42936, 46137344000, none, true⟩,
    ⟨3223, 54525952000, none, true⟩,
    ⟨17905, 54525952000, none, true⟩,
    ⟨43926, 62914560000, some 2, true⟩,
    ⟨43927, 65011712000, none, true⟩,
    ⟨3224, 69206016000, none, true⟩,
    ⟨17906, 69206016000, none, true⟩,
    ⟨2826, 75497472000, none, true⟩,
    ⟨2828, 77594624000, some 1, true⟩,
    ⟨2832, 77594624000, some 3, true⟩,
    ⟨2829, 79691776000, none, true⟩,
    ⟨2830, 81788928000, some 3, true⟩,
    ⟨2831, 81788928000, some 2, true⟩,
    ⟨16179, 85983232000, none, true⟩,
    ⟨2827, 88080384000, some 1, true⟩,
    ⟨2798, 94371840000, some 2, true⟩,
    ⟨43919, 98566144000, none, true⟩,
    ⟨3503, 100663296000, some 3, true⟩,
    ⟨3504, 100663296000, none, true⟩,
    ⟨43918, 100663296000, some 3, true⟩,
    ⟨3505, 113246208000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1989-10767 desde otras normas: 36, 1 no resuelven:
* cita 3505: BOE-A-1993-24317 (Artículo 5.) → «artículo 54.2 de la Ley 12/1989, de 9 de mayo»: `apartadoNoExiste` -/
theorem «BOE-A-1989-10767».entrantes_remisiones : bienFormada «BOE-A-1989-10767».entrantes = true ∧ fallos «BOE-A-1989-10767».entrantes = [
      ⟨3505, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-1989-12126».entrantes : Norma := { «BOE-A-1989-12126» with citas := [
    ⟨8053, 4194304000, none, true⟩,
    ⟨8054, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-1989-12126 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1989-12126».entrantes_remisiones : bienFormada «BOE-A-1989-12126».entrantes = true ∧ fallos «BOE-A-1989-12126».entrantes = [] := by
  decide +kernel

def «BOE-A-1989-12296».entrantes : Norma := { «BOE-A-1989-12296» with citas := [
    ⟨3595, 4194304000, none, true⟩,
    ⟨3583, 8388608000, none, true⟩,
    ⟨3584, 10485760000, none, true⟩,
    ⟨3586, 14680064000, some 4, true⟩,
    ⟨3587, 14680064000, none, true⟩,
    ⟨3589, 16777216000, none, true⟩,
    ⟨20403, 16777216000, some 3, true⟩,
    ⟨3594, 18874368000, none, true⟩] }

/-- Citas entrantes a BOE-A-1989-12296 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-1989-12296».entrantes_remisiones : bienFormada «BOE-A-1989-12296».entrantes = true ∧ fallos «BOE-A-1989-12296».entrantes = [] := by
  decide +kernel

def «BOE-A-1989-12304».entrantes : Norma := { «BOE-A-1989-12304» with citas := [
    ⟨14162, 2097152000, some 1, true⟩,
    ⟨16257, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-1989-12304 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1989-12304».entrantes_remisiones : bienFormada «BOE-A-1989-12304».entrantes = true ∧ fallos «BOE-A-1989-12304».entrantes = [] := by
  decide +kernel

def «BOE-A-1989-14441».entrantes : Norma := { «BOE-A-1989-14441» with citas := [
    ⟨7154, 4194304000, none, true⟩,
    ⟨7153, 6291456000, none, true⟩,
    ⟨7155, 6291456000, some 2, true⟩,
    ⟨46014, 8388608000, some 2, true⟩,
    ⟨2690, 14680064000, some 4, true⟩,
    ⟨2691, 14680064000, some 4, true⟩,
    ⟨4708, 14680064000, none, true⟩,
    ⟨2692, 18874368000, none, true⟩,
    ⟨4698, 18874368000, none, true⟩] }

/-- Citas entrantes a BOE-A-1989-14441 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-1989-14441».entrantes_remisiones : bienFormada «BOE-A-1989-14441».entrantes = true ∧ fallos «BOE-A-1989-14441».entrantes = [] := by
  decide +kernel

def «BOE-A-1989-14729».entrantes : Norma := { «BOE-A-1989-14729» with citas := [
    ⟨3207, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-1989-14729 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1989-14729».entrantes_remisiones : bienFormada «BOE-A-1989-14729».entrantes = true ∧ fallos «BOE-A-1989-14729».entrantes = [] := by
  decide +kernel

def «BOE-A-1989-17845».entrantes : Norma := { «BOE-A-1989-17845» with citas := [
    ⟨29193, 6291456000, none, true⟩,
    ⟨29191, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-1989-17845 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1989-17845».entrantes_remisiones : bienFormada «BOE-A-1989-17845».entrantes = true ∧ fallos «BOE-A-1989-17845».entrantes = [] := by
  decide +kernel

def «BOE-A-1989-18569».entrantes : Norma := { «BOE-A-1989-18569» with citas := [
    ⟨15270, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-1989-18569 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1989-18569».entrantes_remisiones : bienFormada «BOE-A-1989-18569».entrantes = true ∧ fallos «BOE-A-1989-18569».entrantes = [] := by
  decide +kernel

def «BOE-A-1989-18727».entrantes : Norma := { «BOE-A-1989-18727» with citas := [
    ⟨3162, 41943040000, none, true⟩] }

/-- Citas entrantes a BOE-A-1989-18727 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1989-18727».entrantes_remisiones : bienFormada «BOE-A-1989-18727».entrantes = true ∧ fallos «BOE-A-1989-18727».entrantes = [] := by
  decide +kernel

def «BOE-A-1989-19704».entrantes : Norma := { «BOE-A-1989-19704» with citas := [
    ⟨3749, 8388608000, none, true⟩,
    ⟨4352, 8388608000, none, true⟩,
    ⟨16942, 8388608000, some 1, true⟩,
    ⟨16945, 8388608000, none, true⟩,
    ⟨23432, 8388608000, none, true⟩,
    ⟨23992, 8388608000, some 1, true⟩,
    ⟨38374, 8388608000, some 1, true⟩,
    ⟨42038, 8388608000, none, true⟩,
    ⟨45101, 41943040000, none, true⟩,
    ⟨18052, 46137344000, none, true⟩,
    ⟨40153, 48234496000, none, true⟩,
    ⟨2885, 100663296000, none, true⟩,
    ⟨2886, 102760448000, none, true⟩,
    ⟨2887, 127926272000, none, true⟩] }

/-- Citas entrantes a BOE-A-1989-19704 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-1989-19704».entrantes_remisiones : bienFormada «BOE-A-1989-19704».entrantes = true ∧ fallos «BOE-A-1989-19704».entrantes = [] := by
  decide +kernel

def «BOE-A-1989-20636».entrantes : Norma := { «BOE-A-1989-20636» with citas := [
    ⟨6101, 31457280064, none, true⟩] }

/-- Citas entrantes a BOE-A-1989-20636 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1989-20636».entrantes_remisiones : bienFormada «BOE-A-1989-20636».entrantes = true ∧ fallos «BOE-A-1989-20636».entrantes = [] := by
  decide +kernel

def «BOE-A-1989-21967».entrantes : Norma := { «BOE-A-1989-21967» with citas := [
    ⟨3892, 4194304000, none, true⟩,
    ⟨8106, 4194304000, some 3, true⟩,
    ⟨8107, 4194304000, some 3, true⟩,
    ⟨13893, 4194304000, some 3, true⟩,
    ⟨3893, 10485760000, none, true⟩,
    ⟨3894, 10485760000, none, true⟩,
    ⟨1466, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-1989-21967 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-1989-21967».entrantes_remisiones : bienFormada «BOE-A-1989-21967».entrantes = true ∧ fallos «BOE-A-1989-21967».entrantes = [] := by
  decide +kernel

def «BOE-A-1989-22056».entrantes : Norma := { «BOE-A-1989-22056» with citas := [
    ⟨3235, 2097152000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1989-22056 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1989-22056».entrantes_remisiones : bienFormada «BOE-A-1989-22056».entrantes = true ∧ fallos «BOE-A-1989-22056».entrantes = [] := by
  decide +kernel

def «BOE-A-1989-28112».entrantes : Norma := { «BOE-A-1989-28112» with citas := [
    ⟨21023, 4194304000, some 1, true⟩,
    ⟨35800, 4194304000, some 1, true⟩,
    ⟨36092, 4194304000, some 1, true⟩,
    ⟨37359, 4194304000, some 1, true⟩,
    ⟨38447, 4194304000, some 1, true⟩,
    ⟨40384, 4194304000, some 1, true⟩,
    ⟨41913, 4194304000, some 1, true⟩,
    ⟨44261, 4194304000, some 1, true⟩,
    ⟨50593, 4194304000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1989-28112 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-1989-28112».entrantes_remisiones : bienFormada «BOE-A-1989-28112».entrantes = true ∧ fallos «BOE-A-1989-28112».entrantes = [] := by
  decide +kernel

def «BOE-A-1989-3496».entrantes : Norma := { «BOE-A-1989-3496» with citas := [
    ⟨4920, 25165824000, none, true⟩,
    ⟨49258, 31457280000, none, true⟩] }

/-- Citas entrantes a BOE-A-1989-3496 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1989-3496».entrantes_remisiones : bienFormada «BOE-A-1989-3496».entrantes = true ∧ fallos «BOE-A-1989-3496».entrantes = [] := by
  decide +kernel

def «BOE-A-1989-5004».entrantes : Norma := { «BOE-A-1989-5004» with citas := [
    ⟨3691, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-1989-5004 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1989-5004».entrantes_remisiones : bienFormada «BOE-A-1989-5004».entrantes = true ∧ fallos «BOE-A-1989-5004».entrantes = [] := by
  decide +kernel

def «BOE-A-1989-7103».entrantes : Norma := { «BOE-A-1989-7103» with citas := [
    ⟨52020, 4194304000, none, true⟩,
    ⟨39753, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-1989-7103 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1989-7103».entrantes_remisiones : bienFormada «BOE-A-1989-7103».entrantes = true ∧ fallos «BOE-A-1989-7103».entrantes = [] := by
  decide +kernel

def «BOE-A-1989-8508».entrantes : Norma := { «BOE-A-1989-8508» with citas := [
    ⟨11157, 4194304000, none, true⟩,
    ⟨4790, 14680064000, none, true⟩,
    ⟨6997, 14680064000, none, true⟩,
    ⟨7946, 14680064000, none, true⟩,
    ⟨11278, 14680064000, none, true⟩,
    ⟨21745, 14680064000, some 1, true⟩,
    ⟨48884, 16777216000, none, true⟩,
    ⟨3570, 18874368000, none, true⟩,
    ⟨3723, 18874368000, none, true⟩,
    ⟨3954, 18874368000, none, true⟩,
    ⟨4788, 18874368000, none, true⟩,
    ⟨4789, 18874368000, none, true⟩,
    ⟨4791, 18874368000, none, true⟩,
    ⟨4792, 18874368000, none, true⟩,
    ⟨4793, 18874368000, none, true⟩,
    ⟨4794, 18874368000, none, true⟩,
    ⟨4795, 18874368000, none, true⟩,
    ⟨5337, 18874368000, none, true⟩,
    ⟨5338, 18874368000, none, true⟩,
    ⟨5339, 18874368000, none, true⟩,
    ⟨5340, 18874368000, none, true⟩,
    ⟨6856, 18874368000, none, true⟩,
    ⟨6977, 18874368000, none, true⟩,
    ⟨6996, 18874368000, none, true⟩,
    ⟨7349, 18874368000, none, true⟩,
    ⟨7782, 18874368000, none, true⟩,
    ⟨7940, 18874368000, none, true⟩,
    ⟨7943, 18874368000, none, true⟩,
    ⟨7944, 18874368000, none, true⟩,
    ⟨7945, 18874368000, none, true⟩,
    ⟨7947, 18874368000, none, true⟩,
    ⟨9068, 18874368000, none, true⟩,
    ⟨9074, 18874368000, none, true⟩,
    ⟨9843, 18874368000, none, true⟩,
    ⟨9844, 18874368000, none, true⟩,
    ⟨9845, 18874368000, none, true⟩,
    ⟨9846, 18874368000, none, true⟩,
    ⟨9962, 18874368000, none, true⟩,
    ⟨10569, 18874368000, none, true⟩,
    ⟨11154, 18874368000, none, true⟩,
    ⟨11277, 18874368000, none, true⟩,
    ⟨18244, 18874368000, none, true⟩,
    ⟨18772, 18874368000, none, true⟩,
    ⟨23233, 18874368000, none, true⟩,
    ⟨28908, 18874368000, none, true⟩,
    ⟨28909, 18874368000, none, true⟩,
    ⟨49179, 18874368000, none, true⟩,
    ⟨44024, 25165824000, none, true⟩,
    ⟨8, 27262976000, none, true⟩,
    ⟨9, 27262976000, none, true⟩,
    ⟨10, 27262976000, none, true⟩,
    ⟨11, 27262976000, none, true⟩,
    ⟨12, 27262976000, none, true⟩,
    ⟨13, 27262976000, none, true⟩,
    ⟨14, 27262976000, none, true⟩,
    ⟨16, 27262976000, none, true⟩,
    ⟨18, 27262976000, none, true⟩,
    ⟨19, 27262976000, none, true⟩,
    ⟨20, 27262976000, none, true⟩,
    ⟨21, 27262976000, none, true⟩,
    ⟨22, 27262976000, none, true⟩,
    ⟨23, 27262976000, none, true⟩,
    ⟨25, 27262976000, none, true⟩,
    ⟨27, 27262976000, none, true⟩,
    ⟨28, 27262976000, none, true⟩,
    ⟨29, 27262976000, none, true⟩,
    ⟨30, 27262976000, none, true⟩,
    ⟨32, 27262976000, none, true⟩,
    ⟨35, 27262976000, none, true⟩,
    ⟨36, 27262976000, none, true⟩,
    ⟨37, 27262976000, none, true⟩,
    ⟨39, 27262976000, none, true⟩,
    ⟨40, 27262976000, none, true⟩,
    ⟨42, 27262976000, none, true⟩,
    ⟨43, 27262976000, none, true⟩,
    ⟨44, 27262976000, none, true⟩,
    ⟨45, 27262976000, none, true⟩,
    ⟨48, 27262976000, none, true⟩,
    ⟨6998, 39845888000, some 2, true⟩,
    ⟨19906, 39845888000, some 5, true⟩,
    ⟨7941, 41943040000, some 1, true⟩,
    ⟨7942, 41943040000, some 1, true⟩,
    ⟨11156, 41943040000, some 1, true⟩,
    ⟨25864, 41943040000, some 1, true⟩,
    ⟨25865, 41943040000, some 1, true⟩,
    ⟨25866, 41943040000, some 1, true⟩,
    ⟨25867, 41943040000, some 1, true⟩,
    ⟨25868, 41943040000, some 1, true⟩,
    ⟨36284, 41943040000, some 2, true⟩,
    ⟨38126, 41943040000, some 2, true⟩,
    ⟨38127, 41943040000, some 3, true⟩,
    ⟨49181, 41943040000, some 1, true⟩,
    ⟨25024, 46137344000, some 3, true⟩,
    ⟨5983, 48234496000, none, true⟩,
    ⟨19220, 52428800000, none, true⟩,
    ⟨19221, 54525952000, none, true⟩,
    ⟨25026, 54525952000, none, true⟩,
    ⟨27555, 54525952000, none, true⟩,
    ⟨54172, 56623104000, some 6, true⟩,
    ⟨54173, 56623104000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1989-8508 desde otras normas: 100, 1 no resuelven:
* cita 38127: BOE-A-2020-5648 (Artículo 4. Bonificaciones en las tasas de la Agencia de Residuos de Cataluña.) → «apartado 3 del artículo 20.1.1 Ley de tasas y precios públicos»: `apartadoNoExiste` -/
theorem «BOE-A-1989-8508».entrantes_remisiones : bienFormada «BOE-A-1989-8508».entrantes = true ∧ fallos «BOE-A-1989-8508».entrantes = [
      ⟨38127, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-1989-8712».entrantes : Norma := { «BOE-A-1989-8712» with citas := [
    ⟨48893, 331350016000, none, true⟩,
    ⟨17757, 803209216000, none, true⟩] }

/-- Citas entrantes a BOE-A-1989-8712 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1989-8712».entrantes_remisiones : bienFormada «BOE-A-1989-8712».entrantes = true ∧ fallos «BOE-A-1989-8712».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-15347».entrantes : Norma := { «BOE-A-1990-15347» with citas := [
    ⟨3142, 71303168000, some 4, true⟩,
    ⟨2928, 77594624000, none, true⟩,
    ⟨2929, 77594624000, none, true⟩,
    ⟨3114, 77594624000, none, true⟩,
    ⟨3115, 77594624000, none, true⟩,
    ⟨3368, 77594624000, none, true⟩,
    ⟨3369, 77594624000, none, true⟩,
    ⟨3370, 77594624000, none, true⟩,
    ⟨3544, 77594624000, none, true⟩,
    ⟨3545, 77594624000, none, true⟩,
    ⟨3546, 77594624000, none, true⟩,
    ⟨3929, 77594624000, none, true⟩,
    ⟨3930, 77594624000, none, true⟩,
    ⟨3931, 77594624000, none, true⟩,
    ⟨4752, 77594624000, none, true⟩,
    ⟨4753, 77594624000, none, true⟩,
    ⟨4754, 77594624000, none, true⟩,
    ⟨4755, 77594624000, none, true⟩,
    ⟨5307, 77594624000, none, true⟩,
    ⟨5309, 77594624000, none, true⟩,
    ⟨5311, 77594624000, none, true⟩,
    ⟨5313, 77594624000, none, true⟩,
    ⟨5766, 77594624000, none, true⟩,
    ⟨5768, 77594624000, none, true⟩,
    ⟨5770, 77594624000, none, true⟩,
    ⟨5772, 77594624000, none, true⟩,
    ⟨6131, 77594624000, none, true⟩,
    ⟨6133, 77594624000, none, true⟩,
    ⟨6135, 77594624000, none, true⟩,
    ⟨6137, 77594624000, none, true⟩,
    ⟨6811, 77594624000, none, true⟩,
    ⟨6813, 77594624000, none, true⟩,
    ⟨6815, 77594624000, none, true⟩,
    ⟨6817, 77594624000, none, true⟩,
    ⟨7308, 77594624000, none, true⟩,
    ⟨7310, 77594624000, none, true⟩,
    ⟨7312, 77594624000, none, true⟩,
    ⟨7314, 77594624000, none, true⟩,
    ⟨7896, 77594624000, none, true⟩,
    ⟨7898, 77594624000, none, true⟩,
    ⟨7900, 77594624000, none, true⟩,
    ⟨7902, 77594624000, none, true⟩,
    ⟨8744, 77594624000, none, true⟩,
    ⟨8745, 77594624000, none, true⟩,
    ⟨8746, 77594624000, none, true⟩,
    ⟨8747, 77594624000, none, true⟩,
    ⟨9730, 77594624000, none, true⟩,
    ⟨9731, 77594624000, none, true⟩,
    ⟨9732, 77594624000, none, true⟩,
    ⟨9733, 77594624000, none, true⟩,
    ⟨10716, 77594624000, none, true⟩,
    ⟨10717, 77594624000, none, true⟩,
    ⟨10718, 77594624000, none, true⟩,
    ⟨10719, 77594624000, none, true⟩,
    ⟨11692, 77594624000, none, true⟩,
    ⟨11693, 77594624000, none, true⟩,
    ⟨11694, 77594624000, none, true⟩,
    ⟨11695, 77594624000, none, true⟩,
    ⟨13474, 77594624000, none, true⟩,
    ⟨13475, 77594624000, none, true⟩,
    ⟨13476, 77594624000, none, true⟩,
    ⟨13477, 77594624000, none, true⟩,
    ⟨14748, 77594624000, none, true⟩,
    ⟨14749, 77594624000, none, true⟩,
    ⟨14750, 77594624000, none, true⟩,
    ⟨14751, 77594624000, none, true⟩,
    ⟨16045, 77594624000, none, true⟩,
    ⟨16046, 77594624000, none, true⟩,
    ⟨16047, 77594624000, none, true⟩,
    ⟨16048, 77594624000, none, true⟩,
    ⟨3123, 106954752000, none, true⟩,
    ⟨3936, 106954752000, none, true⟩,
    ⟨23062, 169869312000, none, true⟩,
    ⟨23714, 171966464000, none, true⟩,
    ⟨23715, 171966464000, none, true⟩,
    ⟨25327, 171966464000, none, true⟩,
    ⟨25328, 171966464000, none, true⟩,
    ⟨49015, 171966464000, none, true⟩,
    ⟨49018, 171966464000, none, true⟩,
    ⟨49019, 171966464000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-15347 desde otras normas: 80, 1 no resuelven:
* cita 3142: BOE-A-1991-30903 (Disposición final séptima. Centros sanitarios del Instituto Nacional de la Salud.) → «artículo 34.4 de la Ley 4/1990, de 29 de junio»: `apartadoNoExiste` -/
theorem «BOE-A-1990-15347».entrantes_remisiones : bienFormada «BOE-A-1990-15347».entrantes = true ∧ fallos «BOE-A-1990-15347».entrantes = [
      ⟨3142, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-1990-15348».entrantes : Norma := { «BOE-A-1990-15348» with citas := [
    ⟨2934, 79691776000, none, true⟩,
    ⟨21329, 79691776000, none, true⟩,
    ⟨41701, 79691776000, none, true⟩,
    ⟨41771, 79691776000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-15348 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1990-15348».entrantes_remisiones : bienFormada «BOE-A-1990-15348».entrantes = true ∧ fallos «BOE-A-1990-15348».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-16902».entrantes : Norma := { «BOE-A-1990-16902» with citas := [
    ⟨41164, 2097152000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-16902 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1990-16902».entrantes_remisiones : bienFormada «BOE-A-1990-16902».entrantes = true ∧ fallos «BOE-A-1990-16902».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-18519».entrantes : Norma := { «BOE-A-1990-18519» with citas := [
    ⟨54410, 62914560000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-18519 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1990-18519».entrantes_remisiones : bienFormada «BOE-A-1990-18519».entrantes = true ∧ fallos «BOE-A-1990-18519».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-188».entrantes : Norma := { «BOE-A-1990-188» with citas := [
    ⟨2974, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-188 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1990-188».entrantes_remisiones : bienFormada «BOE-A-1990-188».entrantes = true ∧ fallos «BOE-A-1990-188».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-19817».entrantes : Norma := { «BOE-A-1990-19817» with citas := [
    ⟨4143, 81788928000, none, true⟩,
    ⟨45875, 81788928000, none, true⟩,
    ⟨45877, 81788928000, none, true⟩,
    ⟨4677, 94371840000, none, true⟩,
    ⟨4679, 94371840000, none, true⟩,
    ⟨33367, 121634816000, none, true⟩,
    ⟨7783, 201326592000, none, true⟩,
    ⟨7406, 364904448000, none, true⟩,
    ⟨4137, 698351616000, none, true⟩,
    ⟨4125, 757071872000, none, true⟩,
    ⟨4126, 757071872000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-19817 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-1990-19817».entrantes_remisiones : bienFormada «BOE-A-1990-19817».entrantes = true ∧ fallos «BOE-A-1990-19817».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-19872».entrantes : Norma := { «BOE-A-1990-19872» with citas := [
    ⟨5103, 6291456000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1990-19872 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1990-19872».entrantes_remisiones : bienFormada «BOE-A-1990-19872».entrantes = true ∧ fallos «BOE-A-1990-19872».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-19957».entrantes : Norma := { «BOE-A-1990-19957» with citas := [
    ⟨3606, 8388608000, none, true⟩,
    ⟨3607, 10485760000, none, true⟩,
    ⟨4272, 10485760000, some 1, true⟩,
    ⟨4273, 10485760000, some 1, true⟩,
    ⟨4274, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-19957 desde otras normas: 5, 3 no resuelven:
* cita 3606: BOE-A-1993-5628 (Artículo 7.) → «artículos 4 y 5 del Real Decreto 1066/1990, de 27 de julio»: `sinContenido`
* cita 4272: BOE-A-1995-24005 (Artículo 3. Autorización para el comercio intracomunitario de productos cárnicos.) → «artículo 5.1 del Real Decreto 1066/1990, de 27 de julio»: `apartadoNoExiste`
* cita 4273: BOE-A-1995-24005 (Artículo 9. Prohibición relativa a los productos cárnicos de una zona no indemne.) → «artículo 5.1 del Real Decreto 1066/1990»: `apartadoNoExiste` -/
theorem «BOE-A-1990-19957».entrantes_remisiones : bienFormada «BOE-A-1990-19957».entrantes = true ∧ fallos «BOE-A-1990-19957».entrantes = [
      ⟨3606, .sinContenido⟩,
      ⟨4272, .apartadoNoExiste⟩,
      ⟨4273, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-1990-20304».entrantes : Norma := { «BOE-A-1990-20304» with citas := [
    ⟨41139, 14680064000, some 2, true⟩,
    ⟨57959, 14680064000, some 2, true⟩,
    ⟨4660, 127926272000, none, true⟩,
    ⟨8217, 142606336000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-20304 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1990-20304».entrantes_remisiones : bienFormada «BOE-A-1990-20304».entrantes = true ∧ fallos «BOE-A-1990-20304».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-23087».entrantes : Norma := { «BOE-A-1990-23087» with citas := [
    ⟨265, 130023424000, none, true⟩,
    ⟨45339, 130023424000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-23087 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1990-23087».entrantes_remisiones : bienFormada «BOE-A-1990-23087».entrantes = true ∧ fallos «BOE-A-1990-23087».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-23140».entrantes : Norma := { «BOE-A-1990-23140» with citas := [
    ⟨4070, 18874368000, none, true⟩,
    ⟨7109, 18874368000, none, true⟩,
    ⟨4072, 37748736000, none, true⟩,
    ⟨46667, 56623104000, none, true⟩,
    ⟨7128, 297795584000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-23140 desde otras normas: 5, 2 no resuelven:
* cita 4072: BOE-A-1995-12102 (Artículo 10. Plan regional de infraestructuras y Plan sectorial de materia turística.) → «artículos 18 y siguientes de la Ley 14/1990, de 26 de julio»: `sinContenido`
* cita 7128: BOE-A-2001-15386 (Disposición adicional tercera. Comunicación de acuerdos de contenido territorial y urbanístico.) → «artículo 142 Ley 14/1990, de 26 de julio»: `sinContenido` -/
theorem «BOE-A-1990-23140».entrantes_remisiones : bienFormada «BOE-A-1990-23140».entrantes = true ∧ fallos «BOE-A-1990-23140».entrantes = [
      ⟨4072, .sinContenido⟩,
      ⟨7128, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1990-23337».entrantes : Norma := { «BOE-A-1990-23337» with citas := [
    ⟨10534, 25165824000, none, true⟩,
    ⟨10535, 25165824000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-23337 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1990-23337».entrantes_remisiones : bienFormada «BOE-A-1990-23337».entrantes = true ∧ fallos «BOE-A-1990-23337».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-24442».entrantes : Norma := { «BOE-A-1990-24442» with citas := [
    ⟨20140, 27262976000, none, true⟩,
    ⟨42499, 69206016000, some 2, true⟩,
    ⟨44864, 182452224000, none, true⟩,
    ⟨12033, 184549376000, some 2, true⟩,
    ⟨44865, 184549376000, none, true⟩,
    ⟨44866, 218103808000, none, true⟩,
    ⟨43510, 257949696000, none, true⟩,
    ⟨44979, 257949696000, none, true⟩,
    ⟨45675, 257949696000, none, true⟩,
    ⟨47007, 257949696000, none, true⟩,
    ⟨54298, 257949696000, none, true⟩,
    ⟨54300, 257949696000, none, true⟩,
    ⟨54794, 257949696000, none, true⟩,
    ⟨54796, 257949696000, none, true⟩,
    ⟨56234, 257949696000, none, true⟩,
    ⟨56236, 257949696000, none, true⟩,
    ⟨5928, 260046848000, none, true⟩,
    ⟨43511, 266338304000, none, true⟩,
    ⟨44980, 266338304000, none, true⟩,
    ⟨45676, 266338304000, none, true⟩,
    ⟨47008, 266338304000, none, true⟩,
    ⟨54299, 266338304000, none, true⟩,
    ⟨54301, 266338304000, none, true⟩,
    ⟨54795, 266338304000, none, true⟩,
    ⟨54797, 266338304000, none, true⟩,
    ⟨56235, 266338304000, none, true⟩,
    ⟨56237, 266338304000, none, true⟩,
    ⟨21267, 278921216000, none, true⟩,
    ⟨10849, 285212672000, some 1, true⟩,
    ⟨14219, 377487360000, none, true⟩,
    ⟨30222, 381681664000, some 5, true⟩,
    ⟨22707, 465567744000, none, true⟩,
    ⟨54238, 465567744000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1990-24442 desde otras normas: 33, 0 no resuelven. -/
theorem «BOE-A-1990-24442».entrantes_remisiones : bienFormada «BOE-A-1990-24442».entrantes = true ∧ fallos «BOE-A-1990-24442».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-24962».entrantes : Norma := { «BOE-A-1990-24962» with citas := [
    ⟨3216, 16777216000, none, true⟩,
    ⟨3217, 18874368000, none, true⟩,
    ⟨3218, 20971520000, none, true⟩,
    ⟨3219, 27262976000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-24962 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1990-24962».entrantes_remisiones : bienFormada «BOE-A-1990-24962».entrantes = true ∧ fallos «BOE-A-1990-24962».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-2613».entrantes : Norma := { «BOE-A-1990-2613» with citas := [
    ⟨2851, 6291456000, none, true⟩,
    ⟨2853, 6291456000, none, true⟩,
    ⟨2854, 6291456000, none, true⟩,
    ⟨2852, 20971520000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-2613 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1990-2613».entrantes_remisiones : bienFormada «BOE-A-1990-2613».entrantes = true ∧ fallos «BOE-A-1990-2613».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-26490».entrantes : Norma := { «BOE-A-1990-26490» with citas := [
    ⟨45215, 2097152000, none, true⟩,
    ⟨45216, 2097152000, none, true⟩,
    ⟨23058, 8388608000, none, true⟩,
    ⟨23059, 10485760000, none, true⟩,
    ⟨23057, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-26490 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1990-26490».entrantes_remisiones : bienFormada «BOE-A-1990-26490».entrantes = true ∧ fallos «BOE-A-1990-26490».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-29699».entrantes : Norma := { «BOE-A-1990-29699» with citas := [
    ⟨27436, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-29699 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1990-29699».entrantes_remisiones : bienFormada «BOE-A-1990-29699».entrantes = true ∧ fallos «BOE-A-1990-29699».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-30735».entrantes : Norma := { «BOE-A-1990-30735» with citas := [
    ⟨3593, 27262976000, some 9, true⟩,
    ⟨12680, 27262976000, some 9, true⟩,
    ⟨14087, 27262976000, some 3, true⟩,
    ⟨17600, 27262976000, none, true⟩,
    ⟨35938, 27262976000, some 3, true⟩,
    ⟨46846, 27262976000, none, true⟩,
    ⟨3591, 33554432000, some 5, true⟩,
    ⟨3588, 37748736000, some 3, true⟩,
    ⟨3592, 37748736000, some 2, true⟩,
    ⟨14088, 39845888000, some 4, true⟩,
    ⟨35939, 39845888000, some 4, true⟩,
    ⟨42564, 39845888000, some 4, true⟩,
    ⟨7382, 50331648000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-30735 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-1990-30735».entrantes_remisiones : bienFormada «BOE-A-1990-30735».entrantes = true ∧ fallos «BOE-A-1990-30735».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-30736».entrantes : Norma := { «BOE-A-1990-30736» with citas := [
    ⟨6074, 8388608000, none, true⟩,
    ⟨3120, 50331648000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-30736 desde otras normas: 2, 2 no resuelven:
* cita 6074: BOE-A-1999-21567 (Artículo 19. Garantías por daños materiales ocasionados por vicios y defectos de la construcción.) → «artículo 4 de la Ley 21/1990, de 19 de diciembre»: `sinContenido`
* cita 3120: BOE-A-1991-30903 (Artículo sesenta y uno. Dotación para la subrogación del Estado en el reaseguro de riesgos comerciales en el Seguro de Crédito a la Exportación y compensación con la deuda en Seguros Agrarios Combinados.) → «artículo 24 Ley 21/1990, de 19 de diciembre»: `articuloNoExiste` -/
theorem «BOE-A-1990-30736».entrantes_remisiones : bienFormada «BOE-A-1990-30736».entrantes = true ∧ fallos «BOE-A-1990-30736».entrantes = [
      ⟨6074, .sinContenido⟩,
      ⟨3120, .articuloNoExiste⟩] := by
  decide +kernel

def «BOE-A-1990-31117».entrantes : Norma := { «BOE-A-1990-31117» with citas := [
    ⟨12010, 106954752000, none, true⟩,
    ⟨12011, 106954752000, none, true⟩,
    ⟨44812, 136314880000, none, true⟩,
    ⟨32377, 140509184000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1990-31117 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1990-31117».entrantes_remisiones : bienFormada «BOE-A-1990-31117».entrantes = true ∧ fallos «BOE-A-1990-31117».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-31180».entrantes : Norma := { «BOE-A-1990-31180» with citas := [
    ⟨3349, 23068672000, none, true⟩,
    ⟨3525, 23068672000, none, true⟩,
    ⟨3527, 33554432000, some 7, true⟩,
    ⟨2825, 69206016000, some 2, true⟩,
    ⟨6422, 69206016000, none, true⟩,
    ⟨20671, 69206016000, none, true⟩,
    ⟨21337, 69206016000, none, true⟩,
    ⟨22335, 69206016000, none, true⟩,
    ⟨22954, 69206016000, none, true⟩,
    ⟨24186, 69206016000, none, true⟩,
    ⟨26160, 69206016000, none, true⟩,
    ⟨31489, 69206016000, none, true⟩,
    ⟨33445, 69206016000, none, true⟩,
    ⟨36714, 69206016000, none, true⟩,
    ⟨38691, 69206016000, none, true⟩,
    ⟨41272, 69206016000, none, true⟩,
    ⟨41733, 69206016000, none, true⟩,
    ⟨41785, 69206016000, none, true⟩,
    ⟨44587, 69206016000, none, true⟩,
    ⟨3119, 98566144000, none, true⟩,
    ⟨3056, 130023424000, none, true⟩,
    ⟨3126, 161480704000, none, true⟩,
    ⟨3128, 167772160000, none, true⟩,
    ⟨3377, 167772160000, none, true⟩,
    ⟨3130, 192937984000, none, true⟩,
    ⟨3098, 205520896000, none, true⟩,
    ⟨5824, 207618048000, none, true⟩,
    ⟨5825, 207618048000, none, true⟩,
    ⟨5826, 207618048000, none, true⟩,
    ⟨5827, 207618048000, none, true⟩,
    ⟨5828, 207618048000, none, true⟩,
    ⟨12176, 209715200000, some 3, true⟩,
    ⟨13084, 209715200000, none, true⟩,
    ⟨13085, 209715200000, some 3, true⟩,
    ⟨3131, 211812352000, none, true⟩,
    ⟨4960, 211812352000, none, true⟩,
    ⟨3143, 216006656000, none, true⟩,
    ⟨3382, 216006656000, none, true⟩,
    ⟨3559, 216006656000, none, true⟩,
    ⟨3560, 216006656000, none, true⟩,
    ⟨3685, 216006656000, none, true⟩,
    ⟨3686, 216006656000, none, true⟩,
    ⟨3687, 216006656000, none, true⟩,
    ⟨3912, 216006656000, none, true⟩,
    ⟨4741, 216006656000, none, true⟩,
    ⟨4797, 216006656000, none, true⟩,
    ⟨5291, 216006656000, none, true⟩,
    ⟨5527, 216006656000, none, true⟩,
    ⟨5529, 216006656000, none, true⟩,
    ⟨5754, 216006656000, none, true⟩,
    ⟨5923, 216006656000, none, true⟩,
    ⟨6117, 216006656000, none, true⟩,
    ⟨6796, 216006656000, none, true⟩,
    ⟨7032, 216006656000, some 1, true⟩,
    ⟨7294, 216006656000, none, true⟩,
    ⟨7360, 216006656000, none, true⟩,
    ⟨7879, 216006656000, none, true⟩,
    ⟨8598, 216006656000, none, true⟩,
    ⟨8726, 216006656000, none, true⟩,
    ⟨9708, 216006656000, none, true⟩,
    ⟨10693, 216006656000, none, true⟩,
    ⟨11668, 216006656000, none, true⟩,
    ⟨13451, 216006656000, none, true⟩,
    ⟨14722, 216006656000, none, true⟩,
    ⟨16008, 216006656000, none, true⟩,
    ⟨17124, 216006656000, none, true⟩,
    ⟨20660, 216006656000, none, true⟩,
    ⟨21380, 216006656000, none, true⟩,
    ⟨22322, 216006656000, none, true⟩,
    ⟨24173, 216006656000, none, true⟩,
    ⟨26147, 216006656000, none, true⟩,
    ⟨31474, 216006656000, none, true⟩,
    ⟨33426, 216006656000, none, true⟩,
    ⟨36698, 216006656000, none, true⟩,
    ⟨41256, 216006656000, none, true⟩,
    ⟨42242, 216006656000, none, true⟩,
    ⟨42243, 216006656000, none, true⟩,
    ⟨42510, 216006656000, none, true⟩,
    ⟨44572, 216006656000, none, true⟩,
    ⟨50472, 216006656000, none, true⟩,
    ⟨51440, 216006656000, none, true⟩,
    ⟨3238, 220200960000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-31180 desde otras normas: 82, 0 no resuelven. -/
theorem «BOE-A-1990-31180».entrantes_remisiones : bienFormada «BOE-A-1990-31180».entrantes = true ∧ fallos «BOE-A-1990-31180».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-3358».entrantes : Norma := { «BOE-A-1990-3358» with citas := [
    ⟨16984, 12582912000, none, true⟩,
    ⟨38971, 37748736000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1990-3358 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1990-3358».entrantes_remisiones : bienFormada «BOE-A-1990-3358».entrantes = true ∧ fallos «BOE-A-1990-3358».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-410».entrantes : Norma := { «BOE-A-1990-410» with citas := [
    ⟨39827, 18874368000, none, true⟩,
    ⟨49562, 18874368000, none, true⟩,
    ⟨39828, 27262976000, none, true⟩,
    ⟨49563, 27262976000, none, true⟩,
    ⟨39829, 52428800000, none, true⟩,
    ⟨49564, 52428800000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-410 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-1990-410».entrantes_remisiones : bienFormada «BOE-A-1990-410».entrantes = true ∧ fallos «BOE-A-1990-410».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-645».entrantes : Norma := { «BOE-A-1990-645» with citas := [
    ⟨24675, 10485760000, none, true⟩,
    ⟨46326, 10485760000, some 1, true⟩,
    ⟨46327, 10485760000, some 3, true⟩,
    ⟨8350, 115343360000, none, true⟩,
    ⟨15222, 134217728000, none, true⟩,
    ⟨6022, 180355072000, none, true⟩,
    ⟨4661, 186646528000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-645 desde otras normas: 7, 3 no resuelven:
* cita 15222: BOE-A-2008-3657 (Artículo 9. El Consejo Asesor de la Vivienda.) → «artículo 64 Ley 13/1989, de 14 de diciembre»: `sinContenido`
* cita 6022: BOE-A-1999-18001 (Artículo 18. Recursos y reclamaciones.) → «artículo 86 Ley 13/1989, de 14 de diciembre»: `sinContenido`
* cita 4661: BOE-A-1996-18659 (Artículo 8.) → «artículo 89 Ley 13/1989, de 14 de diciembre»: `sinContenido` -/
theorem «BOE-A-1990-645».entrantes_remisiones : bienFormada «BOE-A-1990-645».entrantes = true ∧ fallos «BOE-A-1990-645».entrantes = [
      ⟨15222, .sinContenido⟩,
      ⟨6022, .sinContenido⟩,
      ⟨4661, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1990-9252».entrantes : Norma := { «BOE-A-1990-9252» with citas := [
    ⟨12332, 12582912000, none, true⟩,
    ⟨12333, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-9252 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1990-9252».entrantes_remisiones : bienFormada «BOE-A-1990-9252».entrantes = true ∧ fallos «BOE-A-1990-9252».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-9664».entrantes : Norma := { «BOE-A-1990-9664» with citas := [
    ⟨22002, 37748736000, none, true⟩,
    ⟨22007, 37748736000, none, true⟩,
    ⟨22013, 37748736000, none, true⟩,
    ⟨22018, 37748736000, none, true⟩,
    ⟨32912, 37748736000, none, true⟩,
    ⟨22020, 44040192000, some 3, true⟩,
    ⟨3574, 211812352000, none, true⟩,
    ⟨3575, 213909504000, none, true⟩,
    ⟨3576, 216006656000, none, true⟩,
    ⟨9682, 216006656000, none, true⟩,
    ⟨3577, 218103808000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-9664 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-1990-9664».entrantes_remisiones : bienFormada «BOE-A-1990-9664».entrantes = true ∧ fallos «BOE-A-1990-9664».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-10110».entrantes : Norma := { «BOE-A-1991-10110» with citas := [
    ⟨40801, 20971520000, none, true⟩] }

/-- Citas entrantes a BOE-A-1991-10110 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1991-10110».entrantes_remisiones : bienFormada «BOE-A-1991-10110».entrantes = true ∧ fallos «BOE-A-1991-10110».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-13835».entrantes : Norma := { «BOE-A-1991-13835» with citas := [
    ⟨58013, 8388608000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1991-13835 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1991-13835».entrantes_remisiones : bienFormada «BOE-A-1991-13835».entrantes = true ∧ fallos «BOE-A-1991-13835».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-14392».entrantes : Norma := { «BOE-A-1991-14392» with citas := [
    ⟨64, 8388608000, some 8, true⟩,
    ⟨83, 8388608000, none, true⟩,
    ⟨85, 8388608000, none, true⟩,
    ⟨86, 8388608000, none, true⟩,
    ⟨87, 8388608000, none, true⟩,
    ⟨88, 8388608000, none, true⟩,
    ⟨89, 8388608000, none, true⟩,
    ⟨92, 8388608000, none, true⟩,
    ⟨97, 8388608000, none, true⟩,
    ⟨100, 8388608000, none, true⟩,
    ⟨101, 8388608000, none, true⟩,
    ⟨102, 8388608000, none, true⟩,
    ⟨213, 8388608000, none, true⟩,
    ⟨216, 8388608000, none, true⟩,
    ⟨437, 8388608000, none, true⟩,
    ⟨438, 8388608000, none, true⟩,
    ⟨448, 8388608000, none, true⟩,
    ⟨449, 8388608000, none, true⟩,
    ⟨457, 8388608000, none, true⟩,
    ⟨2401, 8388608000, none, true⟩,
    ⟨2402, 8388608000, none, true⟩,
    ⟨2403, 8388608000, none, true⟩,
    ⟨2404, 8388608000, none, true⟩,
    ⟨2409, 8388608000, none, true⟩,
    ⟨5863, 8388608000, none, true⟩,
    ⟨8811, 8388608000, none, true⟩,
    ⟨8864, 8388608000, none, true⟩,
    ⟨8865, 8388608000, none, true⟩,
    ⟨10838, 8388608000, none, true⟩,
    ⟨10839, 8388608000, none, true⟩,
    ⟨11510, 8388608000, some 8, true⟩,
    ⟨19147, 8388608000, some 8, true⟩,
    ⟨19155, 8388608000, none, true⟩,
    ⟨19157, 8388608000, none, true⟩,
    ⟨19164, 8388608000, none, true⟩,
    ⟨19166, 8388608000, none, true⟩,
    ⟨19177, 8388608000, none, true⟩,
    ⟨19178, 8388608000, none, true⟩,
    ⟨19179, 8388608000, none, true⟩,
    ⟨19180, 8388608000, none, true⟩,
    ⟨19181, 8388608000, none, true⟩,
    ⟨19187, 8388608000, none, true⟩,
    ⟨19195, 8388608000, some 8, true⟩,
    ⟨23972, 8388608000, none, true⟩,
    ⟨24500, 8388608000, some 8, true⟩,
    ⟨24506, 8388608000, some 8, true⟩,
    ⟨24510, 8388608000, none, true⟩,
    ⟨24545, 8388608000, none, true⟩,
    ⟨24651, 8388608000, none, true⟩,
    ⟨29174, 8388608000, none, true⟩,
    ⟨30619, 8388608000, none, true⟩,
    ⟨30624, 8388608000, none, true⟩,
    ⟨30625, 8388608000, none, true⟩,
    ⟨30626, 8388608000, none, true⟩,
    ⟨30627, 8388608000, none, true⟩,
    ⟨33271, 8388608000, none, true⟩,
    ⟨33275, 8388608000, none, true⟩,
    ⟨33285, 8388608000, none, true⟩,
    ⟨33287, 8388608000, none, true⟩,
    ⟨33290, 8388608000, none, true⟩,
    ⟨33308, 8388608000, none, true⟩,
    ⟨40716, 8388608000, none, true⟩,
    ⟨40737, 8388608000, none, true⟩,
    ⟨51873, 8388608000, some 8, true⟩,
    ⟨51877, 8388608000, none, true⟩,
    ⟨51878, 8388608000, some 3, true⟩,
    ⟨51881, 8388608000, none, true⟩,
    ⟨21726, 20971520000, some 3, true⟩,
    ⟨445, 23068672000, none, true⟩,
    ⟨454, 23068672000, none, true⟩,
    ⟨33272, 23068672000, none, true⟩,
    ⟨33288, 23068672000, none, true⟩,
    ⟨40735, 23068672000, none, true⟩,
    ⟨40743, 23068672000, none, true⟩,
    ⟨357, 25165824000, none, true⟩,
    ⟨465, 25165824000, none, true⟩,
    ⟨5865, 25165824000, none, true⟩,
    ⟨5871, 25165824000, none, true⟩,
    ⟨25286, 25165824000, none, true⟩,
    ⟨30632, 25165824000, none, true⟩,
    ⟨33299, 25165824000, none, true⟩,
    ⟨40751, 25165824000, none, true⟩,
    ⟨4557, 31457280000, none, true⟩,
    ⟨12766, 31457280000, none, true⟩,
    ⟨12767, 31457280000, none, true⟩,
    ⟨14596, 31457280000, none, true⟩,
    ⟨4558, 33554432000, none, true⟩,
    ⟨24499, 33554432000, none, true⟩,
    ⟨24505, 33554432000, none, true⟩,
    ⟨12768, 35651584000, none, true⟩,
    ⟨12769, 35651584000, none, true⟩,
    ⟨12770, 35651584000, none, true⟩,
    ⟨14597, 35651584000, none, true⟩,
    ⟨14598, 35651584000, none, true⟩,
    ⟨14599, 35651584000, none, true⟩,
    ⟨440, 58720256000, none, true⟩,
    ⟨3953, 58720256000, none, true⟩,
    ⟨10835, 58720256000, none, true⟩,
    ⟨18134, 58720256000, none, true⟩,
    ⟨30617, 58720256000, none, true⟩,
    ⟨5335, 62914560000, none, true⟩,
    ⟨18119, 62914560000, none, true⟩,
    ⟨29175, 62914560000, none, true⟩,
    ⟨33267, 62914560000, none, true⟩,
    ⟨40729, 62914560000, none, true⟩,
    ⟨491, 65011712000, none, true⟩,
    ⟨500, 65011712000, none, true⟩,
    ⟨18135, 65011712000, none, true⟩,
    ⟨30653, 65011712000, none, true⟩,
    ⟨24690, 77594624000, none, true⟩,
    ⟨32807, 77594624000, none, true⟩,
    ⟨34659, 77594624000, none, true⟩,
    ⟨37415, 77594624000, none, true⟩,
    ⟨41961, 77594624000, none, true⟩,
    ⟨45576, 77594624000, none, true⟩,
    ⟨49387, 77594624000, none, true⟩,
    ⟨51785, 77594624000, none, true⟩,
    ⟨53644, 77594624000, none, true⟩,
    ⟨56405, 77594624000, none, true⟩] }

/-- Citas entrantes a BOE-A-1991-14392 desde otras normas: 119, 0 no resuelven. -/
theorem «BOE-A-1991-14392».entrantes_remisiones : bienFormada «BOE-A-1991-14392».entrantes = true ∧ fallos «BOE-A-1991-14392».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-14463».entrantes : Norma := { «BOE-A-1991-14463» with citas := [
    ⟨7386, 20971520000, none, true⟩,
    ⟨320, 23068672000, none, true⟩,
    ⟨321, 25165824000, none, true⟩,
    ⟨272, 27262976000, none, true⟩,
    ⟨322, 27262976000, none, true⟩,
    ⟨273, 31457280000, none, true⟩,
    ⟨7977, 35651584000, none, true⟩,
    ⟨7978, 35651584000, none, true⟩,
    ⟨277, 39845888000, some 1, true⟩,
    ⟨323, 39845888000, none, true⟩,
    ⟨3704, 39845888000, some 1, true⟩,
    ⟨287, 41943040000, none, true⟩,
    ⟨290, 41943040000, none, true⟩,
    ⟨293, 41943040000, none, true⟩,
    ⟨329, 41943040000, none, true⟩,
    ⟨299, 46137344000, none, true⟩,
    ⟨301, 46137344000, none, true⟩,
    ⟨311, 46137344000, none, true⟩,
    ⟨324, 46137344000, none, true⟩,
    ⟨8802, 46137344000, none, true⟩,
    ⟨8804, 46137344000, none, true⟩,
    ⟨8827, 46137344000, none, true⟩,
    ⟨300, 48234496000, none, true⟩,
    ⟨302, 48234496000, none, true⟩,
    ⟨312, 48234496000, none, true⟩,
    ⟨15356, 48234496000, some 3, true⟩,
    ⟨24076, 48234496000, none, true⟩,
    ⟨24078, 48234496000, none, true⟩,
    ⟨13744, 56623104000, none, true⟩,
    ⟨15331, 56623104000, some 1, true⟩,
    ⟨6871, 58720256000, none, true⟩,
    ⟨298, 60817408000, some 3, true⟩,
    ⟨305, 60817408000, some 3, true⟩,
    ⟨313, 60817408000, none, true⟩,
    ⟨280, 62914560000, none, true⟩,
    ⟨3331, 62914560000, none, true⟩,
    ⟨3333, 62914560000, none, true⟩,
    ⟨309, 71303168000, none, true⟩,
    ⟨303, 83886080000, some 8, true⟩,
    ⟨304, 83886080000, some 9, true⟩,
    ⟨330, 83886080000, some 2, true⟩,
    ⟨331, 83886080000, some 2, true⟩,
    ⟨6872, 90177536000, none, true⟩,
    ⟨6873, 90177536064, none, true⟩,
    ⟨310, 92274688000, none, true⟩,
    ⟨315, 94371840000, none, true⟩,
    ⟨326, 100663296000, none, true⟩,
    ⟨3966, 106954752000, none, true⟩,
    ⟨19419, 121634816064, some 6, true⟩,
    ⟨279, 123731968000, some 3, true⟩,
    ⟨286, 123731968000, some 3, true⟩,
    ⟨289, 123731968000, some 3, true⟩,
    ⟨291, 123731968000, some 3, true⟩,
    ⟨292, 123731968000, some 3, true⟩,
    ⟨294, 123731968000, some 3, true⟩,
    ⟨295, 123731968000, some 3, true⟩,
    ⟨296, 123731968000, some 3, true⟩,
    ⟨297, 123731968000, some 1, true⟩,
    ⟨314, 123731968000, none, true⟩,
    ⟨328, 123731968000, some 3, true⟩,
    ⟨3708, 123731968000, some 3, true⟩,
    ⟨3967, 123731968000, none, true⟩,
    ⟨3968, 123731968000, none, true⟩,
    ⟨3973, 178257920000, none, true⟩,
    ⟨15369, 178257920000, none, true⟩,
    ⟨24077, 178257920000, none, true⟩,
    ⟨3717, 197132288000, none, true⟩,
    ⟨3718, 197132288000, none, true⟩,
    ⟨11516, 197132288000, none, true⟩,
    ⟨15359, 197132288000, none, true⟩,
    ⟨15364, 197132288000, none, true⟩,
    ⟨24075, 197132288000, none, true⟩,
    ⟨18775, 199229440000, none, true⟩] }

/-- Citas entrantes a BOE-A-1991-14463 desde otras normas: 73, 2 no resuelven:
* cita 3966: BOE-A-1994-28972 (Artículo 93. Exclusión del régimen simplificado.) → «artículo 51 de la Ley 20/1991, de 7 de junio»: `sinContenido`
* cita 19419: BOE-A-2011-2106 (Artículo 11. Determinación de la base imponible.) → «artículo 58 bis.6 Ley 20/1991, de 7 de junio»: `sinContenido` -/
theorem «BOE-A-1991-14463».entrantes_remisiones : bienFormada «BOE-A-1991-14463».entrantes = true ∧ fallos «BOE-A-1991-14463».entrantes = [
      ⟨3966, .sinContenido⟩,
      ⟨19419, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1991-15126».entrantes : Norma := { «BOE-A-1991-15126» with citas := [
    ⟨39119, 16777216000, none, true⟩,
    ⟨41214, 16777216000, none, true⟩,
    ⟨43601, 16777216000, none, true⟩,
    ⟨43607, 16777216000, none, true⟩,
    ⟨39120, 18874368000, none, true⟩,
    ⟨41215, 18874368000, none, true⟩,
    ⟨43602, 18874368000, none, true⟩,
    ⟨43608, 18874368000, none, true⟩] }

/-- Citas entrantes a BOE-A-1991-15126 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-1991-15126».entrantes_remisiones : bienFormada «BOE-A-1991-15126».entrantes = true ∧ fallos «BOE-A-1991-15126».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-15528».entrantes : Norma := { «BOE-A-1991-15528» with citas := [
    ⟨3618, 4194304000, some 5, true⟩,
    ⟨3621, 4194304000, some 5, true⟩,
    ⟨49634, 4194304000, some 3, true⟩,
    ⟨3620, 6291456000, some 5, true⟩,
    ⟨3619, 8388608000, none, true⟩,
    ⟨3622, 14680064000, some 1, true⟩,
    ⟨3623, 14680064000, some 2, true⟩,
    ⟨3624, 14680064000, some 1, true⟩,
    ⟨3626, 14680064000, some 1, true⟩,
    ⟨3627, 14680064000, some 3, true⟩,
    ⟨3625, 18874368000, some 2, true⟩,
    ⟨8611, 20971520000, none, true⟩] }

/-- Citas entrantes a BOE-A-1991-15528 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-1991-15528».entrantes_remisiones : bienFormada «BOE-A-1991-15528».entrantes = true ∧ fallos «BOE-A-1991-15528».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-18119».entrantes : Norma := { «BOE-A-1991-18119» with citas := [
    ⟨24921, 2097152000, none, true⟩] }

/-- Citas entrantes a BOE-A-1991-18119 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1991-18119».entrantes_remisiones : bienFormada «BOE-A-1991-18119».entrantes = true ∧ fallos «BOE-A-1991-18119».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-18227».entrantes : Norma := { «BOE-A-1991-18227» with citas := [
    ⟨4474, 2097152000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1991-18227 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1991-18227».entrantes_remisiones : bienFormada «BOE-A-1991-18227».entrantes = true ∧ fallos «BOE-A-1991-18227».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-27678».entrantes : Norma := { «BOE-A-1991-27678» with citas := [
    ⟨16504, 25165824000, none, true⟩,
    ⟨51882, 25165824000, none, true⟩,
    ⟨25314, 88080384000, none, true⟩,
    ⟨25265, 106954752000, some 2, true⟩,
    ⟨33301, 140509184000, some 1, true⟩,
    ⟨38499, 142606336000, none, true⟩,
    ⟨57051, 142606336000, some 2, true⟩,
    ⟨57879, 142606336000, some 2, true⟩,
    ⟨372, 207618048000, none, true⟩,
    ⟨487, 209715200000, none, true⟩,
    ⟨18124, 209715200000, none, true⟩,
    ⟨25299, 209715200000, none, true⟩] }

/-- Citas entrantes a BOE-A-1991-27678 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-1991-27678».entrantes_remisiones : bienFormada «BOE-A-1991-27678».entrantes = true ∧ fallos «BOE-A-1991-27678».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-30763».entrantes : Norma := { «BOE-A-1991-30763» with citas := [
    ⟨21021, 4194304000, none, true⟩,
    ⟨50238, 4194304000, some 2, true⟩,
    ⟨50239, 4194304000, some 3, true⟩,
    ⟨3147, 6291456000, none, true⟩,
    ⟨3148, 10485760000, none, true⟩,
    ⟨4613, 10485760000, none, true⟩,
    ⟨3150, 12582912000, none, true⟩,
    ⟨3151, 14680064000, none, true⟩,
    ⟨4614, 14680064000, none, true⟩,
    ⟨3152, 18874368000, none, true⟩,
    ⟨3153, 23068672000, none, true⟩,
    ⟨3495, 27262976000, none, true⟩,
    ⟨3491, 33554432000, none, true⟩] }

/-- Citas entrantes a BOE-A-1991-30763 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-1991-30763».entrantes_remisiones : bienFormada «BOE-A-1991-30763».entrantes = true ∧ fallos «BOE-A-1991-30763».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-30862».entrantes : Norma := { «BOE-A-1991-30862» with citas := [
    ⟨50034, 2097152000, some 2, true⟩,
    ⟨3582, 12582912000, some 3, true⟩,
    ⟨50232, 12582912000, none, true⟩,
    ⟨3581, 14680064000, some 1, true⟩,
    ⟨50037, 33554432000, some 3, true⟩,
    ⟨50040, 35651584000, some 2, true⟩,
    ⟨50038, 39845888000, none, true⟩,
    ⟨50039, 41943040000, none, true⟩,
    ⟨3579, 58720256000, none, true⟩,
    ⟨28231, 58720256000, none, true⟩,
    ⟨32988, 58720256000, none, true⟩,
    ⟨3580, 60817408000, none, true⟩] }

/-- Citas entrantes a BOE-A-1991-30862 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-1991-30862».entrantes_remisiones : bienFormada «BOE-A-1991-30862».entrantes = true ∧ fallos «BOE-A-1991-30862».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-30903».entrantes : Norma := { «BOE-A-1991-30903» with citas := [
    ⟨46016, 37748736000, none, true⟩,
    ⟨3391, 60817408000, none, true⟩,
    ⟨3392, 62914560000, none, true⟩,
    ⟨3393, 65011712000, none, true⟩,
    ⟨14240, 71303168000, none, true⟩,
    ⟨56641, 75497472000, none, true⟩,
    ⟨3394, 77594624000, none, true⟩,
    ⟨3376, 174063616000, none, true⟩,
    ⟨3379, 184549376000, none, true⟩,
    ⟨3381, 207618048000, some 4, true⟩,
    ⟨6046, 230686720000, none, true⟩] }

/-- Citas entrantes a BOE-A-1991-30903 desde otras normas: 11, 1 no resuelven:
* cita 3381: BOE-A-1992-28826 (Artículo 91. Liquidación definitiva de la participación de las Comunidades Autónomas en los ingresos del Estado para 1992.) → «artículo 99.4 de la Ley 31/1991, de 30 de diciembre»: `sinContenido` -/
theorem «BOE-A-1991-30903».entrantes_remisiones : bienFormada «BOE-A-1991-30903».entrantes = true ∧ fallos «BOE-A-1991-30903».entrantes = [
      ⟨3381, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1991-3333».entrantes : Norma := { «BOE-A-1991-3333» with citas := [
    ⟨30688, 18874368000, none, true⟩] }

/-- Citas entrantes a BOE-A-1991-3333 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1991-3333».entrantes_remisiones : bienFormada «BOE-A-1991-3333».entrantes = true ∧ fallos «BOE-A-1991-3333».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-352».entrantes : Norma := { «BOE-A-1991-352» with citas := [
    ⟨7287, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-1991-352 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1991-352».entrantes_remisiones : bienFormada «BOE-A-1991-352».entrantes = true ∧ fallos «BOE-A-1991-352».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-628».entrantes : Norma := { «BOE-A-1991-628» with citas := [
    ⟨23849, 10485760000, none, true⟩,
    ⟨11997, 14680064000, none, true⟩,
    ⟨13260, 14680064000, none, true⟩,
    ⟨32598, 16777216000, none, true⟩,
    ⟨36005, 20971520000, none, true⟩,
    ⟨23230, 33554432000, none, true⟩,
    ⟨248, 35651584000, some 2, true⟩,
    ⟨13259, 39845888000, some 2, true⟩,
    ⟨4506, 50331648000, none, true⟩,
    ⟨23850, 50331648000, none, true⟩,
    ⟨4505, 54525952000, none, true⟩,
    ⟨2560, 67108864000, some 1, true⟩,
    ⟨13261, 67108864000, some 1, true⟩,
    ⟨23232, 67108864000, some 1, true⟩,
    ⟨24908, 67108864000, some 1, true⟩,
    ⟨32626, 67108864000, some 1, true⟩,
    ⟨54471, 67108864000, some 2, true⟩,
    ⟨54492, 67108864000, some 2, true⟩,
    ⟨54519, 67108864000, none, true⟩,
    ⟨23034, 77594624000, some 4, true⟩,
    ⟨30332, 77594624000, some 4, true⟩,
    ⟨36052, 77594624000, some 4, true⟩,
    ⟨38531, 77594624000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1991-628 desde otras normas: 23, 0 no resuelven. -/
theorem «BOE-A-1991-628».entrantes_remisiones : bienFormada «BOE-A-1991-628».entrantes = true ∧ fallos «BOE-A-1991-628».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-7270».entrantes : Norma := { «BOE-A-1991-7270» with citas := [
    ⟨46828, 37748736000, none, true⟩] }

/-- Citas entrantes a BOE-A-1991-7270 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1991-7270».entrantes_remisiones : bienFormada «BOE-A-1991-7270».entrantes = true ∧ fallos «BOE-A-1991-7270».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-7271».entrantes : Norma := { «BOE-A-1991-7271» with citas := [
    ⟨34211, 2097152000, some 1, true⟩,
    ⟨34214, 8388608000, some 2, true⟩,
    ⟨34215, 8388608000, some 3, true⟩,
    ⟨34216, 8388608000, some 4, true⟩,
    ⟨34212, 14680064000, some 5, true⟩,
    ⟨34213, 14680064000, some 7, true⟩,
    ⟨34217, 14680064000, none, true⟩,
    ⟨34219, 14680064000, none, true⟩,
    ⟨34221, 16777216000, none, true⟩,
    ⟨34222, 16777216000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1991-7271 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-1991-7271».entrantes_remisiones : bienFormada «BOE-A-1991-7271».entrantes = true ∧ fallos «BOE-A-1991-7271».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-7462».entrantes : Norma := { «BOE-A-1991-7462» with citas := [
    ⟨8996, 60817408000, none, true⟩,
    ⟨57697, 150994944000, none, true⟩,
    ⟨30690, 161480704000, none, true⟩,
    ⟨33122, 161480704000, none, true⟩,
    ⟨7409, 163577856000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1991-7462 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1991-7462».entrantes_remisiones : bienFormada «BOE-A-1991-7462».entrantes = true ∧ fallos «BOE-A-1991-7462».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-7645».entrantes : Norma := { «BOE-A-1991-7645» with citas := [
    ⟨4805, 37748736064, none, true⟩,
    ⟨4806, 37748736064, none, true⟩,
    ⟨4807, 37748736064, none, true⟩,
    ⟨4808, 44040192000, none, true⟩,
    ⟨4809, 46137344000, none, true⟩] }

/-- Citas entrantes a BOE-A-1991-7645 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1991-7645».entrantes_remisiones : bienFormada «BOE-A-1991-7645».entrantes = true ∧ fallos «BOE-A-1991-7645».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-7867».entrantes : Norma := { «BOE-A-1991-7867» with citas := [
    ⟨58014, 41943040000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1991-7867 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1991-7867».entrantes_remisiones : bienFormada «BOE-A-1991-7867».entrantes = true ∧ fallos «BOE-A-1991-7867».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-8064».entrantes : Norma := { «BOE-A-1991-8064» with citas := [
    ⟨30522, 4194304000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1991-8064 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1991-8064».entrantes_remisiones : bienFormada «BOE-A-1991-8064».entrantes = true ∧ fallos «BOE-A-1991-8064».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-8266».entrantes : Norma := { «BOE-A-1991-8266» with citas := [
    ⟨13152, 4194304000, none, true⟩,
    ⟨29308, 4194304000, none, true⟩,
    ⟨49342, 4194304000, none, true⟩,
    ⟨5206, 6291456000, some 3, true⟩,
    ⟨5653, 8388608000, none, true⟩,
    ⟨13153, 20971520000, none, true⟩,
    ⟨29309, 20971520000, none, true⟩,
    ⟨49343, 20971520000, none, true⟩,
    ⟨5652, 25165824000, none, true⟩,
    ⟨4895, 46137344000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1991-8266 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-1991-8266».entrantes_remisiones : bienFormada «BOE-A-1991-8266».entrantes = true ∧ fallos «BOE-A-1991-8266».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
