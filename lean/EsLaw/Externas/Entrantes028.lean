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
    ⟨53875, 128000000, some 1, true⟩] }

/-- Citas entrantes a BOPV-p-2008-90003 desde otras normas: 1, 0 no resuelven. -/
theorem «BOPV-p-2008-90003».entrantes_remisiones : bienFormada «BOPV-p-2008-90003».entrantes = true ∧ fallos «BOPV-p-2008-90003».entrantes = [] := by
  decide +kernel

def «BORM-s-2000-90008».entrantes : Norma := { «BORM-s-2000-90008» with citas := [
    ⟨27806, 1280000000, none, true⟩,
    ⟨41184, 2304000000, some 2, true⟩,
    ⟨57859, 2560000000, some 3, true⟩,
    ⟨57860, 2560000000, some 3, true⟩,
    ⟨41146, 3456000000, some 2, true⟩,
    ⟨57888, 4736000000, none, true⟩,
    ⟨41147, 5632000000, some 1, true⟩,
    ⟨41171, 5632000000, some 1, true⟩,
    ⟨41172, 5632000000, some 1, true⟩,
    ⟨41173, 5632000000, some 1, true⟩,
    ⟨41174, 7040000000, some 6, true⟩,
    ⟨22723, 12544000000, some 1, true⟩] }

/-- Citas entrantes a BORM-s-2000-90008 desde otras normas: 12, 0 no resuelven. -/
theorem «BORM-s-2000-90008».entrantes_remisiones : bienFormada «BORM-s-2000-90008».entrantes = true ∧ fallos «BORM-s-2000-90008».entrantes = [] := by
  decide +kernel

def «BORM-s-2001-90004».entrantes : Norma := { «BORM-s-2001-90004» with citas := [
    ⟨57851, 256000000, some 2, true⟩,
    ⟨57849, 6016000000, none, true⟩,
    ⟨18115, 6656000000, some 2, true⟩,
    ⟨29761, 6656000000, none, true⟩,
    ⟨57852, 7424000000, some 2, true⟩,
    ⟨41152, 8704000000, none, true⟩] }

/-- Citas entrantes a BORM-s-2001-90004 desde otras normas: 6, 0 no resuelven. -/
theorem «BORM-s-2001-90004».entrantes_remisiones : bienFormada «BORM-s-2001-90004».entrantes = true ∧ fallos «BORM-s-2001-90004».entrantes = [] := by
  decide +kernel

def «BORM-s-2001-90005».entrantes : Norma := { «BORM-s-2001-90005» with citas := [
    ⟨33246, 512000000, some 13, true⟩,
    ⟨38894, 512000000, some 13, true⟩,
    ⟨57873, 512000000, some 13, true⟩] }

/-- Citas entrantes a BORM-s-2001-90005 desde otras normas: 3, 0 no resuelven. -/
theorem «BORM-s-2001-90005».entrantes_remisiones : bienFormada «BORM-s-2001-90005».entrantes = true ∧ fallos «BORM-s-2001-90005».entrantes = [] := by
  decide +kernel

def «BORM-s-2001-90010».entrantes : Norma := { «BORM-s-2001-90010» with citas := [
    ⟨22731, 3584000000, none, true⟩,
    ⟨41154, 6784000000, some 1, true⟩,
    ⟨18116, 7296000000, some 4, true⟩] }

/-- Citas entrantes a BORM-s-2001-90010 desde otras normas: 3, 0 no resuelven. -/
theorem «BORM-s-2001-90010».entrantes_remisiones : bienFormada «BORM-s-2001-90010».entrantes = true ∧ fallos «BORM-s-2001-90010».entrantes = [] := by
  decide +kernel

def «BORM-s-2004-90027».entrantes : Norma := { «BORM-s-2004-90027» with citas := [
    ⟨41170, 2688000000, none, true⟩] }

/-- Citas entrantes a BORM-s-2004-90027 desde otras normas: 1, 0 no resuelven. -/
theorem «BORM-s-2004-90027».entrantes_remisiones : bienFormada «BORM-s-2004-90027».entrantes = true ∧ fallos «BORM-s-2004-90027».entrantes = [] := by
  decide +kernel

def «DOCM-q-2002-90021».entrantes : Norma := { «DOCM-q-2002-90021» with citas := [
    ⟨39257, 512000000, none, true⟩,
    ⟨39259, 9600000000, none, true⟩] }

/-- Citas entrantes a DOCM-q-2002-90021 desde otras normas: 2, 0 no resuelven. -/
theorem «DOCM-q-2002-90021».entrantes_remisiones : bienFormada «DOCM-q-2002-90021».entrantes = true ∧ fallos «DOCM-q-2002-90021».entrantes = [] := by
  decide +kernel

def «DOE-e-2006-90037».entrantes : Norma := { «DOE-e-2006-90037» with citas := [
    ⟨21748, 5760000000, none, true⟩] }

/-- Citas entrantes a DOE-e-2006-90037 desde otras normas: 1, 0 no resuelven. -/
theorem «DOE-e-2006-90037».entrantes_remisiones : bienFormada «DOE-e-2006-90037».entrantes = true ∧ fallos «DOE-e-2006-90037».entrantes = [] := by
  decide +kernel

def «DOG-g-2015-90508».entrantes : Norma := { «DOG-g-2015-90508» with citas := [
    ⟨53001, 9984000064, some 3, true⟩] }

/-- Citas entrantes a DOG-g-2015-90508 desde otras normas: 1, 0 no resuelven. -/
theorem «DOG-g-2015-90508».entrantes_remisiones : bienFormada «DOG-g-2015-90508».entrantes = true ∧ fallos «DOG-g-2015-90508».entrantes = [] := by
  decide +kernel

def «DOGC-f-1997-90001».entrantes : Norma := { «DOGC-f-1997-90001» with citas := [
    ⟨1461, 768000000, none, true⟩,
    ⟨3762, 2432000000, none, true⟩,
    ⟨3763, 2432000000, none, true⟩,
    ⟨21105, 8704000000, none, true⟩,
    ⟨21106, 8832000000, none, true⟩,
    ⟨6200, 11008000000, some 2, true⟩,
    ⟨8894, 12928000000, none, true⟩] }

/-- Citas entrantes a DOGC-f-1997-90001 desde otras normas: 7, 0 no resuelven. -/
theorem «DOGC-f-1997-90001».entrantes_remisiones : bienFormada «DOGC-f-1997-90001».entrantes = true ∧ fallos «DOGC-f-1997-90001».entrantes = [] := by
  decide +kernel

def «DOGC-f-2000-90007».entrantes : Norma := { «DOGC-f-2000-90007» with citas := [
    ⟨41993, 3968000064, none, true⟩] }

/-- Citas entrantes a DOGC-f-2000-90007 desde otras normas: 1, 0 no resuelven. -/
theorem «DOGC-f-2000-90007».entrantes_remisiones : bienFormada «DOGC-f-2000-90007».entrantes = true ∧ fallos «DOGC-f-2000-90007».entrantes = [] := by
  decide +kernel

def «DOGC-f-2002-90023».entrantes : Norma := { «DOGC-f-2002-90023» with citas := [
    ⟨15752, 128000000, none, true⟩,
    ⟨12569, 2688000000, none, true⟩,
    ⟨15753, 3712000000, none, true⟩] }

/-- Citas entrantes a DOGC-f-2002-90023 desde otras normas: 3, 1 no resuelven:
* cita 15753: BOE-A-2009-17181 (Artículo 62. Atribuciones del Consejo de Dirección.) → «artículo 29 del Decreto legislativo 2/2002, de 24 de diciembre»: `sinContenido` -/
theorem «DOGC-f-2002-90023».entrantes_remisiones : bienFormada «DOGC-f-2002-90023».entrantes = true ∧ fallos «DOGC-f-2002-90023».entrantes = [
      ⟨15753, .sinContenido⟩] := by
  decide +kernel

def «DOGC-f-2002-90024».entrantes : Norma := { «DOGC-f-2002-90024» with citas := [
    ⟨10184, 768000000, none, true⟩,
    ⟨31452, 1024000064, none, true⟩,
    ⟨30220, 3328000000, some 4, true⟩,
    ⟨11129, 6784000000, none, true⟩,
    ⟨12573, 6784000000, none, true⟩,
    ⟨15417, 6784000000, none, true⟩,
    ⟨17997, 6784000000, none, true⟩,
    ⟨41999, 8704000000, none, true⟩,
    ⟨42001, 8704000000, none, true⟩,
    ⟨42002, 8704000000, none, true⟩,
    ⟨12129, 9088000000, none, true⟩,
    ⟨13133, 9088000000, none, true⟩,
    ⟨14164, 9088000000, none, true⟩,
    ⟨15637, 9088000000, none, true⟩,
    ⟨15754, 9088000000, none, true⟩,
    ⟨18422, 9088000000, none, true⟩,
    ⟨18423, 9088000000, none, true⟩,
    ⟨46329, 9088000000, none, true⟩,
    ⟨31952, 9600000000, none, true⟩,
    ⟨38067, 10368000000, some 2, true⟩,
    ⟨38068, 10368000000, some 3, true⟩,
    ⟨38069, 10368000000, some 4, true⟩,
    ⟨39992, 11776000064, none, true⟩,
    ⟨39988, 12160000000, none, true⟩,
    ⟨39991, 12544000000, some 1, true⟩,
    ⟨29159, 12800000000, none, true⟩] }

/-- Citas entrantes a DOGC-f-2002-90024 desde otras normas: 26, 0 no resuelven. -/
theorem «DOGC-f-2002-90024».entrantes_remisiones : bienFormada «DOGC-f-2002-90024».entrantes = true ∧ fallos «DOGC-f-2002-90024».entrantes = [] := by
  decide +kernel

def «DOGC-f-2003-90008».entrantes : Norma := { «DOGC-f-2003-90008» with citas := [
    ⟨57975, 8448000000, none, true⟩,
    ⟨57976, 8576000000, none, true⟩,
    ⟨3440, 9088000000, none, true⟩,
    ⟨15746, 18944000000, none, true⟩,
    ⟨17996, 18944000000, none, true⟩,
    ⟨15745, 19072000000, none, true⟩,
    ⟨15747, 19328000000, none, true⟩,
    ⟨15748, 19328000000, none, true⟩,
    ⟨15751, 19328000000, none, true⟩,
    ⟨57978, 23808000000, none, true⟩,
    ⟨15767, 30208000000, none, true⟩] }

/-- Citas entrantes a DOGC-f-2003-90008 desde otras normas: 11, 0 no resuelven. -/
theorem «DOGC-f-2003-90008».entrantes_remisiones : bienFormada «DOGC-f-2003-90008».entrantes = true ∧ fallos «DOGC-f-2003-90008».entrantes = [] := by
  decide +kernel

def «DOGC-f-2003-90015».entrantes : Norma := { «DOGC-f-2003-90015» with citas := [
    ⟨51579, 3584000000, none, true⟩,
    ⟨51580, 3840000000, none, true⟩] }

/-- Citas entrantes a DOGC-f-2003-90015 desde otras normas: 2, 0 no resuelven. -/
theorem «DOGC-f-2003-90015».entrantes_remisiones : bienFormada «DOGC-f-2003-90015».entrantes = true ∧ fallos «DOGC-f-2003-90015».entrantes = [] := by
  decide +kernel

def «DOGC-f-2003-90016».entrantes : Norma := { «DOGC-f-2003-90016» with citas := [
    ⟨21127, 1152000000, some 3, true⟩,
    ⟨32193, 4864000000, none, true⟩,
    ⟨32192, 4992000000, none, true⟩,
    ⟨32194, 4992000000, none, true⟩,
    ⟨21129, 6016000000, some 2, true⟩,
    ⟨21110, 8192000000, some 2, true⟩,
    ⟨38070, 8832000000, some 8, true⟩,
    ⟨38071, 8832000000, none, true⟩,
    ⟨24682, 9088000000, none, true⟩,
    ⟨38072, 9088000000, none, true⟩,
    ⟨38073, 9216000000, none, true⟩,
    ⟨24679, 9600000000, none, true⟩,
    ⟨24680, 9600000000, none, true⟩,
    ⟨24681, 9728000064, none, true⟩,
    ⟨57995, 9984000000, none, true⟩,
    ⟨57996, 10240000000, none, true⟩] }

/-- Citas entrantes a DOGC-f-2003-90016 desde otras normas: 16, 0 no resuelven. -/
theorem «DOGC-f-2003-90016».entrantes_remisiones : bienFormada «DOGC-f-2003-90016».entrantes = true ∧ fallos «DOGC-f-2003-90016».entrantes = [] := by
  decide +kernel

def «DOGC-f-2008-90015».entrantes : Norma := { «DOGC-f-2008-90015» with citas := [
    ⟨28220, 8576000000, none, true⟩] }

/-- Citas entrantes a DOGC-f-2008-90015 desde otras normas: 1, 0 no resuelven. -/
theorem «DOGC-f-2008-90015».entrantes_remisiones : bienFormada «DOGC-f-2008-90015».entrantes = true ∧ fallos «DOGC-f-2008-90015».entrantes = [] := by
  decide +kernel

def «DOGC-f-2008-90016».entrantes : Norma := { «DOGC-f-2008-90016» with citas := [
    ⟨16939, 768000000, some 2, true⟩] }

/-- Citas entrantes a DOGC-f-2008-90016 desde otras normas: 1, 0 no resuelven. -/
theorem «DOGC-f-2008-90016».entrantes_remisiones : bienFormada «DOGC-f-2008-90016».entrantes = true ∧ fallos «DOGC-f-2008-90016».entrantes = [] := by
  decide +kernel

def «DOGC-f-2008-90017».entrantes : Norma := { «DOGC-f-2008-90017» with citas := [
    ⟨21109, 3456000000, some 1, true⟩] }

/-- Citas entrantes a DOGC-f-2008-90017 desde otras normas: 1, 0 no resuelven. -/
theorem «DOGC-f-2008-90017».entrantes_remisiones : bienFormada «DOGC-f-2008-90017».entrantes = true ∧ fallos «DOGC-f-2008-90017».entrantes = [] := by
  decide +kernel

def «DOGV-r-2020-90078».entrantes : Norma := { «DOGV-r-2020-90078» with citas := [
    ⟨58076, 512000000, some 4, true⟩] }

/-- Citas entrantes a DOGV-r-2020-90078 desde otras normas: 1, 1 no resuelven:
* cita 58076: DOGV-r-2020-90115 (Disposición adicional primera. De la dotación de las ayudas previstas en el Decreto ley 1/2020, de 27 de marzo, y en el Decreto ley 3/2020, de 10 de abril.) → «artículo 4.4 del Decreto Ley 1/2020, de 27 de marzo»: `apartadoNoExiste` -/
theorem «DOGV-r-2020-90078».entrantes_remisiones : bienFormada «DOGV-r-2020-90078».entrantes = true ∧ fallos «DOGV-r-2020-90078».entrantes = [
      ⟨58076, .apartadoNoExiste⟩] := by
  decide +kernel

def «DOGV-r-2020-90102».entrantes : Norma := { «DOGV-r-2020-90102» with citas := [
    ⟨58077, 512000000, some 2, true⟩,
    ⟨58078, 1152000000, some 2, true⟩] }

/-- Citas entrantes a DOGV-r-2020-90102 desde otras normas: 2, 0 no resuelven. -/
theorem «DOGV-r-2020-90102».entrantes_remisiones : bienFormada «DOGV-r-2020-90102».entrantes = true ∧ fallos «DOGV-r-2020-90102».entrantes = [] := by
  decide +kernel

def «DOGV-r-2020-90115».entrantes : Norma := { «DOGV-r-2020-90115» with citas := [
    ⟨5882, 512000000, none, true⟩] }

/-- Citas entrantes a DOGV-r-2020-90115 desde otras normas: 1, 0 no resuelven. -/
theorem «DOGV-r-2020-90115».entrantes_remisiones : bienFormada «DOGV-r-2020-90115».entrantes = true ∧ fallos «DOGV-r-2020-90115».entrantes = [] := by
  decide +kernel

def «DOGV-r-2020-90356».entrantes : Norma := { «DOGV-r-2020-90356» with citas := [
    ⟨58187, 384000000, some 5, true⟩] }

/-- Citas entrantes a DOGV-r-2020-90356 desde otras normas: 1, 0 no resuelven. -/
theorem «DOGV-r-2020-90356».entrantes_remisiones : bienFormada «DOGV-r-2020-90356».entrantes = true ∧ fallos «DOGV-r-2020-90356».entrantes = [] := by
  decide +kernel

def «DOGV-r-2021-90145».entrantes : Norma := { «DOGV-r-2021-90145» with citas := [
    ⟨58159, 3072000000, none, true⟩,
    ⟨58166, 3072000000, none, true⟩] }

/-- Citas entrantes a DOGV-r-2021-90145 desde otras normas: 2, 0 no resuelven. -/
theorem «DOGV-r-2021-90145».entrantes_remisiones : bienFormada «DOGV-r-2021-90145».entrantes = true ∧ fallos «DOGV-r-2021-90145».entrantes = [] := by
  decide +kernel

def «DOGV-r-2021-90283».entrantes : Norma := { «DOGV-r-2021-90283» with citas := [
    ⟨52194, 2176000000, none, true⟩,
    ⟨52193, 6528000000, none, true⟩,
    ⟨52197, 6528000000, none, true⟩,
    ⟨52195, 8064000000, none, true⟩,
    ⟨52196, 8448000000, none, true⟩,
    ⟨9668, 14336000000, none, true⟩,
    ⟨9666, 30208000000, none, true⟩] }

/-- Citas entrantes a DOGV-r-2021-90283 desde otras normas: 7, 1 no resuelven:
* cita 52194: BOE-A-2025-1 (Disposición transitoria tercera. Régimen transitorio en relación con los proyectos de inversión estratégica y proyectos territoriales estratégicos.) → «arts. 17 y 63 a 66 Decreto Legislativo 1/2021»: `sinContenido` -/
theorem «DOGV-r-2021-90283».entrantes_remisiones : bienFormada «DOGV-r-2021-90283».entrantes = true ∧ fallos «DOGV-r-2021-90283».entrantes = [
      ⟨52194, .sinContenido⟩] := by
  decide +kernel

end EsLaw.Externas
