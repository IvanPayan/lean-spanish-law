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

def «BOE-A-2015-11431».entrantes : Norma := { «BOE-A-2015-11431» with citas := [
    ⟨9831, 1408000000, none, true⟩,
    ⟨43739, 1408000000, none, true⟩,
    ⟨57351, 1408000000, some 2, true⟩,
    ⟨31851, 1536000000, none, true⟩,
    ⟨34712, 1536000000, none, true⟩,
    ⟨35046, 1536000000, none, true⟩,
    ⟨14358, 2304000000, none, true⟩,
    ⟨31752, 2304000000, none, true⟩,
    ⟨33687, 2304000000, none, true⟩,
    ⟨37021, 2304000000, none, true⟩,
    ⟨41541, 2304000000, none, true⟩,
    ⟨44855, 2304000000, none, true⟩,
    ⟨48866, 2304000000, none, true⟩,
    ⟨48447, 3712000000, none, true⟩,
    ⟨36123, 3840000000, none, true⟩,
    ⟨34954, 4224000000, some 4, true⟩,
    ⟨34955, 4480000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-11431 desde otras normas: 17, 0 no resuelven. -/
theorem «BOE-A-2015-11431».entrantes_remisiones : bienFormada «BOE-A-2015-11431».entrantes = true ∧ fallos «BOE-A-2015-11431».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-1159».entrantes : Norma := { «BOE-A-2015-1159» with citas := [
    ⟨27498, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-1159 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-1159».entrantes_remisiones : bienFormada «BOE-A-2015-1159».entrantes = true ∧ fallos «BOE-A-2015-1159».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-1161».entrantes : Norma := { «BOE-A-2015-1161» with citas := [
    ⟨29661, 896000000, none, true⟩,
    ⟨29662, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-1161 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2015-1161».entrantes_remisiones : bienFormada «BOE-A-2015-1161».entrantes = true ∧ fallos «BOE-A-2015-1161».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-11644».entrantes : Norma := { «BOE-A-2015-11644» with citas := [
    ⟨29586, 4608000000, none, true⟩,
    ⟨29587, 5120000000, some 1, true⟩,
    ⟨29590, 5248000000, none, true⟩,
    ⟨31515, 9472000000, none, true⟩,
    ⟨31518, 9472000000, none, true⟩,
    ⟨31516, 9728000000, none, true⟩,
    ⟨36767, 10624000000, none, true⟩,
    ⟨36772, 10624000000, none, true⟩,
    ⟨33483, 10880000000, none, true⟩,
    ⟨33484, 11264000000, none, true⟩,
    ⟨33485, 11520000000, none, true⟩,
    ⟨33486, 11648000000, none, true⟩,
    ⟨33487, 11904000000, none, true⟩,
    ⟨33488, 12288000000, none, true⟩,
    ⟨33489, 12544000000, none, true⟩,
    ⟨33490, 12800000000, none, true⟩,
    ⟨31579, 13312000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-11644 desde otras normas: 17, 0 no resuelven. -/
theorem «BOE-A-2015-11644».entrantes_remisiones : bienFormada «BOE-A-2015-11644».entrantes = true ∧ fallos «BOE-A-2015-11644».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-11719».entrantes : Norma := { «BOE-A-2015-11719» with citas := [
    ⟨3468, 256000000, some 2, true⟩,
    ⟨17084, 256000000, some 2, true⟩,
    ⟨31630, 256000000, none, true⟩,
    ⟨48168, 256000000, some 1, true⟩,
    ⟨27043, 1024000000, none, true⟩,
    ⟨1707, 1152000000, none, true⟩,
    ⟨12336, 1152000000, some 2, true⟩,
    ⟨15024, 1152000000, none, true⟩,
    ⟨17454, 1152000000, none, true⟩,
    ⟨49006, 1152000000, some 2, true⟩,
    ⟨55265, 1152000000, some 2, true⟩,
    ⟨55615, 1152000000, some 2, true⟩,
    ⟨32919, 1280000000, some 4, true⟩,
    ⟨33725, 1280000000, some 1, true⟩,
    ⟨38538, 1280000000, some 1, true⟩,
    ⟨41155, 1280000000, some 1, true⟩,
    ⟨41156, 1280000000, some 1, true⟩,
    ⟨42038, 1280000000, some 1, true⟩,
    ⟨17032, 1536000000, none, true⟩,
    ⟨49311, 1536000000, none, true⟩,
    ⟨19445, 1664000000, none, true⟩,
    ⟨19446, 1664000000, some 2, true⟩,
    ⟨19874, 1664000000, none, true⟩,
    ⟨30154, 1664000000, none, true⟩,
    ⟨48449, 1664000000, none, true⟩,
    ⟨49008, 1664000000, some 4, true⟩,
    ⟨49020, 1664000000, none, true⟩,
    ⟨58146, 1664000000, none, true⟩,
    ⟨50690, 1792000000, none, true⟩,
    ⟨55643, 1792000000, none, true⟩,
    ⟨42855, 2304000000, none, true⟩,
    ⟨46776, 2304000000, none, true⟩,
    ⟨2074, 2560000000, none, true⟩,
    ⟨37147, 2688000000, none, true⟩,
    ⟨37148, 2816000000, none, true⟩,
    ⟨50461, 3072000000, none, true⟩,
    ⟨176, 3200000000, some 2, true⟩,
    ⟨31480, 3712000000, none, true⟩,
    ⟨33432, 3712000000, none, true⟩,
    ⟨36704, 3712000000, none, true⟩,
    ⟨38685, 3712000000, none, true⟩,
    ⟨41261, 3712000000, none, true⟩,
    ⟨44577, 3712000000, none, true⟩,
    ⟨46322, 4096000000, none, true⟩,
    ⟨54024, 4224000000, none, true⟩,
    ⟨20464, 4352000000, some 1, true⟩,
    ⟨20472, 4352000000, some 1, true⟩,
    ⟨20459, 4608000000, some 3, true⟩,
    ⟨20460, 4608000000, some 3, true⟩,
    ⟨20461, 4608000000, some 1, true⟩,
    ⟨20462, 4608000000, some 1, true⟩,
    ⟨20463, 4608000000, some 3, true⟩,
    ⟨20470, 4608000000, some 1, true⟩,
    ⟨20471, 4608000000, some 3, true⟩,
    ⟨20473, 4608000000, some 3, true⟩,
    ⟨20478, 4608000000, some 3, true⟩,
    ⟨20479, 4608000000, some 3, true⟩,
    ⟨21281, 4608000000, some 3, true⟩,
    ⟨42463, 4608000000, some 3, true⟩,
    ⟨19441, 4736000000, some 1, true⟩,
    ⟨19444, 4736000000, none, true⟩,
    ⟨46291, 4736000000, none, true⟩,
    ⟨46293, 4736000000, none, true⟩,
    ⟨53831, 4736000000, none, true⟩,
    ⟨31996, 4864000000, some 3, true⟩,
    ⟨46292, 4864000000, none, true⟩,
    ⟨46294, 4864000000, none, true⟩,
    ⟨46323, 4864000000, some 10, true⟩,
    ⟨55654, 6016000064, none, true⟩,
    ⟨35500, 6144000000, none, true⟩,
    ⟨42847, 6144000000, none, true⟩,
    ⟨46772, 6144000000, none, true⟩,
    ⟨47074, 6144000000, none, true⟩,
    ⟨50220, 6144000000, none, true⟩,
    ⟨53537, 6144000000, none, true⟩,
    ⟨54750, 6144000000, none, true⟩,
    ⟨54754, 6144000000, none, true⟩,
    ⟨56515, 6144000000, none, true⟩,
    ⟨11478, 6272000000, none, true⟩,
    ⟨16265, 6272000000, none, true⟩,
    ⟨16267, 6272000000, none, true⟩,
    ⟨16270, 6272000000, none, true⟩,
    ⟨16278, 6272000000, none, true⟩,
    ⟨16281, 6272000000, none, true⟩,
    ⟨16287, 6272000000, none, true⟩,
    ⟨26524, 6272000000, none, true⟩,
    ⟨32559, 6272000000, none, true⟩,
    ⟨42848, 6272000000, none, true⟩,
    ⟨43948, 6272000000, none, true⟩,
    ⟨43949, 6272000000, none, true⟩,
    ⟨45356, 6272000000, none, true⟩,
    ⟨46773, 6272000000, none, true⟩,
    ⟨49162, 6272000000, none, true⟩,
    ⟨49852, 6272000000, none, true⟩,
    ⟨50221, 6272000000, none, true⟩,
    ⟨53538, 6272000000, none, true⟩,
    ⟨54751, 6272000000, none, true⟩,
    ⟨54755, 6272000000, none, true⟩,
    ⟨56516, 6272000000, none, true⟩,
    ⟨57847, 6272000000, none, true⟩,
    ⟨54175, 6400000000, none, true⟩,
    ⟨54176, 6528000000, none, true⟩,
    ⟨39196, 6656000000, none, true⟩,
    ⟨47104, 6656000000, none, true⟩,
    ⟨52189, 6656000000, none, true⟩,
    ⟨55618, 6656000000, none, true⟩,
    ⟨36068, 6784000000, some 12, true⟩,
    ⟨43316, 6784000000, some 12, true⟩,
    ⟨52190, 6784000000, none, true⟩,
    ⟨53259, 6784000000, some 12, true⟩,
    ⟨47105, 6912000000, none, true⟩,
    ⟨55619, 6912000000, none, true⟩,
    ⟨16720, 7040000000, none, true⟩,
    ⟨33202, 7040000000, some 2, true⟩,
    ⟨27826, 7168000000, some 1, true⟩,
    ⟨9090, 7296000000, none, true⟩,
    ⟨13967, 7296000000, some 5, true⟩,
    ⟨14378, 7296000000, some 5, true⟩,
    ⟨14379, 7296000000, some 5, true⟩,
    ⟨27827, 7296000000, none, true⟩,
    ⟨36563, 7296000000, some 2, true⟩,
    ⟨43389, 7296000000, none, true⟩,
    ⟨53002, 7296000000, some 5, true⟩,
    ⟨55644, 7296000000, none, true⟩,
    ⟨22950, 7552000000, none, true⟩,
    ⟨57845, 7552000000, some 1, true⟩,
    ⟨31902, 7680000000, some 1, true⟩,
    ⟨33201, 7680000000, none, true⟩,
    ⟨9079, 7808000000, some 8, true⟩,
    ⟨13796, 7808000000, some 6, true⟩,
    ⟨13797, 7808000000, some 7, true⟩,
    ⟨13798, 7808000000, some 6, true⟩,
    ⟨13799, 7808000000, some 7, true⟩,
    ⟨34367, 7808000000, none, true⟩,
    ⟨34368, 7808000000, some 2, true⟩,
    ⟨34369, 7808000000, some 5, true⟩,
    ⟨43612, 7808000000, some 8, true⟩,
    ⟨43614, 7808000000, some 8, true⟩,
    ⟨53618, 7808000000, none, true⟩,
    ⟨53619, 7808000000, some 2, true⟩,
    ⟨53620, 7808000000, some 5, true⟩,
    ⟨54321, 7808000000, none, true⟩,
    ⟨54322, 7808000000, some 2, true⟩,
    ⟨54323, 7808000000, some 5, true⟩,
    ⟨55805, 7808000000, some 7, true⟩,
    ⟨41660, 8064000000, none, true⟩,
    ⟨41750, 8064000000, none, true⟩,
    ⟨56147, 8064000000, none, true⟩,
    ⟨41661, 8448000000, none, true⟩,
    ⟨41751, 8448000000, none, true⟩,
    ⟨12338, 8576000000, some 3, true⟩,
    ⟨13966, 8576000000, none, true⟩,
    ⟨13976, 8576000000, none, true⟩,
    ⟨28265, 8576000000, none, true⟩,
    ⟨56934, 8576000000, some 3, true⟩,
    ⟨41157, 8704000000, some 1, true⟩,
    ⟨47489, 8704000000, none, true⟩,
    ⟨21764, 8832000000, some 2, true⟩,
    ⟨43031, 8832000000, none, true⟩,
    ⟨31481, 8960000000, some 2, true⟩,
    ⟨31482, 8960000000, some 1, true⟩,
    ⟨33437, 8960000000, some 2, true⟩,
    ⟨33438, 8960000000, some 1, true⟩,
    ⟨36706, 8960000000, none, true⟩,
    ⟨38212, 8960000000, some 1, true⟩,
    ⟨40909, 8960000000, none, true⟩,
    ⟨41263, 8960000000, none, true⟩,
    ⟨42003, 9344000000, none, true⟩,
    ⟨57436, 9344000000, some 2, true⟩,
    ⟨58145, 9344000000, some 2, true⟩,
    ⟨39968, 9472000000, none, true⟩,
    ⟨43032, 9472000000, none, true⟩,
    ⟨3467, 9600000000, none, true⟩,
    ⟨12339, 9728000000, none, true⟩,
    ⟨13455, 9728000000, none, true⟩,
    ⟨14727, 9728000000, none, true⟩,
    ⟨16015, 9728000000, none, true⟩,
    ⟨16016, 9728000000, none, true⟩,
    ⟨17037, 9728000000, none, true⟩,
    ⟨17038, 9728000000, none, true⟩,
    ⟨17127, 9728000000, none, true⟩,
    ⟨20662, 9728000000, none, true⟩,
    ⟨21382, 9728000000, none, true⟩,
    ⟨22324, 9728000000, none, true⟩,
    ⟨24175, 9728000000, none, true⟩,
    ⟨25883, 9728000000, none, true⟩,
    ⟨25884, 9728000000, none, true⟩,
    ⟨26149, 9728000000, none, true⟩,
    ⟨27074, 9728000000, none, true⟩,
    ⟨31477, 9728000000, none, true⟩,
    ⟨32914, 9728000000, none, true⟩,
    ⟨32922, 9728000000, none, true⟩,
    ⟨33429, 9728000000, none, true⟩,
    ⟨35202, 9728000000, none, true⟩,
    ⟨35345, 9728000000, none, true⟩,
    ⟨36701, 9728000000, none, true⟩,
    ⟨38682, 9728000000, none, true⟩,
    ⟨38992, 9728000000, none, true⟩,
    ⟨38993, 9728000000, none, true⟩,
    ⟨41048, 9728000000, none, true⟩,
    ⟨41049, 9728000000, none, true⟩,
    ⟨41050, 9728000000, none, true⟩,
    ⟨41051, 9728000000, none, true⟩,
    ⟨41258, 9728000000, none, true⟩,
    ⟨41866, 9728000000, none, true⟩,
    ⟨43795, 9728000000, none, true⟩,
    ⟨44574, 9728000000, none, true⟩,
    ⟨47592, 9728000000, none, true⟩,
    ⟨52150, 9728000000, none, true⟩,
    ⟨53127, 9728000000, none, true⟩,
    ⟨53160, 9728000000, none, true⟩,
    ⟨53713, 9728000000, none, true⟩,
    ⟨53715, 9728000000, none, true⟩,
    ⟨54417, 9728000000, none, true⟩,
    ⟨56626, 9728000000, none, true⟩,
    ⟨12340, 9984000000, some 2, true⟩,
    ⟨50653, 9984000000, none, true⟩,
    ⟨37036, 10368000000, none, true⟩,
    ⟨39960, 10368000000, none, true⟩,
    ⟨40811, 10368000000, none, true⟩,
    ⟨43022, 10368000000, none, true⟩,
    ⟨51245, 10368000000, none, true⟩,
    ⟨10947, 10496000000, none, true⟩,
    ⟨32492, 10496000000, some 1, true⟩,
    ⟨32493, 10496000000, some 1, true⟩,
    ⟨32558, 10496000000, some 2, true⟩,
    ⟨55653, 10496000000, none, true⟩,
    ⟨43660, 10624000000, none, true⟩,
    ⟨32920, 10752000000, some 3, true⟩,
    ⟨35346, 10880000000, none, true⟩,
    ⟨47352, 11019392000, none, true⟩,
    ⟨7, 11136000000, some 3, true⟩,
    ⟨2824, 11136000000, some 3, true⟩,
    ⟨19883, 11136000000, some 3, true⟩,
    ⟨25209, 11136000000, some 1, true⟩,
    ⟨25210, 11136000000, some 1, true⟩,
    ⟨43859, 11136000000, none, true⟩,
    ⟨45931, 11136000000, some 1, true⟩,
    ⟨52521, 11136000000, some 3, true⟩,
    ⟨23778, 11264000000, none, true⟩,
    ⟨29752, 11392000000, some 1, true⟩,
    ⟨43860, 11392000000, none, true⟩,
    ⟨43945, 11392000000, some 6, true⟩,
    ⟨33395, 11904000000, none, true⟩,
    ⟨32921, 12160000000, some 2, true⟩,
    ⟨41205, 12160000000, some 2, true⟩,
    ⟨19846, 12416000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-11719 desde otras normas: 247, 1 no resuelven:
* cita 47352: BOE-A-2023-16815 (Artículo 5. Solicitantes y requisitos de participación.) → «artículos 86-89 Real Decreto Legislativo 5/2015, de 30 de octubre»: `articuloNoExiste` -/
theorem «BOE-A-2015-11719».entrantes_remisiones : bienFormada «BOE-A-2015-11719».entrantes = true ∧ fallos «BOE-A-2015-11719».entrantes = [
      ⟨47352, .articuloNoExiste⟩] := by
  decide +kernel

def «BOE-A-2015-11722».entrantes : Norma := { «BOE-A-2015-11722» with citas := [
    ⟨2078, 256000000, none, true⟩,
    ⟨45468, 256000000, none, true⟩,
    ⟨50288, 512000000, none, true⟩,
    ⟨54195, 1536000000, some 8, true⟩,
    ⟨53604, 8064000000, some 5, true⟩,
    ⟨30454, 9984000000, some 2, true⟩,
    ⟨31357, 13312000000, none, true⟩,
    ⟨42431, 13440000000, none, true⟩,
    ⟨54932, 13440000000, none, true⟩,
    ⟨42433, 13568000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-11722 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2015-11722».entrantes_remisiones : bienFormada «BOE-A-2015-11722».entrantes = true ∧ fallos «BOE-A-2015-11722».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-11723».entrantes : Norma := { «BOE-A-2015-11723» with citas := [
    ⟨46637, 384000000, none, true⟩,
    ⟨53247, 384000000, none, true⟩,
    ⟨57921, 384000000, some 3, true⟩,
    ⟨46632, 896000000, none, true⟩,
    ⟨46636, 896000000, none, true⟩,
    ⟨7201, 1408000000, some 5, true⟩,
    ⟨20067, 1408000000, some 4, true⟩,
    ⟨28247, 1408000000, none, true⟩,
    ⟨34165, 1408000000, some 5, true⟩,
    ⟨36117, 1408000000, some 4, true⟩,
    ⟨43123, 1408000000, some 4, true⟩,
    ⟨58197, 2176000000, some 5, true⟩,
    ⟨46635, 2304000000, none, true⟩,
    ⟨46646, 2304000000, some 1, true⟩,
    ⟨55984, 2304000000, some 4, true⟩,
    ⟨46633, 2560000000, some 1, true⟩,
    ⟨46634, 2560000000, some 1, true⟩,
    ⟨57896, 2560000000, some 1, true⟩,
    ⟨58201, 2560000000, some 2, true⟩,
    ⟨48602, 2688000000, none, true⟩,
    ⟨48603, 2688000000, none, true⟩,
    ⟨1810, 2816000000, some 3, true⟩,
    ⟨30519, 2816000000, none, true⟩,
    ⟨41070, 2816000000, some 6, true⟩,
    ⟨48592, 2816000000, some 3, true⟩,
    ⟨48613, 2816000000, some 3, true⟩,
    ⟨57919, 2816000000, none, true⟩,
    ⟨58200, 2944000000, some 7, true⟩,
    ⟨12168, 3072000000, none, true⟩,
    ⟨12169, 3072000000, none, true⟩,
    ⟨30293, 3072000000, some 4, true⟩,
    ⟨35542, 3072000000, some 4, true⟩,
    ⟨39533, 3072000000, none, true⟩,
    ⟨782, 3328000000, some 6, true⟩,
    ⟨58199, 3456000000, some 1, true⟩,
    ⟨7202, 3584000000, some 1, true⟩,
    ⟨9026, 3584000000, none, true⟩,
    ⟨57916, 3584000000, some 2, true⟩,
    ⟨35558, 5376000000, some 3, true⟩,
    ⟨44256, 8320000000, none, true⟩,
    ⟨42027, 8576000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2015-11723 desde otras normas: 41, 0 no resuelven. -/
theorem «BOE-A-2015-11723».entrantes_remisiones : bienFormada «BOE-A-2015-11723».entrantes = true ∧ fallos «BOE-A-2015-11723».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-11724».entrantes : Norma := { «BOE-A-2015-11724» with citas := [
    ⟨4330, 640000000, some 2, true⟩,
    ⟨35750, 640000000, some 2, true⟩,
    ⟨55122, 896000000, some 3, true⟩,
    ⟨4852, 1024000000, none, true⟩,
    ⟨822, 1280000000, none, true⟩,
    ⟨6416, 1280000000, some 2, true⟩,
    ⟨19532, 1792000000, none, true⟩,
    ⟨38162, 1792000000, none, true⟩,
    ⟨4771, 2048000000, none, true⟩,
    ⟨9176, 2048000000, none, true⟩,
    ⟨9804, 2048000000, none, true⟩,
    ⟨10794, 2048000000, none, true⟩,
    ⟨11773, 2048000000, none, true⟩,
    ⟨13575, 2048000000, none, true⟩,
    ⟨14837, 2048000000, none, true⟩,
    ⟨16116, 2048000000, none, true⟩,
    ⟨16653, 2048000000, some 1, true⟩,
    ⟨17257, 2048000000, none, true⟩,
    ⟨20784, 2048000000, none, true⟩,
    ⟨21532, 2048000000, none, true⟩,
    ⟨22444, 2048000000, none, true⟩,
    ⟨24291, 2048000000, none, true⟩,
    ⟨26299, 2048000000, none, true⟩,
    ⟨37507, 2048000000, none, true⟩,
    ⟨40068, 2048000000, none, true⟩,
    ⟨42564, 2048000000, none, true⟩,
    ⟨12482, 2304000000, none, true⟩,
    ⟨4547, 2432000000, some 1, true⟩,
    ⟨4868, 2432000000, some 1, true⟩,
    ⟨9148, 2432000000, some 1, true⟩,
    ⟨31598, 2432000000, none, true⟩,
    ⟨31613, 2432000000, none, true⟩,
    ⟨33546, 2432000000, some 2, true⟩,
    ⟨33562, 2432000000, none, true⟩,
    ⟨36848, 2432000000, some 2, true⟩,
    ⟨36867, 2432000000, none, true⟩,
    ⟨41392, 2432000000, some 2, true⟩,
    ⟨41413, 2432000000, none, true⟩,
    ⟨43747, 2432000000, some 3, true⟩,
    ⟨44709, 2432000000, some 2, true⟩,
    ⟨44732, 2432000000, none, true⟩,
    ⟨49166, 2432000000, some 3, true⟩,
    ⟨4604, 2432000064, none, true⟩,
    ⟨4605, 2432000064, none, true⟩,
    ⟨26027, 2432000064, some 1, true⟩,
    ⟨49168, 2432000064, none, true⟩,
    ⟨53509, 2432000064, none, true⟩,
    ⟨56487, 2432000064, none, true⟩,
    ⟨1795, 2560000000, some 1, true⟩,
    ⟨4340, 2560000000, some 4, true⟩,
    ⟨35768, 2560000000, some 1, true⟩,
    ⟨37369, 2560000000, some 1, true⟩,
    ⟨37875, 2560000000, some 1, true⟩,
    ⟨38285, 2560000000, some 1, true⟩,
    ⟨40218, 2560000000, some 1, true⟩,
    ⟨40219, 2560000000, some 3, true⟩,
    ⟨42819, 2560000000, some 1, true⟩,
    ⟨42820, 2560000000, some 3, true⟩,
    ⟨44837, 2560000000, none, true⟩,
    ⟨44838, 2560000000, some 3, true⟩,
    ⟨44839, 2560000000, some 3, true⟩,
    ⟨49045, 2560000000, none, true⟩,
    ⟨49046, 2560000000, some 3, true⟩,
    ⟨49047, 2560000000, some 3, true⟩,
    ⟨50222, 2560000000, none, true⟩,
    ⟨53539, 2560000000, none, true⟩,
    ⟨5428, 2688000000, none, true⟩,
    ⟨9125, 2816000000, none, true⟩,
    ⟨9129, 2816000000, none, true⟩,
    ⟨32729, 2816000000, some 1, true⟩,
    ⟨44841, 2816000000, some 1, true⟩,
    ⟨44846, 2816000000, some 1, true⟩,
    ⟨49069, 2816000000, some 1, true⟩,
    ⟨49078, 2816000000, none, true⟩,
    ⟨50187, 2816000000, some 1, true⟩,
    ⟨53501, 2816000000, some 1, true⟩,
    ⟨56482, 2816000000, some 1, true⟩,
    ⟨4564, 2944000000, none, true⟩,
    ⟨11072, 2944000000, some 1, true⟩,
    ⟨11073, 2944000000, some 3, true⟩,
    ⟨11074, 2944000000, some 2, true⟩,
    ⟨37029, 2944000000, some 5, true⟩,
    ⟨37479, 2944000000, some 5, true⟩,
    ⟨40379, 2944000000, some 5, true⟩,
    ⟨45525, 2944000000, some 5, true⟩,
    ⟨45678, 2944000000, some 5, true⟩,
    ⟨45694, 2944000000, some 5, true⟩,
    ⟨46518, 2944000000, some 5, true⟩,
    ⟨50577, 2944000000, some 5, true⟩,
    ⟨54666, 2944000000, some 5, true⟩,
    ⟨55890, 2944000000, some 5, true⟩,
    ⟨5431, 3072000000, none, true⟩,
    ⟨9122, 3072000000, none, true⟩,
    ⟨4549, 3328000000, some 5, true⟩,
    ⟨4552, 3328000000, some 4, true⟩,
    ⟨6558, 3328000000, some 1, true⟩,
    ⟨6559, 3328000000, some 2, true⟩,
    ⟨6560, 3328000000, some 1, true⟩,
    ⟨6561, 3328000000, some 2, true⟩,
    ⟨9112, 3328000000, none, true⟩,
    ⟨9116, 3328000000, some 1, true⟩,
    ⟨9117, 3328000000, some 2, true⟩,
    ⟨9120, 3328000000, some 1, true⟩,
    ⟨9121, 3328000000, some 2, true⟩,
    ⟨9133, 3328000000, some 1, true⟩,
    ⟨9134, 3328000000, some 2, true⟩,
    ⟨9136, 3328000000, some 1, true⟩,
    ⟨9137, 3328000000, some 2, true⟩,
    ⟨9139, 3328000000, some 1, true⟩,
    ⟨9140, 3328000000, some 2, true⟩,
    ⟨9141, 3328000000, some 1, true⟩,
    ⟨9142, 3328000000, some 2, true⟩,
    ⟨9143, 3328000000, some 1, true⟩,
    ⟨9144, 3328000000, some 2, true⟩,
    ⟨9149, 3328000000, some 4, true⟩,
    ⟨22889, 3328000000, none, true⟩,
    ⟨9123, 3584000000, some 3, true⟩,
    ⟨11068, 3584000000, some 3, true⟩,
    ⟨4606, 3712000000, some 2, true⟩,
    ⟨9114, 3712000000, some 1, true⟩,
    ⟨9115, 3712000000, some 2, true⟩,
    ⟨1764, 3840000000, none, true⟩,
    ⟨4550, 3840000000, none, true⟩,
    ⟨4612, 3840000000, some 5, true⟩,
    ⟨5448, 3840000000, some 1, true⟩,
    ⟨37361, 3840000000, none, true⟩,
    ⟨5450, 3968000000, some 3, true⟩,
    ⟨9947, 3968000000, none, true⟩,
    ⟨11070, 3968000000, some 1, true⟩,
    ⟨4551, 4096000000, none, true⟩,
    ⟨4553, 4096000064, none, true⟩,
    ⟨5449, 4224000000, none, true⟩,
    ⟨31093, 4224000000, some 4, true⟩,
    ⟨5442, 4352000000, none, true⟩,
    ⟨4579, 4608000000, some 1, true⟩,
    ⟨4607, 4608000000, some 1, true⟩,
    ⟨4876, 4608000000, some 6, true⟩,
    ⟨4877, 4608000000, some 7, true⟩,
    ⟨9108, 4608000000, none, true⟩,
    ⟨9109, 4608000000, some 6, true⟩,
    ⟨9132, 4608000000, none, true⟩,
    ⟨9150, 4608000000, none, true⟩,
    ⟨49156, 4608000000, some 1, true⟩,
    ⟨49157, 4608000000, some 1, true⟩,
    ⟨4849, 4864000000, none, true⟩,
    ⟨7529, 4864000000, some 6, true⟩,
    ⟨4881, 5120000000, none, true⟩,
    ⟨33393, 5120000000, some 6, true⟩,
    ⟨4855, 5248000000, none, true⟩,
    ⟨4337, 5376000000, none, true⟩,
    ⟨32937, 5376000000, none, true⟩,
    ⟨41074, 5632000000, none, true⟩,
    ⟨16656, 5760000000, none, true⟩,
    ⟨13334, 6016000000, none, true⟩,
    ⟨18336, 6016000000, none, true⟩,
    ⟨24327, 6016000000, none, true⟩,
    ⟨46348, 6016000000, some 1, true⟩,
    ⟨4347, 6144000000, none, true⟩,
    ⟨7797, 6144000000, some 1, true⟩,
    ⟨17908, 6144000000, none, true⟩,
    ⟨17909, 6144000000, none, true⟩,
    ⟨3250, 6400000000, some 1, true⟩,
    ⟨20906, 6400000000, some 1, true⟩,
    ⟨24196, 6400000000, none, true⟩,
    ⟨24197, 6400000000, some 2, true⟩,
    ⟨26170, 6400000000, none, true⟩,
    ⟨26171, 6400000000, some 2, true⟩,
    ⟨26408, 6400000064, none, true⟩,
    ⟨49164, 6400000064, none, true⟩,
    ⟨50737, 7040000000, some 3, true⟩,
    ⟨3178, 7168000000, none, true⟩,
    ⟨2302, 7296000000, none, true⟩,
    ⟨41218, 7296000000, none, true⟩,
    ⟨46610, 7296000000, none, true⟩,
    ⟨46617, 7296000000, none, true⟩,
    ⟨51558, 7296000000, none, true⟩,
    ⟨32728, 7424000000, none, true⟩,
    ⟨33594, 7424000000, none, true⟩,
    ⟨34321, 7424000000, none, true⟩,
    ⟨36902, 7424000000, none, true⟩,
    ⟨37891, 7424000000, none, true⟩,
    ⟨41448, 7424000000, none, true⟩,
    ⟨48403, 7424000000, some 5, true⟩,
    ⟨49167, 7424000000, some 2, true⟩,
    ⟨28998, 7552000000, none, true⟩,
    ⟨31499, 7552000000, none, true⟩,
    ⟨31500, 7552000000, none, true⟩,
    ⟨33456, 7552000000, none, true⟩,
    ⟨33457, 7552000000, none, true⟩,
    ⟨36728, 7552000000, none, true⟩,
    ⟨36729, 7552000000, none, true⟩,
    ⟨39176, 7552000000, none, true⟩,
    ⟨39177, 7552000000, some 1, true⟩,
    ⟨39178, 7552000000, some 1, true⟩,
    ⟨41290, 7552000000, none, true⟩,
    ⟨41291, 7552000000, some 2, true⟩,
    ⟨43344, 7552000000, none, true⟩,
    ⟨43345, 7552000000, some 1, true⟩,
    ⟨43346, 7552000000, some 1, true⟩,
    ⟨44605, 7552000000, none, true⟩,
    ⟨44611, 7552000000, some 2, true⟩,
    ⟨53928, 7552000000, none, true⟩,
    ⟨57793, 7552000000, none, true⟩,
    ⟨57794, 7552000000, none, true⟩,
    ⟨2304, 7680000000, none, true⟩,
    ⟨40078, 7680000000, none, true⟩,
    ⟨40079, 7680000000, none, true⟩,
    ⟨49159, 7680000000, none, true⟩,
    ⟨51559, 7680000000, none, true⟩,
    ⟨51561, 7680000000, none, true⟩,
    ⟨54936, 7808000000, some 2, true⟩,
    ⟨4318, 8320000000, none, true⟩,
    ⟨9110, 8448000000, some 1, true⟩,
    ⟨26022, 8448000000, none, true⟩,
    ⟨48823, 8448000000, none, true⟩,
    ⟨26023, 8448000064, none, true⟩,
    ⟨20867, 8704000000, none, true⟩,
    ⟨22531, 8704000000, none, true⟩,
    ⟨3959, 8960000000, none, true⟩,
    ⟨4317, 9088000000, none, true⟩,
    ⟨4332, 9088000000, none, true⟩,
    ⟨5027, 9088000000, none, true⟩,
    ⟨19218, 9088000000, some 5, true⟩,
    ⟨19221, 9088000000, some 5, true⟩,
    ⟨41082, 9088000000, none, true⟩,
    ⟨41088, 9088000000, none, true⟩,
    ⟨1460, 9216000000, some 3, true⟩,
    ⟨33701, 9216000000, none, true⟩,
    ⟨33702, 9216000000, none, true⟩,
    ⟨41091, 9216000000, none, true⟩,
    ⟨3132, 9344000000, none, true⟩,
    ⟨3383, 9344000000, none, true⟩,
    ⟨3561, 9344000000, none, true⟩,
    ⟨4297, 9344000000, none, true⟩,
    ⟨4341, 9344000000, some 4, true⟩,
    ⟨11064, 9344000000, none, true⟩,
    ⟨11572, 9344000000, none, true⟩,
    ⟨49650, 9344000000, none, true⟩,
    ⟨4331, 9472000000, some 1, true⟩,
    ⟨5028, 9472000000, some 1, true⟩,
    ⟨20868, 9472000000, some 1, true⟩,
    ⟨22532, 9472000000, some 1, true⟩,
    ⟨6565, 9600000000, none, true⟩,
    ⟨805, 9856000000, none, true⟩,
    ⟨806, 9856000000, some 1, true⟩,
    ⟨4344, 9856000000, none, true⟩,
    ⟨4599, 9856000000, some 5, true⟩,
    ⟨4608, 9856000000, some 5, true⟩,
    ⟨5024, 9856000000, none, true⟩,
    ⟨5030, 9856000000, none, true⟩,
    ⟨8606, 9856000000, none, true⟩,
    ⟨9603, 9856000000, none, true⟩,
    ⟨14892, 9856000000, none, true⟩,
    ⟨14893, 9856000000, some 1, true⟩,
    ⟨33394, 9856000000, some 1, true⟩,
    ⟨35752, 9856000000, none, true⟩,
    ⟨41083, 9856000000, none, true⟩,
    ⟨44845, 9856000000, some 1, true⟩,
    ⟨46875, 9856000000, some 1, true⟩,
    ⟨48852, 9856000000, none, true⟩,
    ⟨49074, 9856000000, some 1, true⟩,
    ⟨52077, 9856000000, none, true⟩,
    ⟨52078, 9856000000, some 1, true⟩,
    ⟨4316, 10240000000, some 1, true⟩,
    ⟨16421, 10496000000, some 4, true⟩,
    ⟨31954, 10496000000, some 3, true⟩,
    ⟨31955, 10496000000, some 3, true⟩,
    ⟨31956, 10496000000, some 3, true⟩,
    ⟨3097, 10624000000, some 1, true⟩,
    ⟨3474, 10624000000, some 1, true⟩,
    ⟨4874, 10624000000, none, true⟩,
    ⟨37360, 10624000000, some 1, true⟩,
    ⟨50579, 10624000000, some 1, true⟩,
    ⟨54661, 10624000000, some 1, true⟩,
    ⟨55884, 10624000000, some 1, true⟩,
    ⟨5072, 11008000000, some 2, true⟩,
    ⟨6451, 11008000000, some 2, true⟩,
    ⟨6492, 11008000000, some 2, true⟩,
    ⟨26024, 11008000000, some 2, true⟩,
    ⟨19282, 11136000000, some 3, true⟩,
    ⟨31634, 11264000000, none, true⟩,
    ⟨31636, 11264000000, none, true⟩,
    ⟨33582, 11264000000, none, true⟩,
    ⟨33584, 11264000000, none, true⟩,
    ⟨36890, 11264000000, none, true⟩,
    ⟨38694, 11264000000, none, true⟩,
    ⟨41437, 11264000000, none, true⟩,
    ⟨44755, 11264000000, none, true⟩,
    ⟨5021, 11392000000, some 2, true⟩,
    ⟨5025, 11392000000, none, true⟩,
    ⟨4333, 11904000000, none, true⟩,
    ⟨5031, 11904000000, some 1, true⟩,
    ⟨5032, 11904000000, some 2, true⟩,
    ⟨11066, 12032000000, some 2, true⟩,
    ⟨5452, 12288000000, some 2, true⟩,
    ⟨18385, 12416000000, some 2, true⟩,
    ⟨31089, 12416000000, none, true⟩,
    ⟨8604, 12800000000, none, true⟩,
    ⟨25466, 13056000000, some 1, true⟩,
    ⟨28594, 13056000000, some 1, true⟩,
    ⟨31095, 13056000000, some 1, true⟩,
    ⟨31957, 13056000000, some 1, true⟩,
    ⟨32733, 13056000000, some 1, true⟩,
    ⟨32734, 13056000000, some 1, true⟩,
    ⟨39443, 13056000000, some 1, true⟩,
    ⟨9897, 13312000000, some 1, true⟩,
    ⟨9899, 13312000000, some 1, true⟩,
    ⟨41179, 13312000000, some 1, true⟩,
    ⟨4231, 13568000000, some 4, true⟩,
    ⟨5511, 13696000000, none, true⟩,
    ⟨4562, 13952000000, some 2, true⟩,
    ⟨17252, 13952000000, none, true⟩,
    ⟨17253, 13952000000, none, true⟩,
    ⟨18490, 13952000000, none, true⟩,
    ⟨20774, 13952000000, none, true⟩,
    ⟨20775, 13952000000, none, true⟩,
    ⟨21524, 13952000000, none, true⟩,
    ⟨21525, 13952000000, none, true⟩,
    ⟨22435, 13952000000, none, true⟩,
    ⟨22436, 13952000000, none, true⟩,
    ⟨24283, 13952000000, none, true⟩,
    ⟨24284, 13952000000, none, true⟩,
    ⟨26287, 13952000000, none, true⟩,
    ⟨26288, 13952000000, none, true⟩,
    ⟨41089, 13952000000, none, true⟩,
    ⟨1399, 14080000000, some 2, true⟩,
    ⟨3944, 14208000000, none, true⟩,
    ⟨4772, 14208000000, none, true⟩,
    ⟨5326, 14208000000, none, true⟩,
    ⟨5793, 14208000000, none, true⟩,
    ⟨6157, 14208000000, none, true⟩,
    ⟨6839, 14208000000, none, true⟩,
    ⟨7336, 14208000000, none, true⟩,
    ⟨7926, 14208000000, none, true⟩,
    ⟨8773, 14208000000, none, true⟩,
    ⟨9799, 14208000000, none, true⟩,
    ⟨10788, 14208000000, none, true⟩,
    ⟨11767, 14208000000, none, true⟩,
    ⟨13571, 14208000000, none, true⟩,
    ⟨14833, 14208000000, none, true⟩,
    ⟨16112, 14208000000, none, true⟩,
    ⟨17250, 14208000000, none, true⟩,
    ⟨20772, 14208000000, none, true⟩,
    ⟨21522, 14208000000, none, true⟩,
    ⟨22433, 14208000000, none, true⟩,
    ⟨24281, 14208000000, none, true⟩,
    ⟨26285, 14208000000, none, true⟩,
    ⟨7077, 14336000064, none, true⟩,
    ⟨7948, 14336000064, none, true⟩,
    ⟨8790, 14336000064, none, true⟩,
    ⟨9826, 14336000064, none, true⟩,
    ⟨5214, 14592000000, some 1, true⟩,
    ⟨9019, 14592000000, some 1, true⟩,
    ⟨10570, 14720000000, none, true⟩,
    ⟨19278, 14720000000, none, true⟩,
    ⟨32976, 14720000000, none, true⟩,
    ⟨1762, 14848000000, some 2, true⟩,
    ⟨4844, 14848000000, some 2, true⟩,
    ⟨19279, 14848000000, none, true⟩,
    ⟨53680, 14848000000, some 2, true⟩,
    ⟨40610, 14976000000, none, true⟩,
    ⟨53466, 15104000000, some 2, true⟩,
    ⟨53468, 15104000000, some 3, true⟩,
    ⟨53471, 15104000000, some 1, true⟩,
    ⟨53464, 15232000000, some 2, true⟩,
    ⟨9128, 15488000000, some 2, true⟩,
    ⟨31753, 15488000000, none, true⟩,
    ⟨53470, 15488000000, none, true⟩,
    ⟨4611, 15744000000, none, true⟩,
    ⟨4617, 15744000000, none, true⟩,
    ⟨4621, 15744000000, none, true⟩,
    ⟨5447, 15744000000, none, true⟩,
    ⟨8460, 15744000000, none, true⟩,
    ⟨9146, 15744000000, none, true⟩,
    ⟨53472, 15744000000, none, true⟩,
    ⟨11067, 15872000000, some 2, true⟩,
    ⟨16310, 15872000000, some 6, true⟩,
    ⟨53473, 15872000000, none, true⟩,
    ⟨4857, 16000000000, some 4, true⟩,
    ⟨53474, 16000000000, none, true⟩,
    ⟨4336, 16128000000, some 3, true⟩,
    ⟨10666, 16128000000, some 3, true⟩,
    ⟨53475, 16128000000, none, true⟩,
    ⟨4555, 16256000000, some 1, true⟩,
    ⟨4556, 16256000000, some 2, true⟩,
    ⟨9898, 16256000000, some 1, true⟩,
    ⟨9900, 16256000000, some 1, true⟩,
    ⟨19222, 16256000000, some 3, true⟩,
    ⟨40611, 16256000000, none, true⟩,
    ⟨26025, 16256000064, none, true⟩,
    ⟨26026, 16256000064, none, true⟩,
    ⟨53465, 16256000064, none, true⟩,
    ⟨53469, 16256000064, none, true⟩,
    ⟨1602, 16384000000, none, true⟩,
    ⟨4343, 16384000000, none, true⟩,
    ⟨4624, 16384000000, none, true⟩,
    ⟨4625, 16384000000, none, true⟩,
    ⟨9043, 16384000000, none, true⟩,
    ⟨13339, 16384000000, some 1, true⟩,
    ⟨15675, 16384000000, some 1, true⟩,
    ⟨15677, 16384000000, some 1, true⟩,
    ⟨15678, 16384000000, some 1, true⟩,
    ⟨18414, 16384000000, none, true⟩,
    ⟨18341, 16512000000, some 3, true⟩,
    ⟨39165, 16512000000, some 4, true⟩,
    ⟨41085, 16512000000, none, true⟩,
    ⟨41859, 16512000000, some 2, true⟩,
    ⟨50730, 16512000000, some 4, true⟩,
    ⟨52094, 16512000000, some 3, true⟩,
    ⟨52213, 16512000000, some 3, true⟩,
    ⟨55147, 16512000000, some 3, true⟩,
    ⟨55882, 16512000000, some 4, true⟩,
    ⟨9118, 16640000000, none, true⟩,
    ⟨9119, 16640000000, none, true⟩,
    ⟨51597, 16640000000, none, true⟩,
    ⟨54252, 16640000000, none, true⟩,
    ⟨4223, 16768000064, some 3, true⟩,
    ⟨4226, 16768000064, some 3, true⟩,
    ⟨4230, 16768000064, none, true⟩,
    ⟨4618, 16768000064, none, true⟩,
    ⟨4620, 16768000064, none, true⟩,
    ⟨4626, 16768000064, none, true⟩,
    ⟨16272, 16768000064, some 3, true⟩,
    ⟨16293, 16896000000, some 1, true⟩,
    ⟨16297, 16896000000, some 1, true⟩,
    ⟨22884, 16896000000, some 2, true⟩,
    ⟨35751, 16896000000, none, true⟩,
    ⟨16274, 17024000320, none, true⟩,
    ⟨16277, 17024000448, none, true⟩,
    ⟨16290, 17024000640, none, true⟩,
    ⟨9910, 17408000000, some 2, true⟩,
    ⟨26021, 17664000000, some 3, true⟩,
    ⟨26017, 17792000000, some 2, true⟩,
    ⟨18488, 17920000000, some 4, true⟩,
    ⟨4623, 18048000000, some 2, true⟩,
    ⟨3958, 18304000000, none, true⟩,
    ⟨4225, 18304000000, some 2, true⟩,
    ⟨4228, 18304000000, some 2, true⟩,
    ⟨4622, 18304000000, some 2, true⟩,
    ⟨43713, 18432000000, none, true⟩,
    ⟨50180, 18432000000, some 2, true⟩,
    ⟨53494, 18432000000, some 2, true⟩,
    ⟨54938, 18432000000, some 4, true⟩,
    ⟨56475, 18432000000, some 2, true⟩,
    ⟨11330, 18560000000, some 2, true⟩,
    ⟨41393, 18688000000, some 4, true⟩,
    ⟨41404, 18688000000, some 4, true⟩,
    ⟨44710, 18688000000, some 4, true⟩,
    ⟨44722, 18688000000, some 4, true⟩,
    ⟨15825, 18816000000, none, true⟩,
    ⟨17766, 18816000000, none, true⟩,
    ⟨31601, 18816000000, none, true⟩,
    ⟨31602, 18816000000, none, true⟩,
    ⟨32718, 18816000000, some 1, true⟩,
    ⟨32720, 18816000000, none, true⟩,
    ⟨32721, 18816000000, none, true⟩,
    ⟨33549, 18816000000, none, true⟩,
    ⟨33550, 18816000000, none, true⟩,
    ⟨36851, 18816000000, none, true⟩,
    ⟨36852, 18816000000, none, true⟩,
    ⟨36853, 18816000000, some 1, true⟩,
    ⟨41396, 18816000000, none, true⟩,
    ⟨41397, 18816000000, none, true⟩,
    ⟨41398, 18816000000, some 1, true⟩,
    ⟨44713, 18816000000, none, true⟩,
    ⟨44714, 18816000000, none, true⟩,
    ⟨44715, 18816000000, some 1, true⟩,
    ⟨50188, 18816000000, none, true⟩,
    ⟨50189, 18816000000, none, true⟩,
    ⟨50191, 18816000000, some 1, true⟩,
    ⟨53502, 18816000000, none, true⟩,
    ⟨53503, 18816000000, none, true⟩,
    ⟨53505, 18816000000, some 1, true⟩,
    ⟨56483, 18816000000, none, true⟩,
    ⟨56484, 18816000000, none, true⟩,
    ⟨56486, 18816000000, some 1, true⟩,
    ⟨354, 18944000000, none, true⟩,
    ⟨31599, 19072000000, none, true⟩,
    ⟨33547, 19072000000, none, true⟩,
    ⟨36849, 19072000000, none, true⟩,
    ⟨41394, 19072000000, none, true⟩,
    ⟨44711, 19072000000, none, true⟩,
    ⟨4222, 19200000000, none, true⟩,
    ⟨50208, 19456000000, none, true⟩,
    ⟨53525, 19456000000, none, true⟩,
    ⟨56503, 19456000000, none, true⟩,
    ⟨50576, 19584000064, none, true⟩,
    ⟨54658, 19584000064, none, true⟩,
    ⟨55889, 19584000064, none, true⟩,
    ⟨49091, 19584000128, none, true⟩,
    ⟨1376, 19712000000, some 2, true⟩,
    ⟨2170, 19712000000, none, true⟩,
    ⟨2171, 19712000000, none, true⟩,
    ⟨2172, 19712000000, none, true⟩,
    ⟨2173, 19712000000, none, true⟩,
    ⟨1603, 19968000000, some 1, true⟩,
    ⟨37314, 19968000000, none, true⟩,
    ⟨38099, 19968000000, some 2, true⟩,
    ⟨39228, 19968000000, some 2, true⟩,
    ⟨44207, 19968000000, none, true⟩,
    ⟨50584, 19968000000, some 4, true⟩,
    ⟨50585, 19968000000, some 4, true⟩,
    ⟨55029, 19968000000, some 4, true⟩,
    ⟨55030, 19968000000, some 4, true⟩,
    ⟨55666, 19968000000, none, true⟩,
    ⟨56734, 19968000000, some 4, true⟩,
    ⟨56735, 19968000000, some 4, true⟩,
    ⟨8682, 20608000000, some 3, true⟩,
    ⟨17504, 20608000000, some 1, true⟩,
    ⟨20905, 20608000000, some 1, true⟩,
    ⟨54005, 20608000000, some 4, true⟩,
    ⟨13336, 20608000064, some 1, true⟩,
    ⟨18396, 20608000064, some 2, true⟩,
    ⟨18486, 20608000064, some 2, true⟩,
    ⟨18828, 20608000064, none, true⟩,
    ⟨20902, 20608000064, none, true⟩,
    ⟨20903, 20608000064, some 1, true⟩,
    ⟨41219, 20608000064, none, true⟩,
    ⟨18489, 20736000000, some 1, true⟩,
    ⟨7796, 20864000000, some 2, true⟩,
    ⟨20907, 20864000000, some 2, true⟩,
    ⟨19280, 20992000000, none, true⟩,
    ⟨50279, 20992000000, none, true⟩,
    ⟨43749, 21120000000, some 2, true⟩,
    ⟨7794, 21248000000, none, true⟩,
    ⟨47452, 21248000000, some 3, true⟩,
    ⟨3179, 21376000000, none, true⟩,
    ⟨3564, 21504000000, none, true⟩,
    ⟨6441, 21632000000, some 1, true⟩,
    ⟨6442, 21632000000, some 1, true⟩,
    ⟨6443, 21632000000, some 2, true⟩,
    ⟨6444, 21632000000, some 4, true⟩,
    ⟨6445, 21632000000, some 5, true⟩,
    ⟨6473, 21632000000, some 1, true⟩,
    ⟨6474, 21632000000, some 1, true⟩,
    ⟨6475, 21632000000, some 2, true⟩,
    ⟨6476, 21632000000, some 4, true⟩,
    ⟨6477, 21632000000, some 5, true⟩,
    ⟨6483, 21632000000, some 1, true⟩,
    ⟨6484, 21632000000, some 1, true⟩,
    ⟨6485, 21632000000, some 2, true⟩,
    ⟨6486, 21632000000, some 4, true⟩,
    ⟨6487, 21632000000, some 5, true⟩,
    ⟨18413, 21632000000, some 1, true⟩,
    ⟨49850, 21632000000, some 1, true⟩,
    ⟨55673, 21632000000, some 1, true⟩,
    ⟨25469, 21760000000, some 2, true⟩,
    ⟨28586, 21760000000, some 2, true⟩,
    ⟨49160, 21760000000, some 2, true⟩,
    ⟨50583, 22016000000, none, true⟩,
    ⟨55028, 22016000000, none, true⟩,
    ⟨56733, 22016000000, none, true⟩,
    ⟨13331, 22272000000, some 1, true⟩,
    ⟨13332, 22272000000, some 3, true⟩,
    ⟨52199, 22272000000, some 5, true⟩,
    ⟨5207, 22400000000, some 2, true⟩,
    ⟨11071, 22656000000, some 2, true⟩,
    ⟨49059, 22656000000, none, true⟩,
    ⟨18337, 22784000000, some 1, true⟩,
    ⟨26019, 22784000000, none, true⟩,
    ⟨809, 22912000000, some 4, true⟩,
    ⟨8446, 23040000000, some 3, true⟩,
    ⟨8447, 23040000000, some 4, true⟩,
    ⟨8455, 23040000000, some 3, true⟩,
    ⟨8456, 23040000000, some 4, true⟩,
    ⟨14117, 23040000000, none, true⟩,
    ⟨16306, 23040000000, none, true⟩,
    ⟨16308, 23040000000, some 3, true⟩,
    ⟨16309, 23040000000, some 4, true⟩,
    ⟨16311, 23040000000, some 1, true⟩,
    ⟨16312, 23040000000, some 4, true⟩,
    ⟨18386, 23040000000, none, true⟩,
    ⟨20900, 23040000000, some 1, true⟩,
    ⟨20901, 23040000000, some 2, true⟩,
    ⟨20904, 23040000000, some 1, true⟩,
    ⟨3949, 23168000000, none, true⟩,
    ⟨4776, 23168000000, none, true⟩,
    ⟨5331, 23168000000, none, true⟩,
    ⟨5798, 23168000000, none, true⟩,
    ⟨6161, 23168000000, none, true⟩,
    ⟨6846, 23168000000, none, true⟩,
    ⟨7344, 23168000000, none, true⟩,
    ⟨7934, 23168000000, none, true⟩,
    ⟨10585, 23168000000, none, true⟩,
    ⟨8781, 23296000000, some 1, true⟩,
    ⟨9808, 23296000000, some 1, true⟩,
    ⟨10798, 23296000000, some 1, true⟩,
    ⟨11777, 23296000000, some 1, true⟩,
    ⟨13579, 23296000000, some 1, true⟩,
    ⟨49060, 23680000000, none, true⟩,
    ⟨49057, 23808000000, none, true⟩,
    ⟨9177, 24064000000, none, true⟩,
    ⟨10587, 24064000000, none, true⟩,
    ⟨49058, 24192000000, none, true⟩,
    ⟨54940, 24320000000, none, true⟩,
    ⟨54941, 24448000000, none, true⟩,
    ⟨54942, 24576000000, none, true⟩,
    ⟨19871, 24832000000, none, true⟩,
    ⟨27431, 24832000000, none, true⟩,
    ⟨27432, 24832000000, none, true⟩,
    ⟨34450, 24832000000, none, true⟩,
    ⟨34451, 24832000000, none, true⟩,
    ⟨4338, 25088000000, none, true⟩,
    ⟨11634, 25088000000, some 4, true⟩,
    ⟨27426, 25088000000, some 4, true⟩,
    ⟨4339, 25216000000, none, true⟩,
    ⟨9604, 25472000000, none, true⟩,
    ⟨908, 25600000000, none, true⟩,
    ⟨27434, 25600000000, some 2, true⟩,
    ⟨45917, 25600000000, none, true⟩,
    ⟨4609, 25728000000, some 2, true⟩,
    ⟨46447, 25728000000, none, true⟩,
    ⟨3244, 25856000000, none, true⟩,
    ⟨3247, 25856000000, none, true⟩,
    ⟨4879, 26112000000, some 2, true⟩,
    ⟨46605, 26240000000, some 1, true⟩,
    ⟨46607, 26240000000, some 1, true⟩,
    ⟨46611, 26240000000, some 1, true⟩,
    ⟨49088, 26240000000, some 1, true⟩,
    ⟨52200, 26240000000, some 1, true⟩,
    ⟨52203, 26240000000, some 1, true⟩,
    ⟨54171, 26240000000, some 1, true⟩,
    ⟨9178, 26368000000, some 1, true⟩,
    ⟨9179, 26368000000, some 1, true⟩,
    ⟨15306, 26368000000, some 4, true⟩,
    ⟨32627, 26368000000, some 1, true⟩,
    ⟨33699, 26368000000, some 1, true⟩,
    ⟨37027, 26368000000, some 1, true⟩,
    ⟨52198, 26368000000, none, true⟩,
    ⟨52204, 26368000000, some 4, true⟩,
    ⟨52207, 26368000000, none, true⟩,
    ⟨52211, 26368000000, some 3, true⟩,
    ⟨52219, 26368000000, none, true⟩,
    ⟨52939, 26368000000, some 3, true⟩,
    ⟨52955, 26368000000, some 4, true⟩,
    ⟨15900, 26368000064, some 1, true⟩,
    ⟨4447, 26496000000, none, true⟩,
    ⟨808, 26624000000, none, true⟩,
    ⟨7809, 26624000000, some 1, true⟩,
    ⟨9908, 26624000000, some 1, true⟩,
    ⟨13333, 26624000000, some 1, true⟩,
    ⟨14589, 26624000000, none, true⟩,
    ⟨16294, 26624000000, some 1, true⟩,
    ⟨909, 26752000000, none, true⟩,
    ⟨16196, 26752000000, none, true⟩,
    ⟨20935, 26752000000, none, true⟩,
    ⟨21706, 26752000000, none, true⟩,
    ⟨2301, 26880000000, none, true⟩,
    ⟨3947, 26880000000, none, true⟩,
    ⟨4448, 26880000000, none, true⟩,
    ⟨4603, 26880000000, some 3, true⟩,
    ⟨4775, 26880000000, none, true⟩,
    ⟨5330, 26880000000, none, true⟩,
    ⟨5797, 26880000000, none, true⟩,
    ⟨6160, 26880000000, none, true⟩,
    ⟨6843, 26880000000, none, true⟩,
    ⟨7340, 26880000000, none, true⟩,
    ⟨7930, 26880000000, none, true⟩,
    ⟨8777, 26880000000, none, true⟩,
    ⟨9803, 26880000000, none, true⟩,
    ⟨10793, 26880000000, none, true⟩,
    ⟨11772, 26880000000, none, true⟩,
    ⟨13574, 26880000000, none, true⟩,
    ⟨14836, 26880000000, none, true⟩,
    ⟨16115, 26880000000, none, true⟩,
    ⟨17256, 26880000000, none, true⟩,
    ⟨20782, 26880000000, some 3, true⟩,
    ⟨21530, 26880000000, none, true⟩,
    ⟨22442, 26880000000, some 3, true⟩,
    ⟨24289, 26880000000, some 3, true⟩,
    ⟨26296, 26880000000, some 3, true⟩,
    ⟨40069, 26880000000, some 2, true⟩,
    ⟨42565, 26880000000, some 2, true⟩,
    ⟨46604, 26880000000, some 2, true⟩,
    ⟨46606, 26880000000, some 2, true⟩,
    ⟨46608, 26880000000, some 2, true⟩,
    ⟨46609, 26880000000, some 2, true⟩,
    ⟨46612, 26880000000, some 2, true⟩,
    ⟨46613, 26880000000, some 2, true⟩,
    ⟨46614, 26880000000, some 2, true⟩,
    ⟨46615, 26880000000, some 2, true⟩,
    ⟨46616, 26880000000, some 1, true⟩,
    ⟨46618, 26880000000, some 2, true⟩,
    ⟨46619, 26880000000, none, true⟩,
    ⟨54003, 26880000000, some 2, true⟩,
    ⟨54004, 26880000000, some 2, true⟩,
    ⟨9180, 27008000000, some 3, true⟩,
    ⟨10792, 27008000000, some 1, true⟩,
    ⟨11771, 27008000000, some 1, true⟩,
    ⟨13573, 27008000000, some 1, true⟩,
    ⟨14835, 27008000000, some 1, true⟩,
    ⟨16114, 27008000000, some 1, true⟩,
    ⟨17255, 27008000000, some 1, true⟩,
    ⟨20780, 27008000000, some 1, true⟩,
    ⟨21528, 27008000000, some 1, true⟩,
    ⟨21803, 27008000000, some 2, true⟩,
    ⟨22440, 27008000000, some 1, true⟩,
    ⟨24287, 27008000000, some 1, true⟩,
    ⟨26294, 27008000000, some 1, true⟩,
    ⟨12486, 27136000000, some 1, true⟩,
    ⟨20927, 27136000000, none, true⟩,
    ⟨891, 27264000000, none, true⟩,
    ⟨7805, 27264000000, some 1, true⟩,
    ⟨9183, 27264000000, some 3, true⟩,
    ⟨12487, 27264000000, some 1, true⟩,
    ⟨14506, 27264000000, some 1, true⟩,
    ⟨20928, 27264000000, none, true⟩,
    ⟨29220, 27264000000, some 1, true⟩,
    ⟨37505, 27264000000, none, true⟩,
    ⟨52201, 27264000000, some 1, true⟩,
    ⟨52202, 27264000000, some 4, true⟩,
    ⟨53998, 27264000000, some 1, true⟩,
    ⟨54000, 27264000000, some 2, true⟩,
    ⟨54001, 27264000000, some 3, true⟩,
    ⟨4590, 27392000000, none, true⟩,
    ⟨21782, 27392000000, some 4, true⟩,
    ⟨37506, 27392000000, none, true⟩,
    ⟨39175, 27392000000, none, true⟩,
    ⟨39180, 27392000000, none, true⟩,
    ⟨43343, 27392000000, none, true⟩,
    ⟨43349, 27392000000, none, true⟩,
    ⟨46347, 27392000000, none, true⟩,
    ⟨51560, 27392000000, none, true⟩,
    ⟨7802, 27520000000, some 3, true⟩,
    ⟨7804, 27520000000, some 3, true⟩,
    ⟨7810, 27520000000, some 1, true⟩,
    ⟨9049, 27520000000, some 3, true⟩,
    ⟨14507, 27520000000, some 1, true⟩,
    ⟨16197, 27520000000, some 1, true⟩,
    ⟨16198, 27520000000, some 3, true⟩,
    ⟨18492, 27520000000, none, true⟩,
    ⟨18495, 27520000000, none, true⟩,
    ⟨21783, 27520000000, none, true⟩,
    ⟨21804, 27520000000, some 1, true⟩,
    ⟨54315, 27520000000, some 2, true⟩,
    ⟨53359, 27648000000, some 3, true⟩,
    ⟨9181, 27776000000, some 1, true⟩,
    ⟨9182, 27776000000, some 2, true⟩,
    ⟨13880, 27776000000, some 1, true⟩,
    ⟨14183, 27776000000, some 3, true⟩,
    ⟨14187, 27776000000, some 3, true⟩,
    ⟨14188, 27776000000, some 3, true⟩,
    ⟨14191, 27776000000, some 3, true⟩,
    ⟨14192, 27776000000, some 3, true⟩,
    ⟨14193, 27776000000, some 3, true⟩,
    ⟨38100, 27776000000, some 2, true⟩,
    ⟨39229, 27776000000, some 2, true⟩,
    ⟨8448, 27904000000, some 3, true⟩,
    ⟨21784, 27904000000, none, true⟩,
    ⟨21805, 27904000000, none, true⟩,
    ⟨14185, 28160000000, some 1, true⟩,
    ⟨14190, 28160000000, some 1, true⟩,
    ⟨14184, 28288000000, none, true⟩,
    ⟨14186, 28288000000, none, true⟩,
    ⟨14189, 28288000000, none, true⟩,
    ⟨18335, 28288000000, none, true⟩,
    ⟨18338, 28288000000, none, true⟩,
    ⟨30244, 28288000000, some 2, true⟩,
    ⟨7793, 28416000000, none, true⟩,
    ⟨15676, 28416000000, some 3, true⟩,
    ⟨16271, 28416000000, some 2, true⟩,
    ⟨16273, 28416000000, some 1, true⟩,
    ⟨16288, 28416000000, some 2, true⟩,
    ⟨16289, 28416000000, some 1, true⟩,
    ⟨16302, 28416000000, some 3, true⟩,
    ⟨18487, 28416000000, some 3, true⟩,
    ⟨18485, 28672000000, none, true⟩,
    ⟨36730, 28672000000, some 1, true⟩,
    ⟨37887, 28672000000, some 1, true⟩,
    ⟨39183, 28672000000, some 1, true⟩,
    ⟨41292, 28672000000, some 1, true⟩,
    ⟨43352, 28672000000, some 1, true⟩,
    ⟨44612, 28672000000, some 1, true⟩,
    ⟨48402, 28672000000, some 1, true⟩,
    ⟨52475, 28672000000, some 1, true⟩,
    ⟨55581, 28672000000, some 1, true⟩,
    ⟨7807, 29056000000, some 1, true⟩,
    ⟨24083, 29056000000, none, true⟩,
    ⟨7806, 29184000000, some 4, true⟩,
    ⟨629, 29568000000, none, true⟩,
    ⟨7801, 29568000000, none, true⟩,
    ⟨7803, 29568000000, some 3, true⟩,
    ⟨7808, 29568000000, none, true⟩,
    ⟨9050, 29568000000, some 2, true⟩,
    ⟨12485, 29568000000, none, true⟩,
    ⟨22732, 29568000000, none, true⟩,
    ⟨630, 29696000000, none, true⟩,
    ⟨631, 29824000000, none, true⟩,
    ⟨5451, 29824000000, none, true⟩,
    ⟨632, 29952000000, none, true⟩,
    ⟨49165, 31616000000, none, true⟩,
    ⟨36527, 31872000128, none, true⟩,
    ⟨49092, 31872000192, none, true⟩,
    ⟨37371, 33792000000, none, true⟩,
    ⟨37498, 33920000000, none, true⟩,
    ⟨1745, 34176000000, some 1, true⟩,
    ⟨26062, 34176000000, none, true⟩,
    ⟨37372, 34304000000, some 2, true⟩,
    ⟨40187, 34304000000, none, true⟩,
    ⟨31610, 34432000000, some 3, true⟩,
    ⟨33558, 34432000000, some 3, true⟩,
    ⟨36863, 34432000000, some 3, true⟩,
    ⟨41409, 34432000000, some 3, true⟩,
    ⟨44728, 34432000000, some 3, true⟩,
    ⟨49621, 34432000000, none, true⟩,
    ⟨50182, 34432000000, some 3, true⟩,
    ⟨50729, 34432000000, some 2, true⟩,
    ⟨53496, 34432000000, some 3, true⟩,
    ⟨53590, 34432000000, none, true⟩,
    ⟨55881, 34432000000, some 2, true⟩,
    ⟨56477, 34432000000, some 3, true⟩,
    ⟨31608, 34560000000, some 1, true⟩,
    ⟨33556, 34560000000, some 1, true⟩,
    ⟨35782, 34560000000, some 3, true⟩,
    ⟨36861, 34560000000, some 1, true⟩,
    ⟨40180, 34560000000, some 3, true⟩,
    ⟨41407, 34560000000, some 1, true⟩,
    ⟨44725, 34560000000, some 1, true⟩,
    ⟨44881, 34560000000, none, true⟩,
    ⟨50181, 34560000000, some 1, true⟩,
    ⟨50211, 34560000000, some 1, true⟩,
    ⟨50728, 34560000000, some 3, true⟩,
    ⟨53495, 34560000000, some 1, true⟩,
    ⟨53528, 34560000000, some 1, true⟩,
    ⟨55880, 34560000000, some 3, true⟩,
    ⟨56476, 34560000000, some 1, true⟩,
    ⟨56506, 34560000000, some 1, true⟩,
    ⟨49622, 34688000000, none, true⟩,
    ⟨33828, 34816000000, some 2, true⟩,
    ⟨45406, 34816000000, some 2, true⟩,
    ⟨49623, 34816000000, none, true⟩,
    ⟨35765, 34944000000, some 2, true⟩,
    ⟨35767, 34944000000, some 2, true⟩,
    ⟨35769, 34944000000, some 2, true⟩,
    ⟨35788, 34944000000, some 2, true⟩,
    ⟨37368, 34944000000, some 2, true⟩,
    ⟨37873, 34944000000, some 2, true⟩,
    ⟨37874, 34944000000, some 2, true⟩,
    ⟨38279, 34944000000, some 2, true⟩,
    ⟨38304, 34944000000, some 2, true⟩,
    ⟨38306, 34944000000, some 2, true⟩,
    ⟨38309, 34944000000, some 2, true⟩,
    ⟨39127, 34944000000, some 2, true⟩,
    ⟨39160, 34944000000, some 2, true⟩,
    ⟨40170, 34944000000, some 2, true⟩,
    ⟨40209, 34944000000, some 2, true⟩,
    ⟨42771, 34944000000, some 2, true⟩,
    ⟨42816, 34944000000, some 2, true⟩,
    ⟨50183, 34944000000, none, true⟩,
    ⟨53497, 34944000000, none, true⟩,
    ⟨56478, 34944000000, none, true⟩,
    ⟨35986, 35072000000, some 1, true⟩,
    ⟨48498, 35072000000, none, true⟩,
    ⟨49624, 35072000000, none, true⟩,
    ⟨1767, 35200000000, some 1, true⟩,
    ⟨1768, 35200000000, some 2, true⟩,
    ⟨24082, 35200000000, none, true⟩,
    ⟨35012, 35200000000, some 4, true⟩,
    ⟨37477, 35200000000, none, true⟩,
    ⟨43904, 35200000000, some 4, true⟩,
    ⟨49633, 35200000000, some 5, true⟩,
    ⟨6573, 35328000000, some 2, true⟩,
    ⟨37373, 35328000000, some 1, true⟩,
    ⟨37374, 35328000000, some 2, true⟩,
    ⟨35994, 35456000000, some 4, true⟩,
    ⟨45407, 35456000000, some 4, true⟩,
    ⟨34627, 35840000000, some 3, true⟩,
    ⟨45408, 35840000000, some 2, true⟩,
    ⟨45409, 35840000000, some 3, true⟩,
    ⟨49625, 35840000000, none, true⟩,
    ⟨50205, 35840000000, none, true⟩,
    ⟨53522, 35840000000, none, true⟩,
    ⟨56500, 35840000000, none, true⟩,
    ⟨35790, 36096000000, some 1, true⟩,
    ⟨49626, 36096000000, none, true⟩,
    ⟨49634, 36096000000, some 5, true⟩,
    ⟨1770, 36224000000, some 2, true⟩,
    ⟨49627, 36224000000, none, true⟩,
    ⟨49628, 36352000000, none, true⟩,
    ⟨49629, 36608000000, none, true⟩,
    ⟨49630, 36736000000, none, true⟩,
    ⟨36328, 36864000000, none, true⟩,
    ⟨43996, 36864000000, none, true⟩,
    ⟨49617, 36864000000, none, true⟩,
    ⟨55874, 36864000000, none, true⟩,
    ⟨49631, 38272000000, none, true⟩,
    ⟨52069, 38272000000, some 1, true⟩,
    ⟨35987, 38400000000, none, true⟩,
    ⟨36529, 38400000000, none, true⟩,
    ⟨4565, 39040000000, some 2, true⟩,
    ⟨4571, 39040000000, some 2, true⟩,
    ⟨4858, 39040000000, some 2, true⟩,
    ⟨4859, 39040000000, some 2, true⟩,
    ⟨4860, 39040000000, some 2, true⟩,
    ⟨4861, 39040000000, some 2, true⟩,
    ⟨4862, 39040000000, some 2, true⟩,
    ⟨4863, 39040000000, some 2, true⟩,
    ⟨4864, 39040000000, some 2, true⟩,
    ⟨4865, 39040000000, some 2, true⟩,
    ⟨4873, 39040000000, some 2, true⟩,
    ⟨35549, 39040000000, some 2, true⟩,
    ⟨49093, 39040000000, some 2, true⟩,
    ⟨35550, 39168000000, some 2, true⟩,
    ⟨4567, 39424000000, none, true⟩,
    ⟨4568, 39424000000, none, true⟩,
    ⟨4569, 39424000000, none, true⟩,
    ⟨4570, 39424000000, none, true⟩,
    ⟨4573, 39424000000, none, true⟩,
    ⟨4575, 39424000000, none, true⟩,
    ⟨4576, 39424000000, none, true⟩,
    ⟨4577, 39424000000, some 1, true⟩,
    ⟨4581, 39424000000, none, true⟩,
    ⟨4582, 39424000000, none, true⟩,
    ⟨4584, 39424000000, some 1, true⟩,
    ⟨4585, 39424000000, some 1, true⟩,
    ⟨4587, 39424000000, some 1, true⟩,
    ⟨4588, 39424000000, some 1, true⟩,
    ⟨4589, 39424000000, some 1, true⟩,
    ⟨4866, 39424000000, none, true⟩,
    ⟨8441, 39424000000, some 1, true⟩,
    ⟨8458, 39424000000, none, true⟩,
    ⟨12483, 39424000000, some 1, true⟩,
    ⟨12488, 39424000000, some 1, true⟩,
    ⟨12489, 39424000000, some 1, true⟩,
    ⟨12491, 39424000000, some 1, true⟩,
    ⟨12492, 39424000000, some 1, true⟩,
    ⟨12493, 39424000000, some 1, true⟩,
    ⟨12494, 39424000000, some 1, true⟩,
    ⟨12495, 39424000000, some 1, true⟩,
    ⟨12496, 39424000000, some 1, true⟩,
    ⟨26014, 39424000000, none, true⟩,
    ⟨34625, 39424000000, none, true⟩,
    ⟨43449, 39424000000, some 1, true⟩,
    ⟨43450, 39424000000, some 1, true⟩,
    ⟨43453, 39424000000, none, true⟩,
    ⟨43454, 39424000000, some 1, true⟩,
    ⟨43455, 39424000000, some 1, true⟩,
    ⟨43456, 39424000000, none, true⟩,
    ⟨43463, 39424000000, some 1, true⟩,
    ⟨43464, 39424000000, some 1, true⟩,
    ⟨43466, 39424000000, some 1, true⟩,
    ⟨43467, 39424000000, some 1, true⟩,
    ⟨44719, 39424000000, some 1, true⟩,
    ⟨44847, 39424000000, some 1, true⟩,
    ⟨44848, 39424000000, some 1, true⟩,
    ⟨50196, 39424000000, some 1, true⟩,
    ⟨50198, 39424000000, some 1, true⟩,
    ⟨53511, 39424000000, some 1, true⟩,
    ⟨53514, 39424000000, some 1, true⟩,
    ⟨56489, 39424000000, some 1, true⟩,
    ⟨56492, 39424000000, some 1, true⟩,
    ⟨26015, 39552000000, none, true⟩,
    ⟨50215, 39552000000, some 2, true⟩,
    ⟨53532, 39552000000, some 2, true⟩,
    ⟨54944, 39552000000, none, true⟩,
    ⟨56510, 39552000000, some 2, true⟩,
    ⟨4591, 39680000000, some 1, true⟩,
    ⟨4592, 39680000000, some 2, true⟩,
    ⟨49094, 39680000064, none, true⟩,
    ⟨4593, 39808000000, none, true⟩,
    ⟨50209, 39808000000, none, true⟩,
    ⟨50210, 39808000000, none, true⟩,
    ⟨53526, 39808000000, none, true⟩,
    ⟨53527, 39808000000, none, true⟩,
    ⟨56504, 39808000000, none, true⟩,
    ⟨56505, 39808000000, none, true⟩,
    ⟨4574, 40064000000, none, true⟩,
    ⟨26016, 40064000000, none, true⟩,
    ⟨4583, 40064000064, none, true⟩,
    ⟨4586, 40064000064, none, true⟩,
    ⟨53515, 40064000064, none, true⟩,
    ⟨56493, 40064000064, none, true⟩,
    ⟨36856, 40320000000, none, true⟩,
    ⟨41401, 40320000000, none, true⟩,
    ⟨44718, 40320000000, none, true⟩,
    ⟨50195, 40320000000, none, true⟩,
    ⟨53510, 40320000000, none, true⟩,
    ⟨56488, 40320000000, none, true⟩,
    ⟨26018, 40704000000, none, true⟩,
    ⟨49095, 40704000000, none, true⟩,
    ⟨4566, 41472000000, some 3, true⟩,
    ⟨4875, 41472000000, some 1, true⟩,
    ⟨37710, 41472000000, some 1, true⟩,
    ⟨12490, 41600000000, none, true⟩,
    ⟨38289, 41856000000, none, true⟩,
    ⟨39146, 41856000000, none, true⟩,
    ⟨39147, 41856000000, none, true⟩,
    ⟨39148, 41856000000, none, true⟩,
    ⟨40198, 41856000000, none, true⟩,
    ⟨40206, 41856000000, none, true⟩,
    ⟨42800, 41856000000, none, true⟩,
    ⟨42808, 41856000000, none, true⟩,
    ⟨38292, 42112000000, none, true⟩,
    ⟨39152, 42112000000, none, true⟩,
    ⟨40202, 42112000000, none, true⟩,
    ⟨40205, 42112000000, none, true⟩,
    ⟨40212, 42112000000, none, true⟩,
    ⟨42804, 42112000000, none, true⟩,
    ⟨42807, 42112000000, none, true⟩,
    ⟨43146, 42112000000, none, true⟩,
    ⟨45038, 42112000000, none, true⟩,
    ⟨47027, 42112000000, none, true⟩,
    ⟨49922, 42112000000, none, true⟩,
    ⟨52495, 42112000000, none, true⟩,
    ⟨38291, 42240000000, none, true⟩,
    ⟨39149, 42240000000, some 1, true⟩,
    ⟨39151, 42240000000, none, true⟩,
    ⟨40199, 42240000000, some 1, true⟩,
    ⟨42801, 42240000000, some 1, true⟩,
    ⟨50578, 42368000000, some 1, true⟩,
    ⟨50582, 42368000000, some 1, true⟩,
    ⟨54665, 42368000000, none, true⟩,
    ⟨55883, 42368000000, some 1, true⟩,
    ⟨55887, 42368000000, some 1, true⟩,
    ⟨33827, 43264000000, none, true⟩,
    ⟨38290, 43264000000, none, true⟩,
    ⟨39150, 43264000000, none, true⟩,
    ⟨40197, 43264000000, some 1, true⟩,
    ⟨40201, 43264000000, some 1, true⟩,
    ⟨40211, 43264000000, none, true⟩,
    ⟨42799, 43264000000, some 1, true⟩,
    ⟨42803, 43264000000, some 1, true⟩,
    ⟨43145, 43264000000, none, true⟩,
    ⟨45035, 43264000000, none, true⟩,
    ⟨47024, 43264000000, none, true⟩,
    ⟨48399, 43264000000, none, true⟩,
    ⟨49919, 43264000000, none, true⟩,
    ⟨50580, 43264000000, none, true⟩,
    ⟨50581, 43264000000, none, true⟩,
    ⟨52492, 43264000000, none, true⟩,
    ⟨54662, 43264000000, none, true⟩,
    ⟨54663, 43264000000, none, true⟩,
    ⟨55885, 43264000000, none, true⟩,
    ⟨55886, 43264000000, none, true⟩,
    ⟨4594, 43392000000, some 1, true⟩,
    ⟨31611, 43392000000, none, true⟩,
    ⟨33559, 43392000000, none, true⟩,
    ⟨36864, 43392000000, none, true⟩,
    ⟨37359, 43392000000, none, true⟩,
    ⟨41410, 43392000000, none, true⟩,
    ⟨44729, 43392000000, none, true⟩,
    ⟨50214, 43392000000, some 1, true⟩,
    ⟨53531, 43392000000, some 1, true⟩,
    ⟨54664, 43392000000, none, true⟩,
    ⟨56509, 43392000000, some 1, true⟩,
    ⟨57086, 44288000000, none, true⟩,
    ⟨34874, 44800000000, none, true⟩,
    ⟨55579, 45824000000, some 1, true⟩,
    ⟨55580, 45824000000, some 2, true⟩,
    ⟨49096, 46464000000, some 5, true⟩,
    ⟨11329, 46592000000, some 2, true⟩,
    ⟨39179, 46592000000, some 1, true⟩,
    ⟨43347, 46592000000, some 1, true⟩,
    ⟨56851, 46592000000, none, true⟩,
    ⟨25312, 46976000000, none, true⟩,
    ⟨30635, 46976000000, none, true⟩,
    ⟨30641, 46976000000, none, true⟩,
    ⟨40707, 46976000000, none, true⟩,
    ⟨56852, 47360000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-11724 desde otras normas: 1059, 58 no resuelven:
* cita 4612: BOE-A-1996-1579 (Artículo 91. Impugnación de los actos de liquidación.) → «artículo 30.5 texto refundido de la Ley General de la Seguridad Social»: `apartadoNoExiste`
* cita 4553: BOE-A-1996-1579 (Artículo 19. Control de las liquidaciones.) → «artículo 32 bis texto refundido de la Ley General de la Seguridad Social»: `articuloNoExiste`
* cita 4876: BOE-A-1996-4447 (Artículo 53. Reserva de datos, derecho a la información y protección de los datos personales automatizados.) → «apartados 6 y 7 del artículo 36 texto refundido de la Ley General de la Seguridad Social»: `apartadoNoExiste`
* cita 4877: BOE-A-1996-4447 (Artículo 53. Reserva de datos, derecho a la información y protección de los datos personales automatizados.) → «apartados 6 y 7 del artículo 36 texto refundido de la Ley General de la Seguridad Social»: `apartadoNoExiste`
* cita 9109: BOE-A-2004-11836 (Artículo 5. Conciertos de colaboración en la gestión recaudatoria.) → «artículos 36.6 y 66.1 texto refundido de la Ley General de la Seguridad Social»: `apartadoNoExiste`
* cita 26023: BOE-A-2015-11346 (Artículo 42. Entidad competente.) → «artículos 66 y 66 bis texto refundido de la Ley General de la Seguridad Social»: `articuloNoExiste`
* cita 19218: BOE-A-2011-18321 (Artículo 16. Tarifa aplicable.) → «artículo 71.5 Ley General de la Seguridad Social»: `apartadoNoExiste`
* cita 19221: BOE-A-2011-18321 (Artículo 18. Procedimiento de reclamación de la deuda.) → «artículo 71.5 Ley General de la Seguridad Social»: `apartadoNoExiste`
* cita 4599: BOE-A-1996-1579 (Artículo 62. Empresas excluidas o colaboradoras en la gestión de determinadas contingencias comunes. Coeficientes reductores.) → «apartado 5 del artículo 77 texto refundido de la Ley General de la Seguridad Social»: `apartadoNoExiste`
* cita 4608: BOE-A-1996-1579 (Artículo 75. Sujetos obligados a realizar estas aportaciones.) → «apartado 5 del artículo 77 texto refundido de la Ley General de la Seguridad Social»: `apartadoNoExiste`
* cita 4231: BOE-A-1995-19848 (Disposición adicional quinta. Prórroga de los efectos de la incapacidad temporal.) → «apartado 4 del artículo 106 Ley General de la Seguridad Social»: `apartadoNoExiste`
* cita 7077: BOE-A-2001-13265 (Artículo séptimo. Concurrencia de bonificaciones.) → «artículo 112 bis texto refundido de la Ley General de la Seguridad Social»: `articuloNoExiste`
* cita 7948: BOE-A-2002-25412 (Artículo 47. Programa de fomento del empleo para el año 2003.) → «artículo 112 bis texto refundido de la Ley General de la Seguridad Social»: `articuloNoExiste`
* cita 8790: BOE-A-2003-23936 (Artículo 44. Programa de fomento del empleo para el año 2004.) → «artículo 112 bis texto refundido de la Ley General de la Seguridad Social»: `articuloNoExiste`
* cita 9826: BOE-A-2004-21688 (Disposición adicional cuadragésima séptima. Programa de Fomento del Empleo para el 2005.) → «artículo 112 bis texto refundido de la Ley General de la Seguridad Social»: `articuloNoExiste`
* cita 16310: BOE-A-2009-4724 (Disposición transitoria segunda. Períodos considerados como de cotización efectiva.) → «artículo 124.6 Ley General de la Seguridad Social»: `apartadoNoExiste`
* cita 4857: BOE-A-1996-4447 (Artículo 29. Formas de promover las altas y bajas de los trabajadores.) → «apartado 4 del artículo 125 Ley General de la Seguridad Social»: `apartadoNoExiste`
* cita 4223: BOE-A-1995-19848 (Artículo 1. Competencias del Instituto Nacional de la Seguridad Social en materia de incapacidades laborales.) → «apartado 3 del artículo 131 bis Ley General de la Seguridad Social»: `articuloNoExiste`
* cita 4226: BOE-A-1995-19848 (Artículo 6. Resolución del procedimiento.) → «apartado 3 del artículo 131 bis texto refundido de la Ley General de la Seguridad Social»: `articuloNoExiste`
* cita 4230: BOE-A-1995-19848 (Disposición adicional quinta. Prórroga de los efectos de la incapacidad temporal.) → «artículo 131 bis Ley General de la Seguridad Social»: `articuloNoExiste`
* cita 4618: BOE-A-1996-1644 (Artículo 10. Dictamen-propuesta.) → «artículo 131 bis texto refundido de la Ley General de la Seguridad Social»: `articuloNoExiste`
* cita 4620: BOE-A-1996-1644 (Artículo 15. Retroacción de efectos económicos.) → «artículo 131 bis texto refundido de la Ley General de la Seguridad Social»: `articuloNoExiste`
* cita 4626: BOE-A-1996-1644 (Disposición adicional tercera. Prórroga de efectos de la situación de incapacidad temporal.) → «artículo 131 bis Ley General de la Seguridad Social»: `articuloNoExiste`
* cita 16272: BOE-A-2009-4724 (Artículo 10. Maternidad, incapacidad temporal y extinción del contrato.) → «artículo 131 bis.3 Ley General de la Seguridad Social»: `articuloNoExiste`
* cita 16274: BOE-A-2009-4724 (Artículo 11. Denegación, anulación y suspensión del derecho.) → «artículo 133 quinquies Ley General de la Seguridad Social»: `articuloNoExiste`
* cita 16277: BOE-A-2009-4724 (Artículo 18. Denegación, anulación y suspensión del derecho.) → «artículo 133 septies Ley General de la Seguridad Social»: `articuloNoExiste`
* cita 16290: BOE-A-2009-4724 (Artículo 28. Denegación, anulación y suspensión del derecho.) → «artículo 133 decies Ley General de la Seguridad Social»: `articuloNoExiste`
* cita 18488: BOE-A-2011-15038 (Artículo 6. Particularidades de la acción protectora de los trabajadores por cuenta ajena agrarios.) → «artículos 140.4 y 162.1.2 texto refundido de la Ley General de la Seguridad Social»: `apartadoNoExiste`
* cita 13336: BOE-A-2007-20910 (Disposición transitoria segunda. Aplicación de coeficientes reductores de la edad de jubilación.) → «apartado 1 del artículo 161 bis Ley General de la Seguridad Social»: `articuloNoExiste`
* cita 18396: BOE-A-2011-13242 (Disposición adicional vigésima cuarta. Estudios actuariales en los coeficientes reductores de la pensión en la jubilación anticipada y ampliadores por retraso en la edad de jubilación.) → «apartado 2 del artículo 161 bis Ley General de la Seguridad Social»: `articuloNoExiste`
* cita 18486: BOE-A-2011-15038 (Artículo 6. Particularidades de la acción protectora de los trabajadores por cuenta ajena agrarios.) → «artículo 161 bis.2 texto refundido de la Ley General de la Seguridad Social»: `articuloNoExiste`
* cita 18828: BOE-A-2011-17173 (Artículo 2. Requisitos para el nacimiento del derecho a la protección.) → «artículo 161 bis Ley General de la Seguridad Social»: `articuloNoExiste`
* cita 20902: BOE-A-2012-15765 (Artículo 3. Cuantía de la pensión.) → «artículo 161 bis Ley General de la Seguridad Social»: `articuloNoExiste`
* cita 20903: BOE-A-2012-15765 (Artículo 6. Duración y efectos.) → «artículo 161 bis.1 Ley General de la Seguridad Social»: `articuloNoExiste`
* cita 41219: BOE-A-2021-21652 (Disposición adicional cuarta. Mejora del marco regulador del acceso a la pensión de jubilación de las personas con discapacidad.) → «artículo 161 bis Ley General de la Seguridad Social»: `articuloNoExiste`
* cita 6444: BOE-A-2000-11121 (Artículo 18. Situación de incapacidad temporal.) → «artículo 169.1.a), 1.ª, 2.ª, 4.ª y 5.ª texto refundido de la Ley General de la Seguridad Social, aprobado por el Real Decreto Legislativo 8/2015, de 30 de octubre»: `apartadoNoExiste`
* cita 6445: BOE-A-2000-11121 (Artículo 18. Situación de incapacidad temporal.) → «artículo 169.1.a), 1.ª, 2.ª, 4.ª y 5.ª texto refundido de la Ley General de la Seguridad Social, aprobado por el Real Decreto Legislativo 8/2015, de 30 de octubre»: `apartadoNoExiste`
* cita 6476: BOE-A-2000-12139 (Artículo 19. Régimen de la incapacidad temporal.) → «artículo 169.1.a),1.ª,2.ª, 4.ª y 5.ª texto refundido de la Ley General de la Seguridad Social, aprobado por el Real Decreto Legislativo 8/2015, de 30 de octubre»: `apartadoNoExiste`
* cita 6477: BOE-A-2000-12139 (Artículo 19. Régimen de la incapacidad temporal.) → «artículo 169.1.a),1.ª,2.ª, 4.ª y 5.ª texto refundido de la Ley General de la Seguridad Social, aprobado por el Real Decreto Legislativo 8/2015, de 30 de octubre»: `apartadoNoExiste`
* cita 6486: BOE-A-2000-12140 (Artículo 19. Situación de incapacidad temporal.) → «artículo 169.1.a), 1.ª, 2.ª, 4.ª y 5.ª texto refundido de la Ley General de la Seguridad Social, aprobado por el Real Decreto Legislativo 8/2015, de 30 de octubre»: `apartadoNoExiste`
* cita 6487: BOE-A-2000-12140 (Artículo 19. Situación de incapacidad temporal.) → «artículo 169.1.a), 1.ª, 2.ª, 4.ª y 5.ª texto refundido de la Ley General de la Seguridad Social, aprobado por el Real Decreto Legislativo 8/2015, de 30 de octubre»: `apartadoNoExiste`
* cita 809: BOE-A-1966-21116 (Artículo treinta y ocho. Incremento de las pensiones de orfandad y de las indemnizaciones especiales a tanto alzado.) → «apartado 4 del artículo 179 Ley General de la Seguridad Social»: `apartadoNoExiste`
* cita 9180: BOE-A-2004-12010 (Artículo 3. Sistema de protección por desempleo.) → «artículo 211.3 texto refundido de la Ley General de la Seguridad Social»: `sinContenido`
* cita 10792: BOE-A-2005-21525 (Artículo 110. Bases y tipos de cotización a la Seguridad Social, Desempleo, Fondo de Garantía Salarial y Formación Profesional durante el año 2006.) → «apartado 1 del artículo 211 texto refundido de la Ley General de la Seguridad Social»: `sinContenido`
* cita 11771: BOE-A-2006-22865 (Artículo 115. Bases y tipos de cotización a la Seguridad Social, Desempleo, Fondo de Garantía Salarial y Formación Profesional durante el año 2007.) → «apartado 1 del artículo 211 texto refundido de la Ley General de la Seguridad Social»: `sinContenido`
* cita 13573: BOE-A-2007-22295 (Artículo 122. Bases y tipos de cotización a la Seguridad Social, Desempleo, Fondo de Garantía Salarial y Formación Profesional durante el año 2008.) → «apartado 1 del artículo 211 texto refundido de la Ley General de la Seguridad Social»: `sinContenido`
* cita 14835: BOE-A-2008-20744 (Artículo 120. Bases y tipos de cotización a la Seguridad Social, Desempleo, Fondo de Garantía Salarial y Formación Profesional durante el año 2009.) → «apartado 1 del artículo 211 texto refundido de la Ley General de la Seguridad Social»: `sinContenido`
* cita 16114: BOE-A-2009-20765 (Artículo 129. Bases y tipos de cotización a la Seguridad Social, Desempleo, Fondo de Garantía Salarial y Formación Profesional durante el año 2010.) → «apartado 1 del artículo 211 texto refundido de la ley General de la Seguridad Social»: `sinContenido`
* cita 17255: BOE-A-2010-19703 (Artículo 132. Bases y tipos de cotización a la Seguridad Social, Desempleo, Fondo de Garantía Salarial y Formación Profesional durante el año 2011.) → «apartado 1 del artículo 211 texto refundido de la Ley General de la Seguridad Social»: `sinContenido`
* cita 20780: BOE-A-2012-15651 (Artículo 113. Bases y tipos de cotización a la Seguridad Social, Desempleo, Protección por cese de actividad, Fondo de Garantía Salarial y Formación Profesional durante el año 2013.) → «apartado 1 del artículo 211 Texto Refundido de la Ley General de la Seguridad Social»: `sinContenido`
* cita 21528: BOE-A-2012-8745 (Artículo 120. Bases y tipos de cotización a la Seguridad Social, Desempleo, Protección por cese de actividad, Fondo de Garantía Salarial y Formación Profesional durante el año 2012.) → «apartado 1 del artículo 211 texto refundido de la Ley General de la Seguridad Social»: `sinContenido`
* cita 21803: BOE-A-2012-9364 (Disposición final decimotercera.) → «artículo 211.2 texto refundido de la Ley General de la Seguridad Social»: `sinContenido`
* cita 22440: BOE-A-2013-13616 (Artículo 128. Bases y tipos de cotización a la Seguridad Social, Desempleo, Protección por cese de actividad, Fondo de Garantía Salarial y Formación Profesional durante el año 2014.) → «apartado 1 del artículo 211 Texto Refundido de la Ley General de la Seguridad Social»: `sinContenido`
* cita 24287: BOE-A-2014-13612 (Artículo 103. Bases y tipos de cotización a la Seguridad Social, Desempleo, Protección por cese de actividad, Fondo de Garantía Salarial y Formación Profesional durante el año 2015.) → «apartado 1 del artículo 211 texto refundido de la Ley General de la Seguridad Social»: `sinContenido`
* cita 26294: BOE-A-2015-11644 (Artículo 115. Bases y tipos de cotización a la Seguridad Social, Desempleo, Protección por cese de actividad, Fondo de Garantía Salarial y Formación Profesional durante el año 2016.) → «apartado 1 del artículo 211 texto refundido de la Ley General de la Seguridad Social»: `sinContenido`
* cita 7803: BOE-A-2002-24244 (Disposición adicional primera. Programa de renta activa de inserción.) → «artículo 231.3 texto refundido de la Ley General de la Seguridad Social»: `apartadoNoExiste`
* cita 35994: BOE-A-2020-13490 (Disposición adicional segunda. Determinación de la duración del subsidio por desempleo para los trabajadores fijos discontinuos.) → «artículo 277.4 del texto refundido de la Ley General de la Seguridad Social, aprobado por el Real Decreto legislativo 8/2015, de 30 de octubre»: `apartadoNoExiste`
* cita 45407: BOE-A-2022-3290 (Disposición transitoria cuarta. Régimen transitorio aplicable a la reforma de los artículos 277 y 280 del texto refundido de la Ley General de la Seguridad Social, aprobado por el Real Decreto Legislativo 8/2015, de 30 de octubre.) → «apartado 4 del artículo 277 texto refundido de la Ley General de la Seguridad Social»: `apartadoNoExiste` -/
theorem «BOE-A-2015-11724».entrantes_remisiones : bienFormada «BOE-A-2015-11724».entrantes = true ∧ fallos «BOE-A-2015-11724».entrantes = [
      ⟨4612, .apartadoNoExiste⟩,
      ⟨4553, .articuloNoExiste⟩,
      ⟨4876, .apartadoNoExiste⟩,
      ⟨4877, .apartadoNoExiste⟩,
      ⟨9109, .apartadoNoExiste⟩,
      ⟨26023, .articuloNoExiste⟩,
      ⟨19218, .apartadoNoExiste⟩,
      ⟨19221, .apartadoNoExiste⟩,
      ⟨4599, .apartadoNoExiste⟩,
      ⟨4608, .apartadoNoExiste⟩,
      ⟨4231, .apartadoNoExiste⟩,
      ⟨7077, .articuloNoExiste⟩,
      ⟨7948, .articuloNoExiste⟩,
      ⟨8790, .articuloNoExiste⟩,
      ⟨9826, .articuloNoExiste⟩,
      ⟨16310, .apartadoNoExiste⟩,
      ⟨4857, .apartadoNoExiste⟩,
      ⟨4223, .articuloNoExiste⟩,
      ⟨4226, .articuloNoExiste⟩,
      ⟨4230, .articuloNoExiste⟩,
      ⟨4618, .articuloNoExiste⟩,
      ⟨4620, .articuloNoExiste⟩,
      ⟨4626, .articuloNoExiste⟩,
      ⟨16272, .articuloNoExiste⟩,
      ⟨16274, .articuloNoExiste⟩,
      ⟨16277, .articuloNoExiste⟩,
      ⟨16290, .articuloNoExiste⟩,
      ⟨18488, .apartadoNoExiste⟩,
      ⟨13336, .articuloNoExiste⟩,
      ⟨18396, .articuloNoExiste⟩,
      ⟨18486, .articuloNoExiste⟩,
      ⟨18828, .articuloNoExiste⟩,
      ⟨20902, .articuloNoExiste⟩,
      ⟨20903, .articuloNoExiste⟩,
      ⟨41219, .articuloNoExiste⟩,
      ⟨6444, .apartadoNoExiste⟩,
      ⟨6445, .apartadoNoExiste⟩,
      ⟨6476, .apartadoNoExiste⟩,
      ⟨6477, .apartadoNoExiste⟩,
      ⟨6486, .apartadoNoExiste⟩,
      ⟨6487, .apartadoNoExiste⟩,
      ⟨809, .apartadoNoExiste⟩,
      ⟨9180, .sinContenido⟩,
      ⟨10792, .sinContenido⟩,
      ⟨11771, .sinContenido⟩,
      ⟨13573, .sinContenido⟩,
      ⟨14835, .sinContenido⟩,
      ⟨16114, .sinContenido⟩,
      ⟨17255, .sinContenido⟩,
      ⟨20780, .sinContenido⟩,
      ⟨21528, .sinContenido⟩,
      ⟨21803, .sinContenido⟩,
      ⟨22440, .sinContenido⟩,
      ⟨24287, .sinContenido⟩,
      ⟨26294, .sinContenido⟩,
      ⟨7803, .apartadoNoExiste⟩,
      ⟨35994, .apartadoNoExiste⟩,
      ⟨45407, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2015-11725».entrantes : Norma := { «BOE-A-2015-11725» with citas := [
    ⟨29568, 384000000, none, true⟩,
    ⟨27492, 1792000000, some 2, true⟩,
    ⟨27493, 1792000000, some 1, true⟩,
    ⟨29569, 1792000000, some 2, true⟩,
    ⟨30733, 1792000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2015-11725 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2015-11725».entrantes_remisiones : bienFormada «BOE-A-2015-11725».entrantes = true ∧ fallos «BOE-A-2015-11725».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-12047».entrantes : Norma := { «BOE-A-2015-12047» with citas := [
    ⟨29738, 896000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2015-12047 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-12047».entrantes_remisiones : bienFormada «BOE-A-2015-12047».entrantes = true ∧ fallos «BOE-A-2015-12047».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-12055».entrantes : Norma := { «BOE-A-2015-12055» with citas := [
    ⟨30120, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-12055 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-12055».entrantes_remisiones : bienFormada «BOE-A-2015-12055».entrantes = true ∧ fallos «BOE-A-2015-12055».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-12056».entrantes : Norma := { «BOE-A-2015-12056» with citas := [
    ⟨47881, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-12056 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-12056».entrantes_remisiones : bienFormada «BOE-A-2015-12056».entrantes = true ∧ fallos «BOE-A-2015-12056».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-1239».entrantes : Norma := { «BOE-A-2015-1239» with citas := [
    ⟨32001, 5248000000, none, true⟩,
    ⟨32002, 5376000000, none, true⟩,
    ⟨32003, 5504000000, none, true⟩,
    ⟨32004, 5504000000, some 2, true⟩,
    ⟨32005, 5504000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-1239 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2015-1239».entrantes_remisiones : bienFormada «BOE-A-2015-1239».entrantes = true ∧ fallos «BOE-A-2015-1239».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-12568».entrantes : Norma := { «BOE-A-2015-12568» with citas := [
    ⟨49659, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-12568 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-12568».entrantes_remisiones : bienFormada «BOE-A-2015-12568».entrantes = true ∧ fallos «BOE-A-2015-12568».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-12894».entrantes : Norma := { «BOE-A-2015-12894» with citas := [
    ⟨29676, 512000000, none, true⟩,
    ⟨29680, 512000000, none, true⟩,
    ⟨29677, 896000000, some 5, true⟩,
    ⟨29681, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-12894 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2015-12894».entrantes_remisiones : bienFormada «BOE-A-2015-12894».entrantes = true ∧ fallos «BOE-A-2015-12894».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-13057».entrantes : Norma := { «BOE-A-2015-13057» with citas := [
    ⟨29708, 512000000, some 1, true⟩,
    ⟨29714, 512000000, some 1, true⟩,
    ⟨29709, 1920000000, some 1, true⟩,
    ⟨29713, 1920000000, some 3, true⟩,
    ⟨29715, 2304000000, none, true⟩,
    ⟨6055, 7040000000, none, true⟩,
    ⟨6058, 7040000000, none, true⟩,
    ⟨6059, 7040000000, none, true⟩,
    ⟨11482, 11392000000, none, true⟩,
    ⟨11549, 11392000000, none, true⟩,
    ⟨57796, 11392000000, none, true⟩,
    ⟨42663, 11904000000, none, true⟩,
    ⟨36465, 15616000000, none, true⟩,
    ⟨36470, 15616000000, none, true⟩,
    ⟨36466, 15744000000, none, true⟩,
    ⟨36467, 15872000000, none, true⟩,
    ⟨36468, 16000000000, none, true⟩,
    ⟨36471, 16000000000, none, true⟩,
    ⟨36469, 16128000000, none, true⟩,
    ⟨36472, 16128000000, none, true⟩,
    ⟨36475, 21760000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-13057 desde otras normas: 21, 0 no resuelven. -/
theorem «BOE-A-2015-13057».entrantes_remisiones : bienFormada «BOE-A-2015-13057».entrantes = true ∧ fallos «BOE-A-2015-13057».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-13207».entrantes : Norma := { «BOE-A-2015-13207» with citas := [
    ⟨32112, 768000000, some 2, true⟩,
    ⟨45698, 896000000, some 1, true⟩,
    ⟨27511, 1792000000, none, true⟩,
    ⟨27512, 1792000000, none, true⟩,
    ⟨38319, 1792000000, none, true⟩,
    ⟨31959, 2688000000, none, true⟩,
    ⟨31973, 2688000000, none, true⟩,
    ⟨38316, 2688000000, none, true⟩,
    ⟨38332, 2688000000, none, true⟩,
    ⟨38337, 2688000000, none, true⟩,
    ⟨38341, 2688000000, none, true⟩,
    ⟨38343, 2688000000, none, true⟩,
    ⟨38346, 2688000000, none, true⟩,
    ⟨42745, 2688000000, none, true⟩,
    ⟨42746, 2688000000, some 3, true⟩,
    ⟨42755, 2688000000, some 2, true⟩,
    ⟨42756, 2688000000, none, true⟩,
    ⟨42760, 2688000000, some 2, true⟩,
    ⟨31967, 3968000000, none, true⟩,
    ⟨38326, 3968000000, none, true⟩,
    ⟨42753, 3968000000, none, true⟩,
    ⟨38348, 4224000000, none, true⟩,
    ⟨38349, 4352000000, none, true⟩,
    ⟨39945, 4352000000, none, true⟩,
    ⟨42759, 4352000000, none, true⟩,
    ⟨5064, 4608000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-13207 desde otras normas: 26, 0 no resuelven. -/
theorem «BOE-A-2015-13207».entrantes_remisiones : bienFormada «BOE-A-2015-13207».entrantes = true ∧ fallos «BOE-A-2015-13207».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-13208».entrantes : Norma := { «BOE-A-2015-13208» with citas := [
    ⟨38504, 256000000, none, true⟩,
    ⟨38505, 256000000, some 3, true⟩,
    ⟨38509, 256000000, some 4, true⟩,
    ⟨38513, 256000000, some 3, true⟩,
    ⟨38514, 256000000, some 3, true⟩,
    ⟨38516, 256000000, some 3, true⟩,
    ⟨38517, 256000000, some 3, true⟩,
    ⟨38519, 256000000, none, true⟩,
    ⟨38520, 256000000, some 3, true⟩,
    ⟨38521, 256000000, none, true⟩,
    ⟨38522, 256000000, some 3, true⟩,
    ⟨46183, 256000000, none, true⟩,
    ⟨49993, 256000000, none, true⟩,
    ⟨49991, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-13208 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2015-13208».entrantes_remisiones : bienFormada «BOE-A-2015-13208».entrantes = true ∧ fallos «BOE-A-2015-13208».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-13485».entrantes : Norma := { «BOE-A-2015-13485» with citas := [
    ⟨40937, 3328000000, none, true⟩,
    ⟨40938, 3456000000, none, true⟩,
    ⟨32521, 4608000000, some 6, true⟩,
    ⟨40939, 4608000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-13485 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2015-13485».entrantes_remisiones : bienFormada «BOE-A-2015-13485».entrantes = true ∧ fallos «BOE-A-2015-13485».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-13783».entrantes : Norma := { «BOE-A-2015-13783» with citas := [
    ⟨47398, 896000000, some 5, true⟩,
    ⟨47399, 896000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2015-13783 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2015-13783».entrantes_remisiones : bienFormada «BOE-A-2015-13783».entrantes = true ∧ fallos «BOE-A-2015-13783».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-13872».entrantes : Norma := { «BOE-A-2015-13872» with citas := [
    ⟨29593, 256000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2015-13872 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-13872».entrantes_remisiones : bienFormada «BOE-A-2015-13872».entrantes = true ∧ fallos «BOE-A-2015-13872».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-14028».entrantes : Norma := { «BOE-A-2015-14028» with citas := [
    ⟨35604, 640000000, none, true⟩,
    ⟨35606, 1152000000, none, true⟩,
    ⟨35607, 1152000000, none, true⟩,
    ⟨35608, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-14028 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2015-14028».entrantes_remisiones : bienFormada «BOE-A-2015-14028».entrantes = true ∧ fallos «BOE-A-2015-14028».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-14082».entrantes : Norma := { «BOE-A-2015-14082» with citas := [
    ⟨24, 256000000, some 2, true⟩,
    ⟨41, 256000000, some 2, true⟩,
    ⟨29000, 256000000, some 2, true⟩,
    ⟨36151, 256000000, some 1, true⟩,
    ⟨36158, 256000000, some 2, true⟩,
    ⟨36153, 1536000000, none, true⟩,
    ⟨36157, 1536000000, some 1, true⟩,
    ⟨49271, 2048000000, some 4, true⟩,
    ⟨52974, 2048000000, some 4, true⟩,
    ⟨29002, 2560000000, none, true⟩,
    ⟨29003, 2560000000, none, true⟩,
    ⟨29004, 4224000000, none, true⟩,
    ⟨36156, 4224000000, some 3, true⟩,
    ⟨36154, 6016000000, none, true⟩,
    ⟨36155, 6144000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-14082 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-2015-14082».entrantes_remisiones : bienFormada «BOE-A-2015-14082».entrantes = true ∧ fallos «BOE-A-2015-14082».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-14264».entrantes : Norma := { «BOE-A-2015-14264» with citas := [
    ⟨15957, 384000000, none, true⟩,
    ⟨53181, 1152000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2015-14264 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2015-14264».entrantes_remisiones : bienFormada «BOE-A-2015-14264».entrantes = true ∧ fallos «BOE-A-2015-14264».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-1455».entrantes : Norma := { «BOE-A-2015-1455» with citas := [
    ⟨55434, 512000000, none, true⟩,
    ⟨37221, 768000000, some 1, true⟩,
    ⟨37223, 768000000, some 1, true⟩,
    ⟨37229, 768000000, some 1, true⟩,
    ⟨3597, 1408000000, some 2, true⟩,
    ⟨29376, 2176000000, some 1, true⟩,
    ⟨29378, 2176000000, some 3, true⟩,
    ⟨29380, 2176000000, some 4, true⟩,
    ⟨29383, 2176000000, some 1, true⟩,
    ⟨16644, 2688000000, some 4, true⟩,
    ⟨29497, 2816000000, none, true⟩,
    ⟨29498, 2816000000, some 5, true⟩,
    ⟨29458, 3712000000, none, true⟩,
    ⟨29466, 3712000000, some 2, true⟩,
    ⟨37227, 3712000000, none, true⟩,
    ⟨37251, 3712000000, some 1, true⟩,
    ⟨5203, 3840000000, none, true⟩,
    ⟨5713, 3840000000, none, true⟩,
    ⟨17827, 3840000000, none, true⟩,
    ⟨18315, 3840000000, none, true⟩,
    ⟨26822, 3840000000, none, true⟩,
    ⟨29463, 3840000000, none, true⟩,
    ⟨35317, 3840000000, none, true⟩,
    ⟨40612, 3840000000, none, true⟩,
    ⟨40613, 3840000000, none, true⟩,
    ⟨55429, 3840000000, none, true⟩,
    ⟨29464, 3968000000, none, true⟩,
    ⟨26823, 4096000000, none, true⟩,
    ⟨29465, 4096000000, none, true⟩,
    ⟨55430, 4096000000, none, true⟩,
    ⟨29461, 4224000000, some 1, true⟩,
    ⟨37228, 4224000000, none, true⟩,
    ⟨37252, 4352000000, none, true⟩,
    ⟨29469, 4480000000, none, true⟩,
    ⟨29470, 4480000000, some 2, true⟩,
    ⟨29471, 4480000000, some 2, true⟩,
    ⟨29472, 4480000000, some 2, true⟩,
    ⟨29473, 4480000000, some 1, true⟩,
    ⟨29474, 4480000000, some 2, true⟩,
    ⟨29370, 4608000000, some 5, true⟩,
    ⟨29450, 4608000000, some 5, true⟩,
    ⟨29456, 4608000000, some 5, true⟩,
    ⟨29485, 4608000000, some 2, true⟩,
    ⟨29494, 4608000000, some 1, true⟩,
    ⟨29496, 4608000000, some 3, true⟩,
    ⟨29534, 4736000000, none, true⟩,
    ⟨29535, 4736000000, none, true⟩,
    ⟨37259, 5120000000, none, true⟩,
    ⟨29455, 5248000000, some 2, true⟩,
    ⟨29372, 5504000000, some 4, true⟩,
    ⟨29453, 5504000000, none, true⟩,
    ⟨29527, 5760000000, none, true⟩,
    ⟨29504, 6144000000, none, true⟩,
    ⟨29512, 6144000000, none, true⟩,
    ⟨29513, 6272000000, none, true⟩,
    ⟨29514, 6400000000, none, true⟩,
    ⟨29515, 6784000000, none, true⟩,
    ⟨44077, 6784000000, none, true⟩,
    ⟨44079, 6784000000, none, true⟩,
    ⟨29375, 7040000000, none, true⟩,
    ⟨29384, 7168000000, some 2, true⟩,
    ⟨29385, 7168000000, some 2, true⟩,
    ⟨29511, 7296000000, none, true⟩,
    ⟨29387, 7424000000, none, true⟩,
    ⟨29393, 7680000000, none, true⟩,
    ⟨29395, 7680000000, some 5, true⟩,
    ⟨29396, 7680000000, some 6, true⟩,
    ⟨29397, 7680000000, none, true⟩,
    ⟨29394, 7808000000, none, true⟩,
    ⟨29399, 7936000000, none, true⟩,
    ⟨29401, 7936000000, some 2, true⟩,
    ⟨29403, 7936000000, some 2, true⟩,
    ⟨29405, 7936000000, none, true⟩,
    ⟨29406, 7936000000, some 2, true⟩,
    ⟨29408, 8064000000, none, true⟩,
    ⟨29410, 8192000000, none, true⟩,
    ⟨29417, 8320000000, none, true⟩,
    ⟨29412, 8448000000, none, true⟩,
    ⟨29414, 8576000000, none, true⟩,
    ⟨29415, 9088000000, none, true⟩,
    ⟨29416, 9216000000, none, true⟩,
    ⟨29419, 9344000000, none, true⟩,
    ⟨29427, 9344000000, none, true⟩,
    ⟨29430, 9344000000, none, true⟩,
    ⟨29434, 9344000064, none, true⟩,
    ⟨29439, 9344000064, none, true⟩,
    ⟨29442, 9344000064, none, true⟩,
    ⟨29432, 9472000000, none, true⟩,
    ⟨29444, 9472000064, none, true⟩,
    ⟨29446, 9600000000, none, true⟩,
    ⟨40859, 9600000000, none, true⟩,
    ⟨29503, 9728000000, none, true⟩,
    ⟨37260, 9728000000, some 2, true⟩,
    ⟨44087, 9728000000, none, true⟩,
    ⟨26853, 10368000000, none, true⟩,
    ⟨29363, 11008000000, none, true⟩,
    ⟨29364, 11648000000, none, true⟩,
    ⟨29365, 11648000000, none, true⟩,
    ⟨29483, 11904000000, none, true⟩,
    ⟨29532, 11904000000, none, true⟩,
    ⟨42662, 11904000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-1455 desde otras normas: 101, 0 no resuelven. -/
theorem «BOE-A-2015-1455».entrantes_remisiones : bienFormada «BOE-A-2015-1455».entrantes = true ∧ fallos «BOE-A-2015-1455».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-1703».entrantes : Norma := { «BOE-A-2015-1703» with citas := [
    ⟨46993, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-1703 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-1703».entrantes_remisiones : bienFormada «BOE-A-2015-1703».entrantes = true ∧ fallos «BOE-A-2015-1703».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-1762».entrantes : Norma := { «BOE-A-2015-1762» with citas := [
    ⟨44331, 384000000, none, true⟩,
    ⟨44333, 384000000, none, true⟩,
    ⟨50353, 512000000, none, true⟩,
    ⟨44334, 1024000000, none, true⟩,
    ⟨50360, 2304000000, some 2, true⟩,
    ⟨50362, 3328000000, none, true⟩,
    ⟨50363, 4864000000, some 1, true⟩,
    ⟨50368, 4992000000, some 2, true⟩,
    ⟨50364, 5120000000, some 5, true⟩,
    ⟨50347, 6912000000, some 1, true⟩,
    ⟨50348, 6912000000, some 2, true⟩,
    ⟨50374, 6912000000, none, true⟩,
    ⟨50345, 7040000000, none, true⟩,
    ⟨50349, 7040000000, some 4, true⟩,
    ⟨50346, 7168000000, none, true⟩,
    ⟨50365, 7168000000, some 2, true⟩,
    ⟨50366, 7168000000, some 4, true⟩,
    ⟨50367, 7168000000, some 4, true⟩,
    ⟨50372, 7168000000, some 6, true⟩,
    ⟨50373, 7552000000, some 2, true⟩,
    ⟨50375, 7552000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-1762 desde otras normas: 21, 0 no resuelven. -/
theorem «BOE-A-2015-1762».entrantes_remisiones : bienFormada «BOE-A-2015-1762».entrantes = true ∧ fallos «BOE-A-2015-1762».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-184».entrantes : Norma := { «BOE-A-2015-184» with citas := [
    ⟨12194, 2048000000, none, true⟩,
    ⟨57886, 2176000000, some 5, true⟩,
    ⟨12192, 2304000000, none, true⟩,
    ⟨38885, 2688000000, none, true⟩,
    ⟨55104, 2688000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-184 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2015-184».entrantes_remisiones : bienFormada «BOE-A-2015-184».entrantes = true ∧ fallos «BOE-A-2015-184».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-186».entrantes : Norma := { «BOE-A-2015-186» with citas := [
    ⟨163, 3456000000, none, true⟩,
    ⟨42011, 3456000000, none, true⟩,
    ⟨49337, 14464000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-186 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2015-186».entrantes_remisiones : bienFormada «BOE-A-2015-186».entrantes = true ∧ fallos «BOE-A-2015-186».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-1952».entrantes : Norma := { «BOE-A-2015-1952» with citas := [
    ⟨23055, 256000000, none, true⟩,
    ⟨25759, 256000000, some 3, true⟩,
    ⟨25761, 256000000, none, true⟩,
    ⟨28210, 256000000, some 1, true⟩,
    ⟨32196, 256000000, some 3, true⟩,
    ⟨32529, 256000000, some 3, true⟩,
    ⟨32767, 256000000, some 3, true⟩,
    ⟨33088, 256000000, some 3, true⟩,
    ⟨35638, 256000000, some 3, true⟩,
    ⟨40870, 256000000, none, true⟩,
    ⟨40876, 256000000, some 3, true⟩,
    ⟨40922, 256000000, some 3, true⟩,
    ⟨42838, 256000000, some 3, true⟩,
    ⟨42839, 256000000, some 3, true⟩,
    ⟨42840, 256000000, some 3, true⟩,
    ⟨42841, 256000000, some 3, true⟩,
    ⟨42850, 256000000, some 3, true⟩,
    ⟨46185, 256000000, some 3, true⟩,
    ⟨46424, 256000000, some 3, true⟩,
    ⟨58080, 256000000, some 3, true⟩,
    ⟨40929, 384000000, some 1, true⟩,
    ⟨58131, 2432000000, some 2, true⟩,
    ⟨40878, 2816000000, none, true⟩,
    ⟨40871, 3200000000, none, true⟩,
    ⟨58137, 4608000000, none, true⟩,
    ⟨30523, 4992000000, some 5, true⟩,
    ⟨40900, 4992000000, none, true⟩,
    ⟨40910, 5120000000, none, true⟩,
    ⟨40932, 5120000000, some 3, true⟩,
    ⟨58032, 5120000000, none, true⟩,
    ⟨58141, 5120000000, some 5, true⟩,
    ⟨40924, 5248000000, none, true⟩,
    ⟨40872, 5632000000, none, true⟩,
    ⟨40895, 5632000000, some 4, true⟩,
    ⟨40901, 5632000000, none, true⟩,
    ⟨40892, 5760000000, some 2, true⟩,
    ⟨40897, 5760000000, none, true⟩,
    ⟨40902, 5760000000, none, true⟩,
    ⟨58139, 5760000000, none, true⟩,
    ⟨40885, 5888000000, none, true⟩,
    ⟨40893, 5888000000, none, true⟩,
    ⟨40886, 6016000000, none, true⟩,
    ⟨40889, 6016000000, none, true⟩,
    ⟨40903, 6016000000, none, true⟩,
    ⟨40875, 6144000000, none, true⟩,
    ⟨40884, 6272000000, some 1, true⟩,
    ⟨40887, 6272000000, none, true⟩,
    ⟨40894, 6272000000, none, true⟩,
    ⟨40904, 6272000000, none, true⟩,
    ⟨58075, 6272000000, some 1, true⟩,
    ⟨58148, 6272000000, some 1, true⟩,
    ⟨40896, 6400000000, none, true⟩,
    ⟨40905, 6400000000, none, true⟩,
    ⟨58105, 6400000000, some 2, true⟩,
    ⟨58107, 6400000000, some 2, true⟩,
    ⟨58127, 6400000000, some 2, true⟩,
    ⟨58157, 6400000000, some 2, true⟩,
    ⟨58164, 6400000000, some 2, true⟩,
    ⟨9877, 7040000000, none, true⟩,
    ⟨40890, 7168000000, none, true⟩,
    ⟨40891, 7296000000, none, true⟩,
    ⟨40919, 11392000000, none, true⟩,
    ⟨40920, 11392000000, none, true⟩,
    ⟨40921, 11520000000, none, true⟩,
    ⟨58136, 12544000000, some 2, true⟩,
    ⟨58104, 12800000000, none, true⟩,
    ⟨58132, 12800000000, some 2, true⟩,
    ⟨58134, 12800000000, some 2, true⟩,
    ⟨58156, 12800000000, none, true⟩,
    ⟨58133, 13056000000, none, true⟩,
    ⟨58135, 13056000000, none, true⟩,
    ⟨58116, 14464000000, none, true⟩,
    ⟨58178, 14464000000, none, true⟩,
    ⟨58126, 15232000000, none, true⟩,
    ⟨30967, 19712000000, none, true⟩,
    ⟨58202, 19712000000, none, true⟩,
    ⟨3213, 19840000000, none, true⟩,
    ⟨9878, 19840000000, none, true⟩,
    ⟨23049, 19840000000, none, true⟩,
    ⟨23051, 19840000000, none, true⟩,
    ⟨23052, 19840000000, none, true⟩,
    ⟨30963, 19840000000, some 1, true⟩,
    ⟨32904, 19840000000, none, true⟩,
    ⟨12035, 19968000000, none, true⟩,
    ⟨23050, 19968000000, none, true⟩,
    ⟨23053, 19968000000, none, true⟩,
    ⟨58034, 19968000000, none, true⟩,
    ⟨12036, 20096000000, none, true⟩,
    ⟨23054, 20096000000, none, true⟩,
    ⟨25760, 20352000000, none, true⟩,
    ⟨40923, 20480000000, some 1, true⟩,
    ⟨40888, 21504000000, some 1, true⟩,
    ⟨40898, 21504000000, some 1, true⟩,
    ⟨40899, 21504000000, some 1, true⟩,
    ⟨40906, 21504000000, some 1, true⟩,
    ⟨58056, 21504000000, some 1, true⟩,
    ⟨58058, 21504000000, some 1, true⟩,
    ⟨58062, 21504000000, some 1, true⟩,
    ⟨58063, 21504000000, some 1, true⟩,
    ⟨58065, 21504000000, some 1, true⟩,
    ⟨58066, 21504000000, some 1, true⟩,
    ⟨58069, 21504000000, some 1, true⟩,
    ⟨58099, 21504000000, some 1, true⟩,
    ⟨58106, 21504000000, some 1, true⟩,
    ⟨58122, 21504000000, some 1, true⟩,
    ⟨58152, 21504000000, some 1, true⟩,
    ⟨58158, 21504000000, some 1, true⟩,
    ⟨58165, 21504000000, some 1, true⟩,
    ⟨58169, 21504000000, some 1, true⟩,
    ⟨58170, 21504000000, some 1, true⟩,
    ⟨33357, 21632000000, none, true⟩,
    ⟨38166, 21888000000, none, true⟩,
    ⟨40913, 21888000000, none, true⟩,
    ⟨40914, 21888000000, some 5, true⟩,
    ⟨40915, 21888000000, none, true⟩,
    ⟨40916, 21888000000, none, true⟩,
    ⟨40917, 21888000000, none, true⟩,
    ⟨58067, 21888000000, none, true⟩,
    ⟨58070, 21888000000, none, true⟩,
    ⟨58074, 21888000000, none, true⟩,
    ⟨58101, 21888000000, none, true⟩,
    ⟨58103, 21888000000, none, true⟩,
    ⟨58124, 21888000000, none, true⟩,
    ⟨58140, 21888000000, none, true⟩,
    ⟨58147, 21888000000, none, true⟩,
    ⟨58161, 21888000000, none, true⟩,
    ⟨58180, 22016000000, none, true⟩,
    ⟨58120, 22144000000, none, true⟩,
    ⟨58181, 22144000000, none, true⟩,
    ⟨58182, 22656000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-1952 desde otras normas: 130, 0 no resuelven. -/
theorem «BOE-A-2015-1952».entrantes_remisiones : bienFormada «BOE-A-2015-1952».entrantes = true ∧ fallos «BOE-A-2015-1952».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-2293».entrantes : Norma := { «BOE-A-2015-2293» with citas := [
    ⟨35421, 512000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2015-2293 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-2293».entrantes_remisiones : bienFormada «BOE-A-2015-2293».entrantes = true ∧ fallos «BOE-A-2015-2293».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-2294».entrantes : Norma := { «BOE-A-2015-2294» with citas := [
    ⟨46328, 11392000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2015-2294 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-2294».entrantes_remisiones : bienFormada «BOE-A-2015-2294».entrantes = true ∧ fallos «BOE-A-2015-2294».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-2495».entrantes : Norma := { «BOE-A-2015-2495» with citas := [
    ⟨37343, 384000000, some 5, true⟩,
    ⟨37344, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-2495 desde otras normas: 2, 1 no resuelven:
* cita 37343: BOE-A-2020-3824 (Artículo 4. Garantía de suministro de agua y energía a consumidores vulnerables.) → «artículos 3.5 y 6 de la Orden IET/389/2015, de 5 de marzo»: `apartadoNoExiste` -/
theorem «BOE-A-2015-2495».entrantes_remisiones : bienFormada «BOE-A-2015-2495».entrantes = true ∧ fallos «BOE-A-2015-2495».entrantes = [
      ⟨37343, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2015-2606».entrantes : Norma := { «BOE-A-2015-2606» with citas := [
    ⟨31119, 4864000000, none, true⟩,
    ⟨31120, 5120000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-2606 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2015-2606».entrantes_remisiones : bienFormada «BOE-A-2015-2606».entrantes = true ∧ fallos «BOE-A-2015-2606».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-2670».entrantes : Norma := { «BOE-A-2015-2670» with citas := [
    ⟨43932, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-2670 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-2670».entrantes_remisiones : bienFormada «BOE-A-2015-2670».entrantes = true ∧ fallos «BOE-A-2015-2670».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-2715».entrantes : Norma := { «BOE-A-2015-2715» with citas := [
    ⟨30969, 3712000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2015-2715 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-2715».entrantes_remisiones : bienFormada «BOE-A-2015-2715».entrantes = true ∧ fallos «BOE-A-2015-2715».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-3031».entrantes : Norma := { «BOE-A-2015-3031» with citas := [
    ⟨26403, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-3031 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-3031».entrantes_remisiones : bienFormada «BOE-A-2015-3031».entrantes = true ∧ fallos «BOE-A-2015-3031».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-3178».entrantes : Norma := { «BOE-A-2015-3178» with citas := [
    ⟨29336, 1152000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2015-3178 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-3178».entrantes_remisiones : bienFormada «BOE-A-2015-3178».entrantes = true ∧ fallos «BOE-A-2015-3178».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-3182».entrantes : Norma := { «BOE-A-2015-3182» with citas := [
    ⟨32793, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-3182 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-3182».entrantes_remisiones : bienFormada «BOE-A-2015-3182».entrantes = true ∧ fallos «BOE-A-2015-3182».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-3281».entrantes : Norma := { «BOE-A-2015-3281» with citas := [
    ⟨7100, 2176000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-3281 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-3281».entrantes_remisiones : bienFormada «BOE-A-2015-3281».entrantes = true ∧ fallos «BOE-A-2015-3281».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-3442».entrantes : Norma := { «BOE-A-2015-3442» with citas := [
    ⟨36045, 1024000000, none, true⟩,
    ⟨30895, 2688000000, none, true⟩,
    ⟨30900, 2688000000, none, true⟩,
    ⟨30903, 2688000000, none, true⟩,
    ⟨45847, 3200000000, none, true⟩,
    ⟨54836, 3200000000, none, true⟩,
    ⟨26764, 3584000000, none, true⟩,
    ⟨30887, 3584000000, some 2, true⟩,
    ⟨30889, 3584000000, none, true⟩,
    ⟨26765, 3712000000, none, true⟩,
    ⟨30890, 3712000000, none, true⟩,
    ⟨31219, 4480000000, some 3, true⟩,
    ⟨40593, 4608000000, some 20, true⟩,
    ⟨40594, 4736000000, some 9, true⟩] }

/-- Citas entrantes a BOE-A-2015-3442 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2015-3442».entrantes_remisiones : bienFormada «BOE-A-2015-3442».entrantes = true ∧ fallos «BOE-A-2015-3442».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-3443».entrantes : Norma := { «BOE-A-2015-3443» with citas := [
    ⟨30237, 384000000, some 1, true⟩,
    ⟨30238, 512000000, some 6, true⟩,
    ⟨30460, 512000000, none, true⟩,
    ⟨30473, 512000000, none, true⟩,
    ⟨30239, 640000000, none, true⟩,
    ⟨30461, 640000000, none, true⟩,
    ⟨30474, 640000000, none, true⟩,
    ⟨38968, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-3443 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2015-3443».entrantes_remisiones : bienFormada «BOE-A-2015-3443».entrantes = true ∧ fallos «BOE-A-2015-3443».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-3444».entrantes : Norma := { «BOE-A-2015-3444» with citas := [
    ⟨17810, 128000000, none, true⟩,
    ⟨32225, 128000000, some 2, true⟩,
    ⟨32226, 128000000, some 2, true⟩,
    ⟨32227, 128000000, some 2, true⟩,
    ⟨45283, 128000000, none, true⟩,
    ⟨53128, 128000000, some 2, true⟩,
    ⟨55379, 128000000, some 2, true⟩,
    ⟨1090, 256000000, none, true⟩,
    ⟨7035, 256000000, some 2, true⟩,
    ⟨32228, 256000000, some 5, true⟩,
    ⟨32232, 256000000, none, true⟩,
    ⟨43555, 256000000, none, true⟩,
    ⟨55601, 256000000, none, true⟩,
    ⟨54073, 384000000, none, true⟩,
    ⟨32233, 896000000, none, true⟩,
    ⟨22135, 1024000000, some 2, true⟩,
    ⟨43551, 1024000000, some 2, true⟩,
    ⟨44426, 1408000000, none, true⟩,
    ⟨45293, 1408000000, some 2, true⟩,
    ⟨55431, 1408000000, some 2, true⟩,
    ⟨32229, 1536000000, none, true⟩,
    ⟨44427, 1536000000, some 2, true⟩,
    ⟨44428, 1536000000, some 4, true⟩,
    ⟨15861, 1664000000, some 2, true⟩,
    ⟨21750, 1664000000, some 2, true⟩,
    ⟨30494, 1664000000, none, true⟩,
    ⟨46486, 1664000000, none, true⟩,
    ⟨30495, 1792000000, none, true⟩,
    ⟨32241, 1792000000, none, true⟩,
    ⟨46487, 1792000000, none, true⟩,
    ⟨1705, 1920000000, none, true⟩,
    ⟨1718, 1920000000, none, true⟩,
    ⟨30471, 1920000000, some 1, true⟩,
    ⟨30496, 1920000000, none, true⟩,
    ⟨32234, 1920000000, none, true⟩,
    ⟨32237, 1920000000, none, true⟩,
    ⟨32238, 1920000000, none, true⟩,
    ⟨41735, 1920000000, none, true⟩,
    ⟨41787, 1920000000, none, true⟩,
    ⟨45284, 1920000000, none, true⟩,
    ⟨46488, 1920000000, none, true⟩,
    ⟨32235, 2048000000, none, true⟩,
    ⟨32236, 2048000000, none, true⟩,
    ⟨1533, 2176000000, none, true⟩,
    ⟨1544, 2176000000, none, true⟩,
    ⟨32240, 2176000000, none, true⟩,
    ⟨1534, 2304000000, none, true⟩,
    ⟨1545, 2304000000, none, true⟩,
    ⟨34371, 2304000000, none, true⟩,
    ⟨34372, 2304000000, none, true⟩,
    ⟨53622, 2304000000, none, true⟩,
    ⟨53623, 2304000000, none, true⟩,
    ⟨54326, 2304000000, none, true⟩,
    ⟨54327, 2304000000, none, true⟩,
    ⟨32239, 2688000000, none, true⟩,
    ⟨41684, 3456000000, some 1, true⟩,
    ⟨41685, 3456000000, some 3, true⟩,
    ⟨41310, 12416000000, some 7, true⟩,
    ⟨44630, 12416000000, some 7, true⟩] }

/-- Citas entrantes a BOE-A-2015-3444 desde otras normas: 59, 2 no resuelven:
* cita 41310: BOE-A-2021-21653 (Artículo 70. Tasa por la prestación de servicios y realización de actividades en materia de seguridad ferroviaria.) → «apartado 7 del artículo 97 Ley 3/2015»: `articuloNoExiste`
* cita 44630: BOE-A-2022-22128 (Artículo 87. Tasa por la prestación de servicios y realización de actividades en materia de seguridad ferroviaria.) → «apartado 7 del artículo 97 Ley 3/2015»: `articuloNoExiste` -/
theorem «BOE-A-2015-3444».entrantes_remisiones : bienFormada «BOE-A-2015-3444».entrantes = true ∧ fallos «BOE-A-2015-3444».entrantes = [
      ⟨41310, .articuloNoExiste⟩,
      ⟨44630, .articuloNoExiste⟩] := by
  decide +kernel

def «BOE-A-2015-4028».entrantes : Norma := { «BOE-A-2015-4028» with citas := [
    ⟨42584, 256000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2015-4028 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-4028».entrantes_remisiones : bienFormada «BOE-A-2015-4028».entrantes = true ∧ fallos «BOE-A-2015-4028».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-4102».entrantes : Norma := { «BOE-A-2015-4102» with citas := [
    ⟨35456, 30464000000, none, true⟩,
    ⟨35458, 30464000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-4102 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2015-4102».entrantes_remisiones : bienFormada «BOE-A-2015-4102».entrantes = true ∧ fallos «BOE-A-2015-4102».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-4103».entrantes : Norma := { «BOE-A-2015-4103» with citas := [
    ⟨394, 6272000000, none, true⟩,
    ⟨395, 6272000000, none, true⟩,
    ⟨31200, 9984000000, none, true⟩,
    ⟨42902, 9984000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-4103 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2015-4103».entrantes_remisiones : bienFormada «BOE-A-2015-4103».entrantes = true ∧ fallos «BOE-A-2015-4103».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-4331».entrantes : Norma := { «BOE-A-2015-4331» with citas := [
    ⟨25267, 256000000, none, true⟩,
    ⟨25250, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-4331 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2015-4331».entrantes_remisiones : bienFormada «BOE-A-2015-4331».entrantes = true ∧ fallos «BOE-A-2015-4331».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-4520».entrantes : Norma := { «BOE-A-2015-4520» with citas := [
    ⟨44405, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-4520 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-4520».entrantes_remisiones : bienFormada «BOE-A-2015-4520».entrantes = true ∧ fallos «BOE-A-2015-4520».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-4606».entrantes : Norma := { «BOE-A-2015-4606» with citas := [
    ⟨579, 768000000, none, true⟩,
    ⟨42068, 1024000000, some 2, true⟩,
    ⟨43009, 1280000000, none, true⟩,
    ⟨51623, 1280000000, none, true⟩,
    ⟨51625, 1920000000, none, true⟩,
    ⟨43008, 3328000000, some 2, true⟩,
    ⟨51622, 3328000000, some 2, true⟩,
    ⟨51624, 3328000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-4606 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2015-4606».entrantes_remisiones : bienFormada «BOE-A-2015-4606».entrantes = true ∧ fallos «BOE-A-2015-4606».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-4607».entrantes : Norma := { «BOE-A-2015-4607» with citas := [
    ⟨29926, 128000000, none, true⟩,
    ⟨29928, 128000000, some 3, true⟩,
    ⟨29929, 128000000, some 3, true⟩,
    ⟨29931, 128000000, some 1, true⟩,
    ⟨29934, 128000000, none, true⟩,
    ⟨29940, 128000000, some 3, true⟩,
    ⟨29925, 256000000, some 3, true⟩,
    ⟨29927, 256000000, some 2, true⟩,
    ⟨29932, 256000000, some 2, true⟩,
    ⟨29933, 256000000, none, true⟩,
    ⟨29935, 256000000, some 1, true⟩,
    ⟨29936, 256000000, some 1, true⟩,
    ⟨29937, 256000000, some 1, true⟩,
    ⟨29938, 256000000, none, true⟩,
    ⟨29939, 256000000, some 1, true⟩,
    ⟨17807, 768000000, some 1, true⟩,
    ⟨34118, 768000000, none, true⟩,
    ⟨36215, 768000000, none, true⟩,
    ⟨37216, 768000000, none, true⟩,
    ⟨37218, 768000000, none, true⟩,
    ⟨37240, 768000000, some 1, true⟩,
    ⟨37241, 768000000, some 1, true⟩,
    ⟨37245, 768000000, none, true⟩,
    ⟨37246, 768000000, none, true⟩,
    ⟨44074, 768000000, none, true⟩,
    ⟨50292, 768000000, none, true⟩,
    ⟨51328, 768000000, none, true⟩,
    ⟨52237, 768000000, none, true⟩,
    ⟨52238, 768000000, none, true⟩,
    ⟨37220, 1408000000, none, true⟩,
    ⟨34120, 1536000000, none, true⟩,
    ⟨31509, 2688000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-4607 desde otras normas: 32, 0 no resuelven. -/
theorem «BOE-A-2015-4607».entrantes_remisiones : bienFormada «BOE-A-2015-4607».entrantes = true ∧ fallos «BOE-A-2015-4607».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-470».entrantes : Norma := { «BOE-A-2015-470» with citas := [
    ⟨57960, 1920000000, none, true⟩,
    ⟨55547, 7040000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-470 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2015-470».entrantes_remisiones : bienFormada «BOE-A-2015-470».entrantes = true ∧ fallos «BOE-A-2015-470».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-4780».entrantes : Norma := { «BOE-A-2015-4780» with citas := [
    ⟨39262, 384000000, none, true⟩,
    ⟨37713, 512000000, none, true⟩,
    ⟨32980, 768000000, some 1, true⟩,
    ⟨32981, 768000000, none, true⟩,
    ⟨32982, 768000000, some 2, true⟩,
    ⟨32983, 768000000, some 1, true⟩,
    ⟨32984, 768000000, some 1, true⟩,
    ⟨32985, 768000000, some 1, true⟩,
    ⟨32986, 768000000, some 1, true⟩,
    ⟨32988, 768000000, some 1, true⟩,
    ⟨32989, 768000000, some 1, true⟩,
    ⟨32990, 768000000, some 1, true⟩,
    ⟨32991, 768000000, some 1, true⟩,
    ⟨32992, 768000000, some 1, true⟩,
    ⟨32993, 768000000, some 1, true⟩,
    ⟨32994, 768000000, some 1, true⟩,
    ⟨32996, 768000000, some 1, true⟩,
    ⟨32998, 768000000, some 1, true⟩,
    ⟨37709, 768000000, none, true⟩,
    ⟨32995, 896000000, none, true⟩,
    ⟨28498, 1152000000, none, true⟩,
    ⟨45290, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-4780 desde otras normas: 22, 0 no resuelven. -/
theorem «BOE-A-2015-4780».entrantes_remisiones : bienFormada «BOE-A-2015-4780».entrantes = true ∧ fallos «BOE-A-2015-4780».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-4781».entrantes : Norma := { «BOE-A-2015-4781» with citas := [
    ⟨31300, 512000000, none, true⟩,
    ⟨51566, 512000000, none, true⟩,
    ⟨31306, 640000000, some 3, true⟩,
    ⟨51563, 1536000000, none, true⟩,
    ⟨51564, 1664000000, none, true⟩,
    ⟨40945, 1792000000, some 7, true⟩,
    ⟨40946, 1792000000, none, true⟩,
    ⟨40948, 1792000000, some 8, true⟩,
    ⟨51565, 1792000000, none, true⟩,
    ⟨31298, 2176000000, none, true⟩,
    ⟨31305, 2432000000, some 3, true⟩,
    ⟨31307, 2432000000, some 3, true⟩,
    ⟨31302, 2560000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2015-4781 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-2015-4781».entrantes_remisiones : bienFormada «BOE-A-2015-4781».entrantes = true ∧ fallos «BOE-A-2015-4781».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-4790».entrantes : Norma := { «BOE-A-2015-4790» with citas := [
    ⟨38886, 4864000000, none, true⟩,
    ⟨19467, 12032000000, some 2, true⟩,
    ⟨38887, 12032000000, some 2, true⟩,
    ⟨19468, 13312000000, none, true⟩,
    ⟨57900, 15872000000, none, true⟩,
    ⟨57898, 18816000000, none, true⟩,
    ⟨34686, 23168000000, some 2, true⟩,
    ⟨19464, 34432000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2015-4790 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2015-4790».entrantes_remisiones : bienFormada «BOE-A-2015-4790».entrantes = true ∧ fallos «BOE-A-2015-4790».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-4791».entrantes : Norma := { «BOE-A-2015-4791» with citas := [
    ⟨25270, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-4791 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-4791».entrantes_remisiones : bienFormada «BOE-A-2015-4791».entrantes = true ∧ fallos «BOE-A-2015-4791».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-4792».entrantes : Norma := { «BOE-A-2015-4792» with citas := [
    ⟨35247, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-4792 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-4792».entrantes_remisiones : bienFormada «BOE-A-2015-4792».entrantes = true ∧ fallos «BOE-A-2015-4792».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-4950».entrantes : Norma := { «BOE-A-2015-4950» with citas := [
    ⟨57695, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-4950 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-4950».entrantes_remisiones : bienFormada «BOE-A-2015-4950».entrantes = true ∧ fallos «BOE-A-2015-4950».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-5016».entrantes : Norma := { «BOE-A-2015-5016» with citas := [
    ⟨17083, 384000000, some 5, true⟩,
    ⟨17088, 4864000000, none, true⟩,
    ⟨17089, 4864000000, none, true⟩,
    ⟨17090, 4864000000, none, true⟩,
    ⟨17091, 4864000000, none, true⟩,
    ⟨49507, 5120000000, none, true⟩,
    ⟨39845, 12928000000, some 4, true⟩,
    ⟨39844, 15616000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2015-5016 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2015-5016».entrantes_remisiones : bienFormada «BOE-A-2015-5016».entrantes = true ∧ fallos «BOE-A-2015-5016».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-5288».entrantes : Norma := { «BOE-A-2015-5288» with citas := [
    ⟨32843, 1536000000, none, true⟩,
    ⟨51715, 1536000000, none, true⟩,
    ⟨51722, 1536000000, none, true⟩,
    ⟨52021, 1536000000, none, true⟩,
    ⟨52028, 1536000000, none, true⟩,
    ⟨52029, 1664000000, none, true⟩,
    ⟨31056, 1920000000, none, true⟩,
    ⟨30691, 2048000000, none, true⟩,
    ⟨51716, 2048000000, none, true⟩,
    ⟨51723, 2048000000, none, true⟩,
    ⟨52022, 2048000000, none, true⟩,
    ⟨52030, 2048000000, none, true⟩,
    ⟨30690, 2176000000, none, true⟩,
    ⟨30717, 2176000000, none, true⟩,
    ⟨31059, 2176000000, none, true⟩,
    ⟨31060, 2176000000, none, true⟩,
    ⟨31062, 2176000000, none, true⟩,
    ⟨31063, 2176000000, none, true⟩,
    ⟨31066, 2176000000, none, true⟩,
    ⟨31409, 2176000000, none, true⟩,
    ⟨31763, 2176000000, none, true⟩,
    ⟨31767, 2176000000, none, true⟩,
    ⟨32837, 2176000000, none, true⟩,
    ⟨32842, 2176000000, none, true⟩,
    ⟨32969, 2176000000, none, true⟩,
    ⟨51717, 2176000000, none, true⟩,
    ⟨51718, 2176000000, none, true⟩,
    ⟨52023, 2176000000, none, true⟩,
    ⟨52024, 2176000000, none, true⟩,
    ⟨56448, 2176000000, none, true⟩,
    ⟨31061, 2304000000, none, true⟩,
    ⟨31413, 2432000000, none, true⟩,
    ⟨31412, 2560000000, none, true⟩,
    ⟨31067, 2816000000, some 5, true⟩,
    ⟨31410, 2944000000, none, true⟩,
    ⟨32736, 2944000000, none, true⟩,
    ⟨32737, 2944000000, none, true⟩,
    ⟨32838, 2944000000, none, true⟩,
    ⟨30692, 3072000000, none, true⟩,
    ⟨31077, 3072000000, none, true⟩,
    ⟨31079, 3072000000, some 4, true⟩,
    ⟨31411, 3072000000, none, true⟩,
    ⟨32739, 3072000000, none, true⟩,
    ⟨32840, 3072000000, none, true⟩,
    ⟨31074, 3200000000, some 4, true⟩,
    ⟨31414, 3200000000, some 2, true⟩,
    ⟨31415, 3200000000, some 2, true⟩,
    ⟨31416, 3200000000, some 2, true⟩,
    ⟨31765, 3200000000, some 2, true⟩,
    ⟨32841, 3200000000, some 2, true⟩,
    ⟨32970, 3200000000, some 2, true⟩,
    ⟨51719, 3200000000, some 2, true⟩,
    ⟨51721, 3200000000, some 2, true⟩,
    ⟨52025, 3200000000, some 2, true⟩,
    ⟨52027, 3200000000, some 2, true⟩,
    ⟨56449, 3200000000, some 2, true⟩,
    ⟨56451, 3200000000, some 3, true⟩,
    ⟨56452, 3200000000, some 4, true⟩,
    ⟨31078, 3712000000, none, true⟩,
    ⟨31075, 3968000000, none, true⟩,
    ⟨31076, 4096000000, none, true⟩,
    ⟨31081, 4352000000, some 4, true⟩,
    ⟨31082, 4608000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-5288 desde otras normas: 63, 0 no resuelven. -/
theorem «BOE-A-2015-5288».entrantes_remisiones : bienFormada «BOE-A-2015-5288».entrantes = true ∧ fallos «BOE-A-2015-5288».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-5291».entrantes : Norma := { «BOE-A-2015-5291» with citas := [
    ⟨33, 4864000000, none, true⟩,
    ⟨180, 5888000000, none, true⟩,
    ⟨177, 8832000000, none, true⟩,
    ⟨179, 8832000000, none, true⟩,
    ⟨181, 8832000000, none, true⟩,
    ⟨178, 9472000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-5291 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2015-5291».entrantes_remisiones : bienFormada «BOE-A-2015-5291».entrantes = true ∧ fallos «BOE-A-2015-5291».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-5332».entrantes : Norma := { «BOE-A-2015-5332» with citas := [
    ⟨45908, 1792000000, none, true⟩,
    ⟨31213, 2176000000, none, true⟩,
    ⟨35673, 2688000000, none, true⟩,
    ⟨35672, 2944000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-5332 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2015-5332».entrantes_remisiones : bienFormada «BOE-A-2015-5332».entrantes = true ∧ fallos «BOE-A-2015-5332».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-5490».entrantes : Norma := { «BOE-A-2015-5490» with citas := [
    ⟨32158, 2304000000, none, true⟩,
    ⟨39867, 11520000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-5490 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2015-5490».entrantes_remisiones : bienFormada «BOE-A-2015-5490».entrantes = true ∧ fallos «BOE-A-2015-5490».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-5633».entrantes : Norma := { «BOE-A-2015-5633» with citas := [
    ⟨26676, 2688000000, none, true⟩,
    ⟨2902, 2816000000, none, true⟩,
    ⟨8169, 2816000000, none, true⟩,
    ⟨30278, 2816000000, some 2, true⟩,
    ⟨30279, 2816000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2015-5633 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2015-5633».entrantes_remisiones : bienFormada «BOE-A-2015-5633».entrantes = true ∧ fallos «BOE-A-2015-5633».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-5676».entrantes : Norma := { «BOE-A-2015-5676» with citas := [
    ⟨33866, 256000000, none, true⟩,
    ⟨33867, 384000000, none, true⟩,
    ⟨33878, 1408000000, none, true⟩,
    ⟨33873, 2560000000, none, true⟩,
    ⟨12225, 4224000000, none, true⟩,
    ⟨12226, 4992000000, none, true⟩,
    ⟨38985, 4992000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-5676 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2015-5676».entrantes_remisiones : bienFormada «BOE-A-2015-5676».entrantes = true ∧ fallos «BOE-A-2015-5676».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-5677».entrantes : Norma := { «BOE-A-2015-5677» with citas := [
    ⟨29640, 4096000000, none, true⟩,
    ⟨1596, 7168000000, some 3, true⟩,
    ⟨1595, 7552000000, none, true⟩,
    ⟨55807, 7680000000, none, true⟩,
    ⟨51308, 9216000000, none, true⟩,
    ⟨51312, 9216000000, none, true⟩,
    ⟨51310, 13568000000, none, true⟩,
    ⟨29696, 19584000000, none, true⟩,
    ⟨31112, 19584000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-5677 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2015-5677».entrantes_remisiones : bienFormada «BOE-A-2015-5677».entrantes = true ∧ fallos «BOE-A-2015-5677».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-6016».entrantes : Norma := { «BOE-A-2015-6016» with citas := [
    ⟨31243, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-6016 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-6016».entrantes_remisiones : bienFormada «BOE-A-2015-6016».entrantes = true ∧ fallos «BOE-A-2015-6016».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-6017».entrantes : Norma := { «BOE-A-2015-6017» with citas := [
    ⟨36139, 1664000000, some 1, true⟩,
    ⟨36143, 6528000000, none, true⟩,
    ⟨46297, 7296000000, none, true⟩,
    ⟨32261, 7424000000, some 2, true⟩,
    ⟨46287, 8320000000, some 5, true⟩,
    ⟨36144, 8960000000, some 8, true⟩,
    ⟨36136, 9216000000, some 2, true⟩,
    ⟨46298, 9472000000, none, true⟩,
    ⟨46831, 9856000000, some 2, true⟩,
    ⟨48499, 9856000000, none, true⟩,
    ⟨48501, 9856000000, none, true⟩,
    ⟨37912, 17408000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2015-6017 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-2015-6017».entrantes_remisiones : bienFormada «BOE-A-2015-6017».entrantes = true ∧ fallos «BOE-A-2015-6017».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-6708».entrantes : Norma := { «BOE-A-2015-6708» with citas := [
    ⟨45487, 1792000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-6708 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-6708».entrantes_remisiones : bienFormada «BOE-A-2015-6708».entrantes = true ∧ fallos «BOE-A-2015-6708».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-6789».entrantes : Norma := { «BOE-A-2015-6789» with citas := [
    ⟨26789, 128000000, some 2, true⟩,
    ⟨26890, 128000000, some 2, true⟩,
    ⟨26987, 128000000, some 2, true⟩,
    ⟨26790, 256000000, none, true⟩,
    ⟨26967, 256000000, some 1, true⟩,
    ⟨26985, 256000000, some 1, true⟩,
    ⟨40601, 256000000, some 1, true⟩,
    ⟨47880, 256000000, some 1, true⟩,
    ⟨49204, 256000000, some 1, true⟩,
    ⟨26844, 384000000, none, true⟩,
    ⟨26897, 384000000, none, true⟩,
    ⟨26794, 512000000, some 3, true⟩,
    ⟨26799, 512000000, some 1, true⟩,
    ⟨26825, 512000000, none, true⟩,
    ⟨26845, 512000000, none, true⟩,
    ⟨26898, 512000000, none, true⟩,
    ⟨26903, 512000000, none, true⟩,
    ⟨18697, 640000000, some 3, true⟩,
    ⟨26795, 640000000, none, true⟩,
    ⟨26800, 640000000, some 3, true⟩,
    ⟨26801, 640000000, some 1, true⟩,
    ⟨26802, 640000000, none, true⟩,
    ⟨26873, 640000000, none, true⟩,
    ⟨40622, 640000000, none, true⟩,
    ⟨26806, 768000000, none, true⟩,
    ⟨26809, 768000000, none, true⟩,
    ⟨26810, 768000000, some 3, true⟩,
    ⟨26813, 768000000, none, true⟩,
    ⟨26814, 768000000, some 2, true⟩,
    ⟨26815, 896000000, none, true⟩,
    ⟨16476, 1024000000, none, true⟩,
    ⟨26807, 1024000000, none, true⟩,
    ⟨26910, 1024000000, none, true⟩,
    ⟨40609, 1024000000, none, true⟩,
    ⟨26817, 1152000000, none, true⟩,
    ⟨26818, 1152000000, some 2, true⟩,
    ⟨26819, 1152000000, some 2, true⟩,
    ⟨26820, 1152000000, some 2, true⟩,
    ⟨26863, 1152000000, none, true⟩,
    ⟨27001, 1152000000, none, true⟩,
    ⟨16477, 1280000000, none, true⟩,
    ⟨26821, 1280000000, none, true⟩,
    ⟨26911, 1536000000, none, true⟩,
    ⟨26824, 1664000000, none, true⟩,
    ⟨26828, 1664000000, some 3, true⟩,
    ⟨26830, 1664000000, some 2, true⟩,
    ⟨26882, 1664000000, none, true⟩,
    ⟨26904, 1664000000, none, true⟩,
    ⟨26831, 1792000000, some 1, true⟩,
    ⟨26833, 1792000000, none, true⟩,
    ⟨26883, 1792000000, none, true⟩,
    ⟨26884, 1792000000, none, true⟩,
    ⟨26896, 1792000000, none, true⟩,
    ⟨26905, 1792000000, none, true⟩,
    ⟨26791, 1920000000, none, true⟩,
    ⟨26826, 1920000000, none, true⟩,
    ⟨26827, 1920000000, none, true⟩,
    ⟨26834, 1920000000, none, true⟩,
    ⟨26906, 1920000000, none, true⟩,
    ⟨26792, 2048000000, none, true⟩,
    ⟨26835, 2048000000, none, true⟩,
    ⟨26885, 2048000000, none, true⟩,
    ⟨26907, 2048000000, none, true⟩,
    ⟨26836, 2048000064, none, true⟩,
    ⟨26999, 2048000064, none, true⟩,
    ⟨29420, 2048000064, none, true⟩,
    ⟨26839, 2176000000, some 2, true⟩,
    ⟨26908, 2176000000, none, true⟩,
    ⟨26959, 2176000000, some 2, true⟩,
    ⟨26960, 2176000000, some 2, true⟩,
    ⟨26997, 2176000000, none, true⟩,
    ⟨26837, 2304000000, none, true⟩,
    ⟨26838, 2304000000, some 2, true⟩,
    ⟨26886, 2304000000, none, true⟩,
    ⟨26909, 2304000000, none, true⟩,
    ⟨26998, 2304000000, none, true⟩,
    ⟨26996, 2432000000, some 1, true⟩,
    ⟨27002, 2432000000, none, true⟩,
    ⟨26887, 2560000000, some 3, true⟩,
    ⟨10961, 2688000000, none, true⟩,
    ⟨26803, 2688000000, none, true⟩,
    ⟨26804, 2688000000, none, true⟩,
    ⟨26840, 2688000000, some 4, true⟩,
    ⟨40618, 2688000000, none, true⟩,
    ⟨26843, 2816000000, none, true⟩,
    ⟨26851, 2816000000, some 1, true⟩,
    ⟨26854, 2816000000, some 1, true⟩,
    ⟨26855, 2816000000, some 1, true⟩,
    ⟨26856, 2816000000, some 1, true⟩,
    ⟨26857, 2816000000, some 1, true⟩,
    ⟨26867, 3200000000, none, true⟩,
    ⟨26796, 3328000000, none, true⟩,
    ⟨26846, 3328000000, none, true⟩,
    ⟨26847, 3456000000, none, true⟩,
    ⟨26848, 3584000000, some 3, true⟩,
    ⟨26868, 3584000000, none, true⟩,
    ⟨40621, 3712000000, some 4, true⟩,
    ⟨26878, 4608000000, some 2, true⟩,
    ⟨26859, 4864000000, some 1, true⟩,
    ⟨26860, 4864000000, some 2, true⟩,
    ⟨26861, 4864000000, some 2, true⟩,
    ⟨26862, 4864000000, some 2, true⟩,
    ⟨26865, 4864000000, some 2, true⟩,
    ⟨26866, 4864000000, some 2, true⟩,
    ⟨26920, 4864000000, none, true⟩,
    ⟨26930, 4864000000, none, true⟩,
    ⟨26935, 4864000000, none, true⟩,
    ⟨26936, 4864000000, none, true⟩,
    ⟨26973, 4864000000, none, true⟩,
    ⟨26975, 4864000000, none, true⟩,
    ⟨26977, 4864000000, none, true⟩,
    ⟨26979, 4864000000, some 2, true⟩,
    ⟨26981, 4864000000, some 1, true⟩,
    ⟨26982, 4864000000, some 2, true⟩,
    ⟨26984, 4864000000, some 2, true⟩,
    ⟨26993, 4864000000, none, true⟩,
    ⟨26995, 4864000000, none, true⟩,
    ⟨26858, 4992000000, some 1, true⟩,
    ⟨26974, 4992000000, none, true⟩,
    ⟨26976, 4992000000, none, true⟩,
    ⟨26978, 4992000000, none, true⟩,
    ⟨26850, 5120000000, some 2, true⟩,
    ⟨26852, 5120000000, some 2, true⟩,
    ⟨29769, 5248000000, none, true⟩,
    ⟨26948, 5376000000, none, true⟩,
    ⟨26950, 5376000000, none, true⟩,
    ⟨26952, 5376000000, none, true⟩,
    ⟨26963, 5376000000, none, true⟩,
    ⟨40619, 5376000000, some 2, true⟩,
    ⟨26849, 5504000000, some 1, true⟩,
    ⟨26939, 5504000000, none, true⟩,
    ⟨26949, 5504000000, none, true⟩,
    ⟨26951, 5504000000, none, true⟩,
    ⟨26953, 5504000000, none, true⟩,
    ⟨26964, 5504000000, none, true⟩,
    ⟨26888, 5632000000, none, true⟩,
    ⟨26912, 5632000000, some 1, true⟩,
    ⟨26913, 5632000000, some 2, true⟩,
    ⟨26914, 5632000000, some 2, true⟩,
    ⟨26915, 5632000000, some 1, true⟩,
    ⟨26916, 5632000000, some 1, true⟩,
    ⟨26922, 5632000000, some 2, true⟩,
    ⟨26925, 5632000000, some 2, true⟩,
    ⟨26927, 5632000000, some 2, true⟩,
    ⟨26931, 5632000000, some 2, true⟩,
    ⟨26932, 5632000000, some 2, true⟩,
    ⟨26933, 5632000000, some 2, true⟩,
    ⟨26962, 5632000000, none, true⟩,
    ⟨26966, 5632000000, some 1, true⟩,
    ⟨26970, 5632000000, none, true⟩,
    ⟨26972, 5632000000, none, true⟩,
    ⟨26980, 5632000000, none, true⟩,
    ⟨26983, 5632000000, none, true⟩,
    ⟨26986, 5632000000, none, true⟩,
    ⟨26988, 5632000000, some 2, true⟩,
    ⟨26991, 5632000000, none, true⟩,
    ⟨26992, 5632000000, some 2, true⟩,
    ⟨26994, 5632000000, some 1, true⟩,
    ⟨27005, 5632000000, some 1, true⟩,
    ⟨29770, 5632000000, none, true⟩,
    ⟨29771, 5632000000, none, true⟩,
    ⟨26919, 5632000064, some 1, true⟩,
    ⟨26943, 5632000064, some 4, true⟩,
    ⟨26944, 5632000064, some 4, true⟩,
    ⟨26946, 5632000064, some 1, true⟩,
    ⟨26947, 5632000064, some 3, true⟩,
    ⟨26954, 5632000064, some 4, true⟩,
    ⟨26957, 5632000064, some 3, true⟩,
    ⟨27006, 5632000064, none, true⟩,
    ⟨26917, 5632000128, none, true⟩,
    ⟨26921, 5632000128, some 3, true⟩,
    ⟨26926, 5632000128, some 3, true⟩,
    ⟨26940, 5632000128, some 3, true⟩,
    ⟨26941, 5632000128, some 3, true⟩,
    ⟨26968, 5632000128, none, true⟩,
    ⟨26969, 5632000128, none, true⟩,
    ⟨26971, 5632000128, none, true⟩,
    ⟨26965, 5632000192, none, true⟩,
    ⟨26989, 5888000000, some 1, true⟩,
    ⟨26990, 5888000000, some 2, true⟩,
    ⟨26938, 6400000000, some 2, true⟩,
    ⟨26955, 6400000000, some 2, true⟩,
    ⟨26956, 6400000000, some 3, true⟩,
    ⟨44430, 6656000000, some 7, true⟩,
    ⟨26173, 6784000000, some 5, true⟩,
    ⟨26797, 6784000000, none, true⟩,
    ⟨26798, 6784000000, some 2, true⟩,
    ⟨26805, 6784000000, none, true⟩,
    ⟨26869, 6784000000, some 1, true⟩,
    ⟨26870, 6784000000, some 1, true⟩,
    ⟨26871, 6784000000, some 1, true⟩,
    ⟨26872, 6784000000, some 3, true⟩,
    ⟨26874, 6784000000, some 7, true⟩,
    ⟨26875, 6784000000, some 5, true⟩,
    ⟨26876, 6784000000, some 5, true⟩,
    ⟨26877, 6784000000, some 7, true⟩,
    ⟨31502, 6784000000, some 5, true⟩,
    ⟨33459, 6784000000, some 5, true⟩,
    ⟨36732, 6784000000, some 5, true⟩,
    ⟨41294, 6784000000, some 5, true⟩,
    ⟨44434, 6784000000, none, true⟩,
    ⟨44435, 6784000000, some 1, true⟩,
    ⟨44614, 6784000000, some 5, true⟩,
    ⟨20499, 6912000000, some 6, true⟩,
    ⟨44424, 6912000000, some 7, true⟩,
    ⟨44429, 7040000000, some 4, true⟩,
    ⟨44438, 7168000000, none, true⟩,
    ⟨26894, 7296000000, none, true⟩,
    ⟨26832, 7424000000, some 2, true⟩,
    ⟨26889, 7424000000, some 1, true⟩,
    ⟨26891, 7424000000, none, true⟩,
    ⟨26892, 7424000000, some 2, true⟩,
    ⟨26893, 7424000000, some 1, true⟩,
    ⟨26895, 7424000000, none, true⟩,
    ⟨26899, 7424000000, some 2, true⟩,
    ⟨10962, 7552000000, none, true⟩,
    ⟨18696, 7552000000, none, true⟩,
    ⟨26808, 7552000000, none, true⟩,
    ⟨44432, 7552000000, none, true⟩,
    ⟨26879, 8192000000, some 1, true⟩,
    ⟨10963, 8448000000, none, true⟩,
    ⟨10965, 8448000000, none, true⟩,
    ⟨26902, 8448000000, none, true⟩,
    ⟨26880, 8576000000, some 2, true⟩,
    ⟨10964, 8960000000, none, true⟩,
    ⟨10966, 8960000000, none, true⟩,
    ⟨26881, 8960000000, some 4, true⟩,
    ⟨26900, 8960000000, none, true⟩,
    ⟨26901, 8960000000, none, true⟩,
    ⟨21711, 11008000000, none, true⟩,
    ⟨21712, 11136000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-6789 desde otras normas: 231, 1 no resuelven:
* cita 26881: BOE-A-2015-12056 (Artículo 55. Restricciones en la ejecución de las garantías.) → «artículo 70.4 de la Ley 11/2015, de 18 de junio»: `apartadoNoExiste` -/
theorem «BOE-A-2015-6789».entrantes_remisiones : bienFormada «BOE-A-2015-6789».entrantes = true ∧ fallos «BOE-A-2015-6789».entrantes = [
      ⟨26881, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2015-6839».entrantes : Norma := { «BOE-A-2015-6839» with citas := [
    ⟨55668, 256000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2015-6839 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-6839».entrantes_remisiones : bienFormada «BOE-A-2015-6839».entrantes = true ∧ fallos «BOE-A-2015-6839».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-6939».entrantes : Norma := { «BOE-A-2015-6939» with citas := [
    ⟨35298, 512000000, some 7, true⟩,
    ⟨29919, 896000000, none, true⟩,
    ⟨29920, 896000000, none, true⟩,
    ⟨30392, 896000000, none, true⟩,
    ⟨29921, 1024000000, none, true⟩,
    ⟨29922, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-6939 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2015-6939».entrantes_remisiones : bienFormada «BOE-A-2015-6939».entrantes = true ∧ fallos «BOE-A-2015-6939».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-710».entrantes : Norma := { «BOE-A-2015-710» with citas := [
    ⟨45235, 256000000, none, true⟩,
    ⟨35350, 640000000, none, true⟩,
    ⟨35354, 640000000, none, true⟩,
    ⟨20273, 768000000, none, true⟩,
    ⟨20274, 768000000, none, true⟩,
    ⟨20275, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-710 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2015-710».entrantes_remisiones : bienFormada «BOE-A-2015-710».entrantes = true ∧ fallos «BOE-A-2015-710».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-7391».entrantes : Norma := { «BOE-A-2015-7391» with citas := [
    ⟨32532, 14336000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-7391 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2015-7391».entrantes_remisiones : bienFormada «BOE-A-2015-7391».entrantes = true ∧ fallos «BOE-A-2015-7391».entrantes = [] := by
  decide +kernel

def «BOE-A-2015-7730».entrantes : Norma := { «BOE-A-2015-7730» with citas := [
    ⟨38225, 256000000, some 5, true⟩,
    ⟨46363, 256000000, none, true⟩,
    ⟨46364, 640000000, none, true⟩,
    ⟨46365, 768000000, none, true⟩,
    ⟨46366, 896000000, none, true⟩,
    ⟨32340, 896000064, none, true⟩,
    ⟨32341, 896000064, none, true⟩,
    ⟨38227, 896000064, some 8, true⟩,
    ⟨46367, 896000064, none, true⟩,
    ⟨50683, 896000064, none, true⟩,
    ⟨51062, 896000064, none, true⟩,
    ⟨46368, 896000128, some 1, true⟩,
    ⟨46369, 896000128, some 2, true⟩,
    ⟨50684, 896000128, none, true⟩,
    ⟨46370, 1024000000, none, true⟩,
    ⟨38226, 1280000000, some 3, true⟩,
    ⟨38228, 1408000000, some 2, true⟩,
    ⟨46371, 1792000000, some 1, true⟩,
    ⟨46372, 1792000000, some 3, true⟩,
    ⟨46373, 1792000000, some 3, true⟩,
    ⟨46374, 1920000000, some 4, true⟩,
    ⟨51063, 2048000000, none, true⟩,
    ⟨50674, 2176000000, none, true⟩,
    ⟨46375, 2560000000, some 1, true⟩,
    ⟨51064, 2560000000, none, true⟩,
    ⟨25216, 2944000000, none, true⟩,
    ⟨25880, 2944000000, none, true⟩,
    ⟨50564, 3072000000, none, true⟩,
    ⟨55853, 3072000000, none, true⟩,
    ⟨40213, 3200000000, some 2, true⟩,
    ⟨34475, 4736000000, none, true⟩,
    ⟨36348, 4736000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2015-7730 desde otras normas: 32, 0 no resuelven. -/
theorem «BOE-A-2015-7730».entrantes_remisiones : bienFormada «BOE-A-2015-7730».entrantes = true ∧ fallos «BOE-A-2015-7730».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
