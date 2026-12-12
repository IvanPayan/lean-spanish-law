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

def «BOE-A-2010-5293».entrantes : Norma := { «BOE-A-2010-5293» with citas := [
    ⟨4093, 384000000, none, true⟩,
    ⟨42095, 768000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2010-5293 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-5293».entrantes_remisiones : bienFormada «BOE-A-2010-5293».entrantes = true ∧ fallos «BOE-A-2010-5293».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-5303».entrantes : Norma := { «BOE-A-2010-5303» with citas := [
    ⟨25421, 512000000, none, true⟩,
    ⟨20338, 640000000, none, true⟩,
    ⟨56811, 640000000, some 3, true⟩,
    ⟨16545, 1664000000, none, true⟩,
    ⟨57447, 2688000000, some 3, true⟩,
    ⟨8291, 4352000000, none, true⟩,
    ⟨8292, 4480000000, none, true⟩,
    ⟨57391, 5248000000, none, true⟩,
    ⟨57217, 5888000000, some 3, true⟩,
    ⟨57243, 11520000000, some 6, true⟩,
    ⟨57123, 14720000000, some 2, true⟩,
    ⟨57105, 14848000000, some 2, true⟩,
    ⟨57073, 15104000000, some 1, true⟩,
    ⟨57488, 15232000000, some 2, true⟩,
    ⟨34182, 15360000000, some 1, true⟩,
    ⟨57212, 15360000000, none, true⟩,
    ⟨57244, 15360000064, none, true⟩,
    ⟨57240, 15872000000, some 4, true⟩,
    ⟨57241, 15872000000, some 2, true⟩,
    ⟨57038, 15872000064, none, true⟩,
    ⟨57625, 15872000192, some 3, true⟩,
    ⟨51185, 16512000000, some 1, true⟩,
    ⟨57279, 16512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-5303 desde otras normas: 23, 0 no resuelven. -/
theorem «BOE-A-2010-5303».entrantes_remisiones : bienFormada «BOE-A-2010-5303».entrantes = true ∧ fallos «BOE-A-2010-5303».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-5493».entrantes : Norma := { «BOE-A-2010-5493» with citas := [
    ⟨55167, 6016000000, none, true⟩,
    ⟨43570, 6784000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2010-5493 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-5493».entrantes_remisiones : bienFormada «BOE-A-2010-5493».entrantes = true ∧ fallos «BOE-A-2010-5493».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-563».entrantes : Norma := { «BOE-A-2010-563» with citas := [
    ⟨58009, 2432000000, none, true⟩,
    ⟨24672, 8576000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-563 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-563».entrantes_remisiones : bienFormada «BOE-A-2010-563».entrantes = true ∧ fallos «BOE-A-2010-563».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-5662».entrantes : Norma := { «BOE-A-2010-5662» with citas := [
    ⟨20412, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-5662 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-5662».entrantes_remisiones : bienFormada «BOE-A-2010-5662».entrantes = true ∧ fallos «BOE-A-2010-5662».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-5788».entrantes : Norma := { «BOE-A-2010-5788» with citas := [
    ⟨19370, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-5788 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-5788».entrantes_remisiones : bienFormada «BOE-A-2010-5788».entrantes = true ∧ fallos «BOE-A-2010-5788».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-5879».entrantes : Norma := { «BOE-A-2010-5879» with citas := [
    ⟨29601, 2432000000, none, true⟩,
    ⟨17392, 2688000000, none, true⟩,
    ⟨21130, 2688000000, none, true⟩,
    ⟨17384, 2816000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-5879 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2010-5879».entrantes_remisiones : bienFormada «BOE-A-2010-5879».entrantes = true ∧ fallos «BOE-A-2010-5879».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-5882».entrantes : Norma := { «BOE-A-2010-5882» with citas := [
    ⟨40556, 2944000000, none, true⟩,
    ⟨40557, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-5882 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-5882».entrantes_remisiones : bienFormada «BOE-A-2010-5882».entrantes = true ∧ fallos «BOE-A-2010-5882».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-5983».entrantes : Norma := { «BOE-A-2010-5983» with citas := [
    ⟨37885, 128000000, none, true⟩,
    ⟨16843, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-5983 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-5983».entrantes_remisiones : bienFormada «BOE-A-2010-5983».entrantes = true ∧ fallos «BOE-A-2010-5983».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-6044».entrantes : Norma := { «BOE-A-2010-6044» with citas := [
    ⟨27368, 512000000, none, true⟩,
    ⟨27369, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-6044 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-6044».entrantes_remisiones : bienFormada «BOE-A-2010-6044».entrantes = true ∧ fallos «BOE-A-2010-6044».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-6291».entrantes : Norma := { «BOE-A-2010-6291» with citas := [
    ⟨21765, 256000000, some 2, true⟩,
    ⟨16602, 1024000000, some 2, true⟩,
    ⟨16601, 1408000000, some 2, true⟩,
    ⟨16599, 2304000000, none, true⟩,
    ⟨16600, 2304000000, none, true⟩,
    ⟨16603, 2304000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-6291 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2010-6291».entrantes_remisiones : bienFormada «BOE-A-2010-6291».entrantes = true ∧ fallos «BOE-A-2010-6291».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-6562».entrantes : Norma := { «BOE-A-2010-6562» with citas := [
    ⟨7099, 5376000000, none, true⟩,
    ⟨23181, 5376000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2010-6562 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-6562».entrantes_remisiones : bienFormada «BOE-A-2010-6562».entrantes = true ∧ fallos «BOE-A-2010-6562».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-658».entrantes : Norma := { «BOE-A-2010-658» with citas := [
    ⟨28054, 3840000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-658 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-658».entrantes_remisiones : bienFormada «BOE-A-2010-658».entrantes = true ∧ fallos «BOE-A-2010-658».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-6737».entrantes : Norma := { «BOE-A-2010-6737» with citas := [
    ⟨12781, 128000000, some 5, true⟩,
    ⟨42531, 128000000, none, true⟩,
    ⟨43491, 128000000, some 2, true⟩,
    ⟨47805, 128000000, none, true⟩,
    ⟨20523, 256000000, some 1, true⟩,
    ⟨20525, 256000000, some 1, true⟩,
    ⟨24918, 256000000, none, true⟩,
    ⟨24941, 256000000, some 1, true⟩,
    ⟨24943, 256000000, some 1, true⟩,
    ⟨24950, 256000000, some 1, true⟩,
    ⟨24951, 256000000, some 1, true⟩,
    ⟨24952, 256000000, some 1, true⟩,
    ⟨24955, 256000000, some 1, true⟩,
    ⟨24958, 256000000, some 1, true⟩,
    ⟨24970, 256000000, none, true⟩,
    ⟨24973, 256000000, none, true⟩,
    ⟨24977, 256000000, some 1, true⟩,
    ⟨28419, 256000000, some 1, true⟩,
    ⟨28420, 256000000, none, true⟩,
    ⟨28422, 256000000, none, true⟩,
    ⟨34336, 256000000, some 1, true⟩,
    ⟨34338, 256000000, some 1, true⟩,
    ⟨44389, 256000000, some 1, true⟩,
    ⟨47211, 256000000, none, true⟩,
    ⟨47214, 256000000, none, true⟩,
    ⟨54947, 256000000, some 1, true⟩,
    ⟨54948, 256000000, some 1, true⟩,
    ⟨54949, 256000000, some 1, true⟩,
    ⟨24964, 384000000, none, true⟩,
    ⟨7413, 512000000, some 2, true⟩,
    ⟨7422, 512000000, some 2, true⟩,
    ⟨8665, 512000000, none, true⟩,
    ⟨8680, 512000000, none, true⟩,
    ⟨12705, 512000000, none, true⟩,
    ⟨12762, 512000000, none, true⟩,
    ⟨12775, 512000000, none, true⟩,
    ⟨12777, 512000000, none, true⟩,
    ⟨12778, 512000000, none, true⟩,
    ⟨12780, 512000000, none, true⟩,
    ⟨12785, 512000000, none, true⟩,
    ⟨12880, 512000000, none, true⟩,
    ⟨23350, 512000000, none, true⟩,
    ⟨23354, 512000000, none, true⟩,
    ⟨23355, 512000000, none, true⟩,
    ⟨23356, 512000000, none, true⟩,
    ⟨24944, 512000000, some 4, true⟩,
    ⟨24965, 512000000, none, true⟩,
    ⟨47205, 512000000, none, true⟩,
    ⟨47208, 512000000, none, true⟩,
    ⟨47206, 512000064, none, true⟩,
    ⟨47209, 512000064, none, true⟩,
    ⟨47210, 512000064, none, true⟩,
    ⟨47207, 512000128, none, true⟩,
    ⟨24933, 896000000, some 3, true⟩,
    ⟨24936, 1024000000, none, true⟩,
    ⟨24922, 1536000000, none, true⟩,
    ⟨24946, 1536000000, none, true⟩,
    ⟨28011, 1792000000, none, true⟩,
    ⟨24923, 2176000000, none, true⟩,
    ⟨24925, 2176000000, none, true⟩,
    ⟨24927, 2176000000, none, true⟩,
    ⟨24929, 2176000000, none, true⟩,
    ⟨24931, 2176000000, none, true⟩,
    ⟨24935, 2176000000, none, true⟩,
    ⟨24959, 2176000000, none, true⟩,
    ⟨27031, 2176000000, none, true⟩,
    ⟨24928, 2304000000, none, true⟩,
    ⟨24930, 2304000000, none, true⟩,
    ⟨24932, 2304000000, none, true⟩,
    ⟨24934, 2304000000, none, true⟩,
    ⟨24947, 2304000000, some 2, true⟩,
    ⟨24978, 2304000000, none, true⟩,
    ⟨27032, 2304000000, some 2, true⟩,
    ⟨44390, 2560000000, none, true⟩,
    ⟨24969, 2688000000, none, true⟩,
    ⟨24954, 3200000000, none, true⟩,
    ⟨24966, 3200000000, none, true⟩,
    ⟨24962, 3456000000, none, true⟩,
    ⟨27029, 3456000000, none, true⟩,
    ⟨27030, 3456000000, none, true⟩,
    ⟨24960, 3584000000, none, true⟩,
    ⟨24963, 3840000000, some 2, true⟩,
    ⟨24956, 3968000000, some 1, true⟩,
    ⟨24961, 3968000000, none, true⟩,
    ⟨24551, 4096000000, some 3, true⟩,
    ⟨24980, 4096000000, some 2, true⟩,
    ⟨24981, 4096000000, some 3, true⟩,
    ⟨43496, 4096000000, none, true⟩,
    ⟨54946, 4096000128, none, true⟩,
    ⟨24987, 4224000000, some 1, true⟩,
    ⟨24988, 4224000000, some 2, true⟩,
    ⟨24989, 4224000000, some 5, true⟩,
    ⟨20343, 4352000000, some 2, true⟩,
    ⟨24940, 4352000000, some 2, true⟩,
    ⟨24949, 4352000000, none, true⟩,
    ⟨24974, 4352000000, none, true⟩,
    ⟨24975, 4352000000, none, true⟩,
    ⟨24985, 4352000000, none, true⟩,
    ⟨24992, 4352000000, none, true⟩,
    ⟨24993, 4352000000, none, true⟩,
    ⟨44378, 4352000000, none, true⟩,
    ⟨44379, 4352000000, some 1, true⟩,
    ⟨44380, 4352000000, some 2, true⟩,
    ⟨44381, 4352000000, some 1, true⟩,
    ⟨44382, 4352000000, some 2, true⟩,
    ⟨44383, 4352000000, some 1, true⟩,
    ⟨44385, 4352000000, some 3, true⟩,
    ⟨44387, 4352000000, some 3, true⟩,
    ⟨44388, 4352000000, some 3, true⟩,
    ⟨49606, 4352000000, some 2, true⟩,
    ⟨44384, 4480000000, some 2, true⟩,
    ⟨44386, 4480000000, some 4, true⟩,
    ⟨24967, 4992000000, none, true⟩,
    ⟨24968, 4992000000, none, true⟩,
    ⟨24971, 4992000000, none, true⟩,
    ⟨24972, 4992000000, none, true⟩,
    ⟨24945, 5376000000, some 2, true⟩,
    ⟨24976, 5376000000, some 1, true⟩,
    ⟨24995, 5376000000, none, true⟩,
    ⟨27033, 5376000000, none, true⟩,
    ⟨24550, 5504000000, none, true⟩,
    ⟨24983, 5504000000, some 4, true⟩,
    ⟨24984, 5504000000, none, true⟩,
    ⟨43492, 5504000000, some 3, true⟩,
    ⟨24990, 5632000000, some 2, true⟩,
    ⟨24991, 5632000000, some 2, true⟩,
    ⟨24994, 5632000000, some 2, true⟩,
    ⟨24996, 5632000000, some 2, true⟩,
    ⟨24998, 5632000000, none, true⟩,
    ⟨25001, 5632000000, some 2, true⟩,
    ⟨25002, 5632000000, some 2, true⟩,
    ⟨8548, 5760000000, some 4, true⟩,
    ⟨11335, 5760000000, some 4, true⟩,
    ⟨19970, 5760000000, some 4, true⟩,
    ⟨19973, 5760000000, some 4, true⟩,
    ⟨25005, 5760000000, none, true⟩,
    ⟨47718, 5760000000, some 4, true⟩,
    ⟨24979, 5888000000, none, true⟩,
    ⟨25003, 5888000000, none, true⟩,
    ⟨25006, 5888000000, none, true⟩,
    ⟨43493, 5888000000, some 1, true⟩,
    ⟨43494, 5888000000, none, true⟩,
    ⟨18928, 6016000000, none, true⟩,
    ⟨24953, 6016000000, none, true⟩,
    ⟨24997, 6016000000, some 3, true⟩,
    ⟨18929, 6144000000, some 1, true⟩,
    ⟨24999, 6528000000, some 1, true⟩,
    ⟨25000, 6656000000, some 1, true⟩,
    ⟨24986, 7808000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2010-6737 desde otras normas: 149, 0 no resuelven. -/
theorem «BOE-A-2010-6737».entrantes_remisiones : bienFormada «BOE-A-2010-6737».entrantes = true ∧ fallos «BOE-A-2010-6737».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-6960».entrantes : Norma := { «BOE-A-2010-6960» with citas := [
    ⟨41141, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-6960 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-6960».entrantes_remisiones : bienFormada «BOE-A-2010-6960».entrantes = true ∧ fallos «BOE-A-2010-6960».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-7333».entrantes : Norma := { «BOE-A-2010-7333» with citas := [
    ⟨16663, 3200000000, none, true⟩,
    ⟨16664, 3712000000, none, true⟩,
    ⟨16665, 8832000000, none, true⟩,
    ⟨16666, 8960000000, none, true⟩,
    ⟨16667, 9088000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-7333 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2010-7333».entrantes_remisiones : bienFormada «BOE-A-2010-7333».entrantes = true ∧ fallos «BOE-A-2010-7333».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-735».entrantes : Norma := { «BOE-A-2010-735» with citas := [
    ⟨16800, 4608000000, none, true⟩,
    ⟨21100, 11136000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-735 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-735».entrantes_remisiones : bienFormada «BOE-A-2010-735».entrantes = true ∧ fallos «BOE-A-2010-735».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-738».entrantes : Norma := { «BOE-A-2010-738» with citas := [
    ⟨42081, 640000000, none, true⟩,
    ⟨24675, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-738 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-738».entrantes_remisiones : bienFormada «BOE-A-2010-738».entrantes = true ∧ fallos «BOE-A-2010-738».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-8115».entrantes : Norma := { «BOE-A-2010-8115» with citas := [
    ⟨48507, 896000000, none, true⟩,
    ⟨48508, 1024000000, none, true⟩,
    ⟨51971, 4224000000, none, true⟩,
    ⟨19982, 6400000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-8115 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2010-8115».entrantes_remisiones : bienFormada «BOE-A-2010-8115».entrantes = true ∧ fallos «BOE-A-2010-8115».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-8122».entrantes : Norma := { «BOE-A-2010-8122» with citas := [
    ⟨19644, 1664000000, none, true⟩,
    ⟨19645, 1664000000, none, true⟩,
    ⟨18274, 1792000000, none, true⟩,
    ⟨16592, 1920000000, none, true⟩,
    ⟨17394, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-8122 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2010-8122».entrantes_remisiones : bienFormada «BOE-A-2010-8122».entrantes = true ∧ fallos «BOE-A-2010-8122».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-8189».entrantes : Norma := { «BOE-A-2010-8189» with citas := [
    ⟨5956, 512000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2010-8189 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-8189».entrantes_remisiones : bienFormada «BOE-A-2010-8189».entrantes = true ∧ fallos «BOE-A-2010-8189».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-8191».entrantes : Norma := { «BOE-A-2010-8191» with citas := [
    ⟨19591, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-8191 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-8191».entrantes_remisiones : bienFormada «BOE-A-2010-8191».entrantes = true ∧ fallos «BOE-A-2010-8191».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-8228».entrantes : Norma := { «BOE-A-2010-8228» with citas := [
    ⟨17165, 512000000, none, true⟩,
    ⟨11261, 1024000000, none, true⟩,
    ⟨18432, 1024000000, some 1, true⟩,
    ⟨24737, 1024000000, none, true⟩,
    ⟨24744, 1024000000, none, true⟩,
    ⟨28993, 1024000000, none, true⟩,
    ⟨11262, 1152000000, none, true⟩,
    ⟨24738, 1152000000, none, true⟩,
    ⟨24745, 1152000000, none, true⟩,
    ⟨28994, 1152000000, none, true⟩,
    ⟨11263, 1280000000, none, true⟩,
    ⟨18433, 1280000000, none, true⟩,
    ⟨24736, 1280000000, none, true⟩,
    ⟨24746, 1280000000, none, true⟩,
    ⟨28995, 1280000000, none, true⟩,
    ⟨20856, 1792000000, none, true⟩,
    ⟨17455, 2176000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-8228 desde otras normas: 17, 0 no resuelven. -/
theorem «BOE-A-2010-8228».entrantes_remisiones : bienFormada «BOE-A-2010-8228».entrantes = true ∧ fallos «BOE-A-2010-8228».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-8618».entrantes : Norma := { «BOE-A-2010-8618» with citas := [
    ⟨4136, 896000000, some 3, true⟩,
    ⟨39802, 1280000000, some 1, true⟩,
    ⟨39803, 1280000000, some 1, true⟩,
    ⟨44226, 1280000000, some 1, true⟩,
    ⟨44227, 1280000000, some 1, true⟩,
    ⟨30946, 1664000000, none, true⟩,
    ⟨30955, 1664000000, none, true⟩,
    ⟨57751, 1664000000, none, true⟩,
    ⟨57818, 1664000000, none, true⟩,
    ⟨54503, 5120000000, none, true⟩,
    ⟨57753, 11520000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-8618 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2010-8618».entrantes_remisiones : bienFormada «BOE-A-2010-8618».entrantes = true ∧ fallos «BOE-A-2010-8618».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-884».entrantes : Norma := { «BOE-A-2010-884» with citas := [
    ⟨16032, 512000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2010-884 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-884».entrantes_remisiones : bienFormada «BOE-A-2010-884».entrantes = true ∧ fallos «BOE-A-2010-884».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-8954».entrantes : Norma := { «BOE-A-2010-8954» with citas := [
    ⟨43368, 1152000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2010-8954 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-8954».entrantes_remisiones : bienFormada «BOE-A-2010-8954».entrantes = true ∧ fallos «BOE-A-2010-8954».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-8955».entrantes : Norma := { «BOE-A-2010-8955» with citas := [
    ⟨23066, 768000000, some 3, true⟩,
    ⟨23068, 768000000, some 3, true⟩,
    ⟨20020, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-8955 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2010-8955».entrantes_remisiones : bienFormada «BOE-A-2010-8955».entrantes = true ∧ fallos «BOE-A-2010-8955».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-8956».entrantes : Norma := { «BOE-A-2010-8956» with citas := [
    ⟨23067, 768000000, some 3, true⟩,
    ⟨23069, 768000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2010-8956 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-8956».entrantes_remisiones : bienFormada «BOE-A-2010-8956».entrantes = true ∧ fallos «BOE-A-2010-8956».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-9417».entrantes : Norma := { «BOE-A-2010-9417» with citas := [
    ⟨29112, 256000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2010-9417 desde otras normas: 1, 1 no resuelven:
* cita 29112: BOE-A-2015-8646 (Disposición transitoria tercera. Determinación del precio de combustible hasta la entrada en vigor de la orden definida en el artículo 40.5.) → «artículo 2.4 de la Orden ITC/1559/2010, de 11 de junio»: `sinContenido` -/
theorem «BOE-A-2010-9417».entrantes_remisiones : bienFormada «BOE-A-2010-9417».entrantes = true ∧ fallos «BOE-A-2010-9417».entrantes = [
      ⟨29112, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2010-9994».entrantes : Norma := { «BOE-A-2010-9994» with citas := [
    ⟨30847, 1152000000, none, true⟩,
    ⟨30456, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-9994 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-9994».entrantes_remisiones : bienFormada «BOE-A-2010-9994».entrantes = true ∧ fallos «BOE-A-2010-9994».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-1013».entrantes : Norma := { «BOE-A-2011-1013» with citas := [
    ⟨27522, 128000000, none, true⟩,
    ⟨35605, 128000000, none, true⟩,
    ⟨20874, 384000000, none, true⟩,
    ⟨13142, 896000000, none, true⟩,
    ⟨13143, 1408000000, none, true⟩,
    ⟨24743, 2176000000, some 6, true⟩] }

/-- Citas entrantes a BOE-A-2011-1013 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2011-1013».entrantes_remisiones : bienFormada «BOE-A-2011-1013».entrantes = true ∧ fallos «BOE-A-2011-1013».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-10133».entrantes : Norma := { «BOE-A-2011-10133» with citas := [
    ⟨56002, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-10133 desde otras normas: 1, 1 no resuelven:
* cita 56002: BOE-A-2026-4518 (Disposición transitoria primera. Ejercicio transitorio de las funciones atribuidas a la Autoridad.) → «artículo 9 del Real Decreto 800/2011, de 10 de junio»: `sinContenido` -/
theorem «BOE-A-2011-10133».entrantes_remisiones : bienFormada «BOE-A-2011-10133».entrantes = true ∧ fallos «BOE-A-2011-10133».entrantes = [
      ⟨56002, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2011-10541».entrantes : Norma := { «BOE-A-2011-10541» with citas := [
    ⟨22725, 4352000000, none, true⟩,
    ⟨22722, 4480000000, none, true⟩,
    ⟨22724, 5120000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-10541 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2011-10541».entrantes_remisiones : bienFormada «BOE-A-2011-10541».entrantes = true ∧ fallos «BOE-A-2011-10541».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-10542».entrantes : Norma := { «BOE-A-2011-10542» with citas := [
    ⟨41175, 1280000000, some 4, true⟩,
    ⟨41176, 1280000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2011-10542 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2011-10542».entrantes_remisiones : bienFormada «BOE-A-2011-10542».entrantes = true ∧ fallos «BOE-A-2011-10542».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-10970».entrantes : Norma := { «BOE-A-2011-10970» with citas := [
    ⟨28207, 256000000, some 1, true⟩,
    ⟨38095, 896000000, none, true⟩,
    ⟨18814, 1408000000, none, true⟩,
    ⟨38096, 1536000000, none, true⟩,
    ⟨34755, 1792000000, none, true⟩,
    ⟨38097, 1792000000, none, true⟩,
    ⟨49205, 1792000000, none, true⟩,
    ⟨34756, 1920000000, none, true⟩,
    ⟨18797, 2560000000, none, true⟩,
    ⟨18815, 3584000000, none, true⟩,
    ⟨13271, 3712000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-10970 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2011-10970».entrantes_remisiones : bienFormada «BOE-A-2011-10970».entrantes = true ∧ fallos «BOE-A-2011-10970».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-1141».entrantes : Norma := { «BOE-A-2011-1141» with citas := [
    ⟨14026, 10624000000, none, true⟩,
    ⟨14027, 10752000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-1141 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2011-1141».entrantes_remisiones : bienFormada «BOE-A-2011-1141».entrantes = true ∧ fallos «BOE-A-2011-1141».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-1142».entrantes : Norma := { «BOE-A-2011-1142» with citas := [
    ⟨29754, 6400000000, some 4, true⟩,
    ⟨29755, 6656000000, some 2, true⟩,
    ⟨29756, 6656000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2011-1142 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2011-1142».entrantes_remisiones : bienFormada «BOE-A-2011-1142».entrantes = true ∧ fallos «BOE-A-2011-1142».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-11428».entrantes : Norma := { «BOE-A-2011-11428» with citas := [
    ⟨17486, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-11428 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-11428».entrantes_remisiones : bienFormada «BOE-A-2011-11428».entrantes = true ∧ fallos «BOE-A-2011-11428».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-11604».entrantes : Norma := { «BOE-A-2011-11604» with citas := [
    ⟨43652, 4224000000, none, true⟩,
    ⟨43653, 4224000000, none, true⟩,
    ⟨52332, 4480000000, none, true⟩,
    ⟨53836, 5120000000, none, true⟩,
    ⟨53838, 5120000000, some 6, true⟩,
    ⟨53837, 5248000000, none, true⟩,
    ⟨46903, 5632000000, none, true⟩,
    ⟨53839, 6400000000, some 2, true⟩,
    ⟨34074, 6528000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-11604 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2011-11604».entrantes_remisiones : bienFormada «BOE-A-2011-11604».entrantes = true ∧ fallos «BOE-A-2011-11604».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-11641».entrantes : Norma := { «BOE-A-2011-11641» with citas := [
    ⟨23774, 3328000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-11641 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-11641».entrantes_remisiones : bienFormada «BOE-A-2011-11641».entrantes = true ∧ fallos «BOE-A-2011-11641».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-12628».entrantes : Norma := { «BOE-A-2011-12628» with citas := [
    ⟨6006, 256000000, none, true⟩,
    ⟨11868, 256000000, none, true⟩,
    ⟨2554, 384000000, none, true⟩,
    ⟨11974, 1536000000, none, true⟩,
    ⟨11957, 2048000000, none, true⟩,
    ⟨11958, 2048000000, none, true⟩,
    ⟨11961, 2048000000, none, true⟩,
    ⟨11962, 2048000000, none, true⟩,
    ⟨11963, 2048000000, none, true⟩,
    ⟨11964, 2048000000, none, true⟩,
    ⟨11965, 2048000000, none, true⟩,
    ⟨11966, 2048000000, some 4, true⟩,
    ⟨11967, 2048000000, none, true⟩,
    ⟨11968, 2048000000, none, true⟩,
    ⟨11969, 2048000000, none, true⟩,
    ⟨11970, 2048000000, none, true⟩,
    ⟨11975, 2048000000, none, true⟩,
    ⟨11977, 2048000000, none, true⟩,
    ⟨11978, 2048000000, none, true⟩,
    ⟨11981, 2048000000, none, true⟩,
    ⟨11985, 2048000000, none, true⟩,
    ⟨11986, 2048000000, none, true⟩,
    ⟨11987, 2048000000, some 5, true⟩,
    ⟨11988, 2048000000, none, true⟩,
    ⟨13993, 2048000000, none, true⟩,
    ⟨11971, 2304000000, none, true⟩,
    ⟨11976, 2304000000, none, true⟩,
    ⟨11979, 2304000000, none, true⟩,
    ⟨12283, 2304000000, none, true⟩,
    ⟨11972, 2560000000, none, true⟩,
    ⟨11973, 2560000000, none, true⟩,
    ⟨11980, 2560000000, none, true⟩,
    ⟨12282, 2944000000, none, true⟩,
    ⟨12286, 2944000000, none, true⟩,
    ⟨14206, 2944000000, none, true⟩,
    ⟨54508, 3072000000, some 1, true⟩,
    ⟨11960, 3456000000, none, true⟩,
    ⟨13994, 3456000000, none, true⟩,
    ⟨54509, 3456000000, none, true⟩,
    ⟨2553, 4864000000, none, true⟩,
    ⟨12383, 4864384000, none, true⟩,
    ⟨12284, 4992000000, none, true⟩,
    ⟨39308, 5376000000, none, true⟩,
    ⟨12170, 5632000000, none, true⟩,
    ⟨12171, 5632000000, none, true⟩,
    ⟨28792, 5632000000, some 9, true⟩,
    ⟨11959, 5888000000, none, true⟩,
    ⟨12285, 5888000000, none, true⟩,
    ⟨25953, 5888000000, none, true⟩,
    ⟨28793, 5888000000, none, true⟩,
    ⟨46798, 6528000000, none, true⟩,
    ⟨5750, 6912000000, none, true⟩,
    ⟨5819, 6912000000, none, true⟩,
    ⟨17584, 7040000000, none, true⟩,
    ⟨12382, 7296000000, none, true⟩,
    ⟨12384, 7296000000, none, true⟩,
    ⟨17585, 7296000000, none, true⟩,
    ⟨507, 7424000000, none, true⟩,
    ⟨42995, 7424000000, none, true⟩,
    ⟨42996, 7424000000, some 5, true⟩,
    ⟨42999, 7424000000, some 7, true⟩,
    ⟨28794, 8192000000, none, true⟩,
    ⟨1243, 8576000000, none, true⟩,
    ⟨4411, 9600000000, none, true⟩,
    ⟨28005, 10240000000, none, true⟩,
    ⟨774, 10880000000, none, true⟩,
    ⟨46795, 10880000000, none, true⟩,
    ⟨39309, 11392000000, none, true⟩,
    ⟨13997, 11776000000, none, true⟩,
    ⟨42998, 11776000000, none, true⟩,
    ⟨1011, 11904000000, none, true⟩,
    ⟨29060, 12032000000, none, true⟩,
    ⟨54506, 12032000000, none, true⟩,
    ⟨42994, 12160000000, none, true⟩,
    ⟨54510, 12160000000, none, true⟩,
    ⟨1721, 12288000000, none, true⟩,
    ⟨3194, 12288256000, none, true⟩,
    ⟨3195, 12288256000, none, true⟩,
    ⟨1722, 12416000000, none, true⟩,
    ⟨54507, 12672000000, none, true⟩,
    ⟨29061, 12800000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-12628 desde otras normas: 81, 6 no resuelven:
* cita 11966: BOE-A-2006-5284 (Cuarta. Reglas especiales respecto de las inscripciones de adquisición de la nacionalidad española.) → «artículo 16.4 de la Ley del Registro Civil»: `apartadoNoExiste`
* cita 11987: BOE-A-2006-5284 (Undécima. Duplicado del Central a los Consulares.) → «art. 16.5 de la Ley del Registro Civil»: `apartadoNoExiste`
* cita 12383: BOE-A-2007-12948 (Segunda. Determinación de los apellidos de los españoles plurinacionales. El caso de los ciudadanos comunitarios.) → «artículo 38-3.º Ley del Registro Civil»: `articuloNoExiste`
* cita 28792: BOE-A-2015-7851 (Disposición adicional tercera. Actualización del Libro de Familia.) → «artículo 44.9 de la Ley 20/2011, de 21 de julio»: `apartadoNoExiste`
* cita 3194: BOE-A-1991-7646 (Tercera.) → «artículo 96-2.º Ley del Registro Civil»: `articuloNoExiste`
* cita 3195: BOE-A-1991-7646 (Octava.) → «artículo 96-2.º Ley del Registro Civil»: `articuloNoExiste` -/
theorem «BOE-A-2011-12628».entrantes_remisiones : bienFormada «BOE-A-2011-12628».entrantes = true ∧ fallos «BOE-A-2011-12628».entrantes = [
      ⟨11966, .apartadoNoExiste⟩,
      ⟨11987, .apartadoNoExiste⟩,
      ⟨12383, .articuloNoExiste⟩,
      ⟨28792, .apartadoNoExiste⟩,
      ⟨3194, .articuloNoExiste⟩,
      ⟨3195, .articuloNoExiste⟩] := by
  decide +kernel

def «BOE-A-2011-12909».entrantes : Norma := { «BOE-A-2011-12909» with citas := [
    ⟨21194, 128000000, some 3, true⟩,
    ⟨21233, 128000000, some 3, true⟩,
    ⟨21236, 128000000, some 3, true⟩,
    ⟨23711, 128000000, some 2, true⟩,
    ⟨27991, 128000000, some 2, true⟩,
    ⟨32510, 128000000, some 2, true⟩,
    ⟨32499, 256000000, some 1, true⟩,
    ⟨36206, 384000000, some 1, true⟩,
    ⟨50297, 384000000, none, true⟩,
    ⟨21181, 512000000, some 1, true⟩,
    ⟨21182, 512000000, some 3, true⟩,
    ⟨21188, 512000000, some 2, true⟩,
    ⟨21193, 512000000, some 2, true⟩,
    ⟨21203, 512000000, some 2, true⟩,
    ⟨21245, 512000000, some 2, true⟩,
    ⟨21249, 512000000, some 2, true⟩,
    ⟨32514, 512000000, none, true⟩,
    ⟨32515, 512000000, none, true⟩,
    ⟨32516, 512000000, none, true⟩,
    ⟨50301, 512000000, none, true⟩,
    ⟨21195, 640000000, none, true⟩,
    ⟨21232, 640000000, some 3, true⟩,
    ⟨37244, 640000000, none, true⟩,
    ⟨37248, 640000000, none, true⟩,
    ⟨21185, 768000000, none, true⟩,
    ⟨21222, 768000000, none, true⟩,
    ⟨21227, 896000000, some 2, true⟩,
    ⟨21184, 1024000000, none, true⟩,
    ⟨21196, 1024000000, none, true⟩,
    ⟨21223, 1024000000, some 1, true⟩,
    ⟨21226, 1024000000, some 1, true⟩,
    ⟨21231, 1024000000, some 1, true⟩,
    ⟨34284, 1024000000, some 1, true⟩,
    ⟨34312, 1024000000, some 1, true⟩,
    ⟨34404, 1024000000, some 1, true⟩,
    ⟨55015, 1024000000, some 1, true⟩,
    ⟨21186, 1152000000, none, true⟩,
    ⟨21210, 1152000000, some 3, true⟩,
    ⟨21230, 1280000000, none, true⟩,
    ⟨34402, 1280000000, none, true⟩,
    ⟨21252, 1408000000, none, true⟩,
    ⟨21201, 1536000000, none, true⟩,
    ⟨21253, 1536000000, none, true⟩,
    ⟨21214, 2048000064, none, true⟩,
    ⟨21228, 2560000000, none, true⟩,
    ⟨21251, 2560000000, some 6, true⟩,
    ⟨21254, 2560000000, none, true⟩,
    ⟨21243, 2688000000, none, true⟩,
    ⟨21244, 2688000000, none, true⟩,
    ⟨21229, 2816000000, none, true⟩,
    ⟨21255, 2816000000, none, true⟩,
    ⟨21247, 2944000000, some 2, true⟩,
    ⟨21248, 2944000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2011-12909 desde otras normas: 53, 0 no resuelven. -/
theorem «BOE-A-2011-12909».entrantes_remisiones : bienFormada «BOE-A-2011-12909».entrantes = true ∧ fallos «BOE-A-2011-12909».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-12961».entrantes : Norma := { «BOE-A-2011-12961» with citas := [
    ⟨24021, 768000000, none, true⟩,
    ⟨30793, 768000000, none, true⟩,
    ⟨45457, 768000000, none, true⟩,
    ⟨30791, 896000000, none, true⟩,
    ⟨1258, 1664000000, none, true⟩,
    ⟨18381, 1664000000, some 1, true⟩,
    ⟨40851, 1664000000, some 1, true⟩,
    ⟨27772, 2816000000, some 3, true⟩,
    ⟨33145, 2944000000, none, true⟩,
    ⟨53117, 3072000000, none, true⟩,
    ⟨24846, 3584000000, none, true⟩,
    ⟨24850, 3584000000, some 2, true⟩,
    ⟨19228, 4224000000, none, true⟩,
    ⟨19243, 4224000000, none, true⟩,
    ⟨19238, 4352000000, some 3, true⟩,
    ⟨19240, 4352000000, some 3, true⟩,
    ⟨19229, 4608000000, some 4, true⟩,
    ⟨19231, 4608000000, some 7, true⟩,
    ⟨19241, 4608000000, some 7, true⟩,
    ⟨21294, 4608000000, some 7, true⟩,
    ⟨19234, 4736000000, none, true⟩,
    ⟨21287, 5120000000, some 1, true⟩,
    ⟨21288, 5120000000, some 2, true⟩,
    ⟨21289, 5120000000, some 2, true⟩,
    ⟨19235, 5504000000, none, true⟩,
    ⟨21295, 5632000000, some 1, true⟩,
    ⟨21298, 5888000000, some 2, true⟩,
    ⟨19239, 6144000000, some 2, true⟩,
    ⟨19242, 6144000000, some 1, true⟩,
    ⟨21291, 6144000000, some 2, true⟩,
    ⟨21292, 6144000000, some 2, true⟩,
    ⟨21293, 6144000000, some 2, true⟩,
    ⟨21297, 6144000000, some 2, true⟩,
    ⟨21302, 6144000000, some 2, true⟩,
    ⟨21296, 6400000000, some 7, true⟩,
    ⟨21300, 6400000000, some 6, true⟩,
    ⟨21301, 6400000000, some 7, true⟩,
    ⟨21299, 6912000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2011-12961 desde otras normas: 38, 0 no resuelven. -/
theorem «BOE-A-2011-12961».entrantes_remisiones : bienFormada «BOE-A-2011-12961».entrantes = true ∧ fallos «BOE-A-2011-12961».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-13114».entrantes : Norma := { «BOE-A-2011-13114» with citas := [
    ⟨28985, 640000000, none, true⟩,
    ⟨28986, 1152000000, some 2, true⟩,
    ⟨27950, 1280000000, none, true⟩,
    ⟨28987, 1792000000, some 6, true⟩] }

/-- Citas entrantes a BOE-A-2011-13114 desde otras normas: 4, 1 no resuelven:
* cita 28987: BOE-A-2015-8338 (Artículo 6. Gestión del depósito legal de las publicaciones en línea.) → «artículo 14.6 de la Ley 23/2011, de 29 de julio»: `apartadoNoExiste` -/
theorem «BOE-A-2011-13114».entrantes_remisiones : bienFormada «BOE-A-2011-13114».entrantes = true ∧ fallos «BOE-A-2011-13114».entrantes = [
      ⟨28987, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2011-13119».entrantes : Norma := { «BOE-A-2011-13119» with citas := [
    ⟨41556, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-13119 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-13119».entrantes_remisiones : bienFormada «BOE-A-2011-13119».entrantes = true ∧ fallos «BOE-A-2011-13119».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-13120».entrantes : Norma := { «BOE-A-2011-13120» with citas := [
    ⟨19182, 1664000000, none, true⟩,
    ⟨19184, 1664000000, none, true⟩,
    ⟨42222, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-13120 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2011-13120».entrantes_remisiones : bienFormada «BOE-A-2011-13120».entrantes = true ∧ fallos «BOE-A-2011-13120».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-13238».entrantes : Norma := { «BOE-A-2011-13238» with citas := [
    ⟨40850, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-13238 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-13238».entrantes_remisiones : bienFormada «BOE-A-2011-13238».entrantes = true ∧ fallos «BOE-A-2011-13238».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-13239».entrantes : Norma := { «BOE-A-2011-13239» with citas := [
    ⟨22600, 256000000, none, true⟩,
    ⟨22603, 896000000, some 1, true⟩,
    ⟨22604, 896000000, some 1, true⟩,
    ⟨24595, 896000000, none, true⟩,
    ⟨24592, 1152000000, none, true⟩,
    ⟨30758, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-13239 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2011-13239».entrantes_remisiones : bienFormada «BOE-A-2011-13239».entrantes = true ∧ fallos «BOE-A-2011-13239».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-13241».entrantes : Norma := { «BOE-A-2011-13241» with citas := [
    ⟨36503, 128000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2011-13241 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-13241».entrantes_remisiones : bienFormada «BOE-A-2011-13241».entrantes = true ∧ fallos «BOE-A-2011-13241».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-13242».entrantes : Norma := { «BOE-A-2011-13242» with citas := [
    ⟨20866, 896000000, none, true⟩,
    ⟨22527, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-13242 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2011-13242».entrantes_remisiones : bienFormada «BOE-A-2011-13242».entrantes = true ∧ fallos «BOE-A-2011-13242».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-13317».entrantes : Norma := { «BOE-A-2011-13317» with citas := [
    ⟨31304, 640000000, none, true⟩,
    ⟨46024, 640000000, some 2, true⟩,
    ⟨31301, 896000000, none, true⟩,
    ⟨31303, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-13317 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2011-13317».entrantes_remisiones : bienFormada «BOE-A-2011-13317».entrantes = true ∧ fallos «BOE-A-2011-13317».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-13384».entrantes : Norma := { «BOE-A-2011-13384» with citas := [
    ⟨39034, 384000000, none, true⟩,
    ⟨53943, 2688000000, some 2, true⟩,
    ⟨55818, 6656000000, none, true⟩,
    ⟨55816, 9856000000, none, true⟩,
    ⟨34598, 11136000000, none, true⟩,
    ⟨44217, 12928000000, none, true⟩,
    ⟨44213, 17152000000, none, true⟩,
    ⟨44216, 17152000000, none, true⟩,
    ⟨44220, 17152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-13384 desde otras normas: 9, 3 no resuelven:
* cita 44213: BOE-A-2022-18104 (Artículo 7. Instrucción y terminación del procedimiento.) → «artículo 134 del Reglamento del Mutualismo Judicial aprobado por Real Decreto 1026/2011, de 15 de julio»: `sinContenido`
* cita 44216: BOE-A-2022-18104 (Artículo 9. Instrucción y terminación del procedimiento.) → «artículo 134 del Reglamento del Mutualismo Judicial aprobado por Real Decreto 1026/2011, de 15 de julio»: `sinContenido`
* cita 44220: BOE-A-2022-18104 (Artículo 12. Instrucción y terminación del procedimiento.) → «artículo 134 del Reglamento del Mutualismo Judicial aprobado por Real Decreto 1026/2011, de 15 de julio»: `sinContenido` -/
theorem «BOE-A-2011-13384».entrantes_remisiones : bienFormada «BOE-A-2011-13384».entrantes = true ∧ fallos «BOE-A-2011-13384».entrantes = [
      ⟨44213, .sinContenido⟩,
      ⟨44216, .sinContenido⟩,
      ⟨44220, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2011-13896».entrantes : Norma := { «BOE-A-2011-13896» with citas := [
    ⟨21096, 6656000000, none, true⟩,
    ⟨46331, 8576000000, none, true⟩,
    ⟨21099, 8704000000, none, true⟩,
    ⟨46330, 8704000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-13896 desde otras normas: 4, 1 no resuelven:
* cita 46331: BOE-A-2022-952 (Disposición adicional tercera. Régimen aplicable a la Institución Catalana de Investigación y Estudios Avanzados y a los centros Cerca.) → «artículo 67 de la Ley 7/2011, de 27 de julio»: `sinContenido` -/
theorem «BOE-A-2011-13896».entrantes_remisiones : bienFormada «BOE-A-2011-13896».entrantes = true ∧ fallos «BOE-A-2011-13896».entrantes = [
      ⟨46331, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2011-14021».entrantes : Norma := { «BOE-A-2011-14021» with citas := [
    ⟨19378, 1152000000, none, true⟩,
    ⟨20693, 1152000000, none, true⟩,
    ⟨21411, 1152000000, none, true⟩,
    ⟨22359, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-14021 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2011-14021».entrantes_remisiones : bienFormada «BOE-A-2011-14021».entrantes = true ∧ fallos «BOE-A-2011-14021».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-14220».entrantes : Norma := { «BOE-A-2011-14220» with citas := [
    ⟨19403, 768000000, none, true⟩,
    ⟨19405, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-14220 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2011-14220».entrantes_remisiones : bienFormada «BOE-A-2011-14220».entrantes = true ∧ fallos «BOE-A-2011-14220».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-14348».entrantes : Norma := { «BOE-A-2011-14348» with citas := [
    ⟨48728, 3072000000, none, true⟩,
    ⟨48730, 3072000000, none, true⟩,
    ⟨48738, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-14348 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2011-14348».entrantes_remisiones : bienFormada «BOE-A-2011-14348».entrantes = true ∧ fallos «BOE-A-2011-14348».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-14910».entrantes : Norma := { «BOE-A-2011-14910» with citas := [
    ⟨29023, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-14910 desde otras normas: 1, 1 no resuelven:
* cita 29023: BOE-A-2015-8468 (Disposición transitoria cuarta. Régimen transitorio de permanencia en el servicio activo de los miembros de la Policía Nacional acogidos a la opción del artículo 4 del Real Decreto-ley 14/2011.) → «artículo 4 del Real Decreto-ley 14/2011, de 16 de septiembre»: `sinContenido` -/
theorem «BOE-A-2011-14910».entrantes_remisiones : bienFormada «BOE-A-2011-14910».entrantes = true ∧ fallos «BOE-A-2011-14910».entrantes = [
      ⟨29023, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2011-15038».entrantes : Norma := { «BOE-A-2011-15038» with citas := [
    ⟨19391, 512000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2011-15038 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-15038».entrantes_remisiones : bienFormada «BOE-A-2011-15038».entrantes = true ∧ fallos «BOE-A-2011-15038».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-15039».entrantes : Norma := { «BOE-A-2011-15039» with citas := [
    ⟨23373, 384000000, none, true⟩,
    ⟨32554, 384000064, none, true⟩,
    ⟨32563, 384000064, none, true⟩,
    ⟨19772, 512000000, none, true⟩,
    ⟨33789, 512000000, some 1, true⟩,
    ⟨33790, 512000000, some 1, true⟩,
    ⟨33791, 512000000, some 1, true⟩,
    ⟨19773, 640000000, none, true⟩,
    ⟨23374, 640000000, none, true⟩,
    ⟨23375, 640000000, none, true⟩,
    ⟨23376, 640000000, none, true⟩,
    ⟨26069, 640000000, none, true⟩,
    ⟨26450, 640000000, none, true⟩,
    ⟨26453, 640000000, none, true⟩,
    ⟨26455, 640000000, none, true⟩,
    ⟨27780, 640000000, none, true⟩,
    ⟨28339, 640000000, none, true⟩,
    ⟨28340, 640000000, none, true⟩,
    ⟨28350, 640000000, none, true⟩,
    ⟨32560, 640000000, none, true⟩,
    ⟨46778, 640000000, none, true⟩,
    ⟨53229, 640000000, none, true⟩,
    ⟨53230, 640000000, none, true⟩,
    ⟨49576, 2176000000, none, true⟩,
    ⟨49577, 2176000000, none, true⟩,
    ⟨32555, 2944000000, some 3, true⟩,
    ⟨23377, 4224000000, none, true⟩,
    ⟨26070, 4224000000, none, true⟩,
    ⟨23379, 4352000000, none, true⟩,
    ⟨26081, 4352000000, none, true⟩,
    ⟨49038, 4352000000, none, true⟩,
    ⟨23378, 4480000000, none, true⟩,
    ⟨26452, 4480000000, none, true⟩,
    ⟨33792, 4480000000, some 2, true⟩,
    ⟨32556, 4992000000, some 2, true⟩,
    ⟨32557, 4992000000, some 2, true⟩,
    ⟨27559, 6528000000, none, true⟩,
    ⟨24073, 7296000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-15039 desde otras normas: 38, 0 no resuelven. -/
theorem «BOE-A-2011-15039».entrantes_remisiones : bienFormada «BOE-A-2011-15039».entrantes = true ∧ fallos «BOE-A-2011-15039».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-15623».entrantes : Norma := { «BOE-A-2011-15623» with citas := [
    ⟨49827, 384000000, none, true⟩,
    ⟨55246, 384000000, none, true⟩,
    ⟨55245, 512000000, none, true⟩,
    ⟨49836, 1152000000, none, true⟩,
    ⟨52504, 1280000000, none, true⟩,
    ⟨55244, 1280000000, none, true⟩,
    ⟨55262, 1408000000, none, true⟩,
    ⟨49826, 1664000000, some 3, true⟩,
    ⟨49829, 1664000000, some 2, true⟩,
    ⟨49835, 1664000000, some 3, true⟩,
    ⟨49832, 1792000000, none, true⟩,
    ⟨52502, 1792000000, none, true⟩,
    ⟨14376, 2944000000, none, true⟩,
    ⟨35574, 2944000000, some 1, true⟩,
    ⟨32246, 4224000000, some 2, true⟩,
    ⟨50092, 4992000000, none, true⟩,
    ⟨52503, 4992000000, none, true⟩,
    ⟨52508, 5504000000, some 2, true⟩,
    ⟨19820, 6912000000, none, true⟩,
    ⟨31372, 6912000000, none, true⟩,
    ⟨35575, 6912000000, some 2, true⟩,
    ⟨35576, 6912000000, some 3, true⟩,
    ⟨41791, 6912000000, some 3, true⟩,
    ⟨43071, 6912000000, some 3, true⟩,
    ⟨57255, 7168000000, some 2, true⟩,
    ⟨57256, 7168000000, some 3, true⟩,
    ⟨14370, 7296000000, some 1, true⟩,
    ⟨24034, 7296000000, some 2, true⟩,
    ⟨42107, 7296000000, none, true⟩,
    ⟨43088, 7296000000, some 2, true⟩,
    ⟨43092, 7296000000, some 2, true⟩,
    ⟨43095, 7296000000, some 2, true⟩,
    ⟨43098, 7296000000, some 2, true⟩,
    ⟨43099, 7296000000, some 2, true⟩,
    ⟨49112, 7296000000, some 2, true⟩,
    ⟨49113, 7296000000, some 2, true⟩,
    ⟨49115, 7296000000, some 2, true⟩,
    ⟨20891, 7424000000, none, true⟩,
    ⟨43100, 7424000000, none, true⟩,
    ⟨49116, 7424000000, none, true⟩,
    ⟨19818, 7552000000, none, true⟩,
    ⟨20890, 7680000000, none, true⟩,
    ⟨43101, 7808000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-15623 desde otras normas: 43, 0 no resuelven. -/
theorem «BOE-A-2011-15623».entrantes_remisiones : bienFormada «BOE-A-2011-15623».entrantes = true ∧ fallos «BOE-A-2011-15623».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-15624».entrantes : Norma := { «BOE-A-2011-15624» with citas := [
    ⟨22898, 128000000, none, true⟩,
    ⟨30510, 2304000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2011-15624 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2011-15624».entrantes_remisiones : bienFormada «BOE-A-2011-15624».entrantes = true ∧ fallos «BOE-A-2011-15624».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-15625».entrantes : Norma := { «BOE-A-2011-15625» with citas := [
    ⟨36183, 256000000, some 1, true⟩,
    ⟨51181, 256000000, some 1, true⟩,
    ⟨56910, 256000000, some 2, true⟩,
    ⟨56918, 256000000, some 2, true⟩,
    ⟨36184, 384000000, none, true⟩,
    ⟨24837, 640000000, none, true⟩,
    ⟨24838, 768000000, none, true⟩,
    ⟨45158, 768000000, none, true⟩,
    ⟨21358, 896000000, none, true⟩,
    ⟨40245, 896000000, none, true⟩,
    ⟨42907, 896000000, none, true⟩,
    ⟨30589, 1408000000, none, true⟩,
    ⟨30590, 1408000000, none, true⟩,
    ⟨30591, 1408000000, none, true⟩,
    ⟨40265, 1408000000, none, true⟩,
    ⟨40273, 1408000000, none, true⟩,
    ⟨24087, 1536000000, none, true⟩,
    ⟨56911, 1664000000, none, true⟩,
    ⟨56919, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-15625 desde otras normas: 19, 0 no resuelven. -/
theorem «BOE-A-2011-15625».entrantes_remisiones : bienFormada «BOE-A-2011-15625».entrantes = true ∧ fallos «BOE-A-2011-15625».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-15723».entrantes : Norma := { «BOE-A-2011-15723» with citas := [
    ⟨51116, 256000000, none, true⟩,
    ⟨51128, 640000000, some 1, true⟩,
    ⟨51146, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-15723 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2011-15723».entrantes_remisiones : bienFormada «BOE-A-2011-15723».entrantes = true ∧ fallos «BOE-A-2011-15723».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-15726».entrantes : Norma := { «BOE-A-2011-15726» with citas := [
    ⟨29682, 3456000000, none, true⟩,
    ⟨51674, 5120000000, some 3, true⟩,
    ⟨51675, 5248000000, some 3, true⟩,
    ⟨51676, 5248000000, some 3, true⟩,
    ⟨51677, 5376000000, some 4, true⟩,
    ⟨51678, 5376000000, some 4, true⟩,
    ⟨29988, 5888000000, none, true⟩,
    ⟨51615, 5888000000, none, true⟩,
    ⟨51656, 6528000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-15726 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2011-15726».entrantes_remisiones : bienFormada «BOE-A-2011-15726».entrantes = true ∧ fallos «BOE-A-2011-15726».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-15727».entrantes : Norma := { «BOE-A-2011-15727» with citas := [
    ⟨51616, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-15727 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-15727».entrantes_remisiones : bienFormada «BOE-A-2011-15727».entrantes = true ∧ fallos «BOE-A-2011-15727».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-15731».entrantes : Norma := { «BOE-A-2011-15731» with citas := [
    ⟨32133, 8960000000, none, true⟩,
    ⟨32136, 8960000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-15731 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2011-15731».entrantes_remisiones : bienFormada «BOE-A-2011-15731».entrantes = true ∧ fallos «BOE-A-2011-15731».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-15936».entrantes : Norma := { «BOE-A-2011-15936» with citas := [
    ⟨6090, 256000000, none, true⟩,
    ⟨6091, 256000000, none, true⟩,
    ⟨19096, 256000000, none, true⟩,
    ⟨22189, 256000000, none, true⟩,
    ⟨46836, 256000000, none, true⟩,
    ⟨47520, 256000000, none, true⟩,
    ⟨26600, 384000000, none, true⟩,
    ⟨47521, 768000000, some 1, true⟩,
    ⟨47522, 1280000000, some 1, true⟩,
    ⟨54483, 2176000000, some 5, true⟩,
    ⟨53825, 6400000000, none, true⟩,
    ⟨11477, 8064000000, none, true⟩,
    ⟨20954, 8064000000, none, true⟩,
    ⟨57736, 8064000000, none, true⟩,
    ⟨20992, 8320000000, some 4, true⟩,
    ⟨20981, 8576000000, none, true⟩,
    ⟨20983, 8576000000, none, true⟩,
    ⟨20982, 8704000000, none, true⟩,
    ⟨20991, 8704000000, none, true⟩,
    ⟨1763, 9088000000, none, true⟩,
    ⟨15679, 9088000000, none, true⟩,
    ⟨16417, 9088000000, some 2, true⟩,
    ⟨16418, 9088000000, some 5, true⟩,
    ⟨18342, 9088000000, none, true⟩,
    ⟨24085, 9088000000, none, true⟩,
    ⟨26500, 9088000000, none, true⟩,
    ⟨26513, 9088000000, none, true⟩,
    ⟨26601, 9088000000, none, true⟩,
    ⟨26624, 9088000000, none, true⟩,
    ⟨27433, 9088000000, none, true⟩,
    ⟨31297, 9088000000, none, true⟩,
    ⟨39239, 9088000000, none, true⟩,
    ⟨41087, 9088000000, none, true⟩,
    ⟨41093, 9088000000, none, true⟩,
    ⟨41095, 9088000000, none, true⟩,
    ⟨41096, 9088000000, none, true⟩,
    ⟨44072, 9088000000, none, true⟩,
    ⟨49635, 9088000000, none, true⟩,
    ⟨14961, 12160000000, none, true⟩,
    ⟨26068, 12160000000, some 3, true⟩,
    ⟨49519, 12160000000, none, true⟩,
    ⟨54466, 12160000000, some 3, true⟩,
    ⟨54487, 12160000000, some 3, true⟩,
    ⟨26555, 14208000000, some 1, true⟩,
    ⟨25147, 14848000000, none, true⟩,
    ⟨25148, 15232000000, none, true⟩,
    ⟨25149, 15232000000, none, true⟩,
    ⟨20941, 15872000000, none, true⟩,
    ⟨21716, 15872000000, none, true⟩,
    ⟨26059, 17792000000, none, true⟩,
    ⟨26060, 17792000000, none, true⟩,
    ⟨26071, 17792000000, none, true⟩,
    ⟨37346, 17792000000, none, true⟩,
    ⟨50724, 17792000000, none, true⟩,
    ⟨26514, 17920000000, none, true⟩,
    ⟨41075, 18688000000, none, true⟩,
    ⟨26560, 18816000000, none, true⟩,
    ⟨48868, 18944000000, none, true⟩,
    ⟨20952, 19584000000, none, true⟩,
    ⟨35717, 19712000000, none, true⟩,
    ⟨20955, 19968000000, none, true⟩,
    ⟨20966, 19968000000, some 1, true⟩,
    ⟨20993, 20864000000, some 1, true⟩,
    ⟨28564, 21376000000, none, true⟩,
    ⟨47089, 28800000064, none, true⟩,
    ⟨22147, 35328000000, none, true⟩,
    ⟨22149, 35328000000, none, true⟩,
    ⟨26565, 35712000000, none, true⟩,
    ⟨26578, 35968000000, some 2, true⟩,
    ⟨26577, 36352000000, none, true⟩,
    ⟨26579, 36608000000, some 1, true⟩,
    ⟨26587, 38016000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-15936 desde otras normas: 72, 0 no resuelven. -/
theorem «BOE-A-2011-15936».entrantes_remisiones : bienFormada «BOE-A-2011-15936».entrantes = true ∧ fallos «BOE-A-2011-15936».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-16173».entrantes : Norma := { «BOE-A-2011-16173» with citas := [
    ⟨4723, 768000000, none, true⟩,
    ⟨4724, 768000000, some 6, true⟩,
    ⟨4725, 768000000, some 4, true⟩,
    ⟨4727, 768000000, some 2, true⟩,
    ⟨4732, 768000000, some 4, true⟩,
    ⟨4733, 768000000, some 4, true⟩,
    ⟨27004, 768000000, some 3, true⟩,
    ⟨29765, 768000000, none, true⟩,
    ⟨29766, 768000000, some 3, true⟩,
    ⟨29767, 768000000, some 3, true⟩,
    ⟨29772, 768000000, some 3, true⟩,
    ⟨31451, 768000000, some 3, true⟩,
    ⟨27551, 1024000000, some 1, true⟩,
    ⟨4728, 1280000000, some 1, true⟩,
    ⟨4729, 1280000000, some 1, true⟩,
    ⟨4726, 1408000000, none, true⟩,
    ⟨4731, 1408000000, some 5, true⟩,
    ⟨28533, 1408000000, none, true⟩,
    ⟨4730, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-16173 desde otras normas: 19, 0 no resuelven. -/
theorem «BOE-A-2011-16173».entrantes_remisiones : bienFormada «BOE-A-2011-16173».entrantes = true ∧ fallos «BOE-A-2011-16173».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-1638».entrantes : Norma := { «BOE-A-2011-1638» with citas := [
    ⟨28135, 640000000, none, true⟩,
    ⟨15561, 896000000, some 1, true⟩,
    ⟨35475, 1152000000, some 1, true⟩,
    ⟨39350, 1152000000, some 1, true⟩,
    ⟨28084, 1280000000, some 2, true⟩,
    ⟨12272, 1920000000, none, true⟩,
    ⟨25443, 1920000000, some 2, true⟩,
    ⟨53016, 3328000000, some 3, true⟩,
    ⟨2483, 4352000000, none, true⟩,
    ⟨14254, 6784000000, none, true⟩,
    ⟨34414, 7040000000, none, true⟩,
    ⟨34421, 7040000000, none, true⟩,
    ⟨34413, 7168000000, none, true⟩,
    ⟨14602, 7424000000, none, true⟩,
    ⟨30016, 7552000000, some 3, true⟩,
    ⟨7113, 7680000000, none, true⟩,
    ⟨8114, 7680000000, none, true⟩,
    ⟨8115, 7680000000, none, true⟩,
    ⟨34418, 7680000000, some 2, true⟩,
    ⟨12273, 9600000000, none, true⟩,
    ⟨45857, 10368000000, some 2, true⟩,
    ⟨45858, 11136000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-1638 desde otras normas: 22, 0 no resuelven. -/
theorem «BOE-A-2011-1638».entrantes_remisiones : bienFormada «BOE-A-2011-1638».entrantes = true ∧ fallos «BOE-A-2011-1638».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-1643».entrantes : Norma := { «BOE-A-2011-1643» with citas := [
    ⟨56591, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-1643 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-1643».entrantes_remisiones : bienFormada «BOE-A-2011-1643».entrantes = true ∧ fallos «BOE-A-2011-1643».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-16467».entrantes : Norma := { «BOE-A-2011-16467» with citas := [
    ⟨32640, 384000000, some 6, true⟩,
    ⟨4915, 768000000, some 1, true⟩,
    ⟨4918, 768000000, some 1, true⟩,
    ⟨54433, 1024000000, some 2, true⟩,
    ⟨40119, 4480000000, some 1, true⟩,
    ⟨4914, 4864000000, none, true⟩,
    ⟨53249, 5888000000, none, true⟩,
    ⟨53255, 6912000000, none, true⟩,
    ⟨34499, 8192000000, some 2, true⟩,
    ⟨49174, 8192000000, none, true⟩,
    ⟨4910, 8448000000, some 1, true⟩,
    ⟨4911, 8448000000, some 4, true⟩,
    ⟨50304, 8832000000, some 2, true⟩,
    ⟨4913, 8960000000, none, true⟩,
    ⟨4917, 9088000000, none, true⟩,
    ⟨4912, 9216000000, none, true⟩,
    ⟨4930, 9216000000, some 1, true⟩,
    ⟨4916, 11264000000, some 3, true⟩,
    ⟨4919, 11264000000, some 3, true⟩,
    ⟨6699, 11264000000, none, true⟩,
    ⟨7551, 11264000000, some 3, true⟩,
    ⟨4928, 11392000000, none, true⟩,
    ⟨4927, 13056000000, some 8, true⟩,
    ⟨7550, 13056000000, some 8, true⟩,
    ⟨4929, 13184000000, none, true⟩,
    ⟨7552, 14336000000, none, true⟩,
    ⟨6700, 14464000000, some 2, true⟩,
    ⟨6701, 14592000000, some 4, true⟩,
    ⟨6702, 14592000000, some 4, true⟩,
    ⟨6703, 14720000000, some 1, true⟩,
    ⟨6704, 14720000000, some 3, true⟩,
    ⟨6705, 14720000000, some 3, true⟩,
    ⟨6706, 14720000000, some 3, true⟩,
    ⟨6707, 14848000000, some 3, true⟩,
    ⟨6708, 14848000000, some 3, true⟩,
    ⟨4922, 15104000000, none, true⟩,
    ⟨4923, 15104000000, some 2, true⟩,
    ⟨4924, 15104000000, some 2, true⟩,
    ⟨4925, 15104000000, some 2, true⟩,
    ⟨6711, 15104000000, none, true⟩,
    ⟨6709, 15232000000, none, true⟩,
    ⟨4926, 15616000000, none, true⟩,
    ⟨3677, 16640000000, none, true⟩,
    ⟨26013, 16640000000, none, true⟩,
    ⟨33475, 16896000000, some 8, true⟩,
    ⟨36757, 16896000000, some 8, true⟩,
    ⟨41317, 16896000000, some 8, true⟩,
    ⟨44634, 16896000000, some 8, true⟩,
    ⟨20701, 21248000000, none, true⟩,
    ⟨21418, 21248000000, none, true⟩,
    ⟨22372, 21248000000, none, true⟩,
    ⟨24214, 21248000000, none, true⟩,
    ⟨26190, 21248000000, none, true⟩,
    ⟨31521, 21248000000, none, true⟩,
    ⟨33474, 21248000000, none, true⟩,
    ⟨36756, 21248000000, none, true⟩,
    ⟨41316, 21248000000, none, true⟩,
    ⟨44633, 21248000000, none, true⟩,
    ⟨20702, 23296000000, none, true⟩,
    ⟨21419, 23296000000, none, true⟩,
    ⟨22370, 23296000000, none, true⟩,
    ⟨24212, 23296000000, none, true⟩,
    ⟨26188, 23296000000, none, true⟩,
    ⟨31519, 23296000000, none, true⟩,
    ⟨33472, 23296000000, none, true⟩,
    ⟨36754, 23296000000, none, true⟩,
    ⟨41314, 23296000000, none, true⟩,
    ⟨44631, 23296000000, none, true⟩,
    ⟨20703, 31360000000, none, true⟩,
    ⟨21420, 31360000000, none, true⟩,
    ⟨22371, 31360000000, none, true⟩,
    ⟨24213, 31360000000, none, true⟩,
    ⟨26189, 31360000000, none, true⟩,
    ⟨31520, 31360000000, none, true⟩,
    ⟨33473, 31360000000, none, true⟩,
    ⟨36755, 31360000000, none, true⟩,
    ⟨41315, 31360000000, none, true⟩,
    ⟨44632, 31360000000, none, true⟩,
    ⟨45670, 31360000000, none, true⟩,
    ⟨24587, 32384000000, some 2, true⟩,
    ⟨13236, 32896000000, none, true⟩,
    ⟨22957, 33792000000, none, true⟩,
    ⟨22958, 33792000000, none, true⟩,
    ⟨23399, 33792000000, none, true⟩,
    ⟨22972, 39296000000, none, true⟩,
    ⟨49259, 39296000000, some 2, true⟩,
    ⟨49260, 39296000000, some 2, true⟩,
    ⟨49261, 39296000000, some 2, true⟩,
    ⟨49262, 39296000000, some 3, true⟩,
    ⟨49263, 39296000000, some 3, true⟩,
    ⟨49264, 39296000000, some 3, true⟩,
    ⟨49265, 39296000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2011-16467 desde otras normas: 92, 6 no resuelven:
* cita 4911: BOE-A-1996-6171 (Artículo 5. Gestión del servicio portuario de practicaje en los puertos que dependan de la Administración General del Estado.) → «artículo 66.4 Ley de Puertos del Estado»: `apartadoNoExiste`
* cita 4916: BOE-A-1996-6171 (Artículo 7. Límites geográficos de prestación del servicio portuario de practicaje.) → «artículos 6.1.d) y 88.3.e) Ley de Puertos del Estado»: `apartadoNoExiste`
* cita 4919: BOE-A-1996-6171 (Artículo 22. Disponibilidad de los servicios portuarios de practicaje y remolque por razones de seguridad marítima.) → «artículo 6.1.d) y 88.3.e) Ley de Puertos del Estado»: `apartadoNoExiste`
* cita 7551: BOE-A-2002-12891 (Artículo 10. Suspensión de la exención.) → «artículos 88.3.g) y 112 Ley de Puertos del Estado»: `apartadoNoExiste`
* cita 6701: BOE-A-2000-2108 (Artículo 40. Infracciones leves.) → «artículo 114.4.a) Ley de Puertos del Estado»: `apartadoNoExiste`
* cita 6702: BOE-A-2000-2108 (Artículo 40. Infracciones leves.) → «artículo 114.4.f) Ley de Puertos del Estado»: `apartadoNoExiste` -/
theorem «BOE-A-2011-16467».entrantes_remisiones : bienFormada «BOE-A-2011-16467».entrantes = true ∧ fallos «BOE-A-2011-16467».entrantes = [
      ⟨4911, .apartadoNoExiste⟩,
      ⟨4916, .apartadoNoExiste⟩,
      ⟨4919, .apartadoNoExiste⟩,
      ⟨7551, .apartadoNoExiste⟩,
      ⟨6701, .apartadoNoExiste⟩,
      ⟨6702, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2011-1649».entrantes : Norma := { «BOE-A-2011-1649» with citas := [
    ⟨42226, 2944000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-1649 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-1649».entrantes_remisiones : bienFormada «BOE-A-2011-1649».entrantes = true ∧ fallos «BOE-A-2011-1649».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-16752».entrantes : Norma := { «BOE-A-2011-16752» with citas := [
    ⟨46800, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-16752 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-16752».entrantes_remisiones : bienFormada «BOE-A-2011-16752».entrantes = true ∧ fallos «BOE-A-2011-16752».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-16819».entrantes : Norma := { «BOE-A-2011-16819» with citas := [
    ⟨35417, 384000000, none, true⟩,
    ⟨35418, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-16819 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2011-16819».entrantes_remisiones : bienFormada «BOE-A-2011-16819».entrantes = true ∧ fallos «BOE-A-2011-16819».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-17015».entrantes : Norma := { «BOE-A-2011-17015» with citas := [
    ⟨34377, 384000000, some 2, true⟩,
    ⟨34379, 512000000, some 3, true⟩,
    ⟨26696, 768000000, none, true⟩,
    ⟨35139, 768000000, none, true⟩,
    ⟨35140, 896000000, none, true⟩,
    ⟨34378, 1024000000, some 4, true⟩,
    ⟨34397, 1024000000, some 4, true⟩,
    ⟨34578, 1024000000, some 4, true⟩,
    ⟨35141, 1024000000, none, true⟩,
    ⟨22976, 2560000000, none, true⟩,
    ⟨16464, 4224000064, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-17015 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2011-17015».entrantes_remisiones : bienFormada «BOE-A-2011-17015».entrantes = true ∧ fallos «BOE-A-2011-17015».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-17170».entrantes : Norma := { «BOE-A-2011-17170» with citas := [
    ⟨21074, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-17170 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-17170».entrantes_remisiones : bienFormada «BOE-A-2011-17170».entrantes = true ∧ fallos «BOE-A-2011-17170».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-17173».entrantes : Norma := { «BOE-A-2011-17173» with citas := [
    ⟨12498, 3968000000, none, true⟩,
    ⟨19734, 3968000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-17173 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2011-17173».entrantes_remisiones : bienFormada «BOE-A-2011-17173».entrantes = true ∧ fallos «BOE-A-2011-17173».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-17399».entrantes : Norma := { «BOE-A-2011-17399» with citas := [
    ⟨48593, 4096000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-17399 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-17399».entrantes_remisiones : bienFormada «BOE-A-2011-17399».entrantes = true ∧ fallos «BOE-A-2011-17399».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-17400».entrantes : Norma := { «BOE-A-2011-17400» with citas := [
    ⟨19810, 3712000000, some 1, true⟩,
    ⟨33779, 6784000000, some 2, true⟩,
    ⟨54199, 10240000000, none, true⟩,
    ⟨31234, 11520000000, none, true⟩,
    ⟨54198, 18560000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-17400 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2011-17400».entrantes_remisiones : bienFormada «BOE-A-2011-17400».entrantes = true ∧ fallos «BOE-A-2011-17400».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-17560».entrantes : Norma := { «BOE-A-2011-17560» with citas := [
    ⟨28630, 768000000, some 1, true⟩,
    ⟨52534, 768000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2011-17560 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2011-17560».entrantes_remisiones : bienFormada «BOE-A-2011-17560».entrantes = true ∧ fallos «BOE-A-2011-17560».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-17629».entrantes : Norma := { «BOE-A-2011-17629» with citas := [
    ⟨33241, 640000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2011-17629 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-17629».entrantes_remisiones : bienFormada «BOE-A-2011-17629».entrantes = true ∧ fallos «BOE-A-2011-17629».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-17717».entrantes : Norma := { «BOE-A-2011-17717» with citas := [
    ⟨48118, 7552000064, none, true⟩,
    ⟨34846, 9856000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-17717 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2011-17717».entrantes_remisiones : bienFormada «BOE-A-2011-17717».entrantes = true ∧ fallos «BOE-A-2011-17717».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-17835».entrantes : Norma := { «BOE-A-2011-17835» with citas := [
    ⟨18940, 1024000000, none, true⟩,
    ⟨18941, 1024000000, none, true⟩,
    ⟨18943, 1024000000, none, true⟩,
    ⟨23427, 1024000000, some 5, true⟩,
    ⟨33001, 1024000000, none, true⟩,
    ⟨18946, 1408000000, none, true⟩,
    ⟨30678, 1408000000, none, true⟩,
    ⟨23428, 3072000000, none, true⟩,
    ⟨18954, 3328000000, none, true⟩,
    ⟨18955, 3328000000, none, true⟩,
    ⟨21819, 3328000000, none, true⟩,
    ⟨21821, 3328000000, none, true⟩,
    ⟨21823, 3328000000, none, true⟩,
    ⟨21825, 3328000000, none, true⟩,
    ⟨23417, 3328000000, none, true⟩,
    ⟨23419, 3328000000, none, true⟩,
    ⟨23421, 3328000000, some 3, true⟩,
    ⟨23422, 3328000000, some 2, true⟩,
    ⟨49841, 3328000000, none, true⟩,
    ⟨49843, 3328000000, none, true⟩,
    ⟨21820, 3456000000, none, true⟩,
    ⟨21822, 3456000000, none, true⟩,
    ⟨23418, 3456000000, none, true⟩,
    ⟨23420, 3456000000, none, true⟩,
    ⟨49842, 3456000000, none, true⟩,
    ⟨49844, 3456000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-17835 desde otras normas: 26, 1 no resuelven:
* cita 23427: BOE-A-2014-10302 (4. Seguridad de los sistemas de información.) → «artículo 8.5 del Real Decreto 1613/2011, de 14 de noviembre»: `apartadoNoExiste` -/
theorem «BOE-A-2011-17835».entrantes_remisiones : bienFormada «BOE-A-2011-17835».entrantes = true ∧ fallos «BOE-A-2011-17835».entrantes = [
      ⟨23427, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2011-17836».entrantes : Norma := { «BOE-A-2011-17836» with citas := [
    ⟨30658, 2176000000, none, true⟩,
    ⟨30676, 2176000000, none, true⟩,
    ⟨23426, 4480000000, some 2, true⟩,
    ⟨36005, 4608000000, none, true⟩,
    ⟨23424, 4992000000, none, true⟩,
    ⟨23425, 4992000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-17836 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2011-17836».entrantes_remisiones : bienFormada «BOE-A-2011-17836».entrantes = true ∧ fallos «BOE-A-2011-17836».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-17837».entrantes : Norma := { «BOE-A-2011-17837» with citas := [
    ⟨44318, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-17837 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-17837».entrantes_remisiones : bienFormada «BOE-A-2011-17837».entrantes = true ∧ fallos «BOE-A-2011-17837».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-17975».entrantes : Norma := { «BOE-A-2011-17975» with citas := [
    ⟨55911, 1024000000, some 5, true⟩,
    ⟨1732, 1408000000, some 2, true⟩,
    ⟨26057, 1408000000, some 2, true⟩,
    ⟨26058, 1408000000, some 2, true⟩,
    ⟨26561, 1408000000, some 2, true⟩,
    ⟨37476, 1408000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2011-17975 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2011-17975».entrantes_remisiones : bienFormada «BOE-A-2011-17975».entrantes = true ∧ fallos «BOE-A-2011-17975».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-18065».entrantes : Norma := { «BOE-A-2011-18065» with citas := [
    ⟨37097, 1408000000, none, true⟩,
    ⟨43832, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-18065 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2011-18065».entrantes_remisiones : bienFormada «BOE-A-2011-18065».entrantes = true ∧ fallos «BOE-A-2011-18065».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-18132».entrantes : Norma := { «BOE-A-2011-18132» with citas := [
    ⟨49080, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-18132 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-18132».entrantes_remisiones : bienFormada «BOE-A-2011-18132».entrantes = true ∧ fallos «BOE-A-2011-18132».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-18152».entrantes : Norma := { «BOE-A-2011-18152» with citas := [
    ⟨52176, 11520000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-18152 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-18152».entrantes_remisiones : bienFormada «BOE-A-2011-18152».entrantes = true ∧ fallos «BOE-A-2011-18152».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-18161».entrantes : Norma := { «BOE-A-2011-18161» with citas := [
    ⟨55806, 640000000, none, true⟩,
    ⟨55809, 640000000, none, true⟩,
    ⟨55810, 640000000, none, true⟩,
    ⟨55811, 640000000, none, true⟩,
    ⟨55812, 640000000, none, true⟩,
    ⟨27902, 3840000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-18161 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2011-18161».entrantes_remisiones : bienFormada «BOE-A-2011-18161».entrantes = true ∧ fallos «BOE-A-2011-18161».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-18541».entrantes : Norma := { «BOE-A-2011-18541» with citas := [
    ⟨52317, 256000000, some 2, true⟩,
    ⟨47094, 384000000, some 2, true⟩,
    ⟨52315, 1280000000, none, true⟩,
    ⟨21337, 1664000000, none, true⟩,
    ⟨41733, 1664000000, none, true⟩,
    ⟨41785, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-18541 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2011-18541».entrantes_remisiones : bienFormada «BOE-A-2011-18541».entrantes = true ∧ fallos «BOE-A-2011-18541».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-18545».entrantes : Norma := { «BOE-A-2011-18545» with citas := [
    ⟨28967, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-18545 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-18545».entrantes_remisiones : bienFormada «BOE-A-2011-18545».entrantes = true ∧ fallos «BOE-A-2011-18545».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-18654».entrantes : Norma := { «BOE-A-2011-18654» with citas := [
    ⟨46036, 1664000000, none, true⟩,
    ⟨46037, 5504000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2011-18654 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2011-18654».entrantes_remisiones : bienFormada «BOE-A-2011-18654».entrantes = true ∧ fallos «BOE-A-2011-18654».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-18914».entrantes : Norma := { «BOE-A-2011-18914» with citas := [
    ⟨50280, 384000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2011-18914 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-18914».entrantes_remisiones : bienFormada «BOE-A-2011-18914».entrantes = true ∧ fallos «BOE-A-2011-18914».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-18919».entrantes : Norma := { «BOE-A-2011-18919» with citas := [
    ⟨27538, 384000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2011-18919 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-18919».entrantes_remisiones : bienFormada «BOE-A-2011-18919».entrantes = true ∧ fallos «BOE-A-2011-18919».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-19206».entrantes : Norma := { «BOE-A-2011-19206» with citas := [
    ⟨27577, 384000000, none, true⟩,
    ⟨33129, 384000000, none, true⟩,
    ⟨42634, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-19206 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2011-19206».entrantes_remisiones : bienFormada «BOE-A-2011-19206».entrantes = true ∧ fallos «BOE-A-2011-19206».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-19242».entrantes : Norma := { «BOE-A-2011-19242» with citas := [
    ⟨25935, 768000000, none, true⟩,
    ⟨36605, 768000000, none, true⟩,
    ⟨36606, 768000000, none, true⟩,
    ⟨42882, 768000000, none, true⟩,
    ⟨42883, 768000000, none, true⟩,
    ⟨42888, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-19242 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2011-19242».entrantes_remisiones : bienFormada «BOE-A-2011-19242».entrantes = true ∧ fallos «BOE-A-2011-19242».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-20638».entrantes : Norma := { «BOE-A-2011-20638» with citas := [
    ⟨21537, 640000000, none, true⟩,
    ⟨21416, 1152000000, none, true⟩,
    ⟨21567, 1280000000, none, true⟩,
    ⟨21568, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-20638 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2011-20638».entrantes_remisiones : bienFormada «BOE-A-2011-20638».entrantes = true ∧ fallos «BOE-A-2011-20638».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-2106».entrantes : Norma := { «BOE-A-2011-2106» with citas := [
    ⟨282, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-2106 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-2106».entrantes_remisiones : bienFormada «BOE-A-2011-2106».entrantes = true ∧ fallos «BOE-A-2011-2106».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-2108».entrantes : Norma := { «BOE-A-2011-2108» with citas := [
    ⟨32247, 768000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2011-2108 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-2108».entrantes_remisiones : bienFormada «BOE-A-2011-2108».entrantes = true ∧ fallos «BOE-A-2011-2108».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-2541».entrantes : Norma := { «BOE-A-2011-2541» with citas := [
    ⟨40307, 384000000, none, true⟩,
    ⟨42115, 384000000, none, true⟩,
    ⟨40308, 512000000, none, true⟩,
    ⟨16676, 1024000000, some 2, true⟩,
    ⟨16677, 1024000000, some 2, true⟩,
    ⟨16678, 1024000000, some 2, true⟩,
    ⟨16679, 1024000000, some 2, true⟩,
    ⟨16683, 1024000000, some 2, true⟩,
    ⟨16684, 1024000000, some 2, true⟩,
    ⟨16685, 1024000000, some 2, true⟩,
    ⟨56320, 1152000000, some 2, true⟩,
    ⟨56321, 1152000000, some 6, true⟩,
    ⟨16680, 1920000000, none, true⟩,
    ⟨16682, 1920000000, some 2, true⟩,
    ⟨16681, 1920000064, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-2541 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-2011-2541».entrantes_remisiones : bienFormada «BOE-A-2011-2541».entrantes = true ∧ fallos «BOE-A-2011-2541».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
