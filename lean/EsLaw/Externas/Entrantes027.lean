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

def «BOE-A-2023-12918».entrantes : Norma := { «BOE-A-2023-12918» with citas := [
    ⟨9040, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-12918 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-12918».entrantes_remisiones : bienFormada «BOE-A-2023-12918».entrantes = true ∧ fallos «BOE-A-2023-12918».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-13669».entrantes : Norma := { «BOE-A-2023-13669» with citas := [
    ⟨10243, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-13669 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-13669».entrantes_remisiones : bienFormada «BOE-A-2023-13669».entrantes = true ∧ fallos «BOE-A-2023-13669».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-14679».entrantes : Norma := { «BOE-A-2023-14679» with citas := [
    ⟨35459, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-14679 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-14679».entrantes_remisiones : bienFormada «BOE-A-2023-14679».entrantes = true ∧ fallos «BOE-A-2023-14679».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-15135».entrantes : Norma := { «BOE-A-2023-15135» with citas := [
    ⟨24197, 19200000000, none, true⟩,
    ⟨48476, 22400000000, none, true⟩,
    ⟨48481, 22400000000, none, true⟩,
    ⟨49994, 22400000000, none, true⟩,
    ⟨50000, 22400000000, none, true⟩,
    ⟨52565, 22400000000, none, true⟩,
    ⟨52572, 22400000000, none, true⟩,
    ⟨48482, 22528000000, none, true⟩,
    ⟨50004, 22528000000, none, true⟩,
    ⟨50005, 22528000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-15135 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2023-15135».entrantes_remisiones : bienFormada «BOE-A-2023-15135».entrantes = true ∧ fallos «BOE-A-2023-15135».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-15549».entrantes : Norma := { «BOE-A-2023-15549» with citas := [
    ⟨50324, 256000000, some 2, true⟩,
    ⟨50326, 512000000, none, true⟩,
    ⟨50327, 512000000, none, true⟩,
    ⟨50328, 512000000, none, true⟩,
    ⟨50329, 512000000, none, true⟩,
    ⟨50333, 512000000, none, true⟩,
    ⟨50334, 512000000, none, true⟩,
    ⟨50335, 512000000, none, true⟩,
    ⟨50325, 640000000, some 5, true⟩,
    ⟨50330, 640000000, some 2, true⟩,
    ⟨50331, 640000000, some 3, true⟩,
    ⟨50332, 640000000, some 3, true⟩,
    ⟨50336, 640000000, some 2, true⟩,
    ⟨50337, 640000000, some 3, true⟩,
    ⟨50338, 640000000, some 2, true⟩,
    ⟨50339, 640000000, some 3, true⟩,
    ⟨50340, 640000000, some 4, true⟩,
    ⟨50341, 896000000, none, true⟩,
    ⟨50343, 896000000, none, true⟩,
    ⟨50344, 896000000, none, true⟩,
    ⟨50345, 896000000, none, true⟩,
    ⟨50346, 896000000, none, true⟩,
    ⟨50348, 896000000, none, true⟩,
    ⟨50349, 896000000, none, true⟩,
    ⟨50350, 896000000, none, true⟩,
    ⟨50351, 896000000, none, true⟩,
    ⟨50342, 1024000000, some 5, true⟩,
    ⟨50347, 1024000000, some 2, true⟩,
    ⟨50352, 1024000000, some 4, true⟩,
    ⟨50322, 2944000000, none, true⟩,
    ⟨50323, 3328000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-15549 desde otras normas: 31, 0 no resuelven. -/
theorem «BOE-A-2023-15549».entrantes_remisiones : bienFormada «BOE-A-2023-15549».entrantes = true ∧ fallos «BOE-A-2023-15549».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-15553».entrantes : Norma := { «BOE-A-2023-15553» with citas := [
    ⟨51631, 3456000000, none, true⟩,
    ⟨51632, 3584000000, none, true⟩,
    ⟨51633, 3712000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-15553 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2023-15553».entrantes_remisiones : bienFormada «BOE-A-2023-15553».entrantes = true ∧ fallos «BOE-A-2023-15553».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-16066».entrantes : Norma := { «BOE-A-2023-16066» with citas := [
    ⟨50045, 256000000, none, true⟩,
    ⟨50047, 256000000, none, true⟩,
    ⟨57266, 256000000, none, true⟩,
    ⟨50046, 384000000, some 1, true⟩,
    ⟨57238, 1792000000, some 1, true⟩,
    ⟨56960, 1920000000, none, true⟩,
    ⟨57267, 8448000000, none, true⟩,
    ⟨57239, 8576000000, some 2, true⟩,
    ⟨56715, 8960000000, none, true⟩,
    ⟨57241, 9344000000, none, true⟩,
    ⟨57245, 11648000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-16066 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2023-16066».entrantes_remisiones : bienFormada «BOE-A-2023-16066».entrantes = true ∧ fallos «BOE-A-2023-16066».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-16401».entrantes : Norma := { «BOE-A-2023-16401» with citas := [
    ⟨58147, 1408000000, none, true⟩,
    ⟨58242, 2048000000, none, true⟩,
    ⟨58243, 2432000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-16401 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2023-16401».entrantes_remisiones : bienFormada «BOE-A-2023-16401».entrantes = true ∧ fallos «BOE-A-2023-16401».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-16734».entrantes : Norma := { «BOE-A-2023-16734» with citas := [
    ⟨54342, 1792000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-16734 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-16734».entrantes_remisiones : bienFormada «BOE-A-2023-16734».entrantes = true ∧ fallos «BOE-A-2023-16734».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-16814».entrantes : Norma := { «BOE-A-2023-16814» with citas := [
    ⟨55362, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-16814 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-16814».entrantes_remisiones : bienFormada «BOE-A-2023-16814».entrantes = true ∧ fallos «BOE-A-2023-16814».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-16816».entrantes : Norma := { «BOE-A-2023-16816» with citas := [
    ⟨55363, 512000000, none, true⟩,
    ⟨55364, 512000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2023-16816 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2023-16816».entrantes_remisiones : bienFormada «BOE-A-2023-16816».entrantes = true ∧ fallos «BOE-A-2023-16816».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-16889».entrantes : Norma := { «BOE-A-2023-16889» with citas := [
    ⟨14583, 896000000, none, true⟩,
    ⟨15435, 896000000, none, true⟩,
    ⟨15843, 896000000, none, true⟩,
    ⟨15875, 896000000, none, true⟩,
    ⟨16923, 896000000, none, true⟩,
    ⟨17915, 896000000, none, true⟩,
    ⟨17925, 896000000, none, true⟩,
    ⟨18056, 896000000, none, true⟩,
    ⟨18066, 896000000, none, true⟩,
    ⟨19395, 896000000, none, true⟩,
    ⟨19406, 896000000, none, true⟩,
    ⟨19838, 896000000, none, true⟩,
    ⟨19849, 896000000, none, true⟩,
    ⟨19859, 896000000, none, true⟩,
    ⟨20143, 896000000, none, true⟩,
    ⟨20154, 896000000, none, true⟩,
    ⟨20165, 896000000, none, true⟩,
    ⟨20176, 896000000, none, true⟩,
    ⟨20186, 896000000, none, true⟩,
    ⟨22768, 896000000, none, true⟩,
    ⟨30939, 896000000, none, true⟩,
    ⟨31941, 896000000, none, true⟩,
    ⟨33076, 896000000, none, true⟩,
    ⟨37341, 896000000, none, true⟩,
    ⟨14585, 1536000000, some 3, true⟩,
    ⟨14586, 1536000000, some 4, true⟩,
    ⟨15437, 1536000000, some 3, true⟩,
    ⟨15438, 1536000000, some 4, true⟩,
    ⟨15845, 1536000000, some 3, true⟩,
    ⟨15846, 1536000000, some 4, true⟩,
    ⟨15877, 1536000000, some 3, true⟩,
    ⟨15878, 1536000000, some 4, true⟩,
    ⟨16925, 1536000000, some 3, true⟩,
    ⟨16926, 1536000000, some 4, true⟩,
    ⟨17917, 1536000000, some 3, true⟩,
    ⟨17918, 1536000000, some 4, true⟩,
    ⟨17927, 1536000000, some 3, true⟩,
    ⟨17928, 1536000000, some 4, true⟩,
    ⟨18058, 1536000000, some 3, true⟩,
    ⟨18059, 1536000000, some 4, true⟩,
    ⟨18068, 1536000000, some 3, true⟩,
    ⟨18069, 1536000000, some 4, true⟩,
    ⟨19397, 1536000000, some 3, true⟩,
    ⟨19398, 1536000000, some 4, true⟩,
    ⟨19408, 1536000000, some 3, true⟩,
    ⟨19409, 1536000000, some 4, true⟩,
    ⟨19840, 1536000000, some 3, true⟩,
    ⟨19841, 1536000000, some 4, true⟩,
    ⟨19851, 1536000000, some 3, true⟩,
    ⟨19852, 1536000000, some 4, true⟩,
    ⟨19861, 1536000000, some 3, true⟩,
    ⟨19862, 1536000000, some 4, true⟩,
    ⟨20145, 1536000000, some 3, true⟩,
    ⟨20146, 1536000000, some 4, true⟩,
    ⟨20156, 1536000000, some 3, true⟩,
    ⟨20157, 1536000000, some 4, true⟩,
    ⟨20167, 1536000000, some 3, true⟩,
    ⟨20168, 1536000000, some 4, true⟩,
    ⟨20178, 1536000000, some 3, true⟩,
    ⟨20179, 1536000000, some 4, true⟩,
    ⟨20188, 1536000000, some 3, true⟩,
    ⟨20189, 1536000000, some 4, true⟩,
    ⟨22770, 1536000000, some 3, true⟩,
    ⟨22771, 1536000000, some 4, true⟩,
    ⟨30941, 1536000000, some 3, true⟩,
    ⟨30942, 1536000000, some 4, true⟩,
    ⟨31943, 1536000000, some 3, true⟩,
    ⟨31944, 1536000000, some 4, true⟩,
    ⟨33078, 1536000000, some 3, true⟩,
    ⟨33079, 1536000000, some 4, true⟩,
    ⟨37343, 1536000000, some 3, true⟩,
    ⟨37344, 1536000000, some 4, true⟩,
    ⟨55773, 2432000000, some 4, true⟩,
    ⟨55778, 2944000000, none, true⟩,
    ⟨55775, 3200000000, some 3, true⟩,
    ⟨55779, 9856000000, none, true⟩,
    ⟨43040, 10240000000, none, true⟩,
    ⟨43047, 10240000000, none, true⟩,
    ⟨43048, 10240000000, none, true⟩,
    ⟨14584, 12288000000, some 1, true⟩,
    ⟨15436, 12288000000, some 1, true⟩,
    ⟨15844, 12288000000, some 1, true⟩,
    ⟨15876, 12288000000, some 1, true⟩,
    ⟨16924, 12288000000, some 1, true⟩,
    ⟨17916, 12288000000, some 1, true⟩,
    ⟨17926, 12288000000, some 1, true⟩,
    ⟨18057, 12288000000, some 1, true⟩,
    ⟨18067, 12288000000, some 1, true⟩,
    ⟨19396, 12288000000, some 1, true⟩,
    ⟨19407, 12288000000, some 1, true⟩,
    ⟨19839, 12288000000, some 1, true⟩,
    ⟨19850, 12288000000, some 1, true⟩,
    ⟨19860, 12288000000, some 1, true⟩,
    ⟨20144, 12288000000, some 1, true⟩,
    ⟨20155, 12288000000, some 1, true⟩,
    ⟨20166, 12288000000, some 1, true⟩,
    ⟨20177, 12288000000, some 1, true⟩,
    ⟨20187, 12288000000, some 1, true⟩,
    ⟨22769, 12288000000, some 1, true⟩,
    ⟨30940, 12288000000, some 1, true⟩,
    ⟨31942, 12288000000, some 1, true⟩,
    ⟨33077, 12288000000, some 1, true⟩,
    ⟨37342, 12288000000, some 1, true⟩,
    ⟨14589, 16128000000, none, true⟩,
    ⟨15440, 16128000000, none, true⟩,
    ⟨15849, 16128000000, none, true⟩,
    ⟨15881, 16128000000, none, true⟩,
    ⟨16929, 16128000000, none, true⟩,
    ⟨17920, 16128000000, none, true⟩,
    ⟨17931, 16128000000, none, true⟩,
    ⟨18061, 16128000000, none, true⟩,
    ⟨18071, 16128000000, none, true⟩,
    ⟨19400, 16128000000, none, true⟩,
    ⟨19411, 16128000000, none, true⟩,
    ⟨19844, 16128000000, none, true⟩,
    ⟨19854, 16128000000, none, true⟩,
    ⟨19864, 16128000000, none, true⟩,
    ⟨20149, 16128000000, none, true⟩,
    ⟨20160, 16128000000, none, true⟩,
    ⟨20171, 16128000000, none, true⟩,
    ⟨20181, 16128000000, none, true⟩,
    ⟨20192, 16128000000, none, true⟩,
    ⟨22773, 16128000000, none, true⟩,
    ⟨30946, 16128000000, none, true⟩,
    ⟨31949, 16128000000, none, true⟩,
    ⟨33084, 16128000000, none, true⟩,
    ⟨37347, 16128000000, none, true⟩,
    ⟨14590, 16256000000, none, true⟩,
    ⟨15441, 16256000000, none, true⟩,
    ⟨15850, 16256000000, none, true⟩,
    ⟨15882, 16256000000, none, true⟩,
    ⟨16930, 16256000000, none, true⟩,
    ⟨17921, 16256000000, none, true⟩,
    ⟨17932, 16256000000, none, true⟩,
    ⟨18062, 16256000000, none, true⟩,
    ⟨18072, 16256000000, none, true⟩,
    ⟨19401, 16256000000, none, true⟩,
    ⟨19412, 16256000000, none, true⟩,
    ⟨19845, 16256000000, none, true⟩,
    ⟨19855, 16256000000, none, true⟩,
    ⟨19865, 16256000000, none, true⟩,
    ⟨20150, 16256000000, none, true⟩,
    ⟨20161, 16256000000, none, true⟩,
    ⟨20172, 16256000000, none, true⟩,
    ⟨20182, 16256000000, none, true⟩,
    ⟨20193, 16256000000, none, true⟩,
    ⟨22774, 16256000000, none, true⟩,
    ⟨30947, 16256000000, none, true⟩,
    ⟨31950, 16256000000, none, true⟩,
    ⟨33085, 16256000000, none, true⟩,
    ⟨37348, 16256000000, none, true⟩,
    ⟨14591, 16384000000, none, true⟩,
    ⟨15442, 16384000000, none, true⟩,
    ⟨15851, 16384000000, none, true⟩,
    ⟨15883, 16384000000, none, true⟩,
    ⟨16931, 16384000000, none, true⟩,
    ⟨17922, 16384000000, none, true⟩,
    ⟨17933, 16384000000, none, true⟩,
    ⟨18063, 16384000000, none, true⟩,
    ⟨18073, 16384000000, none, true⟩,
    ⟨19402, 16384000000, none, true⟩,
    ⟨19413, 16384000000, none, true⟩,
    ⟨19846, 16384000000, none, true⟩,
    ⟨19856, 16384000000, none, true⟩,
    ⟨19866, 16384000000, none, true⟩,
    ⟨20151, 16384000000, none, true⟩,
    ⟨20162, 16384000000, none, true⟩,
    ⟨20173, 16384000000, none, true⟩,
    ⟨20183, 16384000000, none, true⟩,
    ⟨20194, 16384000000, none, true⟩,
    ⟨22775, 16384000000, none, true⟩,
    ⟨30948, 16384000000, none, true⟩,
    ⟨31951, 16384000000, none, true⟩,
    ⟨33086, 16384000000, none, true⟩,
    ⟨37349, 16384000000, none, true⟩,
    ⟨55795, 16640000000, none, true⟩,
    ⟨14592, 16768000000, none, true⟩,
    ⟨15443, 16768000000, none, true⟩,
    ⟨15852, 16768000000, none, true⟩,
    ⟨15884, 16768000000, none, true⟩,
    ⟨16932, 16768000000, none, true⟩,
    ⟨17923, 16768000000, none, true⟩,
    ⟨17934, 16768000000, none, true⟩,
    ⟨18064, 16768000000, none, true⟩,
    ⟨18074, 16768000000, none, true⟩,
    ⟨19403, 16768000000, none, true⟩,
    ⟨19414, 16768000000, none, true⟩,
    ⟨19847, 16768000000, none, true⟩,
    ⟨19857, 16768000000, none, true⟩,
    ⟨19867, 16768000000, none, true⟩,
    ⟨20152, 16768000000, none, true⟩,
    ⟨20163, 16768000000, none, true⟩,
    ⟨20174, 16768000000, none, true⟩,
    ⟨20184, 16768000000, none, true⟩,
    ⟨20195, 16768000000, none, true⟩,
    ⟨22776, 16768000000, none, true⟩,
    ⟨30949, 16768000000, none, true⟩,
    ⟨31952, 16768000000, none, true⟩,
    ⟨33087, 16768000000, none, true⟩,
    ⟨37350, 16768000000, none, true⟩,
    ⟨50833, 20480000000, some 1, true⟩,
    ⟨55774, 26240000000, some 4, true⟩,
    ⟨55371, 26496000000, none, true⟩,
    ⟨55782, 28544000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2023-16889 desde otras normas: 204, 0 no resuelven. -/
theorem «BOE-A-2023-16889».entrantes_remisiones : bienFormada «BOE-A-2023-16889».entrantes = true ∧ fallos «BOE-A-2023-16889».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-16892».entrantes : Norma := { «BOE-A-2023-16892» with citas := [
    ⟨50310, 640000000, none, true⟩,
    ⟨53627, 640000000, none, true⟩,
    ⟨56944, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-16892 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2023-16892».entrantes_remisiones : bienFormada «BOE-A-2023-16892».entrantes = true ∧ fallos «BOE-A-2023-16892».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-17647».entrantes : Norma := { «BOE-A-2023-17647» with citas := [
    ⟨46186, 5504000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2023-17647 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-17647».entrantes_remisiones : bienFormada «BOE-A-2023-17647».entrantes = true ∧ fallos «BOE-A-2023-17647».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-18316».entrantes : Norma := { «BOE-A-2023-18316» with citas := [
    ⟨56210, 12416000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-18316 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-18316».entrantes_remisiones : bienFormada «BOE-A-2023-18316».entrantes = true ∧ fallos «BOE-A-2023-18316».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-19027».entrantes : Norma := { «BOE-A-2023-19027» with citas := [
    ⟨55549, 512000000, none, true⟩,
    ⟨55550, 640000000, none, true⟩,
    ⟨55551, 768000000, none, true⟩,
    ⟨51274, 896000000, none, true⟩,
    ⟨48193, 1024000000, none, true⟩,
    ⟨51275, 1024000000, none, true⟩,
    ⟨51276, 1152000000, none, true⟩,
    ⟨51277, 1280000000, none, true⟩,
    ⟨51271, 3072000000, none, true⟩,
    ⟨51272, 3072000000, some 1, true⟩,
    ⟨55553, 3200000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-19027 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2023-19027».entrantes_remisiones : bienFormada «BOE-A-2023-19027».entrantes = true ∧ fallos «BOE-A-2023-19027».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-19356».entrantes : Norma := { «BOE-A-2023-19356» with citas := [
    ⟨53082, 1536000000, some 3, true⟩,
    ⟨53083, 1536000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2023-19356 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2023-19356».entrantes_remisiones : bienFormada «BOE-A-2023-19356».entrantes = true ∧ fallos «BOE-A-2023-19356».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-2027».entrantes : Norma := { «BOE-A-2023-2027» with citas := [
    ⟨47410, 256000000, none, true⟩,
    ⟨47399, 1024000000, none, true⟩,
    ⟨47400, 1152000000, none, true⟩,
    ⟨47401, 1280000000, none, true⟩,
    ⟨47402, 1408000000, none, true⟩,
    ⟨47417, 1408000000, none, true⟩,
    ⟨47403, 1536000000, none, true⟩,
    ⟨47414, 1536000000, none, true⟩,
    ⟨47404, 1664000000, none, true⟩,
    ⟨47415, 1664000000, some 1, true⟩,
    ⟨47416, 1664000000, none, true⟩,
    ⟨47420, 1664000000, none, true⟩,
    ⟨47405, 1792000000, none, true⟩,
    ⟨47406, 1920000000, none, true⟩,
    ⟨47419, 1920000000, none, true⟩,
    ⟨47407, 2048000000, none, true⟩,
    ⟨47408, 2176000000, none, true⟩,
    ⟨47409, 2560000000, none, true⟩,
    ⟨47418, 2560000000, none, true⟩,
    ⟨47423, 2560000000, none, true⟩,
    ⟨47424, 2560000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-2027 desde otras normas: 21, 0 no resuelven. -/
theorem «BOE-A-2023-2027».entrantes_remisiones : bienFormada «BOE-A-2023-2027».entrantes = true ∧ fallos «BOE-A-2023-2027».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-2074».entrantes : Norma := { «BOE-A-2023-2074» with citas := [
    ⟨51507, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-2074 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-2074».entrantes_remisiones : bienFormada «BOE-A-2023-2074».entrantes = true ∧ fallos «BOE-A-2023-2074».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-22499».entrantes : Norma := { «BOE-A-2023-22499» with citas := [
    ⟨55421, 640000000, some 2, true⟩,
    ⟨55422, 768000000, some 4, true⟩,
    ⟨55423, 896000000, some 3, true⟩,
    ⟨55424, 896000000, none, true⟩,
    ⟨10151, 2432000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2023-22499 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2023-22499».entrantes_remisiones : bienFormada «BOE-A-2023-22499».entrantes = true ∧ fallos «BOE-A-2023-22499».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-22763».entrantes : Norma := { «BOE-A-2023-22763» with citas := [
    ⟨48164, 8832000000, none, true⟩,
    ⟨28849, 8960000000, none, true⟩,
    ⟨48143, 9728000000, some 2, true⟩,
    ⟨48142, 13312000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-22763 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2023-22763».entrantes_remisiones : bienFormada «BOE-A-2023-22763».entrantes = true ∧ fallos «BOE-A-2023-22763».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-23537».entrantes : Norma := { «BOE-A-2023-23537» with citas := [
    ⟨52076, 1280000000, none, true⟩,
    ⟨52078, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-23537 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2023-23537».entrantes_remisiones : bienFormada «BOE-A-2023-23537».entrantes = true ∧ fallos «BOE-A-2023-23537».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-24842».entrantes : Norma := { «BOE-A-2023-24842» with citas := [
    ⟨51483, 384000000, some 1, true⟩,
    ⟨49724, 2944000000, some 2, true⟩,
    ⟨49725, 2944000000, some 3, true⟩,
    ⟨49735, 2944000000, some 1, true⟩,
    ⟨49736, 2944000000, some 3, true⟩,
    ⟨49737, 2944000000, some 3, true⟩,
    ⟨49746, 2944000000, some 1, true⟩,
    ⟨49748, 2944000000, some 3, true⟩,
    ⟨49754, 2944000000, some 3, true⟩,
    ⟨50165, 2944000000, none, true⟩,
    ⟨50174, 2944000000, some 2, true⟩,
    ⟨50175, 2944000000, some 3, true⟩,
    ⟨51159, 2944000000, some 2, true⟩,
    ⟨51161, 2944000000, some 3, true⟩,
    ⟨51163, 2944000000, some 3, true⟩,
    ⟨51165, 2944000000, some 3, true⟩,
    ⟨51168, 2944000000, some 3, true⟩,
    ⟨51464, 2944000000, some 2, true⟩,
    ⟨51465, 2944000000, some 3, true⟩,
    ⟨51469, 2944000000, some 3, true⟩,
    ⟨51484, 2944000000, some 3, true⟩,
    ⟨51488, 2944000000, some 3, true⟩,
    ⟨51495, 2944000000, some 1, true⟩,
    ⟨51496, 2944000000, some 4, true⟩,
    ⟨51497, 2944000000, some 3, true⟩,
    ⟨51498, 2944000000, some 3, true⟩,
    ⟨51544, 2944000000, some 2, true⟩,
    ⟨51546, 2944000000, some 3, true⟩,
    ⟨51558, 2944000000, some 2, true⟩,
    ⟨51560, 2944000000, some 3, true⟩,
    ⟨51578, 2944000000, some 2, true⟩,
    ⟨51580, 2944000000, some 3, true⟩,
    ⟨51597, 2944000000, some 2, true⟩,
    ⟨51598, 2944000000, some 4, true⟩,
    ⟨51602, 2944000000, none, true⟩,
    ⟨51605, 2944000000, some 3, true⟩,
    ⟨51612, 2944000000, some 3, true⟩,
    ⟨51628, 2944000000, some 2, true⟩,
    ⟨51630, 2944000000, some 3, true⟩,
    ⟨51671, 2944000000, some 2, true⟩,
    ⟨51675, 2944000000, some 3, true⟩,
    ⟨51767, 2944000000, some 2, true⟩,
    ⟨51769, 2944000000, some 3, true⟩,
    ⟨51820, 2944000000, some 2, true⟩,
    ⟨51822, 2944000000, some 3, true⟩,
    ⟨51837, 2944000000, some 3, true⟩,
    ⟨51850, 2944000000, some 2, true⟩,
    ⟨51852, 2944000000, some 3, true⟩,
    ⟨51892, 2944000000, some 2, true⟩,
    ⟨51893, 2944000000, some 4, true⟩,
    ⟨51896, 2944000000, some 3, true⟩,
    ⟨52058, 2944000000, some 2, true⟩,
    ⟨52059, 2944000000, some 4, true⟩,
    ⟨52062, 2944000000, some 3, true⟩,
    ⟨52068, 2944000000, some 3, true⟩,
    ⟨52081, 2944000000, some 2, true⟩,
    ⟨52084, 2944000000, some 3, true⟩,
    ⟨52094, 2944000000, some 3, true⟩,
    ⟨52239, 2944000000, none, true⟩,
    ⟨52247, 2944000000, some 3, true⟩,
    ⟨52596, 2944000000, some 3, true⟩,
    ⟨52597, 2944000000, some 3, true⟩,
    ⟨52598, 2944000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2023-24842 desde otras normas: 63, 0 no resuelven. -/
theorem «BOE-A-2023-24842».entrantes_remisiones : bienFormada «BOE-A-2023-24842».entrantes = true ∧ fallos «BOE-A-2023-24842».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-25758».entrantes : Norma := { «BOE-A-2023-25758» with citas := [
    ⟨6966, 768000000, none, true⟩,
    ⟨51626, 13696000000, some 4, true⟩,
    ⟨52125, 13696000000, none, true⟩,
    ⟨52126, 13696000000, some 5, true⟩,
    ⟨56466, 13696000000, none, true⟩,
    ⟨56072, 13824000000, some 2, true⟩,
    ⟨57048, 13952000000, none, true⟩,
    ⟨52525, 14464000000, some 4, true⟩,
    ⟨54594, 14464000000, some 4, true⟩,
    ⟨5761, 15104000000, none, true⟩,
    ⟨53503, 15744000000, none, true⟩,
    ⟨54307, 15744000000, none, true⟩,
    ⟨54595, 15744000000, none, true⟩,
    ⟨56465, 15744000000, some 5, true⟩,
    ⟨53219, 15872000000, some 2, true⟩,
    ⟨52119, 16000000000, some 2, true⟩,
    ⟨52120, 16000000000, some 3, true⟩,
    ⟨52121, 16000000000, some 4, true⟩,
    ⟨53504, 16000000000, none, true⟩,
    ⟨52124, 16256000000, none, true⟩,
    ⟨56462, 16256000000, none, true⟩,
    ⟨57051, 16256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-25758 desde otras normas: 22, 0 no resuelven. -/
theorem «BOE-A-2023-25758».entrantes_remisiones : bienFormada «BOE-A-2023-25758».entrantes = true ∧ fallos «BOE-A-2023-25758».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-25886».entrantes : Norma := { «BOE-A-2023-25886» with citas := [
    ⟨52190, 1152000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2023-25886 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-25886».entrantes_remisiones : bienFormada «BOE-A-2023-25886».entrantes = true ∧ fallos «BOE-A-2023-25886».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-26452».entrantes : Norma := { «BOE-A-2023-26452» with citas := [
    ⟨49965, 3200000000, some 2, true⟩,
    ⟨17026, 3584000000, some 2, true⟩,
    ⟨38273, 3584000000, none, true⟩,
    ⟨56602, 3584000000, none, true⟩,
    ⟨56603, 3584000000, none, true⟩,
    ⟨44052, 4864000000, some 7, true⟩,
    ⟨44053, 4992000000, some 2, true⟩,
    ⟨50010, 4992000000, some 3, true⟩,
    ⟨49800, 5632000000, none, true⟩,
    ⟨49803, 5632000000, some 5, true⟩,
    ⟨49807, 5632000000, some 1, true⟩,
    ⟨49808, 5632000000, some 3, true⟩,
    ⟨49809, 5632000000, some 2, true⟩,
    ⟨49811, 5632000000, some 2, true⟩,
    ⟨49812, 5632000000, some 2, true⟩,
    ⟨52548, 8192000000, none, true⟩,
    ⟨52550, 8192000000, none, true⟩,
    ⟨52549, 8960000000, none, true⟩,
    ⟨52551, 8960000000, none, true⟩,
    ⟨52552, 9088000000, none, true⟩,
    ⟨52553, 9216000000, none, true⟩,
    ⟨52546, 9344000000, none, true⟩,
    ⟨52554, 9344000000, none, true⟩,
    ⟨52555, 9344000000, some 2, true⟩,
    ⟨52556, 9344000000, some 5, true⟩,
    ⟨52557, 9344000000, some 6, true⟩,
    ⟨52558, 9344000000, some 8, true⟩,
    ⟨49995, 9600000000, none, true⟩,
    ⟨50001, 9600000000, none, true⟩,
    ⟨52566, 9600000000, none, true⟩,
    ⟨52573, 9600000000, none, true⟩,
    ⟨50002, 9728000000, none, true⟩,
    ⟨50671, 9984000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2023-26452 desde otras normas: 33, 0 no resuelven. -/
theorem «BOE-A-2023-26452».entrantes_remisiones : bienFormada «BOE-A-2023-26452».entrantes = true ∧ fallos «BOE-A-2023-26452».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-353».entrantes : Norma := { «BOE-A-2023-353» with citas := [
    ⟨52208, 4992000000, some 2, true⟩,
    ⟨21118, 9216000000, some 5, true⟩,
    ⟨54144, 17664000000, none, true⟩,
    ⟨54145, 17664000000, none, true⟩,
    ⟨54146, 17664000000, none, true⟩,
    ⟨49602, 22784000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-353 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2023-353».entrantes_remisiones : bienFormada «BOE-A-2023-353».entrantes = true ∧ fallos «BOE-A-2023-353».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-4512».entrantes : Norma := { «BOE-A-2023-4512» with citas := [
    ⟨51304, 256000000, none, true⟩,
    ⟨51297, 512000000, none, true⟩,
    ⟨51321, 768000000, none, true⟩,
    ⟨51326, 896000000, none, true⟩,
    ⟨51327, 1024000000, none, true⟩,
    ⟨51328, 1152000000, none, true⟩,
    ⟨51298, 1280000000, none, true⟩,
    ⟨51302, 1280000000, none, true⟩,
    ⟨51299, 1920000000, none, true⟩,
    ⟨51167, 3200000000, some 2, true⟩,
    ⟨51170, 3456000000, none, true⟩,
    ⟨51294, 3968000000, some 1, true⟩,
    ⟨51296, 3968000000, some 1, true⟩,
    ⟨51316, 4096000000, none, true⟩,
    ⟨51320, 4096000000, none, true⟩,
    ⟨51318, 4480000000, some 5, true⟩,
    ⟨28088, 4864000000, some 3, true⟩,
    ⟨51300, 4864000000, some 3, true⟩,
    ⟨51330, 4992000000, none, true⟩,
    ⟨51293, 5504000000, none, true⟩,
    ⟨50130, 5632000000, none, true⟩,
    ⟨50131, 5632000000, none, true⟩,
    ⟨50132, 5632000000, none, true⟩,
    ⟨50133, 5632000000, none, true⟩,
    ⟨50126, 5760000000, none, true⟩,
    ⟨50134, 5760000000, none, true⟩,
    ⟨51301, 5760000000, none, true⟩,
    ⟨51317, 5760000000, none, true⟩,
    ⟨50135, 5888000000, none, true⟩,
    ⟨50136, 5888000000, none, true⟩,
    ⟨50139, 5888000000, none, true⟩,
    ⟨51303, 5888000000, none, true⟩,
    ⟨51322, 5888000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-4512 desde otras normas: 33, 0 no resuelven. -/
theorem «BOE-A-2023-4512».entrantes_remisiones : bienFormada «BOE-A-2023-4512».entrantes = true ∧ fallos «BOE-A-2023-4512».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-4513».entrantes : Norma := { «BOE-A-2023-4513» with citas := [
    ⟨406, 256000000, none, true⟩,
    ⟨407, 256000000, none, true⟩,
    ⟨409, 256000000, some 1, true⟩,
    ⟨412, 256000000, some 1, true⟩,
    ⟨413, 256000000, some 1, true⟩,
    ⟨414, 256000000, some 1, true⟩,
    ⟨29720, 256000000, none, true⟩,
    ⟨29721, 256000000, none, true⟩,
    ⟨411, 384000000, none, true⟩,
    ⟨56444, 640000000, none, true⟩,
    ⟨408, 1024000000, none, true⟩,
    ⟨56445, 1024000000, none, true⟩,
    ⟨410, 1152000000, none, true⟩,
    ⟨48201, 2176000000, none, true⟩,
    ⟨54140, 2560000000, some 4, true⟩,
    ⟨54134, 3072000000, none, true⟩,
    ⟨54143, 3200000000, none, true⟩,
    ⟨54141, 4352000000, none, true⟩,
    ⟨50605, 5120000000, none, true⟩,
    ⟨50600, 6528000000, none, true⟩,
    ⟨50604, 6912000000, some 2, true⟩,
    ⟨50599, 7424000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-4513 desde otras normas: 22, 0 no resuelven. -/
theorem «BOE-A-2023-4513».entrantes_remisiones : bienFormada «BOE-A-2023-4513».entrantes = true ∧ fallos «BOE-A-2023-4513».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-467».entrantes : Norma := { «BOE-A-2023-467» with citas := [
    ⟨16920, 9600000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-467 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-467».entrantes_remisiones : bienFormada «BOE-A-2023-467».entrantes = true ∧ fallos «BOE-A-2023-467».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-5365».entrantes : Norma := { «BOE-A-2023-5365» with citas := [
    ⟨6583, 384000000, none, true⟩,
    ⟨6584, 384000000, none, true⟩,
    ⟨26614, 384000000, none, true⟩,
    ⟨26637, 384000000, none, true⟩,
    ⟨26649, 384000000, none, true⟩,
    ⟨26650, 384000000, none, true⟩,
    ⟨26651, 384000000, none, true⟩,
    ⟨26654, 384000000, none, true⟩,
    ⟨26658, 384000000, none, true⟩,
    ⟨26659, 384000000, none, true⟩,
    ⟨26660, 384000000, none, true⟩,
    ⟨26668, 384000000, none, true⟩,
    ⟨26711, 384000000, none, true⟩,
    ⟨26712, 384000000, none, true⟩,
    ⟨52143, 384000000, none, true⟩,
    ⟨52145, 384000000, none, true⟩,
    ⟨52164, 384000000, none, true⟩,
    ⟨52198, 384000000, none, true⟩,
    ⟨52156, 896000000, none, true⟩,
    ⟨52165, 1024000000, none, true⟩,
    ⟨53305, 1664000000, some 3, true⟩,
    ⟨52200, 4096000000, some 5, true⟩,
    ⟨52155, 4224000000, none, true⟩,
    ⟨54774, 4224000000, none, true⟩,
    ⟨52151, 4608000000, none, true⟩,
    ⟨52152, 4736000000, none, true⟩,
    ⟨52146, 5120000000, some 3, true⟩,
    ⟨52147, 5120000000, some 4, true⟩,
    ⟨52158, 5376000000, none, true⟩,
    ⟨52154, 5632000000, none, true⟩,
    ⟨11662, 6400000000, none, true⟩,
    ⟨12049, 6400000000, none, true⟩,
    ⟨31898, 6400000000, none, true⟩,
    ⟨35039, 6400000000, none, true⟩,
    ⟨50612, 6400000000, none, true⟩,
    ⟨52144, 6400000000, none, true⟩,
    ⟨52149, 6400000000, none, true⟩,
    ⟨52167, 6400000000, none, true⟩,
    ⟨54982, 6400000000, none, true⟩,
    ⟨6594, 7168000000, none, true⟩,
    ⟨26710, 7168000000, some 1, true⟩,
    ⟨52159, 7168000000, none, true⟩,
    ⟨52157, 7424000000, none, true⟩,
    ⟨52150, 7808000000, some 1, true⟩,
    ⟨52199, 7808000000, some 3, true⟩,
    ⟨53289, 7936000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2023-5365 desde otras normas: 46, 0 no resuelven. -/
theorem «BOE-A-2023-5365».entrantes_remisiones : bienFormada «BOE-A-2023-5365».entrantes = true ∧ fallos «BOE-A-2023-5365».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-5366».entrantes : Norma := { «BOE-A-2023-5366» with citas := [
    ⟨50480, 1920000000, some 1, true⟩,
    ⟨50481, 1920000000, some 1, true⟩,
    ⟨50484, 1920000000, some 1, true⟩,
    ⟨54483, 1920000000, some 1, true⟩,
    ⟨55273, 1920000000, none, true⟩,
    ⟨55274, 1920000000, none, true⟩,
    ⟨46876, 6144000000, none, true⟩,
    ⟨46877, 6144000000, none, true⟩,
    ⟨46879, 9472000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-5366 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2023-5366».entrantes_remisiones : bienFormada «BOE-A-2023-5366».entrantes = true ∧ fallos «BOE-A-2023-5366».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-5368».entrantes : Norma := { «BOE-A-2023-5368» with citas := [
    ⟨55063, 128000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2023-5368 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-5368».entrantes_remisiones : bienFormada «BOE-A-2023-5368».entrantes = true ∧ fallos «BOE-A-2023-5368».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-6083».entrantes : Norma := { «BOE-A-2023-6083» with citas := [
    ⟨56108, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-6083 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-6083».entrantes_remisiones : bienFormada «BOE-A-2023-6083».entrantes = true ∧ fallos «BOE-A-2023-6083».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-625».entrantes : Norma := { «BOE-A-2023-625» with citas := [
    ⟨13436, 1408000000, some 1, true⟩,
    ⟨53295, 3328000000, some 2, true⟩,
    ⟨53298, 3328000000, some 1, true⟩,
    ⟨53300, 3328000000, some 1, true⟩,
    ⟨34801, 3456000000, none, true⟩,
    ⟨54783, 3968000000, none, true⟩,
    ⟨51406, 4608000000, none, true⟩,
    ⟨51407, 5376000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-625 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2023-625».entrantes_remisiones : bienFormada «BOE-A-2023-625».entrantes = true ∧ fallos «BOE-A-2023-625».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-628».entrantes : Norma := { «BOE-A-2023-628» with citas := [
    ⟨55236, 256000000, some 1, true⟩,
    ⟨57329, 6016000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-628 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2023-628».entrantes_remisiones : bienFormada «BOE-A-2023-628».entrantes = true ∧ fallos «BOE-A-2023-628».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-6378».entrantes : Norma := { «BOE-A-2023-6378» with citas := [
    ⟨44308, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-6378 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-6378».entrantes_remisiones : bienFormada «BOE-A-2023-6378».entrantes = true ∧ fallos «BOE-A-2023-6378».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-6735».entrantes : Norma := { «BOE-A-2023-6735» with citas := [
    ⟨55026, 1152000000, none, true⟩,
    ⟨23482, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-6735 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2023-6735».entrantes_remisiones : bienFormada «BOE-A-2023-6735».entrantes = true ∧ fallos «BOE-A-2023-6735».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-7052».entrantes : Norma := { «BOE-A-2023-7052» with citas := [
    ⟨55508, 128000000, none, true⟩,
    ⟨55509, 256000000, none, true⟩,
    ⟨55510, 896000000, some 1, true⟩,
    ⟨55521, 1408000000, none, true⟩,
    ⟨55527, 1408000000, none, true⟩,
    ⟨55511, 1664000000, none, true⟩,
    ⟨55518, 1920000000, none, true⟩,
    ⟨47545, 2432000000, none, true⟩,
    ⟨56564, 3200000000, none, true⟩,
    ⟨48521, 3328000000, none, true⟩,
    ⟨52507, 3328000000, none, true⟩,
    ⟨52793, 3328000000, none, true⟩,
    ⟨50393, 3712000000, none, true⟩,
    ⟨42793, 4096000000, none, true⟩,
    ⟨42794, 4096000000, some 2, true⟩,
    ⟨42795, 4096000000, none, true⟩,
    ⟨42796, 4096000000, some 3, true⟩,
    ⟨42797, 4096000000, some 2, true⟩,
    ⟨42798, 4096000000, some 3, true⟩,
    ⟨55520, 4224000000, some 2, true⟩,
    ⟨55530, 4224000000, none, true⟩,
    ⟨55533, 4224000000, some 2, true⟩,
    ⟨47541, 4736000000, none, true⟩,
    ⟨47546, 4736000000, none, true⟩,
    ⟨55539, 5376000000, none, true⟩,
    ⟨19835, 5632000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2023-7052 desde otras normas: 26, 0 no resuelven. -/
theorem «BOE-A-2023-7052».entrantes_remisiones : bienFormada «BOE-A-2023-7052».entrantes = true ∧ fallos «BOE-A-2023-7052».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-7053».entrantes : Norma := { «BOE-A-2023-7053» with citas := [
    ⟨47775, 256000000, none, true⟩,
    ⟨47778, 256000000, none, true⟩,
    ⟨47997, 256000000, some 1, true⟩,
    ⟨47999, 256000000, none, true⟩,
    ⟨48031, 256000000, some 1, true⟩,
    ⟨48078, 256000000, none, true⟩,
    ⟨53043, 256000000, some 1, true⟩,
    ⟨55614, 256000000, none, true⟩,
    ⟨21976, 896000000, none, true⟩,
    ⟨48002, 896000000, none, true⟩,
    ⟨48000, 1024000000, some 4, true⟩,
    ⟨48001, 1024000000, none, true⟩,
    ⟨48012, 1024000000, some 4, true⟩,
    ⟨48014, 1024000000, none, true⟩,
    ⟨48016, 1024000000, some 1, true⟩,
    ⟨48018, 1408000000, none, true⟩,
    ⟨48019, 1536000000, none, true⟩,
    ⟨48020, 1664000000, none, true⟩,
    ⟨8558, 1792000000, none, true⟩,
    ⟨48017, 1920000000, some 3, true⟩,
    ⟨53697, 2048000000, none, true⟩,
    ⟨54403, 2048000000, none, true⟩,
    ⟨47946, 2304000000, none, true⟩,
    ⟨21890, 3328000000, none, true⟩,
    ⟨48040, 4480000000, none, true⟩,
    ⟨48032, 4736000000, none, true⟩,
    ⟨48034, 4736000000, some 1, true⟩,
    ⟨48036, 4736000000, some 1, true⟩,
    ⟨48037, 4736000000, none, true⟩,
    ⟨48041, 4736000000, some 1, true⟩,
    ⟨48118, 4736000000, some 1, true⟩,
    ⟨48038, 4864000000, none, true⟩,
    ⟨48039, 4864000000, none, true⟩,
    ⟨48003, 5120000000, some 3, true⟩,
    ⟨48004, 5120000000, some 4, true⟩,
    ⟨48005, 5120000000, some 5, true⟩,
    ⟨47998, 5376000000, none, true⟩,
    ⟨58201, 5504000000, some 3, true⟩,
    ⟨47954, 5760000000, some 3, true⟩,
    ⟨48042, 5888000000, none, true⟩,
    ⟨48056, 5888000000, none, true⟩,
    ⟨48057, 6016000000, none, true⟩,
    ⟨48058, 6400000000, none, true⟩,
    ⟨47854, 6656000000, none, true⟩,
    ⟨48073, 6656000000, none, true⟩,
    ⟨48074, 6656000000, none, true⟩,
    ⟨48075, 6656000000, none, true⟩,
    ⟨48076, 6656000000, none, true⟩,
    ⟨47855, 6784000000, none, true⟩,
    ⟨48059, 6784000000, none, true⟩,
    ⟨48060, 6912000000, none, true⟩,
    ⟨48043, 7296000000, none, true⟩,
    ⟨48044, 7424000000, none, true⟩,
    ⟨48048, 7552000000, none, true⟩,
    ⟨48052, 7680000000, none, true⟩,
    ⟨48053, 7680000000, none, true⟩,
    ⟨48081, 7680000000, none, true⟩,
    ⟨48055, 7936000000, none, true⟩,
    ⟨48061, 7936000000, none, true⟩,
    ⟨48033, 8064000000, none, true⟩,
    ⟨48035, 8064000000, some 1, true⟩,
    ⟨48049, 8064000000, none, true⟩,
    ⟨48062, 8064000000, none, true⟩,
    ⟨48071, 8064000000, none, true⟩,
    ⟨48117, 8064000000, none, true⟩,
    ⟨48077, 8192000000, none, true⟩,
    ⟨48063, 8448000000, none, true⟩,
    ⟨48104, 8448000000, none, true⟩,
    ⟨48085, 8704000000, some 3, true⟩,
    ⟨48086, 8832000000, some 2, true⟩,
    ⟨48087, 9088000000, none, true⟩,
    ⟨48092, 9728000000, some 4, true⟩,
    ⟨47756, 9856000000, none, true⟩,
    ⟨48093, 9856000000, none, true⟩,
    ⟨48094, 9856000000, none, true⟩,
    ⟨48095, 9856000000, none, true⟩,
    ⟨48096, 9856000000, none, true⟩,
    ⟨48102, 9856000000, none, true⟩,
    ⟨48138, 9856000000, none, true⟩,
    ⟨47757, 9984000000, none, true⟩,
    ⟨48097, 9984000000, none, true⟩,
    ⟨48098, 9984000000, none, true⟩,
    ⟨48099, 9984000000, none, true⟩,
    ⟨48100, 9984000000, none, true⟩,
    ⟨48101, 9984000000, none, true⟩,
    ⟨48103, 10240000000, none, true⟩,
    ⟨48021, 10496000000, none, true⟩,
    ⟨48106, 10496000000, none, true⟩,
    ⟨48129, 10624000000, none, true⟩,
    ⟨48108, 10880000000, none, true⟩,
    ⟨48110, 11008000000, none, true⟩,
    ⟨48112, 11008000000, none, true⟩,
    ⟨48115, 11008000000, none, true⟩,
    ⟨48013, 11264000000, none, true⟩,
    ⟨48105, 11392000000, none, true⟩,
    ⟨48111, 11776000000, none, true⟩,
    ⟨48113, 12416000000, some 2, true⟩,
    ⟨48114, 12544000000, none, true⟩,
    ⟨16526, 12672000000, none, true⟩,
    ⟨48119, 12672000000, none, true⟩,
    ⟨48125, 12672000000, none, true⟩,
    ⟨48072, 12800000000, some 2, true⟩,
    ⟨48120, 12800000000, none, true⟩,
    ⟨48126, 13056000000, none, true⟩,
    ⟨48121, 13184000000, none, true⟩,
    ⟨48122, 13440000000, none, true⟩,
    ⟨48123, 13568000000, none, true⟩,
    ⟨49975, 13824000000, none, true⟩,
    ⟨49976, 13952000000, none, true⟩,
    ⟨53698, 15104000000, none, true⟩,
    ⟨47752, 15616000000, none, true⟩,
    ⟨55613, 15616000000, none, true⟩,
    ⟨47747, 15744000000, some 2, true⟩,
    ⟨47754, 15744000000, some 1, true⟩,
    ⟨47755, 15744000000, some 1, true⟩,
    ⟨47758, 15744000000, some 1, true⟩,
    ⟨47759, 15744000000, some 1, true⟩,
    ⟨47763, 15744000000, some 3, true⟩,
    ⟨47789, 15872000000, some 3, true⟩,
    ⟨47800, 15872000000, none, true⟩,
    ⟨47921, 15872000000, none, true⟩,
    ⟨47923, 15872000000, none, true⟩,
    ⟨47929, 15872000000, none, true⟩,
    ⟨48130, 15872000000, none, true⟩,
    ⟨15925, 16000000000, some 1, true⟩,
    ⟨15935, 16000000000, some 1, true⟩,
    ⟨25248, 16000000000, some 1, true⟩,
    ⟨47749, 16000000000, none, true⟩,
    ⟨47773, 16000000000, none, true⟩,
    ⟨47779, 16000000000, some 1, true⟩,
    ⟨47792, 16000000000, none, true⟩,
    ⟨47810, 16000000000, none, true⟩,
    ⟨47877, 16000000000, some 1, true⟩,
    ⟨48079, 16000000000, none, true⟩,
    ⟨48083, 16000000000, none, true⟩,
    ⟨9954, 16128000000, none, true⟩,
    ⟨15926, 16128000000, none, true⟩,
    ⟨28848, 16128000000, none, true⟩,
    ⟨47750, 16128000000, none, true⟩,
    ⟨47774, 16128000000, none, true⟩,
    ⟨47793, 16128000000, none, true⟩,
    ⟨47811, 16128000000, none, true⟩,
    ⟨48008, 16128000000, none, true⟩,
    ⟨48022, 16128000000, none, true⟩,
    ⟨48025, 16128000000, none, true⟩,
    ⟨48080, 16128000000, none, true⟩,
    ⟨48084, 16128000000, none, true⟩,
    ⟨47771, 16256000000, some 1, true⟩,
    ⟨47746, 16384000000, some 5, true⟩,
    ⟨47748, 16384000000, none, true⟩,
    ⟨47751, 16384000000, none, true⟩,
    ⟨47753, 16384000000, some 1, true⟩,
    ⟨47772, 16384000000, some 5, true⟩,
    ⟨47782, 16384000000, some 3, true⟩,
    ⟨47878, 16384000000, some 1, true⟩,
    ⟨47879, 16384000000, some 3, true⟩,
    ⟨47880, 16384000000, some 5, true⟩,
    ⟨47767, 16512000000, some 2, true⟩,
    ⟨47768, 16512000000, none, true⟩,
    ⟨47769, 16512000000, some 4, true⟩,
    ⟨47794, 16512000000, none, true⟩,
    ⟨47780, 16640000000, none, true⟩,
    ⟨47783, 16640000000, none, true⟩,
    ⟨47784, 16640000000, some 3, true⟩,
    ⟨47785, 16640000000, none, true⟩,
    ⟨47786, 16640000000, none, true⟩,
    ⟨47787, 16640000000, none, true⟩,
    ⟨47925, 16640000000, none, true⟩,
    ⟨47788, 16768000000, some 1, true⟩,
    ⟨47916, 16768000000, some 1, true⟩,
    ⟨47918, 16768000000, some 2, true⟩,
    ⟨47989, 16768000000, none, true⟩,
    ⟨47790, 17152000000, some 1, true⟩,
    ⟨47791, 17152000000, some 3, true⟩,
    ⟨47803, 17152000000, some 3, true⟩,
    ⟨47804, 17152000000, some 2, true⟩,
    ⟨47886, 17152000000, none, true⟩,
    ⟨47813, 17408000000, none, true⟩,
    ⟨47776, 17536000000, some 1, true⟩,
    ⟨47777, 17536000000, some 5, true⟩,
    ⟨47799, 17664000000, some 1, true⟩,
    ⟨47815, 17664000000, some 1, true⟩,
    ⟨47911, 17664000000, some 2, true⟩,
    ⟨47917, 17664000000, some 2, true⟩,
    ⟨47919, 17664000000, some 1, true⟩,
    ⟨47920, 17664000000, some 2, true⟩,
    ⟨47928, 17664000000, none, true⟩,
    ⟨47817, 17920000000, none, true⟩,
    ⟨47818, 17920000000, some 1, true⟩,
    ⟨47823, 17920000000, some 2, true⟩,
    ⟨47760, 18304000000, none, true⟩,
    ⟨47764, 18304000000, none, true⟩,
    ⟨47829, 18304000000, none, true⟩,
    ⟨47836, 18304000000, none, true⟩,
    ⟨47838, 18304000000, none, true⟩,
    ⟨47761, 18432000000, none, true⟩,
    ⟨47765, 18432000000, none, true⟩,
    ⟨47839, 18432000000, none, true⟩,
    ⟨47853, 18432000000, none, true⟩,
    ⟨47830, 18560000000, none, true⟩,
    ⟨47832, 18560000000, none, true⟩,
    ⟨47835, 18560000000, none, true⟩,
    ⟨47841, 18560000000, none, true⟩,
    ⟨48066, 18560000000, none, true⟩,
    ⟨47834, 18688000000, none, true⟩,
    ⟨47842, 18688000000, none, true⟩,
    ⟨47843, 18688000000, none, true⟩,
    ⟨47844, 18688000000, none, true⟩,
    ⟨47845, 18688000000, none, true⟩,
    ⟨47831, 18816000000, none, true⟩,
    ⟨47833, 18816000000, none, true⟩,
    ⟨47846, 18944000000, none, true⟩,
    ⟨47849, 18944000000, none, true⟩,
    ⟨29455, 19072000000, some 2, true⟩,
    ⟨47850, 19072000000, some 3, true⟩,
    ⟨47762, 19200000000, none, true⟩,
    ⟨47766, 19200000000, none, true⟩,
    ⟨47862, 19200000000, none, true⟩,
    ⟨47863, 19200000000, some 2, true⟩,
    ⟨47864, 19200000000, some 2, true⟩,
    ⟨47866, 19200000000, none, true⟩,
    ⟨47867, 19200000000, none, true⟩,
    ⟨47868, 19200000000, none, true⟩,
    ⟨47869, 19328000000, some 2, true⟩,
    ⟨47872, 19328000000, none, true⟩,
    ⟨47875, 19328000000, none, true⟩,
    ⟨23889, 19456000000, some 1, true⟩,
    ⟨47814, 19456000000, none, true⟩,
    ⟨47876, 19456000000, none, true⟩,
    ⟨47883, 19456000000, none, true⟩,
    ⟨47884, 19456000000, some 1, true⟩,
    ⟨48051, 19456000000, none, true⟩,
    ⟨47865, 19584000000, some 2, true⟩,
    ⟨47891, 19584000000, none, true⟩,
    ⟨47892, 19584000000, none, true⟩,
    ⟨47895, 19584000000, none, true⟩,
    ⟨48054, 19584000000, some 1, true⟩,
    ⟨47882, 19712000000, none, true⟩,
    ⟨47885, 19712000000, some 2, true⟩,
    ⟨47898, 19712000000, some 1, true⟩,
    ⟨47890, 19840000000, none, true⟩,
    ⟨47897, 19840000000, none, true⟩,
    ⟨47796, 20608000000, none, true⟩,
    ⟨47899, 20608000000, none, true⟩,
    ⟨47900, 20608000000, none, true⟩,
    ⟨47948, 20608000000, none, true⟩,
    ⟨47968, 20608000000, none, true⟩,
    ⟨47901, 20736000000, none, true⟩,
    ⟨47947, 20736000000, none, true⟩,
    ⟨47797, 20864000000, some 1, true⟩,
    ⟨47913, 20864000000, some 1, true⟩,
    ⟨47914, 20864000000, none, true⟩,
    ⟨48046, 20864000000, some 1, true⟩,
    ⟨47781, 20992000000, none, true⟩,
    ⟨47798, 20992000000, none, true⟩,
    ⟨47801, 20992000000, some 1, true⟩,
    ⟨47809, 20992000000, some 1, true⟩,
    ⟨47903, 20992000000, none, true⟩,
    ⟨47906, 20992000000, none, true⟩,
    ⟨47907, 20992000000, some 1, true⟩,
    ⟨47908, 20992000000, some 1, true⟩,
    ⟨47912, 20992000000, some 1, true⟩,
    ⟨47915, 20992000000, none, true⟩,
    ⟨47922, 20992000000, none, true⟩,
    ⟨48047, 20992000000, none, true⟩,
    ⟨47902, 21120000000, some 4, true⟩,
    ⟨15929, 21248000000, none, true⟩,
    ⟨47909, 21248000000, some 2, true⟩,
    ⟨47910, 21248000000, some 3, true⟩,
    ⟨47924, 21248000000, none, true⟩,
    ⟨47926, 21248000000, none, true⟩,
    ⟨47927, 21248000000, none, true⟩,
    ⟨47904, 21376000000, some 1, true⟩,
    ⟨47905, 21376000000, some 1, true⟩,
    ⟨47949, 21760000000, none, true⟩,
    ⟨47963, 21760000000, none, true⟩,
    ⟨47795, 21888000000, none, true⟩,
    ⟨47819, 21888000000, none, true⟩,
    ⟨47887, 21888000000, none, true⟩,
    ⟨47930, 21888000000, none, true⟩,
    ⟨48160, 21888000000, none, true⟩,
    ⟨48165, 21888000000, none, true⟩,
    ⟨48167, 21888000000, none, true⟩,
    ⟨47931, 22016000000, some 1, true⟩,
    ⟨47933, 22016000000, some 1, true⟩,
    ⟨47888, 22400000000, none, true⟩,
    ⟨47943, 22400000000, some 1, true⟩,
    ⟨47944, 22400000000, some 1, true⟩,
    ⟨47960, 22400000000, none, true⟩,
    ⟨47961, 22400000000, some 2, true⟩,
    ⟨47962, 22400000000, some 2, true⟩,
    ⟨8562, 22528000000, none, true⟩,
    ⟨47820, 22528000000, some 2, true⟩,
    ⟨47856, 22528000000, none, true⟩,
    ⟨47935, 22528000000, some 2, true⟩,
    ⟨47936, 22528000000, some 2, true⟩,
    ⟨47937, 22528000000, some 3, true⟩,
    ⟨47938, 22528000000, none, true⟩,
    ⟨47941, 22528000000, some 2, true⟩,
    ⟨47942, 22528000000, some 2, true⟩,
    ⟨47950, 22528000000, some 2, true⟩,
    ⟨47951, 22528000000, some 3, true⟩,
    ⟨47979, 22528000000, some 2, true⟩,
    ⟨47945, 22656000000, none, true⟩,
    ⟨15930, 22784000000, none, true⟩,
    ⟨47805, 22784000000, none, true⟩,
    ⟨47807, 22784000000, none, true⟩,
    ⟨47955, 22784000000, some 3, true⟩,
    ⟨47956, 22784000000, none, true⟩,
    ⟨47957, 22784000000, none, true⟩,
    ⟨47958, 22784000000, none, true⟩,
    ⟨47959, 22784000000, none, true⟩,
    ⟨47806, 23040000000, none, true⟩,
    ⟨47808, 23040000000, none, true⟩,
    ⟨47812, 23040000000, none, true⟩,
    ⟨47857, 23040000000, none, true⟩,
    ⟨47990, 23424000000, some 1, true⟩,
    ⟨47991, 23552000000, some 3, true⟩,
    ⟨47993, 23680000000, none, true⟩,
    ⟨47994, 23680000000, none, true⟩,
    ⟨47995, 23808000000, some 2, true⟩,
    ⟨47827, 24192000000, some 2, true⟩,
    ⟨15931, 24448000000, none, true⟩,
    ⟨47847, 24576000000, none, true⟩,
    ⟨47858, 24576000000, none, true⟩,
    ⟨21942, 24704000000, none, true⟩,
    ⟨21944, 24704000000, none, true⟩,
    ⟨7141, 24832000000, none, true⟩,
    ⟨8556, 24832000000, none, true⟩,
    ⟨21943, 24832000000, none, true⟩,
    ⟨21945, 24832000000, none, true⟩,
    ⟨47851, 24832000000, none, true⟩,
    ⟨47870, 24832000000, none, true⟩,
    ⟨47873, 24832000000, some 2, true⟩,
    ⟨47966, 24832000000, some 2, true⟩,
    ⟨8557, 24960000000, none, true⟩,
    ⟨15932, 24960000000, none, true⟩,
    ⟨21888, 24960000000, none, true⟩,
    ⟨21889, 24960000000, none, true⟩,
    ⟨47967, 24960000000, none, true⟩,
    ⟨47852, 25088000000, none, true⟩,
    ⟨47871, 25088000000, none, true⟩,
    ⟨47874, 25088000000, none, true⟩,
    ⟨15933, 25216000000, none, true⟩,
    ⟨47978, 25216000000, none, true⟩,
    ⟨47939, 25344000000, none, true⟩,
    ⟨47980, 25472000000, none, true⟩,
    ⟨47981, 25472000000, none, true⟩,
    ⟨47982, 25472000000, none, true⟩,
    ⟨47987, 25472000000, none, true⟩,
    ⟨47986, 25600000000, none, true⟩,
    ⟨47988, 25600000000, none, true⟩,
    ⟨47970, 26112000000, none, true⟩,
    ⟨47971, 26240000000, none, true⟩,
    ⟨15934, 26624000000, none, true⟩,
    ⟨47972, 26880000000, none, true⟩,
    ⟨47859, 27136000000, none, true⟩,
    ⟨47860, 27264000000, none, true⟩,
    ⟨47969, 27264000000, none, true⟩,
    ⟨47976, 27392000000, none, true⟩,
    ⟨47977, 27520000000, none, true⟩,
    ⟨47973, 27648000000, none, true⟩,
    ⟨47974, 27648000000, none, true⟩,
    ⟨47975, 27648000000, some 2, true⟩,
    ⟨47983, 27904000000, some 1, true⟩,
    ⟨47984, 27904000000, some 1, true⟩,
    ⟨47985, 27904000000, none, true⟩,
    ⟨48064, 27904000000, none, true⟩,
    ⟨48088, 27904000000, none, true⟩,
    ⟨48090, 27904000000, none, true⟩,
    ⟨47848, 28544000000, none, true⟩,
    ⟨48065, 28544000000, none, true⟩,
    ⟨48091, 28544000000, none, true⟩,
    ⟨47861, 28672000000, none, true⟩,
    ⟨48124, 29184000000, none, true⟩,
    ⟨48089, 29696000000, none, true⟩,
    ⟨48132, 29696000000, none, true⟩,
    ⟨48156, 29696000000, none, true⟩,
    ⟨48133, 29824000000, some 3, true⟩,
    ⟨48154, 29824000000, none, true⟩,
    ⟨48155, 29824000000, none, true⟩,
    ⟨48134, 29952000000, some 3, true⟩,
    ⟨48135, 29952000000, some 3, true⟩,
    ⟨48136, 29952000000, some 3, true⟩,
    ⟨48137, 29952000000, some 3, true⟩,
    ⟨48144, 29952000000, none, true⟩,
    ⟨48157, 29952000000, none, true⟩,
    ⟨48141, 30720000000, none, true⟩,
    ⟨8555, 31232000000, none, true⟩,
    ⟨48023, 31232000000, some 1, true⟩,
    ⟨48024, 31232000000, some 1, true⟩,
    ⟨48050, 31744000000, none, true⟩,
    ⟨48082, 31744000000, none, true⟩,
    ⟨48109, 31744000000, none, true⟩,
    ⟨48145, 31744000000, none, true⟩,
    ⟨48158, 31744000000, none, true⟩,
    ⟨47837, 32256000000, none, true⟩,
    ⟨47840, 32256000000, none, true⟩,
    ⟨48161, 32640000000, none, true⟩,
    ⟨48162, 32640000000, some 2, true⟩,
    ⟨47932, 32896000000, some 2, true⟩,
    ⟨48146, 32896000000, none, true⟩,
    ⟨48152, 32896000000, none, true⟩,
    ⟨48163, 32896000000, some 2, true⟩,
    ⟨48166, 32896000000, some 2, true⟩,
    ⟨48168, 32896000000, some 2, true⟩,
    ⟨48169, 32896000000, some 2, true⟩,
    ⟨48171, 32896000000, some 2, true⟩,
    ⟨48172, 32896000000, none, true⟩,
    ⟨48173, 32896000000, some 2, true⟩,
    ⟨48140, 33024000000, some 2, true⟩,
    ⟨48147, 33024000000, none, true⟩,
    ⟨48148, 33408000000, none, true⟩,
    ⟨48151, 33408000000, none, true⟩,
    ⟨48150, 33536000000, none, true⟩,
    ⟨48170, 33536000000, none, true⟩,
    ⟨48131, 33792000000, none, true⟩,
    ⟨48153, 33792000000, none, true⟩,
    ⟨48159, 33920000000, none, true⟩,
    ⟨48174, 34048000000, none, true⟩,
    ⟨50204, 37376000000, none, true⟩,
    ⟨47825, 39936000000, none, true⟩,
    ⟨48027, 39936000000, none, true⟩,
    ⟨48029, 39936000000, some 2, true⟩,
    ⟨48069, 39936000000, some 3, true⟩,
    ⟨47826, 40064000000, none, true⟩,
    ⟨48030, 40064000000, some 2, true⟩,
    ⟨48070, 40064000000, some 3, true⟩,
    ⟨47770, 42112000000, none, true⟩,
    ⟨48139, 42240000000, none, true⟩,
    ⟨48149, 42496000000, none, true⟩,
    ⟨48128, 42752000000, none, true⟩,
    ⟨270, 43264000000, none, true⟩,
    ⟨2900, 43264000000, none, true⟩,
    ⟨2902, 43264000000, none, true⟩,
    ⟨48006, 43264000000, none, true⟩,
    ⟨58260, 43264000000, none, true⟩,
    ⟨48007, 43392000000, none, true⟩,
    ⟨11575, 43904000000, none, true⟩,
    ⟨12797, 43904000000, none, true⟩,
    ⟨11573, 44416000000, none, true⟩,
    ⟨11602, 44416000000, none, true⟩,
    ⟨12798, 44416000000, none, true⟩,
    ⟨55047, 44416000000, some 7, true⟩,
    ⟨55048, 44416000000, none, true⟩,
    ⟨55059, 44416000000, none, true⟩,
    ⟨11574, 44544000000, none, true⟩,
    ⟨12799, 44928000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2023-7053 desde otras normas: 448, 0 no resuelven. -/
theorem «BOE-A-2023-7053».entrantes_remisiones : bienFormada «BOE-A-2023-7053».entrantes = true ∧ fallos «BOE-A-2023-7053».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-7416».entrantes : Norma := { «BOE-A-2023-7416» with citas := [
    ⟨53287, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-7416 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-7416».entrantes_remisiones : bienFormada «BOE-A-2023-7416».entrantes = true ∧ fallos «BOE-A-2023-7416».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-7417».entrantes : Norma := { «BOE-A-2023-7417» with citas := [
    ⟨52305, 1664000000, none, true⟩,
    ⟨54796, 2944000000, some 4, true⟩,
    ⟨54797, 2944000000, some 5, true⟩,
    ⟨54794, 3456000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2023-7417 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2023-7417».entrantes_remisiones : bienFormada «BOE-A-2023-7417».entrantes = true ∧ fallos «BOE-A-2023-7417».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-7421».entrantes : Norma := { «BOE-A-2023-7421» with citas := [
    ⟨10867, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-7421 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-7421».entrantes_remisiones : bienFormada «BOE-A-2023-7421».entrantes = true ∧ fallos «BOE-A-2023-7421».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-7500».entrantes : Norma := { «BOE-A-2023-7500» with citas := [
    ⟨54464, 128000000, some 2, true⟩,
    ⟨56683, 256000000, none, true⟩,
    ⟨56684, 384000000, some 3, true⟩,
    ⟨56774, 512000000, some 1, true⟩,
    ⟨56789, 512000000, some 2, true⟩,
    ⟨54151, 640000000, none, true⟩,
    ⟨54153, 640000000, none, true⟩,
    ⟨56685, 768000000, some 1, true⟩,
    ⟨56686, 768000000, some 4, true⟩,
    ⟨433, 1024000000, none, true⟩,
    ⟨432, 1152000000, none, true⟩,
    ⟨436, 1152000000, none, true⟩,
    ⟨19486, 1152000000, none, true⟩,
    ⟨34789, 1152000000, some 7, true⟩,
    ⟨49850, 1152000000, some 7, true⟩,
    ⟨55805, 1152000000, some 7, true⟩,
    ⟨55807, 1152000000, some 7, true⟩,
    ⟨19487, 1536000000, none, true⟩,
    ⟨56694, 1536000000, none, true⟩,
    ⟨52243, 1920000000, none, true⟩,
    ⟨52244, 2048000000, none, true⟩,
    ⟨52245, 2176000000, none, true⟩,
    ⟨56696, 2304000000, some 5, true⟩,
    ⟨19491, 3328000000, some 2, true⟩,
    ⟨56738, 3712000000, some 3, true⟩,
    ⟨49889, 3968000000, some 6, true⟩,
    ⟨56781, 3968000000, none, true⟩,
    ⟨49852, 4096000000, none, true⟩,
    ⟨55102, 4224000000, none, true⟩,
    ⟨56700, 4224000000, none, true⟩,
    ⟨56703, 4224000000, none, true⟩,
    ⟨56701, 4352000000, none, true⟩,
    ⟨56704, 4608000000, none, true⟩,
    ⟨56705, 4608000000, none, true⟩,
    ⟨56702, 4992000000, none, true⟩,
    ⟨56766, 4992000000, none, true⟩,
    ⟨19488, 5248000000, some 2, true⟩,
    ⟨56739, 5248000000, some 1, true⟩,
    ⟨49851, 5376000000, none, true⟩,
    ⟨56533, 5376000000, none, true⟩,
    ⟨55100, 5504000000, some 4, true⟩,
    ⟨56746, 5504000000, none, true⟩,
    ⟨55098, 5632000000, none, true⟩,
    ⟨56748, 5760000000, some 2, true⟩,
    ⟨56727, 5888000000, some 2, true⟩,
    ⟨56749, 5888000000, some 2, true⟩,
    ⟨56750, 5888000000, some 3, true⟩,
    ⟨56755, 5888000000, some 2, true⟩,
    ⟨56754, 6016000000, some 1, true⟩,
    ⟨56756, 6016000000, some 3, true⟩,
    ⟨56758, 6016000000, some 4, true⟩,
    ⟨56815, 6144000000, none, true⟩,
    ⟨56743, 6272000000, none, true⟩,
    ⟨56751, 6400000000, some 2, true⟩,
    ⟨56752, 6400000000, some 1, true⟩,
    ⟨56753, 6400000000, some 4, true⟩,
    ⟨56212, 6784000000, some 2, true⟩,
    ⟨56760, 7040000000, some 2, true⟩,
    ⟨56761, 7040000000, none, true⟩,
    ⟨56763, 7040000000, none, true⟩,
    ⟨56762, 7168000000, some 3, true⟩,
    ⟨56208, 7296000000, some 8, true⟩,
    ⟨56213, 7296000000, some 4, true⟩,
    ⟨56689, 7296000000, some 7, true⟩,
    ⟨56764, 7296000000, some 4, true⟩,
    ⟨56765, 7296000000, some 4, true⟩,
    ⟨57244, 7296000000, some 6, true⟩,
    ⟨56540, 7424000000, some 5, true⟩,
    ⟨56759, 7424000000, some 3, true⟩,
    ⟨56767, 7552000000, some 2, true⟩,
    ⟨56770, 7552000000, some 4, true⟩,
    ⟨1557, 7680000000, none, true⟩,
    ⟨56535, 7680000000, none, true⟩,
    ⟨56539, 7680000000, none, true⟩,
    ⟨56693, 7808000000, some 4, true⟩,
    ⟨56757, 7808000000, none, true⟩,
    ⟨56747, 8064000000, none, true⟩,
    ⟨56782, 8192000000, some 2, true⟩,
    ⟨56813, 8192000000, some 3, true⟩,
    ⟨47634, 8320000000, some 4, true⟩,
    ⟨47632, 8832000000, none, true⟩,
    ⟨47635, 8832000000, some 2, true⟩,
    ⟨47644, 8832000000, some 3, true⟩,
    ⟨51278, 8832000000, some 3, true⟩,
    ⟨47633, 9088000000, none, true⟩,
    ⟨47647, 9088000000, none, true⟩,
    ⟨56711, 9088000000, none, true⟩,
    ⟨56712, 9088000000, some 1, true⟩,
    ⟨56713, 9088000000, some 2, true⟩,
    ⟨56706, 9600000000, some 2, true⟩,
    ⟨56708, 9600000000, some 2, true⟩,
    ⟨56709, 9600000000, some 2, true⟩,
    ⟨53009, 9728000000, none, true⟩,
    ⟨56714, 9728000000, none, true⟩,
    ⟨56707, 9856000000, some 4, true⟩,
    ⟨56710, 9856000000, some 4, true⟩,
    ⟨56724, 9856000000, none, true⟩,
    ⟨56716, 9984000000, none, true⟩,
    ⟨56719, 10112000000, none, true⟩,
    ⟨56721, 10240000000, some 1, true⟩,
    ⟨56722, 10240000000, some 2, true⟩,
    ⟨56723, 10240000000, some 1, true⟩,
    ⟨55547, 10496000000, none, true⟩,
    ⟨55548, 10496000000, none, true⟩,
    ⟨56717, 10496000000, none, true⟩,
    ⟨57407, 10496000000, none, true⟩,
    ⟨56725, 10752000000, none, true⟩,
    ⟨55546, 10880000000, some 2, true⟩,
    ⟨56718, 10880000000, some 3, true⟩,
    ⟨57408, 10880000000, some 3, true⟩,
    ⟨47649, 11008000000, none, true⟩,
    ⟨47650, 11008000000, none, true⟩,
    ⟨55557, 11008000000, none, true⟩,
    ⟨56726, 11008000000, some 1, true⟩,
    ⟨53010, 11136000000, some 3, true⟩,
    ⟨53011, 11136000000, some 2, true⟩,
    ⟨47645, 11264000000, none, true⟩,
    ⟨51270, 11264000000, none, true⟩,
    ⟨51280, 11264000000, some 1, true⟩,
    ⟨56728, 11392000000, none, true⟩,
    ⟨56729, 11392000000, none, true⟩,
    ⟨56730, 11520000000, none, true⟩,
    ⟨56732, 11904000000, none, true⟩,
    ⟨56537, 12032000000, none, true⟩,
    ⟨56731, 12032000000, some 1, true⟩,
    ⟨56785, 12160000000, some 3, true⟩,
    ⟨56788, 12288000000, some 3, true⟩,
    ⟨56740, 12416000000, some 3, true⟩,
    ⟨55554, 12672000000, none, true⟩,
    ⟨56695, 12672000000, some 4, true⟩,
    ⟨56690, 12800000000, some 3, true⟩,
    ⟨56771, 12800000000, some 4, true⟩,
    ⟨56784, 12800000000, some 3, true⟩,
    ⟨56801, 12800000000, some 5, true⟩,
    ⟨56802, 12800000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2023-7500 desde otras normas: 135, 0 no resuelven. -/
theorem «BOE-A-2023-7500».entrantes_remisiones : bienFormada «BOE-A-2023-7500».entrantes = true ∧ fallos «BOE-A-2023-7500».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-7936».entrantes : Norma := { «BOE-A-2023-7936» with citas := [
    ⟨55419, 128000000, some 3, true⟩,
    ⟨24551, 384000000, none, true⟩,
    ⟨33336, 384000000, none, true⟩,
    ⟨33337, 384000000, none, true⟩,
    ⟨33338, 384000000, none, true⟩,
    ⟨40793, 384000000, none, true⟩,
    ⟨40794, 384000000, none, true⟩,
    ⟨52306, 384000000, none, true⟩,
    ⟨52309, 1280000000, some 6, true⟩,
    ⟨40795, 2944000000, some 1, true⟩,
    ⟨40796, 3328000000, none, true⟩,
    ⟨49371, 3456000000, none, true⟩,
    ⟨52304, 3712000000, some 6, true⟩,
    ⟨52310, 3712000000, some 6, true⟩,
    ⟨55425, 6528000000, some 2, true⟩,
    ⟨29385, 6784000000, none, true⟩,
    ⟨29386, 7040000000, none, true⟩,
    ⟨40798, 7040000000, none, true⟩,
    ⟨40799, 7168000000, none, true⟩,
    ⟨40800, 7296000000, none, true⟩,
    ⟨40801, 7424000000, none, true⟩,
    ⟨49373, 7424000000, none, true⟩,
    ⟨29387, 7936000000, none, true⟩,
    ⟨29388, 8448000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2023-7936 desde otras normas: 24, 0 no resuelven. -/
theorem «BOE-A-2023-7936».entrantes_remisiones : bienFormada «BOE-A-2023-7936».entrantes = true ∧ fallos «BOE-A-2023-7936».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-8306».entrantes : Norma := { «BOE-A-2023-8306» with citas := [
    ⟨47642, 1536000000, none, true⟩,
    ⟨47643, 8832000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2023-8306 desde otras normas: 2, 2 no resuelven:
* cita 47642: BOE-A-2023-19027 (Artículo 17. Requisitos de la solicitud.) → «artículos 12 y 69.2.b) Ley 2/2023, de 22 de marzo»: `articuloNoExiste`
* cita 47643: BOE-A-2023-19027 (Artículo 17. Requisitos de la solicitud.) → «artículos 12 y 69.2.b) Ley 2/2023, de 22 de marzo»: `articuloNoExiste` -/
theorem «BOE-A-2023-8306».entrantes_remisiones : bienFormada «BOE-A-2023-8306».entrantes = true ∧ fallos «BOE-A-2023-8306».entrantes = [
      ⟨47642, .articuloNoExiste⟩,
      ⟨47643, .articuloNoExiste⟩] := by
  decide +kernel

def «BOE-A-2023-9168».entrantes : Norma := { «BOE-A-2023-9168» with citas := [
    ⟨51684, 384000000, some 10, true⟩,
    ⟨48226, 2176000000, none, true⟩,
    ⟨48513, 2560000000, some 3, true⟩,
    ⟨48514, 2688000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2023-9168 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2023-9168».entrantes_remisiones : bienFormada «BOE-A-2023-9168».entrantes = true ∧ fallos «BOE-A-2023-9168».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-9957».entrantes : Norma := { «BOE-A-2023-9957» with citas := [
    ⟨53485, 1536000000, none, true⟩,
    ⟨56967, 9344000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-9957 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2023-9957».entrantes_remisiones : bienFormada «BOE-A-2023-9957».entrantes = true ∧ fallos «BOE-A-2023-9957».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-10239».entrantes : Norma := { «BOE-A-2024-10239» with citas := [
    ⟨50079, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-10239 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2024-10239».entrantes_remisiones : bienFormada «BOE-A-2024-10239».entrantes = true ∧ fallos «BOE-A-2024-10239».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-11613».entrantes : Norma := { «BOE-A-2024-11613» with citas := [
    ⟨55791, 640000000, some 1, true⟩,
    ⟨52716, 768000000, none, true⟩,
    ⟨53676, 768000000, some 1, true⟩,
    ⟨53683, 768000000, some 1, true⟩,
    ⟨54184, 768000000, some 2, true⟩,
    ⟨54193, 768000000, none, true⟩,
    ⟨55793, 768000000, none, true⟩,
    ⟨56503, 768000000, some 1, true⟩,
    ⟨56510, 768000000, some 1, true⟩,
    ⟨54192, 896000000, some 1, true⟩,
    ⟨55799, 896000000, some 1, true⟩,
    ⟨55802, 896000000, some 3, true⟩,
    ⟨55804, 896000000, some 3, true⟩,
    ⟨55796, 1024000000, some 1, true⟩,
    ⟨55797, 1024000000, some 1, true⟩,
    ⟨55798, 1024000000, some 1, true⟩,
    ⟨55803, 1024000000, none, true⟩,
    ⟨55808, 1024000000, some 3, true⟩,
    ⟨55810, 1024000000, some 3, true⟩,
    ⟨55811, 1024000000, some 2, true⟩,
    ⟨55824, 1024000000, none, true⟩,
    ⟨55812, 1408000000, none, true⟩,
    ⟨55818, 1408000000, none, true⟩,
    ⟨55792, 1664000000, none, true⟩,
    ⟨52456, 4096000000, none, true⟩,
    ⟨55794, 4992000000, none, true⟩,
    ⟨52457, 6784000000, none, true⟩,
    ⟨52458, 7040000000, none, true⟩,
    ⟨52455, 8192000000, none, true⟩,
    ⟨54178, 8448000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2024-11613 desde otras normas: 30, 0 no resuelven. -/
theorem «BOE-A-2024-11613».entrantes_remisiones : bienFormada «BOE-A-2024-11613».entrantes = true ∧ fallos «BOE-A-2024-11613».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-11858».entrantes : Norma := { «BOE-A-2024-11858» with citas := [
    ⟨52329, 2944000000, some 1, true⟩,
    ⟨52330, 2944000000, some 3, true⟩,
    ⟨52331, 2944000000, some 3, true⟩,
    ⟨55800, 3584000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-11858 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2024-11858».entrantes_remisiones : bienFormada «BOE-A-2024-11858».entrantes = true ∧ fallos «BOE-A-2024-11858».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-12944».entrantes : Norma := { «BOE-A-2024-12944» with citas := [
    ⟨54123, 1024000000, none, true⟩,
    ⟨52567, 4480000000, none, true⟩,
    ⟨52574, 4480000000, none, true⟩,
    ⟨52575, 4608000000, none, true⟩,
    ⟨52577, 4608000000, none, true⟩,
    ⟨52578, 4608000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-12944 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2024-12944».entrantes_remisiones : bienFormada «BOE-A-2024-12944».entrantes = true ∧ fallos «BOE-A-2024-12944».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-14312».entrantes : Norma := { «BOE-A-2024-14312» with citas := [
    ⟨53718, 2944000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-14312 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2024-14312».entrantes_remisiones : bienFormada «BOE-A-2024-14312».entrantes = true ∧ fallos «BOE-A-2024-14312».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-14545».entrantes : Norma := { «BOE-A-2024-14545» with citas := [
    ⟨27474, 3456000000, none, true⟩,
    ⟨27475, 3584000000, none, true⟩,
    ⟨54553, 4352000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-14545 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2024-14545».entrantes_remisiones : bienFormada «BOE-A-2024-14545».entrantes = true ∧ fallos «BOE-A-2024-14545».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-1471».entrantes : Norma := { «BOE-A-2024-1471» with citas := [
    ⟨51437, 384000000, none, true⟩,
    ⟨51440, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-1471 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2024-1471».entrantes_remisiones : bienFormada «BOE-A-2024-1471».entrantes = true ∧ fallos «BOE-A-2024-1471».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-15001».entrantes : Norma := { «BOE-A-2024-15001» with citas := [
    ⟨54612, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-15001 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2024-15001».entrantes_remisiones : bienFormada «BOE-A-2024-15001».entrantes = true ∧ fallos «BOE-A-2024-15001».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-15205».entrantes : Norma := { «BOE-A-2024-15205» with citas := [
    ⟨50423, 4096000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-15205 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2024-15205».entrantes_remisiones : bienFormada «BOE-A-2024-15205».entrantes = true ∧ fallos «BOE-A-2024-15205».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-15575».entrantes : Norma := { «BOE-A-2024-15575» with citas := [
    ⟨25318, 256000000, none, true⟩,
    ⟨25324, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-15575 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2024-15575».entrantes_remisiones : bienFormada «BOE-A-2024-15575».entrantes = true ∧ fallos «BOE-A-2024-15575».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-15705».entrantes : Norma := { «BOE-A-2024-15705» with citas := [
    ⟨53432, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-15705 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2024-15705».entrantes_remisiones : bienFormada «BOE-A-2024-15705».entrantes = true ∧ fallos «BOE-A-2024-15705».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-15937».entrantes : Norma := { «BOE-A-2024-15937» with citas := [
    ⟨56431, 128000000, none, true⟩,
    ⟨56433, 128000000, some 2, true⟩,
    ⟨56447, 1024000000, some 7, true⟩,
    ⟨56455, 1024000000, none, true⟩,
    ⟨56464, 1024000000, none, true⟩,
    ⟨56458, 1152000000, some 1, true⟩,
    ⟨56437, 1408000000, some 2, true⟩,
    ⟨56457, 1408000000, none, true⟩,
    ⟨56438, 1536000000, some 3, true⟩,
    ⟨56440, 1920000000, some 2, true⟩,
    ⟨56441, 2176000000, none, true⟩,
    ⟨56442, 2176000000, none, true⟩,
    ⟨56463, 2816000000, none, true⟩,
    ⟨56439, 3584000000, none, true⟩,
    ⟨56446, 3584000000, none, true⟩,
    ⟨56435, 3968000000, some 1, true⟩,
    ⟨56420, 4096000000, some 1, true⟩,
    ⟨56421, 4096000000, none, true⟩,
    ⟨56436, 4352000000, some 1, true⟩,
    ⟨56422, 4480000000, none, true⟩,
    ⟨56443, 4480000000, none, true⟩,
    ⟨56452, 4480000000, some 3, true⟩,
    ⟨56453, 4480000000, some 1, true⟩,
    ⟨56454, 4736000000, some 2, true⟩,
    ⟨56459, 4736000000, some 2, true⟩,
    ⟨56460, 4736000000, some 2, true⟩,
    ⟨56456, 4864000000, some 2, true⟩,
    ⟨56461, 4864000000, some 2, true⟩,
    ⟨56450, 4992000000, none, true⟩,
    ⟨56469, 4992000000, none, true⟩,
    ⟨56429, 5120000000, none, true⟩,
    ⟨56468, 5120000000, none, true⟩,
    ⟨56448, 5248000000, some 3, true⟩,
    ⟨56449, 5248000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2024-15937 desde otras normas: 34, 0 no resuelven. -/
theorem «BOE-A-2024-15937».entrantes_remisiones : bienFormada «BOE-A-2024-15937».entrantes = true ∧ fallos «BOE-A-2024-15937».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-16885».entrantes : Norma := { «BOE-A-2024-16885» with citas := [
    ⟨56800, 2176000000, some 7, true⟩,
    ⟨57173, 2176000000, some 8, true⟩] }

/-- Citas entrantes a BOE-A-2024-16885 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2024-16885».entrantes_remisiones : bienFormada «BOE-A-2024-16885».entrantes = true ∧ fallos «BOE-A-2024-16885».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-1771».entrantes : Norma := { «BOE-A-2024-1771» with citas := [
    ⟨12813, 640000000, none, true⟩,
    ⟨12815, 640000000, some 1, true⟩,
    ⟨12814, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-1771 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2024-1771».entrantes_remisiones : bienFormada «BOE-A-2024-1771».entrantes = true ∧ fallos «BOE-A-2024-1771».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-20760».entrantes : Norma := { «BOE-A-2024-20760» with citas := [
    ⟨55430, 1664000000, none, true⟩,
    ⟨55431, 2176000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-20760 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2024-20760».entrantes_remisiones : bienFormada «BOE-A-2024-20760».entrantes = true ∧ fallos «BOE-A-2024-20760».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-21123».entrantes : Norma := { «BOE-A-2024-21123» with citas := [
    ⟨10231, 4608000000, none, true⟩,
    ⟨10232, 5120000000, none, true⟩,
    ⟨50736, 12032000000, some 2, true⟩,
    ⟨51480, 12160000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2024-21123 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2024-21123».entrantes_remisiones : bienFormada «BOE-A-2024-21123».entrantes = true ∧ fallos «BOE-A-2024-21123».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-22438».entrantes : Norma := { «BOE-A-2024-22438» with citas := [
    ⟨53121, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-22438 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2024-22438».entrantes_remisiones : bienFormada «BOE-A-2024-22438».entrantes = true ∧ fallos «BOE-A-2024-22438».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-22928».entrantes : Norma := { «BOE-A-2024-22928» with citas := [
    ⟨50789, 128000000, none, true⟩,
    ⟨50866, 128000000, none, true⟩,
    ⟨50867, 128000000, none, true⟩,
    ⟨50868, 128000000, none, true⟩,
    ⟨50874, 128000000, some 3, true⟩,
    ⟨51153, 128000000, some 3, true⟩,
    ⟨50848, 384000000, some 2, true⟩,
    ⟨50876, 384000000, none, true⟩,
    ⟨51113, 384000000, some 2, true⟩,
    ⟨51118, 384000000, some 2, true⟩,
    ⟨51120, 384000000, some 2, true⟩,
    ⟨51133, 384000000, none, true⟩,
    ⟨51135, 384000000, none, true⟩,
    ⟨51137, 384000000, none, true⟩,
    ⟨51136, 384000064, none, true⟩,
    ⟨51138, 384000064, none, true⟩,
    ⟨54896, 384000064, some 3, true⟩,
    ⟨52747, 640000000, none, true⟩,
    ⟨52748, 640000000, none, true⟩,
    ⟨52752, 640000000, none, true⟩,
    ⟨50782, 1024000000, none, true⟩,
    ⟨50790, 1408000000, none, true⟩,
    ⟨50791, 1408000000, none, true⟩,
    ⟨50792, 1408000000, none, true⟩,
    ⟨50836, 1408000000, none, true⟩,
    ⟨50841, 1408000000, none, true⟩,
    ⟨51126, 1408000000, none, true⟩,
    ⟨50823, 2304000000, none, true⟩,
    ⟨50822, 2688000000, none, true⟩,
    ⟨51151, 3072000000, none, true⟩,
    ⟨51152, 3200000000, some 1, true⟩,
    ⟨50819, 3456000000, none, true⟩,
    ⟨50820, 3456000000, none, true⟩,
    ⟨3527, 3968000000, none, true⟩,
    ⟨3528, 5120000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-22928 desde otras normas: 35, 0 no resuelven. -/
theorem «BOE-A-2024-22928».entrantes_remisiones : bienFormada «BOE-A-2024-22928».entrantes = true ∧ fallos «BOE-A-2024-22928».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-22935».entrantes : Norma := { «BOE-A-2024-22935» with citas := [
    ⟨33120, 512000000, some 4, true⟩,
    ⟨33122, 512000000, some 4, true⟩,
    ⟨50726, 512000000, some 4, true⟩,
    ⟨50727, 512000000, some 4, true⟩,
    ⟨50728, 512000000, some 4, true⟩,
    ⟨52626, 512000000, some 4, true⟩,
    ⟨52630, 512000000, some 4, true⟩,
    ⟨33121, 640000000, some 3, true⟩,
    ⟨33123, 640000000, some 3, true⟩,
    ⟨52615, 640000000, some 1, true⟩,
    ⟨52616, 640000000, none, true⟩,
    ⟨52627, 640000000, some 3, true⟩,
    ⟨52631, 640000000, some 3, true⟩,
    ⟨50700, 896000000, none, true⟩,
    ⟨50701, 896000000, none, true⟩,
    ⟨56424, 896000000, some 1, true⟩,
    ⟨50702, 1152000000, none, true⟩,
    ⟨50703, 1152000000, none, true⟩,
    ⟨50704, 1152000000, none, true⟩,
    ⟨50705, 1152000000, none, true⟩,
    ⟨50706, 1152000000, none, true⟩,
    ⟨50707, 1152000000, none, true⟩,
    ⟨50708, 1152000000, none, true⟩,
    ⟨50709, 1152000000, none, true⟩,
    ⟨50710, 1152000000, none, true⟩,
    ⟨52620, 1152000000, none, true⟩,
    ⟨33127, 1408000000, none, true⟩,
    ⟨33128, 1408000000, none, true⟩,
    ⟨33130, 1408000000, some 3, true⟩,
    ⟨52617, 1408000000, some 3, true⟩,
    ⟨52628, 1408000000, some 3, true⟩,
    ⟨33132, 1536000000, none, true⟩,
    ⟨52621, 1536000000, none, true⟩,
    ⟨33129, 1664000000, some 4, true⟩,
    ⟨52622, 1664000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2024-22935 desde otras normas: 35, 0 no resuelven. -/
theorem «BOE-A-2024-22935».entrantes_remisiones : bienFormada «BOE-A-2024-22935».entrantes = true ∧ fallos «BOE-A-2024-22935».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-23271».entrantes : Norma := { «BOE-A-2024-23271» with citas := [
    ⟨53037, 128000000, some 2, true⟩,
    ⟨53038, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-23271 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2024-23271».entrantes_remisiones : bienFormada «BOE-A-2024-23271».entrantes = true ∧ fallos «BOE-A-2024-23271».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-23272».entrantes : Norma := { «BOE-A-2024-23272» with citas := [
    ⟨15334, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-23272 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2024-23272».entrantes_remisiones : bienFormada «BOE-A-2024-23272».entrantes = true ∧ fallos «BOE-A-2024-23272».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-23422».entrantes : Norma := { «BOE-A-2024-23422» with citas := [
    ⟨53955, 2944000000, some 2, true⟩,
    ⟨51154, 3072000000, none, true⟩,
    ⟨53956, 3200000000, none, true⟩,
    ⟨53993, 4992000000, none, true⟩,
    ⟨6013, 5376000000, some 1, true⟩,
    ⟨51101, 5376000000, none, true⟩,
    ⟨51102, 5504000000, none, true⟩,
    ⟨51100, 5632000000, none, true⟩,
    ⟨51103, 5632000000, none, true⟩,
    ⟨51142, 5888000000, some 1, true⟩,
    ⟨50638, 9472000000, none, true⟩,
    ⟨51149, 9472000000, some 1, true⟩,
    ⟨52749, 9472000000, none, true⟩,
    ⟨51150, 9600000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-23422 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2024-23422».entrantes_remisiones : bienFormada «BOE-A-2024-23422».entrantes = true ∧ fallos «BOE-A-2024-23422».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-23630».entrantes : Norma := { «BOE-A-2024-23630» with citas := [
    ⟨54795, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-23630 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2024-23630».entrantes_remisiones : bienFormada «BOE-A-2024-23630».entrantes = true ∧ fallos «BOE-A-2024-23630».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-25205».entrantes : Norma := { «BOE-A-2024-25205» with citas := [
    ⟨44545, 12416000000, none, true⟩,
    ⟨24658, 13952000000, none, true⟩,
    ⟨24660, 13952000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-25205 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2024-25205».entrantes_remisiones : bienFormada «BOE-A-2024-25205».entrantes = true ∧ fallos «BOE-A-2024-25205».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-26694».entrantes : Norma := { «BOE-A-2024-26694» with citas := [
    ⟨53112, 6016000000, some 6, true⟩] }

/-- Citas entrantes a BOE-A-2024-26694 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2024-26694».entrantes_remisiones : bienFormada «BOE-A-2024-26694».entrantes = true ∧ fallos «BOE-A-2024-26694».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-26931».entrantes : Norma := { «BOE-A-2024-26931» with citas := [
    ⟨52365, 256000000, none, true⟩,
    ⟨53527, 384000000, none, true⟩,
    ⟨52366, 768000000, none, true⟩,
    ⟨53450, 896000000, none, true⟩,
    ⟨53526, 1280000000, some 4, true⟩,
    ⟨53528, 1280000000, some 4, true⟩,
    ⟨53529, 1280000000, some 4, true⟩,
    ⟨53530, 1280000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2024-26931 desde otras normas: 8, 4 no resuelven:
* cita 53526: BOE-A-2025-27116 (Artículo 1. Objeto y ámbito de aplicación.) → «artículo 10.4 del Real Decreto 1312/2024, de 23 de diciembre»: `sinContenido`
* cita 53528: BOE-A-2025-27116 (Artículo 1. Objeto y ámbito de aplicación.) → «artículo 10.4 del Real Decreto 1312/2024, de 23 de diciembre»: `sinContenido`
* cita 53529: BOE-A-2025-27116 (Disposición transitoria única. Obligación de comunicación de la información correspondiente al año 2025.) → «artículo 10.4 del Real Decreto 1312/2024, de 23 de diciembre»: `sinContenido`
* cita 53530: BOE-A-2025-27116 (Disposición final primera. Título competencial.) → «artículo 10.4 del Real Decreto 1312/2024, de 23 de diciembre»: `sinContenido` -/
theorem «BOE-A-2024-26931».entrantes_remisiones : bienFormada «BOE-A-2024-26931».entrantes = true ∧ fallos «BOE-A-2024-26931».entrantes = [
      ⟨53526, .sinContenido⟩,
      ⟨53528, .sinContenido⟩,
      ⟨53529, .sinContenido⟩,
      ⟨53530, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2024-3789».entrantes : Norma := { «BOE-A-2024-3789» with citas := [
    ⟨10917, 1664000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2024-3789 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2024-3789».entrantes_remisiones : bienFormada «BOE-A-2024-3789».entrantes = true ∧ fallos «BOE-A-2024-3789».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-3792».entrantes : Norma := { «BOE-A-2024-3792» with citas := [
    ⟨52634, 1664000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2024-3792 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2024-3792».entrantes_remisiones : bienFormada «BOE-A-2024-3792».entrantes = true ∧ fallos «BOE-A-2024-3792».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-3796».entrantes : Norma := { «BOE-A-2024-3796» with citas := [
    ⟨50715, 1024000000, none, true⟩,
    ⟨50713, 1280000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2024-3796 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2024-3796».entrantes_remisiones : bienFormada «BOE-A-2024-3796».entrantes = true ∧ fallos «BOE-A-2024-3796».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-8194».entrantes : Norma := { «BOE-A-2024-8194» with citas := [
    ⟨19306, 1152000000, some 9, true⟩,
    ⟨19307, 1152000000, some 10, true⟩] }

/-- Citas entrantes a BOE-A-2024-8194 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2024-8194».entrantes_remisiones : bienFormada «BOE-A-2024-8194».entrantes = true ∧ fallos «BOE-A-2024-8194».entrantes = [] := by
  decide +kernel

def «BOE-A-2024-901».entrantes : Norma := { «BOE-A-2024-901» with citas := [
    ⟨51696, 8448000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2024-901 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2024-901».entrantes_remisiones : bienFormada «BOE-A-2024-901».entrantes = true ∧ fallos «BOE-A-2024-901».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-10488».entrantes : Norma := { «BOE-A-2025-10488» with citas := [
    ⟨53027, 1792000000, none, true⟩,
    ⟨53028, 1920000000, none, true⟩,
    ⟨53029, 2048000000, none, true⟩,
    ⟨53030, 2176000000, none, true⟩,
    ⟨53025, 2432000000, none, true⟩,
    ⟨53026, 2432000000, none, true⟩,
    ⟨53032, 2432000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2025-10488 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2025-10488».entrantes_remisiones : bienFormada «BOE-A-2025-10488».entrantes = true ∧ fallos «BOE-A-2025-10488».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-1560».entrantes : Norma := { «BOE-A-2025-1560» with citas := [
    ⟨53577, 8448000000, none, true⟩,
    ⟨53597, 8448000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2025-1560 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2025-1560».entrantes_remisiones : bienFormada «BOE-A-2025-1560».entrantes = true ∧ fallos «BOE-A-2025-1560».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-15652».entrantes : Norma := { «BOE-A-2025-15652» with citas := [
    ⟨55463, 256000000, some 2, true⟩,
    ⟨55492, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2025-15652 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2025-15652».entrantes_remisiones : bienFormada «BOE-A-2025-15652».entrantes = true ∧ fallos «BOE-A-2025-15652».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-17189».entrantes : Norma := { «BOE-A-2025-17189» with citas := [
    ⟨55599, 512000000, none, true⟩,
    ⟨55600, 512000000, none, true⟩,
    ⟨55604, 512000000, none, true⟩,
    ⟨55605, 512000000, none, true⟩,
    ⟨55592, 1024000000, none, true⟩,
    ⟨55593, 1024000000, some 3, true⟩,
    ⟨55591, 1152000000, none, true⟩,
    ⟨55594, 1152000000, none, true⟩,
    ⟨55595, 1152000000, some 1, true⟩,
    ⟨55596, 1152000000, some 3, true⟩,
    ⟨55597, 1152000000, some 3, true⟩,
    ⟨55598, 1152000000, none, true⟩,
    ⟨55602, 1152000000, some 1, true⟩,
    ⟨55603, 1152000000, none, true⟩,
    ⟨55606, 1152000000, none, true⟩,
    ⟨55601, 1536000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2025-17189 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-2025-17189».entrantes_remisiones : bienFormada «BOE-A-2025-17189».entrantes = true ∧ fallos «BOE-A-2025-17189».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-2145».entrantes : Norma := { «BOE-A-2025-2145» with citas := [
    ⟨56224, 8064000000, some 4, true⟩,
    ⟨56227, 8320000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2025-2145 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2025-2145».entrantes_remisiones : bienFormada «BOE-A-2025-2145».entrantes = true ∧ fallos «BOE-A-2025-2145».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-2146».entrantes : Norma := { «BOE-A-2025-2146» with citas := [
    ⟨56495, 3200000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2025-2146 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2025-2146».entrantes_remisiones : bienFormada «BOE-A-2025-2146».entrantes = true ∧ fallos «BOE-A-2025-2146».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-22434».entrantes : Norma := { «BOE-A-2025-22434» with citas := [
    ⟨55828, 512000000, none, true⟩,
    ⟨36711, 896000000, none, true⟩,
    ⟨55579, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2025-22434 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2025-22434».entrantes_remisiones : bienFormada «BOE-A-2025-22434».entrantes = true ∧ fallos «BOE-A-2025-22434».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-237».entrantes : Norma := { «BOE-A-2025-237» with citas := [
    ⟨17046, 1280000000, none, true⟩,
    ⟨19203, 2176000000, none, true⟩,
    ⟨17015, 2304000000, some 2, true⟩,
    ⟨17048, 2304000000, some 2, true⟩,
    ⟨19204, 2560000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2025-237 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2025-237».entrantes_remisiones : bienFormada «BOE-A-2025-237».entrantes = true ∧ fallos «BOE-A-2025-237».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-24545».entrantes : Norma := { «BOE-A-2025-24545» with citas := [
    ⟨54396, 3328000000, none, true⟩,
    ⟨54945, 3328000000, none, true⟩,
    ⟨56665, 3328000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2025-24545 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2025-24545».entrantes_remisiones : bienFormada «BOE-A-2025-24545».entrantes = true ∧ fallos «BOE-A-2025-24545».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-25271».entrantes : Norma := { «BOE-A-2025-25271» with citas := [
    ⟨53536, 1024000000, none, true⟩,
    ⟨53537, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2025-25271 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2025-25271».entrantes_remisiones : bienFormada «BOE-A-2025-25271».entrantes = true ∧ fallos «BOE-A-2025-25271».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-26698».entrantes : Norma := { «BOE-A-2025-26698» with citas := [
    ⟨57064, 2048000000, some 3, true⟩,
    ⟨57065, 2048000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2025-26698 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2025-26698».entrantes_remisiones : bienFormada «BOE-A-2025-26698».entrantes = true ∧ fallos «BOE-A-2025-26698».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-2870».entrantes : Norma := { «BOE-A-2025-2870» with citas := [
    ⟨56859, 384000000, none, true⟩,
    ⟨56860, 384000000, none, true⟩,
    ⟨56856, 896000000, some 2, true⟩,
    ⟨56861, 896000000, some 2, true⟩,
    ⟨56864, 896000000, some 2, true⟩,
    ⟨56865, 896000000, some 2, true⟩,
    ⟨56868, 896000000, some 2, true⟩,
    ⟨56853, 1024000000, none, true⟩,
    ⟨56854, 1024000000, some 1, true⟩,
    ⟨56855, 1024000000, some 2, true⟩,
    ⟨56857, 1024000000, some 3, true⟩,
    ⟨56862, 1024000000, some 3, true⟩,
    ⟨56863, 1024000000, some 1, true⟩,
    ⟨56866, 1024000000, some 3, true⟩,
    ⟨56869, 1024000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2025-2870 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-2025-2870».entrantes_remisiones : bienFormada «BOE-A-2025-2870».entrantes = true ∧ fallos «BOE-A-2025-2870».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
