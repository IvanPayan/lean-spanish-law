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

def «BOE-A-2017-2625».entrantes : Norma := { «BOE-A-2017-2625» with citas := [
    ⟨36192, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-2625 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2017-2625».entrantes_remisiones : bienFormada «BOE-A-2017-2625».entrantes = true ∧ fallos «BOE-A-2017-2625».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-2743».entrantes : Norma := { «BOE-A-2017-2743» with citas := [
    ⟨37845, 256000000, some 3, true⟩,
    ⟨31102, 768000000, none, true⟩,
    ⟨31103, 896000000, none, true⟩,
    ⟨37858, 896000000, some 4, true⟩,
    ⟨33929, 1664000000, some 2, true⟩,
    ⟨48775, 1664000000, some 2, true⟩,
    ⟨37861, 1792000000, some 2, true⟩,
    ⟨37862, 2304000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-2743 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2017-2743».entrantes_remisiones : bienFormada «BOE-A-2017-2743».entrantes = true ∧ fallos «BOE-A-2017-2743».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-2990».entrantes : Norma := { «BOE-A-2017-2990» with citas := [
    ⟨33804, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-2990 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2017-2990».entrantes_remisiones : bienFormada «BOE-A-2017-2990».entrantes = true ∧ fallos «BOE-A-2017-2990».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-2991».entrantes : Norma := { «BOE-A-2017-2991» with citas := [
    ⟨30718, 512000000, none, true⟩,
    ⟨31764, 512000000, none, true⟩,
    ⟨31766, 512000000, none, true⟩,
    ⟨32839, 512000000, none, true⟩,
    ⟨56453, 1152000000, none, true⟩,
    ⟨32740, 1408000000, none, true⟩,
    ⟨30719, 1664000000, some 2, true⟩,
    ⟨31768, 1664000000, some 1, true⟩,
    ⟨31769, 1664000000, some 1, true⟩,
    ⟨31770, 1664000000, some 2, true⟩,
    ⟨56450, 1664000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2017-2991 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2017-2991».entrantes_remisiones : bienFormada «BOE-A-2017-2991».entrantes = true ∧ fallos «BOE-A-2017-2991».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-3125».entrantes : Norma := { «BOE-A-2017-3125» with citas := [
    ⟨32928, 256000000, some 1, true⟩,
    ⟨32931, 256000000, some 1, true⟩,
    ⟨32932, 256000000, some 1, true⟩,
    ⟨32934, 256000000, some 3, true⟩,
    ⟨32935, 512000000, some 2, true⟩,
    ⟨32923, 768000000, some 2, true⟩,
    ⟨32925, 768000000, none, true⟩,
    ⟨32927, 768000000, none, true⟩,
    ⟨32929, 768000000, none, true⟩,
    ⟨32930, 768000000, some 4, true⟩,
    ⟨32933, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-3125 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2017-3125».entrantes_remisiones : bienFormada «BOE-A-2017-3125».entrantes = true ∧ fallos «BOE-A-2017-3125».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-3415».entrantes : Norma := { «BOE-A-2017-3415» with citas := [
    ⟨22266, 384000000, none, true⟩,
    ⟨30552, 384000000, some 2, true⟩,
    ⟨32619, 384000000, some 2, true⟩,
    ⟨38194, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-3415 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2017-3415».entrantes_remisiones : bienFormada «BOE-A-2017-3415».entrantes = true ∧ fallos «BOE-A-2017-3415».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-3823».entrantes : Norma := { «BOE-A-2017-3823» with citas := [
    ⟨16422, 8832000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-3823 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2017-3823».entrantes_remisiones : bienFormada «BOE-A-2017-3823».entrantes = true ∧ fallos «BOE-A-2017-3823».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-3880».entrantes : Norma := { «BOE-A-2017-3880» with citas := [
    ⟨31761, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-3880 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2017-3880».entrantes_remisiones : bienFormada «BOE-A-2017-3880».entrantes = true ∧ fallos «BOE-A-2017-3880».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-3950».entrantes : Norma := { «BOE-A-2017-3950» with citas := [
    ⟨48965, 640000000, none, true⟩,
    ⟨48968, 896000000, none, true⟩,
    ⟨48969, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-3950 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2017-3950».entrantes_remisiones : bienFormada «BOE-A-2017-3950».entrantes = true ∧ fallos «BOE-A-2017-3950».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-490».entrantes : Norma := { «BOE-A-2017-490» with citas := [
    ⟨38994, 768000000, some 3, true⟩,
    ⟨107, 2176000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-490 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2017-490».entrantes_remisiones : bienFormada «BOE-A-2017-490».entrantes = true ∧ fallos «BOE-A-2017-490».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-5192».entrantes : Norma := { «BOE-A-2017-5192» with citas := [
    ⟨38263, 256000000, some 2, true⟩,
    ⟨38264, 256000000, some 2, true⟩,
    ⟨37579, 1920000000, none, true⟩,
    ⟨30502, 2560000000, none, true⟩,
    ⟨37580, 4608000000, none, true⟩,
    ⟨37577, 4736000000, none, true⟩,
    ⟨37578, 4736000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2017-5192 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2017-5192».entrantes_remisiones : bienFormada «BOE-A-2017-5192».entrantes = true ∧ fallos «BOE-A-2017-5192».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-5270».entrantes : Norma := { «BOE-A-2017-5270» with citas := [
    ⟨18760, 384000000, none, true⟩,
    ⟨18781, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-5270 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2017-5270».entrantes_remisiones : bienFormada «BOE-A-2017-5270».entrantes = true ∧ fallos «BOE-A-2017-5270».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-5776».entrantes : Norma := { «BOE-A-2017-5776» with citas := [
    ⟨45172, 640000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2017-5776 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2017-5776».entrantes_remisiones : bienFormada «BOE-A-2017-5776».entrantes = true ∧ fallos «BOE-A-2017-5776».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-5831».entrantes : Norma := { «BOE-A-2017-5831» with citas := [
    ⟨52378, 1152000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2017-5831 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2017-5831».entrantes_remisiones : bienFormada «BOE-A-2017-5831».entrantes = true ∧ fallos «BOE-A-2017-5831».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-5862».entrantes : Norma := { «BOE-A-2017-5862» with citas := [
    ⟨34899, 384000000, none, true⟩,
    ⟨51959, 2304000000, some 1, true⟩,
    ⟨51960, 3712000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-5862 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2017-5862».entrantes_remisiones : bienFormada «BOE-A-2017-5862».entrantes = true ∧ fallos «BOE-A-2017-5862».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-6015».entrantes : Norma := { «BOE-A-2017-6015» with citas := [
    ⟨32206, 384000000, some 2, true⟩,
    ⟨43954, 384000000, some 2, true⟩,
    ⟨43958, 384000000, some 2, true⟩,
    ⟨45241, 384000000, none, true⟩,
    ⟨32205, 512000000, some 1, true⟩,
    ⟨32207, 2944000000, none, true⟩,
    ⟨32208, 2944000000, none, true⟩,
    ⟨32209, 2944000000, none, true⟩,
    ⟨43965, 2944000000, none, true⟩,
    ⟨43961, 3200000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-6015 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2017-6015».entrantes_remisiones : bienFormada «BOE-A-2017-6015».entrantes = true ∧ fallos «BOE-A-2017-6015».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-657».entrantes : Norma := { «BOE-A-2017-657» with citas := [
    ⟨39812, 384000000, none, true⟩,
    ⟨57005, 768000000, none, true⟩,
    ⟨57010, 1280000000, none, true⟩,
    ⟨57677, 3584000000, none, true⟩,
    ⟨57008, 4480000000, none, true⟩,
    ⟨57009, 4480000000, none, true⟩,
    ⟨57022, 5248000000, some 1, true⟩,
    ⟨57003, 5376000000, some 1, true⟩,
    ⟨57004, 5376000000, some 2, true⟩,
    ⟨57006, 5376000000, some 2, true⟩,
    ⟨57023, 5376000000, some 1, true⟩,
    ⟨57024, 5504000000, none, true⟩,
    ⟨57007, 5888000000, some 4, true⟩,
    ⟨57386, 6016000064, some 1, true⟩,
    ⟨57019, 8832000000, none, true⟩,
    ⟨57385, 16128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-657 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-2017-657».entrantes_remisiones : bienFormada «BOE-A-2017-657».entrantes = true ∧ fallos «BOE-A-2017-657».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-6585».entrantes : Norma := { «BOE-A-2017-6585» with citas := [
    ⟨45806, 384000000, none, true⟩,
    ⟨48514, 384000000, none, true⟩,
    ⟨50492, 384000000, none, true⟩,
    ⟨34050, 896000000, none, true⟩,
    ⟨34049, 2432000000, none, true⟩,
    ⟨32652, 2688000000, none, true⟩,
    ⟨32654, 2688000000, some 8, true⟩,
    ⟨34045, 2688000000, none, true⟩,
    ⟨34047, 2688000000, none, true⟩,
    ⟨34051, 2688000000, none, true⟩,
    ⟨34053, 2688000000, none, true⟩,
    ⟨34055, 2688000000, none, true⟩,
    ⟨34057, 2688000000, none, true⟩,
    ⟨32653, 2816000000, none, true⟩,
    ⟨34046, 2816000000, none, true⟩,
    ⟨34048, 2816000000, none, true⟩,
    ⟨34052, 2816000000, none, true⟩,
    ⟨34054, 2816000000, none, true⟩,
    ⟨34056, 2816000000, none, true⟩,
    ⟨34058, 2816000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-6585 desde otras normas: 20, 0 no resuelven. -/
theorem «BOE-A-2017-6585».entrantes_remisiones : bienFormada «BOE-A-2017-6585».entrantes = true ∧ fallos «BOE-A-2017-6585».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-6586».entrantes : Norma := { «BOE-A-2017-6586» with citas := [
    ⟨39069, 512000000, none, true⟩,
    ⟨39070, 512000000, some 9, true⟩,
    ⟨39072, 1664000000, some 1, true⟩,
    ⟨35697, 1792000000, none, true⟩,
    ⟨39071, 1792000000, some 1, true⟩,
    ⟨51955, 1920000000, none, true⟩,
    ⟨36559, 3712000000, none, true⟩,
    ⟨36560, 3712000000, none, true⟩,
    ⟨42066, 9856000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-6586 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2017-6586».entrantes_remisiones : bienFormada «BOE-A-2017-6586».entrantes = true ∧ fallos «BOE-A-2017-6586».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-6606».entrantes : Norma := { «BOE-A-2017-6606» with citas := [
    ⟨53736, 2560000000, none, true⟩,
    ⟨53729, 2816000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-6606 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2017-6606».entrantes_remisiones : bienFormada «BOE-A-2017-6606».entrantes = true ∧ fallos «BOE-A-2017-6606».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-7353».entrantes : Norma := { «BOE-A-2017-7353» with citas := [
    ⟨58003, 4352000064, none, true⟩,
    ⟨58004, 4352000064, some 2, true⟩,
    ⟨58005, 4352000128, some 2, true⟩,
    ⟨34016, 9216000000, none, true⟩,
    ⟨34020, 9344000000, none, true⟩,
    ⟨34021, 9344000000, none, true⟩,
    ⟨34022, 9344000000, none, true⟩,
    ⟨34017, 9472000000, none, true⟩,
    ⟨34018, 9472000000, none, true⟩,
    ⟨34019, 9728000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-7353 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2017-7353».entrantes_remisiones : bienFormada «BOE-A-2017-7353».entrantes = true ∧ fallos «BOE-A-2017-7353».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-7387».entrantes : Norma := { «BOE-A-2017-7387» with citas := [
    ⟨13795, 2432000000, none, true⟩,
    ⟨33434, 2432000000, none, true⟩,
    ⟨35806, 2432000000, none, true⟩,
    ⟨36886, 2432000000, none, true⟩,
    ⟨38210, 2432000000, none, true⟩,
    ⟨39121, 2432000000, none, true⟩,
    ⟨41216, 2432000000, none, true⟩,
    ⟨33704, 3456000000, none, true⟩,
    ⟨33470, 8192000000, none, true⟩,
    ⟨33983, 9728000000, none, true⟩,
    ⟨33984, 10112000000, none, true⟩,
    ⟨33985, 10368000000, none, true⟩,
    ⟨33986, 10496000000, none, true⟩,
    ⟨33987, 10752000000, none, true⟩,
    ⟨33988, 11136000000, none, true⟩,
    ⟨33989, 11392000000, none, true⟩,
    ⟨33990, 11648000000, none, true⟩,
    ⟨33527, 12160000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2017-7387 desde otras normas: 18, 0 no resuelven. -/
theorem «BOE-A-2017-7387».entrantes_remisiones : bienFormada «BOE-A-2017-7387».entrantes = true ∧ fallos «BOE-A-2017-7387».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-7769».entrantes : Norma := { «BOE-A-2017-7769» with citas := [
    ⟨34699, 384000000, some 4, true⟩,
    ⟨35028, 384000000, some 4, true⟩,
    ⟨35004, 512000000, some 2, true⟩,
    ⟨35005, 512000000, some 2, true⟩,
    ⟨35033, 512000000, none, true⟩,
    ⟨35039, 512000000, none, true⟩,
    ⟨35065, 512000000, some 4, true⟩,
    ⟨35078, 512000000, some 4, true⟩,
    ⟨43899, 512000000, some 2, true⟩,
    ⟨43900, 512000000, some 2, true⟩,
    ⟨37658, 640000000, some 1, true⟩,
    ⟨35000, 768000000, none, true⟩,
    ⟨34705, 896000000, none, true⟩,
    ⟨34970, 1024000000, some 4, true⟩,
    ⟨34974, 1024000000, none, true⟩,
    ⟨43864, 1024000000, none, true⟩,
    ⟨37655, 1664000000, none, true⟩,
    ⟨35008, 3072000000, some 3, true⟩,
    ⟨12016, 3200000000, some 1, true⟩,
    ⟨12018, 3200000000, some 1, true⟩,
    ⟨34972, 3328000000, some 2, true⟩,
    ⟨12015, 3584000000, none, true⟩,
    ⟨40160, 3712000000, none, true⟩,
    ⟨34966, 3840000000, none, true⟩,
    ⟨34968, 3968000000, none, true⟩,
    ⟨34963, 4096000000, none, true⟩,
    ⟨35023, 4608000000, some 2, true⟩,
    ⟨35119, 4608000000, some 2, true⟩,
    ⟨34700, 4864000000, some 3, true⟩,
    ⟨35029, 4864000000, some 3, true⟩,
    ⟨35034, 4864000000, some 3, true⟩,
    ⟨35082, 4864000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2017-7769 desde otras normas: 32, 0 no resuelven. -/
theorem «BOE-A-2017-7769».entrantes_remisiones : bienFormada «BOE-A-2017-7769».entrantes = true ∧ fallos «BOE-A-2017-7769».entrantes = [] := by
  decide +kernel

def «BOE-A-2017-9078».entrantes : Norma := { «BOE-A-2017-9078» with citas := [
    ⟨34909, 1408000000, none, true⟩,
    ⟨52414, 2048000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2017-9078 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2017-9078».entrantes_remisiones : bienFormada «BOE-A-2017-9078».entrantes = true ∧ fallos «BOE-A-2017-9078».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-10176».entrantes : Norma := { «BOE-A-2018-10176» with citas := [
    ⟨38355, 3328000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2018-10176 desde otras normas: 1, 1 no resuelven:
* cita 38355: BOE-A-2020-6921 (Disposición adicional segunda. Medidas específicas y de flexibilización en la aplicación de determinados preceptos para hacer frente al impacto económico de la COVID-19.) → «artículo 26.1 b) Orden CUD/769/2018, de 17 de julio»: `sinContenido` -/
theorem «BOE-A-2018-10176».entrantes_remisiones : bienFormada «BOE-A-2018-10176».entrantes = true ∧ fallos «BOE-A-2018-10176».entrantes = [
      ⟨38355, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2018-10996».entrantes : Norma := { «BOE-A-2018-10996» with citas := [
    ⟨32389, 384000000, none, true⟩,
    ⟨32390, 2304000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-10996 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2018-10996».entrantes_remisiones : bienFormada «BOE-A-2018-10996».entrantes = true ∧ fallos «BOE-A-2018-10996».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-11066».entrantes : Norma := { «BOE-A-2018-11066» with citas := [
    ⟨52126, 2816000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2018-11066 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-11066».entrantes_remisiones : bienFormada «BOE-A-2018-11066».entrantes = true ∧ fallos «BOE-A-2018-11066».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-12257».entrantes : Norma := { «BOE-A-2018-12257» with citas := [
    ⟨39264, 256000000, none, true⟩,
    ⟨39265, 768000000, none, true⟩,
    ⟨39272, 768000000, none, true⟩,
    ⟨39282, 768000000, some 2, true⟩,
    ⟨39267, 1152000000, some 1, true⟩,
    ⟨39271, 1152000000, none, true⟩,
    ⟨39275, 1152000000, some 2, true⟩,
    ⟨39268, 1408000000, none, true⟩,
    ⟨45991, 1408000000, some 2, true⟩,
    ⟨39288, 1792000000, some 1, true⟩,
    ⟨39286, 1920000000, none, true⟩,
    ⟨39266, 2304000000, none, true⟩,
    ⟨39276, 2304000000, none, true⟩,
    ⟨39269, 2432000000, some 1, true⟩,
    ⟨39270, 2432000000, some 2, true⟩,
    ⟨39278, 2432000000, some 1, true⟩,
    ⟨39280, 2432000000, some 5, true⟩,
    ⟨39284, 2432000000, some 4, true⟩,
    ⟨39285, 2432000000, some 5, true⟩,
    ⟨39290, 2432000000, some 3, true⟩,
    ⟨45990, 2432000000, some 4, true⟩,
    ⟨39273, 3200000000, none, true⟩,
    ⟨39274, 3456000000, some 1, true⟩,
    ⟨39279, 3584000000, some 1, true⟩,
    ⟨39281, 3712000000, none, true⟩,
    ⟨39277, 4096000000, some 2, true⟩,
    ⟨39289, 4096000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2018-12257 desde otras normas: 27, 0 no resuelven. -/
theorem «BOE-A-2018-12257».entrantes_remisiones : bienFormada «BOE-A-2018-12257».entrantes = true ∧ fallos «BOE-A-2018-12257».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-12836».entrantes : Norma := { «BOE-A-2018-12836» with citas := [
    ⟨47606, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-12836 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-12836».entrantes_remisiones : bienFormada «BOE-A-2018-12836».entrantes = true ∧ fallos «BOE-A-2018-12836».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-12939».entrantes : Norma := { «BOE-A-2018-12939» with citas := [
    ⟨49331, 512000000, none, true⟩,
    ⟨49332, 640000000, none, true⟩,
    ⟨49333, 1280000000, some 2, true⟩,
    ⟨49334, 2816000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-12939 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2018-12939».entrantes_remisiones : bienFormada «BOE-A-2018-12939».entrantes = true ∧ fallos «BOE-A-2018-12939».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-13193».entrantes : Norma := { «BOE-A-2018-13193» with citas := [
    ⟨6206, 640000000, none, true⟩,
    ⟨6208, 640000000, none, true⟩,
    ⟨6209, 640000000, none, true⟩,
    ⟨6314, 640000000, none, true⟩,
    ⟨6317, 640000000, none, true⟩,
    ⟨52391, 640000000, some 2, true⟩,
    ⟨25213, 768000000, none, true⟩,
    ⟨25218, 768000000, none, true⟩,
    ⟨25236, 768000000, none, true⟩,
    ⟨25280, 768000000, none, true⟩,
    ⟨25282, 768000000, none, true⟩,
    ⟨25214, 896000000, some 7, true⟩,
    ⟨25215, 896000000, some 7, true⟩,
    ⟨25219, 896000000, some 7, true⟩,
    ⟨25220, 896000000, some 7, true⟩,
    ⟨25237, 896000000, some 7, true⟩,
    ⟨25239, 896000000, some 7, true⟩,
    ⟨25242, 896000000, some 7, true⟩,
    ⟨25281, 896000000, some 7, true⟩,
    ⟨25283, 896000000, some 7, true⟩,
    ⟨35223, 4224000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-13193 desde otras normas: 21, 0 no resuelven. -/
theorem «BOE-A-2018-13193».entrantes_remisiones : bienFormada «BOE-A-2018-13193».entrantes = true ∧ fallos «BOE-A-2018-13193».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-13593».entrantes : Norma := { «BOE-A-2018-13593» with citas := [
    ⟨39842, 640000000, none, true⟩,
    ⟨43987, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-13593 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2018-13593».entrantes_remisiones : bienFormada «BOE-A-2018-13593».entrantes = true ∧ fallos «BOE-A-2018-13593».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-14803».entrantes : Norma := { «BOE-A-2018-14803» with citas := [
    ⟨45243, 384000000, none, true⟩,
    ⟨50988, 2432000000, some 4, true⟩,
    ⟨47604, 2560000000, some 3, true⟩,
    ⟨50985, 2560000000, some 3, true⟩,
    ⟨47605, 2816000000, some 3, true⟩,
    ⟨50986, 2816000000, some 3, true⟩,
    ⟨47603, 3328000000, some 1, true⟩,
    ⟨50987, 3328000000, some 1, true⟩,
    ⟨50989, 3328000000, some 1, true⟩,
    ⟨44116, 3840000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-14803 desde otras normas: 10, 4 no resuelven:
* cita 47604: BOE-A-2023-21476 (Artículo 2. Ampliación de la vigencia de las autorizaciones de plantaciones de viñedo cuya vigencia finaliza en 2023.) → «artículos 20.3 y 22.3 del Real Decreto 1338/2018, de 29 de octubre»: `sinContenido`
* cita 50985: BOE-A-2024-24103 (Artículo 2. Medidas urgentes para resolver problemas específicos del sector del vino causados por fenómenos meteorológicos adversos.) → «artículos 20.3 y 22.3 del Real Decreto 1338/2018, de 29 de octubre»: `sinContenido`
* cita 47605: BOE-A-2023-21476 (Artículo 2. Ampliación de la vigencia de las autorizaciones de plantaciones de viñedo cuya vigencia finaliza en 2023.) → «artículos 20.3 y 22.3 del Real Decreto 1338/2018, de 29 de octubre»: `sinContenido`
* cita 50986: BOE-A-2024-24103 (Artículo 2. Medidas urgentes para resolver problemas específicos del sector del vino causados por fenómenos meteorológicos adversos.) → «artículos 20.3 y 22.3 del Real Decreto 1338/2018, de 29 de octubre»: `sinContenido` -/
theorem «BOE-A-2018-14803».entrantes_remisiones : bienFormada «BOE-A-2018-14803».entrantes = true ∧ fallos «BOE-A-2018-14803».entrantes = [
      ⟨47604, .sinContenido⟩,
      ⟨50985, .sinContenido⟩,
      ⟨47605, .sinContenido⟩,
      ⟨50986, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2018-14804».entrantes : Norma := { «BOE-A-2018-14804» with citas := [
    ⟨50125, 256000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2018-14804 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-14804».entrantes_remisiones : bienFormada «BOE-A-2018-14804».entrantes = true ∧ fallos «BOE-A-2018-14804».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-15138».entrantes : Norma := { «BOE-A-2018-15138» with citas := [
    ⟨53264, 384000000, none, true⟩,
    ⟨49176, 512000000, some 4, true⟩,
    ⟨8277, 640000000, some 2, true⟩,
    ⟨43064, 768000000, none, true⟩,
    ⟨46663, 768000000, none, true⟩,
    ⟨35625, 3072000000, none, true⟩,
    ⟨3175, 3712000000, some 17, true⟩,
    ⟨19658, 3840000000, some 20, true⟩,
    ⟨25781, 3968000000, some 4, true⟩,
    ⟨25782, 4096000000, some 17, true⟩,
    ⟨53298, 4096000000, none, true⟩,
    ⟨43067, 4992000000, some 2, true⟩,
    ⟨13746, 5248000000, some 2, true⟩,
    ⟨54595, 5248000000, some 5, true⟩,
    ⟨54590, 5632000000, some 2, true⟩,
    ⟨54592, 5632000000, some 2, true⟩,
    ⟨43066, 6144000000, some 4, true⟩,
    ⟨3044, 6912000000, none, true⟩,
    ⟨54597, 8448000000, none, true⟩,
    ⟨54593, 8576000000, some 3, true⟩,
    ⟨54596, 8704000000, none, true⟩,
    ⟨54587, 8960000000, some 1, true⟩,
    ⟨54588, 8960000000, some 2, true⟩,
    ⟨54594, 8960000000, some 2, true⟩,
    ⟨54589, 9088000000, none, true⟩,
    ⟨52523, 13696000000, none, true⟩,
    ⟨52524, 16384000000, some 1, true⟩,
    ⟨35619, 17024000000, none, true⟩,
    ⟨35618, 17408000000, none, true⟩,
    ⟨34506, 17664000000, none, true⟩,
    ⟨35620, 18816000000, none, true⟩,
    ⟨53265, 20736000000, none, true⟩,
    ⟨53266, 21504000000, none, true⟩,
    ⟨54598, 23168000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-15138 desde otras normas: 34, 1 no resuelven:
* cita 3175: BOE-A-1991-7214 (Artículo 1. Objeto y ámbito de aplicación.) → «artículo 29.17 Estatuto de Autonomía de Canarias»: `apartadoNoExiste` -/
theorem «BOE-A-2018-15138».entrantes_remisiones : bienFormada «BOE-A-2018-15138».entrantes = true ∧ fallos «BOE-A-2018-15138».entrantes = [
      ⟨3175, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2018-15238».entrantes : Norma := { «BOE-A-2018-15238» with citas := [
    ⟨56546, 2432000000, none, true⟩,
    ⟨49556, 3840000000, none, true⟩,
    ⟨53399, 3840000000, none, true⟩,
    ⟨6009, 4736000000, none, true⟩,
    ⟨56608, 4736000000, none, true⟩,
    ⟨49557, 6784000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-15238 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2018-15238».entrantes_remisiones : bienFormada «BOE-A-2018-15238».entrantes = true ∧ fallos «BOE-A-2018-15238».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-15240».entrantes : Norma := { «BOE-A-2018-15240» with citas := [
    ⟨57692, 1792000000, none, true⟩,
    ⟨57691, 4224000000, none, true⟩,
    ⟨57693, 7680000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-15240 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2018-15240».entrantes_remisiones : bienFormada «BOE-A-2018-15240».entrantes = true ∧ fallos «BOE-A-2018-15240».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-15406».entrantes : Norma := { «BOE-A-2018-15406» with citas := [
    ⟨45996, 2176000000, none, true⟩,
    ⟨46001, 2176000000, none, true⟩,
    ⟨49740, 2176000000, none, true⟩,
    ⟨49742, 2176000000, none, true⟩,
    ⟨45998, 2304000000, none, true⟩,
    ⟨49737, 2304000000, none, true⟩,
    ⟨49738, 2432000000, none, true⟩,
    ⟨49739, 2560000000, none, true⟩,
    ⟨49741, 2560000000, none, true⟩,
    ⟨49743, 2688000000, none, true⟩,
    ⟨45997, 4608000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2018-15406 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2018-15406».entrantes_remisiones : bienFormada «BOE-A-2018-15406».entrantes = true ∧ fallos «BOE-A-2018-15406».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-1548».entrantes : Norma := { «BOE-A-2018-1548» with citas := [
    ⟨56542, 3968000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-1548 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-1548».entrantes_remisiones : bienFormada «BOE-A-2018-1548».entrantes = true ∧ fallos «BOE-A-2018-1548».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-16036».entrantes : Norma := { «BOE-A-2018-16036» with citas := [
    ⟨3311, 128000000, some 2, true⟩,
    ⟨21190, 128000000, some 2, true⟩,
    ⟨25192, 128000000, some 2, true⟩,
    ⟨25193, 128000000, some 2, true⟩,
    ⟨25196, 128000000, some 2, true⟩,
    ⟨34237, 128000000, some 2, true⟩,
    ⟨34242, 128000000, some 2, true⟩,
    ⟨34245, 128000000, some 2, true⟩,
    ⟨34246, 128000000, some 2, true⟩,
    ⟨34263, 128000000, some 2, true⟩,
    ⟨34269, 128000000, some 2, true⟩,
    ⟨34278, 128000000, some 2, true⟩,
    ⟨34281, 128000000, some 2, true⟩,
    ⟨34287, 128000000, some 2, true⟩,
    ⟨34291, 128000000, some 2, true⟩,
    ⟨21221, 384000000, some 20, true⟩,
    ⟨34253, 384000000, some 15, true⟩,
    ⟨34254, 384000000, some 30, true⟩,
    ⟨34259, 384000000, some 3, true⟩,
    ⟨34274, 384000000, some 20, true⟩,
    ⟨36204, 384000000, some 15, true⟩,
    ⟨50293, 384000000, some 15, true⟩,
    ⟨50296, 384000000, some 30, true⟩,
    ⟨3312, 512000000, none, true⟩,
    ⟨21234, 512000000, none, true⟩,
    ⟨21237, 512000000, none, true⟩,
    ⟨34293, 512000000, none, true⟩,
    ⟨34294, 512000000, none, true⟩,
    ⟨34295, 512000000, none, true⟩,
    ⟨34297, 512000000, none, true⟩,
    ⟨34298, 512000000, none, true⟩,
    ⟨3310, 640000000, none, true⟩,
    ⟨21239, 768000000, none, true⟩,
    ⟨34252, 768000000, none, true⟩,
    ⟨34299, 768000000, some 2, true⟩,
    ⟨18319, 1280000000, none, true⟩,
    ⟨34227, 1408000000, some 2, true⟩,
    ⟨34228, 1536000000, none, true⟩,
    ⟨18320, 1664000000, none, true⟩,
    ⟨10096, 1792000000, none, true⟩,
    ⟨17805, 1792000000, none, true⟩,
    ⟨34247, 1792000000, none, true⟩,
    ⟨34248, 1792000000, some 1, true⟩,
    ⟨34249, 1792000000, none, true⟩,
    ⟨34250, 1792000000, some 1, true⟩,
    ⟨34251, 1792000000, some 2, true⟩,
    ⟨36208, 1792000000, some 1, true⟩,
    ⟨36210, 1792000000, some 1, true⟩,
    ⟨36211, 1792000000, some 1, true⟩,
    ⟨36212, 1792000000, some 1, true⟩,
    ⟨36213, 1792000000, some 1, true⟩,
    ⟨36214, 1792000000, some 1, true⟩,
    ⟨45606, 1792000000, none, true⟩,
    ⟨50295, 1792000000, none, true⟩,
    ⟨10097, 1920000000, none, true⟩,
    ⟨17806, 1920000000, none, true⟩,
    ⟨34236, 2048000000, some 1, true⟩,
    ⟨34241, 2048000000, some 2, true⟩,
    ⟨34234, 2176000000, none, true⟩,
    ⟨34258, 2176000000, some 2, true⟩,
    ⟨34301, 2176000000, none, true⟩,
    ⟨34307, 2176000000, none, true⟩,
    ⟨50300, 2176000000, none, true⟩,
    ⟨34230, 2304000000, none, true⟩,
    ⟨34292, 2304000000, some 1, true⟩,
    ⟨37243, 2304000000, none, true⟩,
    ⟨37247, 2304000000, none, true⟩,
    ⟨34231, 2432000000, some 1, true⟩,
    ⟨34275, 2432000000, none, true⟩,
    ⟨34276, 2432000000, some 2, true⟩,
    ⟨34279, 2432000000, some 1, true⟩,
    ⟨34280, 2432000000, some 2, true⟩,
    ⟨21240, 2560000000, some 2, true⟩,
    ⟨34277, 2560000000, some 3, true⟩,
    ⟨34282, 2560000000, some 3, true⟩,
    ⟨34283, 2560000000, some 3, true⟩,
    ⟨34286, 2560000000, some 3, true⟩,
    ⟨34290, 2560000000, some 1, true⟩,
    ⟨34311, 2560000000, some 3, true⟩,
    ⟨34403, 2560000000, some 1, true⟩,
    ⟨55014, 2560000000, some 3, true⟩,
    ⟨21209, 2688000000, some 1, true⟩,
    ⟨21212, 2688000000, some 1, true⟩,
    ⟨21213, 2688000000, some 1, true⟩,
    ⟨21215, 2688000000, some 1, true⟩,
    ⟨21216, 2688000000, some 1, true⟩,
    ⟨34232, 2688000000, none, true⟩,
    ⟨34264, 2688000000, some 1, true⟩,
    ⟨34266, 2688000000, some 1, true⟩,
    ⟨34267, 2688000000, some 1, true⟩,
    ⟨34268, 2688000000, some 1, true⟩,
    ⟨18321, 2816000000, none, true⟩,
    ⟨21197, 2816000000, some 1, true⟩,
    ⟨21198, 2816000000, some 1, true⟩,
    ⟨21199, 2816000000, some 1, true⟩,
    ⟨21200, 2816000000, some 2, true⟩,
    ⟨34255, 2816000000, some 2, true⟩,
    ⟨34256, 2816000000, some 2, true⟩,
    ⟨34262, 2816000000, some 1, true⟩,
    ⟨18323, 2944000000, none, true⟩,
    ⟨21202, 2944000000, some 8, true⟩,
    ⟨21204, 2944000000, none, true⟩,
    ⟨34257, 2944000000, some 8, true⟩,
    ⟨34260, 2944000000, some 1, true⟩,
    ⟨34261, 2944000000, some 2, true⟩,
    ⟨34289, 3200000000, some 4, true⟩,
    ⟨34401, 3200000000, none, true⟩,
    ⟨34288, 3328000000, some 1, true⟩,
    ⟨34305, 3328000000, some 7, true⟩,
    ⟨18322, 3456000000, none, true⟩,
    ⟨34306, 3456000000, none, true⟩,
    ⟨21242, 3712000000, none, true⟩,
    ⟨34384, 3840000000, some 2, true⟩,
    ⟨34395, 4096000000, none, true⟩,
    ⟨34398, 4096000000, some 4, true⟩,
    ⟨34575, 4096000000, none, true⟩,
    ⟨21211, 4224000000, some 1, true⟩,
    ⟨34265, 4224000000, some 1, true⟩,
    ⟨34296, 4224000000, none, true⟩,
    ⟨34385, 4224000000, some 2, true⟩,
    ⟨34394, 4224000000, none, true⟩,
    ⟨34396, 4224000000, some 1, true⟩,
    ⟨34380, 4608000000, none, true⟩,
    ⟨34383, 5120000000, some 1, true⟩,
    ⟨34387, 5120000000, none, true⟩,
    ⟨34576, 5120000000, some 2, true⟩,
    ⟨34386, 5248000000, none, true⟩,
    ⟨34389, 5504000000, none, true⟩,
    ⟨34238, 5760000000, none, true⟩,
    ⟨34390, 5760000000, none, true⟩,
    ⟨34388, 5888000000, none, true⟩,
    ⟨15524, 6144000000, some 2, true⟩,
    ⟨34392, 6144000000, none, true⟩,
    ⟨34393, 6272000000, none, true⟩,
    ⟨34382, 6400000000, none, true⟩,
    ⟨34381, 6656000000, none, true⟩,
    ⟨34391, 7680000000, none, true⟩,
    ⟨34239, 7808000000, none, true⟩,
    ⟨34240, 8064000000, none, true⟩,
    ⟨21187, 8576000000, none, true⟩,
    ⟨34233, 8576000000, none, true⟩,
    ⟨45602, 8576000000, some 4, true⟩,
    ⟨45603, 8576000000, some 4, true⟩,
    ⟨45604, 8576000000, some 4, true⟩,
    ⟨45605, 8576000000, some 4, true⟩,
    ⟨7787, 8832000000, none, true⟩,
    ⟨21189, 8832000000, none, true⟩,
    ⟨34235, 8832000000, none, true⟩,
    ⟨25191, 9088000000, some 3, true⟩,
    ⟨25194, 9088000000, some 3, true⟩,
    ⟨25195, 9088000000, some 3, true⟩,
    ⟨34300, 9088000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-16036 desde otras normas: 152, 0 no resuelven. -/
theorem «BOE-A-2018-16036».entrantes_remisiones : bienFormada «BOE-A-2018-16036».entrantes = true ∧ fallos «BOE-A-2018-16036».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-16041».entrantes : Norma := { «BOE-A-2018-16041» with citas := [
    ⟨51132, 1536000000, some 3, true⟩,
    ⟨51133, 1536000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2018-16041 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2018-16041».entrantes_remisiones : bienFormada «BOE-A-2018-16041».entrantes = true ∧ fallos «BOE-A-2018-16041».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-16345».entrantes : Norma := { «BOE-A-2018-16345» with citas := [
    ⟨38499, 10752000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-16345 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-16345».entrantes_remisiones : bienFormada «BOE-A-2018-16345».entrantes = true ∧ fallos «BOE-A-2018-16345».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-16673».entrantes : Norma := { «BOE-A-2018-16673» with citas := [
    ⟨52128, 384000000, none, true⟩,
    ⟨36464, 640000000, some 1, true⟩,
    ⟨40598, 640000000, some 1, true⟩,
    ⟨43411, 640000000, none, true⟩,
    ⟨49847, 640000000, none, true⟩,
    ⟨43271, 896000000, none, true⟩,
    ⟨43273, 896000000, none, true⟩,
    ⟨49750, 896000000, none, true⟩,
    ⟨55084, 896000000, none, true⟩,
    ⟨2973, 1024000000, some 2, true⟩,
    ⟨17685, 1024000000, none, true⟩,
    ⟨17813, 1024000000, some 1, true⟩,
    ⟨17814, 1024000000, some 1, true⟩,
    ⟨17815, 1024000000, some 1, true⟩,
    ⟨17818, 1024000000, some 1, true⟩,
    ⟨17819, 1024000000, some 2, true⟩,
    ⟨19918, 1024000000, none, true⟩,
    ⟨29287, 1024000000, some 2, true⟩,
    ⟨41084, 1024000000, none, true⟩,
    ⟨45248, 1024000000, none, true⟩,
    ⟨48500, 1024000000, some 2, true⟩,
    ⟨49846, 1024000000, none, true⟩,
    ⟨51608, 1024000000, none, true⟩,
    ⟨55027, 1024000000, none, true⟩,
    ⟨57011, 1024000000, none, true⟩,
    ⟨57027, 1024000000, none, true⟩,
    ⟨33874, 1152000000, some 1, true⟩,
    ⟨33892, 1152000000, none, true⟩,
    ⟨34613, 1152000000, some 1, true⟩,
    ⟨9913, 1408000000, none, true⟩,
    ⟨9916, 1408000000, none, true⟩,
    ⟨9928, 1408000000, none, true⟩,
    ⟨9929, 1408000000, none, true⟩,
    ⟨9930, 1408000000, none, true⟩,
    ⟨17816, 1408000000, none, true⟩,
    ⟨34619, 1408000000, none, true⟩,
    ⟨37782, 1408000000, none, true⟩,
    ⟨43806, 1408000000, none, true⟩,
    ⟨50808, 1408000000, none, true⟩,
    ⟨15981, 1536000000, none, true⟩,
    ⟨43409, 1664000000, some 2, true⟩,
    ⟨15982, 2304000000, none, true⟩,
    ⟨46998, 2432000000, none, true⟩,
    ⟨18799, 2560000000, none, true⟩,
    ⟨43634, 2816000000, some 4, true⟩,
    ⟨36006, 2944000000, some 4, true⟩,
    ⟨42959, 2944000000, some 2, true⟩,
    ⟨46997, 2944000000, none, true⟩,
    ⟨39199, 3072000000, none, true⟩,
    ⟨52118, 3200000000, none, true⟩,
    ⟨40584, 3584000000, none, true⟩,
    ⟨40586, 3584000000, none, true⟩,
    ⟨50991, 3584000000, none, true⟩,
    ⟨53911, 3584000000, none, true⟩,
    ⟨55525, 3584000000, none, true⟩,
    ⟨55694, 3584000000, none, true⟩,
    ⟨7998, 3712000000, some 2, true⟩,
    ⟨17817, 3712000000, none, true⟩,
    ⟨17456, 3968000000, none, true⟩,
    ⟨43408, 3968000000, none, true⟩,
    ⟨46191, 3968000000, none, true⟩,
    ⟨48150, 3968000000, some 2, true⟩,
    ⟨54050, 3968000000, none, true⟩,
    ⟨34620, 4096000000, none, true⟩,
    ⟨42609, 4096000000, none, true⟩,
    ⟨42960, 4096000000, none, true⟩,
    ⟨48799, 4096000000, none, true⟩,
    ⟨11891, 4224000000, none, true⟩,
    ⟨58079, 4224000000, some 5, true⟩,
    ⟨40585, 4352000000, none, true⟩,
    ⟨54572, 4352000000, none, true⟩,
    ⟨42958, 4992000000, none, true⟩,
    ⟨42961, 5888000000, none, true⟩,
    ⟨43015, 6016000000, none, true⟩,
    ⟨43272, 6016000000, none, true⟩,
    ⟨43743, 6016000000, none, true⟩,
    ⟨42939, 6144000000, none, true⟩,
    ⟨42941, 6144000000, none, true⟩,
    ⟨42944, 6272000000, none, true⟩,
    ⟨42945, 6272000000, none, true⟩,
    ⟨42946, 6272000000, some 3, true⟩,
    ⟨42947, 6272000000, none, true⟩,
    ⟨42948, 6528000000, none, true⟩,
    ⟨52136, 6656000000, none, true⟩,
    ⟨52149, 6784000064, none, true⟩,
    ⟨42949, 6912000000, none, true⟩,
    ⟨42693, 7296000000, some 1, true⟩,
    ⟨42957, 7296000000, none, true⟩,
    ⟨52137, 7680000000, none, true⟩,
    ⟨52138, 7936000000, none, true⟩,
    ⟨55024, 8064000000, none, true⟩,
    ⟨42950, 8320000000, none, true⟩,
    ⟨42951, 8320000000, some 4, true⟩,
    ⟨42952, 8448000000, none, true⟩,
    ⟨42953, 8576000000, none, true⟩,
    ⟨42954, 8704000000, none, true⟩,
    ⟨42955, 8832000000, none, true⟩,
    ⟨52139, 9216000000, none, true⟩,
    ⟨52145, 9216000000, none, true⟩,
    ⟨52140, 9472000000, none, true⟩,
    ⟨52146, 9472000000, none, true⟩,
    ⟨42696, 9728000000, some 2, true⟩,
    ⟨42956, 9728000000, none, true⟩,
    ⟨22237, 9856000000, some 1, true⟩,
    ⟨42694, 9856000000, some 1, true⟩,
    ⟨42695, 9856000000, some 1, true⟩,
    ⟨42938, 9856000000, some 1, true⟩,
    ⟨43011, 10624000000, none, true⟩,
    ⟨51619, 10624000000, none, true⟩,
    ⟨43014, 10752000000, some 1, true⟩,
    ⟨43257, 10752000000, none, true⟩,
    ⟨51614, 10752000000, some 1, true⟩,
    ⟨39227, 11264000000, none, true⟩,
    ⟨42929, 11392000000, none, true⟩,
    ⟨43635, 11392000000, some 1, true⟩,
    ⟨35744, 11904000000, none, true⟩,
    ⟨42930, 12032000000, none, true⟩,
    ⟨7565, 12160000000, none, true⟩,
    ⟨43256, 12416000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-16673 desde otras normas: 119, 0 no resuelven. -/
theorem «BOE-A-2018-16673».entrantes_remisiones : bienFormada «BOE-A-2018-16673».entrantes = true ∧ fallos «BOE-A-2018-16673».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-16791».entrantes : Norma := { «BOE-A-2018-16791» with citas := [
    ⟨46353, 384000000, none, true⟩,
    ⟨46355, 384000000, none, true⟩,
    ⟨46358, 384000000, none, true⟩,
    ⟨36349, 512000000, none, true⟩,
    ⟨36351, 640000000, none, true⟩,
    ⟨36358, 640000000, none, true⟩,
    ⟨36359, 640000000, none, true⟩,
    ⟨36363, 640000000, none, true⟩,
    ⟨36364, 640000000, none, true⟩,
    ⟨36395, 640000000, none, true⟩,
    ⟨36397, 640000000, none, true⟩,
    ⟨36403, 640000000, none, true⟩,
    ⟨36404, 640000000, none, true⟩,
    ⟨38302, 640000000, some 1, true⟩,
    ⟨45960, 640000000, none, true⟩,
    ⟨45961, 640000000, none, true⟩,
    ⟨45984, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-16791 desde otras normas: 17, 0 no resuelven. -/
theorem «BOE-A-2018-16791».entrantes_remisiones : bienFormada «BOE-A-2018-16791».entrantes = true ∧ fallos «BOE-A-2018-16791».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-17138».entrantes : Norma := { «BOE-A-2018-17138» with citas := [
    ⟨14356, 11392000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-17138 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-17138».entrantes_remisiones : bienFormada «BOE-A-2018-17138».entrantes = true ∧ fallos «BOE-A-2018-17138».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-1750».entrantes : Norma := { «BOE-A-2018-1750» with citas := [
    ⟨10130, 7552000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-1750 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-1750».entrantes_remisiones : bienFormada «BOE-A-2018-1750».entrantes = true ∧ fallos «BOE-A-2018-1750».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-17605».entrantes : Norma := { «BOE-A-2018-17605» with citas := [
    ⟨37024, 512000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2018-17605 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-17605».entrantes_remisiones : bienFormada «BOE-A-2018-17605».entrantes = true ∧ fallos «BOE-A-2018-17605».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-17606».entrantes : Norma := { «BOE-A-2018-17606» with citas := [
    ⟨34347, 256000000, none, true⟩,
    ⟨36548, 256000000, none, true⟩,
    ⟨34348, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-17606 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2018-17606».entrantes_remisiones : bienFormada «BOE-A-2018-17606».entrantes = true ∧ fallos «BOE-A-2018-17606».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-17607».entrantes : Norma := { «BOE-A-2018-17607» with citas := [
    ⟨37088, 384000000, some 2, true⟩,
    ⟨40296, 384000000, some 4, true⟩,
    ⟨34357, 640000000, some 3, true⟩,
    ⟨37091, 640000000, some 3, true⟩,
    ⟨34360, 1152000000, some 2, true⟩,
    ⟨40287, 1152000000, none, true⟩,
    ⟨34356, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-17607 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2018-17607».entrantes_remisiones : bienFormada «BOE-A-2018-17607».entrantes = true ∧ fallos «BOE-A-2018-17607».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-17992».entrantes : Norma := { «BOE-A-2018-17992» with citas := [
    ⟨34322, 384000000, none, true⟩,
    ⟨34323, 512000000, none, true⟩,
    ⟨34324, 640000000, none, true⟩,
    ⟨36332, 640000000, some 7, true⟩,
    ⟨34326, 768000000, none, true⟩,
    ⟨34327, 768000000, none, true⟩,
    ⟨34329, 896000000, none, true⟩,
    ⟨34330, 1024000000, none, true⟩,
    ⟨34331, 1152000000, none, true⟩,
    ⟨55912, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-17992 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2018-17992».entrantes_remisiones : bienFormada «BOE-A-2018-17992».entrantes = true ∧ fallos «BOE-A-2018-17992».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-18004».entrantes : Norma := { «BOE-A-2018-18004» with citas := [
    ⟨38512, 1408000000, none, true⟩,
    ⟨38515, 1408000000, none, true⟩,
    ⟨54446, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-18004 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2018-18004».entrantes_remisiones : bienFormada «BOE-A-2018-18004».entrantes = true ∧ fallos «BOE-A-2018-18004».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-1831».entrantes : Norma := { «BOE-A-2018-1831» with citas := [
    ⟨34112, 256000000, none, true⟩,
    ⟨34117, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-1831 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2018-1831».entrantes_remisiones : bienFormada «BOE-A-2018-1831».entrantes = true ∧ fallos «BOE-A-2018-1831».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-1869».entrantes : Norma := { «BOE-A-2018-1869» with citas := [
    ⟨37114, 256000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2018-1869 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-1869».entrantes_remisiones : bienFormada «BOE-A-2018-1869».entrantes = true ∧ fallos «BOE-A-2018-1869».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-3358».entrantes : Norma := { «BOE-A-2018-3358» with citas := [
    ⟨37456, 768000000, none, true⟩,
    ⟨37457, 768000000, none, true⟩,
    ⟨37601, 768000000, none, true⟩,
    ⟨46168, 3968000000, none, true⟩,
    ⟨46169, 4864000000, none, true⟩,
    ⟨46170, 5760000000, none, true⟩,
    ⟨46172, 6912000000, none, true⟩,
    ⟨46171, 9216000000, none, true⟩,
    ⟨37497, 9472000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-3358 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2018-3358».entrantes_remisiones : bienFormada «BOE-A-2018-3358».entrantes = true ∧ fallos «BOE-A-2018-3358».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-3361».entrantes : Norma := { «BOE-A-2018-3361» with citas := [
    ⟨39908, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-3361 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-3361».entrantes_remisiones : bienFormada «BOE-A-2018-3361».entrantes = true ∧ fallos «BOE-A-2018-3361».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-3436».entrantes : Norma := { «BOE-A-2018-3436» with citas := [
    ⟨24584, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-3436 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-3436».entrantes_remisiones : bienFormada «BOE-A-2018-3436».entrantes = true ∧ fallos «BOE-A-2018-3436».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-3760».entrantes : Norma := { «BOE-A-2018-3760» with citas := [
    ⟨41799, 2944000000, none, true⟩,
    ⟨41797, 4096000000, some 1, true⟩,
    ⟨41800, 4096000000, some 1, true⟩,
    ⟨41796, 6528000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2018-3760 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2018-3760».entrantes_remisiones : bienFormada «BOE-A-2018-3760».entrantes = true ∧ fallos «BOE-A-2018-3760».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-3764».entrantes : Norma := { «BOE-A-2018-3764» with citas := [
    ⟨32217, 6528000000, some 2, true⟩,
    ⟨32213, 6784000000, none, true⟩,
    ⟨34925, 7168000000, none, true⟩,
    ⟨33715, 8704000000, none, true⟩,
    ⟨42242, 8704000000, none, true⟩,
    ⟨41638, 9216000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2018-3764 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2018-3764».entrantes_remisiones : bienFormada «BOE-A-2018-3764».entrantes = true ∧ fallos «BOE-A-2018-3764».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-5393».entrantes : Norma := { «BOE-A-2018-5393» with citas := [
    ⟨43620, 3968000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-5393 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-5393».entrantes_remisiones : bienFormada «BOE-A-2018-5393».entrantes = true ∧ fallos «BOE-A-2018-5393».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-6001».entrantes : Norma := { «BOE-A-2018-6001» with citas := [
    ⟨33210, 512000000, some 1, true⟩,
    ⟨42991, 1024000000, none, true⟩,
    ⟨42990, 5760000000, some 2, true⟩,
    ⟨38370, 8960000000, some 1, true⟩,
    ⟨38371, 12928000000, some 7, true⟩,
    ⟨42989, 12928000000, some 2, true⟩,
    ⟨4129, 13952000000, none, true⟩,
    ⟨37583, 17920000000, none, true⟩,
    ⟨37584, 17920000000, none, true⟩,
    ⟨37662, 17920000000, none, true⟩,
    ⟨37663, 17920000000, none, true⟩,
    ⟨37589, 18304000000, some 1, true⟩,
    ⟨37669, 18304000000, some 1, true⟩,
    ⟨37587, 19584000000, none, true⟩,
    ⟨37667, 19584000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-6001 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-2018-6001».entrantes_remisiones : bienFormada «BOE-A-2018-6001».entrantes = true ∧ fallos «BOE-A-2018-6001».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-6651».entrantes : Norma := { «BOE-A-2018-6651» with citas := [
    ⟨45070, 896000000, some 2, true⟩,
    ⟨50496, 896000000, some 2, true⟩,
    ⟨52594, 896000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2018-6651 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2018-6651».entrantes_remisiones : bienFormada «BOE-A-2018-6651».entrantes = true ∧ fallos «BOE-A-2018-6651».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-6895».entrantes : Norma := { «BOE-A-2018-6895» with citas := [
    ⟨55674, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-6895 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-6895».entrantes_remisiones : bienFormada «BOE-A-2018-6895».entrantes = true ∧ fallos «BOE-A-2018-6895».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-6938».entrantes : Norma := { «BOE-A-2018-6938» with citas := [
    ⟨57083, 1536000000, some 2, true⟩,
    ⟨57288, 1536000000, some 2, true⟩,
    ⟨57368, 1536000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2018-6938 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2018-6938».entrantes_remisiones : bienFormada «BOE-A-2018-6938».entrantes = true ∧ fallos «BOE-A-2018-6938».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-6939».entrantes : Norma := { «BOE-A-2018-6939» with citas := [
    ⟨56273, 3712000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-6939 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-6939».entrantes_remisiones : bienFormada «BOE-A-2018-6939».entrantes = true ∧ fallos «BOE-A-2018-6939».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-7512».entrantes : Norma := { «BOE-A-2018-7512» with citas := [
    ⟨36284, 512000000, none, true⟩,
    ⟨33396, 1024000000, none, true⟩,
    ⟨33397, 1152000000, none, true⟩,
    ⟨33398, 3456000000, none, true⟩,
    ⟨33399, 3456000000, none, true⟩,
    ⟨33400, 3456000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-7512 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2018-7512».entrantes_remisiones : bienFormada «BOE-A-2018-7512».entrantes = true ∧ fallos «BOE-A-2018-7512».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-7515».entrantes : Norma := { «BOE-A-2018-7515» with citas := [
    ⟨14355, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-7515 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-7515».entrantes_remisiones : bienFormada «BOE-A-2018-7515».entrantes = true ∧ fallos «BOE-A-2018-7515».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-7834».entrantes : Norma := { «BOE-A-2018-7834» with citas := [
    ⟨40942, 384000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2018-7834 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-7834».entrantes_remisiones : bienFormada «BOE-A-2018-7834».entrantes = true ∧ fallos «BOE-A-2018-7834».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-806».entrantes : Norma := { «BOE-A-2018-806» with citas := [
    ⟨5105, 640000000, some 2, true⟩,
    ⟨53057, 1536000000, some 2, true⟩,
    ⟨37896, 2816000000, none, true⟩,
    ⟨50101, 2944000000, none, true⟩,
    ⟨53051, 3712000000, some 3, true⟩,
    ⟨53054, 3712000000, some 3, true⟩,
    ⟨29764, 3840000000, some 2, true⟩,
    ⟨53052, 3840000000, some 2, true⟩,
    ⟨53055, 3840000000, some 2, true⟩,
    ⟨53753, 5760000000, none, true⟩,
    ⟨37898, 6016000000, none, true⟩,
    ⟨53056, 7424000000, none, true⟩,
    ⟨35263, 8704000000, none, true⟩,
    ⟨37897, 8704000000, none, true⟩,
    ⟨37899, 8704000000, none, true⟩,
    ⟨53062, 8704000000, none, true⟩,
    ⟨33720, 13696000000, none, true⟩,
    ⟨33721, 13696000000, none, true⟩,
    ⟨53050, 14592000000, none, true⟩,
    ⟨20076, 16512000000, none, true⟩,
    ⟨34823, 18688000000, some 1, true⟩,
    ⟨36116, 18688000000, none, true⟩,
    ⟨43122, 18688000000, none, true⟩,
    ⟨34824, 18944000000, none, true⟩,
    ⟨5104, 19328000000, none, true⟩,
    ⟨5106, 19328000000, none, true⟩,
    ⟨20070, 19456000000, some 1, true⟩,
    ⟨20071, 19456000000, none, true⟩,
    ⟨36118, 19456000000, some 1, true⟩,
    ⟨36119, 19456000000, none, true⟩,
    ⟨36145, 19456000000, none, true⟩,
    ⟨43124, 19456000000, some 1, true⟩,
    ⟨43125, 19456000000, none, true⟩,
    ⟨20068, 19584000000, none, true⟩,
    ⟨36121, 19584000000, none, true⟩,
    ⟨43127, 19584000000, none, true⟩,
    ⟨20069, 19968000000, none, true⟩,
    ⟨36120, 19968000000, none, true⟩,
    ⟨43126, 19968000000, none, true⟩,
    ⟨53752, 20224000000, none, true⟩,
    ⟨53770, 20224000576, none, true⟩,
    ⟨53779, 24192000000, some 4, true⟩,
    ⟨53780, 24192000000, none, true⟩,
    ⟨53775, 25088000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-806 desde otras normas: 44, 0 no resuelven. -/
theorem «BOE-A-2018-806».entrantes_remisiones : bienFormada «BOE-A-2018-806».entrantes = true ∧ fallos «BOE-A-2018-806».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-8156».entrantes : Norma := { «BOE-A-2018-8156» with citas := [
    ⟨38899, 512000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2018-8156 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-8156».entrantes_remisiones : bienFormada «BOE-A-2018-8156».entrantes = true ∧ fallos «BOE-A-2018-8156».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-8159».entrantes : Norma := { «BOE-A-2018-8159» with citas := [
    ⟨43117, 2688000000, none, true⟩,
    ⟨43118, 2816000000, none, true⟩,
    ⟨43119, 2944000000, none, true⟩,
    ⟨43120, 3328000000, none, true⟩,
    ⟨43121, 3712000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-8159 desde otras normas: 5, 1 no resuelven:
* cita 43120: BOE-A-2022-10518 (Disposición transitoria única. Régimen transitorio en relación con los obligados que hayan presentado declaraciones o autoliquidaciones sobre hechos imponibles realizados a partir del 1 de enero de 2022 sujetos al impuesto sobre sucesiones y donaciones a los que resulten aplicables las previsiones contenidas en el apartado tres de la disposición final cuarta.) → «artículos 21, 22, 23, 26 y 29 Texto Refundido de las disposiciones legales de la Comunidad Autónoma de Extremadura en materia de tributos cedidos por el Estado, aprobado por Decreto Legislativo 1/2018, de 10 de abril»: `sinContenido` -/
theorem «BOE-A-2018-8159».entrantes_remisiones : bienFormada «BOE-A-2018-8159».entrantes = true ∧ fallos «BOE-A-2018-8159».entrantes = [
      ⟨43120, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2018-8160».entrantes : Norma := { «BOE-A-2018-8160» with citas := [
    ⟨32609, 384000000, none, true⟩,
    ⟨32610, 512000000, none, true⟩,
    ⟨46840, 512000000, none, true⟩,
    ⟨46841, 512000000, none, true⟩,
    ⟨32612, 1536000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2018-8160 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2018-8160».entrantes_remisiones : bienFormada «BOE-A-2018-8160».entrantes = true ∧ fallos «BOE-A-2018-8160».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-8950».entrantes : Norma := { «BOE-A-2018-8950» with citas := [
    ⟨46433, 512000000, none, true⟩,
    ⟨46434, 640000000, none, true⟩,
    ⟨46435, 2816000000, none, true⟩,
    ⟨46436, 3968000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-8950 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2018-8950».entrantes_remisiones : bienFormada «BOE-A-2018-8950».entrantes = true ∧ fallos «BOE-A-2018-8950».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-8953».entrantes : Norma := { «BOE-A-2018-8953» with citas := [
    ⟨49524, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-8953 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-8953».entrantes_remisiones : bienFormada «BOE-A-2018-8953».entrantes = true ∧ fallos «BOE-A-2018-8953».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-9268».entrantes : Norma := { «BOE-A-2018-9268» with citas := [
    ⟨36716, 2304000000, none, true⟩,
    ⟨35807, 2432000000, none, true⟩,
    ⟨38211, 2432000000, none, true⟩,
    ⟨39120, 2432000000, none, true⟩,
    ⟨41215, 2432000000, none, true⟩,
    ⟨43608, 2432000000, none, true⟩,
    ⟨37890, 5120000000, none, true⟩,
    ⟨36101, 5888000000, none, true⟩,
    ⟨36102, 5888000000, none, true⟩,
    ⟨38101, 5888000000, none, true⟩,
    ⟨38102, 5888000000, none, true⟩,
    ⟨38168, 5888000000, none, true⟩,
    ⟨38402, 5888000000, none, true⟩,
    ⟨38443, 5888000000, none, true⟩,
    ⟨41092, 5888000000, none, true⟩,
    ⟨45384, 5888000000, none, true⟩,
    ⟨36743, 11008000000, none, true⟩,
    ⟨36107, 12672000000, none, true⟩,
    ⟨36784, 12800000000, none, true⟩,
    ⟨41325, 12800000000, none, true⟩,
    ⟨36785, 13184000000, none, true⟩,
    ⟨41326, 13184000000, none, true⟩,
    ⟨36786, 13440000000, none, true⟩,
    ⟨41327, 13440000000, none, true⟩,
    ⟨33999, 13568000000, none, true⟩,
    ⟨36787, 13568000000, none, true⟩,
    ⟨41328, 13568000000, none, true⟩,
    ⟨36788, 13824000000, none, true⟩,
    ⟨41329, 13824000000, none, true⟩,
    ⟨36789, 14208000000, none, true⟩,
    ⟨41330, 14208000000, none, true⟩,
    ⟨36790, 14464000000, none, true⟩,
    ⟨41331, 14464000000, none, true⟩,
    ⟨36791, 14720000000, none, true⟩,
    ⟨41332, 14720000000, none, true⟩,
    ⟨37016, 15232000000, none, true⟩,
    ⟨34000, 15872000000, none, true⟩,
    ⟨33991, 16000000000, none, true⟩,
    ⟨34001, 16512000000, none, true⟩,
    ⟨32722, 16640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-9268 desde otras normas: 40, 0 no resuelven. -/
theorem «BOE-A-2018-9268».entrantes_remisiones : bienFormada «BOE-A-2018-9268».entrantes = true ∧ fallos «BOE-A-2018-9268».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-9462».entrantes : Norma := { «BOE-A-2018-9462» with citas := [
    ⟨33708, 1408000000, none, true⟩,
    ⟨33710, 1408000000, none, true⟩,
    ⟨33711, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-9462 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2018-9462».entrantes_remisiones : bienFormada «BOE-A-2018-9462».entrantes = true ∧ fallos «BOE-A-2018-9462».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-9466».entrantes : Norma := { «BOE-A-2018-9466» with citas := [
    ⟨37137, 512000000, some 3, true⟩,
    ⟨39407, 512000000, some 3, true⟩,
    ⟨45233, 512000000, some 3, true⟩,
    ⟨53489, 1024000000, none, true⟩,
    ⟨45217, 1280000000, none, true⟩,
    ⟨53486, 1280000000, some 4, true⟩,
    ⟨53488, 1280000000, some 6, true⟩,
    ⟨53490, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-9466 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2018-9466».entrantes_remisiones : bienFormada «BOE-A-2018-9466».entrantes = true ∧ fallos «BOE-A-2018-9466».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-9774».entrantes : Norma := { «BOE-A-2018-9774» with citas := [
    ⟨37893, 256000000, some 1, true⟩,
    ⟨50100, 256000000, some 1, true⟩,
    ⟨37894, 384000000, none, true⟩,
    ⟨50104, 512000000, none, true⟩,
    ⟨37900, 1536000000, none, true⟩,
    ⟨36122, 7552000000, none, true⟩,
    ⟨50102, 8704000000, none, true⟩,
    ⟨37901, 8960000000, some 7, true⟩] }

/-- Citas entrantes a BOE-A-2018-9774 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2018-9774».entrantes_remisiones : bienFormada «BOE-A-2018-9774».entrantes = true ∧ fallos «BOE-A-2018-9774».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-10102».entrantes : Norma := { «BOE-A-2019-10102» with citas := [
    ⟨47108, 768000000, none, true⟩,
    ⟨47113, 4224000000, some 2, true⟩,
    ⟨47114, 4224000000, some 2, true⟩,
    ⟨47111, 4352000000, none, true⟩,
    ⟨47110, 4480000000, none, true⟩,
    ⟨47112, 4480000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-10102 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2019-10102».entrantes_remisiones : bienFormada «BOE-A-2019-10102».entrantes = true ∧ fallos «BOE-A-2019-10102».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-11398».entrantes : Norma := { «BOE-A-2019-11398» with citas := [
    ⟨42863, 256000000, some 1, true⟩,
    ⟨10917, 3072000000, none, true⟩,
    ⟨34902, 7936000000, none, true⟩,
    ⟨34903, 8064000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-11398 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2019-11398».entrantes_remisiones : bienFormada «BOE-A-2019-11398».entrantes = true ∧ fallos «BOE-A-2019-11398».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-13518».entrantes : Norma := { «BOE-A-2019-13518» with citas := [
    ⟨14385, 3200000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-13518 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-13518».entrantes_remisiones : bienFormada «BOE-A-2019-13518».entrantes = true ∧ fallos «BOE-A-2019-13518».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-13519».entrantes : Norma := { «BOE-A-2019-13519» with citas := [
    ⟨38973, 4096000000, none, true⟩,
    ⟨42052, 12672000000, some 1, true⟩,
    ⟨42053, 12672000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-13519 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2019-13519».entrantes_remisiones : bienFormada «BOE-A-2019-13519».entrantes = true ∧ fallos «BOE-A-2019-13519».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-15604».entrantes : Norma := { «BOE-A-2019-15604» with citas := [
    ⟨47268, 1152000000, some 2, true⟩,
    ⟨53893, 1408000000, none, true⟩,
    ⟨47265, 1536000000, none, true⟩,
    ⟨53894, 1536000000, none, true⟩,
    ⟨47266, 1792000000, some 1, true⟩,
    ⟨47267, 1792000000, some 2, true⟩,
    ⟨53895, 1792000000, some 2, true⟩,
    ⟨47269, 1920000000, some 4, true⟩,
    ⟨53896, 1920000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2019-15604 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2019-15604».entrantes_remisiones : bienFormada «BOE-A-2019-15604».entrantes = true ∧ fallos «BOE-A-2019-15604».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-16635».entrantes : Norma := { «BOE-A-2019-16635» with citas := [
    ⟨51090, 384000000, some 1, true⟩,
    ⟨51093, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-16635 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2019-16635».entrantes_remisiones : bienFormada «BOE-A-2019-16635».entrantes = true ∧ fallos «BOE-A-2019-16635».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-16636».entrantes : Norma := { «BOE-A-2019-16636» with citas := [
    ⟨43037, 384000000, some 2, true⟩,
    ⟨45237, 384000000, none, true⟩,
    ⟨49638, 512000000, none, true⟩,
    ⟨43038, 640000000, none, true⟩,
    ⟨43039, 768000000, none, true⟩,
    ⟨43040, 768000000, none, true⟩,
    ⟨49637, 768000000, none, true⟩,
    ⟨43041, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-16636 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2019-16636».entrantes_remisiones : bienFormada «BOE-A-2019-16636».entrantes = true ∧ fallos «BOE-A-2019-16636».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-16637».entrantes : Norma := { «BOE-A-2019-16637» with citas := [
    ⟨40682, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-16637 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-16637».entrantes_remisiones : bienFormada «BOE-A-2019-16637».entrantes = true ∧ fallos «BOE-A-2019-16637».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-16639».entrantes : Norma := { «BOE-A-2019-16639» with citas := [
    ⟨34201, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-16639 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-16639».entrantes_remisiones : bienFormada «BOE-A-2019-16639».entrantes = true ∧ fallos «BOE-A-2019-16639».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-1695».entrantes : Norma := { «BOE-A-2019-1695» with citas := [
    ⟨24493, 256000000, none, true⟩,
    ⟨24494, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-1695 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2019-1695».entrantes_remisiones : bienFormada «BOE-A-2019-1695».entrantes = true ∧ fallos «BOE-A-2019-1695».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-1790».entrantes : Norma := { «BOE-A-2019-1790» with citas := [
    ⟨28308, 6272000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2019-1790 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-1790».entrantes_remisiones : bienFormada «BOE-A-2019-1790».entrantes = true ∧ fallos «BOE-A-2019-1790».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-1791».entrantes : Norma := { «BOE-A-2019-1791» with citas := [
    ⟨39859, 3968000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-1791 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-1791».entrantes_remisiones : bienFormada «BOE-A-2019-1791».entrantes = true ∧ fallos «BOE-A-2019-1791».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-18260».entrantes : Norma := { «BOE-A-2019-18260» with citas := [
    ⟨6753, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-18260 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-18260».entrantes_remisiones : bienFormada «BOE-A-2019-18260».entrantes = true ∧ fallos «BOE-A-2019-18260».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-18361».entrantes : Norma := { «BOE-A-2019-18361» with citas := [
    ⟨49854, 512000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2019-18361 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-18361».entrantes_remisiones : bienFormada «BOE-A-2019-18361».entrantes = true ∧ fallos «BOE-A-2019-18361».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-18425».entrantes : Norma := { «BOE-A-2019-18425» with citas := [
    ⟨21191, 256000000, none, true⟩,
    ⟨21205, 1536000000, none, true⟩,
    ⟨21206, 1664000000, none, true⟩,
    ⟨21207, 1792000000, none, true⟩,
    ⟨21208, 1920000000, none, true⟩,
    ⟨21224, 2176000000, none, true⟩,
    ⟨21225, 2304000000, none, true⟩,
    ⟨21241, 2688000000, none, true⟩,
    ⟨36205, 2944000000, some 1, true⟩,
    ⟨50294, 2944000000, none, true⟩,
    ⟨21235, 3200000000, none, true⟩,
    ⟨21238, 3328000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-18425 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-2019-18425».entrantes_remisiones : bienFormada «BOE-A-2019-18425».entrantes = true ∧ fallos «BOE-A-2019-18425».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-18619».entrantes : Norma := { «BOE-A-2019-18619» with citas := [
    ⟨37087, 512000000, some 5, true⟩,
    ⟨37089, 512000000, some 6, true⟩] }

/-- Citas entrantes a BOE-A-2019-18619 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2019-18619».entrantes_remisiones : bienFormada «BOE-A-2019-18619».entrantes = true ∧ fallos «BOE-A-2019-18619».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-18677».entrantes : Norma := { «BOE-A-2019-18677» with citas := [
    ⟨21691, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-18677 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-18677».entrantes_remisiones : bienFormada «BOE-A-2019-18677».entrantes = true ∧ fallos «BOE-A-2019-18677».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-1986».entrantes : Norma := { «BOE-A-2019-1986» with citas := [
    ⟨40879, 16896000000, none, true⟩,
    ⟨40928, 16896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-1986 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2019-1986».entrantes_remisiones : bienFormada «BOE-A-2019-1986».entrantes = true ∧ fallos «BOE-A-2019-1986».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-2550».entrantes : Norma := { «BOE-A-2019-2550» with citas := [
    ⟨50073, 384000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2019-2550 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-2550».entrantes_remisiones : bienFormada «BOE-A-2019-2550».entrantes = true ∧ fallos «BOE-A-2019-2550».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-2713».entrantes : Norma := { «BOE-A-2019-2713» with citas := [
    ⟨233, 3456000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-2713 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-2713».entrantes_remisiones : bienFormada «BOE-A-2019-2713».entrantes = true ∧ fallos «BOE-A-2019-2713».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-2859».entrantes : Norma := { «BOE-A-2019-2859» with citas := [
    ⟨45244, 384000000, none, true⟩,
    ⟨40035, 896000000, none, true⟩,
    ⟨40036, 1152000000, some 1, true⟩,
    ⟨47275, 1152000000, some 1, true⟩,
    ⟨47276, 1152000000, some 3, true⟩,
    ⟨47277, 1152000000, some 4, true⟩,
    ⟨53314, 1152000000, some 1, true⟩,
    ⟨53323, 1152000000, some 1, true⟩,
    ⟨40037, 1408000000, some 1, true⟩,
    ⟨46279, 1920000000, some 5, true⟩,
    ⟨46280, 1920000000, some 5, true⟩,
    ⟨46278, 3200000000, none, true⟩,
    ⟨40011, 3712000000, none, true⟩,
    ⟨47278, 3712000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2019-2859 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2019-2859».entrantes_remisiones : bienFormada «BOE-A-2019-2859».entrantes = true ∧ fallos «BOE-A-2019-2859».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-2862».entrantes : Norma := { «BOE-A-2019-2862» with citas := [
    ⟨43784, 1280000000, none, true⟩,
    ⟨16489, 7936000000, some 4, true⟩,
    ⟨43632, 7936000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-2862 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2019-2862».entrantes_remisiones : bienFormada «BOE-A-2019-2862».entrantes = true ∧ fallos «BOE-A-2019-2862».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-2979».entrantes : Norma := { «BOE-A-2019-2979» with citas := [
    ⟨46209, 2560000000, none, true⟩,
    ⟨23233, 2944000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2019-2979 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2019-2979».entrantes_remisiones : bienFormada «BOE-A-2019-2979».entrantes = true ∧ fallos «BOE-A-2019-2979».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-2980».entrantes : Norma := { «BOE-A-2019-2980» with citas := [
    ⟨29541, 1920000000, some 1, true⟩,
    ⟨29543, 1920000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2019-2980 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2019-2980».entrantes_remisiones : bienFormada «BOE-A-2019-2980».entrantes = true ∧ fallos «BOE-A-2019-2980».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-3113».entrantes : Norma := { «BOE-A-2019-3113» with citas := [
    ⟨35124, 512000000, some 2, true⟩,
    ⟨35125, 512000000, some 2, true⟩,
    ⟨35137, 512000000, none, true⟩,
    ⟨35128, 1024000000, none, true⟩,
    ⟨35147, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-3113 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2019-3113».entrantes_remisiones : bienFormada «BOE-A-2019-3113».entrantes = true ∧ fallos «BOE-A-2019-3113».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-315».entrantes : Norma := { «BOE-A-2019-315» with citas := [
    ⟨35193, 128000000, some 3, true⟩,
    ⟨38501, 128000000, some 1, true⟩,
    ⟨54703, 128000000, none, true⟩,
    ⟨54735, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-315 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2019-315».entrantes_remisiones : bienFormada «BOE-A-2019-315».entrantes = true ∧ fallos «BOE-A-2019-315».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
