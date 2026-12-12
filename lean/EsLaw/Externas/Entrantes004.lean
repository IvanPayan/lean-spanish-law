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

def «BOE-A-1987-25285».entrantes : Norma := { «BOE-A-1987-25285» with citas := [
    ⟨2625, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1987-25285 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1987-25285».entrantes_remisiones : bienFormada «BOE-A-1987-25285».entrantes = true ∧ fallos «BOE-A-1987-25285».entrantes = [] := by
  decide +kernel

def «BOE-A-1987-28141».entrantes : Norma := { «BOE-A-1987-28141» with citas := [
    ⟨19208, 384000000, some 1, true⟩,
    ⟨19222, 384000000, some 1, true⟩,
    ⟨19228, 384000000, some 1, true⟩,
    ⟨19229, 384000000, some 1, true⟩,
    ⟨19230, 384000000, some 1, true⟩,
    ⟨3080, 1024000000, some 1, true⟩,
    ⟨25376, 1152000000, none, true⟩,
    ⟨33354, 1152000000, none, true⟩,
    ⟨33356, 1152000000, none, true⟩,
    ⟨40838, 1152000000, some 3, true⟩,
    ⟨19254, 1408000000, none, true⟩,
    ⟨218, 1536000000, none, true⟩,
    ⟨19209, 1536000000, none, true⟩,
    ⟨19218, 1536000000, none, true⟩,
    ⟨51961, 1536000000, none, true⟩,
    ⟨219, 1664000000, none, true⟩,
    ⟨40839, 2304000000, none, true⟩,
    ⟨40846, 2304000000, some 2, true⟩,
    ⟨3081, 2432000000, none, true⟩,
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
    ⟨3079, 2560000000, some 2, true⟩,
    ⟨5879, 2560000000, some 2, true⟩,
    ⟨5883, 2560000000, none, true⟩,
    ⟨5885, 2560000000, none, true⟩,
    ⟨5886, 2560000000, some 2, true⟩,
    ⟨5887, 2560000000, some 2, true⟩,
    ⟨5888, 2560000000, some 2, true⟩,
    ⟨8895, 2560000000, some 1, true⟩,
    ⟨10874, 2560000000, some 1, true⟩,
    ⟨10875, 2560000000, none, true⟩,
    ⟨10880, 2560000000, some 2, true⟩,
    ⟨11531, 2560000000, none, true⟩,
    ⟨23029, 2560000000, none, true⟩,
    ⟨24554, 2560000000, some 2, true⟩,
    ⟨24555, 2560000000, some 2, true⟩,
    ⟨24556, 2560000000, some 2, true⟩,
    ⟨24560, 2560000000, some 6, true⟩,
    ⟨24561, 2560000000, some 6, true⟩,
    ⟨24562, 2560000000, some 6, true⟩,
    ⟨24566, 2560000000, some 2, true⟩,
    ⟨24567, 2560000000, some 2, true⟩,
    ⟨24569, 2560000000, some 6, true⟩,
    ⟨29249, 2560000000, some 2, true⟩,
    ⟨29749, 2560000000, none, true⟩,
    ⟨30691, 2560000000, some 2, true⟩,
    ⟨30693, 2560000000, some 2, true⟩,
    ⟨30694, 2560000000, some 2, true⟩,
    ⟨30695, 2560000000, some 2, true⟩,
    ⟨30696, 2560000000, some 6, true⟩,
    ⟨30702, 2560000000, some 6, true⟩,
    ⟨30703, 2560000000, some 6, true⟩,
    ⟨30704, 2560000000, some 2, true⟩,
    ⟨31273, 2560000000, none, true⟩,
    ⟨33341, 2560000000, some 2, true⟩,
    ⟨33342, 2560000000, some 2, true⟩,
    ⟨33343, 2560000000, some 2, true⟩,
    ⟨33346, 2560000000, some 2, true⟩,
    ⟨33347, 2560000000, some 2, true⟩,
    ⟨33349, 2560000000, some 2, true⟩,
    ⟨33350, 2560000000, some 2, true⟩,
    ⟨33351, 2560000000, some 2, true⟩,
    ⟨33352, 2560000000, some 2, true⟩,
    ⟨33359, 2560000000, some 2, true⟩,
    ⟨33362, 2560000000, some 2, true⟩,
    ⟨33364, 2560000000, some 2, true⟩,
    ⟨33365, 2560000000, some 2, true⟩,
    ⟨33370, 2560000000, some 2, true⟩,
    ⟨33373, 2560000000, some 2, true⟩,
    ⟨40803, 2560000000, none, true⟩,
    ⟨40804, 2560000000, some 2, true⟩,
    ⟨40805, 2560000000, some 2, true⟩,
    ⟨40806, 2560000000, some 2, true⟩,
    ⟨40807, 2560000000, some 2, true⟩,
    ⟨40809, 2560000000, some 2, true⟩,
    ⟨40811, 2560000000, some 2, true⟩,
    ⟨40814, 2560000000, some 2, true⟩,
    ⟨40815, 2560000000, some 2, true⟩,
    ⟨40817, 2560000000, some 2, true⟩,
    ⟨40818, 2560000000, some 2, true⟩,
    ⟨40819, 2560000000, some 2, true⟩,
    ⟨40822, 2560000000, some 2, true⟩,
    ⟨40823, 2560000000, some 2, true⟩,
    ⟨461, 2688000000, some 1, true⟩,
    ⟨8898, 2688000000, none, true⟩,
    ⟨10878, 2688000000, none, true⟩,
    ⟨40820, 2688000000, some 1, true⟩,
    ⟨221, 2816000000, none, true⟩,
    ⟨462, 2816000000, some 1, true⟩,
    ⟨8899, 2816000000, none, true⟩,
    ⟨10879, 2816000000, none, true⟩,
    ⟨33353, 2816000000, none, true⟩,
    ⟨33355, 2816000000, none, true⟩,
    ⟨33357, 2816000000, none, true⟩,
    ⟨40812, 2816000000, none, true⟩,
    ⟨40813, 2816000000, none, true⟩,
    ⟨40821, 2816000000, some 1, true⟩,
    ⟨5878, 3456000000, none, true⟩,
    ⟨5880, 3456000000, none, true⟩,
    ⟨33371, 3840000000, none, true⟩,
    ⟨5896, 3968000000, none, true⟩,
    ⟨33376, 3968000000, none, true⟩,
    ⟨122, 4096000000, some 3, true⟩,
    ⟨126, 4096000000, some 3, true⟩,
    ⟨374, 4096000000, some 3, true⟩,
    ⟨484, 4096000000, some 3, true⟩,
    ⟨497, 4096000000, some 3, true⟩,
    ⟨5894, 4096000000, some 3, true⟩,
    ⟨13758, 4096000000, some 3, true⟩,
    ⟨18183, 4096000000, some 3, true⟩,
    ⟨19268, 4096000000, some 2, true⟩,
    ⟨24607, 4096000000, some 3, true⟩,
    ⟨30719, 4096000000, some 3, true⟩,
    ⟨33415, 4096000000, some 3, true⟩,
    ⟨40847, 4096000000, some 3, true⟩,
    ⟨51973, 4096000000, some 3, true⟩,
    ⟨9987, 4224000000, none, true⟩,
    ⟨18176, 4224000000, none, true⟩,
    ⟨40848, 4224000000, none, true⟩,
    ⟨19253, 4864000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1987-28141 desde otras normas: 150, 1 no resuelven:
* cita 3081: BOE-A-1991-27678 (Art. 96. Procedimiento.) → «artículo 19 de la Ley 29/1987, de 18 de diciembre»: `sinContenido` -/
theorem «BOE-A-1987-28141».entrantes_remisiones : bienFormada «BOE-A-1987-28141».entrantes = true ∧ fallos «BOE-A-1987-28141».entrantes = [
      ⟨3081, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1987-28404».entrantes : Norma := { «BOE-A-1987-28404» with citas := [
    ⟨3236, 1664000000, none, true⟩,
    ⟨2570, 1792000000, some 3, true⟩,
    ⟨2760, 1792000000, some 3, true⟩,
    ⟨2910, 1792000000, some 3, true⟩,
    ⟨3100, 1792000000, some 3, true⟩,
    ⟨2661, 3200000000, none, true⟩,
    ⟨379, 4224000000, none, true⟩,
    ⟨1632, 4224000000, none, true⟩,
    ⟨2572, 4224000000, none, true⟩,
    ⟨2574, 4224000000, none, true⟩,
    ⟨2575, 4224000000, none, true⟩,
    ⟨2576, 4224000000, none, true⟩,
    ⟨2578, 4224000000, none, true⟩,
    ⟨2767, 4224000000, none, true⟩,
    ⟨2769, 4224000000, none, true⟩,
    ⟨2770, 4224000000, none, true⟩,
    ⟨2771, 4224000000, none, true⟩,
    ⟨2774, 4224000000, none, true⟩,
    ⟨2915, 4224000000, none, true⟩,
    ⟨2917, 4224000000, none, true⟩,
    ⟨2918, 4224000000, none, true⟩,
    ⟨2919, 4224000000, none, true⟩,
    ⟨2922, 4224000000, none, true⟩,
    ⟨3102, 4224000000, none, true⟩,
    ⟨3358, 4224000000, none, true⟩,
    ⟨3503, 4224000000, none, true⟩,
    ⟨3556, 4224000000, none, true⟩,
    ⟨3938, 4224000000, none, true⟩,
    ⟨4765, 4224000000, none, true⟩,
    ⟨5319, 4224000000, none, true⟩,
    ⟨5780, 4224000000, none, true⟩,
    ⟨6145, 4224000000, none, true⟩,
    ⟨6824, 4224000000, none, true⟩,
    ⟨7322, 4224000000, none, true⟩,
    ⟨7921, 4224000000, none, true⟩,
    ⟨8768, 4224000000, none, true⟩,
    ⟨9750, 4224000000, none, true⟩,
    ⟨10733, 4224000000, none, true⟩,
    ⟨11709, 4224000000, none, true⟩,
    ⟨13491, 4224000000, none, true⟩,
    ⟨14762, 4224000000, none, true⟩,
    ⟨16067, 4224000000, none, true⟩,
    ⟨16068, 4224000000, none, true⟩,
    ⟨17192, 4224000000, none, true⟩,
    ⟨20727, 4224000000, none, true⟩,
    ⟨21447, 4224000000, none, true⟩,
    ⟨22391, 4224000000, none, true⟩,
    ⟨24242, 4224000000, none, true⟩,
    ⟨26218, 4224000000, none, true⟩,
    ⟨31560, 4224000000, none, true⟩,
    ⟨33516, 4224000000, none, true⟩,
    ⟨36786, 4224000000, none, true⟩,
    ⟨37224, 4224000000, none, true⟩,
    ⟨38763, 4224000000, none, true⟩,
    ⟨41343, 4224000000, none, true⟩,
    ⟨44661, 4224000000, none, true⟩,
    ⟨53272, 4224000000, none, true⟩,
    ⟨2775, 4352000000, none, true⟩,
    ⟨2776, 4352000000, none, true⟩,
    ⟨2555, 5760000000, none, true⟩,
    ⟨2729, 6400000000, some 2, true⟩,
    ⟨2892, 8192000000, none, true⟩,
    ⟨2592, 13696000000, none, true⟩,
    ⟨2593, 13696000000, some 3, true⟩,
    ⟨3084, 16256000000, some 4, true⟩,
    ⟨48345, 16384000000, none, true⟩,
    ⟨48348, 16384000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1987-28404 desde otras normas: 67, 3 no resuelven:
* cita 3236: BOE-A-1992-24743 (Artículo 6. Inembargabilidad del patrimonio y cumplimiento de las obligaciones de la Seguridad Social.) → «artículo 13 de la Ley 33/1987, de 23 de diciembre»: `sinContenido`
* cita 2593: BOE-A-1988-29563 (Artículo 104. Tasas.) → «artículo 107.3 de la Ley 33/1987, de 23 de diciembre»: `apartadoNoExiste`
* cita 3084: BOE-A-1991-28518 (Artículo 3.) → «artículo 127.4 de la Ley 33/1987, de 23 de diciembre»: `sinContenido` -/
theorem «BOE-A-1987-28404».entrantes_remisiones : bienFormada «BOE-A-1987-28404».entrantes = true ∧ fallos «BOE-A-1987-28404».entrantes = [
      ⟨3236, .sinContenido⟩,
      ⟨2593, .apartadoNoExiste⟩,
      ⟨3084, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1987-28622».entrantes : Norma := { «BOE-A-1987-28622» with citas := [
    ⟨5678, 256000000, none, true⟩,
    ⟨5679, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1987-28622 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1987-28622».entrantes_remisiones : bienFormada «BOE-A-1987-28622».entrantes = true ∧ fallos «BOE-A-1987-28622».entrantes = [] := by
  decide +kernel

def «BOE-A-1987-2903».entrantes : Norma := { «BOE-A-1987-2903» with citas := [
    ⟨16868, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1987-2903 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1987-2903».entrantes_remisiones : bienFormada «BOE-A-1987-2903».entrantes = true ∧ fallos «BOE-A-1987-2903».entrantes = [] := by
  decide +kernel

def «BOE-A-1987-5339».entrantes : Norma := { «BOE-A-1987-5339» with citas := [
    ⟨9115, 2816000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1987-5339 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1987-5339».entrantes_remisiones : bienFormada «BOE-A-1987-5339».entrantes = true ∧ fallos «BOE-A-1987-5339».entrantes = [] := by
  decide +kernel

def «BOE-A-1987-7918».entrantes : Norma := { «BOE-A-1987-7918» with citas := [
    ⟨2508, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1987-7918 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1987-7918».entrantes_remisiones : bienFormada «BOE-A-1987-7918».entrantes = true ∧ fallos «BOE-A-1987-7918».entrantes = [] := by
  decide +kernel

def «BOE-A-1987-9217».entrantes : Norma := { «BOE-A-1987-9217» with citas := [
    ⟨2269, 256000000, none, true⟩,
    ⟨2259, 640000000, none, true⟩,
    ⟨2260, 640000000, none, true⟩,
    ⟨2268, 640000000, none, true⟩,
    ⟨2263, 768000000, none, true⟩,
    ⟨2264, 768000000, none, true⟩,
    ⟨2265, 896000000, none, true⟩,
    ⟨2277, 1024000000, none, true⟩,
    ⟨2258, 1408000000, none, true⟩,
    ⟨2267, 1408000000, none, true⟩,
    ⟨2270, 1408000000, none, true⟩,
    ⟨2261, 1536000000, none, true⟩,
    ⟨2262, 1536000000, none, true⟩,
    ⟨2266, 1536000000, none, true⟩,
    ⟨2271, 1536000000, none, true⟩,
    ⟨2272, 1536000000, none, true⟩,
    ⟨2273, 1536000000, some 10, true⟩,
    ⟨2274, 1536000000, some 10, true⟩,
    ⟨2275, 1536000000, none, true⟩,
    ⟨2276, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1987-9217 desde otras normas: 20, 3 no resuelven:
* cita 2258: BOE-A-1987-12081 (Art. 1. Formalización de la Deuda del Estado en anotaciones en cuenta.) → «artículo 11 del Real Decreto 505/1987, de 3 de abril»: `sinContenido`
* cita 2267: BOE-A-1987-12081 (Art. 15. Gestión de la Deuda en anotaciones en cuenta.) → «artículo 11 del Real Decreto 505/1987»: `sinContenido`
* cita 2270: BOE-A-1987-12081 (Art. 18. Obligación de retención fiscal a cuenta y de información a la Administración tributaria.) → «artículo 11 del Real Decreto 505/1987»: `sinContenido` -/
theorem «BOE-A-1987-9217».entrantes_remisiones : bienFormada «BOE-A-1987-9217».entrantes = true ∧ fallos «BOE-A-1987-9217».entrantes = [
      ⟨2258, .sinContenido⟩,
      ⟨2267, .sinContenido⟩,
      ⟨2270, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1987-9351».entrantes : Norma := { «BOE-A-1987-9351» with citas := [
    ⟨2369, 2176000000, some 1, true⟩,
    ⟨2370, 2176000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1987-9351 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1987-9351».entrantes_remisiones : bienFormada «BOE-A-1987-9351».entrantes = true ∧ fallos «BOE-A-1987-9351».entrantes = [] := by
  decide +kernel

def «BOE-A-1987-9857».entrantes : Norma := { «BOE-A-1987-9857» with citas := [
    ⟨2890, 384000000, none, true⟩,
    ⟨3463, 384000000, none, true⟩,
    ⟨2888, 640000000, none, true⟩,
    ⟨2889, 640000000, none, true⟩,
    ⟨3461, 640000000, none, true⟩,
    ⟨3462, 640000000, none, true⟩,
    ⟨2891, 1024000000, none, true⟩,
    ⟨58395, 1536000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1987-9857 desde otras normas: 8, 1 no resuelven:
* cita 58395: DOGC-f-2000-90007 (Disposición transitoria tercera.) → «artículo 12.1 de la Ley 5/1987, de 4 de abril»: `sinContenido` -/
theorem «BOE-A-1987-9857».entrantes_remisiones : bienFormada «BOE-A-1987-9857».entrantes = true ∧ fallos «BOE-A-1987-9857».entrantes = [
      ⟨58395, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1988-10913».entrantes : Norma := { «BOE-A-1988-10913» with citas := [
    ⟨58455, 256000000, some 2, true⟩,
    ⟨6043, 2176000000, none, true⟩,
    ⟨6044, 2176000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1988-10913 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1988-10913».entrantes_remisiones : bienFormada «BOE-A-1988-10913».entrantes = true ∧ fallos «BOE-A-1988-10913».entrantes = [] := by
  decide +kernel

def «BOE-A-1988-11074».entrantes : Norma := { «BOE-A-1988-11074» with citas := [
    ⟨2560, 512000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1988-11074 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1988-11074».entrantes_remisiones : bienFormada «BOE-A-1988-11074».entrantes = true ∧ fallos «BOE-A-1988-11074».entrantes = [] := by
  decide +kernel

def «BOE-A-1988-18672».entrantes : Norma := { «BOE-A-1988-18672» with citas := [
    ⟨2714, 384000000, none, true⟩,
    ⟨2715, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1988-18672 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1988-18672».entrantes_remisiones : bienFormada «BOE-A-1988-18672».entrantes = true ∧ fallos «BOE-A-1988-18672».entrantes = [] := by
  decide +kernel

def «BOE-A-1988-18762».entrantes : Norma := { «BOE-A-1988-18762» with citas := [
    ⟨23495, 256000000, none, true⟩,
    ⟨13079, 384000000, some 1, true⟩,
    ⟨18811, 384000000, none, true⟩,
    ⟨20124, 384000000, some 1, true⟩,
    ⟨23015, 384000000, none, true⟩,
    ⟨23499, 384000000, none, true⟩,
    ⟨23514, 384000000, none, true⟩,
    ⟨23528, 384000000, none, true⟩,
    ⟨23596, 384000000, none, true⟩,
    ⟨32711, 384000000, none, true⟩,
    ⟨47657, 384000000, some 1, true⟩,
    ⟨47658, 384000000, some 2, true⟩,
    ⟨57595, 384000000, some 1, true⟩,
    ⟨23500, 512000000, none, true⟩,
    ⟨23515, 512000000, none, true⟩,
    ⟨23529, 512000000, none, true⟩,
    ⟨23536, 512000000, none, true⟩,
    ⟨23501, 640000000, none, true⟩,
    ⟨23516, 640000000, none, true⟩,
    ⟨23530, 640000000, none, true⟩,
    ⟨23503, 768000000, none, true⟩,
    ⟨23508, 896000000, none, true⟩,
    ⟨23509, 1024000000, none, true⟩,
    ⟨23511, 1152000000, none, true⟩,
    ⟨23512, 1280000000, none, true⟩,
    ⟨23686, 1280000000, some 2, true⟩,
    ⟨23709, 1280000000, some 2, true⟩,
    ⟨23517, 1408000000, none, true⟩,
    ⟨23505, 1536000000, some 7, true⟩,
    ⟨23518, 1536000000, some 1, true⟩,
    ⟨23519, 1536000000, some 3, true⟩,
    ⟨23521, 1536000000, some 2, true⟩,
    ⟨23532, 1536000000, some 5, true⟩,
    ⟨23531, 1664000000, some 1, true⟩,
    ⟨23533, 1664000000, some 2, true⟩,
    ⟨23504, 1664000064, none, true⟩,
    ⟨23534, 1792000000, none, true⟩,
    ⟨23502, 2176000000, none, true⟩,
    ⟨23535, 2176000000, none, true⟩,
    ⟨23732, 2176000000, none, true⟩,
    ⟨23733, 2176000000, none, true⟩,
    ⟨23046, 2304000000, none, true⟩,
    ⟨23497, 2304000000, none, true⟩,
    ⟨47664, 2304000000, none, true⟩,
    ⟨47665, 2432000000, none, true⟩,
    ⟨23537, 2560000000, none, true⟩,
    ⟨23538, 2688000000, none, true⟩,
    ⟨23544, 2816000000, some 2, true⟩,
    ⟨23719, 2816000000, none, true⟩,
    ⟨6241, 2944000000, none, true⟩,
    ⟨23539, 2944000000, none, true⟩,
    ⟨23545, 2944000000, none, true⟩,
    ⟨23546, 2944000000, some 3, true⟩,
    ⟨48683, 2944000000, none, true⟩,
    ⟨15048, 3200000000, some 3, true⟩,
    ⟨15049, 3200000000, some 3, true⟩,
    ⟨15050, 3200000000, some 3, true⟩,
    ⟨23048, 3200000000, none, true⟩,
    ⟨23540, 3200000000, none, true⟩,
    ⟨23549, 3200000000, some 1, true⟩,
    ⟨23550, 3200000000, some 2, true⟩,
    ⟨23551, 3200000000, some 2, true⟩,
    ⟨23552, 3200000000, some 3, true⟩,
    ⟨23554, 3200000000, some 3, true⟩,
    ⟨23563, 3200000000, some 1, true⟩,
    ⟨23730, 3200000000, none, true⟩,
    ⟨23743, 3200000000, some 1, true⟩,
    ⟨47660, 3200000000, some 1, true⟩,
    ⟨47662, 3200000000, some 1, true⟩,
    ⟨23553, 3328000000, none, true⟩,
    ⟨23541, 3456000000, some 2, true⟩,
    ⟨23547, 3456000000, none, true⟩,
    ⟨23555, 3456000000, none, true⟩,
    ⟨23542, 3584000000, some 1, true⟩,
    ⟨23556, 3584000000, none, true⟩,
    ⟨23557, 3584000000, some 4, true⟩,
    ⟨23741, 3584000000, some 2, true⟩,
    ⟨23742, 3584000000, some 3, true⟩,
    ⟨23543, 3712000000, none, true⟩,
    ⟨23558, 3712000000, some 1, true⟩,
    ⟨23559, 3712000000, some 2, true⟩,
    ⟨23560, 3840000000, none, true⟩,
    ⟨17470, 3968000000, none, true⟩,
    ⟨23561, 3968000000, none, true⟩,
    ⟨23566, 3968000000, none, true⟩,
    ⟨23602, 3968000000, some 1, true⟩,
    ⟨30240, 3968000000, none, true⟩,
    ⟨5253, 4096000000, none, true⟩,
    ⟨22608, 4096000000, none, true⟩,
    ⟨23525, 4096000000, none, true⟩,
    ⟨23562, 4096000000, some 1, true⟩,
    ⟨23564, 4096000000, some 3, true⟩,
    ⟨23591, 4096000000, none, true⟩,
    ⟨47659, 4096000000, some 2, true⟩,
    ⟨47661, 4096000000, some 2, true⟩,
    ⟨23565, 4224000000, some 1, true⟩,
    ⟨23567, 4224000000, some 5, true⟩,
    ⟨23621, 4224000000, none, true⟩,
    ⟨23568, 4480000000, some 2, true⟩,
    ⟨23641, 4480000000, some 1, true⟩,
    ⟨23506, 4608000000, none, true⟩,
    ⟨23569, 4608000000, none, true⟩,
    ⟨23570, 4736000000, none, true⟩,
    ⟨23737, 4736000000, some 3, true⟩,
    ⟨23571, 4864000000, some 1, true⟩,
    ⟨23572, 4864000000, some 2, true⟩,
    ⟨23573, 4992000000, none, true⟩,
    ⟨23698, 4992000000, none, true⟩,
    ⟨23706, 4992000000, none, true⟩,
    ⟨23574, 5120000000, none, true⟩,
    ⟨23575, 5248000000, none, true⟩,
    ⟨23576, 5376000000, some 1, true⟩,
    ⟨23577, 5376000000, some 3, true⟩,
    ⟨23578, 5376000000, some 4, true⟩,
    ⟨23639, 5376000000, none, true⟩,
    ⟨23579, 5504000000, none, true⟩,
    ⟨23548, 5632000000, some 6, true⟩,
    ⟨23580, 5632000000, some 1, true⟩,
    ⟨23581, 5632000000, some 2, true⟩,
    ⟨23582, 5632000000, some 3, true⟩,
    ⟨23583, 5632000000, some 4, true⟩,
    ⟨23584, 5632000000, some 6, true⟩,
    ⟨23585, 5632000000, some 7, true⟩,
    ⟨23597, 5632000000, some 2, true⟩,
    ⟨23746, 5632000000, some 5, true⟩,
    ⟨23586, 5760000000, some 1, true⟩,
    ⟨23588, 5760000000, some 2, true⟩,
    ⟨23589, 5760000000, some 3, true⟩,
    ⟨23590, 5888000000, none, true⟩,
    ⟨23592, 6016000000, none, true⟩,
    ⟨23594, 6144000000, some 1, true⟩,
    ⟨23595, 6144000000, some 2, true⟩,
    ⟨10241, 6272000000, some 2, true⟩,
    ⟨15046, 6272000000, none, true⟩,
    ⟨23047, 6272000000, none, true⟩,
    ⟨23052, 6272000000, none, true⟩,
    ⟨23498, 6272000000, some 1, true⟩,
    ⟨23510, 6272000000, none, true⟩,
    ⟨23722, 6272000000, none, true⟩,
    ⟨25447, 6272000000, none, true⟩,
    ⟨32715, 6272000000, none, true⟩,
    ⟨23600, 6400000000, none, true⟩,
    ⟨6244, 6528000000, none, true⟩,
    ⟨6246, 6528000000, none, true⟩,
    ⟨23601, 6528000000, none, true⟩,
    ⟨23604, 6784000000, none, true⟩,
    ⟨23605, 6912000000, none, true⟩,
    ⟨23665, 6912000000, some 2, true⟩,
    ⟨23745, 6912000000, none, true⟩,
    ⟨23603, 7040000000, some 1, true⟩,
    ⟨23606, 7168000000, none, true⟩,
    ⟨7772, 7296000000, none, true⟩,
    ⟨23607, 7296000000, none, true⟩,
    ⟨23608, 7424000000, some 1, true⟩,
    ⟨23609, 7424000000, some 4, true⟩,
    ⟨23610, 7424000000, some 5, true⟩,
    ⟨23611, 7424000000, some 6, true⟩,
    ⟨48688, 7424000000, none, true⟩,
    ⟨48689, 7424000000, some 6, true⟩,
    ⟨48701, 7424000000, none, true⟩,
    ⟨23612, 7552000000, none, true⟩,
    ⟨23613, 7680000000, none, true⟩,
    ⟨23614, 7808000000, none, true⟩,
    ⟨23615, 7936000000, none, true⟩,
    ⟨23616, 8064000000, some 1, true⟩,
    ⟨23617, 8064000000, some 2, true⟩,
    ⟨23618, 8064000000, some 3, true⟩,
    ⟨23619, 8064000000, some 4, true⟩,
    ⟨23652, 8064000000, some 3, true⟩,
    ⟨56563, 8064000000, some 2, true⟩,
    ⟨6243, 8192000000, none, true⟩,
    ⟨6245, 8192000000, none, true⟩,
    ⟨23620, 8192000000, some 1, true⟩,
    ⟨23622, 8320000000, some 1, true⟩,
    ⟨23623, 8320000000, some 2, true⟩,
    ⟨23645, 8320000000, some 2, true⟩,
    ⟨23625, 8448000000, some 3, true⟩,
    ⟨23626, 8576000000, none, true⟩,
    ⟨23627, 8704000000, none, true⟩,
    ⟨23629, 8960000000, some 2, true⟩,
    ⟨23630, 8960000000, some 2, true⟩,
    ⟨23646, 8960000000, some 2, true⟩,
    ⟨23647, 8960000000, some 2, true⟩,
    ⟨23631, 9088000000, some 1, true⟩,
    ⟨23632, 9088000000, some 2, true⟩,
    ⟨23633, 9088000000, some 3, true⟩,
    ⟨23635, 9216000000, some 1, true⟩,
    ⟨23636, 9216000000, some 2, true⟩,
    ⟨23637, 9216000000, some 3, true⟩,
    ⟨23660, 9216000000, some 1, true⟩,
    ⟨23638, 9344000000, none, true⟩,
    ⟨23634, 9472000000, some 3, true⟩,
    ⟨23640, 9472000000, some 1, true⟩,
    ⟨23642, 9600000000, some 3, true⟩,
    ⟨23653, 9600000000, none, true⟩,
    ⟨23644, 9728000000, none, true⟩,
    ⟨23526, 9984000000, none, true⟩,
    ⟨23648, 9984000000, some 1, true⟩,
    ⟨23651, 9984000000, some 2, true⟩,
    ⟨50416, 9984000000, some 1, true⟩,
    ⟨23643, 10112000000, none, true⟩,
    ⟨23654, 10112000000, some 1, true⟩,
    ⟨23655, 10112000000, some 2, true⟩,
    ⟨23687, 10112000000, none, true⟩,
    ⟨23657, 10240000000, some 2, true⟩,
    ⟨23658, 10240000000, some 3, true⟩,
    ⟨23649, 10368000000, none, true⟩,
    ⟨23659, 10368000000, some 1, true⟩,
    ⟨23661, 10368000000, some 2, true⟩,
    ⟨23662, 10496000000, none, true⟩,
    ⟨23663, 10624000000, none, true⟩,
    ⟨23664, 10752000000, some 7, true⟩,
    ⟨23666, 10752000000, some 8, true⟩,
    ⟨23674, 10752000000, some 3, true⟩,
    ⟨50404, 10752000000, some 3, true⟩,
    ⟨50405, 10752000000, some 3, true⟩,
    ⟨8178, 10880000000, none, true⟩,
    ⟨23527, 11136000064, none, true⟩,
    ⟨8180, 11264000000, some 4, true⟩,
    ⟨23667, 11264000000, some 2, true⟩,
    ⟨23668, 11264000000, some 3, true⟩,
    ⟨23669, 11264000000, some 4, true⟩,
    ⟨23670, 11264000000, some 5, true⟩,
    ⟨23671, 11264000000, some 6, true⟩,
    ⟨50409, 11264000000, some 2, true⟩,
    ⟨23672, 11392000000, some 1, true⟩,
    ⟨23673, 11392000000, some 3, true⟩,
    ⟨8181, 11520000000, none, true⟩,
    ⟨23675, 11520000000, none, true⟩,
    ⟨23676, 11520000000, none, true⟩,
    ⟨23690, 11520000000, some 2, true⟩,
    ⟨23692, 11520000000, some 2, true⟩,
    ⟨23695, 11520000000, some 2, true⟩,
    ⟨8182, 11648000000, some 2, true⟩,
    ⟨23677, 11648000000, none, true⟩,
    ⟨23678, 11776000000, some 1, true⟩,
    ⟨23679, 11776000000, some 2, true⟩,
    ⟨23680, 11904000000, some 1, true⟩,
    ⟨23681, 11904000000, some 2, true⟩,
    ⟨23684, 12032000000, none, true⟩,
    ⟨23685, 12160000000, some 1, true⟩,
    ⟨23688, 12160000000, some 2, true⟩,
    ⟨23689, 12160000000, some 3, true⟩,
    ⟨23702, 12160000000, some 1, true⟩,
    ⟨8183, 12416000000, none, true⟩,
    ⟨23682, 12416000000, none, true⟩,
    ⟨23693, 12416000000, some 1, true⟩,
    ⟨23694, 12416000000, some 2, true⟩,
    ⟨23696, 12416000000, some 1, true⟩,
    ⟨23697, 12416000000, some 3, true⟩,
    ⟨23683, 12544000000, none, true⟩,
    ⟨23700, 12544000000, none, true⟩,
    ⟨23701, 12672000000, none, true⟩,
    ⟨23691, 12800000000, some 2, true⟩,
    ⟨23703, 12800000000, none, true⟩,
    ⟨23704, 12928000000, some 1, true⟩,
    ⟨23705, 12928000000, some 2, true⟩,
    ⟨23699, 13184000000, none, true⟩,
    ⟨23707, 13184000000, none, true⟩,
    ⟨23708, 13312000000, none, true⟩,
    ⟨23710, 13312000000, none, true⟩,
    ⟨23711, 13440000000, none, true⟩,
    ⟨23712, 13568000000, none, true⟩,
    ⟨23713, 13696000000, some 1, true⟩,
    ⟨23714, 13696000000, some 2, true⟩,
    ⟨23715, 13696000000, some 3, true⟩,
    ⟨23716, 13696000000, some 4, true⟩,
    ⟨23513, 13824000000, none, true⟩,
    ⟨23717, 13824000000, none, true⟩,
    ⟨23718, 13952000000, none, true⟩,
    ⟨23587, 14208000000, none, true⟩,
    ⟨23720, 14208000000, some 1, true⟩,
    ⟨23721, 14208000000, some 2, true⟩,
    ⟨23723, 14464000000, none, true⟩,
    ⟨23724, 14592000000, none, true⟩,
    ⟨23593, 14720000000, none, true⟩,
    ⟨23725, 14720000000, none, true⟩,
    ⟨23726, 14848000000, none, true⟩,
    ⟨23744, 14848000000, none, true⟩,
    ⟨23727, 14976000000, some 1, true⟩,
    ⟨23728, 14976000000, some 2, true⟩,
    ⟨23731, 15232000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1988-18762 desde otras normas: 282, 0 no resuelven. -/
theorem «BOE-A-1988-18762».entrantes_remisiones : bienFormada «BOE-A-1988-18762».entrantes = true ∧ fallos «BOE-A-1988-18762».entrantes = [] := by
  decide +kernel

def «BOE-A-1988-20883».entrantes : Norma := { «BOE-A-1988-20883» with citas := [
    ⟨28019, 7552000000, none, true⟩,
    ⟨28020, 8064000000, some 3, true⟩,
    ⟨28021, 8576000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1988-20883 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1988-20883».entrantes_remisiones : bienFormada «BOE-A-1988-20883».entrantes = true ∧ fallos «BOE-A-1988-20883».entrantes = [] := by
  decide +kernel

def «BOE-A-1988-25332».entrantes : Norma := { «BOE-A-1988-25332» with citas := [
    ⟨3454, 640000000, none, true⟩,
    ⟨3455, 640000000, none, true⟩,
    ⟨3456, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1988-25332 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1988-25332».entrantes_remisiones : bienFormada «BOE-A-1988-25332».entrantes = true ∧ fallos «BOE-A-1988-25332».entrantes = [] := by
  decide +kernel

def «BOE-A-1988-26156».entrantes : Norma := { «BOE-A-1988-26156» with citas := [
    ⟨2978, 256000000, none, true⟩,
    ⟨3171, 256000000, none, true⟩,
    ⟨36124, 256000000, none, true⟩,
    ⟨38601, 256000000, none, true⟩,
    ⟨11122, 384000000, none, true⟩,
    ⟨17581, 384000000, none, true⟩,
    ⟨19547, 384000000, none, true⟩,
    ⟨19880, 384000000, none, true⟩,
    ⟨25506, 384000000, none, true⟩,
    ⟨43352, 384000000, none, true⟩,
    ⟨3758, 512000000, none, true⟩,
    ⟨32700, 768000000, some 2, true⟩,
    ⟨54622, 768000000, none, true⟩,
    ⟨2979, 1024000000, none, true⟩,
    ⟨3883, 1024000000, none, true⟩,
    ⟨4113, 1024000000, none, true⟩,
    ⟨5841, 1024000000, none, true⟩,
    ⟨7766, 1024000000, none, true⟩,
    ⟨11123, 1024000000, none, true⟩,
    ⟨11038, 1280000000, none, true⟩,
    ⟨11036, 1664000000, none, true⟩,
    ⟨11037, 2560000000, none, true⟩,
    ⟨3760, 3200000000, none, true⟩,
    ⟨4528, 3200000000, some 1, true⟩,
    ⟨11919, 3200000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1988-26156 desde otras normas: 25, 3 no resuelven:
* cita 3760: BOE-A-1994-17681 (Artículo 23. Medidas cautelares.) → «artículos 25 y siguientes de la Ley 34/1988, de 11 de noviembre»: `sinContenido`
* cita 4528: BOE-A-1996-1072 (Disposición adicional segunda.) → «artículo 25.1 Ley 34/1988, de 11 de noviembre»: `sinContenido`
* cita 11919: BOE-A-2006-3667 (Artículo 4. Medidas en el ámbito publicitario.) → «artículo 25 Ley 34/1988, de 11 de noviembre»: `sinContenido` -/
theorem «BOE-A-1988-26156».entrantes_remisiones : bienFormada «BOE-A-1988-26156».entrantes = true ∧ fallos «BOE-A-1988-26156».entrantes = [
      ⟨3760, .sinContenido⟩,
      ⟨4528, .sinContenido⟩,
      ⟨11919, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1988-28089».entrantes : Norma := { «BOE-A-1988-28089» with citas := [
    ⟨1395, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1988-28089 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1988-28089».entrantes_remisiones : bienFormada «BOE-A-1988-28089».entrantes = true ∧ fallos «BOE-A-1988-28089».entrantes = [] := by
  decide +kernel

def «BOE-A-1988-29563».entrantes : Norma := { «BOE-A-1988-29563» with citas := [
    ⟨2731, 256000000, none, true⟩,
    ⟨2732, 384000000, none, true⟩,
    ⟨2913, 512000000, none, true⟩,
    ⟨2908, 2816000000, none, true⟩,
    ⟨3098, 2816000000, none, true⟩,
    ⟨3349, 2816000000, none, true⟩,
    ⟨3544, 2816000000, none, true⟩,
    ⟨3928, 2816000000, none, true⟩,
    ⟨4758, 2816000000, none, true⟩,
    ⟨5308, 2816000000, none, true⟩,
    ⟨5771, 2816000000, none, true⟩,
    ⟨6134, 2816000000, none, true⟩,
    ⟨6813, 2816000000, none, true⟩,
    ⟨7312, 2816000000, none, true⟩,
    ⟨7907, 2816000000, none, true⟩,
    ⟨8752, 2816000000, none, true⟩,
    ⟨9731, 2816000000, none, true⟩,
    ⟨10714, 2816000000, none, true⟩,
    ⟨11686, 2816000000, none, true⟩,
    ⟨2730, 3200000000, none, true⟩,
    ⟨2765, 3200000000, some 4, true⟩,
    ⟨2912, 3200000000, none, true⟩,
    ⟨2802, 4736000000, none, true⟩,
    ⟨2961, 4736000000, none, true⟩,
    ⟨3586, 4736000000, none, true⟩,
    ⟨2749, 4864000000, none, true⟩,
    ⟨2723, 5376000000, none, true⟩,
    ⟨19431, 5376000000, none, true⟩,
    ⟨20736, 5376000000, none, true⟩,
    ⟨20737, 5376000000, some 1, true⟩,
    ⟨20738, 5376000000, none, true⟩,
    ⟨20739, 5376000000, some 1, true⟩,
    ⟨20955, 5376000000, none, true⟩,
    ⟨21453, 5376000000, none, true⟩,
    ⟨21454, 5376000000, some 1, true⟩,
    ⟨21455, 5376000000, none, true⟩,
    ⟨21456, 5376000000, some 1, true⟩,
    ⟨22399, 5376000000, none, true⟩,
    ⟨22400, 5376000000, some 1, true⟩,
    ⟨22401, 5376000000, none, true⟩,
    ⟨22402, 5376000000, some 1, true⟩,
    ⟨24250, 5376000000, none, true⟩,
    ⟨24251, 5376000000, some 1, true⟩,
    ⟨24252, 5376000000, none, true⟩,
    ⟨24253, 5376000000, some 1, true⟩,
    ⟨26226, 5376000000, none, true⟩,
    ⟨26227, 5376000000, some 1, true⟩,
    ⟨26228, 5376000000, none, true⟩,
    ⟨26229, 5376000000, some 1, true⟩,
    ⟨26550, 5376000000, none, true⟩,
    ⟨29662, 5376000000, none, true⟩,
    ⟨29663, 5376000000, none, true⟩,
    ⟨31568, 5376000000, none, true⟩,
    ⟨31569, 5376000000, some 1, true⟩,
    ⟨31570, 5376000000, none, true⟩,
    ⟨31571, 5376000000, some 1, true⟩,
    ⟨32790, 5376000000, none, true⟩,
    ⟨32791, 5376000000, none, true⟩,
    ⟨33525, 5376000000, none, true⟩,
    ⟨33526, 5376000000, some 1, true⟩,
    ⟨33527, 5376000000, none, true⟩,
    ⟨33528, 5376000000, some 1, true⟩,
    ⟨36798, 5376000000, none, true⟩,
    ⟨36799, 5376000000, some 1, true⟩,
    ⟨36800, 5376000000, none, true⟩,
    ⟨36801, 5376000000, some 1, true⟩,
    ⟨37963, 5376000000, none, true⟩,
    ⟨37964, 5376000000, none, true⟩,
    ⟨41357, 5376000000, none, true⟩,
    ⟨41359, 5376000000, some 1, true⟩,
    ⟨41360, 5376000000, none, true⟩,
    ⟨41363, 5376000000, some 1, true⟩,
    ⟨44674, 5376000000, none, true⟩,
    ⟨44675, 5376000000, some 1, true⟩,
    ⟨44676, 5376000000, none, true⟩,
    ⟨44677, 5376000000, some 1, true⟩,
    ⟨48488, 5376000000, none, true⟩,
    ⟨48489, 5376000000, none, true⟩,
    ⟨2721, 6016000000, none, true⟩,
    ⟨2722, 6016000000, none, true⟩,
    ⟨2727, 6016000000, none, true⟩,
    ⟨2728, 6016000000, none, true⟩,
    ⟨2726, 6400000000, some 1, true⟩,
    ⟨2724, 6656000000, none, true⟩,
    ⟨3390, 6784000000, some 1, true⟩,
    ⟨2803, 7552000000, none, true⟩,
    ⟨7398, 7936000000, none, true⟩,
    ⟨2804, 8448000000, none, true⟩,
    ⟨2810, 8448000000, none, true⟩,
    ⟨2805, 8576000000, none, true⟩,
    ⟨2806, 8704000000, none, true⟩,
    ⟨2807, 9344000000, none, true⟩,
    ⟨2808, 9472000000, none, true⟩,
    ⟨2809, 9600000000, none, true⟩,
    ⟨2813, 13312000000, none, true⟩,
    ⟨2814, 13312000000, none, true⟩,
    ⟨2934, 13312000000, none, true⟩,
    ⟨3126, 13312000000, none, true⟩,
    ⟨4672, 13312000000, some 8, true⟩,
    ⟨4655, 13696000000, none, true⟩,
    ⟨2792, 14464000000, none, true⟩,
    ⟨2937, 14464000000, none, true⟩,
    ⟨42746, 15616000000, none, true⟩,
    ⟨42747, 15616000000, none, true⟩,
    ⟨2960, 15872000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1988-29563 desde otras normas: 105, 2 no resuelven:
* cita 4672: BOE-A-1996-17533 (Disposición transitoria decimonovena.) → «artículo 104.8 de la Ley 37/1988, de 28 de diciembre»: `apartadoNoExiste`
* cita 4655: BOE-A-1996-17533 (Artículo 89. Declaración de comienzo de actividad.) → «artículo 107 de la Ley 37/1988, de 28 de diciembre»: `sinContenido` -/
theorem «BOE-A-1988-29563».entrantes_remisiones : bienFormada «BOE-A-1988-29563».entrantes = true ∧ fallos «BOE-A-1988-29563».entrantes = [
      ⟨4672, .apartadoNoExiste⟩,
      ⟨4655, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1988-29622».entrantes : Norma := { «BOE-A-1988-29622» with citas := [
    ⟨4235, 384000000, some 3, true⟩,
    ⟨2980, 512000000, some 5, true⟩,
    ⟨36262, 2560000000, some 1, true⟩,
    ⟨52337, 2560000000, some 1, true⟩,
    ⟨7786, 2688000000, none, true⟩,
    ⟨9865, 2688000000, none, true⟩,
    ⟨12014, 2688000000, none, true⟩,
    ⟨29002, 2944000000, none, true⟩,
    ⟨8242, 3200000000, none, true⟩,
    ⟨8448, 3200000000, none, true⟩,
    ⟨12179, 3200000000, none, true⟩,
    ⟨18015, 3200000000, none, true⟩,
    ⟨18019, 3200000000, none, true⟩,
    ⟨12015, 3456000000, none, true⟩,
    ⟨18354, 3456000000, none, true⟩,
    ⟨2747, 3968000000, none, true⟩,
    ⟨12016, 5376000000, none, true⟩,
    ⟨3389, 6656000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1988-29622 desde otras normas: 18, 4 no resuelven:
* cita 12015: BOE-A-2006-5284 (Décima. La intervención de los Jueces de Paz como delegados de los Encargados de los Registros Civiles municipales.) → «arts. 21, 27 y 42 Ley 38/1988, de 28 de diciembre»: `sinContenido`
* cita 18354: BOE-A-2011-12628 (Disposición transitoria cuarta. Extensión y práctica de asientos.) → «artículo 27 de la Ley 38/1988, de 28 de diciembre»: `sinContenido`
* cita 12016: BOE-A-2006-5284 (Décima. La intervención de los Jueces de Paz como delegados de los Encargados de los Registros Civiles municipales.) → «arts. 21, 27 y 42 Ley 38/1988, de 28 de diciembre»: `sinContenido`
* cita 3389: BOE-A-1992-28826 (Disposición adicional décima. Subvención a las Agrupaciones de Secretarías de Juzgados de Paz.) → «artículo 52 de la Ley 38/1988, de 28 de diciembre»: `sinContenido` -/
theorem «BOE-A-1988-29622».entrantes_remisiones : bienFormada «BOE-A-1988-29622».entrantes = true ∧ fallos «BOE-A-1988-29622».entrantes = [
      ⟨12015, .sinContenido⟩,
      ⟨18354, .sinContenido⟩,
      ⟨12016, .sinContenido⟩,
      ⟨3389, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1988-6186».entrantes : Norma := { «BOE-A-1988-6186» with citas := [
    ⟨82, 11648000000, none, true⟩,
    ⟨468, 11648000000, none, true⟩,
    ⟨488, 11648000000, none, true⟩,
    ⟨2699, 11648000000, none, true⟩,
    ⟨18184, 11648000000, none, true⟩,
    ⟨23027, 11648000000, none, true⟩,
    ⟨24606, 11648000000, none, true⟩,
    ⟨25001, 11648000000, none, true⟩,
    ⟨30718, 11648000000, none, true⟩,
    ⟨33396, 11648000000, none, true⟩,
    ⟨40850, 11648000000, none, true⟩,
    ⟨51977, 11648000000, none, true⟩,
    ⟨2700, 12160000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1988-6186 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-1988-6186».entrantes_remisiones : bienFormada «BOE-A-1988-6186».entrantes = true ∧ fallos «BOE-A-1988-6186».entrantes = [] := by
  decide +kernel

def «BOE-A-1988-6867».entrantes : Norma := { «BOE-A-1988-6867» with citas := [
    ⟨8244, 128000000, none, true⟩,
    ⟨8245, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1988-6867 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1988-6867».entrantes_remisiones : bienFormada «BOE-A-1988-6867».entrantes = true ∧ fallos «BOE-A-1988-6867».entrantes = [] := by
  decide +kernel

def «BOE-A-1988-8592».entrantes : Norma := { «BOE-A-1988-8592» with citas := [
    ⟨56768, 1024000000, none, true⟩,
    ⟨56769, 1408000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1988-8592 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1988-8592».entrantes_remisiones : bienFormada «BOE-A-1988-8592».entrantes = true ∧ fallos «BOE-A-1988-8592».entrantes = [] := by
  decide +kernel

def «BOE-A-1988-8678».entrantes : Norma := { «BOE-A-1988-8678» with citas := [
    ⟨50542, 2560000000, some 3, true⟩,
    ⟨12417, 3840000000, none, true⟩,
    ⟨38336, 3840000000, none, true⟩,
    ⟨8576, 4352000000, some 3, true⟩,
    ⟨11371, 4352000000, some 3, true⟩,
    ⟨19872, 4352000000, some 3, true⟩,
    ⟨42671, 4992000000, none, true⟩,
    ⟨42672, 5120000000, none, true⟩,
    ⟨49874, 5760000000, none, true⟩,
    ⟨49875, 5888000000, none, true⟩,
    ⟨49868, 6016000000, none, true⟩,
    ⟨49876, 6016000000, none, true⟩,
    ⟨49869, 8576000000, none, true⟩,
    ⟨1383, 11904000000, some 3, true⟩,
    ⟨2071, 11904000000, some 3, true⟩,
    ⟨4478, 11904000000, some 3, true⟩,
    ⟨4912, 11904000000, some 3, true⟩,
    ⟨10219, 11904000000, some 3, true⟩,
    ⟨19932, 11904000000, some 3, true⟩,
    ⟨26515, 11904000000, some 3, true⟩,
    ⟨28423, 11904000000, none, true⟩,
    ⟨29093, 11904000000, some 3, true⟩,
    ⟨42931, 11904000000, some 3, true⟩,
    ⟨48813, 11904000000, some 3, true⟩,
    ⟨58281, 11904000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1988-8678 desde otras normas: 25, 0 no resuelven. -/
theorem «BOE-A-1988-8678».entrantes_remisiones : bienFormada «BOE-A-1988-8678».entrantes = true ∧ fallos «BOE-A-1988-8678».entrantes = [] := by
  decide +kernel

def «BOE-A-1989-10767».entrantes : Norma := { «BOE-A-1989-10767» with citas := [
    ⟨43006, 512000000, none, true⟩,
    ⟨2796, 896000000, none, true⟩,
    ⟨40894, 896000000, none, true⟩,
    ⟨43007, 896000000, none, true⟩,
    ⟨43010, 896000000, none, true⟩,
    ⟨51423, 896000000, none, true⟩,
    ⟨43008, 1280000000, none, true⟩,
    ⟨2798, 1408000000, none, true⟩,
    ⟨32659, 1408000000, some 2, true⟩,
    ⟨51424, 1408000000, some 2, true⟩,
    ⟨16216, 1664000000, none, true⟩,
    ⟨43994, 1664000000, none, true⟩,
    ⟨8401, 1920000000, none, true⟩,
    ⟨16217, 2432000000, none, true⟩,
    ⟨43995, 2432000000, none, true⟩,
    ⟨43009, 2816000000, none, true⟩,
    ⟨3222, 3328000000, none, true⟩,
    ⟨17959, 3328000000, none, true⟩,
    ⟨43999, 3840000000, some 2, true⟩,
    ⟨44000, 3968000000, none, true⟩,
    ⟨3223, 4224000000, none, true⟩,
    ⟨17960, 4224000000, none, true⟩,
    ⟨2825, 4608000000, none, true⟩,
    ⟨2827, 4736000000, some 1, true⟩,
    ⟨2831, 4736000000, some 3, true⟩,
    ⟨2828, 4864000000, none, true⟩,
    ⟨2829, 4992000000, some 3, true⟩,
    ⟨2830, 4992000000, some 2, true⟩,
    ⟨16218, 5248000000, none, true⟩,
    ⟨2826, 5376000000, some 1, true⟩,
    ⟨2797, 5760000000, some 2, true⟩,
    ⟨43992, 6016000000, none, true⟩,
    ⟨3507, 6144000000, some 3, true⟩,
    ⟨3508, 6144000000, none, true⟩,
    ⟨43991, 6144000000, some 3, true⟩,
    ⟨3509, 6912000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1989-10767 desde otras normas: 36, 1 no resuelven:
* cita 3509: BOE-A-1993-24317 (Artículo 5.) → «artículo 54.2 de la Ley 12/1989, de 9 de mayo»: `apartadoNoExiste` -/
theorem «BOE-A-1989-10767».entrantes_remisiones : bienFormada «BOE-A-1989-10767».entrantes = true ∧ fallos «BOE-A-1989-10767».entrantes = [
      ⟨3509, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-1989-12126».entrantes : Norma := { «BOE-A-1989-12126» with citas := [
    ⟨8085, 256000000, none, true⟩,
    ⟨8086, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1989-12126 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1989-12126».entrantes_remisiones : bienFormada «BOE-A-1989-12126».entrantes = true ∧ fallos «BOE-A-1989-12126».entrantes = [] := by
  decide +kernel

def «BOE-A-1989-12296».entrantes : Norma := { «BOE-A-1989-12296» with citas := [
    ⟨3615, 256000000, none, true⟩,
    ⟨3603, 512000000, none, true⟩,
    ⟨3604, 640000000, none, true⟩,
    ⟨3606, 896000000, some 4, true⟩,
    ⟨3607, 896000000, none, true⟩,
    ⟨3609, 1024000000, none, true⟩,
    ⟨20461, 1024000000, some 3, true⟩,
    ⟨3614, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1989-12296 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-1989-12296».entrantes_remisiones : bienFormada «BOE-A-1989-12296».entrantes = true ∧ fallos «BOE-A-1989-12296».entrantes = [] := by
  decide +kernel

def «BOE-A-1989-12304».entrantes : Norma := { «BOE-A-1989-12304» with citas := [
    ⟨14186, 128000000, some 1, true⟩,
    ⟨16296, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1989-12304 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1989-12304».entrantes_remisiones : bienFormada «BOE-A-1989-12304».entrantes = true ∧ fallos «BOE-A-1989-12304».entrantes = [] := by
  decide +kernel

def «BOE-A-1989-14441».entrantes : Norma := { «BOE-A-1989-14441» with citas := [
    ⟨7175, 256000000, none, true⟩,
    ⟨7174, 384000000, none, true⟩,
    ⟨7176, 384000000, some 2, true⟩,
    ⟨46092, 512000000, some 2, true⟩,
    ⟨2689, 896000000, some 4, true⟩,
    ⟨2690, 896000000, some 4, true⟩,
    ⟨4727, 896000000, none, true⟩,
    ⟨2691, 1152000000, none, true⟩,
    ⟨4717, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1989-14441 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-1989-14441».entrantes_remisiones : bienFormada «BOE-A-1989-14441».entrantes = true ∧ fallos «BOE-A-1989-14441».entrantes = [] := by
  decide +kernel

def «BOE-A-1989-14729».entrantes : Norma := { «BOE-A-1989-14729» with citas := [
    ⟨3206, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1989-14729 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1989-14729».entrantes_remisiones : bienFormada «BOE-A-1989-14729».entrantes = true ∧ fallos «BOE-A-1989-14729».entrantes = [] := by
  decide +kernel

def «BOE-A-1989-17845».entrantes : Norma := { «BOE-A-1989-17845» with citas := [
    ⟨29266, 384000000, none, true⟩,
    ⟨29264, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1989-17845 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1989-17845».entrantes_remisiones : bienFormada «BOE-A-1989-17845».entrantes = true ∧ fallos «BOE-A-1989-17845».entrantes = [] := by
  decide +kernel

def «BOE-A-1989-18569».entrantes : Norma := { «BOE-A-1989-18569» with citas := [
    ⟨15298, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1989-18569 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1989-18569».entrantes_remisiones : bienFormada «BOE-A-1989-18569».entrantes = true ∧ fallos «BOE-A-1989-18569».entrantes = [] := by
  decide +kernel

def «BOE-A-1989-18727».entrantes : Norma := { «BOE-A-1989-18727» with citas := [
    ⟨3161, 2560000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1989-18727 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1989-18727».entrantes_remisiones : bienFormada «BOE-A-1989-18727».entrantes = true ∧ fallos «BOE-A-1989-18727».entrantes = [] := by
  decide +kernel

def «BOE-A-1989-19704».entrantes : Norma := { «BOE-A-1989-19704» with citas := [
    ⟨3768, 512000000, none, true⟩,
    ⟨4371, 512000000, none, true⟩,
    ⟨16994, 512000000, some 1, true⟩,
    ⟨16997, 512000000, none, true⟩,
    ⟨23490, 512000000, none, true⟩,
    ⟨24050, 512000000, some 1, true⟩,
    ⟨38448, 512000000, some 1, true⟩,
    ⟨42111, 512000000, none, true⟩,
    ⟨45178, 2560000000, none, true⟩,
    ⟨18106, 2816000000, none, true⟩,
    ⟨40226, 2944000000, none, true⟩,
    ⟨2884, 6144000000, none, true⟩,
    ⟨2885, 6272000000, none, true⟩,
    ⟨2886, 7808000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1989-19704 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-1989-19704».entrantes_remisiones : bienFormada «BOE-A-1989-19704».entrantes = true ∧ fallos «BOE-A-1989-19704».entrantes = [] := by
  decide +kernel

def «BOE-A-1989-20636».entrantes : Norma := { «BOE-A-1989-20636» with citas := [
    ⟨6121, 1920000064, none, true⟩] }

/-- Citas entrantes a BOE-A-1989-20636 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1989-20636».entrantes_remisiones : bienFormada «BOE-A-1989-20636».entrantes = true ∧ fallos «BOE-A-1989-20636».entrantes = [] := by
  decide +kernel

def «BOE-A-1989-21967».entrantes : Norma := { «BOE-A-1989-21967» with citas := [
    ⟨3911, 256000000, none, true⟩,
    ⟨8138, 256000000, some 3, true⟩,
    ⟨8139, 256000000, some 3, true⟩,
    ⟨13922, 256000000, some 3, true⟩,
    ⟨3912, 640000000, none, true⟩,
    ⟨3913, 640000000, none, true⟩,
    ⟨1465, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1989-21967 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-1989-21967».entrantes_remisiones : bienFormada «BOE-A-1989-21967».entrantes = true ∧ fallos «BOE-A-1989-21967».entrantes = [] := by
  decide +kernel

def «BOE-A-1989-22056».entrantes : Norma := { «BOE-A-1989-22056» with citas := [
    ⟨3234, 128000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1989-22056 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1989-22056».entrantes_remisiones : bienFormada «BOE-A-1989-22056».entrantes = true ∧ fallos «BOE-A-1989-22056».entrantes = [] := by
  decide +kernel

def «BOE-A-1989-28112».entrantes : Norma := { «BOE-A-1989-28112» with citas := [
    ⟨21081, 256000000, some 1, true⟩,
    ⟨35874, 256000000, some 1, true⟩,
    ⟨36166, 256000000, some 1, true⟩,
    ⟨37433, 256000000, some 1, true⟩,
    ⟨38521, 256000000, some 1, true⟩,
    ⟨40457, 256000000, some 1, true⟩,
    ⟨41986, 256000000, some 1, true⟩,
    ⟨44335, 256000000, some 1, true⟩,
    ⟨50675, 256000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1989-28112 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-1989-28112».entrantes_remisiones : bienFormada «BOE-A-1989-28112».entrantes = true ∧ fallos «BOE-A-1989-28112».entrantes = [] := by
  decide +kernel

def «BOE-A-1989-3496».entrantes : Norma := { «BOE-A-1989-3496» with citas := [
    ⟨4939, 1536000000, none, true⟩,
    ⟨49340, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1989-3496 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1989-3496».entrantes_remisiones : bienFormada «BOE-A-1989-3496».entrantes = true ∧ fallos «BOE-A-1989-3496».entrantes = [] := by
  decide +kernel

def «BOE-A-1989-5004».entrantes : Norma := { «BOE-A-1989-5004» with citas := [
    ⟨3711, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1989-5004 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1989-5004».entrantes_remisiones : bienFormada «BOE-A-1989-5004».entrantes = true ∧ fallos «BOE-A-1989-5004».entrantes = [] := by
  decide +kernel

def «BOE-A-1989-7103».entrantes : Norma := { «BOE-A-1989-7103» with citas := [
    ⟨52102, 256000000, none, true⟩,
    ⟨39826, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1989-7103 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1989-7103».entrantes_remisiones : bienFormada «BOE-A-1989-7103».entrantes = true ∧ fallos «BOE-A-1989-7103».entrantes = [] := by
  decide +kernel

def «BOE-A-1989-8508».entrantes : Norma := { «BOE-A-1989-8508» with citas := [
    ⟨11197, 256000000, none, true⟩,
    ⟨4809, 896000000, none, true⟩,
    ⟨7018, 896000000, none, true⟩,
    ⟨7978, 896000000, none, true⟩,
    ⟨11314, 896000000, none, true⟩,
    ⟨21803, 896000000, some 1, true⟩,
    ⟨48966, 1024000000, none, true⟩,
    ⟨3590, 1152000000, none, true⟩,
    ⟨3742, 1152000000, none, true⟩,
    ⟨3973, 1152000000, none, true⟩,
    ⟨4807, 1152000000, none, true⟩,
    ⟨4808, 1152000000, none, true⟩,
    ⟨4810, 1152000000, none, true⟩,
    ⟨4811, 1152000000, none, true⟩,
    ⟨4812, 1152000000, none, true⟩,
    ⟨4813, 1152000000, none, true⟩,
    ⟨4814, 1152000000, none, true⟩,
    ⟨5356, 1152000000, none, true⟩,
    ⟨5357, 1152000000, none, true⟩,
    ⟨5358, 1152000000, none, true⟩,
    ⟨5359, 1152000000, none, true⟩,
    ⟨6876, 1152000000, none, true⟩,
    ⟨6998, 1152000000, none, true⟩,
    ⟨7017, 1152000000, none, true⟩,
    ⟨7370, 1152000000, none, true⟩,
    ⟨7803, 1152000000, none, true⟩,
    ⟨7972, 1152000000, none, true⟩,
    ⟨7975, 1152000000, none, true⟩,
    ⟨7976, 1152000000, none, true⟩,
    ⟨7977, 1152000000, none, true⟩,
    ⟨7979, 1152000000, none, true⟩,
    ⟨9100, 1152000000, none, true⟩,
    ⟨9106, 1152000000, none, true⟩,
    ⟨9874, 1152000000, none, true⟩,
    ⟨9875, 1152000000, none, true⟩,
    ⟨9876, 1152000000, none, true⟩,
    ⟨9877, 1152000000, none, true⟩,
    ⟨9993, 1152000000, none, true⟩,
    ⟨10598, 1152000000, none, true⟩,
    ⟨11194, 1152000000, none, true⟩,
    ⟨11313, 1152000000, none, true⟩,
    ⟨18298, 1152000000, none, true⟩,
    ⟨18826, 1152000000, none, true⟩,
    ⟨23291, 1152000000, none, true⟩,
    ⟨28981, 1152000000, none, true⟩,
    ⟨28982, 1152000000, none, true⟩,
    ⟨49261, 1152000000, none, true⟩,
    ⟨44098, 1536000000, none, true⟩,
    ⟨55924, 1536000000, none, true⟩,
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
    ⟨7019, 2432000000, some 2, true⟩,
    ⟨19964, 2432000000, some 5, true⟩,
    ⟨7973, 2560000000, some 1, true⟩,
    ⟨7974, 2560000000, some 1, true⟩,
    ⟨11196, 2560000000, some 1, true⟩,
    ⟨25924, 2560000000, some 1, true⟩,
    ⟨25925, 2560000000, some 1, true⟩,
    ⟨25926, 2560000000, some 1, true⟩,
    ⟨25927, 2560000000, some 1, true⟩,
    ⟨25928, 2560000000, some 1, true⟩,
    ⟨36358, 2560000000, some 2, true⟩,
    ⟨38200, 2560000000, some 2, true⟩,
    ⟨38201, 2560000000, some 3, true⟩,
    ⟨49263, 2560000000, some 1, true⟩,
    ⟨25082, 2816000000, some 3, true⟩,
    ⟨6002, 2944000000, none, true⟩,
    ⟨19275, 3200000000, none, true⟩,
    ⟨19276, 3328000000, none, true⟩,
    ⟨25084, 3328000000, none, true⟩,
    ⟨27615, 3328000000, none, true⟩,
    ⟨54255, 3456000000, some 6, true⟩,
    ⟨54256, 3456000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1989-8508 desde otras normas: 101, 1 no resuelven:
* cita 38201: BOE-A-2020-5648 (Artículo 4. Bonificaciones en las tasas de la Agencia de Residuos de Cataluña.) → «apartado 3 del artículo 20.1.1 Ley de tasas y precios públicos»: `apartadoNoExiste` -/
theorem «BOE-A-1989-8508».entrantes_remisiones : bienFormada «BOE-A-1989-8508».entrantes = true ∧ fallos «BOE-A-1989-8508».entrantes = [
      ⟨38201, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-1989-8712».entrantes : Norma := { «BOE-A-1989-8712» with citas := [
    ⟨48975, 20224000000, none, true⟩,
    ⟨17811, 49024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1989-8712 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1989-8712».entrantes_remisiones : bienFormada «BOE-A-1989-8712».entrantes = true ∧ fallos «BOE-A-1989-8712».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-15347».entrantes : Norma := { «BOE-A-1990-15347» with citas := [
    ⟨3141, 4352000000, some 4, true⟩,
    ⟨2927, 4736000000, none, true⟩,
    ⟨2928, 4736000000, none, true⟩,
    ⟨3113, 4736000000, none, true⟩,
    ⟨3114, 4736000000, none, true⟩,
    ⟨3369, 4736000000, none, true⟩,
    ⟨3370, 4736000000, none, true⟩,
    ⟨3371, 4736000000, none, true⟩,
    ⟨3564, 4736000000, none, true⟩,
    ⟨3565, 4736000000, none, true⟩,
    ⟨3566, 4736000000, none, true⟩,
    ⟨3948, 4736000000, none, true⟩,
    ⟨3949, 4736000000, none, true⟩,
    ⟨3950, 4736000000, none, true⟩,
    ⟨4771, 4736000000, none, true⟩,
    ⟨4772, 4736000000, none, true⟩,
    ⟨4773, 4736000000, none, true⟩,
    ⟨4774, 4736000000, none, true⟩,
    ⟨5326, 4736000000, none, true⟩,
    ⟨5328, 4736000000, none, true⟩,
    ⟨5330, 4736000000, none, true⟩,
    ⟨5332, 4736000000, none, true⟩,
    ⟨5785, 4736000000, none, true⟩,
    ⟨5787, 4736000000, none, true⟩,
    ⟨5789, 4736000000, none, true⟩,
    ⟨5791, 4736000000, none, true⟩,
    ⟨6151, 4736000000, none, true⟩,
    ⟨6153, 4736000000, none, true⟩,
    ⟨6155, 4736000000, none, true⟩,
    ⟨6157, 4736000000, none, true⟩,
    ⟨6831, 4736000000, none, true⟩,
    ⟨6833, 4736000000, none, true⟩,
    ⟨6835, 4736000000, none, true⟩,
    ⟨6837, 4736000000, none, true⟩,
    ⟨7329, 4736000000, none, true⟩,
    ⟨7331, 4736000000, none, true⟩,
    ⟨7333, 4736000000, none, true⟩,
    ⟨7335, 4736000000, none, true⟩,
    ⟨7928, 4736000000, none, true⟩,
    ⟨7930, 4736000000, none, true⟩,
    ⟨7932, 4736000000, none, true⟩,
    ⟨7934, 4736000000, none, true⟩,
    ⟨8776, 4736000000, none, true⟩,
    ⟨8777, 4736000000, none, true⟩,
    ⟨8778, 4736000000, none, true⟩,
    ⟨8779, 4736000000, none, true⟩,
    ⟨9761, 4736000000, none, true⟩,
    ⟨9762, 4736000000, none, true⟩,
    ⟨9763, 4736000000, none, true⟩,
    ⟨9764, 4736000000, none, true⟩,
    ⟨10746, 4736000000, none, true⟩,
    ⟨10747, 4736000000, none, true⟩,
    ⟨10748, 4736000000, none, true⟩,
    ⟨10749, 4736000000, none, true⟩,
    ⟨11723, 4736000000, none, true⟩,
    ⟨11724, 4736000000, none, true⟩,
    ⟨11725, 4736000000, none, true⟩,
    ⟨11726, 4736000000, none, true⟩,
    ⟨13504, 4736000000, none, true⟩,
    ⟨13505, 4736000000, none, true⟩,
    ⟨13506, 4736000000, none, true⟩,
    ⟨13507, 4736000000, none, true⟩,
    ⟨14776, 4736000000, none, true⟩,
    ⟨14777, 4736000000, none, true⟩,
    ⟨14778, 4736000000, none, true⟩,
    ⟨14779, 4736000000, none, true⟩,
    ⟨16084, 4736000000, none, true⟩,
    ⟨16085, 4736000000, none, true⟩,
    ⟨16086, 4736000000, none, true⟩,
    ⟨16087, 4736000000, none, true⟩,
    ⟨3122, 6528000000, none, true⟩,
    ⟨3955, 6528000000, none, true⟩,
    ⟨23120, 10368000000, none, true⟩,
    ⟨23772, 10496000000, none, true⟩,
    ⟨23773, 10496000000, none, true⟩,
    ⟨25387, 10496000000, none, true⟩,
    ⟨25388, 10496000000, none, true⟩,
    ⟨49097, 10496000000, none, true⟩,
    ⟨49100, 10496000000, none, true⟩,
    ⟨49101, 10496000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-15347 desde otras normas: 80, 1 no resuelven:
* cita 3141: BOE-A-1991-30903 (Disposición final séptima. Centros sanitarios del Instituto Nacional de la Salud.) → «artículo 34.4 de la Ley 4/1990, de 29 de junio»: `apartadoNoExiste` -/
theorem «BOE-A-1990-15347».entrantes_remisiones : bienFormada «BOE-A-1990-15347».entrantes = true ∧ fallos «BOE-A-1990-15347».entrantes = [
      ⟨3141, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-1990-15348».entrantes : Norma := { «BOE-A-1990-15348» with citas := [
    ⟨2933, 4864000000, none, true⟩,
    ⟨21387, 4864000000, none, true⟩,
    ⟨41774, 4864000000, none, true⟩,
    ⟨41844, 4864000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-15348 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1990-15348».entrantes_remisiones : bienFormada «BOE-A-1990-15348».entrantes = true ∧ fallos «BOE-A-1990-15348».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-16902».entrantes : Norma := { «BOE-A-1990-16902» with citas := [
    ⟨41237, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-16902 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1990-16902».entrantes_remisiones : bienFormada «BOE-A-1990-16902».entrantes = true ∧ fallos «BOE-A-1990-16902».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-18519».entrantes : Norma := { «BOE-A-1990-18519» with citas := [
    ⟨54506, 3840000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-18519 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1990-18519».entrantes_remisiones : bienFormada «BOE-A-1990-18519».entrantes = true ∧ fallos «BOE-A-1990-18519».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-188».entrantes : Norma := { «BOE-A-1990-188» with citas := [
    ⟨2973, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-188 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1990-188».entrantes_remisiones : bienFormada «BOE-A-1990-188».entrantes = true ∧ fallos «BOE-A-1990-188».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-19817».entrantes : Norma := { «BOE-A-1990-19817» with citas := [
    ⟨4162, 4992000000, none, true⟩,
    ⟨45953, 4992000000, none, true⟩,
    ⟨45955, 4992000000, none, true⟩,
    ⟨4696, 5760000000, none, true⟩,
    ⟨4698, 5760000000, none, true⟩,
    ⟨33440, 7424000000, none, true⟩,
    ⟨7804, 12288000000, none, true⟩,
    ⟨7427, 22272000000, none, true⟩,
    ⟨4156, 42624000000, none, true⟩,
    ⟨4144, 46208000000, none, true⟩,
    ⟨4145, 46208000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-19817 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-1990-19817».entrantes_remisiones : bienFormada «BOE-A-1990-19817».entrantes = true ∧ fallos «BOE-A-1990-19817».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-19872».entrantes : Norma := { «BOE-A-1990-19872» with citas := [
    ⟨5122, 384000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1990-19872 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1990-19872».entrantes_remisiones : bienFormada «BOE-A-1990-19872».entrantes = true ∧ fallos «BOE-A-1990-19872».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-19957».entrantes : Norma := { «BOE-A-1990-19957» with citas := [
    ⟨3626, 512000000, none, true⟩,
    ⟨3627, 640000000, none, true⟩,
    ⟨4291, 640000000, some 1, true⟩,
    ⟨4292, 640000000, some 1, true⟩,
    ⟨4293, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-19957 desde otras normas: 5, 1 no resuelven:
* cita 3626: BOE-A-1993-5628 (Artículo 7.) → «artículos 4 y 5 del Real Decreto 1066/1990, de 27 de julio»: `sinContenido` -/
theorem «BOE-A-1990-19957».entrantes_remisiones : bienFormada «BOE-A-1990-19957».entrantes = true ∧ fallos «BOE-A-1990-19957».entrantes = [
      ⟨3626, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1990-20304».entrantes : Norma := { «BOE-A-1990-20304» with citas := [
    ⟨41212, 896000000, some 2, true⟩,
    ⟨58394, 896000000, some 2, true⟩,
    ⟨4679, 7808000000, none, true⟩,
    ⟨8249, 8704000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-20304 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1990-20304».entrantes_remisiones : bienFormada «BOE-A-1990-20304».entrantes = true ∧ fallos «BOE-A-1990-20304».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-23087».entrantes : Norma := { «BOE-A-1990-23087» with citas := [
    ⟨265, 7936000000, none, true⟩,
    ⟨45417, 7936000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-23087 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1990-23087».entrantes_remisiones : bienFormada «BOE-A-1990-23087».entrantes = true ∧ fallos «BOE-A-1990-23087».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-23140».entrantes : Norma := { «BOE-A-1990-23140» with citas := [
    ⟨4089, 1152000000, none, true⟩,
    ⟨7130, 1152000000, none, true⟩,
    ⟨4091, 2304000000, none, true⟩,
    ⟨46745, 3456000000, none, true⟩,
    ⟨7149, 18176000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-23140 desde otras normas: 5, 2 no resuelven:
* cita 4091: BOE-A-1995-12102 (Artículo 10. Plan regional de infraestructuras y Plan sectorial de materia turística.) → «artículos 18 y siguientes de la Ley 14/1990, de 26 de julio»: `sinContenido`
* cita 7149: BOE-A-2001-15386 (Disposición adicional tercera. Comunicación de acuerdos de contenido territorial y urbanístico.) → «artículo 142 Ley 14/1990, de 26 de julio»: `sinContenido` -/
theorem «BOE-A-1990-23140».entrantes_remisiones : bienFormada «BOE-A-1990-23140».entrantes = true ∧ fallos «BOE-A-1990-23140».entrantes = [
      ⟨4091, .sinContenido⟩,
      ⟨7149, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1990-23337».entrantes : Norma := { «BOE-A-1990-23337» with citas := [
    ⟨10564, 1536000000, none, true⟩,
    ⟨10565, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-23337 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1990-23337».entrantes_remisiones : bienFormada «BOE-A-1990-23337».entrantes = true ∧ fallos «BOE-A-1990-23337».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-24442».entrantes : Norma := { «BOE-A-1990-24442» with citas := [
    ⟨20198, 1664000000, none, true⟩,
    ⟨42572, 4224000000, some 2, true⟩,
    ⟨44941, 11136000000, none, true⟩,
    ⟨12064, 11264000000, some 2, true⟩,
    ⟨44942, 11264000000, none, true⟩,
    ⟨44943, 13312000000, none, true⟩,
    ⟨43583, 15744000000, none, true⟩,
    ⟨45056, 15744000000, none, true⟩,
    ⟨45753, 15744000000, none, true⟩,
    ⟨47085, 15744000000, none, true⟩,
    ⟨54381, 15744000000, none, true⟩,
    ⟨54383, 15744000000, none, true⟩,
    ⟨54929, 15744000000, none, true⟩,
    ⟨54931, 15744000000, none, true⟩,
    ⟨56655, 15744000000, none, true⟩,
    ⟨56657, 15744000000, none, true⟩,
    ⟨5947, 15872000000, none, true⟩,
    ⟨43584, 16256000000, none, true⟩,
    ⟨45057, 16256000000, none, true⟩,
    ⟨45754, 16256000000, none, true⟩,
    ⟨47086, 16256000000, none, true⟩,
    ⟨54382, 16256000000, none, true⟩,
    ⟨54384, 16256000000, none, true⟩,
    ⟨54930, 16256000000, none, true⟩,
    ⟨54932, 16256000000, none, true⟩,
    ⟨56656, 16256000000, none, true⟩,
    ⟨56658, 16256000000, none, true⟩,
    ⟨21325, 17024000000, none, true⟩,
    ⟨10887, 17408000000, some 1, true⟩,
    ⟨14243, 23040000000, none, true⟩,
    ⟨30295, 23296000000, some 5, true⟩,
    ⟨22765, 28416000000, none, true⟩,
    ⟨54321, 28416000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1990-24442 desde otras normas: 33, 0 no resuelven. -/
theorem «BOE-A-1990-24442».entrantes_remisiones : bienFormada «BOE-A-1990-24442».entrantes = true ∧ fallos «BOE-A-1990-24442».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-24962».entrantes : Norma := { «BOE-A-1990-24962» with citas := [
    ⟨3215, 1024000000, none, true⟩,
    ⟨3216, 1152000000, none, true⟩,
    ⟨3217, 1280000000, none, true⟩,
    ⟨3218, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-24962 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1990-24962».entrantes_remisiones : bienFormada «BOE-A-1990-24962».entrantes = true ∧ fallos «BOE-A-1990-24962».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-2613».entrantes : Norma := { «BOE-A-1990-2613» with citas := [
    ⟨2850, 384000000, none, true⟩,
    ⟨2852, 384000000, none, true⟩,
    ⟨2853, 384000000, none, true⟩,
    ⟨2851, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-2613 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1990-2613».entrantes_remisiones : bienFormada «BOE-A-1990-2613».entrantes = true ∧ fallos «BOE-A-1990-2613».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-26490».entrantes : Norma := { «BOE-A-1990-26490» with citas := [
    ⟨45293, 128000000, none, true⟩,
    ⟨45294, 128000000, none, true⟩,
    ⟨23116, 512000000, none, true⟩,
    ⟨23117, 640000000, none, true⟩,
    ⟨23115, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-26490 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1990-26490».entrantes_remisiones : bienFormada «BOE-A-1990-26490».entrantes = true ∧ fallos «BOE-A-1990-26490».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-29699».entrantes : Norma := { «BOE-A-1990-29699» with citas := [
    ⟨27496, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-29699 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1990-29699».entrantes_remisiones : bienFormada «BOE-A-1990-29699».entrantes = true ∧ fallos «BOE-A-1990-29699».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-30735».entrantes : Norma := { «BOE-A-1990-30735» with citas := [
    ⟨3613, 1664000000, some 9, true⟩,
    ⟨12706, 1664000000, some 9, true⟩,
    ⟨14111, 1664000000, some 3, true⟩,
    ⟨17652, 1664000000, none, true⟩,
    ⟨36012, 1664000000, some 3, true⟩,
    ⟨46924, 1664000000, none, true⟩,
    ⟨3611, 2048000000, some 5, true⟩,
    ⟨3608, 2304000000, some 3, true⟩,
    ⟨3612, 2304000000, some 2, true⟩,
    ⟨14112, 2432000000, some 4, true⟩,
    ⟨36013, 2432000000, some 4, true⟩,
    ⟨42637, 2432000000, some 4, true⟩,
    ⟨7403, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-30735 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-1990-30735».entrantes_remisiones : bienFormada «BOE-A-1990-30735».entrantes = true ∧ fallos «BOE-A-1990-30735».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-30736».entrantes : Norma := { «BOE-A-1990-30736» with citas := [
    ⟨6094, 512000000, none, true⟩,
    ⟨3119, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-30736 desde otras normas: 2, 2 no resuelven:
* cita 6094: BOE-A-1999-21567 (Artículo 19. Garantías por daños materiales ocasionados por vicios y defectos de la construcción.) → «artículo 4 de la Ley 21/1990, de 19 de diciembre»: `sinContenido`
* cita 3119: BOE-A-1991-30903 (Artículo sesenta y uno. Dotación para la subrogación del Estado en el reaseguro de riesgos comerciales en el Seguro de Crédito a la Exportación y compensación con la deuda en Seguros Agrarios Combinados.) → «artículo 24 Ley 21/1990, de 19 de diciembre»: `articuloNoExiste` -/
theorem «BOE-A-1990-30736».entrantes_remisiones : bienFormada «BOE-A-1990-30736».entrantes = true ∧ fallos «BOE-A-1990-30736».entrantes = [
      ⟨6094, .sinContenido⟩,
      ⟨3119, .articuloNoExiste⟩] := by
  decide +kernel

def «BOE-A-1990-31117».entrantes : Norma := { «BOE-A-1990-31117» with citas := [
    ⟨12041, 6528000000, none, true⟩,
    ⟨12042, 6528000000, none, true⟩,
    ⟨44889, 8320000000, none, true⟩,
    ⟨32450, 8576000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1990-31117 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1990-31117».entrantes_remisiones : bienFormada «BOE-A-1990-31117».entrantes = true ∧ fallos «BOE-A-1990-31117».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-31180».entrantes : Norma := { «BOE-A-1990-31180» with citas := [
    ⟨3350, 1408000000, none, true⟩,
    ⟨3545, 1408000000, none, true⟩,
    ⟨3547, 2048000000, some 7, true⟩,
    ⟨2824, 4224000000, some 2, true⟩,
    ⟨6442, 4224000000, none, true⟩,
    ⟨20729, 4224000000, none, true⟩,
    ⟨21395, 4224000000, none, true⟩,
    ⟨22393, 4224000000, none, true⟩,
    ⟨23012, 4224000000, none, true⟩,
    ⟨24244, 4224000000, none, true⟩,
    ⟨26220, 4224000000, none, true⟩,
    ⟨31562, 4224000000, none, true⟩,
    ⟨33518, 4224000000, none, true⟩,
    ⟨36788, 4224000000, none, true⟩,
    ⟨38765, 4224000000, none, true⟩,
    ⟨41345, 4224000000, none, true⟩,
    ⟨41806, 4224000000, none, true⟩,
    ⟨41858, 4224000000, none, true⟩,
    ⟨44663, 4224000000, none, true⟩,
    ⟨3118, 6016000000, none, true⟩,
    ⟨3055, 7936000000, none, true⟩,
    ⟨3125, 9856000000, none, true⟩,
    ⟨3127, 10240000000, none, true⟩,
    ⟨3378, 10240000000, none, true⟩,
    ⟨3129, 11776000000, none, true⟩,
    ⟨3097, 12544000000, none, true⟩,
    ⟨5843, 12672000000, none, true⟩,
    ⟨5844, 12672000000, none, true⟩,
    ⟨5845, 12672000000, none, true⟩,
    ⟨5846, 12672000000, none, true⟩,
    ⟨5847, 12672000000, none, true⟩,
    ⟨12202, 12800000000, some 3, true⟩,
    ⟨13110, 12800000000, none, true⟩,
    ⟨13111, 12800000000, some 3, true⟩,
    ⟨3130, 12928000000, none, true⟩,
    ⟨4979, 12928000000, none, true⟩,
    ⟨3142, 13184000000, none, true⟩,
    ⟨3383, 13184000000, none, true⟩,
    ⟨3579, 13184000000, none, true⟩,
    ⟨3580, 13184000000, none, true⟩,
    ⟨3705, 13184000000, none, true⟩,
    ⟨3706, 13184000000, none, true⟩,
    ⟨3707, 13184000000, none, true⟩,
    ⟨3931, 13184000000, none, true⟩,
    ⟨4760, 13184000000, none, true⟩,
    ⟨4816, 13184000000, none, true⟩,
    ⟨5310, 13184000000, none, true⟩,
    ⟨5546, 13184000000, none, true⟩,
    ⟨5548, 13184000000, none, true⟩,
    ⟨5773, 13184000000, none, true⟩,
    ⟨5942, 13184000000, none, true⟩,
    ⟨6137, 13184000000, none, true⟩,
    ⟨6816, 13184000000, none, true⟩,
    ⟨7053, 13184000000, some 1, true⟩,
    ⟨7315, 13184000000, none, true⟩,
    ⟨7381, 13184000000, none, true⟩,
    ⟨7911, 13184000000, none, true⟩,
    ⟨8630, 13184000000, none, true⟩,
    ⟨8758, 13184000000, none, true⟩,
    ⟨9740, 13184000000, none, true⟩,
    ⟨10723, 13184000000, none, true⟩,
    ⟨11699, 13184000000, none, true⟩,
    ⟨13481, 13184000000, none, true⟩,
    ⟨14750, 13184000000, none, true⟩,
    ⟨16047, 13184000000, none, true⟩,
    ⟨17176, 13184000000, none, true⟩,
    ⟨20718, 13184000000, none, true⟩,
    ⟨21438, 13184000000, none, true⟩,
    ⟨22380, 13184000000, none, true⟩,
    ⟨24231, 13184000000, none, true⟩,
    ⟨26207, 13184000000, none, true⟩,
    ⟨31547, 13184000000, none, true⟩,
    ⟨33499, 13184000000, none, true⟩,
    ⟨36772, 13184000000, none, true⟩,
    ⟨41329, 13184000000, none, true⟩,
    ⟨42315, 13184000000, none, true⟩,
    ⟨42316, 13184000000, none, true⟩,
    ⟨42583, 13184000000, none, true⟩,
    ⟨44648, 13184000000, none, true⟩,
    ⟨50554, 13184000000, none, true⟩,
    ⟨51522, 13184000000, none, true⟩,
    ⟨3237, 13440000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-31180 desde otras normas: 82, 0 no resuelven. -/
theorem «BOE-A-1990-31180».entrantes_remisiones : bienFormada «BOE-A-1990-31180».entrantes = true ∧ fallos «BOE-A-1990-31180».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-3358».entrantes : Norma := { «BOE-A-1990-3358» with citas := [
    ⟨17036, 768000000, none, true⟩,
    ⟨39044, 2304000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1990-3358 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1990-3358».entrantes_remisiones : bienFormada «BOE-A-1990-3358».entrantes = true ∧ fallos «BOE-A-1990-3358».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-410».entrantes : Norma := { «BOE-A-1990-410» with citas := [
    ⟨39900, 1152000000, none, true⟩,
    ⟨49644, 1152000000, none, true⟩,
    ⟨39901, 1664000000, none, true⟩,
    ⟨49645, 1664000000, none, true⟩,
    ⟨39902, 3200000000, none, true⟩,
    ⟨49646, 3200000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-410 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-1990-410».entrantes_remisiones : bienFormada «BOE-A-1990-410».entrantes = true ∧ fallos «BOE-A-1990-410».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-645».entrantes : Norma := { «BOE-A-1990-645» with citas := [
    ⟨24733, 640000000, none, true⟩,
    ⟨46404, 640000000, some 1, true⟩,
    ⟨46405, 640000000, some 3, true⟩,
    ⟨8382, 7040000000, none, true⟩,
    ⟨15250, 8192000000, none, true⟩,
    ⟨6042, 11008000000, none, true⟩,
    ⟨4680, 11392000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-645 desde otras normas: 7, 3 no resuelven:
* cita 15250: BOE-A-2008-3657 (Artículo 9. El Consejo Asesor de la Vivienda.) → «artículo 64 Ley 13/1989, de 14 de diciembre»: `sinContenido`
* cita 6042: BOE-A-1999-18001 (Artículo 18. Recursos y reclamaciones.) → «artículo 86 Ley 13/1989, de 14 de diciembre»: `sinContenido`
* cita 4680: BOE-A-1996-18659 (Artículo 8.) → «artículo 89 Ley 13/1989, de 14 de diciembre»: `sinContenido` -/
theorem «BOE-A-1990-645».entrantes_remisiones : bienFormada «BOE-A-1990-645».entrantes = true ∧ fallos «BOE-A-1990-645».entrantes = [
      ⟨15250, .sinContenido⟩,
      ⟨6042, .sinContenido⟩,
      ⟨4680, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1990-9252».entrantes : Norma := { «BOE-A-1990-9252» with citas := [
    ⟨12358, 768000000, none, true⟩,
    ⟨12359, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-9252 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1990-9252».entrantes_remisiones : bienFormada «BOE-A-1990-9252».entrantes = true ∧ fallos «BOE-A-1990-9252».entrantes = [] := by
  decide +kernel

def «BOE-A-1990-9664».entrantes : Norma := { «BOE-A-1990-9664» with citas := [
    ⟨22060, 2304000000, none, true⟩,
    ⟨22065, 2304000000, none, true⟩,
    ⟨22071, 2304000000, none, true⟩,
    ⟨22076, 2304000000, none, true⟩,
    ⟨32985, 2304000000, none, true⟩,
    ⟨22078, 2688000000, some 3, true⟩,
    ⟨3594, 12928000000, none, true⟩,
    ⟨3595, 13056000000, none, true⟩,
    ⟨3596, 13184000000, none, true⟩,
    ⟨9714, 13184000000, none, true⟩,
    ⟨3597, 13312000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1990-9664 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-1990-9664».entrantes_remisiones : bienFormada «BOE-A-1990-9664».entrantes = true ∧ fallos «BOE-A-1990-9664».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-10110».entrantes : Norma := { «BOE-A-1991-10110» with citas := [
    ⟨40874, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1991-10110 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1991-10110».entrantes_remisiones : bienFormada «BOE-A-1991-10110».entrantes = true ∧ fallos «BOE-A-1991-10110».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-13835».entrantes : Norma := { «BOE-A-1991-13835» with citas := [
    ⟨58448, 512000000, some 1, true⟩] }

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
    ⟨2400, 512000000, none, true⟩,
    ⟨2401, 512000000, none, true⟩,
    ⟨2402, 512000000, none, true⟩,
    ⟨2403, 512000000, none, true⟩,
    ⟨2408, 512000000, none, true⟩,
    ⟨5882, 512000000, none, true⟩,
    ⟨8843, 512000000, none, true⟩,
    ⟨8896, 512000000, none, true⟩,
    ⟨8897, 512000000, none, true⟩,
    ⟨10876, 512000000, none, true⟩,
    ⟨10877, 512000000, none, true⟩,
    ⟨11542, 512000000, some 8, true⟩,
    ⟨19202, 512000000, some 8, true⟩,
    ⟨19210, 512000000, none, true⟩,
    ⟨19212, 512000000, none, true⟩,
    ⟨19219, 512000000, none, true⟩,
    ⟨19221, 512000000, none, true⟩,
    ⟨19232, 512000000, none, true⟩,
    ⟨19233, 512000000, none, true⟩,
    ⟨19234, 512000000, none, true⟩,
    ⟨19235, 512000000, none, true⟩,
    ⟨19236, 512000000, none, true⟩,
    ⟨19242, 512000000, none, true⟩,
    ⟨19250, 512000000, some 8, true⟩,
    ⟨24030, 512000000, none, true⟩,
    ⟨24558, 512000000, some 8, true⟩,
    ⟨24564, 512000000, some 8, true⟩,
    ⟨24568, 512000000, none, true⟩,
    ⟨24603, 512000000, none, true⟩,
    ⟨24709, 512000000, none, true⟩,
    ⟨29247, 512000000, none, true⟩,
    ⟨30692, 512000000, none, true⟩,
    ⟨30697, 512000000, none, true⟩,
    ⟨30698, 512000000, none, true⟩,
    ⟨30699, 512000000, none, true⟩,
    ⟨30700, 512000000, none, true⟩,
    ⟨33344, 512000000, none, true⟩,
    ⟨33348, 512000000, none, true⟩,
    ⟨33358, 512000000, none, true⟩,
    ⟨33360, 512000000, none, true⟩,
    ⟨33363, 512000000, none, true⟩,
    ⟨33381, 512000000, none, true⟩,
    ⟨40789, 512000000, none, true⟩,
    ⟨40810, 512000000, none, true⟩,
    ⟨51955, 512000000, some 8, true⟩,
    ⟨51959, 512000000, none, true⟩,
    ⟨51960, 512000000, some 3, true⟩,
    ⟨51963, 512000000, none, true⟩,
    ⟨21784, 1280000000, some 3, true⟩,
    ⟨445, 1408000000, none, true⟩,
    ⟨454, 1408000000, none, true⟩,
    ⟨33345, 1408000000, none, true⟩,
    ⟨33361, 1408000000, none, true⟩,
    ⟨40808, 1408000000, none, true⟩,
    ⟨40816, 1408000000, none, true⟩,
    ⟨357, 1536000000, none, true⟩,
    ⟨465, 1536000000, none, true⟩,
    ⟨5884, 1536000000, none, true⟩,
    ⟨5890, 1536000000, none, true⟩,
    ⟨25346, 1536000000, none, true⟩,
    ⟨30705, 1536000000, none, true⟩,
    ⟨33372, 1536000000, none, true⟩,
    ⟨40824, 1536000000, none, true⟩,
    ⟨4576, 1920000000, none, true⟩,
    ⟨12792, 1920000000, none, true⟩,
    ⟨12793, 1920000000, none, true⟩,
    ⟨14624, 1920000000, none, true⟩,
    ⟨4577, 2048000000, none, true⟩,
    ⟨24557, 2048000000, none, true⟩,
    ⟨24563, 2048000000, none, true⟩,
    ⟨12794, 2176000000, none, true⟩,
    ⟨12795, 2176000000, none, true⟩,
    ⟨12796, 2176000000, none, true⟩,
    ⟨14625, 2176000000, none, true⟩,
    ⟨14626, 2176000000, none, true⟩,
    ⟨14627, 2176000000, none, true⟩,
    ⟨440, 3584000000, none, true⟩,
    ⟨3972, 3584000000, none, true⟩,
    ⟨10873, 3584000000, none, true⟩,
    ⟨18188, 3584000000, none, true⟩,
    ⟨30690, 3584000000, none, true⟩,
    ⟨5354, 3840000000, none, true⟩,
    ⟨18173, 3840000000, none, true⟩,
    ⟨29248, 3840000000, none, true⟩,
    ⟨33340, 3840000000, none, true⟩,
    ⟨40802, 3840000000, none, true⟩,
    ⟨491, 3968000000, none, true⟩,
    ⟨500, 3968000000, none, true⟩,
    ⟨18189, 3968000000, none, true⟩,
    ⟨30726, 3968000000, none, true⟩,
    ⟨24748, 4736000000, none, true⟩,
    ⟨32880, 4736000000, none, true⟩,
    ⟨34732, 4736000000, none, true⟩,
    ⟨37489, 4736000000, none, true⟩,
    ⟨42034, 4736000000, none, true⟩,
    ⟨45654, 4736000000, none, true⟩,
    ⟨49469, 4736000000, none, true⟩,
    ⟨51867, 4736000000, none, true⟩,
    ⟨53726, 4736000000, none, true⟩,
    ⟨56826, 4736000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1991-14392 desde otras normas: 119, 0 no resuelven. -/
theorem «BOE-A-1991-14392».entrantes_remisiones : bienFormada «BOE-A-1991-14392».entrantes = true ∧ fallos «BOE-A-1991-14392».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-14463».entrantes : Norma := { «BOE-A-1991-14463» with citas := [
    ⟨7407, 1280000000, none, true⟩,
    ⟨320, 1408000000, none, true⟩,
    ⟨321, 1536000000, none, true⟩,
    ⟨272, 1664000000, none, true⟩,
    ⟨322, 1664000000, none, true⟩,
    ⟨273, 1920000000, none, true⟩,
    ⟨8009, 2176000000, none, true⟩,
    ⟨8010, 2176000000, none, true⟩,
    ⟨277, 2432000000, some 1, true⟩,
    ⟨323, 2432000000, none, true⟩,
    ⟨3723, 2432000000, some 1, true⟩,
    ⟨287, 2560000000, none, true⟩,
    ⟨290, 2560000000, none, true⟩,
    ⟨293, 2560000000, none, true⟩,
    ⟨329, 2560000000, none, true⟩,
    ⟨299, 2816000000, none, true⟩,
    ⟨301, 2816000000, none, true⟩,
    ⟨311, 2816000000, none, true⟩,
    ⟨324, 2816000000, none, true⟩,
    ⟨8834, 2816000000, none, true⟩,
    ⟨8836, 2816000000, none, true⟩,
    ⟨8859, 2816000000, none, true⟩,
    ⟨300, 2944000000, none, true⟩,
    ⟨302, 2944000000, none, true⟩,
    ⟨312, 2944000000, none, true⟩,
    ⟨15384, 2944000000, some 3, true⟩,
    ⟨24134, 2944000000, none, true⟩,
    ⟨24136, 2944000000, none, true⟩,
    ⟨13774, 3456000000, none, true⟩,
    ⟨15359, 3456000000, some 1, true⟩,
    ⟨6891, 3584000000, none, true⟩,
    ⟨298, 3712000000, some 3, true⟩,
    ⟨305, 3712000000, some 3, true⟩,
    ⟨313, 3712000000, none, true⟩,
    ⟨280, 3840000000, none, true⟩,
    ⟨3332, 3840000000, none, true⟩,
    ⟨3334, 3840000000, none, true⟩,
    ⟨309, 4352000000, none, true⟩,
    ⟨303, 5120000000, some 8, true⟩,
    ⟨304, 5120000000, some 9, true⟩,
    ⟨330, 5120000000, some 2, true⟩,
    ⟨331, 5120000000, some 2, true⟩,
    ⟨6892, 5504000000, none, true⟩,
    ⟨6893, 5504000064, none, true⟩,
    ⟨310, 5632000000, none, true⟩,
    ⟨315, 5760000000, none, true⟩,
    ⟨326, 6144000000, none, true⟩,
    ⟨3985, 6528000000, none, true⟩,
    ⟨19474, 7424000064, some 6, true⟩,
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
    ⟨3727, 7552000000, some 3, true⟩,
    ⟨3986, 7552000000, none, true⟩,
    ⟨3987, 7552000000, none, true⟩,
    ⟨3992, 10880000000, none, true⟩,
    ⟨15397, 10880000000, none, true⟩,
    ⟨24135, 10880000000, none, true⟩,
    ⟨3736, 12032000000, none, true⟩,
    ⟨3737, 12032000000, none, true⟩,
    ⟨11548, 12032000000, none, true⟩,
    ⟨15387, 12032000000, none, true⟩,
    ⟨15392, 12032000000, none, true⟩,
    ⟨24133, 12032000000, none, true⟩,
    ⟨18829, 12160000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1991-14463 desde otras normas: 73, 2 no resuelven:
* cita 3985: BOE-A-1994-28972 (Artículo 93. Exclusión del régimen simplificado.) → «artículo 51 de la Ley 20/1991, de 7 de junio»: `sinContenido`
* cita 19474: BOE-A-2011-2106 (Artículo 11. Determinación de la base imponible.) → «artículo 58 bis.6 Ley 20/1991, de 7 de junio»: `sinContenido` -/
theorem «BOE-A-1991-14463».entrantes_remisiones : bienFormada «BOE-A-1991-14463».entrantes = true ∧ fallos «BOE-A-1991-14463».entrantes = [
      ⟨3985, .sinContenido⟩,
      ⟨19474, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1991-15126».entrantes : Norma := { «BOE-A-1991-15126» with citas := [
    ⟨39192, 1024000000, none, true⟩,
    ⟨41287, 1024000000, none, true⟩,
    ⟨43674, 1024000000, none, true⟩,
    ⟨43680, 1024000000, none, true⟩,
    ⟨39193, 1152000000, none, true⟩,
    ⟨41288, 1152000000, none, true⟩,
    ⟨43675, 1152000000, none, true⟩,
    ⟨43681, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1991-15126 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-1991-15126».entrantes_remisiones : bienFormada «BOE-A-1991-15126».entrantes = true ∧ fallos «BOE-A-1991-15126».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-15528».entrantes : Norma := { «BOE-A-1991-15528» with citas := [
    ⟨3638, 256000000, some 5, true⟩,
    ⟨3641, 256000000, some 5, true⟩,
    ⟨49716, 256000000, some 3, true⟩,
    ⟨3640, 384000000, some 5, true⟩,
    ⟨3639, 512000000, none, true⟩,
    ⟨3642, 896000000, some 1, true⟩,
    ⟨3643, 896000000, some 2, true⟩,
    ⟨3644, 896000000, some 1, true⟩,
    ⟨3646, 896000000, some 1, true⟩,
    ⟨3647, 896000000, some 3, true⟩,
    ⟨3645, 1152000000, some 2, true⟩,
    ⟨8643, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1991-15528 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-1991-15528».entrantes_remisiones : bienFormada «BOE-A-1991-15528».entrantes = true ∧ fallos «BOE-A-1991-15528».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-18119».entrantes : Norma := { «BOE-A-1991-18119» with citas := [
    ⟨24979, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1991-18119 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1991-18119».entrantes_remisiones : bienFormada «BOE-A-1991-18119».entrantes = true ∧ fallos «BOE-A-1991-18119».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-18227».entrantes : Norma := { «BOE-A-1991-18227» with citas := [
    ⟨4493, 128000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1991-18227 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1991-18227».entrantes_remisiones : bienFormada «BOE-A-1991-18227».entrantes = true ∧ fallos «BOE-A-1991-18227».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-27678».entrantes : Norma := { «BOE-A-1991-27678» with citas := [
    ⟨16556, 1536000000, none, true⟩,
    ⟨51964, 1536000000, none, true⟩,
    ⟨25374, 5376000000, none, true⟩,
    ⟨25325, 6528000000, some 2, true⟩,
    ⟨33374, 8576000000, some 1, true⟩,
    ⟨38573, 8704000000, none, true⟩,
    ⟨57486, 8704000000, some 2, true⟩,
    ⟨58314, 8704000000, some 2, true⟩,
    ⟨372, 12672000000, none, true⟩,
    ⟨487, 12800000000, none, true⟩,
    ⟨18178, 12800000000, none, true⟩,
    ⟨25359, 12800000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1991-27678 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-1991-27678».entrantes_remisiones : bienFormada «BOE-A-1991-27678».entrantes = true ∧ fallos «BOE-A-1991-27678».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-30763».entrantes : Norma := { «BOE-A-1991-30763» with citas := [
    ⟨21079, 256000000, none, true⟩,
    ⟨50320, 256000000, some 2, true⟩,
    ⟨50321, 256000000, some 3, true⟩,
    ⟨3146, 384000000, none, true⟩,
    ⟨3147, 640000000, none, true⟩,
    ⟨4632, 640000000, none, true⟩,
    ⟨3149, 768000000, none, true⟩,
    ⟨3150, 896000000, none, true⟩,
    ⟨4633, 896000000, none, true⟩,
    ⟨3151, 1152000000, none, true⟩,
    ⟨3152, 1408000000, none, true⟩,
    ⟨3499, 1664000000, none, true⟩,
    ⟨3495, 2048000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1991-30763 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-1991-30763».entrantes_remisiones : bienFormada «BOE-A-1991-30763».entrantes = true ∧ fallos «BOE-A-1991-30763».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-30862».entrantes : Norma := { «BOE-A-1991-30862» with citas := [
    ⟨50116, 128000000, some 2, true⟩,
    ⟨3602, 768000000, some 3, true⟩,
    ⟨50314, 768000000, none, true⟩,
    ⟨3601, 896000000, some 1, true⟩,
    ⟨50119, 2048000000, some 3, true⟩,
    ⟨50122, 2176000000, some 2, true⟩,
    ⟨50120, 2432000000, none, true⟩,
    ⟨50121, 2560000000, none, true⟩,
    ⟨3599, 3584000000, none, true⟩,
    ⟨28301, 3584000000, none, true⟩,
    ⟨33061, 3584000000, none, true⟩,
    ⟨3600, 3712000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1991-30862 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-1991-30862».entrantes_remisiones : bienFormada «BOE-A-1991-30862».entrantes = true ∧ fallos «BOE-A-1991-30862».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-30903».entrantes : Norma := { «BOE-A-1991-30903» with citas := [
    ⟨46094, 2304000000, none, true⟩,
    ⟨3392, 3712000000, none, true⟩,
    ⟨3393, 3840000000, none, true⟩,
    ⟨3394, 3968000000, none, true⟩,
    ⟨14264, 4352000000, none, true⟩,
    ⟨57062, 4608000000, none, true⟩,
    ⟨3395, 4736000000, none, true⟩,
    ⟨3377, 10624000000, none, true⟩,
    ⟨3380, 11264000000, none, true⟩,
    ⟨3382, 12672000000, some 4, true⟩,
    ⟨6066, 14080000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1991-30903 desde otras normas: 11, 1 no resuelven:
* cita 3382: BOE-A-1992-28826 (Artículo 91. Liquidación definitiva de la participación de las Comunidades Autónomas en los ingresos del Estado para 1992.) → «artículo 99.4 de la Ley 31/1991, de 30 de diciembre»: `sinContenido` -/
theorem «BOE-A-1991-30903».entrantes_remisiones : bienFormada «BOE-A-1991-30903».entrantes = true ∧ fallos «BOE-A-1991-30903».entrantes = [
      ⟨3382, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1991-3333».entrantes : Norma := { «BOE-A-1991-3333» with citas := [
    ⟨30761, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1991-3333 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1991-3333».entrantes_remisiones : bienFormada «BOE-A-1991-3333».entrantes = true ∧ fallos «BOE-A-1991-3333».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-352».entrantes : Norma := { «BOE-A-1991-352» with citas := [
    ⟨7308, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1991-352 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1991-352».entrantes_remisiones : bienFormada «BOE-A-1991-352».entrantes = true ∧ fallos «BOE-A-1991-352».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-628».entrantes : Norma := { «BOE-A-1991-628» with citas := [
    ⟨23907, 640000000, none, true⟩,
    ⟨12028, 896000000, none, true⟩,
    ⟨13286, 896000000, none, true⟩,
    ⟨32671, 1024000000, none, true⟩,
    ⟨36079, 1280000000, none, true⟩,
    ⟨23288, 2048000000, none, true⟩,
    ⟨248, 2176000000, some 2, true⟩,
    ⟨13285, 2432000000, some 2, true⟩,
    ⟨4525, 3072000000, none, true⟩,
    ⟨23908, 3072000000, none, true⟩,
    ⟨4524, 3328000000, none, true⟩,
    ⟨2559, 4096000000, some 1, true⟩,
    ⟨13287, 4096000000, some 1, true⟩,
    ⟨23290, 4096000000, some 1, true⟩,
    ⟨24966, 4096000000, some 1, true⟩,
    ⟨32699, 4096000000, some 1, true⟩,
    ⟨54567, 4096000000, some 2, true⟩,
    ⟨54588, 4096000000, some 2, true⟩,
    ⟨54623, 4096000000, none, true⟩,
    ⟨23092, 4736000000, some 4, true⟩,
    ⟨30405, 4736000000, some 4, true⟩,
    ⟨36126, 4736000000, some 4, true⟩,
    ⟨38605, 4736000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1991-628 desde otras normas: 23, 0 no resuelven. -/
theorem «BOE-A-1991-628».entrantes_remisiones : bienFormada «BOE-A-1991-628».entrantes = true ∧ fallos «BOE-A-1991-628».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-7270».entrantes : Norma := { «BOE-A-1991-7270» with citas := [
    ⟨46906, 2304000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1991-7270 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1991-7270».entrantes_remisiones : bienFormada «BOE-A-1991-7270».entrantes = true ∧ fallos «BOE-A-1991-7270».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-7271».entrantes : Norma := { «BOE-A-1991-7271» with citas := [
    ⟨34284, 128000000, some 1, true⟩,
    ⟨34287, 512000000, some 2, true⟩,
    ⟨34288, 512000000, some 3, true⟩,
    ⟨34289, 512000000, some 4, true⟩,
    ⟨34285, 896000000, some 5, true⟩,
    ⟨34286, 896000000, some 7, true⟩,
    ⟨34290, 896000000, none, true⟩,
    ⟨34292, 896000000, none, true⟩,
    ⟨34294, 1024000000, none, true⟩,
    ⟨34295, 1024000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1991-7271 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-1991-7271».entrantes_remisiones : bienFormada «BOE-A-1991-7271».entrantes = true ∧ fallos «BOE-A-1991-7271».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-7462».entrantes : Norma := { «BOE-A-1991-7462» with citas := [
    ⟨9028, 3712000000, none, true⟩,
    ⟨58132, 9216000000, none, true⟩,
    ⟨30763, 9856000000, none, true⟩,
    ⟨33195, 9856000000, none, true⟩,
    ⟨7430, 9984000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1991-7462 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1991-7462».entrantes_remisiones : bienFormada «BOE-A-1991-7462».entrantes = true ∧ fallos «BOE-A-1991-7462».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-7645».entrantes : Norma := { «BOE-A-1991-7645» with citas := [
    ⟨4824, 2304000064, none, true⟩,
    ⟨4825, 2304000064, none, true⟩,
    ⟨4826, 2304000064, none, true⟩,
    ⟨4827, 2688000000, none, true⟩,
    ⟨4828, 2816000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1991-7645 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1991-7645».entrantes_remisiones : bienFormada «BOE-A-1991-7645».entrantes = true ∧ fallos «BOE-A-1991-7645».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-7867».entrantes : Norma := { «BOE-A-1991-7867» with citas := [
    ⟨58449, 2560000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1991-7867 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1991-7867».entrantes_remisiones : bienFormada «BOE-A-1991-7867».entrantes = true ∧ fallos «BOE-A-1991-7867».entrantes = [] := by
  decide +kernel

def «BOE-A-1991-8064».entrantes : Norma := { «BOE-A-1991-8064» with citas := [
    ⟨30595, 256000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1991-8064 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1991-8064».entrantes_remisiones : bienFormada «BOE-A-1991-8064».entrantes = true ∧ fallos «BOE-A-1991-8064».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
