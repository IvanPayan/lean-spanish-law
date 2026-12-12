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

def «BOE-A-2005-11281».entrantes : Norma := { «BOE-A-2005-11281» with citas := [
    ⟨57422, 4608000000, some 3, true⟩,
    ⟨25485, 7040000000, none, true⟩,
    ⟨25689, 7040000000, none, true⟩,
    ⟨57602, 7040000000, none, true⟩,
    ⟨17744, 7296000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2005-11281 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2005-11281».entrantes_remisiones : bienFormada «BOE-A-2005-11281».entrantes = true ∧ fallos «BOE-A-2005-11281».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-11371».entrantes : Norma := { «BOE-A-2005-11371» with citas := [
    ⟨18083, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-11371 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2005-11371».entrantes_remisiones : bienFormada «BOE-A-2005-11371».entrantes = true ∧ fallos «BOE-A-2005-11371».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-11757».entrantes : Norma := { «BOE-A-2005-11757» with citas := [
    ⟨24900, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-11757 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2005-11757».entrantes_remisiones : bienFormada «BOE-A-2005-11757».entrantes = true ∧ fallos «BOE-A-2005-11757».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-11758».entrantes : Norma := { «BOE-A-2005-11758» with citas := [
    ⟨24902, 3712000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-11758 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2005-11758».entrantes_remisiones : bienFormada «BOE-A-2005-11758».entrantes = true ∧ fallos «BOE-A-2005-11758».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-11969».entrantes : Norma := { «BOE-A-2005-11969» with citas := [
    ⟨44275, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-11969 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2005-11969».entrantes_remisiones : bienFormada «BOE-A-2005-11969».entrantes = true ∧ fallos «BOE-A-2005-11969».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-13122».entrantes : Norma := { «BOE-A-2005-13122» with citas := [
    ⟨49933, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-13122 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2005-13122».entrantes_remisiones : bienFormada «BOE-A-2005-13122».entrantes = true ∧ fallos «BOE-A-2005-13122».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-13471».entrantes : Norma := { «BOE-A-2005-13471» with citas := [
    ⟨18295, 128000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2005-13471 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2005-13471».entrantes_remisiones : bienFormada «BOE-A-2005-13471».entrantes = true ∧ fallos «BOE-A-2005-13471».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-14343».entrantes : Norma := { «BOE-A-2005-14343» with citas := [
    ⟨22910, 256000000, some 2, true⟩,
    ⟨58277, 256000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2005-14343 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2005-14343».entrantes_remisiones : bienFormada «BOE-A-2005-14343».entrantes = true ∧ fallos «BOE-A-2005-14343».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-14406».entrantes : Norma := { «BOE-A-2005-14406» with citas := [
    ⟨35741, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-14406 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2005-14406».entrantes_remisiones : bienFormada «BOE-A-2005-14406».entrantes = true ∧ fallos «BOE-A-2005-14406».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-14442».entrantes : Norma := { «BOE-A-2005-14442» with citas := [
    ⟨27864, 1536000000, none, true⟩,
    ⟨22785, 2816000000, some 15, true⟩,
    ⟨41226, 2816000000, some 15, true⟩,
    ⟨27855, 5888000000, some 3, true⟩,
    ⟨27856, 6784000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2005-14442 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2005-14442».entrantes_remisiones : bienFormada «BOE-A-2005-14442».entrantes = true ∧ fallos «BOE-A-2005-14442».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-14443».entrantes : Norma := { «BOE-A-2005-14443» with citas := [
    ⟨21006, 640000000, none, true⟩,
    ⟨11467, 4352000000, none, true⟩,
    ⟨14114, 4608000000, none, true⟩,
    ⟨11466, 4992000000, some 1, true⟩,
    ⟨12235, 4992000000, none, true⟩,
    ⟨19527, 4992000000, some 1, true⟩,
    ⟨22787, 4992000000, some 1, true⟩,
    ⟨14115, 5248000000, some 2, true⟩,
    ⟨11468, 5376000000, none, true⟩,
    ⟨19529, 5632000000, none, true⟩,
    ⟨22789, 5632000000, none, true⟩,
    ⟨58329, 5632000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-14443 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-2005-14443».entrantes_remisiones : bienFormada «BOE-A-2005-14443».entrantes = true ∧ fallos «BOE-A-2005-14443».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-14803».entrantes : Norma := { «BOE-A-2005-14803» with citas := [
    ⟨5105, 384000000, some 1, true⟩,
    ⟨13449, 384000000, some 1, true⟩,
    ⟨5103, 512000000, none, true⟩,
    ⟨5479, 512000000, none, true⟩,
    ⟨46746, 768000000, none, true⟩,
    ⟨4905, 896000000, none, true⟩,
    ⟨5478, 896000000, none, true⟩,
    ⟨5104, 1024000000, none, true⟩,
    ⟨5258, 1152000000, none, true⟩,
    ⟨5259, 1152000000, none, true⟩,
    ⟨5260, 1152000000, none, true⟩,
    ⟨5261, 1152000000, none, true⟩,
    ⟨46095, 1152000000, none, true⟩,
    ⟨54331, 1152000000, none, true⟩,
    ⟨12482, 2176000000, none, true⟩,
    ⟨12483, 2176000000, some 4, true⟩,
    ⟨12491, 2176000000, some 5, true⟩,
    ⟨29683, 2176000000, none, true⟩,
    ⟨29940, 2176000000, none, true⟩,
    ⟨30193, 2176000000, some 6, true⟩,
    ⟨54332, 2176000000, none, true⟩,
    ⟨54335, 2176000000, some 6, true⟩,
    ⟨54336, 2176000000, some 6, true⟩,
    ⟨54804, 2176000000, none, true⟩,
    ⟨8445, 2304000000, none, true⟩,
    ⟨29684, 2304000000, none, true⟩,
    ⟨29685, 2432000000, none, true⟩,
    ⟨29686, 2432000000, some 7, true⟩,
    ⟨29941, 2432000000, some 2, true⟩,
    ⟨29946, 2432000000, none, true⟩,
    ⟨1967, 2560000000, none, true⟩,
    ⟨5924, 2560000000, none, true⟩,
    ⟨8873, 2560000000, none, true⟩,
    ⟨29824, 2688000000, none, true⟩,
    ⟨29939, 2688000000, none, true⟩,
    ⟨36354, 2688000000, none, true⟩,
    ⟨36356, 3200000000, none, true⟩,
    ⟨12484, 3328000000, some 2, true⟩,
    ⟨12485, 3712000000, some 2, true⟩,
    ⟨26845, 3712000000, some 1, true⟩,
    ⟨29948, 3712000000, none, true⟩,
    ⟨9257, 3968000000, some 2, true⟩,
    ⟨46096, 3968000000, none, true⟩,
    ⟨9258, 4224000000, some 4, true⟩,
    ⟨27069, 4224000000, none, true⟩,
    ⟨12479, 4352000000, some 4, true⟩,
    ⟨12480, 4352000000, some 4, true⟩,
    ⟨12481, 4352000000, some 4, true⟩,
    ⟨12487, 4352000000, some 4, true⟩,
    ⟨12489, 4352000000, some 4, true⟩,
    ⟨29943, 4352000000, some 3, true⟩,
    ⟨29944, 4352000000, some 4, true⟩,
    ⟨29945, 4352000000, some 5, true⟩,
    ⟨36355, 4352000000, none, true⟩,
    ⟨40444, 4736000000, none, true⟩,
    ⟨15552, 4864000000, some 2, true⟩,
    ⟨15556, 4864000000, some 3, true⟩,
    ⟨24772, 4864000000, some 2, true⟩,
    ⟨32903, 4864000000, some 2, true⟩,
    ⟨34752, 4864000000, some 2, true⟩,
    ⟨37509, 4864000000, some 2, true⟩,
    ⟨42054, 4864000000, some 2, true⟩,
    ⟨45674, 4864000000, some 2, true⟩,
    ⟨49490, 4864000000, some 2, true⟩,
    ⟨51889, 4864000000, some 2, true⟩,
    ⟨53746, 4864000000, some 2, true⟩,
    ⟨56849, 4864000000, some 2, true⟩,
    ⟨22239, 5120000000, none, true⟩,
    ⟨22240, 5120000000, none, true⟩,
    ⟨5480, 5248000000, some 3, true⟩,
    ⟨29950, 5248000000, none, true⟩,
    ⟨29952, 5248000000, none, true⟩,
    ⟨36357, 5248000000, none, true⟩,
    ⟨13954, 5632000000, none, true⟩,
    ⟨24765, 5632000000, none, true⟩,
    ⟨32896, 5632000000, none, true⟩,
    ⟨34745, 5632000000, none, true⟩,
    ⟨37502, 5632000000, none, true⟩,
    ⟨42047, 5632000000, none, true⟩,
    ⟨45667, 5632000000, none, true⟩,
    ⟨49483, 5632000000, none, true⟩,
    ⟨51885, 5632000000, none, true⟩,
    ⟨53742, 5632000000, none, true⟩,
    ⟨56845, 5632000000, none, true⟩,
    ⟨42539, 5760000000, none, true⟩,
    ⟨48497, 5760000000, none, true⟩,
    ⟨42540, 5888000000, none, true⟩,
    ⟨42541, 5888000000, none, true⟩,
    ⟨47593, 5888000000, some 4, true⟩,
    ⟨47594, 5888000000, some 5, true⟩,
    ⟨48498, 5888000000, none, true⟩,
    ⟨48499, 5888000000, none, true⟩,
    ⟨17767, 6144000000, some 1, true⟩,
    ⟨57481, 6144000000, some 1, true⟩,
    ⟨42596, 6528000000, some 2, true⟩,
    ⟨46790, 6528000000, some 2, true⟩,
    ⟨46806, 6528000000, some 2, true⟩,
    ⟨46827, 6528000000, some 2, true⟩,
    ⟨3431, 6656000000, none, true⟩,
    ⟨4200, 6656000000, none, true⟩,
    ⟨4219, 6656000000, none, true⟩,
    ⟨4229, 6656000000, none, true⟩,
    ⟨13961, 6656000000, none, true⟩,
    ⟨17768, 6656000000, some 2, true⟩,
    ⟨28843, 6656000000, none, true⟩,
    ⟨43750, 6656000000, none, true⟩,
    ⟨57482, 6656000000, some 2, true⟩,
    ⟨58318, 6656000000, some 2, true⟩,
    ⟨42542, 6784000000, none, true⟩,
    ⟨48500, 6784000000, none, true⟩,
    ⟨16604, 6912000000, none, true⟩,
    ⟨47605, 6912000000, none, true⟩,
    ⟨47589, 7040000000, none, true⟩,
    ⟨28519, 7296000000, none, true⟩,
    ⟨56217, 7296000000, none, true⟩,
    ⟨28520, 7680000000, none, true⟩,
    ⟨56218, 7680000000, none, true⟩,
    ⟨5829, 8320000000, some 4, true⟩,
    ⟨50083, 8832000000, none, true⟩,
    ⟨10700, 9216000000, some 5, true⟩,
    ⟨8747, 9472000000, some 2, true⟩,
    ⟨42598, 9728000000, some 6, true⟩,
    ⟨46792, 9728000000, some 6, true⟩,
    ⟨46807, 9728000000, some 6, true⟩,
    ⟨46829, 9728000000, some 6, true⟩,
    ⟨4903, 9856000000, none, true⟩,
    ⟨42580, 9856000000, some 2, true⟩,
    ⟨46822, 9856000000, some 2, true⟩,
    ⟨8870, 9984000000, none, true⟩,
    ⟨9049, 9984000000, none, true⟩,
    ⟨8871, 10112000000, none, true⟩,
    ⟨19416, 10112000000, none, true⟩,
    ⟨46751, 10112000000, none, true⟩,
    ⟨8872, 10240000000, none, true⟩,
    ⟨46752, 10240000000, none, true⟩,
    ⟨42587, 10624000000, some 3, true⟩,
    ⟨46781, 10624000000, some 3, true⟩,
    ⟨42597, 10752000000, some 3, true⟩,
    ⟨46791, 10752000000, some 3, true⟩,
    ⟨46796, 10752000000, some 3, true⟩,
    ⟨46811, 10752000000, some 3, true⟩,
    ⟨46828, 10752000000, some 3, true⟩,
    ⟨10702, 12416000000, some 5, true⟩,
    ⟨46797, 12416000000, some 3, true⟩,
    ⟨46798, 12416000000, some 5, true⟩,
    ⟨56202, 12416000000, none, true⟩,
    ⟨10701, 12928000000, some 3, true⟩,
    ⟨46767, 12928000000, some 4, true⟩,
    ⟨46799, 12928000000, some 4, true⟩,
    ⟨46769, 13184000128, none, true⟩,
    ⟨46812, 13184000128, none, true⟩,
    ⟨37452, 13312000000, some 2, true⟩,
    ⟨37455, 13312000000, some 2, true⟩,
    ⟨42602, 13312000000, some 2, true⟩,
    ⟨42603, 13312000000, none, true⟩,
    ⟨50641, 13312000000, some 2, true⟩,
    ⟨37453, 13312000064, none, true⟩,
    ⟨37456, 13312000064, none, true⟩,
    ⟨46770, 13312000064, none, true⟩,
    ⟨50642, 13312000064, none, true⟩,
    ⟨46768, 13440000000, none, true⟩,
    ⟨46813, 13568000000, some 3, true⟩,
    ⟨46815, 13568000000, none, true⟩,
    ⟨42604, 13696000000, some 1, true⟩,
    ⟨46784, 13696000000, some 10, true⟩,
    ⟨46800, 13696000000, some 6, true⟩,
    ⟨46814, 13696000000, some 7, true⟩,
    ⟨42581, 13952000000, none, true⟩,
    ⟨46816, 13952000000, none, true⟩,
    ⟨42588, 14592000000, none, true⟩,
    ⟨46782, 14592000000, none, true⟩,
    ⟨46775, 15360000000, none, true⟩,
    ⟨42591, 15744000000, some 5, true⟩,
    ⟨46787, 15744000000, some 5, true⟩,
    ⟨46794, 15744000000, some 5, true⟩,
    ⟨9492, 15872000000, some 1, true⟩,
    ⟨42595, 16256000000, none, true⟩,
    ⟨46795, 16256000000, none, true⟩,
    ⟨46808, 16256000000, none, true⟩,
    ⟨46831, 16256000000, none, true⟩,
    ⟨3143, 19584000000, none, true⟩,
    ⟨3492, 20352000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2005-14803 desde otras normas: 182, 3 no resuelven:
* cita 5829: BOE-A-1998-30155 (Disposición adicional vigésima sexta. Procedimiento para la deducción de deudas de determinados Entes Públicos.) → «artículo 65.4 Reglamento General de Recaudación»: `apartadoNoExiste`
* cita 3143: BOE-A-1991-30910 (Primero. Financiación.) → «artículos 153 Reglamento General de Recaudación»: `articuloNoExiste`
* cita 3492: BOE-A-1993-17028 (Tercero. Informe en el caso de adjudicación de bienes inmuebles cuyas cargas o gravámenes superen el valor de adjudicación.) → «apartado 2 del artículo 159 Reglamento General de Recaudación»: `articuloNoExiste` -/
theorem «BOE-A-2005-14803».entrantes_remisiones : bienFormada «BOE-A-2005-14803».entrantes = true ∧ fallos «BOE-A-2005-14803».entrantes = [
      ⟨5829, .apartadoNoExiste⟩,
      ⟨3143, .articuloNoExiste⟩,
      ⟨3492, .articuloNoExiste⟩] := by
  decide +kernel

def «BOE-A-2005-14836».entrantes : Norma := { «BOE-A-2005-14836» with citas := [
    ⟨51567, 1792000000, none, true⟩,
    ⟨51636, 1792000000, none, true⟩,
    ⟨51680, 1792000000, none, true⟩,
    ⟨51842, 1792000000, none, true⟩,
    ⟨15924, 1920000000, none, true⟩,
    ⟨16573, 1920000000, none, true⟩,
    ⟨17584, 1920000000, none, true⟩,
    ⟨17677, 1920000000, none, true⟩,
    ⟨17686, 1920000000, none, true⟩,
    ⟨17687, 1920000000, none, true⟩,
    ⟨17688, 1920000000, none, true⟩,
    ⟨22972, 1920000000, none, true⟩,
    ⟨23912, 1920000000, none, true⟩,
    ⟨50756, 1920000000, none, true⟩,
    ⟨50757, 1920000000, none, true⟩,
    ⟨51525, 2176000000, some 3, true⟩,
    ⟨21385, 3200000000, none, true⟩,
    ⟨41747, 3200000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-14836 desde otras normas: 18, 0 no resuelven. -/
theorem «BOE-A-2005-14836».entrantes_remisiones : bienFormada «BOE-A-2005-14836».entrantes = true ∧ fallos «BOE-A-2005-14836».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-14861».entrantes : Norma := { «BOE-A-2005-14861» with citas := [
    ⟨12034, 256000000, some 2, true⟩,
    ⟨12035, 256000000, some 2, true⟩,
    ⟨37576, 384000000, some 1, true⟩,
    ⟨44264, 640000000, some 2, true⟩,
    ⟨45964, 640000000, none, true⟩,
    ⟨57161, 640000000, none, true⟩,
    ⟨12036, 896000000, none, true⟩,
    ⟨37577, 896000000, some 1, true⟩,
    ⟨40049, 896000000, none, true⟩,
    ⟨57162, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-14861 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2005-14861».entrantes_remisiones : bienFormada «BOE-A-2005-14861».entrantes = true ∧ fallos «BOE-A-2005-14861».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-15422».entrantes : Norma := { «BOE-A-2005-15422» with citas := [
    ⟨12308, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-15422 desde otras normas: 1, 1 no resuelven:
* cita 12308: BOE-A-2007-10666 (Disposición transitoria única. Generación de créditos destinado a financiar gastos corrientes del Servicio Extremeño de Salud.) → «artículo 1 del Real Decreto-Ley 12/2005, de 16 de septiembre»: `sinContenido` -/
theorem «BOE-A-2005-15422».entrantes_remisiones : bienFormada «BOE-A-2005-15422».entrantes = true ∧ fallos «BOE-A-2005-15422».entrantes = [
      ⟨12308, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2005-15514».entrantes : Norma := { «BOE-A-2005-15514» with citas := [
    ⟨13126, 4480000000, none, true⟩,
    ⟨13746, 4480000000, none, true⟩,
    ⟨13747, 5376000000, none, true⟩,
    ⟨13748, 5888000000, none, true⟩,
    ⟨13749, 6016000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-15514 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2005-15514».entrantes_remisiones : bienFormada «BOE-A-2005-15514».entrantes = true ∧ fallos «BOE-A-2005-15514».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-1576».entrantes : Norma := { «BOE-A-2005-1576» with citas := [
    ⟨34951, 2304000000, none, true⟩,
    ⟨47325, 6656000000, some 3, true⟩,
    ⟨30592, 6784000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2005-1576 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2005-1576».entrantes_remisiones : bienFormada «BOE-A-2005-1576».entrantes = true ∧ fallos «BOE-A-2005-1576».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-15844».entrantes : Norma := { «BOE-A-2005-15844» with citas := [
    ⟨14489, 384000000, none, true⟩,
    ⟨14490, 640000000, none, true⟩,
    ⟨14491, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-15844 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2005-15844».entrantes_remisiones : bienFormada «BOE-A-2005-15844».entrantes = true ∧ fallos «BOE-A-2005-15844».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-18264».entrantes : Norma := { «BOE-A-2005-18264» with citas := [
    ⟨24687, 6656000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2005-18264 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2005-18264».entrantes_remisiones : bienFormada «BOE-A-2005-18264».entrantes = true ∧ fallos «BOE-A-2005-18264».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-18265».entrantes : Norma := { «BOE-A-2005-18265» with citas := [
    ⟨10735, 512000000, some 5, true⟩,
    ⟨11711, 1664000000, some 1, true⟩,
    ⟨11712, 1664000000, some 1, true⟩,
    ⟨13492, 1664000000, some 1, true⟩,
    ⟨13493, 1664000000, some 1, true⟩,
    ⟨14763, 1664000000, some 1, true⟩,
    ⟨14764, 1664000000, some 1, true⟩,
    ⟨16069, 1664000000, some 1, true⟩,
    ⟨16070, 1664000000, some 1, true⟩,
    ⟨16071, 1664000000, some 1, true⟩,
    ⟨12271, 2304000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-18265 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2005-18265».entrantes_remisiones : bienFormada «BOE-A-2005-18265».entrantes = true ∧ fallos «BOE-A-2005-18265».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-18493».entrantes : Norma := { «BOE-A-2005-18493» with citas := [
    ⟨25840, 14976000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-18493 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2005-18493».entrantes_remisiones : bienFormada «BOE-A-2005-18493».entrantes = true ∧ fallos «BOE-A-2005-18493».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-18668».entrantes : Norma := { «BOE-A-2005-18668» with citas := [
    ⟨14039, 512000000, none, true⟩,
    ⟨14042, 512000000, none, true⟩,
    ⟨14045, 640000000, some 2, true⟩,
    ⟨14043, 768000000, some 2, true⟩,
    ⟨14044, 768000000, none, true⟩,
    ⟨14048, 1152000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2005-18668 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2005-18668».entrantes_remisiones : bienFormada «BOE-A-2005-18668».entrantes = true ∧ fallos «BOE-A-2005-18668».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-18933».entrantes : Norma := { «BOE-A-2005-18933» with citas := [
    ⟨13048, 768000000, none, true⟩,
    ⟨13049, 1024000000, some 9, true⟩,
    ⟨38017, 1408000000, none, true⟩,
    ⟨38020, 1408000000, none, true⟩,
    ⟨34548, 1536000000, some 3, true⟩,
    ⟨38021, 1536000000, some 3, true⟩,
    ⟨38023, 1536000000, some 3, true⟩,
    ⟨51485, 1536000000, some 3, true⟩,
    ⟨38018, 1920000000, none, true⟩,
    ⟨38022, 1920000000, some 2, true⟩,
    ⟨38024, 1920000000, some 2, true⟩,
    ⟨51486, 1920000000, some 2, true⟩,
    ⟨13237, 2048000000, none, true⟩,
    ⟨17675, 2048000000, none, true⟩,
    ⟨31078, 2048000000, none, true⟩,
    ⟨38019, 2048000000, none, true⟩,
    ⟨17007, 2432000000, none, true⟩,
    ⟨16907, 3072000000, none, true⟩,
    ⟨17586, 3072000000, none, true⟩,
    ⟨17009, 3200000000, none, true⟩,
    ⟨17010, 3200000000, none, true⟩,
    ⟨24098, 3840000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-18933 desde otras normas: 22, 0 no resuelven. -/
theorem «BOE-A-2005-18933».entrantes_remisiones : bienFormada «BOE-A-2005-18933».entrantes = true ∧ fallos «BOE-A-2005-18933».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-18934».entrantes : Norma := { «BOE-A-2005-18934» with citas := [
    ⟨16287, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-18934 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2005-18934».entrantes_remisiones : bienFormada «BOE-A-2005-18934».entrantes = true ∧ fallos «BOE-A-2005-18934».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-19005».entrantes : Norma := { «BOE-A-2005-19005» with citas := [
    ⟨5435, 2688000000, none, true⟩,
    ⟨5436, 2688000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-19005 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2005-19005».entrantes_remisiones : bienFormada «BOE-A-2005-19005».entrantes = true ∧ fallos «BOE-A-2005-19005».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-19154».entrantes : Norma := { «BOE-A-2005-19154» with citas := [
    ⟨15483, 5376000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-19154 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2005-19154».entrantes_remisiones : bienFormada «BOE-A-2005-19154».entrantes = true ∧ fallos «BOE-A-2005-19154».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-19250».entrantes : Norma := { «BOE-A-2005-19250» with citas := [
    ⟨29594, 256000000, some 2, true⟩,
    ⟨29595, 256000000, some 2, true⟩,
    ⟨29596, 256000000, some 1, true⟩,
    ⟨29447, 512000000, some 1, true⟩,
    ⟨29590, 512000000, some 1, true⟩,
    ⟨29593, 512000000, some 4, true⟩,
    ⟨29597, 768000000, none, true⟩,
    ⟨29598, 896000000, none, true⟩,
    ⟨29600, 1024000000, none, true⟩,
    ⟨29599, 1152000000, none, true⟩,
    ⟨29602, 1408000000, none, true⟩,
    ⟨29604, 1408000000, none, true⟩,
    ⟨29592, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-19250 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-2005-19250».entrantes_remisiones : bienFormada «BOE-A-2005-19250».entrantes = true ∧ fallos «BOE-A-2005-19250».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-20792».entrantes : Norma := { «BOE-A-2005-20792» with citas := [
    ⟨13064, 384000000, none, true⟩,
    ⟨13072, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-20792 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2005-20792».entrantes_remisiones : bienFormada «BOE-A-2005-20792».entrantes = true ∧ fallos «BOE-A-2005-20792».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-20978».entrantes : Norma := { «BOE-A-2005-20978» with citas := [
    ⟨7504, 640000000, some 1, true⟩,
    ⟨46336, 896000000, some 3, true⟩,
    ⟨43062, 1792000000, some 2, true⟩,
    ⟨37868, 2048000000, some 3, true⟩,
    ⟨14161, 2176000000, some 2, true⟩,
    ⟨14162, 2176000000, some 2, true⟩,
    ⟨14163, 2176000000, some 2, true⟩,
    ⟨14164, 2176000000, some 2, true⟩,
    ⟨58134, 2176000000, some 2, true⟩,
    ⟨58135, 2176000000, some 2, true⟩,
    ⟨37869, 3456000000, none, true⟩,
    ⟨37870, 4480000000, none, true⟩,
    ⟨43063, 5376000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-20978 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-2005-20978».entrantes_remisiones : bienFormada «BOE-A-2005-20978».entrantes = true ∧ fallos «BOE-A-2005-20978».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-20981».entrantes : Norma := { «BOE-A-2005-20981» with citas := [
    ⟨15662, 1280000000, none, true⟩,
    ⟨15663, 1792000000, some 2, true⟩,
    ⟨54287, 4224000000, none, true⟩,
    ⟨54286, 6272000000, some 2, true⟩,
    ⟨54295, 13184000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-20981 desde otras normas: 5, 1 no resuelven:
* cita 15662: BOE-A-2009-13502 (Artículo 8. Consejo Navarro de Cultura.) → «artículo 10 de la Ley Foral 14/2005, de 22 de noviembre»: `sinContenido` -/
theorem «BOE-A-2005-20981».entrantes_remisiones : bienFormada «BOE-A-2005-20981».entrantes = true ∧ fallos «BOE-A-2005-20981».entrantes = [
      ⟨15662, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2005-21261».entrantes : Norma := { «BOE-A-2005-21261» with citas := [
    ⟨31443, 256000000, some 1, true⟩,
    ⟨31444, 256000000, some 1, true⟩,
    ⟨5434, 512000000, none, true⟩,
    ⟨53423, 512000000, none, true⟩,
    ⟨56238, 896000000, none, true⟩,
    ⟨5993, 1152000000, some 1, true⟩,
    ⟨25783, 2048000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-21261 desde otras normas: 7, 1 no resuelven:
* cita 25783: BOE-A-2014-9467 (Disposición adicional tercera. Supresión de Observatorios en el ámbito de la salud.) → «artículo 16 de la Ley 28/2005, de 26 de diciembre»: `sinContenido` -/
theorem «BOE-A-2005-21261».entrantes_remisiones : bienFormada «BOE-A-2005-21261».entrantes = true ∧ fallos «BOE-A-2005-21261».entrantes = [
      ⟨25783, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2005-21524».entrantes : Norma := { «BOE-A-2005-21524» with citas := [
    ⟨13844, 512000000, none, true⟩,
    ⟨11401, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-21524 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2005-21524».entrantes_remisiones : bienFormada «BOE-A-2005-21524».entrantes = true ∧ fallos «BOE-A-2005-21524».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-21525».entrantes : Norma := { «BOE-A-2005-21525» with citas := [
    ⟨11235, 6784000000, none, true⟩,
    ⟨11635, 7040000000, none, true⟩,
    ⟨11735, 8448000000, none, true⟩,
    ⟨11738, 8448000000, none, true⟩,
    ⟨5498, 9088000000, none, true⟩,
    ⟨5499, 9088000000, none, true⟩,
    ⟨13546, 9728000000, none, true⟩,
    ⟨13547, 10112000000, none, true⟩,
    ⟨13548, 10368000000, none, true⟩,
    ⟨13549, 10496000000, none, true⟩,
    ⟨13550, 10752000000, none, true⟩,
    ⟨13551, 11136000000, none, true⟩,
    ⟨13552, 11392000000, none, true⟩,
    ⟨13553, 11648000000, none, true⟩,
    ⟨11795, 13440000000, none, true⟩,
    ⟨11796, 13440000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-21525 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-2005-21525».entrantes_remisiones : bienFormada «BOE-A-2005-21525».entrantes = true ∧ fallos «BOE-A-2005-21525».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-2530».entrantes : Norma := { «BOE-A-2005-2530» with citas := [
    ⟨58446, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-2530 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2005-2530».entrantes_remisiones : bienFormada «BOE-A-2005-2530».entrantes = true ∧ fallos «BOE-A-2005-2530».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-3241».entrantes : Norma := { «BOE-A-2005-3241» with citas := [
    ⟨43715, 1536000000, none, true⟩,
    ⟨11974, 1664000000, some 2, true⟩,
    ⟨43873, 1792000000, none, true⟩,
    ⟨43878, 1792000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-3241 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2005-3241».entrantes_remisiones : bienFormada «BOE-A-2005-3241».entrantes = true ∧ fallos «BOE-A-2005-3241».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-3941».entrantes : Norma := { «BOE-A-2005-3941» with citas := [
    ⟨36414, 256000000, none, true⟩,
    ⟨46260, 256000000, none, true⟩,
    ⟨10506, 512000000, some 2, true⟩,
    ⟨10508, 512000000, some 2, true⟩,
    ⟨36419, 512000000, some 5, true⟩,
    ⟨11918, 1792000000, some 4, true⟩,
    ⟨36415, 2048000000, none, true⟩,
    ⟨18779, 2176000000, none, true⟩,
    ⟨36416, 2176000000, none, true⟩,
    ⟨36417, 2304000000, none, true⟩,
    ⟨10505, 2432000000, some 5, true⟩,
    ⟨19697, 2432000000, none, true⟩,
    ⟨35704, 2432000000, none, true⟩,
    ⟨35705, 2432000000, none, true⟩,
    ⟨35706, 2432000000, some 3, true⟩,
    ⟨35707, 2432000000, some 3, true⟩,
    ⟨35708, 2432000000, some 3, true⟩,
    ⟨36382, 2432000000, some 3, true⟩,
    ⟨36384, 2432000000, none, true⟩,
    ⟨36418, 2432000000, none, true⟩,
    ⟨51451, 2432000000, none, true⟩,
    ⟨51453, 2432000000, some 3, true⟩,
    ⟨51454, 2432000000, some 3, true⟩,
    ⟨51455, 2432000000, some 3, true⟩,
    ⟨51460, 2432000000, some 3, true⟩,
    ⟨10503, 2560000000, some 2, true⟩,
    ⟨10504, 2560000000, some 6, true⟩,
    ⟨18777, 2816000000, none, true⟩,
    ⟨10507, 2944000000, some 1, true⟩,
    ⟨18778, 4864000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-3941 desde otras normas: 30, 1 no resuelven:
* cita 10504: BOE-A-2005-17421 (Artículo 16. Primera inscripción de los derechos de emisión.) → «artículo 20.6 de la Ley 1/2005, de 9 de marzo»: `apartadoNoExiste` -/
theorem «BOE-A-2005-3941».entrantes_remisiones : bienFormada «BOE-A-2005-3941».entrantes = true ∧ fallos «BOE-A-2005-3941».entrantes = [
      ⟨10504, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2005-4172».entrantes : Norma := { «BOE-A-2005-4172» with citas := [
    ⟨47940, 512000000, some 4, true⟩,
    ⟨6096, 896000000, none, true⟩,
    ⟨16406, 3072000000, none, true⟩,
    ⟨17830, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-4172 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2005-4172».entrantes_remisiones : bienFormada «BOE-A-2005-4172».entrantes = true ∧ fallos «BOE-A-2005-4172».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-4573».entrantes : Norma := { «BOE-A-2005-4573» with citas := [
    ⟨56250, 1920000000, some 1, true⟩,
    ⟨40448, 2176000000, none, true⟩,
    ⟨50626, 2176000000, none, true⟩,
    ⟨56248, 2176000000, none, true⟩,
    ⟨56249, 2176000000, none, true⟩,
    ⟨50623, 2304000000, none, true⟩,
    ⟨56246, 2304000000, none, true⟩,
    ⟨19976, 2432000000, none, true⟩,
    ⟨50624, 2432000000, none, true⟩,
    ⟨50625, 2432000000, some 1, true⟩,
    ⟨50627, 2432000000, some 1, true⟩,
    ⟨50628, 2560000000, none, true⟩,
    ⟨56247, 2560000000, none, true⟩,
    ⟨33905, 2816000000, none, true⟩,
    ⟨40451, 2816000000, none, true⟩,
    ⟨50635, 2816000000, none, true⟩,
    ⟨56254, 2816000000, none, true⟩,
    ⟨33906, 2944000000, none, true⟩,
    ⟨40452, 2944000000, none, true⟩,
    ⟨50636, 2944000000, none, true⟩,
    ⟨56255, 2944000000, none, true⟩,
    ⟨56251, 3456000000, some 3, true⟩,
    ⟨33897, 3584000000, none, true⟩,
    ⟨40450, 3584000000, none, true⟩,
    ⟨50630, 3584000000, none, true⟩,
    ⟨56253, 3584000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-4573 desde otras normas: 26, 0 no resuelven. -/
theorem «BOE-A-2005-4573».entrantes_remisiones : bienFormada «BOE-A-2005-4573».entrantes = true ∧ fallos «BOE-A-2005-4573».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-4618».entrantes : Norma := { «BOE-A-2005-4618» with citas := [
    ⟨10844, 256000000, none, true⟩,
    ⟨10845, 256000000, none, true⟩,
    ⟨11832, 256000000, none, true⟩,
    ⟨11833, 256000000, none, true⟩,
    ⟨13613, 256000000, none, true⟩,
    ⟨13614, 256000000, none, true⟩,
    ⟨14872, 256000000, none, true⟩,
    ⟨14873, 256000000, none, true⟩,
    ⟨16160, 256000000, none, true⟩,
    ⟨16161, 256000000, none, true⟩,
    ⟨17321, 256000000, none, true⟩,
    ⟨17322, 256000000, none, true⟩,
    ⟨20864, 256000000, none, true⟩,
    ⟨20865, 256000000, none, true⟩,
    ⟨21597, 256000000, none, true⟩,
    ⟨21598, 256000000, none, true⟩,
    ⟨22521, 256000000, none, true⟩,
    ⟨22522, 256000000, none, true⟩,
    ⟨24392, 256000000, none, true⟩,
    ⟨24393, 256000000, none, true⟩,
    ⟨26391, 256000000, none, true⟩,
    ⟨26392, 256000000, none, true⟩,
    ⟨31714, 256000000, none, true⟩,
    ⟨31715, 256000000, none, true⟩,
    ⟨33666, 256000000, none, true⟩,
    ⟨33667, 256000000, none, true⟩,
    ⟨36975, 256000000, none, true⟩,
    ⟨36976, 256000000, none, true⟩,
    ⟨41521, 256000000, none, true⟩,
    ⟨41522, 256000000, none, true⟩,
    ⟨44841, 256000000, none, true⟩,
    ⟨44842, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-4618 desde otras normas: 32, 0 no resuelven. -/
theorem «BOE-A-2005-4618».entrantes_remisiones : bienFormada «BOE-A-2005-4618».entrantes = true ∧ fallos «BOE-A-2005-4618».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-5754».entrantes : Norma := { «BOE-A-2005-5754» with citas := [
    ⟨27533, 512000000, some 2, true⟩,
    ⟨22351, 640000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2005-5754 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2005-5754».entrantes_remisiones : bienFormada «BOE-A-2005-5754».entrantes = true ∧ fallos «BOE-A-2005-5754».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-655».entrantes : Norma := { «BOE-A-2005-655» with citas := [
    ⟨14989, 512000000, some 15, true⟩,
    ⟨14993, 512000000, some 16, true⟩,
    ⟨32477, 512000000, some 23, true⟩,
    ⟨32524, 512000000, some 15, true⟩] }

/-- Citas entrantes a BOE-A-2005-655 desde otras normas: 4, 4 no resuelven:
* cita 14989: BOE-A-2008-2492 (Artículo 66. Acción de cesación y rectificación de la publicidad ilícita.) → «artículo 4.15 de la Ley 1/2004, de 17 de diciembre»: `sinContenido`
* cita 14993: BOE-A-2008-2492 (Artículo 85. Órganos competentes.) → «artículo 4.16 de la Ley 1/2004, de 17 de diciembre»: `sinContenido`
* cita 32477: BOE-A-2018-15240 (Artículo 43. Corregulación y fomento de la autorregulación en materia de publicidad.) → «artículo 4.23 de la Ley 1/2004, de 17 de diciembre»: `sinContenido`
* cita 32524: BOE-A-2018-1549 (Artículo 42. Medidas de fomento en la publicidad.) → «artículo 4.15 de la Ley 1/2004, de 17 de diciembre»: `sinContenido` -/
theorem «BOE-A-2005-655».entrantes_remisiones : bienFormada «BOE-A-2005-655».entrantes = true ∧ fallos «BOE-A-2005-655».entrantes = [
      ⟨14989, .sinContenido⟩,
      ⟨14993, .sinContenido⟩,
      ⟨32477, .sinContenido⟩,
      ⟨32524, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2005-6561».entrantes : Norma := { «BOE-A-2005-6561» with citas := [
    ⟨28591, 256000000, some 7, true⟩,
    ⟨28592, 256000000, some 1, true⟩,
    ⟨28875, 256000000, some 7, true⟩,
    ⟨28895, 256000000, some 7, true⟩,
    ⟨28896, 256000000, some 3, true⟩,
    ⟨29440, 256000000, some 1, true⟩,
    ⟨29591, 256000000, some 5, true⟩,
    ⟨47934, 256000000, some 3, true⟩,
    ⟨9579, 512000000, some 1, true⟩,
    ⟨29603, 512000000, some 1, true⟩,
    ⟨25251, 640000000, none, true⟩,
    ⟨27806, 640000000, none, true⟩,
    ⟨27807, 640000000, none, true⟩,
    ⟨29441, 640000000, some 2, true⟩,
    ⟨29613, 640000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2005-6561 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-2005-6561».entrantes_remisiones : bienFormada «BOE-A-2005-6561».entrantes = true ∧ fallos «BOE-A-2005-6561».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-6970».entrantes : Norma := { «BOE-A-2005-6970» with citas := [
    ⟨37439, 3584000000, none, true⟩,
    ⟨37440, 4480000000, none, true⟩,
    ⟨53543, 7808000000, some 2, true⟩,
    ⟨53544, 9088000000, none, true⟩,
    ⟨8129, 11264000000, some 2, true⟩,
    ⟨8132, 11264000000, some 2, true⟩,
    ⟨8128, 11392000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2005-6970 desde otras normas: 7, 2 no resuelven:
* cita 37439: BOE-A-2020-3824 (Artículo 19. Garantía en la prestación del servicio universal de telecomunicaciones.) → «artículo 28 del Real Decreto 424/2005, de 15 de abril»: `sinContenido`
* cita 37440: BOE-A-2020-3824 (Artículo 19. Garantía en la prestación del servicio universal de telecomunicaciones.) → «artículo 35 del Real Decreto 424/2005, de 15 de abril»: `sinContenido` -/
theorem «BOE-A-2005-6970».entrantes_remisiones : bienFormada «BOE-A-2005-6970».entrantes = true ∧ fallos «BOE-A-2005-6970».entrantes = [
      ⟨37439, .sinContenido⟩,
      ⟨37440, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2005-7354».entrantes : Norma := { «BOE-A-2005-7354» with citas := [
    ⟨27585, 256000000, some 1, true⟩,
    ⟨15040, 384000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2005-7354 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2005-7354».entrantes_remisiones : bienFormada «BOE-A-2005-7354».entrantes = true ∧ fallos «BOE-A-2005-7354».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-7987».entrantes : Norma := { «BOE-A-2005-7987» with citas := [
    ⟨56720, 384000000, none, true⟩,
    ⟨57409, 384000000, none, true⟩,
    ⟨11631, 768000000, none, true⟩,
    ⟨11632, 768000000, none, true⟩,
    ⟨13234, 2688000000, none, true⟩,
    ⟨50263, 2816000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-7987 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2005-7987».entrantes_remisiones : bienFormada «BOE-A-2005-7987».entrantes = true ∧ fallos «BOE-A-2005-7987».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-8662».entrantes : Norma := { «BOE-A-2005-8662» with citas := [
    ⟨52777, 5504000000, none, true⟩,
    ⟨52780, 5504000000, none, true⟩,
    ⟨52781, 5504000000, none, true⟩,
    ⟨52778, 5632000000, none, true⟩,
    ⟨52782, 5632000000, none, true⟩,
    ⟨52779, 5888000000, none, true⟩,
    ⟨52784, 5888000000, none, true⟩,
    ⟨52785, 5888000000, none, true⟩,
    ⟨52783, 6016000000, some 3, true⟩,
    ⟨52786, 8448000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2005-8662 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2005-8662».entrantes_remisiones : bienFormada «BOE-A-2005-8662».entrantes = true ∧ fallos «BOE-A-2005-8662».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-895».entrantes : Norma := { «BOE-A-2005-895» with citas := [
    ⟨15778, 384000000, none, true⟩,
    ⟨19513, 384000000, none, true⟩,
    ⟨50102, 384000000, some 4, true⟩,
    ⟨15779, 512000000, none, true⟩,
    ⟨33445, 896000000, some 3, true⟩,
    ⟨35290, 896000000, none, true⟩,
    ⟨45902, 896000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2005-895 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2005-895».entrantes_remisiones : bienFormada «BOE-A-2005-895».entrantes = true ∧ fallos «BOE-A-2005-895».entrantes = [] := by
  decide +kernel

def «BOE-A-2005-8986».entrantes : Norma := { «BOE-A-2005-8986» with citas := [
    ⟨9179, 2176000064, none, true⟩] }

/-- Citas entrantes a BOE-A-2005-8986 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2005-8986».entrantes_remisiones : bienFormada «BOE-A-2005-8986».entrantes = true ∧ fallos «BOE-A-2005-8986».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-10085».entrantes : Norma := { «BOE-A-2006-10085» with citas := [
    ⟨14501, 256000000, none, true⟩,
    ⟨16979, 256000000, some 2, true⟩,
    ⟨20591, 256000000, none, true⟩,
    ⟨20592, 256000000, none, true⟩,
    ⟨28027, 256000000, some 1, true⟩,
    ⟨28029, 256000000, some 1, true⟩,
    ⟨28031, 256000000, some 1, true⟩,
    ⟨28034, 256000000, some 1, true⟩,
    ⟨28036, 256000000, none, true⟩,
    ⟨28037, 256000000, none, true⟩,
    ⟨16578, 3072000000, some 7, true⟩,
    ⟨16960, 10752000000, some 3, true⟩,
    ⟨22911, 13440000000, some 2, true⟩,
    ⟨14509, 14208000000, none, true⟩,
    ⟨14517, 14208000000, none, true⟩,
    ⟨14520, 14464000000, none, true⟩,
    ⟨16971, 16896000000, none, true⟩,
    ⟨16983, 18048000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-10085 desde otras normas: 18, 0 no resuelven. -/
theorem «BOE-A-2006-10085».entrantes_remisiones : bienFormada «BOE-A-2006-10085».entrantes = true ∧ fallos «BOE-A-2006-10085».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-1183».entrantes : Norma := { «BOE-A-2006-1183» with citas := [
    ⟨14522, 6272000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-1183 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2006-1183».entrantes_remisiones : bienFormada «BOE-A-2006-1183».entrantes = true ∧ fallos «BOE-A-2006-1183».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-12151».entrantes : Norma := { «BOE-A-2006-12151» with citas := [
    ⟨15474, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-12151 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2006-12151».entrantes_remisiones : bienFormada «BOE-A-2006-12151».entrantes = true ∧ fallos «BOE-A-2006-12151».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-1246».entrantes : Norma := { «BOE-A-2006-1246» with citas := [
    ⟨15670, 4352000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-1246 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2006-1246».entrantes_remisiones : bienFormada «BOE-A-2006-1246».entrantes = true ∧ fallos «BOE-A-2006-1246».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-12687».entrantes : Norma := { «BOE-A-2006-12687» with citas := [
    ⟨20472, 2688000000, some 3, true⟩,
    ⟨20473, 2688000000, some 4, true⟩,
    ⟨18022, 2944000000, none, true⟩,
    ⟨18027, 2944000000, none, true⟩,
    ⟨18032, 2944000000, none, true⟩,
    ⟨18037, 2944000000, none, true⟩,
    ⟨18042, 2944000000, none, true⟩,
    ⟨18047, 2944000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-12687 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2006-12687».entrantes_remisiones : bienFormada «BOE-A-2006-12687».entrantes = true ∧ fallos «BOE-A-2006-12687».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-13010».entrantes : Norma := { «BOE-A-2006-13010» with citas := [
    ⟨23520, 256000000, some 2, true⟩,
    ⟨23522, 256000000, some 2, true⟩,
    ⟨23523, 256000000, some 2, true⟩,
    ⟨23524, 256000000, some 2, true⟩,
    ⟨23734, 256000000, some 2, true⟩,
    ⟨56955, 256000000, some 3, true⟩,
    ⟨56964, 384000000, none, true⟩,
    ⟨38465, 896000000, some 7, true⟩,
    ⟨46471, 1280000000, none, true⟩,
    ⟨46472, 1536000000, none, true⟩,
    ⟨16534, 1664000000, some 2, true⟩,
    ⟨26071, 1664000000, none, true⟩,
    ⟨26072, 1664000000, none, true⟩,
    ⟨33969, 1664000000, none, true⟩,
    ⟨48867, 1664000000, none, true⟩,
    ⟨51210, 1664000000, some 2, true⟩,
    ⟨13104, 2048000000, none, true⟩,
    ⟨13202, 2048000000, none, true⟩,
    ⟨14375, 2048000000, none, true⟩,
    ⟨19509, 2048000000, none, true⟩,
    ⟨33974, 2048000000, none, true⟩,
    ⟨33982, 2048000000, none, true⟩,
    ⟨33984, 2048000000, none, true⟩,
    ⟨33996, 2048000000, none, true⟩,
    ⟨48843, 2048000000, none, true⟩,
    ⟨48853, 2048000000, none, true⟩,
    ⟨56965, 2048000000, none, true⟩,
    ⟨13203, 2176000000, none, true⟩,
    ⟨19510, 2176000000, none, true⟩,
    ⟨32452, 2432000000, some 2, true⟩,
    ⟨46394, 2944000000, some 1, true⟩,
    ⟨46397, 2944000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2006-13010 desde otras normas: 32, 0 no resuelven. -/
theorem «BOE-A-2006-13010».entrantes_remisiones : bienFormada «BOE-A-2006-13010».entrantes = true ∧ fallos «BOE-A-2006-13010».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-13087».entrantes : Norma := { «BOE-A-2006-13087» with citas := [
    ⟨58407, 256000000, none, true⟩,
    ⟨5768, 384000000, none, true⟩,
    ⟨1718, 640000000, none, true⟩,
    ⟨58408, 640000000, none, true⟩,
    ⟨58403, 768000000, none, true⟩,
    ⟨31939, 896000000, some 2, true⟩,
    ⟨2683, 1024000000, some 2, true⟩,
    ⟨8434, 1024000000, some 2, true⟩,
    ⟨8247, 1152000000, some 11, true⟩,
    ⟨8398, 1152000000, some 21, true⟩,
    ⟨8399, 1280000000, some 4, true⟩,
    ⟨2241, 1408000000, some 9, true⟩,
    ⟨58409, 1408000000, none, true⟩,
    ⟨1273, 1664000000, none, true⟩,
    ⟨2084, 1664000000, some 2, true⟩,
    ⟨2186, 1664000000, some 6, true⟩,
    ⟨2187, 1664000000, some 7, true⟩,
    ⟨3780, 1664000000, some 6, true⟩,
    ⟨8248, 2176000000, none, true⟩,
    ⟨28815, 2688000000, some 5, true⟩,
    ⟨28816, 3200000000, some 1, true⟩,
    ⟨8860, 4224000000, some 1, true⟩,
    ⟨29232, 5760000000, some 5, true⟩,
    ⟨38150, 5760000000, some 3, true⟩,
    ⟨38151, 5760000000, some 4, true⟩,
    ⟨38152, 5760000000, some 6, true⟩,
    ⟨2856, 6272000000, none, true⟩,
    ⟨27939, 7936000000, some 2, true⟩,
    ⟨40633, 8064000000, some 3, true⟩,
    ⟨16357, 9856000000, some 3, true⟩,
    ⟨27933, 9984000000, some 4, true⟩,
    ⟨6215, 11392000000, none, true⟩,
    ⟨27935, 11520000000, none, true⟩,
    ⟨27937, 11520000000, none, true⟩,
    ⟨16884, 11648000000, some 3, true⟩,
    ⟨27936, 11648000000, none, true⟩,
    ⟨27938, 11648000000, none, true⟩,
    ⟨27940, 12032000000, some 4, true⟩,
    ⟨24193, 14592000000, none, true⟩,
    ⟨30308, 15488000000, some 3, true⟩,
    ⟨30309, 15488000000, none, true⟩,
    ⟨29231, 15872000000, none, true⟩,
    ⟨35831, 16512000000, none, true⟩,
    ⟨35833, 16640000000, none, true⟩,
    ⟨30310, 17792000000, some 3, true⟩,
    ⟨27934, 18432000000, some 5, true⟩,
    ⟨27953, 18816000000, some 1, true⟩,
    ⟨24194, 26880000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-13087 desde otras normas: 48, 1 no resuelven:
* cita 2241: BOE-A-1987-10011 (Artículo 10.) → «artículo 11.9 Estatuto de Autonomía de Cataluña»: `apartadoNoExiste` -/
theorem «BOE-A-2006-13087».entrantes_remisiones : bienFormada «BOE-A-2006-13087».entrantes = true ∧ fallos «BOE-A-2006-13087».entrantes = [
      ⟨2241, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2006-13371».entrantes : Norma := { «BOE-A-2006-13371» with citas := [
    ⟨38790, 2304000000, none, true⟩,
    ⟨38814, 2304000000, none, true⟩,
    ⟨38836, 2304000000, none, true⟩,
    ⟨38861, 2304000000, none, true⟩,
    ⟨45072, 2304000000, none, true⟩,
    ⟨57312, 2304000000, none, true⟩,
    ⟨38791, 2432000000, none, true⟩,
    ⟨38815, 2432000000, none, true⟩,
    ⟨38837, 2432000000, none, true⟩,
    ⟨38862, 2432000000, none, true⟩,
    ⟨45073, 2432000000, none, true⟩,
    ⟨57313, 2432000000, none, true⟩,
    ⟨38813, 2688000000, none, true⟩,
    ⟨38860, 2688000000, none, true⟩,
    ⟨13457, 2816000000, none, true⟩,
    ⟨14247, 2816000000, none, true⟩,
    ⟨35067, 2816000000, some 4, true⟩,
    ⟨38632, 2816000000, none, true⟩,
    ⟨38824, 2816000000, none, true⟩,
    ⟨38873, 2816000000, none, true⟩,
    ⟨39401, 2816000000, some 4, true⟩,
    ⟨43958, 2816000000, some 4, true⟩,
    ⟨20655, 3072000000, none, true⟩,
    ⟨38792, 3072000000, none, true⟩,
    ⟨38838, 3072000000, none, true⟩,
    ⟨49451, 3328000000, none, true⟩,
    ⟨43986, 3968000000, some 4, true⟩,
    ⟨38826, 5376000000, none, true⟩,
    ⟨38878, 5376000000, none, true⟩,
    ⟨42696, 5376000000, some 2, true⟩,
    ⟨14250, 5760000000, none, true⟩,
    ⟨14333, 5760000000, none, true⟩,
    ⟨14492, 5760000000, none, true⟩,
    ⟨39446, 7040000000, some 1, true⟩,
    ⟨14249, 7296000000, none, true⟩,
    ⟨32036, 7552000000, none, true⟩,
    ⟨38397, 7552000000, none, true⟩,
    ⟨38395, 8704000000, some 2, true⟩,
    ⟨51993, 8704000000, none, true⟩,
    ⟨18874, 9216000000, none, true⟩,
    ⟨39571, 9216000000, none, true⟩,
    ⟨40469, 9216000000, none, true⟩,
    ⟨17773, 9472000000, none, true⟩,
    ⟨38823, 9472000000, none, true⟩,
    ⟨38872, 9472000000, none, true⟩,
    ⟨19873, 9600000000, none, true⟩,
    ⟨28001, 9728000000, none, true⟩,
    ⟨29279, 9728000000, none, true⟩,
    ⟨28002, 10112000000, none, true⟩,
    ⟨29280, 10112000000, none, true⟩,
    ⟨29212, 10496000000, none, true⟩,
    ⟨17756, 10624000000, some 3, true⟩,
    ⟨38794, 10624000000, some 2, true⟩,
    ⟨38799, 10624000000, none, true⟩,
    ⟨38840, 10624000000, some 2, true⟩,
    ⟨38845, 10624000000, none, true⟩,
    ⟨42695, 11264000000, none, true⟩,
    ⟨39420, 11904000000, none, true⟩,
    ⟨27169, 13184000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-13371 desde otras normas: 59, 0 no resuelven. -/
theorem «BOE-A-2006-13371».entrantes_remisiones : bienFormada «BOE-A-2006-13371».entrantes = true ∧ fallos «BOE-A-2006-13371».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-13554».entrantes : Norma := { «BOE-A-2006-13554» with citas := [
    ⟨15810, 256000000, some 5, true⟩,
    ⟨18146, 256000000, some 6, true⟩,
    ⟨20934, 256000000, some 6, true⟩,
    ⟨22120, 256000000, some 5, true⟩,
    ⟨10302, 384000000, none, true⟩,
    ⟨15068, 384000000, none, true⟩,
    ⟨17966, 384000000, none, true⟩,
    ⟨15261, 512000000, some 1, true⟩,
    ⟨22106, 1024000000, none, true⟩,
    ⟨24169, 1024000000, none, true⟩,
    ⟨24170, 1024000000, none, true⟩,
    ⟨15074, 1920000000, some 4, true⟩,
    ⟨15057, 2432000000, some 4, true⟩,
    ⟨18467, 2432000000, none, true⟩,
    ⟨22176, 2432000000, some 4, true⟩,
    ⟨23277, 2816000000, some 1, true⟩,
    ⟨15636, 3072000000, none, true⟩,
    ⟨25205, 3072000000, none, true⟩,
    ⟨20931, 4736000000, some 5, true⟩,
    ⟨15072, 4864000000, none, true⟩,
    ⟨13163, 6016000000, none, true⟩,
    ⟨25201, 6016000000, some 3, true⟩,
    ⟨15060, 6144000000, some 3, true⟩,
    ⟨13165, 6528000000, some 3, true⟩,
    ⟨13175, 6528000000, some 2, true⟩,
    ⟨13176, 6528000000, some 3, true⟩,
    ⟨13166, 6656000000, none, true⟩,
    ⟨15811, 7680000000, none, true⟩,
    ⟨15823, 7680000000, none, true⟩,
    ⟨6701, 8192000000, some 5, true⟩,
    ⟨16550, 8448000000, none, true⟩,
    ⟨16548, 8576000000, none, true⟩,
    ⟨22109, 8704000000, some 3, true⟩,
    ⟨22111, 8704000000, some 2, true⟩,
    ⟨22117, 8832000000, none, true⟩,
    ⟨15472, 8960000000, none, true⟩,
    ⟨22107, 8960000000, some 1, true⟩,
    ⟨22114, 8960000000, some 1, true⟩,
    ⟨15064, 9088000000, none, true⟩,
    ⟨22113, 9088000000, none, true⟩,
    ⟨22116, 9088000064, none, true⟩,
    ⟨6702, 9216000000, some 7, true⟩,
    ⟨16552, 9344000000, none, true⟩,
    ⟨1787, 9728000000, none, true⟩,
    ⟨15065, 9728000000, none, true⟩,
    ⟨15067, 9728000000, some 4, true⟩,
    ⟨20932, 9856000000, some 3, true⟩,
    ⟨20935, 9856000000, some 8, true⟩,
    ⟨3759, 9984000000, none, true⟩,
    ⟨15066, 9984000000, none, true⟩,
    ⟨15058, 10752000000, some 2, true⟩,
    ⟨18147, 10752000000, some 1, true⟩,
    ⟨18148, 10752000000, some 3, true⟩,
    ⟨22177, 10752000000, some 1, true⟩,
    ⟨15061, 10880000000, none, true⟩,
    ⟨15062, 10880000000, some 1, true⟩,
    ⟨24798, 10880000000, none, true⟩,
    ⟨13045, 11008000000, some 4, true⟩,
    ⟨15063, 11008000000, none, true⟩,
    ⟨22112, 11008000000, some 4, true⟩,
    ⟨24799, 11008000000, none, true⟩,
    ⟨14150, 11392000000, none, true⟩,
    ⟨24806, 11392000000, none, true⟩,
    ⟨24794, 11648000000, none, true⟩,
    ⟨24810, 11648000000, none, true⟩,
    ⟨24807, 11776000000, none, true⟩,
    ⟨18149, 12032000000, some 3, true⟩,
    ⟨34716, 12032000064, some 8, true⟩,
    ⟨20101, 12032000128, none, true⟩,
    ⟨17698, 12416000000, none, true⟩,
    ⟨18491, 12416000000, some 1, true⟩,
    ⟨15824, 12544000000, none, true⟩,
    ⟨15825, 12544000000, some 3, true⟩,
    ⟨16551, 12544000000, none, true⟩,
    ⟨15071, 12672000000, none, true⟩,
    ⟨15813, 12672000000, none, true⟩,
    ⟨15827, 12672000000, none, true⟩,
    ⟨16547, 12672000000, none, true⟩,
    ⟨22119, 12672000000, none, true⟩,
    ⟨23278, 12672000000, none, true⟩,
    ⟨23276, 12928000000, some 2, true⟩,
    ⟨16553, 13952000000, some 4, true⟩,
    ⟨25203, 13952000000, some 3, true⟩,
    ⟨13173, 14208000000, none, true⟩,
    ⟨13174, 14208000000, none, true⟩,
    ⟨15816, 14208000000, some 1, true⟩,
    ⟨15830, 14208000000, some 1, true⟩,
    ⟨16546, 14208000000, none, true⟩,
    ⟨16549, 14208000000, none, true⟩,
    ⟨22118, 14208000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-13554 desde otras normas: 90, 0 no resuelven. -/
theorem «BOE-A-2006-13554».entrantes_remisiones : bienFormada «BOE-A-2006-13554».entrantes = true ∧ fallos «BOE-A-2006-13554».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-13555».entrantes : Norma := { «BOE-A-2006-13555» with citas := [
    ⟨19582, 512000000, some 3, true⟩,
    ⟨19563, 640000000, none, true⟩,
    ⟨19560, 768000000, none, true⟩,
    ⟨23319, 768000000, none, true⟩,
    ⟨19561, 896000000, none, true⟩,
    ⟨19562, 1152000000, some 3, true⟩,
    ⟨19571, 1152000000, none, true⟩,
    ⟨19559, 1280000000, none, true⟩,
    ⟨19584, 1408000000, none, true⟩,
    ⟨19564, 1536000000, none, true⟩,
    ⟨19565, 1536000000, none, true⟩,
    ⟨19566, 1536000000, none, true⟩,
    ⟨19557, 1664000000, none, true⟩,
    ⟨19568, 1664000000, none, true⟩,
    ⟨19572, 1792000000, none, true⟩,
    ⟨19569, 1920000000, none, true⟩,
    ⟨19567, 2176000000, some 4, true⟩,
    ⟨19570, 2176000000, some 2, true⟩,
    ⟨19574, 2304000000, none, true⟩,
    ⟨19575, 2304000000, none, true⟩,
    ⟨19573, 2432000000, none, true⟩,
    ⟨19577, 2560000000, none, true⟩,
    ⟨19578, 2816000000, none, true⟩,
    ⟨19580, 2816000000, none, true⟩,
    ⟨19579, 2944000000, some 1, true⟩,
    ⟨19581, 2944000000, some 1, true⟩,
    ⟨19583, 2944000000, some 2, true⟩,
    ⟨4122, 4352000000, some 1, true⟩,
    ⟨4119, 4608000000, none, true⟩,
    ⟨4120, 4736000000, none, true⟩,
    ⟨4121, 4864000000, none, true⟩,
    ⟨31124, 5632000000, none, true⟩,
    ⟨37921, 5632000000, none, true⟩,
    ⟨31118, 6144000000, none, true⟩,
    ⟨31122, 6144000000, none, true⟩,
    ⟨31119, 6272000000, none, true⟩,
    ⟨31120, 6400000000, none, true⟩,
    ⟨31129, 6400000000, none, true⟩,
    ⟨31121, 6528000000, none, true⟩,
    ⟨31123, 6528000000, none, true⟩,
    ⟨37939, 6656000000, some 3, true⟩,
    ⟨24691, 6784000000, none, true⟩,
    ⟨24693, 6912000000, none, true⟩,
    ⟨24692, 7040000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-13555 desde otras normas: 44, 0 no resuelven. -/
theorem «BOE-A-2006-13555».entrantes_remisiones : bienFormada «BOE-A-2006-13555».entrantes = true ∧ fallos «BOE-A-2006-13555».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-14405».entrantes : Norma := { «BOE-A-2006-14405» with citas := [
    ⟨21166, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-14405 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2006-14405».entrantes_remisiones : bienFormada «BOE-A-2006-14405».entrantes = true ∧ fallos «BOE-A-2006-14405».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-14563».entrantes : Norma := { «BOE-A-2006-14563» with citas := [
    ⟨18409, 640000000, none, true⟩,
    ⟨18407, 896000000, none, true⟩,
    ⟨18410, 896000000, none, true⟩,
    ⟨18411, 896000000, none, true⟩,
    ⟨18412, 1152000000, none, true⟩,
    ⟨18415, 1408000000, none, true⟩,
    ⟨18416, 1536000000, none, true⟩,
    ⟨18417, 1664000000, none, true⟩,
    ⟨18418, 1920000000, some 1, true⟩,
    ⟨18419, 2048000000, some 2, true⟩,
    ⟨18423, 2560000000, none, true⟩,
    ⟨18421, 2688000000, none, true⟩,
    ⟨18424, 2816000000, none, true⟩,
    ⟨18425, 2944000000, none, true⟩,
    ⟨18422, 3200000000, none, true⟩,
    ⟨18406, 3328000000, none, true⟩,
    ⟨48195, 34304000000, none, true⟩,
    ⟨48197, 34432000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-14563 desde otras normas: 18, 0 no resuelven. -/
theorem «BOE-A-2006-14563».entrantes_remisiones : bienFormada «BOE-A-2006-14563».entrantes = true ∧ fallos «BOE-A-2006-14563».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-14968».entrantes : Norma := { «BOE-A-2006-14968» with citas := [
    ⟨32421, 896000000, none, true⟩,
    ⟨53717, 3200000000, none, true⟩,
    ⟨32419, 11008000000, none, true⟩,
    ⟨32420, 11008000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-14968 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2006-14968».entrantes_remisiones : bienFormada «BOE-A-2006-14968».entrantes = true ∧ fallos «BOE-A-2006-14968».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-15051».entrantes : Norma := { «BOE-A-2006-15051» with citas := [
    ⟨13161, 1408000000, some 3, true⟩,
    ⟨46413, 1920000000, some 2, true⟩,
    ⟨46415, 2816000064, some 3, true⟩,
    ⟨15477, 3840000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-15051 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2006-15051».entrantes_remisiones : bienFormada «BOE-A-2006-15051».entrantes = true ∧ fallos «BOE-A-2006-15051».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-15113».entrantes : Norma := { «BOE-A-2006-15113» with citas := [
    ⟨28636, 1536000000, none, true⟩,
    ⟨11609, 2816000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2006-15113 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2006-15113».entrantes_remisiones : bienFormada «BOE-A-2006-15113».entrantes = true ∧ fallos «BOE-A-2006-15113».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-15139».entrantes : Norma := { «BOE-A-2006-15139» with citas := [
    ⟨34917, 2176000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-15139 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2006-15139».entrantes_remisiones : bienFormada «BOE-A-2006-15139».entrantes = true ∧ fallos «BOE-A-2006-15139».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-16212».entrantes : Norma := { «BOE-A-2006-16212» with citas := [
    ⟨28802, 896000000, some 5, true⟩,
    ⟨17684, 1024000000, none, true⟩,
    ⟨50366, 1024000000, none, true⟩,
    ⟨17058, 1152000000, none, true⟩,
    ⟨17682, 1152000000, none, true⟩,
    ⟨19946, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-16212 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2006-16212».entrantes_remisiones : bienFormada «BOE-A-2006-16212».entrantes = true ∧ fallos «BOE-A-2006-16212».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-17498».entrantes : Norma := { «BOE-A-2006-17498» with citas := [
    ⟨15039, 512000000, some 1, true⟩,
    ⟨20401, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-17498 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2006-17498».entrantes_remisiones : bienFormada «BOE-A-2006-17498».entrantes = true ∧ fallos «BOE-A-2006-17498».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-1770».entrantes : Norma := { «BOE-A-2006-1770» with citas := [
    ⟨17899, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-1770 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2006-1770».entrantes_remisiones : bienFormada «BOE-A-2006-1770».entrantes = true ∧ fallos «BOE-A-2006-1770».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-17875».entrantes : Norma := { «BOE-A-2006-17875» with citas := [
    ⟨23861, 4608000000, some 2, true⟩,
    ⟨23866, 4608000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2006-17875 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2006-17875».entrantes_remisiones : bienFormada «BOE-A-2006-17875».entrantes = true ∧ fallos «BOE-A-2006-17875».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-18144».entrantes : Norma := { «BOE-A-2006-18144» with citas := [
    ⟨9995, 128000000, none, true⟩,
    ⟨9996, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-18144 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2006-18144».entrantes_remisiones : bienFormada «BOE-A-2006-18144».entrantes = true ∧ fallos «BOE-A-2006-18144».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-18205».entrantes : Norma := { «BOE-A-2006-18205» with citas := [
    ⟨12607, 512000000, none, true⟩,
    ⟨12608, 512000000, none, true⟩,
    ⟨12614, 512000000, some 2, true⟩,
    ⟨12618, 512000000, some 2, true⟩,
    ⟨12622, 512000000, none, true⟩,
    ⟨12623, 512000000, none, true⟩,
    ⟨12617, 640000000, some 3, true⟩,
    ⟨12611, 768000000, none, true⟩,
    ⟨12615, 1024000000, some 1, true⟩,
    ⟨12620, 1024000000, some 3, true⟩,
    ⟨12616, 1152000000, some 1, true⟩,
    ⟨12613, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-18205 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-2006-18205».entrantes_remisiones : bienFormada «BOE-A-2006-18205».entrantes = true ∧ fallos «BOE-A-2006-18205».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-18375».entrantes : Norma := { «BOE-A-2006-18375» with citas := [
    ⟨20907, 256000000, some 1, true⟩,
    ⟨22567, 256000000, some 1, true⟩,
    ⟨24441, 256000000, some 1, true⟩,
    ⟨26444, 256000000, some 1, true⟩,
    ⟨31789, 256000000, some 1, true⟩,
    ⟨41625, 256000000, some 1, true⟩,
    ⟨44883, 256000000, some 1, true⟩,
    ⟨20848, 640000000, none, true⟩,
    ⟨21601, 640000000, none, true⟩,
    ⟨20849, 1024000000, none, true⟩,
    ⟨21602, 1024000000, none, true⟩,
    ⟨14205, 1280000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2006-18375 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-2006-18375».entrantes_remisiones : bienFormada «BOE-A-2006-18375».entrantes = true ∧ fallos «BOE-A-2006-18375».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-18870».entrantes : Norma := { «BOE-A-2006-18870» with citas := [
    ⟨40657, 128000000, none, true⟩,
    ⟨40658, 128000000, none, true⟩,
    ⟨18167, 256000000, some 2, true⟩,
    ⟨18168, 256000000, some 2, true⟩,
    ⟨18169, 256000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2006-18870 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2006-18870».entrantes_remisiones : bienFormada «BOE-A-2006-18870».entrantes = true ∧ fallos «BOE-A-2006-18870».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-18968».entrantes : Norma := { «BOE-A-2006-18968» with citas := [
    ⟨16996, 384000000, none, true⟩,
    ⟨40227, 6400000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2006-18968 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2006-18968».entrantes_remisiones : bienFormada «BOE-A-2006-18968».entrantes = true ∧ fallos «BOE-A-2006-18968».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-1916».entrantes : Norma := { «BOE-A-2006-1916» with citas := [
    ⟨49686, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-1916 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2006-1916».entrantes_remisiones : bienFormada «BOE-A-2006-1916».entrantes = true ∧ fallos «BOE-A-2006-1916».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-20185».entrantes : Norma := { «BOE-A-2006-20185» with citas := [
    ⟨11507, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-20185 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2006-20185».entrantes_remisiones : bienFormada «BOE-A-2006-20185».entrantes = true ∧ fallos «BOE-A-2006-20185».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-20764».entrantes : Norma := { «BOE-A-2006-20764» with citas := [
    ⟨41034, 512000000, none, true⟩,
    ⟨44435, 512000000, none, true⟩,
    ⟨48305, 512000000, none, true⟩,
    ⟨51189, 512000000, none, true⟩,
    ⟨53395, 512000000, none, true⟩,
    ⟨55203, 512000000, none, true⟩,
    ⟨12576, 896000000, none, true⟩,
    ⟨13936, 896000000, none, true⟩,
    ⟨20690, 896000000, none, true⟩,
    ⟨25301, 896000000, none, true⟩,
    ⟨25304, 896000000, none, true⟩,
    ⟨41151, 896000000, none, true⟩,
    ⟨49790, 896000000, none, true⟩,
    ⟨17406, 1024000000, none, true⟩,
    ⟨50153, 1024000000, none, true⟩,
    ⟨15353, 1152000000, none, true⟩,
    ⟨15901, 1152000000, none, true⟩,
    ⟨45082, 1152000000, none, true⟩,
    ⟨28851, 1792000000, some 2, true⟩,
    ⟨23973, 2176000000, some 2, true⟩,
    ⟨56817, 2176000000, some 2, true⟩,
    ⟨32087, 2432000000, none, true⟩,
    ⟨33831, 2432000000, none, true⟩,
    ⟨38672, 2432000000, none, true⟩,
    ⟨39075, 2432000000, some 2, true⟩,
    ⟨45457, 2432000000, some 2, true⟩,
    ⟨48903, 2432000000, some 2, true⟩,
    ⟨51447, 2432000000, some 2, true⟩,
    ⟨53684, 2432000000, some 2, true⟩,
    ⟨56511, 2432000000, some 2, true⟩,
    ⟨39076, 2560000000, none, true⟩,
    ⟨45458, 2560000000, none, true⟩,
    ⟨48904, 2560000000, none, true⟩,
    ⟨51448, 2560000000, none, true⟩,
    ⟨53685, 2560000000, none, true⟩,
    ⟨56512, 2560000000, none, true⟩,
    ⟨75, 3200000000, none, true⟩,
    ⟨77, 3200000000, none, true⟩,
    ⟨3744, 3200000000, none, true⟩,
    ⟨10066, 3200000000, some 2, true⟩,
    ⟨13656, 3200000000, some 2, true⟩,
    ⟨13987, 3200000000, some 2, true⟩,
    ⟨14925, 3200000000, some 2, true⟩,
    ⟨14926, 3200000000, some 3, true⟩,
    ⟨15756, 3200000000, some 1, true⟩,
    ⟨16213, 3200000000, some 2, true⟩,
    ⟨17371, 3200000000, some 2, true⟩,
    ⟨20921, 3200000000, some 2, true⟩,
    ⟨21685, 3200000000, some 2, true⟩,
    ⟨21686, 3200000000, some 3, true⟩,
    ⟨22592, 3200000000, some 2, true⟩,
    ⟨23978, 3200000000, some 1, true⟩,
    ⟨24033, 3200000000, none, true⟩,
    ⟨24035, 3200000000, none, true⟩,
    ⟨24040, 3200000000, none, true⟩,
    ⟨24061, 3200000000, none, true⟩,
    ⟨24070, 3200000000, none, true⟩,
    ⟨24472, 3200000000, some 2, true⟩,
    ⟨25259, 3200000000, some 2, true⟩,
    ⟨28846, 3200000000, none, true⟩,
    ⟨28847, 3200000000, none, true⟩,
    ⟨19391, 3328000000, some 1, true⟩,
    ⟨3735, 3456000000, none, true⟩,
    ⟨15356, 3456000000, none, true⟩,
    ⟨33330, 3456000000, none, true⟩,
    ⟨50147, 3456000000, none, true⟩,
    ⟨33843, 3712000000, none, true⟩,
    ⟨325, 3968000000, none, true⟩,
    ⟨41027, 3968000000, none, true⟩,
    ⟨41029, 3968000000, none, true⟩,
    ⟨41032, 3968000000, none, true⟩,
    ⟨44428, 3968000000, none, true⟩,
    ⟨44430, 3968000000, none, true⟩,
    ⟨44433, 3968000000, none, true⟩,
    ⟨48298, 3968000000, none, true⟩,
    ⟨48300, 3968000000, none, true⟩,
    ⟨48303, 3968000000, none, true⟩,
    ⟨51182, 3968000000, none, true⟩,
    ⟨51184, 3968000000, none, true⟩,
    ⟨51187, 3968000000, none, true⟩,
    ⟨53392, 3968000000, some 1, true⟩,
    ⟨55196, 3968000000, none, true⟩,
    ⟨55198, 3968000000, none, true⟩,
    ⟨55201, 3968000000, none, true⟩,
    ⟨46221, 4096000000, none, true⟩,
    ⟨50154, 4096000000, some 3, true⟩,
    ⟨11730, 4480000000, none, true⟩,
    ⟨13511, 4480000000, none, true⟩,
    ⟨14785, 4480000000, none, true⟩,
    ⟨16092, 4480000000, none, true⟩,
    ⟨17225, 4480000000, none, true⟩,
    ⟨20746, 4480000000, none, true⟩,
    ⟨21466, 4480000000, none, true⟩,
    ⟨22412, 4480000000, none, true⟩,
    ⟨39329, 4608000000, none, true⟩,
    ⟨15759, 4736000000, none, true⟩,
    ⟨67, 4864000000, none, true⟩,
    ⟨10090, 4864000000, none, true⟩,
    ⟨21135, 4992000000, none, true⟩,
    ⟨10065, 5376000000, none, true⟩,
    ⟨14545, 5376000000, none, true⟩,
    ⟨24540, 5376000000, none, true⟩,
    ⟨53329, 5376000000, some 3, true⟩,
    ⟨4578, 5504000000, none, true⟩,
    ⟨16273, 5504000000, none, true⟩,
    ⟨13986, 5888000000, none, true⟩,
    ⟨30708, 6400000000, none, true⟩,
    ⟨3009, 6528000000, none, true⟩,
    ⟨3010, 6528000000, none, true⟩,
    ⟨3011, 6528000000, none, true⟩,
    ⟨6081, 6528000000, some 2, true⟩,
    ⟨7873, 6528000000, none, true⟩,
    ⟨7874, 6528000000, none, true⟩,
    ⟨7877, 6528000000, none, true⟩,
    ⟨9940, 6528000000, none, true⟩,
    ⟨9971, 6528000000, none, true⟩,
    ⟨9972, 6528000000, some 2, true⟩,
    ⟨9973, 6528000000, none, true⟩,
    ⟨9974, 6528000000, none, true⟩,
    ⟨13376, 6528000000, none, true⟩,
    ⟨13377, 6528000000, some 3, true⟩,
    ⟨24996, 6528000000, none, true⟩,
    ⟨37583, 6528000000, none, true⟩,
    ⟨37766, 6528000000, none, true⟩,
    ⟨40455, 6528000000, none, true⟩,
    ⟨50818, 6528000000, none, true⟩,
    ⟨24997, 6656000000, some 1, true⟩,
    ⟨207, 7296000000, none, true⟩,
    ⟨234, 7296000000, none, true⟩,
    ⟨339, 7296000000, none, true⟩,
    ⟨418, 7296000000, none, true⟩,
    ⟨5867, 7296000000, none, true⟩,
    ⟨15903, 7296000000, none, true⟩,
    ⟨19187, 7296000000, none, true⟩,
    ⟨19191, 7296000000, none, true⟩,
    ⟨30685, 7296000000, none, true⟩,
    ⟨70, 7424000000, none, true⟩,
    ⟨71, 7424000000, none, true⟩,
    ⟨72, 7424000000, none, true⟩,
    ⟨73, 7424000000, none, true⟩,
    ⟨208, 7424000000, none, true⟩,
    ⟨211, 7424000000, none, true⟩,
    ⟨235, 7424000000, none, true⟩,
    ⟨340, 7424000000, none, true⟩,
    ⟨341, 7424000000, none, true⟩,
    ⟨342, 7424000000, none, true⟩,
    ⟨419, 7424000000, none, true⟩,
    ⟨422, 7424000000, none, true⟩,
    ⟨428, 7424000000, none, true⟩,
    ⟨434, 7424000000, none, true⟩,
    ⟨5868, 7424000000, none, true⟩,
    ⟨5869, 7424000000, none, true⟩,
    ⟨5870, 7424000000, none, true⟩,
    ⟨15904, 7424000000, none, true⟩,
    ⟨19188, 7424000000, none, true⟩,
    ⟨19192, 7424000000, none, true⟩,
    ⟨19193, 7424000000, none, true⟩,
    ⟨24538, 7424000000, none, true⟩,
    ⟨24539, 7424000000, none, true⟩,
    ⟨24550, 7424000000, none, true⟩,
    ⟨25278, 7424000000, none, true⟩,
    ⟨25282, 7424000000, none, true⟩,
    ⟨25283, 7424000000, none, true⟩,
    ⟨25296, 7424000000, none, true⟩,
    ⟨25299, 7424000000, none, true⟩,
    ⟨25302, 7424000000, none, true⟩,
    ⟨25307, 7424000000, none, true⟩,
    ⟨30686, 7424000000, none, true⟩,
    ⟨33323, 7424000000, none, true⟩,
    ⟨33324, 7424000000, none, true⟩,
    ⟨33326, 7424000000, none, true⟩,
    ⟨33327, 7424000000, none, true⟩,
    ⟨33328, 7424000000, none, true⟩,
    ⟨33332, 7424000000, none, true⟩,
    ⟨33339, 7424000000, none, true⟩,
    ⟨33379, 7424000000, none, true⟩,
    ⟨37377, 7424000000, none, true⟩,
    ⟨209, 7552000000, none, true⟩,
    ⟨212, 7552000000, none, true⟩,
    ⟨236, 7552000000, none, true⟩,
    ⟨343, 7552000000, none, true⟩,
    ⟨344, 7552000000, none, true⟩,
    ⟨345, 7552000000, none, true⟩,
    ⟨420, 7552000000, none, true⟩,
    ⟨423, 7552000000, none, true⟩,
    ⟨424, 7552000000, none, true⟩,
    ⟨5871, 7552000000, none, true⟩,
    ⟨5872, 7552000000, none, true⟩,
    ⟨5873, 7552000000, none, true⟩,
    ⟨15905, 7552000000, none, true⟩,
    ⟨19189, 7552000000, none, true⟩,
    ⟨19194, 7552000000, none, true⟩,
    ⟨19195, 7552000000, none, true⟩,
    ⟨25305, 7552000000, none, true⟩,
    ⟨25308, 7552000000, none, true⟩,
    ⟨29246, 7552000000, none, true⟩,
    ⟨30687, 7552000000, none, true⟩,
    ⟨210, 7680000000, none, true⟩,
    ⟨237, 7680000000, none, true⟩,
    ⟨346, 7680000000, none, true⟩,
    ⟨347, 7680000000, none, true⟩,
    ⟨348, 7680000000, none, true⟩,
    ⟨349, 7680000000, none, true⟩,
    ⟨350, 7680000000, none, true⟩,
    ⟨421, 7680000000, none, true⟩,
    ⟨5874, 7680000000, none, true⟩,
    ⟨5875, 7680000000, none, true⟩,
    ⟨5876, 7680000000, none, true⟩,
    ⟨5877, 7680000000, none, true⟩,
    ⟨15906, 7680000000, none, true⟩,
    ⟨19190, 7680000000, none, true⟩,
    ⟨19196, 7680000000, none, true⟩,
    ⟨19197, 7680000000, none, true⟩,
    ⟨19198, 7680000000, none, true⟩,
    ⟨19199, 7680000000, none, true⟩,
    ⟨19200, 7680000000, none, true⟩,
    ⟨25306, 7680000000, none, true⟩,
    ⟨30688, 7680000000, none, true⟩,
    ⟨40861, 7680000000, some 3, true⟩,
    ⟨15909, 7808000000, none, true⟩,
    ⟨37378, 7808000000, none, true⟩,
    ⟨13657, 8064000000, some 1, true⟩,
    ⟨14927, 8064000000, some 1, true⟩,
    ⟨16214, 8064000000, some 1, true⟩,
    ⟨17373, 8064000000, some 1, true⟩,
    ⟨21688, 8064000000, some 1, true⟩,
    ⟨17372, 8448000000, none, true⟩,
    ⟨20922, 8448000000, none, true⟩,
    ⟨21687, 8448000000, none, true⟩,
    ⟨22593, 8448000000, none, true⟩,
    ⟨24473, 8448000000, none, true⟩,
    ⟨65, 8704000000, some 1, true⟩,
    ⟨66, 8704000000, some 1, true⟩,
    ⟨68, 8704000000, some 1, true⟩,
    ⟨194, 8704000000, some 3, true⟩,
    ⟨198, 8704000000, some 1, true⟩,
    ⟨242, 8704000000, some 1, true⟩,
    ⟨243, 8704000000, some 1, true⟩,
    ⟨3012, 8704000000, some 1, true⟩,
    ⟨13654, 8704000000, some 1, true⟩,
    ⟨14923, 8704000000, some 1, true⟩,
    ⟨16211, 8704000000, some 1, true⟩,
    ⟨17369, 8704000000, some 1, true⟩,
    ⟨21321, 8704000000, some 1, true⟩,
    ⟨21683, 8704000000, some 1, true⟩,
    ⟨22052, 8704000000, none, true⟩,
    ⟨43527, 8704000000, some 2, true⟩,
    ⟨51958, 8704000000, some 1, true⟩,
    ⟨7891, 8832000000, none, true⟩,
    ⟨15908, 8832000000, none, true⟩,
    ⟨33335, 9216000000, none, true⟩,
    ⟨206, 9472000000, some 1, true⟩,
    ⟨246, 9472000000, some 1, true⟩,
    ⟨15907, 9984000000, none, true⟩,
    ⟨21322, 9984000000, some 1, true⟩,
    ⟨51954, 9984000000, some 2, true⟩,
    ⟨5191, 10112000000, none, true⟩,
    ⟨24744, 10112000000, none, true⟩,
    ⟨32875, 10112000000, none, true⟩,
    ⟨34727, 10112000000, none, true⟩,
    ⟨37484, 10112000000, none, true⟩,
    ⟨42029, 10112000000, none, true⟩,
    ⟨45649, 10112000000, none, true⟩,
    ⟨49464, 10112000000, none, true⟩,
    ⟨51862, 10112000000, none, true⟩,
    ⟨53721, 10112000000, none, true⟩,
    ⟨56820, 10112000000, none, true⟩,
    ⟨13655, 10240000000, none, true⟩,
    ⟨13658, 10240000000, none, true⟩,
    ⟨14924, 10240000064, none, true⟩,
    ⟨14928, 10240000064, none, true⟩,
    ⟨15347, 10240000064, none, true⟩,
    ⟨16212, 10240000064, none, true⟩,
    ⟨16215, 10240000064, none, true⟩,
    ⟨17370, 10240000064, none, true⟩,
    ⟨17374, 10240000064, none, true⟩,
    ⟨20923, 10240000064, none, true⟩,
    ⟨21684, 10240000064, none, true⟩,
    ⟨21689, 10240000064, none, true⟩,
    ⟨22594, 10240000064, none, true⟩,
    ⟨24474, 10240000064, none, true⟩,
    ⟨351, 10368000000, some 2, true⟩,
    ⟨24745, 10368000000, none, true⟩,
    ⟨32760, 10368000000, some 2, true⟩,
    ⟨32876, 10368000000, none, true⟩,
    ⟨34728, 10368000000, none, true⟩,
    ⟨37375, 10368000000, none, true⟩,
    ⟨37376, 10368000000, none, true⟩,
    ⟨37380, 10368000000, none, true⟩,
    ⟨37383, 10368000000, none, true⟩,
    ⟨37485, 10368000000, none, true⟩,
    ⟨42030, 10368000000, none, true⟩,
    ⟨45650, 10368000000, none, true⟩,
    ⟨49465, 10368000000, none, true⟩,
    ⟨51863, 10368000000, none, true⟩,
    ⟨53722, 10368000000, none, true⟩,
    ⟨56821, 10368000000, none, true⟩,
    ⟨24529, 10368000064, none, true⟩,
    ⟨24531, 10368000064, none, true⟩,
    ⟨24534, 10368000064, none, true⟩,
    ⟨24535, 10368000064, none, true⟩,
    ⟨30635, 10368000064, none, true⟩,
    ⟨30642, 10368000064, none, true⟩,
    ⟨32877, 10368000064, none, true⟩,
    ⟨34729, 10368000064, none, true⟩,
    ⟨37486, 10368000064, none, true⟩,
    ⟨42031, 10368000064, none, true⟩,
    ⟨45651, 10368000064, none, true⟩,
    ⟨49466, 10368000064, none, true⟩,
    ⟨51864, 10368000064, none, true⟩,
    ⟨53723, 10368000064, none, true⟩,
    ⟨56822, 10368000064, none, true⟩,
    ⟨9253, 10496000000, none, true⟩,
    ⟨12837, 10496000000, some 1, true⟩,
    ⟨35201, 10496000000, none, true⟩,
    ⟨201, 10880000000, none, true⟩,
    ⟨33329, 10880000000, none, true⟩,
    ⟨56819, 10880000000, none, true⟩,
    ⟨14132, 11520000000, none, true⟩,
    ⟨24755, 11648000000, none, true⟩,
    ⟨32885, 11648000000, none, true⟩,
    ⟨34736, 11648000000, none, true⟩,
    ⟨37493, 11648000000, none, true⟩,
    ⟨42038, 11648000000, none, true⟩,
    ⟨45658, 11648000000, none, true⟩,
    ⟨49474, 11648000000, none, true⟩,
    ⟨51878, 11648000000, none, true⟩,
    ⟨53735, 11648000000, some 6, true⟩,
    ⟨56836, 11648000000, some 6, true⟩,
    ⟨15857, 11776000000, some 8, true⟩,
    ⟨19728, 11776000000, some 8, true⟩,
    ⟨10039, 11904000000, none, true⟩,
    ⟨15899, 11904000000, none, true⟩,
    ⟨18833, 11904000000, none, true⟩,
    ⟨32775, 11904000000, none, true⟩,
    ⟨39306, 11904000000, none, true⟩,
    ⟨45477, 11904000000, none, true⟩,
    ⟨54075, 11904000000, none, true⟩,
    ⟨8565, 12032000000, none, true⟩,
    ⟨20567, 12032000000, none, true⟩,
    ⟨10076, 12160000064, none, true⟩,
    ⟨27631, 12160000064, none, true⟩,
    ⟨49308, 12160000128, some 4, true⟩,
    ⟨49309, 12160000128, some 3, true⟩,
    ⟨49310, 12160000128, some 1, true⟩,
    ⟨55057, 12160000128, some 10, true⟩,
    ⟨8564, 12288000000, none, true⟩,
    ⟨30636, 12288000000, none, true⟩,
    ⟨46741, 12288000000, none, true⟩,
    ⟨48501, 12288000000, none, true⟩,
    ⟨50158, 12288000000, none, true⟩,
    ⟨50424, 12288000000, none, true⟩,
    ⟨51956, 12288000000, none, true⟩,
    ⟨57744, 12288000000, none, true⟩,
    ⟨12486, 12416000000, none, true⟩,
    ⟨24766, 12416000000, some 6, true⟩,
    ⟨32897, 12416000000, some 6, true⟩,
    ⟨34746, 12416000000, some 6, true⟩,
    ⟨37503, 12416000000, some 6, true⟩,
    ⟨42048, 12416000000, some 6, true⟩,
    ⟨45668, 12416000000, some 6, true⟩,
    ⟨49484, 12416000000, some 6, true⟩,
    ⟨51886, 12416000000, some 6, true⟩,
    ⟨53743, 12416000000, some 6, true⟩,
    ⟨56832, 12416000000, some 6, true⟩,
    ⟨56846, 12416000000, some 6, true⟩,
    ⟨24749, 12544000000, none, true⟩,
    ⟨24750, 12544000000, none, true⟩,
    ⟨24751, 12544000000, none, true⟩,
    ⟨32882, 12544000000, none, true⟩,
    ⟨34734, 12544000000, none, true⟩,
    ⟨37491, 12544000000, none, true⟩,
    ⟨42036, 12544000000, none, true⟩,
    ⟨45656, 12544000000, none, true⟩,
    ⟨49471, 12544000000, none, true⟩,
    ⟨51869, 12544000000, none, true⟩,
    ⟨53728, 12544000000, none, true⟩,
    ⟨56828, 12544000000, none, true⟩,
    ⟨56830, 12544000000, none, true⟩,
    ⟨15341, 12672000000, none, true⟩,
    ⟨56824, 13056000000, none, true⟩,
    ⟨5192, 13184000000, none, true⟩,
    ⟨13011, 13440000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2006-20764 desde otras normas: 383, 15 no resuelven:
* cita 15907: BOE-A-2009-20375 (Artículo 46. Alcance de las competencias normativas en el Impuesto sobre la Renta de las Personas Físicas.) → «artículo 78 de la Ley 35/2006, de 28 de noviembre»: `sinContenido`
* cita 21322: BOE-A-2012-7445 (Disposición transitoria única. Normas transitorias.) → «artículos 68.1 y 78.1 de la Ley 35/2006, de 28 de noviembre»: `sinContenido`
* cita 51954: BOE-A-2024-6951 (Artículo 612-4. Deducción por rehabilitación de la vivienda habitual.) → «artículo 78.2 de la Ley 35/2006, de 28 de noviembre»: `sinContenido`
* cita 14924: BOE-A-2008-20744 (Disposición transitoria sexta. Compensación fiscal por deducción en adquisición de vivienda habitual en 2008.) → «artículo 80 bis de la Ley 35/2006»: `sinContenido`
* cita 14928: BOE-A-2008-20744 (Disposición transitoria séptima. Compensación fiscal por percepción de determinados rendimientos del capital mobiliario con período de generación superior a dos años en 2008.) → «artículo 80 bis de la Ley 35/2006»: `sinContenido`
* cita 15347: BOE-A-2008-6994 (Disposición adicional primera. Consideración de la deducción por obtención de rendimientos del trabajo o de actividades económicas a efectos del cálculo del rendimiento cedido del Impuesto sobre la Renta de las Personas Físicas a los Entes Territoriales.) → «artículo 80 bis de la Ley 35/2006, de 28 de noviembre»: `sinContenido`
* cita 16212: BOE-A-2009-20765 (Disposición transitoria quinta. Compensación fiscal por deducción en adquisición de vivienda habitual en 2009.) → «artículo 80 bis de la Ley 35/2006»: `sinContenido`
* cita 16215: BOE-A-2009-20765 (Disposición transitoria sexta. Compensación fiscal por percepción de determinados rendimientos del capital mobiliario con período de generación superior a dos años en 2009.) → «artículo 80 bis de la Ley 35/2006»: `sinContenido`
* cita 17370: BOE-A-2010-19703 (Disposición transitoria octava. Compensación fiscal por deducción en adquisición de vivienda habitual en 2010.) → «artículo 80 bis de la Ley 35/2006»: `sinContenido`
* cita 17374: BOE-A-2010-19703 (Disposición transitoria novena. Compensación fiscal por percepción de determinados rendimientos del capital mobiliario con período de generación superior a dos años en 2010.) → «artículo 80 bis de la Ley 35/2006»: `sinContenido`
* cita 20923: BOE-A-2012-15651 (Disposición transitoria quinta. Compensación fiscal por percepción de determinados rendimientos del capital mobiliario con período de generación superior a dos años en 2012.) → «artículo 80 bis de la Ley 35/2006»: `sinContenido`
* cita 21684: BOE-A-2012-8745 (Disposición transitoria cuarta. Compensación fiscal por deducción en adquisición de vivienda habitual en 2011.) → «artículo 80 bis de la Ley 35/2006»: `sinContenido`
* cita 21689: BOE-A-2012-8745 (Disposición transitoria quinta. Compensación fiscal por percepción de determinados rendimientos del capital mobiliario con período de generación superior a dos años en 2011.) → «artículo 80 bis de la Ley 35/2006»: `sinContenido`
* cita 22594: BOE-A-2013-13616 (Disposición transitoria cuarta. Compensación fiscal por percepción de determinados rendimientos del capital mobiliario con período de generación superior a dos años en 2013.) → «artículo 80 bis de la Ley 35/2006»: `sinContenido`
* cita 24474: BOE-A-2014-13612 (Disposición transitoria tercera. Compensación fiscal por percepción de determinados rendimientos del capital mobiliario con período de generación superior a dos años en 2014.) → «artículo 80 bis de la Ley 35/2006»: `sinContenido` -/
theorem «BOE-A-2006-20764».entrantes_remisiones : bienFormada «BOE-A-2006-20764».entrantes = true ∧ fallos «BOE-A-2006-20764».entrantes = [
      ⟨15907, .sinContenido⟩,
      ⟨21322, .sinContenido⟩,
      ⟨51954, .sinContenido⟩,
      ⟨14924, .sinContenido⟩,
      ⟨14928, .sinContenido⟩,
      ⟨15347, .sinContenido⟩,
      ⟨16212, .sinContenido⟩,
      ⟨16215, .sinContenido⟩,
      ⟨17370, .sinContenido⟩,
      ⟨17374, .sinContenido⟩,
      ⟨20923, .sinContenido⟩,
      ⟨21684, .sinContenido⟩,
      ⟨21689, .sinContenido⟩,
      ⟨22594, .sinContenido⟩,
      ⟨24474, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2006-20767».entrantes : Norma := { «BOE-A-2006-20767» with citas := [
    ⟨14379, 256000000, none, true⟩,
    ⟨34988, 256000000, some 1, true⟩,
    ⟨34916, 4736000000, some 1, true⟩,
    ⟨11374, 6016000000, none, true⟩,
    ⟨32708, 6016000000, none, true⟩,
    ⟨14382, 13824000000, none, true⟩,
    ⟨14707, 15104000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-20767 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2006-20767».entrantes_remisiones : bienFormada «BOE-A-2006-20767».entrantes = true ∧ fallos «BOE-A-2006-20767».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-20848».entrantes : Norma := { «BOE-A-2006-20848» with citas := [
    ⟨56777, 5504000000, none, true⟩,
    ⟨14286, 5632000000, none, true⟩,
    ⟨15056, 5632000000, none, true⟩,
    ⟨29935, 5632000000, none, true⟩,
    ⟨30124, 5632000000, none, true⟩,
    ⟨39293, 5632000000, none, true⟩,
    ⟨49659, 5632000000, none, true⟩,
    ⟨57686, 5760000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2006-20848 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2006-20848».entrantes_remisiones : bienFormada «BOE-A-2006-20848».entrantes = true ∧ fallos «BOE-A-2006-20848».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-21409».entrantes : Norma := { «BOE-A-2006-21409» with citas := [
    ⟨12571, 640000000, some 3, true⟩,
    ⟨12572, 640000000, some 4, true⟩,
    ⟨12351, 1280000000, some 4, true⟩,
    ⟨12353, 1536000000, some 2, true⟩,
    ⟨12355, 1536000000, some 1, true⟩,
    ⟨13013, 1536000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2006-21409 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2006-21409».entrantes_remisiones : bienFormada «BOE-A-2006-21409».entrantes = true ∧ fallos «BOE-A-2006-21409».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-21819».entrantes : Norma := { «BOE-A-2006-21819» with citas := [
    ⟨30373, 384000000, none, true⟩,
    ⟨35620, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-21819 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2006-21819».entrantes_remisiones : bienFormada «BOE-A-2006-21819».entrantes = true ∧ fallos «BOE-A-2006-21819».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-21908».entrantes : Norma := { «BOE-A-2006-21908» with citas := [
    ⟨24931, 2688000000, none, true⟩,
    ⟨11658, 16768000000, none, true⟩,
    ⟨11659, 16896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-21908 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2006-21908».entrantes_remisiones : bienFormada «BOE-A-2006-21908».entrantes = true ∧ fallos «BOE-A-2006-21908».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-21990».entrantes : Norma := { «BOE-A-2006-21990» with citas := [
    ⟨6962, 256000000, none, true⟩,
    ⟨6986, 256000000, none, true⟩,
    ⟨14141, 256000000, some 5, true⟩,
    ⟨22754, 256000000, some 5, true⟩,
    ⟨37526, 256000000, none, true⟩,
    ⟨18597, 640000000, some 1, true⟩,
    ⟨19715, 640000000, none, true⟩,
    ⟨22758, 640000000, some 1, true⟩,
    ⟨58299, 640000000, none, true⟩,
    ⟨22744, 896000000, some 1, true⟩,
    ⟨21830, 1024000000, none, true⟩,
    ⟨13378, 1152000000, none, true⟩,
    ⟨21852, 1152000000, none, true⟩,
    ⟨21853, 1152000000, none, true⟩,
    ⟨50615, 1152000000, none, true⟩,
    ⟨818, 1792000000, some 3, true⟩,
    ⟨14144, 1792000000, some 3, true⟩,
    ⟨17129, 1792000000, none, true⟩,
    ⟨268, 1920000000, none, true⟩,
    ⟨3296, 1920000000, none, true⟩,
    ⟨19717, 1920000000, none, true⟩,
    ⟨22748, 1920000000, none, true⟩,
    ⟨22753, 1920000000, some 1, true⟩,
    ⟨32688, 1920000000, none, true⟩,
    ⟨55232, 1920000000, none, true⟩,
    ⟨57117, 1920000000, none, true⟩,
    ⟨391, 2176000000, none, true⟩,
    ⟨819, 2176000000, none, true⟩,
    ⟨14145, 2176000000, none, true⟩,
    ⟨34712, 2176000000, none, true⟩,
    ⟨46907, 2176000000, none, true⟩,
    ⟨14143, 2304000000, some 4, true⟩,
    ⟨17971, 2304000000, none, true⟩,
    ⟨21828, 2304000000, none, true⟩,
    ⟨21829, 2304000000, none, true⟩,
    ⟨21851, 2304000000, none, true⟩,
    ⟨26681, 2304000000, none, true⟩,
    ⟨26723, 2304000000, none, true⟩,
    ⟨31857, 2304000000, some 4, true⟩,
    ⟨58310, 2304000000, none, true⟩,
    ⟨34713, 2432000000, none, true⟩,
    ⟨50613, 2432000000, none, true⟩,
    ⟨46908, 2560000000, none, true⟩,
    ⟨22272, 2688000000, none, true⟩,
    ⟨31439, 2688000000, none, true⟩,
    ⟨22750, 2816000000, none, true⟩,
    ⟨22751, 2944000000, some 1, true⟩,
    ⟨50614, 2944000000, none, true⟩,
    ⟨54987, 2944000064, none, true⟩,
    ⟨22752, 3072000000, none, true⟩,
    ⟨54988, 3072000064, none, true⟩,
    ⟨32690, 3200000064, none, true⟩,
    ⟨431, 3328000000, none, true⟩,
    ⟨21850, 3328000000, none, true⟩,
    ⟨50943, 3328000000, none, true⟩,
    ⟨50959, 3328000000, none, true⟩,
    ⟨51002, 3328000000, none, true⟩,
    ⟨51003, 3328000000, none, true⟩,
    ⟨58247, 3328000000, none, true⟩,
    ⟨22745, 3456000000, some 2, true⟩,
    ⟨44146, 3456000000, some 2, true⟩,
    ⟨54986, 3456000000, none, true⟩,
    ⟨269, 3584000000, none, true⟩,
    ⟨19185, 3584000000, none, true⟩,
    ⟨22747, 3584000000, some 3, true⟩,
    ⟨44147, 3584000000, some 5, true⟩,
    ⟨50611, 3584000000, none, true⟩,
    ⟨53122, 3584000000, none, true⟩,
    ⟨53123, 3584000000, none, true⟩,
    ⟨19716, 3712000000, none, true⟩,
    ⟨19718, 3712000000, some 1, true⟩,
    ⟨16467, 3840000000, none, true⟩,
    ⟨19719, 3840000000, none, true⟩,
    ⟨22756, 3968000000, none, true⟩,
    ⟨22757, 3968000000, some 2, true⟩,
    ⟨22759, 4096000000, none, true⟩,
    ⟨50616, 4096000000, none, true⟩,
    ⟨54981, 4096000000, none, true⟩,
    ⟨22755, 4096000064, none, true⟩,
    ⟨32687, 4224000000, none, true⟩,
    ⟨22354, 4736000000, none, true⟩,
    ⟨26553, 4736000000, none, true⟩,
    ⟨53996, 4736000000, none, true⟩,
    ⟨16219, 5248000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-21990 desde otras normas: 84, 2 no resuelven:
* cita 14143: BOE-A-2007-9690 (Artículo 4. Cotización.) → «artículo 18.4 de la Ley 39/2006, de 14 de diciembre»: `apartadoNoExiste`
* cita 31857: BOE-A-2017-7769 (Artículo 5. Destinatarios de las iniciativas de formación.) → «artículo 18.4 de la Ley 39/2006, de 14 de diciembre»: `apartadoNoExiste` -/
theorem «BOE-A-2006-21990».entrantes_remisiones : bienFormada «BOE-A-2006-21990».entrantes = true ∧ fallos «BOE-A-2006-21990».entrantes = [
      ⟨14143, .apartadoNoExiste⟩,
      ⟨31857, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2006-21991».entrantes : Norma := { «BOE-A-2006-21991» with citas := [
    ⟨55312, 256000000, some 2, true⟩,
    ⟨55315, 1280000000, none, true⟩,
    ⟨55317, 1280000000, some 1, true⟩,
    ⟨55314, 1920000000, some 4, true⟩,
    ⟨55316, 2048000000, none, true⟩,
    ⟨14353, 2432000000, none, true⟩,
    ⟨55342, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-21991 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2006-21991».entrantes_remisiones : bienFormada «BOE-A-2006-21991».entrantes = true ∧ fallos «BOE-A-2006-21991».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-22169».entrantes : Norma := { «BOE-A-2006-22169» with citas := [
    ⟨18288, 640000000, none, true⟩,
    ⟨32319, 640000000, none, true⟩,
    ⟨32328, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-22169 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2006-22169».entrantes_remisiones : bienFormada «BOE-A-2006-22169».entrantes = true ∧ fallos «BOE-A-2006-22169».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-22865».entrantes : Norma := { «BOE-A-2006-22865» with citas := [
    ⟨13495, 2688000000, none, true⟩,
    ⟨12625, 3968000000, none, true⟩,
    ⟨13516, 8832000000, none, true⟩,
    ⟨13519, 8832000000, none, true⟩,
    ⟨14805, 10240000000, none, true⟩,
    ⟨14806, 10496000000, none, true⟩,
    ⟨14807, 10880000000, none, true⟩,
    ⟨14808, 11008000000, none, true⟩,
    ⟨14809, 11264000000, none, true⟩,
    ⟨14810, 11648000000, none, true⟩,
    ⟨14811, 11904000000, none, true⟩,
    ⟨14812, 12160000000, none, true⟩,
    ⟨13590, 12672000000, none, true⟩,
    ⟨13598, 14080000000, none, true⟩,
    ⟨13599, 14080000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-22865 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-2006-22865».entrantes_remisiones : bienFormada «BOE-A-2006-22865».entrantes = true ∧ fallos «BOE-A-2006-22865».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-22949».entrantes : Norma := { «BOE-A-2006-22949» with citas := [
    ⟨16234, 128000000, some 3, true⟩,
    ⟨16235, 128000000, some 4, true⟩,
    ⟨20988, 128000000, some 3, true⟩,
    ⟨20989, 128000000, some 4, true⟩,
    ⟨21759, 128000000, some 3, true⟩,
    ⟨21760, 128000000, some 4, true⟩,
    ⟨14661, 256000000, some 4, true⟩,
    ⟨19551, 256000000, none, true⟩,
    ⟨21844, 256000000, none, true⟩,
    ⟨22795, 256000000, none, true⟩,
    ⟨43821, 256000000, some 2, true⟩,
    ⟨49163, 256000000, none, true⟩,
    ⟨13365, 512000000, some 1, true⟩,
    ⟨13622, 512000000, none, true⟩,
    ⟨14870, 512000000, none, true⟩,
    ⟨16158, 512000000, none, true⟩,
    ⟨17315, 512000000, none, true⟩,
    ⟨21599, 512000000, none, true⟩,
    ⟨49165, 640000000, none, true⟩,
    ⟨14660, 896000000, some 3, true⟩,
    ⟨49166, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-22949 desde otras normas: 21, 12 no resuelven:
* cita 16234: BOE-A-2009-21160 (Artículo 1. Bonificación en la cotización empresarial a la Seguridad Social en los supuestos de regulaciones temporales de empleo.) → «artículo 1.3 y 1.4 Ley 43/2006, de 29 de diciembre»: `sinContenido`
* cita 16235: BOE-A-2009-21160 (Artículo 1. Bonificación en la cotización empresarial a la Seguridad Social en los supuestos de regulaciones temporales de empleo.) → «artículo 1.3 y 1.4 Ley 43/2006, de 29 de diciembre»: `sinContenido`
* cita 20988: BOE-A-2012-2076 (Artículo 15. Medidas de apoyo a la suspensión de contratos y a la reducción de jornada.) → «artículo 1.3 y 1.4 Ley 43/2006, de 29 de diciembre»: `sinContenido`
* cita 20989: BOE-A-2012-2076 (Artículo 15. Medidas de apoyo a la suspensión de contratos y a la reducción de jornada.) → «artículo 1.3 y 1.4 Ley 43/2006, de 29 de diciembre»: `sinContenido`
* cita 21759: BOE-A-2012-9110 (Artículo 15. Medidas de apoyo a la suspensión de contratos y a la reducción de jornada.) → «artículo 1.3 y 1.4 Ley 43/2006, de 29 de diciembre»: `sinContenido`
* cita 21760: BOE-A-2012-9110 (Artículo 15. Medidas de apoyo a la suspensión de contratos y a la reducción de jornada.) → «artículo 1.3 y 1.4 Ley 43/2006, de 29 de diciembre»: `sinContenido`
* cita 13365: BOE-A-2007-20910 (Disposición adicional vigésima. Incentivos por la prolongación de la actividad.) → «artículo 4.1 de la Ley 43/2006, de 29 de diciembre»: `sinContenido`
* cita 13622: BOE-A-2007-22295 (Disposición adicional vigésima segunda. Reducción de cuotas para el mantenimiento en el empleo.) → «artículo 4 de la Ley 43/2006, de 29 de diciembre»: `sinContenido`
* cita 14870: BOE-A-2008-20744 (Disposición adicional quinta. Reducción de cuotas para el mantenimiento del empleo.) → «artículo 4 de la Ley 43/2006, de 29 de diciembre»: `sinContenido`
* cita 16158: BOE-A-2009-20765 (Disposición adicional cuarta. Reducción de cuotas para el mantenimiento del empleo.) → «artículo 4 de la Ley 43/2006, de 29 de diciembre»: `sinContenido`
* cita 17315: BOE-A-2010-19703 (Disposición adicional cuarta. Reducción de cuotas para el mantenimiento del empleo.) → «artículo 4 de la Ley 43/2006, de 29 de diciembre»: `sinContenido`
* cita 21599: BOE-A-2012-8745 (Disposición adicional sexta. Reducción de cuotas para el mantenimiento del empleo.) → «artículo 4 de la Ley 43/2006, de 29 de diciembre»: `sinContenido` -/
theorem «BOE-A-2006-22949».entrantes_remisiones : bienFormada «BOE-A-2006-22949».entrantes = true ∧ fallos «BOE-A-2006-22949».entrantes = [
      ⟨16234, .sinContenido⟩,
      ⟨16235, .sinContenido⟩,
      ⟨20988, .sinContenido⟩,
      ⟨20989, .sinContenido⟩,
      ⟨21759, .sinContenido⟩,
      ⟨21760, .sinContenido⟩,
      ⟨13365, .sinContenido⟩,
      ⟨13622, .sinContenido⟩,
      ⟨14870, .sinContenido⟩,
      ⟨16158, .sinContenido⟩,
      ⟨17315, .sinContenido⟩,
      ⟨21599, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2006-22965».entrantes : Norma := { «BOE-A-2006-22965» with citas := [
    ⟨16248, 2560000000, none, true⟩,
    ⟨20976, 2688000000, none, true⟩,
    ⟨22728, 2688000000, none, true⟩,
    ⟨27552, 2688000000, none, true⟩,
    ⟨29633, 2688000000, none, true⟩,
    ⟨30806, 2688000000, none, true⟩,
    ⟨32744, 2688000000, none, true⟩,
    ⟨34429, 2688000000, none, true⟩,
    ⟨37165, 2688000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-22965 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2006-22965».entrantes_remisiones : bienFormada «BOE-A-2006-22965».entrantes = true ∧ fallos «BOE-A-2006-22965».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-22966».entrantes : Norma := { «BOE-A-2006-22966» with citas := [
    ⟨19169, 384000000, none, true⟩,
    ⟨19170, 512000000, none, true⟩,
    ⟨19171, 640000000, none, true⟩,
    ⟨19172, 768000000, none, true⟩,
    ⟨27551, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-22966 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2006-22966».entrantes_remisiones : bienFormada «BOE-A-2006-22966».entrantes = true ∧ fallos «BOE-A-2006-22966».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-2452».entrantes : Norma := { «BOE-A-2006-2452» with citas := [
    ⟨29268, 256000000, none, true⟩,
    ⟨13155, 2944000000, some 1, true⟩,
    ⟨13156, 2944000000, some 2, true⟩,
    ⟨13157, 3968000000, some 6, true⟩,
    ⟨13158, 3968000000, some 2, true⟩,
    ⟨13159, 3968000000, none, true⟩,
    ⟨58452, 14720000000, none, true⟩,
    ⟨58451, 15232000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-2452 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2006-2452».entrantes_remisiones : bienFormada «BOE-A-2006-2452».entrantes = true ∧ fallos «BOE-A-2006-2452».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-3158».entrantes : Norma := { «BOE-A-2006-3158» with citas := [
    ⟨39333, 4096000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-3158 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2006-3158».entrantes_remisiones : bienFormada «BOE-A-2006-3158».entrantes = true ∧ fallos «BOE-A-2006-3158».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-3667».entrantes : Norma := { «BOE-A-2006-3667» with citas := [
    ⟨56215, 2304000000, some 2, true⟩,
    ⟨8970, 3968000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-3667 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2006-3667».entrantes_remisiones : bienFormada «BOE-A-2006-3667».entrantes = true ∧ fallos «BOE-A-2006-3667».entrantes = [] := by
  decide +kernel

def «BOE-A-2006-4583».entrantes : Norma := { «BOE-A-2006-4583» with citas := [
    ⟨13596, 640000000, none, true⟩,
    ⟨14856, 640000000, none, true⟩,
    ⟨16146, 640000000, none, true⟩,
    ⟨17292, 640000000, none, true⟩,
    ⟨21558, 640000000, none, true⟩,
    ⟨38910, 768000000, some 3, true⟩,
    ⟨15647, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2006-4583 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2006-4583».entrantes_remisiones : bienFormada «BOE-A-2006-4583».entrantes = true ∧ fallos «BOE-A-2006-4583».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
