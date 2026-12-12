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

def «BOE-A-2025-6004».entrantes : Norma := { «BOE-A-2025-6004» with citas := [
    ⟨58127, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2025-6004 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2025-6004».entrantes_remisiones : bienFormada «BOE-A-2025-6004».entrantes = true ∧ fallos «BOE-A-2025-6004».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-6598».entrantes : Norma := { «BOE-A-2025-6598» with citas := [
    ⟨53110, 2304000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2025-6598 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2025-6598».entrantes_remisiones : bienFormada «BOE-A-2025-6598».entrantes = true ∧ fallos «BOE-A-2025-6598».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-6601».entrantes : Norma := { «BOE-A-2025-6601» with citas := [
    ⟨52344, 384000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2025-6601 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2025-6601».entrantes_remisiones : bienFormada «BOE-A-2025-6601».entrantes = true ∧ fallos «BOE-A-2025-6601».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-717».entrantes : Norma := { «BOE-A-2025-717» with citas := [
    ⟨57288, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2025-717 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2025-717».entrantes_remisiones : bienFormada «BOE-A-2025-717».entrantes = true ∧ fallos «BOE-A-2025-717».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-720».entrantes : Norma := { «BOE-A-2025-720» with citas := [
    ⟨5127, 2176000000, none, true⟩,
    ⟨33293, 2176000000, none, true⟩,
    ⟨33296, 2176000000, none, true⟩,
    ⟨33316, 2176000000, none, true⟩,
    ⟨34909, 2176000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2025-720 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2025-720».entrantes_remisiones : bienFormada «BOE-A-2025-720».entrantes = true ∧ fallos «BOE-A-2025-720».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-7661».entrantes : Norma := { «BOE-A-2025-7661» with citas := [
    ⟨52368, 512000000, some 2, true⟩,
    ⟨52371, 1792000000, none, true⟩,
    ⟨52372, 1792000000, some 3, true⟩,
    ⟨52374, 3968000000, none, true⟩,
    ⟨52370, 4992000000, none, true⟩,
    ⟨52373, 4992000000, none, true⟩,
    ⟨52376, 6400000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2025-7661 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2025-7661».entrantes_remisiones : bienFormada «BOE-A-2025-7661».entrantes = true ∧ fallos «BOE-A-2025-7661».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-8159».entrantes : Norma := { «BOE-A-2025-8159» with citas := [
    ⟨56266, 512000000, none, true⟩,
    ⟨56325, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2025-8159 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2025-8159».entrantes_remisiones : bienFormada «BOE-A-2025-8159».entrantes = true ∧ fallos «BOE-A-2025-8159».entrantes = [] := by
  decide +kernel

def «BOE-A-2025-8160».entrantes : Norma := { «BOE-A-2025-8160» with citas := [
    ⟨8096, 384000000, none, true⟩,
    ⟨9224, 384000000, none, true⟩,
    ⟨18245, 384000000, none, true⟩,
    ⟨37197, 384000000, none, true⟩,
    ⟨39464, 384000000, none, true⟩,
    ⟨45302, 384000000, none, true⟩,
    ⟨8097, 512000000, none, true⟩,
    ⟨9225, 512000000, none, true⟩,
    ⟨18246, 512000000, none, true⟩,
    ⟨37198, 512000000, none, true⟩,
    ⟨39465, 512000000, none, true⟩,
    ⟨44488, 512000000, none, true⟩,
    ⟨45303, 512000000, none, true⟩,
    ⟨7006, 640000000, some 5, true⟩,
    ⟨8098, 640000000, none, true⟩,
    ⟨9226, 640000000, none, true⟩,
    ⟨18247, 640000000, none, true⟩,
    ⟨37199, 640000000, none, true⟩,
    ⟨39466, 640000000, none, true⟩,
    ⟨45304, 640000000, none, true⟩,
    ⟨8099, 896000000, none, true⟩,
    ⟨9227, 896000000, none, true⟩,
    ⟨18248, 896000000, none, true⟩,
    ⟨37200, 896000000, none, true⟩,
    ⟨39467, 896000000, none, true⟩,
    ⟨45305, 896000000, none, true⟩,
    ⟨8100, 1024000000, none, true⟩,
    ⟨9228, 1024000000, none, true⟩,
    ⟨18249, 1024000000, none, true⟩,
    ⟨37201, 1024000000, none, true⟩,
    ⟨39468, 1024000000, none, true⟩,
    ⟨45306, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2025-8160 desde otras normas: 32, 0 no resuelven. -/
theorem «BOE-A-2025-8160».entrantes_remisiones : bienFormada «BOE-A-2025-8160».entrantes = true ∧ fallos «BOE-A-2025-8160».entrantes = [] := by
  decide +kernel

def «BOE-A-2026-14112».entrantes : Norma := { «BOE-A-2026-14112» with citas := [
    ⟨54917, 2560000000, some 1, true⟩,
    ⟨54918, 2560000000, some 2, true⟩,
    ⟨54920, 2816000000, none, true⟩,
    ⟨54922, 2816000000, none, true⟩,
    ⟨54923, 2944000000, none, true⟩,
    ⟨54939, 3584000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2026-14112 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2026-14112».entrantes_remisiones : bienFormada «BOE-A-2026-14112».entrantes = true ∧ fallos «BOE-A-2026-14112».entrantes = [] := by
  decide +kernel

def «BOE-A-2026-16011».entrantes : Norma := { «BOE-A-2026-16011» with citas := [
    ⟨46258, 4480000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2026-16011 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2026-16011».entrantes_remisiones : bienFormada «BOE-A-2026-16011».entrantes = true ∧ fallos «BOE-A-2026-16011».entrantes = [] := by
  decide +kernel

def «BOE-A-2026-18149».entrantes : Norma := { «BOE-A-2026-18149» with citas := [
    ⟨54765, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2026-18149 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2026-18149».entrantes_remisiones : bienFormada «BOE-A-2026-18149».entrantes = true ∧ fallos «BOE-A-2026-18149».entrantes = [] := by
  decide +kernel

def «BOE-A-2026-18509».entrantes : Norma := { «BOE-A-2026-18509» with citas := [
    ⟨13924, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2026-18509 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2026-18509».entrantes_remisiones : bienFormada «BOE-A-2026-18509».entrantes = true ∧ fallos «BOE-A-2026-18509».entrantes = [] := by
  decide +kernel

def «BOE-A-2026-20823».entrantes : Norma := { «BOE-A-2026-20823» with citas := [
    ⟨6941, 256000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2026-20823 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2026-20823».entrantes_remisiones : bienFormada «BOE-A-2026-20823».entrantes = true ∧ fallos «BOE-A-2026-20823».entrantes = [] := by
  decide +kernel

def «BOE-A-2026-22615».entrantes : Norma := { «BOE-A-2026-22615» with citas := [
    ⟨25181, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2026-22615 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2026-22615».entrantes_remisiones : bienFormada «BOE-A-2026-22615».entrantes = true ∧ fallos «BOE-A-2026-22615».entrantes = [] := by
  decide +kernel

def «BOE-A-2026-24702».entrantes : Norma := { «BOE-A-2026-24702» with citas := [
    ⟨28272, 384000000, none, true⟩,
    ⟨13302, 512000000, none, true⟩,
    ⟨16363, 3200000000, none, true⟩,
    ⟨16364, 3328000000, none, true⟩,
    ⟨6973, 5120000000, none, true⟩,
    ⟨16365, 6912000000, none, true⟩,
    ⟨16376, 8192000000, none, true⟩,
    ⟨16370, 8704000000, none, true⟩,
    ⟨16368, 11520000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2026-24702 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2026-24702».entrantes_remisiones : bienFormada «BOE-A-2026-24702».entrantes = true ∧ fallos «BOE-A-2026-24702».entrantes = [] := by
  decide +kernel

def «BOE-A-2026-2548».entrantes : Norma := { «BOE-A-2026-2548» with citas := [
    ⟨56898, 384000000, none, true⟩,
    ⟨56915, 384000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2026-2548 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2026-2548».entrantes_remisiones : bienFormada «BOE-A-2026-2548».entrantes = true ∧ fallos «BOE-A-2026-2548».entrantes = [] := by
  decide +kernel

def «BOE-A-2026-2622».entrantes : Norma := { «BOE-A-2026-2622» with citas := [
    ⟨55182, 512000000, none, true⟩,
    ⟨55178, 640000000, none, true⟩,
    ⟨55179, 768000000, none, true⟩,
    ⟨55181, 896000000, none, true⟩,
    ⟨55180, 1024000000, none, true⟩,
    ⟨55183, 1280000000, none, true⟩,
    ⟨55187, 3072000000, none, true⟩,
    ⟨55191, 3200000000, none, true⟩,
    ⟨55186, 3328000000, none, true⟩,
    ⟨55192, 3328000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2026-2622 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2026-2622».entrantes_remisiones : bienFormada «BOE-A-2026-2622».entrantes = true ∧ fallos «BOE-A-2026-2622».entrantes = [] := by
  decide +kernel

def «BOE-A-2026-3212».entrantes : Norma := { «BOE-A-2026-3212» with citas := [
    ⟨36425, 640000000, none, true⟩,
    ⟨56577, 640000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2026-3212 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2026-3212».entrantes_remisiones : bienFormada «BOE-A-2026-3212».entrantes = true ∧ fallos «BOE-A-2026-3212».entrantes = [] := by
  decide +kernel

def «BOE-A-2026-3810».entrantes : Norma := { «BOE-A-2026-3810» with citas := [
    ⟨56479, 1024000000, some 4, true⟩,
    ⟨56482, 1152000000, none, true⟩,
    ⟨56483, 1152000000, some 8, true⟩,
    ⟨56480, 1536000000, none, true⟩,
    ⟨56481, 1536000000, none, true⟩,
    ⟨56644, 1792000000, some 1, true⟩,
    ⟨57155, 3712000000, none, true⟩,
    ⟨57156, 3840000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2026-3810 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2026-3810».entrantes_remisiones : bienFormada «BOE-A-2026-3810».entrantes = true ∧ fallos «BOE-A-2026-3810».entrantes = [] := by
  decide +kernel

def «BOE-A-2026-6401».entrantes : Norma := { «BOE-A-2026-6401» with citas := [
    ⟨55344, 128000000, some 1, true⟩,
    ⟨55346, 128000000, some 1, true⟩,
    ⟨55349, 128000000, some 1, true⟩,
    ⟨55345, 256000000, none, true⟩,
    ⟨55347, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2026-6401 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2026-6401».entrantes_remisiones : bienFormada «BOE-A-2026-6401».entrantes = true ∧ fallos «BOE-A-2026-6401».entrantes = [] := by
  decide +kernel

def «BOE-A-2026-6544».entrantes : Norma := { «BOE-A-2026-6544» with citas := [
    ⟨36712, 2688000000, none, true⟩,
    ⟨36713, 2816000000, none, true⟩,
    ⟨54397, 5760000000, none, true⟩,
    ⟨54946, 5760000000, none, true⟩,
    ⟨54360, 5888000000, none, true⟩,
    ⟨54911, 5888000000, none, true⟩,
    ⟨54361, 6016000000, none, true⟩,
    ⟨54912, 6016000000, none, true⟩,
    ⟨54362, 6272000000, none, true⟩,
    ⟨54913, 6272000000, none, true⟩,
    ⟨54365, 6400000000, none, true⟩,
    ⟨54367, 6528000000, none, true⟩,
    ⟨54916, 6528000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2026-6544 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-2026-6544».entrantes_remisiones : bienFormada «BOE-A-2026-6544».entrantes = true ∧ fallos «BOE-A-2026-6544».entrantes = [] := by
  decide +kernel

def «BOE-A-2026-7295».entrantes : Norma := { «BOE-A-2026-7295» with citas := [
    ⟨55018, 256000000, none, true⟩,
    ⟨55017, 384000000, none, true⟩,
    ⟨20613, 896000000, some 3, true⟩,
    ⟨55023, 1024000000, some 2, true⟩,
    ⟨20614, 1408000000, some 7, true⟩,
    ⟨20616, 1408000000, none, true⟩,
    ⟨55022, 1536000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2026-7295 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2026-7295».entrantes_remisiones : bienFormada «BOE-A-2026-7295».entrantes = true ∧ fallos «BOE-A-2026-7295».entrantes = [] := by
  decide +kernel

def «BOE-A-2026-8283».entrantes : Norma := { «BOE-A-2026-8283» with citas := [
    ⟨54390, 384000000, none, true⟩,
    ⟨54938, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2026-8283 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2026-8283».entrantes_remisiones : bienFormada «BOE-A-2026-8283».entrantes = true ∧ fallos «BOE-A-2026-8283».entrantes = [] := by
  decide +kernel

def «BOE-A-2026-8872».entrantes : Norma := { «BOE-A-2026-8872» with citas := [
    ⟨55267, 896000000, none, true⟩,
    ⟨55262, 19712000000, none, true⟩,
    ⟨55263, 19712000000, none, true⟩,
    ⟨55264, 19712000000, none, true⟩,
    ⟨55265, 19712000000, some 2, true⟩,
    ⟨55269, 19712000000, some 2, true⟩,
    ⟨55266, 19968000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2026-8872 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2026-8872».entrantes_remisiones : bienFormada «BOE-A-2026-8872».entrantes = true ∧ fallos «BOE-A-2026-8872».entrantes = [] := by
  decide +kernel

def «BOIB-i-1984-90002».entrantes : Norma := { «BOIB-i-1984-90002» with citas := [
    ⟨2750, 640000000, none, true⟩] }

/-- Citas entrantes a BOIB-i-1984-90002 desde otras normas: 1, 0 no resuelven. -/
theorem «BOIB-i-1984-90002».entrantes_remisiones : bienFormada «BOIB-i-1984-90002».entrantes = true ∧ fallos «BOIB-i-1984-90002».entrantes = [] := by
  decide +kernel

def «BOIB-i-2005-90013».entrantes : Norma := { «BOIB-i-2005-90013» with citas := [
    ⟨13138, 256000000, some 3, true⟩,
    ⟨35453, 256000000, some 3, true⟩,
    ⟨35293, 896000000, some 1, true⟩,
    ⟨35294, 896000000, some 1, true⟩,
    ⟨38614, 896000000, some 1, true⟩,
    ⟨53872, 1664000000, none, true⟩,
    ⟨16477, 4736000000, none, true⟩,
    ⟨16478, 4992000000, none, true⟩] }

/-- Citas entrantes a BOIB-i-2005-90013 desde otras normas: 8, 0 no resuelven. -/
theorem «BOIB-i-2005-90013».entrantes_remisiones : bienFormada «BOIB-i-2005-90013».entrantes = true ∧ fallos «BOIB-i-2005-90013».entrantes = [] := by
  decide +kernel

def «BOIB-i-2012-90028».entrantes : Norma := { «BOIB-i-2012-90028» with citas := [
    ⟨36199, 3584000000, some 1, true⟩] }

/-- Citas entrantes a BOIB-i-2012-90028 desde otras normas: 1, 0 no resuelven. -/
theorem «BOIB-i-2012-90028».entrantes_remisiones : bienFormada «BOIB-i-2012-90028».entrantes = true ∧ fallos «BOIB-i-2012-90028».entrantes = [] := by
  decide +kernel

def «BOJA-b-2013-90010».entrantes : Norma := { «BOJA-b-2013-90010» with citas := [
    ⟨25688, 256000000, none, true⟩,
    ⟨57656, 11392000000, some 5, true⟩] }

/-- Citas entrantes a BOJA-b-2013-90010 desde otras normas: 2, 0 no resuelven. -/
theorem «BOJA-b-2013-90010».entrantes_remisiones : bienFormada «BOJA-b-2013-90010».entrantes = true ∧ fallos «BOJA-b-2013-90010».entrantes = [] := by
  decide +kernel

def «BOJA-b-2017-90529».entrantes : Norma := { «BOJA-b-2017-90529» with citas := [
    ⟨57492, 512000000, none, true⟩,
    ⟨57493, 896000000, some 1, true⟩,
    ⟨57494, 896000000, some 1, true⟩,
    ⟨57499, 896000000, some 1, true⟩,
    ⟨57501, 896000000, some 1, true⟩,
    ⟨57502, 896000000, some 1, true⟩,
    ⟨57503, 896000000, some 1, true⟩,
    ⟨57508, 896000000, some 1, true⟩,
    ⟨57550, 896000000, some 1, true⟩,
    ⟨57551, 896000000, some 1, true⟩,
    ⟨57556, 896000000, some 1, true⟩,
    ⟨57495, 1664000000, some 2, true⟩,
    ⟨57496, 1664000000, some 1, true⟩,
    ⟨57497, 1664000000, some 4, true⟩,
    ⟨57498, 1664000000, some 3, true⟩,
    ⟨57504, 1664000000, some 2, true⟩,
    ⟨57505, 1664000000, some 1, true⟩,
    ⟨57506, 1664000000, some 4, true⟩,
    ⟨57507, 1664000000, some 3, true⟩,
    ⟨57552, 1664000000, some 2, true⟩,
    ⟨57553, 1664000000, some 1, true⟩,
    ⟨57554, 1664000000, some 4, true⟩,
    ⟨57555, 1664000000, some 3, true⟩,
    ⟨57500, 1920000000, none, true⟩,
    ⟨57509, 1920000000, none, true⟩,
    ⟨57557, 1920000000, none, true⟩,
    ⟨57510, 4224000000, none, true⟩] }

/-- Citas entrantes a BOJA-b-2017-90529 desde otras normas: 27, 0 no resuelven. -/
theorem «BOJA-b-2017-90529».entrantes_remisiones : bienFormada «BOJA-b-2017-90529».entrantes = true ∧ fallos «BOJA-b-2017-90529».entrantes = [] := by
  decide +kernel

def «BOJA-b-2019-90583».entrantes : Norma := { «BOJA-b-2019-90583» with citas := [
    ⟨49647, 384000000, some 2, true⟩,
    ⟨56368, 1024000000, some 5, true⟩,
    ⟨56375, 1024000000, some 5, true⟩,
    ⟨56381, 1024000000, some 5, true⟩,
    ⟨56383, 1024000000, some 5, true⟩] }

/-- Citas entrantes a BOJA-b-2019-90583 desde otras normas: 5, 0 no resuelven. -/
theorem «BOJA-b-2019-90583».entrantes_remisiones : bienFormada «BOJA-b-2019-90583».entrantes = true ∧ fallos «BOJA-b-2019-90583».entrantes = [] := by
  decide +kernel

def «BOJA-b-2020-90061».entrantes : Norma := { «BOJA-b-2020-90061» with citas := [
    ⟨57558, 128000000, none, true⟩,
    ⟨57560, 128000000, none, true⟩,
    ⟨57562, 128000000, some 1, true⟩,
    ⟨57566, 128000000, none, true⟩,
    ⟨57559, 256000000, none, true⟩,
    ⟨57563, 256000000, none, true⟩,
    ⟨57564, 256000000, none, true⟩,
    ⟨57567, 256000000, none, true⟩,
    ⟨57572, 256000000, none, true⟩,
    ⟨57576, 256000000, none, true⟩,
    ⟨57587, 256000000, none, true⟩,
    ⟨57657, 1536000000, none, true⟩,
    ⟨57659, 1664000000, none, true⟩,
    ⟨57786, 1664000000, none, true⟩] }

/-- Citas entrantes a BOJA-b-2020-90061 desde otras normas: 14, 2 no resuelven:
* cita 57659: BOJA-b-2020-90188 (Artículo 4. Dotación de recursos destinados al uso seguro de las playas con motivo del COVID-19.) → «artículo 13 del Decreto-ley 3/2020, de 16 de marzo»: `sinContenido`
* cita 57786: BOJA-b-2020-90417 (Artículo único. Obligación de relacionarse electrónicamente con la Administración de la Junta de Andalucía en los procedimientos selectivos de acceso, provisión de puestos y bolsas de trabajo.) → «artículo 13 del Decreto-ley 3/2020, de 16 de marzo»: `sinContenido` -/
theorem «BOJA-b-2020-90061».entrantes_remisiones : bienFormada «BOJA-b-2020-90061».entrantes = true ∧ fallos «BOJA-b-2020-90061».entrantes = [
      ⟨57659, .sinContenido⟩,
      ⟨57786, .sinContenido⟩] := by
  decide +kernel

def «BOJA-b-2020-90080».entrantes : Norma := { «BOJA-b-2020-90080» with citas := [
    ⟨57546, 256000000, none, true⟩,
    ⟨57547, 640000000, none, true⟩,
    ⟨57548, 768000000, none, true⟩,
    ⟨57549, 896000000, none, true⟩] }

/-- Citas entrantes a BOJA-b-2020-90080 desde otras normas: 4, 0 no resuelven. -/
theorem «BOJA-b-2020-90080».entrantes_remisiones : bienFormada «BOJA-b-2020-90080».entrantes = true ∧ fallos «BOJA-b-2020-90080».entrantes = [] := by
  decide +kernel

def «BOJA-b-2020-90149».entrantes : Norma := { «BOJA-b-2020-90149» with citas := [
    ⟨57891, 384000000, none, true⟩] }

/-- Citas entrantes a BOJA-b-2020-90149 desde otras normas: 1, 0 no resuelven. -/
theorem «BOJA-b-2020-90149».entrantes_remisiones : bienFormada «BOJA-b-2020-90149».entrantes = true ∧ fallos «BOJA-b-2020-90149».entrantes = [] := by
  decide +kernel

def «BOJA-b-2020-90175».entrantes : Norma := { «BOJA-b-2020-90175» with citas := [
    ⟨57688, 3712000000, none, true⟩,
    ⟨57689, 4480000000, none, true⟩] }

/-- Citas entrantes a BOJA-b-2020-90175 desde otras normas: 2, 0 no resuelven. -/
theorem «BOJA-b-2020-90175».entrantes_remisiones : bienFormada «BOJA-b-2020-90175».entrantes = true ∧ fallos «BOJA-b-2020-90175».entrantes = [] := by
  decide +kernel

def «BOJA-b-2020-90361».entrantes : Norma := { «BOJA-b-2020-90361» with citas := [
    ⟨57866, 768000000, none, true⟩] }

/-- Citas entrantes a BOJA-b-2020-90361 desde otras normas: 1, 0 no resuelven. -/
theorem «BOJA-b-2020-90361».entrantes_remisiones : bienFormada «BOJA-b-2020-90361».entrantes = true ∧ fallos «BOJA-b-2020-90361».entrantes = [] := by
  decide +kernel

def «BOJA-b-2020-90385».entrantes : Norma := { «BOJA-b-2020-90385» with citas := [
    ⟨57788, 768000000, some 2, true⟩] }

/-- Citas entrantes a BOJA-b-2020-90385 desde otras normas: 1, 0 no resuelven. -/
theorem «BOJA-b-2020-90385».entrantes_remisiones : bienFormada «BOJA-b-2020-90385».entrantes = true ∧ fallos «BOJA-b-2020-90385».entrantes = [] := by
  decide +kernel

def «BOJA-b-2021-90075».entrantes : Norma := { «BOJA-b-2021-90075» with citas := [
    ⟨46118, 1024000000, none, true⟩,
    ⟨46114, 2048000000, none, true⟩] }

/-- Citas entrantes a BOJA-b-2021-90075 desde otras normas: 2, 0 no resuelven. -/
theorem «BOJA-b-2021-90075».entrantes_remisiones : bienFormada «BOJA-b-2021-90075».entrantes = true ∧ fallos «BOJA-b-2021-90075».entrantes = [] := by
  decide +kernel

def «BON-n-1993-90004».entrantes : Norma := { «BON-n-1993-90004» with citas := [
    ⟨31482, 5120000000, some 1, true⟩,
    ⟨46255, 12544000000, none, true⟩] }

/-- Citas entrantes a BON-n-1993-90004 desde otras normas: 2, 0 no resuelven. -/
theorem «BON-n-1993-90004».entrantes_remisiones : bienFormada «BON-n-1993-90004».entrantes = true ∧ fallos «BON-n-1993-90004».entrantes = [] := by
  decide +kernel

def «BON-n-2008-90013».entrantes : Norma := { «BON-n-2008-90013» with citas := [
    ⟨31032, 3584000000, none, true⟩] }

/-- Citas entrantes a BON-n-2008-90013 desde otras normas: 1, 0 no resuelven. -/
theorem «BON-n-2008-90013».entrantes_remisiones : bienFormada «BON-n-2008-90013».entrantes = true ∧ fallos «BON-n-2008-90013».entrantes = [] := by
  decide +kernel

def «BOPV-p-1998-90002».entrantes : Norma := { «BOPV-p-1998-90002» with citas := [
    ⟨21058, 896000000, none, true⟩,
    ⟨25683, 896000000, none, true⟩,
    ⟨21008, 1664000000, none, true⟩,
    ⟨19184, 1920000000, none, true⟩] }

/-- Citas entrantes a BOPV-p-1998-90002 desde otras normas: 4, 4 no resuelven:
* cita 21058: BOE-A-2012-2859 (Artículo 4.) → «artículo 7 Decreto Legislativo 1/1997, de 11 de noviembre»: `sinContenido`
* cita 25683: BOE-A-2014-8607 (Artículo 2. Ámbito de aplicación.) → «artículo 7 Decreto Legislativo 1/1997, de 11 de noviembre»: `sinContenido`
* cita 21008: BOE-A-2012-2313 (Disposición adicional sexta. Exclusión de la reestructuración reglamentaria.) → «artículo 13 Decreto Legislativo 1/1997, de 11 de noviembre»: `caducado`
* cita 19184: BOE-A-2011-18155 (Artículo 1. Creación y naturaleza.) → «artículo 15 Decreto Legislativo 1/1997, de 11 de noviembre»: `caducado` -/
theorem «BOPV-p-1998-90002».entrantes_remisiones : bienFormada «BOPV-p-1998-90002».entrantes = true ∧ fallos «BOPV-p-1998-90002».entrantes = [
      ⟨21058, .sinContenido⟩,
      ⟨25683, .sinContenido⟩,
      ⟨21008, .caducado⟩,
      ⟨19184, .caducado⟩] := by
  decide +kernel

def «BOPV-p-2008-90003».entrantes : Norma := { «BOPV-p-2008-90003» with citas := [
    ⟨53961, 128000000, some 1, true⟩] }

/-- Citas entrantes a BOPV-p-2008-90003 desde otras normas: 1, 0 no resuelven. -/
theorem «BOPV-p-2008-90003».entrantes_remisiones : bienFormada «BOPV-p-2008-90003».entrantes = true ∧ fallos «BOPV-p-2008-90003».entrantes = [] := by
  decide +kernel

def «BORM-s-2000-90008».entrantes : Norma := { «BORM-s-2000-90008» with citas := [
    ⟨27867, 1280000000, none, true⟩,
    ⟨41259, 2304000000, some 2, true⟩,
    ⟨58297, 2560000000, some 3, true⟩,
    ⟨58298, 2560000000, some 3, true⟩,
    ⟨41221, 3456000000, some 2, true⟩,
    ⟨58326, 4736000000, none, true⟩,
    ⟨41222, 5632000000, some 1, true⟩,
    ⟨41246, 5632000000, some 1, true⟩,
    ⟨41247, 5632000000, some 1, true⟩,
    ⟨41248, 5632000000, some 1, true⟩,
    ⟨41249, 7040000000, some 6, true⟩,
    ⟨22782, 12544000000, some 1, true⟩] }

/-- Citas entrantes a BORM-s-2000-90008 desde otras normas: 12, 0 no resuelven. -/
theorem «BORM-s-2000-90008».entrantes_remisiones : bienFormada «BORM-s-2000-90008».entrantes = true ∧ fallos «BORM-s-2000-90008».entrantes = [] := by
  decide +kernel

def «BORM-s-2001-90004».entrantes : Norma := { «BORM-s-2001-90004» with citas := [
    ⟨58289, 256000000, some 2, true⟩,
    ⟨58287, 6016000000, none, true⟩,
    ⟨18170, 6656000000, some 2, true⟩,
    ⟨29835, 6656000000, none, true⟩,
    ⟨58290, 7424000000, some 2, true⟩,
    ⟨41227, 8704000000, none, true⟩] }

/-- Citas entrantes a BORM-s-2001-90004 desde otras normas: 6, 0 no resuelven. -/
theorem «BORM-s-2001-90004».entrantes_remisiones : bienFormada «BORM-s-2001-90004».entrantes = true ∧ fallos «BORM-s-2001-90004».entrantes = [] := by
  decide +kernel

def «BORM-s-2001-90005».entrantes : Norma := { «BORM-s-2001-90005» with citas := [
    ⟨33320, 512000000, some 13, true⟩,
    ⟨38969, 512000000, some 13, true⟩,
    ⟨58311, 512000000, some 13, true⟩] }

/-- Citas entrantes a BORM-s-2001-90005 desde otras normas: 3, 0 no resuelven. -/
theorem «BORM-s-2001-90005».entrantes_remisiones : bienFormada «BORM-s-2001-90005».entrantes = true ∧ fallos «BORM-s-2001-90005».entrantes = [] := by
  decide +kernel

def «BORM-s-2001-90010».entrantes : Norma := { «BORM-s-2001-90010» with citas := [
    ⟨22790, 3584000000, none, true⟩,
    ⟨41229, 6784000000, some 1, true⟩,
    ⟨18171, 7296000000, some 4, true⟩] }

/-- Citas entrantes a BORM-s-2001-90010 desde otras normas: 3, 0 no resuelven. -/
theorem «BORM-s-2001-90010».entrantes_remisiones : bienFormada «BORM-s-2001-90010».entrantes = true ∧ fallos «BORM-s-2001-90010».entrantes = [] := by
  decide +kernel

def «BORM-s-2004-90027».entrantes : Norma := { «BORM-s-2004-90027» with citas := [
    ⟨41245, 2688000000, none, true⟩] }

/-- Citas entrantes a BORM-s-2004-90027 desde otras normas: 1, 0 no resuelven. -/
theorem «BORM-s-2004-90027».entrantes_remisiones : bienFormada «BORM-s-2004-90027».entrantes = true ∧ fallos «BORM-s-2004-90027».entrantes = [] := by
  decide +kernel

def «DOCM-q-2002-90021».entrantes : Norma := { «DOCM-q-2002-90021» with citas := [
    ⟨39332, 512000000, none, true⟩,
    ⟨39334, 9600000000, none, true⟩] }

/-- Citas entrantes a DOCM-q-2002-90021 desde otras normas: 2, 0 no resuelven. -/
theorem «DOCM-q-2002-90021».entrantes_remisiones : bienFormada «DOCM-q-2002-90021».entrantes = true ∧ fallos «DOCM-q-2002-90021».entrantes = [] := by
  decide +kernel

def «DOE-e-2006-90037».entrantes : Norma := { «DOE-e-2006-90037» with citas := [
    ⟨21807, 5760000000, none, true⟩] }

/-- Citas entrantes a DOE-e-2006-90037 desde otras normas: 1, 0 no resuelven. -/
theorem «DOE-e-2006-90037».entrantes_remisiones : bienFormada «DOE-e-2006-90037».entrantes = true ∧ fallos «DOE-e-2006-90037».entrantes = [] := by
  decide +kernel

def «DOG-g-2015-90508».entrantes : Norma := { «DOG-g-2015-90508» with citas := [
    ⟨53085, 9984000064, some 3, true⟩] }

/-- Citas entrantes a DOG-g-2015-90508 desde otras normas: 1, 0 no resuelven. -/
theorem «DOG-g-2015-90508».entrantes_remisiones : bienFormada «DOG-g-2015-90508».entrantes = true ∧ fallos «DOG-g-2015-90508».entrantes = [] := by
  decide +kernel

def «DOGC-f-1997-90001».entrantes : Norma := { «DOGC-f-1997-90001» with citas := [
    ⟨1460, 768000000, none, true⟩,
    ⟨3781, 2432000000, none, true⟩,
    ⟨3782, 2432000000, none, true⟩,
    ⟨21164, 8704000000, none, true⟩,
    ⟨21165, 8832000000, none, true⟩,
    ⟨6220, 11008000000, some 2, true⟩,
    ⟨8926, 12928000000, none, true⟩] }

/-- Citas entrantes a DOGC-f-1997-90001 desde otras normas: 7, 0 no resuelven. -/
theorem «DOGC-f-1997-90001».entrantes_remisiones : bienFormada «DOGC-f-1997-90001».entrantes = true ∧ fallos «DOGC-f-1997-90001».entrantes = [] := by
  decide +kernel

def «DOGC-f-2000-90007».entrantes : Norma := { «DOGC-f-2000-90007» with citas := [
    ⟨42068, 3968000064, none, true⟩] }

/-- Citas entrantes a DOGC-f-2000-90007 desde otras normas: 1, 0 no resuelven. -/
theorem «DOGC-f-2000-90007».entrantes_remisiones : bienFormada «DOGC-f-2000-90007».entrantes = true ∧ fallos «DOGC-f-2000-90007».entrantes = [] := by
  decide +kernel

def «DOGC-f-2002-90023».entrantes : Norma := { «DOGC-f-2002-90023» with citas := [
    ⟨15781, 128000000, none, true⟩,
    ⟨12596, 2688000000, none, true⟩,
    ⟨15782, 3712000000, none, true⟩] }

/-- Citas entrantes a DOGC-f-2002-90023 desde otras normas: 3, 1 no resuelven:
* cita 15782: BOE-A-2009-17181 (Artículo 62. Atribuciones del Consejo de Dirección.) → «artículo 29 del Decreto legislativo 2/2002, de 24 de diciembre»: `sinContenido` -/
theorem «DOGC-f-2002-90023».entrantes_remisiones : bienFormada «DOGC-f-2002-90023».entrantes = true ∧ fallos «DOGC-f-2002-90023».entrantes = [
      ⟨15782, .sinContenido⟩] := by
  decide +kernel

def «DOGC-f-2002-90024».entrantes : Norma := { «DOGC-f-2002-90024» with citas := [
    ⟨10215, 768000000, none, true⟩,
    ⟨31526, 1024000064, none, true⟩,
    ⟨30294, 3328000000, some 4, true⟩,
    ⟨11170, 6784000000, none, true⟩,
    ⟨12600, 6784000000, none, true⟩,
    ⟨15446, 6784000000, none, true⟩,
    ⟨18052, 6784000000, none, true⟩,
    ⟨42074, 8704000000, none, true⟩,
    ⟨42076, 8704000000, none, true⟩,
    ⟨42077, 8704000000, none, true⟩,
    ⟨12156, 9088000000, none, true⟩,
    ⟨13160, 9088000000, none, true⟩,
    ⟨14189, 9088000000, none, true⟩,
    ⟨15666, 9088000000, none, true⟩,
    ⟨15783, 9088000000, none, true⟩,
    ⟨18477, 9088000000, none, true⟩,
    ⟨18478, 9088000000, none, true⟩,
    ⟨46409, 9088000000, none, true⟩,
    ⟨32026, 9600000000, none, true⟩,
    ⟨38142, 10368000000, some 2, true⟩,
    ⟨38143, 10368000000, some 3, true⟩,
    ⟨38144, 10368000000, some 4, true⟩,
    ⟨40067, 11776000064, none, true⟩,
    ⟨40063, 12160000000, none, true⟩,
    ⟨40066, 12544000000, some 1, true⟩,
    ⟨29233, 12800000000, none, true⟩] }

/-- Citas entrantes a DOGC-f-2002-90024 desde otras normas: 26, 0 no resuelven. -/
theorem «DOGC-f-2002-90024».entrantes_remisiones : bienFormada «DOGC-f-2002-90024».entrantes = true ∧ fallos «DOGC-f-2002-90024».entrantes = [] := by
  decide +kernel

def «DOGC-f-2003-90008».entrantes : Norma := { «DOGC-f-2003-90008» with citas := [
    ⟨58413, 8448000000, none, true⟩,
    ⟨58414, 8576000000, none, true⟩,
    ⟨3444, 9088000000, none, true⟩,
    ⟨15775, 18944000000, none, true⟩,
    ⟨18051, 18944000000, none, true⟩,
    ⟨15774, 19072000000, none, true⟩,
    ⟨15776, 19328000000, none, true⟩,
    ⟨15777, 19328000000, none, true⟩,
    ⟨15780, 19328000000, none, true⟩,
    ⟨58416, 23808000000, none, true⟩,
    ⟨15796, 30208000000, none, true⟩] }

/-- Citas entrantes a DOGC-f-2003-90008 desde otras normas: 11, 0 no resuelven. -/
theorem «DOGC-f-2003-90008».entrantes_remisiones : bienFormada «DOGC-f-2003-90008».entrantes = true ∧ fallos «DOGC-f-2003-90008».entrantes = [] := by
  decide +kernel

def «DOGC-f-2003-90015».entrantes : Norma := { «DOGC-f-2003-90015» with citas := [
    ⟨51663, 3584000000, none, true⟩,
    ⟨51664, 3840000000, none, true⟩] }

/-- Citas entrantes a DOGC-f-2003-90015 desde otras normas: 2, 0 no resuelven. -/
theorem «DOGC-f-2003-90015».entrantes_remisiones : bienFormada «DOGC-f-2003-90015».entrantes = true ∧ fallos «DOGC-f-2003-90015».entrantes = [] := by
  decide +kernel

def «DOGC-f-2003-90016».entrantes : Norma := { «DOGC-f-2003-90016» with citas := [
    ⟨21186, 1152000000, some 3, true⟩,
    ⟨32267, 4864000000, none, true⟩,
    ⟨32266, 4992000000, none, true⟩,
    ⟨32268, 4992000000, none, true⟩,
    ⟨21188, 6016000000, some 2, true⟩,
    ⟨21169, 8192000000, some 2, true⟩,
    ⟨38145, 8832000000, some 8, true⟩,
    ⟨38146, 8832000000, none, true⟩,
    ⟨24741, 9088000000, none, true⟩,
    ⟨38147, 9088000000, none, true⟩,
    ⟨38148, 9216000000, none, true⟩,
    ⟨24738, 9600000000, none, true⟩,
    ⟨24739, 9600000000, none, true⟩,
    ⟨24740, 9728000064, none, true⟩,
    ⟨58433, 9984000000, none, true⟩,
    ⟨58434, 10240000000, none, true⟩] }

/-- Citas entrantes a DOGC-f-2003-90016 desde otras normas: 16, 0 no resuelven. -/
theorem «DOGC-f-2003-90016».entrantes_remisiones : bienFormada «DOGC-f-2003-90016».entrantes = true ∧ fallos «DOGC-f-2003-90016».entrantes = [] := by
  decide +kernel

def «DOGC-f-2008-90015».entrantes : Norma := { «DOGC-f-2008-90015» with citas := [
    ⟨28291, 8576000000, none, true⟩] }

/-- Citas entrantes a DOGC-f-2008-90015 desde otras normas: 1, 0 no resuelven. -/
theorem «DOGC-f-2008-90015».entrantes_remisiones : bienFormada «DOGC-f-2008-90015».entrantes = true ∧ fallos «DOGC-f-2008-90015».entrantes = [] := by
  decide +kernel

def «DOGC-f-2008-90016».entrantes : Norma := { «DOGC-f-2008-90016» with citas := [
    ⟨16992, 768000000, some 2, true⟩] }

/-- Citas entrantes a DOGC-f-2008-90016 desde otras normas: 1, 0 no resuelven. -/
theorem «DOGC-f-2008-90016».entrantes_remisiones : bienFormada «DOGC-f-2008-90016».entrantes = true ∧ fallos «DOGC-f-2008-90016».entrantes = [] := by
  decide +kernel

def «DOGC-f-2008-90017».entrantes : Norma := { «DOGC-f-2008-90017» with citas := [
    ⟨21168, 3456000000, some 1, true⟩] }

/-- Citas entrantes a DOGC-f-2008-90017 desde otras normas: 1, 0 no resuelven. -/
theorem «DOGC-f-2008-90017».entrantes_remisiones : bienFormada «DOGC-f-2008-90017».entrantes = true ∧ fallos «DOGC-f-2008-90017».entrantes = [] := by
  decide +kernel

def «DOGV-r-2020-90078».entrantes : Norma := { «DOGV-r-2020-90078» with citas := [
    ⟨58514, 512000000, some 4, true⟩] }

/-- Citas entrantes a DOGV-r-2020-90078 desde otras normas: 1, 1 no resuelven:
* cita 58514: DOGV-r-2020-90115 (Disposición adicional primera. De la dotación de las ayudas previstas en el Decreto ley 1/2020, de 27 de marzo, y en el Decreto ley 3/2020, de 10 de abril.) → «artículo 4.4 del Decreto Ley 1/2020, de 27 de marzo»: `apartadoNoExiste` -/
theorem «DOGV-r-2020-90078».entrantes_remisiones : bienFormada «DOGV-r-2020-90078».entrantes = true ∧ fallos «DOGV-r-2020-90078».entrantes = [
      ⟨58514, .apartadoNoExiste⟩] := by
  decide +kernel

def «DOGV-r-2020-90102».entrantes : Norma := { «DOGV-r-2020-90102» with citas := [
    ⟨58515, 512000000, some 2, true⟩,
    ⟨58516, 1152000000, some 2, true⟩] }

/-- Citas entrantes a DOGV-r-2020-90102 desde otras normas: 2, 0 no resuelven. -/
theorem «DOGV-r-2020-90102».entrantes_remisiones : bienFormada «DOGV-r-2020-90102».entrantes = true ∧ fallos «DOGV-r-2020-90102».entrantes = [] := by
  decide +kernel

def «DOGV-r-2020-90115».entrantes : Norma := { «DOGV-r-2020-90115» with citas := [
    ⟨5901, 512000000, none, true⟩] }

/-- Citas entrantes a DOGV-r-2020-90115 desde otras normas: 1, 0 no resuelven. -/
theorem «DOGV-r-2020-90115».entrantes_remisiones : bienFormada «DOGV-r-2020-90115».entrantes = true ∧ fallos «DOGV-r-2020-90115».entrantes = [] := by
  decide +kernel

def «DOGV-r-2020-90356».entrantes : Norma := { «DOGV-r-2020-90356» with citas := [
    ⟨58625, 384000000, some 5, true⟩] }

/-- Citas entrantes a DOGV-r-2020-90356 desde otras normas: 1, 0 no resuelven. -/
theorem «DOGV-r-2020-90356».entrantes_remisiones : bienFormada «DOGV-r-2020-90356».entrantes = true ∧ fallos «DOGV-r-2020-90356».entrantes = [] := by
  decide +kernel

def «DOGV-r-2021-90145».entrantes : Norma := { «DOGV-r-2021-90145» with citas := [
    ⟨58597, 3072000000, none, true⟩,
    ⟨58604, 3072000000, none, true⟩] }

/-- Citas entrantes a DOGV-r-2021-90145 desde otras normas: 2, 0 no resuelven. -/
theorem «DOGV-r-2021-90145».entrantes_remisiones : bienFormada «DOGV-r-2021-90145».entrantes = true ∧ fallos «DOGV-r-2021-90145».entrantes = [] := by
  decide +kernel

def «DOGV-r-2021-90283».entrantes : Norma := { «DOGV-r-2021-90283» with citas := [
    ⟨52278, 2176000000, none, true⟩,
    ⟨52277, 6528000000, none, true⟩,
    ⟨52281, 6528000000, none, true⟩,
    ⟨52279, 8064000000, none, true⟩,
    ⟨52280, 8448000000, none, true⟩,
    ⟨9700, 14336000000, none, true⟩,
    ⟨9698, 30208000000, none, true⟩] }

/-- Citas entrantes a DOGV-r-2021-90283 desde otras normas: 7, 1 no resuelven:
* cita 52278: BOE-A-2025-1 (Disposición transitoria tercera. Régimen transitorio en relación con los proyectos de inversión estratégica y proyectos territoriales estratégicos.) → «arts. 17 y 63 a 66 Decreto Legislativo 1/2021»: `sinContenido` -/
theorem «DOGV-r-2021-90283».entrantes_remisiones : bienFormada «DOGV-r-2021-90283».entrantes = true ∧ fallos «DOGV-r-2021-90283».entrantes = [
      ⟨52278, .sinContenido⟩] := by
  decide +kernel

end EsLaw.Externas
