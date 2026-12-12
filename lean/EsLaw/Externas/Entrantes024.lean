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

def «BOE-A-2018-8950».entrantes : Norma := { «BOE-A-2018-8950» with citas := [
    ⟨46513, 512000000, none, true⟩,
    ⟨46514, 640000000, none, true⟩,
    ⟨46515, 2816000000, none, true⟩,
    ⟨46516, 3968000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-8950 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2018-8950».entrantes_remisiones : bienFormada «BOE-A-2018-8950».entrantes = true ∧ fallos «BOE-A-2018-8950».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-8953».entrantes : Norma := { «BOE-A-2018-8953» with citas := [
    ⟨49608, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-8953 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2018-8953».entrantes_remisiones : bienFormada «BOE-A-2018-8953».entrantes = true ∧ fallos «BOE-A-2018-8953».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-9268».entrantes : Norma := { «BOE-A-2018-9268» with citas := [
    ⟨36791, 2304000000, none, true⟩,
    ⟨35882, 2432000000, none, true⟩,
    ⟨38286, 2432000000, none, true⟩,
    ⟨39195, 2432000000, none, true⟩,
    ⟨41290, 2432000000, none, true⟩,
    ⟨43683, 2432000000, none, true⟩,
    ⟨37965, 5120000000, none, true⟩,
    ⟨36176, 5888000000, none, true⟩,
    ⟨36177, 5888000000, none, true⟩,
    ⟨38176, 5888000000, none, true⟩,
    ⟨38177, 5888000000, none, true⟩,
    ⟨38243, 5888000000, none, true⟩,
    ⟨38477, 5888000000, none, true⟩,
    ⟨38518, 5888000000, none, true⟩,
    ⟨41167, 5888000000, none, true⟩,
    ⟨45464, 5888000000, none, true⟩,
    ⟨36818, 11008000000, none, true⟩,
    ⟨36182, 12672000000, none, true⟩,
    ⟨36859, 12800000000, none, true⟩,
    ⟨41400, 12800000000, none, true⟩,
    ⟨36860, 13184000000, none, true⟩,
    ⟨41401, 13184000000, none, true⟩,
    ⟨36861, 13440000000, none, true⟩,
    ⟨41402, 13440000000, none, true⟩,
    ⟨34073, 13568000000, none, true⟩,
    ⟨36862, 13568000000, none, true⟩,
    ⟨41403, 13568000000, none, true⟩,
    ⟨36863, 13824000000, none, true⟩,
    ⟨41404, 13824000000, none, true⟩,
    ⟨36864, 14208000000, none, true⟩,
    ⟨41405, 14208000000, none, true⟩,
    ⟨36865, 14464000000, none, true⟩,
    ⟨41406, 14464000000, none, true⟩,
    ⟨36866, 14720000000, none, true⟩,
    ⟨41407, 14720000000, none, true⟩,
    ⟨37091, 15232000000, none, true⟩,
    ⟨34074, 15872000000, none, true⟩,
    ⟨34065, 16000000000, none, true⟩,
    ⟨34075, 16512000000, none, true⟩,
    ⟨32796, 16640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-9268 desde otras normas: 40, 0 no resuelven. -/
theorem «BOE-A-2018-9268».entrantes_remisiones : bienFormada «BOE-A-2018-9268».entrantes = true ∧ fallos «BOE-A-2018-9268».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-9462».entrantes : Norma := { «BOE-A-2018-9462» with citas := [
    ⟨33782, 1408000000, none, true⟩,
    ⟨33784, 1408000000, none, true⟩,
    ⟨33785, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-9462 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2018-9462».entrantes_remisiones : bienFormada «BOE-A-2018-9462».entrantes = true ∧ fallos «BOE-A-2018-9462».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-9466».entrantes : Norma := { «BOE-A-2018-9466» with citas := [
    ⟨37212, 512000000, some 3, true⟩,
    ⟨39482, 512000000, some 3, true⟩,
    ⟨45313, 512000000, some 3, true⟩,
    ⟨53573, 1024000000, none, true⟩,
    ⟨45297, 1280000000, none, true⟩,
    ⟨53570, 1280000000, some 4, true⟩,
    ⟨53572, 1280000000, some 6, true⟩,
    ⟨53574, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2018-9466 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2018-9466».entrantes_remisiones : bienFormada «BOE-A-2018-9466».entrantes = true ∧ fallos «BOE-A-2018-9466».entrantes = [] := by
  decide +kernel

def «BOE-A-2018-9774».entrantes : Norma := { «BOE-A-2018-9774» with citas := [
    ⟨37968, 256000000, some 1, true⟩,
    ⟨50184, 256000000, some 1, true⟩,
    ⟨37969, 384000000, none, true⟩,
    ⟨50188, 512000000, none, true⟩,
    ⟨37975, 1536000000, none, true⟩,
    ⟨36197, 7552000000, none, true⟩,
    ⟨50186, 8704000000, none, true⟩,
    ⟨37976, 8960000000, some 7, true⟩] }

/-- Citas entrantes a BOE-A-2018-9774 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2018-9774».entrantes_remisiones : bienFormada «BOE-A-2018-9774».entrantes = true ∧ fallos «BOE-A-2018-9774».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-10102».entrantes : Norma := { «BOE-A-2019-10102» with citas := [
    ⟨47188, 768000000, none, true⟩,
    ⟨47193, 4224000000, some 2, true⟩,
    ⟨47194, 4224000000, some 2, true⟩,
    ⟨47191, 4352000000, none, true⟩,
    ⟨47190, 4480000000, none, true⟩,
    ⟨47192, 4480000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-10102 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2019-10102».entrantes_remisiones : bienFormada «BOE-A-2019-10102».entrantes = true ∧ fallos «BOE-A-2019-10102».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-11398».entrantes : Norma := { «BOE-A-2019-11398» with citas := [
    ⟨42938, 256000000, some 1, true⟩,
    ⟨10959, 3072000000, none, true⟩,
    ⟨34977, 7936000000, none, true⟩,
    ⟨34978, 8064000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-11398 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2019-11398».entrantes_remisiones : bienFormada «BOE-A-2019-11398».entrantes = true ∧ fallos «BOE-A-2019-11398».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-13518».entrantes : Norma := { «BOE-A-2019-13518» with citas := [
    ⟨14410, 3200000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-13518 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-13518».entrantes_remisiones : bienFormada «BOE-A-2019-13518».entrantes = true ∧ fallos «BOE-A-2019-13518».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-13519».entrantes : Norma := { «BOE-A-2019-13519» with citas := [
    ⟨39048, 4096000000, none, true⟩,
    ⟨42127, 12672000000, some 1, true⟩,
    ⟨42128, 12672000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-13519 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2019-13519».entrantes_remisiones : bienFormada «BOE-A-2019-13519».entrantes = true ∧ fallos «BOE-A-2019-13519».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-15604».entrantes : Norma := { «BOE-A-2019-15604» with citas := [
    ⟨47348, 1152000000, some 2, true⟩,
    ⟨53979, 1408000000, none, true⟩,
    ⟨47345, 1536000000, none, true⟩,
    ⟨53980, 1536000000, none, true⟩,
    ⟨47346, 1792000000, some 1, true⟩,
    ⟨47347, 1792000000, some 2, true⟩,
    ⟨53981, 1792000000, some 2, true⟩,
    ⟨47349, 1920000000, some 4, true⟩,
    ⟨53982, 1920000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2019-15604 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2019-15604».entrantes_remisiones : bienFormada «BOE-A-2019-15604».entrantes = true ∧ fallos «BOE-A-2019-15604».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-16635».entrantes : Norma := { «BOE-A-2019-16635» with citas := [
    ⟨51174, 384000000, some 1, true⟩,
    ⟨51177, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-16635 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2019-16635».entrantes_remisiones : bienFormada «BOE-A-2019-16635».entrantes = true ∧ fallos «BOE-A-2019-16635».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-16636».entrantes : Norma := { «BOE-A-2019-16636» with citas := [
    ⟨43112, 384000000, some 2, true⟩,
    ⟨45317, 384000000, none, true⟩,
    ⟨49722, 512000000, none, true⟩,
    ⟨43113, 640000000, none, true⟩,
    ⟨43114, 768000000, none, true⟩,
    ⟨43115, 768000000, none, true⟩,
    ⟨49721, 768000000, none, true⟩,
    ⟨43116, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-16636 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2019-16636».entrantes_remisiones : bienFormada «BOE-A-2019-16636».entrantes = true ∧ fallos «BOE-A-2019-16636».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-16637».entrantes : Norma := { «BOE-A-2019-16637» with citas := [
    ⟨40757, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-16637 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-16637».entrantes_remisiones : bienFormada «BOE-A-2019-16637».entrantes = true ∧ fallos «BOE-A-2019-16637».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-16639».entrantes : Norma := { «BOE-A-2019-16639» with citas := [
    ⟨34275, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-16639 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-16639».entrantes_remisiones : bienFormada «BOE-A-2019-16639».entrantes = true ∧ fallos «BOE-A-2019-16639».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-1695».entrantes : Norma := { «BOE-A-2019-1695» with citas := [
    ⟨24552, 256000000, none, true⟩,
    ⟨24553, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-1695 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2019-1695».entrantes_remisiones : bienFormada «BOE-A-2019-1695».entrantes = true ∧ fallos «BOE-A-2019-1695».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-1790».entrantes : Norma := { «BOE-A-2019-1790» with citas := [
    ⟨28382, 6272000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2019-1790 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-1790».entrantes_remisiones : bienFormada «BOE-A-2019-1790».entrantes = true ∧ fallos «BOE-A-2019-1790».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-1791».entrantes : Norma := { «BOE-A-2019-1791» with citas := [
    ⟨39934, 3968000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-1791 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-1791».entrantes_remisiones : bienFormada «BOE-A-2019-1791».entrantes = true ∧ fallos «BOE-A-2019-1791».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-18260».entrantes : Norma := { «BOE-A-2019-18260» with citas := [
    ⟨6773, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-18260 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-18260».entrantes_remisiones : bienFormada «BOE-A-2019-18260».entrantes = true ∧ fallos «BOE-A-2019-18260».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-18361».entrantes : Norma := { «BOE-A-2019-18361» with citas := [
    ⟨49938, 512000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2019-18361 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-18361».entrantes_remisiones : bienFormada «BOE-A-2019-18361».entrantes = true ∧ fallos «BOE-A-2019-18361».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-18425».entrantes : Norma := { «BOE-A-2019-18425» with citas := [
    ⟨21250, 256000000, none, true⟩,
    ⟨21264, 1536000000, none, true⟩,
    ⟨21265, 1664000000, none, true⟩,
    ⟨21266, 1792000000, none, true⟩,
    ⟨21267, 1920000000, none, true⟩,
    ⟨21283, 2176000000, none, true⟩,
    ⟨21284, 2304000000, none, true⟩,
    ⟨21300, 2688000000, none, true⟩,
    ⟨36280, 2944000000, some 1, true⟩,
    ⟨50378, 2944000000, none, true⟩,
    ⟨21294, 3200000000, none, true⟩,
    ⟨21297, 3328000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-18425 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-2019-18425».entrantes_remisiones : bienFormada «BOE-A-2019-18425».entrantes = true ∧ fallos «BOE-A-2019-18425».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-18619».entrantes : Norma := { «BOE-A-2019-18619» with citas := [
    ⟨37162, 512000000, some 5, true⟩,
    ⟨37164, 512000000, some 6, true⟩] }

/-- Citas entrantes a BOE-A-2019-18619 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2019-18619».entrantes_remisiones : bienFormada «BOE-A-2019-18619».entrantes = true ∧ fallos «BOE-A-2019-18619».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-18677».entrantes : Norma := { «BOE-A-2019-18677» with citas := [
    ⟨21750, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-18677 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-18677».entrantes_remisiones : bienFormada «BOE-A-2019-18677».entrantes = true ∧ fallos «BOE-A-2019-18677».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-1986».entrantes : Norma := { «BOE-A-2019-1986» with citas := [
    ⟨40954, 16896000000, none, true⟩,
    ⟨41003, 16896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-1986 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2019-1986».entrantes_remisiones : bienFormada «BOE-A-2019-1986».entrantes = true ∧ fallos «BOE-A-2019-1986».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-2550».entrantes : Norma := { «BOE-A-2019-2550» with citas := [
    ⟨50157, 384000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2019-2550 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-2550».entrantes_remisiones : bienFormada «BOE-A-2019-2550».entrantes = true ∧ fallos «BOE-A-2019-2550».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-2713».entrantes : Norma := { «BOE-A-2019-2713» with citas := [
    ⟨233, 3456000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-2713 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-2713».entrantes_remisiones : bienFormada «BOE-A-2019-2713».entrantes = true ∧ fallos «BOE-A-2019-2713».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-2859».entrantes : Norma := { «BOE-A-2019-2859» with citas := [
    ⟨45324, 384000000, none, true⟩,
    ⟨40110, 896000000, none, true⟩,
    ⟨40111, 1152000000, some 1, true⟩,
    ⟨47355, 1152000000, some 1, true⟩,
    ⟨47356, 1152000000, some 3, true⟩,
    ⟨47357, 1152000000, some 4, true⟩,
    ⟨53398, 1152000000, some 1, true⟩,
    ⟨53407, 1152000000, some 1, true⟩,
    ⟨40112, 1408000000, some 1, true⟩,
    ⟨46359, 1920000000, some 5, true⟩,
    ⟨46360, 1920000000, some 5, true⟩,
    ⟨46358, 3200000000, none, true⟩,
    ⟨40086, 3712000000, none, true⟩,
    ⟨47358, 3712000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2019-2859 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2019-2859».entrantes_remisiones : bienFormada «BOE-A-2019-2859».entrantes = true ∧ fallos «BOE-A-2019-2859».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-2862».entrantes : Norma := { «BOE-A-2019-2862» with citas := [
    ⟨43859, 1280000000, none, true⟩,
    ⟨16542, 7936000000, some 4, true⟩,
    ⟨43707, 7936000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-2862 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2019-2862».entrantes_remisiones : bienFormada «BOE-A-2019-2862».entrantes = true ∧ fallos «BOE-A-2019-2862».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-2979».entrantes : Norma := { «BOE-A-2019-2979» with citas := [
    ⟨46289, 2560000000, none, true⟩,
    ⟨23292, 2944000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2019-2979 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2019-2979».entrantes_remisiones : bienFormada «BOE-A-2019-2979».entrantes = true ∧ fallos «BOE-A-2019-2979».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-2980».entrantes : Norma := { «BOE-A-2019-2980» with citas := [
    ⟨29615, 1920000000, some 1, true⟩,
    ⟨29617, 1920000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2019-2980 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2019-2980».entrantes_remisiones : bienFormada «BOE-A-2019-2980».entrantes = true ∧ fallos «BOE-A-2019-2980».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-3113».entrantes : Norma := { «BOE-A-2019-3113» with citas := [
    ⟨35199, 512000000, some 2, true⟩,
    ⟨35200, 512000000, some 2, true⟩,
    ⟨35212, 512000000, none, true⟩,
    ⟨35203, 1024000000, none, true⟩,
    ⟨35222, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-3113 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2019-3113».entrantes_remisiones : bienFormada «BOE-A-2019-3113».entrantes = true ∧ fallos «BOE-A-2019-3113».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-315».entrantes : Norma := { «BOE-A-2019-315» with citas := [
    ⟨35268, 128000000, some 3, true⟩,
    ⟨38576, 128000000, some 1, true⟩,
    ⟨54832, 128000000, none, true⟩,
    ⟨54864, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-315 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2019-315».entrantes_remisiones : bienFormada «BOE-A-2019-315».entrantes = true ∧ fallos «BOE-A-2019-315».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-3244».entrantes : Norma := { «BOE-A-2019-3244» with citas := [
    ⟨26724, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-3244 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-3244».entrantes_remisiones : bienFormada «BOE-A-2019-3244».entrantes = true ∧ fallos «BOE-A-2019-3244».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-3481».entrantes : Norma := { «BOE-A-2019-3481» with citas := [
    ⟨34393, 256000000, none, true⟩,
    ⟨34394, 384000000, none, true⟩,
    ⟨36408, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-3481 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2019-3481».entrantes_remisiones : bienFormada «BOE-A-2019-3481».entrantes = true ∧ fallos «BOE-A-2019-3481».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-3489».entrantes : Norma := { «BOE-A-2019-3489» with citas := [
    ⟨57287, 1280000000, none, true⟩,
    ⟨46511, 3200000000, none, true⟩,
    ⟨57295, 8960000000, none, true⟩,
    ⟨57285, 9984000000, none, true⟩,
    ⟨34583, 14080000000, none, true⟩,
    ⟨41006, 14080000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-3489 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2019-3489».entrantes_remisiones : bienFormada «BOE-A-2019-3489».entrantes = true ∧ fallos «BOE-A-2019-3489».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-3491».entrantes : Norma := { «BOE-A-2019-3491» with citas := [
    ⟨43179, 640000000, some 1, true⟩,
    ⟨43181, 768000000, some 4, true⟩,
    ⟨43180, 2176000000, some 10, true⟩] }

/-- Citas entrantes a BOE-A-2019-3491 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2019-3491».entrantes_remisiones : bienFormada «BOE-A-2019-3491».entrantes = true ∧ fallos «BOE-A-2019-3491».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-3705».entrantes : Norma := { «BOE-A-2019-3705» with citas := [
    ⟨48229, 896000000, some 3, true⟩,
    ⟨48230, 896000000, some 3, true⟩,
    ⟨51683, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-3705 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2019-3705».entrantes_remisiones : bienFormada «BOE-A-2019-3705».entrantes = true ∧ fallos «BOE-A-2019-3705».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-3814».entrantes : Norma := { «BOE-A-2019-3814» with citas := [
    ⟨13301, 256000000, some 4, true⟩,
    ⟨16361, 256000000, some 1, true⟩,
    ⟨16362, 256000000, some 2, true⟩,
    ⟨18855, 256000000, none, true⟩,
    ⟨28271, 256000000, some 1, true⟩,
    ⟨44340, 256000000, none, true⟩,
    ⟨44342, 256000000, none, true⟩,
    ⟨55612, 256000000, some 1, true⟩,
    ⟨4029, 512000000, some 2, true⟩,
    ⟨16514, 512000000, some 2, true⟩,
    ⟨18851, 512000000, none, true⟩,
    ⟨18865, 512000000, some 20, true⟩,
    ⟨35387, 512000000, some 20, true⟩,
    ⟨36548, 512000000, some 3, true⟩,
    ⟨38604, 512000000, some 2, true⟩,
    ⟨55162, 512000000, some 5, true⟩,
    ⟨55163, 512000000, some 5, true⟩,
    ⟨55639, 512000000, some 5, true⟩,
    ⟨16516, 768000000, some 2, true⟩,
    ⟨38192, 896000000, none, true⟩,
    ⟨18856, 1152000000, none, true⟩,
    ⟨29915, 1280000000, some 1, true⟩,
    ⟨29916, 1280000000, some 2, true⟩,
    ⟨29920, 1408000000, none, true⟩,
    ⟨29922, 1408000000, some 6, true⟩,
    ⟨29921, 1536000000, none, true⟩,
    ⟨4031, 1792000000, some 1, true⟩,
    ⟨18858, 1792000000, some 1, true⟩,
    ⟨29911, 1792000000, some 1, true⟩,
    ⟨29914, 1792000000, some 1, true⟩,
    ⟨29923, 1792000000, some 1, true⟩,
    ⟨35393, 1792000000, some 1, true⟩,
    ⟨35394, 1792000000, none, true⟩,
    ⟨35396, 1792000000, some 1, true⟩,
    ⟨35398, 1792000000, none, true⟩,
    ⟨35399, 1792000000, none, true⟩,
    ⟨35395, 1920000000, none, true⟩,
    ⟨35397, 1920000000, some 3, true⟩,
    ⟨35400, 1920000000, none, true⟩,
    ⟨18863, 2048000000, some 1, true⟩,
    ⟨18864, 2048000000, some 4, true⟩,
    ⟨28275, 2048000000, none, true⟩,
    ⟨35390, 2048000000, none, true⟩,
    ⟨35391, 2048000000, none, true⟩,
    ⟨18868, 2176000000, some 4, true⟩,
    ⟨29918, 2176000000, none, true⟩,
    ⟨29919, 2176000000, some 7, true⟩,
    ⟨35388, 2432000000, none, true⟩,
    ⟨18861, 2560000000, some 3, true⟩,
    ⟨44352, 2944000000, none, true⟩,
    ⟨18866, 4224000000, none, true⟩,
    ⟨35403, 4224000000, none, true⟩,
    ⟨35389, 4480000000, some 1, true⟩,
    ⟨35401, 4608000000, some 1, true⟩,
    ⟨35406, 4736000000, some 2, true⟩,
    ⟨55657, 5376000000, none, true⟩,
    ⟨55658, 5376000000, none, true⟩,
    ⟨55659, 5376000000, none, true⟩,
    ⟨18867, 5504000000, none, true⟩,
    ⟨35404, 5504000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-3814 desde otras normas: 60, 0 no resuelven. -/
theorem «BOE-A-2019-3814».entrantes_remisiones : bienFormada «BOE-A-2019-3814».entrantes = true ∧ fallos «BOE-A-2019-3814».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-4299».entrantes : Norma := { «BOE-A-2019-4299» with citas := [
    ⟨46538, 256000000, some 1, true⟩,
    ⟨54289, 256000000, some 1, true⟩,
    ⟨54290, 256000000, some 1, true⟩,
    ⟨49605, 2688000000, none, true⟩,
    ⟨49606, 2816000000, none, true⟩,
    ⟨49607, 2944000000, none, true⟩,
    ⟨54288, 3584000000, none, true⟩,
    ⟨39513, 8576000000, none, true⟩,
    ⟨39514, 8704000000, none, true⟩,
    ⟨49903, 15488000000, none, true⟩,
    ⟨55074, 16128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-4299 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2019-4299».entrantes_remisiones : bienFormada «BOE-A-2019-4299».entrantes = true ∧ fallos «BOE-A-2019-4299».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-4671».entrantes : Norma := { «BOE-A-2019-4671» with citas := [
    ⟨39490, 768000000, none, true⟩,
    ⟨40476, 768000000, none, true⟩,
    ⟨40486, 768000000, none, true⟩,
    ⟨42555, 768000000, none, true⟩,
    ⟨43622, 768000000, some 4, true⟩,
    ⟨57730, 768000000, some 2, true⟩,
    ⟨57810, 768000000, some 2, true⟩,
    ⟨57847, 768000000, some 2, true⟩,
    ⟨57910, 768000000, some 2, true⟩,
    ⟨57976, 768000000, some 2, true⟩,
    ⟨58037, 768000000, some 2, true⟩,
    ⟨54061, 3840000000, none, true⟩,
    ⟨54062, 3968000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-4671 desde otras normas: 13, 2 no resuelven:
* cita 54061: BOE-A-2026-10885 (Artículo 14. Publicidad.) → «artículos 30 y 31 Real Decreto 130/2019, de 8 de marzo»: `articuloNoExiste`
* cita 54062: BOE-A-2026-10885 (Artículo 14. Publicidad.) → «artículos 30 y 31 Real Decreto 130/2019, de 8 de marzo»: `articuloNoExiste` -/
theorem «BOE-A-2019-4671».entrantes_remisiones : bienFormada «BOE-A-2019-4671».entrantes = true ∧ fallos «BOE-A-2019-4671».entrantes = [
      ⟨54061, .articuloNoExiste⟩,
      ⟨54062, .articuloNoExiste⟩] := by
  decide +kernel

def «BOE-A-2019-5089».entrantes : Norma := { «BOE-A-2019-5089» with citas := [
    ⟨30232, 384000000, none, true⟩,
    ⟨52446, 384000000, none, true⟩,
    ⟨52447, 384000000, none, true⟩,
    ⟨56123, 384000000, none, true⟩,
    ⟨56378, 384000000, none, true⟩,
    ⟨7762, 512000000, none, true⟩,
    ⟨38555, 896000000, none, true⟩,
    ⟨38723, 896000000, none, true⟩,
    ⟨56119, 896000000, none, true⟩,
    ⟨41210, 1024000000, none, true⟩,
    ⟨56388, 1024000000, none, true⟩,
    ⟨42710, 1664000000, some 7, true⟩] }

/-- Citas entrantes a BOE-A-2019-5089 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-2019-5089».entrantes_remisiones : bienFormada «BOE-A-2019-5089».entrantes = true ∧ fallos «BOE-A-2019-5089».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-5569».entrantes : Norma := { «BOE-A-2019-5569» with citas := [
    ⟨27168, 256000000, some 3, true⟩,
    ⟨49739, 384000000, none, true⟩,
    ⟨49766, 384000000, none, true⟩,
    ⟨54161, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-5569 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2019-5569».entrantes_remisiones : bienFormada «BOE-A-2019-5569».entrantes = true ∧ fallos «BOE-A-2019-5569».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-5577».entrantes : Norma := { «BOE-A-2019-5577» with citas := [
    ⟨54514, 4224000000, none, true⟩,
    ⟨33304, 6656000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-5577 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2019-5577».entrantes_remisiones : bienFormada «BOE-A-2019-5577».entrantes = true ∧ fallos «BOE-A-2019-5577».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-5578».entrantes : Norma := { «BOE-A-2019-5578» with citas := [
    ⟨48559, 256000000, none, true⟩,
    ⟨48566, 1152000000, none, true⟩,
    ⟨48570, 1152000000, none, true⟩,
    ⟨48574, 1152000000, none, true⟩,
    ⟨48563, 28672000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-5578 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2019-5578».entrantes_remisiones : bienFormada «BOE-A-2019-5578».entrantes = true ∧ fallos «BOE-A-2019-5578».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-5579».entrantes : Norma := { «BOE-A-2019-5579» with citas := [
    ⟨53137, 2560000000, none, true⟩,
    ⟨53143, 2560000000, none, true⟩,
    ⟨34901, 6144000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-5579 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2019-5579».entrantes_remisiones : bienFormada «BOE-A-2019-5579».entrantes = true ∧ fallos «BOE-A-2019-5579».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-5734».entrantes : Norma := { «BOE-A-2019-5734» with citas := [
    ⟨46319, 7168000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-5734 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-5734».entrantes_remisiones : bienFormada «BOE-A-2019-5734».entrantes = true ∧ fallos «BOE-A-2019-5734».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-5738».entrantes : Norma := { «BOE-A-2019-5738» with citas := [
    ⟨58175, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-5738 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-5738».entrantes_remisiones : bienFormada «BOE-A-2019-5738».entrantes = true ∧ fallos «BOE-A-2019-5738».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-6299».entrantes : Norma := { «BOE-A-2019-6299» with citas := [
    ⟨28276, 640000000, none, true⟩,
    ⟨18862, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-6299 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2019-6299».entrantes_remisiones : bienFormada «BOE-A-2019-6299».entrantes = true ∧ fallos «BOE-A-2019-6299».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-6351».entrantes : Norma := { «BOE-A-2019-6351» with citas := [
    ⟨36376, 1024000000, none, true⟩,
    ⟨36377, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-6351 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2019-6351».entrantes_remisiones : bienFormada «BOE-A-2019-6351».entrantes = true ∧ fallos «BOE-A-2019-6351».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-6701».entrantes : Norma := { «BOE-A-2019-6701» with citas := [
    ⟨29777, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-6701 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-6701».entrantes_remisiones : bienFormada «BOE-A-2019-6701».entrantes = true ∧ fallos «BOE-A-2019-6701».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-6772».entrantes : Norma := { «BOE-A-2019-6772» with citas := [
    ⟨37219, 19072000000, none, true⟩,
    ⟨58340, 19072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-6772 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2019-6772».entrantes_remisiones : bienFormada «BOE-A-2019-6772».entrantes = true ∧ fallos «BOE-A-2019-6772».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-6777».entrantes : Norma := { «BOE-A-2019-6777» with citas := [
    ⟨33283, 512000000, some 1, true⟩,
    ⟨49604, 2048000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2019-6777 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2019-6777».entrantes_remisiones : bienFormada «BOE-A-2019-6777».entrantes = true ∧ fallos «BOE-A-2019-6777».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-6995».entrantes : Norma := { «BOE-A-2019-6995» with citas := [
    ⟨49787, 1280000000, some 2, true⟩,
    ⟨35803, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-6995 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2019-6995».entrantes_remisiones : bienFormada «BOE-A-2019-6995».entrantes = true ∧ fallos «BOE-A-2019-6995».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-7221».entrantes : Norma := { «BOE-A-2019-7221» with citas := [
    ⟨43658, 3584000000, some 5, true⟩,
    ⟨39921, 4352000000, some 4, true⟩,
    ⟨43659, 4352000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2019-7221 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2019-7221».entrantes_remisiones : bienFormada «BOE-A-2019-7221».entrantes = true ∧ fallos «BOE-A-2019-7221».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-7782».entrantes : Norma := { «BOE-A-2019-7782» with citas := [
    ⟨34208, 768000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2019-7782 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-7782».entrantes_remisiones : bienFormada «BOE-A-2019-7782».entrantes = true ∧ fallos «BOE-A-2019-7782».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-7839».entrantes : Norma := { «BOE-A-2019-7839» with citas := [
    ⟨39059, 1536000000, none, true⟩,
    ⟨29877, 5632000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-7839 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2019-7839».entrantes_remisiones : bienFormada «BOE-A-2019-7839».entrantes = true ∧ fallos «BOE-A-2019-7839».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-7957».entrantes : Norma := { «BOE-A-2019-7957» with citas := [
    ⟨48187, 9472000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-7957 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-7957».entrantes_remisiones : bienFormada «BOE-A-2019-7957».entrantes = true ∧ fallos «BOE-A-2019-7957».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-8707».entrantes : Norma := { «BOE-A-2019-8707» with citas := [
    ⟨50064, 9344000000, none, true⟩,
    ⟨40039, 16768000000, none, true⟩,
    ⟨43103, 16768000000, none, true⟩,
    ⟨46708, 16768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-8707 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2019-8707».entrantes_remisiones : bienFormada «BOE-A-2019-8707».entrantes = true ∧ fallos «BOE-A-2019-8707».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-8792».entrantes : Norma := { «BOE-A-2019-8792» with citas := [
    ⟨50195, 2048000000, none, true⟩,
    ⟨50196, 2048000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-8792 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2019-8792».entrantes_remisiones : bienFormada «BOE-A-2019-8792».entrantes = true ∧ fallos «BOE-A-2019-8792».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-8794».entrantes : Norma := { «BOE-A-2019-8794» with citas := [
    ⟨48528, 640000000, none, true⟩,
    ⟨48529, 3712000000, none, true⟩,
    ⟨48532, 3712000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-8794 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2019-8794».entrantes_remisiones : bienFormada «BOE-A-2019-8794».entrantes = true ∧ fallos «BOE-A-2019-8794».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-9513».entrantes : Norma := { «BOE-A-2019-9513» with citas := [
    ⟨53758, 768000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2019-9513 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2019-9513».entrantes_remisiones : bienFormada «BOE-A-2019-9513».entrantes = true ∧ fallos «BOE-A-2019-9513».entrantes = [] := by
  decide +kernel

def «BOE-A-2019-964».entrantes : Norma := { «BOE-A-2019-964» with citas := [
    ⟨36383, 384000000, none, true⟩,
    ⟨35417, 640000000, some 1, true⟩,
    ⟨35410, 768000000, none, true⟩,
    ⟨35413, 768000000, none, true⟩,
    ⟨35409, 896000000, some 1, true⟩,
    ⟨35411, 896000000, some 1, true⟩,
    ⟨35412, 896000000, some 1, true⟩,
    ⟨35414, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2019-964 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2019-964».entrantes_remisiones : bienFormada «BOE-A-2019-964».entrantes = true ∧ fallos «BOE-A-2019-964».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-1066».entrantes : Norma := { «BOE-A-2020-1066» with citas := [
    ⟨56680, 256000000, some 2, true⟩,
    ⟨42065, 768000000, some 2, true⟩,
    ⟨54824, 768000000, some 2, true⟩,
    ⟨12590, 896000000, none, true⟩,
    ⟨12591, 896000000, none, true⟩,
    ⟨42066, 896000000, none, true⟩,
    ⟨54825, 896000000, none, true⟩,
    ⟨54827, 896000000, some 3, true⟩,
    ⟨24864, 1152000000, some 5, true⟩,
    ⟨24867, 1152000000, some 5, true⟩,
    ⟨41213, 1152000000, some 4, true⟩,
    ⟨44575, 1152000000, some 4, true⟩,
    ⟨54826, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-1066 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-2020-1066».entrantes_remisiones : bienFormada «BOE-A-2020-1066».entrantes = true ∧ fallos «BOE-A-2020-1066».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-11364».entrantes : Norma := { «BOE-A-2020-11364» with citas := [
    ⟨35790, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-11364 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-11364».entrantes_remisiones : bienFormada «BOE-A-2020-11364».entrantes = true ∧ fallos «BOE-A-2020-11364».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-11415».entrantes : Norma := { «BOE-A-2020-11415» with citas := [
    ⟨57825, 384000000, none, true⟩,
    ⟨57827, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-11415 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2020-11415».entrantes_remisiones : bienFormada «BOE-A-2020-11415».entrantes = true ∧ fallos «BOE-A-2020-11415».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-11416».entrantes : Norma := { «BOE-A-2020-11416» with citas := [
    ⟨36587, 128000000, none, true⟩,
    ⟨36588, 256000000, none, true⟩,
    ⟨39200, 256000000, some 1, true⟩,
    ⟨39201, 256000000, some 2, true⟩,
    ⟨39203, 256000000, none, true⟩,
    ⟨39204, 256000000, none, true⟩,
    ⟨39205, 256000000, none, true⟩,
    ⟨39206, 256000000, some 1, true⟩,
    ⟨39207, 256000000, some 3, true⟩,
    ⟨39208, 256000000, none, true⟩,
    ⟨39234, 256000000, some 3, true⟩,
    ⟨40241, 256000000, none, true⟩,
    ⟨40242, 256000000, some 3, true⟩,
    ⟨40246, 256000000, none, true⟩,
    ⟨40285, 256000000, none, true⟩,
    ⟨42839, 256000000, some 1, true⟩,
    ⟨42841, 256000000, some 1, true⟩,
    ⟨42843, 256000000, some 1, true⟩,
    ⟨42844, 256000000, some 2, true⟩,
    ⟨42847, 256000000, none, true⟩,
    ⟨42848, 256000000, none, true⟩,
    ⟨42849, 256000000, none, true⟩,
    ⟨42850, 256000000, some 1, true⟩,
    ⟨42851, 256000000, some 3, true⟩,
    ⟨42853, 256000000, none, true⟩,
    ⟨42890, 256000000, some 3, true⟩,
    ⟨39209, 384000000, none, true⟩,
    ⟨39210, 384000000, some 4, true⟩,
    ⟨39233, 384000000, none, true⟩,
    ⟨42854, 384000000, none, true⟩,
    ⟨42855, 384000000, some 4, true⟩,
    ⟨42889, 384000000, none, true⟩,
    ⟨39211, 512000000, none, true⟩,
    ⟨39212, 512000000, none, true⟩,
    ⟨40248, 512000000, none, true⟩,
    ⟨40249, 512000000, none, true⟩,
    ⟨42856, 512000000, none, true⟩,
    ⟨42857, 512000000, none, true⟩,
    ⟨39213, 640000000, none, true⟩,
    ⟨40250, 640000000, none, true⟩,
    ⟨42858, 640000000, none, true⟩,
    ⟨39214, 896000000, none, true⟩,
    ⟨40251, 896000000, none, true⟩,
    ⟨42859, 896000000, none, true⟩,
    ⟨39215, 1024000000, none, true⟩,
    ⟨39216, 1024000000, some 7, true⟩,
    ⟨39217, 1024000000, some 2, true⟩,
    ⟨42862, 1024000000, none, true⟩,
    ⟨42863, 1024000000, some 7, true⟩,
    ⟨42864, 1024000000, some 2, true⟩,
    ⟨39218, 1152000000, none, true⟩,
    ⟨40258, 1152000000, some 1, true⟩,
    ⟨40261, 1152000000, none, true⟩,
    ⟨42865, 1152000000, none, true⟩,
    ⟨42892, 1152000000, none, true⟩,
    ⟨42893, 1152000000, none, true⟩,
    ⟨57948, 1152000000, none, true⟩,
    ⟨57951, 1152000000, none, true⟩,
    ⟨39219, 1280000000, none, true⟩,
    ⟨40256, 1280000000, none, true⟩,
    ⟨42866, 1280000000, none, true⟩,
    ⟨39220, 1408000000, none, true⟩,
    ⟨40257, 1408000000, none, true⟩,
    ⟨42867, 1408000000, none, true⟩,
    ⟨39239, 1664000000, some 1, true⟩,
    ⟨57790, 1664000000, none, true⟩,
    ⟨57795, 1664000000, none, true⟩,
    ⟨57800, 1664000000, none, true⟩,
    ⟨57791, 1792000000, none, true⟩,
    ⟨57796, 1792000000, none, true⟩,
    ⟨57801, 1792000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-11416 desde otras normas: 71, 7 no resuelven:
* cita 39239: BOE-A-2021-1130 (Disposición transitoria segunda. Prórroga de la prestación extraordinaria de cese de actividad para los trabajadores autónomos afectados por una suspensión temporal de toda la actividad como consecuencia de resolución de la autoridad competente como medida de contención de la propagación del virus COVID-19 contemplada en el apartado 1 del artículo 13 del Real Decreto-ley 30/2020, de 29 de septiembre, de medidas sociales en defensa del empleo.) → «artículo 13.1 del Real Decreto-ley 30/2020, de 29 de septiembre»: `sinContenido`
* cita 57790: BOJA-b-2020-90454 (Artículo 5. Personas beneficiarias.) → «artículos 13 y 14 del Real Decreto-ley 30/2020, de 29 de septiembre»: `sinContenido`
* cita 57795: BOJA-b-2020-90454 (Artículo 7. Obligaciones de las personas beneficiarias.) → «artículos 13 y 14 del Real Decreto-ley 30/2020, de 29 de septiembre»: `sinContenido`
* cita 57800: BOJA-b-2020-90454 (Artículo 9. Solicitud.) → «artículos 13 y 14 del Real Decreto-ley 30/2020, de 29 de septiembre»: `sinContenido`
* cita 57791: BOJA-b-2020-90454 (Artículo 5. Personas beneficiarias.) → «artículos 13 y 14 del Real Decreto-ley 30/2020, de 29 de septiembre»: `sinContenido`
* cita 57796: BOJA-b-2020-90454 (Artículo 7. Obligaciones de las personas beneficiarias.) → «artículos 13 y 14 del Real Decreto-ley 30/2020, de 29 de septiembre»: `sinContenido`
* cita 57801: BOJA-b-2020-90454 (Artículo 9. Solicitud.) → «artículos 13 y 14 del Real Decreto-ley 30/2020, de 29 de septiembre»: `sinContenido` -/
theorem «BOE-A-2020-11416».entrantes_remisiones : bienFormada «BOE-A-2020-11416».entrantes = true ∧ fallos «BOE-A-2020-11416».entrantes = [
      ⟨39239, .sinContenido⟩,
      ⟨57790, .sinContenido⟩,
      ⟨57795, .sinContenido⟩,
      ⟨57800, .sinContenido⟩,
      ⟨57791, .sinContenido⟩,
      ⟨57796, .sinContenido⟩,
      ⟨57801, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2020-11417».entrantes : Norma := { «BOE-A-2020-11417» with citas := [
    ⟨57759, 256000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2020-11417 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-11417».entrantes_remisiones : bienFormada «BOE-A-2020-11417».entrantes = true ∧ fallos «BOE-A-2020-11417».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-11724».entrantes : Norma := { «BOE-A-2020-11724» with citas := [
    ⟨48548, 2688000000, none, true⟩,
    ⟨48549, 2816000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-11724 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2020-11724».entrantes_remisiones : bienFormada «BOE-A-2020-11724».entrantes = true ∧ fallos «BOE-A-2020-11724».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-12214».entrantes : Norma := { «BOE-A-2020-12214» with citas := [
    ⟨43550, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-12214 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-12214».entrantes_remisiones : bienFormada «BOE-A-2020-12214».entrantes = true ∧ fallos «BOE-A-2020-12214».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-12215».entrantes : Norma := { «BOE-A-2020-12215» with citas := [
    ⟨51393, 384000000, none, true⟩,
    ⟨6008, 512000000, none, true⟩,
    ⟨44280, 640000000, some 5, true⟩,
    ⟨47390, 640000000, none, true⟩,
    ⟨55756, 640000000, none, true⟩,
    ⟨47391, 768000000, none, true⟩,
    ⟨52476, 768000000, none, true⟩,
    ⟨55757, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-12215 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2020-12215».entrantes_remisiones : bienFormada «BOE-A-2020-12215».entrantes = true ∧ fallos «BOE-A-2020-12215».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-12355».entrantes : Norma := { «BOE-A-2020-12355» with citas := [
    ⟨43117, 896000000, none, true⟩,
    ⟨12746, 1024000000, none, true⟩,
    ⟨12749, 1024000000, none, true⟩,
    ⟨43138, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-12355 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2020-12355».entrantes_remisiones : bienFormada «BOE-A-2020-12355».entrantes = true ∧ fallos «BOE-A-2020-12355».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-12356».entrantes : Norma := { «BOE-A-2020-12356» with citas := [
    ⟨42908, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-12356 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-12356».entrantes_remisiones : bienFormada «BOE-A-2020-12356».entrantes = true ∧ fallos «BOE-A-2020-12356».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-13115».entrantes : Norma := { «BOE-A-2020-13115» with citas := [
    ⟨46102, 512000000, some 3, true⟩,
    ⟨57083, 2688000000, none, true⟩,
    ⟨54109, 9728000000, none, true⟩,
    ⟨28918, 11008000000, none, true⟩,
    ⟨54108, 15232000000, none, true⟩,
    ⟨57077, 17024000000, none, true⟩,
    ⟨57088, 17280000000, none, true⟩,
    ⟨57079, 17792000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-13115 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2020-13115».entrantes_remisiones : bienFormada «BOE-A-2020-13115».entrantes = true ∧ fallos «BOE-A-2020-13115».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-13490».entrantes : Norma := { «BOE-A-2020-13490» with citas := [
    ⟨36603, 128000000, none, true⟩,
    ⟨39241, 256000000, none, true⟩,
    ⟨39244, 256000000, none, true⟩,
    ⟨40290, 256000000, none, true⟩,
    ⟨42900, 256000000, none, true⟩,
    ⟨42904, 256000000, none, true⟩,
    ⟨45427, 256000000, none, true⟩,
    ⟨39242, 384000000, none, true⟩,
    ⟨39245, 384000000, none, true⟩,
    ⟨40291, 384000000, none, true⟩,
    ⟨42901, 384000000, none, true⟩,
    ⟨42905, 384000000, none, true⟩,
    ⟨45428, 384000000, none, true⟩,
    ⟨39243, 512000000, none, true⟩,
    ⟨39246, 512000000, none, true⟩,
    ⟨40292, 512000000, none, true⟩,
    ⟨42902, 512000000, none, true⟩,
    ⟨42906, 512000000, none, true⟩,
    ⟨45429, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-13490 desde otras normas: 19, 0 no resuelven. -/
theorem «BOE-A-2020-13490».entrantes_remisiones : bienFormada «BOE-A-2020-13490».entrantes = true ∧ fallos «BOE-A-2020-13490».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-13495».entrantes : Norma := { «BOE-A-2020-13495» with citas := [
    ⟨55024, 1280000000, some 3, true⟩,
    ⟨55027, 1280000000, none, true⟩,
    ⟨55025, 1408000000, some 3, true⟩,
    ⟨55028, 1408000000, none, true⟩,
    ⟨43522, 1920000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2020-13495 desde otras normas: 5, 1 no resuelven:
* cita 43522: BOE-A-2022-12387 (Artículo 6. Principios y limitaciones de la publicidad de juego y actividades de patrocinio.) → «artículo 15.1 del Real Decreto 958/2020, de 3 de noviembre»: `sinContenido` -/
theorem «BOE-A-2020-13495».entrantes_remisiones : bienFormada «BOE-A-2020-13495».entrantes = true ∧ fallos «BOE-A-2020-13495».entrantes = [
      ⟨43522, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2020-13591».entrantes : Norma := { «BOE-A-2020-13591» with citas := [
    ⟨36293, 256000000, some 2, true⟩,
    ⟨36296, 384000000, some 2, true⟩,
    ⟨36351, 384000000, some 2, true⟩,
    ⟨36294, 896000000, some 3, true⟩,
    ⟨36297, 1024000000, some 11, true⟩,
    ⟨36301, 1024000000, some 6, true⟩,
    ⟨36302, 1024000000, some 6, true⟩,
    ⟨36303, 1024000000, some 2, true⟩,
    ⟨36298, 1152000000, some 2, true⟩,
    ⟨36350, 1536000000, none, true⟩,
    ⟨55861, 1536000000, none, true⟩,
    ⟨36334, 1664000000, none, true⟩,
    ⟨36338, 1664000000, none, true⟩,
    ⟨36342, 1664000000, none, true⟩,
    ⟨36333, 1792000000, some 4, true⟩,
    ⟨36340, 1792000000, none, true⟩,
    ⟨36344, 1792000000, none, true⟩,
    ⟨36335, 2176000000, none, true⟩,
    ⟨36339, 2176000000, none, true⟩,
    ⟨36343, 2176000000, none, true⟩,
    ⟨36328, 2304000000, none, true⟩,
    ⟨36336, 2304000000, none, true⟩,
    ⟨36337, 2560000000, some 2, true⟩,
    ⟨36341, 2560000000, some 6, true⟩,
    ⟨36345, 2560000000, some 6, true⟩,
    ⟨36346, 2560000000, some 6, true⟩,
    ⟨36349, 2560000000, some 7, true⟩,
    ⟨36304, 3200000000, none, true⟩,
    ⟨36307, 3200000000, none, true⟩,
    ⟨36311, 3200000000, some 4, true⟩,
    ⟨50408, 3200000000, none, true⟩,
    ⟨36306, 3328000000, none, true⟩,
    ⟨36310, 3328000000, some 4, true⟩,
    ⟨50401, 3328000000, some 3, true⟩,
    ⟨36325, 3456000000, none, true⟩,
    ⟨36319, 3584000000, none, true⟩,
    ⟨36322, 3584000000, some 3, true⟩,
    ⟨50397, 3584000000, none, true⟩,
    ⟨50414, 3584000000, none, true⟩,
    ⟨50417, 3712000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-13591 desde otras normas: 40, 0 no resuelven. -/
theorem «BOE-A-2020-13591».entrantes_remisiones : bienFormada «BOE-A-2020-13591».entrantes = true ∧ fallos «BOE-A-2020-13591».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-14046».entrantes : Norma := { «BOE-A-2020-14046» with citas := [
    ⟨42229, 896000000, none, true⟩,
    ⟨42683, 896000000, some 2, true⟩,
    ⟨13700, 2432000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2020-14046 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2020-14046».entrantes_remisiones : bienFormada «BOE-A-2020-14046».entrantes = true ∧ fallos «BOE-A-2020-14046».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-14205».entrantes : Norma := { «BOE-A-2020-14205» with citas := [
    ⟨39524, 896000000, some 2, true⟩,
    ⟨39525, 896000000, some 4, true⟩,
    ⟨39533, 896000000, some 3, true⟩,
    ⟨39537, 896000000, some 2, true⟩,
    ⟨39542, 1792000000, none, true⟩,
    ⟨39527, 2048000000, some 1, true⟩,
    ⟨39538, 2048000000, some 1, true⟩,
    ⟨39526, 2176000000, none, true⟩,
    ⟨39540, 2176000000, none, true⟩,
    ⟨39529, 2304000000, none, true⟩,
    ⟨39539, 2304000000, none, true⟩,
    ⟨39528, 2432000000, none, true⟩,
    ⟨39531, 2560000000, none, true⟩,
    ⟨39530, 2688000000, none, true⟩,
    ⟨39541, 2688000000, none, true⟩,
    ⟨39522, 2944000000, none, true⟩,
    ⟨39523, 2944000000, some 3, true⟩,
    ⟨39534, 2944000000, some 5, true⟩,
    ⟨39536, 2944000000, some 5, true⟩,
    ⟨39532, 3200000000, none, true⟩,
    ⟨39535, 3200000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-14205 desde otras normas: 21, 0 no resuelven. -/
theorem «BOE-A-2020-14205».entrantes_remisiones : bienFormada «BOE-A-2020-14205».entrantes = true ∧ fallos «BOE-A-2020-14205».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-14368».entrantes : Norma := { «BOE-A-2020-14368» with citas := [
    ⟨58066, 384000000, some 4, true⟩,
    ⟨41175, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-14368 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2020-14368».entrantes_remisiones : bienFormada «BOE-A-2020-14368».entrantes = true ∧ fallos «BOE-A-2020-14368».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-14467».entrantes : Norma := { «BOE-A-2020-14467» with citas := [
    ⟨20136, 896000000, none, true⟩,
    ⟨42975, 4352000000, none, true⟩,
    ⟨42976, 4352000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-14467 desde otras normas: 3, 1 no resuelven:
* cita 20136: BOE-A-2012-10610 (Disposición adicional cuarta. Régimen extraordinario de mejora de establecimientos turísticos en zonas turísticas de reconversión.) → «artículo 7 de la Ley 2/2020, de 15 de octubre»: `sinContenido` -/
theorem «BOE-A-2020-14467».entrantes_remisiones : bienFormada «BOE-A-2020-14467».entrantes = true ∧ fallos «BOE-A-2020-14467».entrantes = [
      ⟨20136, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2020-14962».entrantes : Norma := { «BOE-A-2020-14962» with citas := [
    ⟨45865, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-14962 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-14962».entrantes_remisiones : bienFormada «BOE-A-2020-14962».entrantes = true ∧ fallos «BOE-A-2020-14962».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-1533».entrantes : Norma := { «BOE-A-2020-1533» with citas := [
    ⟨46701, 1408000000, none, true⟩,
    ⟨46702, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-1533 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2020-1533».entrantes_remisiones : bienFormada «BOE-A-2020-1533».entrantes = true ∧ fallos «BOE-A-2020-1533».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-15872».entrantes : Norma := { «BOE-A-2020-15872» with citas := [
    ⟨43708, 256000000, none, true⟩,
    ⟨44533, 256000000, none, true⟩,
    ⟨44537, 512000000, none, true⟩,
    ⟨44484, 1664000000, none, true⟩,
    ⟨44485, 1664000000, some 2, true⟩,
    ⟨44535, 3840000000, none, true⟩,
    ⟨44536, 3840000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-15872 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2020-15872».entrantes_remisiones : bienFormada «BOE-A-2020-15872».entrantes = true ∧ fallos «BOE-A-2020-15872».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-15876».entrantes : Norma := { «BOE-A-2020-15876» with citas := [
    ⟨51456, 640000000, some 2, true⟩,
    ⟨51457, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-15876 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2020-15876».entrantes_remisiones : bienFormada «BOE-A-2020-15876».entrantes = true ∧ fallos «BOE-A-2020-15876».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-16350».entrantes : Norma := { «BOE-A-2020-16350» with citas := [
    ⟨45717, 1152000000, none, true⟩,
    ⟨56581, 1152000000, none, true⟩,
    ⟨50786, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-16350 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2020-16350».entrantes_remisiones : bienFormada «BOE-A-2020-16350».entrantes = true ∧ fallos «BOE-A-2020-16350».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-1651».entrantes : Norma := { «BOE-A-2020-1651» with citas := [
    ⟨40716, 128000000, none, true⟩,
    ⟨40718, 128000000, none, true⟩,
    ⟨40722, 256000000, none, true⟩,
    ⟨24634, 640000000, some 1, true⟩,
    ⟨40719, 640000000, some 2, true⟩,
    ⟨37143, 3200000000, none, true⟩,
    ⟨57881, 3200000000, none, true⟩,
    ⟨30578, 8960000000, none, true⟩,
    ⟨37159, 13952000000, none, true⟩,
    ⟨45473, 14208000000, some 2, true⟩,
    ⟨58112, 14208000000, some 2, true⟩,
    ⟨37160, 14336000000, none, true⟩,
    ⟨24628, 15232000000, none, true⟩,
    ⟨24629, 15360000000, none, true⟩,
    ⟨24631, 15360000000, some 1, true⟩,
    ⟨42544, 24576000000, some 2, true⟩,
    ⟨42545, 24576000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2020-1651 desde otras normas: 17, 0 no resuelven. -/
theorem «BOE-A-2020-1651».entrantes_remisiones : bienFormada «BOE-A-2020-1651».entrantes = true ∧ fallos «BOE-A-2020-1651».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-16823».entrantes : Norma := { «BOE-A-2020-16823» with citas := [
    ⟨11595, 128000000, none, true⟩,
    ⟨41953, 128000000, some 1, true⟩,
    ⟨42898, 896000000, none, true⟩,
    ⟨41036, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-16823 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2020-16823».entrantes_remisiones : bienFormada «BOE-A-2020-16823».entrantes = true ∧ fallos «BOE-A-2020-16823».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-17266».entrantes : Norma := { «BOE-A-2020-17266» with citas := [
    ⟨39009, 1408000000, none, true⟩,
    ⟨39010, 1920000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2020-17266 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2020-17266».entrantes_remisiones : bienFormada «BOE-A-2020-17266».entrantes = true ∧ fallos «BOE-A-2020-17266».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-17278».entrantes : Norma := { «BOE-A-2020-17278» with citas := [
    ⟨50498, 256000000, none, true⟩,
    ⟨42953, 640000000, some 5, true⟩,
    ⟨42967, 640000000, some 4, true⟩,
    ⟨42968, 640000000, some 3, true⟩,
    ⟨50524, 640000000, some 3, true⟩,
    ⟨50529, 640000000, some 4, true⟩,
    ⟨50533, 640000000, some 3, true⟩,
    ⟨50534, 640000000, some 3, true⟩,
    ⟨55428, 640000000, some 3, true⟩,
    ⟨55429, 640000000, some 3, true⟩,
    ⟨55432, 640000000, some 3, true⟩,
    ⟨55434, 640000000, some 3, true⟩,
    ⟨42950, 768000000, some 3, true⟩,
    ⟨45013, 896000000, none, true⟩,
    ⟨45743, 896000000, none, true⟩,
    ⟨48423, 896000000, none, true⟩,
    ⟨55863, 896000000, none, true⟩,
    ⟨55865, 896000000, none, true⟩,
    ⟨56675, 896000000, none, true⟩,
    ⟨42955, 1280000000, none, true⟩,
    ⟨50499, 1280000000, none, true⟩,
    ⟨56589, 1280000000, none, true⟩,
    ⟨50500, 1408000000, none, true⟩,
    ⟨50503, 1408000000, some 6, true⟩,
    ⟨42956, 1536000000, some 8, true⟩,
    ⟨50504, 1536000000, none, true⟩,
    ⟨50511, 1536000000, none, true⟩,
    ⟨50501, 1664000000, none, true⟩,
    ⟨53171, 1664000000, none, true⟩,
    ⟨42969, 1792000000, some 9, true⟩,
    ⟨50513, 1792000000, some 9, true⟩,
    ⟨50526, 1792000000, some 9, true⟩,
    ⟨50515, 1920000000, none, true⟩,
    ⟨42954, 2048000000, none, true⟩,
    ⟨50496, 2176000000, some 2, true⟩,
    ⟨43238, 2432000000, some 1, true⟩,
    ⟨43236, 2560000000, some 3, true⟩,
    ⟨43237, 2560000000, some 6, true⟩,
    ⟨44064, 2560000000, none, true⟩,
    ⟨44065, 2560000000, none, true⟩,
    ⟨45008, 2560000000, some 5, true⟩,
    ⟨45742, 2560000000, some 5, true⟩,
    ⟨45801, 2560000000, none, true⟩,
    ⟨48422, 2560000000, some 5, true⟩,
    ⟨55862, 2560000000, some 5, true⟩,
    ⟨55864, 2560000000, some 5, true⟩,
    ⟨56674, 2560000000, some 5, true⟩,
    ⟨55586, 2560000064, none, true⟩,
    ⟨48508, 2560000128, none, true⟩,
    ⟨48507, 2560000192, some 1, true⟩,
    ⟨50502, 2560000192, some 8, true⟩,
    ⟨50525, 2560000192, some 1, true⟩,
    ⟨55583, 2560000192, none, true⟩,
    ⟨55584, 2560000192, none, true⟩,
    ⟨55587, 2560000192, some 1, true⟩,
    ⟨56587, 2560000192, none, true⟩,
    ⟨56590, 2560000192, none, true⟩,
    ⟨56591, 2560000192, none, true⟩,
    ⟨42965, 2688000000, some 3, true⟩,
    ⟨162, 2944000000, none, true⟩,
    ⟨42087, 2944000000, none, true⟩,
    ⟨42951, 2944000000, none, true⟩,
    ⟨45744, 2944000000, none, true⟩,
    ⟨48504, 2944000000, none, true⟩,
    ⟨50410, 2944000000, none, true⟩,
    ⟨50412, 2944000000, none, true⟩,
    ⟨53179, 2944000064, some 4, true⟩,
    ⟨55585, 2944000064, none, true⟩,
    ⟨56120, 2944000064, some 4, true⟩,
    ⟨42970, 3200000000, some 1, true⟩,
    ⟨50519, 3200000000, none, true⟩,
    ⟨50520, 3200000000, some 1, true⟩,
    ⟨50521, 3200000000, some 5, true⟩,
    ⟨50527, 3200000000, some 1, true⟩,
    ⟨48505, 3328000000, some 5, true⟩,
    ⟨53178, 3328000000, some 5, true⟩,
    ⟨56584, 3328000000, none, true⟩,
    ⟨56678, 3328000000, none, true⟩,
    ⟨25160, 3456000000, some 5, true⟩,
    ⟨45012, 3456000000, none, true⟩,
    ⟨25161, 3584000000, some 3, true⟩,
    ⟨50518, 3712000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-17278 desde otras normas: 82, 3 no resuelven:
* cita 53179: BOE-A-2025-22434 (Disposición transitoria cuarta. Incorporación de los nuevos datos en las garantías relativas a los permisos de acceso de demanda.) → «artículo 23 bis.4 Real Decreto 1183/2020, de 29 de diciembre»: `sinContenido`
* cita 55585: BOE-A-2026-24439 (Disposición adicional segunda. Renuncia de las solicitudes de acceso por parte de los centros de datos.) → «artículo 23 bis del Real Decreto 1183/2020, de 29 de diciembre»: `sinContenido`
* cita 56120: BOE-A-2026-3212 (Disposición transitoria novena. Incorporación de los nuevos datos en las garantías relativas a los permisos de acceso de demanda.) → «artículo 23 bis.4 Real Decreto 1183/2020, de 29 de diciembre»: `sinContenido` -/
theorem «BOE-A-2020-17278».entrantes_remisiones : bienFormada «BOE-A-2020-17278».entrantes = true ∧ fallos «BOE-A-2020-17278».entrantes = [
      ⟨53179, .sinContenido⟩,
      ⟨55585, .sinContenido⟩,
      ⟨56120, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2020-17279».entrantes : Norma := { «BOE-A-2020-17279» with citas := [
    ⟨40365, 1024000000, some 1, true⟩,
    ⟨40360, 1408000000, some 3, true⟩,
    ⟨40368, 1408000000, some 3, true⟩,
    ⟨40369, 1408000000, some 1, true⟩,
    ⟨43905, 1408000000, some 3, true⟩,
    ⟨43908, 2432000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2020-17279 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2020-17279».entrantes_remisiones : bienFormada «BOE-A-2020-17279».entrantes = true ∧ fallos «BOE-A-2020-17279».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-17339».entrantes : Norma := { «BOE-A-2020-17339» with citas := [
    ⟨39496, 896000000, none, true⟩,
    ⟨39503, 896000000, none, true⟩,
    ⟨39584, 896000000, none, true⟩,
    ⟨40505, 896000000, none, true⟩,
    ⟨40507, 896000000, none, true⟩,
    ⟨40509, 896000000, none, true⟩,
    ⟨40516, 896000000, none, true⟩,
    ⟨40521, 896000000, none, true⟩,
    ⟨40525, 896000000, none, true⟩,
    ⟨40533, 896000000, none, true⟩,
    ⟨40537, 896000000, none, true⟩,
    ⟨40546, 896000000, none, true⟩,
    ⟨40551, 896000000, none, true⟩,
    ⟨41674, 896000000, none, true⟩,
    ⟨42560, 896000000, none, true⟩,
    ⟨42567, 896000000, none, true⟩,
    ⟨41225, 2304000000, none, true⟩,
    ⟨41008, 2432000000, none, true⟩,
    ⟨41178, 2432000000, none, true⟩,
    ⟨41352, 4736000000, none, true⟩,
    ⟨41353, 4736000000, none, true⟩,
    ⟨41354, 4736000000, none, true⟩,
    ⟨41355, 4736000000, none, true⟩,
    ⟨41356, 4736000000, none, true⟩,
    ⟨41358, 4864000000, none, true⟩,
    ⟨41361, 5120000000, none, true⟩,
    ⟨39259, 5248000000, none, true⟩,
    ⟨41362, 5248000000, none, true⟩,
    ⟨39260, 5376000000, none, true⟩,
    ⟨39262, 5376000000, none, true⟩,
    ⟨39263, 5504000000, none, true⟩,
    ⟨39257, 5632000000, none, true⟩,
    ⟨40906, 5888000000, none, true⟩,
    ⟨41981, 5888000000, none, true⟩,
    ⟨41984, 5888000000, none, true⟩,
    ⟨41991, 5888000000, none, true⟩,
    ⟨41380, 9472000000, none, true⟩,
    ⟨48403, 10880000000, none, true⟩,
    ⟨49948, 10880000000, none, true⟩,
    ⟨41415, 11008000000, none, true⟩,
    ⟨41418, 11008000000, none, true⟩,
    ⟨44736, 11008000000, none, true⟩,
    ⟨44739, 11008000000, none, true⟩,
    ⟨41421, 11136000000, none, true⟩,
    ⟨41429, 11136000000, none, true⟩,
    ⟨44742, 11136000000, none, true⟩,
    ⟨44750, 11136000000, none, true⟩,
    ⟨44717, 11392000000, none, true⟩,
    ⟨44718, 11776000000, none, true⟩,
    ⟨44719, 12032000000, none, true⟩,
    ⟨44720, 12160000000, none, true⟩,
    ⟨44721, 12416000000, none, true⟩,
    ⟨44722, 12800000000, none, true⟩,
    ⟨44723, 13056000000, none, true⟩,
    ⟨44724, 13312000000, none, true⟩,
    ⟨43152, 14976000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-17339 desde otras normas: 56, 0 no resuelven. -/
theorem «BOE-A-2020-17339».entrantes_remisiones : bienFormada «BOE-A-2020-17339».entrantes = true ∧ fallos «BOE-A-2020-17339».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-17340».entrantes : Norma := { «BOE-A-2020-17340» with citas := [
    ⟨41696, 256000000, none, true⟩,
    ⟨42361, 256000000, none, true⟩,
    ⟨43796, 256000000, none, true⟩,
    ⟨40034, 384000000, none, true⟩,
    ⟨40885, 384000000, none, true⟩,
    ⟨43096, 384000000, none, true⟩,
    ⟨45570, 1152000000, none, true⟩,
    ⟨51508, 1152000000, none, true⟩,
    ⟨45571, 1280000000, none, true⟩,
    ⟨40415, 2560000000, none, true⟩,
    ⟨39497, 4736000000, none, true⟩,
    ⟨40412, 4736000000, none, true⟩,
    ⟨40416, 4736000000, none, true⟩,
    ⟨40771, 4736000000, some 4, true⟩,
    ⟨42561, 4736000000, none, true⟩,
    ⟨51094, 4736000000, some 4, true⟩,
    ⟨51095, 4736000000, some 5, true⟩,
    ⟨54270, 4736000000, none, true⟩,
    ⟨54271, 4736000000, none, true⟩,
    ⟨54273, 4736000000, none, true⟩,
    ⟨58567, 4736000000, none, true⟩,
    ⟨58568, 4992000000, none, true⟩,
    ⟨39568, 5120000000, none, true⟩,
    ⟨40748, 5120000000, none, true⟩,
    ⟨40766, 5120000000, none, true⟩,
    ⟨45500, 5248000000, none, true⟩,
    ⟨45519, 5248000000, none, true⟩,
    ⟨45522, 5248000000, none, true⟩,
    ⟨44638, 5376000000, none, true⟩,
    ⟨45510, 5376000000, none, true⟩,
    ⟨40511, 5632000000, none, true⟩,
    ⟨40754, 5632000000, none, true⟩,
    ⟨40770, 5632000000, none, true⟩,
    ⟨39498, 5888000000, none, true⟩,
    ⟨40414, 5888000000, none, true⟩,
    ⟨40417, 5888000000, some 7, true⟩,
    ⟨40883, 5888000000, none, true⟩,
    ⟨42562, 5888000000, none, true⟩,
    ⟨43060, 5888000000, none, true⟩,
    ⟨49980, 5888000000, none, true⟩,
    ⟨58588, 5888000000, none, true⟩,
    ⟨39935, 6400000000, none, true⟩,
    ⟨40943, 6400000000, some 1, true⟩,
    ⟨42362, 6400000000, none, true⟩,
    ⟨57873, 6400000000, none, true⟩,
    ⟨40877, 6912000000, none, true⟩,
    ⟨58581, 7552000000, some 1, true⟩,
    ⟨58582, 7552000000, some 3, true⟩,
    ⟨39099, 7808000000, some 3, true⟩,
    ⟨40534, 7808000000, some 3, true⟩,
    ⟨40539, 7808000000, some 3, true⟩,
    ⟨40547, 7808000000, some 3, true⟩,
    ⟨40558, 7808000000, some 1, true⟩,
    ⟨41187, 7808000000, some 3, true⟩,
    ⟨41634, 7808000000, none, true⟩,
    ⟨39095, 7936000000, some 1, true⟩,
    ⟨41201, 7936000000, some 1, true⟩,
    ⟨45806, 7936000000, none, true⟩,
    ⟨58580, 7936000000, some 1, true⟩,
    ⟨39097, 8064000000, none, true⟩,
    ⟨39574, 8064000000, none, true⟩,
    ⟨39587, 8064000000, none, true⟩,
    ⟨40596, 8064000000, none, true⟩,
    ⟨41202, 8064000000, none, true⟩,
    ⟨41665, 8064000000, none, true⟩,
    ⟨41670, 8064000000, none, true⟩,
    ⟨41680, 8064000000, none, true⟩,
    ⟨44353, 8064000000, none, true⟩,
    ⟨40739, 8576000000, some 2, true⟩,
    ⟨40740, 8576000000, some 2, true⟩,
    ⟨40741, 8576000000, some 2, true⟩,
    ⟨40742, 8576000000, some 2, true⟩,
    ⟨42368, 8576000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-17340 desde otras normas: 73, 0 no resuelven. -/
theorem «BOE-A-2020-17340».entrantes_remisiones : bienFormada «BOE-A-2020-17340».entrantes = true ∧ fallos «BOE-A-2020-17340».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-17346».entrantes : Norma := { «BOE-A-2020-17346» with citas := [
    ⟨40370, 384000000, some 2, true⟩,
    ⟨43906, 384000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2020-17346 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2020-17346».entrantes_remisiones : bienFormada «BOE-A-2020-17346».entrantes = true ∧ fallos «BOE-A-2020-17346».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-2110».entrantes : Norma := { «BOE-A-2020-2110» with citas := [
    ⟨44379, 1408000000, none, true⟩,
    ⟨44382, 1408000000, none, true⟩,
    ⟨44389, 2304000000, none, true⟩,
    ⟨45311, 2304000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-2110 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2020-2110».entrantes_remisiones : bienFormada «BOE-A-2020-2110».entrantes = true ∧ fallos «BOE-A-2020-2110».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-2613».entrantes : Norma := { «BOE-A-2020-2613» with citas := [
    ⟨44168, 896000000, none, true⟩,
    ⟨44169, 1152000000, none, true⟩,
    ⟨44151, 3840000000, none, true⟩,
    ⟨44156, 3840000000, none, true⟩,
    ⟨44157, 3840000000, none, true⟩,
    ⟨44158, 3840000000, none, true⟩,
    ⟨44164, 3968000000, none, true⟩,
    ⟨44166, 3968000000, none, true⟩,
    ⟨44167, 3968000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-2613 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2020-2613».entrantes_remisiones : bienFormada «BOE-A-2020-2613».entrantes = true ∧ fallos «BOE-A-2020-2613».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-3580».entrantes : Norma := { «BOE-A-2020-3580» with citas := [
    ⟨38193, 1792000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-3580 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-3580».entrantes_remisiones : bienFormada «BOE-A-2020-3580».entrantes = true ∧ fallos «BOE-A-2020-3580».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-3824».entrantes : Norma := { «BOE-A-2020-3824» with citas := [
    ⟨37538, 128000000, none, true⟩,
    ⟨37741, 128000000, none, true⟩,
    ⟨42098, 128000000, none, true⟩,
    ⟨37537, 384000000, none, true⟩,
    ⟨38280, 384000000, none, true⟩,
    ⟨39313, 640000000, none, true⟩,
    ⟨35794, 768000000, none, true⟩,
    ⟨39236, 768000000, none, true⟩,
    ⟨40289, 768000000, none, true⟩,
    ⟨42899, 768000000, none, true⟩,
    ⟨45426, 768000000, none, true⟩,
    ⟨58509, 768000000, none, true⟩,
    ⟨37534, 896000000, none, true⟩,
    ⟨37535, 896000000, none, true⟩,
    ⟨37541, 896000000, none, true⟩,
    ⟨40157, 896000000, none, true⟩,
    ⟨37594, 1536000000, none, true⟩,
    ⟨3516, 1664000000, some 3, true⟩,
    ⟨37544, 1664000000, none, true⟩,
    ⟨37778, 1664000000, some 3, true⟩,
    ⟨37779, 1664000000, some 3, true⟩,
    ⟨37781, 1664000000, some 3, true⟩,
    ⟨38167, 1664000000, some 3, true⟩,
    ⟨37542, 2048000000, none, true⟩,
    ⟨37547, 2048000000, none, true⟩,
    ⟨40147, 2048000064, none, true⟩,
    ⟨37536, 2048000128, none, true⟩,
    ⟨38173, 2048000128, none, true⟩,
    ⟨36585, 2176000000, none, true⟩,
    ⟨37765, 2176000000, some 10, true⟩,
    ⟨37775, 2176000000, none, true⟩,
    ⟨37776, 2176000000, none, true⟩,
    ⟨37865, 2176000000, none, true⟩,
    ⟨37866, 2176000000, none, true⟩,
    ⟨37867, 2176000000, none, true⟩,
    ⟨38362, 2176000000, none, true⟩,
    ⟨38363, 2176000000, none, true⟩,
    ⟨38726, 2176000000, none, true⟩,
    ⟨38730, 2176000000, none, true⟩,
    ⟨40155, 2176000000, none, true⟩,
    ⟨57513, 2176000000, none, true⟩,
    ⟨57515, 2176000000, none, true⟩,
    ⟨57517, 2176000000, none, true⟩,
    ⟨57525, 2176000000, none, true⟩,
    ⟨57834, 2176000000, none, true⟩,
    ⟨57852, 2176000000, none, true⟩,
    ⟨57899, 2176000000, none, true⟩,
    ⟨57914, 2176000000, none, true⟩,
    ⟨57965, 2176000000, none, true⟩,
    ⟨57980, 2176000000, none, true⟩,
    ⟨58023, 2176000000, none, true⟩,
    ⟨58032, 2176000000, none, true⟩,
    ⟨35795, 2816000000, none, true⟩,
    ⟨35797, 2816000000, none, true⟩,
    ⟨35838, 2816000000, none, true⟩,
    ⟨35846, 2816000000, none, true⟩,
    ⟨35851, 2816000000, none, true⟩,
    ⟨35859, 2816000000, none, true⟩,
    ⟨35866, 2816000000, none, true⟩,
    ⟨35867, 2816000000, none, true⟩,
    ⟨35870, 2816000000, none, true⟩,
    ⟨36015, 2816000000, none, true⟩,
    ⟨36586, 2816000000, none, true⟩,
    ⟨37578, 2816000000, none, true⟩,
    ⟨37584, 2816000000, none, true⟩,
    ⟨37589, 2816000000, none, true⟩,
    ⟨37591, 2816000000, none, true⟩,
    ⟨37942, 2816000000, none, true⟩,
    ⟨37943, 2816000000, none, true⟩,
    ⟨37945, 2816000000, none, true⟩,
    ⟨38206, 2816000000, none, true⟩,
    ⟨38343, 2816000000, none, true⟩,
    ⟨38345, 2816000000, none, true⟩,
    ⟨38347, 2816000000, none, true⟩,
    ⟨38350, 2816000000, none, true⟩,
    ⟨38358, 2816000000, none, true⟩,
    ⟨38382, 2816000000, none, true⟩,
    ⟨39199, 2816000000, none, true⟩,
    ⟨39228, 2816000000, none, true⟩,
    ⟨39229, 2816000000, none, true⟩,
    ⟨39231, 2816000000, none, true⟩,
    ⟨39232, 2816000000, none, true⟩,
    ⟨40243, 2816000000, none, true⟩,
    ⟨40244, 2816000000, none, true⟩,
    ⟨40259, 2816000000, none, true⟩,
    ⟨42455, 2816000000, none, true⟩,
    ⟨42457, 2816000000, none, true⟩,
    ⟨42459, 2816000000, none, true⟩,
    ⟨42461, 2816000000, none, true⟩,
    ⟨42463, 2816000000, none, true⟩,
    ⟨42465, 2816000000, none, true⟩,
    ⟨42467, 2816000000, none, true⟩,
    ⟨42469, 2816000000, none, true⟩,
    ⟨42471, 2816000000, none, true⟩,
    ⟨42838, 2816000000, none, true⟩,
    ⟨42884, 2816000000, none, true⟩,
    ⟨42885, 2816000000, none, true⟩,
    ⟨42887, 2816000000, none, true⟩,
    ⟨42888, 2816000000, none, true⟩,
    ⟨57946, 2816000000, none, true⟩,
    ⟨57949, 2816000000, none, true⟩,
    ⟨35791, 2944000000, none, true⟩,
    ⟨35796, 2944000000, none, true⟩,
    ⟨35798, 2944000000, none, true⟩,
    ⟨35845, 2944000000, none, true⟩,
    ⟨35847, 2944000000, none, true⟩,
    ⟨35852, 2944000000, none, true⟩,
    ⟨35854, 2944000000, none, true⟩,
    ⟨35855, 2944000000, none, true⟩,
    ⟨35860, 2944000000, none, true⟩,
    ⟨35868, 2944000000, none, true⟩,
    ⟨36016, 2944000000, none, true⟩,
    ⟨37585, 2944000000, none, true⟩,
    ⟨37590, 2944000000, none, true⟩,
    ⟨37592, 2944000000, none, true⟩,
    ⟨37944, 2944000000, none, true⟩,
    ⟨38207, 2944000000, none, true⟩,
    ⟨38344, 2944000000, none, true⟩,
    ⟨38348, 2944000000, none, true⟩,
    ⟨38351, 2944000000, none, true⟩,
    ⟨38352, 2944000000, none, true⟩,
    ⟨38355, 2944000000, none, true⟩,
    ⟨38359, 2944000000, none, true⟩,
    ⟨38383, 2944000000, none, true⟩,
    ⟨39230, 2944000000, none, true⟩,
    ⟨40239, 2944000000, none, true⟩,
    ⟨40240, 2944000000, none, true⟩,
    ⟨40247, 2944000000, none, true⟩,
    ⟨40260, 2944000000, none, true⟩,
    ⟨42456, 2944000000, none, true⟩,
    ⟨42458, 2944000000, none, true⟩,
    ⟨42460, 2944000000, none, true⟩,
    ⟨42464, 2944000000, none, true⟩,
    ⟨42466, 2944000000, none, true⟩,
    ⟨42468, 2944000000, none, true⟩,
    ⟨42470, 2944000000, none, true⟩,
    ⟨42472, 2944000000, none, true⟩,
    ⟨42886, 2944000000, none, true⟩,
    ⟨57947, 2944000000, none, true⟩,
    ⟨57950, 2944000000, none, true⟩,
    ⟨37553, 3072000000, none, true⟩,
    ⟨38356, 3072000000, none, true⟩,
    ⟨38385, 3072000000, none, true⟩,
    ⟨42896, 3072000000, none, true⟩,
    ⟨35850, 3200000000, none, true⟩,
    ⟨35853, 3200000000, some 6, true⟩,
    ⟨35856, 3200000000, some 1, true⟩,
    ⟨35858, 3200000000, some 1, true⟩,
    ⟨35861, 3200000000, some 6, true⟩,
    ⟨35862, 3200000000, some 6, true⟩,
    ⟨35864, 3200000000, some 1, true⟩,
    ⟨36070, 3200000000, some 6, true⟩,
    ⟨37946, 3200000000, none, true⟩,
    ⟨37947, 3200000000, some 6, true⟩,
    ⟨37952, 3200000000, some 1, true⟩,
    ⟨38046, 3200000000, none, true⟩,
    ⟨38058, 3200000000, none, true⟩,
    ⟨38346, 3200000000, none, true⟩,
    ⟨38349, 3200000000, some 6, true⟩,
    ⟨38718, 3200000000, none, true⟩,
    ⟨39238, 3200000000, some 6, true⟩,
    ⟨40254, 3200000000, none, true⟩,
    ⟨40263, 3200000000, some 6, true⟩,
    ⟨37579, 3584000000, none, true⟩,
    ⟨37559, 3712000000, none, true⟩,
    ⟨37560, 3712000000, none, true⟩,
    ⟨37761, 3712000000, none, true⟩,
    ⟨37763, 3712000000, none, true⟩,
    ⟨38163, 3712000000, none, true⟩,
    ⟨41987, 3712000000, none, true⟩,
    ⟨50676, 3712000000, none, true⟩,
    ⟨37568, 4224000000, none, true⟩,
    ⟨37574, 4224000000, none, true⟩,
    ⟨37770, 4224000000, none, true⟩,
    ⟨57487, 4224000000, none, true⟩,
    ⟨36622, 4352000000, some 4, true⟩,
    ⟨37794, 4352000000, some 1, true⟩,
    ⟨37978, 4352000000, none, true⟩,
    ⟨37983, 4352000000, none, true⟩,
    ⟨37984, 4352000000, none, true⟩,
    ⟨38029, 4352000000, none, true⟩,
    ⟨38530, 4352000000, some 4, true⟩,
    ⟨38531, 4352000000, none, true⟩,
    ⟨38532, 4352000000, some 4, true⟩,
    ⟨57489, 4352000000, some 1, true⟩,
    ⟨57490, 4352000000, none, true⟩,
    ⟨57692, 4352000000, some 4, true⟩,
    ⟨37530, 4992000000, none, true⟩,
    ⟨38178, 5120000000, none, true⟩,
    ⟨38911, 5120000000, none, true⟩,
    ⟨38912, 5120000000, none, true⟩,
    ⟨38920, 5120000000, none, true⟩,
    ⟨38179, 5248000000, none, true⟩,
    ⟨38913, 5248000000, none, true⟩,
    ⟨38915, 5248000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2020-3824 desde otras normas: 195, 0 no resuelven. -/
theorem «BOE-A-2020-3824».entrantes_remisiones : bienFormada «BOE-A-2020-3824».entrantes = true ∧ fallos «BOE-A-2020-3824».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-4208».entrantes : Norma := { «BOE-A-2020-4208» with citas := [
    ⟨13929, 128000000, none, true⟩,
    ⟨36607, 128000000, none, true⟩,
    ⟨36609, 128000000, none, true⟩,
    ⟨36611, 128000000, none, true⟩,
    ⟨36616, 128000000, none, true⟩,
    ⟨43119, 128000000, none, true⟩,
    ⟨43121, 128000000, none, true⟩,
    ⟨43125, 128000000, none, true⟩,
    ⟨46730, 128000000, none, true⟩,
    ⟨52582, 128000000, none, true⟩,
    ⟨13930, 128000064, none, true⟩,
    ⟨36608, 128000064, none, true⟩,
    ⟨36610, 128000064, none, true⟩,
    ⟨36612, 128000064, none, true⟩,
    ⟨36617, 128000064, none, true⟩,
    ⟨43120, 128000064, none, true⟩,
    ⟨43122, 128000064, none, true⟩,
    ⟨43126, 128000064, none, true⟩,
    ⟨46731, 128000064, none, true⟩,
    ⟨52583, 128000064, none, true⟩,
    ⟨37669, 640000000, none, true⟩,
    ⟨37671, 640000000, none, true⟩,
    ⟨37667, 1152000000, none, true⟩,
    ⟨37668, 1152000000, none, true⟩,
    ⟨37672, 1152000000, none, true⟩,
    ⟨37673, 1152000000, none, true⟩,
    ⟨37674, 1152000000, none, true⟩,
    ⟨37675, 1152000000, none, true⟩,
    ⟨37771, 1152000000, none, true⟩,
    ⟨37835, 1152000000, none, true⟩,
    ⟨46423, 1152000000, none, true⟩,
    ⟨37428, 2048000000, none, true⟩,
    ⟨37429, 2176000000, none, true⟩,
    ⟨37426, 2432000000, none, true⟩,
    ⟨40158, 2688000000, none, true⟩,
    ⟨3517, 3072000000, some 2, true⟩,
    ⟨37780, 3072000000, some 2, true⟩,
    ⟨37782, 3072000000, some 2, true⟩,
    ⟨38168, 3072000000, some 2, true⟩,
    ⟨58140, 3072000000, some 2, true⟩,
    ⟨38169, 3200000000, none, true⟩,
    ⟨40148, 3456000000, none, true⟩,
    ⟨41996, 5248000000, none, true⟩,
    ⟨38922, 5632000000, none, true⟩,
    ⟨38909, 6016000000, none, true⟩,
    ⟨38194, 6656000000, none, true⟩,
    ⟨36200, 6912000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-4208 desde otras normas: 47, 0 no resuelven. -/
theorem «BOE-A-2020-4208».entrantes_remisiones : bienFormada «BOE-A-2020-4208».entrantes = true ∧ fallos «BOE-A-2020-4208».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-4255».entrantes : Norma := { «BOE-A-2020-4255» with citas := [
    ⟨25702, 640000000, none, true⟩,
    ⟨27191, 640000000, none, true⟩,
    ⟨30146, 896000000, none, true⟩,
    ⟨30301, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-4255 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2020-4255».entrantes_remisiones : bienFormada «BOE-A-2020-4255».entrantes = true ∧ fallos «BOE-A-2020-4255».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-4381».entrantes : Norma := { «BOE-A-2020-4381» with citas := [
    ⟨37663, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-4381 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-4381».entrantes_remisiones : bienFormada «BOE-A-2020-4381».entrantes = true ∧ fallos «BOE-A-2020-4381».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
