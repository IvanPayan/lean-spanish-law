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

def «BOE-A-2006-4591».entrantes : Norma := { «BOE-A-2006-4591» with citas := [
    ⟨51665, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-4591 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2006-4591».entrantes_remisiones : bienFormada «BOE-A-2006-4591».entrantes = true ∧ fallos «BOE-A-2006-4591».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-5515».entrantes : Norma := { «BOE-A-2006-5515» with citas := [
    ⟨22833, 512000000, some 4, true⟩,
    ⟨22835, 512000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2006-5515 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2006-5515».entrantes_remisiones : bienFormada «BOE-A-2006-5515».entrantes = true ∧ fallos «BOE-A-2006-5515».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-5810».entrantes : Norma := { «BOE-A-2006-5810» with citas := [
    ⟨22250, 3200000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2006-5810 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2006-5810».entrantes_remisiones : bienFormada «BOE-A-2006-5810».entrantes = true ∧ fallos «BOE-A-2006-5810».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-6090».entrantes : Norma := { «BOE-A-2006-6090» with citas := [
    ⟨28204, 128000000, none, true⟩,
    ⟨28218, 512000000, some 2, true⟩,
    ⟨28220, 512000000, some 2, true⟩,
    ⟨28210, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-6090 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2006-6090».entrantes_remisiones : bienFormada «BOE-A-2006-6090».entrantes = true ∧ fallos «BOE-A-2006-6090».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-6248».entrantes : Norma := { «BOE-A-2006-6248» with citas := [
    ⟨31900, 256000000, some 1, true⟩,
    ⟨40315, 256000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2006-6248 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2006-6248».entrantes_remisiones : bienFormada «BOE-A-2006-6248».entrantes = true ∧ fallos «BOE-A-2006-6248».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-674».entrantes : Norma := { «BOE-A-2006-674» with citas := [
    ⟨55357, 256000000, some 3, true⟩,
    ⟨15801, 896000000, some 3, true⟩,
    ⟨28227, 896000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2006-674 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2006-674».entrantes_remisiones : bienFormada «BOE-A-2006-674».entrantes = true ∧ fallos «BOE-A-2006-674».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-680».entrantes : Norma := { «BOE-A-2006-680» with citas := [
    ⟨17451, 1408000000, none, true⟩,
    ⟨27881, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-680 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2006-680».entrantes_remisiones : bienFormada «BOE-A-2006-680».entrantes = true ∧ fallos «BOE-A-2006-680».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-7171».entrantes : Norma := { «BOE-A-2006-7171» with citas := [
    ⟨12541, 512000000, some 1, true⟩,
    ⟨40303, 512000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2006-7171 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2006-7171».entrantes_remisiones : bienFormada «BOE-A-2006-7171».entrantes = true ∧ fallos «BOE-A-2006-7171».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-7264».entrantes : Norma := { «BOE-A-2006-7264» with citas := [
    ⟨14648, 2304000000, none, true⟩,
    ⟨15328, 2944000000, none, true⟩,
    ⟨32646, 3584000000, some 1, true⟩,
    ⟨32649, 3584000000, some 3, true⟩,
    ⟨32650, 3840000000, some 2, true⟩,
    ⟨32651, 4608000000, none, true⟩,
    ⟨14643, 8832000000, none, true⟩,
    ⟨14644, 8960000000, none, true⟩,
    ⟨24726, 8960000000, none, true⟩,
    ⟨14645, 9088000000, none, true⟩,
    ⟨14652, 9216000000, none, true⟩,
    ⟨35689, 9216000000, none, true⟩,
    ⟨14640, 10240000000, none, true⟩,
    ⟨14642, 10624000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2006-7264 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2006-7264».entrantes_remisiones : bienFormada «BOE-A-2006-7264».entrantes = true ∧ fallos «BOE-A-2006-7264».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-7319».entrantes : Norma := { «BOE-A-2006-7319» with citas := [
    ⟨11447, 512000000, none, true⟩,
    ⟨27502, 896000000, some 2, true⟩,
    ⟨13236, 1280000000, some 2, true⟩,
    ⟨27512, 1280000000, some 2, true⟩,
    ⟨27516, 1280000000, some 2, true⟩,
    ⟨27506, 1536000000, none, true⟩,
    ⟨18009, 1792000000, none, true⟩,
    ⟨18012, 1792000000, none, true⟩,
    ⟨27842, 2176000000, some 1, true⟩,
    ⟨19750, 2432000000, some 1, true⟩,
    ⟨19751, 2432000000, none, true⟩,
    ⟨33509, 2432000000, some 1, true⟩,
    ⟨33510, 2432000000, some 1, true⟩,
    ⟨33649, 2432000000, some 1, true⟩,
    ⟨33652, 2432000000, some 1, true⟩,
    ⟨33654, 2432000000, some 1, true⟩,
    ⟨36780, 2432000000, some 1, true⟩,
    ⟨36782, 2432000000, some 1, true⟩,
    ⟨36954, 2432000000, some 1, true⟩,
    ⟨36957, 2432000000, some 1, true⟩,
    ⟨36959, 2432000000, some 1, true⟩,
    ⟨41337, 2432000000, some 1, true⟩,
    ⟨41339, 2432000000, some 1, true⟩,
    ⟨41503, 2432000000, some 1, true⟩,
    ⟨41506, 2432000000, some 1, true⟩,
    ⟨41508, 2432000000, some 1, true⟩,
    ⟨44656, 2432000000, some 1, true⟩,
    ⟨44657, 2432000000, some 1, true⟩,
    ⟨44826, 2432000000, some 1, true⟩,
    ⟨44828, 2432000000, some 1, true⟩,
    ⟨44830, 2432000000, some 1, true⟩,
    ⟨13240, 2560000000, none, true⟩,
    ⟨44018, 2560000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2006-7319 desde otras normas: 33, 0 no resuelven. -/
theorem «BOE-A-2006-7319».entrantes_remisiones : bienFormada «BOE-A-2006-7319».entrantes = true ∧ fallos «BOE-A-2006-7319».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-7899».entrantes : Norma := { «BOE-A-2006-7899» with citas := [
    ⟨14288, 128000000, none, true⟩,
    ⟨15596, 128000000, none, true⟩,
    ⟨56065, 128000000, none, true⟩,
    ⟨15598, 256000000, none, true⟩,
    ⟨45970, 256000000, none, true⟩,
    ⟨56066, 256000000, none, true⟩,
    ⟨195, 384000000, none, true⟩,
    ⟨196, 384000000, none, true⟩,
    ⟨240, 384000000, none, true⟩,
    ⟨429, 384000000, some 3, true⟩,
    ⟨13186, 384000000, some 6, true⟩,
    ⟨13188, 384000000, none, true⟩,
    ⟨15450, 384000000, none, true⟩,
    ⟨15599, 384000000, none, true⟩,
    ⟨24536, 384000000, some 2, true⟩,
    ⟨24537, 384000000, some 2, true⟩,
    ⟨30104, 384000000, some 4, true⟩,
    ⟨35880, 384000000, some 2, true⟩,
    ⟨41867, 384000000, none, true⟩,
    ⟨41868, 384000000, some 2, true⟩,
    ⟨41869, 384000000, some 2, true⟩,
    ⟨41870, 384000000, some 2, true⟩,
    ⟨42178, 384000000, none, true⟩,
    ⟨46103, 384000000, none, true⟩,
    ⟨51756, 384000000, some 5, true⟩,
    ⟨54176, 384000000, some 4, true⟩,
    ⟨54177, 384000000, some 5, true⟩,
    ⟨54764, 384000000, none, true⟩,
    ⟨55366, 384000000, some 2, true⟩,
    ⟨55368, 384000000, some 2, true⟩,
    ⟨15603, 512000000, some 1, true⟩,
    ⟨45981, 512000000, some 3, true⟩,
    ⟨15600, 640000000, none, true⟩,
    ⟨55369, 640000064, none, true⟩,
    ⟨11171, 768000000, some 2, true⟩,
    ⟨11174, 768000000, some 2, true⟩,
    ⟨11177, 768000000, some 2, true⟩,
    ⟨11181, 768000000, some 2, true⟩,
    ⟨11637, 768000000, some 2, true⟩,
    ⟨11639, 768000000, some 3, true⟩,
    ⟨11647, 768000000, some 2, true⟩,
    ⟨12348, 768000000, none, true⟩,
    ⟨12350, 768000000, some 2, true⟩,
    ⟨12570, 768000000, some 4, true⟩,
    ⟨13191, 768000000, some 4, true⟩,
    ⟨13733, 768000000, some 3, true⟩,
    ⟨13734, 768000000, none, true⟩,
    ⟨13741, 768000000, some 2, true⟩,
    ⟨14587, 768000000, none, true⟩,
    ⟨15439, 768000000, none, true⟩,
    ⟨15601, 768000000, none, true⟩,
    ⟨15847, 768000000, none, true⟩,
    ⟨15879, 768000000, none, true⟩,
    ⟨16927, 768000000, none, true⟩,
    ⟨17919, 768000000, none, true⟩,
    ⟨17929, 768000000, none, true⟩,
    ⟨18060, 768000000, none, true⟩,
    ⟨18070, 768000000, none, true⟩,
    ⟨19399, 768000000, none, true⟩,
    ⟨19410, 768000000, none, true⟩,
    ⟨19842, 768000000, none, true⟩,
    ⟨19853, 768000000, none, true⟩,
    ⟨19863, 768000000, none, true⟩,
    ⟨20147, 768000000, none, true⟩,
    ⟨20158, 768000000, none, true⟩,
    ⟨20169, 768000000, none, true⟩,
    ⟨20180, 768000000, none, true⟩,
    ⟨20190, 768000000, none, true⟩,
    ⟨22772, 768000000, none, true⟩,
    ⟨24971, 768000000, none, true⟩,
    ⟨30943, 768000000, none, true⟩,
    ⟨31945, 768000000, none, true⟩,
    ⟨33080, 768000000, none, true⟩,
    ⟨35884, 768000000, none, true⟩,
    ⟨37345, 768000000, none, true⟩,
    ⟨45494, 768000000, some 3, true⟩,
    ⟨45814, 768000000, some 3, true⟩,
    ⟨45846, 768000000, some 5, true⟩,
    ⟨45875, 768000000, some 3, true⟩,
    ⟨47496, 768000000, none, true⟩,
    ⟨47505, 768000000, some 5, true⟩,
    ⟨47506, 768000000, some 3, true⟩,
    ⟨47507, 768000000, some 4, true⟩,
    ⟨53693, 768000000, some 4, true⟩,
    ⟨54179, 768000000, some 9, true⟩,
    ⟨54180, 768000000, none, true⟩,
    ⟨54181, 768000000, some 5, true⟩,
    ⟨25444, 768000064, some 3, true⟩,
    ⟨34484, 768000064, none, true⟩,
    ⟨34945, 768000064, some 3, true⟩,
    ⟨35559, 768000064, some 3, true⟩,
    ⟨35885, 768000064, none, true⟩,
    ⟨14320, 1152000000, none, true⟩,
    ⟨16976, 1152000000, none, true⟩,
    ⟨16977, 1408000000, none, true⟩,
    ⟨430, 1792000000, some 1, true⟩,
    ⟨11172, 1792000000, some 7, true⟩,
    ⟨11173, 1792000000, some 7, true⟩,
    ⟨14300, 1792000000, some 7, true⟩,
    ⟨15602, 1792000000, some 2, true⟩,
    ⟨16940, 1792000000, none, true⟩,
    ⟨17661, 1792000000, some 2, true⟩,
    ⟨24223, 1920000000, some 2, true⟩,
    ⟨28118, 1920000000, some 1, true⟩,
    ⟨46366, 1920000000, none, true⟩,
    ⟨11636, 2304000000, none, true⟩,
    ⟨15604, 2304000000, none, true⟩,
    ⟨11175, 2560000000, some 5, true⟩,
    ⟨11640, 2560000000, some 5, true⟩,
    ⟨11643, 2560000000, some 4, true⟩,
    ⟨15605, 2560000000, none, true⟩,
    ⟨16942, 2560000000, none, true⟩,
    ⟨11176, 2688000000, none, true⟩,
    ⟨11645, 2688000000, none, true⟩,
    ⟨12573, 2688000000, none, true⟩,
    ⟨14318, 2688000000, none, true⟩,
    ⟨16985, 2688000000, none, true⟩,
    ⟨27176, 2688000000, none, true⟩,
    ⟨35886, 2688000000, none, true⟩,
    ⟨36632, 2688000000, none, true⟩,
    ⟨11693, 2816000000, some 3, true⟩,
    ⟨13475, 2816000000, some 3, true⟩,
    ⟨14744, 2816000000, some 3, true⟩,
    ⟨16042, 2816000000, some 3, true⟩,
    ⟨16943, 2816000000, none, true⟩,
    ⟨17170, 2816000000, some 3, true⟩,
    ⟨20712, 2816000000, some 3, true⟩,
    ⟨21432, 2816000000, some 3, true⟩,
    ⟨22374, 2816000000, some 3, true⟩,
    ⟨24225, 2816000000, some 3, true⟩,
    ⟨26201, 2816000000, some 3, true⟩,
    ⟨31541, 2816000000, some 3, true⟩,
    ⟨33493, 2816000000, some 3, true⟩,
    ⟨36766, 2816000000, some 3, true⟩,
    ⟨38751, 2816000000, some 3, true⟩,
    ⟨41323, 2816000000, some 3, true⟩,
    ⟨44642, 2816000000, some 3, true⟩,
    ⟨16944, 3328000000, some 3, true⟩,
    ⟨49620, 3328000000, some 3, true⟩,
    ⟨14302, 3456000000, none, true⟩,
    ⟨15606, 3456000000, none, true⟩,
    ⟨41239, 3456000000, none, true⟩,
    ⟨11178, 3584000000, none, true⟩,
    ⟨14301, 3584000000, some 3, true⟩,
    ⟨16945, 3584000000, none, true⟩,
    ⟨16946, 3584000000, none, true⟩,
    ⟨16947, 3584000000, none, true⟩,
    ⟨24672, 3584000000, some 7, true⟩,
    ⟨24682, 3584000000, some 7, true⟩,
    ⟨28804, 3584000000, some 4, true⟩,
    ⟨11180, 3712000000, none, true⟩,
    ⟨14319, 3712000000, none, true⟩,
    ⟨16986, 3712000000, none, true⟩,
    ⟨35887, 3712000000, none, true⟩,
    ⟨36633, 3712000000, none, true⟩,
    ⟨12352, 3840000000, some 4, true⟩,
    ⟨14303, 3840000000, some 3, true⟩,
    ⟨15607, 3840000000, none, true⟩,
    ⟨16579, 3840000000, some 2, true⟩,
    ⟨17662, 3840000000, some 2, true⟩,
    ⟨24680, 3840000000, none, true⟩,
    ⟨49619, 3840000000, some 2, true⟩,
    ⟨11179, 3968000000, none, true⟩,
    ⟨30097, 3968000000, none, true⟩,
    ⟨45874, 4096000000, some 3, true⟩,
    ⟨16694, 4224000000, none, true⟩,
    ⟨47447, 4224000000, none, true⟩,
    ⟨16948, 4352000000, none, true⟩,
    ⟨16695, 4352000064, some 4, true⟩,
    ⟨16696, 4352000128, some 4, true⟩,
    ⟨16949, 4608000000, none, true⟩,
    ⟨36631, 4608000064, none, true⟩,
    ⟨49894, 4608000064, none, true⟩,
    ⟨16950, 4736000000, none, true⟩,
    ⟨25114, 4736000000, none, true⟩,
    ⟨25115, 4736000000, none, true⟩,
    ⟨30098, 4736000000, none, true⟩,
    ⟨43838, 4736000000, none, true⟩,
    ⟨49879, 4736000000, none, true⟩,
    ⟨16951, 4864000000, none, true⟩,
    ⟨23407, 4864000000, some 1, true⟩,
    ⟨25112, 4864000000, none, true⟩,
    ⟨25113, 4864000000, none, true⟩,
    ⟨25116, 4864000000, some 5, true⟩,
    ⟨40381, 4864000000, none, true⟩,
    ⟨42649, 4864000000, none, true⟩,
    ⟨42650, 4864000000, none, true⟩,
    ⟨45877, 4864000000, none, true⟩,
    ⟨49392, 4864000000, none, true⟩,
    ⟨49849, 4864000000, none, true⟩,
    ⟨49877, 4864000000, none, true⟩,
    ⟨49895, 4864000000, none, true⟩,
    ⟨55801, 4864000000, none, true⟩,
    ⟨15608, 4992000000, none, true⟩,
    ⟨24683, 4992000000, some 6, true⟩,
    ⟨15609, 5120000000, none, true⟩,
    ⟨24670, 5120000000, some 2, true⟩,
    ⟨11182, 5248000000, none, true⟩,
    ⟨15610, 5248000000, none, true⟩,
    ⟨24681, 5248000000, some 1, true⟩,
    ⟨30945, 5248000000, some 3, true⟩,
    ⟨31947, 5248000000, some 3, true⟩,
    ⟨33082, 5248000000, some 3, true⟩,
    ⟨40903, 5248000000, some 3, true⟩,
    ⟨40904, 5248000000, some 3, true⟩,
    ⟨42652, 5248000000, some 3, true⟩,
    ⟨45844, 5248000000, some 1, true⟩,
    ⟨45845, 5248000000, none, true⟩,
    ⟨47500, 5248000000, some 1, true⟩,
    ⟨24671, 5376000000, some 4, true⟩,
    ⟨24677, 5376000000, none, true⟩,
    ⟨27178, 5376000000, some 4, true⟩,
    ⟨45847, 5376000000, none, true⟩,
    ⟨15611, 5504000000, none, true⟩,
    ⟨16952, 5504000000, none, true⟩,
    ⟨14304, 5632000000, some 3, true⟩,
    ⟨14588, 5632000000, some 1, true⟩,
    ⟨15612, 5632000000, none, true⟩,
    ⟨15848, 5632000000, some 1, true⟩,
    ⟨15880, 5632000000, some 1, true⟩,
    ⟨15936, 5632000000, none, true⟩,
    ⟨15937, 5632000000, none, true⟩,
    ⟨16928, 5632000000, some 1, true⟩,
    ⟨16953, 5632000000, none, true⟩,
    ⟨17152, 5632000000, none, true⟩,
    ⟨17930, 5632000000, some 1, true⟩,
    ⟨19843, 5632000000, some 1, true⟩,
    ⟨20148, 5632000000, some 1, true⟩,
    ⟨20159, 5632000000, some 1, true⟩,
    ⟨20170, 5632000000, some 1, true⟩,
    ⟨20191, 5632000000, some 1, true⟩,
    ⟨24673, 5632000000, some 1, true⟩,
    ⟨27177, 5632000000, some 1, true⟩,
    ⟨30944, 5632000000, some 2, true⟩,
    ⟨31946, 5632000000, some 2, true⟩,
    ⟨31948, 5632000000, none, true⟩,
    ⟨33081, 5632000000, some 2, true⟩,
    ⟨33083, 5632000000, some 4, true⟩,
    ⟨37346, 5632000000, some 2, true⟩,
    ⟨47511, 5632000000, none, true⟩,
    ⟨49878, 5632000000, some 6, true⟩,
    ⟨1556, 5760000000, none, true⟩,
    ⟨2447, 5760000000, none, true⟩,
    ⟨14305, 5760000000, some 2, true⟩,
    ⟨16954, 5760000000, some 2, true⟩,
    ⟨17793, 5760000000, some 1, true⟩,
    ⟨11183, 5888000000, none, true⟩,
    ⟨12346, 6016000000, some 1, true⟩,
    ⟨12347, 6016000000, some 2, true⟩,
    ⟨13737, 6016000000, some 1, true⟩,
    ⟨13738, 6016000000, some 2, true⟩,
    ⟨17798, 6016000000, some 2, true⟩,
    ⟨28223, 6016000000, some 1, true⟩,
    ⟨49857, 6016000000, none, true⟩,
    ⟨12343, 6144000000, some 2, true⟩,
    ⟨12345, 6144000000, some 2, true⟩,
    ⟨13732, 6144000000, some 2, true⟩,
    ⟨13736, 6144000000, some 2, true⟩,
    ⟨16955, 6144000000, some 3, true⟩,
    ⟨17794, 6144000000, some 2, true⟩,
    ⟨17796, 6144000000, some 2, true⟩,
    ⟨35551, 6144000000, some 3, true⟩,
    ⟨35552, 6144000000, some 3, true⟩,
    ⟨12344, 6272000000, none, true⟩,
    ⟨13735, 6272000000, none, true⟩,
    ⟨17797, 6528000000, none, true⟩,
    ⟨49856, 6528000000, none, true⟩,
    ⟨54182, 6656000000, some 1, true⟩,
    ⟨54183, 6656000000, some 2, true⟩,
    ⟨54185, 6656000000, some 1, true⟩,
    ⟨54186, 6656000000, some 2, true⟩,
    ⟨54187, 6656000000, some 3, true⟩,
    ⟨54188, 6656000000, some 3, true⟩,
    ⟨17153, 6784000000, none, true⟩,
    ⟨54191, 6784000000, none, true⟩,
    ⟨12349, 6912000000, some 2, true⟩,
    ⟨13739, 6912000000, some 2, true⟩,
    ⟨18025, 6912000000, some 2, true⟩,
    ⟨18026, 6912000000, some 2, true⟩,
    ⟨18030, 6912000000, some 2, true⟩,
    ⟨18031, 6912000000, some 2, true⟩,
    ⟨23123, 6912000000, none, true⟩,
    ⟨23124, 6912000000, none, true⟩,
    ⟨23237, 6912000000, none, true⟩,
    ⟨49858, 6912000000, none, true⟩,
    ⟨18021, 7040000000, some 2, true⟩,
    ⟨43442, 7040000000, none, true⟩,
    ⟨49859, 7040000000, none, true⟩,
    ⟨18046, 7168000000, none, true⟩,
    ⟨49860, 7168000000, none, true⟩,
    ⟨18036, 7296000000, none, true⟩,
    ⟨18041, 7296000000, none, true⟩,
    ⟨49861, 7296000000, none, true⟩,
    ⟨11184, 7424000000, none, true⟩,
    ⟨13821, 7424000000, none, true⟩,
    ⟨17791, 7424000000, none, true⟩,
    ⟨18035, 7424000000, none, true⟩,
    ⟨18040, 7424000000, none, true⟩,
    ⟨18045, 7424000000, none, true⟩,
    ⟨15613, 7552000000, none, true⟩,
    ⟨14306, 7680000000, some 1, true⟩,
    ⟨15614, 7808000000, none, true⟩,
    ⟨16956, 7808000000, none, true⟩,
    ⟨31461, 7808000000, none, true⟩,
    ⟨15615, 7936000000, none, true⟩,
    ⟨30782, 7936000000, some 1, true⟩,
    ⟨13184, 8064000000, some 1, true⟩,
    ⟨13185, 8064000000, some 2, true⟩,
    ⟨13189, 8064000000, some 3, true⟩,
    ⟨13190, 8064000000, some 4, true⟩,
    ⟨13187, 8192000000, some 1, true⟩,
    ⟨14307, 8192000000, none, true⟩,
    ⟨28371, 8192000000, none, true⟩,
    ⟨30121, 8192000000, none, true⟩,
    ⟨33423, 8192000000, none, true⟩,
    ⟨47038, 8192000000, some 6, true⟩,
    ⟨13194, 8320000000, some 4, true⟩,
    ⟨17154, 8320000000, none, true⟩,
    ⟨15616, 8448000000, none, true⟩,
    ⟨15617, 8448000000, none, true⟩,
    ⟨12575, 8576000000, some 1, true⟩,
    ⟨13192, 8576000000, none, true⟩,
    ⟨15618, 8576000000, none, true⟩,
    ⟨16957, 8576000000, some 1, true⟩,
    ⟨47431, 8576000000, some 4, true⟩,
    ⟨15619, 8704000000, none, true⟩,
    ⟨16958, 8704000000, some 2, true⟩,
    ⟨29727, 8704000000, some 2, true⟩,
    ⟨45818, 8704000000, some 1, true⟩,
    ⟨15620, 8832000000, none, true⟩,
    ⟨29728, 8832000000, some 4, true⟩,
    ⟨47510, 8832000000, some 4, true⟩,
    ⟨11641, 9088000000, none, true⟩,
    ⟨14308, 9088000000, some 2, true⟩,
    ⟨45815, 9088000000, none, true⟩,
    ⟨11642, 9344000000, none, true⟩,
    ⟨17784, 9472000000, some 1, true⟩,
    ⟨45976, 9472000000, none, true⟩,
    ⟨47503, 9600000000, some 4, true⟩,
    ⟨47504, 9600000000, some 4, true⟩,
    ⟨47508, 9600000000, some 4, true⟩,
    ⟨54189, 9600000000, some 4, true⟩,
    ⟨11644, 9984000000, none, true⟩,
    ⟨28805, 9984000000, none, true⟩,
    ⟨31286, 10496000000, none, true⟩,
    ⟨15449, 10624000000, none, true⟩,
    ⟨49853, 10624000000, none, true⟩,
    ⟨15800, 10752000000, some 2, true⟩,
    ⟨15803, 10752000000, some 5, true⟩,
    ⟨15804, 10752000000, some 8, true⟩,
    ⟨15805, 10752000000, some 2, true⟩,
    ⟨16961, 10752000000, none, true⟩,
    ⟨26766, 10752000000, some 3, true⟩,
    ⟨28226, 10752000000, none, true⟩,
    ⟨28228, 10752000000, none, true⟩,
    ⟨45972, 10752000000, none, true⟩,
    ⟨13193, 10880000000, none, true⟩,
    ⟨15802, 10880000000, some 2, true⟩,
    ⟨28224, 10880000000, some 3, true⟩,
    ⟨45971, 10880000000, some 1, true⟩,
    ⟨24675, 11136000000, some 2, true⟩,
    ⟨28225, 11136000000, none, true⟩,
    ⟨16937, 11648000000, none, true⟩,
    ⟨22762, 11648000000, some 1, true⟩,
    ⟨56069, 11648000000, none, true⟩,
    ⟨16941, 11776000000, none, true⟩,
    ⟨14594, 12032000000, none, true⟩,
    ⟨1558, 12160000000, none, true⟩,
    ⟨2448, 12160000000, none, true⟩,
    ⟨14595, 12160000000, none, true⟩,
    ⟨15628, 12160000000, some 2, true⟩,
    ⟨24674, 12160000000, some 2, true⟩,
    ⟨45849, 12160000000, none, true⟩,
    ⟨47512, 12160000000, some 2, true⟩,
    ⟨47513, 12160000000, none, true⟩,
    ⟨47516, 12160000000, some 2, true⟩,
    ⟨47523, 12160000000, none, true⟩,
    ⟨14293, 12288000000, some 2, true⟩,
    ⟨14294, 12288000000, none, true⟩,
    ⟨14296, 12288000000, some 4, true⟩,
    ⟨16987, 12288000000, none, true⟩,
    ⟨46368, 12288000000, some 4, true⟩,
    ⟨54195, 12288000000, some 3, true⟩,
    ⟨14295, 12416000000, none, true⟩,
    ⟨14596, 12416000000, none, true⟩,
    ⟨13195, 12544000000, none, true⟩,
    ⟨11185, 12800000000, some 2, true⟩,
    ⟨13196, 12800000000, none, true⟩,
    ⟨13197, 12800000000, none, true⟩,
    ⟨13198, 12800000000, none, true⟩,
    ⟨13815, 12800000000, some 2, true⟩,
    ⟨13816, 12800000000, some 2, true⟩,
    ⟨13817, 12800000000, some 2, true⟩,
    ⟨13818, 12800000000, some 2, true⟩,
    ⟨13819, 12800000000, some 2, true⟩,
    ⟨13820, 12800000000, some 2, true⟩,
    ⟨13823, 12800000000, some 2, true⟩,
    ⟨13824, 12800000000, some 2, true⟩,
    ⟨13825, 12800000000, some 2, true⟩,
    ⟨14297, 12800000000, none, true⟩,
    ⟨14597, 12800000000, none, true⟩,
    ⟨14598, 12800000000, none, true⟩,
    ⟨14600, 12800000000, some 2, true⟩,
    ⟨15621, 12800000000, none, true⟩,
    ⟨16574, 12800000000, some 2, true⟩,
    ⟨16576, 12800000000, some 2, true⟩,
    ⟨16577, 12800000000, some 2, true⟩,
    ⟨16580, 12800000000, some 2, true⟩,
    ⟨16581, 12800000000, some 2, true⟩,
    ⟨16980, 12800000000, some 1, true⟩,
    ⟨17799, 12800000000, none, true⟩,
    ⟨18589, 12800000000, none, true⟩,
    ⟨18590, 12800000000, none, true⟩,
    ⟨18591, 12800000000, some 2, true⟩,
    ⟨18592, 12800000000, none, true⟩,
    ⟨35888, 12800000000, some 2, true⟩,
    ⟨47433, 12800000000, some 2, true⟩,
    ⟨48586, 12800000000, none, true⟩,
    ⟨48587, 12800000000, none, true⟩,
    ⟨48588, 12800000000, none, true⟩,
    ⟨48589, 12800000000, none, true⟩,
    ⟨14298, 13312000000, some 3, true⟩,
    ⟨28363, 13312000000, none, true⟩,
    ⟨36579, 13312000000, none, true⟩,
    ⟨43564, 13312000000, none, true⟩,
    ⟨39883, 13440000000, some 1, true⟩,
    ⟨24974, 13696000000, some 4, true⟩,
    ⟨28221, 13696000000, some 4, true⟩,
    ⟨28806, 13696000000, some 4, true⟩,
    ⟨43329, 13696000000, some 4, true⟩,
    ⟨43476, 13696000000, some 4, true⟩,
    ⟨43649, 13696000000, some 4, true⟩,
    ⟨43653, 13696000000, some 4, true⟩,
    ⟨17790, 13824000000, none, true⟩,
    ⟨25105, 13824000000, some 4, true⟩,
    ⟨25108, 13824000000, some 4, true⟩,
    ⟨45973, 13952000000, some 1, true⟩,
    ⟨16959, 14208000000, none, true⟩,
    ⟨17659, 14208000000, none, true⟩,
    ⟨17783, 14208000000, some 4, true⟩,
    ⟨17792, 14208000000, some 3, true⟩,
    ⟨54196, 14208000000, some 3, true⟩,
    ⟨17660, 14592000000, none, true⟩,
    ⟨15624, 14720000000, none, true⟩,
    ⟨24224, 14848000000, some 6, true⟩,
    ⟨26200, 14848000000, some 6, true⟩,
    ⟨31540, 14848000000, some 6, true⟩,
    ⟨33492, 14848000000, some 6, true⟩,
    ⟨36765, 14848000000, some 6, true⟩,
    ⟨37235, 14848000000, some 1, true⟩,
    ⟨38750, 14848000000, some 6, true⟩,
    ⟨40949, 14848000000, some 6, true⟩,
    ⟨41322, 14848000000, some 6, true⟩,
    ⟨44641, 14848000000, some 6, true⟩,
    ⟨45975, 14848000000, none, true⟩,
    ⟨11694, 14976000000, some 4, true⟩,
    ⟨11695, 14976000000, some 3, true⟩,
    ⟨11696, 14976000000, some 4, true⟩,
    ⟨13476, 14976000000, some 4, true⟩,
    ⟨13477, 14976000000, some 3, true⟩,
    ⟨13478, 14976000000, some 4, true⟩,
    ⟨14745, 14976000000, some 4, true⟩,
    ⟨14746, 14976000000, some 3, true⟩,
    ⟨14747, 14976000000, some 4, true⟩,
    ⟨16043, 14976000000, some 4, true⟩,
    ⟨16044, 14976000000, some 3, true⟩,
    ⟨17171, 14976000000, some 4, true⟩,
    ⟨17172, 14976000000, some 3, true⟩,
    ⟨17173, 14976000000, some 3, true⟩,
    ⟨20713, 14976000000, some 4, true⟩,
    ⟨20714, 14976000000, some 3, true⟩,
    ⟨20715, 14976000000, some 3, true⟩,
    ⟨21433, 14976000000, some 4, true⟩,
    ⟨21434, 14976000000, some 3, true⟩,
    ⟨21435, 14976000000, some 3, true⟩,
    ⟨22375, 14976000000, some 4, true⟩,
    ⟨22376, 14976000000, some 3, true⟩,
    ⟨22377, 14976000000, some 3, true⟩,
    ⟨24226, 14976000000, some 4, true⟩,
    ⟨24227, 14976000000, some 3, true⟩,
    ⟨24228, 14976000000, some 3, true⟩,
    ⟨26202, 14976000000, some 4, true⟩,
    ⟨26203, 14976000000, some 3, true⟩,
    ⟨26204, 14976000000, some 3, true⟩,
    ⟨31542, 14976000000, some 4, true⟩,
    ⟨31543, 14976000000, some 3, true⟩,
    ⟨31544, 14976000000, some 3, true⟩,
    ⟨33494, 14976000000, some 4, true⟩,
    ⟨33495, 14976000000, some 3, true⟩,
    ⟨33496, 14976000000, some 3, true⟩,
    ⟨36767, 14976000000, some 4, true⟩,
    ⟨36768, 14976000000, some 3, true⟩,
    ⟨36769, 14976000000, some 3, true⟩,
    ⟨37234, 14976000000, none, true⟩,
    ⟨37236, 14976000000, none, true⟩,
    ⟨38752, 14976000000, some 4, true⟩,
    ⟨38753, 14976000000, some 3, true⟩,
    ⟨38754, 14976000000, some 3, true⟩,
    ⟨40948, 14976000000, none, true⟩,
    ⟨41238, 14976000000, none, true⟩,
    ⟨41240, 14976000000, some 4, true⟩,
    ⟨41241, 14976000000, none, true⟩,
    ⟨41324, 14976000000, some 4, true⟩,
    ⟨41325, 14976000000, some 3, true⟩,
    ⟨41326, 14976000000, some 3, true⟩,
    ⟨44643, 14976000000, some 4, true⟩,
    ⟨44644, 14976000000, some 3, true⟩,
    ⟨44645, 14976000000, some 3, true⟩,
    ⟨57246, 14976000000, none, true⟩,
    ⟨16966, 15104000000, none, true⟩,
    ⟨14180, 15232000000, none, true⟩,
    ⟨16967, 15232000000, none, true⟩,
    ⟨16968, 15232000000, some 6, true⟩,
    ⟨16962, 15360000000, none, true⟩,
    ⟨16963, 15360000000, none, true⟩,
    ⟨20510, 15360000000, some 5, true⟩,
    ⟨10856, 15488000000, none, true⟩,
    ⟨11638, 15488000000, some 1, true⟩,
    ⟨24972, 15488000000, none, true⟩,
    ⟨48959, 15488000000, none, true⟩,
    ⟨16964, 15616000000, none, true⟩,
    ⟨16965, 15744000000, none, true⟩,
    ⟨25107, 15872000000, none, true⟩,
    ⟨39882, 15872000000, some 3, true⟩,
    ⟨43085, 15872000000, none, true⟩,
    ⟨48960, 15872000000, none, true⟩,
    ⟨50058, 15872000000, some 2, true⟩,
    ⟨50059, 15872000000, some 2, true⟩,
    ⟨14312, 16128000000, none, true⟩,
    ⟨16972, 16128000000, none, true⟩,
    ⟨30142, 16128000000, some 2, true⟩,
    ⟨51382, 16128000000, some 2, true⟩,
    ⟨14182, 16256000000, none, true⟩,
    ⟨14313, 16256000000, none, true⟩,
    ⟨16973, 16256000000, none, true⟩,
    ⟨18429, 16256000000, none, true⟩,
    ⟨16974, 16384000000, none, true⟩,
    ⟨16975, 16512000000, none, true⟩,
    ⟨24973, 16512000000, none, true⟩,
    ⟨16969, 16768000000, none, true⟩,
    ⟨16970, 16768000000, none, true⟩,
    ⟨54095, 17152000000, some 1, true⟩,
    ⟨54096, 17152000000, some 1, true⟩,
    ⟨54098, 17152000000, some 1, true⟩,
    ⟨54093, 17280000000, none, true⟩,
    ⟨54094, 17280000000, some 6, true⟩,
    ⟨54097, 17280000000, some 6, true⟩,
    ⟨14311, 17792000000, none, true⟩,
    ⟨15625, 17920000000, none, true⟩,
    ⟨15626, 18048000000, none, true⟩,
    ⟨16984, 18176000000, none, true⟩,
    ⟨29752, 18176000000, none, true⟩,
    ⟨14317, 18432000000, none, true⟩,
    ⟨29753, 18432000000, none, true⟩,
    ⟨30096, 18432000000, some 1, true⟩,
    ⟨43473, 18432000000, some 1, true⟩,
    ⟨43646, 18432000000, some 1, true⟩,
    ⟨45495, 18432000000, some 1, true⟩,
    ⟨45816, 18432000000, some 1, true⟩,
    ⟨14315, 19328000000, none, true⟩,
    ⟨15627, 19328000000, none, true⟩,
    ⟨16981, 19328000000, none, true⟩,
    ⟨26765, 19328000000, none, true⟩,
    ⟨45978, 19328000000, none, true⟩,
    ⟨14316, 19584000000, none, true⟩,
    ⟨16982, 19584000000, none, true⟩,
    ⟨22913, 19584000000, none, true⟩,
    ⟨45979, 19584000000, none, true⟩,
    ⟨45980, 19584000064, none, true⟩,
    ⟨49855, 19712000000, none, true⟩,
    ⟨49396, 19840000000, some 2, true⟩,
    ⟨49402, 19840000000, some 2, true⟩,
    ⟨49403, 19840000000, some 2, true⟩,
    ⟨20387, 20096000000, some 1, true⟩,
    ⟨24466, 20096000000, some 1, true⟩,
    ⟨34673, 20096000000, some 1, true⟩,
    ⟨37237, 20096000000, some 1, true⟩,
    ⟨37238, 20096000000, some 1, true⟩,
    ⟨57375, 20096000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2006-7899 desde otras normas: 579, 28 no resuelven:
* cita 16695: BOE-A-2010-12328 (Artículo 7. Superación de las pruebas y obtención del título de Bachiller y certificaciones.) → «artículo 34 bis.4 y 34 ter.4 Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 16696: BOE-A-2010-12328 (Artículo 7. Superación de las pruebas y obtención del título de Bachiller y certificaciones.) → «artículo 34 bis.4 y 34 ter.4 Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 36631: BOE-A-2020-17264 (Disposición transitoria segunda. Acceso a la universidad.) → «artículo 36 bis de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 49894: BOE-A-2024-11858 (Disposición adicional sexta. Alumnado con la prueba de acceso superada según normativas anteriores.) → «artículo 36 bis de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 16955: BOE-A-2010-15624 (Artículo 79. Estructura.) → «artículo 48.3 de la Ley Orgánica 2/2006, de 3 de mayo»: `apartadoNoExiste`
* cita 35551: BOE-A-2019-7278 (Artículo 20. De las escuelas de música y su régimen de funcionamiento.) → «artículo 48.3 de la Ley Orgánica 2/2006, de 3 de mayo»: `apartadoNoExiste`
* cita 35552: BOE-A-2019-7278 (Artículo 20. De las escuelas de música y su régimen de funcionamiento.) → «artículo 48.3 Ley Orgánica 2/2006, de 3 de mayo»: `apartadoNoExiste`
* cita 12349: BOE-A-2007-1221 (Disposición adicional segunda. Valoración del título profesional en el acceso a las enseñanzas superiores.) → «artículo 54.2 de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 13739: BOE-A-2007-2956 (Disposición adicional primera. Valoración del título profesional en el acceso a las enseñanzas superiores.) → «artículo 54.2 de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 18025: BOE-A-2010-8955 (Artículo 5. Acceso y prueba específica.) → «artículo 54.2 de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 18026: BOE-A-2010-8955 (Artículo 5. Acceso y prueba específica.) → «artículo 54.2 de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 18030: BOE-A-2010-8956 (Artículo 5. Acceso y prueba específica.) → «artículo 54.2 de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 18031: BOE-A-2010-8956 (Artículo 5. Acceso y prueba específica.) → «artículo 54.2 de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 23123: BOE-A-2013-6484 (Artículo 1. Objeto de la norma.) → «artículo 54 de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 23124: BOE-A-2013-6484 (Artículo 4. Asignación de materias en los estudios superiores de Música y de Danza establecidos en el artículo 54 de la Ley Orgánica 2/2006, de 3 de mayo, de Educación.) → «artículo 54 de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 23237: BOE-A-2013-7708 (Artículo 5. Enseñanzas de Música, de Educación Física y de Lengua Extranjera (Inglés, Francés, Alemán) en la Educación Primaria.) → «articulo 54 Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 49858: BOE-A-2024-11613 (Disposición transitoria primera. Aplicabilidad de la organización de las enseñanzas artísticas superiores prevista en la Ley Orgánica 2/2006, de 3 de mayo, de Educación.) → «artículos 54, 55, 56 y 57 de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 18021: BOE-A-2010-8954 (Artículo 5. Acceso y pruebas de acceso.) → «artículo 55.2 de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 43442: BOE-A-2022-12014 (Artículo 4. Asignación de materias en las enseñanzas de Arte Dramático establecidas en el artículo 55 de la Ley Orgánica 2/2006, de Educación.) → «artículo 55 de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 49859: BOE-A-2024-11613 (Disposición transitoria primera. Aplicabilidad de la organización de las enseñanzas artísticas superiores prevista en la Ley Orgánica 2/2006, de 3 de mayo, de Educación.) → «artículos 54, 55, 56 y 57 de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 18046: BOE-A-2010-8959 (Artículo 5. Acceso y pruebas de acceso.) → «artículo 56 de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 49860: BOE-A-2024-11613 (Disposición transitoria primera. Aplicabilidad de la organización de las enseñanzas artísticas superiores prevista en la Ley Orgánica 2/2006, de 3 de mayo, de Educación.) → «artículos 54, 55, 56 y 57 de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 18036: BOE-A-2010-8957 (Artículo 5. Acceso y pruebas de acceso.) → «artículo 57 de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 18041: BOE-A-2010-8958 (Artículo 5. Acceso y pruebas de acceso.) → «artículo 57 de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 49861: BOE-A-2024-11613 (Disposición transitoria primera. Aplicabilidad de la organización de las enseñanzas artísticas superiores prevista en la Ley Orgánica 2/2006, de 3 de mayo, de Educación.) → «artículos 54, 55, 56 y 57 de la Ley Orgánica 2/2006, de 3 de mayo»: `sinContenido`
* cita 14296: BOE-A-2008-1184 (Artículo 13. Ordenación de la función pública docente.) → «artículo 96.4 de la Ley Orgánica 2/2006, de 3 de mayo»: `apartadoNoExiste`
* cita 46368: BOE-A-2022-9385 (Artículo 84. Puestos de trabajo con funciones específicas.) → «artículo 96.4 de la Ley orgánica 2/2006, de 3 de mayo»: `apartadoNoExiste`
* cita 16968: BOE-A-2010-15624 (Artículo 111. Principios generales.) → «artículos 119.6 y 131 de la Ley Orgánica 2/2006, de 3 de mayo»: `apartadoNoExiste` -/
theorem «BOE-A-2006-7899».entrantes_remisiones : bienFormada «BOE-A-2006-7899».entrantes = true ∧ fallos «BOE-A-2006-7899».entrantes = [
      ⟨16695, .sinContenido⟩,
      ⟨16696, .sinContenido⟩,
      ⟨36631, .sinContenido⟩,
      ⟨49894, .sinContenido⟩,
      ⟨16955, .apartadoNoExiste⟩,
      ⟨35551, .apartadoNoExiste⟩,
      ⟨35552, .apartadoNoExiste⟩,
      ⟨12349, .sinContenido⟩,
      ⟨13739, .sinContenido⟩,
      ⟨18025, .sinContenido⟩,
      ⟨18026, .sinContenido⟩,
      ⟨18030, .sinContenido⟩,
      ⟨18031, .sinContenido⟩,
      ⟨23123, .sinContenido⟩,
      ⟨23124, .sinContenido⟩,
      ⟨23237, .sinContenido⟩,
      ⟨49858, .sinContenido⟩,
      ⟨18021, .sinContenido⟩,
      ⟨43442, .sinContenido⟩,
      ⟨49859, .sinContenido⟩,
      ⟨18046, .sinContenido⟩,
      ⟨49860, .sinContenido⟩,
      ⟨18036, .sinContenido⟩,
      ⟨18041, .sinContenido⟩,
      ⟨49861, .sinContenido⟩,
      ⟨14296, .apartadoNoExiste⟩,
      ⟨46368, .apartadoNoExiste⟩,
      ⟨16968, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2006-839».entrantes : Norma := { «BOE-A-2006-839» with citas := [
    ⟨10496, 1024000000, none, true⟩,
    ⟨49778, 3712000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-839 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2006-839».entrantes_remisiones : bienFormada «BOE-A-2006-839».entrantes = true ∧ fallos «BOE-A-2006-839».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-8790».entrantes : Norma := { «BOE-A-2006-8790» with citas := [
    ⟨41242, 7936000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2006-8790 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2006-8790».entrantes_remisiones : bienFormada «BOE-A-2006-8790».entrantes = true ∧ fallos «BOE-A-2006-8790».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-9008».entrantes : Norma := { «BOE-A-2006-9008» with citas := [
    ⟨10585, 14592000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2006-9008 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2006-9008».entrantes_remisiones : bienFormada «BOE-A-2006-9008».entrantes = true ∧ fallos «BOE-A-2006-9008».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-9292».entrantes : Norma := { «BOE-A-2006-9292» with citas := [
    ⟨17013, 1536000000, some 1, true⟩,
    ⟨17012, 2560000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2006-9292 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2006-9292».entrantes_remisiones : bienFormada «BOE-A-2006-9292».entrantes = true ∧ fallos «BOE-A-2006-9292».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-9895».entrantes : Norma := { «BOE-A-2006-9895» with citas := [
    ⟨27858, 640000000, none, true⟩,
    ⟨27857, 1920000000, none, true⟩,
    ⟨58320, 2944000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-9895 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2006-9895».entrantes_remisiones : bienFormada «BOE-A-2006-9895».entrantes = true ∧ fallos «BOE-A-2006-9895».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-9958».entrantes : Norma := { «BOE-A-2006-9958» with citas := [
    ⟨43342, 384000000, none, true⟩,
    ⟨15677, 512000000, none, true⟩,
    ⟨30298, 1408000000, none, true⟩,
    ⟨30299, 1536000000, none, true⟩,
    ⟨15675, 3968000000, none, true⟩,
    ⟨16755, 3968000000, none, true⟩,
    ⟨13645, 4096000000, none, true⟩,
    ⟨15676, 4224000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2006-9958 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2006-9958».entrantes_remisiones : bienFormada «BOE-A-2006-9958».entrantes = true ∧ fallos «BOE-A-2006-9958».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-10022».entrantes : Norma := { «BOE-A-2007-10022» with citas := [
    ⟨39031, 2688000000, none, true⟩,
    ⟨39056, 2688000000, none, true⟩,
    ⟨39058, 2688000192, none, true⟩,
    ⟨39032, 2816000000, none, true⟩,
    ⟨20292, 2816000128, none, true⟩,
    ⟨20298, 3584000000, none, true⟩,
    ⟨20296, 3968000000, none, true⟩,
    ⟨20297, 4096000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-10022 desde otras normas: 8, 1 no resuelven:
* cita 20298: BOE-A-2012-11414 (Artículo 97. De la incidencia de la normativa urbanística en materia de infraestructuras forestales.) → «artículo 28 Ley 3/2007»: `sinContenido` -/
theorem «BOE-A-2007-10022».entrantes_remisiones : bienFormada «BOE-A-2007-10022».entrantes = true ∧ fallos «BOE-A-2007-10022».entrantes = [
      ⟨20298, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2007-10556».entrantes : Norma := { «BOE-A-2007-10556» with citas := [
    ⟨14460, 256000000, none, true⟩,
    ⟨14461, 256000000, none, true⟩,
    ⟨14466, 256000000, none, true⟩,
    ⟨16740, 256000000, none, true⟩,
    ⟨19367, 256000000, none, true⟩,
    ⟨19368, 256000000, none, true⟩,
    ⟨25126, 256000000, some 1, true⟩,
    ⟨25127, 256000000, some 1, true⟩,
    ⟨20394, 512000000, none, true⟩,
    ⟨20395, 512000000, none, true⟩,
    ⟨25183, 512000000, none, true⟩,
    ⟨14471, 2176000000, none, true⟩,
    ⟨17444, 2304000000, none, true⟩,
    ⟨14467, 2816000000, some 2, true⟩,
    ⟨14472, 2816000000, some 1, true⟩,
    ⟨14463, 3072000000, some 1, true⟩,
    ⟨19373, 3072000000, some 1, true⟩,
    ⟨22124, 3072000000, some 1, true⟩,
    ⟨22125, 3072000000, some 1, true⟩,
    ⟨13719, 3712000000, some 1, true⟩,
    ⟨17438, 3712000000, some 1, true⟩,
    ⟨19372, 3712000000, none, true⟩,
    ⟨22779, 3712000000, some 1, true⟩,
    ⟨20621, 3840000000, none, true⟩,
    ⟨20622, 3840000000, none, true⟩,
    ⟨20623, 3840000000, none, true⟩,
    ⟨14459, 4608000000, none, true⟩,
    ⟨14469, 4608000000, none, true⟩,
    ⟨13034, 5632000000, some 1, true⟩,
    ⟨14468, 5632000000, some 1, true⟩,
    ⟨25164, 5760000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-10556 desde otras normas: 31, 0 no resuelven. -/
theorem «BOE-A-2007-10556».entrantes_remisiones : bienFormada «BOE-A-2007-10556».entrantes = true ∧ fallos «BOE-A-2007-10556».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-10666».entrantes : Norma := { «BOE-A-2007-10666» with citas := [
    ⟨14272, 256000000, none, true⟩,
    ⟨25503, 256000000, none, true⟩,
    ⟨35543, 256000000, some 2, true⟩,
    ⟨35548, 256000000, some 1, true⟩,
    ⟨38053, 256000000, none, true⟩,
    ⟨14273, 384000000, none, true⟩,
    ⟨39027, 2176000000, none, true⟩,
    ⟨39028, 2176000000, none, true⟩,
    ⟨19874, 3072000000, some 3, true⟩,
    ⟨19875, 3072000000, some 3, true⟩,
    ⟨38049, 3072000000, some 3, true⟩,
    ⟨38050, 3072000000, some 3, true⟩,
    ⟨38956, 3072000000, some 3, true⟩,
    ⟨39960, 3072000000, some 3, true⟩,
    ⟨21806, 4608000000, some 4, true⟩,
    ⟨38135, 8704000000, none, true⟩,
    ⟨16294, 8960000000, none, true⟩,
    ⟨38138, 9344000000, some 1, true⟩,
    ⟨38958, 9344000000, some 1, true⟩,
    ⟨38136, 10368000000, none, true⟩,
    ⟨30132, 11904000000, some 2, true⟩,
    ⟨14632, 14336000000, none, true⟩,
    ⟨21805, 14336000000, none, true⟩,
    ⟨17138, 14464000000, none, true⟩,
    ⟨14633, 14720000000, none, true⟩,
    ⟨17139, 14848000000, none, true⟩,
    ⟨17148, 18816000000, some 1, true⟩,
    ⟨37790, 18944000000, some 2, true⟩,
    ⟨39923, 18944000000, some 2, true⟩,
    ⟨17140, 19456000000, none, true⟩,
    ⟨39924, 19456000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-10666 desde otras normas: 31, 0 no resuelven. -/
theorem «BOE-A-2007-10666».entrantes_remisiones : bienFormada «BOE-A-2007-10666».entrantes = true ∧ fallos «BOE-A-2007-10666».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-10868».entrantes : Norma := { «BOE-A-2007-10868» with citas := [
    ⟨14470, 2048000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-10868 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-10868».entrantes_remisiones : bienFormada «BOE-A-2007-10868».entrantes = true ∧ fallos «BOE-A-2007-10868».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-10951».entrantes : Norma := { «BOE-A-2007-10951» with citas := [
    ⟨22731, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-10951 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-10951».entrantes_remisiones : bienFormada «BOE-A-2007-10951».entrantes = true ∧ fallos «BOE-A-2007-10951».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-11323».entrantes : Norma := { «BOE-A-2007-11323» with citas := [
    ⟨25099, 4096000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-11323 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-11323».entrantes_remisiones : bienFormada «BOE-A-2007-11323».entrantes = true ∧ fallos «BOE-A-2007-11323».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-11589».entrantes : Norma := { «BOE-A-2007-11589» with citas := [
    ⟨14683, 640000000, none, true⟩,
    ⟨14684, 768000000, none, true⟩,
    ⟨14685, 768000000, none, true⟩,
    ⟨14686, 768000000, none, true⟩,
    ⟨14687, 768000000, none, true⟩,
    ⟨14690, 768000000, none, true⟩,
    ⟨14691, 768000000, none, true⟩,
    ⟨14695, 768000000, none, true⟩,
    ⟨14688, 1152000000, none, true⟩,
    ⟨14689, 1152000000, none, true⟩,
    ⟨14693, 1536000000, none, true⟩,
    ⟨14692, 1664000000, some 1, true⟩,
    ⟨14694, 1792000000, none, true⟩,
    ⟨14696, 1920000000, none, true⟩,
    ⟨14698, 1920000000, none, true⟩,
    ⟨14697, 2176000000, none, true⟩,
    ⟨14703, 2432000000, some 1, true⟩,
    ⟨14699, 2816000000, none, true⟩,
    ⟨14700, 2816000000, none, true⟩,
    ⟨14701, 2816000000, none, true⟩,
    ⟨14702, 2816000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-11589 desde otras normas: 21, 0 no resuelven. -/
theorem «BOE-A-2007-11589».entrantes_remisiones : bienFormada «BOE-A-2007-11589».entrantes = true ∧ fallos «BOE-A-2007-11589».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-11675».entrantes : Norma := { «BOE-A-2007-11675» with citas := [
    ⟨275, 2560000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-11675 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-11675».entrantes_remisiones : bienFormada «BOE-A-2007-11675».entrantes = true ∧ fallos «BOE-A-2007-11675».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-1221».entrantes : Norma := { «BOE-A-2007-1221» with citas := [
    ⟨25443, 512000000, none, true⟩,
    ⟨34944, 512000000, none, true⟩,
    ⟨35558, 512000000, none, true⟩,
    ⟨53691, 512000000, none, true⟩,
    ⟨53692, 640000000, none, true⟩,
    ⟨17795, 768000000, some 3, true⟩,
    ⟨53694, 1792000000, some 1, true⟩,
    ⟨16269, 2560000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2007-1221 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2007-1221».entrantes_remisiones : bienFormada «BOE-A-2007-1221».entrantes = true ∧ fallos «BOE-A-2007-1221».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-12351».entrantes : Norma := { «BOE-A-2007-12351» with citas := [
    ⟨14185, 256000000, none, true⟩,
    ⟨14456, 256000000, none, true⟩,
    ⟨14187, 1536000000, none, true⟩,
    ⟨16295, 1664000000, none, true⟩,
    ⟨14184, 1792000000, some 3, true⟩,
    ⟨14673, 1792000000, some 2, true⟩,
    ⟨14672, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-12351 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2007-12351».entrantes_remisiones : bienFormada «BOE-A-2007-12351».entrantes = true ∧ fallos «BOE-A-2007-12351».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-12694».entrantes : Norma := { «BOE-A-2007-12694» with citas := [
    ⟨45318, 256000000, none, true⟩,
    ⟨14481, 768000000, none, true⟩,
    ⟨47741, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-12694 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2007-12694».entrantes_remisiones : bienFormada «BOE-A-2007-12694».entrantes = true ∧ fallos «BOE-A-2007-12694».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-12945».entrantes : Norma := { «BOE-A-2007-12945» with citas := [
    ⟨7482, 256000000, none, true⟩,
    ⟨19340, 384000000, none, true⟩,
    ⟨35643, 512000000, none, true⟩,
    ⟨19343, 896000000, none, true⟩,
    ⟨19344, 896000000, none, true⟩,
    ⟨53055, 1152000000, some 3, true⟩,
    ⟨35642, 1792000000, none, true⟩,
    ⟨17120, 4224000000, some 2, true⟩,
    ⟨17119, 4480000000, none, true⟩,
    ⟨53054, 5888000000, none, true⟩,
    ⟨19345, 7424000000, some 5, true⟩,
    ⟨19341, 8448000000, some 2, true⟩,
    ⟨19342, 8832000000, some 3, true⟩,
    ⟨18279, 10880000000, some 1, true⟩,
    ⟨29954, 11264000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-12945 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-2007-12945».entrantes_remisiones : bienFormada «BOE-A-2007-12945».entrantes = true ∧ fallos «BOE-A-2007-12945».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-12946».entrantes : Norma := { «BOE-A-2007-12946» with citas := [
    ⟨1511, 128000000, none, true⟩,
    ⟨6937, 128000000, none, true⟩,
    ⟨6955, 128000000, none, true⟩,
    ⟨10251, 128000000, none, true⟩,
    ⟨15167, 128000000, none, true⟩,
    ⟨15179, 128000000, none, true⟩,
    ⟨15180, 128000000, some 3, true⟩,
    ⟨15245, 128000000, none, true⟩,
    ⟨15247, 128000000, none, true⟩,
    ⟨15249, 128000000, none, true⟩,
    ⟨23060, 128000000, none, true⟩,
    ⟨26182, 128000000, none, true⟩,
    ⟨28889, 128000000, none, true⟩,
    ⟨30554, 128000000, none, true⟩,
    ⟨33135, 128000000, none, true⟩,
    ⟨36511, 128000000, none, true⟩,
    ⟨1512, 256000000, none, true⟩,
    ⟨6938, 256000000, none, true⟩,
    ⟨6956, 256000000, none, true⟩,
    ⟨10252, 256000000, none, true⟩,
    ⟨15168, 256000000, none, true⟩,
    ⟨23061, 256000000, none, true⟩,
    ⟨28890, 256000000, none, true⟩,
    ⟨10253, 384000000, none, true⟩,
    ⟨15169, 384000000, none, true⟩,
    ⟨15246, 384000000, none, true⟩,
    ⟨15248, 384000000, none, true⟩,
    ⟨23062, 384000000, none, true⟩,
    ⟨26183, 384000000, none, true⟩,
    ⟨28891, 384000000, none, true⟩,
    ⟨18821, 512000000, none, true⟩,
    ⟨15098, 640000000, none, true⟩,
    ⟨15099, 640000000, none, true⟩,
    ⟨15101, 640000000, none, true⟩,
    ⟨15177, 768000000, none, true⟩,
    ⟨15178, 768000000, none, true⟩,
    ⟨23083, 768000000, none, true⟩,
    ⟨8332, 896000000, none, true⟩,
    ⟨15222, 896000000, none, true⟩,
    ⟨15223, 896000000, none, true⟩,
    ⟨15229, 896000000, none, true⟩,
    ⟨36186, 896000000, some 2, true⟩,
    ⟨47224, 896000000, some 2, true⟩,
    ⟨47228, 896000000, some 2, true⟩,
    ⟨15102, 1024000000, some 1, true⟩,
    ⟨15104, 1024000000, some 1, true⟩,
    ⟨15106, 1024000000, some 1, true⟩,
    ⟨15211, 1024000000, none, true⟩,
    ⟨15215, 1024000000, none, true⟩,
    ⟨15230, 1024000000, none, true⟩,
    ⟨5703, 1152000000, some 6, true⟩,
    ⟨9955, 1152000000, some 6, true⟩,
    ⟨15143, 1152000000, none, true⟩,
    ⟨15200, 1152000000, none, true⟩,
    ⟨15201, 1152000000, none, true⟩,
    ⟨15207, 1152000000, some 5, true⟩,
    ⟨15213, 1152000000, some 6, true⟩,
    ⟨15216, 1152000000, some 5, true⟩,
    ⟨15227, 1152000000, some 5, true⟩,
    ⟨23082, 1152000000, some 6, true⟩,
    ⟨27293, 1152000000, some 6, true⟩,
    ⟨27298, 1152000000, some 6, true⟩,
    ⟨15107, 1280000000, some 1, true⟩,
    ⟨15108, 1408000000, none, true⟩,
    ⟨15109, 1408000000, none, true⟩,
    ⟨15110, 1408000000, some 1, true⟩,
    ⟨15111, 1408000000, some 1, true⟩,
    ⟨15112, 1408000000, some 3, true⟩,
    ⟨15113, 1408000000, some 3, true⟩,
    ⟨23063, 2048000000, none, true⟩,
    ⟨15134, 2176000000, none, true⟩,
    ⟨15231, 2176000000, some 2, true⟩,
    ⟨21408, 2176000000, none, true⟩,
    ⟨9721, 2304000000, some 1, true⟩,
    ⟨9722, 2304000000, some 1, true⟩,
    ⟨9723, 2304000000, some 1, true⟩,
    ⟨15205, 2944000000, none, true⟩,
    ⟨15219, 2944000000, some 5, true⟩,
    ⟨15220, 2944000000, some 6, true⟩,
    ⟨15116, 3200000000, none, true⟩,
    ⟨15115, 3328000000, some 1, true⟩,
    ⟨15117, 3328000000, none, true⟩,
    ⟨15119, 3328000000, some 1, true⟩,
    ⟨15114, 3456000000, none, true⟩,
    ⟨15144, 3456000000, none, true⟩,
    ⟨15224, 3456000000, some 2, true⟩,
    ⟨15120, 4608000000, none, true⟩,
    ⟨15173, 4608000000, some 6, true⟩,
    ⟨15121, 4736000000, none, true⟩,
    ⟨15122, 4736000000, none, true⟩,
    ⟨15123, 4736000000, some 1, true⟩,
    ⟨15124, 4736000000, some 1, true⟩,
    ⟨15125, 4736000000, some 2, true⟩,
    ⟨15127, 4736000000, some 2, true⟩,
    ⟨15128, 4736000000, none, true⟩,
    ⟨15157, 4736000000, some 1, true⟩,
    ⟨15208, 4736000000, some 4, true⟩,
    ⟨15232, 4736000000, some 2, true⟩,
    ⟨15234, 4736000000, some 1, true⟩,
    ⟨15154, 4864000000, none, true⟩,
    ⟨15118, 4992000000, none, true⟩,
    ⟨15135, 4992000000, none, true⟩,
    ⟨15139, 4992000000, none, true⟩,
    ⟨15140, 4992000064, none, true⟩,
    ⟨15129, 5120000000, none, true⟩,
    ⟨15130, 5120000000, none, true⟩,
    ⟨15131, 5120000000, some 6, true⟩,
    ⟨15132, 5120000000, some 6, true⟩,
    ⟨15133, 5120000000, none, true⟩,
    ⟨21007, 5120000000, none, true⟩,
    ⟨15175, 5248000000, none, true⟩,
    ⟨15244, 5248000000, none, true⟩,
    ⟨23386, 5248000000, none, true⟩,
    ⟨15151, 5632000000, none, true⟩,
    ⟨10255, 6016000000, none, true⟩,
    ⟨15146, 6016000000, none, true⟩,
    ⟨15148, 6272000000, some 4, true⟩,
    ⟨15149, 6272000000, some 3, true⟩,
    ⟨15150, 6272000000, some 2, true⟩,
    ⟨15152, 6272000000, some 3, true⟩,
    ⟨15153, 6272000000, some 4, true⟩,
    ⟨15155, 6400000000, some 3, true⟩,
    ⟨15156, 6400000000, some 4, true⟩,
    ⟨15158, 6400000000, some 4, true⟩,
    ⟨15161, 6400000000, some 5, true⟩,
    ⟨15166, 6400000000, some 4, true⟩,
    ⟨15190, 6400000000, some 3, true⟩,
    ⟨15192, 6400000000, some 4, true⟩,
    ⟨15194, 6400000000, some 3, true⟩,
    ⟨15162, 6528000000, some 3, true⟩,
    ⟨15165, 6656000000, none, true⟩,
    ⟨15100, 6784000000, some 1, true⟩,
    ⟨15163, 6784000000, some 1, true⟩,
    ⟨15164, 6784000000, some 2, true⟩,
    ⟨10254, 6912000000, none, true⟩,
    ⟨15172, 6912000000, none, true⟩,
    ⟨23352, 6912000000, none, true⟩,
    ⟨15126, 7040000000, none, true⟩,
    ⟨15137, 7040000000, some 2, true⟩,
    ⟨15198, 7040000000, none, true⟩,
    ⟨15202, 7040000000, none, true⟩,
    ⟨15206, 7040000000, some 1, true⟩,
    ⟨15214, 7040000000, some 2, true⟩,
    ⟨15217, 7040000000, some 2, true⟩,
    ⟨15218, 7040000000, some 2, true⟩,
    ⟨15103, 7168000000, some 1, true⟩,
    ⟨15105, 7168000000, some 1, true⟩,
    ⟨15199, 7168000000, none, true⟩,
    ⟨15203, 7168000000, none, true⟩,
    ⟨15204, 7168000000, none, true⟩,
    ⟨15210, 7168000000, none, true⟩,
    ⟨15212, 7168000000, some 2, true⟩,
    ⟨15221, 7296000000, none, true⟩,
    ⟨15225, 7296000000, none, true⟩,
    ⟨15228, 7296000000, some 2, true⟩,
    ⟨15226, 7424000000, none, true⟩,
    ⟨15233, 7424000000, some 1, true⟩,
    ⟨15235, 7424000000, some 2, true⟩,
    ⟨15236, 7424000000, some 1, true⟩,
    ⟨15237, 7424000000, some 1, true⟩,
    ⟨15238, 7424000000, some 2, true⟩,
    ⟨15239, 7424000000, some 3, true⟩,
    ⟨15240, 7424000000, some 3, true⟩,
    ⟨15242, 7424000000, none, true⟩,
    ⟨15241, 7552000000, none, true⟩,
    ⟨15243, 7680000000, some 3, true⟩,
    ⟨15141, 7936000000, none, true⟩,
    ⟨15170, 7936000000, some 4, true⟩,
    ⟨15171, 7936000000, some 3, true⟩,
    ⟨15209, 7936000000, none, true⟩,
    ⟨6939, 8320000000, none, true⟩,
    ⟨15159, 8320000000, none, true⟩,
    ⟨15182, 8320000000, some 1, true⟩,
    ⟨15183, 8320000000, some 1, true⟩,
    ⟨15184, 8320000000, some 1, true⟩,
    ⟨15185, 8320000000, some 1, true⟩,
    ⟨15186, 8320000000, some 1, true⟩,
    ⟨15188, 8320000000, some 2, true⟩,
    ⟨15189, 8320000000, some 2, true⟩,
    ⟨15195, 8320000000, some 2, true⟩,
    ⟨23384, 8320000000, none, true⟩,
    ⟨6940, 8448000000, none, true⟩,
    ⟨15160, 8448000000, none, true⟩,
    ⟨15187, 8448000000, none, true⟩,
    ⟨15191, 8448000000, some 1, true⟩,
    ⟨15193, 8448000000, some 2, true⟩,
    ⟨15196, 8448000000, some 1, true⟩,
    ⟨23385, 8448000000, none, true⟩,
    ⟨15136, 8576000000, none, true⟩,
    ⟨15138, 8576000000, none, true⟩,
    ⟨15174, 8576000000, none, true⟩,
    ⟨15176, 8576000000, none, true⟩,
    ⟨15181, 8576000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-12946 desde otras normas: 193, 14 no resuelven:
* cita 15134: BOE-A-2008-3646 (Artículo 16. Coordinación con los Presidentes de los órganos reguladores sectoriales.) → «artículo 17 de la Ley 15/2007, de 3 de julio»: `sinContenido`
* cita 15231: BOE-A-2008-3646 (Artículo 63. Informe de los reguladores sectoriales.) → «artículo 17.2.c) de la Ley 15/2007, de 3 de julio»: `sinContenido`
* cita 21408: BOE-A-2012-8373 (Artículo 29. Relaciones con otros entes públicos y privados.) → «artículo 17 de la Ley 15/2007, de 3 de julio»: `sinContenido`
* cita 15205: BOE-A-2008-3646 (Artículo 56. Forma y contenido de la notificación.) → «artículo 23 Ley 15/2007, de 3 de julio»: `sinContenido`
* cita 15219: BOE-A-2008-3646 (Artículo 60. Tasa por análisis y estudio de las operaciones de concentración.) → «apartados 5 y 6 del artículo 23 Ley 15/2007, de 3 de julio»: `sinContenido`
* cita 15220: BOE-A-2008-3646 (Artículo 60. Tasa por análisis y estudio de las operaciones de concentración.) → «apartados 5 y 6 del artículo 23 Ley 15/2007, de 3 de julio»: `sinContenido`
* cita 15116: BOE-A-2008-3646 (Artículo 9. Ejercicio de la función de promoción de la competencia.) → «artículos 25 y 26 Ley 15/2007, de 3 de julio»: `sinContenido`
* cita 15115: BOE-A-2008-3646 (Artículo 9. Ejercicio de la función de promoción de la competencia.) → «artículo 26.1 Ley 15/2007, de 3 de julio»: `sinContenido`
* cita 15117: BOE-A-2008-3646 (Artículo 9. Ejercicio de la función de promoción de la competencia.) → «artículos 25 y 26 Ley 15/2007, de 3 de julio»: `sinContenido`
* cita 15119: BOE-A-2008-3646 (Artículo 10. Deber de colaboración e información en relación con la promoción de la competencia.) → «artículo 26.1 Ley 15/2007, de 3 de julio»: `sinContenido`
* cita 15114: BOE-A-2008-3646 (Artículo 8. Mecanismos de comunicación de las ayudas públicas.) → «artículo 27 Ley 15/2007, de 3 de julio»: `sinContenido`
* cita 15144: BOE-A-2008-3646 (Artículo 23. Publicidad.) → «artículo 27 Ley 15/2007, de 3 de julio»: `sinContenido`
* cita 15224: BOE-A-2008-3646 (Artículo 61. Confidencialidad del expediente.) → «artículo 27.2 Ley 15/2007, de 3 de julio»: `sinContenido`
* cita 15161: BOE-A-2008-3646 (Artículo 34. Propuesta de resolución e informe.) → «artículo 50.5 de la Ley 15/2007, de 3 de julio»: `apartadoNoExiste` -/
theorem «BOE-A-2007-12946».entrantes_remisiones : bienFormada «BOE-A-2007-12946».entrantes = true ∧ fallos «BOE-A-2007-12946».entrantes = [
      ⟨15134, .sinContenido⟩,
      ⟨15231, .sinContenido⟩,
      ⟨21408, .sinContenido⟩,
      ⟨15205, .sinContenido⟩,
      ⟨15219, .sinContenido⟩,
      ⟨15220, .sinContenido⟩,
      ⟨15116, .sinContenido⟩,
      ⟨15115, .sinContenido⟩,
      ⟨15117, .sinContenido⟩,
      ⟨15119, .sinContenido⟩,
      ⟨15114, .sinContenido⟩,
      ⟨15144, .sinContenido⟩,
      ⟨15224, .sinContenido⟩,
      ⟨15161, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2007-13022».entrantes : Norma := { «BOE-A-2007-13022» with citas := [
    ⟨30533, 128000000, none, true⟩,
    ⟨11550, 256000000, none, true⟩,
    ⟨25883, 256000000, none, true⟩,
    ⟨25904, 384000000, none, true⟩,
    ⟨25905, 384000000, none, true⟩,
    ⟨25907, 384000000, none, true⟩,
    ⟨25895, 512000000, none, true⟩,
    ⟨4320, 640000000, none, true⟩,
    ⟨25894, 640000000, none, true⟩,
    ⟨4321, 896000000, none, true⟩,
    ⟨25893, 1792000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-13022 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2007-13022».entrantes_remisiones : bienFormada «BOE-A-2007-13022».entrantes = true ∧ fallos «BOE-A-2007-13022».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-13182».entrantes : Norma := { «BOE-A-2007-13182» with citas := [
    ⟨49185, 1792000000, none, true⟩,
    ⟨49186, 1920000000, none, true⟩,
    ⟨49213, 2304000000, some 4, true⟩,
    ⟨48762, 2432000000, some 5, true⟩,
    ⟨1877, 3072000000, none, true⟩,
    ⟨1893, 3072000000, none, true⟩,
    ⟨29322, 3968000000, some 2, true⟩,
    ⟨29323, 3968000000, some 3, true⟩,
    ⟨46605, 4864000000, none, true⟩,
    ⟨48665, 4864000000, none, true⟩,
    ⟨13078, 4992000000, none, true⟩,
    ⟨48666, 4992000128, none, true⟩,
    ⟨49190, 5632000000, none, true⟩,
    ⟨49191, 5632000000, none, true⟩,
    ⟨46296, 5760000000, some 3, true⟩,
    ⟨49187, 7296000000, none, true⟩,
    ⟨49193, 7296000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-13182 desde otras normas: 17, 0 no resuelven. -/
theorem «BOE-A-2007-13182».entrantes_remisiones : bienFormada «BOE-A-2007-13182».entrantes = true ∧ fallos «BOE-A-2007-13182».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-13223».entrantes : Norma := { «BOE-A-2007-13223» with citas := [
    ⟨5483, 384000000, none, true⟩,
    ⟨13272, 384000000, some 2, true⟩,
    ⟨13275, 384000000, some 3, true⟩,
    ⟨15555, 384000000, some 2, true⟩,
    ⟨15562, 384000000, some 3, true⟩,
    ⟨17398, 384000000, some 3, true⟩,
    ⟨18316, 384000000, some 3, true⟩,
    ⟨19731, 384000000, none, true⟩,
    ⟨19734, 384000000, some 3, true⟩,
    ⟨22230, 384000000, none, true⟩,
    ⟨22233, 384000000, none, true⟩,
    ⟨22238, 384000000, none, true⟩,
    ⟨22969, 384000000, some 3, true⟩,
    ⟨24767, 384000000, some 2, true⟩,
    ⟨24768, 384000000, some 2, true⟩,
    ⟨24769, 384000000, none, true⟩,
    ⟨24773, 384000000, some 2, true⟩,
    ⟨29949, 384000000, some 1, true⟩,
    ⟨29951, 384000000, some 3, true⟩,
    ⟨32898, 384000000, none, true⟩,
    ⟨32899, 384000000, some 2, true⟩,
    ⟨32900, 384000000, none, true⟩,
    ⟨32904, 384000000, some 2, true⟩,
    ⟨34747, 384000000, none, true⟩,
    ⟨34748, 384000000, some 2, true⟩,
    ⟨34749, 384000000, none, true⟩,
    ⟨34753, 384000000, some 2, true⟩,
    ⟨37504, 384000000, none, true⟩,
    ⟨37505, 384000000, some 2, true⟩,
    ⟨37506, 384000000, none, true⟩,
    ⟨37510, 384000000, some 2, true⟩,
    ⟨37517, 384000000, some 3, true⟩,
    ⟨38321, 384000000, some 2, true⟩,
    ⟨42049, 384000000, none, true⟩,
    ⟨42050, 384000000, some 2, true⟩,
    ⟨42051, 384000000, none, true⟩,
    ⟨42055, 384000000, some 2, true⟩,
    ⟨45669, 384000000, none, true⟩,
    ⟨45670, 384000000, some 2, true⟩,
    ⟨45671, 384000000, none, true⟩,
    ⟨45675, 384000000, some 2, true⟩,
    ⟨49485, 384000000, none, true⟩,
    ⟨49486, 384000000, some 2, true⟩,
    ⟨49487, 384000000, none, true⟩,
    ⟨49491, 384000000, some 2, true⟩,
    ⟨51890, 384000000, some 2, true⟩,
    ⟨53747, 384000000, some 2, true⟩,
    ⟨56850, 384000000, some 2, true⟩,
    ⟨45681, 512000000, none, true⟩,
    ⟨49480, 512000000, none, true⟩,
    ⟨51882, 512000000, none, true⟩,
    ⟨53739, 512000000, some 3, true⟩,
    ⟨56842, 512000000, some 3, true⟩,
    ⟨5481, 640000000, some 2, true⟩,
    ⟨17401, 640000000, none, true⟩,
    ⟨19417, 640000000, some 2, true⟩,
    ⟨22247, 640000000, none, true⟩,
    ⟨29947, 640000000, some 2, true⟩,
    ⟨40443, 640000000, none, true⟩,
    ⟨40445, 640000000, none, true⟩,
    ⟨54333, 640000000, some 2, true⟩,
    ⟨54334, 640000000, some 2, true⟩,
    ⟨5482, 1152000000, none, true⟩,
    ⟨15554, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-13223 desde otras normas: 64, 0 no resuelven. -/
theorem «BOE-A-2007-13223».entrantes_remisiones : bienFormada «BOE-A-2007-13223».entrantes = true ∧ fallos «BOE-A-2007-13223».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-13408».entrantes : Norma := { «BOE-A-2007-13408» with citas := [
    ⟨17591, 128000000, none, true⟩,
    ⟨45468, 128000000, none, true⟩,
    ⟨46501, 128000000, none, true⟩,
    ⟨17613, 256000000, none, true⟩,
    ⟨17619, 256000000, none, true⟩,
    ⟨17629, 256000000, none, true⟩,
    ⟨46502, 256000000, none, true⟩,
    ⟨17592, 384000000, none, true⟩,
    ⟨17594, 384000000, none, true⟩,
    ⟨17599, 384000000, some 1, true⟩,
    ⟨17617, 384000000, some 2, true⟩,
    ⟨17588, 512000000, none, true⟩,
    ⟨17593, 640000000, none, true⟩,
    ⟨17589, 768000000, none, true⟩,
    ⟨17609, 768000000, none, true⟩,
    ⟨17620, 768000000, none, true⟩,
    ⟨17590, 896000000, none, true⟩,
    ⟨17600, 896000000, some 2, true⟩,
    ⟨17601, 896000000, none, true⟩,
    ⟨17598, 1024000000, some 1, true⟩,
    ⟨17595, 1152000000, none, true⟩,
    ⟨17614, 1152000000, none, true⟩,
    ⟨17616, 1152000000, none, true⟩,
    ⟨15457, 1280000000, some 2, true⟩,
    ⟨17596, 1280000000, none, true⟩,
    ⟨17606, 1408000000, none, true⟩,
    ⟨17607, 1408000000, none, true⟩,
    ⟨17608, 1408000000, none, true⟩,
    ⟨17603, 1536000000, none, true⟩,
    ⟨17597, 1664000000, none, true⟩,
    ⟨17604, 1664000000, none, true⟩,
    ⟨17610, 1664000000, some 1, true⟩,
    ⟨17612, 1664000000, some 1, true⟩,
    ⟨17611, 1792000000, none, true⟩,
    ⟨17623, 1792000000, none, true⟩,
    ⟨17602, 1920000000, none, true⟩,
    ⟨17624, 1920000000, none, true⟩,
    ⟨17630, 2048000000, none, true⟩,
    ⟨17631, 2048000000, none, true⟩,
    ⟨17632, 2048000000, none, true⟩,
    ⟨17633, 2048000000, none, true⟩,
    ⟨17634, 2048000000, some 1, true⟩,
    ⟨17621, 2432000000, none, true⟩,
    ⟨15456, 2560000000, none, true⟩,
    ⟨17615, 2688000000, some 2, true⟩,
    ⟨7154, 3072000000, none, true⟩,
    ⟨7155, 3072000000, none, true⟩,
    ⟨17627, 3200000000, some 2, true⟩,
    ⟨17618, 3456000000, some 1, true⟩,
    ⟨17628, 3712000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2007-13408 desde otras normas: 50, 0 no resuelven. -/
theorem «BOE-A-2007-13408».entrantes_remisiones : bienFormada «BOE-A-2007-13408».entrantes = true ∧ fallos «BOE-A-2007-13408».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-13409».entrantes : Norma := { «BOE-A-2007-13409» with citas := [
    ⟨21707, 128000000, none, true⟩,
    ⟨21709, 128000000, some 2, true⟩,
    ⟨22970, 128000000, none, true⟩,
    ⟨26663, 128000000, some 2, true⟩,
    ⟨26664, 128000000, some 2, true⟩,
    ⟨28264, 128000000, none, true⟩,
    ⟨30004, 128000000, none, true⟩,
    ⟨35621, 128000000, none, true⟩,
    ⟨51079, 128000000, none, true⟩,
    ⟨57793, 128000000, some 2, true⟩,
    ⟨21708, 256000000, none, true⟩,
    ⟨16272, 1408000000, none, true⟩,
    ⟨16704, 1408000000, none, true⟩,
    ⟨22807, 1408000000, none, true⟩,
    ⟨26670, 1408000000, none, true⟩,
    ⟨22809, 1664000000, none, true⟩,
    ⟨22808, 1792000000, none, true⟩,
    ⟨4314, 2560000000, none, true⟩,
    ⟨4315, 2688000000, none, true⟩,
    ⟨17429, 2688000000, some 1, true⟩,
    ⟨17430, 2688000000, some 2, true⟩,
    ⟨30379, 2688000000, none, true⟩,
    ⟨52290, 2688000000, none, true⟩,
    ⟨17424, 2816000000, none, true⟩,
    ⟨17425, 2816000000, none, true⟩,
    ⟨17426, 2816000000, none, true⟩,
    ⟨18445, 2816000000, none, true⟩,
    ⟨30378, 2816000000, none, true⟩,
    ⟨35630, 2816000000, none, true⟩,
    ⟨30380, 3200000000, none, true⟩,
    ⟨16708, 3328000000, some 4, true⟩,
    ⟨32805, 3968000000, none, true⟩,
    ⟨33231, 3968000000, none, true⟩,
    ⟨43532, 3968000000, none, true⟩,
    ⟨43536, 3968000000, none, true⟩,
    ⟨43533, 3968000064, none, true⟩,
    ⟨32806, 4096000000, none, true⟩,
    ⟨43534, 4096000000, none, true⟩,
    ⟨43537, 4096000000, none, true⟩,
    ⟨43535, 4096000064, none, true⟩,
    ⟨352, 4480000000, none, true⟩,
    ⟨29293, 4480000000, none, true⟩,
    ⟨49173, 4608000000, none, true⟩,
    ⟨54786, 4608000000, none, true⟩,
    ⟨44928, 4864000000, none, true⟩,
    ⟨49145, 4864000000, none, true⟩,
    ⟨4591, 4864000128, none, true⟩,
    ⟨4597, 4864000128, none, true⟩,
    ⟨4599, 4864000128, none, true⟩,
    ⟨26666, 4864000128, none, true⟩,
    ⟨26683, 4864000128, none, true⟩,
    ⟨43540, 4864000128, none, true⟩,
    ⟨54775, 4864000128, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-13409 desde otras normas: 53, 9 no resuelven:
* cita 32805: BOE-A-2018-17992 (Disposición transitoria tercera. Beneficios en la cotización para determinados trabajadores por cuenta propia.) → «artículos 31 y 32 de la Ley 20/2007, de 11 de julio»: `sinContenido`
* cita 33231: BOE-A-2018-6938 (Artículo 23. Medidas de incentivo del emprendimiento individual.) → «artículo 31 de la Ley 20/2007, de 11 de julio»: `sinContenido`
* cita 43532: BOE-A-2022-12482 (Disposición transitoria tercera. Aplicación transitoria de determinados beneficios en la cotización de la Ley 20/2007, de 11 de julio, del Estatuto del trabajo autónomo.) → «artículos 31, 31 bis, 32 y 32 bis de la Ley 20/2007, de 11 de julio»: `sinContenido`
* cita 43536: BOE-A-2022-12482 (Disposición transitoria tercera. Aplicación transitoria de determinados beneficios en la cotización de la Ley 20/2007, de 11 de julio, del Estatuto del trabajo autónomo.) → «artículos 31 y 32 de la Ley 20/2007, de 11 de julio»: `sinContenido`
* cita 43533: BOE-A-2022-12482 (Disposición transitoria tercera. Aplicación transitoria de determinados beneficios en la cotización de la Ley 20/2007, de 11 de julio, del Estatuto del trabajo autónomo.) → «artículos 31, 31 bis, 32 y 32 bis de la Ley 20/2007, de 11 de julio»: `sinContenido`
* cita 32806: BOE-A-2018-17992 (Disposición transitoria tercera. Beneficios en la cotización para determinados trabajadores por cuenta propia.) → «artículos 31 y 32 de la Ley 20/2007, de 11 de julio»: `sinContenido`
* cita 43534: BOE-A-2022-12482 (Disposición transitoria tercera. Aplicación transitoria de determinados beneficios en la cotización de la Ley 20/2007, de 11 de julio, del Estatuto del trabajo autónomo.) → «artículos 31, 31 bis, 32 y 32 bis de la Ley 20/2007, de 11 de julio»: `sinContenido`
* cita 43537: BOE-A-2022-12482 (Disposición transitoria tercera. Aplicación transitoria de determinados beneficios en la cotización de la Ley 20/2007, de 11 de julio, del Estatuto del trabajo autónomo.) → «artículos 31 y 32 de la Ley 20/2007, de 11 de julio»: `sinContenido`
* cita 43535: BOE-A-2022-12482 (Disposición transitoria tercera. Aplicación transitoria de determinados beneficios en la cotización de la Ley 20/2007, de 11 de julio, del Estatuto del trabajo autónomo.) → «artículos 31, 31 bis, 32 y 32 bis de la Ley 20/2007, de 11 de julio»: `sinContenido` -/
theorem «BOE-A-2007-13409».entrantes_remisiones : bienFormada «BOE-A-2007-13409».entrantes = true ∧ fallos «BOE-A-2007-13409».entrantes = [
      ⟨32805, .sinContenido⟩,
      ⟨33231, .sinContenido⟩,
      ⟨43532, .sinContenido⟩,
      ⟨43536, .sinContenido⟩,
      ⟨43533, .sinContenido⟩,
      ⟨32806, .sinContenido⟩,
      ⟨43534, .sinContenido⟩,
      ⟨43537, .sinContenido⟩,
      ⟨43535, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2007-13411».entrantes : Norma := { «BOE-A-2007-13411» with citas := [
    ⟨18219, 896000000, none, true⟩,
    ⟨18220, 896000000, none, true⟩,
    ⟨26761, 896000000, none, true⟩,
    ⟨34474, 896000000, some 1, true⟩,
    ⟨35405, 896000000, some 3, true⟩,
    ⟨34473, 1024000000, none, true⟩,
    ⟨18223, 1280000000, none, true⟩,
    ⟨18224, 1408000000, none, true⟩,
    ⟨18853, 2304000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-13411 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2007-13411».entrantes_remisiones : bienFormada «BOE-A-2007-13411».entrantes = true ∧ fallos «BOE-A-2007-13411».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-13588».entrantes : Norma := { «BOE-A-2007-13588» with citas := [
    ⟨40301, 384000000, none, true⟩,
    ⟨40302, 1024000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2007-13588 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2007-13588».entrantes_remisiones : bienFormada «BOE-A-2007-13588».entrantes = true ∧ fallos «BOE-A-2007-13588».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-13827».entrantes : Norma := { «BOE-A-2007-13827» with citas := [
    ⟨25100, 3456000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-13827 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-13827».entrantes_remisiones : bienFormada «BOE-A-2007-13827».entrantes = true ∧ fallos «BOE-A-2007-13827».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-13828».entrantes : Norma := { «BOE-A-2007-13828» with citas := [
    ⟨20315, 256000000, none, true⟩,
    ⟨25732, 256000000, some 2, true⟩,
    ⟨25546, 640000000, none, true⟩,
    ⟨42367, 1024000000, none, true⟩,
    ⟨42379, 1024000000, some 3, true⟩,
    ⟨42366, 1408000000, none, true⟩,
    ⟨42365, 1792000000, none, true⟩,
    ⟨42363, 2432000000, some 4, true⟩,
    ⟨42364, 2432000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2007-13828 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2007-13828».entrantes_remisiones : bienFormada «BOE-A-2007-13828».entrantes = true ∧ fallos «BOE-A-2007-13828».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-13908».entrantes : Norma := { «BOE-A-2007-13908» with citas := [
    ⟨36597, 1024000000, none, true⟩,
    ⟨15271, 1152000000, none, true⟩,
    ⟨15273, 1152000000, none, true⟩,
    ⟨15275, 1152000000, none, true⟩,
    ⟨15277, 1152000000, none, true⟩,
    ⟨15279, 1152000000, none, true⟩,
    ⟨15281, 1152000000, none, true⟩,
    ⟨15283, 1152000000, none, true⟩,
    ⟨15285, 1152000000, none, true⟩,
    ⟨15288, 1152000000, none, true⟩,
    ⟨15290, 1152000000, none, true⟩,
    ⟨15292, 1152000000, none, true⟩,
    ⟨15294, 1152000000, none, true⟩,
    ⟨15296, 1152000000, none, true⟩,
    ⟨28287, 1152000000, none, true⟩,
    ⟨28289, 1152000000, none, true⟩,
    ⟨15272, 2816000000, none, true⟩,
    ⟨15274, 2816000000, none, true⟩,
    ⟨15276, 2816000000, none, true⟩,
    ⟨15278, 2816000000, none, true⟩,
    ⟨15280, 2816000000, none, true⟩,
    ⟨15282, 2816000000, none, true⟩,
    ⟨15284, 2816000000, none, true⟩,
    ⟨15286, 2816000000, none, true⟩,
    ⟨15289, 2816000000, none, true⟩,
    ⟨15291, 2816000000, none, true⟩,
    ⟨15293, 2816000000, none, true⟩,
    ⟨15295, 2816000000, none, true⟩,
    ⟨15297, 2816000000, none, true⟩,
    ⟨28288, 2816000000, none, true⟩,
    ⟨28290, 2816000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-13908 desde otras normas: 31, 0 no resuelven. -/
theorem «BOE-A-2007-13908».entrantes_remisiones : bienFormada «BOE-A-2007-13908».entrantes = true ∧ fallos «BOE-A-2007-13908».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-13972».entrantes : Norma := { «BOE-A-2007-13972» with citas := [
    ⟨13012, 1536000000, some 4, true⟩,
    ⟨17781, 1536000000, none, true⟩,
    ⟨13014, 1920000000, some 2, true⟩,
    ⟨17780, 2176000000, some 4, true⟩,
    ⟨17782, 2176000000, some 4, true⟩,
    ⟨17787, 2176000000, some 6, true⟩] }

/-- Citas entrantes a BOE-A-2007-13972 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2007-13972».entrantes_remisiones : bienFormada «BOE-A-2007-13972».entrantes = true ∧ fallos «BOE-A-2007-13972».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-14231».entrantes : Norma := { «BOE-A-2007-14231» with citas := [
    ⟨27838, 256000000, some 2, true⟩,
    ⟨27839, 384000000, none, true⟩,
    ⟨15020, 896000000, none, true⟩,
    ⟨25109, 1152000000, some 1, true⟩,
    ⟨25110, 1152000000, none, true⟩,
    ⟨25111, 1152000000, none, true⟩,
    ⟨49890, 1152000000, some 1, true⟩,
    ⟨49893, 1152000000, some 10, true⟩,
    ⟨27837, 1408000000, some 5, true⟩,
    ⟨34188, 1920000000, none, true⟩,
    ⟨34189, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-14231 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2007-14231».entrantes_remisiones : bienFormada «BOE-A-2007-14231».entrantes = true ∧ fallos «BOE-A-2007-14231».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-14483».entrantes : Norma := { «BOE-A-2007-14483» with citas := [
    ⟨16527, 512000000, none, true⟩,
    ⟨16528, 512000000, none, true⟩,
    ⟨14947, 2176000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-14483 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2007-14483».entrantes_remisiones : bienFormada «BOE-A-2007-14483».entrantes = true ∧ fallos «BOE-A-2007-14483».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-14656».entrantes : Norma := { «BOE-A-2007-14656» with citas := [
    ⟨34420, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-14656 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-14656».entrantes_remisiones : bienFormada «BOE-A-2007-14656».entrantes = true ∧ fallos «BOE-A-2007-14656».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-14798».entrantes : Norma := { «BOE-A-2007-14798» with citas := [
    ⟨21140, 768000000, none, true⟩,
    ⟨21141, 768000000, none, true⟩,
    ⟨15566, 1408000000, none, true⟩,
    ⟨22157, 1408000000, some 3, true⟩,
    ⟨25823, 1792000000, none, true⟩,
    ⟨21142, 1920000000, none, true⟩,
    ⟨21143, 2048000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-14798 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2007-14798».entrantes_remisiones : bienFormada «BOE-A-2007-14798».entrantes = true ∧ fallos «BOE-A-2007-14798».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-15211».entrantes : Norma := { «BOE-A-2007-15211» with citas := [
    ⟨31320, 256000000, none, true⟩,
    ⟨31321, 2432000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-15211 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2007-15211».entrantes_remisiones : bienFormada «BOE-A-2007-15211».entrantes = true ∧ fallos «BOE-A-2007-15211».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-15544».entrantes : Norma := { «BOE-A-2007-15544» with citas := [
    ⟨46412, 3456000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-15544 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-15544».entrantes_remisiones : bienFormada «BOE-A-2007-15544».entrantes = true ∧ fallos «BOE-A-2007-15544».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-15545».entrantes : Norma := { «BOE-A-2007-15545» with citas := [
    ⟨15478, 384000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2007-15545 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-15545».entrantes_remisiones : bienFormada «BOE-A-2007-15545».entrantes = true ∧ fallos «BOE-A-2007-15545».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-15820».entrantes : Norma := { «BOE-A-2007-15820» with citas := [
    ⟨43039, 1920000000, none, true⟩,
    ⟨48871, 1920000000, none, true⟩,
    ⟨5662, 3968000000, none, true⟩,
    ⟨44045, 3968000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-15820 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2007-15820».entrantes_remisiones : bienFormada «BOE-A-2007-15820».entrantes = true ∧ fallos «BOE-A-2007-15820».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-15984».entrantes : Norma := { «BOE-A-2007-15984» with citas := [
    ⟨14133, 384000000, some 7, true⟩,
    ⟨17052, 384000000, some 5, true⟩,
    ⟨17396, 384000000, none, true⟩,
    ⟨19216, 384000000, some 2, true⟩,
    ⟨19224, 384000000, some 2, true⟩,
    ⟨19248, 384000000, some 2, true⟩,
    ⟨22226, 384000000, some 5, true⟩,
    ⟨22229, 384000000, none, true⟩,
    ⟨22243, 384000000, some 5, true⟩,
    ⟨24533, 384000000, none, true⟩,
    ⟨24601, 384000000, some 2, true⟩,
    ⟨25312, 384000000, none, true⟩,
    ⟨30191, 384000000, none, true⟩,
    ⟨35527, 384000000, some 2, true⟩,
    ⟨37382, 384000000, none, true⟩,
    ⟨41909, 384000000, none, true⟩,
    ⟨14124, 1152000000, some 3, true⟩,
    ⟨14128, 1280000000, some 2, true⟩,
    ⟨14122, 1664000000, none, true⟩,
    ⟨27633, 2176000000, none, true⟩,
    ⟨3416, 4224000000, none, true⟩,
    ⟨3420, 4224000000, none, true⟩,
    ⟨31351, 4224000000, none, true⟩,
    ⟨3417, 4608000000, none, true⟩,
    ⟨3421, 4608000000, none, true⟩,
    ⟨31352, 4608000000, none, true⟩,
    ⟨13964, 5376000000, none, true⟩,
    ⟨23410, 5376000064, some 1, true⟩,
    ⟨23411, 5376000064, some 3, true⟩,
    ⟨23412, 5376000064, some 5, true⟩,
    ⟨24055, 5632000000, none, true⟩,
    ⟨42485, 5760000000, some 4, true⟩,
    ⟨42486, 5760000000, some 2, true⟩,
    ⟨42490, 5760000000, some 4, true⟩,
    ⟨42497, 5888000000, none, true⟩,
    ⟨38979, 6912000128, some 2, true⟩,
    ⟨38980, 6912000128, some 3, true⟩,
    ⟨46823, 7168000000, none, true⟩,
    ⟨46824, 7296000000, some 1, true⟩,
    ⟨3447, 7552000000, some 4, true⟩,
    ⟨9979, 7552000000, some 5, true⟩,
    ⟨13389, 7552000000, some 4, true⟩,
    ⟨13395, 7552000000, some 4, true⟩,
    ⟨42515, 7552000000, some 1, true⟩,
    ⟨42520, 7552000000, some 4, true⟩,
    ⟨46850, 7808000000, none, true⟩,
    ⟨3400, 9472000000, none, true⟩,
    ⟨10403, 9472000000, some 1, true⟩,
    ⟨45367, 9472000000, none, true⟩,
    ⟨49228, 9472000000, none, true⟩,
    ⟨50645, 9472000000, some 1, true⟩,
    ⟨50658, 9472000000, some 1, true⟩,
    ⟨8286, 10112000000, some 1, true⟩,
    ⟨8287, 10112000000, some 2, true⟩,
    ⟨8288, 10112000000, none, true⟩,
    ⟨22967, 10112000000, none, true⟩,
    ⟨24770, 10112000000, none, true⟩,
    ⟨32409, 10112000000, none, true⟩,
    ⟨32901, 10112000000, none, true⟩,
    ⟨34750, 10112000000, none, true⟩,
    ⟨35385, 10112000000, none, true⟩,
    ⟨37507, 10112000000, none, true⟩,
    ⟨38322, 10112000000, none, true⟩,
    ⟨38680, 10112000000, none, true⟩,
    ⟨38682, 10112000000, none, true⟩,
    ⟨42052, 10112000000, none, true⟩,
    ⟨45672, 10112000000, none, true⟩,
    ⟨49488, 10112000000, none, true⟩,
    ⟨51887, 10112000000, none, true⟩,
    ⟨53744, 10112000000, none, true⟩,
    ⟨56847, 10112000000, none, true⟩,
    ⟨22968, 10368000000, none, true⟩,
    ⟨32410, 10368000000, none, true⟩,
    ⟨35386, 10368000000, none, true⟩,
    ⟨38323, 10368000000, none, true⟩,
    ⟨38681, 10368000000, none, true⟩,
    ⟨38683, 10368000000, none, true⟩,
    ⟨24771, 11008000000, none, true⟩,
    ⟨32902, 11008000000, none, true⟩,
    ⟨34751, 11008000000, none, true⟩,
    ⟨37508, 11008000000, none, true⟩,
    ⟨42053, 11008000000, none, true⟩,
    ⟨45673, 11008000000, none, true⟩,
    ⟨49489, 11008000000, none, true⟩,
    ⟨51888, 11008000000, none, true⟩,
    ⟨53745, 11008000000, none, true⟩,
    ⟨56848, 11008000000, none, true⟩,
    ⟨13335, 11392000000, none, true⟩,
    ⟨3412, 12544000000, some 3, true⟩,
    ⟨4208, 13056000000, none, true⟩,
    ⟨4209, 13312000000, none, true⟩,
    ⟨8289, 14208000000, none, true⟩,
    ⟨3425, 16128000000, none, true⟩,
    ⟨3432, 16128000000, some 2, true⟩,
    ⟨3433, 16128000000, some 3, true⟩,
    ⟨4194, 16128000000, none, true⟩,
    ⟨4201, 16128000000, some 2, true⟩,
    ⟨4202, 16128000000, some 3, true⟩,
    ⟨4213, 16128000000, none, true⟩,
    ⟨4220, 16128000000, some 2, true⟩,
    ⟨4221, 16128000000, some 3, true⟩,
    ⟨4223, 16128000000, none, true⟩,
    ⟨4230, 16128000000, some 2, true⟩,
    ⟨4231, 16128000000, some 3, true⟩,
    ⟨13956, 16128000000, none, true⟩,
    ⟨13962, 16128000000, some 2, true⟩,
    ⟨13963, 16128000000, some 3, true⟩,
    ⟨15549, 16128000000, none, true⟩,
    ⟨19738, 16128000000, none, true⟩,
    ⟨28838, 16128000000, none, true⟩,
    ⟨28844, 16128000000, some 2, true⟩,
    ⟨28845, 16128000000, some 3, true⟩,
    ⟨38186, 16128000000, none, true⟩,
    ⟨42759, 16128000000, none, true⟩,
    ⟨43745, 16128000000, none, true⟩,
    ⟨43751, 16128000000, some 2, true⟩,
    ⟨43752, 16128000000, some 3, true⟩,
    ⟨3426, 16384000000, none, true⟩,
    ⟨4195, 16384000000, none, true⟩,
    ⟨4214, 16384000000, none, true⟩,
    ⟨4224, 16384000000, none, true⟩,
    ⟨13957, 16384000000, none, true⟩,
    ⟨28839, 16384000000, none, true⟩,
    ⟨42760, 16384000000, none, true⟩,
    ⟨43746, 16384000000, none, true⟩,
    ⟨3427, 16512000000, none, true⟩,
    ⟨4196, 16512000000, none, true⟩,
    ⟨4215, 16512000000, none, true⟩,
    ⟨4225, 16512000000, none, true⟩,
    ⟨3309, 17664000000, none, true⟩,
    ⟨3405, 17664000000, none, true⟩,
    ⟨24761, 17664000000, none, true⟩,
    ⟨32892, 17664000000, none, true⟩,
    ⟨34741, 17664000000, none, true⟩,
    ⟨37498, 17664000000, none, true⟩,
    ⟨42043, 17664000000, none, true⟩,
    ⟨45663, 17664000000, none, true⟩,
    ⟨49478, 17664000000, none, true⟩,
    ⟨51875, 17664000000, none, true⟩,
    ⟨53732, 17664000000, none, true⟩,
    ⟨56833, 17664000000, none, true⟩,
    ⟨3310, 18304000000, none, true⟩,
    ⟨3406, 18304000000, none, true⟩,
    ⟨24762, 18304000000, none, true⟩,
    ⟨32893, 18304000000, none, true⟩,
    ⟨34742, 18304000000, none, true⟩,
    ⟨37499, 18304000000, none, true⟩,
    ⟨42044, 18304000000, none, true⟩,
    ⟨45664, 18304000000, none, true⟩,
    ⟨49479, 18304000000, none, true⟩,
    ⟨51876, 18304000000, none, true⟩,
    ⟨53733, 18304000000, none, true⟩,
    ⟨56834, 18304000000, none, true⟩,
    ⟨123, 20224000000, none, true⟩,
    ⟨124, 20480000000, none, true⟩,
    ⟨19265, 20480000000, none, true⟩,
    ⟨19266, 20480000000, none, true⟩,
    ⟨33408, 20608000000, none, true⟩,
    ⟨33409, 20736000000, none, true⟩,
    ⟨46825, 22016000000, none, true⟩,
    ⟨46826, 23296000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2007-15984 desde otras normas: 161, 3 no resuelven:
* cita 3417: BOE-A-1992-28925 (Artículo 63. Libro registro de facturas expedidas.) → «artículos 33 a 36 Reglamento General de las actuaciones y los procedimientos de gestión e inspección tributaria y de desarrollo de las normas comunes de los procedimientos de aplicación de los tributos, aprobado por el Real Decreto 1065/2007, de 27 de julio»: `sinContenido`
* cita 3421: BOE-A-1992-28925 (Artículo 64. Libro registro de facturas recibidas.) → «artículos 33 a 36 Reglamento General de las actuaciones y los procedimientos de gestión e inspección tributaria y de desarrollo de las normas comunes de los procedimientos de aplicación de los tributos, aprobado por el Real Decreto 1065/2007, de 27 de julio»: `sinContenido`
* cita 31352: BOE-A-2017-5312 (Artículo 2. Objeto y contenido de la información a suministrar en el libro registro de facturas expedidas.) → «artículos 33 a 36 Reglamento general de las actuaciones y los procedimientos de gestión e inspección tributaria y de desarrollo de las normas comunes de los procedimientos de aplicación de los tributos, aprobado por el Real Decreto 1065/2007, de 27 de julio»: `sinContenido` -/
theorem «BOE-A-2007-15984».entrantes_remisiones : bienFormada «BOE-A-2007-15984».entrantes = true ∧ fallos «BOE-A-2007-15984».entrantes = [
      ⟨3417, .sinContenido⟩,
      ⟨3421, .sinContenido⟩,
      ⟨31352, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2007-16340».entrantes : Norma := { «BOE-A-2007-16340» with citas := [
    ⟨29086, 512000000, some 2, true⟩,
    ⟨29087, 896000000, some 1, true⟩,
    ⟨46287, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-16340 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2007-16340».entrantes_remisiones : bienFormada «BOE-A-2007-16340».entrantes = true ∧ fallos «BOE-A-2007-16340».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-16478».entrantes : Norma := { «BOE-A-2007-16478» with citas := [
    ⟨25988, 384000000, none, true⟩,
    ⟨35229, 384000000, none, true⟩,
    ⟨56130, 384000000, some 12, true⟩,
    ⟨25999, 1152000000, some 8, true⟩,
    ⟨19354, 1920000000, none, true⟩,
    ⟨30907, 1920000000, none, true⟩,
    ⟨30911, 1920000000, none, true⟩,
    ⟨25998, 3968000000, none, true⟩,
    ⟨35236, 3968000000, none, true⟩,
    ⟨24866, 4096000000, none, true⟩,
    ⟨24882, 4096000000, none, true⟩,
    ⟨24885, 4096000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-16478 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-2007-16478».entrantes_remisiones : bienFormada «BOE-A-2007-16478».entrantes = true ∧ fallos «BOE-A-2007-16478».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-16611».entrantes : Norma := { «BOE-A-2007-16611» with citas := [
    ⟨18403, 640000000, none, true⟩,
    ⟨25731, 640000000, none, true⟩,
    ⟨20325, 5632000000, none, true⟩,
    ⟨20326, 5760000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-16611 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2007-16611».entrantes_remisiones : bienFormada «BOE-A-2007-16611».entrantes = true ∧ fallos «BOE-A-2007-16611».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-17634».entrantes : Norma := { «BOE-A-2007-17634» with citas := [
    ⟨27628, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-17634 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-17634».entrantes_remisiones : bienFormada «BOE-A-2007-17634».entrantes = true ∧ fallos «BOE-A-2007-17634».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-18305».entrantes : Norma := { «BOE-A-2007-18305» with citas := [
    ⟨49284, 3328000000, none, true⟩,
    ⟨49285, 3456000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-18305 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2007-18305».entrantes_remisiones : bienFormada «BOE-A-2007-18305».entrantes = true ∧ fallos «BOE-A-2007-18305».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-18391».entrantes : Norma := { «BOE-A-2007-18391» with citas := [
    ⟨45881, 128000000, none, true⟩,
    ⟨33217, 768000000, none, true⟩,
    ⟨33221, 768000000, some 1, true⟩,
    ⟨33222, 768000000, some 2, true⟩,
    ⟨43874, 896000000, some 2, true⟩,
    ⟨45531, 896000000, some 2, true⟩,
    ⟨1258, 1024000000, none, true⟩,
    ⟨40924, 1024000000, some 3, true⟩,
    ⟨43487, 2432000000, none, true⟩,
    ⟨43875, 2432000000, none, true⟩,
    ⟨45532, 2432000000, none, true⟩,
    ⟨53476, 2432000000, none, true⟩,
    ⟨33224, 2560000000, none, true⟩,
    ⟨33218, 2688000000, none, true⟩,
    ⟨33223, 2688000000, some 2, true⟩,
    ⟨56096, 2944000000, none, true⟩,
    ⟨49932, 3584000000, some 4, true⟩,
    ⟨49935, 3584000000, none, true⟩,
    ⟨43714, 4224000000, none, true⟩,
    ⟨43716, 4224000000, none, true⟩,
    ⟨45530, 4608000000, none, true⟩,
    ⟨45533, 4608000000, none, true⟩,
    ⟨45535, 4608000000, none, true⟩,
    ⟨23441, 4992000000, some 2, true⟩,
    ⟨14256, 5376000000, none, true⟩,
    ⟨14605, 6016000000, none, true⟩,
    ⟨47057, 6016000000, none, true⟩,
    ⟨14255, 6144000000, none, true⟩,
    ⟨14604, 6784000000, some 1, true⟩,
    ⟨14606, 6784000000, some 1, true⟩,
    ⟨43867, 6784000000, some 1, true⟩,
    ⟨43869, 6784000000, some 1, true⟩,
    ⟨10891, 6912000000, some 4, true⟩,
    ⟨43713, 6912000000, some 4, true⟩,
    ⟨43871, 6912000000, none, true⟩,
    ⟨43877, 6912000000, some 4, true⟩,
    ⟨43879, 6912000000, some 4, true⟩,
    ⟨43880, 7040000000, none, true⟩,
    ⟨14603, 7168000000, some 9, true⟩,
    ⟨43868, 7168000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-18391 desde otras normas: 40, 0 no resuelven. -/
theorem «BOE-A-2007-18391».entrantes_remisiones : bienFormada «BOE-A-2007-18391».entrantes = true ∧ fallos «BOE-A-2007-18391».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-18392».entrantes : Norma := { «BOE-A-2007-18392» with citas := [
    ⟨33868, 1664000000, some 4, true⟩,
    ⟨33869, 1920000000, none, true⟩,
    ⟨33025, 2304000000, none, true⟩,
    ⟨42320, 2304000000, none, true⟩,
    ⟨42322, 3584000000, none, true⟩,
    ⟨42323, 3840000000, none, true⟩,
    ⟨42321, 3968000000, none, true⟩,
    ⟨43872, 8192000000, some 1, true⟩,
    ⟨43876, 8192000000, some 1, true⟩,
    ⟨31158, 9472000000, some 2, true⟩,
    ⟨31159, 9728000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2007-18392 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2007-18392».entrantes_remisiones : bienFormada «BOE-A-2007-18392».entrantes = true ∧ fallos «BOE-A-2007-18392».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-18397».entrantes : Norma := { «BOE-A-2007-18397» with citas := [
    ⟨45129, 640000000, none, true⟩,
    ⟨45130, 1664000000, none, true⟩,
    ⟨45131, 1792000000, none, true⟩,
    ⟨45134, 1792000000, some 4, true⟩,
    ⟨15580, 2048000000, none, true⟩,
    ⟨15581, 2176000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-18397 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2007-18397».entrantes_remisiones : bienFormada «BOE-A-2007-18397».entrantes = true ∧ fallos «BOE-A-2007-18397».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-18475».entrantes : Norma := { «BOE-A-2007-18475» with citas := [
    ⟨1901, 256000000, some 1, true⟩,
    ⟨14712, 256000000, none, true⟩,
    ⟨14716, 256000000, none, true⟩,
    ⟨14717, 256000000, some 19, true⟩,
    ⟨32387, 256000000, none, true⟩,
    ⟨45862, 256000000, none, true⟩,
    ⟨14729, 512000000, none, true⟩,
    ⟨14713, 896000000, some 4, true⟩,
    ⟨29038, 1664000000, none, true⟩,
    ⟨45910, 1664000000, none, true⟩,
    ⟨1890, 2176000000, none, true⟩,
    ⟨14714, 2176000000, some 4, true⟩,
    ⟨14715, 2176000000, some 4, true⟩,
    ⟨17457, 2176000000, none, true⟩,
    ⟨17460, 2176000000, none, true⟩,
    ⟨17463, 2176000000, none, true⟩,
    ⟨29037, 2176000000, none, true⟩,
    ⟨1889, 2304000000, none, true⟩,
    ⟨17458, 2432000000, none, true⟩,
    ⟨17461, 2432000000, none, true⟩,
    ⟨17464, 2432000000, none, true⟩,
    ⟨17459, 2560000000, none, true⟩,
    ⟨17462, 2560000000, none, true⟩,
    ⟨17465, 2560000000, none, true⟩,
    ⟨14719, 2944000000, none, true⟩,
    ⟨14720, 3072000000, some 1, true⟩,
    ⟨14724, 3072000000, some 3, true⟩,
    ⟨14730, 3072000000, none, true⟩,
    ⟨14726, 3328000000, none, true⟩,
    ⟨14727, 3328000000, none, true⟩,
    ⟨14721, 3584000000, none, true⟩,
    ⟨14722, 3584000000, none, true⟩,
    ⟨14723, 3584000000, none, true⟩,
    ⟨14728, 3968000000, some 2, true⟩,
    ⟨14725, 4224000000, none, true⟩,
    ⟨57025, 4736000000, some 2, true⟩,
    ⟨57026, 4736000000, some 3, true⟩,
    ⟨57027, 4864000000, some 3, true⟩,
    ⟨14718, 5760000000, none, true⟩,
    ⟨17709, 6016000000, some 3, true⟩,
    ⟨25816, 6016000000, none, true⟩,
    ⟨45915, 6016000000, none, true⟩,
    ⟨50104, 6016000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-18475 desde otras normas: 43, 0 no resuelven. -/
theorem «BOE-A-2007-18475».entrantes_remisiones : bienFormada «BOE-A-2007-18475».entrantes = true ∧ fallos «BOE-A-2007-18475».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-18476».entrantes : Norma := { «BOE-A-2007-18476» with citas := [
    ⟨47352, 768000000, none, true⟩,
    ⟨19420, 1664000000, none, true⟩,
    ⟨19421, 2816000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-18476 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2007-18476».entrantes_remisiones : bienFormada «BOE-A-2007-18476».entrantes = true ∧ fallos «BOE-A-2007-18476».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-18478».entrantes : Norma := { «BOE-A-2007-18478» with citas := [
    ⟨18882, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-18478 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-18478».entrantes_remisiones : bienFormada «BOE-A-2007-18478».entrantes = true ∧ fallos «BOE-A-2007-18478».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-18779».entrantes : Norma := { «BOE-A-2007-18779» with citas := [
    ⟨46524, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-18779 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-18779».entrantes_remisiones : bienFormada «BOE-A-2007-18779».entrantes = true ∧ fallos «BOE-A-2007-18779».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-189».entrantes : Norma := { «BOE-A-2007-189» with citas := [
    ⟨4149, 4352000000, none, true⟩,
    ⟨4154, 4480000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-189 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2007-189».entrantes_remisiones : bienFormada «BOE-A-2007-189».entrantes = true ∧ fallos «BOE-A-2007-189».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-1893».entrantes : Norma := { «BOE-A-2007-1893» with citas := [
    ⟨36201, 3712000000, some 2, true⟩,
    ⟨54508, 3712000000, some 2, true⟩,
    ⟨35754, 16896000000, none, true⟩,
    ⟨35761, 18304000000, some 1, true⟩,
    ⟨14094, 24320000000, none, true⟩,
    ⟨13139, 26240000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2007-1893 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2007-1893».entrantes_remisiones : bienFormada «BOE-A-2007-1893».entrantes = true ∧ fallos «BOE-A-2007-1893».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-1896».entrantes : Norma := { «BOE-A-2007-1896» with citas := [
    ⟨53868, 8192000000, none, true⟩,
    ⟨6341, 8448000064, none, true⟩,
    ⟨29776, 18176000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-1896 desde otras normas: 3, 1 no resuelven:
* cita 6341: BOE-A-1999-2945 (Artículo 92 bis.) → «artículo 66 bis Ley 23/2006, de 20 de diciembre»: `articuloNoExiste` -/
theorem «BOE-A-2007-1896».entrantes_remisiones : bienFormada «BOE-A-2007-1896».entrantes = true ∧ fallos «BOE-A-2007-1896».entrantes = [
      ⟨6341, .articuloNoExiste⟩] := by
  decide +kernel

def «BOE-A-2007-191».entrantes : Norma := { «BOE-A-2007-191» with citas := [
    ⟨38440, 6528000000, none, true⟩,
    ⟨8153, 8320000000, some 1, true⟩,
    ⟨8154, 8320000000, some 1, true⟩,
    ⟨8155, 8320000000, some 1, true⟩,
    ⟨8156, 8320000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2007-191 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2007-191».entrantes_remisiones : bienFormada «BOE-A-2007-191».entrantes = true ∧ fallos «BOE-A-2007-191».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-19189».entrantes : Norma := { «BOE-A-2007-19189» with citas := [
    ⟨31312, 896000000, none, true⟩,
    ⟨16510, 4864000000, none, true⟩,
    ⟨16511, 5376000000, none, true⟩,
    ⟨16512, 5376000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-19189 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2007-19189».entrantes_remisiones : bienFormada «BOE-A-2007-19189».entrantes = true ∧ fallos «BOE-A-2007-19189».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-19249».entrantes : Norma := { «BOE-A-2007-19249» with citas := [
    ⟨15807, 256000000, some 1, true⟩,
    ⟨15808, 256000000, some 18, true⟩,
    ⟨15820, 256000000, some 1, true⟩,
    ⟨15821, 256000000, some 18, true⟩,
    ⟨43918, 256000000, some 26, true⟩,
    ⟨16545, 384000000, some 2, true⟩,
    ⟨25202, 384000000, some 2, true⟩,
    ⟨24808, 3584000000, none, true⟩,
    ⟨24809, 3584000000, none, true⟩,
    ⟨29075, 7168000000, none, true⟩,
    ⟨23275, 7296000000, none, true⟩,
    ⟨24792, 8832000000, none, true⟩,
    ⟨24800, 8832000000, none, true⟩,
    ⟨24793, 8960000000, none, true⟩,
    ⟨24801, 8960000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-19249 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-2007-19249».entrantes_remisiones : bienFormada «BOE-A-2007-19249».entrantes = true ∧ fallos «BOE-A-2007-19249».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-19321».entrantes : Norma := { «BOE-A-2007-19321» with citas := [
    ⟨18242, 384000000, none, true⟩,
    ⟨34920, 2176000000, none, true⟩,
    ⟨34922, 2176000000, none, true⟩,
    ⟨44405, 2432000000, some 2, true⟩,
    ⟨34918, 2560000000, none, true⟩,
    ⟨56105, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-19321 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2007-19321».entrantes_remisiones : bienFormada «BOE-A-2007-19321».entrantes = true ∧ fallos «BOE-A-2007-19321».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-19326».entrantes : Norma := { «BOE-A-2007-19326» with citas := [
    ⟨24148, 1280000000, some 2, true⟩,
    ⟨16829, 1920000000, some 4, true⟩,
    ⟨16834, 1920000000, some 4, true⟩,
    ⟨16842, 1920000000, some 4, true⟩,
    ⟨17550, 1920000000, some 4, true⟩,
    ⟨18207, 1920000000, some 4, true⟩,
    ⟨18361, 1920000000, some 4, true⟩,
    ⟨21334, 1920000000, some 4, true⟩,
    ⟨27146, 1920000000, some 4, true⟩,
    ⟨27151, 1920000000, some 4, true⟩,
    ⟨37392, 1920000000, some 4, true⟩,
    ⟨40897, 1920000000, some 4, true⟩,
    ⟨47035, 1920000000, some 4, true⟩,
    ⟨16827, 2048000000, none, true⟩,
    ⟨16832, 2048000000, none, true⟩,
    ⟨16836, 2048000000, none, true⟩,
    ⟨16840, 2048000000, none, true⟩,
    ⟨16844, 2048000000, none, true⟩,
    ⟨17548, 2048000000, none, true⟩,
    ⟨18201, 2048000000, none, true⟩,
    ⟨18205, 2048000000, none, true⟩,
    ⟨18359, 2048000000, none, true⟩,
    ⟨18365, 2048000000, none, true⟩,
    ⟨21332, 2048000000, none, true⟩,
    ⟨21337, 2048000000, none, true⟩,
    ⟨22053, 2048000000, none, true⟩,
    ⟨27144, 2048000000, none, true⟩,
    ⟨27149, 2048000000, none, true⟩,
    ⟨27154, 2048000000, none, true⟩,
    ⟨27158, 2048000000, none, true⟩,
    ⟨37386, 2048000000, none, true⟩,
    ⟨37390, 2048000000, none, true⟩,
    ⟨40895, 2048000000, none, true⟩,
    ⟨40899, 2048000000, none, true⟩,
    ⟨47033, 2048000000, none, true⟩,
    ⟨19530, 2816000000, some 5, true⟩,
    ⟨19531, 2816000000, some 5, true⟩,
    ⟨19534, 2816000000, some 5, true⟩,
    ⟨19535, 2816000000, some 5, true⟩,
    ⟨45173, 2816000000, some 5, true⟩,
    ⟨45175, 2816000000, some 5, true⟩,
    ⟨16828, 3968000000, some 1, true⟩,
    ⟨16833, 3968000000, some 1, true⟩,
    ⟨16837, 3968000000, some 1, true⟩,
    ⟨16841, 3968000000, some 1, true⟩,
    ⟨16845, 3968000000, some 1, true⟩,
    ⟨17549, 3968000000, some 1, true⟩,
    ⟨18202, 3968000000, some 1, true⟩,
    ⟨18206, 3968000000, some 1, true⟩,
    ⟨18360, 3968000000, some 1, true⟩,
    ⟨18366, 3968000000, some 1, true⟩,
    ⟨21333, 3968000000, some 1, true⟩,
    ⟨21338, 3968000000, some 1, true⟩,
    ⟨22054, 3968000000, some 1, true⟩,
    ⟨24149, 3968000000, none, true⟩,
    ⟨24150, 3968000000, some 1, true⟩,
    ⟨27145, 3968000000, some 1, true⟩,
    ⟨27150, 3968000000, some 1, true⟩,
    ⟨27155, 3968000000, some 1, true⟩,
    ⟨27159, 3968000000, some 1, true⟩,
    ⟨37387, 3968000000, some 1, true⟩,
    ⟨37391, 3968000000, some 1, true⟩,
    ⟨40896, 3968000000, some 1, true⟩,
    ⟨40900, 3968000000, some 1, true⟩,
    ⟨47034, 3968000000, some 1, true⟩,
    ⟨47554, 5632000000, some 3, true⟩,
    ⟨19532, 5760000000, none, true⟩,
    ⟨19536, 5760000000, none, true⟩,
    ⟨24151, 5760000000, none, true⟩,
    ⟨24152, 5760000000, none, true⟩,
    ⟨24153, 5760000000, none, true⟩,
    ⟨26764, 5760000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2007-19326 desde otras normas: 72, 0 no resuelven. -/
theorem «BOE-A-2007-19326».entrantes_remisiones : bienFormada «BOE-A-2007-19326».entrantes = true ∧ fallos «BOE-A-2007-19326».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-19488».entrantes : Norma := { «BOE-A-2007-19488» with citas := [
    ⟨50917, 1792000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-19488 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2007-19488».entrantes_remisiones : bienFormada «BOE-A-2007-19488».entrantes = true ∧ fallos «BOE-A-2007-19488».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-19744».entrantes : Norma := { «BOE-A-2007-19744» with citas := [
    ⟨18782, 640000000, some 1, true⟩,
    ⟨18786, 640000000, none, true⟩,
    ⟨18789, 640000000, some 3, true⟩,
    ⟨18792, 640000000, some 3, true⟩,
    ⟨18795, 640000000, none, true⟩,
    ⟨57013, 640000000, some 3, true⟩,
    ⟨18796, 768000000, none, true⟩,
    ⟨18791, 896000000, some 2, true⟩,
    ⟨28391, 896000000, some 1, true⟩,
    ⟨18787, 1024000000, none, true⟩,
    ⟨18797, 1152000000, none, true⟩,
    ⟨18788, 1280000000, none, true⟩,
    ⟨18790, 1280000000, some 1, true⟩,
    ⟨18793, 1280000000, some 1, true⟩,
    ⟨57014, 1280000000, some 2, true⟩,
    ⟨28390, 1536000000, some 2, true⟩,
    ⟨28392, 1536000000, some 2, true⟩,
    ⟨18770, 1664000000, none, true⟩,
    ⟨18771, 1664000000, some 2, true⟩,
    ⟨18772, 1664000000, some 4, true⟩,
    ⟨18774, 1664000000, some 3, true⟩,
    ⟨18775, 1664000000, some 4, true⟩,
    ⟨30785, 1664000000, some 3, true⟩,
    ⟨30787, 1664000000, none, true⟩,
    ⟨56954, 1664000000, none, true⟩,
    ⟨57016, 1664000000, none, true⟩,
    ⟨18773, 2048000000, none, true⟩,
    ⟨18794, 2048000000, none, true⟩,
    ⟨36516, 2944000000, none, true⟩,
    ⟨30788, 3328000000, none, true⟩,
    ⟨33787, 3456000000, some 4, true⟩,
    ⟨53569, 3456000000, some 5, true⟩,
    ⟨30878, 3968000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2007-19744 desde otras normas: 33, 0 no resuelven. -/
theorem «BOE-A-2007-19744».entrantes_remisiones : bienFormada «BOE-A-2007-19744».entrantes = true ∧ fallos «BOE-A-2007-19744».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-19814».entrantes : Norma := { «BOE-A-2007-19814» with citas := [
    ⟨16533, 256000000, none, true⟩,
    ⟨18945, 256000000, none, true⟩,
    ⟨18947, 384000000, none, true⟩,
    ⟨18956, 384000000, some 3, true⟩,
    ⟨25838, 384000000, some 3, true⟩,
    ⟨28033, 384000000, some 2, true⟩,
    ⟨16535, 512000000, some 3, true⟩,
    ⟨18951, 512000000, none, true⟩,
    ⟨18952, 512000000, none, true⟩,
    ⟨18953, 512000000, none, true⟩,
    ⟨18954, 512000000, none, true⟩,
    ⟨18950, 896000000, none, true⟩,
    ⟨35018, 1024000000, none, true⟩,
    ⟨16536, 1152000000, none, true⟩,
    ⟨18948, 1280000000, none, true⟩,
    ⟨18955, 1280000000, none, true⟩,
    ⟨25839, 1280000000, none, true⟩,
    ⟨51518, 1280000064, none, true⟩,
    ⟨18949, 1408000000, none, true⟩,
    ⟨27616, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-19814 desde otras normas: 20, 0 no resuelven. -/
theorem «BOE-A-2007-19814».entrantes_remisiones : bienFormada «BOE-A-2007-19814».entrantes = true ∧ fallos «BOE-A-2007-19814».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-19819».entrantes : Norma := { «BOE-A-2007-19819» with citas := [
    ⟨56958, 384000000, none, true⟩,
    ⟨53645, 640000000, none, true⟩,
    ⟨17716, 1536000000, some 3, true⟩,
    ⟨17719, 1536000000, some 3, true⟩,
    ⟨17743, 1536000000, some 3, true⟩,
    ⟨25687, 1536000000, some 3, true⟩,
    ⟨39270, 1536000000, none, true⟩,
    ⟨57171, 1536000000, some 3, true⟩,
    ⟨57172, 1536000000, some 3, true⟩,
    ⟨57178, 1536000000, some 3, true⟩,
    ⟨57179, 1536000000, some 3, true⟩,
    ⟨57236, 1536000000, some 3, true⟩,
    ⟨57601, 1536000000, some 3, true⟩,
    ⟨57869, 1536000000, some 3, true⟩,
    ⟨56350, 1664000000, none, true⟩,
    ⟨49637, 1792000000, none, true⟩,
    ⟨21729, 1920000000, none, true⟩,
    ⟨31269, 1920000000, none, true⟩,
    ⟨56360, 2304000000, none, true⟩,
    ⟨57389, 2304000000, none, true⟩,
    ⟨28632, 2432000000, none, true⟩,
    ⟨31268, 2432000000, none, true⟩,
    ⟨47562, 2432000000, some 2, true⟩,
    ⟨56361, 2432000000, none, true⟩,
    ⟨57390, 2432000000, none, true⟩,
    ⟨46525, 2560000000, none, true⟩,
    ⟨53479, 2560000000, none, true⟩,
    ⟨56401, 2560000000, none, true⟩,
    ⟨57031, 2560000000, none, true⟩,
    ⟨32468, 2816000000, none, true⟩,
    ⟨56405, 2816000000, none, true⟩,
    ⟨32457, 4096000000, none, true⟩,
    ⟨46112, 5248000000, some 3, true⟩,
    ⟨17739, 5632000000, none, true⟩,
    ⟨19651, 6400000000, some 2, true⟩,
    ⟨19653, 6400000000, some 2, true⟩,
    ⟨19658, 6400000000, some 2, true⟩,
    ⟨19660, 6400000000, some 2, true⟩,
    ⟨19663, 6400000000, some 2, true⟩,
    ⟨46126, 6656000000, some 1, true⟩,
    ⟨17731, 6784000064, none, true⟩,
    ⟨17733, 6784000064, none, true⟩,
    ⟨46111, 6784000064, none, true⟩,
    ⟨57212, 6784000064, none, true⟩,
    ⟨57218, 6784000064, none, true⟩,
    ⟨57219, 6784000064, none, true⟩,
    ⟨57878, 6784000064, none, true⟩,
    ⟨19652, 6912000000, some 2, true⟩,
    ⟨19656, 6912000000, some 2, true⟩,
    ⟨50043, 6912000000, some 2, true⟩,
    ⟨57203, 7040000000, none, true⟩,
    ⟨57232, 7040000000, none, true⟩,
    ⟨46122, 7296000000, none, true⟩,
    ⟨50057, 7296000000, none, true⟩,
    ⟨57204, 7296000000, some 1, true⟩,
    ⟨57233, 7296000000, some 1, true⟩,
    ⟨46108, 7552000000, some 1, true⟩,
    ⟨46110, 7808000000, none, true⟩,
    ⟨21731, 8320000000, none, true⟩,
    ⟨46107, 8320000000, none, true⟩,
    ⟨46121, 8320000000, none, true⟩,
    ⟨21732, 8576000000, none, true⟩,
    ⟨46123, 8576000000, none, true⟩,
    ⟨4038, 8704000000, some 1, true⟩,
    ⟨14282, 8704000000, some 1, true⟩,
    ⟨17717, 8704000000, some 1, true⟩,
    ⟨17718, 8704000000, some 1, true⟩,
    ⟨17729, 8704000000, some 1, true⟩,
    ⟨17730, 8704000000, some 1, true⟩,
    ⟨19649, 8704000000, some 1, true⟩,
    ⟨19654, 8704000000, some 1, true⟩,
    ⟨19655, 8704000000, some 1, true⟩,
    ⟨19659, 8704000000, some 1, true⟩,
    ⟨19661, 8704000000, some 1, true⟩,
    ⟨19662, 8704000000, some 1, true⟩,
    ⟨19667, 8704000000, some 1, true⟩,
    ⟨46106, 8704000000, some 1, true⟩,
    ⟨46109, 8704000000, some 1, true⟩,
    ⟨46129, 8704000000, some 1, true⟩,
    ⟨46159, 8704000000, some 1, true⟩,
    ⟨57234, 8704000000, some 1, true⟩,
    ⟨46113, 8832000000, none, true⟩,
    ⟨46119, 8832000000, some 3, true⟩,
    ⟨57762, 8832000000, some 3, true⟩,
    ⟨57764, 8832000000, some 3, true⟩,
    ⟨57765, 8832000000, some 3, true⟩,
    ⟨57766, 8832000000, some 3, true⟩,
    ⟨57780, 8832000000, some 3, true⟩,
    ⟨58071, 8832000000, some 3, true⟩,
    ⟨58073, 8832000000, some 3, true⟩,
    ⟨58074, 8832000000, some 3, true⟩,
    ⟨58075, 8832000000, some 3, true⟩,
    ⟨58090, 8832000000, some 3, true⟩,
    ⟨19668, 8960000000, none, true⟩,
    ⟨19669, 9472000000, none, true⟩,
    ⟨57603, 9600000000, none, true⟩,
    ⟨57197, 9728000000, some 2, true⟩,
    ⟨19670, 9856000000, none, true⟩,
    ⟨19671, 9984000000, none, true⟩,
    ⟨57176, 9984000000, none, true⟩,
    ⟨30120, 10496000000, some 2, true⟩,
    ⟨53480, 11264000000, some 2, true⟩,
    ⟨56402, 11264000000, some 2, true⟩,
    ⟨57421, 11264000000, some 2, true⟩,
    ⟨32469, 11392000000, none, true⟩,
    ⟨57571, 11392000000, some 1, true⟩,
    ⟨57871, 11392000000, some 1, true⟩,
    ⟨57491, 11648000000, some 3, true⟩,
    ⟨56734, 11776000000, none, true⟩,
    ⟨56736, 12032000000, some 3, true⟩,
    ⟨56737, 12032000000, some 3, true⟩,
    ⟨56814, 12032000000, some 3, true⟩,
    ⟨58016, 12928000000, none, true⟩,
    ⟨57535, 13056000000, some 5, true⟩,
    ⟨57676, 13056000000, some 5, true⟩,
    ⟨57739, 13056000000, some 5, true⟩,
    ⟨57819, 13056000000, some 5, true⟩,
    ⟨57955, 13056000000, some 5, true⟩,
    ⟨58017, 13056000000, none, true⟩,
    ⟨58062, 13056000000, some 5, true⟩,
    ⟨17736, 13440000000, none, true⟩,
    ⟨39280, 14720000000, none, true⟩,
    ⟨39283, 14720000000, none, true⟩,
    ⟨57534, 14720000000, some 2, true⟩,
    ⟨57627, 14720000000, some 1, true⟩,
    ⟨57649, 14720000000, some 2, true⟩,
    ⟨57675, 14720000000, some 2, true⟩,
    ⟨57738, 14720000000, some 2, true⟩,
    ⟨57756, 14720000000, some 2, true⟩,
    ⟨57818, 14720000000, some 2, true⟩,
    ⟨57858, 14720000000, some 2, true⟩,
    ⟨57922, 14720000000, some 2, true⟩,
    ⟨57943, 14720000000, some 2, true⟩,
    ⟨57954, 14720000000, some 2, true⟩,
    ⟨57988, 14720000000, some 2, true⟩,
    ⟨58009, 14720000000, some 2, true⟩,
    ⟨58045, 14720000000, some 2, true⟩,
    ⟨58061, 14720000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2007-19819 desde otras normas: 138, 0 no resuelven. -/
theorem «BOE-A-2007-19819».entrantes_remisiones : bienFormada «BOE-A-2007-19819».entrantes = true ∧ fallos «BOE-A-2007-19819».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-19880».entrantes : Norma := { «BOE-A-2007-19880» with citas := [
    ⟨10557, 384000000, none, true⟩,
    ⟨27501, 384000000, some 1, true⟩,
    ⟨36263, 768000000, some 1, true⟩,
    ⟨10175, 896000000, none, true⟩,
    ⟨53202, 1152000000, none, true⟩,
    ⟨30404, 1408000000, none, true⟩,
    ⟨51491, 1408000000, none, true⟩,
    ⟨53203, 1536000000, none, true⟩,
    ⟨50200, 1664000000, none, true⟩,
    ⟨16257, 2048000000, some 5, true⟩,
    ⟨16258, 2048000000, none, true⟩,
    ⟨27521, 2048000000, some 5, true⟩,
    ⟨42646, 2304000000, none, true⟩,
    ⟨16253, 2688000000, some 2, true⟩,
    ⟨28303, 2688000000, some 2, true⟩,
    ⟨31373, 2688000000, some 2, true⟩,
    ⟨14442, 2944000000, some 4, true⟩,
    ⟨38778, 3072000000, some 1, true⟩,
    ⟨35675, 3200000000, none, true⟩,
    ⟨35676, 4992000000, some 1, true⟩,
    ⟨18008, 5248000000, some 3, true⟩,
    ⟨18010, 5248000000, some 3, true⟩,
    ⟨18011, 5248000000, some 3, true⟩,
    ⟨18007, 5376000000, some 2, true⟩,
    ⟨22896, 5376000000, none, true⟩,
    ⟨14540, 5632000000, some 1, true⟩,
    ⟨19742, 6400000000, none, true⟩,
    ⟨28588, 6528000000, none, true⟩,
    ⟨30399, 6528000000, none, true⟩,
    ⟨31368, 6528000000, none, true⟩,
    ⟨30397, 6784000000, none, true⟩,
    ⟨30398, 6784000000, none, true⟩,
    ⟨29333, 6912000000, some 1, true⟩,
    ⟨14599, 7040000000, none, true⟩,
    ⟨31280, 7168000000, none, true⟩,
    ⟨36266, 7552000000, none, true⟩,
    ⟨19752, 7808000000, none, true⟩,
    ⟨18005, 7936000000, some 4, true⟩,
    ⟨42644, 8448000000, some 3, true⟩,
    ⟨55094, 8576000000, none, true⟩,
    ⟨55095, 8704000000, none, true⟩,
    ⟨31275, 8832000000, some 1, true⟩,
    ⟨31278, 8960000000, none, true⟩,
    ⟨31279, 9088000000, none, true⟩,
    ⟨33020, 9088000000, some 2, true⟩,
    ⟨28589, 9344000000, none, true⟩,
    ⟨31367, 9344000000, some 4, true⟩,
    ⟨31369, 9344000000, none, true⟩,
    ⟨41022, 9600000000, some 4, true⟩,
    ⟨16254, 10112000000, none, true⟩,
    ⟨16255, 10368000000, none, true⟩,
    ⟨16256, 10624000000, none, true⟩,
    ⟨27488, 10624000000, none, true⟩,
    ⟨16249, 11520000000, none, true⟩,
    ⟨41018, 11520000000, some 2, true⟩,
    ⟨10560, 12672000000, none, true⟩,
    ⟨19824, 12672000000, some 2, true⟩,
    ⟨24084, 12672000000, some 2, true⟩,
    ⟨27505, 12672000000, none, true⟩,
    ⟨27524, 12672000000, none, true⟩,
    ⟨19830, 12928000000, some 7, true⟩,
    ⟨19825, 13056000000, some 1, true⟩,
    ⟨50201, 13056000000, some 1, true⟩,
    ⟨14440, 13312000000, none, true⟩,
    ⟨14446, 13312000000, none, true⟩,
    ⟨14452, 13312000000, none, true⟩,
    ⟨14441, 13440000000, none, true⟩,
    ⟨14447, 13440000000, none, true⟩,
    ⟨14453, 13440000000, none, true⟩,
    ⟨19826, 13440000000, none, true⟩,
    ⟨27520, 13696000000, some 3, true⟩,
    ⟨27834, 13824000000, none, true⟩,
    ⟨30130, 13824000000, none, true⟩,
    ⟨10562, 13952000000, none, true⟩,
    ⟨24907, 13952000000, none, true⟩,
    ⟨27515, 13952000000, some 1, true⟩,
    ⟨27517, 13952000000, some 1, true⟩,
    ⟨18364, 14080000000, none, true⟩,
    ⟨24908, 14080000000, none, true⟩,
    ⟨30834, 14080000000, some 5, true⟩,
    ⟨30835, 14080000000, some 6, true⟩,
    ⟨30857, 14080000000, some 5, true⟩,
    ⟨16251, 14208000000, some 5, true⟩,
    ⟨19828, 14208000000, some 5, true⟩,
    ⟨27503, 14208000000, some 5, true⟩,
    ⟨16252, 14336000000, some 4, true⟩,
    ⟨19829, 14336000000, some 1, true⟩,
    ⟨27504, 14336000000, some 5, true⟩,
    ⟨10558, 14464000000, none, true⟩,
    ⟨10559, 14464000000, some 4, true⟩,
    ⟨10563, 14464000000, none, true⟩,
    ⟨27527, 14464000000, none, true⟩,
    ⟨27835, 14464000000, none, true⟩,
    ⟨30131, 14464000000, none, true⟩,
    ⟨33662, 14464000064, none, true⟩,
    ⟨27510, 14592000000, none, true⟩,
    ⟨32599, 14592000000, none, true⟩,
    ⟨27511, 14720000000, none, true⟩,
    ⟨27507, 14848000000, none, true⟩,
    ⟨27508, 14848000000, some 1, true⟩,
    ⟨27509, 14976000000, some 2, true⟩,
    ⟨27522, 14976000000, some 2, true⟩,
    ⟨27523, 14976000000, some 2, true⟩,
    ⟨27526, 14976000000, some 2, true⟩,
    ⟨27513, 15104000000, some 2, true⟩,
    ⟨27514, 15104000000, some 4, true⟩,
    ⟨27518, 15104000000, some 2, true⟩,
    ⟨27489, 15360000000, none, true⟩,
    ⟨10561, 15488000000, none, true⟩,
    ⟨34522, 15488000000, none, true⟩,
    ⟨19743, 15744000000, some 1, true⟩,
    ⟨19747, 15744000000, some 1, true⟩,
    ⟨19744, 16128000000, none, true⟩,
    ⟨19745, 16128000000, none, true⟩,
    ⟨35677, 16768000000, none, true⟩,
    ⟨35678, 16896000000, none, true⟩,
    ⟨19748, 17152000000, none, true⟩,
    ⟨27486, 17152000000, none, true⟩,
    ⟨19833, 18048000000, some 3, true⟩,
    ⟨27528, 18048000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2007-19880 desde otras normas: 120, 0 no resuelven. -/
theorem «BOE-A-2007-19880».entrantes_remisiones : bienFormada «BOE-A-2007-19880».entrantes = true ∧ fallos «BOE-A-2007-19880».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-19966».entrantes : Norma := { «BOE-A-2007-19966» with citas := [
    ⟨15678, 256000000, none, true⟩,
    ⟨17452, 256000000, none, true⟩,
    ⟨17453, 512000000, none, true⟩,
    ⟨29677, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-19966 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2007-19966».entrantes_remisiones : bienFormada «BOE-A-2007-19966».entrantes = true ∧ fallos «BOE-A-2007-19966».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-19968».entrantes : Norma := { «BOE-A-2007-19968» with citas := [
    ⟨19798, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-19968 desde otras normas: 1, 1 no resuelven:
* cita 19798: BOE-A-2011-5714 (Artículo 5. Accesibilidad a la información electoral de carácter institucional.) → «artículo 5 del Real Decreto 1494/2007, de 12 de noviembre»: `sinContenido` -/
theorem «BOE-A-2007-19968».entrantes_remisiones : bienFormada «BOE-A-2007-19968».entrantes = true ∧ fallos «BOE-A-2007-19968».entrantes = [
      ⟨19798, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2007-20485».entrantes : Norma := { «BOE-A-2007-20485» with citas := [
    ⟨15860, 256000000, none, true⟩,
    ⟨15558, 384000000, none, true⟩,
    ⟨15861, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-20485 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2007-20485».entrantes_remisiones : bienFormada «BOE-A-2007-20485».entrantes = true ∧ fallos «BOE-A-2007-20485».entrantes = [] := by
  decide +kernel

def «BOE-A-2007-20555».entrantes : Norma := { «BOE-A-2007-20555» with citas := [
    ⟨5004, 384000000, none, true⟩,
    ⟨10168, 384000000, none, true⟩,
    ⟨16366, 384000000, none, true⟩,
    ⟨21411, 384000000, none, true⟩,
    ⟨32261, 384000000, none, true⟩,
    ⟨53465, 384000000, none, true⟩,
    ⟨53468, 384000000, none, true⟩,
    ⟨53469, 384000000, none, true⟩,
    ⟨55607, 384000000, none, true⟩,
    ⟨32262, 512000000, none, true⟩,
    ⟨53466, 512000000, none, true⟩,
    ⟨8329, 1024000000, some 1, true⟩,
    ⟨16481, 1024000000, none, true⟩,
    ⟨29929, 2176000000, some 1, true⟩,
    ⟨3165, 2432000000, none, true⟩,
    ⟨3168, 2432000000, some 7, true⟩,
    ⟨45635, 2432000000, some 2, true⟩,
    ⟨3166, 2560000000, none, true⟩,
    ⟨55176, 2560000128, none, true⟩,
    ⟨15862, 2688000000, none, true⟩,
    ⟨19608, 2688000000, none, true⟩,
    ⟨34723, 2688000000, none, true⟩,
    ⟨45638, 2688000000, some 3, true⟩,
    ⟨53471, 2688000000, none, true⟩,
    ⟨56157, 2688000000, none, true⟩,
    ⟨46960, 2944000000, none, true⟩,
    ⟨46971, 2944000000, some 3, true⟩,
    ⟨58488, 3072000000, some 2, true⟩,
    ⟨46965, 3200000000, none, true⟩,
    ⟨4693, 3456000000, none, true⟩,
    ⟨4692, 3584000000, none, true⟩,
    ⟨25714, 3584000000, none, true⟩,
    ⟨34721, 3584000000, none, true⟩,
    ⟨4690, 3712000000, none, true⟩,
    ⟨25715, 3840000000, none, true⟩,
    ⟨46961, 3840000000, none, true⟩,
    ⟨4691, 3968000000, none, true⟩,
    ⟨46968, 3968000000, none, true⟩,
    ⟨25716, 4096000000, none, true⟩,
    ⟨46956, 4224000000, some 2, true⟩,
    ⟨46957, 4224000000, none, true⟩,
    ⟨46964, 4352000000, none, true⟩,
    ⟨46969, 4352000000, none, true⟩,
    ⟨46970, 4352000000, none, true⟩,
    ⟨46972, 4480000000, some 2, true⟩,
    ⟨46966, 4736000000, none, true⟩,
    ⟨46973, 4736000000, none, true⟩,
    ⟨20979, 4864000000, none, true⟩,
    ⟨10303, 4992000000, some 2, true⟩,
    ⟨33779, 6016000000, none, true⟩,
    ⟨33783, 6016000000, none, true⟩,
    ⟨50869, 6016000000, some 1, true⟩,
    ⟨24094, 6272000000, none, true⟩,
    ⟨43045, 6272000000, some 1, true⟩,
    ⟨16371, 6528000000, none, true⟩,
    ⟨18510, 6528000000, none, true⟩,
    ⟨18756, 6528000000, none, true⟩,
    ⟨19544, 6528000000, none, true⟩,
    ⟨16372, 6656000000, none, true⟩,
    ⟨18511, 6656000000, none, true⟩,
    ⟨18757, 6656000000, none, true⟩,
    ⟨19545, 6656000000, none, true⟩,
    ⟨51584, 6656000000, none, true⟩,
    ⟨21198, 6656000064, none, true⟩,
    ⟨21199, 6656000064, some 5, true⟩,
    ⟨51585, 6656000064, some 5, true⟩,
    ⟨15863, 6784000000, none, true⟩,
    ⟨29927, 6784000000, none, true⟩,
    ⟨3170, 7168000000, none, true⟩,
    ⟨29928, 7168000000, none, true⟩,
    ⟨28883, 7296000000, none, true⟩,
    ⟨50160, 7296000000, some 1, true⟩,
    ⟨28884, 7424000000, none, true⟩,
    ⟨43307, 7552000064, some 1, true⟩,
    ⟨53470, 7552000064, some 1, true⟩,
    ⟨11534, 7680000000, none, true⟩,
    ⟨42507, 7680000000, none, true⟩,
    ⟨58186, 7680000000, none, true⟩,
    ⟨16373, 7808000000, none, true⟩,
    ⟨16377, 7808000000, none, true⟩,
    ⟨16374, 8320000000, none, true⟩,
    ⟨16378, 8320000000, none, true⟩,
    ⟨16632, 8832000000, none, true⟩,
    ⟨4523, 9088000000, none, true⟩,
    ⟨16633, 9088000000, none, true⟩,
    ⟨21781, 9984000000, none, true⟩,
    ⟨53472, 10240000000, none, true⟩,
    ⟨29924, 10624000000, some 1, true⟩,
    ⟨55629, 10624000000, none, true⟩,
    ⟨16375, 10752000000, none, true⟩,
    ⟨29925, 10752000000, none, true⟩,
    ⟨10169, 10880000000, none, true⟩,
    ⟨34812, 10880000000, some 3, true⟩,
    ⟨55628, 10880000000, some 3, true⟩,
    ⟨29917, 11392000000, some 4, true⟩,
    ⟨10170, 11520000000, none, true⟩,
    ⟨4526, 11776000000, none, true⟩,
    ⟨16630, 11776000000, none, true⟩,
    ⟨55615, 11776000000, some 1, true⟩,
    ⟨35461, 12416000000, none, true⟩,
    ⟨55625, 13824000064, none, true⟩,
    ⟨55632, 13824000128, none, true⟩,
    ⟨18225, 14080000000, none, true⟩,
    ⟨34719, 15360000000, none, true⟩,
    ⟨34720, 15488000000, none, true⟩,
    ⟨9029, 19328000000, none, true⟩,
    ⟨30152, 19328000000, some 1, true⟩,
    ⟨33432, 19328000000, none, true⟩,
    ⟨30153, 20736000000, none, true⟩,
    ⟨9030, 21248000000, none, true⟩,
    ⟨32754, 21248000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2007-20555 desde otras normas: 111, 0 no resuelven. -/
theorem «BOE-A-2007-20555».entrantes_remisiones : bienFormada «BOE-A-2007-20555».entrantes = true ∧ fallos «BOE-A-2007-20555».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
