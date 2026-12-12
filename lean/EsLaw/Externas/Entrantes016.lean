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

def «BOE-A-2010-14660».entrantes : Norma := { «BOE-A-2010-14660» with citas := [
    ⟨17056, 640000000, none, true⟩,
    ⟨17057, 640000000, none, true⟩,
    ⟨17059, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-14660 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2010-14660».entrantes_remisiones : bienFormada «BOE-A-2010-14660».entrantes = true ∧ fallos «BOE-A-2010-14660».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-14848».entrantes : Norma := { «BOE-A-2010-14848» with citas := [
    ⟨383, 1024000000, some 2, true⟩,
    ⟨384, 9856000000, some 2, true⟩,
    ⟨389, 9856000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-14848 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2010-14848».entrantes_remisiones : bienFormada «BOE-A-2010-14848».entrantes = true ∧ fallos «BOE-A-2010-14848».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-14849».entrantes : Norma := { «BOE-A-2010-14849» with citas := [
    ⟨24911, 640000000, none, true⟩,
    ⟨24912, 640000000, none, true⟩,
    ⟨24913, 640000000, none, true⟩,
    ⟨24914, 640000000, none, true⟩,
    ⟨24919, 5760000000, none, true⟩,
    ⟨24922, 6784000000, none, true⟩,
    ⟨24915, 8064000000, none, true⟩,
    ⟨24916, 8064000000, none, true⟩,
    ⟨24917, 8576000000, none, true⟩,
    ⟨24918, 8576000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-14849 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2010-14849».entrantes_remisiones : bienFormada «BOE-A-2010-14849».entrantes = true ∧ fallos «BOE-A-2010-14849».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-15622».entrantes : Norma := { «BOE-A-2010-15622» with citas := [
    ⟨43512, 2560000000, none, true⟩,
    ⟨43513, 2560000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-15622 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-15622».entrantes_remisiones : bienFormada «BOE-A-2010-15622».entrantes = true ∧ fallos «BOE-A-2010-15622».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-15624».entrantes : Norma := { «BOE-A-2010-15624» with citas := [
    ⟨20141, 512000000, none, true⟩,
    ⟨20142, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-15624 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-15624».entrantes_remisiones : bienFormada «BOE-A-2010-15624».entrantes = true ∧ fallos «BOE-A-2010-15624».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-16131».entrantes : Norma := { «BOE-A-2010-16131» with citas := [
    ⟨17221, 256000000, none, true⟩,
    ⟨20743, 256000000, none, true⟩,
    ⟨21462, 256000000, none, true⟩,
    ⟨22408, 256000000, none, true⟩,
    ⟨24263, 256000000, none, true⟩,
    ⟨26239, 256000000, none, true⟩,
    ⟨31584, 256000000, none, true⟩,
    ⟨33539, 256000000, none, true⟩,
    ⟨36812, 256000000, none, true⟩,
    ⟨41374, 256000000, none, true⟩,
    ⟨44697, 256000000, none, true⟩,
    ⟨17222, 1664000000, some 2, true⟩,
    ⟨21463, 1664000000, some 2, true⟩,
    ⟨36813, 1664000000, some 3, true⟩,
    ⟨41375, 1664000000, some 3, true⟩,
    ⟨44698, 1664000000, some 3, true⟩,
    ⟨26240, 1792000000, none, true⟩,
    ⟨31585, 1792000000, none, true⟩,
    ⟨33540, 1792000000, none, true⟩,
    ⟨36814, 1792000000, none, true⟩,
    ⟨41376, 1792000000, none, true⟩,
    ⟨44699, 1792000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-16131 desde otras normas: 22, 0 no resuelven. -/
theorem «BOE-A-2010-16131».entrantes_remisiones : bienFormada «BOE-A-2010-16131».entrantes = true ∧ fallos «BOE-A-2010-16131».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-17038».entrantes : Norma := { «BOE-A-2010-17038» with citas := [
    ⟨31042, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-17038 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-17038».entrantes_remisiones : bienFormada «BOE-A-2010-17038».entrantes = true ∧ fallos «BOE-A-2010-17038».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-1708».entrantes : Norma := { «BOE-A-2010-1708» with citas := [
    ⟨53090, 1408000064, none, true⟩,
    ⟨53091, 1792000000, none, true⟩,
    ⟨53094, 1792000000, none, true⟩,
    ⟨53092, 1920000000, none, true⟩,
    ⟨53095, 1920000000, none, true⟩,
    ⟨53093, 2048000000, none, true⟩,
    ⟨53096, 2048000000, none, true⟩,
    ⟨53088, 4352000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2010-1708 desde otras normas: 8, 2 no resuelven:
* cita 53093: BOE-A-2025-2145 (Disposición final tercera. Entrada en vigor.) → «artículos 11 bis, 14, 15 y 16 de la Ley 8/2009, de 22 de diciembre»: `sinContenido`
* cita 53096: BOE-A-2025-2145 (Disposición final tercera. Entrada en vigor.) → «artículos 14, 15 y 16 de la Ley 8/2009, de 22 de diciembre»: `sinContenido` -/
theorem «BOE-A-2010-1708».entrantes_remisiones : bienFormada «BOE-A-2010-1708».entrantes = true ∧ fallos «BOE-A-2010-1708».entrantes = [
      ⟨53093, .sinContenido⟩,
      ⟨53096, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2010-17236».entrantes : Norma := { «BOE-A-2010-17236» with citas := [
    ⟨57071, 2688000000, some 2, true⟩,
    ⟨57072, 2816000000, none, true⟩,
    ⟨57073, 3968000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-17236 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2010-17236».entrantes_remisiones : bienFormada «BOE-A-2010-17236».entrantes = true ∧ fallos «BOE-A-2010-17236».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-17575».entrantes : Norma := { «BOE-A-2010-17575» with citas := [
    ⟨25911, 512000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2010-17575 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-17575».entrantes_remisiones : bienFormada «BOE-A-2010-17575».entrantes = true ∧ fallos «BOE-A-2010-17575».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-17861».entrantes : Norma := { «BOE-A-2010-17861» with citas := [
    ⟨51229, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-17861 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-17861».entrantes_remisiones : bienFormada «BOE-A-2010-17861».entrantes = true ∧ fallos «BOE-A-2010-17861».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-17980».entrantes : Norma := { «BOE-A-2010-17980» with citas := [
    ⟨385, 2816000000, none, true⟩,
    ⟨386, 8192000000, some 2, true⟩,
    ⟨390, 8192000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-17980 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2010-17980».entrantes_remisiones : bienFormada «BOE-A-2010-17980».entrantes = true ∧ fallos «BOE-A-2010-17980».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-18559».entrantes : Norma := { «BOE-A-2010-18559» with citas := [
    ⟨44307, 256000000, none, true⟩,
    ⟨49209, 512000000, some 1, true⟩,
    ⟨44310, 3328000000, some 2, true⟩,
    ⟨44316, 3456000000, some 6, true⟩,
    ⟨44318, 3456000000, some 6, true⟩,
    ⟨44320, 3456000000, some 6, true⟩,
    ⟨44317, 4224000000, none, true⟩,
    ⟨44319, 4224000000, none, true⟩,
    ⟨44321, 4224000000, none, true⟩,
    ⟨49219, 6016000000, none, true⟩,
    ⟨44322, 8064000000, none, true⟩,
    ⟨44323, 9088000000, none, true⟩,
    ⟨44324, 9472000000, none, true⟩,
    ⟨49216, 11008000000, none, true⟩,
    ⟨49217, 11008000000, none, true⟩,
    ⟨49218, 11008000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-18559 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-2010-18559».entrantes_remisiones : bienFormada «BOE-A-2010-18559».entrantes = true ∧ fallos «BOE-A-2010-18559».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-18651».entrantes : Norma := { «BOE-A-2010-18651» with citas := [
    ⟨18308, 640000000, none, true⟩,
    ⟨18582, 640000000, none, true⟩,
    ⟨23771, 896000000, none, true⟩,
    ⟨25386, 896000000, none, true⟩,
    ⟨49102, 896000000, none, true⟩,
    ⟨22079, 1664000000, none, true⟩,
    ⟨22081, 1664000000, none, true⟩,
    ⟨6502, 2560000000, none, true⟩,
    ⟨18458, 2560000000, none, true⟩,
    ⟨18473, 2560000000, none, true⟩,
    ⟨19749, 2560000000, none, true⟩,
    ⟨26393, 2560000000, none, true⟩,
    ⟨27497, 2560000000, none, true⟩,
    ⟨33770, 2560000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-18651 desde otras normas: 14, 7 no resuelven:
* cita 6502: BOE-A-2000-12140 (Artículo 2. Mecanismos de cobertura.) → «artículo 20 del Real Decreto-ley 13/2010, de 3 de diciembre»: `sinContenido`
* cita 18458: BOE-A-2011-13384 (Artículo 2. Mecanismos de cobertura del Régimen especial de la Seguridad Social del personal al servicio de la Administración de Justicia.) → «artículo 20.Uno del Real Decreto-Ley 13/2010, de 3 de Diciembre»: `sinContenido`
* cita 18473: BOE-A-2011-13384 (Artículo 94. Incapacidad permanente.) → «artículo 20 del Real Decreto-ley 13/2010»: `sinContenido`
* cita 19749: BOE-A-2011-5296 (Artículo 44. Derechos de carácter laboral y de seguridad social.) → «artículo 20 del Real Decreto-ley 13/2010, de 3 de diciembre»: `sinContenido`
* cita 26393: BOE-A-2015-11644 (Disposición adicional trigésima tercera. Financiación de las pensiones extraordinarias para el personal de las Fuerzas Armadas y Fuerzas y Cuerpos de Seguridad del Estado al que le es de aplicación el artículo 20 del Real Decreto-ley 13/2010, de 3 de diciembre, de actuaciones en el ámbito fiscal, laboral y liberalizadoras para fomentar la inversión y la creación de empleo.) → «artículo 20 del Real Decreto-ley 13/2010, de 3 de diciembre»: `sinContenido`
* cita 27497: BOE-A-2015-13436 (Disposición transitoria segunda. Régimen transitorio de determinadas referencias normativas.) → «artículo 20 del Real Decreto-ley 13/2010, de 3 de diciembre»: `sinContenido`
* cita 33770: BOE-A-2018-9268 (Disposición adicional centésima quincuagésima octava. Jubilación de los Cuerpos Docentes de la Comunidad Foral de Navarra.) → «artículo 20 del Real Decreto-Ley 13/2010»: `sinContenido` -/
theorem «BOE-A-2010-18651».entrantes_remisiones : bienFormada «BOE-A-2010-18651».entrantes = true ∧ fallos «BOE-A-2010-18651».entrantes = [
      ⟨6502, .sinContenido⟩,
      ⟨18458, .sinContenido⟩,
      ⟨18473, .sinContenido⟩,
      ⟨19749, .sinContenido⟩,
      ⟨26393, .sinContenido⟩,
      ⟨27497, .sinContenido⟩,
      ⟨33770, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2010-18688».entrantes : Norma := { «BOE-A-2010-18688» with citas := [
    ⟨40785, 384000000, none, true⟩,
    ⟨46187, 384000000, none, true⟩,
    ⟨56399, 384000000, none, true⟩,
    ⟨40786, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-18688 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2010-18688».entrantes_remisiones : bienFormada «BOE-A-2010-18688».entrantes = true ∧ fallos «BOE-A-2010-18688».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-19049».entrantes : Norma := { «BOE-A-2010-19049» with citas := [
    ⟨35535, 640000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2010-19049 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-19049».entrantes_remisiones : bienFormada «BOE-A-2010-19049».entrantes = true ∧ fallos «BOE-A-2010-19049».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-19486».entrantes : Norma := { «BOE-A-2010-19486» with citas := [
    ⟨54393, 1792000000, none, true⟩,
    ⟨54942, 1792000000, none, true⟩,
    ⟨56662, 1792000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-19486 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2010-19486».entrantes_remisiones : bienFormada «BOE-A-2010-19486».entrantes = true ∧ fallos «BOE-A-2010-19486».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-19703».entrantes : Norma := { «BOE-A-2010-19703» with citas := [
    ⟨19428, 3072000000, none, true⟩,
    ⟨20707, 6272000000, none, true⟩,
    ⟨21428, 6272000000, none, true⟩,
    ⟨22369, 6272000000, none, true⟩,
    ⟨24218, 6272000000, none, true⟩,
    ⟨24259, 6272000000, none, true⟩,
    ⟨26195, 6272000000, none, true⟩,
    ⟨26235, 6272000000, none, true⟩,
    ⟨31535, 6272000000, none, true⟩,
    ⟨31580, 6272000000, none, true⟩,
    ⟨33487, 6272000000, none, true⟩,
    ⟨14196, 7424000000, none, true⟩,
    ⟨14197, 7424000000, none, true⟩,
    ⟨14199, 7424000000, none, true⟩,
    ⟨14201, 7424000000, none, true⟩,
    ⟨14202, 7424000000, none, true⟩,
    ⟨14203, 7424000000, none, true⟩,
    ⟨21472, 10624000000, none, true⟩,
    ⟨21474, 10624000000, none, true⟩,
    ⟨21476, 11008000000, none, true⟩,
    ⟨21692, 12672000000, none, true⟩,
    ⟨20768, 12800000000, none, true⟩,
    ⟨20769, 13184000000, none, true⟩,
    ⟨20770, 13440000000, none, true⟩,
    ⟨20771, 13568000000, none, true⟩,
    ⟨20772, 13824000000, none, true⟩,
    ⟨20773, 14208000000, none, true⟩,
    ⟨20774, 14464000000, none, true⟩,
    ⟨20775, 14720000000, none, true⟩,
    ⟨20776, 15104000000, none, true⟩,
    ⟨21551, 15232000000, none, true⟩,
    ⟨19438, 15872000000, none, true⟩,
    ⟨21094, 16000000000, none, true⟩,
    ⟨21574, 16512000000, none, true⟩,
    ⟨21577, 16512000000, none, true⟩,
    ⟨19440, 16768000000, none, true⟩,
    ⟨19442, 16896000000, none, true⟩,
    ⟨19443, 16896000000, none, true⟩,
    ⟨19444, 16896000000, none, true⟩,
    ⟨19445, 16896000000, none, true⟩,
    ⟨19446, 16896000000, none, true⟩,
    ⟨19448, 16896000000, none, true⟩,
    ⟨20837, 16896000000, none, true⟩,
    ⟨21585, 16896000000, none, true⟩,
    ⟨22497, 16896000000, none, true⟩,
    ⟨24344, 16896000000, none, true⟩,
    ⟨26350, 16896000000, none, true⟩,
    ⟨31677, 16896000000, none, true⟩,
    ⟨33625, 16896000000, none, true⟩,
    ⟨36930, 16896000000, none, true⟩,
    ⟨41475, 16896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-19703 desde otras normas: 51, 0 no resuelven. -/
theorem «BOE-A-2010-19703».entrantes_remisiones : bienFormada «BOE-A-2010-19703».entrantes = true ∧ fallos «BOE-A-2010-19703».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-19707».entrantes : Norma := { «BOE-A-2010-19707» with citas := [
    ⟨40440, 1664000000, none, true⟩,
    ⟨40446, 1792000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-19707 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-19707».entrantes_remisiones : bienFormada «BOE-A-2010-19707».entrantes = true ∧ fallos «BOE-A-2010-19707».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-19851».entrantes : Norma := { «BOE-A-2010-19851» with citas := [
    ⟨21804, 7552000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-19851 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-19851».entrantes_remisiones : bienFormada «BOE-A-2010-19851».entrantes = true ∧ fallos «BOE-A-2010-19851».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-19960».entrantes : Norma := { «BOE-A-2010-19960» with citas := [
    ⟨19920, 3328000000, none, true⟩,
    ⟨19925, 3328000000, some 6, true⟩,
    ⟨19917, 5376000000, none, true⟩,
    ⟨19918, 5504000000, none, true⟩,
    ⟨31960, 6144000000, none, true⟩,
    ⟨19919, 6272000000, none, true⟩,
    ⟨31961, 6528000000, none, true⟩,
    ⟨19921, 6784000000, none, true⟩,
    ⟨19914, 6912000000, none, true⟩,
    ⟨19926, 6912000000, some 3, true⟩,
    ⟨19924, 8448000000, none, true⟩,
    ⟨19922, 9728000000, some 2, true⟩,
    ⟨19923, 9728000000, some 4, true⟩,
    ⟨19927, 10880000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-19960 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2010-19960».entrantes_remisiones : bienFormada «BOE-A-2010-19960».entrantes = true ∧ fallos «BOE-A-2010-19960».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-20002».entrantes : Norma := { «BOE-A-2010-20002» with citas := [
    ⟨19801, 640000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2010-20002 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-20002».entrantes_remisiones : bienFormada «BOE-A-2010-20002».entrantes = true ∧ fallos «BOE-A-2010-20002».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-20014».entrantes : Norma := { «BOE-A-2010-20014» with citas := [
    ⟨20628, 1152000000, none, true⟩,
    ⟨20634, 1152000000, none, true⟩,
    ⟨21756, 1152000000, none, true⟩,
    ⟨20630, 1280000000, none, true⟩,
    ⟨20632, 1280000000, none, true⟩,
    ⟨21757, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-20014 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2010-20014».entrantes_remisiones : bienFormada «BOE-A-2010-20014».entrantes = true ∧ fallos «BOE-A-2010-20014».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-20049».entrantes : Norma := { «BOE-A-2010-20049» with citas := [
    ⟨33247, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-20049 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-20049».entrantes_remisiones : bienFormada «BOE-A-2010-20049».entrantes = true ∧ fallos «BOE-A-2010-20049».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-20050».entrantes : Norma := { «BOE-A-2010-20050» with citas := [
    ⟨34563, 256000000, some 3, true⟩,
    ⟨34565, 256000000, some 4, true⟩,
    ⟨45343, 256000000, some 4, true⟩,
    ⟨31216, 512000000, some 2, true⟩,
    ⟨31220, 512000000, some 3, true⟩,
    ⟨38545, 512000000, some 2, true⟩,
    ⟨45887, 512000000, some 2, true⟩,
    ⟨31217, 768000000, some 1, true⟩,
    ⟨31219, 768000000, some 2, true⟩,
    ⟨34562, 768000000, some 2, true⟩,
    ⟨49051, 768000000, some 2, true⟩,
    ⟨52426, 768000000, some 2, true⟩,
    ⟨49050, 896000000, some 2, true⟩,
    ⟨52437, 896000000, none, true⟩,
    ⟨29325, 1024000000, some 4, true⟩,
    ⟨52428, 1024000000, none, true⟩,
    ⟨52434, 1024000000, none, true⟩,
    ⟨52429, 1152000000, none, true⟩,
    ⟨52430, 1280000000, none, true⟩,
    ⟨29326, 1408000000, some 2, true⟩,
    ⟨52431, 1408000000, none, true⟩,
    ⟨19361, 1536000000, none, true⟩,
    ⟨52432, 1664000000, none, true⟩,
    ⟨52425, 1920000000, none, true⟩,
    ⟨52427, 1920000000, none, true⟩,
    ⟨52433, 2560000000, none, true⟩,
    ⟨52435, 2560000000, none, true⟩,
    ⟨52438, 2560000000, some 3, true⟩,
    ⟨52440, 2560000000, none, true⟩,
    ⟨52439, 2688000000, none, true⟩,
    ⟨19359, 3328000000, none, true⟩,
    ⟨45341, 3328000000, none, true⟩,
    ⟨45342, 3328000000, none, true⟩,
    ⟨49256, 3328000000, some 1, true⟩,
    ⟨33477, 3456000000, some 1, true⟩,
    ⟨19636, 3584000000, none, true⟩,
    ⟨25517, 3584000000, none, true⟩,
    ⟨45340, 3584000000, none, true⟩,
    ⟨13398, 3712000000, none, true⟩,
    ⟨39596, 3840000000, none, true⟩,
    ⟨56565, 4096000000, none, true⟩,
    ⟨22280, 4480000000, none, true⟩,
    ⟨34566, 4608000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-20050 desde otras normas: 43, 0 no resuelven. -/
theorem «BOE-A-2010-20050».entrantes_remisiones : bienFormada «BOE-A-2010-20050».entrantes = true ∧ fallos «BOE-A-2010-20050».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-20055».entrantes : Norma := { «BOE-A-2010-20055» with citas := [
    ⟨19970, 1152000000, some 1, true⟩,
    ⟨19971, 1152000000, some 2, true⟩,
    ⟨19972, 1152000000, none, true⟩,
    ⟨19973, 1152000000, none, true⟩,
    ⟨18228, 1536000000, none, true⟩,
    ⟨49339, 2048000000, none, true⟩,
    ⟨45393, 2560000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-20055 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2010-20055».entrantes_remisiones : bienFormada «BOE-A-2010-20055».entrantes = true ∧ fallos «BOE-A-2010-20055».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-20072».entrantes : Norma := { «BOE-A-2010-20072» with citas := [
    ⟨359, 256000000, none, true⟩,
    ⟨360, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-20072 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-20072».entrantes_remisiones : bienFormada «BOE-A-2010-20072».entrantes = true ∧ fallos «BOE-A-2010-20072».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-20139».entrantes : Norma := { «BOE-A-2010-20139» with citas := [
    ⟨49665, 384000000, some 2, true⟩,
    ⟨49666, 384000000, none, true⟩,
    ⟨49680, 384000000, some 1, true⟩,
    ⟨49681, 384000000, some 7, true⟩,
    ⟨49684, 384000000, some 2, true⟩,
    ⟨49685, 384000000, some 2, true⟩,
    ⟨23091, 1152000000, some 2, true⟩,
    ⟨49674, 1152000000, none, true⟩,
    ⟨49675, 1152000000, some 2, true⟩,
    ⟨49678, 1152000000, none, true⟩,
    ⟨49676, 1280000000, none, true⟩,
    ⟨49677, 1280000000, none, true⟩,
    ⟨49679, 1280000000, none, true⟩,
    ⟨49691, 1664000000, none, true⟩,
    ⟨34642, 2688000000, some 2, true⟩,
    ⟨42440, 2688000000, some 2, true⟩,
    ⟨45603, 2688000000, some 2, true⟩,
    ⟨49546, 2688000000, some 2, true⟩,
    ⟨49670, 2688000000, none, true⟩,
    ⟨51944, 2688000000, some 2, true⟩,
    ⟨18516, 2816000000, some 3, true⟩,
    ⟨34620, 2816000000, none, true⟩,
    ⟨34643, 2816000000, none, true⟩,
    ⟨42414, 2816000000, some 5, true⟩,
    ⟨42425, 2816000000, some 5, true⟩,
    ⟨42429, 2816000000, some 5, true⟩,
    ⟨42441, 2816000000, some 5, true⟩,
    ⟨45575, 2816000000, some 5, true⟩,
    ⟨45587, 2816000000, some 5, true⟩,
    ⟨45592, 2816000000, some 5, true⟩,
    ⟨45604, 2816000000, some 5, true⟩,
    ⟨49517, 2816000000, none, true⟩,
    ⟨49528, 2816000000, some 5, true⟩,
    ⟨49533, 2816000000, some 5, true⟩,
    ⟨49547, 2816000000, none, true⟩,
    ⟨49672, 2816000000, some 5, true⟩,
    ⟨50877, 2816000000, some 5, true⟩,
    ⟨50878, 2816000000, some 5, true⟩,
    ⟨51914, 2816000000, none, true⟩,
    ⟨51926, 2816000000, some 5, true⟩,
    ⟨51931, 2816000000, some 5, true⟩,
    ⟨51945, 2816000000, none, true⟩,
    ⟨49689, 3072000000, none, true⟩,
    ⟨18517, 3328000000, some 5, true⟩,
    ⟨49667, 5120000000, some 2, true⟩,
    ⟨49671, 5504000000, none, true⟩,
    ⟨23079, 5760000000, some 3, true⟩,
    ⟨23078, 6144000000, none, true⟩,
    ⟨23080, 6272000000, none, true⟩,
    ⟨49669, 6400000000, none, true⟩,
    ⟨18515, 6528000000, none, true⟩,
    ⟨49693, 6784000000, none, true⟩,
    ⟨49682, 7552000000, none, true⟩,
    ⟨49683, 7680000000, none, true⟩,
    ⟨49662, 7936000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2010-20139 desde otras normas: 55, 0 no resuelven. -/
theorem «BOE-A-2010-20139».entrantes_remisiones : bienFormada «BOE-A-2010-20139».entrantes = true ∧ fallos «BOE-A-2010-20139».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-20151».entrantes : Norma := { «BOE-A-2010-20151» with citas := [
    ⟨35032, 768000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2010-20151 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-20151».entrantes_remisiones : bienFormada «BOE-A-2010-20151».entrantes = true ∧ fallos «BOE-A-2010-20151».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-3098».entrantes : Norma := { «BOE-A-2010-3098» with citas := [
    ⟨19168, 256000000, some 7, true⟩] }

/-- Citas entrantes a BOE-A-2010-3098 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-3098».entrantes_remisiones : bienFormada «BOE-A-2010-3098».entrantes = true ∧ fallos «BOE-A-2010-3098».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-3514».entrantes : Norma := { «BOE-A-2010-3514» with citas := [
    ⟨55706, 384000000, none, true⟩,
    ⟨48918, 640000128, none, true⟩,
    ⟨48921, 640000384, none, true⟩,
    ⟨48919, 896000064, none, true⟩,
    ⟨48920, 896000064, none, true⟩,
    ⟨48917, 896000320, none, true⟩,
    ⟨55715, 1664000064, none, true⟩,
    ⟨16508, 1920000000, none, true⟩,
    ⟨55712, 1920000000, none, true⟩,
    ⟨55720, 1920000000, none, true⟩,
    ⟨55724, 1920000000, none, true⟩,
    ⟨55726, 1920000000, none, true⟩,
    ⟨55721, 2048000000, none, true⟩,
    ⟨55722, 2048000000, some 1, true⟩,
    ⟨55725, 2048000000, none, true⟩,
    ⟨55707, 2176000000, some 1, true⟩,
    ⟨55708, 2176000000, some 1, true⟩,
    ⟨55711, 2176000000, some 2, true⟩,
    ⟨17432, 2432000000, some 2, true⟩,
    ⟨55723, 2432000128, none, true⟩,
    ⟨55727, 2560000000, none, true⟩,
    ⟨55719, 2688000000, none, true⟩,
    ⟨55728, 2688000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-3514 desde otras normas: 23, 0 no resuelven. -/
theorem «BOE-A-2010-3514».entrantes_remisiones : bienFormada «BOE-A-2010-3514».entrantes = true ∧ fallos «BOE-A-2010-3514».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-4130».entrantes : Norma := { «BOE-A-2010-4130» with citas := [
    ⟨16762, 256000000, some 2, true⟩,
    ⟨16761, 512000000, some 1, true⟩,
    ⟨16763, 896000000, none, true⟩,
    ⟨30099, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-4130 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2010-4130».entrantes_remisiones : bienFormada «BOE-A-2010-4130».entrantes = true ∧ fallos «BOE-A-2010-4130».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-4132».entrantes : Norma := { «BOE-A-2010-4132» with citas := [
    ⟨57247, 2048000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-4132 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-4132».entrantes_remisiones : bienFormada «BOE-A-2010-4132».entrantes = true ∧ fallos «BOE-A-2010-4132».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-4219».entrantes : Norma := { «BOE-A-2010-4219» with citas := [
    ⟨24906, 256000000, some 2, true⟩,
    ⟨30864, 3840000000, some 1, true⟩,
    ⟨34550, 3840000000, none, true⟩,
    ⟨34551, 3968000000, none, true⟩,
    ⟨34552, 4096000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-4219 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2010-4219».entrantes_remisiones : bienFormada «BOE-A-2010-4219».entrantes = true ∧ fallos «BOE-A-2010-4219».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-4518».entrantes : Norma := { «BOE-A-2010-4518» with citas := [
    ⟨39294, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-4518 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-4518».entrantes_remisiones : bienFormada «BOE-A-2010-4518».entrantes = true ∧ fallos «BOE-A-2010-4518».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-5293».entrantes : Norma := { «BOE-A-2010-5293» with citas := [
    ⟨4112, 384000000, none, true⟩,
    ⟨42170, 768000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2010-5293 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-5293».entrantes_remisiones : bienFormada «BOE-A-2010-5293».entrantes = true ∧ fallos «BOE-A-2010-5293».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-5303».entrantes : Norma := { «BOE-A-2010-5303» with citas := [
    ⟨25482, 512000000, none, true⟩,
    ⟨20397, 640000000, none, true⟩,
    ⟨57235, 640000000, some 3, true⟩,
    ⟨16598, 1664000000, none, true⟩,
    ⟨57885, 2688000000, some 3, true⟩,
    ⟨8323, 4352000000, none, true⟩,
    ⟨8324, 4480000000, none, true⟩,
    ⟨57829, 5248000000, none, true⟩,
    ⟨57655, 5888000000, some 3, true⟩,
    ⟨57681, 11520000000, some 6, true⟩,
    ⟨57561, 14720000000, some 2, true⟩,
    ⟨57543, 14848000000, some 2, true⟩,
    ⟨57511, 15104000000, some 1, true⟩,
    ⟨57926, 15232000000, some 2, true⟩,
    ⟨34256, 15360000000, some 1, true⟩,
    ⟨57650, 15360000000, none, true⟩,
    ⟨57682, 15360000064, none, true⟩,
    ⟨57678, 15872000000, some 4, true⟩,
    ⟨57679, 15872000000, some 2, true⟩,
    ⟨57476, 15872000064, none, true⟩,
    ⟨58063, 15872000192, some 3, true⟩,
    ⟨51269, 16512000000, some 1, true⟩,
    ⟨57717, 16512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-5303 desde otras normas: 23, 0 no resuelven. -/
theorem «BOE-A-2010-5303».entrantes_remisiones : bienFormada «BOE-A-2010-5303».entrantes = true ∧ fallos «BOE-A-2010-5303».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-5493».entrantes : Norma := { «BOE-A-2010-5493» with citas := [
    ⟨55365, 6016000000, none, true⟩,
    ⟨43645, 6784000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2010-5493 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-5493».entrantes_remisiones : bienFormada «BOE-A-2010-5493».entrantes = true ∧ fallos «BOE-A-2010-5493».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-563».entrantes : Norma := { «BOE-A-2010-563» with citas := [
    ⟨58447, 2432000000, none, true⟩,
    ⟨24731, 8576000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-563 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-563».entrantes_remisiones : bienFormada «BOE-A-2010-563».entrantes = true ∧ fallos «BOE-A-2010-563».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-5662».entrantes : Norma := { «BOE-A-2010-5662» with citas := [
    ⟨20471, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-5662 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-5662».entrantes_remisiones : bienFormada «BOE-A-2010-5662».entrantes = true ∧ fallos «BOE-A-2010-5662».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-5788».entrantes : Norma := { «BOE-A-2010-5788» with citas := [
    ⟨19426, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-5788 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-5788».entrantes_remisiones : bienFormada «BOE-A-2010-5788».entrantes = true ∧ fallos «BOE-A-2010-5788».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-5879».entrantes : Norma := { «BOE-A-2010-5879» with citas := [
    ⟨29675, 2432000000, none, true⟩,
    ⟨17445, 2688000000, none, true⟩,
    ⟨21189, 2688000000, none, true⟩,
    ⟨17437, 2816000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-5879 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2010-5879».entrantes_remisiones : bienFormada «BOE-A-2010-5879».entrantes = true ∧ fallos «BOE-A-2010-5879».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-5882».entrantes : Norma := { «BOE-A-2010-5882» with citas := [
    ⟨40631, 2944000000, none, true⟩,
    ⟨40632, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-5882 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-5882».entrantes_remisiones : bienFormada «BOE-A-2010-5882».entrantes = true ∧ fallos «BOE-A-2010-5882».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-5983».entrantes : Norma := { «BOE-A-2010-5983» with citas := [
    ⟨37960, 128000000, none, true⟩,
    ⟨16896, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-5983 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-5983».entrantes_remisiones : bienFormada «BOE-A-2010-5983».entrantes = true ∧ fallos «BOE-A-2010-5983».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-6044».entrantes : Norma := { «BOE-A-2010-6044» with citas := [
    ⟨27429, 512000000, none, true⟩,
    ⟨27430, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-6044 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-6044».entrantes_remisiones : bienFormada «BOE-A-2010-6044».entrantes = true ∧ fallos «BOE-A-2010-6044».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-6291».entrantes : Norma := { «BOE-A-2010-6291» with citas := [
    ⟨21824, 256000000, some 2, true⟩,
    ⟨16655, 1024000000, some 2, true⟩,
    ⟨16654, 1408000000, some 2, true⟩,
    ⟨16652, 2304000000, none, true⟩,
    ⟨16653, 2304000000, none, true⟩,
    ⟨16656, 2304000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-6291 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2010-6291».entrantes_remisiones : bienFormada «BOE-A-2010-6291».entrantes = true ∧ fallos «BOE-A-2010-6291».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-6562».entrantes : Norma := { «BOE-A-2010-6562» with citas := [
    ⟨7120, 5376000000, none, true⟩,
    ⟨23240, 5376000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2010-6562 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-6562».entrantes_remisiones : bienFormada «BOE-A-2010-6562».entrantes = true ∧ fallos «BOE-A-2010-6562».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-658».entrantes : Norma := { «BOE-A-2010-658» with citas := [
    ⟨28115, 3840000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-658 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-658».entrantes_remisiones : bienFormada «BOE-A-2010-658».entrantes = true ∧ fallos «BOE-A-2010-658».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-6737».entrantes : Norma := { «BOE-A-2010-6737» with citas := [
    ⟨12808, 128000000, some 5, true⟩,
    ⟨42606, 128000000, none, true⟩,
    ⟨43566, 128000000, some 2, true⟩,
    ⟨47889, 128000000, none, true⟩,
    ⟨20582, 256000000, some 1, true⟩,
    ⟨20584, 256000000, some 1, true⟩,
    ⟨24977, 256000000, none, true⟩,
    ⟨25000, 256000000, some 1, true⟩,
    ⟨25002, 256000000, some 1, true⟩,
    ⟨25009, 256000000, some 1, true⟩,
    ⟨25010, 256000000, some 1, true⟩,
    ⟨25011, 256000000, some 1, true⟩,
    ⟨25014, 256000000, some 1, true⟩,
    ⟨25017, 256000000, some 1, true⟩,
    ⟨25029, 256000000, none, true⟩,
    ⟨25032, 256000000, none, true⟩,
    ⟨25036, 256000000, some 1, true⟩,
    ⟨28493, 256000000, some 1, true⟩,
    ⟨28494, 256000000, none, true⟩,
    ⟨28496, 256000000, none, true⟩,
    ⟨34410, 256000000, some 1, true⟩,
    ⟨34412, 256000000, some 1, true⟩,
    ⟨44467, 256000000, some 1, true⟩,
    ⟨47291, 256000000, none, true⟩,
    ⟨47294, 256000000, none, true⟩,
    ⟨55091, 256000000, some 1, true⟩,
    ⟨55092, 256000000, some 1, true⟩,
    ⟨55093, 256000000, some 1, true⟩,
    ⟨25023, 384000000, none, true⟩,
    ⟨7434, 512000000, some 2, true⟩,
    ⟨7443, 512000000, some 2, true⟩,
    ⟨8697, 512000000, none, true⟩,
    ⟨8712, 512000000, none, true⟩,
    ⟨12732, 512000000, none, true⟩,
    ⟨12789, 512000000, none, true⟩,
    ⟨12802, 512000000, none, true⟩,
    ⟨12804, 512000000, none, true⟩,
    ⟨12805, 512000000, none, true⟩,
    ⟨12807, 512000000, none, true⟩,
    ⟨12812, 512000000, none, true⟩,
    ⟨12907, 512000000, none, true⟩,
    ⟨23409, 512000000, none, true⟩,
    ⟨23413, 512000000, none, true⟩,
    ⟨23414, 512000000, none, true⟩,
    ⟨23415, 512000000, none, true⟩,
    ⟨25003, 512000000, some 4, true⟩,
    ⟨25024, 512000000, none, true⟩,
    ⟨47285, 512000000, none, true⟩,
    ⟨47288, 512000000, none, true⟩,
    ⟨47286, 512000064, none, true⟩,
    ⟨47289, 512000064, none, true⟩,
    ⟨47290, 512000064, none, true⟩,
    ⟨47287, 512000128, none, true⟩,
    ⟨24992, 896000000, some 3, true⟩,
    ⟨24995, 1024000000, none, true⟩,
    ⟨24981, 1536000000, none, true⟩,
    ⟨25005, 1536000000, none, true⟩,
    ⟨28072, 1792000000, none, true⟩,
    ⟨24982, 2176000000, none, true⟩,
    ⟨24984, 2176000000, none, true⟩,
    ⟨24986, 2176000000, none, true⟩,
    ⟨24988, 2176000000, none, true⟩,
    ⟨24990, 2176000000, none, true⟩,
    ⟨24994, 2176000000, none, true⟩,
    ⟨25018, 2176000000, none, true⟩,
    ⟨27092, 2176000000, none, true⟩,
    ⟨24987, 2304000000, none, true⟩,
    ⟨24989, 2304000000, none, true⟩,
    ⟨24991, 2304000000, none, true⟩,
    ⟨24993, 2304000000, none, true⟩,
    ⟨25006, 2304000000, some 2, true⟩,
    ⟨25037, 2304000000, none, true⟩,
    ⟨27093, 2304000000, some 2, true⟩,
    ⟨44468, 2560000000, none, true⟩,
    ⟨25028, 2688000000, none, true⟩,
    ⟨25013, 3200000000, none, true⟩,
    ⟨25025, 3200000000, none, true⟩,
    ⟨25021, 3456000000, none, true⟩,
    ⟨27090, 3456000000, none, true⟩,
    ⟨27091, 3456000000, none, true⟩,
    ⟨25019, 3584000000, none, true⟩,
    ⟨25022, 3840000000, some 2, true⟩,
    ⟨25015, 3968000000, some 1, true⟩,
    ⟨25020, 3968000000, none, true⟩,
    ⟨24610, 4096000000, some 3, true⟩,
    ⟨25039, 4096000000, some 2, true⟩,
    ⟨25040, 4096000000, some 3, true⟩,
    ⟨43571, 4096000000, none, true⟩,
    ⟨55090, 4096000128, none, true⟩,
    ⟨25046, 4224000000, some 1, true⟩,
    ⟨25047, 4224000000, some 2, true⟩,
    ⟨25048, 4224000000, some 5, true⟩,
    ⟨20402, 4352000000, some 2, true⟩,
    ⟨24999, 4352000000, some 2, true⟩,
    ⟨25008, 4352000000, none, true⟩,
    ⟨25033, 4352000000, none, true⟩,
    ⟨25034, 4352000000, none, true⟩,
    ⟨25044, 4352000000, none, true⟩,
    ⟨25051, 4352000000, none, true⟩,
    ⟨25052, 4352000000, none, true⟩,
    ⟨44456, 4352000000, none, true⟩,
    ⟨44457, 4352000000, some 1, true⟩,
    ⟨44458, 4352000000, some 2, true⟩,
    ⟨44459, 4352000000, some 1, true⟩,
    ⟨44460, 4352000000, some 2, true⟩,
    ⟨44461, 4352000000, some 1, true⟩,
    ⟨44463, 4352000000, some 3, true⟩,
    ⟨44465, 4352000000, some 3, true⟩,
    ⟨44466, 4352000000, some 3, true⟩,
    ⟨49690, 4352000000, some 2, true⟩,
    ⟨44462, 4480000000, some 2, true⟩,
    ⟨44464, 4480000000, some 4, true⟩,
    ⟨25026, 4992000000, none, true⟩,
    ⟨25027, 4992000000, none, true⟩,
    ⟨25030, 4992000000, none, true⟩,
    ⟨25031, 4992000000, none, true⟩,
    ⟨25004, 5376000000, some 2, true⟩,
    ⟨25035, 5376000000, some 1, true⟩,
    ⟨25054, 5376000000, none, true⟩,
    ⟨27094, 5376000000, none, true⟩,
    ⟨24609, 5504000000, none, true⟩,
    ⟨25042, 5504000000, some 4, true⟩,
    ⟨25043, 5504000000, none, true⟩,
    ⟨43567, 5504000000, some 3, true⟩,
    ⟨25049, 5632000000, some 2, true⟩,
    ⟨25050, 5632000000, some 2, true⟩,
    ⟨25053, 5632000000, some 2, true⟩,
    ⟨25055, 5632000000, some 2, true⟩,
    ⟨25057, 5632000000, none, true⟩,
    ⟨25060, 5632000000, some 2, true⟩,
    ⟨25061, 5632000000, some 2, true⟩,
    ⟨8580, 5760000000, some 4, true⟩,
    ⟨11372, 5760000000, some 4, true⟩,
    ⟨20029, 5760000000, some 4, true⟩,
    ⟨20032, 5760000000, some 4, true⟩,
    ⟨25064, 5760000000, none, true⟩,
    ⟨47802, 5760000000, some 4, true⟩,
    ⟨25038, 5888000000, none, true⟩,
    ⟨25062, 5888000000, none, true⟩,
    ⟨25065, 5888000000, none, true⟩,
    ⟨43568, 5888000000, some 1, true⟩,
    ⟨43569, 5888000000, none, true⟩,
    ⟨18983, 6016000000, none, true⟩,
    ⟨25012, 6016000000, none, true⟩,
    ⟨25056, 6016000000, some 3, true⟩,
    ⟨18984, 6144000000, some 1, true⟩,
    ⟨25058, 6528000000, some 1, true⟩,
    ⟨25059, 6656000000, some 1, true⟩,
    ⟨25045, 7808000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2010-6737 desde otras normas: 149, 0 no resuelven. -/
theorem «BOE-A-2010-6737».entrantes_remisiones : bienFormada «BOE-A-2010-6737».entrantes = true ∧ fallos «BOE-A-2010-6737».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-6960».entrantes : Norma := { «BOE-A-2010-6960» with citas := [
    ⟨41216, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-6960 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-6960».entrantes_remisiones : bienFormada «BOE-A-2010-6960».entrantes = true ∧ fallos «BOE-A-2010-6960».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-7333».entrantes : Norma := { «BOE-A-2010-7333» with citas := [
    ⟨16716, 3200000000, none, true⟩,
    ⟨16717, 3712000000, none, true⟩,
    ⟨16718, 8832000000, none, true⟩,
    ⟨16719, 8960000000, none, true⟩,
    ⟨16720, 9088000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-7333 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2010-7333».entrantes_remisiones : bienFormada «BOE-A-2010-7333».entrantes = true ∧ fallos «BOE-A-2010-7333».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-735».entrantes : Norma := { «BOE-A-2010-735» with citas := [
    ⟨16853, 4608000000, none, true⟩,
    ⟨21159, 11136000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-735 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-735».entrantes_remisiones : bienFormada «BOE-A-2010-735».entrantes = true ∧ fallos «BOE-A-2010-735».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-738».entrantes : Norma := { «BOE-A-2010-738» with citas := [
    ⟨42156, 640000000, none, true⟩,
    ⟨24734, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-738 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-738».entrantes_remisiones : bienFormada «BOE-A-2010-738».entrantes = true ∧ fallos «BOE-A-2010-738».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-8115».entrantes : Norma := { «BOE-A-2010-8115» with citas := [
    ⟨48591, 896000000, none, true⟩,
    ⟨48592, 1024000000, none, true⟩,
    ⟨52055, 4224000000, none, true⟩,
    ⟨20041, 6400000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-8115 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2010-8115».entrantes_remisiones : bienFormada «BOE-A-2010-8115».entrantes = true ∧ fallos «BOE-A-2010-8115».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-8122».entrantes : Norma := { «BOE-A-2010-8122» with citas := [
    ⟨19700, 1664000000, none, true⟩,
    ⟨19701, 1664000000, none, true⟩,
    ⟨18329, 1792000000, none, true⟩,
    ⟨16645, 1920000000, none, true⟩,
    ⟨17447, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-8122 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2010-8122».entrantes_remisiones : bienFormada «BOE-A-2010-8122».entrantes = true ∧ fallos «BOE-A-2010-8122».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-8189».entrantes : Norma := { «BOE-A-2010-8189» with citas := [
    ⟨5975, 512000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2010-8189 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-8189».entrantes_remisiones : bienFormada «BOE-A-2010-8189».entrantes = true ∧ fallos «BOE-A-2010-8189».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-8191».entrantes : Norma := { «BOE-A-2010-8191» with citas := [
    ⟨19647, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-8191 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-8191».entrantes_remisiones : bienFormada «BOE-A-2010-8191».entrantes = true ∧ fallos «BOE-A-2010-8191».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-8228».entrantes : Norma := { «BOE-A-2010-8228» with citas := [
    ⟨17218, 512000000, none, true⟩,
    ⟨11298, 1024000000, none, true⟩,
    ⟨18487, 1024000000, some 1, true⟩,
    ⟨24796, 1024000000, none, true⟩,
    ⟨24803, 1024000000, none, true⟩,
    ⟨29067, 1024000000, none, true⟩,
    ⟨11299, 1152000000, none, true⟩,
    ⟨24797, 1152000000, none, true⟩,
    ⟨24804, 1152000000, none, true⟩,
    ⟨29068, 1152000000, none, true⟩,
    ⟨11300, 1280000000, none, true⟩,
    ⟨18488, 1280000000, none, true⟩,
    ⟨24795, 1280000000, none, true⟩,
    ⟨24805, 1280000000, none, true⟩,
    ⟨29069, 1280000000, none, true⟩,
    ⟨20915, 1792000000, none, true⟩,
    ⟨17508, 2176000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-8228 desde otras normas: 17, 0 no resuelven. -/
theorem «BOE-A-2010-8228».entrantes_remisiones : bienFormada «BOE-A-2010-8228».entrantes = true ∧ fallos «BOE-A-2010-8228».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-8618».entrantes : Norma := { «BOE-A-2010-8618» with citas := [
    ⟨4155, 896000000, some 3, true⟩,
    ⟨39877, 1280000000, some 1, true⟩,
    ⟨39878, 1280000000, some 1, true⟩,
    ⟨44302, 1280000000, some 1, true⟩,
    ⟨44303, 1280000000, some 1, true⟩,
    ⟨31020, 1664000000, none, true⟩,
    ⟨31029, 1664000000, none, true⟩,
    ⟨58189, 1664000000, none, true⟩,
    ⟨58256, 1664000000, none, true⟩,
    ⟨54610, 5120000000, none, true⟩,
    ⟨58191, 11520000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-8618 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2010-8618».entrantes_remisiones : bienFormada «BOE-A-2010-8618».entrantes = true ∧ fallos «BOE-A-2010-8618».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-884».entrantes : Norma := { «BOE-A-2010-884» with citas := [
    ⟨16072, 512000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2010-884 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-884».entrantes_remisiones : bienFormada «BOE-A-2010-884».entrantes = true ∧ fallos «BOE-A-2010-884».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-8954».entrantes : Norma := { «BOE-A-2010-8954» with citas := [
    ⟨43443, 1152000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2010-8954 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2010-8954».entrantes_remisiones : bienFormada «BOE-A-2010-8954».entrantes = true ∧ fallos «BOE-A-2010-8954».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-8955».entrantes : Norma := { «BOE-A-2010-8955» with citas := [
    ⟨23125, 768000000, some 3, true⟩,
    ⟨23127, 768000000, some 3, true⟩,
    ⟨20079, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-8955 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2010-8955».entrantes_remisiones : bienFormada «BOE-A-2010-8955».entrantes = true ∧ fallos «BOE-A-2010-8955».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-8956».entrantes : Norma := { «BOE-A-2010-8956» with citas := [
    ⟨23126, 768000000, some 3, true⟩,
    ⟨23128, 768000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2010-8956 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-8956».entrantes_remisiones : bienFormada «BOE-A-2010-8956».entrantes = true ∧ fallos «BOE-A-2010-8956».entrantes = [] := by
  decide +kernel

def «BOE-A-2010-9417».entrantes : Norma := { «BOE-A-2010-9417» with citas := [
    ⟨29186, 256000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2010-9417 desde otras normas: 1, 1 no resuelven:
* cita 29186: BOE-A-2015-8646 (Disposición transitoria tercera. Determinación del precio de combustible hasta la entrada en vigor de la orden definida en el artículo 40.5.) → «artículo 2.4 de la Orden ITC/1559/2010, de 11 de junio»: `sinContenido` -/
theorem «BOE-A-2010-9417».entrantes_remisiones : bienFormada «BOE-A-2010-9417».entrantes = true ∧ fallos «BOE-A-2010-9417».entrantes = [
      ⟨29186, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2010-9994».entrantes : Norma := { «BOE-A-2010-9994» with citas := [
    ⟨30921, 1152000000, none, true⟩,
    ⟨30530, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2010-9994 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2010-9994».entrantes_remisiones : bienFormada «BOE-A-2010-9994».entrantes = true ∧ fallos «BOE-A-2010-9994».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-1013».entrantes : Norma := { «BOE-A-2011-1013» with citas := [
    ⟨27583, 128000000, none, true⟩,
    ⟨35680, 128000000, none, true⟩,
    ⟨20933, 384000000, none, true⟩,
    ⟨13169, 896000000, none, true⟩,
    ⟨13170, 1408000000, none, true⟩,
    ⟨24802, 2176000000, some 6, true⟩] }

/-- Citas entrantes a BOE-A-2011-1013 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2011-1013».entrantes_remisiones : bienFormada «BOE-A-2011-1013».entrantes = true ∧ fallos «BOE-A-2011-1013».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-10133».entrantes : Norma := { «BOE-A-2011-10133» with citas := [
    ⟨56426, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-10133 desde otras normas: 1, 1 no resuelven:
* cita 56426: BOE-A-2026-4518 (Disposición transitoria primera. Ejercicio transitorio de las funciones atribuidas a la Autoridad.) → «artículo 9 del Real Decreto 800/2011, de 10 de junio»: `sinContenido` -/
theorem «BOE-A-2011-10133».entrantes_remisiones : bienFormada «BOE-A-2011-10133».entrantes = true ∧ fallos «BOE-A-2011-10133».entrantes = [
      ⟨56426, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2011-10541».entrantes : Norma := { «BOE-A-2011-10541» with citas := [
    ⟨22784, 4352000000, none, true⟩,
    ⟨22781, 4480000000, none, true⟩,
    ⟨22783, 5120000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-10541 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2011-10541».entrantes_remisiones : bienFormada «BOE-A-2011-10541».entrantes = true ∧ fallos «BOE-A-2011-10541».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-10542».entrantes : Norma := { «BOE-A-2011-10542» with citas := [
    ⟨41250, 1280000000, some 4, true⟩,
    ⟨41251, 1280000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2011-10542 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2011-10542».entrantes_remisiones : bienFormada «BOE-A-2011-10542».entrantes = true ∧ fallos «BOE-A-2011-10542».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-10970».entrantes : Norma := { «BOE-A-2011-10970» with citas := [
    ⟨28270, 256000000, some 1, true⟩,
    ⟨38170, 896000000, none, true⟩,
    ⟨18869, 1408000000, none, true⟩,
    ⟨38171, 1536000000, none, true⟩,
    ⟨34830, 1792000000, none, true⟩,
    ⟨38172, 1792000000, none, true⟩,
    ⟨49289, 1792000000, none, true⟩,
    ⟨34831, 1920000000, none, true⟩,
    ⟨18852, 2560000000, none, true⟩,
    ⟨18870, 3584000000, none, true⟩,
    ⟨13298, 3712000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-10970 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2011-10970».entrantes_remisiones : bienFormada «BOE-A-2011-10970».entrantes = true ∧ fallos «BOE-A-2011-10970».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-1141».entrantes : Norma := { «BOE-A-2011-1141» with citas := [
    ⟨14051, 10624000000, none, true⟩,
    ⟨14052, 10752000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-1141 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2011-1141».entrantes_remisiones : bienFormada «BOE-A-2011-1141».entrantes = true ∧ fallos «BOE-A-2011-1141».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-1142».entrantes : Norma := { «BOE-A-2011-1142» with citas := [
    ⟨29828, 6400000000, some 4, true⟩,
    ⟨29829, 6656000000, some 2, true⟩,
    ⟨29830, 6656000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-2011-1142 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2011-1142».entrantes_remisiones : bienFormada «BOE-A-2011-1142».entrantes = true ∧ fallos «BOE-A-2011-1142».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-11428».entrantes : Norma := { «BOE-A-2011-11428» with citas := [
    ⟨17539, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-11428 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-11428».entrantes_remisiones : bienFormada «BOE-A-2011-11428».entrantes = true ∧ fallos «BOE-A-2011-11428».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-11604».entrantes : Norma := { «BOE-A-2011-11604» with citas := [
    ⟨43727, 4224000000, none, true⟩,
    ⟨43728, 4224000000, none, true⟩,
    ⟨52416, 4480000000, none, true⟩,
    ⟨53920, 5120000000, none, true⟩,
    ⟨53924, 5120000000, some 6, true⟩,
    ⟨53921, 5248000000, none, true⟩,
    ⟨46983, 5632000000, none, true⟩,
    ⟨53925, 6400000000, some 2, true⟩,
    ⟨55240, 6400000000, some 2, true⟩,
    ⟨34148, 6528000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-11604 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2011-11604».entrantes_remisiones : bienFormada «BOE-A-2011-11604».entrantes = true ∧ fallos «BOE-A-2011-11604».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-11641».entrantes : Norma := { «BOE-A-2011-11641» with citas := [
    ⟨23833, 3328000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-11641 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-11641».entrantes_remisiones : bienFormada «BOE-A-2011-11641».entrantes = true ∧ fallos «BOE-A-2011-11641».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-12628».entrantes : Norma := { «BOE-A-2011-12628» with citas := [
    ⟨6026, 256000000, none, true⟩,
    ⟨11900, 256000000, none, true⟩,
    ⟨2553, 384000000, none, true⟩,
    ⟨12006, 1536000000, none, true⟩,
    ⟨11989, 2048000000, none, true⟩,
    ⟨11990, 2048000000, none, true⟩,
    ⟨11993, 2048000000, none, true⟩,
    ⟨11994, 2048000000, none, true⟩,
    ⟨11995, 2048000000, none, true⟩,
    ⟨11996, 2048000000, none, true⟩,
    ⟨11997, 2048000000, none, true⟩,
    ⟨11998, 2048000000, some 4, true⟩,
    ⟨11999, 2048000000, none, true⟩,
    ⟨12000, 2048000000, none, true⟩,
    ⟨12001, 2048000000, none, true⟩,
    ⟨12002, 2048000000, none, true⟩,
    ⟨12007, 2048000000, none, true⟩,
    ⟨12009, 2048000000, none, true⟩,
    ⟨12010, 2048000000, none, true⟩,
    ⟨12013, 2048000000, none, true⟩,
    ⟨12017, 2048000000, none, true⟩,
    ⟨12018, 2048000000, none, true⟩,
    ⟨12019, 2048000000, some 5, true⟩,
    ⟨12020, 2048000000, none, true⟩,
    ⟨14018, 2048000000, none, true⟩,
    ⟨12003, 2304000000, none, true⟩,
    ⟨12008, 2304000000, none, true⟩,
    ⟨12011, 2304000000, none, true⟩,
    ⟨12310, 2304000000, none, true⟩,
    ⟨12004, 2560000000, none, true⟩,
    ⟨12005, 2560000000, none, true⟩,
    ⟨12012, 2560000000, none, true⟩,
    ⟨12309, 2944000000, none, true⟩,
    ⟨12313, 2944000000, none, true⟩,
    ⟨14231, 2944000000, none, true⟩,
    ⟨54615, 3072000000, some 1, true⟩,
    ⟨11992, 3456000000, none, true⟩,
    ⟨14019, 3456000000, none, true⟩,
    ⟨54616, 3456000000, none, true⟩,
    ⟨2552, 4864000000, none, true⟩,
    ⟨12410, 4864384000, none, true⟩,
    ⟨12311, 4992000000, none, true⟩,
    ⟨39383, 5376000000, none, true⟩,
    ⟨12197, 5632000000, none, true⟩,
    ⟨12198, 5632000000, none, true⟩,
    ⟨28866, 5632000000, some 9, true⟩,
    ⟨11991, 5888000000, none, true⟩,
    ⟨12312, 5888000000, none, true⟩,
    ⟨26014, 5888000000, none, true⟩,
    ⟨28867, 5888000000, none, true⟩,
    ⟨46878, 6528000000, none, true⟩,
    ⟨5769, 6912000000, none, true⟩,
    ⟨5838, 6912000000, none, true⟩,
    ⟨17637, 7040000000, none, true⟩,
    ⟨12409, 7296000000, none, true⟩,
    ⟨12411, 7296000000, none, true⟩,
    ⟨17638, 7296000000, none, true⟩,
    ⟨507, 7424000000, none, true⟩,
    ⟨43070, 7424000000, none, true⟩,
    ⟨43071, 7424000000, some 5, true⟩,
    ⟨43074, 7424000000, some 7, true⟩,
    ⟨28868, 8192000000, none, true⟩,
    ⟨1242, 8576000000, none, true⟩,
    ⟨4430, 9600000000, none, true⟩,
    ⟨28066, 10240000000, none, true⟩,
    ⟨773, 10880000000, none, true⟩,
    ⟨46875, 10880000000, none, true⟩,
    ⟨39384, 11392000000, none, true⟩,
    ⟨14022, 11776000000, none, true⟩,
    ⟨43073, 11776000000, none, true⟩,
    ⟨1010, 11904000000, none, true⟩,
    ⟨29134, 12032000000, none, true⟩,
    ⟨54613, 12032000000, none, true⟩,
    ⟨43069, 12160000000, none, true⟩,
    ⟨54617, 12160000000, none, true⟩,
    ⟨1720, 12288000000, none, true⟩,
    ⟨3193, 12288256000, none, true⟩,
    ⟨3194, 12288256000, none, true⟩,
    ⟨1721, 12416000000, none, true⟩,
    ⟨54614, 12672000000, none, true⟩,
    ⟨29135, 12800000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-12628 desde otras normas: 81, 6 no resuelven:
* cita 11998: BOE-A-2006-5284 (Cuarta. Reglas especiales respecto de las inscripciones de adquisición de la nacionalidad española.) → «artículo 16.4 de la Ley del Registro Civil»: `apartadoNoExiste`
* cita 12019: BOE-A-2006-5284 (Undécima. Duplicado del Central a los Consulares.) → «art. 16.5 de la Ley del Registro Civil»: `apartadoNoExiste`
* cita 12410: BOE-A-2007-12948 (Segunda. Determinación de los apellidos de los españoles plurinacionales. El caso de los ciudadanos comunitarios.) → «artículo 38-3.º Ley del Registro Civil»: `articuloNoExiste`
* cita 28866: BOE-A-2015-7851 (Disposición adicional tercera. Actualización del Libro de Familia.) → «artículo 44.9 de la Ley 20/2011, de 21 de julio»: `apartadoNoExiste`
* cita 3193: BOE-A-1991-7646 (Tercera.) → «artículo 96-2.º Ley del Registro Civil»: `articuloNoExiste`
* cita 3194: BOE-A-1991-7646 (Octava.) → «artículo 96-2.º Ley del Registro Civil»: `articuloNoExiste` -/
theorem «BOE-A-2011-12628».entrantes_remisiones : bienFormada «BOE-A-2011-12628».entrantes = true ∧ fallos «BOE-A-2011-12628».entrantes = [
      ⟨11998, .apartadoNoExiste⟩,
      ⟨12019, .apartadoNoExiste⟩,
      ⟨12410, .articuloNoExiste⟩,
      ⟨28866, .apartadoNoExiste⟩,
      ⟨3193, .articuloNoExiste⟩,
      ⟨3194, .articuloNoExiste⟩] := by
  decide +kernel

def «BOE-A-2011-12909».entrantes : Norma := { «BOE-A-2011-12909» with citas := [
    ⟨21253, 128000000, some 3, true⟩,
    ⟨21292, 128000000, some 3, true⟩,
    ⟨21295, 128000000, some 3, true⟩,
    ⟨23770, 128000000, some 2, true⟩,
    ⟨28052, 128000000, some 2, true⟩,
    ⟨28266, 128000000, some 2, true⟩,
    ⟨32584, 128000000, some 2, true⟩,
    ⟨32573, 256000000, some 1, true⟩,
    ⟨36281, 384000000, some 1, true⟩,
    ⟨50381, 384000000, none, true⟩,
    ⟨21240, 512000000, some 1, true⟩,
    ⟨21241, 512000000, some 3, true⟩,
    ⟨21247, 512000000, some 2, true⟩,
    ⟨21252, 512000000, some 2, true⟩,
    ⟨21262, 512000000, some 2, true⟩,
    ⟨21304, 512000000, some 2, true⟩,
    ⟨21308, 512000000, some 2, true⟩,
    ⟨32588, 512000000, none, true⟩,
    ⟨32589, 512000000, none, true⟩,
    ⟨32590, 512000000, none, true⟩,
    ⟨50385, 512000000, none, true⟩,
    ⟨21254, 640000000, none, true⟩,
    ⟨21291, 640000000, some 3, true⟩,
    ⟨37319, 640000000, none, true⟩,
    ⟨37323, 640000000, none, true⟩,
    ⟨21244, 768000000, none, true⟩,
    ⟨21281, 768000000, none, true⟩,
    ⟨21286, 896000000, some 2, true⟩,
    ⟨21243, 1024000000, none, true⟩,
    ⟨21255, 1024000000, none, true⟩,
    ⟨21282, 1024000000, some 1, true⟩,
    ⟨21285, 1024000000, some 1, true⟩,
    ⟨21290, 1024000000, some 1, true⟩,
    ⟨34358, 1024000000, some 1, true⟩,
    ⟨34386, 1024000000, some 1, true⟩,
    ⟨34478, 1024000000, some 1, true⟩,
    ⟨55159, 1024000000, some 1, true⟩,
    ⟨55618, 1024000000, some 1, true⟩,
    ⟨21245, 1152000000, none, true⟩,
    ⟨21269, 1152000000, some 3, true⟩,
    ⟨21289, 1280000000, none, true⟩,
    ⟨34476, 1280000000, none, true⟩,
    ⟨21311, 1408000000, none, true⟩,
    ⟨21260, 1536000000, none, true⟩,
    ⟨21312, 1536000000, none, true⟩,
    ⟨21273, 2048000064, none, true⟩,
    ⟨21287, 2560000000, none, true⟩,
    ⟨21310, 2560000000, some 6, true⟩,
    ⟨21313, 2560000000, none, true⟩,
    ⟨21302, 2688000000, none, true⟩,
    ⟨21303, 2688000000, none, true⟩,
    ⟨21288, 2816000000, none, true⟩,
    ⟨21314, 2816000000, none, true⟩,
    ⟨21306, 2944000000, some 2, true⟩,
    ⟨21307, 2944000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2011-12909 desde otras normas: 55, 0 no resuelven. -/
theorem «BOE-A-2011-12909».entrantes_remisiones : bienFormada «BOE-A-2011-12909».entrantes = true ∧ fallos «BOE-A-2011-12909».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-12961».entrantes : Norma := { «BOE-A-2011-12961» with citas := [
    ⟨24080, 768000000, none, true⟩,
    ⟨30867, 768000000, none, true⟩,
    ⟨45537, 768000000, none, true⟩,
    ⟨30865, 896000000, none, true⟩,
    ⟨1257, 1664000000, none, true⟩,
    ⟨18436, 1664000000, some 1, true⟩,
    ⟨40926, 1664000000, some 1, true⟩,
    ⟨27833, 2816000000, some 3, true⟩,
    ⟨33219, 2944000000, none, true⟩,
    ⟨53201, 3072000000, none, true⟩,
    ⟨24905, 3584000000, none, true⟩,
    ⟨24909, 3584000000, some 2, true⟩,
    ⟨19284, 4224000000, none, true⟩,
    ⟨19299, 4224000000, none, true⟩,
    ⟨19294, 4352000000, some 3, true⟩,
    ⟨19296, 4352000000, some 3, true⟩,
    ⟨19285, 4608000000, some 4, true⟩,
    ⟨19287, 4608000000, some 7, true⟩,
    ⟨19297, 4608000000, some 7, true⟩,
    ⟨21353, 4608000000, some 7, true⟩,
    ⟨19290, 4736000000, none, true⟩,
    ⟨21346, 5120000000, some 1, true⟩,
    ⟨21347, 5120000000, some 2, true⟩,
    ⟨21348, 5120000000, some 2, true⟩,
    ⟨19291, 5504000000, none, true⟩,
    ⟨21354, 5632000000, some 1, true⟩,
    ⟨21357, 5888000000, some 2, true⟩,
    ⟨19295, 6144000000, some 2, true⟩,
    ⟨19298, 6144000000, some 1, true⟩,
    ⟨21350, 6144000000, some 2, true⟩,
    ⟨21351, 6144000000, some 2, true⟩,
    ⟨21352, 6144000000, some 2, true⟩,
    ⟨21356, 6144000000, some 2, true⟩,
    ⟨21361, 6144000000, some 2, true⟩,
    ⟨21355, 6400000000, some 7, true⟩,
    ⟨21359, 6400000000, some 6, true⟩,
    ⟨21360, 6400000000, some 7, true⟩,
    ⟨21358, 6912000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2011-12961 desde otras normas: 38, 0 no resuelven. -/
theorem «BOE-A-2011-12961».entrantes_remisiones : bienFormada «BOE-A-2011-12961».entrantes = true ∧ fallos «BOE-A-2011-12961».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-13114».entrantes : Norma := { «BOE-A-2011-13114» with citas := [
    ⟨29059, 640000000, none, true⟩,
    ⟨29060, 1152000000, some 2, true⟩,
    ⟨28011, 1280000000, none, true⟩,
    ⟨29061, 1792000000, some 6, true⟩] }

/-- Citas entrantes a BOE-A-2011-13114 desde otras normas: 4, 1 no resuelven:
* cita 29061: BOE-A-2015-8338 (Artículo 6. Gestión del depósito legal de las publicaciones en línea.) → «artículo 14.6 de la Ley 23/2011, de 29 de julio»: `apartadoNoExiste` -/
theorem «BOE-A-2011-13114».entrantes_remisiones : bienFormada «BOE-A-2011-13114».entrantes = true ∧ fallos «BOE-A-2011-13114».entrantes = [
      ⟨29061, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2011-13119».entrantes : Norma := { «BOE-A-2011-13119» with citas := [
    ⟨41631, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-13119 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-13119».entrantes_remisiones : bienFormada «BOE-A-2011-13119».entrantes = true ∧ fallos «BOE-A-2011-13119».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-13120».entrantes : Norma := { «BOE-A-2011-13120» with citas := [
    ⟨19238, 1664000000, none, true⟩,
    ⟨19240, 1664000000, none, true⟩,
    ⟨42297, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-13120 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2011-13120».entrantes_remisiones : bienFormada «BOE-A-2011-13120».entrantes = true ∧ fallos «BOE-A-2011-13120».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-13238».entrantes : Norma := { «BOE-A-2011-13238» with citas := [
    ⟨40925, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-13238 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-13238».entrantes_remisiones : bienFormada «BOE-A-2011-13238».entrantes = true ∧ fallos «BOE-A-2011-13238».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-13239».entrantes : Norma := { «BOE-A-2011-13239» with citas := [
    ⟨22659, 256000000, none, true⟩,
    ⟨22662, 896000000, some 1, true⟩,
    ⟨22663, 896000000, some 1, true⟩,
    ⟨24654, 896000000, none, true⟩,
    ⟨24651, 1152000000, none, true⟩,
    ⟨30832, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-13239 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2011-13239».entrantes_remisiones : bienFormada «BOE-A-2011-13239».entrantes = true ∧ fallos «BOE-A-2011-13239».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-13241».entrantes : Norma := { «BOE-A-2011-13241» with citas := [
    ⟨36578, 128000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2011-13241 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-13241».entrantes_remisiones : bienFormada «BOE-A-2011-13241».entrantes = true ∧ fallos «BOE-A-2011-13241».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-13242».entrantes : Norma := { «BOE-A-2011-13242» with citas := [
    ⟨20925, 896000000, none, true⟩,
    ⟨22586, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-13242 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2011-13242».entrantes_remisiones : bienFormada «BOE-A-2011-13242».entrantes = true ∧ fallos «BOE-A-2011-13242».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-13317».entrantes : Norma := { «BOE-A-2011-13317» with citas := [
    ⟨31378, 640000000, none, true⟩,
    ⟨46104, 640000000, some 2, true⟩,
    ⟨31375, 896000000, none, true⟩,
    ⟨31377, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-13317 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2011-13317».entrantes_remisiones : bienFormada «BOE-A-2011-13317».entrantes = true ∧ fallos «BOE-A-2011-13317».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-13384».entrantes : Norma := { «BOE-A-2011-13384» with citas := [
    ⟨39109, 384000000, none, true⟩,
    ⟨54029, 2688000000, some 2, true⟩,
    ⟨56242, 6656000000, none, true⟩,
    ⟨56240, 9856000000, none, true⟩,
    ⟨34672, 11136000000, none, true⟩,
    ⟨44293, 12928000000, none, true⟩,
    ⟨44289, 17152000000, none, true⟩,
    ⟨44292, 17152000000, none, true⟩,
    ⟨44296, 17152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-13384 desde otras normas: 9, 3 no resuelven:
* cita 44289: BOE-A-2022-18104 (Artículo 7. Instrucción y terminación del procedimiento.) → «artículo 134 del Reglamento del Mutualismo Judicial aprobado por Real Decreto 1026/2011, de 15 de julio»: `sinContenido`
* cita 44292: BOE-A-2022-18104 (Artículo 9. Instrucción y terminación del procedimiento.) → «artículo 134 del Reglamento del Mutualismo Judicial aprobado por Real Decreto 1026/2011, de 15 de julio»: `sinContenido`
* cita 44296: BOE-A-2022-18104 (Artículo 12. Instrucción y terminación del procedimiento.) → «artículo 134 del Reglamento del Mutualismo Judicial aprobado por Real Decreto 1026/2011, de 15 de julio»: `sinContenido` -/
theorem «BOE-A-2011-13384».entrantes_remisiones : bienFormada «BOE-A-2011-13384».entrantes = true ∧ fallos «BOE-A-2011-13384».entrantes = [
      ⟨44289, .sinContenido⟩,
      ⟨44292, .sinContenido⟩,
      ⟨44296, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2011-13896».entrantes : Norma := { «BOE-A-2011-13896» with citas := [
    ⟨21155, 6656000000, none, true⟩,
    ⟨46411, 8576000000, none, true⟩,
    ⟨21158, 8704000000, none, true⟩,
    ⟨46410, 8704000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-13896 desde otras normas: 4, 1 no resuelven:
* cita 46411: BOE-A-2022-952 (Disposición adicional tercera. Régimen aplicable a la Institución Catalana de Investigación y Estudios Avanzados y a los centros Cerca.) → «artículo 67 de la Ley 7/2011, de 27 de julio»: `sinContenido` -/
theorem «BOE-A-2011-13896».entrantes_remisiones : bienFormada «BOE-A-2011-13896».entrantes = true ∧ fallos «BOE-A-2011-13896».entrantes = [
      ⟨46411, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2011-14021».entrantes : Norma := { «BOE-A-2011-14021» with citas := [
    ⟨19434, 1152000000, none, true⟩,
    ⟨20752, 1152000000, none, true⟩,
    ⟨21470, 1152000000, none, true⟩,
    ⟨22418, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-14021 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2011-14021».entrantes_remisiones : bienFormada «BOE-A-2011-14021».entrantes = true ∧ fallos «BOE-A-2011-14021».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-14220».entrantes : Norma := { «BOE-A-2011-14220» with citas := [
    ⟨19459, 768000000, none, true⟩,
    ⟨19461, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-14220 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2011-14220».entrantes_remisiones : bienFormada «BOE-A-2011-14220».entrantes = true ∧ fallos «BOE-A-2011-14220».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-14348».entrantes : Norma := { «BOE-A-2011-14348» with citas := [
    ⟨48812, 3072000000, none, true⟩,
    ⟨48814, 3072000000, none, true⟩,
    ⟨48822, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-14348 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2011-14348».entrantes_remisiones : bienFormada «BOE-A-2011-14348».entrantes = true ∧ fallos «BOE-A-2011-14348».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-14910».entrantes : Norma := { «BOE-A-2011-14910» with citas := [
    ⟨29097, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-14910 desde otras normas: 1, 1 no resuelven:
* cita 29097: BOE-A-2015-8468 (Disposición transitoria cuarta. Régimen transitorio de permanencia en el servicio activo de los miembros de la Policía Nacional acogidos a la opción del artículo 4 del Real Decreto-ley 14/2011.) → «artículo 4 del Real Decreto-ley 14/2011, de 16 de septiembre»: `sinContenido` -/
theorem «BOE-A-2011-14910».entrantes_remisiones : bienFormada «BOE-A-2011-14910».entrantes = true ∧ fallos «BOE-A-2011-14910».entrantes = [
      ⟨29097, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2011-15038».entrantes : Norma := { «BOE-A-2011-15038» with citas := [
    ⟨19447, 512000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2011-15038 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-15038».entrantes_remisiones : bienFormada «BOE-A-2011-15038».entrantes = true ∧ fallos «BOE-A-2011-15038».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-15039».entrantes : Norma := { «BOE-A-2011-15039» with citas := [
    ⟨23432, 384000000, none, true⟩,
    ⟨32628, 384000064, none, true⟩,
    ⟨32637, 384000064, none, true⟩,
    ⟨19831, 512000000, none, true⟩,
    ⟨33863, 512000000, some 1, true⟩,
    ⟨33864, 512000000, some 1, true⟩,
    ⟨33865, 512000000, some 1, true⟩,
    ⟨19832, 640000000, none, true⟩,
    ⟨23433, 640000000, none, true⟩,
    ⟨23434, 640000000, none, true⟩,
    ⟨23435, 640000000, none, true⟩,
    ⟨26130, 640000000, none, true⟩,
    ⟨26511, 640000000, none, true⟩,
    ⟨26514, 640000000, none, true⟩,
    ⟨26516, 640000000, none, true⟩,
    ⟨27841, 640000000, none, true⟩,
    ⟨28413, 640000000, none, true⟩,
    ⟨28414, 640000000, none, true⟩,
    ⟨28424, 640000000, none, true⟩,
    ⟨32634, 640000000, none, true⟩,
    ⟨46858, 640000000, none, true⟩,
    ⟨53313, 640000000, none, true⟩,
    ⟨53314, 640000000, none, true⟩,
    ⟨49660, 2176000000, none, true⟩,
    ⟨49661, 2176000000, none, true⟩,
    ⟨32629, 2944000000, some 3, true⟩,
    ⟨23436, 4224000000, none, true⟩,
    ⟨26131, 4224000000, none, true⟩,
    ⟨23438, 4352000000, none, true⟩,
    ⟨26142, 4352000000, none, true⟩,
    ⟨49122, 4352000000, none, true⟩,
    ⟨23437, 4480000000, none, true⟩,
    ⟨26513, 4480000000, none, true⟩,
    ⟨33866, 4480000000, some 2, true⟩,
    ⟨32630, 4992000000, some 2, true⟩,
    ⟨32631, 4992000000, some 2, true⟩,
    ⟨27620, 6528000000, none, true⟩,
    ⟨24132, 7296000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-15039 desde otras normas: 38, 0 no resuelven. -/
theorem «BOE-A-2011-15039».entrantes_remisiones : bienFormada «BOE-A-2011-15039».entrantes = true ∧ fallos «BOE-A-2011-15039».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-15623».entrantes : Norma := { «BOE-A-2011-15623» with citas := [
    ⟨49911, 384000000, none, true⟩,
    ⟨55469, 384000000, none, true⟩,
    ⟨55468, 512000000, none, true⟩,
    ⟨49920, 1152000000, none, true⟩,
    ⟨52588, 1280000000, none, true⟩,
    ⟨55467, 1280000000, none, true⟩,
    ⟨55485, 1408000000, none, true⟩,
    ⟨49910, 1664000000, some 3, true⟩,
    ⟨49913, 1664000000, some 2, true⟩,
    ⟨49919, 1664000000, some 3, true⟩,
    ⟨49916, 1792000000, none, true⟩,
    ⟨52586, 1792000000, none, true⟩,
    ⟨14401, 2944000000, none, true⟩,
    ⟨35649, 2944000000, some 1, true⟩,
    ⟨32320, 4224000000, some 2, true⟩,
    ⟨50176, 4992000000, none, true⟩,
    ⟨52587, 4992000000, none, true⟩,
    ⟨52592, 5504000000, some 2, true⟩,
    ⟨19879, 6912000000, none, true⟩,
    ⟨31446, 6912000000, none, true⟩,
    ⟨35650, 6912000000, some 2, true⟩,
    ⟨35651, 6912000000, some 3, true⟩,
    ⟨41866, 6912000000, some 3, true⟩,
    ⟨43146, 6912000000, some 3, true⟩,
    ⟨57693, 7168000000, some 2, true⟩,
    ⟨57694, 7168000000, some 3, true⟩,
    ⟨14395, 7296000000, some 1, true⟩,
    ⟨24093, 7296000000, some 2, true⟩,
    ⟨42182, 7296000000, none, true⟩,
    ⟨43163, 7296000000, some 2, true⟩,
    ⟨43167, 7296000000, some 2, true⟩,
    ⟨43170, 7296000000, some 2, true⟩,
    ⟨43173, 7296000000, some 2, true⟩,
    ⟨43174, 7296000000, some 2, true⟩,
    ⟨49196, 7296000000, some 2, true⟩,
    ⟨49197, 7296000000, some 2, true⟩,
    ⟨49199, 7296000000, some 2, true⟩,
    ⟨55247, 7296000000, some 2, true⟩,
    ⟨55252, 7296000000, some 2, true⟩,
    ⟨20950, 7424000000, none, true⟩,
    ⟨43175, 7424000000, none, true⟩,
    ⟨49200, 7424000000, none, true⟩,
    ⟨19877, 7552000000, none, true⟩,
    ⟨20949, 7680000000, none, true⟩,
    ⟨43176, 7808000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-15623 desde otras normas: 45, 0 no resuelven. -/
theorem «BOE-A-2011-15623».entrantes_remisiones : bienFormada «BOE-A-2011-15623».entrantes = true ∧ fallos «BOE-A-2011-15623».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-15624».entrantes : Norma := { «BOE-A-2011-15624» with citas := [
    ⟨22957, 128000000, none, true⟩,
    ⟨30584, 2304000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2011-15624 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2011-15624».entrantes_remisiones : bienFormada «BOE-A-2011-15624».entrantes = true ∧ fallos «BOE-A-2011-15624».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-15625».entrantes : Norma := { «BOE-A-2011-15625» with citas := [
    ⟨36258, 256000000, some 1, true⟩,
    ⟨51265, 256000000, some 1, true⟩,
    ⟨57348, 256000000, some 2, true⟩,
    ⟨57356, 256000000, some 2, true⟩,
    ⟨36259, 384000000, none, true⟩,
    ⟨24896, 640000000, none, true⟩,
    ⟨24897, 768000000, none, true⟩,
    ⟨45237, 768000000, none, true⟩,
    ⟨21417, 896000000, none, true⟩,
    ⟨40320, 896000000, none, true⟩,
    ⟨42982, 896000000, none, true⟩,
    ⟨30663, 1408000000, none, true⟩,
    ⟨30664, 1408000000, none, true⟩,
    ⟨30665, 1408000000, none, true⟩,
    ⟨40340, 1408000000, none, true⟩,
    ⟨40348, 1408000000, none, true⟩,
    ⟨24146, 1536000000, none, true⟩,
    ⟨57349, 1664000000, none, true⟩,
    ⟨57357, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-15625 desde otras normas: 19, 0 no resuelven. -/
theorem «BOE-A-2011-15625».entrantes_remisiones : bienFormada «BOE-A-2011-15625».entrantes = true ∧ fallos «BOE-A-2011-15625».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-15723».entrantes : Norma := { «BOE-A-2011-15723» with citas := [
    ⟨51200, 256000000, none, true⟩,
    ⟨51212, 640000000, some 1, true⟩,
    ⟨51230, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-15723 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2011-15723».entrantes_remisiones : bienFormada «BOE-A-2011-15723».entrantes = true ∧ fallos «BOE-A-2011-15723».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-15726».entrantes : Norma := { «BOE-A-2011-15726» with citas := [
    ⟨29756, 3456000000, none, true⟩,
    ⟨51758, 5120000000, some 3, true⟩,
    ⟨51759, 5248000000, some 3, true⟩,
    ⟨51760, 5248000000, some 3, true⟩,
    ⟨51761, 5376000000, some 4, true⟩,
    ⟨51762, 5376000000, some 4, true⟩,
    ⟨30062, 5888000000, none, true⟩,
    ⟨51699, 5888000000, none, true⟩,
    ⟨51740, 6528000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-15726 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2011-15726».entrantes_remisiones : bienFormada «BOE-A-2011-15726».entrantes = true ∧ fallos «BOE-A-2011-15726».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-15727».entrantes : Norma := { «BOE-A-2011-15727» with citas := [
    ⟨51700, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-15727 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2011-15727».entrantes_remisiones : bienFormada «BOE-A-2011-15727».entrantes = true ∧ fallos «BOE-A-2011-15727».entrantes = [] := by
  decide +kernel

def «BOE-A-2011-15731».entrantes : Norma := { «BOE-A-2011-15731» with citas := [
    ⟨32207, 8960000000, none, true⟩,
    ⟨32210, 8960000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2011-15731 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2011-15731».entrantes_remisiones : bienFormada «BOE-A-2011-15731».entrantes = true ∧ fallos «BOE-A-2011-15731».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
