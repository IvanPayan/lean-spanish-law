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
    ⟨19152, 384000000, some 1, true⟩,
    ⟨19166, 384000000, some 1, true⟩,
    ⟨19172, 384000000, some 1, true⟩,
    ⟨19173, 384000000, some 1, true⟩,
    ⟨19174, 384000000, some 1, true⟩,
    ⟨3081, 1024000000, some 1, true⟩,
    ⟨25315, 1152000000, none, true⟩,
    ⟨33280, 1152000000, none, true⟩,
    ⟨33282, 1152000000, none, true⟩,
    ⟨40763, 1152000000, some 3, true⟩,
    ⟨19198, 1408000000, none, true⟩,
    ⟨218, 1536000000, none, true⟩,
    ⟨19153, 1536000000, none, true⟩,
    ⟨19162, 1536000000, none, true⟩,
    ⟨51877, 1536000000, none, true⟩,
    ⟨219, 1664000000, none, true⟩,
    ⟨40764, 2304000000, none, true⟩,
    ⟨40771, 2304000000, some 2, true⟩,
    ⟨3082, 2432000000, none, true⟩,
    ⟨84, 2560000000, some 2, true⟩,
    ⟨90, 2560000000, some 2, true⟩,
    ⟨94, 2560000000, none, true⟩,
    ⟨95, 2560000000, some 2, true⟩,
    ⟨96, 2560000000, some 2, true⟩,
    ⟨98, 2560000000, none, true⟩,
    ⟨103, 2560000000, some 6, true⟩,
    ⟨106, 2560000000, some 2, true⟩,
    ⟨108, 2560000000, some 2, true⟩,
    ⟨110, 2560000000, none, true⟩,
    ⟨222, 2560000000, some 2, true⟩,
    ⟨223, 2560000000, some 2, true⟩,
    ⟨238, 2560000000, some 2, true⟩,
    ⟨239, 2560000000, some 2, true⟩,
    ⟨356, 2560000000, some 6, true⟩,
    ⟨441, 2560000000, some 2, true⟩,
    ⟨442, 2560000000, some 2, true⟩,
    ⟨443, 2560000000, some 2, true⟩,
    ⟨444, 2560000000, some 2, true⟩,
    ⟨446, 2560000000, some 2, true⟩,
    ⟨447, 2560000000, some 2, true⟩,
    ⟨450, 2560000000, some 2, true⟩,
    ⟨451, 2560000000, some 2, true⟩,
    ⟨452, 2560000000, some 2, true⟩,
    ⟨453, 2560000000, some 2, true⟩,
    ⟨455, 2560000000, some 6, true⟩,
    ⟨456, 2560000000, some 2, true⟩,
    ⟨458, 2560000000, some 2, true⟩,
    ⟨459, 2560000000, some 6, true⟩,
    ⟨460, 2560000000, some 2, true⟩,
    ⟨463, 2560000000, some 2, true⟩,
    ⟨464, 2560000000, some 2, true⟩,
    ⟨3080, 2560000000, some 2, true⟩,
    ⟨5860, 2560000000, some 2, true⟩,
    ⟨5864, 2560000000, none, true⟩,
    ⟨5866, 2560000000, none, true⟩,
    ⟨5867, 2560000000, some 2, true⟩,
    ⟨5868, 2560000000, some 2, true⟩,
    ⟨5869, 2560000000, some 2, true⟩,
    ⟨8863, 2560000000, some 1, true⟩,
    ⟨10835, 2560000000, some 1, true⟩,
    ⟨10836, 2560000000, none, true⟩,
    ⟨10841, 2560000000, some 2, true⟩,
    ⟨11498, 2560000000, none, true⟩,
    ⟨22970, 2560000000, none, true⟩,
    ⟨24495, 2560000000, some 2, true⟩,
    ⟨24496, 2560000000, some 2, true⟩,
    ⟨24497, 2560000000, some 2, true⟩,
    ⟨24501, 2560000000, some 6, true⟩,
    ⟨24502, 2560000000, some 6, true⟩,
    ⟨24503, 2560000000, some 6, true⟩,
    ⟨24507, 2560000000, some 2, true⟩,
    ⟨24508, 2560000000, some 2, true⟩,
    ⟨24510, 2560000000, some 6, true⟩,
    ⟨29175, 2560000000, some 2, true⟩,
    ⟨29675, 2560000000, none, true⟩,
    ⟨30617, 2560000000, some 2, true⟩,
    ⟨30619, 2560000000, some 2, true⟩,
    ⟨30620, 2560000000, some 2, true⟩,
    ⟨30621, 2560000000, some 2, true⟩,
    ⟨30622, 2560000000, some 6, true⟩,
    ⟨30628, 2560000000, some 6, true⟩,
    ⟨30629, 2560000000, some 6, true⟩,
    ⟨30630, 2560000000, some 2, true⟩,
    ⟨31199, 2560000000, none, true⟩,
    ⟨33267, 2560000000, some 2, true⟩,
    ⟨33268, 2560000000, some 2, true⟩,
    ⟨33269, 2560000000, some 2, true⟩,
    ⟨33272, 2560000000, some 2, true⟩,
    ⟨33273, 2560000000, some 2, true⟩,
    ⟨33275, 2560000000, some 2, true⟩,
    ⟨33276, 2560000000, some 2, true⟩,
    ⟨33277, 2560000000, some 2, true⟩,
    ⟨33278, 2560000000, some 2, true⟩,
    ⟨33285, 2560000000, some 2, true⟩,
    ⟨33288, 2560000000, some 2, true⟩,
    ⟨33290, 2560000000, some 2, true⟩,
    ⟨33291, 2560000000, some 2, true⟩,
    ⟨33296, 2560000000, some 2, true⟩,
    ⟨33299, 2560000000, some 2, true⟩,
    ⟨40728, 2560000000, none, true⟩,
    ⟨40729, 2560000000, some 2, true⟩,
    ⟨40730, 2560000000, some 2, true⟩,
    ⟨40731, 2560000000, some 2, true⟩,
    ⟨40732, 2560000000, some 2, true⟩,
    ⟨40734, 2560000000, some 2, true⟩,
    ⟨40736, 2560000000, some 2, true⟩,
    ⟨40739, 2560000000, some 2, true⟩,
    ⟨40740, 2560000000, some 2, true⟩,
    ⟨40742, 2560000000, some 2, true⟩,
    ⟨40743, 2560000000, some 2, true⟩,
    ⟨40744, 2560000000, some 2, true⟩,
    ⟨40747, 2560000000, some 2, true⟩,
    ⟨40748, 2560000000, some 2, true⟩,
    ⟨461, 2688000000, some 1, true⟩,
    ⟨8866, 2688000000, none, true⟩,
    ⟨10839, 2688000000, none, true⟩,
    ⟨40745, 2688000000, some 1, true⟩,
    ⟨221, 2816000000, none, true⟩,
    ⟨462, 2816000000, some 1, true⟩,
    ⟨8867, 2816000000, none, true⟩,
    ⟨10840, 2816000000, none, true⟩,
    ⟨33279, 2816000000, none, true⟩,
    ⟨33281, 2816000000, none, true⟩,
    ⟨33283, 2816000000, none, true⟩,
    ⟨40737, 2816000000, none, true⟩,
    ⟨40738, 2816000000, none, true⟩,
    ⟨40746, 2816000000, some 1, true⟩,
    ⟨5859, 3456000000, none, true⟩,
    ⟨5861, 3456000000, none, true⟩,
    ⟨33297, 3840000000, none, true⟩,
    ⟨5877, 3968000000, none, true⟩,
    ⟨33302, 3968000000, none, true⟩,
    ⟨122, 4096000000, some 3, true⟩,
    ⟨126, 4096000000, some 3, true⟩,
    ⟨374, 4096000000, some 3, true⟩,
    ⟨484, 4096000000, some 3, true⟩,
    ⟨497, 4096000000, some 3, true⟩,
    ⟨5875, 4096000000, some 3, true⟩,
    ⟨13727, 4096000000, some 3, true⟩,
    ⟨18128, 4096000000, some 3, true⟩,
    ⟨19212, 4096000000, some 2, true⟩,
    ⟨24548, 4096000000, some 3, true⟩,
    ⟨30645, 4096000000, some 3, true⟩,
    ⟨33341, 4096000000, some 3, true⟩,
    ⟨40772, 4096000000, some 3, true⟩,
    ⟨51889, 4096000000, some 3, true⟩,
    ⟨9956, 4224000000, none, true⟩,
    ⟨18121, 4224000000, none, true⟩,
    ⟨40773, 4224000000, none, true⟩,
    ⟨19197, 4864000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1987-28141 desde otras normas: 150, 1 no resuelven:
* cita 3082: BOE-A-1991-27678 (Art. 96. Procedimiento.) → «artículo 19 de la Ley 29/1987, de 18 de diciembre»: `sinContenido` -/
theorem «BOE-A-1987-28141».entrantes_remisiones : bienFormada «BOE-A-1987-28141».entrantes = true ∧ fallos «BOE-A-1987-28141».entrantes = [
      ⟨3082, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1987-28404».entrantes : Norma := { «BOE-A-1987-28404» with citas := [
    ⟨3237, 1664000000, none, true⟩,
    ⟨2571, 1792000000, some 3, true⟩,
    ⟨2761, 1792000000, some 3, true⟩,
    ⟨2911, 1792000000, some 3, true⟩,
    ⟨3101, 1792000000, some 3, true⟩,
    ⟨2662, 3200000000, none, true⟩,
    ⟨379, 4224000000, none, true⟩,
    ⟨1633, 4224000000, none, true⟩,
    ⟨2573, 4224000000, none, true⟩,
    ⟨2575, 4224000000, none, true⟩,
    ⟨2576, 4224000000, none, true⟩,
    ⟨2577, 4224000000, none, true⟩,
    ⟨2579, 4224000000, none, true⟩,
    ⟨2768, 4224000000, none, true⟩,
    ⟨2770, 4224000000, none, true⟩,
    ⟨2771, 4224000000, none, true⟩,
    ⟨2772, 4224000000, none, true⟩,
    ⟨2775, 4224000000, none, true⟩,
    ⟨2916, 4224000000, none, true⟩,
    ⟨2918, 4224000000, none, true⟩,
    ⟨2919, 4224000000, none, true⟩,
    ⟨2920, 4224000000, none, true⟩,
    ⟨2923, 4224000000, none, true⟩,
    ⟨3103, 4224000000, none, true⟩,
    ⟨3357, 4224000000, none, true⟩,
    ⟨3499, 4224000000, none, true⟩,
    ⟨3536, 4224000000, none, true⟩,
    ⟨3919, 4224000000, none, true⟩,
    ⟨4746, 4224000000, none, true⟩,
    ⟨5300, 4224000000, none, true⟩,
    ⟨5761, 4224000000, none, true⟩,
    ⟨6125, 4224000000, none, true⟩,
    ⟨6804, 4224000000, none, true⟩,
    ⟨7301, 4224000000, none, true⟩,
    ⟨7889, 4224000000, none, true⟩,
    ⟨8736, 4224000000, none, true⟩,
    ⟨9718, 4224000000, none, true⟩,
    ⟨10702, 4224000000, none, true⟩,
    ⟨11677, 4224000000, none, true⟩,
    ⟨13460, 4224000000, none, true⟩,
    ⟨14733, 4224000000, none, true⟩,
    ⟨16027, 4224000000, none, true⟩,
    ⟨16028, 4224000000, none, true⟩,
    ⟨17139, 4224000000, none, true⟩,
    ⟨20668, 4224000000, none, true⟩,
    ⟨21388, 4224000000, none, true⟩,
    ⟨22332, 4224000000, none, true⟩,
    ⟨24183, 4224000000, none, true⟩,
    ⟨26157, 4224000000, none, true⟩,
    ⟨31486, 4224000000, none, true⟩,
    ⟨33442, 4224000000, none, true⟩,
    ⟨36711, 4224000000, none, true⟩,
    ⟨37149, 4224000000, none, true⟩,
    ⟨38688, 4224000000, none, true⟩,
    ⟨41268, 4224000000, none, true⟩,
    ⟨44583, 4224000000, none, true⟩,
    ⟨53188, 4224000000, none, true⟩,
    ⟨2776, 4352000000, none, true⟩,
    ⟨2777, 4352000000, none, true⟩,
    ⟨2556, 5760000000, none, true⟩,
    ⟨2730, 6400000000, some 2, true⟩,
    ⟨2893, 8192000000, none, true⟩,
    ⟨2593, 13696000000, none, true⟩,
    ⟨2594, 13696000000, some 3, true⟩,
    ⟨3085, 16256000000, some 4, true⟩,
    ⟨48261, 16384000000, none, true⟩,
    ⟨48264, 16384000000, some 4, true⟩] }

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
    ⟨5659, 256000000, none, true⟩,
    ⟨5660, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1987-28622 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1987-28622».entrantes_remisiones : bienFormada «BOE-A-1987-28622».entrantes = true ∧ fallos «BOE-A-1987-28622».entrantes = [] := by
  decide +kernel

def «BOE-A-1987-2903».entrantes : Norma := { «BOE-A-1987-2903» with citas := [
    ⟨16815, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1987-2903 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1987-2903».entrantes_remisiones : bienFormada «BOE-A-1987-2903».entrantes = true ∧ fallos «BOE-A-1987-2903».entrantes = [] := by
  decide +kernel

def «BOE-A-1987-5339».entrantes : Norma := { «BOE-A-1987-5339» with citas := [
    ⟨9083, 2816000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1987-5339 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1987-5339».entrantes_remisiones : bienFormada «BOE-A-1987-5339».entrantes = true ∧ fallos «BOE-A-1987-5339».entrantes = [] := by
  decide +kernel

def «BOE-A-1987-7918».entrantes : Norma := { «BOE-A-1987-7918» with citas := [
    ⟨2509, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1987-7918 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1987-7918».entrantes_remisiones : bienFormada «BOE-A-1987-7918».entrantes = true ∧ fallos «BOE-A-1987-7918».entrantes = [] := by
  decide +kernel

def «BOE-A-1987-9217».entrantes : Norma := { «BOE-A-1987-9217» with citas := [
    ⟨2270, 256000000, none, true⟩,
    ⟨2260, 640000000, none, true⟩,
    ⟨2261, 640000000, none, true⟩,
    ⟨2269, 640000000, none, true⟩,
    ⟨2264, 768000000, none, true⟩,
    ⟨2265, 768000000, none, true⟩,
    ⟨2266, 896000000, none, true⟩,
    ⟨2278, 1024000000, none, true⟩,
    ⟨2259, 1408000000, none, true⟩,
    ⟨2268, 1408000000, none, true⟩,
    ⟨2271, 1408000000, none, true⟩,
    ⟨2262, 1536000000, none, true⟩,
    ⟨2263, 1536000000, none, true⟩,
    ⟨2267, 1536000000, none, true⟩,
    ⟨2272, 1536000000, none, true⟩,
    ⟨2273, 1536000000, none, true⟩,
    ⟨2274, 1536000000, some 10, true⟩,
    ⟨2275, 1536000000, some 10, true⟩,
    ⟨2276, 1536000000, none, true⟩,
    ⟨2277, 1536000000, none, true⟩] }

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
    ⟨2370, 2176000000, some 1, true⟩,
    ⟨2371, 2176000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1987-9351 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1987-9351».entrantes_remisiones : bienFormada «BOE-A-1987-9351».entrantes = true ∧ fallos «BOE-A-1987-9351».entrantes = [] := by
  decide +kernel

def «BOE-A-1987-9857».entrantes : Norma := { «BOE-A-1987-9857» with citas := [
    ⟨2891, 384000000, none, true⟩,
    ⟨3459, 384000000, none, true⟩,
    ⟨2889, 640000000, none, true⟩,
    ⟨2890, 640000000, none, true⟩,
    ⟨3457, 640000000, none, true⟩,
    ⟨3458, 640000000, none, true⟩,
    ⟨2892, 1024000000, none, true⟩,
    ⟨57957, 1536000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1987-9857 desde otras normas: 8, 1 no resuelven:
* cita 57957: DOGC-f-2000-90007 (Disposición transitoria tercera.) → «artículo 12.1 de la Ley 5/1987, de 4 de abril»: `sinContenido` -/
theorem «BOE-A-1987-9857».entrantes_remisiones : bienFormada «BOE-A-1987-9857».entrantes = true ∧ fallos «BOE-A-1987-9857».entrantes = [
      ⟨57957, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1988-10913».entrantes : Norma := { «BOE-A-1988-10913» with citas := [
    ⟨58017, 256000000, some 2, true⟩,
    ⟨6023, 2176000000, none, true⟩,
    ⟨6024, 2176000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1988-10913 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1988-10913».entrantes_remisiones : bienFormada «BOE-A-1988-10913».entrantes = true ∧ fallos «BOE-A-1988-10913».entrantes = [] := by
  decide +kernel

def «BOE-A-1988-11074».entrantes : Norma := { «BOE-A-1988-11074» with citas := [
    ⟨2561, 512000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1988-11074 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1988-11074».entrantes_remisiones : bienFormada «BOE-A-1988-11074».entrantes = true ∧ fallos «BOE-A-1988-11074».entrantes = [] := by
  decide +kernel

def «BOE-A-1988-18672».entrantes : Norma := { «BOE-A-1988-18672» with citas := [
    ⟨2715, 384000000, none, true⟩,
    ⟨2716, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1988-18672 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1988-18672».entrantes_remisiones : bienFormada «BOE-A-1988-18672».entrantes = true ∧ fallos «BOE-A-1988-18672».entrantes = [] := by
  decide +kernel

def «BOE-A-1988-18762».entrantes : Norma := { «BOE-A-1988-18762» with citas := [
    ⟨23436, 256000000, none, true⟩,
    ⟨13052, 384000000, some 1, true⟩,
    ⟨18756, 384000000, none, true⟩,
    ⟨20065, 384000000, some 1, true⟩,
    ⟨22956, 384000000, none, true⟩,
    ⟨23440, 384000000, none, true⟩,
    ⟨23455, 384000000, none, true⟩,
    ⟨23469, 384000000, none, true⟩,
    ⟨23537, 384000000, none, true⟩,
    ⟨32637, 384000000, none, true⟩,
    ⟨47573, 384000000, some 1, true⟩,
    ⟨47574, 384000000, some 2, true⟩,
    ⟨57157, 384000000, some 1, true⟩,
    ⟨23441, 512000000, none, true⟩,
    ⟨23456, 512000000, none, true⟩,
    ⟨23470, 512000000, none, true⟩,
    ⟨23477, 512000000, none, true⟩,
    ⟨23442, 640000000, none, true⟩,
    ⟨23457, 640000000, none, true⟩,
    ⟨23471, 640000000, none, true⟩,
    ⟨23444, 768000000, none, true⟩,
    ⟨23449, 896000000, none, true⟩,
    ⟨23450, 1024000000, none, true⟩,
    ⟨23452, 1152000000, none, true⟩,
    ⟨23453, 1280000000, none, true⟩,
    ⟨23627, 1280000000, some 2, true⟩,
    ⟨23650, 1280000000, some 2, true⟩,
    ⟨23458, 1408000000, none, true⟩,
    ⟨23446, 1536000000, some 7, true⟩,
    ⟨23459, 1536000000, some 1, true⟩,
    ⟨23460, 1536000000, some 3, true⟩,
    ⟨23462, 1536000000, some 2, true⟩,
    ⟨23473, 1536000000, some 5, true⟩,
    ⟨23472, 1664000000, some 1, true⟩,
    ⟨23474, 1664000000, some 2, true⟩,
    ⟨23445, 1664000064, none, true⟩,
    ⟨23475, 1792000000, none, true⟩,
    ⟨23443, 2176000000, none, true⟩,
    ⟨23476, 2176000000, none, true⟩,
    ⟨23673, 2176000000, none, true⟩,
    ⟨23674, 2176000000, none, true⟩,
    ⟨22987, 2304000000, none, true⟩,
    ⟨23438, 2304000000, none, true⟩,
    ⟨47580, 2304000000, none, true⟩,
    ⟨47581, 2432000000, none, true⟩,
    ⟨23478, 2560000000, none, true⟩,
    ⟨23479, 2688000000, none, true⟩,
    ⟨23485, 2816000000, some 2, true⟩,
    ⟨23660, 2816000000, none, true⟩,
    ⟨6221, 2944000000, none, true⟩,
    ⟨23480, 2944000000, none, true⟩,
    ⟨23486, 2944000000, none, true⟩,
    ⟨23487, 2944000000, some 3, true⟩,
    ⟨48599, 2944000000, none, true⟩,
    ⟨15019, 3200000000, some 3, true⟩,
    ⟨15020, 3200000000, some 3, true⟩,
    ⟨15021, 3200000000, some 3, true⟩,
    ⟨22989, 3200000000, none, true⟩,
    ⟨23481, 3200000000, none, true⟩,
    ⟨23490, 3200000000, some 1, true⟩,
    ⟨23491, 3200000000, some 2, true⟩,
    ⟨23492, 3200000000, some 2, true⟩,
    ⟨23493, 3200000000, some 3, true⟩,
    ⟨23495, 3200000000, some 3, true⟩,
    ⟨23504, 3200000000, some 1, true⟩,
    ⟨23671, 3200000000, none, true⟩,
    ⟨23684, 3200000000, some 1, true⟩,
    ⟨47576, 3200000000, some 1, true⟩,
    ⟨47578, 3200000000, some 1, true⟩,
    ⟨23494, 3328000000, none, true⟩,
    ⟨23482, 3456000000, some 2, true⟩,
    ⟨23488, 3456000000, none, true⟩,
    ⟨23496, 3456000000, none, true⟩,
    ⟨23483, 3584000000, some 1, true⟩,
    ⟨23497, 3584000000, none, true⟩,
    ⟨23498, 3584000000, some 4, true⟩,
    ⟨23682, 3584000000, some 2, true⟩,
    ⟨23683, 3584000000, some 3, true⟩,
    ⟨23484, 3712000000, none, true⟩,
    ⟨23499, 3712000000, some 1, true⟩,
    ⟨23500, 3712000000, some 2, true⟩,
    ⟨23501, 3840000000, none, true⟩,
    ⟨17417, 3968000000, none, true⟩,
    ⟨23502, 3968000000, none, true⟩,
    ⟨23507, 3968000000, none, true⟩,
    ⟨23543, 3968000000, some 1, true⟩,
    ⟨30166, 3968000000, none, true⟩,
    ⟨5234, 4096000000, none, true⟩,
    ⟨22549, 4096000000, none, true⟩,
    ⟨23466, 4096000000, none, true⟩,
    ⟨23503, 4096000000, some 1, true⟩,
    ⟨23505, 4096000000, some 3, true⟩,
    ⟨23532, 4096000000, none, true⟩,
    ⟨47575, 4096000000, some 2, true⟩,
    ⟨47577, 4096000000, some 2, true⟩,
    ⟨23506, 4224000000, some 1, true⟩,
    ⟨23508, 4224000000, some 5, true⟩,
    ⟨23562, 4224000000, none, true⟩,
    ⟨23509, 4480000000, some 2, true⟩,
    ⟨23582, 4480000000, some 1, true⟩,
    ⟨23447, 4608000000, none, true⟩,
    ⟨23510, 4608000000, none, true⟩,
    ⟨23511, 4736000000, none, true⟩,
    ⟨23678, 4736000000, some 3, true⟩,
    ⟨23512, 4864000000, some 1, true⟩,
    ⟨23513, 4864000000, some 2, true⟩,
    ⟨23514, 4992000000, none, true⟩,
    ⟨23639, 4992000000, none, true⟩,
    ⟨23647, 4992000000, none, true⟩,
    ⟨23515, 5120000000, none, true⟩,
    ⟨23516, 5248000000, none, true⟩,
    ⟨23517, 5376000000, some 1, true⟩,
    ⟨23518, 5376000000, some 3, true⟩,
    ⟨23519, 5376000000, some 4, true⟩,
    ⟨23580, 5376000000, none, true⟩,
    ⟨23520, 5504000000, none, true⟩,
    ⟨23489, 5632000000, some 6, true⟩,
    ⟨23521, 5632000000, some 1, true⟩,
    ⟨23522, 5632000000, some 2, true⟩,
    ⟨23523, 5632000000, some 3, true⟩,
    ⟨23524, 5632000000, some 4, true⟩,
    ⟨23525, 5632000000, some 6, true⟩,
    ⟨23526, 5632000000, some 7, true⟩,
    ⟨23538, 5632000000, some 2, true⟩,
    ⟨23687, 5632000000, some 5, true⟩,
    ⟨23527, 5760000000, some 1, true⟩,
    ⟨23529, 5760000000, some 2, true⟩,
    ⟨23530, 5760000000, some 3, true⟩,
    ⟨23531, 5888000000, none, true⟩,
    ⟨23533, 6016000000, none, true⟩,
    ⟨23535, 6144000000, some 1, true⟩,
    ⟨23536, 6144000000, some 2, true⟩,
    ⟨10210, 6272000000, some 2, true⟩,
    ⟨15017, 6272000000, none, true⟩,
    ⟨22988, 6272000000, none, true⟩,
    ⟨22993, 6272000000, none, true⟩,
    ⟨23439, 6272000000, some 1, true⟩,
    ⟨23451, 6272000000, none, true⟩,
    ⟨23663, 6272000000, none, true⟩,
    ⟨25386, 6272000000, none, true⟩,
    ⟨32641, 6272000000, none, true⟩,
    ⟨23541, 6400000000, none, true⟩,
    ⟨6224, 6528000000, none, true⟩,
    ⟨6226, 6528000000, none, true⟩,
    ⟨23542, 6528000000, none, true⟩,
    ⟨23545, 6784000000, none, true⟩,
    ⟨23546, 6912000000, none, true⟩,
    ⟨23606, 6912000000, some 2, true⟩,
    ⟨23686, 6912000000, none, true⟩,
    ⟨23544, 7040000000, some 1, true⟩,
    ⟨23547, 7168000000, none, true⟩,
    ⟨7751, 7296000000, none, true⟩,
    ⟨23548, 7296000000, none, true⟩,
    ⟨23549, 7424000000, some 1, true⟩,
    ⟨23550, 7424000000, some 4, true⟩,
    ⟨23551, 7424000000, some 5, true⟩,
    ⟨23552, 7424000000, some 6, true⟩,
    ⟨48604, 7424000000, none, true⟩,
    ⟨48605, 7424000000, some 6, true⟩,
    ⟨48617, 7424000000, none, true⟩,
    ⟨23553, 7552000000, none, true⟩,
    ⟨23554, 7680000000, none, true⟩,
    ⟨23555, 7808000000, none, true⟩,
    ⟨23556, 7936000000, none, true⟩,
    ⟨23557, 8064000000, some 1, true⟩,
    ⟨23558, 8064000000, some 2, true⟩,
    ⟨23559, 8064000000, some 3, true⟩,
    ⟨23560, 8064000000, some 4, true⟩,
    ⟨23593, 8064000000, some 3, true⟩,
    ⟨56139, 8064000000, some 2, true⟩,
    ⟨6223, 8192000000, none, true⟩,
    ⟨6225, 8192000000, none, true⟩,
    ⟨23561, 8192000000, some 1, true⟩,
    ⟨23563, 8320000000, some 1, true⟩,
    ⟨23564, 8320000000, some 2, true⟩,
    ⟨23586, 8320000000, some 2, true⟩,
    ⟨23566, 8448000000, some 3, true⟩,
    ⟨23567, 8576000000, none, true⟩,
    ⟨23568, 8704000000, none, true⟩,
    ⟨23570, 8960000000, some 2, true⟩,
    ⟨23571, 8960000000, some 2, true⟩,
    ⟨23587, 8960000000, some 2, true⟩,
    ⟨23588, 8960000000, some 2, true⟩,
    ⟨23572, 9088000000, some 1, true⟩,
    ⟨23573, 9088000000, some 2, true⟩,
    ⟨23574, 9088000000, some 3, true⟩,
    ⟨23576, 9216000000, some 1, true⟩,
    ⟨23577, 9216000000, some 2, true⟩,
    ⟨23578, 9216000000, some 3, true⟩,
    ⟨23601, 9216000000, some 1, true⟩,
    ⟨23579, 9344000000, none, true⟩,
    ⟨23575, 9472000000, some 3, true⟩,
    ⟨23581, 9472000000, some 1, true⟩,
    ⟨23583, 9600000000, some 3, true⟩,
    ⟨23594, 9600000000, none, true⟩,
    ⟨23585, 9728000000, none, true⟩,
    ⟨23467, 9984000000, none, true⟩,
    ⟨23589, 9984000000, some 1, true⟩,
    ⟨23592, 9984000000, some 2, true⟩,
    ⟨50332, 9984000000, some 1, true⟩,
    ⟨23584, 10112000000, none, true⟩,
    ⟨23595, 10112000000, some 1, true⟩,
    ⟨23596, 10112000000, some 2, true⟩,
    ⟨23628, 10112000000, none, true⟩,
    ⟨23598, 10240000000, some 2, true⟩,
    ⟨23599, 10240000000, some 3, true⟩,
    ⟨23590, 10368000000, none, true⟩,
    ⟨23600, 10368000000, some 1, true⟩,
    ⟨23602, 10368000000, some 2, true⟩,
    ⟨23603, 10496000000, none, true⟩,
    ⟨23604, 10624000000, none, true⟩,
    ⟨23605, 10752000000, some 7, true⟩,
    ⟨23607, 10752000000, some 8, true⟩,
    ⟨23615, 10752000000, some 3, true⟩,
    ⟨50320, 10752000000, some 3, true⟩,
    ⟨50321, 10752000000, some 3, true⟩,
    ⟨8146, 10880000000, none, true⟩,
    ⟨23468, 11136000064, none, true⟩,
    ⟨8148, 11264000000, some 4, true⟩,
    ⟨23608, 11264000000, some 2, true⟩,
    ⟨23609, 11264000000, some 3, true⟩,
    ⟨23610, 11264000000, some 4, true⟩,
    ⟨23611, 11264000000, some 5, true⟩,
    ⟨23612, 11264000000, some 6, true⟩,
    ⟨50325, 11264000000, some 2, true⟩,
    ⟨23613, 11392000000, some 1, true⟩,
    ⟨23614, 11392000000, some 3, true⟩,
    ⟨8149, 11520000000, none, true⟩,
    ⟨23616, 11520000000, none, true⟩,
    ⟨23617, 11520000000, none, true⟩,
    ⟨23631, 11520000000, some 2, true⟩,
    ⟨23633, 11520000000, some 2, true⟩,
    ⟨23636, 11520000000, some 2, true⟩,
    ⟨8150, 11648000000, some 2, true⟩,
    ⟨23618, 11648000000, none, true⟩,
    ⟨23619, 11776000000, some 1, true⟩,
    ⟨23620, 11776000000, some 2, true⟩,
    ⟨23621, 11904000000, some 1, true⟩,
    ⟨23622, 11904000000, some 2, true⟩,
    ⟨23625, 12032000000, none, true⟩,
    ⟨23626, 12160000000, some 1, true⟩,
    ⟨23629, 12160000000, some 2, true⟩,
    ⟨23630, 12160000000, some 3, true⟩,
    ⟨23643, 12160000000, some 1, true⟩,
    ⟨8151, 12416000000, none, true⟩,
    ⟨23623, 12416000000, none, true⟩,
    ⟨23634, 12416000000, some 1, true⟩,
    ⟨23635, 12416000000, some 2, true⟩,
    ⟨23637, 12416000000, some 1, true⟩,
    ⟨23638, 12416000000, some 3, true⟩,
    ⟨23624, 12544000000, none, true⟩,
    ⟨23641, 12544000000, none, true⟩,
    ⟨23642, 12672000000, none, true⟩,
    ⟨23632, 12800000000, some 2, true⟩,
    ⟨23644, 12800000000, none, true⟩,
    ⟨23645, 12928000000, some 1, true⟩,
    ⟨23646, 12928000000, some 2, true⟩,
    ⟨23640, 13184000000, none, true⟩,
    ⟨23648, 13184000000, none, true⟩,
    ⟨23649, 13312000000, none, true⟩,
    ⟨23651, 13312000000, none, true⟩,
    ⟨23652, 13440000000, none, true⟩,
    ⟨23653, 13568000000, none, true⟩,
    ⟨23654, 13696000000, some 1, true⟩,
    ⟨23655, 13696000000, some 2, true⟩,
    ⟨23656, 13696000000, some 3, true⟩,
    ⟨23657, 13696000000, some 4, true⟩,
    ⟨23454, 13824000000, none, true⟩,
    ⟨23658, 13824000000, none, true⟩,
    ⟨23659, 13952000000, none, true⟩,
    ⟨23528, 14208000000, none, true⟩,
    ⟨23661, 14208000000, some 1, true⟩,
    ⟨23662, 14208000000, some 2, true⟩,
    ⟨23664, 14464000000, none, true⟩,
    ⟨23665, 14592000000, none, true⟩,
    ⟨23534, 14720000000, none, true⟩,
    ⟨23666, 14720000000, none, true⟩,
    ⟨23667, 14848000000, none, true⟩,
    ⟨23685, 14848000000, none, true⟩,
    ⟨23668, 14976000000, some 1, true⟩,
    ⟨23669, 14976000000, some 2, true⟩,
    ⟨23672, 15232000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1988-18762 desde otras normas: 282, 0 no resuelven. -/
theorem «BOE-A-1988-18762».entrantes_remisiones : bienFormada «BOE-A-1988-18762».entrantes = true ∧ fallos «BOE-A-1988-18762».entrantes = [] := by
  decide +kernel

def «BOE-A-1988-20883».entrantes : Norma := { «BOE-A-1988-20883» with citas := [
    ⟨27958, 7552000000, none, true⟩,
    ⟨27959, 8064000000, some 3, true⟩,
    ⟨27960, 8576000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1988-20883 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1988-20883».entrantes_remisiones : bienFormada «BOE-A-1988-20883».entrantes = true ∧ fallos «BOE-A-1988-20883».entrantes = [] := by
  decide +kernel

def «BOE-A-1988-25332».entrantes : Norma := { «BOE-A-1988-25332» with citas := [
    ⟨3450, 640000000, none, true⟩,
    ⟨3451, 640000000, none, true⟩,
    ⟨3452, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1988-25332 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1988-25332».entrantes_remisiones : bienFormada «BOE-A-1988-25332».entrantes = true ∧ fallos «BOE-A-1988-25332».entrantes = [] := by
  decide +kernel

def «BOE-A-1988-26156».entrantes : Norma := { «BOE-A-1988-26156» with citas := [
    ⟨2979, 256000000, none, true⟩,
    ⟨3172, 256000000, none, true⟩,
    ⟨36049, 256000000, none, true⟩,
    ⟨38526, 256000000, none, true⟩,
    ⟨11080, 384000000, none, true⟩,
    ⟨17528, 384000000, none, true⟩,
    ⟨19491, 384000000, none, true⟩,
    ⟨19821, 384000000, none, true⟩,
    ⟨25445, 384000000, none, true⟩,
    ⟨43277, 384000000, none, true⟩,
    ⟨3739, 512000000, none, true⟩,
    ⟨32626, 768000000, some 2, true⟩,
    ⟨54515, 768000000, none, true⟩,
    ⟨2980, 1024000000, none, true⟩,
    ⟨3864, 1024000000, none, true⟩,
    ⟨4094, 1024000000, none, true⟩,
    ⟨5822, 1024000000, none, true⟩,
    ⟨7745, 1024000000, none, true⟩,
    ⟨11081, 1024000000, none, true⟩,
    ⟨10996, 1280000000, none, true⟩,
    ⟨10994, 1664000000, none, true⟩,
    ⟨10995, 2560000000, none, true⟩,
    ⟨3741, 3200000000, none, true⟩,
    ⟨4509, 3200000000, some 1, true⟩,
    ⟨11887, 3200000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1988-26156 desde otras normas: 25, 3 no resuelven:
* cita 3741: BOE-A-1994-17681 (Artículo 23. Medidas cautelares.) → «artículos 25 y siguientes de la Ley 34/1988, de 11 de noviembre»: `sinContenido`
* cita 4509: BOE-A-1996-1072 (Disposición adicional segunda.) → «artículo 25.1 Ley 34/1988, de 11 de noviembre»: `sinContenido`
* cita 11887: BOE-A-2006-3667 (Artículo 4. Medidas en el ámbito publicitario.) → «artículo 25 Ley 34/1988, de 11 de noviembre»: `sinContenido` -/
theorem «BOE-A-1988-26156».entrantes_remisiones : bienFormada «BOE-A-1988-26156».entrantes = true ∧ fallos «BOE-A-1988-26156».entrantes = [
      ⟨3741, .sinContenido⟩,
      ⟨4509, .sinContenido⟩,
      ⟨11887, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1988-28089».entrantes : Norma := { «BOE-A-1988-28089» with citas := [
    ⟨1396, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1988-28089 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1988-28089».entrantes_remisiones : bienFormada «BOE-A-1988-28089».entrantes = true ∧ fallos «BOE-A-1988-28089».entrantes = [] := by
  decide +kernel

def «BOE-A-1988-29563».entrantes : Norma := { «BOE-A-1988-29563» with citas := [
    ⟨2732, 256000000, none, true⟩,
    ⟨2733, 384000000, none, true⟩,
    ⟨2914, 512000000, none, true⟩,
    ⟨2909, 2816000000, none, true⟩,
    ⟨3099, 2816000000, none, true⟩,
    ⟨3348, 2816000000, none, true⟩,
    ⟨3524, 2816000000, none, true⟩,
    ⟨3909, 2816000000, none, true⟩,
    ⟨4739, 2816000000, none, true⟩,
    ⟨5289, 2816000000, none, true⟩,
    ⟨5752, 2816000000, none, true⟩,
    ⟨6114, 2816000000, none, true⟩,
    ⟨6793, 2816000000, none, true⟩,
    ⟨7291, 2816000000, none, true⟩,
    ⟨7875, 2816000000, none, true⟩,
    ⟨8720, 2816000000, none, true⟩,
    ⟨9699, 2816000000, none, true⟩,
    ⟨10683, 2816000000, none, true⟩,
    ⟨11654, 2816000000, none, true⟩,
    ⟨2731, 3200000000, none, true⟩,
    ⟨2766, 3200000000, some 4, true⟩,
    ⟨2913, 3200000000, none, true⟩,
    ⟨2803, 4736000000, none, true⟩,
    ⟨2962, 4736000000, none, true⟩,
    ⟨3566, 4736000000, none, true⟩,
    ⟨2750, 4864000000, none, true⟩,
    ⟨2724, 5376000000, none, true⟩,
    ⟨19375, 5376000000, none, true⟩,
    ⟨20677, 5376000000, none, true⟩,
    ⟨20678, 5376000000, some 1, true⟩,
    ⟨20679, 5376000000, none, true⟩,
    ⟨20680, 5376000000, some 1, true⟩,
    ⟨20896, 5376000000, none, true⟩,
    ⟨21394, 5376000000, none, true⟩,
    ⟨21395, 5376000000, some 1, true⟩,
    ⟨21396, 5376000000, none, true⟩,
    ⟨21397, 5376000000, some 1, true⟩,
    ⟨22340, 5376000000, none, true⟩,
    ⟨22341, 5376000000, some 1, true⟩,
    ⟨22342, 5376000000, none, true⟩,
    ⟨22343, 5376000000, some 1, true⟩,
    ⟨24191, 5376000000, none, true⟩,
    ⟨24192, 5376000000, some 1, true⟩,
    ⟨24193, 5376000000, none, true⟩,
    ⟨24194, 5376000000, some 1, true⟩,
    ⟨26165, 5376000000, none, true⟩,
    ⟨26166, 5376000000, some 1, true⟩,
    ⟨26167, 5376000000, none, true⟩,
    ⟨26168, 5376000000, some 1, true⟩,
    ⟨26489, 5376000000, none, true⟩,
    ⟨29588, 5376000000, none, true⟩,
    ⟨29589, 5376000000, none, true⟩,
    ⟨31494, 5376000000, none, true⟩,
    ⟨31495, 5376000000, some 1, true⟩,
    ⟨31496, 5376000000, none, true⟩,
    ⟨31497, 5376000000, some 1, true⟩,
    ⟨32716, 5376000000, none, true⟩,
    ⟨32717, 5376000000, none, true⟩,
    ⟨33451, 5376000000, none, true⟩,
    ⟨33452, 5376000000, some 1, true⟩,
    ⟨33453, 5376000000, none, true⟩,
    ⟨33454, 5376000000, some 1, true⟩,
    ⟨36723, 5376000000, none, true⟩,
    ⟨36724, 5376000000, some 1, true⟩,
    ⟨36725, 5376000000, none, true⟩,
    ⟨36726, 5376000000, some 1, true⟩,
    ⟨37888, 5376000000, none, true⟩,
    ⟨37889, 5376000000, none, true⟩,
    ⟨41282, 5376000000, none, true⟩,
    ⟨41284, 5376000000, some 1, true⟩,
    ⟨41285, 5376000000, none, true⟩,
    ⟨41288, 5376000000, some 1, true⟩,
    ⟨44596, 5376000000, none, true⟩,
    ⟨44597, 5376000000, some 1, true⟩,
    ⟨44598, 5376000000, none, true⟩,
    ⟨44599, 5376000000, some 1, true⟩,
    ⟨48404, 5376000000, none, true⟩,
    ⟨48405, 5376000000, none, true⟩,
    ⟨2722, 6016000000, none, true⟩,
    ⟨2723, 6016000000, none, true⟩,
    ⟨2728, 6016000000, none, true⟩,
    ⟨2729, 6016000000, none, true⟩,
    ⟨2727, 6400000000, some 1, true⟩,
    ⟨2725, 6656000000, none, true⟩,
    ⟨3389, 6784000000, some 1, true⟩,
    ⟨2804, 7552000000, none, true⟩,
    ⟨7377, 7936000000, none, true⟩,
    ⟨2805, 8448000000, none, true⟩,
    ⟨2811, 8448000000, none, true⟩,
    ⟨2806, 8576000000, none, true⟩,
    ⟨2807, 8704000000, none, true⟩,
    ⟨2808, 9344000000, none, true⟩,
    ⟨2809, 9472000000, none, true⟩,
    ⟨2810, 9600000000, none, true⟩,
    ⟨2814, 13312000000, none, true⟩,
    ⟨2815, 13312000000, none, true⟩,
    ⟨2935, 13312000000, none, true⟩,
    ⟨3127, 13312000000, none, true⟩,
    ⟨4653, 13312000000, some 8, true⟩,
    ⟨4636, 13696000000, none, true⟩,
    ⟨2793, 14464000000, none, true⟩,
    ⟨2938, 14464000000, none, true⟩,
    ⟨42671, 15616000000, none, true⟩,
    ⟨42672, 15616000000, none, true⟩,
    ⟨2961, 15872000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1988-29563 desde otras normas: 105, 2 no resuelven:
* cita 4653: BOE-A-1996-17533 (Disposición transitoria decimonovena.) → «artículo 104.8 de la Ley 37/1988, de 28 de diciembre»: `apartadoNoExiste`
* cita 4636: BOE-A-1996-17533 (Artículo 89. Declaración de comienzo de actividad.) → «artículo 107 de la Ley 37/1988, de 28 de diciembre»: `sinContenido` -/
theorem «BOE-A-1988-29563».entrantes_remisiones : bienFormada «BOE-A-1988-29563».entrantes = true ∧ fallos «BOE-A-1988-29563».entrantes = [
      ⟨4653, .apartadoNoExiste⟩,
      ⟨4636, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1988-29622».entrantes : Norma := { «BOE-A-1988-29622» with citas := [
    ⟨4216, 384000000, some 3, true⟩,
    ⟨2981, 512000000, some 5, true⟩,
    ⟨36187, 2560000000, some 1, true⟩,
    ⟨52253, 2560000000, some 1, true⟩,
    ⟨7765, 2688000000, none, true⟩,
    ⟨9834, 2688000000, none, true⟩,
    ⟨11982, 2688000000, none, true⟩,
    ⟨28928, 2944000000, none, true⟩,
    ⟨8210, 3200000000, none, true⟩,
    ⟨8416, 3200000000, none, true⟩,
    ⟨12152, 3200000000, none, true⟩,
    ⟨17960, 3200000000, none, true⟩,
    ⟨17964, 3200000000, none, true⟩,
    ⟨11983, 3456000000, none, true⟩,
    ⟨18299, 3456000000, none, true⟩,
    ⟨2748, 3968000000, none, true⟩,
    ⟨11984, 5376000000, none, true⟩,
    ⟨3388, 6656000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1988-29622 desde otras normas: 18, 4 no resuelven:
* cita 11983: BOE-A-2006-5284 (Décima. La intervención de los Jueces de Paz como delegados de los Encargados de los Registros Civiles municipales.) → «arts. 21, 27 y 42 Ley 38/1988, de 28 de diciembre»: `sinContenido`
* cita 18299: BOE-A-2011-12628 (Disposición transitoria cuarta. Extensión y práctica de asientos.) → «artículo 27 de la Ley 38/1988, de 28 de diciembre»: `sinContenido`
* cita 11984: BOE-A-2006-5284 (Décima. La intervención de los Jueces de Paz como delegados de los Encargados de los Registros Civiles municipales.) → «arts. 21, 27 y 42 Ley 38/1988, de 28 de diciembre»: `sinContenido`
* cita 3388: BOE-A-1992-28826 (Disposición adicional décima. Subvención a las Agrupaciones de Secretarías de Juzgados de Paz.) → «artículo 52 de la Ley 38/1988, de 28 de diciembre»: `sinContenido` -/
theorem «BOE-A-1988-29622».entrantes_remisiones : bienFormada «BOE-A-1988-29622».entrantes = true ∧ fallos «BOE-A-1988-29622».entrantes = [
      ⟨11983, .sinContenido⟩,
      ⟨18299, .sinContenido⟩,
      ⟨11984, .sinContenido⟩,
      ⟨3388, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1988-6186».entrantes : Norma := { «BOE-A-1988-6186» with citas := [
    ⟨82, 11648000000, none, true⟩,
    ⟨468, 11648000000, none, true⟩,
    ⟨488, 11648000000, none, true⟩,
    ⟨2700, 11648000000, none, true⟩,
    ⟨18129, 11648000000, none, true⟩,
    ⟨22968, 11648000000, none, true⟩,
    ⟨24547, 11648000000, none, true⟩,
    ⟨24942, 11648000000, none, true⟩,
    ⟨30644, 11648000000, none, true⟩,
    ⟨33322, 11648000000, none, true⟩,
    ⟨40775, 11648000000, none, true⟩,
    ⟨51893, 11648000000, none, true⟩,
    ⟨2701, 12160000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1988-6186 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-1988-6186».entrantes_remisiones : bienFormada «BOE-A-1988-6186».entrantes = true ∧ fallos «BOE-A-1988-6186».entrantes = [] := by
  decide +kernel

def «BOE-A-1988-6867».entrantes : Norma := { «BOE-A-1988-6867» with citas := [
    ⟨8212, 128000000, none, true⟩,
    ⟨8213, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1988-6867 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1988-6867».entrantes_remisiones : bienFormada «BOE-A-1988-6867».entrantes = true ∧ fallos «BOE-A-1988-6867».entrantes = [] := by
  decide +kernel

def «BOE-A-1988-8592».entrantes : Norma := { «BOE-A-1988-8592» with citas := [
    ⟨56344, 1024000000, none, true⟩,
    ⟨56345, 1408000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1988-8592 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1988-8592».entrantes_remisiones : bienFormada «BOE-A-1988-8592».entrantes = true ∧ fallos «BOE-A-1988-8592».entrantes = [] := by
  decide +kernel

def «BOE-A-1988-8678».entrantes : Norma := { «BOE-A-1988-8678» with citas := [
    ⟨50458, 2560000000, some 3, true⟩,
    ⟨12390, 3840000000, none, true⟩,
    ⟨38261, 3840000000, none, true⟩,
    ⟨8544, 4352000000, some 3, true⟩,
    ⟨11334, 4352000000, some 3, true⟩,
    ⟨19813, 4352000000, some 3, true⟩,
    ⟨42596, 4992000000, none, true⟩,
    ⟨42597, 5120000000, none, true⟩,
    ⟨49790, 5760000000, none, true⟩,
    ⟨49791, 5888000000, none, true⟩,
    ⟨49784, 6016000000, none, true⟩,
    ⟨49792, 6016000000, none, true⟩,
    ⟨49785, 8576000000, none, true⟩,
    ⟨1384, 11904000000, some 3, true⟩,
    ⟨2072, 11904000000, some 3, true⟩,
    ⟨4459, 11904000000, some 3, true⟩,
    ⟨4893, 11904000000, some 3, true⟩,
    ⟨10188, 11904000000, some 3, true⟩,
    ⟨19873, 11904000000, some 3, true⟩,
    ⟨26454, 11904000000, some 3, true⟩,
    ⟨28349, 11904000000, none, true⟩,
    ⟨29019, 11904000000, some 3, true⟩,
    ⟨42856, 11904000000, some 3, true⟩,
    ⟨48729, 11904000000, some 3, true⟩,
    ⟨57843, 11904000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1988-8678 desde otras normas: 25, 0 no resuelven. -/
theorem «BOE-A-1988-8678».entrantes_remisiones : bienFormada «BOE-A-1988-8678».entrantes = true ∧ fallos «BOE-A-1988-8678».entrantes = [] := by
  decide +kernel

def «BOE-A-1989-10767».entrantes : Norma := { «BOE-A-1989-10767» with citas := [
    ⟨42931, 512000000, none, true⟩,
    ⟨2797, 896000000, none, true⟩,
    ⟨40819, 896000000, none, true⟩,
    ⟨42932, 896000000, none, true⟩,
    ⟨42935, 896000000, none, true⟩,
    ⟨51339, 896000000, none, true⟩,
    ⟨42933, 1280000000, none, true⟩,
    ⟨2799, 1408000000, none, true⟩,
    ⟨32585, 1408000000, some 2, true⟩,
    ⟨51340, 1408000000, some 2, true⟩,
    ⟨16176, 1664000000, none, true⟩,
    ⟨43919, 1664000000, none, true⟩,
    ⟨8369, 1920000000, none, true⟩,
    ⟨16177, 2432000000, none, true⟩,
    ⟨43920, 2432000000, none, true⟩,
    ⟨42934, 2816000000, none, true⟩,
    ⟨3223, 3328000000, none, true⟩,
    ⟨17904, 3328000000, none, true⟩,
    ⟨43924, 3840000000, some 2, true⟩,
    ⟨43925, 3968000000, none, true⟩,
    ⟨3224, 4224000000, none, true⟩,
    ⟨17905, 4224000000, none, true⟩,
    ⟨2826, 4608000000, none, true⟩,
    ⟨2828, 4736000000, some 1, true⟩,
    ⟨2832, 4736000000, some 3, true⟩,
    ⟨2829, 4864000000, none, true⟩,
    ⟨2830, 4992000000, some 3, true⟩,
    ⟨2831, 4992000000, some 2, true⟩,
    ⟨16178, 5248000000, none, true⟩,
    ⟨2827, 5376000000, some 1, true⟩,
    ⟨2798, 5760000000, some 2, true⟩,
    ⟨43917, 6016000000, none, true⟩,
    ⟨3503, 6144000000, some 3, true⟩,
    ⟨3504, 6144000000, none, true⟩,
    ⟨43916, 6144000000, some 3, true⟩,
    ⟨3505, 6912000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1989-10767 desde otras normas: 36, 1 no resuelven:
* cita 3505: BOE-A-1993-24317 (Artículo 5.) → «artículo 54.2 de la Ley 12/1989, de 9 de mayo»: `apartadoNoExiste` -/
theorem «BOE-A-1989-10767».entrantes_remisiones : bienFormada «BOE-A-1989-10767».entrantes = true ∧ fallos «BOE-A-1989-10767».entrantes = [
      ⟨3505, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-1989-12126».entrantes : Norma := { «BOE-A-1989-12126» with citas := [
    ⟨8053, 256000000, none, true⟩,
    ⟨8054, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1989-12126 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1989-12126».entrantes_remisiones : bienFormada «BOE-A-1989-12126».entrantes = true ∧ fallos «BOE-A-1989-12126».entrantes = [] := by
  decide +kernel

def «BOE-A-1989-12296».entrantes : Norma := { «BOE-A-1989-12296» with citas := [
    ⟨3595, 256000000, none, true⟩,
    ⟨3583, 512000000, none, true⟩,
    ⟨3584, 640000000, none, true⟩,
    ⟨3586, 896000000, some 4, true⟩,
    ⟨3587, 896000000, none, true⟩,
    ⟨3589, 1024000000, none, true⟩,
    ⟨20402, 1024000000, some 3, true⟩,
    ⟨3594, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1989-12296 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-1989-12296».entrantes_remisiones : bienFormada «BOE-A-1989-12296».entrantes = true ∧ fallos «BOE-A-1989-12296».entrantes = [] := by
  decide +kernel

def «BOE-A-1989-12304».entrantes : Norma := { «BOE-A-1989-12304» with citas := [
    ⟨14161, 128000000, some 1, true⟩,
    ⟨16256, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1989-12304 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1989-12304».entrantes_remisiones : bienFormada «BOE-A-1989-12304».entrantes = true ∧ fallos «BOE-A-1989-12304».entrantes = [] := by
  decide +kernel

def «BOE-A-1989-14441».entrantes : Norma := { «BOE-A-1989-14441» with citas := [
    ⟨7154, 256000000, none, true⟩,
    ⟨7153, 384000000, none, true⟩,
    ⟨7155, 384000000, some 2, true⟩,
    ⟨46012, 512000000, some 2, true⟩,
    ⟨2690, 896000000, some 4, true⟩,
    ⟨2691, 896000000, some 4, true⟩,
    ⟨4708, 896000000, none, true⟩,
    ⟨2692, 1152000000, none, true⟩,
    ⟨4698, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1989-14441 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-1989-14441».entrantes_remisiones : bienFormada «BOE-A-1989-14441».entrantes = true ∧ fallos «BOE-A-1989-14441».entrantes = [] := by
  decide +kernel

def «BOE-A-1989-14729».entrantes : Norma := { «BOE-A-1989-14729» with citas := [
    ⟨3207, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1989-14729 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1989-14729».entrantes_remisiones : bienFormada «BOE-A-1989-14729».entrantes = true ∧ fallos «BOE-A-1989-14729».entrantes = [] := by
  decide +kernel

def «BOE-A-1989-17845».entrantes : Norma := { «BOE-A-1989-17845» with citas := [
    ⟨29192, 384000000, none, true⟩,
    ⟨29190, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1989-17845 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1989-17845».entrantes_remisiones : bienFormada «BOE-A-1989-17845».entrantes = true ∧ fallos «BOE-A-1989-17845».entrantes = [] := by
  decide +kernel

def «BOE-A-1989-18569».entrantes : Norma := { «BOE-A-1989-18569» with citas := [
    ⟨15269, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1989-18569 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1989-18569».entrantes_remisiones : bienFormada «BOE-A-1989-18569».entrantes = true ∧ fallos «BOE-A-1989-18569».entrantes = [] := by
  decide +kernel

def «BOE-A-1989-18727».entrantes : Norma := { «BOE-A-1989-18727» with citas := [
    ⟨3162, 2560000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1989-18727 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1989-18727».entrantes_remisiones : bienFormada «BOE-A-1989-18727».entrantes = true ∧ fallos «BOE-A-1989-18727».entrantes = [] := by
  decide +kernel

def «BOE-A-1989-19704».entrantes : Norma := { «BOE-A-1989-19704» with citas := [
    ⟨3749, 512000000, none, true⟩,
    ⟨4352, 512000000, none, true⟩,
    ⟨16941, 512000000, some 1, true⟩,
    ⟨16944, 512000000, none, true⟩,
    ⟨23431, 512000000, none, true⟩,
    ⟨23991, 512000000, some 1, true⟩,
    ⟨38373, 512000000, some 1, true⟩,
    ⟨42036, 512000000, none, true⟩,
    ⟨45099, 2560000000, none, true⟩,
    ⟨18051, 2816000000, none, true⟩,
    ⟨40151, 2944000000, none, true⟩,
    ⟨2885, 6144000000, none, true⟩,
    ⟨2886, 6272000000, none, true⟩,
    ⟨2887, 7808000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1989-19704 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-1989-19704».entrantes_remisiones : bienFormada «BOE-A-1989-19704».entrantes = true ∧ fallos «BOE-A-1989-19704».entrantes = [] := by
  decide +kernel

def «BOE-A-1989-20636».entrantes : Norma := { «BOE-A-1989-20636» with citas := [
    ⟨6101, 1920000064, none, true⟩] }

/-- Citas entrantes a BOE-A-1989-20636 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1989-20636».entrantes_remisiones : bienFormada «BOE-A-1989-20636».entrantes = true ∧ fallos «BOE-A-1989-20636».entrantes = [] := by
  decide +kernel

def «BOE-A-1989-21967».entrantes : Norma := { «BOE-A-1989-21967» with citas := [
    ⟨3892, 256000000, none, true⟩,
    ⟨8106, 256000000, some 3, true⟩,
    ⟨8107, 256000000, some 3, true⟩,
    ⟨13892, 256000000, some 3, true⟩,
    ⟨3893, 640000000, none, true⟩,
    ⟨3894, 640000000, none, true⟩,
    ⟨1466, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1989-21967 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-1989-21967».entrantes_remisiones : bienFormada «BOE-A-1989-21967».entrantes = true ∧ fallos «BOE-A-1989-21967».entrantes = [] := by
  decide +kernel

def «BOE-A-1989-22056».entrantes : Norma := { «BOE-A-1989-22056» with citas := [
    ⟨3235, 128000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1989-22056 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1989-22056».entrantes_remisiones : bienFormada «BOE-A-1989-22056».entrantes = true ∧ fallos «BOE-A-1989-22056».entrantes = [] := by
  decide +kernel

def «BOE-A-1989-28112».entrantes : Norma := { «BOE-A-1989-28112» with citas := [
    ⟨21022, 256000000, some 1, true⟩,
    ⟨35799, 256000000, some 1, true⟩,
    ⟨36091, 256000000, some 1, true⟩,
    ⟨37358, 256000000, some 1, true⟩,
    ⟨38446, 256000000, some 1, true⟩,
    ⟨40382, 256000000, some 1, true⟩,
    ⟨41911, 256000000, some 1, true⟩,
    ⟨44259, 256000000, some 1, true⟩,
    ⟨50591, 256000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1989-28112 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-1989-28112».entrantes_remisiones : bienFormada «BOE-A-1989-28112».entrantes = true ∧ fallos «BOE-A-1989-28112».entrantes = [] := by
  decide +kernel

def «BOE-A-1989-3496».entrantes : Norma := { «BOE-A-1989-3496» with citas := [
    ⟨4920, 1536000000, none, true⟩,
    ⟨49256, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1989-3496 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1989-3496».entrantes_remisiones : bienFormada «BOE-A-1989-3496».entrantes = true ∧ fallos «BOE-A-1989-3496».entrantes = [] := by
  decide +kernel

def «BOE-A-1989-5004».entrantes : Norma := { «BOE-A-1989-5004» with citas := [
    ⟨3691, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1989-5004 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1989-5004».entrantes_remisiones : bienFormada «BOE-A-1989-5004».entrantes = true ∧ fallos «BOE-A-1989-5004».entrantes = [] := by
  decide +kernel

def «BOE-A-1989-7103».entrantes : Norma := { «BOE-A-1989-7103» with citas := [
    ⟨52018, 256000000, none, true⟩,
    ⟨39751, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1989-7103 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1989-7103».entrantes_remisiones : bienFormada «BOE-A-1989-7103».entrantes = true ∧ fallos «BOE-A-1989-7103».entrantes = [] := by
  decide +kernel

def «BOE-A-1989-8508».entrantes : Norma := { «BOE-A-1989-8508» with citas := [
    ⟨11156, 256000000, none, true⟩,
    ⟨4790, 896000000, none, true⟩,
    ⟨6997, 896000000, none, true⟩,
    ⟨7946, 896000000, none, true⟩,
    ⟨11277, 896000000, none, true⟩,
    ⟨21744, 896000000, some 1, true⟩,
    ⟨48882, 1024000000, none, true⟩,
    ⟨3570, 1152000000, none, true⟩,
    ⟨3723, 1152000000, none, true⟩,
    ⟨3954, 1152000000, none, true⟩,
    ⟨4788, 1152000000, none, true⟩,
    ⟨4789, 1152000000, none, true⟩,
    ⟨4791, 1152000000, none, true⟩,
    ⟨4792, 1152000000, none, true⟩,
    ⟨4793, 1152000000, none, true⟩,
    ⟨4794, 1152000000, none, true⟩,
    ⟨4795, 1152000000, none, true⟩,
    ⟨5337, 1152000000, none, true⟩,
    ⟨5338, 1152000000, none, true⟩,
    ⟨5339, 1152000000, none, true⟩,
    ⟨5340, 1152000000, none, true⟩,
    ⟨6856, 1152000000, none, true⟩,
    ⟨6977, 1152000000, none, true⟩,
    ⟨6996, 1152000000, none, true⟩,
    ⟨7349, 1152000000, none, true⟩,
    ⟨7782, 1152000000, none, true⟩,
    ⟨7940, 1152000000, none, true⟩,
    ⟨7943, 1152000000, none, true⟩,
    ⟨7944, 1152000000, none, true⟩,
    ⟨7945, 1152000000, none, true⟩,
    ⟨7947, 1152000000, none, true⟩,
    ⟨9068, 1152000000, none, true⟩,
    ⟨9074, 1152000000, none, true⟩,
    ⟨9843, 1152000000, none, true⟩,
    ⟨9844, 1152000000, none, true⟩,
    ⟨9845, 1152000000, none, true⟩,
    ⟨9846, 1152000000, none, true⟩,
    ⟨9962, 1152000000, none, true⟩,
    ⟨10568, 1152000000, none, true⟩,
    ⟨11153, 1152000000, none, true⟩,
    ⟨11276, 1152000000, none, true⟩,
    ⟨18243, 1152000000, none, true⟩,
    ⟨18771, 1152000000, none, true⟩,
    ⟨23232, 1152000000, none, true⟩,
    ⟨28907, 1152000000, none, true⟩,
    ⟨28908, 1152000000, none, true⟩,
    ⟨49177, 1152000000, none, true⟩,
    ⟨44022, 1536000000, none, true⟩,
    ⟨8, 1664000000, none, true⟩,
    ⟨9, 1664000000, none, true⟩,
    ⟨10, 1664000000, none, true⟩,
    ⟨11, 1664000000, none, true⟩,
    ⟨12, 1664000000, none, true⟩,
    ⟨13, 1664000000, none, true⟩,
    ⟨14, 1664000000, none, true⟩,
    ⟨16, 1664000000, none, true⟩,
    ⟨18, 1664000000, none, true⟩,
    ⟨19, 1664000000, none, true⟩,
    ⟨20, 1664000000, none, true⟩,
    ⟨21, 1664000000, none, true⟩,
    ⟨22, 1664000000, none, true⟩,
    ⟨23, 1664000000, none, true⟩,
    ⟨25, 1664000000, none, true⟩,
    ⟨27, 1664000000, none, true⟩,
    ⟨28, 1664000000, none, true⟩,
    ⟨29, 1664000000, none, true⟩,
    ⟨30, 1664000000, none, true⟩,
    ⟨32, 1664000000, none, true⟩,
    ⟨35, 1664000000, none, true⟩,
    ⟨36, 1664000000, none, true⟩,
    ⟨37, 1664000000, none, true⟩,
    ⟨39, 1664000000, none, true⟩,
    ⟨40, 1664000000, none, true⟩,
    ⟨42, 1664000000, none, true⟩,
    ⟨43, 1664000000, none, true⟩,
    ⟨44, 1664000000, none, true⟩,
    ⟨45, 1664000000, none, true⟩,
    ⟨48, 1664000000, none, true⟩,
    ⟨6998, 2432000000, some 2, true⟩,
    ⟨19905, 2432000000, some 5, true⟩,
    ⟨7941, 2560000000, some 1, true⟩,
    ⟨7942, 2560000000, some 1, true⟩,
    ⟨11155, 2560000000, some 1, true⟩,
    ⟨25863, 2560000000, some 1, true⟩,
    ⟨25864, 2560000000, some 1, true⟩,
    ⟨25865, 2560000000, some 1, true⟩,
    ⟨25866, 2560000000, some 1, true⟩,
    ⟨25867, 2560000000, some 1, true⟩,
    ⟨36283, 2560000000, some 2, true⟩,
    ⟨38125, 2560000000, some 2, true⟩,
    ⟨38126, 2560000000, some 3, true⟩,
    ⟨49179, 2560000000, some 1, true⟩,
    ⟨25023, 2816000000, some 3, true⟩,
    ⟨5983, 2944000000, none, true⟩,
    ⟨19219, 3200000000, none, true⟩,
    ⟨19220, 3328000000, none, true⟩,
    ⟨25025, 3328000000, none, true⟩,
    ⟨27554, 3328000000, none, true⟩,
    ⟨54169, 3456000000, some 6, true⟩,
    ⟨54170, 3456000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1989-8508 desde otras normas: 100, 1 no resuelven:
* cita 38126: BOE-A-2020-5648 (Artículo 4. Bonificaciones en las tasas de la Agencia de Residuos de Cataluña.) → «apartado 3 del artículo 20.1.1 Ley de tasas y precios públicos»: `apartadoNoExiste` -/
theorem «BOE-A-1989-8508».entrantes_remisiones : bienFormada «BOE-A-1989-8508».entrantes = true ∧ fallos «BOE-A-1989-8508».entrantes = [
      ⟨38126, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-1989-8712».entrantes : Norma := { «BOE-A-1989-8712» with citas := [
    ⟨48891, 20224000000, none, true⟩,
    ⟨17756, 49024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1989-8712 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1989-8712».entrantes_remisiones : bienFormada «BOE-A-1989-8712».entrantes = true ∧ fallos «BOE-A-1989-8712».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-15347».entrantes : Norma := { «BOE-A-1990-15347» with citas := [
    ⟨3142, 4352000000, some 4, true⟩,
    ⟨2928, 4736000000, none, true⟩,
    ⟨2929, 4736000000, none, true⟩,
    ⟨3114, 4736000000, none, true⟩,
    ⟨3115, 4736000000, none, true⟩,
    ⟨3368, 4736000000, none, true⟩,
    ⟨3369, 4736000000, none, true⟩,
    ⟨3370, 4736000000, none, true⟩,
    ⟨3544, 4736000000, none, true⟩,
    ⟨3545, 4736000000, none, true⟩,
    ⟨3546, 4736000000, none, true⟩,
    ⟨3929, 4736000000, none, true⟩,
    ⟨3930, 4736000000, none, true⟩,
    ⟨3931, 4736000000, none, true⟩,
    ⟨4752, 4736000000, none, true⟩,
    ⟨4753, 4736000000, none, true⟩,
    ⟨4754, 4736000000, none, true⟩,
    ⟨4755, 4736000000, none, true⟩,
    ⟨5307, 4736000000, none, true⟩,
    ⟨5309, 4736000000, none, true⟩,
    ⟨5311, 4736000000, none, true⟩,
    ⟨5313, 4736000000, none, true⟩,
    ⟨5766, 4736000000, none, true⟩,
    ⟨5768, 4736000000, none, true⟩,
    ⟨5770, 4736000000, none, true⟩,
    ⟨5772, 4736000000, none, true⟩,
    ⟨6131, 4736000000, none, true⟩,
    ⟨6133, 4736000000, none, true⟩,
    ⟨6135, 4736000000, none, true⟩,
    ⟨6137, 4736000000, none, true⟩,
    ⟨6811, 4736000000, none, true⟩,
    ⟨6813, 4736000000, none, true⟩,
    ⟨6815, 4736000000, none, true⟩,
    ⟨6817, 4736000000, none, true⟩,
    ⟨7308, 4736000000, none, true⟩,
    ⟨7310, 4736000000, none, true⟩,
    ⟨7312, 4736000000, none, true⟩,
    ⟨7314, 4736000000, none, true⟩,
    ⟨7896, 4736000000, none, true⟩,
    ⟨7898, 4736000000, none, true⟩,
    ⟨7900, 4736000000, none, true⟩,
    ⟨7902, 4736000000, none, true⟩,
    ⟨8744, 4736000000, none, true⟩,
    ⟨8745, 4736000000, none, true⟩,
    ⟨8746, 4736000000, none, true⟩,
    ⟨8747, 4736000000, none, true⟩,
    ⟨9730, 4736000000, none, true⟩,
    ⟨9731, 4736000000, none, true⟩,
    ⟨9732, 4736000000, none, true⟩,
    ⟨9733, 4736000000, none, true⟩,
    ⟨10715, 4736000000, none, true⟩,
    ⟨10716, 4736000000, none, true⟩,
    ⟨10717, 4736000000, none, true⟩,
    ⟨10718, 4736000000, none, true⟩,
    ⟨11691, 4736000000, none, true⟩,
    ⟨11692, 4736000000, none, true⟩,
    ⟨11693, 4736000000, none, true⟩,
    ⟨11694, 4736000000, none, true⟩,
    ⟨13473, 4736000000, none, true⟩,
    ⟨13474, 4736000000, none, true⟩,
    ⟨13475, 4736000000, none, true⟩,
    ⟨13476, 4736000000, none, true⟩,
    ⟨14747, 4736000000, none, true⟩,
    ⟨14748, 4736000000, none, true⟩,
    ⟨14749, 4736000000, none, true⟩,
    ⟨14750, 4736000000, none, true⟩,
    ⟨16044, 4736000000, none, true⟩,
    ⟨16045, 4736000000, none, true⟩,
    ⟨16046, 4736000000, none, true⟩,
    ⟨16047, 4736000000, none, true⟩,
    ⟨3123, 6528000000, none, true⟩,
    ⟨3936, 6528000000, none, true⟩,
    ⟨23061, 10368000000, none, true⟩,
    ⟨23713, 10496000000, none, true⟩,
    ⟨23714, 10496000000, none, true⟩,
    ⟨25326, 10496000000, none, true⟩,
    ⟨25327, 10496000000, none, true⟩,
    ⟨49013, 10496000000, none, true⟩,
    ⟨49016, 10496000000, none, true⟩,
    ⟨49017, 10496000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-15347 desde otras normas: 80, 1 no resuelven:
* cita 3142: BOE-A-1991-30903 (Disposición final séptima. Centros sanitarios del Instituto Nacional de la Salud.) → «artículo 34.4 de la Ley 4/1990, de 29 de junio»: `apartadoNoExiste` -/
theorem «BOE-A-1990-15347».entrantes_remisiones : bienFormada «BOE-A-1990-15347».entrantes = true ∧ fallos «BOE-A-1990-15347».entrantes = [
      ⟨3142, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-1990-15348».entrantes : Norma := { «BOE-A-1990-15348» with citas := [
    ⟨2934, 4864000000, none, true⟩,
    ⟨21328, 4864000000, none, true⟩,
    ⟨41699, 4864000000, none, true⟩,
    ⟨41769, 4864000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-15348 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1990-15348».entrantes_remisiones : bienFormada «BOE-A-1990-15348».entrantes = true ∧ fallos «BOE-A-1990-15348».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-16902».entrantes : Norma := { «BOE-A-1990-16902» with citas := [
    ⟨41162, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-16902 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1990-16902».entrantes_remisiones : bienFormada «BOE-A-1990-16902».entrantes = true ∧ fallos «BOE-A-1990-16902».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-18519».entrantes : Norma := { «BOE-A-1990-18519» with citas := [
    ⟨54407, 3840000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-18519 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1990-18519».entrantes_remisiones : bienFormada «BOE-A-1990-18519».entrantes = true ∧ fallos «BOE-A-1990-18519».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-188».entrantes : Norma := { «BOE-A-1990-188» with citas := [
    ⟨2974, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-188 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1990-188».entrantes_remisiones : bienFormada «BOE-A-1990-188».entrantes = true ∧ fallos «BOE-A-1990-188».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-19817».entrantes : Norma := { «BOE-A-1990-19817» with citas := [
    ⟨4143, 4992000000, none, true⟩,
    ⟨45873, 4992000000, none, true⟩,
    ⟨45875, 4992000000, none, true⟩,
    ⟨4677, 5760000000, none, true⟩,
    ⟨4679, 5760000000, none, true⟩,
    ⟨33366, 7424000000, none, true⟩,
    ⟨7783, 12288000000, none, true⟩,
    ⟨7406, 22272000000, none, true⟩,
    ⟨4137, 42624000000, none, true⟩,
    ⟨4125, 46208000000, none, true⟩,
    ⟨4126, 46208000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-19817 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-1990-19817».entrantes_remisiones : bienFormada «BOE-A-1990-19817».entrantes = true ∧ fallos «BOE-A-1990-19817».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-19872».entrantes : Norma := { «BOE-A-1990-19872» with citas := [
    ⟨5103, 384000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1990-19872 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1990-19872».entrantes_remisiones : bienFormada «BOE-A-1990-19872».entrantes = true ∧ fallos «BOE-A-1990-19872».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-19957».entrantes : Norma := { «BOE-A-1990-19957» with citas := [
    ⟨3606, 512000000, none, true⟩,
    ⟨3607, 640000000, none, true⟩,
    ⟨4272, 640000000, some 1, true⟩,
    ⟨4273, 640000000, some 1, true⟩,
    ⟨4274, 640000000, none, true⟩] }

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
    ⟨41137, 896000000, some 2, true⟩,
    ⟨57956, 896000000, some 2, true⟩,
    ⟨4660, 7808000000, none, true⟩,
    ⟨8217, 8704000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-20304 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1990-20304».entrantes_remisiones : bienFormada «BOE-A-1990-20304».entrantes = true ∧ fallos «BOE-A-1990-20304».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-23087».entrantes : Norma := { «BOE-A-1990-23087» with citas := [
    ⟨265, 7936000000, none, true⟩,
    ⟨45337, 7936000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-23087 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1990-23087».entrantes_remisiones : bienFormada «BOE-A-1990-23087».entrantes = true ∧ fallos «BOE-A-1990-23087».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-23140».entrantes : Norma := { «BOE-A-1990-23140» with citas := [
    ⟨4070, 1152000000, none, true⟩,
    ⟨7109, 1152000000, none, true⟩,
    ⟨4072, 2304000000, none, true⟩,
    ⟨46665, 3456000000, none, true⟩,
    ⟨7128, 18176000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-23140 desde otras normas: 5, 2 no resuelven:
* cita 4072: BOE-A-1995-12102 (Artículo 10. Plan regional de infraestructuras y Plan sectorial de materia turística.) → «artículos 18 y siguientes de la Ley 14/1990, de 26 de julio»: `sinContenido`
* cita 7128: BOE-A-2001-15386 (Disposición adicional tercera. Comunicación de acuerdos de contenido territorial y urbanístico.) → «artículo 142 Ley 14/1990, de 26 de julio»: `sinContenido` -/
theorem «BOE-A-1990-23140».entrantes_remisiones : bienFormada «BOE-A-1990-23140».entrantes = true ∧ fallos «BOE-A-1990-23140».entrantes = [
      ⟨4072, .sinContenido⟩,
      ⟨7128, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1990-23337».entrantes : Norma := { «BOE-A-1990-23337» with citas := [
    ⟨10533, 1536000000, none, true⟩,
    ⟨10534, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-23337 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1990-23337».entrantes_remisiones : bienFormada «BOE-A-1990-23337».entrantes = true ∧ fallos «BOE-A-1990-23337».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-24442».entrantes : Norma := { «BOE-A-1990-24442» with citas := [
    ⟨20139, 1664000000, none, true⟩,
    ⟨42497, 4224000000, some 2, true⟩,
    ⟨44862, 11136000000, none, true⟩,
    ⟨12032, 11264000000, some 2, true⟩,
    ⟨44863, 11264000000, none, true⟩,
    ⟨44864, 13312000000, none, true⟩,
    ⟨43508, 15744000000, none, true⟩,
    ⟨44977, 15744000000, none, true⟩,
    ⟨45673, 15744000000, none, true⟩,
    ⟨47005, 15744000000, none, true⟩,
    ⟨54295, 15744000000, none, true⟩,
    ⟨54297, 15744000000, none, true⟩,
    ⟨54791, 15744000000, none, true⟩,
    ⟨54793, 15744000000, none, true⟩,
    ⟨56231, 15744000000, none, true⟩,
    ⟨56233, 15744000000, none, true⟩,
    ⟨5928, 15872000000, none, true⟩,
    ⟨43509, 16256000000, none, true⟩,
    ⟨44978, 16256000000, none, true⟩,
    ⟨45674, 16256000000, none, true⟩,
    ⟨47006, 16256000000, none, true⟩,
    ⟨54296, 16256000000, none, true⟩,
    ⟨54298, 16256000000, none, true⟩,
    ⟨54792, 16256000000, none, true⟩,
    ⟨54794, 16256000000, none, true⟩,
    ⟨56232, 16256000000, none, true⟩,
    ⟨56234, 16256000000, none, true⟩,
    ⟨21266, 17024000000, none, true⟩,
    ⟨10848, 17408000000, some 1, true⟩,
    ⟨14218, 23040000000, none, true⟩,
    ⟨30221, 23296000000, some 5, true⟩,
    ⟨22706, 28416000000, none, true⟩,
    ⟨54235, 28416000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1990-24442 desde otras normas: 33, 0 no resuelven. -/
theorem «BOE-A-1990-24442».entrantes_remisiones : bienFormada «BOE-A-1990-24442».entrantes = true ∧ fallos «BOE-A-1990-24442».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-24962».entrantes : Norma := { «BOE-A-1990-24962» with citas := [
    ⟨3216, 1024000000, none, true⟩,
    ⟨3217, 1152000000, none, true⟩,
    ⟨3218, 1280000000, none, true⟩,
    ⟨3219, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-24962 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1990-24962».entrantes_remisiones : bienFormada «BOE-A-1990-24962».entrantes = true ∧ fallos «BOE-A-1990-24962».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-2613».entrantes : Norma := { «BOE-A-1990-2613» with citas := [
    ⟨2851, 384000000, none, true⟩,
    ⟨2853, 384000000, none, true⟩,
    ⟨2854, 384000000, none, true⟩,
    ⟨2852, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-2613 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1990-2613».entrantes_remisiones : bienFormada «BOE-A-1990-2613».entrantes = true ∧ fallos «BOE-A-1990-2613».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-26490».entrantes : Norma := { «BOE-A-1990-26490» with citas := [
    ⟨45213, 128000000, none, true⟩,
    ⟨45214, 128000000, none, true⟩,
    ⟨23057, 512000000, none, true⟩,
    ⟨23058, 640000000, none, true⟩,
    ⟨23056, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-26490 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1990-26490».entrantes_remisiones : bienFormada «BOE-A-1990-26490».entrantes = true ∧ fallos «BOE-A-1990-26490».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-29699».entrantes : Norma := { «BOE-A-1990-29699» with citas := [
    ⟨27435, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-29699 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1990-29699».entrantes_remisiones : bienFormada «BOE-A-1990-29699».entrantes = true ∧ fallos «BOE-A-1990-29699».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-30735».entrantes : Norma := { «BOE-A-1990-30735» with citas := [
    ⟨3593, 1664000000, some 9, true⟩,
    ⟨12679, 1664000000, some 9, true⟩,
    ⟨14086, 1664000000, some 3, true⟩,
    ⟨17599, 1664000000, none, true⟩,
    ⟨35937, 1664000000, some 3, true⟩,
    ⟨46844, 1664000000, none, true⟩,
    ⟨3591, 2048000000, some 5, true⟩,
    ⟨3588, 2304000000, some 3, true⟩,
    ⟨3592, 2304000000, some 2, true⟩,
    ⟨14087, 2432000000, some 4, true⟩,
    ⟨35938, 2432000000, some 4, true⟩,
    ⟨42562, 2432000000, some 4, true⟩,
    ⟨7382, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-30735 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-1990-30735».entrantes_remisiones : bienFormada «BOE-A-1990-30735».entrantes = true ∧ fallos «BOE-A-1990-30735».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-30736».entrantes : Norma := { «BOE-A-1990-30736» with citas := [
    ⟨6074, 512000000, none, true⟩,
    ⟨3120, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-30736 desde otras normas: 2, 2 no resuelven:
* cita 6074: BOE-A-1999-21567 (Artículo 19. Garantías por daños materiales ocasionados por vicios y defectos de la construcción.) → «artículo 4 de la Ley 21/1990, de 19 de diciembre»: `sinContenido`
* cita 3120: BOE-A-1991-30903 (Artículo sesenta y uno. Dotación para la subrogación del Estado en el reaseguro de riesgos comerciales en el Seguro de Crédito a la Exportación y compensación con la deuda en Seguros Agrarios Combinados.) → «artículo 24 Ley 21/1990, de 19 de diciembre»: `articuloNoExiste` -/
theorem «BOE-A-1990-30736».entrantes_remisiones : bienFormada «BOE-A-1990-30736».entrantes = true ∧ fallos «BOE-A-1990-30736».entrantes = [
      ⟨6074, .sinContenido⟩,
      ⟨3120, .articuloNoExiste⟩] := by
  decide +kernel

def «BOE-A-1990-31117».entrantes : Norma := { «BOE-A-1990-31117» with citas := [
    ⟨12009, 6528000000, none, true⟩,
    ⟨12010, 6528000000, none, true⟩,
    ⟨44810, 8320000000, none, true⟩,
    ⟨32376, 8576000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1990-31117 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1990-31117».entrantes_remisiones : bienFormada «BOE-A-1990-31117».entrantes = true ∧ fallos «BOE-A-1990-31117».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-31180».entrantes : Norma := { «BOE-A-1990-31180» with citas := [
    ⟨3349, 1408000000, none, true⟩,
    ⟨3525, 1408000000, none, true⟩,
    ⟨3527, 2048000000, some 7, true⟩,
    ⟨2825, 4224000000, some 2, true⟩,
    ⟨6422, 4224000000, none, true⟩,
    ⟨20670, 4224000000, none, true⟩,
    ⟨21336, 4224000000, none, true⟩,
    ⟨22334, 4224000000, none, true⟩,
    ⟨22953, 4224000000, none, true⟩,
    ⟨24185, 4224000000, none, true⟩,
    ⟨26159, 4224000000, none, true⟩,
    ⟨31488, 4224000000, none, true⟩,
    ⟨33444, 4224000000, none, true⟩,
    ⟨36713, 4224000000, none, true⟩,
    ⟨38690, 4224000000, none, true⟩,
    ⟨41270, 4224000000, none, true⟩,
    ⟨41731, 4224000000, none, true⟩,
    ⟨41783, 4224000000, none, true⟩,
    ⟨44585, 4224000000, none, true⟩,
    ⟨3119, 6016000000, none, true⟩,
    ⟨3056, 7936000000, none, true⟩,
    ⟨3126, 9856000000, none, true⟩,
    ⟨3128, 10240000000, none, true⟩,
    ⟨3377, 10240000000, none, true⟩,
    ⟨3130, 11776000000, none, true⟩,
    ⟨3098, 12544000000, none, true⟩,
    ⟨5824, 12672000000, none, true⟩,
    ⟨5825, 12672000000, none, true⟩,
    ⟨5826, 12672000000, none, true⟩,
    ⟨5827, 12672000000, none, true⟩,
    ⟨5828, 12672000000, none, true⟩,
    ⟨12175, 12800000000, some 3, true⟩,
    ⟨13083, 12800000000, none, true⟩,
    ⟨13084, 12800000000, some 3, true⟩,
    ⟨3131, 12928000000, none, true⟩,
    ⟨4960, 12928000000, none, true⟩,
    ⟨3143, 13184000000, none, true⟩,
    ⟨3382, 13184000000, none, true⟩,
    ⟨3559, 13184000000, none, true⟩,
    ⟨3560, 13184000000, none, true⟩,
    ⟨3685, 13184000000, none, true⟩,
    ⟨3686, 13184000000, none, true⟩,
    ⟨3687, 13184000000, none, true⟩,
    ⟨3912, 13184000000, none, true⟩,
    ⟨4741, 13184000000, none, true⟩,
    ⟨4797, 13184000000, none, true⟩,
    ⟨5291, 13184000000, none, true⟩,
    ⟨5527, 13184000000, none, true⟩,
    ⟨5529, 13184000000, none, true⟩,
    ⟨5754, 13184000000, none, true⟩,
    ⟨5923, 13184000000, none, true⟩,
    ⟨6117, 13184000000, none, true⟩,
    ⟨6796, 13184000000, none, true⟩,
    ⟨7032, 13184000000, some 1, true⟩,
    ⟨7294, 13184000000, none, true⟩,
    ⟨7360, 13184000000, none, true⟩,
    ⟨7879, 13184000000, none, true⟩,
    ⟨8598, 13184000000, none, true⟩,
    ⟨8726, 13184000000, none, true⟩,
    ⟨9708, 13184000000, none, true⟩,
    ⟨10692, 13184000000, none, true⟩,
    ⟨11667, 13184000000, none, true⟩,
    ⟨13450, 13184000000, none, true⟩,
    ⟨14721, 13184000000, none, true⟩,
    ⟨16007, 13184000000, none, true⟩,
    ⟨17123, 13184000000, none, true⟩,
    ⟨20659, 13184000000, none, true⟩,
    ⟨21379, 13184000000, none, true⟩,
    ⟨22321, 13184000000, none, true⟩,
    ⟨24172, 13184000000, none, true⟩,
    ⟨26146, 13184000000, none, true⟩,
    ⟨31473, 13184000000, none, true⟩,
    ⟨33425, 13184000000, none, true⟩,
    ⟨36697, 13184000000, none, true⟩,
    ⟨41254, 13184000000, none, true⟩,
    ⟨42240, 13184000000, none, true⟩,
    ⟨42241, 13184000000, none, true⟩,
    ⟨42508, 13184000000, none, true⟩,
    ⟨44570, 13184000000, none, true⟩,
    ⟨50470, 13184000000, none, true⟩,
    ⟨51438, 13184000000, none, true⟩,
    ⟨3238, 13440000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-31180 desde otras normas: 82, 0 no resuelven. -/
theorem «BOE-A-1990-31180».entrantes_remisiones : bienFormada «BOE-A-1990-31180».entrantes = true ∧ fallos «BOE-A-1990-31180».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-3358».entrantes : Norma := { «BOE-A-1990-3358» with citas := [
    ⟨16983, 768000000, none, true⟩,
    ⟨38969, 2304000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1990-3358 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1990-3358».entrantes_remisiones : bienFormada «BOE-A-1990-3358».entrantes = true ∧ fallos «BOE-A-1990-3358».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-410».entrantes : Norma := { «BOE-A-1990-410» with citas := [
    ⟨39825, 1152000000, none, true⟩,
    ⟨49560, 1152000000, none, true⟩,
    ⟨39826, 1664000000, none, true⟩,
    ⟨49561, 1664000000, none, true⟩,
    ⟨39827, 3200000000, none, true⟩,
    ⟨49562, 3200000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-410 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-1990-410».entrantes_remisiones : bienFormada «BOE-A-1990-410».entrantes = true ∧ fallos «BOE-A-1990-410».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-645».entrantes : Norma := { «BOE-A-1990-645» with citas := [
    ⟨24674, 640000000, none, true⟩,
    ⟨46324, 640000000, some 1, true⟩,
    ⟨46325, 640000000, some 3, true⟩,
    ⟨8350, 7040000000, none, true⟩,
    ⟨15221, 8192000000, none, true⟩,
    ⟨6022, 11008000000, none, true⟩,
    ⟨4661, 11392000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-645 desde otras normas: 7, 3 no resuelven:
* cita 15221: BOE-A-2008-3657 (Artículo 9. El Consejo Asesor de la Vivienda.) → «artículo 64 Ley 13/1989, de 14 de diciembre»: `sinContenido`
* cita 6022: BOE-A-1999-18001 (Artículo 18. Recursos y reclamaciones.) → «artículo 86 Ley 13/1989, de 14 de diciembre»: `sinContenido`
* cita 4661: BOE-A-1996-18659 (Artículo 8.) → «artículo 89 Ley 13/1989, de 14 de diciembre»: `sinContenido` -/
theorem «BOE-A-1990-645».entrantes_remisiones : bienFormada «BOE-A-1990-645».entrantes = true ∧ fallos «BOE-A-1990-645».entrantes = [
      ⟨15221, .sinContenido⟩,
      ⟨6022, .sinContenido⟩,
      ⟨4661, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1990-9252».entrantes : Norma := { «BOE-A-1990-9252» with citas := [
    ⟨12331, 768000000, none, true⟩,
    ⟨12332, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-9252 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1990-9252».entrantes_remisiones : bienFormada «BOE-A-1990-9252».entrantes = true ∧ fallos «BOE-A-1990-9252».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-9664».entrantes : Norma := { «BOE-A-1990-9664» with citas := [
    ⟨22001, 2304000000, none, true⟩,
    ⟨22006, 2304000000, none, true⟩,
    ⟨22012, 2304000000, none, true⟩,
    ⟨22017, 2304000000, none, true⟩,
    ⟨32911, 2304000000, none, true⟩,
    ⟨22019, 2688000000, some 3, true⟩,
    ⟨3574, 12928000000, none, true⟩,
    ⟨3575, 13056000000, none, true⟩,
    ⟨3576, 13184000000, none, true⟩,
    ⟨9682, 13184000000, none, true⟩,
    ⟨3577, 13312000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-9664 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-1990-9664».entrantes_remisiones : bienFormada «BOE-A-1990-9664».entrantes = true ∧ fallos «BOE-A-1990-9664».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-10110».entrantes : Norma := { «BOE-A-1991-10110» with citas := [
    ⟨40799, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1991-10110 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1991-10110».entrantes_remisiones : bienFormada «BOE-A-1991-10110».entrantes = true ∧ fallos «BOE-A-1991-10110».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-13835».entrantes : Norma := { «BOE-A-1991-13835» with citas := [
    ⟨58010, 512000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1991-13835 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1991-13835».entrantes_remisiones : bienFormada «BOE-A-1991-13835».entrantes = true ∧ fallos «BOE-A-1991-13835».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-14392».entrantes : Norma := { «BOE-A-1991-14392» with citas := [
    ⟨64, 512000000, some 8, true⟩,
    ⟨83, 512000000, none, true⟩,
    ⟨85, 512000000, none, true⟩,
    ⟨86, 512000000, none, true⟩,
    ⟨87, 512000000, none, true⟩,
    ⟨88, 512000000, none, true⟩,
    ⟨89, 512000000, none, true⟩,
    ⟨92, 512000000, none, true⟩,
    ⟨97, 512000000, none, true⟩,
    ⟨100, 512000000, none, true⟩,
    ⟨101, 512000000, none, true⟩,
    ⟨102, 512000000, none, true⟩,
    ⟨213, 512000000, none, true⟩,
    ⟨216, 512000000, none, true⟩,
    ⟨437, 512000000, none, true⟩,
    ⟨438, 512000000, none, true⟩,
    ⟨448, 512000000, none, true⟩,
    ⟨449, 512000000, none, true⟩,
    ⟨457, 512000000, none, true⟩,
    ⟨2401, 512000000, none, true⟩,
    ⟨2402, 512000000, none, true⟩,
    ⟨2403, 512000000, none, true⟩,
    ⟨2404, 512000000, none, true⟩,
    ⟨2409, 512000000, none, true⟩,
    ⟨5863, 512000000, none, true⟩,
    ⟨8811, 512000000, none, true⟩,
    ⟨8864, 512000000, none, true⟩,
    ⟨8865, 512000000, none, true⟩,
    ⟨10837, 512000000, none, true⟩,
    ⟨10838, 512000000, none, true⟩,
    ⟨11509, 512000000, some 8, true⟩,
    ⟨19146, 512000000, some 8, true⟩,
    ⟨19154, 512000000, none, true⟩,
    ⟨19156, 512000000, none, true⟩,
    ⟨19163, 512000000, none, true⟩,
    ⟨19165, 512000000, none, true⟩,
    ⟨19176, 512000000, none, true⟩,
    ⟨19177, 512000000, none, true⟩,
    ⟨19178, 512000000, none, true⟩,
    ⟨19179, 512000000, none, true⟩,
    ⟨19180, 512000000, none, true⟩,
    ⟨19186, 512000000, none, true⟩,
    ⟨19194, 512000000, some 8, true⟩,
    ⟨23971, 512000000, none, true⟩,
    ⟨24499, 512000000, some 8, true⟩,
    ⟨24505, 512000000, some 8, true⟩,
    ⟨24509, 512000000, none, true⟩,
    ⟨24544, 512000000, none, true⟩,
    ⟨24650, 512000000, none, true⟩,
    ⟨29173, 512000000, none, true⟩,
    ⟨30618, 512000000, none, true⟩,
    ⟨30623, 512000000, none, true⟩,
    ⟨30624, 512000000, none, true⟩,
    ⟨30625, 512000000, none, true⟩,
    ⟨30626, 512000000, none, true⟩,
    ⟨33270, 512000000, none, true⟩,
    ⟨33274, 512000000, none, true⟩,
    ⟨33284, 512000000, none, true⟩,
    ⟨33286, 512000000, none, true⟩,
    ⟨33289, 512000000, none, true⟩,
    ⟨33307, 512000000, none, true⟩,
    ⟨40714, 512000000, none, true⟩,
    ⟨40735, 512000000, none, true⟩,
    ⟨51871, 512000000, some 8, true⟩,
    ⟨51875, 512000000, none, true⟩,
    ⟨51876, 512000000, some 3, true⟩,
    ⟨51879, 512000000, none, true⟩,
    ⟨21725, 1280000000, some 3, true⟩,
    ⟨445, 1408000000, none, true⟩,
    ⟨454, 1408000000, none, true⟩,
    ⟨33271, 1408000000, none, true⟩,
    ⟨33287, 1408000000, none, true⟩,
    ⟨40733, 1408000000, none, true⟩,
    ⟨40741, 1408000000, none, true⟩,
    ⟨357, 1536000000, none, true⟩,
    ⟨465, 1536000000, none, true⟩,
    ⟨5865, 1536000000, none, true⟩,
    ⟨5871, 1536000000, none, true⟩,
    ⟨25285, 1536000000, none, true⟩,
    ⟨30631, 1536000000, none, true⟩,
    ⟨33298, 1536000000, none, true⟩,
    ⟨40749, 1536000000, none, true⟩,
    ⟨4557, 1920000000, none, true⟩,
    ⟨12765, 1920000000, none, true⟩,
    ⟨12766, 1920000000, none, true⟩,
    ⟨14595, 1920000000, none, true⟩,
    ⟨4558, 2048000000, none, true⟩,
    ⟨24498, 2048000000, none, true⟩,
    ⟨24504, 2048000000, none, true⟩,
    ⟨12767, 2176000000, none, true⟩,
    ⟨12768, 2176000000, none, true⟩,
    ⟨12769, 2176000000, none, true⟩,
    ⟨14596, 2176000000, none, true⟩,
    ⟨14597, 2176000000, none, true⟩,
    ⟨14598, 2176000000, none, true⟩,
    ⟨440, 3584000000, none, true⟩,
    ⟨3953, 3584000000, none, true⟩,
    ⟨10834, 3584000000, none, true⟩,
    ⟨18133, 3584000000, none, true⟩,
    ⟨30616, 3584000000, none, true⟩,
    ⟨5335, 3840000000, none, true⟩,
    ⟨18118, 3840000000, none, true⟩,
    ⟨29174, 3840000000, none, true⟩,
    ⟨33266, 3840000000, none, true⟩,
    ⟨40727, 3840000000, none, true⟩,
    ⟨491, 3968000000, none, true⟩,
    ⟨500, 3968000000, none, true⟩,
    ⟨18134, 3968000000, none, true⟩,
    ⟨30652, 3968000000, none, true⟩,
    ⟨24689, 4736000000, none, true⟩,
    ⟨32806, 4736000000, none, true⟩,
    ⟨34658, 4736000000, none, true⟩,
    ⟨37414, 4736000000, none, true⟩,
    ⟨41959, 4736000000, none, true⟩,
    ⟨45574, 4736000000, none, true⟩,
    ⟨49385, 4736000000, none, true⟩,
    ⟨51783, 4736000000, none, true⟩,
    ⟨53642, 4736000000, none, true⟩,
    ⟨56402, 4736000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1991-14392 desde otras normas: 119, 0 no resuelven. -/
theorem «BOE-A-1991-14392».entrantes_remisiones : bienFormada «BOE-A-1991-14392».entrantes = true ∧ fallos «BOE-A-1991-14392».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-14463».entrantes : Norma := { «BOE-A-1991-14463» with citas := [
    ⟨7386, 1280000000, none, true⟩,
    ⟨320, 1408000000, none, true⟩,
    ⟨321, 1536000000, none, true⟩,
    ⟨272, 1664000000, none, true⟩,
    ⟨322, 1664000000, none, true⟩,
    ⟨273, 1920000000, none, true⟩,
    ⟨7977, 2176000000, none, true⟩,
    ⟨7978, 2176000000, none, true⟩,
    ⟨277, 2432000000, some 1, true⟩,
    ⟨323, 2432000000, none, true⟩,
    ⟨3704, 2432000000, some 1, true⟩,
    ⟨287, 2560000000, none, true⟩,
    ⟨290, 2560000000, none, true⟩,
    ⟨293, 2560000000, none, true⟩,
    ⟨329, 2560000000, none, true⟩,
    ⟨299, 2816000000, none, true⟩,
    ⟨301, 2816000000, none, true⟩,
    ⟨311, 2816000000, none, true⟩,
    ⟨324, 2816000000, none, true⟩,
    ⟨8802, 2816000000, none, true⟩,
    ⟨8804, 2816000000, none, true⟩,
    ⟨8827, 2816000000, none, true⟩,
    ⟨300, 2944000000, none, true⟩,
    ⟨302, 2944000000, none, true⟩,
    ⟨312, 2944000000, none, true⟩,
    ⟨15355, 2944000000, some 3, true⟩,
    ⟨24075, 2944000000, none, true⟩,
    ⟨24077, 2944000000, none, true⟩,
    ⟨13743, 3456000000, none, true⟩,
    ⟨15330, 3456000000, some 1, true⟩,
    ⟨6871, 3584000000, none, true⟩,
    ⟨298, 3712000000, some 3, true⟩,
    ⟨305, 3712000000, some 3, true⟩,
    ⟨313, 3712000000, none, true⟩,
    ⟨280, 3840000000, none, true⟩,
    ⟨3331, 3840000000, none, true⟩,
    ⟨3333, 3840000000, none, true⟩,
    ⟨309, 4352000000, none, true⟩,
    ⟨303, 5120000000, some 8, true⟩,
    ⟨304, 5120000000, some 9, true⟩,
    ⟨330, 5120000000, some 2, true⟩,
    ⟨331, 5120000000, some 2, true⟩,
    ⟨6872, 5504000000, none, true⟩,
    ⟨6873, 5504000064, none, true⟩,
    ⟨310, 5632000000, none, true⟩,
    ⟨315, 5760000000, none, true⟩,
    ⟨326, 6144000000, none, true⟩,
    ⟨3966, 6528000000, none, true⟩,
    ⟨19418, 7424000064, some 6, true⟩,
    ⟨279, 7552000000, some 3, true⟩,
    ⟨286, 7552000000, some 3, true⟩,
    ⟨289, 7552000000, some 3, true⟩,
    ⟨291, 7552000000, some 3, true⟩,
    ⟨292, 7552000000, some 3, true⟩,
    ⟨294, 7552000000, some 3, true⟩,
    ⟨295, 7552000000, some 3, true⟩,
    ⟨296, 7552000000, some 3, true⟩,
    ⟨297, 7552000000, some 1, true⟩,
    ⟨314, 7552000000, none, true⟩,
    ⟨328, 7552000000, some 3, true⟩,
    ⟨3708, 7552000000, some 3, true⟩,
    ⟨3967, 7552000000, none, true⟩,
    ⟨3968, 7552000000, none, true⟩,
    ⟨3973, 10880000000, none, true⟩,
    ⟨15368, 10880000000, none, true⟩,
    ⟨24076, 10880000000, none, true⟩,
    ⟨3717, 12032000000, none, true⟩,
    ⟨3718, 12032000000, none, true⟩,
    ⟨11515, 12032000000, none, true⟩,
    ⟨15358, 12032000000, none, true⟩,
    ⟨15363, 12032000000, none, true⟩,
    ⟨24074, 12032000000, none, true⟩,
    ⟨18774, 12160000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1991-14463 desde otras normas: 73, 2 no resuelven:
* cita 3966: BOE-A-1994-28972 (Artículo 93. Exclusión del régimen simplificado.) → «artículo 51 de la Ley 20/1991, de 7 de junio»: `sinContenido`
* cita 19418: BOE-A-2011-2106 (Artículo 11. Determinación de la base imponible.) → «artículo 58 bis.6 Ley 20/1991, de 7 de junio»: `sinContenido` -/
theorem «BOE-A-1991-14463».entrantes_remisiones : bienFormada «BOE-A-1991-14463».entrantes = true ∧ fallos «BOE-A-1991-14463».entrantes = [
      ⟨3966, .sinContenido⟩,
      ⟨19418, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1991-15126».entrantes : Norma := { «BOE-A-1991-15126» with citas := [
    ⟨39117, 1024000000, none, true⟩,
    ⟨41212, 1024000000, none, true⟩,
    ⟨43599, 1024000000, none, true⟩,
    ⟨43605, 1024000000, none, true⟩,
    ⟨39118, 1152000000, none, true⟩,
    ⟨41213, 1152000000, none, true⟩,
    ⟨43600, 1152000000, none, true⟩,
    ⟨43606, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1991-15126 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-1991-15126».entrantes_remisiones : bienFormada «BOE-A-1991-15126».entrantes = true ∧ fallos «BOE-A-1991-15126».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-15528».entrantes : Norma := { «BOE-A-1991-15528» with citas := [
    ⟨3618, 256000000, some 5, true⟩,
    ⟨3621, 256000000, some 5, true⟩,
    ⟨49632, 256000000, some 3, true⟩,
    ⟨3620, 384000000, some 5, true⟩,
    ⟨3619, 512000000, none, true⟩,
    ⟨3622, 896000000, some 1, true⟩,
    ⟨3623, 896000000, some 2, true⟩,
    ⟨3624, 896000000, some 1, true⟩,
    ⟨3626, 896000000, some 1, true⟩,
    ⟨3627, 896000000, some 3, true⟩,
    ⟨3625, 1152000000, some 2, true⟩,
    ⟨8611, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1991-15528 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-1991-15528».entrantes_remisiones : bienFormada «BOE-A-1991-15528».entrantes = true ∧ fallos «BOE-A-1991-15528».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-18119».entrantes : Norma := { «BOE-A-1991-18119» with citas := [
    ⟨24920, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1991-18119 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1991-18119».entrantes_remisiones : bienFormada «BOE-A-1991-18119».entrantes = true ∧ fallos «BOE-A-1991-18119».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-18227».entrantes : Norma := { «BOE-A-1991-18227» with citas := [
    ⟨4474, 128000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1991-18227 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1991-18227».entrantes_remisiones : bienFormada «BOE-A-1991-18227».entrantes = true ∧ fallos «BOE-A-1991-18227».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-27678».entrantes : Norma := { «BOE-A-1991-27678» with citas := [
    ⟨16503, 1536000000, none, true⟩,
    ⟨51880, 1536000000, none, true⟩,
    ⟨25313, 5376000000, none, true⟩,
    ⟨25264, 6528000000, some 2, true⟩,
    ⟨33300, 8576000000, some 1, true⟩,
    ⟨38498, 8704000000, none, true⟩,
    ⟨57048, 8704000000, some 2, true⟩,
    ⟨57876, 8704000000, some 2, true⟩,
    ⟨372, 12672000000, none, true⟩,
    ⟨487, 12800000000, none, true⟩,
    ⟨18123, 12800000000, none, true⟩,
    ⟨25298, 12800000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1991-27678 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-1991-27678».entrantes_remisiones : bienFormada «BOE-A-1991-27678».entrantes = true ∧ fallos «BOE-A-1991-27678».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-30763».entrantes : Norma := { «BOE-A-1991-30763» with citas := [
    ⟨21020, 256000000, none, true⟩,
    ⟨50236, 256000000, some 2, true⟩,
    ⟨50237, 256000000, some 3, true⟩,
    ⟨3147, 384000000, none, true⟩,
    ⟨3148, 640000000, none, true⟩,
    ⟨4613, 640000000, none, true⟩,
    ⟨3150, 768000000, none, true⟩,
    ⟨3151, 896000000, none, true⟩,
    ⟨4614, 896000000, none, true⟩,
    ⟨3152, 1152000000, none, true⟩,
    ⟨3153, 1408000000, none, true⟩,
    ⟨3495, 1664000000, none, true⟩,
    ⟨3491, 2048000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1991-30763 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-1991-30763».entrantes_remisiones : bienFormada «BOE-A-1991-30763».entrantes = true ∧ fallos «BOE-A-1991-30763».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-30862».entrantes : Norma := { «BOE-A-1991-30862» with citas := [
    ⟨50032, 128000000, some 2, true⟩,
    ⟨3582, 768000000, some 3, true⟩,
    ⟨50230, 768000000, none, true⟩,
    ⟨3581, 896000000, some 1, true⟩,
    ⟨50035, 2048000000, some 3, true⟩,
    ⟨50038, 2176000000, some 2, true⟩,
    ⟨50036, 2432000000, none, true⟩,
    ⟨50037, 2560000000, none, true⟩,
    ⟨3579, 3584000000, none, true⟩,
    ⟨28230, 3584000000, none, true⟩,
    ⟨32987, 3584000000, none, true⟩,
    ⟨3580, 3712000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1991-30862 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-1991-30862».entrantes_remisiones : bienFormada «BOE-A-1991-30862».entrantes = true ∧ fallos «BOE-A-1991-30862».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-30903».entrantes : Norma := { «BOE-A-1991-30903» with citas := [
    ⟨46014, 2304000000, none, true⟩,
    ⟨3391, 3712000000, none, true⟩,
    ⟨3392, 3840000000, none, true⟩,
    ⟨3393, 3968000000, none, true⟩,
    ⟨14239, 4352000000, none, true⟩,
    ⟨56638, 4608000000, none, true⟩,
    ⟨3394, 4736000000, none, true⟩,
    ⟨3376, 10624000000, none, true⟩,
    ⟨3379, 11264000000, none, true⟩,
    ⟨3381, 12672000000, some 4, true⟩,
    ⟨6046, 14080000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1991-30903 desde otras normas: 11, 1 no resuelven:
* cita 3381: BOE-A-1992-28826 (Artículo 91. Liquidación definitiva de la participación de las Comunidades Autónomas en los ingresos del Estado para 1992.) → «artículo 99.4 de la Ley 31/1991, de 30 de diciembre»: `sinContenido` -/
theorem «BOE-A-1991-30903».entrantes_remisiones : bienFormada «BOE-A-1991-30903».entrantes = true ∧ fallos «BOE-A-1991-30903».entrantes = [
      ⟨3381, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1991-3333».entrantes : Norma := { «BOE-A-1991-3333» with citas := [
    ⟨30687, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1991-3333 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1991-3333».entrantes_remisiones : bienFormada «BOE-A-1991-3333».entrantes = true ∧ fallos «BOE-A-1991-3333».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-352».entrantes : Norma := { «BOE-A-1991-352» with citas := [
    ⟨7287, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1991-352 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1991-352».entrantes_remisiones : bienFormada «BOE-A-1991-352».entrantes = true ∧ fallos «BOE-A-1991-352».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-628».entrantes : Norma := { «BOE-A-1991-628» with citas := [
    ⟨23848, 640000000, none, true⟩,
    ⟨11996, 896000000, none, true⟩,
    ⟨13259, 896000000, none, true⟩,
    ⟨32597, 1024000000, none, true⟩,
    ⟨36004, 1280000000, none, true⟩,
    ⟨23229, 2048000000, none, true⟩,
    ⟨248, 2176000000, some 2, true⟩,
    ⟨13258, 2432000000, some 2, true⟩,
    ⟨4506, 3072000000, none, true⟩,
    ⟨23849, 3072000000, none, true⟩,
    ⟨4505, 3328000000, none, true⟩,
    ⟨2560, 4096000000, some 1, true⟩,
    ⟨13260, 4096000000, some 1, true⟩,
    ⟨23231, 4096000000, some 1, true⟩,
    ⟨24907, 4096000000, some 1, true⟩,
    ⟨32625, 4096000000, some 1, true⟩,
    ⟨54468, 4096000000, some 2, true⟩,
    ⟨54489, 4096000000, some 2, true⟩,
    ⟨54516, 4096000000, none, true⟩,
    ⟨23033, 4736000000, some 4, true⟩,
    ⟨30331, 4736000000, some 4, true⟩,
    ⟨36051, 4736000000, some 4, true⟩,
    ⟨38530, 4736000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1991-628 desde otras normas: 23, 0 no resuelven. -/
theorem «BOE-A-1991-628».entrantes_remisiones : bienFormada «BOE-A-1991-628».entrantes = true ∧ fallos «BOE-A-1991-628».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-7270».entrantes : Norma := { «BOE-A-1991-7270» with citas := [
    ⟨46826, 2304000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1991-7270 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1991-7270».entrantes_remisiones : bienFormada «BOE-A-1991-7270».entrantes = true ∧ fallos «BOE-A-1991-7270».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-7271».entrantes : Norma := { «BOE-A-1991-7271» with citas := [
    ⟨34210, 128000000, some 1, true⟩,
    ⟨34213, 512000000, some 2, true⟩,
    ⟨34214, 512000000, some 3, true⟩,
    ⟨34215, 512000000, some 4, true⟩,
    ⟨34211, 896000000, some 5, true⟩,
    ⟨34212, 896000000, some 7, true⟩,
    ⟨34216, 896000000, none, true⟩,
    ⟨34218, 896000000, none, true⟩,
    ⟨34220, 1024000000, none, true⟩,
    ⟨34221, 1024000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1991-7271 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-1991-7271».entrantes_remisiones : bienFormada «BOE-A-1991-7271».entrantes = true ∧ fallos «BOE-A-1991-7271».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-7462».entrantes : Norma := { «BOE-A-1991-7462» with citas := [
    ⟨8996, 3712000000, none, true⟩,
    ⟨57694, 9216000000, none, true⟩,
    ⟨30689, 9856000000, none, true⟩,
    ⟨33121, 9856000000, none, true⟩,
    ⟨7409, 9984000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1991-7462 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1991-7462».entrantes_remisiones : bienFormada «BOE-A-1991-7462».entrantes = true ∧ fallos «BOE-A-1991-7462».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-7645».entrantes : Norma := { «BOE-A-1991-7645» with citas := [
    ⟨4805, 2304000064, none, true⟩,
    ⟨4806, 2304000064, none, true⟩,
    ⟨4807, 2304000064, none, true⟩,
    ⟨4808, 2688000000, none, true⟩,
    ⟨4809, 2816000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1991-7645 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1991-7645».entrantes_remisiones : bienFormada «BOE-A-1991-7645».entrantes = true ∧ fallos «BOE-A-1991-7645».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-7867».entrantes : Norma := { «BOE-A-1991-7867» with citas := [
    ⟨58011, 2560000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1991-7867 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1991-7867».entrantes_remisiones : bienFormada «BOE-A-1991-7867».entrantes = true ∧ fallos «BOE-A-1991-7867».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-8064».entrantes : Norma := { «BOE-A-1991-8064» with citas := [
    ⟨30521, 256000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1991-8064 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1991-8064».entrantes_remisiones : bienFormada «BOE-A-1991-8064».entrantes = true ∧ fallos «BOE-A-1991-8064».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-8266».entrantes : Norma := { «BOE-A-1991-8266» with citas := [
    ⟨13151, 256000000, none, true⟩,
    ⟨29307, 256000000, none, true⟩,
    ⟨49340, 256000000, none, true⟩,
    ⟨5206, 384000000, some 3, true⟩,
    ⟨5653, 512000000, none, true⟩,
    ⟨13152, 1280000000, none, true⟩,
    ⟨29308, 1280000000, none, true⟩,
    ⟨49341, 1280000000, none, true⟩,
    ⟨5652, 1536000000, none, true⟩,
    ⟨4895, 2816000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1991-8266 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-1991-8266».entrantes_remisiones : bienFormada «BOE-A-1991-8266».entrantes = true ∧ fallos «BOE-A-1991-8266».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
