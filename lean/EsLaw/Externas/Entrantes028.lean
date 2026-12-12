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

def «BOPV-p-2008-90003».entrantes : Norma := { «BOPV-p-2008-90003» with citas := [
    ⟨53878, 2097152000, some 1, true⟩] }

/-- Citas entrantes a BOPV-p-2008-90003 desde otras normas: 1, 0 no resuelven. -/
theorem «BOPV-p-2008-90003».entrantes_remisiones : bienFormada «BOPV-p-2008-90003».entrantes = true ∧ fallos «BOPV-p-2008-90003».entrantes = [] := by
  decide +kernel

def «BORM-s-2000-90008».entrantes : Norma := { «BORM-s-2000-90008» with citas := [
    ⟨27807, 20971520000, none, true⟩,
    ⟨41186, 37748736000, some 2, true⟩,
    ⟨57862, 41943040000, some 3, true⟩,
    ⟨57863, 41943040000, some 3, true⟩,
    ⟨41148, 56623104000, some 2, true⟩,
    ⟨57891, 77594624000, none, true⟩,
    ⟨41149, 92274688000, some 1, true⟩,
    ⟨41173, 92274688000, some 1, true⟩,
    ⟨41174, 92274688000, some 1, true⟩,
    ⟨41175, 92274688000, some 1, true⟩,
    ⟨41176, 115343360000, some 6, true⟩,
    ⟨22724, 205520896000, some 1, true⟩] }

/-- Citas entrantes a BORM-s-2000-90008 desde otras normas: 12, 0 no resuelven. -/
theorem «BORM-s-2000-90008».entrantes_remisiones : bienFormada «BORM-s-2000-90008».entrantes = true ∧ fallos «BORM-s-2000-90008».entrantes = [] := by
  decide +kernel

def «BORM-s-2001-90004».entrantes : Norma := { «BORM-s-2001-90004» with citas := [
    ⟨57854, 4194304000, some 2, true⟩,
    ⟨57852, 98566144000, none, true⟩,
    ⟨18116, 109051904000, some 2, true⟩,
    ⟨29762, 109051904000, none, true⟩,
    ⟨57855, 121634816000, some 2, true⟩,
    ⟨41154, 142606336000, none, true⟩] }

/-- Citas entrantes a BORM-s-2001-90004 desde otras normas: 6, 0 no resuelven. -/
theorem «BORM-s-2001-90004».entrantes_remisiones : bienFormada «BORM-s-2001-90004».entrantes = true ∧ fallos «BORM-s-2001-90004».entrantes = [] := by
  decide +kernel

def «BORM-s-2001-90005».entrantes : Norma := { «BORM-s-2001-90005» with citas := [
    ⟨33247, 8388608000, some 13, true⟩,
    ⟨38895, 8388608000, some 13, true⟩,
    ⟨57876, 8388608000, some 13, true⟩] }

/-- Citas entrantes a BORM-s-2001-90005 desde otras normas: 3, 0 no resuelven. -/
theorem «BORM-s-2001-90005».entrantes_remisiones : bienFormada «BORM-s-2001-90005».entrantes = true ∧ fallos «BORM-s-2001-90005».entrantes = [] := by
  decide +kernel

def «BORM-s-2001-90010».entrantes : Norma := { «BORM-s-2001-90010» with citas := [
    ⟨22732, 58720256000, none, true⟩,
    ⟨41156, 111149056000, some 1, true⟩,
    ⟨18117, 119537664000, some 4, true⟩] }

/-- Citas entrantes a BORM-s-2001-90010 desde otras normas: 3, 0 no resuelven. -/
theorem «BORM-s-2001-90010».entrantes_remisiones : bienFormada «BORM-s-2001-90010».entrantes = true ∧ fallos «BORM-s-2001-90010».entrantes = [] := by
  decide +kernel

def «BORM-s-2004-90027».entrantes : Norma := { «BORM-s-2004-90027» with citas := [
    ⟨41172, 44040192000, none, true⟩] }

/-- Citas entrantes a BORM-s-2004-90027 desde otras normas: 1, 0 no resuelven. -/
theorem «BORM-s-2004-90027».entrantes_remisiones : bienFormada «BORM-s-2004-90027».entrantes = true ∧ fallos «BORM-s-2004-90027».entrantes = [] := by
  decide +kernel

def «DOCM-q-2002-90021».entrantes : Norma := { «DOCM-q-2002-90021» with citas := [
    ⟨39259, 8388608000, none, true⟩,
    ⟨39261, 157286400000, none, true⟩] }

/-- Citas entrantes a DOCM-q-2002-90021 desde otras normas: 2, 0 no resuelven. -/
theorem «DOCM-q-2002-90021».entrantes_remisiones : bienFormada «DOCM-q-2002-90021».entrantes = true ∧ fallos «DOCM-q-2002-90021».entrantes = [] := by
  decide +kernel

def «DOE-e-2006-90037».entrantes : Norma := { «DOE-e-2006-90037» with citas := [
    ⟨21749, 94371840000, none, true⟩] }

/-- Citas entrantes a DOE-e-2006-90037 desde otras normas: 1, 0 no resuelven. -/
theorem «DOE-e-2006-90037».entrantes_remisiones : bienFormada «DOE-e-2006-90037».entrantes = true ∧ fallos «DOE-e-2006-90037».entrantes = [] := by
  decide +kernel

def «DOG-g-2015-90508».entrantes : Norma := { «DOG-g-2015-90508» with citas := [
    ⟨53003, 163577856064, some 3, true⟩] }

/-- Citas entrantes a DOG-g-2015-90508 desde otras normas: 1, 0 no resuelven. -/
theorem «DOG-g-2015-90508».entrantes_remisiones : bienFormada «DOG-g-2015-90508».entrantes = true ∧ fallos «DOG-g-2015-90508».entrantes = [] := by
  decide +kernel

def «DOGC-f-1997-90001».entrantes : Norma := { «DOGC-f-1997-90001» with citas := [
    ⟨1461, 12582912000, none, true⟩,
    ⟨3762, 39845888000, none, true⟩,
    ⟨3763, 39845888000, none, true⟩,
    ⟨21106, 142606336000, none, true⟩,
    ⟨21107, 144703488000, none, true⟩,
    ⟨6200, 180355072000, some 2, true⟩,
    ⟨8894, 211812352000, none, true⟩] }

/-- Citas entrantes a DOGC-f-1997-90001 desde otras normas: 7, 0 no resuelven. -/
theorem «DOGC-f-1997-90001».entrantes_remisiones : bienFormada «DOGC-f-1997-90001».entrantes = true ∧ fallos «DOGC-f-1997-90001».entrantes = [] := by
  decide +kernel

def «DOGC-f-2000-90007».entrantes : Norma := { «DOGC-f-2000-90007» with citas := [
    ⟨41995, 65011712064, none, true⟩] }

/-- Citas entrantes a DOGC-f-2000-90007 desde otras normas: 1, 0 no resuelven. -/
theorem «DOGC-f-2000-90007».entrantes_remisiones : bienFormada «DOGC-f-2000-90007».entrantes = true ∧ fallos «DOGC-f-2000-90007».entrantes = [] := by
  decide +kernel

def «DOGC-f-2002-90023».entrantes : Norma := { «DOGC-f-2002-90023» with citas := [
    ⟨15753, 2097152000, none, true⟩,
    ⟨12570, 44040192000, none, true⟩,
    ⟨15754, 60817408000, none, true⟩] }

/-- Citas entrantes a DOGC-f-2002-90023 desde otras normas: 3, 1 no resuelven:
* cita 15754: BOE-A-2009-17181 (Artículo 62. Atribuciones del Consejo de Dirección.) → «artículo 29 del Decreto legislativo 2/2002, de 24 de diciembre»: `sinContenido` -/
theorem «DOGC-f-2002-90023».entrantes_remisiones : bienFormada «DOGC-f-2002-90023».entrantes = true ∧ fallos «DOGC-f-2002-90023».entrantes = [
      ⟨15754, .sinContenido⟩] := by
  decide +kernel

def «DOGC-f-2002-90024».entrantes : Norma := { «DOGC-f-2002-90024» with citas := [
    ⟨10184, 12582912000, none, true⟩,
    ⟨31453, 16777216064, none, true⟩,
    ⟨30221, 54525952000, some 4, true⟩,
    ⟨11130, 111149056000, none, true⟩,
    ⟨12574, 111149056000, none, true⟩,
    ⟨15418, 111149056000, none, true⟩,
    ⟨17998, 111149056000, none, true⟩,
    ⟨42001, 142606336000, none, true⟩,
    ⟨42003, 142606336000, none, true⟩,
    ⟨42004, 142606336000, none, true⟩,
    ⟨12130, 148897792000, none, true⟩,
    ⟨13134, 148897792000, none, true⟩,
    ⟨14165, 148897792000, none, true⟩,
    ⟨15638, 148897792000, none, true⟩,
    ⟨15755, 148897792000, none, true⟩,
    ⟨18423, 148897792000, none, true⟩,
    ⟨18424, 148897792000, none, true⟩,
    ⟨46331, 148897792000, none, true⟩,
    ⟨31953, 157286400000, none, true⟩,
    ⟨38068, 169869312000, some 2, true⟩,
    ⟨38069, 169869312000, some 3, true⟩,
    ⟨38070, 169869312000, some 4, true⟩,
    ⟨39994, 192937984064, none, true⟩,
    ⟨39990, 199229440000, none, true⟩,
    ⟨39993, 205520896000, some 1, true⟩,
    ⟨29160, 209715200000, none, true⟩] }

/-- Citas entrantes a DOGC-f-2002-90024 desde otras normas: 26, 0 no resuelven. -/
theorem «DOGC-f-2002-90024».entrantes_remisiones : bienFormada «DOGC-f-2002-90024».entrantes = true ∧ fallos «DOGC-f-2002-90024».entrantes = [] := by
  decide +kernel

def «DOGC-f-2003-90008».entrantes : Norma := { «DOGC-f-2003-90008» with citas := [
    ⟨57978, 138412032000, none, true⟩,
    ⟨57979, 140509184000, none, true⟩,
    ⟨3440, 148897792000, none, true⟩,
    ⟨15747, 310378496000, none, true⟩,
    ⟨17997, 310378496000, none, true⟩,
    ⟨15746, 312475648000, none, true⟩,
    ⟨15748, 316669952000, none, true⟩,
    ⟨15749, 316669952000, none, true⟩,
    ⟨15752, 316669952000, none, true⟩,
    ⟨57981, 390070272000, none, true⟩,
    ⟨15768, 494927872000, none, true⟩] }

/-- Citas entrantes a DOGC-f-2003-90008 desde otras normas: 11, 0 no resuelven. -/
theorem «DOGC-f-2003-90008».entrantes_remisiones : bienFormada «DOGC-f-2003-90008».entrantes = true ∧ fallos «DOGC-f-2003-90008».entrantes = [] := by
  decide +kernel

def «DOGC-f-2003-90015».entrantes : Norma := { «DOGC-f-2003-90015» with citas := [
    ⟨51581, 58720256000, none, true⟩,
    ⟨51582, 62914560000, none, true⟩] }

/-- Citas entrantes a DOGC-f-2003-90015 desde otras normas: 2, 0 no resuelven. -/
theorem «DOGC-f-2003-90015».entrantes_remisiones : bienFormada «DOGC-f-2003-90015».entrantes = true ∧ fallos «DOGC-f-2003-90015».entrantes = [] := by
  decide +kernel

def «DOGC-f-2003-90016».entrantes : Norma := { «DOGC-f-2003-90016» with citas := [
    ⟨21128, 18874368000, some 3, true⟩,
    ⟨32194, 79691776000, none, true⟩,
    ⟨32193, 81788928000, none, true⟩,
    ⟨32195, 81788928000, none, true⟩,
    ⟨21130, 98566144000, some 2, true⟩,
    ⟨21111, 134217728000, some 2, true⟩,
    ⟨38071, 144703488000, some 8, true⟩,
    ⟨38072, 144703488000, none, true⟩,
    ⟨24683, 148897792000, none, true⟩,
    ⟨38073, 148897792000, none, true⟩,
    ⟨38074, 150994944000, none, true⟩,
    ⟨24680, 157286400000, none, true⟩,
    ⟨24681, 157286400000, none, true⟩,
    ⟨24682, 159383552064, none, true⟩,
    ⟨57998, 163577856000, none, true⟩,
    ⟨57999, 167772160000, none, true⟩] }

/-- Citas entrantes a DOGC-f-2003-90016 desde otras normas: 16, 0 no resuelven. -/
theorem «DOGC-f-2003-90016».entrantes_remisiones : bienFormada «DOGC-f-2003-90016».entrantes = true ∧ fallos «DOGC-f-2003-90016».entrantes = [] := by
  decide +kernel

def «DOGC-f-2008-90015».entrantes : Norma := { «DOGC-f-2008-90015» with citas := [
    ⟨28221, 140509184000, none, true⟩] }

/-- Citas entrantes a DOGC-f-2008-90015 desde otras normas: 1, 0 no resuelven. -/
theorem «DOGC-f-2008-90015».entrantes_remisiones : bienFormada «DOGC-f-2008-90015».entrantes = true ∧ fallos «DOGC-f-2008-90015».entrantes = [] := by
  decide +kernel

def «DOGC-f-2008-90016».entrantes : Norma := { «DOGC-f-2008-90016» with citas := [
    ⟨16940, 12582912000, some 2, true⟩] }

/-- Citas entrantes a DOGC-f-2008-90016 desde otras normas: 1, 0 no resuelven. -/
theorem «DOGC-f-2008-90016».entrantes_remisiones : bienFormada «DOGC-f-2008-90016».entrantes = true ∧ fallos «DOGC-f-2008-90016».entrantes = [] := by
  decide +kernel

def «DOGC-f-2008-90017».entrantes : Norma := { «DOGC-f-2008-90017» with citas := [
    ⟨21110, 56623104000, some 1, true⟩] }

/-- Citas entrantes a DOGC-f-2008-90017 desde otras normas: 1, 0 no resuelven. -/
theorem «DOGC-f-2008-90017».entrantes_remisiones : bienFormada «DOGC-f-2008-90017».entrantes = true ∧ fallos «DOGC-f-2008-90017».entrantes = [] := by
  decide +kernel

def «DOGV-r-2020-90078».entrantes : Norma := { «DOGV-r-2020-90078» with citas := [
    ⟨58079, 8388608000, some 4, true⟩] }

/-- Citas entrantes a DOGV-r-2020-90078 desde otras normas: 1, 1 no resuelven:
* cita 58079: DOGV-r-2020-90115 (Disposición adicional primera. De la dotación de las ayudas previstas en el Decreto ley 1/2020, de 27 de marzo, y en el Decreto ley 3/2020, de 10 de abril.) → «artículo 4.4 del Decreto Ley 1/2020, de 27 de marzo»: `apartadoNoExiste` -/
theorem «DOGV-r-2020-90078».entrantes_remisiones : bienFormada «DOGV-r-2020-90078».entrantes = true ∧ fallos «DOGV-r-2020-90078».entrantes = [
      ⟨58079, .apartadoNoExiste⟩] := by
  decide +kernel

def «DOGV-r-2020-90102».entrantes : Norma := { «DOGV-r-2020-90102» with citas := [
    ⟨58080, 8388608000, some 2, true⟩,
    ⟨58081, 18874368000, some 2, true⟩] }

/-- Citas entrantes a DOGV-r-2020-90102 desde otras normas: 2, 0 no resuelven. -/
theorem «DOGV-r-2020-90102».entrantes_remisiones : bienFormada «DOGV-r-2020-90102».entrantes = true ∧ fallos «DOGV-r-2020-90102».entrantes = [] := by
  decide +kernel

def «DOGV-r-2020-90115».entrantes : Norma := { «DOGV-r-2020-90115» with citas := [
    ⟨5882, 8388608000, none, true⟩] }

/-- Citas entrantes a DOGV-r-2020-90115 desde otras normas: 1, 0 no resuelven. -/
theorem «DOGV-r-2020-90115».entrantes_remisiones : bienFormada «DOGV-r-2020-90115».entrantes = true ∧ fallos «DOGV-r-2020-90115».entrantes = [] := by
  decide +kernel

def «DOGV-r-2020-90356».entrantes : Norma := { «DOGV-r-2020-90356» with citas := [
    ⟨58190, 6291456000, some 5, true⟩] }

/-- Citas entrantes a DOGV-r-2020-90356 desde otras normas: 1, 0 no resuelven. -/
theorem «DOGV-r-2020-90356».entrantes_remisiones : bienFormada «DOGV-r-2020-90356».entrantes = true ∧ fallos «DOGV-r-2020-90356».entrantes = [] := by
  decide +kernel

def «DOGV-r-2021-90145».entrantes : Norma := { «DOGV-r-2021-90145» with citas := [
    ⟨58162, 50331648000, none, true⟩,
    ⟨58169, 50331648000, none, true⟩] }

/-- Citas entrantes a DOGV-r-2021-90145 desde otras normas: 2, 0 no resuelven. -/
theorem «DOGV-r-2021-90145».entrantes_remisiones : bienFormada «DOGV-r-2021-90145».entrantes = true ∧ fallos «DOGV-r-2021-90145».entrantes = [] := by
  decide +kernel

def «DOGV-r-2021-90283».entrantes : Norma := { «DOGV-r-2021-90283» with citas := [
    ⟨52196, 35651584000, none, true⟩,
    ⟨52195, 106954752000, none, true⟩,
    ⟨52199, 106954752000, none, true⟩,
    ⟨52197, 132120576000, none, true⟩,
    ⟨52198, 138412032000, none, true⟩,
    ⟨9668, 234881024000, none, true⟩,
    ⟨9666, 494927872000, none, true⟩] }

/-- Citas entrantes a DOGV-r-2021-90283 desde otras normas: 7, 1 no resuelven:
* cita 52196: BOE-A-2025-1 (Disposición transitoria tercera. Régimen transitorio en relación con los proyectos de inversión estratégica y proyectos territoriales estratégicos.) → «arts. 17 y 63 a 66 Decreto Legislativo 1/2021»: `sinContenido` -/
theorem «DOGV-r-2021-90283».entrantes_remisiones : bienFormada «DOGV-r-2021-90283».entrantes = true ∧ fallos «DOGV-r-2021-90283».entrantes = [
      ⟨52196, .sinContenido⟩] := by
  decide +kernel

end EsLaw.Externas
