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

def «BOE-A-1997-582».entrantes : Norma := { «BOE-A-1997-582» with citas := [
    ⟨55872, 256000000, some 1, true⟩,
    ⟨19122, 640000000, some 1, true⟩,
    ⟨23163, 640000000, some 1, true⟩,
    ⟨27861, 640000000, some 1, true⟩,
    ⟨32725, 640000000, some 1, true⟩,
    ⟨32795, 640000000, some 1, true⟩,
    ⟨36329, 640000000, some 1, true⟩,
    ⟨43997, 640000000, some 1, true⟩,
    ⟨49618, 640000000, some 1, true⟩,
    ⟨55875, 640000000, some 1, true⟩,
    ⟨9051, 1024000000, some 1, true⟩,
    ⟨9052, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-582 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-1997-582».entrantes_remisiones : bienFormada «BOE-A-1997-582».entrantes = true ∧ fallos «BOE-A-1997-582».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-86».entrantes : Norma := { «BOE-A-1997-86» with citas := [
    ⟨4224, 1920000000, some 3, true⟩,
    ⟨4232, 1920000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1997-86 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1997-86».entrantes_remisiones : bienFormada «BOE-A-1997-86».entrantes = true ∧ fallos «BOE-A-1997-86».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-8874».entrantes : Norma := { «BOE-A-1997-8874» with citas := [
    ⟨6083, 512000000, none, true⟩,
    ⟨11385, 512000000, none, true⟩,
    ⟨11386, 512000000, none, true⟩,
    ⟨6181, 3840000000, none, true⟩,
    ⟨6182, 4352000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-8874 desde otras normas: 5, 1 no resuelven:
* cita 6182: BOE-A-1999-24786 (Disposición adicional primera. Delegación legislativa en el Gobierno para la aprobación de un texto refundido de la Ley sobre Infracciones y Sanciones en el Orden Social.) → «artículos 30 a 34) de la Ley 10/1997, de 24 de abril»: `caducado` -/
theorem «BOE-A-1997-8874».entrantes_remisiones : bienFormada «BOE-A-1997-8874».entrantes = true ∧ fallos «BOE-A-1997-8874».entrantes = [
      ⟨6182, .caducado⟩] := by
  decide +kernel

def «BOE-A-1997-9022».entrantes : Norma := { «BOE-A-1997-9022» with citas := [
    ⟨6397, 256000000, none, true⟩,
    ⟨15030, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-9022 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1997-9022».entrantes_remisiones : bienFormada «BOE-A-1997-9022».entrantes = true ∧ fallos «BOE-A-1997-9022».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-9547».entrantes : Norma := { «BOE-A-1997-9547» with citas := [
    ⟨7387, 512000000, none, true⟩,
    ⟨7391, 640000000, some 3, true⟩,
    ⟨7394, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-9547 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1997-9547».entrantes_remisiones : bienFormada «BOE-A-1997-9547».entrantes = true ∧ fallos «BOE-A-1997-9547».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-10407».entrantes : Norma := { «BOE-A-1998-10407» with citas := [
    ⟨5969, 128000000, none, true⟩,
    ⟨5970, 128000000, none, true⟩,
    ⟨5978, 128000000, none, true⟩,
    ⟨5980, 128000000, none, true⟩,
    ⟨6463, 384000000, none, true⟩,
    ⟨5743, 512000000, none, true⟩,
    ⟨5975, 512000000, none, true⟩,
    ⟨5979, 512000000, some 7, true⟩,
    ⟨5984, 512000000, none, true⟩,
    ⟨54673, 512000000, none, true⟩,
    ⟨54675, 512000000, none, true⟩,
    ⟨5740, 640000000, none, true⟩,
    ⟨5971, 640000000, none, true⟩,
    ⟨31376, 640000000, none, true⟩,
    ⟨48748, 640000000, none, true⟩,
    ⟨54672, 640000000, none, true⟩,
    ⟨5972, 768000000, none, true⟩,
    ⟨5973, 768000000, none, true⟩,
    ⟨5981, 768000000, none, true⟩,
    ⟨5982, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-10407 desde otras normas: 20, 0 no resuelven. -/
theorem «BOE-A-1998-10407».entrantes_remisiones : bienFormada «BOE-A-1998-10407».entrantes = true ∧ fallos «BOE-A-1998-10407».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-10591».entrantes : Norma := { «BOE-A-1998-10591» with citas := [
    ⟨5998, 1920000000, none, true⟩,
    ⟨23085, 1920000000, none, true⟩,
    ⟨8860, 2048000000, none, true⟩,
    ⟨23087, 2048000000, none, true⟩,
    ⟨31438, 2048000000, none, true⟩,
    ⟨31441, 2048000000, none, true⟩,
    ⟨5999, 3328000000, none, true⟩,
    ⟨8861, 3328000000, none, true⟩,
    ⟨23088, 3328000000, none, true⟩,
    ⟨31439, 3328000000, none, true⟩,
    ⟨31442, 3328000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-10591 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-1998-10591».entrantes_remisiones : bienFormada «BOE-A-1998-10591».entrantes = true ∧ fallos «BOE-A-1998-10591».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-10998».entrantes : Norma := { «BOE-A-1998-10998» with citas := [
    ⟨12147, 640000000, none, true⟩,
    ⟨12148, 3328000000, none, true⟩,
    ⟨12149, 3328000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-10998 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1998-10998».entrantes_remisiones : bienFormada «BOE-A-1998-10998».entrantes = true ∧ fallos «BOE-A-1998-10998».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-12816».entrantes : Norma := { «BOE-A-1998-12816» with citas := [
    ⟨6895, 1152000000, some 1, true⟩,
    ⟨6892, 1280000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-1998-12816 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1998-12816».entrantes_remisiones : bienFormada «BOE-A-1998-12816».entrantes = true ∧ fallos «BOE-A-1998-12816».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-1461».entrantes : Norma := { «BOE-A-1998-1461» with citas := [
    ⟨255, 768000064, none, true⟩,
    ⟨261, 768000064, none, true⟩,
    ⟨45323, 768000064, none, true⟩,
    ⟨45332, 768000064, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-1461 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1998-1461».entrantes_remisiones : bienFormada «BOE-A-1998-1461».entrantes = true ∧ fallos «BOE-A-1998-1461».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-14944».entrantes : Norma := { «BOE-A-1998-14944» with citas := [
    ⟨5532, 1152000000, none, true⟩,
    ⟨9055, 4224000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-14944 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1998-14944».entrantes_remisiones : bienFormada «BOE-A-1998-14944».entrantes = true ∧ fallos «BOE-A-1998-14944».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-16714».entrantes : Norma := { «BOE-A-1998-16714» with citas := [
    ⟨13615, 384000000, none, true⟩,
    ⟨20841, 384000000, none, true⟩,
    ⟨15539, 512000000, none, true⟩,
    ⟨16159, 512000000, none, true⟩,
    ⟨17306, 512000000, none, true⟩,
    ⟨17307, 512000000, none, true⟩,
    ⟨17308, 512000000, none, true⟩,
    ⟨17749, 512000000, none, true⟩,
    ⟨14765, 1536000000, none, true⟩,
    ⟨14766, 2304000000, none, true⟩,
    ⟨14767, 2944000000, none, true⟩,
    ⟨6583, 6656000000, none, true⟩,
    ⟨6584, 7040000000, some 2, true⟩,
    ⟨42216, 7040000000, some 2, true⟩,
    ⟨42217, 7040000000, some 2, true⟩,
    ⟨6585, 7040000064, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-16714 desde otras normas: 16, 2 no resuelven:
* cita 13615: BOE-A-2007-22295 (Disposición adicional quincuagésima tercera. Afectación de tasas a la Agencia Estatal de Meteorología.) → «artículo 3 de la Ley 25/1998, de 13 de julio»: `sinContenido`
* cita 20841: BOE-A-2012-15651 (Disposición adicional sexagésima sexta. Excepción de la aplicación del Reglamento (CE) nº 1794/2006, de la Comisión, de 6 de diciembre de 2006, por el que se establece un sistema común de tarificación de los servicios de navegación aérea, en el cálculo de la tarifa unitaria de base aplicable por el uso de la red de ayudas a la navegación aérea y en el cálculo e imputación de costes de la tasa de aproximación.) → «artículo 3 de la Ley 25/1998, de 13 de julio»: `sinContenido` -/
theorem «BOE-A-1998-16714».entrantes_remisiones : bienFormada «BOE-A-1998-16714».entrantes = true ∧ fallos «BOE-A-1998-16714».entrantes = [
      ⟨13615, .sinContenido⟩,
      ⟨20841, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1998-16717».entrantes : Norma := { «BOE-A-1998-16717» with citas := [
    ⟨37468, 1920000000, none, true⟩,
    ⟨40381, 1920000000, none, true⟩,
    ⟨50590, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-16717 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1998-16717».entrantes_remisiones : bienFormada «BOE-A-1998-16717».entrantes = true ∧ fallos «BOE-A-1998-16717».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-16718».entrantes : Norma := { «BOE-A-1998-16718» with citas := [
    ⟨39209, 128000000, none, true⟩,
    ⟨6510, 1024000000, some 4, true⟩,
    ⟨7566, 1024000000, some 5, true⟩,
    ⟨15666, 1024000000, some 6, true⟩,
    ⟨17041, 1024000000, none, true⟩,
    ⟨17042, 1024000000, none, true⟩,
    ⟨36044, 1024000000, some 6, true⟩,
    ⟨41206, 1024000000, none, true⟩,
    ⟨41207, 1024000000, none, true⟩,
    ⟨41788, 1024000000, some 6, true⟩,
    ⟨43075, 1024000000, some 6, true⟩,
    ⟨58175, 1024000000, none, true⟩,
    ⟨20600, 1152000000, none, true⟩,
    ⟨29822, 1152000000, none, true⟩,
    ⟨36064, 1152000000, none, true⟩,
    ⟨36071, 1152000000, none, true⟩,
    ⟨40326, 1152000000, none, true⟩,
    ⟨43301, 1152000000, none, true⟩,
    ⟨43307, 1152000000, none, true⟩,
    ⟨43313, 1152000000, none, true⟩,
    ⟨45294, 1152000000, some 1, true⟩,
    ⟨47504, 1152000000, none, true⟩,
    ⟨49803, 1152000000, some 1, true⟩,
    ⟨13001, 1280000000, none, true⟩,
    ⟨13004, 1280000000, none, true⟩,
    ⟨41789, 1280000000, some 8, true⟩,
    ⟨43076, 1280000000, some 8, true⟩,
    ⟨56996, 1280000000, none, true⟩,
    ⟨58113, 1280000000, some 1, true⟩,
    ⟨27013, 1408000000, some 1, true⟩,
    ⟨27014, 1408000000, some 1, true⟩,
    ⟨27016, 1408000000, some 1, true⟩,
    ⟨36088, 1408000000, some 1, true⟩,
    ⟨36299, 1408000000, some 1, true⟩,
    ⟨36313, 1408000000, some 1, true⟩,
    ⟨36447, 1408000000, some 1, true⟩,
    ⟨37445, 1408000000, none, true⟩,
    ⟨43888, 1408000000, some 1, true⟩,
    ⟨52388, 1408000000, some 1, true⟩,
    ⟨52687, 1408000000, some 1, true⟩,
    ⟨53823, 1408000000, none, true⟩,
    ⟨53956, 1408000000, some 1, true⟩,
    ⟨53964, 1408000000, some 1, true⟩,
    ⟨6511, 1536000000, some 3, true⟩,
    ⟨13002, 1792000000, none, true⟩,
    ⟨13005, 1792000000, none, true⟩,
    ⟨13062, 2432000000, some 1, true⟩,
    ⟨54463, 2432000000, some 1, true⟩,
    ⟨54484, 2432000000, some 1, true⟩,
    ⟨14983, 2560000000, none, true⟩,
    ⟨16721, 2560000000, none, true⟩,
    ⟨24122, 2560000000, none, true⟩,
    ⟨47543, 2560000000, none, true⟩,
    ⟨6520, 2688000000, some 1, true⟩,
    ⟨33182, 3200000000, none, true⟩,
    ⟨33184, 3200000000, none, true⟩,
    ⟨33189, 3200000000, none, true⟩,
    ⟨53456, 3200000000, none, true⟩,
    ⟨8197, 3712000000, some 1, true⟩,
    ⟨19460, 3712000000, some 1, true⟩,
    ⟨19461, 3712000000, none, true⟩,
    ⟨22273, 3712000000, some 1, true⟩,
    ⟨22274, 3712000000, none, true⟩,
    ⟨22275, 3712000000, some 1, true⟩,
    ⟨22277, 3712000000, none, true⟩,
    ⟨22280, 3712000000, some 1, true⟩,
    ⟨28248, 3712000000, some 1, true⟩,
    ⟨28303, 3712000000, some 1, true⟩,
    ⟨28304, 3712000000, none, true⟩,
    ⟨28306, 3712000000, some 1, true⟩,
    ⟨28309, 3712000000, some 1, true⟩,
    ⟨28311, 3712000000, none, true⟩,
    ⟨28315, 3712000000, some 1, true⟩,
    ⟨37626, 3712000000, some 1, true⟩,
    ⟨37627, 3712000000, none, true⟩,
    ⟨37630, 3712000000, some 1, true⟩,
    ⟨37632, 3712000000, some 1, true⟩,
    ⟨37634, 3712000000, none, true⟩,
    ⟨37639, 3712000000, some 1, true⟩,
    ⟨41066, 3712000000, some 1, true⟩,
    ⟨49686, 3712000000, none, true⟩,
    ⟨51488, 3712000000, none, true⟩,
    ⟨51554, 3712000000, none, true⟩,
    ⟨51764, 3712000000, none, true⟩,
    ⟨56548, 3712000000, some 1, true⟩,
    ⟨56550, 3712000000, none, true⟩,
    ⟨56552, 3712000000, some 1, true⟩,
    ⟨56568, 3712000000, some 1, true⟩,
    ⟨56570, 3712000000, none, true⟩,
    ⟨56572, 3712000000, some 1, true⟩,
    ⟨56574, 3712000000, none, true⟩,
    ⟨56579, 3712000000, none, true⟩,
    ⟨46629, 3968000000, none, true⟩,
    ⟨763, 4864000000, none, true⟩,
    ⟨10153, 5632000000, none, true⟩,
    ⟨18630, 5632000000, none, true⟩,
    ⟨21323, 5632000000, none, true⟩,
    ⟨21331, 5632000000, none, true⟩,
    ⟨22268, 5632000000, some 2, true⟩,
    ⟨23298, 5632000000, none, true⟩,
    ⟨25876, 5632000000, none, true⟩,
    ⟨33814, 5632000000, some 1, true⟩,
    ⟨34420, 5632000000, none, true⟩,
    ⟨41668, 5632000000, none, true⟩,
    ⟨41758, 5632000000, none, true⟩,
    ⟨44807, 5632000000, none, true⟩,
    ⟨49687, 5632000000, none, true⟩,
    ⟨51430, 5632000000, none, true⟩,
    ⟨51489, 5632000000, none, true⟩,
    ⟨51511, 5632000000, none, true⟩,
    ⟨51555, 5632000000, none, true⟩,
    ⟨51693, 5632000000, none, true⟩,
    ⟨51765, 5632000000, none, true⟩,
    ⟨51819, 5632000000, none, true⟩,
    ⟨51991, 5632000000, none, true⟩,
    ⟨52017, 5632000000, none, true⟩,
    ⟨52686, 5632000000, none, true⟩,
    ⟨54931, 5632000000, none, true⟩,
    ⟨55949, 5632000000, none, true⟩,
    ⟨58185, 5632000000, none, true⟩,
    ⟨26687, 5760000000, none, true⟩,
    ⟨26728, 5760000000, none, true⟩,
    ⟨30428, 5760000000, none, true⟩,
    ⟨30438, 5760000000, none, true⟩,
    ⟨36065, 5760000000, none, true⟩,
    ⟨36072, 5760000000, none, true⟩,
    ⟨40327, 5760000000, none, true⟩,
    ⟨43302, 5760000000, none, true⟩,
    ⟨43308, 5760000000, none, true⟩,
    ⟨43314, 5760000000, none, true⟩,
    ⟨8859, 5888000000, none, true⟩,
    ⟨13003, 5888000000, none, true⟩,
    ⟨13006, 5888000000, none, true⟩,
    ⟨13416, 5888000000, some 1, true⟩,
    ⟨16248, 5888000000, some 1, true⟩,
    ⟨17829, 5888000000, none, true⟩,
    ⟨20601, 5888000000, some 1, true⟩,
    ⟨21116, 5888000000, none, true⟩,
    ⟨21117, 5888000000, none, true⟩,
    ⟨22940, 5888000000, none, true⟩,
    ⟨23086, 5888000000, none, true⟩,
    ⟨23135, 5888000000, some 1, true⟩,
    ⟨26688, 5888000000, none, true⟩,
    ⟨26729, 5888000000, none, true⟩,
    ⟨29078, 5888000000, none, true⟩,
    ⟨29079, 5888000000, none, true⟩,
    ⟨29360, 5888000000, some 1, true⟩,
    ⟨29823, 5888000000, some 1, true⟩,
    ⟨31437, 5888000000, none, true⟩,
    ⟨31440, 5888000000, none, true⟩,
    ⟨33183, 5888000000, none, true⟩,
    ⟨33185, 5888000000, none, true⟩,
    ⟨33190, 5888000000, none, true⟩,
    ⟨33350, 5888000000, none, true⟩,
    ⟨33351, 5888000000, none, true⟩,
    ⟨36066, 5888000000, none, true⟩,
    ⟨36073, 5888000000, none, true⟩,
    ⟨36089, 5888000000, some 1, true⟩,
    ⟨36300, 5888000000, none, true⟩,
    ⟨36314, 5888000000, none, true⟩,
    ⟨36320, 5888000000, some 1, true⟩,
    ⟨38536, 5888000000, some 1, true⟩,
    ⟨40328, 5888000000, none, true⟩,
    ⟨40600, 5888000000, some 1, true⟩,
    ⟨43303, 5888000000, none, true⟩,
    ⟨43309, 5888000000, none, true⟩,
    ⟨43315, 5888000000, none, true⟩,
    ⟨43889, 5888000000, none, true⟩,
    ⟨45130, 5888000000, some 1, true⟩,
    ⟨45131, 5888000000, some 1, true⟩,
    ⟨47478, 5888000000, some 1, true⟩,
    ⟨47487, 5888000000, none, true⟩,
    ⟨47505, 5888000000, none, true⟩,
    ⟨49804, 5888000000, none, true⟩,
    ⟨52389, 5888000000, some 1, true⟩,
    ⟨52403, 5888000000, none, true⟩,
    ⟨52434, 5888000000, none, true⟩,
    ⟨52688, 5888000000, none, true⟩,
    ⟨53457, 5888000000, none, true⟩,
    ⟨54894, 5888000000, some 1, true⟩,
    ⟨56997, 5888000000, some 1, true⟩,
    ⟨58176, 5888000000, none, true⟩,
    ⟨30429, 6144000000, none, true⟩,
    ⟨30439, 6144000000, none, true⟩,
    ⟨25849, 6272000000, none, true⟩,
    ⟨30467, 6272000000, none, true⟩,
    ⟨47086, 7168000000, none, true⟩,
    ⟨54465, 7680000000, some 7, true⟩,
    ⟨54486, 7680000000, some 7, true⟩,
    ⟨28539, 8448000000, none, true⟩,
    ⟨30464, 9088000000, none, true⟩,
    ⟨38954, 9856000000, none, true⟩,
    ⟨28046, 9984000000, none, true⟩,
    ⟨53824, 9984000000, none, true⟩,
    ⟨52053, 11264000000, none, true⟩,
    ⟨52054, 11392000000, none, true⟩,
    ⟨52055, 11520000000, none, true⟩,
    ⟨47087, 12032000000, none, true⟩,
    ⟨2622, 13056000000, none, true⟩,
    ⟨49789, 13056000000, none, true⟩,
    ⟨960, 13440000000, none, true⟩,
    ⟨7380, 13440000000, none, true⟩,
    ⟨7381, 13440000000, none, true⟩,
    ⟨4899, 13568000000, none, true⟩,
    ⟨14242, 13568000000, none, true⟩,
    ⟨17671, 13568000000, none, true⟩,
    ⟨44197, 13568000000, some 1, true⟩,
    ⟨11056, 14080000000, none, true⟩,
    ⟨7224, 14592000000, none, true⟩,
    ⟨50610, 14592000000, none, true⟩,
    ⟨50797, 14592000000, none, true⟩,
    ⟨920, 15104000000, none, true⟩,
    ⟨2546, 15104000000, none, true⟩,
    ⟨4980, 15616000064, none, true⟩,
    ⟨4982, 15616000064, none, true⟩,
    ⟨7563, 15616000064, none, true⟩,
    ⟨7103, 16256000000, none, true⟩,
    ⟨9105, 16256000000, none, true⟩,
    ⟨12167, 16256000000, none, true⟩,
    ⟨29651, 16256000000, none, true⟩,
    ⟨22263, 16256000128, none, true⟩,
    ⟨7546, 16256000320, none, true⟩,
    ⟨9113, 16512000000, none, true⟩,
    ⟨10438, 17280000000, none, true⟩,
    ⟨15759, 17280000000, none, true⟩,
    ⟨57450, 17792000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-16718 desde otras normas: 226, 2 no resuelven:
* cita 41789: BOE-A-2021-2767 (Artículo 15. Autorización o ratificación judicial.) → «artículos 8.6 y 10.8 de la Ley 29/1998, de 13 de julio»: `apartadoNoExiste`
* cita 43076: BOE-A-2022-10044 (Artículo 19. Autorización o ratificación judicial.) → «artículos 8.6 y 10.8 de la Ley 29/1998, de 13 de julio»: `apartadoNoExiste` -/
theorem «BOE-A-1998-16718».entrantes_remisiones : bienFormada «BOE-A-1998-16718».entrantes = true ∧ fallos «BOE-A-1998-16718».entrantes = [
      ⟨41789, .apartadoNoExiste⟩,
      ⟨43076, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-1998-17351».entrantes : Norma := { «BOE-A-1998-17351» with citas := [
    ⟨15233, 8192000000, none, true⟩,
    ⟨15234, 8192000000, none, true⟩,
    ⟨15235, 8192000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-17351 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1998-17351».entrantes_remisiones : bienFormada «BOE-A-1998-17351».entrantes = true ∧ fallos «BOE-A-1998-17351».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-18269».entrantes : Norma := { «BOE-A-1998-18269» with citas := [
    ⟨6174, 640000000, none, true⟩,
    ⟨7376, 640000000, none, true⟩,
    ⟨8823, 640000000, none, true⟩,
    ⟨9825, 640000000, none, true⟩,
    ⟨10809, 640000000, none, true⟩,
    ⟨11798, 640000000, none, true⟩,
    ⟨14855, 640000000, none, true⟩,
    ⟨16134, 640000000, none, true⟩,
    ⟨17274, 640000000, none, true⟩,
    ⟨10211, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-18269 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-1998-18269».entrantes_remisiones : bienFormada «BOE-A-1998-18269».entrantes = true ∧ fallos «BOE-A-1998-18269».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-18559».entrantes : Norma := { «BOE-A-1998-18559» with citas := [
    ⟨10199, 384000000, none, true⟩,
    ⟨51437, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-18559 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1998-18559».entrantes_remisiones : bienFormada «BOE-A-1998-18559».entrantes = true ∧ fallos «BOE-A-1998-18559».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-18720».entrantes : Norma := { «BOE-A-1998-18720» with citas := [
    ⟨11315, 256000000, none, true⟩,
    ⟨48971, 384000000, none, true⟩,
    ⟨17931, 768000000, some 1, true⟩,
    ⟨48972, 768000000, some 3, true⟩,
    ⟨21679, 2176000000, none, true⟩,
    ⟨15044, 2432000000, none, true⟩,
    ⟨21681, 2432000000, none, true⟩,
    ⟨21680, 2816000000, none, true⟩,
    ⟨21684, 2944000000, none, true⟩,
    ⟨14955, 3200000000, none, true⟩,
    ⟨21682, 3584000000, none, true⟩,
    ⟨21683, 3712000000, none, true⟩,
    ⟨21674, 3840000000, none, true⟩,
    ⟨21675, 4224000000, none, true⟩,
    ⟨21667, 4864000000, none, true⟩,
    ⟨46071, 5760000000, none, true⟩,
    ⟨46073, 5760000000, none, true⟩,
    ⟨6978, 7680000000, none, true⟩,
    ⟨21669, 7936000000, none, true⟩,
    ⟨13199, 8960000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-18720 desde otras normas: 20, 0 no resuelven. -/
theorem «BOE-A-1998-18720».entrantes_remisiones : bienFormada «BOE-A-1998-18720».entrantes = true ∧ fallos «BOE-A-1998-18720».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-19581».entrantes : Norma := { «BOE-A-1998-19581» with citas := [
    ⟨8970, 768000000, none, true⟩,
    ⟨8971, 2176000000, some 1, true⟩,
    ⟨8972, 2176000000, some 2, true⟩,
    ⟨8974, 2944000000, none, true⟩,
    ⟨8973, 3072000000, some 3, true⟩,
    ⟨8975, 3328000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-19581 desde otras normas: 6, 1 no resuelven:
* cita 8973: BOE-A-2003-5183 (Artículo 338. Exenciones.) → «artículo 24.3 de la Ley 1/1998, de 2 de marzo»: `apartadoNoExiste` -/
theorem «BOE-A-1998-19581».entrantes_remisiones : bienFormada «BOE-A-1998-19581».entrantes = true ∧ fallos «BOE-A-1998-19581».entrantes = [
      ⟨8973, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-1998-19729».entrantes : Norma := { «BOE-A-1998-19729» with citas := [
    ⟨33166, 1536000000, none, true⟩,
    ⟨7515, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-19729 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1998-19729».entrantes_remisiones : bienFormada «BOE-A-1998-19729».entrantes = true ∧ fallos «BOE-A-1998-19729».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-20054».entrantes : Norma := { «BOE-A-1998-20054» with citas := [
    ⟨15559, 11008000000, some 3, true⟩,
    ⟨15557, 11264000000, some 1, true⟩,
    ⟨15558, 11520000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-20054 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1998-20054».entrantes_remisiones : bienFormada «BOE-A-1998-20054».entrantes = true ∧ fallos «BOE-A-1998-20054».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-20057».entrantes : Norma := { «BOE-A-1998-20057» with citas := [
    ⟨368, 384000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1998-20057 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1998-20057».entrantes_remisiones : bienFormada «BOE-A-1998-20057».entrantes = true ∧ fallos «BOE-A-1998-20057».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-20604».entrantes : Norma := { «BOE-A-1998-20604» with citas := [
    ⟨57853, 512000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1998-20604 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1998-20604».entrantes_remisiones : bienFormada «BOE-A-1998-20604».entrantes = true ∧ fallos «BOE-A-1998-20604».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-20644».entrantes : Norma := { «BOE-A-1998-20644» with citas := [
    ⟨53897, 256000000, none, true⟩,
    ⟨53898, 384000000, none, true⟩,
    ⟨53899, 512000000, none, true⟩,
    ⟨53900, 768000000, none, true⟩,
    ⟨53901, 1280000000, none, true⟩,
    ⟨53902, 1408000000, some 3, true⟩,
    ⟨53903, 1792000000, none, true⟩,
    ⟨53904, 2304000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-20644 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-1998-20644».entrantes_remisiones : bienFormada «BOE-A-1998-20644».entrantes = true ∧ fallos «BOE-A-1998-20644».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-20648».entrantes : Norma := { «BOE-A-1998-20648» with citas := [
    ⟨47526, 1152000000, none, true⟩,
    ⟨8989, 3968000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-20648 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1998-20648».entrantes_remisiones : bienFormada «BOE-A-1998-20648».entrantes = true ∧ fallos «BOE-A-1998-20648».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-20651».entrantes : Norma := { «BOE-A-1998-20651» with citas := [
    ⟨21354, 6912000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-20651 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1998-20651».entrantes_remisiones : bienFormada «BOE-A-1998-20651».entrantes = true ∧ fallos «BOE-A-1998-20651».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-21017».entrantes : Norma := { «BOE-A-1998-21017» with citas := [
    ⟨29571, 2048000000, some 3, true⟩,
    ⟨11594, 2944000000, none, true⟩,
    ⟨11595, 2944000000, none, true⟩,
    ⟨15662, 4736000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1998-21017 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1998-21017».entrantes_remisiones : bienFormada «BOE-A-1998-21017».entrantes = true ∧ fallos «BOE-A-1998-21017».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-23234».entrantes : Norma := { «BOE-A-1998-23234» with citas := [
    ⟨8832, 4352000000, none, true⟩,
    ⟨11063, 4352000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-23234 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1998-23234».entrantes_remisiones : bienFormada «BOE-A-1998-23234».entrantes = true ∧ fallos «BOE-A-1998-23234».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-23284».entrantes : Norma := { «BOE-A-1998-23284» with citas := [
    ⟨21114, 256000000, some 2, true⟩,
    ⟨9237, 384000000, none, true⟩,
    ⟨6032, 512000000, none, true⟩,
    ⟨7184, 512000000, none, true⟩,
    ⟨7185, 512000000, none, true⟩,
    ⟨7186, 512000000, none, true⟩,
    ⟨8004, 512000000, none, true⟩,
    ⟨8006, 512000000, none, true⟩,
    ⟨54706, 512000000, none, true⟩,
    ⟨54707, 512000000, none, true⟩,
    ⟨54708, 512000000, none, true⟩,
    ⟨54718, 512000000, some 4, true⟩,
    ⟨54720, 512000000, none, true⟩,
    ⟨54721, 512000000, none, true⟩,
    ⟨32312, 1024000000, some 3, true⟩,
    ⟨32320, 1024000000, some 3, true⟩,
    ⟨29991, 1152000000, some 6, true⟩,
    ⟨26673, 1664000000, none, true⟩,
    ⟨32315, 1664000000, none, true⟩,
    ⟨29992, 2688000000, none, true⟩,
    ⟨12352, 3072000064, none, true⟩,
    ⟨12353, 3072000064, none, true⟩,
    ⟨12354, 3072000064, none, true⟩,
    ⟨28322, 3200000000, some 2, true⟩,
    ⟨28328, 4480000064, none, true⟩,
    ⟨56180, 4864000000, none, true⟩,
    ⟨56182, 4864000000, none, true⟩,
    ⟨4235, 4992000000, none, true⟩,
    ⟨4236, 5120000000, none, true⟩,
    ⟨3329, 5376000000, some 2, true⟩,
    ⟨4164, 5376000000, none, true⟩,
    ⟨9243, 5376000000, none, true⟩,
    ⟨9245, 5376000000, none, true⟩,
    ⟨9270, 5376000000, none, true⟩,
    ⟨15904, 5376000000, none, true⟩,
    ⟨19760, 5376000000, none, true⟩,
    ⟨22740, 5376000000, none, true⟩,
    ⟨23199, 5376000000, none, true⟩,
    ⟨27406, 5376000000, none, true⟩,
    ⟨30841, 5376000000, none, true⟩,
    ⟨33114, 5376000000, none, true⟩,
    ⟨38506, 5376000000, none, true⟩,
    ⟨54435, 5376000000, none, true⟩,
    ⟨54440, 5376000000, none, true⟩,
    ⟨9244, 5504000000, none, true⟩,
    ⟨19761, 5504000000, none, true⟩,
    ⟨22741, 5504000000, none, true⟩,
    ⟨23200, 5504000000, none, true⟩,
    ⟨27405, 5504000000, some 1, true⟩,
    ⟨27407, 5504000000, none, true⟩,
    ⟨27408, 5504000000, some 5, true⟩,
    ⟨30842, 5504000000, none, true⟩,
    ⟨33115, 5504000000, none, true⟩,
    ⟨38507, 5504000000, none, true⟩,
    ⟨48427, 5504000000, some 1, true⟩,
    ⟨54436, 5504000000, none, true⟩,
    ⟨54441, 5504000000, none, true⟩,
    ⟨23201, 5504000064, none, true⟩,
    ⟨4237, 5632000000, none, true⟩,
    ⟨31936, 5632000000, none, true⟩,
    ⟨9247, 5760000000, none, true⟩,
    ⟨9248, 5760000000, none, true⟩,
    ⟨9271, 5760000000, none, true⟩,
    ⟨11359, 5760000000, none, true⟩,
    ⟨33116, 5760000000, none, true⟩,
    ⟨54437, 5760000000, none, true⟩,
    ⟨54442, 5760000000, none, true⟩,
    ⟨11356, 5888000000, none, true⟩,
    ⟨33117, 5888000000, none, true⟩,
    ⟨54438, 5888000000, none, true⟩,
    ⟨54443, 5888000000, none, true⟩,
    ⟨11353, 6016000000, none, true⟩,
    ⟨6743, 6272000000, none, true⟩,
    ⟨9249, 6272000000, none, true⟩,
    ⟨9261, 6272000000, none, true⟩,
    ⟨9263, 6272000000, some 2, true⟩,
    ⟨21115, 6272000000, none, true⟩,
    ⟨9232, 6400000000, none, true⟩,
    ⟨9236, 6400000000, some 3, true⟩,
    ⟨9239, 6400000000, none, true⟩,
    ⟨9240, 6400000000, none, true⟩,
    ⟨9242, 6400000000, none, true⟩,
    ⟨9246, 6400000000, none, true⟩,
    ⟨9252, 6400000000, none, true⟩,
    ⟨9267, 6400000000, none, true⟩,
    ⟨9262, 6528000000, none, true⟩,
    ⟨9234, 6656000000, none, true⟩,
    ⟨9258, 6656000000, none, true⟩,
    ⟨10481, 6656000000, none, true⟩,
    ⟨26665, 6912000000, none, true⟩,
    ⟨11832, 7040000000, none, true⟩,
    ⟨11834, 7040000000, none, true⟩,
    ⟨15236, 7040000000, none, true⟩,
    ⟨46128, 7040000000, none, true⟩,
    ⟨54722, 7040000000, none, true⟩,
    ⟨7181, 7168000000, none, true⟩,
    ⟨7984, 7168000000, none, true⟩,
    ⟨7986, 7424000000, none, true⟩,
    ⟨11352, 7424000000, none, true⟩,
    ⟨11354, 7424000000, none, true⟩,
    ⟨11360, 7424000000, none, true⟩,
    ⟨23690, 7424000000, none, true⟩,
    ⟨23696, 7424000000, none, true⟩,
    ⟨23697, 7424000000, none, true⟩,
    ⟨29072, 7424000000, none, true⟩,
    ⟨33118, 7424000000, none, true⟩,
    ⟨52307, 7424000000, none, true⟩,
    ⟨54439, 7424000000, none, true⟩,
    ⟨54444, 7424000000, none, true⟩,
    ⟨55000, 7424000000, none, true⟩,
    ⟨4167, 7552000000, none, true⟩,
    ⟨7985, 7552000000, none, true⟩,
    ⟨8003, 7552000000, none, true⟩,
    ⟨8199, 7552000000, none, true⟩,
    ⟨11351, 7552000000, some 4, true⟩,
    ⟨12005, 7552000000, none, true⟩,
    ⟨19110, 7552000000, none, true⟩,
    ⟨20480, 7552000000, some 2, true⟩,
    ⟨44288, 7552000000, none, true⟩,
    ⟨53556, 7552000000, none, true⟩,
    ⟨54434, 7552000000, none, true⟩,
    ⟨54729, 7552000000, some 4, true⟩,
    ⟨7988, 7680000000, some 2, true⟩,
    ⟨38266, 7680000000, none, true⟩,
    ⟨40277, 7680000000, some 1, true⟩,
    ⟨53841, 7680000000, none, true⟩,
    ⟨54730, 7680000000, some 5, true⟩,
    ⟨29567, 7808000000, none, true⟩,
    ⟨30655, 7808000000, none, true⟩,
    ⟨38613, 7808000000, none, true⟩,
    ⟨38615, 7808000000, none, true⟩,
    ⟨38617, 7808000000, none, true⟩,
    ⟨52293, 7808000000, none, true⟩,
    ⟨53843, 7808000000, none, true⟩,
    ⟨16447, 7936000000, none, true⟩,
    ⟨54709, 7936000000, none, true⟩,
    ⟨12355, 8064000000, none, true⟩,
    ⟨19111, 8064000000, none, true⟩,
    ⟨36096, 8064000000, some 3, true⟩,
    ⟨36097, 8064000000, some 3, true⟩,
    ⟨53849, 8064000000, none, true⟩,
    ⟨20481, 8064000064, none, true⟩,
    ⟨48418, 8064000064, none, true⟩,
    ⟨21095, 8064000128, none, true⟩,
    ⟨8005, 8192000000, none, true⟩,
    ⟨9266, 8192000000, none, true⟩,
    ⟨35190, 8192000000, some 1, true⟩,
    ⟨38616, 8192000000, none, true⟩,
    ⟨46181, 8192000000, some 1, true⟩,
    ⟨54453, 8192000000, some 1, true⟩,
    ⟨7182, 8320000000, some 2, true⟩,
    ⟨28324, 8320000128, none, true⟩,
    ⟨56465, 8320000128, none, true⟩,
    ⟨4165, 8576000000, none, true⟩,
    ⟨8007, 8576000000, some 3, true⟩,
    ⟨8008, 8576000000, some 3, true⟩,
    ⟨8009, 8576000000, some 3, true⟩,
    ⟨8013, 8576000000, some 3, true⟩,
    ⟨33171, 8576000000, some 3, true⟩,
    ⟨13008, 8960000000, none, true⟩,
    ⟨26668, 8960000000, some 3, true⟩,
    ⟨26667, 9088000000, none, true⟩,
    ⟨36098, 9088000064, none, true⟩,
    ⟨4166, 9344000000, none, true⟩,
    ⟨7987, 9344000000, some 1, true⟩,
    ⟨28326, 9344000000, some 1, true⟩,
    ⟨54738, 9344000000, none, true⟩,
    ⟨11355, 9856000000, some 1, true⟩,
    ⟨13009, 9984000000, none, true⟩,
    ⟨26666, 9984000000, none, true⟩,
    ⟨52285, 9984000000, none, true⟩,
    ⟨6030, 10240000000, none, true⟩,
    ⟨12359, 10240000000, none, true⟩,
    ⟨23005, 10240000000, none, true⟩,
    ⟨21085, 10368000000, some 2, true⟩,
    ⟨37483, 10368000000, some 2, true⟩,
    ⟨7990, 10496000000, none, true⟩,
    ⟨7994, 10496000000, some 2, true⟩,
    ⟨12559, 10496000000, none, true⟩,
    ⟨16352, 10496000000, none, true⟩,
    ⟨16353, 10496000000, none, true⟩,
    ⟨53850, 10496000000, none, true⟩,
    ⟨8023, 10624000000, none, true⟩,
    ⟨22562, 10624000064, none, true⟩,
    ⟨23728, 10752000000, some 2, true⟩,
    ⟨25341, 10752000000, some 2, true⟩,
    ⟨36653, 10752000000, some 2, true⟩,
    ⟨8002, 11264000000, some 2, true⟩,
    ⟨7996, 11392000000, some 3, true⟩,
    ⟨7995, 11648000000, some 3, true⟩,
    ⟨7997, 11648000000, none, true⟩,
    ⟨28327, 11648000000, some 1, true⟩,
    ⟨52306, 11648000000, none, true⟩,
    ⟨54713, 11648000000, some 2, true⟩,
    ⟨54740, 11648000000, none, true⟩,
    ⟨7183, 11776000000, none, true⟩,
    ⟨14927, 11776000000, none, true⟩,
    ⟨16200, 11776000000, none, true⟩,
    ⟨20909, 11776000000, none, true⟩,
    ⟨21079, 11776000000, none, true⟩,
    ⟨22660, 11776000000, none, true⟩,
    ⟨54726, 11776000000, none, true⟩,
    ⟨54731, 11776000000, none, true⟩,
    ⟨54744, 11776000000, none, true⟩,
    ⟨12356, 11904000000, none, true⟩,
    ⟨12558, 11904000000, none, true⟩,
    ⟨15530, 11904000000, some 4, true⟩,
    ⟨15532, 11904000000, none, true⟩,
    ⟨16332, 11904000000, some 4, true⟩,
    ⟨23029, 12288000000, none, true⟩,
    ⟨9233, 12544000000, none, true⟩,
    ⟨9241, 12544000000, none, true⟩,
    ⟨9250, 12544000000, none, true⟩,
    ⟨9253, 12544000000, none, true⟩,
    ⟨9268, 12544000000, none, true⟩,
    ⟨12357, 12544000000, none, true⟩,
    ⟨9254, 12672000000, none, true⟩,
    ⟨9269, 12672000000, none, true⟩,
    ⟨9235, 12800000000, none, true⟩,
    ⟨9238, 12800000000, none, true⟩,
    ⟨9259, 12800000000, none, true⟩,
    ⟨10482, 12800000000, none, true⟩,
    ⟨9251, 12928000000, none, true⟩,
    ⟨9264, 12928000000, none, true⟩,
    ⟨9265, 12928000000, some 2, true⟩,
    ⟨8014, 13184000000, none, true⟩,
    ⟨9881, 13184000000, none, true⟩,
    ⟨19466, 13184000000, none, true⟩,
    ⟨9255, 13824000000, none, true⟩,
    ⟨6459, 13952000000, none, true⟩,
    ⟨6461, 13952000000, none, true⟩,
    ⟨7989, 13952000000, none, true⟩,
    ⟨9256, 13952000000, none, true⟩,
    ⟨15655, 13952000000, none, true⟩,
    ⟨19118, 13952000000, none, true⟩,
    ⟨40283, 13952000000, some 1, true⟩,
    ⟨40301, 13952000000, some 1, true⟩,
    ⟨6460, 14080000000, none, true⟩,
    ⟨7999, 14080000000, none, true⟩,
    ⟨8001, 14080000000, none, true⟩,
    ⟨9257, 14080000000, none, true⟩,
    ⟨9260, 14080000000, none, true⟩,
    ⟨15657, 14080000000, none, true⟩,
    ⟨19119, 14080000000, none, true⟩,
    ⟨40284, 14080000000, none, true⟩,
    ⟨40302, 14080000000, none, true⟩,
    ⟨40303, 14080000000, none, true⟩,
    ⟨54452, 14080000000, none, true⟩,
    ⟨56181, 14080000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-23284 desde otras normas: 249, 1 no resuelven:
* cita 22562: BOE-A-2013-13645 (Disposición transitoria tercera. Oficina de cambios de suministrador.) → «artículo 83 bis de la Ley 34/1998, de 7 de octubre»: `sinContenido` -/
theorem «BOE-A-1998-23284».entrantes_remisiones : bienFormada «BOE-A-1998-23284».entrantes = true ∧ fallos «BOE-A-1998-23284».entrantes = [
      ⟨22562, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1998-27047».entrantes : Norma := { «BOE-A-1998-27047» with citas := [
    ⟨6054, 4224000000, none, true⟩,
    ⟨42474, 4352000000, some 1, true⟩,
    ⟨35348, 5760000000, none, true⟩,
    ⟨9032, 6400000000, some 10, true⟩,
    ⟨13721, 6400000000, some 4, true⟩,
    ⟨27346, 7808000000, none, true⟩,
    ⟨27347, 7936000000, none, true⟩,
    ⟨27344, 8448000000, none, true⟩,
    ⟨26697, 13440000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-27047 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-1998-27047».entrantes_remisiones : bienFormada «BOE-A-1998-27047».entrantes = true ∧ fallos «BOE-A-1998-27047».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-28816».entrantes : Norma := { «BOE-A-1998-28816» with citas := [
    ⟨6714, 256000000, none, true⟩,
    ⟨6713, 384000000, none, true⟩,
    ⟨6712, 512000000, none, true⟩,
    ⟨6716, 512000000, some 3, true⟩,
    ⟨7225, 512000000, some 2, true⟩,
    ⟨7226, 512000000, none, true⟩,
    ⟨7227, 512000000, some 2, true⟩,
    ⟨7228, 512000000, some 3, true⟩,
    ⟨6715, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-28816 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-1998-28816».entrantes_remisiones : bienFormada «BOE-A-1998-28816».entrantes = true ∧ fallos «BOE-A-1998-28816».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-28819».entrantes : Norma := { «BOE-A-1998-28819» with citas := [
    ⟨53769, 2688000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-1998-28819 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1998-28819».entrantes_remisiones : bienFormada «BOE-A-1998-28819».entrantes = true ∧ fallos «BOE-A-1998-28819».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-28993».entrantes : Norma := { «BOE-A-1998-28993» with citas := [
    ⟨6387, 256000000, none, true⟩,
    ⟨6386, 384000000, none, true⟩,
    ⟨44053, 384000000, none, true⟩,
    ⟨44054, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-28993 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1998-28993».entrantes_remisiones : bienFormada «BOE-A-1998-28993».entrantes = true ∧ fallos «BOE-A-1998-28993».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-29216».entrantes : Norma := { «BOE-A-1998-29216» with citas := [
    ⟨7244, 256000000, none, true⟩,
    ⟨7245, 256000000, none, true⟩,
    ⟨7247, 768000000, none, true⟩,
    ⟨7248, 1280000000, none, true⟩,
    ⟨5745, 1408000000, none, true⟩,
    ⟨57716, 1408000000, none, true⟩,
    ⟨7243, 2688000000, none, true⟩,
    ⟨7246, 2688000000, none, true⟩,
    ⟨6717, 3456000000, none, true⟩,
    ⟨5746, 3584000000, none, true⟩,
    ⟨18816, 4096000000, none, true⟩,
    ⟨21696, 4096000000, none, true⟩,
    ⟨6790, 4480000000, none, true⟩,
    ⟨17352, 4608000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-29216 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-1998-29216».entrantes_remisiones : bienFormada «BOE-A-1998-29216».entrantes = true ∧ fallos «BOE-A-1998-29216».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-29347».entrantes : Norma := { «BOE-A-1998-29347» with citas := [
    ⟨29347, 768000000, none, true⟩,
    ⟨29348, 1024000000, none, true⟩,
    ⟨47584, 2304000000, some 4, true⟩,
    ⟨17762, 3328000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-29347 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1998-29347».entrantes_remisiones : bienFormada «BOE-A-1998-29347».entrantes = true ∧ fallos «BOE-A-1998-29347».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-29658».entrantes : Norma := { «BOE-A-1998-29658» with citas := [
    ⟨3145, 512000000, none, true⟩,
    ⟨3146, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-29658 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1998-29658».entrantes_remisiones : bienFormada «BOE-A-1998-29658».entrantes = true ∧ fallos «BOE-A-1998-29658».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-2989».entrantes : Norma := { «BOE-A-1998-2989» with citas := [
    ⟨6580, 4736000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-2989 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1998-2989».entrantes_remisiones : bienFormada «BOE-A-1998-2989».entrantes = true ∧ fallos «BOE-A-1998-2989».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-30154».entrantes : Norma := { «BOE-A-1998-30154» with citas := [
    ⟨14840, 1536000000, none, true⟩,
    ⟨34332, 1536000000, none, true⟩,
    ⟨6820, 6784000000, none, true⟩,
    ⟨7318, 6784000000, none, true⟩,
    ⟨7906, 6784000000, none, true⟩,
    ⟨8752, 6784000000, none, true⟩,
    ⟨6148, 9088000000, none, true⟩,
    ⟨6149, 9344000000, none, true⟩,
    ⟨6838, 10880000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-30154 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-1998-30154».entrantes_remisiones : bienFormada «BOE-A-1998-30154».entrantes = true ∧ fallos «BOE-A-1998-30154».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-30155».entrantes : Norma := { «BOE-A-1998-30155» with citas := [
    ⟨5744, 1664000000, none, true⟩,
    ⟨48749, 1664000000, none, true⟩,
    ⟨54674, 1664000000, none, true⟩,
    ⟨54676, 1664000000, none, true⟩,
    ⟨22887, 3712000000, none, true⟩,
    ⟨25136, 3712000000, none, true⟩,
    ⟨19966, 4224000000, none, true⟩,
    ⟨12520, 4992000000, none, true⟩,
    ⟨40564, 7040000000, none, true⟩,
    ⟨40579, 7040000000, none, true⟩,
    ⟨7770, 7680000000, none, true⟩,
    ⟨7771, 7680000000, none, true⟩,
    ⟨8617, 7680000000, none, true⟩,
    ⟨13080, 7680000000, none, true⟩,
    ⟨6726, 7808000000, none, true⟩,
    ⟨6727, 7808000000, none, true⟩,
    ⟨6728, 7808000000, none, true⟩,
    ⟨26001, 7808000000, none, true⟩,
    ⟨26003, 7808000000, none, true⟩,
    ⟨26004, 7808000000, none, true⟩,
    ⟨6183, 7936000000, none, true⟩,
    ⟨16135, 8960000000, none, true⟩,
    ⟨16144, 9088000000, none, true⟩,
    ⟨25716, 9088000000, none, true⟩,
    ⟨30748, 9088000000, none, true⟩,
    ⟨30750, 9088000000, none, true⟩,
    ⟨30753, 9088000000, none, true⟩,
    ⟨30755, 9088000000, none, true⟩,
    ⟨30769, 9088000000, none, true⟩,
    ⟨49021, 9088000000, none, true⟩,
    ⟨54898, 9088000000, some 6, true⟩,
    ⟨6109, 10240000000, none, true⟩,
    ⟨6479, 10496000000, none, true⟩,
    ⟨35430, 10496000000, none, true⟩,
    ⟨45124, 10496000000, none, true⟩,
    ⟨51827, 10496000000, none, true⟩,
    ⟨38921, 12672000000, none, true⟩,
    ⟨7553, 13056000000, none, true⟩,
    ⟨7554, 13056000000, none, true⟩,
    ⟨7555, 13056000000, none, true⟩,
    ⟨7556, 13056000000, none, true⟩,
    ⟨6741, 13184000000, none, true⟩,
    ⟨7454, 13184000000, none, true⟩,
    ⟨7455, 13184000000, none, true⟩,
    ⟨7689, 13184000000, none, true⟩,
    ⟨5777, 13312000000, none, true⟩,
    ⟨6142, 13312000000, none, true⟩,
    ⟨6824, 13312000000, none, true⟩,
    ⟨8756, 13312000000, none, true⟩,
    ⟨5778, 13440000000, none, true⟩,
    ⟨6143, 13440000000, none, true⟩,
    ⟨6825, 13440000000, none, true⟩,
    ⟨7322, 13440000000, none, true⟩,
    ⟨7910, 13440000000, none, true⟩,
    ⟨8351, 13440000000, none, true⟩,
    ⟨8352, 13440000000, none, true⟩,
    ⟨8353, 13440000000, none, true⟩,
    ⟨8354, 13440000000, none, true⟩,
    ⟨8757, 13440000000, none, true⟩,
    ⟨9737, 13440000000, none, true⟩,
    ⟨10721, 13440000000, none, true⟩,
    ⟨11697, 13440000000, none, true⟩,
    ⟨13479, 13440000000, none, true⟩,
    ⟨14755, 13440000000, none, true⟩,
    ⟨16051, 13440000000, none, true⟩,
    ⟨6516, 14208000000, none, true⟩,
    ⟨6521, 14208000000, none, true⟩,
    ⟨7869, 14208000000, none, true⟩,
    ⟨10589, 14208000000, none, true⟩,
    ⟨16719, 14208000000, none, true⟩,
    ⟨55797, 14208000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-30155 desde otras normas: 71, 6 no resuelven:
* cita 22887: BOE-A-2013-3362 (Artículo 3. Incidencia de la incorporación efectiva al Sistema RED en la adquisición y mantenimiento de beneficios en la cotización a la Seguridad Social.) → «artículo 29 de la Ley 50/1998, de 30 de diciembre»: `sinContenido`
* cita 25136: BOE-A-2014-6276 (Artículo 4. Requisitos de las empresas beneficiarias de la bonificación.) → «artículo 29 de la Ley 50/1998, de 30 de diciembre»: `sinContenido`
* cita 5777: BOE-A-1998-30154 (Artículo 56. Fondo de Ayuda al Desarrollo.) → «artículo 104 de la Ley 50/1998, de 30 de diciembre»: `sinContenido`
* cita 6142: BOE-A-1999-24785 (Artículo 56. Fondo de Ayuda al Desarrollo.) → «artículo 104 de la Ley 50/1998, de 30 de diciembre»: `sinContenido`
* cita 6824: BOE-A-2000-24265 (Artículo 57. Fondo de Ayuda al Desarrollo.) → «artículo 104 de la Ley 50/1998, de 30 de diciembre»: `sinContenido`
* cita 8756: BOE-A-2003-23935 (Artículo 55. Fondo de Ayuda al Desarrollo.) → «artículo 104 de la Ley 50/1998, de 30 de diciembre»: `sinContenido` -/
theorem «BOE-A-1998-30155».entrantes_remisiones : bienFormada «BOE-A-1998-30155».entrantes = true ∧ fallos «BOE-A-1998-30155».entrantes = [
      ⟨22887, .sinContenido⟩,
      ⟨25136, .sinContenido⟩,
      ⟨5777, .sinContenido⟩,
      ⟨6142, .sinContenido⟩,
      ⟨6824, .sinContenido⟩,
      ⟨8756, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1998-4769».entrantes : Norma := { «BOE-A-1998-4769» with citas := [
    ⟨18106, 384000000, none, true⟩,
    ⟨18107, 384000000, none, true⟩,
    ⟨18108, 384000000, none, true⟩,
    ⟨18109, 384000000, none, true⟩,
    ⟨19748, 384000000, none, true⟩,
    ⟨19749, 384000000, none, true⟩,
    ⟨19750, 384000000, none, true⟩,
    ⟨19751, 384000000, none, true⟩,
    ⟨19746, 640000000, none, true⟩,
    ⟨19747, 1152000000, some 1, true⟩,
    ⟨19754, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-4769 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-1998-4769».entrantes_remisiones : bienFormada «BOE-A-1998-4769».entrantes = true ∧ fallos «BOE-A-1998-4769».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-6188».entrantes : Norma := { «BOE-A-1998-6188» with citas := [
    ⟨51449, 768000000, none, true⟩,
    ⟨6079, 896000000, some 4, true⟩,
    ⟨6080, 896000000, some 1, true⟩,
    ⟨51450, 896000000, none, true⟩,
    ⟨51451, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-6188 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1998-6188».entrantes_remisiones : bienFormada «BOE-A-1998-6188».entrantes = true ∧ fallos «BOE-A-1998-6188».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-6697».entrantes : Norma := { «BOE-A-1998-6697» with citas := [
    ⟨56001, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-6697 desde otras normas: 1, 1 no resuelven:
* cita 56001: BOE-A-2026-4518 (Disposición transitoria primera. Ejercicio transitorio de las funciones atribuidas a la Autoridad.) → «artículo 11 del Real Decreto 389/1998, de 13 de marzo»: `sinContenido` -/
theorem «BOE-A-1998-6697».entrantes_remisiones : bienFormada «BOE-A-1998-6697».entrantes = true ∧ fallos «BOE-A-1998-6697».entrantes = [
      ⟨56001, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1998-8202».entrantes : Norma := { «BOE-A-1998-8202» with citas := [
    ⟨9882, 512000000, none, true⟩,
    ⟨40863, 512000000, none, true⟩,
    ⟨40864, 512000000, none, true⟩,
    ⟨40865, 512000000, none, true⟩,
    ⟨58209, 512000000, none, true⟩,
    ⟨58210, 512000000, none, true⟩,
    ⟨58211, 512000000, none, true⟩,
    ⟨58059, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-8202 desde otras normas: 8, 1 no resuelven:
* cita 58059: DOGV-r-2020-90078 (Artículo 10. Bonificación del tributo sobre los juegos de suerte, envite o azar, en la modalidad de explotación de máquinas y aparatos automáticos.) → «artículo 15.Uno de la Ley 13/1997, de 23 de diciembre»: `sinContenido` -/
theorem «BOE-A-1998-8202».entrantes_remisiones : bienFormada «BOE-A-1998-8202».entrantes = true ∧ fallos «BOE-A-1998-8202».entrantes = [
      ⟨58059, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1998-8424».entrantes : Norma := { «BOE-A-1998-8424» with citas := [
    ⟨10588, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-8424 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1998-8424».entrantes_remisiones : bienFormada «BOE-A-1998-8424».entrantes = true ∧ fallos «BOE-A-1998-8424».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-8789».entrantes : Norma := { «BOE-A-1998-8789» with citas := [
    ⟨5995, 640000000, none, true⟩,
    ⟨7568, 640000000, some 3, true⟩,
    ⟨8000, 640000000, some 3, true⟩,
    ⟨34735, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-8789 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1998-8789».entrantes_remisiones : bienFormada «BOE-A-1998-8789».entrantes = true ∧ fallos «BOE-A-1998-8789».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-9648».entrantes : Norma := { «BOE-A-1998-9648» with citas := [
    ⟨22861, 2944000000, none, true⟩,
    ⟨417, 4992000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-9648 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1998-9648».entrantes_remisiones : bienFormada «BOE-A-1998-9648».entrantes = true ∧ fallos «BOE-A-1998-9648».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-10151».entrantes : Norma := { «BOE-A-1999-10151» with citas := [
    ⟨24552, 9472000000, none, true⟩,
    ⟨128, 12288000000, some 2, true⟩,
    ⟨10827, 20608000000, none, true⟩,
    ⟨52364, 23552000000, none, true⟩,
    ⟨44229, 33536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-10151 desde otras normas: 5, 1 no resuelven:
* cita 44229: BOE-A-2022-18557 (Disposición transitoria segunda. Fondo de Cooperación Municipal.) → «artículo 262 de la Ley 7/1999, de 9 de abril»: `sinContenido` -/
theorem «BOE-A-1999-10151».entrantes_remisiones : bienFormada «BOE-A-1999-10151».entrantes = true ∧ fallos «BOE-A-1999-10151».entrantes = [
      ⟨44229, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1999-10364».entrantes : Norma := { «BOE-A-1999-10364» with citas := [
    ⟨9429, 1920000000, some 4, true⟩,
    ⟨43623, 1920000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1999-10364 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1999-10364».entrantes_remisiones : bienFormada «BOE-A-1999-10364».entrantes = true ∧ fallos «BOE-A-1999-10364».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-11707».entrantes : Norma := { «BOE-A-1999-11707» with citas := [
    ⟨21809, 2432000000, some 1, true⟩,
    ⟨21810, 2432000000, some 2, true⟩,
    ⟨33234, 2432000000, some 1, true⟩,
    ⟨53776, 2432000000, some 1, true⟩,
    ⟨34812, 2688000000, some 4, true⟩,
    ⟨53060, 4224000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-11707 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-1999-11707».entrantes_remisiones : bienFormada «BOE-A-1999-11707».entrantes = true ∧ fallos «BOE-A-1999-11707».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-11709».entrantes : Norma := { «BOE-A-1999-11709» with citas := [
    ⟨34805, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-11709 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1999-11709».entrantes_remisiones : bienFormada «BOE-A-1999-11709».entrantes = true ∧ fallos «BOE-A-1999-11709».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-1240».entrantes : Norma := { «BOE-A-1999-1240» with citas := [
    ⟨16370, 768000000, none, true⟩,
    ⟨19893, 768000000, some 3, true⟩,
    ⟨24839, 768000000, some 3, true⟩,
    ⟨16371, 2688000000, none, true⟩,
    ⟨16372, 2816000000, none, true⟩,
    ⟨24840, 2816000000, some 1, true⟩,
    ⟨16369, 2944000000, none, true⟩,
    ⟨16373, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-1240 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-1999-1240».entrantes_remisiones : bienFormada «BOE-A-1999-1240».entrantes = true ∧ fallos «BOE-A-1999-1240».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-12496».entrantes : Norma := { «BOE-A-1999-12496» with citas := [
    ⟨9082, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-12496 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1999-12496».entrantes_remisiones : bienFormada «BOE-A-1999-12496».entrantes = true ∧ fallos «BOE-A-1999-12496».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-12599».entrantes : Norma := { «BOE-A-1999-12599» with citas := [
    ⟨16376, 2048000000, none, true⟩,
    ⟨16377, 2944000000, some 2, true⟩,
    ⟨7700, 3200000000, none, true⟩,
    ⟨16378, 12416000000, none, true⟩,
    ⟨16858, 12672000000, none, true⟩,
    ⟨25799, 14080000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-12599 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-1999-12599».entrantes_remisiones : bienFormada «BOE-A-1999-12599».entrantes = true ∧ fallos «BOE-A-1999-12599».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-13022».entrantes : Norma := { «BOE-A-1999-13022» with citas := [
    ⟨36419, 3456000000, none, true⟩,
    ⟨17093, 3840000000, some 1, true⟩,
    ⟨17094, 6272000000, some 3, true⟩,
    ⟨36420, 6784000000, none, true⟩,
    ⟨36421, 7040000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-13022 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1999-13022».entrantes_remisiones : bienFormada «BOE-A-1999-13022».entrantes = true ∧ fallos «BOE-A-1999-13022».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-14521».entrantes : Norma := { «BOE-A-1999-14521» with citas := [
    ⟨11412, 256000000, none, true⟩,
    ⟨11416, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-14521 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1999-14521».entrantes_remisiones : bienFormada «BOE-A-1999-14521».entrantes = true ∧ fallos «BOE-A-1999-14521».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-14614».entrantes : Norma := { «BOE-A-1999-14614» with citas := [
    ⟨31758, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-14614 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1999-14614».entrantes_remisiones : bienFormada «BOE-A-1999-14614».entrantes = true ∧ fallos «BOE-A-1999-14614».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-15227».entrantes : Norma := { «BOE-A-1999-15227» with citas := [
    ⟨7384, 1280000000, none, true⟩,
    ⟨13611, 2048000000, some 2, true⟩,
    ⟨14856, 2048000000, some 2, true⟩,
    ⟨16136, 2048000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1999-15227 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1999-15227».entrantes_remisiones : bienFormada «BOE-A-1999-15227».entrantes = true ∧ fallos «BOE-A-1999-15227».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-15353».entrantes : Norma := { «BOE-A-1999-15353» with citas := [
    ⟨19277, 3200000000, none, true⟩,
    ⟨10650, 4992000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-15353 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1999-15353».entrantes_remisiones : bienFormada «BOE-A-1999-15353».entrantes = true ∧ fallos «BOE-A-1999-15353».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-15681».entrantes : Norma := { «BOE-A-1999-15681» with citas := [
    ⟨1548, 1664000000, none, true⟩,
    ⟨9173, 1664000000, some 4, true⟩,
    ⟨26480, 1664000000, some 4, true⟩,
    ⟨42561, 7168000000, none, true⟩,
    ⟨54026, 7680000000, none, true⟩,
    ⟨6991, 8704000000, none, true⟩,
    ⟨45185, 10240000000, none, true⟩,
    ⟨56613, 10624000064, some 2, true⟩,
    ⟨50727, 10880000000, some 1, true⟩,
    ⟨54309, 10880000000, some 1, true⟩,
    ⟨54806, 10880000000, some 1, true⟩,
    ⟨55871, 10880000000, some 1, true⟩,
    ⟨56240, 10880000000, some 1, true⟩,
    ⟨32537, 11008000000, some 2, true⟩,
    ⟨38163, 11008000000, some 2, true⟩,
    ⟨19735, 11392000000, some 4, true⟩,
    ⟨17598, 11904000000, none, true⟩,
    ⟨45183, 11904000000, none, true⟩,
    ⟨45184, 12032000000, none, true⟩,
    ⟨9174, 12416000000, some 5, true⟩,
    ⟨10098, 13312000000, none, true⟩,
    ⟨7096, 13952000000, none, true⟩,
    ⟨8033, 13952000000, none, true⟩,
    ⟨45159, 13952000000, none, true⟩,
    ⟨46845, 13952000000, none, true⟩,
    ⟨8034, 14208000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-15681 desde otras normas: 26, 0 no resuelven. -/
theorem «BOE-A-1999-15681».entrantes_remisiones : bienFormada «BOE-A-1999-15681».entrantes = true ∧ fallos «BOE-A-1999-15681».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-15686».entrantes : Norma := { «BOE-A-1999-15686» with citas := [
    ⟨6494, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-15686 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1999-15686».entrantes_remisiones : bienFormada «BOE-A-1999-15686».entrantes = true ∧ fallos «BOE-A-1999-15686».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-15799».entrantes : Norma := { «BOE-A-1999-15799» with citas := [
    ⟨47096, 128000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1999-15799 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1999-15799».entrantes_remisiones : bienFormada «BOE-A-1999-15799».entrantes = true ∧ fallos «BOE-A-1999-15799».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-16378».entrantes : Norma := { «BOE-A-1999-16378» with citas := [
    ⟨28596, 256000000, none, true⟩,
    ⟨14340, 4096000000, some 2, true⟩,
    ⟨28604, 6912000000, none, true⟩,
    ⟨37624, 7168000000, none, true⟩,
    ⟨28603, 7680000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-16378 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1999-16378».entrantes_remisiones : bienFormada «BOE-A-1999-16378».entrantes = true ∧ fallos «BOE-A-1999-16378».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-16379».entrantes : Norma := { «BOE-A-1999-16379» with citas := [
    ⟨15693, 768000000, none, true⟩,
    ⟨15694, 896000000, none, true⟩,
    ⟨15695, 1024000000, none, true⟩,
    ⟨14351, 2560000000, none, true⟩,
    ⟨15690, 2560000000, none, true⟩,
    ⟨14352, 2688000000, none, true⟩,
    ⟨15691, 2688000000, none, true⟩,
    ⟨14353, 4352000000, none, true⟩,
    ⟨15692, 4352000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-16379 desde otras normas: 9, 2 no resuelven:
* cita 15694: BOE-A-2009-16733 (Artículo 5. Ámbito personal.) → «artículos 6, 7 y 8 de la Ley 10/1999, de 26 de mayo»: `sinContenido`
* cita 15695: BOE-A-2009-16733 (Artículo 5. Ámbito personal.) → «artículos 6, 7 y 8 de la Ley 10/1999, de 26 de mayo»: `sinContenido` -/
theorem «BOE-A-1999-16379».entrantes_remisiones : bienFormada «BOE-A-1999-16379».entrantes = true ∧ fallos «BOE-A-1999-16379».entrantes = [
      ⟨15694, .sinContenido⟩,
      ⟨15695, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1999-16941».entrantes : Norma := { «BOE-A-1999-16941» with citas := [
    ⟨5919, 512000000, some 1, true⟩,
    ⟨22973, 512000000, none, true⟩,
    ⟨22974, 512000000, none, true⟩,
    ⟨34207, 512000000, none, true⟩,
    ⟨34208, 512000000, none, true⟩,
    ⟨11414, 640000000, none, true⟩,
    ⟨11415, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-16941 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-1999-16941».entrantes_remisiones : bienFormada «BOE-A-1999-16941».entrantes = true ∧ fallos «BOE-A-1999-16941».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-17140».entrantes : Norma := { «BOE-A-1999-17140» with citas := [
    ⟨46100, 3200000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-17140 desde otras normas: 1, 1 no resuelven:
* cita 46100: BOE-A-2022-758 (Artículo 223. Beneficios fiscales.) → «artículo 25.a) de la Ley 5/1999, de 29 de junio»: `sinContenido` -/
theorem «BOE-A-1999-17140».entrantes_remisiones : bienFormada «BOE-A-1999-17140».entrantes = true ∧ fallos «BOE-A-1999-17140».entrantes = [
      ⟨46100, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1999-17589».entrantes : Norma := { «BOE-A-1999-17589» with citas := [
    ⟨20323, 256000000, none, true⟩,
    ⟨20324, 512000000, some 1, true⟩,
    ⟨7697, 3840000000, none, true⟩,
    ⟨7698, 3840000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-17589 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1999-17589».entrantes_remisiones : bienFormada «BOE-A-1999-17589».entrantes = true ∧ fallos «BOE-A-1999-17589».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-17996».entrantes : Norma := { «BOE-A-1999-17996» with citas := [
    ⟨7448, 768000000, none, true⟩,
    ⟨15681, 768000000, some 1, true⟩,
    ⟨8383, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-17996 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1999-17996».entrantes_remisiones : bienFormada «BOE-A-1999-17996».entrantes = true ∧ fallos «BOE-A-1999-17996».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-1826».entrantes : Norma := { «BOE-A-1999-1826» with citas := [
    ⟨18078, 128000000, none, true⟩,
    ⟨469, 256000000, none, true⟩,
    ⟨30455, 256000000, some 1, true⟩,
    ⟨52982, 640000000, none, true⟩,
    ⟨16588, 1408000000, none, true⟩,
    ⟨21042, 1408000000, none, true⟩,
    ⟨7478, 1536000000, some 9, true⟩,
    ⟨16589, 1536000000, none, true⟩,
    ⟨21043, 1536000000, none, true⟩,
    ⟨55659, 1792000000, none, true⟩,
    ⟨7476, 1920000000, none, true⟩,
    ⟨25036, 2816000000, none, true⟩,
    ⟨6880, 4992000000, none, true⟩,
    ⟨8059, 4992000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-1826 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-1999-1826».entrantes_remisiones : bienFormada «BOE-A-1999-1826».entrantes = true ∧ fallos «BOE-A-1999-1826».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-18663».entrantes : Norma := { «BOE-A-1999-18663» with citas := [
    ⟨42611, 256000000, some 2, true⟩,
    ⟨11413, 384000000, none, true⟩,
    ⟨16945, 384000000, none, true⟩,
    ⟨16946, 384000000, none, true⟩,
    ⟨16947, 384000000, none, true⟩,
    ⟨18053, 384000000, none, true⟩,
    ⟨16942, 768000000, none, true⟩,
    ⟨16951, 768000000, some 1, true⟩,
    ⟨16952, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-18663 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-1999-18663».entrantes_remisiones : bienFormada «BOE-A-1999-18663».entrantes = true ∧ fallos «BOE-A-1999-18663».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-1920».entrantes : Norma := { «BOE-A-1999-1920» with citas := [
    ⟨46118, 5120000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1999-1920 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1999-1920».entrantes_remisiones : bienFormada «BOE-A-1999-1920».entrantes = true ∧ fallos «BOE-A-1999-1920».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-19277».entrantes : Norma := { «BOE-A-1999-19277» with citas := [
    ⟨6028, 1152000000, none, true⟩,
    ⟨47582, 1152000000, some 2, true⟩,
    ⟨47583, 1152000000, some 3, true⟩,
    ⟨20278, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-19277 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1999-19277».entrantes_remisiones : bienFormada «BOE-A-1999-19277».entrantes = true ∧ fallos «BOE-A-1999-19277».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-20063».entrantes : Norma := { «BOE-A-1999-20063» with citas := [
    ⟨22828, 896000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1999-20063 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1999-20063».entrantes_remisiones : bienFormada «BOE-A-1999-20063».entrantes = true ∧ fallos «BOE-A-1999-20063».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-20936».entrantes : Norma := { «BOE-A-1999-20936» with citas := [
    ⟨9938, 3200000000, some 2, true⟩,
    ⟨24939, 3712000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-20936 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1999-20936».entrantes_remisiones : bienFormada «BOE-A-1999-20936».entrantes = true ∧ fallos «BOE-A-1999-20936».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-21405».entrantes : Norma := { «BOE-A-1999-21405» with citas := [
    ⟨6875, 768000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1999-21405 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1999-21405».entrantes_remisiones : bienFormada «BOE-A-1999-21405».entrantes = true ∧ fallos «BOE-A-1999-21405».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-21567».entrantes : Norma := { «BOE-A-1999-21567» with citas := [
    ⟨5618, 256000000, none, true⟩,
    ⟨9027, 256000000, none, true⟩,
    ⟨12209, 256000000, none, true⟩,
    ⟨14079, 256000000, some 2, true⟩,
    ⟨16660, 256000000, some 1, true⟩,
    ⟨16661, 256000000, some 1, true⟩,
    ⟨20611, 256000000, some 2, true⟩,
    ⟨24137, 256000000, some 2, true⟩,
    ⟨38824, 256000000, some 1, true⟩,
    ⟨46631, 256000000, some 2, true⟩,
    ⟨6193, 384000000, some 1, true⟩,
    ⟨11990, 384000000, none, true⟩,
    ⟨26467, 384000000, some 1, true⟩,
    ⟨33224, 384000000, some 1, true⟩,
    ⟨53735, 512000000, none, true⟩,
    ⟨14594, 768000000, none, true⟩,
    ⟨23947, 768000000, none, true⟩,
    ⟨30935, 768000000, none, true⟩,
    ⟨26442, 896000000, none, true⟩,
    ⟨55982, 896000000, none, true⟩,
    ⟨9209, 1152000000, some 2, true⟩,
    ⟨28250, 1280000000, none, true⟩,
    ⟨14215, 1792000000, none, true⟩,
    ⟨14216, 1792000000, none, true⟩,
    ⟨14217, 1792000000, none, true⟩,
    ⟨17778, 1792000000, none, true⟩,
    ⟨8246, 2176000000, some 1, true⟩,
    ⟨16856, 2432000000, none, true⟩,
    ⟨56469, 2432000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-21567 desde otras normas: 29, 0 no resuelven. -/
theorem «BOE-A-1999-21567».entrantes_remisiones : bienFormada «BOE-A-1999-21567».entrantes = true ∧ fallos «BOE-A-1999-21567».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-22895».entrantes : Norma := { «BOE-A-1999-22895» with citas := [
    ⟨3682, 256000000, some 2, true⟩,
    ⟨3683, 384000000, some 7, true⟩,
    ⟨6540, 384000000, none, true⟩,
    ⟨42538, 384000000, some 8, true⟩,
    ⟨12592, 640000000, none, true⟩,
    ⟨6539, 1024000064, none, true⟩,
    ⟨5441, 1152000000, none, true⟩,
    ⟨6570, 2816000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1999-22895 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-1999-22895».entrantes_remisiones : bienFormada «BOE-A-1999-22895».entrantes = true ∧ fallos «BOE-A-1999-22895».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-23410».entrantes : Norma := { «BOE-A-1999-23410» with citas := [
    ⟨13340, 1408000000, none, true⟩,
    ⟨12303, 1536000000, some 1, true⟩,
    ⟨24567, 6528000000, none, true⟩,
    ⟨12532, 7296000000, none, true⟩,
    ⟨16410, 7424000000, some 1, true⟩,
    ⟨19452, 8704000000, some 3, true⟩,
    ⟨29805, 8704000000, none, true⟩,
    ⟨27898, 12416000000, some 1, true⟩,
    ⟨12533, 13696000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1999-23410 desde otras normas: 9, 2 no resuelven:
* cita 13340: BOE-A-2007-21015 (Artículo 1. Creación y naturaleza jurídica.) → «artículo 11.b) del Decreto legislativo 1/1999, de 7 de octubre»: `sinContenido`
* cita 12303: BOE-A-2007-11324 (Artículo 16. Naturaleza.) → «artículo 12.1.b) del texto refundido de la Ley de régimen financiero y presupuestario de Galicia, aprobado por el Decreto legislativo 1/1999, de 7 de octubre»: `sinContenido` -/
theorem «BOE-A-1999-23410».entrantes_remisiones : bienFormada «BOE-A-1999-23410».entrantes = true ∧ fallos «BOE-A-1999-23410».entrantes = [
      ⟨13340, .sinContenido⟩,
      ⟨12303, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1999-23750».entrantes : Norma := { «BOE-A-1999-23750» with citas := [
    ⟨15472, 128000000, none, true⟩,
    ⟨21826, 256000000, some 2, true⟩,
    ⟨10132, 384000000, none, true⟩,
    ⟨10566, 384000000, none, true⟩,
    ⟨15116, 384000000, none, true⟩,
    ⟨15490, 384000000, none, true⟩,
    ⟨18902, 384000000, none, true⟩,
    ⟨21350, 384000000, none, true⟩,
    ⟨23026, 384000000, none, true⟩,
    ⟨30184, 384000000, none, true⟩,
    ⟨11618, 512000000, none, true⟩,
    ⟨14022, 512000000, none, true⟩,
    ⟨6053, 640000000, some 1, true⟩,
    ⟨6060, 640000000, some 1, true⟩,
    ⟨6732, 640000000, none, true⟩,
    ⟨10393, 640000000, some 1, true⟩,
    ⟨11417, 640000000, some 1, true⟩,
    ⟨11616, 640000000, none, true⟩,
    ⟨11617, 640000000, some 1, true⟩,
    ⟨12137, 640000000, some 1, true⟩,
    ⟨12531, 640000000, none, true⟩,
    ⟨14680, 640000000, none, true⟩,
    ⟨15065, 640000000, some 4, true⟩,
    ⟨15476, 640000000, none, true⟩,
    ⟨15479, 640000000, none, true⟩,
    ⟨15492, 640000000, some 5, true⟩,
    ⟨15493, 640000000, some 5, true⟩,
    ⟨15504, 640000000, none, true⟩,
    ⟨17573, 640000000, some 1, true⟩,
    ⟨19971, 640000000, none, true⟩,
    ⟨25795, 640000000, some 4, true⟩,
    ⟨28811, 640000000, none, true⟩,
    ⟨28813, 640000000, none, true⟩,
    ⟨28814, 640000000, none, true⟩,
    ⟨28931, 640000000, some 4, true⟩,
    ⟨15491, 768000000, none, true⟩,
    ⟨17899, 768000000, none, true⟩,
    ⟨26708, 768000000, some 2, true⟩,
    ⟨28932, 768000000, none, true⟩,
    ⟨10064, 896000000, none, true⟩,
    ⟨15473, 896000000, none, true⟩,
    ⟨15474, 896000000, none, true⟩,
    ⟨17043, 896000000, some 5, true⟩,
    ⟨18236, 896000000, some 3, true⟩,
    ⟨22035, 896000000, some 5, true⟩,
    ⟨25773, 896000000, none, true⟩,
    ⟨25774, 896000000, none, true⟩,
    ⟨27544, 896000000, some 3, true⟩,
    ⟨29082, 896000000, some 4, true⟩,
    ⟨29773, 896000000, none, true⟩,
    ⟨29774, 896000000, none, true⟩,
    ⟨30157, 896000000, none, true⟩,
    ⟨31317, 896000000, none, true⟩,
    ⟨15475, 1024000000, none, true⟩,
    ⟨28791, 1152000000, none, true⟩,
    ⟨5019, 1280000000, none, true⟩,
    ⟨2348, 1408000000, some 2, true⟩,
    ⟨8208, 1408000000, some 5, true⟩,
    ⟨8374, 1408000000, some 2, true⟩,
    ⟨11614, 1408000000, some 1, true⟩,
    ⟨11615, 1408000000, some 2, true⟩,
    ⟨13429, 1408000000, none, true⟩,
    ⟨15446, 1408000000, none, true⟩,
    ⟨15515, 1408000000, some 2, true⟩,
    ⟨15808, 1408000000, some 2, true⟩,
    ⟨16593, 1408000000, none, true⟩,
    ⟨17382, 1408000000, some 2, true⟩,
    ⟨17857, 1408000000, some 2, true⟩,
    ⟨18235, 1408000000, some 1, true⟩,
    ⟨19420, 1408000000, some 2, true⟩,
    ⟨20489, 1408000000, some 2, true⟩,
    ⟨22588, 1408000000, some 2, true⟩,
    ⟨23141, 1408000000, some 2, true⟩,
    ⟨25189, 1408000000, some 2, true⟩,
    ⟨28529, 1408000000, some 2, true⟩,
    ⟨28909, 1408000000, some 2, true⟩,
    ⟨29701, 1408000000, none, true⟩,
    ⟨31453, 1408000000, none, true⟩,
    ⟨6733, 1536000000, none, true⟩,
    ⟨6739, 1536000000, none, true⟩,
    ⟨8377, 1536000000, none, true⟩,
    ⟨8378, 1536000000, none, true⟩,
    ⟨8703, 1536000000, none, true⟩,
    ⟨9111, 1536000000, none, true⟩,
    ⟨12995, 1536000000, none, true⟩,
    ⟨14624, 1536000000, none, true⟩,
    ⟨15480, 1536000000, none, true⟩,
    ⟨15501, 1536000000, none, true⟩,
    ⟨17763, 1536000000, none, true⟩,
    ⟨25379, 1536000000, none, true⟩,
    ⟨30506, 1536000000, some 2, true⟩,
    ⟨30507, 1536000000, some 3, true⟩,
    ⟨30508, 1536000000, some 2, true⟩,
    ⟨32600, 1536000000, none, true⟩,
    ⟨11619, 1920000000, none, true⟩,
    ⟨15447, 1920000000, none, true⟩,
    ⟨13027, 2048000000, some 3, true⟩,
    ⟨14021, 2048000000, none, true⟩,
    ⟨15477, 2048000000, some 3, true⟩,
    ⟨15478, 2048000000, some 4, true⟩,
    ⟨24844, 2048000000, some 3, true⟩,
    ⟨29618, 2048000000, none, true⟩,
    ⟨15481, 2304000000, none, true⟩,
    ⟨15482, 2304000000, none, true⟩,
    ⟨15483, 2304000000, none, true⟩,
    ⟨15484, 2304000000, none, true⟩,
    ⟨15485, 2304000000, none, true⟩,
    ⟨17760, 2304000000, some 2, true⟩,
    ⟨15498, 2432000000, none, true⟩,
    ⟨8207, 2560000000, none, true⟩,
    ⟨8880, 2560000000, none, true⟩,
    ⟨10903, 2560000000, none, true⟩,
    ⟨10985, 2560000000, none, true⟩,
    ⟨11418, 2560000000, some 2, true⟩,
    ⟨11620, 2560000000, none, true⟩,
    ⟨11874, 2560000000, none, true⟩,
    ⟨12349, 2560000000, none, true⟩,
    ⟨17374, 2560000000, none, true⟩,
    ⟨17940, 2560000000, none, true⟩,
    ⟨18272, 2560000000, none, true⟩,
    ⟨19827, 2560000000, none, true⟩,
    ⟨20322, 2560000000, none, true⟩,
    ⟨23737, 2560000000, none, true⟩,
    ⟨23864, 2560000000, some 3, true⟩,
    ⟨24795, 2560000000, none, true⟩,
    ⟨25343, 2560000000, none, true⟩,
    ⟨25541, 2560000000, none, true⟩,
    ⟨27985, 2560000000, none, true⟩,
    ⟨28725, 2560000000, none, true⟩,
    ⟨29619, 2560000000, none, true⟩,
    ⟨30964, 2560000000, none, true⟩,
    ⟨32916, 2560000000, none, true⟩,
    ⟨32936, 2560000000, none, true⟩,
    ⟨8546, 2688000000, none, true⟩,
    ⟨8551, 2688000000, none, true⟩,
    ⟨8666, 2688000000, none, true⟩,
    ⟨9131, 2688000000, none, true⟩,
    ⟨11338, 2688000000, none, true⟩,
    ⟨19817, 2688000000, none, true⟩,
    ⟨23792, 2688000000, none, true⟩,
    ⟨25675, 2688000000, some 1, true⟩,
    ⟨27945, 2688000000, some 1, true⟩,
    ⟨29211, 2688000000, some 1, true⟩,
    ⟨17383, 2816000000, none, true⟩,
    ⟨17569, 2816000000, none, true⟩,
    ⟨14620, 2944000000, none, true⟩,
    ⟨14681, 2944000000, none, true⟩,
    ⟨15066, 2944000000, some 3, true⟩,
    ⟨25796, 2944000000, some 3, true⟩,
    ⟨32595, 2944000000, none, true⟩,
    ⟨32596, 3072000000, none, true⟩,
    ⟨6734, 3328000000, some 2, true⟩,
    ⟨15486, 3712000000, none, true⟩,
    ⟨15487, 3712000000, none, true⟩,
    ⟨15488, 3712000000, some 2, true⟩,
    ⟨15489, 3712000000, some 2, true⟩,
    ⟨15500, 3712000000, none, true⟩,
    ⟨18166, 3712000000, none, true⟩,
    ⟨28203, 3712000000, none, true⟩,
    ⟨13272, 3840000000, some 2, true⟩,
    ⟨23006, 3968000000, none, true⟩,
    ⟨10565, 4096000000, none, true⟩,
    ⟨15497, 4096000000, none, true⟩,
    ⟨15499, 4096000000, none, true⟩,
    ⟨6737, 4224000000, none, true⟩,
    ⟨7788, 4224000000, none, true⟩,
    ⟨15503, 4224000000, none, true⟩,
    ⟨6736, 4352000000, none, true⟩,
    ⟨15494, 4352000000, none, true⟩,
    ⟨6735, 4736000000, none, true⟩,
    ⟨6738, 4736000000, none, true⟩,
    ⟨10563, 4736000000, some 2, true⟩,
    ⟨15495, 4736000000, some 1, true⟩,
    ⟨15496, 4736000000, some 1, true⟩,
    ⟨15502, 4736000000, some 2, true⟩,
    ⟨25432, 4864000000, none, true⟩,
    ⟨19916, 4992000000, none, true⟩,
    ⟨28726, 4992000000, none, true⟩,
    ⟨24982, 5120000000, none, true⟩,
    ⟨25431, 5248000000, none, true⟩,
    ⟨10229, 5632000000, none, true⟩,
    ⟨20892, 5760000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-23750 desde otras normas: 182, 3 no resuelven:
* cita 24982: BOE-A-2014-4742 (Artículo 53. Protección de datos.) → «artículo 40 de la Ley Orgánica 15/1999, de 13 de diciembre»: `sinContenido`
* cita 10229: BOE-A-2005-13470 (Artículo 42. Infracciones.) → «artículo 44 de la Ley Orgánica 15/1999, de 13 de diciembre»: `sinContenido`
* cita 20892: BOE-A-2012-15715 (Artículo 34. Sanciones.) → «artículo 45 de la Ley Orgánica 15/1999, de 13 de diciembre»: `sinContenido` -/
theorem «BOE-A-1999-23750».entrantes_remisiones : bienFormada «BOE-A-1999-23750».entrantes = true ∧ fallos «BOE-A-1999-23750».entrantes = [
      ⟨24982, .sinContenido⟩,
      ⟨10229, .sinContenido⟩,
      ⟨20892, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1999-24183».entrantes : Norma := { «BOE-A-1999-24183» with citas := [
    ⟨25697, 256000000, none, true⟩,
    ⟨34881, 256000000, none, true⟩,
    ⟨34882, 256000000, none, true⟩,
    ⟨34879, 1152000000, none, true⟩,
    ⟨34880, 1152000000, none, true⟩,
    ⟨34883, 1152000000, none, true⟩,
    ⟨34887, 1664000000, none, true⟩,
    ⟨34889, 1664000000, none, true⟩,
    ⟨34890, 1664000000, none, true⟩,
    ⟨34885, 2048000000, none, true⟩,
    ⟨34886, 2432000000, none, true⟩,
    ⟨34888, 2944000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-24183 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-1999-24183».entrantes_remisiones : bienFormada «BOE-A-1999-24183».entrantes = true ∧ fallos «BOE-A-1999-24183».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-24419».entrantes : Norma := { «BOE-A-1999-24419» with citas := [
    ⟨30307, 128000000, some 2, true⟩,
    ⟨30311, 128000000, some 2, true⟩,
    ⟨49286, 128000000, some 2, true⟩,
    ⟨8081, 256000000, some 2, true⟩,
    ⟨8083, 384000000, none, true⟩,
    ⟨8084, 384000000, some 1, true⟩,
    ⟨8085, 384000000, some 1, true⟩,
    ⟨30312, 384000000, none, true⟩,
    ⟨30686, 768000000, some 3, true⟩,
    ⟨35392, 768000000, some 3, true⟩,
    ⟨30310, 1408000000, none, true⟩,
    ⟨7049, 1536000000, none, true⟩,
    ⟨8082, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-24419 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-1999-24419».entrantes_remisiones : bienFormada «BOE-A-1999-24419».entrantes = true ∧ fallos «BOE-A-1999-24419».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-24717».entrantes : Norma := { «BOE-A-1999-24717» with citas := [
    ⟨15606, 256000000, none, true⟩,
    ⟨15600, 896000000, some 2, true⟩,
    ⟨15603, 1408000000, some 5, true⟩,
    ⟨15604, 1920000000, some 2, true⟩,
    ⟨15605, 2048000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-24717 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1999-24717».entrantes_remisiones : bienFormada «BOE-A-1999-24717».entrantes = true ∧ fallos «BOE-A-1999-24717».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-24785».entrantes : Norma := { «BOE-A-1999-24785» with citas := [
    ⟨6819, 6784000000, none, true⟩,
    ⟨7317, 6784000000, none, true⟩,
    ⟨7905, 6784000000, none, true⟩,
    ⟨8751, 6784000000, none, true⟩,
    ⟨6849, 7552000000, none, true⟩,
    ⟨6850, 7680000000, none, true⟩,
    ⟨6830, 9472000000, none, true⟩,
    ⟨6831, 9728000000, none, true⟩,
    ⟨7334, 11392000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-24785 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-1999-24785».entrantes_remisiones : bienFormada «BOE-A-1999-24785».entrantes = true ∧ fallos «BOE-A-1999-24785».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-24786».entrantes : Norma := { «BOE-A-1999-24786» with citas := [
    ⟨6491, 3456000000, none, true⟩,
    ⟨7351, 3456000000, none, true⟩,
    ⟨6868, 7808000000, none, true⟩,
    ⟨7374, 7808000000, none, true⟩,
    ⟨8821, 7808000000, none, true⟩,
    ⟨8538, 8064000000, some 4, true⟩,
    ⟨7503, 9728000000, none, true⟩,
    ⟨7511, 10240000000, none, true⟩,
    ⟨7512, 10240000000, none, true⟩,
    ⟨9012, 10240000000, none, true⟩,
    ⟨9013, 10240000000, none, true⟩,
    ⟨9015, 10240000000, none, true⟩,
    ⟨14182, 10240000000, none, true⟩,
    ⟨29299, 10240000000, none, true⟩,
    ⟨29300, 10240000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-24786 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-1999-24786».entrantes_remisiones : bienFormada «BOE-A-1999-24786».entrantes = true ∧ fallos «BOE-A-1999-24786».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-2518».entrantes : Norma := { «BOE-A-1999-2518» with citas := [
    ⟨17848, 1408000000, some 1, true⟩,
    ⟨17849, 7424000000, some 1, true⟩,
    ⟨17850, 7552000000, none, true⟩,
    ⟨15619, 9088000000, none, true⟩,
    ⟨17851, 9088000000, none, true⟩,
    ⟨15224, 10880000000, some 5, true⟩,
    ⟨40560, 16512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-2518 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-1999-2518».entrantes_remisiones : bienFormada «BOE-A-1999-2518».entrantes = true ∧ fallos «BOE-A-1999-2518».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-2519».entrantes : Norma := { «BOE-A-1999-2519» with citas := [
    ⟨31250, 1152000064, some 3, true⟩,
    ⟨31249, 1280000000, none, true⟩,
    ⟨55546, 1664000000, none, true⟩,
    ⟨31248, 1920000000, none, true⟩,
    ⟨58001, 2432000000, none, true⟩,
    ⟨58002, 3840000000, some 2, true⟩,
    ⟨31245, 5120000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-2519 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-1999-2519».entrantes_remisiones : bienFormada «BOE-A-1999-2519».entrantes = true ∧ fallos «BOE-A-1999-2519».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-2943».entrantes : Norma := { «BOE-A-1999-2943» with citas := [
    ⟨129, 1152000000, none, true⟩,
    ⟨130, 4480000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-2943 desde otras normas: 2, 1 no resuelven:
* cita 130: BOA-d-2006-90038 (Artículo 33. Transportes.) → «artículo 35 de la Ley 14/1998, de 30 de diciembre»: `sinContenido` -/
theorem «BOE-A-1999-2943».entrantes_remisiones : bienFormada «BOE-A-1999-2943».entrantes = true ∧ fallos «BOE-A-1999-2943».entrantes = [
      ⟨130, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1999-2944».entrantes : Norma := { «BOE-A-1999-2944» with citas := [
    ⟨36129, 26880000000, none, true⟩,
    ⟨36130, 29056000000, none, true⟩,
    ⟨46299, 29056000000, none, true⟩,
    ⟨36135, 31232000000, none, true⟩,
    ⟨46300, 31488000000, none, true⟩,
    ⟨46303, 33536000000, none, true⟩,
    ⟨36131, 34944000000, none, true⟩,
    ⟨36132, 37248000000, none, true⟩,
    ⟨46302, 37248000000, none, true⟩,
    ⟨36134, 38272000000, none, true⟩,
    ⟨46301, 38272000000, none, true⟩,
    ⟨53768, 48512000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1999-2944 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-1999-2944».entrantes_remisiones : bienFormada «BOE-A-1999-2944».entrantes = true ∧ fallos «BOE-A-1999-2944».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-2945».entrantes : Norma := { «BOE-A-1999-2945» with citas := [
    ⟨21811, 768000000, some 2, true⟩,
    ⟨35379, 1536000000, none, true⟩,
    ⟨35380, 1664000000, none, true⟩,
    ⟨35381, 2304000000, none, true⟩,
    ⟨35382, 2304000000, none, true⟩,
    ⟨43775, 4096000000, none, true⟩,
    ⟨53777, 4608000000, some 2, true⟩,
    ⟨54406, 4608000000, none, true⟩,
    ⟨28460, 10240000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-2945 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-1999-2945».entrantes_remisiones : bienFormada «BOE-A-1999-2945».entrantes = true ∧ fallos «BOE-A-1999-2945».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-345».entrantes : Norma := { «BOE-A-1999-345» with citas := [
    ⟨7036, 256000000, none, true⟩,
    ⟨7038, 256000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1999-345 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1999-345».entrantes_remisiones : bienFormada «BOE-A-1999-345».entrantes = true ∧ fallos «BOE-A-1999-345».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-4416».entrantes : Norma := { «BOE-A-1999-4416» with citas := [
    ⟨42022, 128000000, some 1, true⟩,
    ⟨42024, 128000000, some 1, true⟩,
    ⟨42025, 128000000, none, true⟩,
    ⟨42026, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-4416 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1999-4416».entrantes_remisiones : bienFormada «BOE-A-1999-4416».entrantes = true ∧ fallos «BOE-A-1999-4416».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-4525».entrantes : Norma := { «BOE-A-1999-4525» with citas := [
    ⟨28578, 256000000, none, true⟩,
    ⟨28579, 256000000, none, true⟩,
    ⟨28580, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-4525 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1999-4525».entrantes_remisiones : bienFormada «BOE-A-1999-4525».entrantes = true ∧ fallos «BOE-A-1999-4525».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-4527».entrantes : Norma := { «BOE-A-1999-4527» with citas := [
    ⟨53791, 1024000000, none, true⟩,
    ⟨53792, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-4527 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1999-4527».entrantes_remisiones : bienFormada «BOE-A-1999-4527».entrantes = true ∧ fallos «BOE-A-1999-4527».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-4974».entrantes : Norma := { «BOE-A-1999-4974» with citas := [
    ⟨12163, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-4974 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1999-4974».entrantes_remisiones : bienFormada «BOE-A-1999-4974».entrantes = true ∧ fallos «BOE-A-1999-4974».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-652».entrantes : Norma := { «BOE-A-1999-652» with citas := [
    ⟨7262, 5760000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-652 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1999-652».entrantes_remisiones : bienFormada «BOE-A-1999-652».entrantes = true ∧ fallos «BOE-A-1999-652».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-7981».entrantes : Norma := { «BOE-A-1999-7981» with citas := [
    ⟨214, 2176000000, none, true⟩,
    ⟨215, 4608000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-7981 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1999-7981».entrantes_remisiones : bienFormada «BOE-A-1999-7981».entrantes = true ∧ fallos «BOE-A-1999-7981».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-8583».entrantes : Norma := { «BOE-A-1999-8583» with citas := [
    ⟨34564, 1152000000, none, true⟩,
    ⟨42357, 1152000000, none, true⟩,
    ⟨45515, 1152000000, none, true⟩,
    ⟨49452, 1152000000, none, true⟩,
    ⟨51850, 1152000000, none, true⟩,
    ⟨13424, 1408000000, none, true⟩,
    ⟨34567, 1536000000, none, true⟩,
    ⟨42360, 1536000000, none, true⟩,
    ⟨45518, 1536000000, none, true⟩,
    ⟨49455, 1536000000, none, true⟩,
    ⟨51853, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-8583 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-1999-8583».entrantes_remisiones : bienFormada «BOE-A-1999-8583».entrantes = true ∧ fallos «BOE-A-1999-8583».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
