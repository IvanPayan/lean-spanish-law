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

def «BOE-A-2022-17099».entrantes : Norma := { «BOE-A-2022-17099» with citas := [
    ⟨53721, 1152000000, some 1, true⟩,
    ⟨53164, 1536000000, none, true⟩,
    ⟨53711, 1536000000, none, true⟩,
    ⟨53712, 2048000000, some 2, true⟩,
    ⟨53143, 4480000000, none, true⟩,
    ⟨53144, 4480000000, none, true⟩,
    ⟨53151, 4480000000, some 3, true⟩,
    ⟨53156, 4480000000, some 6, true⟩,
    ⟨53158, 4480000000, some 6, true⟩,
    ⟨53162, 4480000000, some 7, true⟩,
    ⟨53165, 4480000000, some 7, true⟩,
    ⟨53142, 4608000000, none, true⟩,
    ⟨53157, 4736000000, none, true⟩,
    ⟨53163, 6272000000, none, true⟩,
    ⟨53714, 7296000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2022-17099 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-2022-17099».entrantes_remisiones : bienFormada «BOE-A-2022-17099».entrantes = true ∧ fallos «BOE-A-2022-17099».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-17105».entrantes : Norma := { «BOE-A-2022-17105» with citas := [
    ⟨22690, 1024000000, some 6, true⟩,
    ⟨16416, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-17105 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2022-17105».entrantes_remisiones : bienFormada «BOE-A-2022-17105».entrantes = true ∧ fallos «BOE-A-2022-17105».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-17475».entrantes : Norma := { «BOE-A-2022-17475» with citas := [
    ⟨48928, 1664000000, some 1, true⟩,
    ⟨48930, 1664000000, some 1, true⟩,
    ⟨48932, 2048000000, some 6, true⟩,
    ⟨48934, 3456000000, some 4, true⟩,
    ⟨48933, 3968000000, none, true⟩,
    ⟨48937, 5376000000, some 5, true⟩,
    ⟨45167, 6144000000, none, true⟩,
    ⟨48938, 6784000000, some 9, true⟩,
    ⟨48936, 8448000000, some 2, true⟩,
    ⟨48931, 10112000000, some 4, true⟩,
    ⟨48935, 10112000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2022-17475 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2022-17475».entrantes_remisiones : bienFormada «BOE-A-2022-17475».entrantes = true ∧ fallos «BOE-A-2022-17475».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-17476».entrantes : Norma := { «BOE-A-2022-17476» with citas := [
    ⟨45168, 384000000, none, true⟩,
    ⟨45169, 384000000, none, true⟩,
    ⟨45170, 384000000, some 1, true⟩,
    ⟨45171, 384000000, some 1, true⟩,
    ⟨48940, 384000000, some 1, true⟩,
    ⟨48941, 384000000, some 1, true⟩,
    ⟨48942, 384000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2022-17476 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2022-17476».entrantes_remisiones : bienFormada «BOE-A-2022-17476».entrantes = true ∧ fallos «BOE-A-2022-17476».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-18601».entrantes : Norma := { «BOE-A-2022-18601» with citas := [
    ⟨42299, 640000000, none, true⟩,
    ⟨52984, 1024000000, some 3, true⟩,
    ⟨57935, 1024000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2022-18601 desde otras normas: 3, 1 no resuelven:
* cita 52984: BOE-A-2025-2145 (Artículo 49. Proyectos de interés autonómico para la creación de suelo empresarial en municipios rurales.) → «artículo 8.3.c) de la Ley 3/2022, de 18 de octubre»: `apartadoNoExiste` -/
theorem «BOE-A-2022-18601».entrantes_remisiones : bienFormada «BOE-A-2022-18601».entrantes = true ∧ fallos «BOE-A-2022-18601».entrantes = [
      ⟨52984, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2022-19911».entrantes : Norma := { «BOE-A-2022-19911» with citas := [
    ⟨39408, 640000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2022-19911 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2022-19911».entrantes_remisiones : bienFormada «BOE-A-2022-19911».entrantes = true ∧ fallos «BOE-A-2022-19911».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-21677».entrantes : Norma := { «BOE-A-2022-21677» with citas := [
    ⟨55595, 384000000, some 4, true⟩,
    ⟨55613, 384000000, some 4, true⟩,
    ⟨55606, 1408000000, none, true⟩,
    ⟨55614, 1408000000, none, true⟩,
    ⟨55608, 1664000000, none, true⟩,
    ⟨55609, 1792000000, none, true⟩,
    ⟨55610, 1792000000, some 5, true⟩,
    ⟨55612, 2048000000, none, true⟩,
    ⟨55607, 2816000000, some 5, true⟩,
    ⟨55605, 3072000000, none, true⟩,
    ⟨55604, 3200000000, none, true⟩,
    ⟨51443, 3456000000, some 1, true⟩,
    ⟨51989, 3456000000, some 1, true⟩,
    ⟨55586, 3712000000, none, true⟩,
    ⟨55591, 3712000000, some 2, true⟩,
    ⟨55596, 3712000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2022-21677 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-2022-21677».entrantes_remisiones : bienFormada «BOE-A-2022-21677».entrantes = true ∧ fallos «BOE-A-2022-21677».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-21681».entrantes : Norma := { «BOE-A-2022-21681» with citas := [
    ⟨19648, 256000000, none, true⟩,
    ⟨53693, 2304000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-21681 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2022-21681».entrantes_remisiones : bienFormada «BOE-A-2022-21681».entrantes = true ∧ fallos «BOE-A-2022-21681».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-21682».entrantes : Norma := { «BOE-A-2022-21682» with citas := [
    ⟨51115, 512000000, none, true⟩,
    ⟨51136, 512000000, some 81, true⟩,
    ⟨51140, 2432000000, some 3, true⟩,
    ⟨51137, 3456000000, none, true⟩,
    ⟨51138, 7040000000, none, true⟩,
    ⟨51139, 9600000000, none, true⟩,
    ⟨51141, 10368000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-21682 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2022-21682».entrantes_remisiones : bienFormada «BOE-A-2022-21682».entrantes = true ∧ fallos «BOE-A-2022-21682».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-21739».entrantes : Norma := { «BOE-A-2022-21739» with citas := [
    ⟨11511, 384000000, none, true⟩,
    ⟨11534, 384000000, none, true⟩,
    ⟨13957, 384000000, none, true⟩,
    ⟨47371, 384000000, none, true⟩,
    ⟨47373, 384000000, none, true⟩,
    ⟨47374, 384000000, some 1, true⟩,
    ⟨47375, 384000000, some 1, true⟩,
    ⟨47377, 384000000, some 2, true⟩,
    ⟨47378, 384000000, some 1, true⟩,
    ⟨47387, 384000000, none, true⟩,
    ⟨51202, 384000000, some 1, true⟩,
    ⟨54422, 384000000, none, true⟩,
    ⟨54424, 384000000, some 2, true⟩,
    ⟨47380, 512000000, some 3, true⟩,
    ⟨47381, 512000000, some 2, true⟩,
    ⟨47382, 512000000, some 5, true⟩,
    ⟨47383, 512000000, some 3, true⟩,
    ⟨47389, 512000000, some 2, true⟩,
    ⟨54421, 512000000, some 5, true⟩,
    ⟨47395, 640000000, some 3, true⟩,
    ⟨47396, 640000000, some 1, true⟩,
    ⟨47372, 768000000, none, true⟩,
    ⟨47388, 768000000, none, true⟩,
    ⟨53400, 1792000000, none, true⟩,
    ⟨51197, 3200000000, some 1, true⟩,
    ⟨51199, 3200000000, some 2, true⟩,
    ⟨51200, 3200000000, some 4, true⟩,
    ⟨51201, 3328000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2022-21739 desde otras normas: 28, 0 no resuelven. -/
theorem «BOE-A-2022-21739».entrantes_remisiones : bienFormada «BOE-A-2022-21739».entrantes = true ∧ fallos «BOE-A-2022-21739».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-22127».entrantes : Norma := { «BOE-A-2022-22127» with citas := [
    ⟨45128, 512000000, none, true⟩,
    ⟨45199, 512000000, none, true⟩,
    ⟨45246, 512000000, none, true⟩,
    ⟨45234, 640000000, none, true⟩,
    ⟨45247, 640000000, none, true⟩,
    ⟨48893, 1152000000, none, true⟩,
    ⟨48894, 1152000000, none, true⟩,
    ⟨48895, 1152000000, none, true⟩,
    ⟨48896, 1152000000, none, true⟩,
    ⟨48897, 1152000000, some 1, true⟩,
    ⟨48898, 1152000000, some 3, true⟩,
    ⟨48899, 1152000000, none, true⟩,
    ⟨48906, 1152000000, none, true⟩,
    ⟨48907, 1152000000, none, true⟩,
    ⟨48909, 1152000000, none, true⟩,
    ⟨48917, 1152000000, none, true⟩,
    ⟨48918, 1152000000, none, true⟩,
    ⟨48919, 1152000000, none, true⟩,
    ⟨48939, 1152000000, none, true⟩,
    ⟨48943, 1152000000, none, true⟩,
    ⟨47279, 3328000000, none, true⟩,
    ⟨45218, 3456000000, none, true⟩,
    ⟨53071, 3456000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-22127 desde otras normas: 23, 0 no resuelven. -/
theorem «BOE-A-2022-22127».entrantes_remisiones : bienFormada «BOE-A-2022-22127».entrantes = true ∧ fallos «BOE-A-2022-22127».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-22128».entrantes : Norma := { «BOE-A-2022-22128» with citas := [
    ⟨25601, 896000000, none, true⟩,
    ⟨45445, 1152000000, none, true⟩,
    ⟨48412, 2432000000, none, true⟩,
    ⟨49861, 2432000000, none, true⟩,
    ⟨17963, 3584000000, none, true⟩,
    ⟨48406, 5120000000, none, true⟩,
    ⟨44926, 5888000000, none, true⟩,
    ⟨44927, 5888000000, none, true⟩,
    ⟨44958, 5888000000, none, true⟩,
    ⟨44959, 5888000000, none, true⟩,
    ⟨44968, 5888000000, none, true⟩,
    ⟨44970, 5888000000, none, true⟩,
    ⟨44973, 5888000000, none, true⟩,
    ⟨44979, 5888000000, none, true⟩,
    ⟨44981, 5888000000, none, true⟩,
    ⟨44984, 5888000000, none, true⟩,
    ⟨44987, 5888000000, none, true⟩,
    ⟨44998, 5888000000, none, true⟩,
    ⟨45005, 5888000000, none, true⟩,
    ⟨45006, 5888000000, none, true⟩,
    ⟨45008, 5888000000, none, true⟩,
    ⟨45042, 5888000000, none, true⟩,
    ⟨46535, 5888000000, none, true⟩,
    ⟨46536, 5888000000, none, true⟩,
    ⟨46537, 5888000000, none, true⟩,
    ⟨46538, 5888000000, none, true⟩,
    ⟨47007, 5888000000, none, true⟩,
    ⟨47009, 5888000000, none, true⟩,
    ⟨47012, 5888000000, none, true⟩,
    ⟨47056, 5888000000, none, true⟩,
    ⟨49897, 5888000000, none, true⟩,
    ⟨52447, 5888000000, none, true⟩,
    ⟨52457, 5888000000, none, true⟩,
    ⟨54177, 5888000000, none, true⟩,
    ⟨54178, 5888000000, none, true⟩,
    ⟨54180, 5888000000, none, true⟩,
    ⟨54182, 5888000000, none, true⟩,
    ⟨48334, 11776000000, none, true⟩,
    ⟨48320, 11904000000, none, true⟩,
    ⟨48321, 12288000000, none, true⟩,
    ⟨48335, 12800000000, none, true⟩,
    ⟨49886, 12800000000, none, true⟩,
    ⟨54038, 12800000000, none, true⟩,
    ⟨48337, 14592000000, none, true⟩,
    ⟨49889, 14592000000, none, true⟩,
    ⟨54041, 14592000000, none, true⟩,
    ⟨48336, 14848000000, none, true⟩,
    ⟨49888, 14848000000, none, true⟩,
    ⟨54040, 14848000000, none, true⟩,
    ⟨48425, 15616000000, none, true⟩,
    ⟨50190, 15616000000, none, true⟩,
    ⟨50192, 15616000000, none, true⟩,
    ⟨50194, 15616000000, none, true⟩,
    ⟨53504, 15616000000, none, true⟩,
    ⟨53506, 15616000000, none, true⟩,
    ⟨53508, 15616000000, none, true⟩,
    ⟨56485, 15616000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-22128 desde otras normas: 57, 0 no resuelven. -/
theorem «BOE-A-2022-22128».entrantes_remisiones : bienFormada «BOE-A-2022-22128».entrantes = true ∧ fallos «BOE-A-2022-22128».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-2223».entrantes : Norma := { «BOE-A-2022-2223» with citas := [
    ⟨51567, 512000000, some 1, true⟩,
    ⟨51568, 3712000000, none, true⟩,
    ⟨51569, 3712000000, none, true⟩,
    ⟨51570, 3840000000, some 4, true⟩,
    ⟨51571, 3840000000, some 3, true⟩,
    ⟨31308, 3968000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-2223 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2022-2223».entrantes_remisiones : bienFormada «BOE-A-2022-2223».entrantes = true ∧ fallos «BOE-A-2022-2223».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-22684».entrantes : Norma := { «BOE-A-2022-22684» with citas := [
    ⟨18135, 384000000, none, true⟩,
    ⟨30653, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-22684 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2022-22684».entrantes_remisiones : bienFormada «BOE-A-2022-22684».entrantes = true ∧ fallos «BOE-A-2022-22684».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-22685».entrantes : Norma := { «BOE-A-2022-22685» with citas := [
    ⟨47042, 1536000000, none, true⟩,
    ⟨47044, 1536000000, none, true⟩,
    ⟨48352, 1792000000, some 1, true⟩,
    ⟨47058, 3712000000, none, true⟩,
    ⟨47059, 3712000000, none, true⟩,
    ⟨47060, 3712000000, none, true⟩,
    ⟨47061, 3712000000, none, true⟩,
    ⟨47062, 3712000000, none, true⟩,
    ⟨47063, 3712000000, none, true⟩,
    ⟨47064, 3712000000, none, true⟩,
    ⟨47065, 3712000000, none, true⟩,
    ⟨47001, 4224000000, none, true⟩,
    ⟨47002, 4224000000, none, true⟩,
    ⟨47008, 7168000000, none, true⟩,
    ⟨47081, 7552000000, none, true⟩,
    ⟨49087, 9216000000, none, true⟩,
    ⟨57820, 9472000000, none, true⟩,
    ⟨48400, 9856000000, none, true⟩,
    ⟨47018, 10496000000, none, true⟩,
    ⟨47022, 10496000000, none, true⟩,
    ⟨48391, 10496000000, none, true⟩,
    ⟨48396, 10496000000, none, true⟩,
    ⟨49909, 10496000000, none, true⟩,
    ⟨49915, 10496000000, none, true⟩,
    ⟨52480, 10496000000, none, true⟩,
    ⟨52487, 10496000000, none, true⟩,
    ⟨47023, 12416000000, none, true⟩,
    ⟨47025, 12416000000, none, true⟩,
    ⟨47026, 12416000000, none, true⟩,
    ⟨47011, 13696000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-22685 desde otras normas: 30, 0 no resuelven. -/
theorem «BOE-A-2022-22685».entrantes_remisiones : bienFormada «BOE-A-2022-22685».entrantes = true ∧ fallos «BOE-A-2022-22685».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-22689».entrantes : Norma := { «BOE-A-2022-22689» with citas := [
    ⟨50287, 640000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2022-22689 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2022-22689».entrantes_remisiones : bienFormada «BOE-A-2022-22689».entrantes = true ∧ fallos «BOE-A-2022-22689».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-22690».entrantes : Norma := { «BOE-A-2022-22690» with citas := [
    ⟨48544, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-22690 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2022-22690».entrantes_remisiones : bienFormada «BOE-A-2022-22690».entrantes = true ∧ fallos «BOE-A-2022-22690».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-23045».entrantes : Norma := { «BOE-A-2022-23045» with citas := [
    ⟨45148, 768000000, none, true⟩,
    ⟨45189, 896000000, none, true⟩,
    ⟨45190, 896000000, none, true⟩,
    ⟨45161, 2816000000, some 1, true⟩,
    ⟨45206, 2944000000, some 1, true⟩,
    ⟨45207, 2944000000, some 2, true⟩,
    ⟨45208, 3072000000, some 2, true⟩,
    ⟨48912, 3840000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-23045 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2022-23045».entrantes_remisiones : bienFormada «BOE-A-2022-23045».entrantes = true ∧ fallos «BOE-A-2022-23045».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-23046».entrantes : Norma := { «BOE-A-2022-23046» with citas := [
    ⟨45150, 256000000, none, true⟩,
    ⟨50810, 896000000, none, true⟩,
    ⟨45175, 1280000000, none, true⟩,
    ⟨45151, 2176000000, none, true⟩,
    ⟨51168, 2944000000, none, true⟩,
    ⟨45145, 3200000000, none, true⟩,
    ⟨45209, 3328000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-23046 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2022-23046».entrantes_remisiones : bienFormada «BOE-A-2022-23046».entrantes = true ∧ fallos «BOE-A-2022-23046».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-23047».entrantes : Norma := { «BOE-A-2022-23047» with citas := [
    ⟨45187, 256000000, none, true⟩,
    ⟨45115, 384000000, none, true⟩,
    ⟨45119, 384000000, none, true⟩,
    ⟨48903, 384000000, none, true⟩,
    ⟨48900, 512000000, none, true⟩,
    ⟨45191, 640000000, none, true⟩,
    ⟨45196, 768000000, some 1, true⟩,
    ⟨45205, 768000000, some 1, true⟩,
    ⟨45197, 2304000000, some 3, true⟩,
    ⟨45195, 2688000000, none, true⟩,
    ⟨45129, 3968000000, some 5, true⟩,
    ⟨48905, 3968000000, none, true⟩,
    ⟨45188, 5120000000, some 2, true⟩,
    ⟨45201, 7168000000, some 3, true⟩,
    ⟨45202, 7168000000, none, true⟩,
    ⟨51176, 10240000000, none, true⟩,
    ⟨51150, 10496000000, none, true⟩,
    ⟨51154, 10496000000, none, true⟩,
    ⟨48922, 11136000000, none, true⟩,
    ⟨48925, 11136000000, none, true⟩,
    ⟨48926, 11648000000, none, true⟩,
    ⟨48929, 12032000000, some 11, true⟩,
    ⟨51175, 13056000000, none, true⟩,
    ⟨51177, 13568000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-23047 desde otras normas: 24, 0 no resuelven. -/
theorem «BOE-A-2022-23047».entrantes_remisiones : bienFormada «BOE-A-2022-23047».entrantes = true ∧ fallos «BOE-A-2022-23047».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-23048».entrantes : Norma := { «BOE-A-2022-23048» with citas := [
    ⟨45136, 384000000, none, true⟩,
    ⟨45137, 384000000, none, true⟩,
    ⟨45144, 384000000, none, true⟩,
    ⟨45146, 384000000, none, true⟩,
    ⟨45155, 384000000, none, true⟩,
    ⟨45162, 384000000, some 24, true⟩,
    ⟨45211, 384000000, none, true⟩,
    ⟨48901, 384000000, some 19, true⟩,
    ⟨45135, 640000000, none, true⟩,
    ⟨45156, 640000000, some 1, true⟩,
    ⟨45157, 768000000, some 5, true⟩,
    ⟨45154, 896000000, none, true⟩,
    ⟨45160, 896000000, none, true⟩,
    ⟨48913, 2432000000, some 2, true⟩,
    ⟨48915, 2688000000, none, true⟩,
    ⟨48914, 2816000000, some 2, true⟩,
    ⟨42904, 9600000000, none, true⟩,
    ⟨45529, 9600000000, none, true⟩,
    ⟨48916, 9728000000, none, true⟩,
    ⟨48908, 13568000000, some 6, true⟩,
    ⟨45138, 13824000000, none, true⟩,
    ⟨45147, 13824000000, some 1, true⟩,
    ⟨48910, 13824000000, some 2, true⟩,
    ⟨45152, 14336000000, none, true⟩,
    ⟨48911, 14336000000, none, true⟩,
    ⟨48902, 14720000000, some 2, true⟩,
    ⟨45116, 15488000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-23048 desde otras normas: 27, 0 no resuelven. -/
theorem «BOE-A-2022-23048».entrantes_remisiones : bienFormada «BOE-A-2022-23048».entrantes = true ∧ fallos «BOE-A-2022-23048».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-23049».entrantes : Norma := { «BOE-A-2022-23049» with citas := [
    ⟨45153, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-23049 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2022-23049».entrantes_remisiones : bienFormada «BOE-A-2022-23049».entrantes = true ∧ fallos «BOE-A-2022-23049».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-23052».entrantes : Norma := { «BOE-A-2022-23052» with citas := [
    ⟨53063, 384000000, none, true⟩,
    ⟨56210, 512000000, none, true⟩,
    ⟨56211, 640000000, none, true⟩,
    ⟨53064, 2304000000, some 6, true⟩,
    ⟨53072, 2304000000, some 6, true⟩] }

/-- Citas entrantes a BOE-A-2022-23052 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2022-23052».entrantes_remisiones : bienFormada «BOE-A-2022-23052».entrantes = true ∧ fallos «BOE-A-2022-23052».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-23053».entrantes : Norma := { «BOE-A-2022-23053» with citas := [
    ⟨45194, 384000000, some 3, true⟩,
    ⟨47655, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-23053 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2022-23053».entrantes_remisiones : bienFormada «BOE-A-2022-23053».entrantes = true ∧ fallos «BOE-A-2022-23053».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-23054».entrantes : Norma := { «BOE-A-2022-23054» with citas := [
    ⟨28632, 512000000, some 3, true⟩,
    ⟨48956, 512000000, none, true⟩,
    ⟨48958, 512000000, some 1, true⟩,
    ⟨41026, 768000000, none, true⟩,
    ⟨48953, 768000000, some 5, true⟩,
    ⟨53737, 768000000, none, true⟩,
    ⟨48955, 896000000, none, true⟩,
    ⟨48957, 896000000, none, true⟩,
    ⟨53739, 896000000, some 1, true⟩,
    ⟨53738, 1024000000, some 1, true⟩,
    ⟨53740, 1024000000, some 2, true⟩,
    ⟨45179, 1152000000, none, true⟩,
    ⟨48954, 1152000000, some 2, true⟩,
    ⟨45192, 1280000000, some 1, true⟩,
    ⟨45193, 1280000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2022-23054 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-2022-23054».entrantes_remisiones : bienFormada «BOE-A-2022-23054».entrantes = true ∧ fallos «BOE-A-2022-23054».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-24430».entrantes : Norma := { «BOE-A-2022-24430» with citas := [
    ⟨50033, 768000000, none, true⟩,
    ⟨50034, 768000000, none, true⟩,
    ⟨28494, 1792000000, none, true⟩,
    ⟨52152, 1792000000, none, true⟩,
    ⟨33259, 2688000000, none, true⟩,
    ⟨33260, 2688000000, some 2, true⟩,
    ⟨54104, 3072000000, none, true⟩,
    ⟨50229, 6144000000, none, true⟩,
    ⟨50231, 6144000000, some 3, true⟩,
    ⟨47651, 6272000000, some 9, true⟩,
    ⟨28496, 7168000000, some 4, true⟩,
    ⟨28501, 7680000000, none, true⟩,
    ⟨28503, 9600000000, none, true⟩,
    ⟨28504, 9728000000, none, true⟩,
    ⟨28497, 12288000000, none, true⟩,
    ⟨28499, 14592000000, some 3, true⟩,
    ⟨49614, 14848000000, none, true⟩,
    ⟨50233, 14848000000, none, true⟩,
    ⟨50039, 14976000000, none, true⟩,
    ⟨50041, 14976000000, none, true⟩,
    ⟨49613, 15104000000, none, true⟩,
    ⟨50232, 15104000000, none, true⟩,
    ⟨28500, 15232000000, none, true⟩,
    ⟨49615, 15360000000, none, true⟩,
    ⟨50040, 15360000000, some 1, true⟩,
    ⟨50234, 15360000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-24430 desde otras normas: 26, 0 no resuelven. -/
theorem «BOE-A-2022-24430».entrantes_remisiones : bienFormada «BOE-A-2022-24430».entrantes = true ∧ fallos «BOE-A-2022-24430».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-2465».entrantes : Norma := { «BOE-A-2022-2465» with citas := [
    ⟨48512, 256000000, none, true⟩,
    ⟨51351, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-2465 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2022-2465».entrantes_remisiones : bienFormada «BOE-A-2022-2465».entrantes = true ∧ fallos «BOE-A-2022-2465».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-2978».entrantes : Norma := { «BOE-A-2022-2978» with citas := [
    ⟨54955, 768000000, none, true⟩,
    ⟨56275, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-2978 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2022-2978».entrantes_remisiones : bienFormada «BOE-A-2022-2978».entrantes = true ∧ fallos «BOE-A-2022-2978».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-3290».entrantes : Norma := { «BOE-A-2022-3290» with citas := [
    ⟨43526, 768000000, none, true⟩,
    ⟨43527, 896000000, none, true⟩,
    ⟨46304, 896000000, none, true⟩,
    ⟨46307, 1024000000, none, true⟩,
    ⟨57675, 1024000000, none, true⟩,
    ⟨46308, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-3290 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2022-3290».entrantes_remisiones : bienFormada «BOE-A-2022-3290».entrantes = true ∧ fallos «BOE-A-2022-3290».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-3296».entrantes : Norma := { «BOE-A-2022-3296» with citas := [
    ⟨43399, 3200000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-3296 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2022-3296».entrantes_remisiones : bienFormada «BOE-A-2022-3296».entrantes = true ∧ fallos «BOE-A-2022-3296».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-3476».entrantes : Norma := { «BOE-A-2022-3476» with citas := [
    ⟨46975, 512000000, none, true⟩,
    ⟨46976, 640000000, some 1, true⟩,
    ⟨46978, 896000000, none, true⟩,
    ⟨46979, 1024000000, none, true⟩,
    ⟨46980, 1152000000, none, true⟩,
    ⟨46982, 1536000000, none, true⟩,
    ⟨46987, 1536000000, none, true⟩,
    ⟨46989, 1536000000, none, true⟩,
    ⟨27784, 1664000000, none, true⟩,
    ⟨46981, 1664000000, some 4, true⟩,
    ⟨46983, 1664000000, none, true⟩,
    ⟨46984, 1664000000, some 4, true⟩,
    ⟨46985, 1664000000, some 1, true⟩,
    ⟨46988, 1664000000, none, true⟩,
    ⟨46990, 1664000000, none, true⟩,
    ⟨46992, 1664000000, some 1, true⟩,
    ⟨46986, 1792000000, some 2, true⟩,
    ⟨46991, 1792000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2022-3476 desde otras normas: 18, 0 no resuelven. -/
theorem «BOE-A-2022-3476».entrantes_remisiones : bienFormada «BOE-A-2022-3476».entrantes = true ∧ fallos «BOE-A-2022-3476».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-3477».entrantes : Norma := { «BOE-A-2022-3477» with citas := [
    ⟨53393, 3456000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-3477 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2022-3477».entrantes_remisiones : bienFormada «BOE-A-2022-3477».entrantes = true ∧ fallos «BOE-A-2022-3477».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-4136».entrantes : Norma := { «BOE-A-2022-4136» with citas := [
    ⟨43150, 256000000, none, true⟩,
    ⟨43151, 256000000, none, true⟩,
    ⟨43152, 256000000, none, true⟩,
    ⟨45014, 256000000, none, true⟩,
    ⟨45016, 256000000, none, true⟩,
    ⟨45017, 256000000, none, true⟩,
    ⟨43139, 768000000, some 9, true⟩,
    ⟨43140, 768000000, none, true⟩,
    ⟨43141, 768000000, none, true⟩,
    ⟨46510, 768000000, some 9, true⟩,
    ⟨46511, 768000000, none, true⟩,
    ⟨46512, 768000000, none, true⟩,
    ⟨46513, 768000000, none, true⟩,
    ⟨47083, 768000000, none, true⟩,
    ⟨47084, 768000000, none, true⟩,
    ⟨47085, 768000000, none, true⟩,
    ⟨50712, 768000000, none, true⟩,
    ⟨55845, 768000000, none, true⟩,
    ⟨56215, 768000000, none, true⟩,
    ⟨43142, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-4136 desde otras normas: 20, 0 no resuelven. -/
theorem «BOE-A-2022-4136».entrantes_remisiones : bienFormada «BOE-A-2022-4136».entrantes = true ∧ fallos «BOE-A-2022-4136».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-4361».entrantes : Norma := { «BOE-A-2022-4361» with citas := [
    ⟨46439, 384000000, none, true⟩,
    ⟨49930, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-4361 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2022-4361».entrantes_remisiones : bienFormada «BOE-A-2022-4361».entrantes = true ∧ fallos «BOE-A-2022-4361».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-4972».entrantes : Norma := { «BOE-A-2022-4972» with citas := [
    ⟨44925, 128000000, none, true⟩,
    ⟨47000, 128000000, none, true⟩,
    ⟨48343, 128000000, none, true⟩,
    ⟨49902, 128000000, none, true⟩,
    ⟨44414, 640000000, some 6, true⟩,
    ⟨44928, 640000000, some 9, true⟩,
    ⟨48357, 640000000, none, true⟩,
    ⟨396, 768000000, some 6, true⟩,
    ⟨37651, 768000000, none, true⟩,
    ⟨43165, 768000000, none, true⟩,
    ⟨46241, 768000000, none, true⟩,
    ⟨46254, 768000000, none, true⟩,
    ⟨46255, 768000000, none, true⟩,
    ⟨46264, 768000000, none, true⟩,
    ⟨43166, 896000000, none, true⟩,
    ⟨44932, 1024000000, none, true⟩,
    ⟨48340, 1024000000, some 1, true⟩,
    ⟨48341, 1024000000, some 1, true⟩,
    ⟨48342, 1024000000, some 1, true⟩,
    ⟨56252, 1024000000, some 1, true⟩,
    ⟨56253, 1024000000, some 1, true⟩,
    ⟨49996, 1408000000, none, true⟩,
    ⟨43153, 3584000000, none, true⟩,
    ⟨43154, 3584000000, none, true⟩,
    ⟨43155, 3584000000, none, true⟩,
    ⟨45024, 3584000000, none, true⟩,
    ⟨45026, 3584000000, none, true⟩,
    ⟨45027, 3584000000, none, true⟩,
    ⟨44556, 3712000000, none, true⟩,
    ⟨50594, 3712000000, none, true⟩,
    ⟨43518, 4096000000, none, true⟩,
    ⟨43156, 4736000000, none, true⟩,
    ⟨43157, 4736000000, none, true⟩,
    ⟨43158, 4736000000, none, true⟩,
    ⟨45019, 4736000000, none, true⟩,
    ⟨45021, 4736000000, none, true⟩,
    ⟨45022, 4736000000, none, true⟩,
    ⟨45002, 5888000000, none, true⟩,
    ⟨46653, 5888000000, none, true⟩,
    ⟨49036, 6016000000, none, true⟩,
    ⟨53361, 6016000000, none, true⟩,
    ⟨119, 6272000000, none, true⟩,
    ⟨43107, 6272000000, none, true⟩,
    ⟨43108, 6272000000, none, true⟩,
    ⟨43111, 6272000000, none, true⟩,
    ⟨45041, 6528000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-4972 desde otras normas: 46, 0 no resuelven. -/
theorem «BOE-A-2022-4972».entrantes_remisiones : bienFormada «BOE-A-2022-4972».entrantes = true ∧ fallos «BOE-A-2022-4972».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-4973».entrantes : Norma := { «BOE-A-2022-4973» with citas := [
    ⟨52099, 1536000000, some 3, true⟩,
    ⟨52101, 3840000000, none, true⟩,
    ⟨52102, 3968000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-4973 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2022-4973».entrantes_remisiones : bienFormada «BOE-A-2022-4973».entrantes = true ∧ fallos «BOE-A-2022-4973».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-4975».entrantes : Norma := { «BOE-A-2022-4975» with citas := [
    ⟨43567, 640000000, some 1, true⟩,
    ⟨43568, 640000000, some 1, true⟩,
    ⟨43566, 1792000000, some 3, true⟩,
    ⟨43569, 2048000000, some 7, true⟩,
    ⟨49363, 2176000000, some 5, true⟩,
    ⟨43572, 3840000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-4975 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2022-4975».entrantes_remisiones : bienFormada «BOE-A-2022-4975».entrantes = true ∧ fallos «BOE-A-2022-4975».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-4978».entrantes : Norma := { «BOE-A-2022-4978» with citas := [
    ⟨47494, 256000000, none, true⟩,
    ⟨47490, 384000000, none, true⟩,
    ⟨47491, 896000000, none, true⟩,
    ⟨43415, 4480000000, none, true⟩,
    ⟨43422, 4736000000, none, true⟩,
    ⟨43417, 4864000000, none, true⟩,
    ⟨43424, 5248000000, none, true⟩,
    ⟨43421, 5632000000, some 5, true⟩,
    ⟨43423, 6016000000, some 4, true⟩,
    ⟨43426, 6528000000, none, true⟩,
    ⟨43427, 6528000000, some 3, true⟩,
    ⟨43428, 6528000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2022-4978 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-2022-4978».entrantes_remisiones : bienFormada «BOE-A-2022-4978».entrantes = true ∧ fallos «BOE-A-2022-4978».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-5139».entrantes : Norma := { «BOE-A-2022-5139» with citas := [
    ⟨55172, 2816000000, some 3, true⟩,
    ⟨55169, 3584000000, none, true⟩,
    ⟨47417, 8448000000, none, true⟩,
    ⟨47420, 8448000000, none, true⟩,
    ⟨47418, 8576000000, none, true⟩,
    ⟨47421, 8576000000, none, true⟩,
    ⟨55233, 9984000000, none, true⟩,
    ⟨47434, 10880000000, some 2, true⟩,
    ⟨47436, 11776000000, none, true⟩,
    ⟨47438, 14080000000, none, true⟩,
    ⟨47415, 14464000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2022-5139 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2022-5139».entrantes_remisiones : bienFormada «BOE-A-2022-5139».entrantes = true ∧ fallos «BOE-A-2022-5139».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-5521».entrantes : Norma := { «BOE-A-2022-5521» with citas := [
    ⟨47368, 896000000, none, true⟩,
    ⟨49796, 1280000000, none, true⟩,
    ⟨50004, 1280000000, none, true⟩,
    ⟨49797, 1408000000, none, true⟩,
    ⟨50005, 1408000000, none, true⟩,
    ⟨49798, 1536000000, none, true⟩,
    ⟨50006, 1536000000, none, true⟩,
    ⟨49799, 1664000000, none, true⟩,
    ⟨50007, 1664000000, none, true⟩,
    ⟨43575, 1920000000, none, true⟩,
    ⟨49800, 2944000000, none, true⟩,
    ⟨50012, 2944000000, none, true⟩,
    ⟨43576, 3712000000, none, true⟩,
    ⟨50009, 3840000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2022-5521 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2022-5521».entrantes_remisiones : bienFormada «BOE-A-2022-5521».entrantes = true ∧ fallos «BOE-A-2022-5521».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-5809».entrantes : Norma := { «BOE-A-2022-5809» with citas := [
    ⟨33368, 256000000, none, true⟩,
    ⟨33370, 256000000, none, true⟩,
    ⟨45059, 256000000, none, true⟩,
    ⟨46459, 256000000, none, true⟩,
    ⟨46460, 256000000, none, true⟩,
    ⟨46464, 256000000, none, true⟩,
    ⟨47303, 256000000, none, true⟩,
    ⟨52585, 256000000, none, true⟩,
    ⟨52586, 256000000, none, true⟩,
    ⟨52587, 256000000, none, true⟩,
    ⟨54229, 256000000, none, true⟩,
    ⟨54230, 256000000, none, true⟩,
    ⟨55533, 256000000, none, true⟩,
    ⟨55534, 256000000, none, true⟩,
    ⟨48517, 384000000, none, true⟩,
    ⟨48518, 384000000, none, true⟩,
    ⟨48519, 512000000, none, true⟩,
    ⟨49564, 512000000, none, true⟩,
    ⟨48520, 640000000, none, true⟩,
    ⟨49565, 640000000, none, true⟩,
    ⟨50016, 640000000, none, true⟩,
    ⟨50017, 640000000, none, true⟩,
    ⟨54821, 640000000, none, true⟩,
    ⟨54861, 640000000, none, true⟩,
    ⟨47304, 768000000, none, true⟩,
    ⟨48538, 768000000, none, true⟩,
    ⟨54820, 768000000, none, true⟩,
    ⟨54824, 768000000, none, true⟩,
    ⟨54829, 768000000, none, true⟩,
    ⟨54830, 768000000, none, true⟩,
    ⟨54832, 768000000, none, true⟩,
    ⟨54835, 768000000, none, true⟩,
    ⟨54860, 768000000, none, true⟩,
    ⟨54865, 768000000, none, true⟩,
    ⟨54872, 768000000, none, true⟩,
    ⟨54873, 768000000, none, true⟩,
    ⟨54875, 768000000, none, true⟩,
    ⟨54878, 768000000, none, true⟩,
    ⟨52604, 896000000, none, true⟩,
    ⟨25117, 1024000000, none, true⟩,
    ⟨45074, 1024000000, none, true⟩,
    ⟨48535, 1024000000, some 2, true⟩,
    ⟨52588, 1024000000, some 1, true⟩,
    ⟨52593, 1024000000, none, true⟩,
    ⟨52601, 1024000000, some 1, true⟩,
    ⟨52605, 1024000000, none, true⟩,
    ⟨52613, 1024000000, some 1, true⟩,
    ⟨52616, 1024000000, none, true⟩,
    ⟨53691, 1024000000, some 1, true⟩,
    ⟨54432, 1024000000, none, true⟩,
    ⟨55009, 1024000000, none, true⟩,
    ⟨45075, 1152000000, none, true⟩,
    ⟨48549, 1152000000, none, true⟩,
    ⟨53689, 1408000000, none, true⟩,
    ⟨45083, 1536000000, some 5, true⟩,
    ⟨45090, 1536000000, some 3, true⟩,
    ⟨48511, 1536000000, none, true⟩,
    ⟨48515, 1536000000, some 5, true⟩,
    ⟨48516, 1536000000, some 5, true⟩,
    ⟨48522, 1536000000, none, true⟩,
    ⟨48565, 1536000000, none, true⟩,
    ⟨50509, 1536000000, some 3, true⟩,
    ⟨52626, 1536000000, some 3, true⟩,
    ⟨54962, 1536000000, some 1, true⟩,
    ⟨54963, 1536000000, some 1, true⟩,
    ⟨56596, 1536000000, some 4, true⟩,
    ⟨56597, 1536000000, some 5, true⟩,
    ⟨56599, 1536000000, some 4, true⟩,
    ⟨45061, 1792000000, none, true⟩,
    ⟨45063, 1792000000, none, true⟩,
    ⟨52589, 1792000000, none, true⟩,
    ⟨52591, 1792000000, none, true⟩,
    ⟨45062, 1920000000, none, true⟩,
    ⟨45064, 1920000000, none, true⟩,
    ⟨52590, 1920000000, none, true⟩,
    ⟨52592, 1920000000, none, true⟩,
    ⟨52629, 2048000000, none, true⟩,
    ⟨48528, 2176000000, some 1, true⟩,
    ⟨48556, 2176000000, none, true⟩,
    ⟨45065, 2304000000, some 3, true⟩,
    ⟨48524, 2304000000, some 1, true⟩,
    ⟨48529, 2304000000, some 1, true⟩,
    ⟨48530, 2304000000, some 7, true⟩,
    ⟨49097, 2304000000, some 3, true⟩,
    ⟨50493, 2304000000, some 1, true⟩,
    ⟨53697, 2304000000, some 6, true⟩,
    ⟨48531, 2432000000, some 2, true⟩,
    ⟨53690, 2432000000, none, true⟩,
    ⟨53692, 2432000000, none, true⟩,
    ⟨53695, 2432000000, none, true⟩,
    ⟨53698, 2432000000, none, true⟩,
    ⟨45084, 2560000000, some 3, true⟩,
    ⟨45085, 2560000000, some 3, true⟩,
    ⟨45783, 2560000000, some 6, true⟩,
    ⟨48523, 2560000000, some 3, true⟩,
    ⟨50495, 2560000000, none, true⟩,
    ⟨50603, 2560000000, none, true⟩,
    ⟨52612, 2560000000, some 1, true⟩,
    ⟨52617, 2560000000, some 1, true⟩,
    ⟨48540, 2688000000, none, true⟩,
    ⟨50604, 2688000000, none, true⟩,
    ⟨45080, 2816000000, none, true⟩,
    ⟨48541, 2816000000, none, true⟩,
    ⟨45784, 2944000000, some 5, true⟩,
    ⟨48539, 2944000000, some 5, true⟩,
    ⟨50605, 2944000000, none, true⟩,
    ⟨25095, 3200000000, some 2, true⟩,
    ⟨25096, 3200000000, some 3, true⟩,
    ⟨25097, 3200000000, some 3, true⟩,
    ⟨25118, 3200000000, some 2, true⟩,
    ⟨25119, 3200000000, some 3, true⟩,
    ⟨25121, 3200000000, some 2, true⟩,
    ⟨45067, 3200000000, some 7, true⟩,
    ⟨45077, 3200000000, some 6, true⟩,
    ⟨45081, 3200000000, some 6, true⟩,
    ⟨48542, 3200000000, none, true⟩,
    ⟨50606, 3200000000, some 2, true⟩,
    ⟨48545, 3328000000, some 3, true⟩,
    ⟨48546, 3456000000, none, true⟩,
    ⟨50021, 3456000000, some 3, true⟩,
    ⟨45068, 3584000000, some 1, true⟩,
    ⟨55539, 3584000000, some 1, true⟩,
    ⟨50607, 3840000000, none, true⟩,
    ⟨47305, 3968000000, none, true⟩,
    ⟨48548, 3968000000, none, true⟩,
    ⟨48550, 3968000000, some 11, true⟩,
    ⟨50359, 3968000000, none, true⟩,
    ⟨50369, 3968000000, none, true⟩,
    ⟨50370, 3968000000, some 3, true⟩,
    ⟨52611, 3968000000, none, true⟩,
    ⟨52619, 3968000000, none, true⟩,
    ⟨52620, 4096000000, none, true⟩,
    ⟨50601, 4224000000, some 5, true⟩,
    ⟨50747, 4224000000, none, true⟩,
    ⟨52614, 4224000000, none, true⟩,
    ⟨54233, 4224000000, none, true⟩,
    ⟨54813, 4224000000, some 4, true⟩,
    ⟨54814, 4224000000, some 5, true⟩,
    ⟨54815, 4224000000, some 5, true⟩,
    ⟨54817, 4224000000, some 2, true⟩,
    ⟨54819, 4224000000, some 1, true⟩,
    ⟨54828, 4224000000, some 4, true⟩,
    ⟨54834, 4224000000, some 5, true⟩,
    ⟨54856, 4224000000, some 4, true⟩,
    ⟨54857, 4224000000, some 5, true⟩,
    ⟨54858, 4224000000, some 5, true⟩,
    ⟨54859, 4224000000, some 1, true⟩,
    ⟨54871, 4224000000, some 4, true⟩,
    ⟨54877, 4224000000, some 5, true⟩,
    ⟨55535, 4224000000, none, true⟩,
    ⟨55544, 4224000000, none, true⟩,
    ⟨48547, 4352000000, none, true⟩,
    ⟨50602, 4480000000, some 2, true⟩,
    ⟨52615, 4480000000, none, true⟩,
    ⟨54818, 4480000000, some 2, true⟩,
    ⟨54823, 4480000000, none, true⟩,
    ⟨54831, 4480000000, some 1, true⟩,
    ⟨54833, 4480000000, some 1, true⟩,
    ⟨54864, 4480000000, none, true⟩,
    ⟨54866, 4480000000, none, true⟩,
    ⟨54874, 4480000000, some 1, true⟩,
    ⟨54876, 4480000000, some 1, true⟩,
    ⟨55532, 4480000000, some 1, true⟩,
    ⟨55536, 4480000000, some 1, true⟩,
    ⟨55537, 4480000000, some 5, true⟩,
    ⟨48534, 4736000000, none, true⟩,
    ⟨52600, 4736000000, none, true⟩,
    ⟨52602, 4864000000, none, true⟩,
    ⟨52597, 5120000000, none, true⟩,
    ⟨50354, 5504000000, some 1, true⟩,
    ⟨50502, 5504000000, none, true⟩,
    ⟨48566, 5632000000, none, true⟩,
    ⟨45073, 6016000000, some 2, true⟩,
    ⟨52609, 6016000000, some 2, true⟩,
    ⟨52624, 6016000000, none, true⟩,
    ⟨52625, 6016000000, some 2, true⟩,
    ⟨50498, 6144000000, some 2, true⟩,
    ⟨50499, 6272000000, some 2, true⟩,
    ⟨54826, 6272000000, none, true⟩,
    ⟨54869, 6272000000, none, true⟩,
    ⟨45071, 6400000000, some 2, true⟩,
    ⟨45072, 6400000000, some 2, true⟩,
    ⟨50500, 6400000000, none, true⟩,
    ⟨50501, 6400000000, some 2, true⟩,
    ⟨52606, 6400000000, some 1, true⟩,
    ⟨52607, 6400000000, some 2, true⟩,
    ⟨52608, 6400000000, some 2, true⟩,
    ⟨54827, 6400000000, none, true⟩,
    ⟨54870, 6400000000, none, true⟩,
    ⟨50504, 6528000000, none, true⟩,
    ⟨45076, 6784000000, some 1, true⟩,
    ⟨52610, 6784000000, some 1, true⟩,
    ⟨52603, 6912000000, none, true⟩,
    ⟨48525, 7040000000, none, true⟩,
    ⟨48536, 7040000000, some 4, true⟩,
    ⟨48537, 7168000000, none, true⟩,
    ⟨45069, 7296000000, none, true⟩,
    ⟨50494, 7424000000, none, true⟩,
    ⟨45066, 7552000000, some 1, true⟩,
    ⟨45079, 7552000000, some 1, true⟩,
    ⟨45086, 7552000000, some 2, true⟩,
    ⟨45087, 7552000000, some 1, true⟩,
    ⟨45089, 7552000000, none, true⟩,
    ⟨45082, 7680000000, some 4, true⟩,
    ⟨50497, 7680000000, none, true⟩,
    ⟨50503, 7680000000, some 3, true⟩,
    ⟨50506, 7808000000, none, true⟩,
    ⟨50376, 8064000000, none, true⟩,
    ⟨54816, 8064000000, none, true⟩,
    ⟨54822, 8064000000, some 2, true⟩,
    ⟨54825, 8064000000, some 2, true⟩,
    ⟨54838, 8064000000, none, true⟩,
    ⟨54855, 8064000000, some 1, true⟩,
    ⟨54863, 8064000000, some 2, true⟩,
    ⟨54868, 8064000000, some 2, true⟩,
    ⟨33378, 8192000000, none, true⟩,
    ⟨45088, 8192000000, none, true⟩,
    ⟨46972, 8192000000, none, true⟩,
    ⟨48553, 8192000000, none, true⟩,
    ⟨50350, 8192000000, none, true⟩,
    ⟨52622, 8192000000, none, true⟩,
    ⟨56074, 8192000000, some 2, true⟩,
    ⟨56075, 8192000000, some 3, true⟩,
    ⟨46973, 8320000000, some 1, true⟩,
    ⟨48554, 8320000000, some 1, true⟩,
    ⟨48555, 8320000000, some 6, true⟩,
    ⟨50351, 8320000000, none, true⟩,
    ⟨50352, 8320000000, none, true⟩,
    ⟨50505, 8320000000, some 6, true⟩,
    ⟨52621, 8320000000, some 1, true⟩,
    ⟨52623, 8320000000, some 3, true⟩,
    ⟨53696, 8320000000, some 5, true⟩,
    ⟨55540, 8320000000, some 1, true⟩,
    ⟨55541, 8320000000, some 1, true⟩,
    ⟨55542, 8320000000, some 2, true⟩,
    ⟨55543, 8320000000, none, true⟩,
    ⟨56077, 8448000000, none, true⟩,
    ⟨8263, 10496000000, some 4, true⟩,
    ⟨12703, 10496000000, none, true⟩,
    ⟨50746, 11392000000, none, true⟩,
    ⟨15887, 11904000000, none, true⟩,
    ⟨40759, 11904000000, some 1, true⟩,
    ⟨47241, 11904000000, none, true⟩,
    ⟨12704, 12160000000, none, true⟩,
    ⟨48557, 12544000000, none, true⟩,
    ⟨48558, 12672000000, none, true⟩,
    ⟨48559, 13056000000, none, true⟩,
    ⟨48560, 13184000000, none, true⟩,
    ⟨48561, 13184000000, some 3, true⟩,
    ⟨48521, 13312000000, none, true⟩,
    ⟨48562, 13440000000, none, true⟩,
    ⟨50361, 13440000000, none, true⟩,
    ⟨45091, 13568000000, none, true⟩,
    ⟨48563, 13568000000, none, true⟩,
    ⟨50507, 13568000000, none, true⟩,
    ⟨52627, 13568000000, none, true⟩,
    ⟨48543, 13824000000, none, true⟩,
    ⟨48564, 13824000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2022-5809 desde otras normas: 258, 0 no resuelven. -/
theorem «BOE-A-2022-5809».entrantes_remisiones : bienFormada «BOE-A-2022-5809».entrantes = true ∧ fallos «BOE-A-2022-5809».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-6047».entrantes : Norma := { «BOE-A-2022-6047» with citas := [
    ⟨7085, 7808000000, some 4, true⟩,
    ⟨7746, 8064000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-6047 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2022-6047».entrantes_remisiones : bienFormada «BOE-A-2022-6047».entrantes = true ∧ fallos «BOE-A-2022-6047».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-6402».entrantes : Norma := { «BOE-A-2022-6402» with citas := [
    ⟨49525, 1024000000, none, true⟩,
    ⟨46265, 2304000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-6402 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2022-6402».entrantes_remisiones : bienFormada «BOE-A-2022-6402».entrantes = true ∧ fallos «BOE-A-2022-6402».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-6453».entrantes : Norma := { «BOE-A-2022-6453» with citas := [
    ⟨43116, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-6453 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2022-6453».entrantes_remisiones : bienFormada «BOE-A-2022-6453».entrantes = true ∧ fallos «BOE-A-2022-6453».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-6677».entrantes : Norma := { «BOE-A-2022-6677» with citas := [
    ⟨30647, 1792000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2022-6677 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2022-6677».entrantes_remisiones : bienFormada «BOE-A-2022-6677».entrantes = true ∧ fallos «BOE-A-2022-6677».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-7184».entrantes : Norma := { «BOE-A-2022-7184» with citas := [
    ⟨47347, 2176000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-7184 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2022-7184».entrantes_remisiones : bienFormada «BOE-A-2022-7184».entrantes = true ∧ fallos «BOE-A-2022-7184».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-7191».entrantes : Norma := { «BOE-A-2022-7191» with citas := [
    ⟨49342, 384000000, none, true⟩,
    ⟨50992, 384000000, none, true⟩,
    ⟨52256, 384000000, none, true⟩,
    ⟨52509, 384000000, none, true⟩,
    ⟨50993, 1536000000, some 6, true⟩,
    ⟨54562, 1536000000, some 3, true⟩,
    ⟨54573, 1536000000, some 3, true⟩,
    ⟨51405, 1664000000, none, true⟩,
    ⟨51406, 1664000000, none, true⟩,
    ⟨54566, 1664000000, none, true⟩,
    ⟨54568, 1664000000, none, true⟩,
    ⟨54570, 1664000000, none, true⟩,
    ⟨54571, 1664000000, some 3, true⟩,
    ⟨50994, 3072000000, none, true⟩,
    ⟨54567, 5248000000, none, true⟩,
    ⟨54569, 5248000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-7191 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-2022-7191».entrantes_remisiones : bienFormada «BOE-A-2022-7191».entrantes = true ∧ fallos «BOE-A-2022-7191».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-7489».entrantes : Norma := { «BOE-A-2022-7489» with citas := [
    ⟨56656, 512000000, none, true⟩,
    ⟨56657, 640000000, none, true⟩,
    ⟨56665, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-7489 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2022-7489».entrantes_remisiones : bienFormada «BOE-A-2022-7489».entrantes = true ∧ fallos «BOE-A-2022-7489».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-758».entrantes : Norma := { «BOE-A-2022-758» with citas := [
    ⟨56840, 29568000000, none, true⟩,
    ⟨56841, 29824000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2022-758 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2022-758».entrantes_remisiones : bienFormada «BOE-A-2022-758».entrantes = true ∧ fallos «BOE-A-2022-758».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-7843».entrantes : Norma := { «BOE-A-2022-7843» with citas := [
    ⟨42647, 256000000, some 1, true⟩,
    ⟨42656, 256000000, some 1, true⟩,
    ⟨42643, 384000000, none, true⟩,
    ⟨44003, 896000000, none, true⟩,
    ⟨49352, 896000000, none, true⟩,
    ⟨49353, 896000000, none, true⟩,
    ⟨49356, 896000000, none, true⟩,
    ⟨49357, 896000000, none, true⟩,
    ⟨42644, 1024000000, none, true⟩,
    ⟨42645, 1024000000, none, true⟩,
    ⟨42646, 1024000000, none, true⟩,
    ⟨42650, 1024000000, none, true⟩,
    ⟨42651, 1024000000, none, true⟩,
    ⟨42652, 1024000000, none, true⟩,
    ⟨49354, 1024000000, none, true⟩,
    ⟨49355, 1024000000, none, true⟩,
    ⟨49358, 1024000000, some 6, true⟩,
    ⟨49359, 1024000000, none, true⟩,
    ⟨49360, 1024000000, some 9, true⟩] }

/-- Citas entrantes a BOE-A-2022-7843 desde otras normas: 19, 0 no resuelven. -/
theorem «BOE-A-2022-7843».entrantes_remisiones : bienFormada «BOE-A-2022-7843».entrantes = true ∧ fallos «BOE-A-2022-7843».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-802».entrantes : Norma := { «BOE-A-2022-802» with citas := [
    ⟨56715, 9984000000, none, true⟩,
    ⟨56716, 11264000000, none, true⟩,
    ⟨56717, 14720000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-802 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2022-802».entrantes_remisiones : bienFormada «BOE-A-2022-802».entrantes = true ∧ fallos «BOE-A-2022-802».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-8121».entrantes : Norma := { «BOE-A-2022-8121» with citas := [
    ⟨27403, 256000000, some 2, true⟩,
    ⟨54449, 384000000, some 1, true⟩,
    ⟨49990, 896000000, none, true⟩,
    ⟨51377, 896000000, none, true⟩,
    ⟨49989, 1152000000, none, true⟩,
    ⟨54447, 1152000000, none, true⟩,
    ⟨54448, 1152000000, none, true⟩,
    ⟨49994, 1408000000, none, true⟩,
    ⟨49988, 1536000000, none, true⟩,
    ⟨50001, 1920000000, none, true⟩,
    ⟨55010, 2176000000, none, true⟩,
    ⟨55011, 2176000000, some 1, true⟩,
    ⟨24000, 2432000000, none, true⟩,
    ⟨44176, 2432000000, none, true⟩,
    ⟨44177, 2432000000, none, true⟩,
    ⟨45259, 2432000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-8121 desde otras normas: 16, 7 no resuelven:
* cita 49994: BOE-A-2024-14545 (Artículo 5. Entidad de certificación.) → «artículo 11 del Real Decreto 376/2022, de 17 de mayo»: `sinContenido`
* cita 49988: BOE-A-2024-14545 (Artículo 3. Definiciones.) → «artículo 12 del Real Decreto 376/2022, de 17 de mayo»: `sinContenido`
* cita 50001: BOE-A-2024-14545 (Artículo 34. Verificación e inspección.) → «artículo 15 del Real Decreto 376/2022, de 17 de mayo»: `sinContenido`
* cita 24000: BOE-A-2014-12328 (Disposición adicional decimoséptima. Libertad de amortización en inversiones que utilicen energía procedente de fuentes renovables.) → «artículo 19 del Real Decreto 376/2022, de 17 de mayo»: `sinContenido`
* cita 44176: BOE-A-2022-17721 (Artículo 1. Objeto y finalidad.) → «artículo 19 del Real Decreto 376/2022, de 17 de mayo»: `sinContenido`
* cita 44177: BOE-A-2022-17721 (Artículo 2. Ámbito.) → «artículo 19 del Real Decreto 376/2022, de 17 de mayo»: `sinContenido`
* cita 45259: BOE-A-2022-23737 (Noveno.) → «artículo 19 del Real Decreto 376/2022, de 17 de mayo»: `sinContenido` -/
theorem «BOE-A-2022-8121».entrantes_remisiones : bienFormada «BOE-A-2022-8121».entrantes = true ∧ fallos «BOE-A-2022-8121».entrantes = [
      ⟨49994, .sinContenido⟩,
      ⟨49988, .sinContenido⟩,
      ⟨50001, .sinContenido⟩,
      ⟨24000, .sinContenido⟩,
      ⟨44176, .sinContenido⟩,
      ⟨44177, .sinContenido⟩,
      ⟨45259, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2022-8187».entrantes : Norma := { «BOE-A-2022-8187» with citas := [
    ⟨29298, 1792000000, some 4, true⟩,
    ⟨46428, 5632000000, none, true⟩,
    ⟨46429, 5760000000, some 1, true⟩,
    ⟨46427, 5888000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-8187 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2022-8187».entrantes_remisiones : bienFormada «BOE-A-2022-8187».entrantes = true ∧ fallos «BOE-A-2022-8187».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-860».entrantes : Norma := { «BOE-A-2022-860» with citas := [
    ⟨48650, 1024000000, some 4, true⟩,
    ⟨48663, 1024000000, some 3, true⟩,
    ⟨48672, 1024000000, none, true⟩,
    ⟨48715, 1024000000, some 3, true⟩,
    ⟨48716, 1024000000, some 4, true⟩,
    ⟨48724, 1024000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2022-860 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2022-860».entrantes_remisiones : bienFormada «BOE-A-2022-860».entrantes = true ∧ fallos «BOE-A-2022-860».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-8832».entrantes : Norma := { «BOE-A-2022-8832» with citas := [
    ⟨52113, 2304000000, none, true⟩,
    ⟨52112, 2560000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-8832 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2022-8832».entrantes_remisiones : bienFormada «BOE-A-2022-8832».entrantes = true ∧ fallos «BOE-A-2022-8832».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-8833».entrantes : Norma := { «BOE-A-2022-8833» with citas := [
    ⟨52127, 512000000, none, true⟩,
    ⟨54047, 512000000, none, true⟩,
    ⟨54049, 512000000, none, true⟩,
    ⟨51598, 640000000, none, true⟩,
    ⟨51655, 2304000000, none, true⟩,
    ⟨51669, 2304000000, none, true⟩,
    ⟨51670, 2304000000, none, true⟩,
    ⟨51671, 2304000000, none, true⟩,
    ⟨51601, 2432000000, none, true⟩,
    ⟨52125, 5632000000, none, true⟩,
    ⟨52117, 8832000000, none, true⟩,
    ⟨54053, 9600000000, none, true⟩,
    ⟨54051, 9728000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2022-8833 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-2022-8833».entrantes_remisiones : bienFormada «BOE-A-2022-8833».entrantes = true ∧ fallos «BOE-A-2022-8833».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-951».entrantes : Norma := { «BOE-A-2022-951» with citas := [
    ⟨51602, 10880000000, none, true⟩,
    ⟨51603, 11008000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-951 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2022-951».entrantes_remisiones : bienFormada «BOE-A-2022-951».entrantes = true ∧ fallos «BOE-A-2022-951».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-9837».entrantes : Norma := { «BOE-A-2022-9837» with citas := [
    ⟨56678, 512000000, none, true⟩,
    ⟨56679, 512000000, none, true⟩,
    ⟨48181, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-9837 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2022-9837».entrantes_remisiones : bienFormada «BOE-A-2022-9837».entrantes = true ∧ fallos «BOE-A-2022-9837».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-10051».entrantes : Norma := { «BOE-A-2023-10051» with citas := [
    ⟨50154, 128000000, none, true⟩,
    ⟨50155, 384000000, none, true⟩,
    ⟨50157, 384000000, none, true⟩,
    ⟨50158, 384000000, none, true⟩,
    ⟨50162, 384000000, none, true⟩,
    ⟨50156, 640000000, some 2, true⟩,
    ⟨50159, 640000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2023-10051 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2023-10051».entrantes_remisiones : bienFormada «BOE-A-2023-10051».entrantes = true ∧ fallos «BOE-A-2023-10051».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-10640».entrantes : Norma := { «BOE-A-2023-10640» with citas := [
    ⟨46192, 1792000000, none, true⟩,
    ⟨46193, 2048000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-10640 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2023-10640».entrantes_remisiones : bienFormada «BOE-A-2023-10640».entrantes = true ∧ fallos «BOE-A-2023-10640».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-10707».entrantes : Norma := { «BOE-A-2023-10707» with citas := [
    ⟨49928, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-10707 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-10707».entrantes_remisiones : bienFormada «BOE-A-2023-10707».entrantes = true ∧ fallos «BOE-A-2023-10707».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-11022».entrantes : Norma := { «BOE-A-2023-11022» with citas := [
    ⟨56052, 3456000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-11022 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-11022».entrantes_remisiones : bienFormada «BOE-A-2023-11022».entrantes = true ∧ fallos «BOE-A-2023-11022».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-11187».entrantes : Norma := { «BOE-A-2023-11187» with citas := [
    ⟨47047, 1024000000, none, true⟩,
    ⟨50713, 1024000000, none, true⟩,
    ⟨55846, 1024000000, none, true⟩,
    ⟨56216, 1024000000, none, true⟩,
    ⟨47050, 1152000000, some 1, true⟩,
    ⟨47051, 1152000000, some 4, true⟩,
    ⟨48373, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-11187 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2023-11187».entrantes_remisiones : bienFormada «BOE-A-2023-11187».entrantes = true ∧ fallos «BOE-A-2023-11187».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-12203».entrantes : Norma := { «BOE-A-2023-12203» with citas := [
    ⟨5883, 384000000, none, true⟩,
    ⟨6941, 384000000, none, true⟩,
    ⟨11489, 384000000, none, true⟩,
    ⟨11492, 384000000, none, true⟩,
    ⟨11494, 384000000, none, true⟩,
    ⟨15723, 384000000, none, true⟩,
    ⟨45701, 384000000, none, true⟩,
    ⟨45702, 384000000, none, true⟩,
    ⟨50860, 384000000, none, true⟩,
    ⟨56699, 384000000, none, true⟩,
    ⟨51479, 1024000000, none, true⟩,
    ⟨20259, 2304000000, none, true⟩,
    ⟨20260, 2304000000, some 2, true⟩,
    ⟨20261, 2304000000, some 2, true⟩,
    ⟨20262, 2304000000, some 2, true⟩,
    ⟨20263, 2304000000, some 3, true⟩,
    ⟨20264, 2304000000, some 2, true⟩,
    ⟨20265, 2304000000, some 4, true⟩,
    ⟨49983, 2304000000, none, true⟩,
    ⟨49984, 2304000000, none, true⟩,
    ⟨56681, 2304000000, none, true⟩,
    ⟨56683, 2304000000, none, true⟩,
    ⟨56684, 2304000000, none, true⟩,
    ⟨56686, 2304000000, none, true⟩,
    ⟨56687, 2304000000, none, true⟩,
    ⟨56689, 2304000000, none, true⟩,
    ⟨56691, 2304000000, none, true⟩,
    ⟨56692, 2304000000, none, true⟩,
    ⟨56695, 2304000000, none, true⟩,
    ⟨56696, 2304000000, none, true⟩,
    ⟨56719, 2304000000, some 5, true⟩,
    ⟨56713, 2688000000, none, true⟩,
    ⟨56667, 2944000000, none, true⟩,
    ⟨56668, 3072000000, none, true⟩,
    ⟨56669, 3072000000, some 1, true⟩,
    ⟨51480, 4224000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-12203 desde otras normas: 36, 0 no resuelven. -/
theorem «BOE-A-2023-12203».entrantes_remisiones : bienFormada «BOE-A-2023-12203».entrantes = true ∧ fallos «BOE-A-2023-12203».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-12918».entrantes : Norma := { «BOE-A-2023-12918» with citas := [
    ⟨9008, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-12918 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-12918».entrantes_remisiones : bienFormada «BOE-A-2023-12918».entrantes = true ∧ fallos «BOE-A-2023-12918».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-13669».entrantes : Norma := { «BOE-A-2023-13669» with citas := [
    ⟨10212, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-13669 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-13669».entrantes_remisiones : bienFormada «BOE-A-2023-13669».entrantes = true ∧ fallos «BOE-A-2023-13669».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-14679».entrantes : Norma := { «BOE-A-2023-14679» with citas := [
    ⟨35384, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-14679 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-14679».entrantes_remisiones : bienFormada «BOE-A-2023-14679».entrantes = true ∧ fallos «BOE-A-2023-14679».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-15135».entrantes : Norma := { «BOE-A-2023-15135» with citas := [
    ⟨24138, 19200000000, none, true⟩,
    ⟨48392, 22400000000, none, true⟩,
    ⟨48397, 22400000000, none, true⟩,
    ⟨49910, 22400000000, none, true⟩,
    ⟨49916, 22400000000, none, true⟩,
    ⟨52481, 22400000000, none, true⟩,
    ⟨52488, 22400000000, none, true⟩,
    ⟨48398, 22528000000, none, true⟩,
    ⟨49920, 22528000000, none, true⟩,
    ⟨49921, 22528000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-15135 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2023-15135».entrantes_remisiones : bienFormada «BOE-A-2023-15135».entrantes = true ∧ fallos «BOE-A-2023-15135».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-15549».entrantes : Norma := { «BOE-A-2023-15549» with citas := [
    ⟨50240, 256000000, some 2, true⟩,
    ⟨50242, 512000000, none, true⟩,
    ⟨50243, 512000000, none, true⟩,
    ⟨50244, 512000000, none, true⟩,
    ⟨50245, 512000000, none, true⟩,
    ⟨50249, 512000000, none, true⟩,
    ⟨50250, 512000000, none, true⟩,
    ⟨50251, 512000000, none, true⟩,
    ⟨50241, 640000000, some 5, true⟩,
    ⟨50246, 640000000, some 2, true⟩,
    ⟨50247, 640000000, some 3, true⟩,
    ⟨50248, 640000000, some 3, true⟩,
    ⟨50252, 640000000, some 2, true⟩,
    ⟨50253, 640000000, some 3, true⟩,
    ⟨50254, 640000000, some 2, true⟩,
    ⟨50255, 640000000, some 3, true⟩,
    ⟨50256, 640000000, some 4, true⟩,
    ⟨50257, 896000000, none, true⟩,
    ⟨50259, 896000000, none, true⟩,
    ⟨50260, 896000000, none, true⟩,
    ⟨50261, 896000000, none, true⟩,
    ⟨50262, 896000000, none, true⟩,
    ⟨50264, 896000000, none, true⟩,
    ⟨50265, 896000000, none, true⟩,
    ⟨50266, 896000000, none, true⟩,
    ⟨50267, 896000000, none, true⟩,
    ⟨50258, 1024000000, some 5, true⟩,
    ⟨50263, 1024000000, some 2, true⟩,
    ⟨50268, 1024000000, some 4, true⟩,
    ⟨50238, 2944000000, none, true⟩,
    ⟨50239, 3328000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-15549 desde otras normas: 31, 0 no resuelven. -/
theorem «BOE-A-2023-15549».entrantes_remisiones : bienFormada «BOE-A-2023-15549».entrantes = true ∧ fallos «BOE-A-2023-15549».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-15553».entrantes : Norma := { «BOE-A-2023-15553» with citas := [
    ⟨51547, 3456000000, none, true⟩,
    ⟨51548, 3584000000, none, true⟩,
    ⟨51549, 3712000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-15553 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2023-15553».entrantes_remisiones : bienFormada «BOE-A-2023-15553».entrantes = true ∧ fallos «BOE-A-2023-15553».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-16066».entrantes : Norma := { «BOE-A-2023-16066» with citas := [
    ⟨49961, 256000000, none, true⟩,
    ⟨49963, 256000000, none, true⟩,
    ⟨56842, 256000000, none, true⟩,
    ⟨49962, 384000000, some 1, true⟩,
    ⟨56814, 1792000000, some 1, true⟩,
    ⟨56536, 1920000000, none, true⟩,
    ⟨56843, 8448000000, none, true⟩,
    ⟨56815, 8576000000, some 2, true⟩,
    ⟨56291, 8960000000, none, true⟩,
    ⟨56817, 9344000000, none, true⟩,
    ⟨56821, 11648000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-16066 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2023-16066».entrantes_remisiones : bienFormada «BOE-A-2023-16066».entrantes = true ∧ fallos «BOE-A-2023-16066».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-16401».entrantes : Norma := { «BOE-A-2023-16401» with citas := [
    ⟨57709, 1408000000, none, true⟩,
    ⟨57804, 2048000000, none, true⟩,
    ⟨57805, 2432000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-16401 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2023-16401».entrantes_remisiones : bienFormada «BOE-A-2023-16401».entrantes = true ∧ fallos «BOE-A-2023-16401».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-16734».entrantes : Norma := { «BOE-A-2023-16734» with citas := [
    ⟨54256, 1792000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-16734 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-16734».entrantes_remisiones : bienFormada «BOE-A-2023-16734».entrantes = true ∧ fallos «BOE-A-2023-16734».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-16814».entrantes : Norma := { «BOE-A-2023-16814» with citas := [
    ⟨55164, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-16814 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-16814».entrantes_remisiones : bienFormada «BOE-A-2023-16814».entrantes = true ∧ fallos «BOE-A-2023-16814».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-16816».entrantes : Norma := { «BOE-A-2023-16816» with citas := [
    ⟨55165, 512000000, none, true⟩,
    ⟨55166, 512000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2023-16816 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2023-16816».entrantes_remisiones : bienFormada «BOE-A-2023-16816».entrantes = true ∧ fallos «BOE-A-2023-16816».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-16889».entrantes : Norma := { «BOE-A-2023-16889» with citas := [
    ⟨14554, 896000000, none, true⟩,
    ⟨15406, 896000000, none, true⟩,
    ⟨15814, 896000000, none, true⟩,
    ⟨15846, 896000000, none, true⟩,
    ⟨16870, 896000000, none, true⟩,
    ⟨17860, 896000000, none, true⟩,
    ⟨17870, 896000000, none, true⟩,
    ⟨18001, 896000000, none, true⟩,
    ⟨18011, 896000000, none, true⟩,
    ⟨19339, 896000000, none, true⟩,
    ⟨19350, 896000000, none, true⟩,
    ⟨19779, 896000000, none, true⟩,
    ⟨19790, 896000000, none, true⟩,
    ⟨19800, 896000000, none, true⟩,
    ⟨20084, 896000000, none, true⟩,
    ⟨20095, 896000000, none, true⟩,
    ⟨20106, 896000000, none, true⟩,
    ⟨20117, 896000000, none, true⟩,
    ⟨20127, 896000000, none, true⟩,
    ⟨22709, 896000000, none, true⟩,
    ⟨30865, 896000000, none, true⟩,
    ⟨31867, 896000000, none, true⟩,
    ⟨33002, 896000000, none, true⟩,
    ⟨37266, 896000000, none, true⟩,
    ⟨14556, 1536000000, some 3, true⟩,
    ⟨14557, 1536000000, some 4, true⟩,
    ⟨15408, 1536000000, some 3, true⟩,
    ⟨15409, 1536000000, some 4, true⟩,
    ⟨15816, 1536000000, some 3, true⟩,
    ⟨15817, 1536000000, some 4, true⟩,
    ⟨15848, 1536000000, some 3, true⟩,
    ⟨15849, 1536000000, some 4, true⟩,
    ⟨16872, 1536000000, some 3, true⟩,
    ⟨16873, 1536000000, some 4, true⟩,
    ⟨17862, 1536000000, some 3, true⟩,
    ⟨17863, 1536000000, some 4, true⟩,
    ⟨17872, 1536000000, some 3, true⟩,
    ⟨17873, 1536000000, some 4, true⟩,
    ⟨18003, 1536000000, some 3, true⟩,
    ⟨18004, 1536000000, some 4, true⟩,
    ⟨18013, 1536000000, some 3, true⟩,
    ⟨18014, 1536000000, some 4, true⟩,
    ⟨19341, 1536000000, some 3, true⟩,
    ⟨19342, 1536000000, some 4, true⟩,
    ⟨19352, 1536000000, some 3, true⟩,
    ⟨19353, 1536000000, some 4, true⟩,
    ⟨19781, 1536000000, some 3, true⟩,
    ⟨19782, 1536000000, some 4, true⟩,
    ⟨19792, 1536000000, some 3, true⟩,
    ⟨19793, 1536000000, some 4, true⟩,
    ⟨19802, 1536000000, some 3, true⟩,
    ⟨19803, 1536000000, some 4, true⟩,
    ⟨20086, 1536000000, some 3, true⟩,
    ⟨20087, 1536000000, some 4, true⟩,
    ⟨20097, 1536000000, some 3, true⟩,
    ⟨20098, 1536000000, some 4, true⟩,
    ⟨20108, 1536000000, some 3, true⟩,
    ⟨20109, 1536000000, some 4, true⟩,
    ⟨20119, 1536000000, some 3, true⟩,
    ⟨20120, 1536000000, some 4, true⟩,
    ⟨20129, 1536000000, some 3, true⟩,
    ⟨20130, 1536000000, some 4, true⟩,
    ⟨22711, 1536000000, some 3, true⟩,
    ⟨22712, 1536000000, some 4, true⟩,
    ⟨30867, 1536000000, some 3, true⟩,
    ⟨30868, 1536000000, some 4, true⟩,
    ⟨31869, 1536000000, some 3, true⟩,
    ⟨31870, 1536000000, some 4, true⟩,
    ⟨33004, 1536000000, some 3, true⟩,
    ⟨33005, 1536000000, some 4, true⟩,
    ⟨37268, 1536000000, some 3, true⟩,
    ⟨37269, 1536000000, some 4, true⟩,
    ⟨42965, 10240000000, none, true⟩,
    ⟨42972, 10240000000, none, true⟩,
    ⟨42973, 10240000000, none, true⟩,
    ⟨14555, 12288000000, some 1, true⟩,
    ⟨15407, 12288000000, some 1, true⟩,
    ⟨15815, 12288000000, some 1, true⟩,
    ⟨15847, 12288000000, some 1, true⟩,
    ⟨16871, 12288000000, some 1, true⟩,
    ⟨17861, 12288000000, some 1, true⟩,
    ⟨17871, 12288000000, some 1, true⟩,
    ⟨18002, 12288000000, some 1, true⟩,
    ⟨18012, 12288000000, some 1, true⟩,
    ⟨19340, 12288000000, some 1, true⟩,
    ⟨19351, 12288000000, some 1, true⟩,
    ⟨19780, 12288000000, some 1, true⟩,
    ⟨19791, 12288000000, some 1, true⟩,
    ⟨19801, 12288000000, some 1, true⟩,
    ⟨20085, 12288000000, some 1, true⟩,
    ⟨20096, 12288000000, some 1, true⟩,
    ⟨20107, 12288000000, some 1, true⟩,
    ⟨20118, 12288000000, some 1, true⟩,
    ⟨20128, 12288000000, some 1, true⟩,
    ⟨22710, 12288000000, some 1, true⟩,
    ⟨30866, 12288000000, some 1, true⟩,
    ⟨31868, 12288000000, some 1, true⟩,
    ⟨33003, 12288000000, some 1, true⟩,
    ⟨37267, 12288000000, some 1, true⟩,
    ⟨14560, 16128000000, none, true⟩,
    ⟨15411, 16128000000, none, true⟩,
    ⟨15820, 16128000000, none, true⟩,
    ⟨15852, 16128000000, none, true⟩,
    ⟨16876, 16128000000, none, true⟩,
    ⟨17865, 16128000000, none, true⟩,
    ⟨17876, 16128000000, none, true⟩,
    ⟨18006, 16128000000, none, true⟩,
    ⟨18016, 16128000000, none, true⟩,
    ⟨19344, 16128000000, none, true⟩,
    ⟨19355, 16128000000, none, true⟩,
    ⟨19785, 16128000000, none, true⟩,
    ⟨19795, 16128000000, none, true⟩,
    ⟨19805, 16128000000, none, true⟩,
    ⟨20090, 16128000000, none, true⟩,
    ⟨20101, 16128000000, none, true⟩,
    ⟨20112, 16128000000, none, true⟩,
    ⟨20122, 16128000000, none, true⟩,
    ⟨20133, 16128000000, none, true⟩,
    ⟨22714, 16128000000, none, true⟩,
    ⟨30872, 16128000000, none, true⟩,
    ⟨31875, 16128000000, none, true⟩,
    ⟨33010, 16128000000, none, true⟩,
    ⟨37272, 16128000000, none, true⟩,
    ⟨14561, 16256000000, none, true⟩,
    ⟨15412, 16256000000, none, true⟩,
    ⟨15821, 16256000000, none, true⟩,
    ⟨15853, 16256000000, none, true⟩,
    ⟨16877, 16256000000, none, true⟩,
    ⟨17866, 16256000000, none, true⟩,
    ⟨17877, 16256000000, none, true⟩,
    ⟨18007, 16256000000, none, true⟩,
    ⟨18017, 16256000000, none, true⟩,
    ⟨19345, 16256000000, none, true⟩,
    ⟨19356, 16256000000, none, true⟩,
    ⟨19786, 16256000000, none, true⟩,
    ⟨19796, 16256000000, none, true⟩,
    ⟨19806, 16256000000, none, true⟩,
    ⟨20091, 16256000000, none, true⟩,
    ⟨20102, 16256000000, none, true⟩,
    ⟨20113, 16256000000, none, true⟩,
    ⟨20123, 16256000000, none, true⟩,
    ⟨20134, 16256000000, none, true⟩,
    ⟨22715, 16256000000, none, true⟩,
    ⟨30873, 16256000000, none, true⟩,
    ⟨31876, 16256000000, none, true⟩,
    ⟨33011, 16256000000, none, true⟩,
    ⟨37273, 16256000000, none, true⟩,
    ⟨14562, 16384000000, none, true⟩,
    ⟨15413, 16384000000, none, true⟩,
    ⟨15822, 16384000000, none, true⟩,
    ⟨15854, 16384000000, none, true⟩,
    ⟨16878, 16384000000, none, true⟩,
    ⟨17867, 16384000000, none, true⟩,
    ⟨17878, 16384000000, none, true⟩,
    ⟨18008, 16384000000, none, true⟩,
    ⟨18018, 16384000000, none, true⟩,
    ⟨19346, 16384000000, none, true⟩,
    ⟨19357, 16384000000, none, true⟩,
    ⟨19787, 16384000000, none, true⟩,
    ⟨19797, 16384000000, none, true⟩,
    ⟨19807, 16384000000, none, true⟩,
    ⟨20092, 16384000000, none, true⟩,
    ⟨20103, 16384000000, none, true⟩,
    ⟨20114, 16384000000, none, true⟩,
    ⟨20124, 16384000000, none, true⟩,
    ⟨20135, 16384000000, none, true⟩,
    ⟨22716, 16384000000, none, true⟩,
    ⟨30874, 16384000000, none, true⟩,
    ⟨31877, 16384000000, none, true⟩,
    ⟨33012, 16384000000, none, true⟩,
    ⟨37274, 16384000000, none, true⟩,
    ⟨55471, 16640000000, none, true⟩,
    ⟨14563, 16768000000, none, true⟩,
    ⟨15414, 16768000000, none, true⟩,
    ⟨15823, 16768000000, none, true⟩,
    ⟨15855, 16768000000, none, true⟩,
    ⟨16879, 16768000000, none, true⟩,
    ⟨17868, 16768000000, none, true⟩,
    ⟨17879, 16768000000, none, true⟩,
    ⟨18009, 16768000000, none, true⟩,
    ⟨18019, 16768000000, none, true⟩,
    ⟨19347, 16768000000, none, true⟩,
    ⟨19358, 16768000000, none, true⟩,
    ⟨19788, 16768000000, none, true⟩,
    ⟨19798, 16768000000, none, true⟩,
    ⟨19808, 16768000000, none, true⟩,
    ⟨20093, 16768000000, none, true⟩,
    ⟨20104, 16768000000, none, true⟩,
    ⟨20115, 16768000000, none, true⟩,
    ⟨20125, 16768000000, none, true⟩,
    ⟨20136, 16768000000, none, true⟩,
    ⟨22717, 16768000000, none, true⟩,
    ⟨30875, 16768000000, none, true⟩,
    ⟨31878, 16768000000, none, true⟩,
    ⟨33013, 16768000000, none, true⟩,
    ⟨37275, 16768000000, none, true⟩,
    ⟨50749, 20480000000, some 1, true⟩,
    ⟨55173, 26496000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-16889 desde otras normas: 198, 0 no resuelven. -/
theorem «BOE-A-2023-16889».entrantes_remisiones : bienFormada «BOE-A-2023-16889».entrantes = true ∧ fallos «BOE-A-2023-16889».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-16892».entrantes : Norma := { «BOE-A-2023-16892» with citas := [
    ⟨50226, 640000000, none, true⟩,
    ⟨53543, 640000000, none, true⟩,
    ⟨56520, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-16892 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2023-16892».entrantes_remisiones : bienFormada «BOE-A-2023-16892».entrantes = true ∧ fallos «BOE-A-2023-16892».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-17647».entrantes : Norma := { «BOE-A-2023-17647» with citas := [
    ⟨46106, 5504000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2023-17647 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-17647».entrantes_remisiones : bienFormada «BOE-A-2023-17647».entrantes = true ∧ fallos «BOE-A-2023-17647».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-18316».entrantes : Norma := { «BOE-A-2023-18316» with citas := [
    ⟨55786, 12416000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-18316 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-18316».entrantes_remisiones : bienFormada «BOE-A-2023-18316».entrantes = true ∧ fallos «BOE-A-2023-18316».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-19027».entrantes : Norma := { «BOE-A-2023-19027» with citas := [
    ⟨51190, 896000000, none, true⟩,
    ⟨48109, 1024000000, none, true⟩,
    ⟨51191, 1024000000, none, true⟩,
    ⟨51192, 1152000000, none, true⟩,
    ⟨51193, 1280000000, none, true⟩,
    ⟨51187, 3072000000, none, true⟩,
    ⟨51188, 3072000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2023-19027 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2023-19027».entrantes_remisiones : bienFormada «BOE-A-2023-19027».entrantes = true ∧ fallos «BOE-A-2023-19027».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-19356».entrantes : Norma := { «BOE-A-2023-19356» with citas := [
    ⟨52998, 1536000000, some 3, true⟩,
    ⟨52999, 1536000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2023-19356 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2023-19356».entrantes_remisiones : bienFormada «BOE-A-2023-19356».entrantes = true ∧ fallos «BOE-A-2023-19356».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-2027».entrantes : Norma := { «BOE-A-2023-2027» with citas := [
    ⟨47330, 256000000, none, true⟩,
    ⟨47319, 1024000000, none, true⟩,
    ⟨47320, 1152000000, none, true⟩,
    ⟨47321, 1280000000, none, true⟩,
    ⟨47322, 1408000000, none, true⟩,
    ⟨47337, 1408000000, none, true⟩,
    ⟨47323, 1536000000, none, true⟩,
    ⟨47334, 1536000000, none, true⟩,
    ⟨47324, 1664000000, none, true⟩,
    ⟨47335, 1664000000, some 1, true⟩,
    ⟨47336, 1664000000, none, true⟩,
    ⟨47340, 1664000000, none, true⟩,
    ⟨47325, 1792000000, none, true⟩,
    ⟨47326, 1920000000, none, true⟩,
    ⟨47339, 1920000000, none, true⟩,
    ⟨47327, 2048000000, none, true⟩,
    ⟨47328, 2176000000, none, true⟩,
    ⟨47329, 2560000000, none, true⟩,
    ⟨47338, 2560000000, none, true⟩,
    ⟨47343, 2560000000, none, true⟩,
    ⟨47344, 2560000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-2027 desde otras normas: 21, 0 no resuelven. -/
theorem «BOE-A-2023-2027».entrantes_remisiones : bienFormada «BOE-A-2023-2027».entrantes = true ∧ fallos «BOE-A-2023-2027».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-2074».entrantes : Norma := { «BOE-A-2023-2074» with citas := [
    ⟨51423, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-2074 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-2074».entrantes_remisiones : bienFormada «BOE-A-2023-2074».entrantes = true ∧ fallos «BOE-A-2023-2074».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-22499».entrantes : Norma := { «BOE-A-2023-22499» with citas := [
    ⟨10120, 2432000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2023-22499 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-22499».entrantes_remisiones : bienFormada «BOE-A-2023-22499».entrantes = true ∧ fallos «BOE-A-2023-22499».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-22763».entrantes : Norma := { «BOE-A-2023-22763» with citas := [
    ⟨48080, 8832000000, none, true⟩,
    ⟨28775, 8960000000, none, true⟩,
    ⟨48059, 9728000000, some 2, true⟩,
    ⟨48058, 13312000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-22763 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2023-22763».entrantes_remisiones : bienFormada «BOE-A-2023-22763».entrantes = true ∧ fallos «BOE-A-2023-22763».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-23537».entrantes : Norma := { «BOE-A-2023-23537» with citas := [
    ⟨51992, 1280000000, none, true⟩,
    ⟨51994, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-23537 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2023-23537».entrantes_remisiones : bienFormada «BOE-A-2023-23537».entrantes = true ∧ fallos «BOE-A-2023-23537».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-24842».entrantes : Norma := { «BOE-A-2023-24842» with citas := [
    ⟨51399, 384000000, some 1, true⟩,
    ⟨49640, 2944000000, some 2, true⟩,
    ⟨49641, 2944000000, some 3, true⟩,
    ⟨49651, 2944000000, some 1, true⟩,
    ⟨49652, 2944000000, some 3, true⟩,
    ⟨49653, 2944000000, some 3, true⟩,
    ⟨49662, 2944000000, some 1, true⟩,
    ⟨49664, 2944000000, some 3, true⟩,
    ⟨49670, 2944000000, some 3, true⟩,
    ⟨50081, 2944000000, none, true⟩,
    ⟨50090, 2944000000, some 2, true⟩,
    ⟨50091, 2944000000, some 3, true⟩,
    ⟨51075, 2944000000, some 2, true⟩,
    ⟨51077, 2944000000, some 3, true⟩,
    ⟨51079, 2944000000, some 3, true⟩,
    ⟨51081, 2944000000, some 3, true⟩,
    ⟨51084, 2944000000, some 3, true⟩,
    ⟨51380, 2944000000, some 2, true⟩,
    ⟨51381, 2944000000, some 3, true⟩,
    ⟨51385, 2944000000, some 3, true⟩,
    ⟨51400, 2944000000, some 3, true⟩,
    ⟨51404, 2944000000, some 3, true⟩,
    ⟨51411, 2944000000, some 1, true⟩,
    ⟨51412, 2944000000, some 4, true⟩,
    ⟨51413, 2944000000, some 3, true⟩,
    ⟨51414, 2944000000, some 3, true⟩,
    ⟨51460, 2944000000, some 2, true⟩,
    ⟨51462, 2944000000, some 3, true⟩,
    ⟨51474, 2944000000, some 2, true⟩,
    ⟨51476, 2944000000, some 3, true⟩,
    ⟨51494, 2944000000, some 2, true⟩,
    ⟨51496, 2944000000, some 3, true⟩,
    ⟨51513, 2944000000, some 2, true⟩,
    ⟨51514, 2944000000, some 4, true⟩,
    ⟨51518, 2944000000, none, true⟩,
    ⟨51521, 2944000000, some 3, true⟩,
    ⟨51528, 2944000000, some 3, true⟩,
    ⟨51544, 2944000000, some 2, true⟩,
    ⟨51546, 2944000000, some 3, true⟩,
    ⟨51587, 2944000000, some 2, true⟩,
    ⟨51591, 2944000000, some 3, true⟩,
    ⟨51683, 2944000000, some 2, true⟩,
    ⟨51685, 2944000000, some 3, true⟩,
    ⟨51736, 2944000000, some 2, true⟩,
    ⟨51738, 2944000000, some 3, true⟩,
    ⟨51753, 2944000000, some 3, true⟩,
    ⟨51766, 2944000000, some 2, true⟩,
    ⟨51768, 2944000000, some 3, true⟩,
    ⟨51808, 2944000000, some 2, true⟩,
    ⟨51809, 2944000000, some 4, true⟩,
    ⟨51812, 2944000000, some 3, true⟩,
    ⟨51974, 2944000000, some 2, true⟩,
    ⟨51975, 2944000000, some 4, true⟩,
    ⟨51978, 2944000000, some 3, true⟩,
    ⟨51984, 2944000000, some 3, true⟩,
    ⟨51997, 2944000000, some 2, true⟩,
    ⟨52000, 2944000000, some 3, true⟩,
    ⟨52010, 2944000000, some 3, true⟩,
    ⟨52155, 2944000000, none, true⟩,
    ⟨52163, 2944000000, some 3, true⟩,
    ⟨52512, 2944000000, some 3, true⟩,
    ⟨52513, 2944000000, some 3, true⟩,
    ⟨52514, 2944000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2023-24842 desde otras normas: 63, 0 no resuelven. -/
theorem «BOE-A-2023-24842».entrantes_remisiones : bienFormada «BOE-A-2023-24842».entrantes = true ∧ fallos «BOE-A-2023-24842».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-25758».entrantes : Norma := { «BOE-A-2023-25758» with citas := [
    ⟨6946, 768000000, none, true⟩,
    ⟨51542, 13696000000, some 4, true⟩,
    ⟨52041, 13696000000, none, true⟩,
    ⟨52042, 13696000000, some 5, true⟩,
    ⟨56042, 13696000000, none, true⟩,
    ⟨55648, 13824000000, some 2, true⟩,
    ⟨56624, 13952000000, none, true⟩,
    ⟨52441, 14464000000, some 4, true⟩,
    ⟨54495, 14464000000, some 4, true⟩,
    ⟨5742, 15104000000, none, true⟩,
    ⟨53419, 15744000000, none, true⟩,
    ⟨54221, 15744000000, none, true⟩,
    ⟨54496, 15744000000, none, true⟩,
    ⟨56041, 15744000000, some 5, true⟩,
    ⟨53135, 15872000000, some 2, true⟩,
    ⟨52035, 16000000000, some 2, true⟩,
    ⟨52036, 16000000000, some 3, true⟩,
    ⟨52037, 16000000000, some 4, true⟩,
    ⟨53420, 16000000000, none, true⟩,
    ⟨52040, 16256000000, none, true⟩,
    ⟨56038, 16256000000, none, true⟩,
    ⟨56627, 16256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-25758 desde otras normas: 22, 0 no resuelven. -/
theorem «BOE-A-2023-25758».entrantes_remisiones : bienFormada «BOE-A-2023-25758».entrantes = true ∧ fallos «BOE-A-2023-25758».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-25886».entrantes : Norma := { «BOE-A-2023-25886» with citas := [
    ⟨52106, 1152000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2023-25886 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2023-25886».entrantes_remisiones : bienFormada «BOE-A-2023-25886».entrantes = true ∧ fallos «BOE-A-2023-25886».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-26452».entrantes : Norma := { «BOE-A-2023-26452» with citas := [
    ⟨49881, 3200000000, some 2, true⟩,
    ⟨16973, 3584000000, some 2, true⟩,
    ⟨38198, 3584000000, none, true⟩,
    ⟨56178, 3584000000, none, true⟩,
    ⟨56179, 3584000000, none, true⟩,
    ⟨43976, 4864000000, some 7, true⟩,
    ⟨43977, 4992000000, some 2, true⟩,
    ⟨49926, 4992000000, some 3, true⟩,
    ⟨49716, 5632000000, none, true⟩,
    ⟨49719, 5632000000, some 5, true⟩,
    ⟨49723, 5632000000, some 1, true⟩,
    ⟨49724, 5632000000, some 3, true⟩,
    ⟨49725, 5632000000, some 2, true⟩,
    ⟨49727, 5632000000, some 2, true⟩,
    ⟨49728, 5632000000, some 2, true⟩,
    ⟨52464, 8192000000, none, true⟩,
    ⟨52466, 8192000000, none, true⟩,
    ⟨52465, 8960000000, none, true⟩,
    ⟨52467, 8960000000, none, true⟩,
    ⟨52468, 9088000000, none, true⟩,
    ⟨52469, 9216000000, none, true⟩,
    ⟨52462, 9344000000, none, true⟩,
    ⟨52470, 9344000000, none, true⟩,
    ⟨52471, 9344000000, some 2, true⟩,
    ⟨52472, 9344000000, some 5, true⟩,
    ⟨52473, 9344000000, some 6, true⟩,
    ⟨52474, 9344000000, some 8, true⟩,
    ⟨49911, 9600000000, none, true⟩,
    ⟨49917, 9600000000, none, true⟩,
    ⟨52482, 9600000000, none, true⟩,
    ⟨52489, 9600000000, none, true⟩,
    ⟨49918, 9728000000, none, true⟩,
    ⟨50587, 9984000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2023-26452 desde otras normas: 33, 0 no resuelven. -/
theorem «BOE-A-2023-26452».entrantes_remisiones : bienFormada «BOE-A-2023-26452».entrantes = true ∧ fallos «BOE-A-2023-26452».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-353».entrantes : Norma := { «BOE-A-2023-353» with citas := [
    ⟨52124, 4992000000, some 2, true⟩,
    ⟨21059, 9216000000, some 5, true⟩,
    ⟨54058, 17664000000, none, true⟩,
    ⟨54059, 17664000000, none, true⟩,
    ⟨54060, 17664000000, none, true⟩,
    ⟨49518, 22784000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-353 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2023-353».entrantes_remisiones : bienFormada «BOE-A-2023-353».entrantes = true ∧ fallos «BOE-A-2023-353».entrantes = [] := by
  decide +kernel

def «BOE-A-2023-4512».entrantes : Norma := { «BOE-A-2023-4512» with citas := [
    ⟨51220, 256000000, none, true⟩,
    ⟨51213, 512000000, none, true⟩,
    ⟨51237, 768000000, none, true⟩,
    ⟨51242, 896000000, none, true⟩,
    ⟨51243, 1024000000, none, true⟩,
    ⟨51244, 1152000000, none, true⟩,
    ⟨51214, 1280000000, none, true⟩,
    ⟨51218, 1280000000, none, true⟩,
    ⟨51215, 1920000000, none, true⟩,
    ⟨51083, 3200000000, some 2, true⟩,
    ⟨51086, 3456000000, none, true⟩,
    ⟨51210, 3968000000, some 1, true⟩,
    ⟨51212, 3968000000, some 1, true⟩,
    ⟨51232, 4096000000, none, true⟩,
    ⟨51236, 4096000000, none, true⟩,
    ⟨51234, 4480000000, some 5, true⟩,
    ⟨28027, 4864000000, some 3, true⟩,
    ⟨51216, 4864000000, some 3, true⟩,
    ⟨51246, 4992000000, none, true⟩,
    ⟨51209, 5504000000, none, true⟩,
    ⟨50046, 5632000000, none, true⟩,
    ⟨50047, 5632000000, none, true⟩,
    ⟨50048, 5632000000, none, true⟩,
    ⟨50049, 5632000000, none, true⟩,
    ⟨50042, 5760000000, none, true⟩,
    ⟨50050, 5760000000, none, true⟩,
    ⟨51217, 5760000000, none, true⟩,
    ⟨51233, 5760000000, none, true⟩,
    ⟨50051, 5888000000, none, true⟩,
    ⟨50052, 5888000000, none, true⟩,
    ⟨50055, 5888000000, none, true⟩,
    ⟨51219, 5888000000, none, true⟩,
    ⟨51238, 5888000000, none, true⟩] }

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
    ⟨29646, 256000000, none, true⟩,
    ⟨29647, 256000000, none, true⟩,
    ⟨411, 384000000, none, true⟩,
    ⟨56020, 640000000, none, true⟩,
    ⟨408, 1024000000, none, true⟩,
    ⟨56021, 1024000000, none, true⟩,
    ⟨410, 1152000000, none, true⟩,
    ⟨48117, 2176000000, none, true⟩,
    ⟨54054, 2560000000, some 4, true⟩,
    ⟨54048, 3072000000, none, true⟩,
    ⟨54057, 3200000000, none, true⟩,
    ⟨54055, 4352000000, none, true⟩,
    ⟨50521, 5120000000, none, true⟩,
    ⟨50516, 6528000000, none, true⟩,
    ⟨50520, 6912000000, some 2, true⟩,
    ⟨50515, 7424000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2023-4513 desde otras normas: 22, 0 no resuelven. -/
theorem «BOE-A-2023-4513».entrantes_remisiones : bienFormada «BOE-A-2023-4513».entrantes = true ∧ fallos «BOE-A-2023-4513».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
