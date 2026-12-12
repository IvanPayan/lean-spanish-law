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
    ⟨55875, 4194304000, some 1, true⟩,
    ⟨19123, 10485760000, some 1, true⟩,
    ⟨23164, 10485760000, some 1, true⟩,
    ⟨27862, 10485760000, some 1, true⟩,
    ⟨32726, 10485760000, some 1, true⟩,
    ⟨32796, 10485760000, some 1, true⟩,
    ⟨36330, 10485760000, some 1, true⟩,
    ⟨43999, 10485760000, some 1, true⟩,
    ⟨49620, 10485760000, some 1, true⟩,
    ⟨55878, 10485760000, some 1, true⟩,
    ⟨9051, 16777216000, some 1, true⟩,
    ⟨9052, 18874368000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-582 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-1997-582».entrantes_remisiones : bienFormada «BOE-A-1997-582».entrantes = true ∧ fallos «BOE-A-1997-582».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-86».entrantes : Norma := { «BOE-A-1997-86» with citas := [
    ⟨4224, 31457280000, some 3, true⟩,
    ⟨4232, 31457280000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1997-86 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1997-86».entrantes_remisiones : bienFormada «BOE-A-1997-86».entrantes = true ∧ fallos «BOE-A-1997-86».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-8874».entrantes : Norma := { «BOE-A-1997-8874» with citas := [
    ⟨6083, 8388608000, none, true⟩,
    ⟨11386, 8388608000, none, true⟩,
    ⟨11387, 8388608000, none, true⟩,
    ⟨6181, 62914560000, none, true⟩,
    ⟨6182, 71303168000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-8874 desde otras normas: 5, 1 no resuelven:
* cita 6182: BOE-A-1999-24786 (Disposición adicional primera. Delegación legislativa en el Gobierno para la aprobación de un texto refundido de la Ley sobre Infracciones y Sanciones en el Orden Social.) → «artículos 30 a 34) de la Ley 10/1997, de 24 de abril»: `caducado` -/
theorem «BOE-A-1997-8874».entrantes_remisiones : bienFormada «BOE-A-1997-8874».entrantes = true ∧ fallos «BOE-A-1997-8874».entrantes = [
      ⟨6182, .caducado⟩] := by
  decide +kernel

def «BOE-A-1997-9022».entrantes : Norma := { «BOE-A-1997-9022» with citas := [
    ⟨6397, 4194304000, none, true⟩,
    ⟨15031, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-9022 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1997-9022».entrantes_remisiones : bienFormada «BOE-A-1997-9022».entrantes = true ∧ fallos «BOE-A-1997-9022».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-9547».entrantes : Norma := { «BOE-A-1997-9547» with citas := [
    ⟨7387, 8388608000, none, true⟩,
    ⟨7391, 10485760000, some 3, true⟩,
    ⟨7394, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-9547 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1997-9547».entrantes_remisiones : bienFormada «BOE-A-1997-9547».entrantes = true ∧ fallos «BOE-A-1997-9547».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-10407».entrantes : Norma := { «BOE-A-1998-10407» with citas := [
    ⟨5969, 2097152000, none, true⟩,
    ⟨5970, 2097152000, none, true⟩,
    ⟨5978, 2097152000, none, true⟩,
    ⟨5980, 2097152000, none, true⟩,
    ⟨6463, 6291456000, none, true⟩,
    ⟨5743, 8388608000, none, true⟩,
    ⟨5975, 8388608000, none, true⟩,
    ⟨5979, 8388608000, some 7, true⟩,
    ⟨5984, 8388608000, none, true⟩,
    ⟨54676, 8388608000, none, true⟩,
    ⟨54678, 8388608000, none, true⟩,
    ⟨5740, 10485760000, none, true⟩,
    ⟨5971, 10485760000, none, true⟩,
    ⟨31377, 10485760000, none, true⟩,
    ⟨48750, 10485760000, none, true⟩,
    ⟨54675, 10485760000, none, true⟩,
    ⟨5972, 12582912000, none, true⟩,
    ⟨5973, 12582912000, none, true⟩,
    ⟨5981, 12582912000, none, true⟩,
    ⟨5982, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-10407 desde otras normas: 20, 0 no resuelven. -/
theorem «BOE-A-1998-10407».entrantes_remisiones : bienFormada «BOE-A-1998-10407».entrantes = true ∧ fallos «BOE-A-1998-10407».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-10591».entrantes : Norma := { «BOE-A-1998-10591» with citas := [
    ⟨5998, 31457280000, none, true⟩,
    ⟨23086, 31457280000, none, true⟩,
    ⟨8860, 33554432000, none, true⟩,
    ⟨23088, 33554432000, none, true⟩,
    ⟨31439, 33554432000, none, true⟩,
    ⟨31442, 33554432000, none, true⟩,
    ⟨5999, 54525952000, none, true⟩,
    ⟨8861, 54525952000, none, true⟩,
    ⟨23089, 54525952000, none, true⟩,
    ⟨31440, 54525952000, none, true⟩,
    ⟨31443, 54525952000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-10591 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-1998-10591».entrantes_remisiones : bienFormada «BOE-A-1998-10591».entrantes = true ∧ fallos «BOE-A-1998-10591».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-10998».entrantes : Norma := { «BOE-A-1998-10998» with citas := [
    ⟨12148, 10485760000, none, true⟩,
    ⟨12149, 54525952000, none, true⟩,
    ⟨12150, 54525952000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-10998 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1998-10998».entrantes_remisiones : bienFormada «BOE-A-1998-10998».entrantes = true ∧ fallos «BOE-A-1998-10998».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-12816».entrantes : Norma := { «BOE-A-1998-12816» with citas := [
    ⟨6895, 18874368000, some 1, true⟩,
    ⟨6892, 20971520000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-1998-12816 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1998-12816».entrantes_remisiones : bienFormada «BOE-A-1998-12816».entrantes = true ∧ fallos «BOE-A-1998-12816».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-1461».entrantes : Norma := { «BOE-A-1998-1461» with citas := [
    ⟨255, 12582912064, none, true⟩,
    ⟨261, 12582912064, none, true⟩,
    ⟨45325, 12582912064, none, true⟩,
    ⟨45334, 12582912064, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-1461 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1998-1461».entrantes_remisiones : bienFormada «BOE-A-1998-1461».entrantes = true ∧ fallos «BOE-A-1998-1461».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-14944».entrantes : Norma := { «BOE-A-1998-14944» with citas := [
    ⟨5532, 18874368000, none, true⟩,
    ⟨9055, 69206016000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-14944 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1998-14944».entrantes_remisiones : bienFormada «BOE-A-1998-14944».entrantes = true ∧ fallos «BOE-A-1998-14944».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-16714».entrantes : Norma := { «BOE-A-1998-16714» with citas := [
    ⟨13616, 6291456000, none, true⟩,
    ⟨20842, 6291456000, none, true⟩,
    ⟨15540, 8388608000, none, true⟩,
    ⟨16160, 8388608000, none, true⟩,
    ⟨17307, 8388608000, none, true⟩,
    ⟨17308, 8388608000, none, true⟩,
    ⟨17309, 8388608000, none, true⟩,
    ⟨17750, 8388608000, none, true⟩,
    ⟨14766, 25165824000, none, true⟩,
    ⟨14767, 37748736000, none, true⟩,
    ⟨14768, 48234496000, none, true⟩,
    ⟨6583, 109051904000, none, true⟩,
    ⟨6584, 115343360000, some 2, true⟩,
    ⟨42218, 115343360000, some 2, true⟩,
    ⟨42219, 115343360000, some 2, true⟩,
    ⟨6585, 115343360064, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-16714 desde otras normas: 16, 2 no resuelven:
* cita 13616: BOE-A-2007-22295 (Disposición adicional quincuagésima tercera. Afectación de tasas a la Agencia Estatal de Meteorología.) → «artículo 3 de la Ley 25/1998, de 13 de julio»: `sinContenido`
* cita 20842: BOE-A-2012-15651 (Disposición adicional sexagésima sexta. Excepción de la aplicación del Reglamento (CE) nº 1794/2006, de la Comisión, de 6 de diciembre de 2006, por el que se establece un sistema común de tarificación de los servicios de navegación aérea, en el cálculo de la tarifa unitaria de base aplicable por el uso de la red de ayudas a la navegación aérea y en el cálculo e imputación de costes de la tasa de aproximación.) → «artículo 3 de la Ley 25/1998, de 13 de julio»: `sinContenido` -/
theorem «BOE-A-1998-16714».entrantes_remisiones : bienFormada «BOE-A-1998-16714».entrantes = true ∧ fallos «BOE-A-1998-16714».entrantes = [
      ⟨13616, .sinContenido⟩,
      ⟨20842, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1998-16717».entrantes : Norma := { «BOE-A-1998-16717» with citas := [
    ⟨37469, 31457280000, none, true⟩,
    ⟨40383, 31457280000, none, true⟩,
    ⟨50592, 31457280000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-16717 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1998-16717».entrantes_remisiones : bienFormada «BOE-A-1998-16717».entrantes = true ∧ fallos «BOE-A-1998-16717».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-16718».entrantes : Norma := { «BOE-A-1998-16718» with citas := [
    ⟨39211, 2097152000, none, true⟩,
    ⟨6510, 16777216000, some 4, true⟩,
    ⟨7566, 16777216000, some 5, true⟩,
    ⟨15667, 16777216000, some 6, true⟩,
    ⟨17042, 16777216000, none, true⟩,
    ⟨17043, 16777216000, none, true⟩,
    ⟨36045, 16777216000, some 6, true⟩,
    ⟨41208, 16777216000, none, true⟩,
    ⟨41209, 16777216000, none, true⟩,
    ⟨41790, 16777216000, some 6, true⟩,
    ⟨43077, 16777216000, some 6, true⟩,
    ⟨58178, 16777216000, none, true⟩,
    ⟨20601, 18874368000, none, true⟩,
    ⟨29823, 18874368000, none, true⟩,
    ⟨36065, 18874368000, none, true⟩,
    ⟨36072, 18874368000, none, true⟩,
    ⟨40328, 18874368000, none, true⟩,
    ⟨43303, 18874368000, none, true⟩,
    ⟨43309, 18874368000, none, true⟩,
    ⟨43315, 18874368000, none, true⟩,
    ⟨45296, 18874368000, some 1, true⟩,
    ⟨47506, 18874368000, none, true⟩,
    ⟨49805, 18874368000, some 1, true⟩,
    ⟨13002, 20971520000, none, true⟩,
    ⟨13005, 20971520000, none, true⟩,
    ⟨41791, 20971520000, some 8, true⟩,
    ⟨43078, 20971520000, some 8, true⟩,
    ⟨56999, 20971520000, none, true⟩,
    ⟨58116, 20971520000, some 1, true⟩,
    ⟨27014, 23068672000, some 1, true⟩,
    ⟨27015, 23068672000, some 1, true⟩,
    ⟨27017, 23068672000, some 1, true⟩,
    ⟨36089, 23068672000, some 1, true⟩,
    ⟨36300, 23068672000, some 1, true⟩,
    ⟨36314, 23068672000, some 1, true⟩,
    ⟨36448, 23068672000, some 1, true⟩,
    ⟨37446, 23068672000, none, true⟩,
    ⟨43890, 23068672000, some 1, true⟩,
    ⟨52390, 23068672000, some 1, true⟩,
    ⟨52689, 23068672000, some 1, true⟩,
    ⟨53826, 23068672000, none, true⟩,
    ⟨53959, 23068672000, some 1, true⟩,
    ⟨53967, 23068672000, some 1, true⟩,
    ⟨6511, 25165824000, some 3, true⟩,
    ⟨13003, 29360128000, none, true⟩,
    ⟨13006, 29360128000, none, true⟩,
    ⟨13063, 39845888000, some 1, true⟩,
    ⟨54466, 39845888000, some 1, true⟩,
    ⟨54487, 39845888000, some 1, true⟩,
    ⟨14984, 41943040000, none, true⟩,
    ⟨16722, 41943040000, none, true⟩,
    ⟨24123, 41943040000, none, true⟩,
    ⟨47545, 41943040000, none, true⟩,
    ⟨6520, 44040192000, some 1, true⟩,
    ⟨33183, 52428800000, none, true⟩,
    ⟨33185, 52428800000, none, true⟩,
    ⟨33190, 52428800000, none, true⟩,
    ⟨53458, 52428800000, none, true⟩,
    ⟨8197, 60817408000, some 1, true⟩,
    ⟨19461, 60817408000, some 1, true⟩,
    ⟨19462, 60817408000, none, true⟩,
    ⟨22274, 60817408000, some 1, true⟩,
    ⟨22275, 60817408000, none, true⟩,
    ⟨22276, 60817408000, some 1, true⟩,
    ⟨22278, 60817408000, none, true⟩,
    ⟨22281, 60817408000, some 1, true⟩,
    ⟨28249, 60817408000, some 1, true⟩,
    ⟨28304, 60817408000, some 1, true⟩,
    ⟨28305, 60817408000, none, true⟩,
    ⟨28307, 60817408000, some 1, true⟩,
    ⟨28310, 60817408000, some 1, true⟩,
    ⟨28312, 60817408000, none, true⟩,
    ⟨28316, 60817408000, some 1, true⟩,
    ⟨37627, 60817408000, some 1, true⟩,
    ⟨37628, 60817408000, none, true⟩,
    ⟨37631, 60817408000, some 1, true⟩,
    ⟨37633, 60817408000, some 1, true⟩,
    ⟨37635, 60817408000, none, true⟩,
    ⟨37640, 60817408000, some 1, true⟩,
    ⟨41068, 60817408000, some 1, true⟩,
    ⟨49688, 60817408000, none, true⟩,
    ⟨51490, 60817408000, none, true⟩,
    ⟨51556, 60817408000, none, true⟩,
    ⟨51766, 60817408000, none, true⟩,
    ⟨56551, 60817408000, some 1, true⟩,
    ⟨56553, 60817408000, none, true⟩,
    ⟨56555, 60817408000, some 1, true⟩,
    ⟨56571, 60817408000, some 1, true⟩,
    ⟨56573, 60817408000, none, true⟩,
    ⟨56575, 60817408000, some 1, true⟩,
    ⟨56577, 60817408000, none, true⟩,
    ⟨56582, 60817408000, none, true⟩,
    ⟨46631, 65011712000, none, true⟩,
    ⟨763, 79691776000, none, true⟩,
    ⟨10153, 92274688000, none, true⟩,
    ⟨18631, 92274688000, none, true⟩,
    ⟨21324, 92274688000, none, true⟩,
    ⟨21332, 92274688000, none, true⟩,
    ⟨22269, 92274688000, some 2, true⟩,
    ⟨23299, 92274688000, none, true⟩,
    ⟨25877, 92274688000, none, true⟩,
    ⟨33815, 92274688000, some 1, true⟩,
    ⟨34421, 92274688000, none, true⟩,
    ⟨41670, 92274688000, none, true⟩,
    ⟨41760, 92274688000, none, true⟩,
    ⟨44809, 92274688000, none, true⟩,
    ⟨49689, 92274688000, none, true⟩,
    ⟨51432, 92274688000, none, true⟩,
    ⟨51491, 92274688000, none, true⟩,
    ⟨51513, 92274688000, none, true⟩,
    ⟨51557, 92274688000, none, true⟩,
    ⟨51695, 92274688000, none, true⟩,
    ⟨51767, 92274688000, none, true⟩,
    ⟨51821, 92274688000, none, true⟩,
    ⟨51993, 92274688000, none, true⟩,
    ⟨52019, 92274688000, none, true⟩,
    ⟨52688, 92274688000, none, true⟩,
    ⟨54934, 92274688000, none, true⟩,
    ⟨55952, 92274688000, none, true⟩,
    ⟨58188, 92274688000, none, true⟩,
    ⟨26688, 94371840000, none, true⟩,
    ⟨26729, 94371840000, none, true⟩,
    ⟨30429, 94371840000, none, true⟩,
    ⟨30439, 94371840000, none, true⟩,
    ⟨36066, 94371840000, none, true⟩,
    ⟨36073, 94371840000, none, true⟩,
    ⟨40329, 94371840000, none, true⟩,
    ⟨43304, 94371840000, none, true⟩,
    ⟨43310, 94371840000, none, true⟩,
    ⟨43316, 94371840000, none, true⟩,
    ⟨8859, 96468992000, none, true⟩,
    ⟨13004, 96468992000, none, true⟩,
    ⟨13007, 96468992000, none, true⟩,
    ⟨13417, 96468992000, some 1, true⟩,
    ⟨16249, 96468992000, some 1, true⟩,
    ⟨17830, 96468992000, none, true⟩,
    ⟨20602, 96468992000, some 1, true⟩,
    ⟨21117, 96468992000, none, true⟩,
    ⟨21118, 96468992000, none, true⟩,
    ⟨22941, 96468992000, none, true⟩,
    ⟨23087, 96468992000, none, true⟩,
    ⟨23136, 96468992000, some 1, true⟩,
    ⟨26689, 96468992000, none, true⟩,
    ⟨26730, 96468992000, none, true⟩,
    ⟨29079, 96468992000, none, true⟩,
    ⟨29080, 96468992000, none, true⟩,
    ⟨29361, 96468992000, some 1, true⟩,
    ⟨29824, 96468992000, some 1, true⟩,
    ⟨31438, 96468992000, none, true⟩,
    ⟨31441, 96468992000, none, true⟩,
    ⟨33184, 96468992000, none, true⟩,
    ⟨33186, 96468992000, none, true⟩,
    ⟨33191, 96468992000, none, true⟩,
    ⟨33351, 96468992000, none, true⟩,
    ⟨33352, 96468992000, none, true⟩,
    ⟨36067, 96468992000, none, true⟩,
    ⟨36074, 96468992000, none, true⟩,
    ⟨36090, 96468992000, some 1, true⟩,
    ⟨36301, 96468992000, none, true⟩,
    ⟨36315, 96468992000, none, true⟩,
    ⟨36321, 96468992000, some 1, true⟩,
    ⟨38537, 96468992000, some 1, true⟩,
    ⟨40330, 96468992000, none, true⟩,
    ⟨40602, 96468992000, some 1, true⟩,
    ⟨43305, 96468992000, none, true⟩,
    ⟨43311, 96468992000, none, true⟩,
    ⟨43317, 96468992000, none, true⟩,
    ⟨43891, 96468992000, none, true⟩,
    ⟨45132, 96468992000, some 1, true⟩,
    ⟨45133, 96468992000, some 1, true⟩,
    ⟨47480, 96468992000, some 1, true⟩,
    ⟨47489, 96468992000, none, true⟩,
    ⟨47507, 96468992000, none, true⟩,
    ⟨49806, 96468992000, none, true⟩,
    ⟨52391, 96468992000, some 1, true⟩,
    ⟨52405, 96468992000, none, true⟩,
    ⟨52436, 96468992000, none, true⟩,
    ⟨52690, 96468992000, none, true⟩,
    ⟨53459, 96468992000, none, true⟩,
    ⟨54897, 96468992000, some 1, true⟩,
    ⟨57000, 96468992000, some 1, true⟩,
    ⟨58179, 96468992000, none, true⟩,
    ⟨30430, 100663296000, none, true⟩,
    ⟨30440, 100663296000, none, true⟩,
    ⟨25850, 102760448000, none, true⟩,
    ⟨30468, 102760448000, none, true⟩,
    ⟨47088, 117440512000, none, true⟩,
    ⟨54468, 125829120000, some 7, true⟩,
    ⟨54489, 125829120000, some 7, true⟩,
    ⟨28540, 138412032000, none, true⟩,
    ⟨30465, 148897792000, none, true⟩,
    ⟨38956, 161480704000, none, true⟩,
    ⟨28047, 163577856000, none, true⟩,
    ⟨53827, 163577856000, none, true⟩,
    ⟨52055, 184549376000, none, true⟩,
    ⟨52056, 186646528000, none, true⟩,
    ⟨52057, 188743680000, none, true⟩,
    ⟨47089, 197132288000, none, true⟩,
    ⟨2622, 213909504000, none, true⟩,
    ⟨49791, 213909504000, none, true⟩,
    ⟨960, 220200960000, none, true⟩,
    ⟨7380, 220200960000, none, true⟩,
    ⟨7381, 220200960000, none, true⟩,
    ⟨4899, 222298112000, none, true⟩,
    ⟨14243, 222298112000, none, true⟩,
    ⟨17672, 222298112000, none, true⟩,
    ⟨44199, 222298112000, some 1, true⟩,
    ⟨11057, 230686720000, none, true⟩,
    ⟨7224, 239075328000, none, true⟩,
    ⟨50612, 239075328000, none, true⟩,
    ⟨50799, 239075328000, none, true⟩,
    ⟨920, 247463936000, none, true⟩,
    ⟨2546, 247463936000, none, true⟩,
    ⟨4980, 255852544064, none, true⟩,
    ⟨4982, 255852544064, none, true⟩,
    ⟨7563, 255852544064, none, true⟩,
    ⟨7103, 266338304000, none, true⟩,
    ⟨9105, 266338304000, none, true⟩,
    ⟨12168, 266338304000, none, true⟩,
    ⟨29652, 266338304000, none, true⟩,
    ⟨22264, 266338304128, none, true⟩,
    ⟨7546, 266338304320, none, true⟩,
    ⟨9113, 270532608000, none, true⟩,
    ⟨10439, 283115520000, none, true⟩,
    ⟨15760, 283115520000, none, true⟩,
    ⟨57453, 291504128000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-16718 desde otras normas: 226, 2 no resuelven:
* cita 41791: BOE-A-2021-2767 (Artículo 15. Autorización o ratificación judicial.) → «artículos 8.6 y 10.8 de la Ley 29/1998, de 13 de julio»: `apartadoNoExiste`
* cita 43078: BOE-A-2022-10044 (Artículo 19. Autorización o ratificación judicial.) → «artículos 8.6 y 10.8 de la Ley 29/1998, de 13 de julio»: `apartadoNoExiste` -/
theorem «BOE-A-1998-16718».entrantes_remisiones : bienFormada «BOE-A-1998-16718».entrantes = true ∧ fallos «BOE-A-1998-16718».entrantes = [
      ⟨41791, .apartadoNoExiste⟩,
      ⟨43078, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-1998-17351».entrantes : Norma := { «BOE-A-1998-17351» with citas := [
    ⟨15234, 134217728000, none, true⟩,
    ⟨15235, 134217728000, none, true⟩,
    ⟨15236, 134217728000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-17351 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1998-17351».entrantes_remisiones : bienFormada «BOE-A-1998-17351».entrantes = true ∧ fallos «BOE-A-1998-17351».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-18269».entrantes : Norma := { «BOE-A-1998-18269» with citas := [
    ⟨6174, 10485760000, none, true⟩,
    ⟨7376, 10485760000, none, true⟩,
    ⟨8823, 10485760000, none, true⟩,
    ⟨9825, 10485760000, none, true⟩,
    ⟨10810, 10485760000, none, true⟩,
    ⟨11799, 10485760000, none, true⟩,
    ⟨14856, 10485760000, none, true⟩,
    ⟨16135, 10485760000, none, true⟩,
    ⟨17275, 10485760000, none, true⟩,
    ⟨10211, 16777216000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-18269 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-1998-18269».entrantes_remisiones : bienFormada «BOE-A-1998-18269».entrantes = true ∧ fallos «BOE-A-1998-18269».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-18559».entrantes : Norma := { «BOE-A-1998-18559» with citas := [
    ⟨10199, 6291456000, none, true⟩,
    ⟨51439, 23068672000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-18559 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1998-18559».entrantes_remisiones : bienFormada «BOE-A-1998-18559».entrantes = true ∧ fallos «BOE-A-1998-18559».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-18720».entrantes : Norma := { «BOE-A-1998-18720» with citas := [
    ⟨11316, 4194304000, none, true⟩,
    ⟨48973, 6291456000, none, true⟩,
    ⟨17932, 12582912000, some 1, true⟩,
    ⟨48974, 12582912000, some 3, true⟩,
    ⟨21680, 35651584000, none, true⟩,
    ⟨15045, 39845888000, none, true⟩,
    ⟨21682, 39845888000, none, true⟩,
    ⟨21681, 46137344000, none, true⟩,
    ⟨21685, 48234496000, none, true⟩,
    ⟨14956, 52428800000, none, true⟩,
    ⟨21683, 58720256000, none, true⟩,
    ⟨21684, 60817408000, none, true⟩,
    ⟨21675, 62914560000, none, true⟩,
    ⟨21676, 69206016000, none, true⟩,
    ⟨21668, 79691776000, none, true⟩,
    ⟨46073, 94371840000, none, true⟩,
    ⟨46075, 94371840000, none, true⟩,
    ⟨6978, 125829120000, none, true⟩,
    ⟨21670, 130023424000, none, true⟩,
    ⟨13200, 146800640000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-18720 desde otras normas: 20, 0 no resuelven. -/
theorem «BOE-A-1998-18720».entrantes_remisiones : bienFormada «BOE-A-1998-18720».entrantes = true ∧ fallos «BOE-A-1998-18720».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-19581».entrantes : Norma := { «BOE-A-1998-19581» with citas := [
    ⟨8970, 12582912000, none, true⟩,
    ⟨8971, 35651584000, some 1, true⟩,
    ⟨8972, 35651584000, some 2, true⟩,
    ⟨8974, 48234496000, none, true⟩,
    ⟨8973, 50331648000, some 3, true⟩,
    ⟨8975, 54525952000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-19581 desde otras normas: 6, 1 no resuelven:
* cita 8973: BOE-A-2003-5183 (Artículo 338. Exenciones.) → «artículo 24.3 de la Ley 1/1998, de 2 de marzo»: `apartadoNoExiste` -/
theorem «BOE-A-1998-19581».entrantes_remisiones : bienFormada «BOE-A-1998-19581».entrantes = true ∧ fallos «BOE-A-1998-19581».entrantes = [
      ⟨8973, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-1998-19729».entrantes : Norma := { «BOE-A-1998-19729» with citas := [
    ⟨33167, 25165824000, none, true⟩,
    ⟨7515, 31457280000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-19729 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1998-19729».entrantes_remisiones : bienFormada «BOE-A-1998-19729».entrantes = true ∧ fallos «BOE-A-1998-19729».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-20054».entrantes : Norma := { «BOE-A-1998-20054» with citas := [
    ⟨15560, 180355072000, some 3, true⟩,
    ⟨15558, 184549376000, some 1, true⟩,
    ⟨15559, 188743680000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-20054 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1998-20054».entrantes_remisiones : bienFormada «BOE-A-1998-20054».entrantes = true ∧ fallos «BOE-A-1998-20054».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-20057».entrantes : Norma := { «BOE-A-1998-20057» with citas := [
    ⟨368, 6291456000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1998-20057 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1998-20057».entrantes_remisiones : bienFormada «BOE-A-1998-20057».entrantes = true ∧ fallos «BOE-A-1998-20057».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-20604».entrantes : Norma := { «BOE-A-1998-20604» with citas := [
    ⟨57856, 8388608000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1998-20604 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1998-20604».entrantes_remisiones : bienFormada «BOE-A-1998-20604».entrantes = true ∧ fallos «BOE-A-1998-20604».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-20644».entrantes : Norma := { «BOE-A-1998-20644» with citas := [
    ⟨53900, 4194304000, none, true⟩,
    ⟨53901, 6291456000, none, true⟩,
    ⟨53902, 8388608000, none, true⟩,
    ⟨53903, 12582912000, none, true⟩,
    ⟨53904, 20971520000, none, true⟩,
    ⟨53905, 23068672000, some 3, true⟩,
    ⟨53906, 29360128000, none, true⟩,
    ⟨53907, 37748736000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-20644 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-1998-20644».entrantes_remisiones : bienFormada «BOE-A-1998-20644».entrantes = true ∧ fallos «BOE-A-1998-20644».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-20648».entrantes : Norma := { «BOE-A-1998-20648» with citas := [
    ⟨47528, 18874368000, none, true⟩,
    ⟨8989, 65011712000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-20648 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1998-20648».entrantes_remisiones : bienFormada «BOE-A-1998-20648».entrantes = true ∧ fallos «BOE-A-1998-20648».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-20651».entrantes : Norma := { «BOE-A-1998-20651» with citas := [
    ⟨21355, 113246208000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-20651 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1998-20651».entrantes_remisiones : bienFormada «BOE-A-1998-20651».entrantes = true ∧ fallos «BOE-A-1998-20651».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-21017».entrantes : Norma := { «BOE-A-1998-21017» with citas := [
    ⟨29572, 33554432000, some 3, true⟩,
    ⟨11595, 48234496000, none, true⟩,
    ⟨11596, 48234496000, none, true⟩,
    ⟨15663, 77594624000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1998-21017 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1998-21017».entrantes_remisiones : bienFormada «BOE-A-1998-21017».entrantes = true ∧ fallos «BOE-A-1998-21017».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-23234».entrantes : Norma := { «BOE-A-1998-23234» with citas := [
    ⟨8832, 71303168000, none, true⟩,
    ⟨11064, 71303168000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-23234 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1998-23234».entrantes_remisiones : bienFormada «BOE-A-1998-23234».entrantes = true ∧ fallos «BOE-A-1998-23234».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-23284».entrantes : Norma := { «BOE-A-1998-23284» with citas := [
    ⟨21115, 4194304000, some 2, true⟩,
    ⟨9237, 6291456000, none, true⟩,
    ⟨6032, 8388608000, none, true⟩,
    ⟨7184, 8388608000, none, true⟩,
    ⟨7185, 8388608000, none, true⟩,
    ⟨7186, 8388608000, none, true⟩,
    ⟨8004, 8388608000, none, true⟩,
    ⟨8006, 8388608000, none, true⟩,
    ⟨54709, 8388608000, none, true⟩,
    ⟨54710, 8388608000, none, true⟩,
    ⟨54711, 8388608000, none, true⟩,
    ⟨54721, 8388608000, some 4, true⟩,
    ⟨54723, 8388608000, none, true⟩,
    ⟨54724, 8388608000, none, true⟩,
    ⟨32313, 16777216000, some 3, true⟩,
    ⟨32321, 16777216000, some 3, true⟩,
    ⟨29992, 18874368000, some 6, true⟩,
    ⟨26674, 27262976000, none, true⟩,
    ⟨32316, 27262976000, none, true⟩,
    ⟨29993, 44040192000, none, true⟩,
    ⟨12353, 50331648064, none, true⟩,
    ⟨12354, 50331648064, none, true⟩,
    ⟨12355, 50331648064, none, true⟩,
    ⟨28323, 52428800000, some 2, true⟩,
    ⟨28329, 73400320064, none, true⟩,
    ⟨56183, 79691776000, none, true⟩,
    ⟨56185, 79691776000, none, true⟩,
    ⟨4235, 81788928000, none, true⟩,
    ⟨4236, 83886080000, none, true⟩,
    ⟨3329, 88080384000, some 2, true⟩,
    ⟨4164, 88080384000, none, true⟩,
    ⟨9243, 88080384000, none, true⟩,
    ⟨9245, 88080384000, none, true⟩,
    ⟨9270, 88080384000, none, true⟩,
    ⟨15905, 88080384000, none, true⟩,
    ⟨19761, 88080384000, none, true⟩,
    ⟨22741, 88080384000, none, true⟩,
    ⟨23200, 88080384000, none, true⟩,
    ⟨27407, 88080384000, none, true⟩,
    ⟨30842, 88080384000, none, true⟩,
    ⟨33115, 88080384000, none, true⟩,
    ⟨38507, 88080384000, none, true⟩,
    ⟨54438, 88080384000, none, true⟩,
    ⟨54443, 88080384000, none, true⟩,
    ⟨9244, 90177536000, none, true⟩,
    ⟨19762, 90177536000, none, true⟩,
    ⟨22742, 90177536000, none, true⟩,
    ⟨23201, 90177536000, none, true⟩,
    ⟨27406, 90177536000, some 1, true⟩,
    ⟨27408, 90177536000, none, true⟩,
    ⟨27409, 90177536000, some 5, true⟩,
    ⟨30843, 90177536000, none, true⟩,
    ⟨33116, 90177536000, none, true⟩,
    ⟨38508, 90177536000, none, true⟩,
    ⟨48429, 90177536000, some 1, true⟩,
    ⟨54439, 90177536000, none, true⟩,
    ⟨54444, 90177536000, none, true⟩,
    ⟨23202, 90177536064, none, true⟩,
    ⟨4237, 92274688000, none, true⟩,
    ⟨31937, 92274688000, none, true⟩,
    ⟨9247, 94371840000, none, true⟩,
    ⟨9248, 94371840000, none, true⟩,
    ⟨9271, 94371840000, none, true⟩,
    ⟨11360, 94371840000, none, true⟩,
    ⟨33117, 94371840000, none, true⟩,
    ⟨54440, 94371840000, none, true⟩,
    ⟨54445, 94371840000, none, true⟩,
    ⟨11357, 96468992000, none, true⟩,
    ⟨33118, 96468992000, none, true⟩,
    ⟨54441, 96468992000, none, true⟩,
    ⟨54446, 96468992000, none, true⟩,
    ⟨11354, 98566144000, none, true⟩,
    ⟨6743, 102760448000, none, true⟩,
    ⟨9249, 102760448000, none, true⟩,
    ⟨9261, 102760448000, none, true⟩,
    ⟨9263, 102760448000, some 2, true⟩,
    ⟨21116, 102760448000, none, true⟩,
    ⟨9232, 104857600000, none, true⟩,
    ⟨9236, 104857600000, some 3, true⟩,
    ⟨9239, 104857600000, none, true⟩,
    ⟨9240, 104857600000, none, true⟩,
    ⟨9242, 104857600000, none, true⟩,
    ⟨9246, 104857600000, none, true⟩,
    ⟨9252, 104857600000, none, true⟩,
    ⟨9267, 104857600000, none, true⟩,
    ⟨9262, 106954752000, none, true⟩,
    ⟨9234, 109051904000, none, true⟩,
    ⟨9258, 109051904000, none, true⟩,
    ⟨10482, 109051904000, none, true⟩,
    ⟨26666, 113246208000, none, true⟩,
    ⟨11833, 115343360000, none, true⟩,
    ⟨11835, 115343360000, none, true⟩,
    ⟨15237, 115343360000, none, true⟩,
    ⟨46130, 115343360000, none, true⟩,
    ⟨54725, 115343360000, none, true⟩,
    ⟨7181, 117440512000, none, true⟩,
    ⟨7984, 117440512000, none, true⟩,
    ⟨7986, 121634816000, none, true⟩,
    ⟨11353, 121634816000, none, true⟩,
    ⟨11355, 121634816000, none, true⟩,
    ⟨11361, 121634816000, none, true⟩,
    ⟨23691, 121634816000, none, true⟩,
    ⟨23697, 121634816000, none, true⟩,
    ⟨23698, 121634816000, none, true⟩,
    ⟨29073, 121634816000, none, true⟩,
    ⟨33119, 121634816000, none, true⟩,
    ⟨52309, 121634816000, none, true⟩,
    ⟨54442, 121634816000, none, true⟩,
    ⟨54447, 121634816000, none, true⟩,
    ⟨55003, 121634816000, none, true⟩,
    ⟨4167, 123731968000, none, true⟩,
    ⟨7985, 123731968000, none, true⟩,
    ⟨8003, 123731968000, none, true⟩,
    ⟨8199, 123731968000, none, true⟩,
    ⟨11352, 123731968000, some 4, true⟩,
    ⟨12006, 123731968000, none, true⟩,
    ⟨19111, 123731968000, none, true⟩,
    ⟨20481, 123731968000, some 2, true⟩,
    ⟨44290, 123731968000, none, true⟩,
    ⟨53558, 123731968000, none, true⟩,
    ⟨54437, 123731968000, none, true⟩,
    ⟨54732, 123731968000, some 4, true⟩,
    ⟨7988, 125829120000, some 2, true⟩,
    ⟨38267, 125829120000, none, true⟩,
    ⟨40279, 125829120000, some 1, true⟩,
    ⟨53844, 125829120000, none, true⟩,
    ⟨54733, 125829120000, some 5, true⟩,
    ⟨29568, 127926272000, none, true⟩,
    ⟨30656, 127926272000, none, true⟩,
    ⟨38614, 127926272000, none, true⟩,
    ⟨38616, 127926272000, none, true⟩,
    ⟨38618, 127926272000, none, true⟩,
    ⟨52295, 127926272000, none, true⟩,
    ⟨53846, 127926272000, none, true⟩,
    ⟨16448, 130023424000, none, true⟩,
    ⟨54712, 130023424000, none, true⟩,
    ⟨12356, 132120576000, none, true⟩,
    ⟨19112, 132120576000, none, true⟩,
    ⟨36097, 132120576000, some 3, true⟩,
    ⟨36098, 132120576000, some 3, true⟩,
    ⟨53852, 132120576000, none, true⟩,
    ⟨20482, 132120576064, none, true⟩,
    ⟨48420, 132120576064, none, true⟩,
    ⟨21096, 132120576128, none, true⟩,
    ⟨8005, 134217728000, none, true⟩,
    ⟨9266, 134217728000, none, true⟩,
    ⟨35191, 134217728000, some 1, true⟩,
    ⟨38617, 134217728000, none, true⟩,
    ⟨46183, 134217728000, some 1, true⟩,
    ⟨54456, 134217728000, some 1, true⟩,
    ⟨7182, 136314880000, some 2, true⟩,
    ⟨28325, 136314880128, none, true⟩,
    ⟨56468, 136314880128, none, true⟩,
    ⟨4165, 140509184000, none, true⟩,
    ⟨8007, 140509184000, some 3, true⟩,
    ⟨8008, 140509184000, some 3, true⟩,
    ⟨8009, 140509184000, some 3, true⟩,
    ⟨8013, 140509184000, some 3, true⟩,
    ⟨33172, 140509184000, some 3, true⟩,
    ⟨13009, 146800640000, none, true⟩,
    ⟨26669, 146800640000, some 3, true⟩,
    ⟨26668, 148897792000, none, true⟩,
    ⟨36099, 148897792064, none, true⟩,
    ⟨4166, 153092096000, none, true⟩,
    ⟨7987, 153092096000, some 1, true⟩,
    ⟨28327, 153092096000, some 1, true⟩,
    ⟨54741, 153092096000, none, true⟩,
    ⟨11356, 161480704000, some 1, true⟩,
    ⟨13010, 163577856000, none, true⟩,
    ⟨26667, 163577856000, none, true⟩,
    ⟨52287, 163577856000, none, true⟩,
    ⟨6030, 167772160000, none, true⟩,
    ⟨12360, 167772160000, none, true⟩,
    ⟨23006, 167772160000, none, true⟩,
    ⟨21086, 169869312000, some 2, true⟩,
    ⟨37484, 169869312000, some 2, true⟩,
    ⟨7990, 171966464000, none, true⟩,
    ⟨7994, 171966464000, some 2, true⟩,
    ⟨12560, 171966464000, none, true⟩,
    ⟨16353, 171966464000, none, true⟩,
    ⟨16354, 171966464000, none, true⟩,
    ⟨53853, 171966464000, none, true⟩,
    ⟨8023, 174063616000, none, true⟩,
    ⟨22563, 174063616064, none, true⟩,
    ⟨23729, 176160768000, some 2, true⟩,
    ⟨25342, 176160768000, some 2, true⟩,
    ⟨36654, 176160768000, some 2, true⟩,
    ⟨8002, 184549376000, some 2, true⟩,
    ⟨7996, 186646528000, some 3, true⟩,
    ⟨7995, 190840832000, some 3, true⟩,
    ⟨7997, 190840832000, none, true⟩,
    ⟨28328, 190840832000, some 1, true⟩,
    ⟨52308, 190840832000, none, true⟩,
    ⟨54716, 190840832000, some 2, true⟩,
    ⟨54743, 190840832000, none, true⟩,
    ⟨7183, 192937984000, none, true⟩,
    ⟨14928, 192937984000, none, true⟩,
    ⟨16201, 192937984000, none, true⟩,
    ⟨20910, 192937984000, none, true⟩,
    ⟨21080, 192937984000, none, true⟩,
    ⟨22661, 192937984000, none, true⟩,
    ⟨54729, 192937984000, none, true⟩,
    ⟨54734, 192937984000, none, true⟩,
    ⟨54747, 192937984000, none, true⟩,
    ⟨12357, 195035136000, none, true⟩,
    ⟨12559, 195035136000, none, true⟩,
    ⟨15531, 195035136000, some 4, true⟩,
    ⟨15533, 195035136000, none, true⟩,
    ⟨16333, 195035136000, some 4, true⟩,
    ⟨23030, 201326592000, none, true⟩,
    ⟨9233, 205520896000, none, true⟩,
    ⟨9241, 205520896000, none, true⟩,
    ⟨9250, 205520896000, none, true⟩,
    ⟨9253, 205520896000, none, true⟩,
    ⟨9268, 205520896000, none, true⟩,
    ⟨12358, 205520896000, none, true⟩,
    ⟨9254, 207618048000, none, true⟩,
    ⟨9269, 207618048000, none, true⟩,
    ⟨9235, 209715200000, none, true⟩,
    ⟨9238, 209715200000, none, true⟩,
    ⟨9259, 209715200000, none, true⟩,
    ⟨10483, 209715200000, none, true⟩,
    ⟨9251, 211812352000, none, true⟩,
    ⟨9264, 211812352000, none, true⟩,
    ⟨9265, 211812352000, some 2, true⟩,
    ⟨8014, 216006656000, none, true⟩,
    ⟨9881, 216006656000, none, true⟩,
    ⟨19467, 216006656000, none, true⟩,
    ⟨9255, 226492416000, none, true⟩,
    ⟨6459, 228589568000, none, true⟩,
    ⟨6461, 228589568000, none, true⟩,
    ⟨7989, 228589568000, none, true⟩,
    ⟨9256, 228589568000, none, true⟩,
    ⟨15656, 228589568000, none, true⟩,
    ⟨19119, 228589568000, none, true⟩,
    ⟨40285, 228589568000, some 1, true⟩,
    ⟨40303, 228589568000, some 1, true⟩,
    ⟨6460, 230686720000, none, true⟩,
    ⟨7999, 230686720000, none, true⟩,
    ⟨8001, 230686720000, none, true⟩,
    ⟨9257, 230686720000, none, true⟩,
    ⟨9260, 230686720000, none, true⟩,
    ⟨15658, 230686720000, none, true⟩,
    ⟨19120, 230686720000, none, true⟩,
    ⟨40286, 230686720000, none, true⟩,
    ⟨40304, 230686720000, none, true⟩,
    ⟨40305, 230686720000, none, true⟩,
    ⟨54455, 230686720000, none, true⟩,
    ⟨56184, 230686720000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-23284 desde otras normas: 249, 1 no resuelven:
* cita 22563: BOE-A-2013-13645 (Disposición transitoria tercera. Oficina de cambios de suministrador.) → «artículo 83 bis de la Ley 34/1998, de 7 de octubre»: `sinContenido` -/
theorem «BOE-A-1998-23284».entrantes_remisiones : bienFormada «BOE-A-1998-23284».entrantes = true ∧ fallos «BOE-A-1998-23284».entrantes = [
      ⟨22563, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1998-27047».entrantes : Norma := { «BOE-A-1998-27047» with citas := [
    ⟨6054, 69206016000, none, true⟩,
    ⟨42476, 71303168000, some 1, true⟩,
    ⟨35349, 94371840000, none, true⟩,
    ⟨9032, 104857600000, some 10, true⟩,
    ⟨13722, 104857600000, some 4, true⟩,
    ⟨27347, 127926272000, none, true⟩,
    ⟨27348, 130023424000, none, true⟩,
    ⟨27345, 138412032000, none, true⟩,
    ⟨26698, 220200960000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-27047 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-1998-27047».entrantes_remisiones : bienFormada «BOE-A-1998-27047».entrantes = true ∧ fallos «BOE-A-1998-27047».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-28816».entrantes : Norma := { «BOE-A-1998-28816» with citas := [
    ⟨6714, 4194304000, none, true⟩,
    ⟨6713, 6291456000, none, true⟩,
    ⟨6712, 8388608000, none, true⟩,
    ⟨6716, 8388608000, some 3, true⟩,
    ⟨7225, 8388608000, some 2, true⟩,
    ⟨7226, 8388608000, none, true⟩,
    ⟨7227, 8388608000, some 2, true⟩,
    ⟨7228, 8388608000, some 3, true⟩,
    ⟨6715, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-28816 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-1998-28816».entrantes_remisiones : bienFormada «BOE-A-1998-28816».entrantes = true ∧ fallos «BOE-A-1998-28816».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-28819».entrantes : Norma := { «BOE-A-1998-28819» with citas := [
    ⟨53771, 44040192000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-1998-28819 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1998-28819».entrantes_remisiones : bienFormada «BOE-A-1998-28819».entrantes = true ∧ fallos «BOE-A-1998-28819».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-28993».entrantes : Norma := { «BOE-A-1998-28993» with citas := [
    ⟨6387, 4194304000, none, true⟩,
    ⟨6386, 6291456000, none, true⟩,
    ⟨44055, 6291456000, none, true⟩,
    ⟨44056, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-28993 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1998-28993».entrantes_remisiones : bienFormada «BOE-A-1998-28993».entrantes = true ∧ fallos «BOE-A-1998-28993».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-29216».entrantes : Norma := { «BOE-A-1998-29216» with citas := [
    ⟨7244, 4194304000, none, true⟩,
    ⟨7245, 4194304000, none, true⟩,
    ⟨7247, 12582912000, none, true⟩,
    ⟨7248, 20971520000, none, true⟩,
    ⟨5745, 23068672000, none, true⟩,
    ⟨57719, 23068672000, none, true⟩,
    ⟨7243, 44040192000, none, true⟩,
    ⟨7246, 44040192000, none, true⟩,
    ⟨6717, 56623104000, none, true⟩,
    ⟨5746, 58720256000, none, true⟩,
    ⟨18817, 67108864000, none, true⟩,
    ⟨21697, 67108864000, none, true⟩,
    ⟨6790, 73400320000, none, true⟩,
    ⟨17353, 75497472000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-29216 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-1998-29216».entrantes_remisiones : bienFormada «BOE-A-1998-29216».entrantes = true ∧ fallos «BOE-A-1998-29216».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-29347».entrantes : Norma := { «BOE-A-1998-29347» with citas := [
    ⟨29348, 12582912000, none, true⟩,
    ⟨29349, 16777216000, none, true⟩,
    ⟨47586, 37748736000, some 4, true⟩,
    ⟨17763, 54525952000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-29347 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1998-29347».entrantes_remisiones : bienFormada «BOE-A-1998-29347».entrantes = true ∧ fallos «BOE-A-1998-29347».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-29658».entrantes : Norma := { «BOE-A-1998-29658» with citas := [
    ⟨3145, 8388608000, none, true⟩,
    ⟨3146, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-29658 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1998-29658».entrantes_remisiones : bienFormada «BOE-A-1998-29658».entrantes = true ∧ fallos «BOE-A-1998-29658».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-2989».entrantes : Norma := { «BOE-A-1998-2989» with citas := [
    ⟨6580, 77594624000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-2989 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1998-2989».entrantes_remisiones : bienFormada «BOE-A-1998-2989».entrantes = true ∧ fallos «BOE-A-1998-2989».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-30154».entrantes : Norma := { «BOE-A-1998-30154» with citas := [
    ⟨14841, 25165824000, none, true⟩,
    ⟨34333, 25165824000, none, true⟩,
    ⟨6820, 111149056000, none, true⟩,
    ⟨7318, 111149056000, none, true⟩,
    ⟨7906, 111149056000, none, true⟩,
    ⟨8752, 111149056000, none, true⟩,
    ⟨6148, 148897792000, none, true⟩,
    ⟨6149, 153092096000, none, true⟩,
    ⟨6838, 178257920000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-30154 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-1998-30154».entrantes_remisiones : bienFormada «BOE-A-1998-30154».entrantes = true ∧ fallos «BOE-A-1998-30154».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-30155».entrantes : Norma := { «BOE-A-1998-30155» with citas := [
    ⟨5744, 27262976000, none, true⟩,
    ⟨48751, 27262976000, none, true⟩,
    ⟨54677, 27262976000, none, true⟩,
    ⟨54679, 27262976000, none, true⟩,
    ⟨22888, 60817408000, none, true⟩,
    ⟨25137, 60817408000, none, true⟩,
    ⟨19967, 69206016000, none, true⟩,
    ⟨12521, 81788928000, none, true⟩,
    ⟨40566, 115343360000, none, true⟩,
    ⟨40581, 115343360000, none, true⟩,
    ⟨7770, 125829120000, none, true⟩,
    ⟨7771, 125829120000, none, true⟩,
    ⟨8617, 125829120000, none, true⟩,
    ⟨13081, 125829120000, none, true⟩,
    ⟨6726, 127926272000, none, true⟩,
    ⟨6727, 127926272000, none, true⟩,
    ⟨6728, 127926272000, none, true⟩,
    ⟨26002, 127926272000, none, true⟩,
    ⟨26004, 127926272000, none, true⟩,
    ⟨26005, 127926272000, none, true⟩,
    ⟨6183, 130023424000, none, true⟩,
    ⟨16136, 146800640000, none, true⟩,
    ⟨16145, 148897792000, none, true⟩,
    ⟨25717, 148897792000, none, true⟩,
    ⟨30749, 148897792000, none, true⟩,
    ⟨30751, 148897792000, none, true⟩,
    ⟨30754, 148897792000, none, true⟩,
    ⟨30756, 148897792000, none, true⟩,
    ⟨30770, 148897792000, none, true⟩,
    ⟨49023, 148897792000, none, true⟩,
    ⟨54901, 148897792000, some 6, true⟩,
    ⟨6109, 167772160000, none, true⟩,
    ⟨6479, 171966464000, none, true⟩,
    ⟨35431, 171966464000, none, true⟩,
    ⟨45126, 171966464000, none, true⟩,
    ⟨51829, 171966464000, none, true⟩,
    ⟨38923, 207618048000, none, true⟩,
    ⟨7553, 213909504000, none, true⟩,
    ⟨7554, 213909504000, none, true⟩,
    ⟨7555, 213909504000, none, true⟩,
    ⟨7556, 213909504000, none, true⟩,
    ⟨6741, 216006656000, none, true⟩,
    ⟨7454, 216006656000, none, true⟩,
    ⟨7455, 216006656000, none, true⟩,
    ⟨7689, 216006656000, none, true⟩,
    ⟨5777, 218103808000, none, true⟩,
    ⟨6142, 218103808000, none, true⟩,
    ⟨6824, 218103808000, none, true⟩,
    ⟨8756, 218103808000, none, true⟩,
    ⟨5778, 220200960000, none, true⟩,
    ⟨6143, 220200960000, none, true⟩,
    ⟨6825, 220200960000, none, true⟩,
    ⟨7322, 220200960000, none, true⟩,
    ⟨7910, 220200960000, none, true⟩,
    ⟨8351, 220200960000, none, true⟩,
    ⟨8352, 220200960000, none, true⟩,
    ⟨8353, 220200960000, none, true⟩,
    ⟨8354, 220200960000, none, true⟩,
    ⟨8757, 220200960000, none, true⟩,
    ⟨9737, 220200960000, none, true⟩,
    ⟨10722, 220200960000, none, true⟩,
    ⟨11698, 220200960000, none, true⟩,
    ⟨13480, 220200960000, none, true⟩,
    ⟨14756, 220200960000, none, true⟩,
    ⟨16052, 220200960000, none, true⟩,
    ⟨6516, 232783872000, none, true⟩,
    ⟨6521, 232783872000, none, true⟩,
    ⟨7869, 232783872000, none, true⟩,
    ⟨10590, 232783872000, none, true⟩,
    ⟨16720, 232783872000, none, true⟩,
    ⟨55800, 232783872000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-30155 desde otras normas: 71, 6 no resuelven:
* cita 22888: BOE-A-2013-3362 (Artículo 3. Incidencia de la incorporación efectiva al Sistema RED en la adquisición y mantenimiento de beneficios en la cotización a la Seguridad Social.) → «artículo 29 de la Ley 50/1998, de 30 de diciembre»: `sinContenido`
* cita 25137: BOE-A-2014-6276 (Artículo 4. Requisitos de las empresas beneficiarias de la bonificación.) → «artículo 29 de la Ley 50/1998, de 30 de diciembre»: `sinContenido`
* cita 5777: BOE-A-1998-30154 (Artículo 56. Fondo de Ayuda al Desarrollo.) → «artículo 104 de la Ley 50/1998, de 30 de diciembre»: `sinContenido`
* cita 6142: BOE-A-1999-24785 (Artículo 56. Fondo de Ayuda al Desarrollo.) → «artículo 104 de la Ley 50/1998, de 30 de diciembre»: `sinContenido`
* cita 6824: BOE-A-2000-24265 (Artículo 57. Fondo de Ayuda al Desarrollo.) → «artículo 104 de la Ley 50/1998, de 30 de diciembre»: `sinContenido`
* cita 8756: BOE-A-2003-23935 (Artículo 55. Fondo de Ayuda al Desarrollo.) → «artículo 104 de la Ley 50/1998, de 30 de diciembre»: `sinContenido` -/
theorem «BOE-A-1998-30155».entrantes_remisiones : bienFormada «BOE-A-1998-30155».entrantes = true ∧ fallos «BOE-A-1998-30155».entrantes = [
      ⟨22888, .sinContenido⟩,
      ⟨25137, .sinContenido⟩,
      ⟨5777, .sinContenido⟩,
      ⟨6142, .sinContenido⟩,
      ⟨6824, .sinContenido⟩,
      ⟨8756, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1998-4769».entrantes : Norma := { «BOE-A-1998-4769» with citas := [
    ⟨18107, 6291456000, none, true⟩,
    ⟨18108, 6291456000, none, true⟩,
    ⟨18109, 6291456000, none, true⟩,
    ⟨18110, 6291456000, none, true⟩,
    ⟨19749, 6291456000, none, true⟩,
    ⟨19750, 6291456000, none, true⟩,
    ⟨19751, 6291456000, none, true⟩,
    ⟨19752, 6291456000, none, true⟩,
    ⟨19747, 10485760000, none, true⟩,
    ⟨19748, 18874368000, some 1, true⟩,
    ⟨19755, 23068672000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-4769 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-1998-4769».entrantes_remisiones : bienFormada «BOE-A-1998-4769».entrantes = true ∧ fallos «BOE-A-1998-4769».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-6188».entrantes : Norma := { «BOE-A-1998-6188» with citas := [
    ⟨51451, 12582912000, none, true⟩,
    ⟨6079, 14680064000, some 4, true⟩,
    ⟨6080, 14680064000, some 1, true⟩,
    ⟨51452, 14680064000, none, true⟩,
    ⟨51453, 18874368000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-6188 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1998-6188».entrantes_remisiones : bienFormada «BOE-A-1998-6188».entrantes = true ∧ fallos «BOE-A-1998-6188».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-6697».entrantes : Norma := { «BOE-A-1998-6697» with citas := [
    ⟨56004, 23068672000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-6697 desde otras normas: 1, 1 no resuelven:
* cita 56004: BOE-A-2026-4518 (Disposición transitoria primera. Ejercicio transitorio de las funciones atribuidas a la Autoridad.) → «artículo 11 del Real Decreto 389/1998, de 13 de marzo»: `sinContenido` -/
theorem «BOE-A-1998-6697».entrantes_remisiones : bienFormada «BOE-A-1998-6697».entrantes = true ∧ fallos «BOE-A-1998-6697».entrantes = [
      ⟨56004, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1998-8202».entrantes : Norma := { «BOE-A-1998-8202» with citas := [
    ⟨9882, 8388608000, none, true⟩,
    ⟨40865, 8388608000, none, true⟩,
    ⟨40866, 8388608000, none, true⟩,
    ⟨40867, 8388608000, none, true⟩,
    ⟨58212, 8388608000, none, true⟩,
    ⟨58213, 8388608000, none, true⟩,
    ⟨58214, 8388608000, none, true⟩,
    ⟨58062, 31457280000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-8202 desde otras normas: 8, 1 no resuelven:
* cita 58062: DOGV-r-2020-90078 (Artículo 10. Bonificación del tributo sobre los juegos de suerte, envite o azar, en la modalidad de explotación de máquinas y aparatos automáticos.) → «artículo 15.Uno de la Ley 13/1997, de 23 de diciembre»: `sinContenido` -/
theorem «BOE-A-1998-8202».entrantes_remisiones : bienFormada «BOE-A-1998-8202».entrantes = true ∧ fallos «BOE-A-1998-8202».entrantes = [
      ⟨58062, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1998-8424».entrantes : Norma := { «BOE-A-1998-8424» with citas := [
    ⟨10589, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-8424 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1998-8424».entrantes_remisiones : bienFormada «BOE-A-1998-8424».entrantes = true ∧ fallos «BOE-A-1998-8424».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-8789».entrantes : Norma := { «BOE-A-1998-8789» with citas := [
    ⟨5995, 10485760000, none, true⟩,
    ⟨7568, 10485760000, some 3, true⟩,
    ⟨8000, 10485760000, some 3, true⟩,
    ⟨34736, 23068672000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-8789 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1998-8789».entrantes_remisiones : bienFormada «BOE-A-1998-8789».entrantes = true ∧ fallos «BOE-A-1998-8789».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-9648».entrantes : Norma := { «BOE-A-1998-9648» with citas := [
    ⟨22862, 48234496000, none, true⟩,
    ⟨417, 81788928000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-9648 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1998-9648».entrantes_remisiones : bienFormada «BOE-A-1998-9648».entrantes = true ∧ fallos «BOE-A-1998-9648».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-10151».entrantes : Norma := { «BOE-A-1999-10151» with citas := [
    ⟨24553, 155189248000, none, true⟩,
    ⟨128, 201326592000, some 2, true⟩,
    ⟨10828, 337641472000, none, true⟩,
    ⟨52366, 385875968000, none, true⟩,
    ⟨44231, 549453824000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-10151 desde otras normas: 5, 1 no resuelven:
* cita 44231: BOE-A-2022-18557 (Disposición transitoria segunda. Fondo de Cooperación Municipal.) → «artículo 262 de la Ley 7/1999, de 9 de abril»: `sinContenido` -/
theorem «BOE-A-1999-10151».entrantes_remisiones : bienFormada «BOE-A-1999-10151».entrantes = true ∧ fallos «BOE-A-1999-10151».entrantes = [
      ⟨44231, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1999-10364».entrantes : Norma := { «BOE-A-1999-10364» with citas := [
    ⟨9429, 31457280000, some 4, true⟩,
    ⟨43625, 31457280000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1999-10364 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1999-10364».entrantes_remisiones : bienFormada «BOE-A-1999-10364».entrantes = true ∧ fallos «BOE-A-1999-10364».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-11707».entrantes : Norma := { «BOE-A-1999-11707» with citas := [
    ⟨21810, 39845888000, some 1, true⟩,
    ⟨21811, 39845888000, some 2, true⟩,
    ⟨33235, 39845888000, some 1, true⟩,
    ⟨53778, 39845888000, some 1, true⟩,
    ⟨34813, 44040192000, some 4, true⟩,
    ⟨53062, 69206016000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-11707 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-1999-11707».entrantes_remisiones : bienFormada «BOE-A-1999-11707».entrantes = true ∧ fallos «BOE-A-1999-11707».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-11709».entrantes : Norma := { «BOE-A-1999-11709» with citas := [
    ⟨34806, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-11709 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1999-11709».entrantes_remisiones : bienFormada «BOE-A-1999-11709».entrantes = true ∧ fallos «BOE-A-1999-11709».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-1240».entrantes : Norma := { «BOE-A-1999-1240» with citas := [
    ⟨16371, 12582912000, none, true⟩,
    ⟨19894, 12582912000, some 3, true⟩,
    ⟨24840, 12582912000, some 3, true⟩,
    ⟨16372, 44040192000, none, true⟩,
    ⟨16373, 46137344000, none, true⟩,
    ⟨24841, 46137344000, some 1, true⟩,
    ⟨16370, 48234496000, none, true⟩,
    ⟨16374, 50331648000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-1240 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-1999-1240».entrantes_remisiones : bienFormada «BOE-A-1999-1240».entrantes = true ∧ fallos «BOE-A-1999-1240».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-12496».entrantes : Norma := { «BOE-A-1999-12496» with citas := [
    ⟨9082, 2097152000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-12496 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1999-12496».entrantes_remisiones : bienFormada «BOE-A-1999-12496».entrantes = true ∧ fallos «BOE-A-1999-12496».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-12599».entrantes : Norma := { «BOE-A-1999-12599» with citas := [
    ⟨16377, 33554432000, none, true⟩,
    ⟨16378, 48234496000, some 2, true⟩,
    ⟨7700, 52428800000, none, true⟩,
    ⟨16379, 203423744000, none, true⟩,
    ⟨16859, 207618048000, none, true⟩,
    ⟨25800, 230686720000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-12599 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-1999-12599».entrantes_remisiones : bienFormada «BOE-A-1999-12599».entrantes = true ∧ fallos «BOE-A-1999-12599».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-13022».entrantes : Norma := { «BOE-A-1999-13022» with citas := [
    ⟨36420, 56623104000, none, true⟩,
    ⟨17094, 62914560000, some 1, true⟩,
    ⟨17095, 102760448000, some 3, true⟩,
    ⟨36421, 111149056000, none, true⟩,
    ⟨36422, 115343360000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-13022 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1999-13022».entrantes_remisiones : bienFormada «BOE-A-1999-13022».entrantes = true ∧ fallos «BOE-A-1999-13022».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-14521».entrantes : Norma := { «BOE-A-1999-14521» with citas := [
    ⟨11413, 4194304000, none, true⟩,
    ⟨11417, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-14521 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1999-14521».entrantes_remisiones : bienFormada «BOE-A-1999-14521».entrantes = true ∧ fallos «BOE-A-1999-14521».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-14614».entrantes : Norma := { «BOE-A-1999-14614» with citas := [
    ⟨31759, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-14614 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1999-14614».entrantes_remisiones : bienFormada «BOE-A-1999-14614».entrantes = true ∧ fallos «BOE-A-1999-14614».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-15227».entrantes : Norma := { «BOE-A-1999-15227» with citas := [
    ⟨7384, 20971520000, none, true⟩,
    ⟨13612, 33554432000, some 2, true⟩,
    ⟨14857, 33554432000, some 2, true⟩,
    ⟨16137, 33554432000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1999-15227 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1999-15227».entrantes_remisiones : bienFormada «BOE-A-1999-15227».entrantes = true ∧ fallos «BOE-A-1999-15227».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-15353».entrantes : Norma := { «BOE-A-1999-15353» with citas := [
    ⟨19278, 52428800000, none, true⟩,
    ⟨10651, 81788928000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-15353 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1999-15353».entrantes_remisiones : bienFormada «BOE-A-1999-15353».entrantes = true ∧ fallos «BOE-A-1999-15353».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-15681».entrantes : Norma := { «BOE-A-1999-15681» with citas := [
    ⟨1548, 27262976000, none, true⟩,
    ⟨9173, 27262976000, some 4, true⟩,
    ⟨26481, 27262976000, some 4, true⟩,
    ⟨42563, 117440512000, none, true⟩,
    ⟨54029, 125829120000, none, true⟩,
    ⟨6991, 142606336000, none, true⟩,
    ⟨45187, 167772160000, none, true⟩,
    ⟨56616, 174063616064, some 2, true⟩,
    ⟨50729, 178257920000, some 1, true⟩,
    ⟨54312, 178257920000, some 1, true⟩,
    ⟨54809, 178257920000, some 1, true⟩,
    ⟨55874, 178257920000, some 1, true⟩,
    ⟨56243, 178257920000, some 1, true⟩,
    ⟨32538, 180355072000, some 2, true⟩,
    ⟨38164, 180355072000, some 2, true⟩,
    ⟨19736, 186646528000, some 4, true⟩,
    ⟨17599, 195035136000, none, true⟩,
    ⟨45185, 195035136000, none, true⟩,
    ⟨45186, 197132288000, none, true⟩,
    ⟨9174, 203423744000, some 5, true⟩,
    ⟨10098, 218103808000, none, true⟩,
    ⟨7096, 228589568000, none, true⟩,
    ⟨8033, 228589568000, none, true⟩,
    ⟨45161, 228589568000, none, true⟩,
    ⟨46847, 228589568000, none, true⟩,
    ⟨8034, 232783872000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-15681 desde otras normas: 26, 0 no resuelven. -/
theorem «BOE-A-1999-15681».entrantes_remisiones : bienFormada «BOE-A-1999-15681».entrantes = true ∧ fallos «BOE-A-1999-15681».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-15686».entrantes : Norma := { «BOE-A-1999-15686» with citas := [
    ⟨6494, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-15686 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1999-15686».entrantes_remisiones : bienFormada «BOE-A-1999-15686».entrantes = true ∧ fallos «BOE-A-1999-15686».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-15799».entrantes : Norma := { «BOE-A-1999-15799» with citas := [
    ⟨47098, 2097152000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1999-15799 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1999-15799».entrantes_remisiones : bienFormada «BOE-A-1999-15799».entrantes = true ∧ fallos «BOE-A-1999-15799».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-16378».entrantes : Norma := { «BOE-A-1999-16378» with citas := [
    ⟨28597, 4194304000, none, true⟩,
    ⟨14341, 67108864000, some 2, true⟩,
    ⟨28605, 113246208000, none, true⟩,
    ⟨37625, 117440512000, none, true⟩,
    ⟨28604, 125829120000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-16378 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1999-16378».entrantes_remisiones : bienFormada «BOE-A-1999-16378».entrantes = true ∧ fallos «BOE-A-1999-16378».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-16379».entrantes : Norma := { «BOE-A-1999-16379» with citas := [
    ⟨15694, 12582912000, none, true⟩,
    ⟨15695, 14680064000, none, true⟩,
    ⟨15696, 16777216000, none, true⟩,
    ⟨14352, 41943040000, none, true⟩,
    ⟨15691, 41943040000, none, true⟩,
    ⟨14353, 44040192000, none, true⟩,
    ⟨15692, 44040192000, none, true⟩,
    ⟨14354, 71303168000, none, true⟩,
    ⟨15693, 71303168000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-16379 desde otras normas: 9, 2 no resuelven:
* cita 15695: BOE-A-2009-16733 (Artículo 5. Ámbito personal.) → «artículos 6, 7 y 8 de la Ley 10/1999, de 26 de mayo»: `sinContenido`
* cita 15696: BOE-A-2009-16733 (Artículo 5. Ámbito personal.) → «artículos 6, 7 y 8 de la Ley 10/1999, de 26 de mayo»: `sinContenido` -/
theorem «BOE-A-1999-16379».entrantes_remisiones : bienFormada «BOE-A-1999-16379».entrantes = true ∧ fallos «BOE-A-1999-16379».entrantes = [
      ⟨15695, .sinContenido⟩,
      ⟨15696, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1999-16941».entrantes : Norma := { «BOE-A-1999-16941» with citas := [
    ⟨5919, 8388608000, some 1, true⟩,
    ⟨22974, 8388608000, none, true⟩,
    ⟨22975, 8388608000, none, true⟩,
    ⟨34208, 8388608000, none, true⟩,
    ⟨34209, 8388608000, none, true⟩,
    ⟨11415, 10485760000, none, true⟩,
    ⟨11416, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-16941 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-1999-16941».entrantes_remisiones : bienFormada «BOE-A-1999-16941».entrantes = true ∧ fallos «BOE-A-1999-16941».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-17140».entrantes : Norma := { «BOE-A-1999-17140» with citas := [
    ⟨46102, 52428800000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-17140 desde otras normas: 1, 1 no resuelven:
* cita 46102: BOE-A-2022-758 (Artículo 223. Beneficios fiscales.) → «artículo 25.a) de la Ley 5/1999, de 29 de junio»: `sinContenido` -/
theorem «BOE-A-1999-17140».entrantes_remisiones : bienFormada «BOE-A-1999-17140».entrantes = true ∧ fallos «BOE-A-1999-17140».entrantes = [
      ⟨46102, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1999-17589».entrantes : Norma := { «BOE-A-1999-17589» with citas := [
    ⟨20324, 4194304000, none, true⟩,
    ⟨20325, 8388608000, some 1, true⟩,
    ⟨7697, 62914560000, none, true⟩,
    ⟨7698, 62914560000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-17589 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1999-17589».entrantes_remisiones : bienFormada «BOE-A-1999-17589».entrantes = true ∧ fallos «BOE-A-1999-17589».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-17996».entrantes : Norma := { «BOE-A-1999-17996» with citas := [
    ⟨7448, 12582912000, none, true⟩,
    ⟨15682, 12582912000, some 1, true⟩,
    ⟨8383, 27262976000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-17996 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1999-17996».entrantes_remisiones : bienFormada «BOE-A-1999-17996».entrantes = true ∧ fallos «BOE-A-1999-17996».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-1826».entrantes : Norma := { «BOE-A-1999-1826» with citas := [
    ⟨18079, 2097152000, none, true⟩,
    ⟨469, 4194304000, none, true⟩,
    ⟨30456, 4194304000, some 1, true⟩,
    ⟨52984, 10485760000, none, true⟩,
    ⟨16589, 23068672000, none, true⟩,
    ⟨21043, 23068672000, none, true⟩,
    ⟨7478, 25165824000, some 9, true⟩,
    ⟨16590, 25165824000, none, true⟩,
    ⟨21044, 25165824000, none, true⟩,
    ⟨55662, 29360128000, none, true⟩,
    ⟨7476, 31457280000, none, true⟩,
    ⟨25037, 46137344000, none, true⟩,
    ⟨6880, 81788928000, none, true⟩,
    ⟨8059, 81788928000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-1826 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-1999-1826».entrantes_remisiones : bienFormada «BOE-A-1999-1826».entrantes = true ∧ fallos «BOE-A-1999-1826».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-18663».entrantes : Norma := { «BOE-A-1999-18663» with citas := [
    ⟨42613, 4194304000, some 2, true⟩,
    ⟨11414, 6291456000, none, true⟩,
    ⟨16946, 6291456000, none, true⟩,
    ⟨16947, 6291456000, none, true⟩,
    ⟨16948, 6291456000, none, true⟩,
    ⟨18054, 6291456000, none, true⟩,
    ⟨16943, 12582912000, none, true⟩,
    ⟨16952, 12582912000, some 1, true⟩,
    ⟨16953, 16777216000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-18663 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-1999-18663».entrantes_remisiones : bienFormada «BOE-A-1999-18663».entrantes = true ∧ fallos «BOE-A-1999-18663».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-1920».entrantes : Norma := { «BOE-A-1999-1920» with citas := [
    ⟨46120, 83886080000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1999-1920 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1999-1920».entrantes_remisiones : bienFormada «BOE-A-1999-1920».entrantes = true ∧ fallos «BOE-A-1999-1920».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-19277».entrantes : Norma := { «BOE-A-1999-19277» with citas := [
    ⟨6028, 18874368000, none, true⟩,
    ⟨47584, 18874368000, some 2, true⟩,
    ⟨47585, 18874368000, some 3, true⟩,
    ⟨20279, 23068672000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-19277 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1999-19277».entrantes_remisiones : bienFormada «BOE-A-1999-19277».entrantes = true ∧ fallos «BOE-A-1999-19277».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-20063».entrantes : Norma := { «BOE-A-1999-20063» with citas := [
    ⟨22829, 14680064000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1999-20063 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1999-20063».entrantes_remisiones : bienFormada «BOE-A-1999-20063».entrantes = true ∧ fallos «BOE-A-1999-20063».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-20936».entrantes : Norma := { «BOE-A-1999-20936» with citas := [
    ⟨9938, 52428800000, some 2, true⟩,
    ⟨24940, 60817408000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-20936 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1999-20936».entrantes_remisiones : bienFormada «BOE-A-1999-20936».entrantes = true ∧ fallos «BOE-A-1999-20936».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-21405».entrantes : Norma := { «BOE-A-1999-21405» with citas := [
    ⟨6875, 12582912000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1999-21405 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1999-21405».entrantes_remisiones : bienFormada «BOE-A-1999-21405».entrantes = true ∧ fallos «BOE-A-1999-21405».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-21567».entrantes : Norma := { «BOE-A-1999-21567» with citas := [
    ⟨5618, 4194304000, none, true⟩,
    ⟨9027, 4194304000, none, true⟩,
    ⟨12210, 4194304000, none, true⟩,
    ⟨14080, 4194304000, some 2, true⟩,
    ⟨16661, 4194304000, some 1, true⟩,
    ⟨16662, 4194304000, some 1, true⟩,
    ⟨20612, 4194304000, some 2, true⟩,
    ⟨24138, 4194304000, some 2, true⟩,
    ⟨38825, 4194304000, some 1, true⟩,
    ⟨46633, 4194304000, some 2, true⟩,
    ⟨6193, 6291456000, some 1, true⟩,
    ⟨11991, 6291456000, none, true⟩,
    ⟨26468, 6291456000, some 1, true⟩,
    ⟨33225, 6291456000, some 1, true⟩,
    ⟨53737, 8388608000, none, true⟩,
    ⟨14595, 12582912000, none, true⟩,
    ⟨23948, 12582912000, none, true⟩,
    ⟨30936, 12582912000, none, true⟩,
    ⟨26443, 14680064000, none, true⟩,
    ⟨55985, 14680064000, none, true⟩,
    ⟨9209, 18874368000, some 2, true⟩,
    ⟨28251, 20971520000, none, true⟩,
    ⟨14216, 29360128000, none, true⟩,
    ⟨14217, 29360128000, none, true⟩,
    ⟨14218, 29360128000, none, true⟩,
    ⟨17779, 29360128000, none, true⟩,
    ⟨8246, 35651584000, some 1, true⟩,
    ⟨16857, 39845888000, none, true⟩,
    ⟨56472, 39845888000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-21567 desde otras normas: 29, 0 no resuelven. -/
theorem «BOE-A-1999-21567».entrantes_remisiones : bienFormada «BOE-A-1999-21567».entrantes = true ∧ fallos «BOE-A-1999-21567».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-22895».entrantes : Norma := { «BOE-A-1999-22895» with citas := [
    ⟨3682, 4194304000, some 2, true⟩,
    ⟨3683, 6291456000, some 7, true⟩,
    ⟨6540, 6291456000, none, true⟩,
    ⟨42540, 6291456000, some 8, true⟩,
    ⟨12593, 10485760000, none, true⟩,
    ⟨6539, 16777216064, none, true⟩,
    ⟨5441, 18874368000, none, true⟩,
    ⟨6570, 46137344000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1999-22895 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-1999-22895».entrantes_remisiones : bienFormada «BOE-A-1999-22895».entrantes = true ∧ fallos «BOE-A-1999-22895».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-23410».entrantes : Norma := { «BOE-A-1999-23410» with citas := [
    ⟨13341, 23068672000, none, true⟩,
    ⟨12304, 25165824000, some 1, true⟩,
    ⟨24568, 106954752000, none, true⟩,
    ⟨12533, 119537664000, none, true⟩,
    ⟨16411, 121634816000, some 1, true⟩,
    ⟨19453, 142606336000, some 3, true⟩,
    ⟨29806, 142606336000, none, true⟩,
    ⟨27899, 203423744000, some 1, true⟩,
    ⟨12534, 224395264000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1999-23410 desde otras normas: 9, 2 no resuelven:
* cita 13341: BOE-A-2007-21015 (Artículo 1. Creación y naturaleza jurídica.) → «artículo 11.b) del Decreto legislativo 1/1999, de 7 de octubre»: `sinContenido`
* cita 12304: BOE-A-2007-11324 (Artículo 16. Naturaleza.) → «artículo 12.1.b) del texto refundido de la Ley de régimen financiero y presupuestario de Galicia, aprobado por el Decreto legislativo 1/1999, de 7 de octubre»: `sinContenido` -/
theorem «BOE-A-1999-23410».entrantes_remisiones : bienFormada «BOE-A-1999-23410».entrantes = true ∧ fallos «BOE-A-1999-23410».entrantes = [
      ⟨13341, .sinContenido⟩,
      ⟨12304, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1999-23750».entrantes : Norma := { «BOE-A-1999-23750» with citas := [
    ⟨15473, 2097152000, none, true⟩,
    ⟨21827, 4194304000, some 2, true⟩,
    ⟨10132, 6291456000, none, true⟩,
    ⟨10567, 6291456000, none, true⟩,
    ⟨15117, 6291456000, none, true⟩,
    ⟨15491, 6291456000, none, true⟩,
    ⟨18903, 6291456000, none, true⟩,
    ⟨21351, 6291456000, none, true⟩,
    ⟨23027, 6291456000, none, true⟩,
    ⟨30185, 6291456000, none, true⟩,
    ⟨11619, 8388608000, none, true⟩,
    ⟨14023, 8388608000, none, true⟩,
    ⟨6053, 10485760000, some 1, true⟩,
    ⟨6060, 10485760000, some 1, true⟩,
    ⟨6732, 10485760000, none, true⟩,
    ⟨10394, 10485760000, some 1, true⟩,
    ⟨11418, 10485760000, some 1, true⟩,
    ⟨11617, 10485760000, none, true⟩,
    ⟨11618, 10485760000, some 1, true⟩,
    ⟨12138, 10485760000, some 1, true⟩,
    ⟨12532, 10485760000, none, true⟩,
    ⟨14681, 10485760000, none, true⟩,
    ⟨15066, 10485760000, some 4, true⟩,
    ⟨15477, 10485760000, none, true⟩,
    ⟨15480, 10485760000, none, true⟩,
    ⟨15493, 10485760000, some 5, true⟩,
    ⟨15494, 10485760000, some 5, true⟩,
    ⟨15505, 10485760000, none, true⟩,
    ⟨17574, 10485760000, some 1, true⟩,
    ⟨19972, 10485760000, none, true⟩,
    ⟨25796, 10485760000, some 4, true⟩,
    ⟨28812, 10485760000, none, true⟩,
    ⟨28814, 10485760000, none, true⟩,
    ⟨28815, 10485760000, none, true⟩,
    ⟨28932, 10485760000, some 4, true⟩,
    ⟨15492, 12582912000, none, true⟩,
    ⟨17900, 12582912000, none, true⟩,
    ⟨26709, 12582912000, some 2, true⟩,
    ⟨28933, 12582912000, none, true⟩,
    ⟨10064, 14680064000, none, true⟩,
    ⟨15474, 14680064000, none, true⟩,
    ⟨15475, 14680064000, none, true⟩,
    ⟨17044, 14680064000, some 5, true⟩,
    ⟨18237, 14680064000, some 3, true⟩,
    ⟨22036, 14680064000, some 5, true⟩,
    ⟨25774, 14680064000, none, true⟩,
    ⟨25775, 14680064000, none, true⟩,
    ⟨27545, 14680064000, some 3, true⟩,
    ⟨29083, 14680064000, some 4, true⟩,
    ⟨29774, 14680064000, none, true⟩,
    ⟨29775, 14680064000, none, true⟩,
    ⟨30158, 14680064000, none, true⟩,
    ⟨31318, 14680064000, none, true⟩,
    ⟨15476, 16777216000, none, true⟩,
    ⟨28792, 18874368000, none, true⟩,
    ⟨5019, 20971520000, none, true⟩,
    ⟨2348, 23068672000, some 2, true⟩,
    ⟨8208, 23068672000, some 5, true⟩,
    ⟨8374, 23068672000, some 2, true⟩,
    ⟨11615, 23068672000, some 1, true⟩,
    ⟨11616, 23068672000, some 2, true⟩,
    ⟨13430, 23068672000, none, true⟩,
    ⟨15447, 23068672000, none, true⟩,
    ⟨15516, 23068672000, some 2, true⟩,
    ⟨15809, 23068672000, some 2, true⟩,
    ⟨16594, 23068672000, none, true⟩,
    ⟨17383, 23068672000, some 2, true⟩,
    ⟨17858, 23068672000, some 2, true⟩,
    ⟨18236, 23068672000, some 1, true⟩,
    ⟨19421, 23068672000, some 2, true⟩,
    ⟨20490, 23068672000, some 2, true⟩,
    ⟨22589, 23068672000, some 2, true⟩,
    ⟨23142, 23068672000, some 2, true⟩,
    ⟨25190, 23068672000, some 2, true⟩,
    ⟨28530, 23068672000, some 2, true⟩,
    ⟨28910, 23068672000, some 2, true⟩,
    ⟨29702, 23068672000, none, true⟩,
    ⟨31454, 23068672000, none, true⟩,
    ⟨6733, 25165824000, none, true⟩,
    ⟨6739, 25165824000, none, true⟩,
    ⟨8377, 25165824000, none, true⟩,
    ⟨8378, 25165824000, none, true⟩,
    ⟨8703, 25165824000, none, true⟩,
    ⟨9111, 25165824000, none, true⟩,
    ⟨12996, 25165824000, none, true⟩,
    ⟨14625, 25165824000, none, true⟩,
    ⟨15481, 25165824000, none, true⟩,
    ⟨15502, 25165824000, none, true⟩,
    ⟨17764, 25165824000, none, true⟩,
    ⟨25380, 25165824000, none, true⟩,
    ⟨30507, 25165824000, some 2, true⟩,
    ⟨30508, 25165824000, some 3, true⟩,
    ⟨30509, 25165824000, some 2, true⟩,
    ⟨32601, 25165824000, none, true⟩,
    ⟨11620, 31457280000, none, true⟩,
    ⟨15448, 31457280000, none, true⟩,
    ⟨13028, 33554432000, some 3, true⟩,
    ⟨14022, 33554432000, none, true⟩,
    ⟨15478, 33554432000, some 3, true⟩,
    ⟨15479, 33554432000, some 4, true⟩,
    ⟨24845, 33554432000, some 3, true⟩,
    ⟨29619, 33554432000, none, true⟩,
    ⟨15482, 37748736000, none, true⟩,
    ⟨15483, 37748736000, none, true⟩,
    ⟨15484, 37748736000, none, true⟩,
    ⟨15485, 37748736000, none, true⟩,
    ⟨15486, 37748736000, none, true⟩,
    ⟨17761, 37748736000, some 2, true⟩,
    ⟨15499, 39845888000, none, true⟩,
    ⟨8207, 41943040000, none, true⟩,
    ⟨8880, 41943040000, none, true⟩,
    ⟨10904, 41943040000, none, true⟩,
    ⟨10986, 41943040000, none, true⟩,
    ⟨11419, 41943040000, some 2, true⟩,
    ⟨11621, 41943040000, none, true⟩,
    ⟨11875, 41943040000, none, true⟩,
    ⟨12350, 41943040000, none, true⟩,
    ⟨17375, 41943040000, none, true⟩,
    ⟨17941, 41943040000, none, true⟩,
    ⟨18273, 41943040000, none, true⟩,
    ⟨19828, 41943040000, none, true⟩,
    ⟨20323, 41943040000, none, true⟩,
    ⟨23738, 41943040000, none, true⟩,
    ⟨23865, 41943040000, some 3, true⟩,
    ⟨24796, 41943040000, none, true⟩,
    ⟨25344, 41943040000, none, true⟩,
    ⟨25542, 41943040000, none, true⟩,
    ⟨27986, 41943040000, none, true⟩,
    ⟨28726, 41943040000, none, true⟩,
    ⟨29620, 41943040000, none, true⟩,
    ⟨30965, 41943040000, none, true⟩,
    ⟨32917, 41943040000, none, true⟩,
    ⟨32937, 41943040000, none, true⟩,
    ⟨8546, 44040192000, none, true⟩,
    ⟨8551, 44040192000, none, true⟩,
    ⟨8666, 44040192000, none, true⟩,
    ⟨9131, 44040192000, none, true⟩,
    ⟨11339, 44040192000, none, true⟩,
    ⟨19818, 44040192000, none, true⟩,
    ⟨23793, 44040192000, none, true⟩,
    ⟨25676, 44040192000, some 1, true⟩,
    ⟨27946, 44040192000, some 1, true⟩,
    ⟨29212, 44040192000, some 1, true⟩,
    ⟨17384, 46137344000, none, true⟩,
    ⟨17570, 46137344000, none, true⟩,
    ⟨14621, 48234496000, none, true⟩,
    ⟨14682, 48234496000, none, true⟩,
    ⟨15067, 48234496000, some 3, true⟩,
    ⟨25797, 48234496000, some 3, true⟩,
    ⟨32596, 48234496000, none, true⟩,
    ⟨32597, 50331648000, none, true⟩,
    ⟨6734, 54525952000, some 2, true⟩,
    ⟨15487, 60817408000, none, true⟩,
    ⟨15488, 60817408000, none, true⟩,
    ⟨15489, 60817408000, some 2, true⟩,
    ⟨15490, 60817408000, some 2, true⟩,
    ⟨15501, 60817408000, none, true⟩,
    ⟨18167, 60817408000, none, true⟩,
    ⟨28204, 60817408000, none, true⟩,
    ⟨13273, 62914560000, some 2, true⟩,
    ⟨23007, 65011712000, none, true⟩,
    ⟨10566, 67108864000, none, true⟩,
    ⟨15498, 67108864000, none, true⟩,
    ⟨15500, 67108864000, none, true⟩,
    ⟨6737, 69206016000, none, true⟩,
    ⟨7788, 69206016000, none, true⟩,
    ⟨15504, 69206016000, none, true⟩,
    ⟨6736, 71303168000, none, true⟩,
    ⟨15495, 71303168000, none, true⟩,
    ⟨6735, 77594624000, none, true⟩,
    ⟨6738, 77594624000, none, true⟩,
    ⟨10564, 77594624000, some 2, true⟩,
    ⟨15496, 77594624000, some 1, true⟩,
    ⟨15497, 77594624000, some 1, true⟩,
    ⟨15503, 77594624000, some 2, true⟩,
    ⟨25433, 79691776000, none, true⟩,
    ⟨19917, 81788928000, none, true⟩,
    ⟨28727, 81788928000, none, true⟩,
    ⟨24983, 83886080000, none, true⟩,
    ⟨25432, 85983232000, none, true⟩,
    ⟨10229, 92274688000, none, true⟩,
    ⟨20893, 94371840000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-23750 desde otras normas: 182, 3 no resuelven:
* cita 24983: BOE-A-2014-4742 (Artículo 53. Protección de datos.) → «artículo 40 de la Ley Orgánica 15/1999, de 13 de diciembre»: `sinContenido`
* cita 10229: BOE-A-2005-13470 (Artículo 42. Infracciones.) → «artículo 44 de la Ley Orgánica 15/1999, de 13 de diciembre»: `sinContenido`
* cita 20893: BOE-A-2012-15715 (Artículo 34. Sanciones.) → «artículo 45 de la Ley Orgánica 15/1999, de 13 de diciembre»: `sinContenido` -/
theorem «BOE-A-1999-23750».entrantes_remisiones : bienFormada «BOE-A-1999-23750».entrantes = true ∧ fallos «BOE-A-1999-23750».entrantes = [
      ⟨24983, .sinContenido⟩,
      ⟨10229, .sinContenido⟩,
      ⟨20893, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1999-24183».entrantes : Norma := { «BOE-A-1999-24183» with citas := [
    ⟨25698, 4194304000, none, true⟩,
    ⟨34882, 4194304000, none, true⟩,
    ⟨34883, 4194304000, none, true⟩,
    ⟨34880, 18874368000, none, true⟩,
    ⟨34881, 18874368000, none, true⟩,
    ⟨34884, 18874368000, none, true⟩,
    ⟨34888, 27262976000, none, true⟩,
    ⟨34890, 27262976000, none, true⟩,
    ⟨34891, 27262976000, none, true⟩,
    ⟨34886, 33554432000, none, true⟩,
    ⟨34887, 39845888000, none, true⟩,
    ⟨34889, 48234496000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-24183 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-1999-24183».entrantes_remisiones : bienFormada «BOE-A-1999-24183».entrantes = true ∧ fallos «BOE-A-1999-24183».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-24419».entrantes : Norma := { «BOE-A-1999-24419» with citas := [
    ⟨30308, 2097152000, some 2, true⟩,
    ⟨30312, 2097152000, some 2, true⟩,
    ⟨49288, 2097152000, some 2, true⟩,
    ⟨8081, 4194304000, some 2, true⟩,
    ⟨8083, 6291456000, none, true⟩,
    ⟨8084, 6291456000, some 1, true⟩,
    ⟨8085, 6291456000, some 1, true⟩,
    ⟨30313, 6291456000, none, true⟩,
    ⟨30687, 12582912000, some 3, true⟩,
    ⟨35393, 12582912000, some 3, true⟩,
    ⟨30311, 23068672000, none, true⟩,
    ⟨7049, 25165824000, none, true⟩,
    ⟨8082, 27262976000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-24419 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-1999-24419».entrantes_remisiones : bienFormada «BOE-A-1999-24419».entrantes = true ∧ fallos «BOE-A-1999-24419».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-24717».entrantes : Norma := { «BOE-A-1999-24717» with citas := [
    ⟨15607, 4194304000, none, true⟩,
    ⟨15601, 14680064000, some 2, true⟩,
    ⟨15604, 23068672000, some 5, true⟩,
    ⟨15605, 31457280000, some 2, true⟩,
    ⟨15606, 33554432000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-24717 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1999-24717».entrantes_remisiones : bienFormada «BOE-A-1999-24717».entrantes = true ∧ fallos «BOE-A-1999-24717».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-24785».entrantes : Norma := { «BOE-A-1999-24785» with citas := [
    ⟨6819, 111149056000, none, true⟩,
    ⟨7317, 111149056000, none, true⟩,
    ⟨7905, 111149056000, none, true⟩,
    ⟨8751, 111149056000, none, true⟩,
    ⟨6849, 123731968000, none, true⟩,
    ⟨6850, 125829120000, none, true⟩,
    ⟨6830, 155189248000, none, true⟩,
    ⟨6831, 159383552000, none, true⟩,
    ⟨7334, 186646528000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-24785 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-1999-24785».entrantes_remisiones : bienFormada «BOE-A-1999-24785».entrantes = true ∧ fallos «BOE-A-1999-24785».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-24786».entrantes : Norma := { «BOE-A-1999-24786» with citas := [
    ⟨6491, 56623104000, none, true⟩,
    ⟨7351, 56623104000, none, true⟩,
    ⟨6868, 127926272000, none, true⟩,
    ⟨7374, 127926272000, none, true⟩,
    ⟨8821, 127926272000, none, true⟩,
    ⟨8538, 132120576000, some 4, true⟩,
    ⟨7503, 159383552000, none, true⟩,
    ⟨7511, 167772160000, none, true⟩,
    ⟨7512, 167772160000, none, true⟩,
    ⟨9012, 167772160000, none, true⟩,
    ⟨9013, 167772160000, none, true⟩,
    ⟨9015, 167772160000, none, true⟩,
    ⟨14183, 167772160000, none, true⟩,
    ⟨29300, 167772160000, none, true⟩,
    ⟨29301, 167772160000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-24786 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-1999-24786».entrantes_remisiones : bienFormada «BOE-A-1999-24786».entrantes = true ∧ fallos «BOE-A-1999-24786».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-2518».entrantes : Norma := { «BOE-A-1999-2518» with citas := [
    ⟨17849, 23068672000, some 1, true⟩,
    ⟨17850, 121634816000, some 1, true⟩,
    ⟨17851, 123731968000, none, true⟩,
    ⟨15620, 148897792000, none, true⟩,
    ⟨17852, 148897792000, none, true⟩,
    ⟨15225, 178257920000, some 5, true⟩,
    ⟨40562, 270532608000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-2518 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-1999-2518».entrantes_remisiones : bienFormada «BOE-A-1999-2518».entrantes = true ∧ fallos «BOE-A-1999-2518».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-2519».entrantes : Norma := { «BOE-A-1999-2519» with citas := [
    ⟨31251, 18874368064, some 3, true⟩,
    ⟨31250, 20971520000, none, true⟩,
    ⟨55549, 27262976000, none, true⟩,
    ⟨31249, 31457280000, none, true⟩,
    ⟨58004, 39845888000, none, true⟩,
    ⟨58005, 62914560000, some 2, true⟩,
    ⟨31246, 83886080000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-2519 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-1999-2519».entrantes_remisiones : bienFormada «BOE-A-1999-2519».entrantes = true ∧ fallos «BOE-A-1999-2519».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-2943».entrantes : Norma := { «BOE-A-1999-2943» with citas := [
    ⟨129, 18874368000, none, true⟩,
    ⟨130, 73400320000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-2943 desde otras normas: 2, 1 no resuelven:
* cita 130: BOA-d-2006-90038 (Artículo 33. Transportes.) → «artículo 35 de la Ley 14/1998, de 30 de diciembre»: `sinContenido` -/
theorem «BOE-A-1999-2943».entrantes_remisiones : bienFormada «BOE-A-1999-2943».entrantes = true ∧ fallos «BOE-A-1999-2943».entrantes = [
      ⟨130, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1999-2944».entrantes : Norma := { «BOE-A-1999-2944» with citas := [
    ⟨36130, 440401920000, none, true⟩,
    ⟨36131, 476053504000, none, true⟩,
    ⟨46301, 476053504000, none, true⟩,
    ⟨36136, 511705088000, none, true⟩,
    ⟨46302, 515899392000, none, true⟩,
    ⟨46305, 549453824000, none, true⟩,
    ⟨36132, 572522496000, none, true⟩,
    ⟨36133, 610271232000, none, true⟩,
    ⟨46304, 610271232000, none, true⟩,
    ⟨36135, 627048448000, none, true⟩,
    ⟨46303, 627048448000, none, true⟩,
    ⟨53770, 794820608000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1999-2944 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-1999-2944».entrantes_remisiones : bienFormada «BOE-A-1999-2944».entrantes = true ∧ fallos «BOE-A-1999-2944».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-2945».entrantes : Norma := { «BOE-A-1999-2945» with citas := [
    ⟨21812, 12582912000, some 2, true⟩,
    ⟨35380, 25165824000, none, true⟩,
    ⟨35381, 27262976000, none, true⟩,
    ⟨35382, 37748736000, none, true⟩,
    ⟨35383, 37748736000, none, true⟩,
    ⟨43777, 67108864000, none, true⟩,
    ⟨53779, 75497472000, some 2, true⟩,
    ⟨54409, 75497472000, none, true⟩,
    ⟨28461, 167772160000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-2945 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-1999-2945».entrantes_remisiones : bienFormada «BOE-A-1999-2945».entrantes = true ∧ fallos «BOE-A-1999-2945».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-345».entrantes : Norma := { «BOE-A-1999-345» with citas := [
    ⟨7036, 4194304000, none, true⟩,
    ⟨7038, 4194304000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1999-345 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1999-345».entrantes_remisiones : bienFormada «BOE-A-1999-345».entrantes = true ∧ fallos «BOE-A-1999-345».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-4416».entrantes : Norma := { «BOE-A-1999-4416» with citas := [
    ⟨42024, 2097152000, some 1, true⟩,
    ⟨42026, 2097152000, some 1, true⟩,
    ⟨42027, 2097152000, none, true⟩,
    ⟨42028, 2097152000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-4416 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1999-4416».entrantes_remisiones : bienFormada «BOE-A-1999-4416».entrantes = true ∧ fallos «BOE-A-1999-4416».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-4525».entrantes : Norma := { «BOE-A-1999-4525» with citas := [
    ⟨28579, 4194304000, none, true⟩,
    ⟨28580, 4194304000, none, true⟩,
    ⟨28581, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-4525 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1999-4525».entrantes_remisiones : bienFormada «BOE-A-1999-4525».entrantes = true ∧ fallos «BOE-A-1999-4525».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-4527».entrantes : Norma := { «BOE-A-1999-4527» with citas := [
    ⟨53794, 16777216000, none, true⟩,
    ⟨53795, 16777216000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-4527 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1999-4527».entrantes_remisiones : bienFormada «BOE-A-1999-4527».entrantes = true ∧ fallos «BOE-A-1999-4527».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-4974».entrantes : Norma := { «BOE-A-1999-4974» with citas := [
    ⟨12164, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-4974 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1999-4974».entrantes_remisiones : bienFormada «BOE-A-1999-4974».entrantes = true ∧ fallos «BOE-A-1999-4974».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-652».entrantes : Norma := { «BOE-A-1999-652» with citas := [
    ⟨7262, 94371840000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-652 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1999-652».entrantes_remisiones : bienFormada «BOE-A-1999-652».entrantes = true ∧ fallos «BOE-A-1999-652».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-7981».entrantes : Norma := { «BOE-A-1999-7981» with citas := [
    ⟨214, 35651584000, none, true⟩,
    ⟨215, 75497472000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-7981 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1999-7981».entrantes_remisiones : bienFormada «BOE-A-1999-7981».entrantes = true ∧ fallos «BOE-A-1999-7981».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-8583».entrantes : Norma := { «BOE-A-1999-8583» with citas := [
    ⟨34565, 18874368000, none, true⟩,
    ⟨42359, 18874368000, none, true⟩,
    ⟨45517, 18874368000, none, true⟩,
    ⟨49454, 18874368000, none, true⟩,
    ⟨51852, 18874368000, none, true⟩,
    ⟨13425, 23068672000, none, true⟩,
    ⟨34568, 25165824000, none, true⟩,
    ⟨42362, 25165824000, none, true⟩,
    ⟨45520, 25165824000, none, true⟩,
    ⟨49457, 25165824000, none, true⟩,
    ⟨51855, 25165824000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-8583 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-1999-8583».entrantes_remisiones : bienFormada «BOE-A-1999-8583».entrantes = true ∧ fallos «BOE-A-1999-8583».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
