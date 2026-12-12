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
    ⟨56296, 256000000, some 1, true⟩,
    ⟨19178, 640000000, some 1, true⟩,
    ⟨23222, 640000000, some 1, true⟩,
    ⟨27922, 640000000, some 1, true⟩,
    ⟨32799, 640000000, some 1, true⟩,
    ⟨32869, 640000000, some 1, true⟩,
    ⟨36404, 640000000, some 1, true⟩,
    ⟨44073, 640000000, some 1, true⟩,
    ⟨49702, 640000000, some 1, true⟩,
    ⟨56299, 640000000, some 1, true⟩,
    ⟨9083, 1024000000, some 1, true⟩,
    ⟨9084, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-582 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-1997-582».entrantes_remisiones : bienFormada «BOE-A-1997-582».entrantes = true ∧ fallos «BOE-A-1997-582».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-86».entrantes : Norma := { «BOE-A-1997-86» with citas := [
    ⟨4243, 1920000000, some 3, true⟩,
    ⟨4251, 1920000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1997-86 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1997-86».entrantes_remisiones : bienFormada «BOE-A-1997-86».entrantes = true ∧ fallos «BOE-A-1997-86».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-8874».entrantes : Norma := { «BOE-A-1997-8874» with citas := [
    ⟨6103, 512000000, none, true⟩,
    ⟨11422, 512000000, none, true⟩,
    ⟨11423, 512000000, none, true⟩,
    ⟨6201, 3840000000, none, true⟩,
    ⟨6202, 4352000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-8874 desde otras normas: 5, 1 no resuelven:
* cita 6202: BOE-A-1999-24786 (Disposición adicional primera. Delegación legislativa en el Gobierno para la aprobación de un texto refundido de la Ley sobre Infracciones y Sanciones en el Orden Social.) → «artículos 30 a 34) de la Ley 10/1997, de 24 de abril»: `caducado` -/
theorem «BOE-A-1997-8874».entrantes_remisiones : bienFormada «BOE-A-1997-8874».entrantes = true ∧ fallos «BOE-A-1997-8874».entrantes = [
      ⟨6202, .caducado⟩] := by
  decide +kernel

def «BOE-A-1997-9022».entrantes : Norma := { «BOE-A-1997-9022» with citas := [
    ⟨6417, 256000000, none, true⟩,
    ⟨15059, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-9022 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1997-9022».entrantes_remisiones : bienFormada «BOE-A-1997-9022».entrantes = true ∧ fallos «BOE-A-1997-9022».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-9547».entrantes : Norma := { «BOE-A-1997-9547» with citas := [
    ⟨7408, 512000000, none, true⟩,
    ⟨7412, 640000000, some 3, true⟩,
    ⟨7415, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-9547 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1997-9547».entrantes_remisiones : bienFormada «BOE-A-1997-9547».entrantes = true ∧ fallos «BOE-A-1997-9547».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-10407».entrantes : Norma := { «BOE-A-1998-10407» with citas := [
    ⟨5988, 128000000, none, true⟩,
    ⟨5989, 128000000, none, true⟩,
    ⟨5997, 128000000, none, true⟩,
    ⟨5999, 128000000, none, true⟩,
    ⟨6483, 384000000, none, true⟩,
    ⟨5762, 512000000, none, true⟩,
    ⟨5994, 512000000, none, true⟩,
    ⟨5998, 512000000, some 7, true⟩,
    ⟨6003, 512000000, none, true⟩,
    ⟨54800, 512000000, none, true⟩,
    ⟨54802, 512000000, none, true⟩,
    ⟨5759, 640000000, none, true⟩,
    ⟨5990, 640000000, none, true⟩,
    ⟨31450, 640000000, none, true⟩,
    ⟨48832, 640000000, none, true⟩,
    ⟨54799, 640000000, none, true⟩,
    ⟨5991, 768000000, none, true⟩,
    ⟨5992, 768000000, none, true⟩,
    ⟨6000, 768000000, none, true⟩,
    ⟨6001, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-10407 desde otras normas: 20, 0 no resuelven. -/
theorem «BOE-A-1998-10407».entrantes_remisiones : bienFormada «BOE-A-1998-10407».entrantes = true ∧ fallos «BOE-A-1998-10407».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-10591».entrantes : Norma := { «BOE-A-1998-10591» with citas := [
    ⟨6017, 1920000000, none, true⟩,
    ⟨23144, 1920000000, none, true⟩,
    ⟨8892, 2048000000, none, true⟩,
    ⟨23146, 2048000000, none, true⟩,
    ⟨31512, 2048000000, none, true⟩,
    ⟨31515, 2048000000, none, true⟩,
    ⟨6018, 3328000000, none, true⟩,
    ⟨8893, 3328000000, none, true⟩,
    ⟨23147, 3328000000, none, true⟩,
    ⟨31513, 3328000000, none, true⟩,
    ⟨31516, 3328000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-10591 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-1998-10591».entrantes_remisiones : bienFormada «BOE-A-1998-10591».entrantes = true ∧ fallos «BOE-A-1998-10591».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-10998».entrantes : Norma := { «BOE-A-1998-10998» with citas := [
    ⟨12174, 640000000, none, true⟩,
    ⟨12175, 3328000000, none, true⟩,
    ⟨12176, 3328000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-10998 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1998-10998».entrantes_remisiones : bienFormada «BOE-A-1998-10998».entrantes = true ∧ fallos «BOE-A-1998-10998».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-12816».entrantes : Norma := { «BOE-A-1998-12816» with citas := [
    ⟨6915, 1152000000, some 1, true⟩,
    ⟨6912, 1280000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-1998-12816 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1998-12816».entrantes_remisiones : bienFormada «BOE-A-1998-12816».entrantes = true ∧ fallos «BOE-A-1998-12816».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-1461».entrantes : Norma := { «BOE-A-1998-1461» with citas := [
    ⟨255, 768000064, none, true⟩,
    ⟨261, 768000064, none, true⟩,
    ⟨45403, 768000064, none, true⟩,
    ⟨45412, 768000064, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-1461 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1998-1461».entrantes_remisiones : bienFormada «BOE-A-1998-1461».entrantes = true ∧ fallos «BOE-A-1998-1461».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-14944».entrantes : Norma := { «BOE-A-1998-14944» with citas := [
    ⟨5551, 1152000000, none, true⟩,
    ⟨9087, 4224000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-14944 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1998-14944».entrantes_remisiones : bienFormada «BOE-A-1998-14944».entrantes = true ∧ fallos «BOE-A-1998-14944».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-16714».entrantes : Norma := { «BOE-A-1998-16714» with citas := [
    ⟨13646, 384000000, none, true⟩,
    ⟨20900, 384000000, none, true⟩,
    ⟨15568, 512000000, none, true⟩,
    ⟨16199, 512000000, none, true⟩,
    ⟨17359, 512000000, none, true⟩,
    ⟨17360, 512000000, none, true⟩,
    ⟨17361, 512000000, none, true⟩,
    ⟨17804, 512000000, none, true⟩,
    ⟨14794, 1536000000, none, true⟩,
    ⟨14795, 2304000000, none, true⟩,
    ⟨14796, 2944000000, none, true⟩,
    ⟨6603, 6656000000, none, true⟩,
    ⟨6604, 7040000000, some 2, true⟩,
    ⟨42291, 7040000000, some 2, true⟩,
    ⟨42292, 7040000000, some 2, true⟩,
    ⟨6605, 7040000064, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-16714 desde otras normas: 16, 2 no resuelven:
* cita 13646: BOE-A-2007-22295 (Disposición adicional quincuagésima tercera. Afectación de tasas a la Agencia Estatal de Meteorología.) → «artículo 3 de la Ley 25/1998, de 13 de julio»: `sinContenido`
* cita 20900: BOE-A-2012-15651 (Disposición adicional sexagésima sexta. Excepción de la aplicación del Reglamento (CE) nº 1794/2006, de la Comisión, de 6 de diciembre de 2006, por el que se establece un sistema común de tarificación de los servicios de navegación aérea, en el cálculo de la tarifa unitaria de base aplicable por el uso de la red de ayudas a la navegación aérea y en el cálculo e imputación de costes de la tasa de aproximación.) → «artículo 3 de la Ley 25/1998, de 13 de julio»: `sinContenido` -/
theorem «BOE-A-1998-16714».entrantes_remisiones : bienFormada «BOE-A-1998-16714».entrantes = true ∧ fallos «BOE-A-1998-16714».entrantes = [
      ⟨13646, .sinContenido⟩,
      ⟨20900, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1998-16717».entrantes : Norma := { «BOE-A-1998-16717» with citas := [
    ⟨37543, 1920000000, none, true⟩,
    ⟨40456, 1920000000, none, true⟩,
    ⟨50674, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-16717 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1998-16717».entrantes_remisiones : bienFormada «BOE-A-1998-16717».entrantes = true ∧ fallos «BOE-A-1998-16717».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-16718».entrantes : Norma := { «BOE-A-1998-16718» with citas := [
    ⟨39284, 128000000, none, true⟩,
    ⟨6530, 1024000000, some 4, true⟩,
    ⟨7587, 1024000000, some 5, true⟩,
    ⟨15695, 1024000000, some 6, true⟩,
    ⟨17094, 1024000000, none, true⟩,
    ⟨17095, 1024000000, none, true⟩,
    ⟨36119, 1024000000, some 6, true⟩,
    ⟨41281, 1024000000, none, true⟩,
    ⟨41282, 1024000000, none, true⟩,
    ⟨41863, 1024000000, some 6, true⟩,
    ⟨43150, 1024000000, some 6, true⟩,
    ⟨58613, 1024000000, none, true⟩,
    ⟨20659, 1152000000, none, true⟩,
    ⟨29896, 1152000000, none, true⟩,
    ⟨36139, 1152000000, none, true⟩,
    ⟨36146, 1152000000, none, true⟩,
    ⟨40401, 1152000000, none, true⟩,
    ⟨43376, 1152000000, none, true⟩,
    ⟨43382, 1152000000, none, true⟩,
    ⟨43388, 1152000000, none, true⟩,
    ⟨45374, 1152000000, some 1, true⟩,
    ⟨47586, 1152000000, none, true⟩,
    ⟨49887, 1152000000, some 1, true⟩,
    ⟨13028, 1280000000, none, true⟩,
    ⟨13031, 1280000000, none, true⟩,
    ⟨41864, 1280000000, some 8, true⟩,
    ⟨43151, 1280000000, some 8, true⟩,
    ⟨57434, 1280000000, none, true⟩,
    ⟨58551, 1280000000, some 1, true⟩,
    ⟨27074, 1408000000, some 1, true⟩,
    ⟨27075, 1408000000, some 1, true⟩,
    ⟨27077, 1408000000, some 1, true⟩,
    ⟨36163, 1408000000, some 1, true⟩,
    ⟨36374, 1408000000, some 1, true⟩,
    ⟨36388, 1408000000, some 1, true⟩,
    ⟨36522, 1408000000, some 1, true⟩,
    ⟨37520, 1408000000, none, true⟩,
    ⟨43963, 1408000000, some 1, true⟩,
    ⟨52472, 1408000000, some 1, true⟩,
    ⟨52771, 1408000000, some 1, true⟩,
    ⟨53907, 1408000000, none, true⟩,
    ⟨54042, 1408000000, some 1, true⟩,
    ⟨54050, 1408000000, some 1, true⟩,
    ⟨6531, 1536000000, some 3, true⟩,
    ⟨13029, 1792000000, none, true⟩,
    ⟨13032, 1792000000, none, true⟩,
    ⟨13089, 2432000000, some 1, true⟩,
    ⟨54562, 2432000000, some 1, true⟩,
    ⟨54583, 2432000000, some 1, true⟩,
    ⟨15012, 2560000000, none, true⟩,
    ⟨16774, 2560000000, none, true⟩,
    ⟨24181, 2560000000, none, true⟩,
    ⟨47625, 2560000000, none, true⟩,
    ⟨6540, 2688000000, some 1, true⟩,
    ⟨33256, 3200000000, none, true⟩,
    ⟨33258, 3200000000, none, true⟩,
    ⟨33263, 3200000000, none, true⟩,
    ⟨53540, 3200000000, none, true⟩,
    ⟨8229, 3712000000, some 1, true⟩,
    ⟨19516, 3712000000, some 1, true⟩,
    ⟨19517, 3712000000, none, true⟩,
    ⟨22332, 3712000000, some 1, true⟩,
    ⟨22333, 3712000000, none, true⟩,
    ⟨22334, 3712000000, some 1, true⟩,
    ⟨22336, 3712000000, none, true⟩,
    ⟨22339, 3712000000, some 1, true⟩,
    ⟨28319, 3712000000, some 1, true⟩,
    ⟨28377, 3712000000, some 1, true⟩,
    ⟨28378, 3712000000, none, true⟩,
    ⟨28380, 3712000000, some 1, true⟩,
    ⟨28383, 3712000000, some 1, true⟩,
    ⟨28385, 3712000000, none, true⟩,
    ⟨28389, 3712000000, some 1, true⟩,
    ⟨37701, 3712000000, some 1, true⟩,
    ⟨37702, 3712000000, none, true⟩,
    ⟨37705, 3712000000, some 1, true⟩,
    ⟨37707, 3712000000, some 1, true⟩,
    ⟨37709, 3712000000, none, true⟩,
    ⟨37714, 3712000000, some 1, true⟩,
    ⟨41141, 3712000000, some 1, true⟩,
    ⟨49770, 3712000000, none, true⟩,
    ⟨51572, 3712000000, none, true⟩,
    ⟨51638, 3712000000, none, true⟩,
    ⟨51848, 3712000000, none, true⟩,
    ⟨55644, 3712000000, none, true⟩,
    ⟨56972, 3712000000, some 1, true⟩,
    ⟨56974, 3712000000, none, true⟩,
    ⟨56976, 3712000000, some 1, true⟩,
    ⟨56992, 3712000000, some 1, true⟩,
    ⟨56994, 3712000000, none, true⟩,
    ⟨56996, 3712000000, some 1, true⟩,
    ⟨56998, 3712000000, none, true⟩,
    ⟨57003, 3712000000, none, true⟩,
    ⟨46709, 3968000000, none, true⟩,
    ⟨762, 4864000000, none, true⟩,
    ⟨10184, 5632000000, none, true⟩,
    ⟨18685, 5632000000, none, true⟩,
    ⟨21382, 5632000000, none, true⟩,
    ⟨21390, 5632000000, none, true⟩,
    ⟨22327, 5632000000, some 2, true⟩,
    ⟨23357, 5632000000, none, true⟩,
    ⟨25937, 5632000000, none, true⟩,
    ⟨33888, 5632000000, some 1, true⟩,
    ⟨34494, 5632000000, none, true⟩,
    ⟨41743, 5632000000, none, true⟩,
    ⟨41833, 5632000000, none, true⟩,
    ⟨44886, 5632000000, none, true⟩,
    ⟨49771, 5632000000, none, true⟩,
    ⟨51514, 5632000000, none, true⟩,
    ⟨51573, 5632000000, none, true⟩,
    ⟨51595, 5632000000, none, true⟩,
    ⟨51639, 5632000000, none, true⟩,
    ⟨51777, 5632000000, none, true⟩,
    ⟨51849, 5632000000, none, true⟩,
    ⟨51903, 5632000000, none, true⟩,
    ⟨52075, 5632000000, none, true⟩,
    ⟨52101, 5632000000, none, true⟩,
    ⟨52770, 5632000000, none, true⟩,
    ⟨55075, 5632000000, none, true⟩,
    ⟨56373, 5632000000, none, true⟩,
    ⟨58623, 5632000000, none, true⟩,
    ⟨26748, 5760000000, none, true⟩,
    ⟨26789, 5760000000, none, true⟩,
    ⟨30502, 5760000000, none, true⟩,
    ⟨30512, 5760000000, none, true⟩,
    ⟨36140, 5760000000, none, true⟩,
    ⟨36147, 5760000000, none, true⟩,
    ⟨40402, 5760000000, none, true⟩,
    ⟨43377, 5760000000, none, true⟩,
    ⟨43383, 5760000000, none, true⟩,
    ⟨43389, 5760000000, none, true⟩,
    ⟨8891, 5888000000, none, true⟩,
    ⟨13030, 5888000000, none, true⟩,
    ⟨13033, 5888000000, none, true⟩,
    ⟨13447, 5888000000, some 1, true⟩,
    ⟨16288, 5888000000, some 1, true⟩,
    ⟨17884, 5888000000, none, true⟩,
    ⟨20660, 5888000000, some 1, true⟩,
    ⟨21175, 5888000000, none, true⟩,
    ⟨21176, 5888000000, none, true⟩,
    ⟨22999, 5888000000, none, true⟩,
    ⟨23145, 5888000000, none, true⟩,
    ⟨23194, 5888000000, some 1, true⟩,
    ⟨26749, 5888000000, none, true⟩,
    ⟨26790, 5888000000, none, true⟩,
    ⟨29152, 5888000000, none, true⟩,
    ⟨29153, 5888000000, none, true⟩,
    ⟨29434, 5888000000, some 1, true⟩,
    ⟨29897, 5888000000, some 1, true⟩,
    ⟨31511, 5888000000, none, true⟩,
    ⟨31514, 5888000000, none, true⟩,
    ⟨33257, 5888000000, none, true⟩,
    ⟨33259, 5888000000, none, true⟩,
    ⟨33264, 5888000000, none, true⟩,
    ⟨33424, 5888000000, none, true⟩,
    ⟨33425, 5888000000, none, true⟩,
    ⟨36141, 5888000000, none, true⟩,
    ⟨36148, 5888000000, none, true⟩,
    ⟨36164, 5888000000, some 1, true⟩,
    ⟨36375, 5888000000, none, true⟩,
    ⟨36389, 5888000000, none, true⟩,
    ⟨36395, 5888000000, some 1, true⟩,
    ⟨38611, 5888000000, some 1, true⟩,
    ⟨40403, 5888000000, none, true⟩,
    ⟨40675, 5888000000, some 1, true⟩,
    ⟨43378, 5888000000, none, true⟩,
    ⟨43384, 5888000000, none, true⟩,
    ⟨43390, 5888000000, none, true⟩,
    ⟨43964, 5888000000, none, true⟩,
    ⟨45209, 5888000000, some 1, true⟩,
    ⟨45210, 5888000000, some 1, true⟩,
    ⟨47560, 5888000000, some 1, true⟩,
    ⟨47569, 5888000000, none, true⟩,
    ⟨47587, 5888000000, none, true⟩,
    ⟨49888, 5888000000, none, true⟩,
    ⟨52473, 5888000000, some 1, true⟩,
    ⟨52487, 5888000000, none, true⟩,
    ⟨52518, 5888000000, none, true⟩,
    ⟨52772, 5888000000, none, true⟩,
    ⟨53541, 5888000000, none, true⟩,
    ⟨55032, 5888000000, some 1, true⟩,
    ⟨57435, 5888000000, some 1, true⟩,
    ⟨58614, 5888000000, none, true⟩,
    ⟨30503, 6144000000, none, true⟩,
    ⟨30513, 6144000000, none, true⟩,
    ⟨25910, 6272000000, none, true⟩,
    ⟨30541, 6272000000, none, true⟩,
    ⟨47166, 7168000000, none, true⟩,
    ⟨54564, 7680000000, some 7, true⟩,
    ⟨54585, 7680000000, some 7, true⟩,
    ⟨28613, 8448000000, none, true⟩,
    ⟨30538, 9088000000, none, true⟩,
    ⟨39029, 9856000000, none, true⟩,
    ⟨28107, 9984000000, none, true⟩,
    ⟨53908, 9984000000, none, true⟩,
    ⟨52137, 11264000000, none, true⟩,
    ⟨52138, 11392000000, none, true⟩,
    ⟨52139, 11520000000, none, true⟩,
    ⟨47167, 12032000000, none, true⟩,
    ⟨2621, 13056000000, none, true⟩,
    ⟨49873, 13056000000, none, true⟩,
    ⟨959, 13440000000, none, true⟩,
    ⟨7401, 13440000000, none, true⟩,
    ⟨7402, 13440000000, none, true⟩,
    ⟨4918, 13568000000, none, true⟩,
    ⟨14267, 13568000000, none, true⟩,
    ⟨17726, 13568000000, none, true⟩,
    ⟨44273, 13568000000, some 1, true⟩,
    ⟨11098, 14080000000, none, true⟩,
    ⟨7245, 14592000000, none, true⟩,
    ⟨50694, 14592000000, none, true⟩,
    ⟨50881, 14592000000, none, true⟩,
    ⟨919, 15104000000, none, true⟩,
    ⟨2545, 15104000000, none, true⟩,
    ⟨4999, 15616000064, none, true⟩,
    ⟨5001, 15616000064, none, true⟩,
    ⟨7584, 15616000064, none, true⟩,
    ⟨7124, 16256000000, none, true⟩,
    ⟨9137, 16256000000, none, true⟩,
    ⟨12194, 16256000000, none, true⟩,
    ⟨29725, 16256000000, none, true⟩,
    ⟨22322, 16256000128, none, true⟩,
    ⟨7567, 16256000320, none, true⟩,
    ⟨9145, 16512000000, none, true⟩,
    ⟨10469, 17280000000, none, true⟩,
    ⟨15788, 17280000000, none, true⟩,
    ⟨57888, 17792000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-16718 desde otras normas: 227, 0 no resuelven. -/
theorem «BOE-A-1998-16718».entrantes_remisiones : bienFormada «BOE-A-1998-16718».entrantes = true ∧ fallos «BOE-A-1998-16718».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-17351».entrantes : Norma := { «BOE-A-1998-17351» with citas := [
    ⟨15262, 8192000000, none, true⟩,
    ⟨15263, 8192000000, none, true⟩,
    ⟨15264, 8192000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-17351 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1998-17351».entrantes_remisiones : bienFormada «BOE-A-1998-17351».entrantes = true ∧ fallos «BOE-A-1998-17351».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-18269».entrantes : Norma := { «BOE-A-1998-18269» with citas := [
    ⟨6194, 640000000, none, true⟩,
    ⟨7397, 640000000, none, true⟩,
    ⟨8855, 640000000, none, true⟩,
    ⟨9856, 640000000, none, true⟩,
    ⟨10840, 640000000, none, true⟩,
    ⟨11830, 640000000, none, true⟩,
    ⟨14884, 640000000, none, true⟩,
    ⟨16174, 640000000, none, true⟩,
    ⟨17327, 640000000, none, true⟩,
    ⟨10242, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-18269 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-1998-18269».entrantes_remisiones : bienFormada «BOE-A-1998-18269».entrantes = true ∧ fallos «BOE-A-1998-18269».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-18559».entrantes : Norma := { «BOE-A-1998-18559» with citas := [
    ⟨10230, 384000000, none, true⟩,
    ⟨51521, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-18559 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1998-18559».entrantes_remisiones : bienFormada «BOE-A-1998-18559».entrantes = true ∧ fallos «BOE-A-1998-18559».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-18720».entrantes : Norma := { «BOE-A-1998-18720» with citas := [
    ⟨11352, 256000000, none, true⟩,
    ⟨49055, 384000000, none, true⟩,
    ⟨17986, 768000000, some 1, true⟩,
    ⟨49056, 768000000, some 3, true⟩,
    ⟨21738, 2176000000, none, true⟩,
    ⟨15073, 2432000000, none, true⟩,
    ⟨21740, 2432000000, none, true⟩,
    ⟨21739, 2816000000, none, true⟩,
    ⟨21743, 2944000000, none, true⟩,
    ⟨14984, 3200000000, none, true⟩,
    ⟨21741, 3584000000, none, true⟩,
    ⟨21742, 3712000000, none, true⟩,
    ⟨21733, 3840000000, none, true⟩,
    ⟨21734, 4224000000, none, true⟩,
    ⟨21726, 4864000000, none, true⟩,
    ⟨46151, 5760000000, none, true⟩,
    ⟨46153, 5760000000, none, true⟩,
    ⟨6999, 7680000000, none, true⟩,
    ⟨21728, 7936000000, none, true⟩,
    ⟨13226, 8960000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-18720 desde otras normas: 20, 0 no resuelven. -/
theorem «BOE-A-1998-18720».entrantes_remisiones : bienFormada «BOE-A-1998-18720».entrantes = true ∧ fallos «BOE-A-1998-18720».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-19581».entrantes : Norma := { «BOE-A-1998-19581» with citas := [
    ⟨9002, 768000000, none, true⟩,
    ⟨9003, 2176000000, some 1, true⟩,
    ⟨9004, 2176000000, some 2, true⟩,
    ⟨9006, 2944000000, none, true⟩,
    ⟨9005, 3072000000, some 3, true⟩,
    ⟨9007, 3328000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-19581 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-1998-19581».entrantes_remisiones : bienFormada «BOE-A-1998-19581».entrantes = true ∧ fallos «BOE-A-1998-19581».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-19729».entrantes : Norma := { «BOE-A-1998-19729» with citas := [
    ⟨33240, 1536000000, none, true⟩,
    ⟨7536, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-19729 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1998-19729».entrantes_remisiones : bienFormada «BOE-A-1998-19729».entrantes = true ∧ fallos «BOE-A-1998-19729».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-20054».entrantes : Norma := { «BOE-A-1998-20054» with citas := [
    ⟨15588, 11008000000, some 3, true⟩,
    ⟨15586, 11264000000, some 1, true⟩,
    ⟨15587, 11520000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-20054 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1998-20054».entrantes_remisiones : bienFormada «BOE-A-1998-20054».entrantes = true ∧ fallos «BOE-A-1998-20054».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-20057».entrantes : Norma := { «BOE-A-1998-20057» with citas := [
    ⟨368, 384000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1998-20057 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1998-20057».entrantes_remisiones : bienFormada «BOE-A-1998-20057».entrantes = true ∧ fallos «BOE-A-1998-20057».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-20604».entrantes : Norma := { «BOE-A-1998-20604» with citas := [
    ⟨58291, 512000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1998-20604 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1998-20604».entrantes_remisiones : bienFormada «BOE-A-1998-20604».entrantes = true ∧ fallos «BOE-A-1998-20604».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-20644».entrantes : Norma := { «BOE-A-1998-20644» with citas := [
    ⟨53983, 256000000, none, true⟩,
    ⟨53984, 384000000, none, true⟩,
    ⟨53985, 512000000, none, true⟩,
    ⟨53986, 768000000, none, true⟩,
    ⟨53987, 1280000000, none, true⟩,
    ⟨53988, 1408000000, some 3, true⟩,
    ⟨53989, 1792000000, none, true⟩,
    ⟨53990, 2304000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-20644 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-1998-20644».entrantes_remisiones : bienFormada «BOE-A-1998-20644».entrantes = true ∧ fallos «BOE-A-1998-20644».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-20648».entrantes : Norma := { «BOE-A-1998-20648» with citas := [
    ⟨47608, 1152000000, none, true⟩,
    ⟨9021, 3968000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-20648 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1998-20648».entrantes_remisiones : bienFormada «BOE-A-1998-20648».entrantes = true ∧ fallos «BOE-A-1998-20648».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-20651».entrantes : Norma := { «BOE-A-1998-20651» with citas := [
    ⟨21413, 6912000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-20651 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1998-20651».entrantes_remisiones : bienFormada «BOE-A-1998-20651».entrantes = true ∧ fallos «BOE-A-1998-20651».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-21017».entrantes : Norma := { «BOE-A-1998-21017» with citas := [
    ⟨29645, 2048000000, some 3, true⟩,
    ⟨11628, 2944000000, none, true⟩,
    ⟨11629, 2944000000, none, true⟩,
    ⟨15691, 4736000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1998-21017 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1998-21017».entrantes_remisiones : bienFormada «BOE-A-1998-21017».entrantes = true ∧ fallos «BOE-A-1998-21017».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-23234».entrantes : Norma := { «BOE-A-1998-23234» with citas := [
    ⟨55271, 512000000, none, true⟩,
    ⟨8864, 4352000000, none, true⟩,
    ⟨11105, 4352000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-23234 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1998-23234».entrantes_remisiones : bienFormada «BOE-A-1998-23234».entrantes = true ∧ fallos «BOE-A-1998-23234».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-23284».entrantes : Norma := { «BOE-A-1998-23284» with citas := [
    ⟨21173, 256000000, some 2, true⟩,
    ⟨9269, 384000000, none, true⟩,
    ⟨6052, 512000000, none, true⟩,
    ⟨7205, 512000000, none, true⟩,
    ⟨7206, 512000000, none, true⟩,
    ⟨7207, 512000000, none, true⟩,
    ⟨8036, 512000000, none, true⟩,
    ⟨8038, 512000000, none, true⟩,
    ⟨54835, 512000000, none, true⟩,
    ⟨54836, 512000000, none, true⟩,
    ⟨54837, 512000000, none, true⟩,
    ⟨54847, 512000000, some 4, true⟩,
    ⟨54849, 512000000, none, true⟩,
    ⟨54850, 512000000, none, true⟩,
    ⟨32386, 1024000000, some 3, true⟩,
    ⟨32394, 1024000000, some 3, true⟩,
    ⟨30065, 1152000000, some 6, true⟩,
    ⟨26734, 1664000000, none, true⟩,
    ⟨32389, 1664000000, none, true⟩,
    ⟨30066, 2688000000, none, true⟩,
    ⟨12379, 3072000064, none, true⟩,
    ⟨12380, 3072000064, none, true⟩,
    ⟨12381, 3072000064, none, true⟩,
    ⟨28396, 3200000000, some 2, true⟩,
    ⟨28402, 4480000064, none, true⟩,
    ⟨56604, 4864000000, none, true⟩,
    ⟨56606, 4864000000, none, true⟩,
    ⟨4254, 4992000000, none, true⟩,
    ⟨4255, 5120000000, none, true⟩,
    ⟨3330, 5376000000, some 2, true⟩,
    ⟨4183, 5376000000, none, true⟩,
    ⟨9275, 5376000000, none, true⟩,
    ⟨9277, 5376000000, none, true⟩,
    ⟨9302, 5376000000, none, true⟩,
    ⟨15944, 5376000000, none, true⟩,
    ⟨19819, 5376000000, none, true⟩,
    ⟨22799, 5376000000, none, true⟩,
    ⟨23258, 5376000000, none, true⟩,
    ⟨27467, 5376000000, none, true⟩,
    ⟨30915, 5376000000, none, true⟩,
    ⟨33188, 5376000000, none, true⟩,
    ⟨38581, 5376000000, none, true⟩,
    ⟨54534, 5376000000, none, true⟩,
    ⟨54539, 5376000000, none, true⟩,
    ⟨9276, 5504000000, none, true⟩,
    ⟨19820, 5504000000, none, true⟩,
    ⟨22800, 5504000000, none, true⟩,
    ⟨23259, 5504000000, none, true⟩,
    ⟨27466, 5504000000, some 1, true⟩,
    ⟨27468, 5504000000, none, true⟩,
    ⟨27469, 5504000000, some 5, true⟩,
    ⟨30916, 5504000000, none, true⟩,
    ⟨33189, 5504000000, none, true⟩,
    ⟨38582, 5504000000, none, true⟩,
    ⟨48511, 5504000000, some 1, true⟩,
    ⟨54535, 5504000000, none, true⟩,
    ⟨54540, 5504000000, none, true⟩,
    ⟨23260, 5504000064, none, true⟩,
    ⟨4256, 5632000000, none, true⟩,
    ⟨32010, 5632000000, none, true⟩,
    ⟨9279, 5760000000, none, true⟩,
    ⟨9280, 5760000000, none, true⟩,
    ⟨9303, 5760000000, none, true⟩,
    ⟨11396, 5760000000, none, true⟩,
    ⟨33190, 5760000000, none, true⟩,
    ⟨54536, 5760000000, none, true⟩,
    ⟨54541, 5760000000, none, true⟩,
    ⟨11393, 5888000000, none, true⟩,
    ⟨33191, 5888000000, none, true⟩,
    ⟨54537, 5888000000, none, true⟩,
    ⟨54542, 5888000000, none, true⟩,
    ⟨11390, 6016000000, none, true⟩,
    ⟨6763, 6272000000, none, true⟩,
    ⟨9281, 6272000000, none, true⟩,
    ⟨9293, 6272000000, none, true⟩,
    ⟨9295, 6272000000, some 2, true⟩,
    ⟨21174, 6272000000, none, true⟩,
    ⟨9264, 6400000000, none, true⟩,
    ⟨9268, 6400000000, some 3, true⟩,
    ⟨9271, 6400000000, none, true⟩,
    ⟨9272, 6400000000, none, true⟩,
    ⟨9274, 6400000000, none, true⟩,
    ⟨9278, 6400000000, none, true⟩,
    ⟨9284, 6400000000, none, true⟩,
    ⟨9299, 6400000000, none, true⟩,
    ⟨9294, 6528000000, none, true⟩,
    ⟨9266, 6656000000, none, true⟩,
    ⟨9290, 6656000000, none, true⟩,
    ⟨10512, 6656000000, none, true⟩,
    ⟨26726, 6912000000, none, true⟩,
    ⟨11864, 7040000000, none, true⟩,
    ⟨11866, 7040000000, none, true⟩,
    ⟨15265, 7040000000, none, true⟩,
    ⟨46208, 7040000000, none, true⟩,
    ⟨54851, 7040000000, none, true⟩,
    ⟨7202, 7168000000, none, true⟩,
    ⟨8016, 7168000000, none, true⟩,
    ⟨8018, 7424000000, none, true⟩,
    ⟨11389, 7424000000, none, true⟩,
    ⟨11391, 7424000000, none, true⟩,
    ⟨11397, 7424000000, none, true⟩,
    ⟨23749, 7424000000, none, true⟩,
    ⟨23755, 7424000000, none, true⟩,
    ⟨23756, 7424000000, none, true⟩,
    ⟨29146, 7424000000, none, true⟩,
    ⟨33192, 7424000000, none, true⟩,
    ⟨52391, 7424000000, none, true⟩,
    ⟨54538, 7424000000, none, true⟩,
    ⟨54543, 7424000000, none, true⟩,
    ⟨55144, 7424000000, none, true⟩,
    ⟨4186, 7552000000, none, true⟩,
    ⟨8017, 7552000000, none, true⟩,
    ⟨8035, 7552000000, none, true⟩,
    ⟨8231, 7552000000, none, true⟩,
    ⟨11388, 7552000000, some 4, true⟩,
    ⟨12037, 7552000000, none, true⟩,
    ⟨19166, 7552000000, none, true⟩,
    ⟨20539, 7552000000, some 2, true⟩,
    ⟨44364, 7552000000, none, true⟩,
    ⟨53640, 7552000000, none, true⟩,
    ⟨54533, 7552000000, none, true⟩,
    ⟨54858, 7552000000, some 4, true⟩,
    ⟨8020, 7680000000, some 2, true⟩,
    ⟨38341, 7680000000, none, true⟩,
    ⟨40352, 7680000000, some 1, true⟩,
    ⟨53927, 7680000000, none, true⟩,
    ⟨54859, 7680000000, some 5, true⟩,
    ⟨29641, 7808000000, none, true⟩,
    ⟨30729, 7808000000, none, true⟩,
    ⟨38688, 7808000000, none, true⟩,
    ⟨38690, 7808000000, none, true⟩,
    ⟨38692, 7808000000, none, true⟩,
    ⟨52377, 7808000000, none, true⟩,
    ⟨53929, 7808000000, none, true⟩,
    ⟨16500, 7936000000, none, true⟩,
    ⟨54838, 7936000000, none, true⟩,
    ⟨12382, 8064000000, none, true⟩,
    ⟨19167, 8064000000, none, true⟩,
    ⟨36171, 8064000000, some 3, true⟩,
    ⟨36172, 8064000000, some 3, true⟩,
    ⟨53935, 8064000000, none, true⟩,
    ⟨20540, 8064000064, none, true⟩,
    ⟨48502, 8064000064, none, true⟩,
    ⟨21154, 8064000128, none, true⟩,
    ⟨8037, 8192000000, none, true⟩,
    ⟨9298, 8192000000, none, true⟩,
    ⟨35265, 8192000000, some 1, true⟩,
    ⟨38691, 8192000000, none, true⟩,
    ⟨46261, 8192000000, some 1, true⟩,
    ⟨54552, 8192000000, some 1, true⟩,
    ⟨7203, 8320000000, some 2, true⟩,
    ⟨28398, 8320000128, none, true⟩,
    ⟨56889, 8320000128, none, true⟩,
    ⟨4184, 8576000000, none, true⟩,
    ⟨8039, 8576000000, some 3, true⟩,
    ⟨8040, 8576000000, some 3, true⟩,
    ⟨8041, 8576000000, some 3, true⟩,
    ⟨8045, 8576000000, some 3, true⟩,
    ⟨33245, 8576000000, some 3, true⟩,
    ⟨13035, 8960000000, none, true⟩,
    ⟨26729, 8960000000, some 3, true⟩,
    ⟨26728, 9088000000, none, true⟩,
    ⟨36173, 9088000064, none, true⟩,
    ⟨4185, 9344000000, none, true⟩,
    ⟨8019, 9344000000, some 1, true⟩,
    ⟨28400, 9344000000, some 1, true⟩,
    ⟨54867, 9344000000, none, true⟩,
    ⟨11392, 9856000000, some 1, true⟩,
    ⟨13036, 9984000000, none, true⟩,
    ⟨26727, 9984000000, none, true⟩,
    ⟨52369, 9984000000, none, true⟩,
    ⟨6050, 10240000000, none, true⟩,
    ⟨12386, 10240000000, none, true⟩,
    ⟨23064, 10240000000, none, true⟩,
    ⟨21144, 10368000000, some 2, true⟩,
    ⟨37558, 10368000000, some 2, true⟩,
    ⟨8022, 10496000000, none, true⟩,
    ⟨8026, 10496000000, some 2, true⟩,
    ⟨12586, 10496000000, none, true⟩,
    ⟨16404, 10496000000, none, true⟩,
    ⟨16405, 10496000000, none, true⟩,
    ⟨53936, 10496000000, none, true⟩,
    ⟨8055, 10624000000, none, true⟩,
    ⟨22621, 10624000064, none, true⟩,
    ⟨23787, 10752000000, some 2, true⟩,
    ⟨25402, 10752000000, some 2, true⟩,
    ⟨36728, 10752000000, some 2, true⟩,
    ⟨8034, 11264000000, some 2, true⟩,
    ⟨8028, 11392000000, some 3, true⟩,
    ⟨8027, 11648000000, some 3, true⟩,
    ⟨8029, 11648000000, none, true⟩,
    ⟨28401, 11648000000, some 1, true⟩,
    ⟨52390, 11648000000, none, true⟩,
    ⟨54842, 11648000000, some 2, true⟩,
    ⟨54869, 11648000000, none, true⟩,
    ⟨7204, 11776000000, none, true⟩,
    ⟨14956, 11776000000, none, true⟩,
    ⟨16240, 11776000000, none, true⟩,
    ⟨20968, 11776000000, none, true⟩,
    ⟨21138, 11776000000, none, true⟩,
    ⟨22719, 11776000000, none, true⟩,
    ⟨54855, 11776000000, none, true⟩,
    ⟨54860, 11776000000, none, true⟩,
    ⟨54873, 11776000000, none, true⟩,
    ⟨12383, 11904000000, none, true⟩,
    ⟨12585, 11904000000, none, true⟩,
    ⟨15559, 11904000000, some 4, true⟩,
    ⟨15561, 11904000000, none, true⟩,
    ⟨16384, 11904000000, some 4, true⟩,
    ⟨23088, 12288000000, none, true⟩,
    ⟨9265, 12544000000, none, true⟩,
    ⟨9273, 12544000000, none, true⟩,
    ⟨9282, 12544000000, none, true⟩,
    ⟨9285, 12544000000, none, true⟩,
    ⟨9300, 12544000000, none, true⟩,
    ⟨12384, 12544000000, none, true⟩,
    ⟨9286, 12672000000, none, true⟩,
    ⟨9301, 12672000000, none, true⟩,
    ⟨9267, 12800000000, none, true⟩,
    ⟨9270, 12800000000, none, true⟩,
    ⟨9291, 12800000000, none, true⟩,
    ⟨10513, 12800000000, none, true⟩,
    ⟨9283, 12928000000, none, true⟩,
    ⟨9296, 12928000000, none, true⟩,
    ⟨9297, 12928000000, some 2, true⟩,
    ⟨8046, 13184000000, none, true⟩,
    ⟨9912, 13184000000, none, true⟩,
    ⟨19522, 13184000000, none, true⟩,
    ⟨9287, 13824000000, none, true⟩,
    ⟨6479, 13952000000, none, true⟩,
    ⟨6481, 13952000000, none, true⟩,
    ⟨8021, 13952000000, none, true⟩,
    ⟨9288, 13952000000, none, true⟩,
    ⟨15684, 13952000000, none, true⟩,
    ⟨19174, 13952000000, none, true⟩,
    ⟨40358, 13952000000, some 1, true⟩,
    ⟨40376, 13952000000, some 1, true⟩,
    ⟨6480, 14080000000, none, true⟩,
    ⟨8031, 14080000000, none, true⟩,
    ⟨8033, 14080000000, none, true⟩,
    ⟨9289, 14080000000, none, true⟩,
    ⟨9292, 14080000000, none, true⟩,
    ⟨15686, 14080000000, none, true⟩,
    ⟨19175, 14080000000, none, true⟩,
    ⟨40359, 14080000000, none, true⟩,
    ⟨40377, 14080000000, none, true⟩,
    ⟨40378, 14080000000, none, true⟩,
    ⟨54551, 14080000000, none, true⟩,
    ⟨56605, 14080000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-23284 desde otras normas: 249, 1 no resuelven:
* cita 22621: BOE-A-2013-13645 (Disposición transitoria tercera. Oficina de cambios de suministrador.) → «artículo 83 bis de la Ley 34/1998, de 7 de octubre»: `sinContenido` -/
theorem «BOE-A-1998-23284».entrantes_remisiones : bienFormada «BOE-A-1998-23284».entrantes = true ∧ fallos «BOE-A-1998-23284».entrantes = [
      ⟨22621, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1998-27047».entrantes : Norma := { «BOE-A-1998-27047» with citas := [
    ⟨6074, 4224000000, none, true⟩,
    ⟨42549, 4352000000, some 1, true⟩,
    ⟨35423, 5760000000, none, true⟩,
    ⟨9064, 6400000000, some 10, true⟩,
    ⟨13752, 6400000000, some 4, true⟩,
    ⟨27407, 7808000000, none, true⟩,
    ⟨27408, 7936000000, none, true⟩,
    ⟨27405, 8448000000, none, true⟩,
    ⟨26758, 13440000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-27047 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-1998-27047».entrantes_remisiones : bienFormada «BOE-A-1998-27047».entrantes = true ∧ fallos «BOE-A-1998-27047».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-28816».entrantes : Norma := { «BOE-A-1998-28816» with citas := [
    ⟨6734, 256000000, none, true⟩,
    ⟨6733, 384000000, none, true⟩,
    ⟨6732, 512000000, none, true⟩,
    ⟨6736, 512000000, some 3, true⟩,
    ⟨7246, 512000000, some 2, true⟩,
    ⟨7247, 512000000, none, true⟩,
    ⟨7248, 512000000, some 2, true⟩,
    ⟨7249, 512000000, some 3, true⟩,
    ⟨6735, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-28816 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-1998-28816».entrantes_remisiones : bienFormada «BOE-A-1998-28816».entrantes = true ∧ fallos «BOE-A-1998-28816».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-28819».entrantes : Norma := { «BOE-A-1998-28819» with citas := [
    ⟨53853, 2688000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-1998-28819 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1998-28819».entrantes_remisiones : bienFormada «BOE-A-1998-28819».entrantes = true ∧ fallos «BOE-A-1998-28819».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-28993».entrantes : Norma := { «BOE-A-1998-28993» with citas := [
    ⟨6407, 256000000, none, true⟩,
    ⟨6406, 384000000, none, true⟩,
    ⟨44129, 384000000, none, true⟩,
    ⟨44130, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-28993 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1998-28993».entrantes_remisiones : bienFormada «BOE-A-1998-28993».entrantes = true ∧ fallos «BOE-A-1998-28993».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-29216».entrantes : Norma := { «BOE-A-1998-29216» with citas := [
    ⟨7265, 256000000, none, true⟩,
    ⟨7266, 256000000, none, true⟩,
    ⟨7268, 768000000, none, true⟩,
    ⟨7269, 1280000000, none, true⟩,
    ⟨5764, 1408000000, none, true⟩,
    ⟨58154, 1408000000, none, true⟩,
    ⟨7264, 2688000000, none, true⟩,
    ⟨7267, 2688000000, none, true⟩,
    ⟨6737, 3456000000, none, true⟩,
    ⟨5765, 3584000000, none, true⟩,
    ⟨18871, 4096000000, none, true⟩,
    ⟨21755, 4096000000, none, true⟩,
    ⟨6810, 4480000000, none, true⟩,
    ⟨17405, 4608000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-29216 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-1998-29216».entrantes_remisiones : bienFormada «BOE-A-1998-29216».entrantes = true ∧ fallos «BOE-A-1998-29216».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-29347».entrantes : Norma := { «BOE-A-1998-29347» with citas := [
    ⟨29421, 768000000, none, true⟩,
    ⟨29422, 1024000000, none, true⟩,
    ⟨47668, 2304000000, some 4, true⟩,
    ⟨17817, 3328000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-29347 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1998-29347».entrantes_remisiones : bienFormada «BOE-A-1998-29347».entrantes = true ∧ fallos «BOE-A-1998-29347».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-29658».entrantes : Norma := { «BOE-A-1998-29658» with citas := [
    ⟨3144, 512000000, none, true⟩,
    ⟨3145, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-29658 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1998-29658».entrantes_remisiones : bienFormada «BOE-A-1998-29658».entrantes = true ∧ fallos «BOE-A-1998-29658».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-2989».entrantes : Norma := { «BOE-A-1998-2989» with citas := [
    ⟨6600, 4736000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-2989 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1998-2989».entrantes_remisiones : bienFormada «BOE-A-1998-2989».entrantes = true ∧ fallos «BOE-A-1998-2989».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-30154».entrantes : Norma := { «BOE-A-1998-30154» with citas := [
    ⟨14869, 1536000000, none, true⟩,
    ⟨34406, 1536000000, none, true⟩,
    ⟨6840, 6784000000, none, true⟩,
    ⟨7339, 6784000000, none, true⟩,
    ⟨7938, 6784000000, none, true⟩,
    ⟨8784, 6784000000, none, true⟩,
    ⟨6168, 9088000000, none, true⟩,
    ⟨6169, 9344000000, none, true⟩,
    ⟨6858, 10880000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-30154 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-1998-30154».entrantes_remisiones : bienFormada «BOE-A-1998-30154».entrantes = true ∧ fallos «BOE-A-1998-30154».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-30155».entrantes : Norma := { «BOE-A-1998-30155» with citas := [
    ⟨5763, 1664000000, none, true⟩,
    ⟨48833, 1664000000, none, true⟩,
    ⟨54801, 1664000000, none, true⟩,
    ⟨54803, 1664000000, none, true⟩,
    ⟨22946, 3712000000, none, true⟩,
    ⟨25197, 3712000000, none, true⟩,
    ⟨20025, 4224000000, none, true⟩,
    ⟨12547, 4992000000, none, true⟩,
    ⟨40639, 7040000000, none, true⟩,
    ⟨40654, 7040000000, none, true⟩,
    ⟨7791, 7680000000, none, true⟩,
    ⟨7792, 7680000000, none, true⟩,
    ⟨8649, 7680000000, none, true⟩,
    ⟨13107, 7680000000, none, true⟩,
    ⟨6746, 7808000000, none, true⟩,
    ⟨6747, 7808000000, none, true⟩,
    ⟨6748, 7808000000, none, true⟩,
    ⟨26062, 7808000000, none, true⟩,
    ⟨26064, 7808000000, none, true⟩,
    ⟨26065, 7808000000, none, true⟩,
    ⟨6203, 7936000000, none, true⟩,
    ⟨16175, 8960000000, none, true⟩,
    ⟨16184, 9088000000, none, true⟩,
    ⟨25777, 9088000000, none, true⟩,
    ⟨30822, 9088000000, none, true⟩,
    ⟨30824, 9088000000, none, true⟩,
    ⟨30827, 9088000000, none, true⟩,
    ⟨30829, 9088000000, none, true⟩,
    ⟨30843, 9088000000, none, true⟩,
    ⟨49105, 9088000000, none, true⟩,
    ⟨55036, 9088000000, some 6, true⟩,
    ⟨6129, 10240000000, none, true⟩,
    ⟨6499, 10496000000, none, true⟩,
    ⟨35505, 10496000000, none, true⟩,
    ⟨45203, 10496000000, none, true⟩,
    ⟨51911, 10496000000, none, true⟩,
    ⟨38996, 12672000000, none, true⟩,
    ⟨7574, 13056000000, none, true⟩,
    ⟨7575, 13056000000, none, true⟩,
    ⟨7576, 13056000000, none, true⟩,
    ⟨7577, 13056000000, none, true⟩,
    ⟨6761, 13184000000, none, true⟩,
    ⟨7475, 13184000000, none, true⟩,
    ⟨7476, 13184000000, none, true⟩,
    ⟨7710, 13184000000, none, true⟩,
    ⟨5796, 13312000000, none, true⟩,
    ⟨6162, 13312000000, none, true⟩,
    ⟨6844, 13312000000, none, true⟩,
    ⟨8788, 13312000000, none, true⟩,
    ⟨5797, 13440000000, none, true⟩,
    ⟨6163, 13440000000, none, true⟩,
    ⟨6845, 13440000000, none, true⟩,
    ⟨7343, 13440000000, none, true⟩,
    ⟨7942, 13440000000, none, true⟩,
    ⟨8383, 13440000000, none, true⟩,
    ⟨8384, 13440000000, none, true⟩,
    ⟨8385, 13440000000, none, true⟩,
    ⟨8386, 13440000000, none, true⟩,
    ⟨8789, 13440000000, none, true⟩,
    ⟨9768, 13440000000, none, true⟩,
    ⟨10752, 13440000000, none, true⟩,
    ⟨11729, 13440000000, none, true⟩,
    ⟨13510, 13440000000, none, true⟩,
    ⟨14784, 13440000000, none, true⟩,
    ⟨16091, 13440000000, none, true⟩,
    ⟨6536, 14208000000, none, true⟩,
    ⟨6541, 14208000000, none, true⟩,
    ⟨7901, 14208000000, none, true⟩,
    ⟨10618, 14208000000, none, true⟩,
    ⟨16772, 14208000000, none, true⟩,
    ⟨56221, 14208000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-30155 desde otras normas: 71, 6 no resuelven:
* cita 22946: BOE-A-2013-3362 (Artículo 3. Incidencia de la incorporación efectiva al Sistema RED en la adquisición y mantenimiento de beneficios en la cotización a la Seguridad Social.) → «artículo 29 de la Ley 50/1998, de 30 de diciembre»: `sinContenido`
* cita 25197: BOE-A-2014-6276 (Artículo 4. Requisitos de las empresas beneficiarias de la bonificación.) → «artículo 29 de la Ley 50/1998, de 30 de diciembre»: `sinContenido`
* cita 5796: BOE-A-1998-30154 (Artículo 56. Fondo de Ayuda al Desarrollo.) → «artículo 104 de la Ley 50/1998, de 30 de diciembre»: `sinContenido`
* cita 6162: BOE-A-1999-24785 (Artículo 56. Fondo de Ayuda al Desarrollo.) → «artículo 104 de la Ley 50/1998, de 30 de diciembre»: `sinContenido`
* cita 6844: BOE-A-2000-24265 (Artículo 57. Fondo de Ayuda al Desarrollo.) → «artículo 104 de la Ley 50/1998, de 30 de diciembre»: `sinContenido`
* cita 8788: BOE-A-2003-23935 (Artículo 55. Fondo de Ayuda al Desarrollo.) → «artículo 104 de la Ley 50/1998, de 30 de diciembre»: `sinContenido` -/
theorem «BOE-A-1998-30155».entrantes_remisiones : bienFormada «BOE-A-1998-30155».entrantes = true ∧ fallos «BOE-A-1998-30155».entrantes = [
      ⟨22946, .sinContenido⟩,
      ⟨25197, .sinContenido⟩,
      ⟨5796, .sinContenido⟩,
      ⟨6162, .sinContenido⟩,
      ⟨6844, .sinContenido⟩,
      ⟨8788, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1998-4769».entrantes : Norma := { «BOE-A-1998-4769» with citas := [
    ⟨18161, 384000000, none, true⟩,
    ⟨18162, 384000000, none, true⟩,
    ⟨18163, 384000000, none, true⟩,
    ⟨18164, 384000000, none, true⟩,
    ⟨19807, 384000000, none, true⟩,
    ⟨19808, 384000000, none, true⟩,
    ⟨19809, 384000000, none, true⟩,
    ⟨19810, 384000000, none, true⟩,
    ⟨19805, 640000000, none, true⟩,
    ⟨19806, 1152000000, some 1, true⟩,
    ⟨19813, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-4769 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-1998-4769».entrantes_remisiones : bienFormada «BOE-A-1998-4769».entrantes = true ∧ fallos «BOE-A-1998-4769».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-6188».entrantes : Norma := { «BOE-A-1998-6188» with citas := [
    ⟨51533, 768000000, none, true⟩,
    ⟨6099, 896000000, some 4, true⟩,
    ⟨6100, 896000000, some 1, true⟩,
    ⟨51534, 896000000, none, true⟩,
    ⟨51535, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-6188 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1998-6188».entrantes_remisiones : bienFormada «BOE-A-1998-6188».entrantes = true ∧ fallos «BOE-A-1998-6188».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-6697».entrantes : Norma := { «BOE-A-1998-6697» with citas := [
    ⟨56425, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-6697 desde otras normas: 1, 1 no resuelven:
* cita 56425: BOE-A-2026-4518 (Disposición transitoria primera. Ejercicio transitorio de las funciones atribuidas a la Autoridad.) → «artículo 11 del Real Decreto 389/1998, de 13 de marzo»: `sinContenido` -/
theorem «BOE-A-1998-6697».entrantes_remisiones : bienFormada «BOE-A-1998-6697».entrantes = true ∧ fallos «BOE-A-1998-6697».entrantes = [
      ⟨56425, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1998-8202».entrantes : Norma := { «BOE-A-1998-8202» with citas := [
    ⟨9913, 512000000, none, true⟩,
    ⟨40938, 512000000, none, true⟩,
    ⟨40939, 512000000, none, true⟩,
    ⟨40940, 512000000, none, true⟩,
    ⟨58647, 512000000, none, true⟩,
    ⟨58648, 512000000, none, true⟩,
    ⟨58649, 512000000, none, true⟩,
    ⟨58497, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-8202 desde otras normas: 8, 1 no resuelven:
* cita 58497: DOGV-r-2020-90078 (Artículo 10. Bonificación del tributo sobre los juegos de suerte, envite o azar, en la modalidad de explotación de máquinas y aparatos automáticos.) → «artículo 15.Uno de la Ley 13/1997, de 23 de diciembre»: `sinContenido` -/
theorem «BOE-A-1998-8202».entrantes_remisiones : bienFormada «BOE-A-1998-8202».entrantes = true ∧ fallos «BOE-A-1998-8202».entrantes = [
      ⟨58497, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1998-8424».entrantes : Norma := { «BOE-A-1998-8424» with citas := [
    ⟨10617, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-8424 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1998-8424».entrantes_remisiones : bienFormada «BOE-A-1998-8424».entrantes = true ∧ fallos «BOE-A-1998-8424».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-8789».entrantes : Norma := { «BOE-A-1998-8789» with citas := [
    ⟨6014, 640000000, none, true⟩,
    ⟨7589, 640000000, some 3, true⟩,
    ⟨8032, 640000000, some 3, true⟩,
    ⟨34809, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-8789 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1998-8789».entrantes_remisiones : bienFormada «BOE-A-1998-8789».entrantes = true ∧ fallos «BOE-A-1998-8789».entrantes = [] := by
  decide +kernel

def «BOE-A-1998-9648».entrantes : Norma := { «BOE-A-1998-9648» with citas := [
    ⟨22920, 2944000000, none, true⟩,
    ⟨417, 4992000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1998-9648 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1998-9648».entrantes_remisiones : bienFormada «BOE-A-1998-9648».entrantes = true ∧ fallos «BOE-A-1998-9648».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-10151».entrantes : Norma := { «BOE-A-1999-10151» with citas := [
    ⟨24611, 9472000000, none, true⟩,
    ⟨128, 12288000000, some 2, true⟩,
    ⟨10866, 20608000000, none, true⟩,
    ⟨52448, 23552000000, none, true⟩,
    ⟨44305, 33536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-10151 desde otras normas: 5, 1 no resuelven:
* cita 44305: BOE-A-2022-18557 (Disposición transitoria segunda. Fondo de Cooperación Municipal.) → «artículo 262 de la Ley 7/1999, de 9 de abril»: `sinContenido` -/
theorem «BOE-A-1999-10151».entrantes_remisiones : bienFormada «BOE-A-1999-10151».entrantes = true ∧ fallos «BOE-A-1999-10151».entrantes = [
      ⟨44305, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1999-10364».entrantes : Norma := { «BOE-A-1999-10364» with citas := [
    ⟨9461, 1920000000, some 4, true⟩,
    ⟨43698, 1920000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1999-10364 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1999-10364».entrantes_remisiones : bienFormada «BOE-A-1999-10364».entrantes = true ∧ fallos «BOE-A-1999-10364».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-11707».entrantes : Norma := { «BOE-A-1999-11707» with citas := [
    ⟨21868, 2432000000, some 1, true⟩,
    ⟨21869, 2432000000, some 2, true⟩,
    ⟨33308, 2432000000, some 1, true⟩,
    ⟨53860, 2432000000, some 1, true⟩,
    ⟨34887, 2688000000, some 4, true⟩,
    ⟨53144, 4224000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-11707 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-1999-11707».entrantes_remisiones : bienFormada «BOE-A-1999-11707».entrantes = true ∧ fallos «BOE-A-1999-11707».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-11709».entrantes : Norma := { «BOE-A-1999-11709» with citas := [
    ⟨34880, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-11709 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1999-11709».entrantes_remisiones : bienFormada «BOE-A-1999-11709».entrantes = true ∧ fallos «BOE-A-1999-11709».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-1240».entrantes : Norma := { «BOE-A-1999-1240» with citas := [
    ⟨16422, 768000000, none, true⟩,
    ⟨19952, 768000000, some 3, true⟩,
    ⟨24898, 768000000, some 3, true⟩,
    ⟨16423, 2688000000, none, true⟩,
    ⟨16424, 2816000000, none, true⟩,
    ⟨24899, 2816000000, some 1, true⟩,
    ⟨16421, 2944000000, none, true⟩,
    ⟨16425, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-1240 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-1999-1240».entrantes_remisiones : bienFormada «BOE-A-1999-1240».entrantes = true ∧ fallos «BOE-A-1999-1240».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-12496».entrantes : Norma := { «BOE-A-1999-12496» with citas := [
    ⟨9114, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-12496 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1999-12496».entrantes_remisiones : bienFormada «BOE-A-1999-12496».entrantes = true ∧ fallos «BOE-A-1999-12496».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-12599».entrantes : Norma := { «BOE-A-1999-12599» with citas := [
    ⟨16428, 2048000000, none, true⟩,
    ⟨16429, 2944000000, some 2, true⟩,
    ⟨7721, 3200000000, none, true⟩,
    ⟨16430, 12416000000, none, true⟩,
    ⟨16911, 12672000000, none, true⟩,
    ⟨25860, 14080000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-12599 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-1999-12599».entrantes_remisiones : bienFormada «BOE-A-1999-12599».entrantes = true ∧ fallos «BOE-A-1999-12599».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-13022».entrantes : Norma := { «BOE-A-1999-13022» with citas := [
    ⟨36494, 3456000000, none, true⟩,
    ⟨17146, 3840000000, some 1, true⟩,
    ⟨17147, 6272000000, some 3, true⟩,
    ⟨36495, 6784000000, none, true⟩,
    ⟨36496, 7040000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-13022 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1999-13022».entrantes_remisiones : bienFormada «BOE-A-1999-13022».entrantes = true ∧ fallos «BOE-A-1999-13022».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-14521».entrantes : Norma := { «BOE-A-1999-14521» with citas := [
    ⟨11449, 256000000, none, true⟩,
    ⟨11453, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-14521 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1999-14521».entrantes_remisiones : bienFormada «BOE-A-1999-14521».entrantes = true ∧ fallos «BOE-A-1999-14521».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-14614».entrantes : Norma := { «BOE-A-1999-14614» with citas := [
    ⟨31832, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-14614 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1999-14614».entrantes_remisiones : bienFormada «BOE-A-1999-14614».entrantes = true ∧ fallos «BOE-A-1999-14614».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-15227».entrantes : Norma := { «BOE-A-1999-15227» with citas := [
    ⟨7405, 1280000000, none, true⟩,
    ⟨13642, 2048000000, some 2, true⟩,
    ⟨14885, 2048000000, some 2, true⟩,
    ⟨16176, 2048000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1999-15227 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1999-15227».entrantes_remisiones : bienFormada «BOE-A-1999-15227».entrantes = true ∧ fallos «BOE-A-1999-15227».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-15353».entrantes : Norma := { «BOE-A-1999-15353» with citas := [
    ⟨19333, 3200000000, none, true⟩,
    ⟨10681, 4992000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-15353 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1999-15353».entrantes_remisiones : bienFormada «BOE-A-1999-15353».entrantes = true ∧ fallos «BOE-A-1999-15353».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-15681».entrantes : Norma := { «BOE-A-1999-15681» with citas := [
    ⟨1547, 1664000000, none, true⟩,
    ⟨9205, 1664000000, some 4, true⟩,
    ⟨26541, 1664000000, some 4, true⟩,
    ⟨42636, 7168000000, none, true⟩,
    ⟨54112, 7680000000, none, true⟩,
    ⟨7012, 8704000000, none, true⟩,
    ⟨45265, 10240000000, none, true⟩,
    ⟨57037, 10624000064, some 2, true⟩,
    ⟨50811, 10880000000, some 1, true⟩,
    ⟨54395, 10880000000, some 1, true⟩,
    ⟨54944, 10880000000, some 1, true⟩,
    ⟨56295, 10880000000, some 1, true⟩,
    ⟨56664, 10880000000, some 1, true⟩,
    ⟨32611, 11008000000, some 2, true⟩,
    ⟨38238, 11008000000, some 2, true⟩,
    ⟨19791, 11392000000, some 4, true⟩,
    ⟨17651, 11904000000, none, true⟩,
    ⟨45263, 11904000000, none, true⟩,
    ⟨45264, 12032000000, none, true⟩,
    ⟨9206, 12416000000, some 5, true⟩,
    ⟨10129, 13312000000, none, true⟩,
    ⟨7117, 13952000000, none, true⟩,
    ⟨8065, 13952000000, none, true⟩,
    ⟨45238, 13952000000, none, true⟩,
    ⟨46925, 13952000000, none, true⟩,
    ⟨8066, 14208000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-15681 desde otras normas: 26, 0 no resuelven. -/
theorem «BOE-A-1999-15681».entrantes_remisiones : bienFormada «BOE-A-1999-15681».entrantes = true ∧ fallos «BOE-A-1999-15681».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-15686».entrantes : Norma := { «BOE-A-1999-15686» with citas := [
    ⟨6514, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-15686 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1999-15686».entrantes_remisiones : bienFormada «BOE-A-1999-15686».entrantes = true ∧ fallos «BOE-A-1999-15686».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-15799».entrantes : Norma := { «BOE-A-1999-15799» with citas := [
    ⟨47176, 128000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1999-15799 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1999-15799».entrantes_remisiones : bienFormada «BOE-A-1999-15799».entrantes = true ∧ fallos «BOE-A-1999-15799».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-16378».entrantes : Norma := { «BOE-A-1999-16378» with citas := [
    ⟨28670, 256000000, none, true⟩,
    ⟨14365, 4096000000, some 2, true⟩,
    ⟨28678, 6912000000, none, true⟩,
    ⟨37699, 7168000000, none, true⟩,
    ⟨28677, 7680000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-16378 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1999-16378».entrantes_remisiones : bienFormada «BOE-A-1999-16378».entrantes = true ∧ fallos «BOE-A-1999-16378».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-16379».entrantes : Norma := { «BOE-A-1999-16379» with citas := [
    ⟨15722, 768000000, none, true⟩,
    ⟨15723, 896000000, none, true⟩,
    ⟨15724, 1024000000, none, true⟩,
    ⟨14376, 2560000000, none, true⟩,
    ⟨15719, 2560000000, none, true⟩,
    ⟨14377, 2688000000, none, true⟩,
    ⟨15720, 2688000000, none, true⟩,
    ⟨14378, 4352000000, none, true⟩,
    ⟨15721, 4352000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-16379 desde otras normas: 9, 2 no resuelven:
* cita 15723: BOE-A-2009-16733 (Artículo 5. Ámbito personal.) → «artículos 6, 7 y 8 de la Ley 10/1999, de 26 de mayo»: `sinContenido`
* cita 15724: BOE-A-2009-16733 (Artículo 5. Ámbito personal.) → «artículos 6, 7 y 8 de la Ley 10/1999, de 26 de mayo»: `sinContenido` -/
theorem «BOE-A-1999-16379».entrantes_remisiones : bienFormada «BOE-A-1999-16379».entrantes = true ∧ fallos «BOE-A-1999-16379».entrantes = [
      ⟨15723, .sinContenido⟩,
      ⟨15724, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1999-16941».entrantes : Norma := { «BOE-A-1999-16941» with citas := [
    ⟨5938, 512000000, some 1, true⟩,
    ⟨23032, 512000000, none, true⟩,
    ⟨23033, 512000000, none, true⟩,
    ⟨34281, 512000000, none, true⟩,
    ⟨34282, 512000000, none, true⟩,
    ⟨11451, 640000000, none, true⟩,
    ⟨11452, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-16941 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-1999-16941».entrantes_remisiones : bienFormada «BOE-A-1999-16941».entrantes = true ∧ fallos «BOE-A-1999-16941».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-17140».entrantes : Norma := { «BOE-A-1999-17140» with citas := [
    ⟨46180, 3200000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-17140 desde otras normas: 1, 1 no resuelven:
* cita 46180: BOE-A-2022-758 (Artículo 223. Beneficios fiscales.) → «artículo 25.a) de la Ley 5/1999, de 29 de junio»: `sinContenido` -/
theorem «BOE-A-1999-17140».entrantes_remisiones : bienFormada «BOE-A-1999-17140».entrantes = true ∧ fallos «BOE-A-1999-17140».entrantes = [
      ⟨46180, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1999-17589».entrantes : Norma := { «BOE-A-1999-17589» with citas := [
    ⟨20382, 256000000, none, true⟩,
    ⟨20383, 512000000, some 1, true⟩,
    ⟨7718, 3840000000, none, true⟩,
    ⟨7719, 3840000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-17589 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1999-17589».entrantes_remisiones : bienFormada «BOE-A-1999-17589».entrantes = true ∧ fallos «BOE-A-1999-17589».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-17996».entrantes : Norma := { «BOE-A-1999-17996» with citas := [
    ⟨7469, 768000000, none, true⟩,
    ⟨15710, 768000000, some 1, true⟩,
    ⟨8415, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-17996 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1999-17996».entrantes_remisiones : bienFormada «BOE-A-1999-17996».entrantes = true ∧ fallos «BOE-A-1999-17996».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-1826».entrantes : Norma := { «BOE-A-1999-1826» with citas := [
    ⟨18133, 128000000, none, true⟩,
    ⟨469, 256000000, none, true⟩,
    ⟨30529, 256000000, some 1, true⟩,
    ⟨53066, 640000000, none, true⟩,
    ⟨16641, 1408000000, none, true⟩,
    ⟨21101, 1408000000, none, true⟩,
    ⟨7499, 1536000000, some 9, true⟩,
    ⟨16642, 1536000000, none, true⟩,
    ⟨21102, 1536000000, none, true⟩,
    ⟨56083, 1792000000, none, true⟩,
    ⟨7497, 1920000000, none, true⟩,
    ⟨25095, 2816000000, none, true⟩,
    ⟨6900, 4992000000, none, true⟩,
    ⟨8091, 4992000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-1826 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-1999-1826».entrantes_remisiones : bienFormada «BOE-A-1999-1826».entrantes = true ∧ fallos «BOE-A-1999-1826».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-18663».entrantes : Norma := { «BOE-A-1999-18663» with citas := [
    ⟨42686, 256000000, some 2, true⟩,
    ⟨11450, 384000000, none, true⟩,
    ⟨16998, 384000000, none, true⟩,
    ⟨16999, 384000000, none, true⟩,
    ⟨17000, 384000000, none, true⟩,
    ⟨18108, 384000000, none, true⟩,
    ⟨16995, 768000000, none, true⟩,
    ⟨17004, 768000000, some 1, true⟩,
    ⟨17005, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-18663 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-1999-18663».entrantes_remisiones : bienFormada «BOE-A-1999-18663».entrantes = true ∧ fallos «BOE-A-1999-18663».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-1920».entrantes : Norma := { «BOE-A-1999-1920» with citas := [
    ⟨46198, 5120000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1999-1920 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1999-1920».entrantes_remisiones : bienFormada «BOE-A-1999-1920».entrantes = true ∧ fallos «BOE-A-1999-1920».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-19277».entrantes : Norma := { «BOE-A-1999-19277» with citas := [
    ⟨6048, 1152000000, none, true⟩,
    ⟨47666, 1152000000, some 2, true⟩,
    ⟨47667, 1152000000, some 3, true⟩,
    ⟨20337, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-19277 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1999-19277».entrantes_remisiones : bienFormada «BOE-A-1999-19277».entrantes = true ∧ fallos «BOE-A-1999-19277».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-20063».entrantes : Norma := { «BOE-A-1999-20063» with citas := [
    ⟨22887, 896000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1999-20063 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1999-20063».entrantes_remisiones : bienFormada «BOE-A-1999-20063».entrantes = true ∧ fallos «BOE-A-1999-20063».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-20936».entrantes : Norma := { «BOE-A-1999-20936» with citas := [
    ⟨9969, 3200000000, some 2, true⟩,
    ⟨24998, 3712000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-20936 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1999-20936».entrantes_remisiones : bienFormada «BOE-A-1999-20936».entrantes = true ∧ fallos «BOE-A-1999-20936».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-21405».entrantes : Norma := { «BOE-A-1999-21405» with citas := [
    ⟨6895, 768000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1999-21405 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1999-21405».entrantes_remisiones : bienFormada «BOE-A-1999-21405».entrantes = true ∧ fallos «BOE-A-1999-21405».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-21567».entrantes : Norma := { «BOE-A-1999-21567» with citas := [
    ⟨5637, 256000000, none, true⟩,
    ⟨9059, 256000000, none, true⟩,
    ⟨12236, 256000000, none, true⟩,
    ⟨14104, 256000000, some 2, true⟩,
    ⟨16713, 256000000, some 1, true⟩,
    ⟨16714, 256000000, some 1, true⟩,
    ⟨20670, 256000000, some 2, true⟩,
    ⟨24196, 256000000, some 2, true⟩,
    ⟨38899, 256000000, some 1, true⟩,
    ⟨46711, 256000000, some 2, true⟩,
    ⟨6213, 384000000, some 1, true⟩,
    ⟨12022, 384000000, none, true⟩,
    ⟨26528, 384000000, some 1, true⟩,
    ⟨33298, 384000000, some 1, true⟩,
    ⟨53819, 512000000, none, true⟩,
    ⟨14623, 768000000, none, true⟩,
    ⟨24006, 768000000, none, true⟩,
    ⟨31009, 768000000, none, true⟩,
    ⟨26503, 896000000, none, true⟩,
    ⟨56406, 896000000, none, true⟩,
    ⟨9241, 1152000000, some 2, true⟩,
    ⟨28321, 1280000000, none, true⟩,
    ⟨14240, 1792000000, none, true⟩,
    ⟨14241, 1792000000, none, true⟩,
    ⟨14242, 1792000000, none, true⟩,
    ⟨17833, 1792000000, none, true⟩,
    ⟨8278, 2176000000, some 1, true⟩,
    ⟨16909, 2432000000, none, true⟩,
    ⟨56893, 2432000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-21567 desde otras normas: 29, 0 no resuelven. -/
theorem «BOE-A-1999-21567».entrantes_remisiones : bienFormada «BOE-A-1999-21567».entrantes = true ∧ fallos «BOE-A-1999-21567».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-22895».entrantes : Norma := { «BOE-A-1999-22895» with citas := [
    ⟨3702, 256000000, some 2, true⟩,
    ⟨3703, 384000000, some 7, true⟩,
    ⟨6560, 384000000, none, true⟩,
    ⟨42613, 384000000, some 8, true⟩,
    ⟨12619, 640000000, none, true⟩,
    ⟨6559, 1024000064, none, true⟩,
    ⟨5460, 1152000000, none, true⟩,
    ⟨6590, 2816000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1999-22895 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-1999-22895».entrantes_remisiones : bienFormada «BOE-A-1999-22895».entrantes = true ∧ fallos «BOE-A-1999-22895».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-23410».entrantes : Norma := { «BOE-A-1999-23410» with citas := [
    ⟨13370, 1408000000, none, true⟩,
    ⟨12330, 1536000000, some 1, true⟩,
    ⟨24626, 6528000000, none, true⟩,
    ⟨12559, 7296000000, none, true⟩,
    ⟨16462, 7424000000, some 1, true⟩,
    ⟨19508, 8704000000, some 3, true⟩,
    ⟨29879, 8704000000, none, true⟩,
    ⟨27959, 12416000000, some 1, true⟩,
    ⟨12560, 13696000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1999-23410 desde otras normas: 9, 2 no resuelven:
* cita 13370: BOE-A-2007-21015 (Artículo 1. Creación y naturaleza jurídica.) → «artículo 11.b) del Decreto legislativo 1/1999, de 7 de octubre»: `sinContenido`
* cita 12330: BOE-A-2007-11324 (Artículo 16. Naturaleza.) → «artículo 12.1.b) del texto refundido de la Ley de régimen financiero y presupuestario de Galicia, aprobado por el Decreto legislativo 1/1999, de 7 de octubre»: `sinContenido` -/
theorem «BOE-A-1999-23410».entrantes_remisiones : bienFormada «BOE-A-1999-23410».entrantes = true ∧ fallos «BOE-A-1999-23410».entrantes = [
      ⟨13370, .sinContenido⟩,
      ⟨12330, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1999-23750».entrantes : Norma := { «BOE-A-1999-23750» with citas := [
    ⟨15501, 128000000, none, true⟩,
    ⟨21885, 256000000, some 2, true⟩,
    ⟨10163, 384000000, none, true⟩,
    ⟨10596, 384000000, none, true⟩,
    ⟨15145, 384000000, none, true⟩,
    ⟨15519, 384000000, none, true⟩,
    ⟨18957, 384000000, none, true⟩,
    ⟨21409, 384000000, none, true⟩,
    ⟨23085, 384000000, none, true⟩,
    ⟨30258, 384000000, none, true⟩,
    ⟨11650, 512000000, none, true⟩,
    ⟨14047, 512000000, none, true⟩,
    ⟨6073, 640000000, some 1, true⟩,
    ⟨6080, 640000000, some 1, true⟩,
    ⟨6752, 640000000, none, true⟩,
    ⟨7815, 640000000, none, true⟩,
    ⟨10424, 640000000, some 1, true⟩,
    ⟨11454, 640000000, some 1, true⟩,
    ⟨11648, 640000000, none, true⟩,
    ⟨11649, 640000000, some 1, true⟩,
    ⟨12164, 640000000, some 1, true⟩,
    ⟨12558, 640000000, none, true⟩,
    ⟨14709, 640000000, none, true⟩,
    ⟨15094, 640000000, some 4, true⟩,
    ⟨15505, 640000000, none, true⟩,
    ⟨15508, 640000000, none, true⟩,
    ⟨15521, 640000000, some 5, true⟩,
    ⟨15522, 640000000, some 5, true⟩,
    ⟨15533, 640000000, none, true⟩,
    ⟨17626, 640000000, some 1, true⟩,
    ⟨20030, 640000000, none, true⟩,
    ⟨25856, 640000000, some 4, true⟩,
    ⟨28885, 640000000, none, true⟩,
    ⟨28887, 640000000, none, true⟩,
    ⟨28888, 640000000, none, true⟩,
    ⟨29005, 640000000, some 4, true⟩,
    ⟨15520, 768000000, none, true⟩,
    ⟨17954, 768000000, none, true⟩,
    ⟨26769, 768000000, some 2, true⟩,
    ⟨29006, 768000000, none, true⟩,
    ⟨10095, 896000000, none, true⟩,
    ⟨15502, 896000000, none, true⟩,
    ⟨15503, 896000000, none, true⟩,
    ⟨17096, 896000000, some 5, true⟩,
    ⟨18291, 896000000, some 3, true⟩,
    ⟨22094, 896000000, some 5, true⟩,
    ⟨25834, 896000000, none, true⟩,
    ⟨25835, 896000000, none, true⟩,
    ⟨27605, 896000000, some 3, true⟩,
    ⟨29156, 896000000, some 4, true⟩,
    ⟨29847, 896000000, none, true⟩,
    ⟨29848, 896000000, none, true⟩,
    ⟨30231, 896000000, none, true⟩,
    ⟨31391, 896000000, none, true⟩,
    ⟨15504, 1024000000, none, true⟩,
    ⟨7818, 1152000000, none, true⟩,
    ⟨28865, 1152000000, none, true⟩,
    ⟨5038, 1280000000, none, true⟩,
    ⟨2347, 1408000000, some 2, true⟩,
    ⟨8240, 1408000000, some 5, true⟩,
    ⟨8406, 1408000000, some 2, true⟩,
    ⟨13460, 1408000000, none, true⟩,
    ⟨15475, 1408000000, none, true⟩,
    ⟨15544, 1408000000, some 2, true⟩,
    ⟨15837, 1408000000, some 2, true⟩,
    ⟨16646, 1408000000, none, true⟩,
    ⟨17435, 1408000000, some 2, true⟩,
    ⟨17912, 1408000000, some 2, true⟩,
    ⟨18290, 1408000000, some 1, true⟩,
    ⟨19476, 1408000000, some 2, true⟩,
    ⟨20548, 1408000000, some 2, true⟩,
    ⟨22647, 1408000000, some 2, true⟩,
    ⟨23200, 1408000000, some 2, true⟩,
    ⟨25250, 1408000000, some 2, true⟩,
    ⟨28603, 1408000000, some 2, true⟩,
    ⟨28983, 1408000000, some 2, true⟩,
    ⟨29775, 1408000000, none, true⟩,
    ⟨31527, 1408000000, none, true⟩,
    ⟨6753, 1536000000, none, true⟩,
    ⟨6759, 1536000000, none, true⟩,
    ⟨8409, 1536000000, none, true⟩,
    ⟨8410, 1536000000, none, true⟩,
    ⟨8735, 1536000000, none, true⟩,
    ⟨9143, 1536000000, none, true⟩,
    ⟨13022, 1536000000, none, true⟩,
    ⟨14653, 1536000000, none, true⟩,
    ⟨15509, 1536000000, none, true⟩,
    ⟨15530, 1536000000, none, true⟩,
    ⟨17818, 1536000000, none, true⟩,
    ⟨25440, 1536000000, none, true⟩,
    ⟨30580, 1536000000, some 2, true⟩,
    ⟨30581, 1536000000, some 3, true⟩,
    ⟨30582, 1536000000, some 2, true⟩,
    ⟨32674, 1536000000, none, true⟩,
    ⟨7819, 1920000000, none, true⟩,
    ⟨11651, 1920000000, none, true⟩,
    ⟨15476, 1920000000, none, true⟩,
    ⟨7820, 2048000000, none, true⟩,
    ⟨13054, 2048000000, some 3, true⟩,
    ⟨14046, 2048000000, none, true⟩,
    ⟨15506, 2048000000, some 3, true⟩,
    ⟨15507, 2048000000, some 4, true⟩,
    ⟨24903, 2048000000, some 3, true⟩,
    ⟨29692, 2048000000, none, true⟩,
    ⟨15510, 2304000000, none, true⟩,
    ⟨15511, 2304000000, none, true⟩,
    ⟨15512, 2304000000, none, true⟩,
    ⟨15513, 2304000000, none, true⟩,
    ⟨15514, 2304000000, none, true⟩,
    ⟨17815, 2304000000, some 2, true⟩,
    ⟨15527, 2432000000, none, true⟩,
    ⟨8239, 2560000000, none, true⟩,
    ⟨8912, 2560000000, none, true⟩,
    ⟨10942, 2560000000, none, true⟩,
    ⟨11027, 2560000000, none, true⟩,
    ⟨11455, 2560000000, some 2, true⟩,
    ⟨11652, 2560000000, none, true⟩,
    ⟨11906, 2560000000, none, true⟩,
    ⟨12376, 2560000000, none, true⟩,
    ⟨17427, 2560000000, none, true⟩,
    ⟨17995, 2560000000, none, true⟩,
    ⟨18327, 2560000000, none, true⟩,
    ⟨19886, 2560000000, none, true⟩,
    ⟨20381, 2560000000, none, true⟩,
    ⟨23796, 2560000000, none, true⟩,
    ⟨23923, 2560000000, some 3, true⟩,
    ⟨24854, 2560000000, none, true⟩,
    ⟨25404, 2560000000, none, true⟩,
    ⟨25602, 2560000000, none, true⟩,
    ⟨28046, 2560000000, none, true⟩,
    ⟨28799, 2560000000, none, true⟩,
    ⟨29693, 2560000000, none, true⟩,
    ⟨31038, 2560000000, none, true⟩,
    ⟨32990, 2560000000, none, true⟩,
    ⟨33010, 2560000000, none, true⟩,
    ⟨8578, 2688000000, none, true⟩,
    ⟨8583, 2688000000, none, true⟩,
    ⟨8698, 2688000000, none, true⟩,
    ⟨9163, 2688000000, none, true⟩,
    ⟨11375, 2688000000, none, true⟩,
    ⟨19876, 2688000000, none, true⟩,
    ⟨23851, 2688000000, none, true⟩,
    ⟨25736, 2688000000, some 1, true⟩,
    ⟨28006, 2688000000, some 1, true⟩,
    ⟨29285, 2688000000, some 1, true⟩,
    ⟨17436, 2816000000, none, true⟩,
    ⟨17622, 2816000000, none, true⟩,
    ⟨14649, 2944000000, none, true⟩,
    ⟨14710, 2944000000, none, true⟩,
    ⟨15095, 2944000000, some 3, true⟩,
    ⟨25857, 2944000000, some 3, true⟩,
    ⟨32669, 2944000000, none, true⟩,
    ⟨32670, 3072000000, none, true⟩,
    ⟨6754, 3328000000, some 2, true⟩,
    ⟨15515, 3712000000, none, true⟩,
    ⟨15516, 3712000000, none, true⟩,
    ⟨15517, 3712000000, some 2, true⟩,
    ⟨15518, 3712000000, some 2, true⟩,
    ⟨15529, 3712000000, none, true⟩,
    ⟨18221, 3712000000, none, true⟩,
    ⟨28265, 3712000000, none, true⟩,
    ⟨13299, 3840000000, some 2, true⟩,
    ⟨23065, 3968000000, none, true⟩,
    ⟨10595, 4096000000, none, true⟩,
    ⟨15526, 4096000000, none, true⟩,
    ⟨15528, 4096000000, none, true⟩,
    ⟨6757, 4224000000, none, true⟩,
    ⟨7817, 4224000000, none, true⟩,
    ⟨15532, 4224000000, none, true⟩,
    ⟨6756, 4352000000, none, true⟩,
    ⟨15523, 4352000000, none, true⟩,
    ⟨6755, 4736000000, none, true⟩,
    ⟨6758, 4736000000, none, true⟩,
    ⟨10593, 4736000000, some 2, true⟩,
    ⟨15524, 4736000000, some 1, true⟩,
    ⟨15525, 4736000000, some 1, true⟩,
    ⟨15531, 4736000000, some 2, true⟩,
    ⟨25493, 4864000000, none, true⟩,
    ⟨19975, 4992000000, none, true⟩,
    ⟨28800, 4992000000, none, true⟩,
    ⟨25041, 5120000000, none, true⟩,
    ⟨25492, 5248000000, none, true⟩,
    ⟨10260, 5632000000, none, true⟩,
    ⟨20951, 5760000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-23750 desde otras normas: 184, 3 no resuelven:
* cita 25041: BOE-A-2014-4742 (Artículo 53. Protección de datos.) → «artículo 40 de la Ley Orgánica 15/1999, de 13 de diciembre»: `sinContenido`
* cita 10260: BOE-A-2005-13470 (Artículo 42. Infracciones.) → «artículo 44 de la Ley Orgánica 15/1999, de 13 de diciembre»: `sinContenido`
* cita 20951: BOE-A-2012-15715 (Artículo 34. Sanciones.) → «artículo 45 de la Ley Orgánica 15/1999, de 13 de diciembre»: `sinContenido` -/
theorem «BOE-A-1999-23750».entrantes_remisiones : bienFormada «BOE-A-1999-23750».entrantes = true ∧ fallos «BOE-A-1999-23750».entrantes = [
      ⟨25041, .sinContenido⟩,
      ⟨10260, .sinContenido⟩,
      ⟨20951, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1999-24183».entrantes : Norma := { «BOE-A-1999-24183» with citas := [
    ⟨25758, 256000000, none, true⟩,
    ⟨34956, 256000000, none, true⟩,
    ⟨34957, 256000000, none, true⟩,
    ⟨34954, 1152000000, none, true⟩,
    ⟨34955, 1152000000, none, true⟩,
    ⟨34958, 1152000000, none, true⟩,
    ⟨34962, 1664000000, none, true⟩,
    ⟨34964, 1664000000, none, true⟩,
    ⟨34965, 1664000000, none, true⟩,
    ⟨34960, 2048000000, none, true⟩,
    ⟨34961, 2432000000, none, true⟩,
    ⟨34963, 2944000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-24183 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-1999-24183».entrantes_remisiones : bienFormada «BOE-A-1999-24183».entrantes = true ∧ fallos «BOE-A-1999-24183».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-24419».entrantes : Norma := { «BOE-A-1999-24419» with citas := [
    ⟨30381, 128000000, some 2, true⟩,
    ⟨30385, 128000000, some 2, true⟩,
    ⟨49370, 128000000, some 2, true⟩,
    ⟨8113, 256000000, some 2, true⟩,
    ⟨8115, 384000000, none, true⟩,
    ⟨8116, 384000000, some 1, true⟩,
    ⟨8117, 384000000, some 1, true⟩,
    ⟨30386, 384000000, none, true⟩,
    ⟨30760, 768000000, some 3, true⟩,
    ⟨35467, 768000000, some 3, true⟩,
    ⟨30384, 1408000000, none, true⟩,
    ⟨7070, 1536000000, none, true⟩,
    ⟨8114, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-24419 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-1999-24419».entrantes_remisiones : bienFormada «BOE-A-1999-24419».entrantes = true ∧ fallos «BOE-A-1999-24419».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-24717».entrantes : Norma := { «BOE-A-1999-24717» with citas := [
    ⟨15635, 256000000, none, true⟩,
    ⟨15629, 896000000, some 2, true⟩,
    ⟨15632, 1408000000, some 5, true⟩,
    ⟨15633, 1920000000, some 2, true⟩,
    ⟨15634, 2048000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-24717 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1999-24717».entrantes_remisiones : bienFormada «BOE-A-1999-24717».entrantes = true ∧ fallos «BOE-A-1999-24717».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-24785».entrantes : Norma := { «BOE-A-1999-24785» with citas := [
    ⟨6839, 6784000000, none, true⟩,
    ⟨7338, 6784000000, none, true⟩,
    ⟨7937, 6784000000, none, true⟩,
    ⟨8783, 6784000000, none, true⟩,
    ⟨6869, 7552000000, none, true⟩,
    ⟨6870, 7680000000, none, true⟩,
    ⟨6850, 9472000000, none, true⟩,
    ⟨6851, 9728000000, none, true⟩,
    ⟨7355, 11392000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-24785 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-1999-24785».entrantes_remisiones : bienFormada «BOE-A-1999-24785».entrantes = true ∧ fallos «BOE-A-1999-24785».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-24786».entrantes : Norma := { «BOE-A-1999-24786» with citas := [
    ⟨6511, 3456000000, none, true⟩,
    ⟨7372, 3456000000, none, true⟩,
    ⟨6888, 7808000000, none, true⟩,
    ⟨7395, 7808000000, none, true⟩,
    ⟨8853, 7808000000, none, true⟩,
    ⟨8570, 8064000000, some 4, true⟩,
    ⟨7524, 9728000000, none, true⟩,
    ⟨7532, 10240000000, none, true⟩,
    ⟨7533, 10240000000, none, true⟩,
    ⟨9044, 10240000000, none, true⟩,
    ⟨9045, 10240000000, none, true⟩,
    ⟨9047, 10240000000, none, true⟩,
    ⟨14207, 10240000000, none, true⟩,
    ⟨29373, 10240000000, none, true⟩,
    ⟨29374, 10240000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-24786 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-1999-24786».entrantes_remisiones : bienFormada «BOE-A-1999-24786».entrantes = true ∧ fallos «BOE-A-1999-24786».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-2518».entrantes : Norma := { «BOE-A-1999-2518» with citas := [
    ⟨17903, 1408000000, some 1, true⟩,
    ⟨17904, 7424000000, some 1, true⟩,
    ⟨17905, 7552000000, none, true⟩,
    ⟨15648, 9088000000, none, true⟩,
    ⟨17906, 9088000000, none, true⟩,
    ⟨15253, 10880000000, some 5, true⟩,
    ⟨40635, 16512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-2518 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-1999-2518».entrantes_remisiones : bienFormada «BOE-A-1999-2518».entrantes = true ∧ fallos «BOE-A-1999-2518».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-2519».entrantes : Norma := { «BOE-A-1999-2519» with citas := [
    ⟨31324, 1152000064, some 3, true⟩,
    ⟨31323, 1280000000, none, true⟩,
    ⟨55953, 1664000000, none, true⟩,
    ⟨31322, 1920000000, none, true⟩,
    ⟨58439, 2432000000, none, true⟩,
    ⟨58440, 3840000000, some 2, true⟩,
    ⟨31319, 5120000000, none, true⟩] }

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
    ⟨36204, 26880000000, none, true⟩,
    ⟨36205, 29056000000, none, true⟩,
    ⟨46379, 29056000000, none, true⟩,
    ⟨36210, 31232000000, none, true⟩,
    ⟨46380, 31488000000, none, true⟩,
    ⟨46383, 33536000000, none, true⟩,
    ⟨36206, 34944000000, none, true⟩,
    ⟨36207, 37248000000, none, true⟩,
    ⟨46382, 37248000000, none, true⟩,
    ⟨36209, 38272000000, none, true⟩,
    ⟨46381, 38272000000, none, true⟩,
    ⟨53852, 48512000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1999-2944 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-1999-2944».entrantes_remisiones : bienFormada «BOE-A-1999-2944».entrantes = true ∧ fallos «BOE-A-1999-2944».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-2945».entrantes : Norma := { «BOE-A-1999-2945» with citas := [
    ⟨21870, 768000000, some 2, true⟩,
    ⟨35454, 1536000000, none, true⟩,
    ⟨35455, 1664000000, none, true⟩,
    ⟨35456, 2304000000, none, true⟩,
    ⟨35457, 2304000000, none, true⟩,
    ⟨43850, 4096000000, none, true⟩,
    ⟨53861, 4608000000, some 2, true⟩,
    ⟨54505, 4608000000, none, true⟩,
    ⟨28534, 10240000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-2945 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-1999-2945».entrantes_remisiones : bienFormada «BOE-A-1999-2945».entrantes = true ∧ fallos «BOE-A-1999-2945».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-345».entrantes : Norma := { «BOE-A-1999-345» with citas := [
    ⟨7057, 256000000, none, true⟩,
    ⟨7059, 256000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1999-345 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1999-345».entrantes_remisiones : bienFormada «BOE-A-1999-345».entrantes = true ∧ fallos «BOE-A-1999-345».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-4416».entrantes : Norma := { «BOE-A-1999-4416» with citas := [
    ⟨42097, 128000000, some 1, true⟩,
    ⟨42099, 128000000, some 1, true⟩,
    ⟨42100, 128000000, none, true⟩,
    ⟨42101, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-4416 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1999-4416».entrantes_remisiones : bienFormada «BOE-A-1999-4416».entrantes = true ∧ fallos «BOE-A-1999-4416».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-4525».entrantes : Norma := { «BOE-A-1999-4525» with citas := [
    ⟨28652, 256000000, none, true⟩,
    ⟨28653, 256000000, none, true⟩,
    ⟨28654, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-4525 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1999-4525».entrantes_remisiones : bienFormada «BOE-A-1999-4525».entrantes = true ∧ fallos «BOE-A-1999-4525».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-4527».entrantes : Norma := { «BOE-A-1999-4527» with citas := [
    ⟨53875, 1024000000, none, true⟩,
    ⟨53876, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-4527 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1999-4527».entrantes_remisiones : bienFormada «BOE-A-1999-4527».entrantes = true ∧ fallos «BOE-A-1999-4527».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-4974».entrantes : Norma := { «BOE-A-1999-4974» with citas := [
    ⟨12190, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-4974 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1999-4974».entrantes_remisiones : bienFormada «BOE-A-1999-4974».entrantes = true ∧ fallos «BOE-A-1999-4974».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-6224».entrantes : Norma := { «BOE-A-1999-6224» with citas := [
    ⟨54886, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-6224 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1999-6224».entrantes_remisiones : bienFormada «BOE-A-1999-6224».entrantes = true ∧ fallos «BOE-A-1999-6224».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-652».entrantes : Norma := { «BOE-A-1999-652» with citas := [
    ⟨7283, 5760000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-652 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1999-652».entrantes_remisiones : bienFormada «BOE-A-1999-652».entrantes = true ∧ fallos «BOE-A-1999-652».entrantes = [] := by
  decide +kernel

def «BOE-A-1999-7981».entrantes : Norma := { «BOE-A-1999-7981» with citas := [
    ⟨214, 2176000000, none, true⟩,
    ⟨215, 4608000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1999-7981 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1999-7981».entrantes_remisiones : bienFormada «BOE-A-1999-7981».entrantes = true ∧ fallos «BOE-A-1999-7981».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
