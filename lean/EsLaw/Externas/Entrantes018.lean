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

def «BOE-A-2012-7655».entrantes : Norma := { «BOE-A-2012-7655» with citas := [
    ⟨23222, 512000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2012-7655 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2012-7655».entrantes_remisiones : bienFormada «BOE-A-2012-7655».entrantes = true ∧ fallos «BOE-A-2012-7655».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-8745».entrantes : Norma := { «BOE-A-2012-8745» with citas := [
    ⟨21752, 2816000000, none, true⟩,
    ⟨21753, 2816000000, none, true⟩,
    ⟨24310, 2816000000, none, true⟩,
    ⟨26314, 2816000000, none, true⟩,
    ⟨29230, 2816000000, none, true⟩,
    ⟨21763, 3072000000, none, true⟩,
    ⟨24314, 3072000000, none, true⟩,
    ⟨26318, 3072000000, none, true⟩,
    ⟨29234, 3072000000, none, true⟩,
    ⟨21755, 3328000000, none, true⟩,
    ⟨21761, 3456000000, none, true⟩,
    ⟨21756, 3584000000, none, true⟩,
    ⟨21757, 3712000000, none, true⟩,
    ⟨21758, 3840000000, none, true⟩,
    ⟨21762, 3968000000, none, true⟩,
    ⟨21759, 4096000000, none, true⟩,
    ⟨21760, 4480000000, none, true⟩,
    ⟨20649, 6656000000, none, true⟩,
    ⟨22311, 6656000000, none, true⟩,
    ⟨24160, 6656000000, none, true⟩,
    ⟨24201, 6656000000, none, true⟩,
    ⟨26135, 6656000000, none, true⟩,
    ⟨26175, 6656000000, none, true⟩,
    ⟨31462, 6656000000, none, true⟩,
    ⟨31507, 6656000000, none, true⟩,
    ⟨33414, 6656000000, none, true⟩,
    ⟨33463, 6656000000, none, true⟩,
    ⟨36681, 6656000000, none, true⟩,
    ⟨36735, 6656000000, none, true⟩,
    ⟨41238, 6656000000, none, true⟩,
    ⟨41297, 6656000000, none, true⟩,
    ⟨44551, 6656000000, none, true⟩,
    ⟨44617, 6656000000, none, true⟩,
    ⟨20697, 9344000000, none, true⟩,
    ⟨20699, 9344000000, none, true⟩,
    ⟨20700, 9728000000, none, true⟩,
    ⟨26200, 10752000000, none, true⟩,
    ⟨26205, 10752000000, none, true⟩,
    ⟨20754, 13440000000, none, true⟩,
    ⟨20776, 15360000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-8745 desde otras normas: 40, 0 no resuelven. -/
theorem «BOE-A-2012-8745».entrantes_remisiones : bienFormada «BOE-A-2012-8745».entrantes = true ∧ fallos «BOE-A-2012-8745».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-876».entrantes : Norma := { «BOE-A-2012-876» with citas := [
    ⟨57158, 2688000000, none, true⟩,
    ⟨57159, 2816000000, none, true⟩,
    ⟨57161, 3200000000, some 1, true⟩,
    ⟨57223, 3584000000, none, true⟩,
    ⟨57224, 3712000000, none, true⟩,
    ⟨57160, 4096000000, none, true⟩,
    ⟨57162, 4608000000, some 4, true⟩,
    ⟨57153, 5120000000, some 1, true⟩,
    ⟨57305, 5120000000, some 1, true⟩,
    ⟨57155, 5248000000, none, true⟩,
    ⟨57156, 5248000000, some 5, true⟩,
    ⟨57154, 5504000000, none, true⟩,
    ⟨57222, 7168000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-876 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-2012-876».entrantes_remisiones : bienFormada «BOE-A-2012-876».entrantes = true ∧ fallos «BOE-A-2012-876».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-877».entrantes : Norma := { «BOE-A-2012-877» with citas := [
    ⟨57627, 8192000000, some 2, true⟩,
    ⟨57106, 9088000000, none, true⟩,
    ⟨57629, 9088000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-877 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2012-877».entrantes_remisiones : bienFormada «BOE-A-2012-877».entrantes = true ∧ fallos «BOE-A-2012-877».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-879».entrantes : Norma := { «BOE-A-2012-879» with citas := [
    ⟨57249, 256000000, some 2, true⟩,
    ⟨57429, 5632000000, none, true⟩,
    ⟨30039, 7168000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2012-879 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2012-879».entrantes_remisiones : bienFormada «BOE-A-2012-879».entrantes = true ∧ fallos «BOE-A-2012-879».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-9063».entrantes : Norma := { «BOE-A-2012-9063» with citas := [
    ⟨20341, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-9063 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2012-9063».entrantes_remisiones : bienFormada «BOE-A-2012-9063».entrantes = true ∧ fallos «BOE-A-2012-9063».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-9110».entrantes : Norma := { «BOE-A-2012-9110» with citas := [
    ⟨22734, 512000000, none, true⟩,
    ⟨23958, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-9110 desde otras normas: 2, 2 no resuelven:
* cita 22734: BOE-A-2013-2030 (Artículo 10. Contratación indefinida de un joven por microempresas y empresarios autónomos.) → «artículo 4 de la Ley 3/2012, de 6 de julio»: `sinContenido`
* cita 23958: BOE-A-2014-12328 (Artículo 37. Deducciones por creación de empleo.) → «artículo 4 de la Ley 3/2012, de 6 de julio»: `sinContenido` -/
theorem «BOE-A-2012-9110».entrantes_remisiones : bienFormada «BOE-A-2012-9110».entrantes = true ∧ fallos «BOE-A-2012-9110».entrantes = [
      ⟨22734, .sinContenido⟩,
      ⟨23958, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2012-9112».entrantes : Norma := { «BOE-A-2012-9112» with citas := [
    ⟨53805, 384000000, none, true⟩,
    ⟨53810, 512000000, none, true⟩,
    ⟨45469, 640000000, none, true⟩,
    ⟨45292, 2944000000, some 4, true⟩,
    ⟨49616, 2944000000, some 4, true⟩,
    ⟨50235, 2944000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2012-9112 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2012-9112».entrantes_remisiones : bienFormada «BOE-A-2012-9112».entrantes = true ∧ fallos «BOE-A-2012-9112».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-9282».entrantes : Norma := { «BOE-A-2012-9282» with citas := [
    ⟨23863, 4992000000, none, true⟩,
    ⟨23862, 5120000000, none, true⟩,
    ⟨43035, 6400000000, none, true⟩,
    ⟨43036, 6400000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-9282 desde otras normas: 4, 1 no resuelven:
* cita 23863: BOE-A-2014-11996 (Disposición final decimotercera.bis. Suspensión del impuesto sobre el impacto ambiental causado por los grandes establecimientos comerciales.) → «artículo 39 Ley 4/2012, de 25 de junio»: `sinContenido` -/
theorem «BOE-A-2012-9282».entrantes_remisiones : bienFormada «BOE-A-2012-9282».entrantes = true ∧ fallos «BOE-A-2012-9282».entrantes = [
      ⟨23863, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2012-9364».entrantes : Norma := { «BOE-A-2012-9364» with citas := [
    ⟨23025, 128000000, none, true⟩,
    ⟨23027, 128000000, none, true⟩,
    ⟨46326, 128000000, none, true⟩,
    ⟨53591, 128000000, none, true⟩,
    ⟨23191, 256000000, none, true⟩,
    ⟨24307, 256000000, none, true⟩,
    ⟨24308, 256000000, none, true⟩,
    ⟨24309, 256000000, none, true⟩,
    ⟨26311, 256000000, none, true⟩,
    ⟨26312, 256000000, none, true⟩,
    ⟨26313, 256000000, none, true⟩,
    ⟨29227, 256000000, none, true⟩,
    ⟨29228, 256000000, none, true⟩,
    ⟨29229, 256000000, none, true⟩,
    ⟨24311, 384000000, none, true⟩,
    ⟨24313, 384000000, none, true⟩,
    ⟨26315, 384000000, none, true⟩,
    ⟨26317, 384000000, none, true⟩,
    ⟨29231, 384000000, none, true⟩,
    ⟨29233, 384000000, none, true⟩,
    ⟨24315, 512000000, none, true⟩,
    ⟨24316, 512000000, none, true⟩,
    ⟨24317, 512000000, none, true⟩,
    ⟨26319, 512000000, none, true⟩,
    ⟨26320, 512000000, none, true⟩,
    ⟨26321, 512000000, none, true⟩,
    ⟨29235, 512000000, none, true⟩,
    ⟨29236, 512000000, none, true⟩,
    ⟨29237, 512000000, none, true⟩,
    ⟨25724, 1024000000, none, true⟩,
    ⟨26404, 1024000000, none, true⟩,
    ⟨29244, 1024000000, none, true⟩,
    ⟨56939, 1024000000, none, true⟩,
    ⟨20807, 1152000000, none, true⟩,
    ⟨20808, 1152000000, none, true⟩,
    ⟨27901, 1152000000, some 3, true⟩,
    ⟨33703, 1152000000, none, true⟩,
    ⟨20475, 1280000000, none, true⟩,
    ⟨20476, 1280000000, none, true⟩,
    ⟨20672, 1280000000, none, true⟩,
    ⟨22335, 1280000000, none, true⟩,
    ⟨24186, 1280000000, none, true⟩,
    ⟨26160, 1280000000, none, true⟩,
    ⟨27978, 1280000000, none, true⟩,
    ⟨27983, 1280000000, none, true⟩,
    ⟨31489, 1280000000, none, true⟩,
    ⟨31773, 1280000000, none, true⟩,
    ⟨33445, 1280000000, none, true⟩,
    ⟨36715, 1280000000, none, true⟩,
    ⟨38691, 1280000000, none, true⟩,
    ⟨41271, 1280000000, none, true⟩,
    ⟨20467, 1536000000, none, true⟩,
    ⟨20474, 1536000000, none, true⟩,
    ⟨20477, 1536000000, none, true⟩,
    ⟨27979, 1536000000, none, true⟩,
    ⟨27981, 1664000000, none, true⟩,
    ⟨42462, 1792000000, none, true⟩,
    ⟨20695, 3328000000, none, true⟩,
    ⟨22021, 4224000000, none, true⟩,
    ⟨22554, 4736000000, none, true⟩,
    ⟨22556, 4736000000, none, true⟩,
    ⟨29113, 4736000000, none, true⟩,
    ⟨29114, 4736000000, none, true⟩,
    ⟨29115, 4736000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-9364 desde otras normas: 64, 18 no resuelven:
* cita 20807: BOE-A-2012-15651 (Disposición adicional trigésima octava. Descuento en la nómina de los empleados públicos por ausencia al trabajo por enfermedad o accidente que no dé lugar a una situación de incapacidad temporal.) → «artículo 9 del Real Decreto Ley 20/2012, de 13 de julio»: `sinContenido`
* cita 20808: BOE-A-2012-15651 (Disposición adicional trigésima octava. Descuento en la nómina de los empleados públicos por ausencia al trabajo por enfermedad o accidente que no dé lugar a una situación de incapacidad temporal.) → «artículo 9 del Real Decreto-Ley 20/2012, de 13 de julio»: `sinContenido`
* cita 27901: BOE-A-2015-2606 (Disposición adicional cuarta. Incapacidad temporal por enfermedad común o accidente no laboral para el personal con un régimen especial de Seguridad Social de mutualismo administrativo.) → «artículo 9.3 del Real decreto ley 20/2012, de 13 de julio»: `sinContenido`
* cita 33703: BOE-A-2018-9268 (Disposición transitoria séptima. Prestación económica en la situación de incapacidad temporal del personal al servicio de las Administraciones Públicas y organismos y entidades públicas dependientes de las mismas.) → «artículo 9 del Real Decreto Ley 20/2012, de 13 de julio»: `sinContenido`
* cita 20475: BOE-A-2012-14016 (IV. Acuerdos complementarios) → «artículo 10 del Real Decreto-ley 20/2012, de 13 de julio»: `sinContenido`
* cita 20476: BOE-A-2012-14016 (IV. Acuerdos complementarios) → «artículos 10 y 12 del Real Decreto-ley 20/2012, de 13 de julio»: `sinContenido`
* cita 20672: BOE-A-2012-15651 (Artículo 27. Personal laboral del sector público estatal.) → «artículo 10 del Real Decreto Ley 20/2012, de 13 de julio»: `sinContenido`
* cita 22335: BOE-A-2013-13616 (Artículo 25. Personal laboral del sector público estatal.) → «artículo 10 del Real Decreto-ley 20/2012, de 13 de julio»: `sinContenido`
* cita 24186: BOE-A-2014-13612 (Artículo 25. Personal laboral del sector público estatal.) → «artículo 10 del Real Decreto-ley 20/2012, de 13 de julio»: `sinContenido`
* cita 26160: BOE-A-2015-11644 (Artículo 24. Personal laboral del sector público estatal.) → «artículo 10 del Real Decreto-ley 20/2012, de 13 de julio»: `sinContenido`
* cita 27978: BOE-A-2015-3375 (Artículo 5. Gestión.) → «artículo 10 del Real Decreto-ley 20/2012, de 13 de julio»: `sinContenido`
* cita 27983: BOE-A-2015-3375 (Artículo 6. Actos registrables.) → «artículo 10 del Real Decreto-ley 20/2012, de 13 de julio»: `sinContenido`
* cita 31489: BOE-A-2017-7387 (Artículo 23. Personal laboral del sector público estatal.) → «artículo 10 del Real Decreto-Ley 20/2012, de 13 de julio»: `sinContenido`
* cita 31773: BOE-A-2017-7768 (IV. Acuerdos complementarios) → «artículo 10 del Real Decreto-ley 20/2012, de 13 de julio»: `sinContenido`
* cita 33445: BOE-A-2018-9268 (Artículo 23. Personal laboral del sector público estatal.) → «artículo 10 del Real Decreto-Ley 20/2012, de 13 de julio»: `sinContenido`
* cita 36715: BOE-A-2020-17339 (Artículo 23. Personal laboral del sector público estatal.) → «artículo 10 del Real Decreto-Ley 20/2012, de 13 de julio»: `sinContenido`
* cita 38691: BOE-A-2020-909 (Artículo 7. Personal laboral del sector público estatal.) → «artículo 10 del Real Decreto-ley 20/2012, de 13 de julio»: `sinContenido`
* cita 41271: BOE-A-2021-21653 (Artículo 24. Personal laboral del sector público estatal.) → «artículo 10 del Real Decreto-ley 20/2012, de 13 de julio»: `sinContenido` -/
theorem «BOE-A-2012-9364».entrantes_remisiones : bienFormada «BOE-A-2012-9364».entrantes = true ∧ fallos «BOE-A-2012-9364».entrantes = [
      ⟨20807, .sinContenido⟩,
      ⟨20808, .sinContenido⟩,
      ⟨27901, .sinContenido⟩,
      ⟨33703, .sinContenido⟩,
      ⟨20475, .sinContenido⟩,
      ⟨20476, .sinContenido⟩,
      ⟨20672, .sinContenido⟩,
      ⟨22335, .sinContenido⟩,
      ⟨24186, .sinContenido⟩,
      ⟨26160, .sinContenido⟩,
      ⟨27978, .sinContenido⟩,
      ⟨27983, .sinContenido⟩,
      ⟨31489, .sinContenido⟩,
      ⟨31773, .sinContenido⟩,
      ⟨33445, .sinContenido⟩,
      ⟨36715, .sinContenido⟩,
      ⟨38691, .sinContenido⟩,
      ⟨41271, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2012-9652».entrantes : Norma := { «BOE-A-2012-9652» with citas := [
    ⟨42698, 128000000, none, true⟩,
    ⟨42699, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-9652 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2012-9652».entrantes_remisiones : bienFormada «BOE-A-2012-9652».entrantes = true ∧ fallos «BOE-A-2012-9652».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-9665».entrantes : Norma := { «BOE-A-2012-9665» with citas := [
    ⟨31236, 384000000, none, true⟩,
    ⟨38856, 384000000, none, true⟩,
    ⟨38854, 512000000, none, true⟩,
    ⟨38855, 2048000000, none, true⟩,
    ⟨38859, 2944000000, some 1, true⟩,
    ⟨38861, 4736000000, some 1, true⟩,
    ⟨38862, 4736000000, some 1, true⟩,
    ⟨38869, 5632000000, none, true⟩,
    ⟨48428, 7680000000, some 2, true⟩,
    ⟨31233, 8448000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-9665 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2012-9665».entrantes_remisiones : bienFormada «BOE-A-2012-9665».entrantes = true ∧ fallos «BOE-A-2012-9665».entrantes = [] := by
  decide +kernel

def «BOE-A-2012-9716».entrantes : Norma := { «BOE-A-2012-9716» with citas := [
    ⟨29957, 6144000000, none, true⟩,
    ⟨52962, 6400000000, some 2, true⟩,
    ⟨55441, 6400000000, some 2, true⟩,
    ⟨54325, 9216000000, none, true⟩,
    ⟨52960, 14720000000, some 1, true⟩,
    ⟨52961, 14720000000, some 1, true⟩,
    ⟨29947, 16256000000, some 3, true⟩,
    ⟨29948, 16384000000, some 1, true⟩,
    ⟨29955, 16384000000, some 1, true⟩,
    ⟨29942, 16512000000, none, true⟩,
    ⟨29944, 16512000000, none, true⟩,
    ⟨29943, 16768000000, none, true⟩,
    ⟨29946, 16768000000, none, true⟩,
    ⟨29954, 16768000000, none, true⟩,
    ⟨29950, 16896000000, none, true⟩,
    ⟨29956, 17152000000, none, true⟩,
    ⟨29959, 17152000000, some 6, true⟩,
    ⟨29960, 17152000000, none, true⟩,
    ⟨29961, 17152000000, some 8, true⟩,
    ⟨29962, 17152000000, some 7, true⟩,
    ⟨29964, 17152000000, some 1, true⟩,
    ⟨29965, 17152000000, some 8, true⟩,
    ⟨29967, 17152000000, none, true⟩,
    ⟨52963, 17152000000, some 7, true⟩,
    ⟨29951, 17280000000, some 2, true⟩,
    ⟨29953, 19072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2012-9716 desde otras normas: 26, 0 no resuelven. -/
theorem «BOE-A-2012-9716».entrantes_remisiones : bienFormada «BOE-A-2012-9716».entrantes = true ∧ fallos «BOE-A-2012-9716».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-10074».entrantes : Norma := { «BOE-A-2013-10074» with citas := [
    ⟨27906, 1664000000, some 3, true⟩,
    ⟨27908, 1664000000, none, true⟩,
    ⟨27909, 1664000000, none, true⟩,
    ⟨28486, 1920000000, none, true⟩,
    ⟨28487, 1920000000, none, true⟩,
    ⟨28488, 2048000000, none, true⟩,
    ⟨25984, 2816000000, none, true⟩,
    ⟨25396, 4352000000, some 6, true⟩,
    ⟨25397, 4352000000, some 8, true⟩,
    ⟨25398, 4352000000, some 9, true⟩,
    ⟨25399, 4352000000, some 5, true⟩,
    ⟨25400, 4352000000, none, true⟩,
    ⟨25401, 4352000000, some 9, true⟩,
    ⟨25402, 4352000000, some 9, true⟩,
    ⟨25403, 4352000000, some 8, true⟩,
    ⟨25404, 4352000000, some 9, true⟩,
    ⟨25405, 4352000000, some 5, true⟩,
    ⟨25406, 4352000000, some 9, true⟩,
    ⟨25407, 4352000000, some 9, true⟩,
    ⟨25408, 4352000000, some 5, true⟩,
    ⟨25409, 4352000000, some 6, true⟩,
    ⟨25410, 4352000000, some 8, true⟩,
    ⟨25412, 4352000000, some 6, true⟩,
    ⟨25413, 4352000000, some 6, true⟩,
    ⟨25414, 4352000000, some 6, true⟩,
    ⟨25415, 4352000000, some 8, true⟩,
    ⟨25416, 4352000000, some 8, true⟩,
    ⟨25417, 4352000000, some 9, true⟩,
    ⟨25418, 4352000000, some 6, true⟩,
    ⟨25419, 4352000000, some 8, true⟩,
    ⟨40649, 4352000000, none, true⟩,
    ⟨40652, 4352000000, none, true⟩,
    ⟨25205, 4480000000, none, true⟩,
    ⟨22352, 7424000000, none, true⟩,
    ⟨55427, 7424000000, some 6, true⟩,
    ⟨13945, 8832000000, none, true⟩,
    ⟨13956, 8832000000, none, true⟩,
    ⟨11533, 8960000000, none, true⟩,
    ⟨13944, 8960000000, none, true⟩,
    ⟨13946, 9088000000, none, true⟩,
    ⟨13947, 9088000000, none, true⟩,
    ⟨13958, 9088000000, none, true⟩,
    ⟨50916, 9088000000, none, true⟩,
    ⟨13948, 9216000000, some 1, true⟩,
    ⟨13949, 9216000000, none, true⟩,
    ⟨13959, 9216000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-10074 desde otras normas: 46, 25 no resuelven:
* cita 25396: BOE-A-2014-7533 (Artículo 2. Emisores de cédulas y bonos de internacionalización.) → «artículo 34.6 y 8 Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25397: BOE-A-2014-7533 (Artículo 2. Emisores de cédulas y bonos de internacionalización.) → «artículo 34.6 y 8 Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25398: BOE-A-2014-7533 (Artículo 4. Información que deben contener los bonos de internacionalización.) → «artículo 34.9 de la Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25399: BOE-A-2014-7533 (Artículo 4. Información que deben contener los bonos de internacionalización.) → «artículo 34.5 de la Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25400: BOE-A-2014-7533 (Artículo 5. Normas generales de emisión.) → «artículo 34 de la Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25401: BOE-A-2014-7533 (Artículo 6. Emisión de cédulas de internacionalización.) → «artículo 34.9 de la Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25402: BOE-A-2014-7533 (Artículo 6. Emisión de cédulas de internacionalización.) → «artículo 34.9 de la Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25403: BOE-A-2014-7533 (Artículo 7. Emisión de bonos de internacionalización.) → «artículo 34.8 de la Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25404: BOE-A-2014-7533 (Artículo 7. Emisión de bonos de internacionalización.) → «artículo 34.9 de la Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25405: BOE-A-2014-7533 (Artículo 7. Emisión de bonos de internacionalización.) → «artículo 34.5 de la Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25406: BOE-A-2014-7533 (Artículo 7. Emisión de bonos de internacionalización.) → «artículo 34.9 de la Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25407: BOE-A-2014-7533 (Artículo 7. Emisión de bonos de internacionalización.) → «artículo 34.9 de la Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25408: BOE-A-2014-7533 (Artículo 8. Sindicato de tenedores de bonos.) → «artículo 34.5 de la Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25409: BOE-A-2014-7533 (Artículo 10. Registro contable especial.) → «artículo 34.6 y 8 Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25410: BOE-A-2014-7533 (Artículo 10. Registro contable especial.) → «artículo 34.6 y 8 Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25412: BOE-A-2014-7533 (Artículo 13. Límites de emisión de las cédulas de internacionalización.) → «artículo 34.6 de la Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25413: BOE-A-2014-7533 (Artículo 13. Límites de emisión de las cédulas de internacionalización.) → «artículo 34.6 de la Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25414: BOE-A-2014-7533 (Artículo 14. Restablecimiento de la proporción.) → «artículo 34.6 y 8 Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25415: BOE-A-2014-7533 (Artículo 14. Restablecimiento de la proporción.) → «artículo 34.6 y 8 Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25416: BOE-A-2014-7533 (Artículo 14. Restablecimiento de la proporción.) → «artículo 34.8 de la Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25417: BOE-A-2014-7533 (Artículo 14. Restablecimiento de la proporción.) → «artículo 34.9 de la Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25418: BOE-A-2014-7533 (Artículo 14. Restablecimiento de la proporción.) → «artículo 34.6 y 8 Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 25419: BOE-A-2014-7533 (Artículo 14. Restablecimiento de la proporción.) → «artículo 34.6 y 8 Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 40649: BOE-A-2021-17910 (Disposición transitoria primera. Régimen transitorio de los títulos emitidos con anterioridad a la entrada en vigor del libro primero de este real decreto-ley.) → «artículo 34 de la Ley 14/2013, de 27 de septiembre»: `sinContenido`
* cita 40652: BOE-A-2021-17910 (Disposición final sexta. Referencias normativas.) → «artículo 34 de la Ley 14/2013, de 27 de septiembre»: `sinContenido` -/
theorem «BOE-A-2013-10074».entrantes_remisiones : bienFormada «BOE-A-2013-10074».entrantes = true ∧ fallos «BOE-A-2013-10074».entrantes = [
      ⟨25396, .sinContenido⟩,
      ⟨25397, .sinContenido⟩,
      ⟨25398, .sinContenido⟩,
      ⟨25399, .sinContenido⟩,
      ⟨25400, .sinContenido⟩,
      ⟨25401, .sinContenido⟩,
      ⟨25402, .sinContenido⟩,
      ⟨25403, .sinContenido⟩,
      ⟨25404, .sinContenido⟩,
      ⟨25405, .sinContenido⟩,
      ⟨25406, .sinContenido⟩,
      ⟨25407, .sinContenido⟩,
      ⟨25408, .sinContenido⟩,
      ⟨25409, .sinContenido⟩,
      ⟨25410, .sinContenido⟩,
      ⟨25412, .sinContenido⟩,
      ⟨25413, .sinContenido⟩,
      ⟨25414, .sinContenido⟩,
      ⟨25415, .sinContenido⟩,
      ⟨25416, .sinContenido⟩,
      ⟨25417, .sinContenido⟩,
      ⟨25418, .sinContenido⟩,
      ⟨25419, .sinContenido⟩,
      ⟨40649, .sinContenido⟩,
      ⟨40652, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2013-10415».entrantes : Norma := { «BOE-A-2013-10415» with citas := [
    ⟨23780, 2944000000, some 7, true⟩,
    ⟨52660, 5376000000, some 2, true⟩,
    ⟨23779, 6400000000, some 2, true⟩,
    ⟨37171, 8320000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-10415 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2013-10415».entrantes_remisiones : bienFormada «BOE-A-2013-10415».entrantes = true ∧ fallos «BOE-A-2013-10415».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-10861».entrantes : Norma := { «BOE-A-2013-10861» with citas := [
    ⟨35066, 1280000000, none, true⟩,
    ⟨35074, 1664000000, some 3, true⟩,
    ⟨35067, 1792000000, none, true⟩,
    ⟨35073, 1792000000, none, true⟩,
    ⟨35068, 1920000000, none, true⟩,
    ⟨35069, 2048000000, none, true⟩,
    ⟨35070, 2048000000, none, true⟩,
    ⟨35071, 2304000000, none, true⟩,
    ⟨43885, 2304000000, none, true⟩,
    ⟨35060, 2560000000, none, true⟩,
    ⟨35006, 3712000000, none, true⟩,
    ⟨35081, 3840000000, none, true⟩,
    ⟨24718, 4352000000, none, true⟩,
    ⟨35072, 4352000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-10861 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2013-10861».entrantes_remisiones : bienFormada «BOE-A-2013-10861».entrantes = true ∧ fallos «BOE-A-2013-10861».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-10949».entrantes : Norma := { «BOE-A-2013-10949» with citas := [
    ⟨27814, 1024000000, some 1, true⟩,
    ⟨48463, 1024000000, none, true⟩,
    ⟨28298, 1280000000, none, true⟩,
    ⟨48470, 1536000000, some 3, true⟩,
    ⟨48472, 1792000000, none, true⟩,
    ⟨25750, 2048000000, none, true⟩,
    ⟨25751, 2048000000, none, true⟩,
    ⟨48471, 2048000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-10949 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2013-10949».entrantes_remisiones : bienFormada «BOE-A-2013-10949».entrantes = true ∧ fallos «BOE-A-2013-10949».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-10950».entrantes : Norma := { «BOE-A-2013-10950» with citas := [
    ⟨53878, 128000000, none, true⟩,
    ⟨13140, 256000000, some 8, true⟩,
    ⟨33854, 640000000, none, true⟩,
    ⟨33852, 768000000, none, true⟩,
    ⟨33853, 896000000, none, true⟩,
    ⟨33849, 2560000000, some 4, true⟩,
    ⟨53879, 2560000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-10950 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2013-10950».entrantes_remisiones : bienFormada «BOE-A-2013-10950».entrantes = true ∧ fallos «BOE-A-2013-10950».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-11331».entrantes : Norma := { «BOE-A-2013-11331» with citas := [
    ⟨22360, 256000000, none, true⟩,
    ⟨43662, 640000000, none, true⟩,
    ⟨43663, 640000000, none, true⟩,
    ⟨43665, 640000000, none, true⟩,
    ⟨43666, 640000000, none, true⟩,
    ⟨43667, 640000000, none, true⟩,
    ⟨43668, 640000000, none, true⟩,
    ⟨43678, 640000000, none, true⟩,
    ⟨43679, 640000000, none, true⟩,
    ⟨43680, 640000000, none, true⟩,
    ⟨43682, 640000000, none, true⟩,
    ⟨43683, 640000000, none, true⟩,
    ⟨43684, 640000000, none, true⟩,
    ⟨43686, 640000000, none, true⟩,
    ⟨43687, 640000000, none, true⟩,
    ⟨43688, 640000000, none, true⟩,
    ⟨43699, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-11331 desde otras normas: 17, 0 no resuelven. -/
theorem «BOE-A-2013-11331».entrantes_remisiones : bienFormada «BOE-A-2013-11331».entrantes = true ∧ fallos «BOE-A-2013-11331».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-11332».entrantes : Norma := { «BOE-A-2013-11332» with citas := [
    ⟨29098, 128000000, some 3, true⟩,
    ⟨54260, 128000000, some 3, true⟩,
    ⟨54333, 128000000, some 3, true⟩,
    ⟨29094, 256000000, some 4, true⟩,
    ⟨29095, 256000000, some 1, true⟩,
    ⟨29097, 256000000, some 1, true⟩,
    ⟨22539, 640000000, none, true⟩,
    ⟨29099, 640000000, some 2, true⟩,
    ⟨29107, 640000000, none, true⟩,
    ⟨29108, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-11332 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2013-11332».entrantes_remisiones : bienFormada «BOE-A-2013-11332».entrantes = true ∧ fallos «BOE-A-2013-11332».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-11461».entrantes : Norma := { «BOE-A-2013-11461» with citas := [
    ⟨23809, 640000000, none, true⟩,
    ⟨23816, 640000000, some 5, true⟩,
    ⟨34128, 640000000, none, true⟩,
    ⟨25763, 896000000, some 1, true⟩,
    ⟨34129, 896000000, none, true⟩,
    ⟨23815, 1024000000, some 4, true⟩,
    ⟨23810, 1152000000, some 7, true⟩,
    ⟨23813, 1152000000, some 7, true⟩,
    ⟨23808, 1280000000, some 3, true⟩,
    ⟨23811, 1280000000, some 3, true⟩,
    ⟨23812, 1280000000, some 4, true⟩,
    ⟨23814, 1280000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2013-11461 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-2013-11461».entrantes_remisiones : bienFormada «BOE-A-2013-11461».entrantes = true ∧ fallos «BOE-A-2013-11461».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-11692».entrantes : Norma := { «BOE-A-2013-11692» with citas := [
    ⟨29668, 6528000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-11692 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2013-11692».entrantes_remisiones : bienFormada «BOE-A-2013-11692».entrantes = true ∧ fallos «BOE-A-2013-11692».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-11797».entrantes : Norma := { «BOE-A-2013-11797» with citas := [
    ⟨32135, 1536000000, some 2, true⟩,
    ⟨32131, 3456000000, none, true⟩,
    ⟨32132, 4096000000, none, true⟩,
    ⟨32137, 4352000000, none, true⟩,
    ⟨32138, 4352000000, none, true⟩,
    ⟨32134, 5760000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-11797 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2013-11797».entrantes_remisiones : bienFormada «BOE-A-2013-11797».entrantes = true ∧ fallos «BOE-A-2013-11797».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-11935».entrantes : Norma := { «BOE-A-2013-11935» with citas := [
    ⟨24758, 128000000, none, true⟩,
    ⟨24766, 512000000, none, true⟩,
    ⟨24782, 512000000, none, true⟩,
    ⟨24784, 512000000, none, true⟩,
    ⟨24788, 512000000, some 4, true⟩,
    ⟨24789, 640000000, some 3, true⟩,
    ⟨28644, 640000000, none, true⟩,
    ⟨24767, 768000000, none, true⟩,
    ⟨28657, 768000000, none, true⟩,
    ⟨24786, 1152000000, none, true⟩,
    ⟨24787, 1152000000, none, true⟩,
    ⟨28637, 1792000000, none, true⟩,
    ⟨28638, 1920000000, none, true⟩,
    ⟨24772, 2048000000, some 2, true⟩,
    ⟨28639, 2048000000, none, true⟩,
    ⟨28640, 2304000000, none, true⟩,
    ⟨28641, 2432000000, none, true⟩,
    ⟨28642, 2560000000, none, true⟩,
    ⟨24778, 2688000000, none, true⟩,
    ⟨28643, 2816000000, none, true⟩,
    ⟨16654, 2944000000, none, true⟩,
    ⟨24781, 2944000000, none, true⟩,
    ⟨26612, 2944000000, none, true⟩,
    ⟨24760, 3072000000, some 8, true⟩,
    ⟨24785, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-11935 desde otras normas: 25, 0 no resuelven. -/
theorem «BOE-A-2013-11935».entrantes_remisiones : bienFormada «BOE-A-2013-11935».entrantes = true ∧ fallos «BOE-A-2013-11935».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-12385».entrantes : Norma := { «BOE-A-2013-12385» with citas := [
    ⟨14924, 256000000, none, true⟩,
    ⟨23872, 256000000, none, true⟩,
    ⟨24049, 256000000, none, true⟩,
    ⟨24698, 256000000, none, true⟩,
    ⟨30569, 256000000, none, true⟩,
    ⟨31038, 256000000, none, true⟩,
    ⟨31039, 256000000, none, true⟩,
    ⟨31040, 256000000, none, true⟩,
    ⟨32809, 256000000, none, true⟩,
    ⟨32814, 256000000, none, true⟩,
    ⟨32833, 256000000, none, true⟩,
    ⟨32834, 256000000, none, true⟩,
    ⟨32835, 256000000, none, true⟩,
    ⟨32836, 256000000, none, true⟩,
    ⟨34661, 256000000, none, true⟩,
    ⟨34666, 256000000, none, true⟩,
    ⟨34682, 256000000, none, true⟩,
    ⟨34683, 256000000, none, true⟩,
    ⟨34684, 256000000, none, true⟩,
    ⟨34685, 256000000, none, true⟩,
    ⟨37417, 256000000, none, true⟩,
    ⟨37422, 256000000, none, true⟩,
    ⟨37438, 256000000, none, true⟩,
    ⟨37439, 256000000, none, true⟩,
    ⟨37440, 256000000, none, true⟩,
    ⟨37441, 256000000, none, true⟩,
    ⟨38230, 256000000, none, true⟩,
    ⟨41962, 256000000, none, true⟩,
    ⟨41967, 256000000, none, true⟩,
    ⟨41983, 256000000, none, true⟩,
    ⟨41984, 256000000, none, true⟩,
    ⟨41985, 256000000, none, true⟩,
    ⟨41986, 256000000, none, true⟩,
    ⟨43689, 256000000, none, true⟩,
    ⟨45577, 256000000, none, true⟩,
    ⟨45582, 256000000, none, true⟩,
    ⟨45598, 256000000, none, true⟩,
    ⟨45599, 256000000, none, true⟩,
    ⟨45600, 256000000, none, true⟩,
    ⟨46864, 256000000, none, true⟩,
    ⟨49388, 256000000, none, true⟩,
    ⟨49389, 256000000, none, true⟩,
    ⟨49410, 256000000, none, true⟩,
    ⟨49411, 256000000, none, true⟩,
    ⟨49412, 256000000, none, true⟩,
    ⟨49413, 256000000, none, true⟩,
    ⟨51786, 256000000, none, true⟩,
    ⟨51787, 256000000, none, true⟩,
    ⟨51788, 256000000, none, true⟩,
    ⟨51789, 256000000, none, true⟩,
    ⟨51790, 256000000, none, true⟩,
    ⟨53033, 256000000, none, true⟩,
    ⟨53645, 256000000, none, true⟩,
    ⟨53646, 256000000, none, true⟩,
    ⟨53647, 256000000, none, true⟩,
    ⟨56407, 256000000, none, true⟩,
    ⟨23873, 384000000, none, true⟩,
    ⟨24050, 384000000, none, true⟩,
    ⟨6718, 512000000, none, true⟩,
    ⟨13869, 512000000, none, true⟩,
    ⟨13871, 512000000, none, true⟩,
    ⟨14919, 512000000, none, true⟩,
    ⟨24699, 512000000, some 3, true⟩,
    ⟨24700, 512000000, some 4, true⟩,
    ⟨24701, 512000000, some 5, true⟩,
    ⟨30573, 512000000, none, true⟩,
    ⟨32815, 512000000, some 3, true⟩,
    ⟨32816, 512000000, some 4, true⟩,
    ⟨32817, 512000000, some 5, true⟩,
    ⟨24694, 640000000, none, true⟩,
    ⟨20581, 768000000, none, true⟩,
    ⟨23874, 768000000, none, true⟩,
    ⟨24051, 768000000, none, true⟩,
    ⟨24693, 768000000, none, true⟩,
    ⟨24715, 768000000, none, true⟩,
    ⟨24716, 768000000, none, true⟩,
    ⟨30570, 768000000, none, true⟩,
    ⟨31041, 768000000, none, true⟩,
    ⟨32831, 768000000, none, true⟩,
    ⟨32832, 768000000, none, true⟩,
    ⟨34680, 768000000, none, true⟩,
    ⟨34681, 768000000, none, true⟩,
    ⟨37436, 768000000, none, true⟩,
    ⟨37437, 768000000, none, true⟩,
    ⟨38249, 768000000, none, true⟩,
    ⟨41140, 768000000, none, true⟩,
    ⟨41848, 768000000, none, true⟩,
    ⟨41981, 768000000, none, true⟩,
    ⟨41982, 768000000, none, true⟩,
    ⟨43060, 768000000, none, true⟩,
    ⟨43690, 768000000, none, true⟩,
    ⟨45596, 768000000, none, true⟩,
    ⟨45597, 768000000, none, true⟩,
    ⟨46865, 768000000, none, true⟩,
    ⟨48122, 768000000, none, true⟩,
    ⟨49408, 768000000, none, true⟩,
    ⟨49409, 768000000, none, true⟩,
    ⟨51793, 768000000, none, true⟩,
    ⟨52239, 768000000, none, true⟩,
    ⟨53034, 768000000, none, true⟩,
    ⟨53650, 768000000, none, true⟩,
    ⟨56411, 768000000, none, true⟩,
    ⟨20582, 896000000, none, true⟩,
    ⟨30571, 896000000, none, true⟩,
    ⟨41849, 896000000, none, true⟩,
    ⟨42835, 896000000, none, true⟩,
    ⟨43061, 896000000, none, true⟩,
    ⟨43691, 896000000, none, true⟩,
    ⟨52240, 896000000, none, true⟩,
    ⟨53035, 896000000, none, true⟩,
    ⟨41850, 1024000000, none, true⟩,
    ⟨43692, 1024000000, none, true⟩,
    ⟨20583, 1152000000, none, true⟩,
    ⟨24052, 1152000000, none, true⟩,
    ⟨30572, 1152000000, none, true⟩,
    ⟨40364, 1152000000, none, true⟩,
    ⟨41851, 1152000000, none, true⟩,
    ⟨43693, 1152000000, none, true⟩,
    ⟨20584, 1280000000, none, true⟩,
    ⟨43062, 1280000000, none, true⟩,
    ⟨23875, 1408000000, none, true⟩,
    ⟨24053, 1408000000, none, true⟩,
    ⟨43059, 1408000000, none, true⟩,
    ⟨43694, 1408000000, none, true⟩,
    ⟨52241, 1408000000, none, true⟩,
    ⟨53036, 1408000000, none, true⟩,
    ⟨32688, 1536000000, none, true⟩,
    ⟨50341, 1536000000, none, true⟩,
    ⟨32689, 1664000000, none, true⟩,
    ⟨50342, 1664000000, none, true⟩,
    ⟨32690, 2048000000, none, true⟩,
    ⟨38906, 2048000000, none, true⟩,
    ⟨42412, 2048000000, none, true⟩,
    ⟨42416, 2048000000, none, true⟩,
    ⟨42419, 2048000000, none, true⟩,
    ⟨50343, 2048000000, none, true⟩,
    ⟨53029, 2048000000, none, true⟩,
    ⟨14495, 2176000000, some 2, true⟩,
    ⟨32691, 2176000000, none, true⟩,
    ⟨32692, 2176000000, none, true⟩,
    ⟨38907, 2176000000, none, true⟩,
    ⟨38908, 2176000000, none, true⟩,
    ⟨42413, 2176000000, none, true⟩,
    ⟨42414, 2176000000, none, true⟩,
    ⟨42417, 2176000000, none, true⟩,
    ⟨42418, 2176000000, none, true⟩,
    ⟨42420, 2176000000, none, true⟩,
    ⟨42421, 2176000000, none, true⟩,
    ⟨50344, 2176000000, none, true⟩,
    ⟨53030, 2176000000, none, true⟩,
    ⟨53031, 2176000000, some 1, true⟩,
    ⟨53032, 2176000000, some 1, true⟩,
    ⟨31042, 2304000000, none, true⟩,
    ⟨43695, 2304000000, none, true⟩,
    ⟨27573, 2432000000, none, true⟩,
    ⟨30563, 2432000000, none, true⟩,
    ⟨37304, 2432000000, none, true⟩,
    ⟨40344, 2432000000, none, true⟩,
    ⟨43696, 2432000000, none, true⟩,
    ⟨53027, 2432000000, none, true⟩,
    ⟨20585, 2560000000, none, true⟩,
    ⟨30564, 2560000000, none, true⟩,
    ⟨43697, 2560000000, none, true⟩,
    ⟨20586, 2688000000, none, true⟩,
    ⟨30565, 2688000000, none, true⟩,
    ⟨43698, 2688000000, none, true⟩,
    ⟨30566, 2816000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-12385 desde otras normas: 167, 1 no resuelven:
* cita 24694: BOE-A-2014-3123 (Artículo 10. Forma de presentación de las declaraciones del Impuesto sobre la Renta de las Personas Físicas.) → «artículo 5 de la Orden HAP/2194/2013, de 22 de noviembre»: `sinContenido` -/
theorem «BOE-A-2013-12385».entrantes_remisiones : bienFormada «BOE-A-2013-12385».entrantes = true ∧ fallos «BOE-A-2013-12385».entrantes = [
      ⟨24694, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2013-12632».entrantes : Norma := { «BOE-A-2013-12632» with citas := [
    ⟨28287, 256000000, none, true⟩,
    ⟨35537, 256000000, none, true⟩,
    ⟨45612, 256000000, none, true⟩,
    ⟨49283, 256000000, none, true⟩,
    ⟨30286, 384000000, none, true⟩,
    ⟨1541, 512000000, none, true⟩,
    ⟨8186, 512000000, none, true⟩,
    ⟨8187, 512000000, some 2, true⟩,
    ⟨8189, 512000000, none, true⟩,
    ⟨12500, 512000000, none, true⟩,
    ⟨18227, 512000000, none, true⟩,
    ⟨19870, 512000000, none, true⟩,
    ⟨24133, 512000000, some 2, true⟩,
    ⟨26451, 512000000, none, true⟩,
    ⟨27775, 512000000, some 2, true⟩,
    ⟨30182, 512000000, some 2, true⟩,
    ⟨30285, 512000000, none, true⟩,
    ⟨30291, 512000000, some 2, true⟩,
    ⟨31895, 512000000, none, true⟩,
    ⟨33364, 512000000, none, true⟩,
    ⟨35536, 512000000, none, true⟩,
    ⟨35543, 512000000, some 2, true⟩,
    ⟨35636, 512000000, none, true⟩,
    ⟨46408, 512000000, none, true⟩,
    ⟨48751, 512000000, some 2, true⟩,
    ⟨49281, 512000000, some 1, true⟩,
    ⟨49282, 512000000, some 2, true⟩,
    ⟨52223, 512000000, some 2, true⟩,
    ⟨52224, 512000000, some 1, true⟩,
    ⟨52439, 512000000, none, true⟩,
    ⟨52440, 512000000, some 3, true⟩,
    ⟨53383, 512000000, none, true⟩,
    ⟨57846, 512000000, none, true⟩,
    ⟨45778, 640000000, none, true⟩,
    ⟨31359, 768000000, none, true⟩,
    ⟨55410, 768000000, none, true⟩,
    ⟨13182, 896000000, none, true⟩,
    ⟨39190, 1024000000, some 1, true⟩,
    ⟨43359, 1024000000, some 1, true⟩,
    ⟨30292, 1536000000, some 3, true⟩,
    ⟨30288, 2560000000, none, true⟩,
    ⟨33365, 2560000000, none, true⟩,
    ⟨35539, 2560000000, none, true⟩,
    ⟨44904, 2560000000, none, true⟩,
    ⟨53726, 2560000000, none, true⟩,
    ⟨55411, 2816000000, none, true⟩,
    ⟨45779, 3712000064, none, true⟩,
    ⟨55983, 4096000000, none, true⟩,
    ⟨35540, 4864000000, none, true⟩,
    ⟨30289, 4992000000, none, true⟩,
    ⟨35541, 4992000000, none, true⟩,
    ⟨48854, 4992000000, some 2, true⟩,
    ⟨34105, 5120000000, none, true⟩,
    ⟨35363, 5120000000, none, true⟩,
    ⟨48856, 5248000000, none, true⟩,
    ⟨54847, 5248000000, none, true⟩,
    ⟨30469, 5376000000, none, true⟩,
    ⟨33122, 5376000000, none, true⟩,
    ⟨43603, 5376000000, none, true⟩,
    ⟨54851, 5376000000, some 1, true⟩,
    ⟨19732, 5504000000, some 4, true⟩,
    ⟨40229, 5504000000, some 2, true⟩,
    ⟨55631, 5504000000, some 4, true⟩,
    ⟨31262, 7168000000, none, true⟩,
    ⟨32144, 7168000000, none, true⟩,
    ⟨51497, 7168000000, none, true⟩,
    ⟨27894, 8448000000, none, true⟩,
    ⟨27895, 8448000000, none, true⟩,
    ⟨28485, 8448000000, none, true⟩,
    ⟨30269, 8448000000, none, true⟩,
    ⟨31948, 8448000000, none, true⟩,
    ⟨34106, 8448000000, none, true⟩,
    ⟨35364, 8448000000, none, true⟩,
    ⟨46112, 8448000000, some 2, true⟩,
    ⟨48752, 8448000000, none, true⟩,
    ⟨48855, 8704000000, none, true⟩,
    ⟨30287, 9472000000, none, true⟩,
    ⟨35538, 9472000000, none, true⟩,
    ⟨16181, 9728000000, none, true⟩,
    ⟨24465, 10368000000, some 4, true⟩,
    ⟨24466, 10368000000, some 3, true⟩,
    ⟨24467, 10368000000, some 2, true⟩,
    ⟨31949, 10368000000, some 2, true⟩,
    ⟨31950, 10368000000, some 3, true⟩,
    ⟨31951, 10368000000, some 3, true⟩,
    ⟨35544, 10368000000, none, true⟩,
    ⟨24468, 10752000000, none, true⟩,
    ⟨24469, 10880000000, none, true⟩,
    ⟨48754, 11776000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-12632 desde otras normas: 89, 0 no resuelven. -/
theorem «BOE-A-2013-12632».entrantes_remisiones : bienFormada «BOE-A-2013-12632».entrantes = true ∧ fallos «BOE-A-2013-12632».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-12688».entrantes : Norma := { «BOE-A-2013-12688» with citas := [
    ⟨36133, 2560000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-12688 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2013-12688».entrantes_remisiones : bienFormada «BOE-A-2013-12688».entrantes = true ∧ fallos «BOE-A-2013-12688».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-12887».entrantes : Norma := { «BOE-A-2013-12887» with citas := [
    ⟨27792, 256000000, some 1, true⟩,
    ⟨29639, 384000000, none, true⟩,
    ⟨45282, 384000000, none, true⟩,
    ⟨27969, 512000000, none, true⟩,
    ⟨34944, 512000000, none, true⟩,
    ⟨8549, 640000000, some 4, true⟩,
    ⟨9671, 640000000, some 3, true⟩,
    ⟨13180, 640000000, some 3, true⟩,
    ⟨14477, 640000000, none, true⟩,
    ⟨32286, 640000000, some 4, true⟩,
    ⟨32592, 640000000, some 3, true⟩,
    ⟨33078, 640000000, some 3, true⟩,
    ⟨56889, 640000000, some 4, true⟩,
    ⟨27047, 768000000, none, true⟩,
    ⟨28484, 768000000, some 2, true⟩,
    ⟨32282, 768000000, none, true⟩,
    ⟨33083, 768000000, none, true⟩,
    ⟨46186, 768000000, none, true⟩,
    ⟨51440, 768000000, some 2, true⟩,
    ⟨51986, 768000000, none, true⟩,
    ⟨5224, 896000000, none, true⟩,
    ⟨22259, 896000000, none, true⟩,
    ⟨25878, 896000000, none, true⟩,
    ⟨27048, 896000000, none, true⟩,
    ⟨32283, 896000000, none, true⟩,
    ⟨33082, 896000000, none, true⟩,
    ⟨46187, 896000000, none, true⟩,
    ⟨27049, 1024000000, none, true⟩,
    ⟨28482, 1024000000, some 1, true⟩,
    ⟨28483, 1024000000, some 1, true⟩,
    ⟨30408, 1024000000, some 1, true⟩,
    ⟨30424, 1024000000, some 1, true⟩,
    ⟨32284, 1024000000, some 3, true⟩,
    ⟨32285, 1024000000, some 1, true⟩,
    ⟨33080, 1024000000, some 1, true⟩,
    ⟨33084, 1024000000, none, true⟩,
    ⟨46188, 1024000000, none, true⟩,
    ⟨50144, 1152000000, none, true⟩,
    ⟨50149, 1152000000, some 2, true⟩,
    ⟨43317, 1536000000, none, true⟩,
    ⟨53718, 1536000000, none, true⟩,
    ⟨18539, 1792000000, none, true⟩,
    ⟨27800, 1792000000, none, true⟩,
    ⟨28333, 1792000000, none, true⟩,
    ⟨30595, 1792000000, none, true⟩,
    ⟨33073, 1792000000, none, true⟩,
    ⟨34942, 1792000000, none, true⟩,
    ⟨43261, 1792000000, none, true⟩,
    ⟨46195, 1792000000, none, true⟩,
    ⟨50453, 1792000000, none, true⟩,
    ⟨51127, 1792000000, some 1, true⟩,
    ⟨9672, 1920000000, none, true⟩,
    ⟨13181, 1920000000, none, true⟩,
    ⟨25988, 1920000000, some 3, true⟩,
    ⟨27801, 1920000000, none, true⟩,
    ⟨30596, 1920000000, none, true⟩,
    ⟨32593, 1920000000, none, true⟩,
    ⟨33075, 1920000000, none, true⟩,
    ⟨33076, 1920000000, none, true⟩,
    ⟨33077, 1920000000, none, true⟩,
    ⟨33079, 1920000000, none, true⟩,
    ⟨33086, 1920000000, none, true⟩,
    ⟨33751, 1920000000, some 3, true⟩,
    ⟨42936, 1920000000, none, true⟩,
    ⟨43262, 1920000000, none, true⟩,
    ⟨33074, 2304000000, none, true⟩,
    ⟨46196, 2304000000, none, true⟩,
    ⟨27802, 2560000000, some 1, true⟩,
    ⟨49645, 2688000000, none, true⟩,
    ⟨49688, 2688000000, none, true⟩,
    ⟨51088, 2688000000, none, true⟩,
    ⟨51490, 2688000000, none, true⟩,
    ⟨51506, 2688000000, none, true⟩,
    ⟨51526, 2688000000, none, true⟩,
    ⟨51533, 2688000000, none, true⟩,
    ⟨51536, 2688000000, none, true⟩,
    ⟨51595, 2688000000, none, true⟩,
    ⟨51757, 2688000000, none, true⟩,
    ⟨51818, 2688000000, none, true⟩,
    ⟨51987, 2688000000, none, true⟩,
    ⟨27804, 2816000000, none, true⟩,
    ⟨30597, 2816000000, some 2, true⟩,
    ⟨46197, 2816000000, none, true⟩,
    ⟨27805, 3072000000, none, true⟩,
    ⟨27971, 3072000000, none, true⟩,
    ⟨29315, 3072000000, none, true⟩,
    ⟨29643, 3072000000, none, true⟩,
    ⟨29649, 3072000000, none, true⟩,
    ⟨50139, 3072000000, none, true⟩,
    ⟨50143, 3072000000, none, true⟩,
    ⟨50145, 3072000000, none, true⟩,
    ⟨50150, 3072000000, none, true⟩,
    ⟨50152, 3072000000, none, true⟩,
    ⟨24637, 3328000000, none, true⟩,
    ⟨24638, 3328000000, none, true⟩,
    ⟨30598, 3328000000, none, true⟩,
    ⟨32287, 3328000000, none, true⟩,
    ⟨28479, 3584000000, none, true⟩,
    ⟨29140, 3584000000, none, true⟩,
    ⟨29143, 3584000000, none, true⟩,
    ⟨29149, 3584000000, none, true⟩,
    ⟨29152, 3584000000, none, true⟩,
    ⟨30600, 3584000000, none, true⟩,
    ⟨30604, 3584000000, none, true⟩,
    ⟨32290, 3584000000, none, true⟩,
    ⟨39197, 3584000000, none, true⟩,
    ⟨39202, 3584000000, none, true⟩,
    ⟨13206, 3712000000, none, true⟩,
    ⟨30601, 3712000000, some 1, true⟩,
    ⟨30602, 3712000000, some 2, true⟩,
    ⟨30603, 3712000000, some 3, true⟩,
    ⟨32230, 3712000000, some 2, true⟩,
    ⟨32291, 3712000000, none, true⟩,
    ⟨28480, 3840000000, some 7, true⟩,
    ⟨28481, 3840000000, none, true⟩,
    ⟨32292, 3840000000, none, true⟩,
    ⟨8552, 3968000000, none, true⟩,
    ⟨41682, 3968000000, some 2, true⟩,
    ⟨41683, 3968000000, some 4, true⟩,
    ⟨30605, 4096000000, none, true⟩,
    ⟨50138, 4352000000, none, true⟩,
    ⟨50147, 4608000000, some 2, true⟩,
    ⟨50140, 4736000000, none, true⟩,
    ⟨50133, 4992000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2013-12887 desde otras normas: 124, 0 no resuelven. -/
theorem «BOE-A-2013-12887».entrantes_remisiones : bienFormada «BOE-A-2013-12887».entrantes = true ∧ fallos «BOE-A-2013-12887».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-12888».entrantes : Norma := { «BOE-A-2013-12888» with citas := [
    ⟨56537, 512000000, none, true⟩,
    ⟨36168, 640000000, none, true⟩,
    ⟨49232, 640000000, none, true⟩,
    ⟨54420, 640000000, none, true⟩,
    ⟨49558, 1152000000, none, true⟩,
    ⟨39073, 1280000000, none, true⟩,
    ⟨43827, 1792000000, none, true⟩,
    ⟨43828, 1920000000, none, true⟩,
    ⟨4027, 2176000000, some 1, true⟩,
    ⟨4503, 2304000000, none, true⟩,
    ⟨25392, 2432000000, none, true⟩,
    ⟨25394, 2432000000, none, true⟩,
    ⟨33359, 2432000000, none, true⟩,
    ⟨25393, 2560000000, none, true⟩,
    ⟨25395, 2560000000, none, true⟩,
    ⟨27942, 2560000000, none, true⟩,
    ⟨29208, 2560000000, none, true⟩,
    ⟨33360, 2560000000, none, true⟩,
    ⟨27789, 2688000000, none, true⟩,
    ⟨27790, 2688000000, none, true⟩,
    ⟨45092, 2688000000, none, true⟩,
    ⟨50508, 2688000000, none, true⟩,
    ⟨52628, 2688000000, none, true⟩,
    ⟨3684, 2816000000, none, true⟩,
    ⟨43819, 3328000000, none, true⟩,
    ⟨43820, 3456000000, none, true⟩,
    ⟨43821, 3584000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-12888 desde otras normas: 27, 9 no resuelven:
* cita 25392: BOE-A-2014-750 (Artículo 24. Prestadores de servicios turísticos de fuera de la Región de Murcia.) → «artículos 19 y 20 de la Ley 20/2013, de 9 de diciembre»: `sinContenido`
* cita 25394: BOE-A-2014-750 (Artículo 38. Guías de turismo.) → «artículos 19 y 20 de la Ley 20/2013, de 9 de diciembre»: `sinContenido`
* cita 33359: BOE-A-2018-8950 (Artículo 76. Guías de turismo de otras comunidades autónomas y de la Unión Europea.) → «artículos 19 y 20 de la Ley 20/2013, de 9 de diciembre»: `sinContenido`
* cita 25393: BOE-A-2014-750 (Artículo 24. Prestadores de servicios turísticos de fuera de la Región de Murcia.) → «artículos 19 y 20 de la Ley 20/2013, de 9 de diciembre»: `sinContenido`
* cita 25395: BOE-A-2014-750 (Artículo 38. Guías de turismo.) → «artículos 19 y 20 de la Ley 20/2013, de 9 de diciembre»: `sinContenido`
* cita 27942: BOE-A-2015-3031 (Artículo 16. Acreditación y registro de las entidades de formación.) → «artículo 20 de la Ley 20/2013, de 9 de diciembre»: `sinContenido`
* cita 29208: BOE-A-2015-9734 (Artículo 15. Acreditación y registro de las entidades de formación.) → «artículo 20 de la Ley 20/2013, de 9 de diciembre»: `sinContenido`
* cita 33360: BOE-A-2018-8950 (Artículo 76. Guías de turismo de otras comunidades autónomas y de la Unión Europea.) → «artículos 19 y 20 de la Ley 20/2013, de 9 de diciembre»: `sinContenido`
* cita 3684: BOE-A-1994-12554 (Disposición adicional sexta. Ventanilla única.) → «artículo 22 de la Ley 20/2013, de 9 de diciembre»: `sinContenido` -/
theorem «BOE-A-2013-12888».entrantes_remisiones : bienFormada «BOE-A-2013-12888».entrantes = true ∧ fallos «BOE-A-2013-12888».entrantes = [
      ⟨25392, .sinContenido⟩,
      ⟨25394, .sinContenido⟩,
      ⟨33359, .sinContenido⟩,
      ⟨25393, .sinContenido⟩,
      ⟨25395, .sinContenido⟩,
      ⟨27942, .sinContenido⟩,
      ⟨29208, .sinContenido⟩,
      ⟨33360, .sinContenido⟩,
      ⟨3684, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2013-12913».entrantes : Norma := { «BOE-A-2013-12913» with citas := [
    ⟨16994, 256000000, none, true⟩,
    ⟨398, 640000000, none, true⟩,
    ⟨5708, 640000000, some 2, true⟩,
    ⟨16990, 640000000, some 1, true⟩,
    ⟨19459, 640000000, some 1, true⟩,
    ⟨22043, 640000000, some 1, true⟩,
    ⟨30096, 640000000, none, true⟩,
    ⟨30524, 640000000, none, true⟩,
    ⟨35849, 640000000, none, true⟩,
    ⟨44937, 640000000, none, true⟩,
    ⟨45645, 640000000, none, true⟩,
    ⟨46318, 640000000, none, true⟩,
    ⟨46400, 640000000, some 1, true⟩,
    ⟨50307, 640000000, none, true⟩,
    ⟨51125, 640000000, some 2, true⟩,
    ⟨51680, 640000000, some 3, true⟩,
    ⟨54960, 640000000, some 2, true⟩,
    ⟨56554, 640000000, none, true⟩,
    ⟨56555, 640000000, none, true⟩,
    ⟨58084, 640000000, none, true⟩,
    ⟨378, 768000000, none, true⟩,
    ⟨5709, 768000000, some 2, true⟩,
    ⟨12437, 768000000, some 2, true⟩,
    ⟨13383, 768000000, some 1, true⟩,
    ⟨28251, 768000000, none, true⟩,
    ⟨35852, 768000000, some 1, true⟩,
    ⟨42040, 768000000, some 1, true⟩,
    ⟨54604, 768000000, none, true⟩,
    ⟨54961, 768000000, none, true⟩,
    ⟨56553, 768000000, none, true⟩,
    ⟨56557, 768000000, none, true⟩,
    ⟨6754, 896000000, some 1, true⟩,
    ⟨6755, 896000000, some 1, true⟩,
    ⟨19458, 896000000, some 2, true⟩,
    ⟨28605, 896000000, none, true⟩,
    ⟨30528, 896000000, none, true⟩,
    ⟨30529, 896000000, none, true⟩,
    ⟨33839, 896000000, none, true⟩,
    ⟨33914, 896000000, some 2, true⟩,
    ⟨42278, 896000000, some 2, true⟩,
    ⟨45999, 896000000, some 2, true⟩,
    ⟨48595, 896000000, some 2, true⟩,
    ⟨48615, 896000000, some 2, true⟩,
    ⟨58096, 896000000, some 2, true⟩,
    ⟨37077, 1024000000, some 3, true⟩,
    ⟨56545, 1024000000, some 3, true⟩,
    ⟨42256, 1152000000, some 5, true⟩,
    ⟨42308, 1408000000, some 3, true⟩,
    ⟨48459, 1408000000, none, true⟩,
    ⟨5692, 1536000000, none, true⟩,
    ⟨5705, 1536000000, none, true⟩,
    ⟨5706, 1536000000, none, true⟩,
    ⟨54606, 1536000000, none, true⟩,
    ⟨42041, 1664000000, some 2, true⟩,
    ⟨42257, 1664000000, some 1, true⟩,
    ⟨42258, 1664000000, none, true⟩,
    ⟨42272, 2176000000, some 3, true⟩,
    ⟨54605, 2176000000, some 3, true⟩,
    ⟨5693, 2304000000, some 1, true⟩,
    ⟨5695, 2304000000, some 3, true⟩,
    ⟨5697, 2432000000, some 2, true⟩,
    ⟨7199, 2432000000, some 1, true⟩,
    ⟨42259, 2432000000, none, true⟩,
    ⟨58184, 2432000000, some 1, true⟩,
    ⟨5699, 2688000000, none, true⟩,
    ⟨5700, 2816000000, none, true⟩,
    ⟨32161, 2816000000, none, true⟩,
    ⟨32162, 2816000000, none, true⟩,
    ⟨42260, 2816000000, none, true⟩,
    ⟨42267, 2816000000, none, true⟩,
    ⟨5702, 3072000000, some 1, true⟩,
    ⟨32163, 3072000000, none, true⟩,
    ⟨5703, 3200000000, none, true⟩,
    ⟨40869, 3200000000, none, true⟩,
    ⟨46860, 3328000000, some 2, true⟩,
    ⟨48579, 3328000000, some 2, true⟩,
    ⟨48607, 3328000000, none, true⟩,
    ⟨48620, 3328000000, none, true⟩,
    ⟨48643, 3328000000, none, true⟩,
    ⟨48652, 3328000000, none, true⟩,
    ⟨48665, 3328000000, none, true⟩,
    ⟨48675, 3328000000, none, true⟩,
    ⟨48685, 3328000000, none, true⟩,
    ⟨48692, 3328000000, none, true⟩,
    ⟨48698, 3328000000, none, true⟩,
    ⟨48711, 3328000000, none, true⟩,
    ⟨48717, 3328000000, none, true⟩,
    ⟨48727, 3328000000, none, true⟩,
    ⟨49296, 3328000000, some 2, true⟩,
    ⟨7692, 3456000000, some 1, true⟩,
    ⟨42273, 3456000000, none, true⟩,
    ⟨42261, 3584000000, none, true⟩,
    ⟨42271, 3584000000, none, true⟩,
    ⟨5694, 3712000000, some 1, true⟩,
    ⟨5696, 3712000000, some 3, true⟩,
    ⟨5710, 3712000000, none, true⟩,
    ⟨35850, 3712000000, some 1, true⟩,
    ⟨57899, 3712000000, some 1, true⟩,
    ⟨5711, 3840000000, none, true⟩,
    ⟨42262, 3840000000, none, true⟩,
    ⟨42268, 3840000000, none, true⟩,
    ⟨5698, 3968000000, some 2, true⟩,
    ⟨5704, 3968000000, none, true⟩,
    ⟨5712, 3968000000, none, true⟩,
    ⟨7693, 3968000000, some 2, true⟩,
    ⟨5707, 4096000000, none, true⟩,
    ⟨32164, 4224000000, none, true⟩,
    ⟨58195, 4224000000, none, true⟩,
    ⟨16970, 4352000000, none, true⟩,
    ⟨42263, 4352000000, none, true⟩,
    ⟨44931, 4352000000, none, true⟩,
    ⟨56563, 4352000000, none, true⟩,
    ⟨58186, 4352000000, none, true⟩,
    ⟨16991, 4480000000, some 1, true⟩,
    ⟨38204, 4480000000, none, true⟩,
    ⟨42283, 4480000000, none, true⟩,
    ⟨56558, 4480000000, some 1, true⟩,
    ⟨56569, 4480000000, none, true⟩,
    ⟨56573, 4480000000, none, true⟩,
    ⟨56575, 4480000000, none, true⟩,
    ⟨56580, 4480000000, none, true⟩,
    ⟨46397, 4608000000, none, true⟩,
    ⟨46398, 4608000000, none, true⟩,
    ⟨51121, 4608000000, none, true⟩,
    ⟨51123, 4608000000, none, true⟩,
    ⟨34497, 4736000000, none, true⟩,
    ⟨42264, 4736000000, none, true⟩,
    ⟨42266, 4736000000, none, true⟩,
    ⟨42269, 4736000000, none, true⟩,
    ⟨46399, 4736000000, none, true⟩,
    ⟨51122, 4736000000, none, true⟩,
    ⟨51124, 4736000000, none, true⟩,
    ⟨42265, 4864000000, none, true⟩,
    ⟨51129, 4864000000, none, true⟩,
    ⟨51130, 4864000000, none, true⟩,
    ⟨42276, 4992000000, some 1, true⟩,
    ⟨42277, 4992000000, some 2, true⟩,
    ⟨51131, 4992000000, some 3, true⟩,
    ⟨42275, 5120000000, some 2, true⟩,
    ⟨44255, 5120000000, none, true⟩,
    ⟨56174, 5120000000, some 1, true⟩,
    ⟨56175, 5120000000, some 2, true⟩,
    ⟨57944, 5120000000, none, true⟩,
    ⟨56176, 5248000000, some 1, true⟩,
    ⟨56559, 5248000000, some 2, true⟩,
    ⟨14974, 5376000000, none, true⟩,
    ⟨25753, 5376000000, none, true⟩,
    ⟨58097, 5376000000, some 2, true⟩,
    ⟨7694, 5504000000, none, true⟩,
    ⟨45336, 5504000000, none, true⟩,
    ⟨56560, 5504000000, none, true⟩,
    ⟨16992, 5760000000, some 1, true⟩,
    ⟨46002, 5760000000, none, true⟩,
    ⟨46003, 5760000000, none, true⟩,
    ⟨46004, 5760000000, some 1, true⟩,
    ⟨56576, 5760000000, none, true⟩,
    ⟨56578, 5760000000, none, true⟩,
    ⟨16971, 5888000000, none, true⟩,
    ⟨34498, 5888000000, none, true⟩,
    ⟨42270, 5888000000, none, true⟩,
    ⟨7695, 6016000000, some 2, true⟩,
    ⟨56561, 6016000000, none, true⟩,
    ⟨14975, 6144000000, none, true⟩,
    ⟨25754, 6144000000, none, true⟩,
    ⟨5701, 6272000000, none, true⟩,
    ⟨28313, 6272000000, none, true⟩,
    ⟨48651, 6272000000, none, true⟩,
    ⟨56171, 6272000000, none, true⟩,
    ⟨34493, 7040000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-12913 desde otras normas: 169, 0 no resuelven. -/
theorem «BOE-A-2013-12913».entrantes_remisiones : bienFormada «BOE-A-2013-12913».entrantes = true ∧ fallos «BOE-A-2013-12913».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-13035».entrantes : Norma := { «BOE-A-2013-13035» with citas := [
    ⟨9869, 128000000, some 7, true⟩,
    ⟨22607, 128000000, none, true⟩,
    ⟨22608, 128000000, none, true⟩,
    ⟨22610, 128000000, some 7, true⟩,
    ⟨22611, 128000000, some 7, true⟩,
    ⟨22613, 128000000, some 11, true⟩,
    ⟨22609, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-13035 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2013-13035».entrantes_remisiones : bienFormada «BOE-A-2013-13035».entrantes = true ∧ fallos «BOE-A-2013-13035».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-1337».entrantes : Norma := { «BOE-A-2013-1337» with citas := [
    ⟨28014, 256000000, none, true⟩,
    ⟨28016, 1792000000, some 4, true⟩,
    ⟨28015, 1920000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2013-1337 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2013-1337».entrantes_remisiones : bienFormada «BOE-A-2013-1337».entrantes = true ∧ fallos «BOE-A-2013-1337».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-13616».entrantes : Norma := { «BOE-A-2013-13616» with citas := [
    ⟨23738, 2688000000, none, true⟩,
    ⟨23739, 2688000000, none, true⟩,
    ⟨23740, 2688000000, none, true⟩,
    ⟨23741, 2688000000, none, true⟩,
    ⟨23742, 2688000000, none, true⟩,
    ⟨23743, 2688000000, none, true⟩,
    ⟨25344, 2688000000, none, true⟩,
    ⟨25345, 2688000000, none, true⟩,
    ⟨25346, 2688000000, none, true⟩,
    ⟨25347, 2688000000, none, true⟩,
    ⟨25348, 2688000000, none, true⟩,
    ⟨25349, 2688000000, none, true⟩,
    ⟨27984, 3200000000, none, true⟩,
    ⟨24209, 10496000000, none, true⟩,
    ⟨24211, 10496000000, none, true⟩,
    ⟨24219, 12544000000, none, true⟩,
    ⟨26219, 12544000000, none, true⟩,
    ⟨31729, 12544000000, none, true⟩,
    ⟨24220, 12928000000, none, true⟩,
    ⟨26220, 12928000000, none, true⟩,
    ⟨31730, 12928000000, none, true⟩,
    ⟨24221, 13184000000, none, true⟩,
    ⟨26221, 13184000000, none, true⟩,
    ⟨31731, 13184000000, none, true⟩,
    ⟨24222, 13312000000, none, true⟩,
    ⟨26222, 13312000000, none, true⟩,
    ⟨31732, 13312000000, none, true⟩,
    ⟨24223, 13568000000, none, true⟩,
    ⟨26223, 13568000000, none, true⟩,
    ⟨31733, 13568000000, none, true⟩,
    ⟨24224, 13952000000, none, true⟩,
    ⟨26224, 13952000000, none, true⟩,
    ⟨31734, 13952000000, none, true⟩,
    ⟨26225, 14208000000, none, true⟩,
    ⟨31735, 14208000000, none, true⟩,
    ⟨26226, 14464000000, none, true⟩,
    ⟨31736, 14464000000, none, true⟩,
    ⟨26227, 14848000000, none, true⟩,
    ⟨31737, 14848000000, none, true⟩,
    ⟨24260, 14976000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-13616 desde otras normas: 40, 0 no resuelven. -/
theorem «BOE-A-2013-13616».entrantes_remisiones : bienFormada «BOE-A-2013-13616».entrantes = true ∧ fallos «BOE-A-2013-13616».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-13645».entrantes : Norma := { «BOE-A-2013-13645» with citas := [
    ⟨53076, 384000000, none, true⟩,
    ⟨58093, 384000000, some 13, true⟩,
    ⟨58098, 384000000, some 13, true⟩,
    ⟨22642, 512000000, some 4, true⟩,
    ⟨29084, 512000000, none, true⟩,
    ⟨32266, 512000000, none, true⟩,
    ⟨54554, 512000000, none, true⟩,
    ⟨54558, 512000000, some 10, true⟩,
    ⟨56164, 512000000, none, true⟩,
    ⟨24825, 768000000, none, true⟩,
    ⟨25929, 768000000, none, true⟩,
    ⟨25932, 768000000, none, true⟩,
    ⟨27576, 768000000, some 1, true⟩,
    ⟨29071, 768000000, some 1, true⟩,
    ⟨29083, 768000000, none, true⟩,
    ⟨29109, 768000000, none, true⟩,
    ⟨30808, 768000000, some 2, true⟩,
    ⟨32455, 768000000, none, true⟩,
    ⟨33107, 768000000, some 2, true⟩,
    ⟨33109, 768000000, some 1, true⟩,
    ⟨34122, 768000000, none, true⟩,
    ⟨35157, 768000000, none, true⟩,
    ⟨35159, 768000000, none, true⟩,
    ⟨35710, 768000000, some 1, true⟩,
    ⟨39997, 768000000, none, true⟩,
    ⟨41987, 768000000, some 1, true⟩,
    ⟨41988, 768000000, some 1, true⟩,
    ⟨42666, 768000000, none, true⟩,
    ⟨43288, 768000000, none, true⟩,
    ⟨43289, 768000000, none, true⟩,
    ⟨45611, 768000000, none, true⟩,
    ⟨47152, 768000000, some 1, true⟩,
    ⟨50413, 768000000, none, true⟩,
    ⟨50448, 768000000, none, true⟩,
    ⟨54689, 768000000, some 1, true⟩,
    ⟨54690, 768000000, some 1, true⟩,
    ⟨54691, 768000000, some 1, true⟩,
    ⟨54692, 768000000, some 1, true⟩,
    ⟨55504, 768000000, some 1, true⟩,
    ⟨55505, 768000000, some 1, true⟩,
    ⟨55506, 768000000, some 1, true⟩,
    ⟨55507, 768000000, some 1, true⟩,
    ⟨55717, 768000000, none, true⟩,
    ⟨55720, 768000000, some 1, true⟩,
    ⟨55726, 768000000, some 1, true⟩,
    ⟨25071, 896000000, some 2, true⟩,
    ⟨29101, 896000000, some 5, true⟩,
    ⟨7740, 1152000000, none, true⟩,
    ⟨25924, 1152000000, none, true⟩,
    ⟨25925, 1152000000, none, true⟩,
    ⟨25928, 1152000000, some 1, true⟩,
    ⟨25930, 1152000000, some 1, true⟩,
    ⟨25931, 1152000000, some 1, true⟩,
    ⟨25940, 1152000000, some 3, true⟩,
    ⟨25944, 1152000000, some 1, true⟩,
    ⟨25950, 1152000000, none, true⟩,
    ⟨32265, 1152000000, some 1, true⟩,
    ⟨32270, 1152000000, some 4, true⟩,
    ⟨35150, 1152000000, none, true⟩,
    ⟨35151, 1152000000, none, true⟩,
    ⟨35153, 1152000000, some 3, true⟩,
    ⟨35155, 1152000000, some 1, true⟩,
    ⟨35156, 1152000000, some 1, true⟩,
    ⟨35158, 1152000000, some 1, true⟩,
    ⟨35169, 1152000000, some 5, true⟩,
    ⟨35172, 1152000000, some 5, true⟩,
    ⟨35173, 1152000000, some 5, true⟩,
    ⟨35174, 1152000000, some 5, true⟩,
    ⟨35177, 1152000000, some 4, true⟩,
    ⟨35191, 1152000000, some 5, true⟩,
    ⟨52361, 1152000000, none, true⟩,
    ⟨53248, 1152000000, some 1, true⟩,
    ⟨24824, 1280000000, none, true⟩,
    ⟨27477, 1280000000, none, true⟩,
    ⟨29085, 1280000000, some 2, true⟩,
    ⟨29086, 1280000000, none, true⟩,
    ⟨29119, 1280000000, none, true⟩,
    ⟨34125, 1408000000, none, true⟩,
    ⟨46357, 1536000000, none, true⟩,
    ⟨55711, 1536000000, none, true⟩,
    ⟨55509, 1536000064, none, true⟩,
    ⟨55511, 1536000064, none, true⟩,
    ⟨55517, 1536000064, none, true⟩,
    ⟨56257, 1536000064, none, true⟩,
    ⟨7220, 1664000000, none, true⟩,
    ⟨22637, 1664000000, some 6, true⟩,
    ⟨22654, 1664000000, some 6, true⟩,
    ⟨24057, 1664000000, none, true⟩,
    ⟨24142, 1664000000, some 3, true⟩,
    ⟨24146, 1664000000, some 3, true⟩,
    ⟨27479, 1664000000, some 3, true⟩,
    ⟨27483, 1664000000, some 3, true⟩,
    ⟨29096, 1664000000, none, true⟩,
    ⟨29552, 1664000000, some 3, true⟩,
    ⟨29556, 1664000000, some 3, true⟩,
    ⟨30725, 1664000000, some 3, true⟩,
    ⟨30729, 1664000000, some 3, true⟩,
    ⟨32661, 1664000000, some 3, true⟩,
    ⟨32666, 1664000000, some 3, true⟩,
    ⟨34133, 1664000000, some 3, true⟩,
    ⟨34351, 1664000000, some 3, true⟩,
    ⟨35176, 1664000000, none, true⟩,
    ⟨36551, 1664000000, some 3, true⟩,
    ⟨36555, 1664000000, some 3, true⟩,
    ⟨41640, 1664000000, some 3, true⟩,
    ⟨41643, 1664000000, some 3, true⟩,
    ⟨44923, 1664000000, none, true⟩,
    ⟨45255, 1664000000, some 3, true⟩,
    ⟨45258, 1664000000, some 3, true⟩,
    ⟨48351, 1664000000, none, true⟩,
    ⟨49901, 1664000000, none, true⟩,
    ⟨49903, 1664000000, none, true⟩,
    ⟨49925, 1664000000, none, true⟩,
    ⟨53088, 1664000000, some 2, true⟩,
    ⟨55341, 1664000000, none, true⟩,
    ⟨56242, 1664000000, none, true⟩,
    ⟨22633, 1792000000, some 8, true⟩,
    ⟨22638, 1792000000, some 4, true⟩,
    ⟨22639, 1792000000, some 4, true⟩,
    ⟨22651, 1792000000, some 8, true⟩,
    ⟨22656, 1792000000, some 4, true⟩,
    ⟨23693, 1792000000, some 7, true⟩,
    ⟨23698, 1792000000, some 7, true⟩,
    ⟨24141, 1792000000, some 11, true⟩,
    ⟨24144, 1792000000, some 11, true⟩,
    ⟨24145, 1792000000, some 11, true⟩,
    ⟨24148, 1792000000, some 11, true⟩,
    ⟨24806, 1792000000, some 9, true⟩,
    ⟨25075, 1792000000, some 4, true⟩,
    ⟨25076, 1792000000, some 7, true⟩,
    ⟨25077, 1792000000, some 7, true⟩,
    ⟨25078, 1792000000, some 7, true⟩,
    ⟨25079, 1792000000, some 7, true⟩,
    ⟨25080, 1792000000, some 7, true⟩,
    ⟨25081, 1792000000, some 7, true⟩,
    ⟨25082, 1792000000, some 4, true⟩,
    ⟨25083, 1792000000, some 7, true⟩,
    ⟨25084, 1792000000, some 4, true⟩,
    ⟨25085, 1792000000, some 4, true⟩,
    ⟨25086, 1792000000, some 4, true⟩,
    ⟨25102, 1792000000, some 7, true⟩,
    ⟨25111, 1792000000, some 7, true⟩,
    ⟨25159, 1792000000, some 4, true⟩,
    ⟨25563, 1792000000, some 4, true⟩,
    ⟨25576, 1792000000, some 7, true⟩,
    ⟨25687, 1792000000, none, true⟩,
    ⟨26086, 1792000000, some 4, true⟩,
    ⟨26087, 1792000000, some 7, true⟩,
    ⟨26088, 1792000000, some 4, true⟩,
    ⟨27474, 1792000000, some 4, true⟩,
    ⟨27478, 1792000000, some 11, true⟩,
    ⟨27481, 1792000000, some 11, true⟩,
    ⟨27482, 1792000000, some 11, true⟩,
    ⟨27485, 1792000000, some 11, true⟩,
    ⟨28722, 1792000000, some 4, true⟩,
    ⟨29089, 1792000000, some 4, true⟩,
    ⟨29091, 1792000000, some 4, true⟩,
    ⟨29092, 1792000000, none, true⟩,
    ⟨29551, 1792000000, some 11, true⟩,
    ⟨29554, 1792000000, some 11, true⟩,
    ⟨29555, 1792000000, some 11, true⟩,
    ⟨29558, 1792000000, some 11, true⟩,
    ⟨29597, 1792000000, some 1, true⟩,
    ⟨29984, 1792000000, some 4, true⟩,
    ⟨30320, 1792000000, some 4, true⟩,
    ⟨30724, 1792000000, some 11, true⟩,
    ⟨30727, 1792000000, some 11, true⟩,
    ⟨30728, 1792000000, some 11, true⟩,
    ⟨30731, 1792000000, some 11, true⟩,
    ⟨30811, 1792000000, some 7, true⟩,
    ⟨31124, 1792000000, some 4, true⟩,
    ⟨31125, 1792000000, some 7, true⟩,
    ⟨31126, 1792000000, some 4, true⟩,
    ⟨32458, 1792000000, some 4, true⟩,
    ⟨32660, 1792000000, some 11, true⟩,
    ⟨32662, 1792000000, some 11, true⟩,
    ⟨32664, 1792000000, some 11, true⟩,
    ⟨32665, 1792000000, some 11, true⟩,
    ⟨32667, 1792000000, some 11, true⟩,
    ⟨32669, 1792000000, some 11, true⟩,
    ⟨33017, 1792000000, some 4, true⟩,
    ⟨34092, 1792000000, some 4, true⟩,
    ⟨34095, 1792000000, some 4, true⟩,
    ⟨34099, 1792000000, none, true⟩,
    ⟨34124, 1792000000, some 11, true⟩,
    ⟨34199, 1792000000, some 4, true⟩,
    ⟨34349, 1792000000, some 11, true⟩,
    ⟨34350, 1792000000, none, true⟩,
    ⟨34352, 1792000000, some 11, true⟩,
    ⟨34354, 1792000000, some 11, true⟩,
    ⟨36549, 1792000000, some 11, true⟩,
    ⟨36550, 1792000000, none, true⟩,
    ⟨36552, 1792000000, some 11, true⟩,
    ⟨36554, 1792000000, some 11, true⟩,
    ⟨39999, 1792000000, none, true⟩,
    ⟨41639, 1792000000, some 11, true⟩,
    ⟨41641, 1792000000, some 11, true⟩,
    ⟨41642, 1792000000, some 11, true⟩,
    ⟨42899, 1792000000, some 9, true⟩,
    ⟨43789, 1792000000, none, true⟩,
    ⟨45254, 1792000000, some 11, true⟩,
    ⟨45256, 1792000000, some 11, true⟩,
    ⟨45257, 1792000000, some 11, true⟩,
    ⟨46121, 1792000000, none, true⟩,
    ⟨53434, 1792000000, some 4, true⟩,
    ⟨53435, 1792000000, some 4, true⟩,
    ⟨54342, 1792000000, some 4, true⟩,
    ⟨54694, 1792000000, none, true⟩,
    ⟨56244, 1792000000, some 4, true⟩,
    ⟨57029, 1792000000, some 7, true⟩,
    ⟨22635, 1920000000, none, true⟩,
    ⟨22653, 1920000000, none, true⟩,
    ⟨22640, 2048000000, some 4, true⟩,
    ⟨22655, 2048000000, some 4, true⟩,
    ⟨29090, 2048000000, some 4, true⟩,
    ⟨30261, 2048000000, some 1, true⟩,
    ⟨31159, 2048000000, some 4, true⟩,
    ⟨34200, 2048000000, some 4, true⟩,
    ⟨35175, 2048000000, none, true⟩,
    ⟨35183, 2048000000, none, true⟩,
    ⟨40000, 2048000000, some 1, true⟩,
    ⟨41989, 2048000000, some 3, true⟩,
    ⟨42594, 2048000000, some 1, true⟩,
    ⟨42595, 2048000000, some 2, true⟩,
    ⟨53436, 2048000000, some 4, true⟩,
    ⟨22598, 2176000000, some 2, true⟩,
    ⟨24800, 2176000000, some 3, true⟩,
    ⟨24803, 2176000000, none, true⟩,
    ⟨24804, 2176000000, some 5, true⟩,
    ⟨24814, 2176000000, some 3, true⟩,
    ⟨42591, 2176000000, some 3, true⟩,
    ⟨22634, 2304000000, some 2, true⟩,
    ⟨22652, 2304000000, some 2, true⟩,
    ⟨24059, 2304000000, none, true⟩,
    ⟨25090, 2304000000, some 2, true⟩,
    ⟨25124, 2304000000, some 2, true⟩,
    ⟨30839, 2304000000, some 4, true⟩,
    ⟨24054, 2432000000, none, true⟩,
    ⟨24055, 2432000000, none, true⟩,
    ⟨24056, 2432000000, none, true⟩,
    ⟨24060, 2432000000, none, true⟩,
    ⟨24061, 2432000000, some 3, true⟩,
    ⟨30816, 2432000000, none, true⟩,
    ⟨30838, 2432000000, none, true⟩,
    ⟨32264, 2432000000, none, true⟩,
    ⟨38213, 2432000000, none, true⟩,
    ⟨38938, 2432000000, none, true⟩,
    ⟨43790, 2432000000, none, true⟩,
    ⟨47037, 2432000000, none, true⟩,
    ⟨55712, 2560000000, none, true⟩,
    ⟨6760, 2688000000, some 5, true⟩,
    ⟨6761, 2688000000, some 5, true⟩,
    ⟨29111, 2688000000, none, true⟩,
    ⟨36240, 2688000000, some 5, true⟩,
    ⟨56177, 2688000000, some 5, true⟩,
    ⟨58081, 2688000000, some 5, true⟩,
    ⟨58086, 2688000000, some 5, true⟩,
    ⟨35165, 3072000000, some 4, true⟩,
    ⟨25074, 3200000000, none, true⟩,
    ⟨33128, 3200000000, none, true⟩,
    ⟨35166, 3200000000, some 4, true⟩,
    ⟨42633, 3200000000, none, true⟩,
    ⟨25070, 3328000000, some 1, true⟩,
    ⟨25072, 3328000000, some 2, true⟩,
    ⟨29102, 3328000000, some 2, true⟩,
    ⟨29110, 3456000000, none, true⟩,
    ⟨20558, 3584000000, none, true⟩,
    ⟨30819, 3712000000, none, true⟩,
    ⟨56464, 3712000000, none, true⟩,
    ⟨20559, 3840000000, none, true⟩,
    ⟨30818, 3840000000, none, true⟩,
    ⟨48580, 3840000000, none, true⟩,
    ⟨53438, 3840000000, some 2, true⟩,
    ⟨55693, 3840000000, some 2, true⟩,
    ⟨35192, 4224000000, none, true⟩,
    ⟨36594, 4224000000, none, true⟩,
    ⟨36597, 4224000000, none, true⟩,
    ⟨36598, 4224000000, none, true⟩,
    ⟨36599, 4224000000, none, true⟩,
    ⟨36600, 4224000000, some 11, true⟩,
    ⟨36601, 4224000000, some 11, true⟩,
    ⟨36602, 4224000000, some 11, true⟩,
    ⟨36603, 4224000000, some 11, true⟩,
    ⟨36604, 4224000000, some 2, true⟩,
    ⟨36607, 4224000000, some 11, true⟩,
    ⟨36608, 4224000000, some 11, true⟩,
    ⟨36610, 4224000000, none, true⟩,
    ⟨36614, 4224000000, some 11, true⟩,
    ⟨36615, 4224000000, none, true⟩,
    ⟨36617, 4224000000, some 11, true⟩,
    ⟨36618, 4224000000, some 5, true⟩,
    ⟨36624, 4224000000, some 8, true⟩,
    ⟨36627, 4224000000, some 8, true⟩,
    ⟨36628, 4224000000, some 12, true⟩,
    ⟨36630, 4224000000, some 12, true⟩,
    ⟨36631, 4224000000, some 3, true⟩,
    ⟨36632, 4224000000, some 5, true⟩,
    ⟨36633, 4224000000, some 5, true⟩,
    ⟨36640, 4224000000, some 11, true⟩,
    ⟨36641, 4224000000, some 11, true⟩,
    ⟨36642, 4224000000, none, true⟩,
    ⟨38214, 4224000000, none, true⟩,
    ⟨38224, 4224000000, none, true⟩,
    ⟨42884, 4224000000, some 3, true⟩,
    ⟨42885, 4224000000, some 5, true⟩,
    ⟨42886, 4224000000, some 3, true⟩,
    ⟨42887, 4224000000, some 5, true⟩,
    ⟨42891, 4224000000, some 9, true⟩,
    ⟨50322, 4224000000, none, true⟩,
    ⟨50426, 4224000000, some 2, true⟩,
    ⟨50432, 4224000000, some 3, true⟩,
    ⟨50433, 4224000000, some 5, true⟩,
    ⟨50439, 4224000000, some 5, true⟩,
    ⟨50444, 4224000000, some 9, true⟩,
    ⟨52368, 4224000000, none, true⟩,
    ⟨55335, 4224000000, some 10, true⟩,
    ⟨55342, 4224000000, some 3, true⟩,
    ⟨8198, 4352000000, none, true⟩,
    ⟨8200, 4352000000, none, true⟩,
    ⟨22641, 4352000000, some 4, true⟩,
    ⟨53269, 4352000000, some 2, true⟩,
    ⟨54539, 4352000000, none, true⟩,
    ⟨54540, 4352000000, none, true⟩,
    ⟨54550, 4352000000, some 4, true⟩,
    ⟨55955, 4352000000, some 1, true⟩,
    ⟨22632, 4480000000, some 2, true⟩,
    ⟨22636, 4480000000, some 2, true⟩,
    ⟨22644, 4480000000, some 2, true⟩,
    ⟨22646, 4480000000, some 2, true⟩,
    ⟨34204, 4480000000, some 2, true⟩,
    ⟨22648, 4864000000, some 1, true⟩,
    ⟨22649, 4864000000, some 2, true⟩,
    ⟨22650, 4864000000, some 1, true⟩,
    ⟨54538, 4864000000, some 2, true⟩,
    ⟨50425, 4992000000, none, true⟩,
    ⟨50438, 4992000000, none, true⟩,
    ⟨56161, 4992000000, some 3, true⟩,
    ⟨56162, 4992000000, some 3, true⟩,
    ⟨13103, 5120000000, some 1, true⟩,
    ⟨30817, 5120000000, none, true⟩,
    ⟨35170, 5120000000, some 2, true⟩,
    ⟨35171, 5120000000, some 2, true⟩,
    ⟨45704, 5120000000, some 1, true⟩,
    ⟨45705, 5120000000, some 1, true⟩,
    ⟨54541, 5120000000, some 1, true⟩,
    ⟨54542, 5120000000, some 1, true⟩,
    ⟨25936, 5376000000, none, true⟩,
    ⟨55956, 5376000000, none, true⟩,
    ⟨24816, 5632000000, some 1, true⟩,
    ⟨36619, 5632000000, none, true⟩,
    ⟨45613, 5632000000, none, true⟩,
    ⟨55336, 5632000000, none, true⟩,
    ⟨55510, 5632000000, none, true⟩,
    ⟨55518, 5632000000, none, true⟩,
    ⟨55519, 5632000000, none, true⟩,
    ⟨55700, 5632000000, some 1, true⟩,
    ⟨55702, 5632000000, none, true⟩,
    ⟨55732, 5632000000, some 1, true⟩,
    ⟨23867, 5760000000, some 4, true⟩,
    ⟨29350, 5760000000, some 4, true⟩,
    ⟨30249, 5760000000, none, true⟩,
    ⟨30251, 5760000000, some 4, true⟩,
    ⟨32262, 5760000000, none, true⟩,
    ⟨32263, 5760000000, none, true⟩,
    ⟨48361, 5760000000, none, true⟩,
    ⟨30265, 5760000064, none, true⟩,
    ⟨24798, 5888000000, some 1, true⟩,
    ⟨24815, 5888000000, some 1, true⟩,
    ⟨30247, 5888000000, none, true⟩,
    ⟨30254, 5888000000, some 4, true⟩,
    ⟨37482, 5888000000, some 1, true⟩,
    ⟨40390, 5888000000, some 1, true⟩,
    ⟨50697, 5888000000, some 1, true⟩,
    ⟨55701, 5888000000, some 1, true⟩,
    ⟨55703, 5888000000, none, true⟩,
    ⟨55705, 5888000000, some 2, true⟩,
    ⟨55707, 5888000000, some 1, true⟩,
    ⟨55710, 5888000000, some 1, true⟩,
    ⟨55713, 5888000000, none, true⟩,
    ⟨24799, 6016000000, some 2, true⟩,
    ⟨24801, 6016000000, some 2, true⟩,
    ⟨55714, 6016000000, some 2, true⟩,
    ⟨19958, 6144000000, some 3, true⟩,
    ⟨35279, 6144000000, some 3, true⟩,
    ⟨45610, 6144000000, none, true⟩,
    ⟨46438, 6144000000, some 4, true⟩,
    ⟨46440, 6144000000, some 3, true⟩,
    ⟨55698, 6144000000, none, true⟩,
    ⟨19959, 6272000000, none, true⟩,
    ⟨55953, 6400000000, none, true⟩,
    ⟨53440, 6528000000, none, true⟩,
    ⟨54543, 6528000000, some 4, true⟩,
    ⟨24809, 6656000000, some 4, true⟩,
    ⟨24810, 6656000000, some 4, true⟩,
    ⟨24812, 6656000000, some 4, true⟩,
    ⟨24813, 6656000000, some 4, true⟩,
    ⟨27585, 6656000000, none, true⟩,
    ⟨29349, 6656000000, some 4, true⟩,
    ⟨30242, 6656000000, some 4, true⟩,
    ⟨30243, 6656000000, some 4, true⟩,
    ⟨30245, 6656000000, some 4, true⟩,
    ⟨30250, 6656000000, some 4, true⟩,
    ⟨30252, 6656000000, some 4, true⟩,
    ⟨30253, 6656000000, some 4, true⟩,
    ⟨30255, 6656000000, some 4, true⟩,
    ⟨30256, 6656000000, some 4, true⟩,
    ⟨30257, 6656000000, some 4, true⟩,
    ⟨30258, 6656000000, some 4, true⟩,
    ⟨30259, 6656000000, some 4, true⟩,
    ⟨30260, 6656000000, some 4, true⟩,
    ⟨30262, 6656000000, some 4, true⟩,
    ⟨30263, 6656000000, some 4, true⟩,
    ⟨30266, 6656000000, some 4, true⟩,
    ⟨30267, 6656000000, some 4, true⟩,
    ⟨32642, 6656000000, some 4, true⟩,
    ⟨45712, 6656000000, some 4, true⟩,
    ⟨45714, 6656000000, some 4, true⟩,
    ⟨45724, 6656000000, some 4, true⟩,
    ⟨48363, 6656000000, some 4, true⟩,
    ⟨166, 6784000000, none, true⟩,
    ⟨397, 6784000000, none, true⟩,
    ⟨399, 6784000000, some 1, true⟩,
    ⟨403, 6784000000, none, true⟩,
    ⟨6756, 6784000000, some 2, true⟩,
    ⟨6757, 6784000000, none, true⟩,
    ⟨6758, 6784000000, some 1, true⟩,
    ⟨16968, 6784000000, none, true⟩,
    ⟨16972, 6784000000, none, true⟩,
    ⟨16984, 6784000000, none, true⟩,
    ⟨29088, 6784000000, none, true⟩,
    ⟨34687, 6784000000, some 1, true⟩,
    ⟨34688, 6784000000, some 1, true⟩,
    ⟨34691, 6784000000, none, true⟩,
    ⟨34696, 6784000000, some 1, true⟩,
    ⟨36616, 6784000000, some 1, true⟩,
    ⟨36639, 6784000000, none, true⟩,
    ⟨37646, 6784000000, none, true⟩,
    ⟨37648, 6784000000, some 1, true⟩,
    ⟨37652, 6784000000, none, true⟩,
    ⟨38199, 6784000000, none, true⟩,
    ⟨38203, 6784000000, none, true⟩,
    ⟨42013, 6784000000, some 2, true⟩,
    ⟨42279, 6784000000, none, true⟩,
    ⟨42280, 6784000000, none, true⟩,
    ⟨42281, 6784000000, some 4, true⟩,
    ⟨42284, 6784000000, none, true⟩,
    ⟨42301, 6784000000, none, true⟩,
    ⟨44930, 6784000000, none, true⟩,
    ⟨44938, 6784000000, some 1, true⟩,
    ⟨44941, 6784000000, none, true⟩,
    ⟨44955, 6784000000, none, true⟩,
    ⟨45616, 6784000000, none, true⟩,
    ⟨45644, 6784000000, none, true⟩,
    ⟨45646, 6784000000, some 1, true⟩,
    ⟨45722, 6784000000, none, true⟩,
    ⟨46359, 6784000000, none, true⟩,
    ⟨50310, 6784000000, some 9, true⟩,
    ⟨50312, 6784000000, none, true⟩,
    ⟨50323, 6784000000, none, true⟩,
    ⟨50334, 6784000000, none, true⟩,
    ⟨50335, 6784000000, none, true⟩,
    ⟨50336, 6784000000, none, true⟩,
    ⟨50337, 6784000000, none, true⟩,
    ⟨53085, 6784000000, some 3, true⟩,
    ⟨53089, 6784000000, none, true⟩,
    ⟨53090, 6784000000, none, true⟩,
    ⟨54548, 6784000000, none, true⟩,
    ⟨54549, 6784000000, none, true⟩,
    ⟨54556, 6784000000, none, true⟩,
    ⟨54557, 6784000000, none, true⟩,
    ⟨55966, 6784000000, none, true⟩,
    ⟨56173, 6784000000, none, true⟩,
    ⟨57030, 6784000000, none, true⟩,
    ⟨57031, 6784000000, none, true⟩,
    ⟨57033, 6784000000, none, true⟩,
    ⟨57034, 6784000000, none, true⟩,
    ⟨58083, 6784000000, none, true⟩,
    ⟨58085, 6784000000, some 1, true⟩,
    ⟨6759, 6912000000, none, true⟩,
    ⟨16985, 6912000000, some 2, true⟩,
    ⟨22892, 6912000000, none, true⟩,
    ⟨48788, 6912000000, none, true⟩,
    ⟨42593, 8064000000, none, true⟩,
    ⟨25941, 8192000000, some 18, true⟩,
    ⟨29093, 8192000000, some 38, true⟩,
    ⟨40006, 8192000000, none, true⟩,
    ⟨46123, 8192000000, none, true⟩,
    ⟨46124, 8192000000, none, true⟩,
    ⟨46125, 8192000000, none, true⟩,
    ⟨46126, 8192000000, none, true⟩,
    ⟨46360, 8192000000, none, true⟩,
    ⟨49361, 8192000000, none, true⟩,
    ⟨30248, 8320000000, some 25, true⟩,
    ⟨30264, 8320000000, some 25, true⟩,
    ⟨40001, 8320000000, some 25, true⟩] }

/-- Citas entrantes a BOE-A-2013-13645 desde otras normas: 495, 0 no resuelven. -/
theorem «BOE-A-2013-13645».entrantes_remisiones : bienFormada «BOE-A-2013-13645».entrantes = true ∧ fallos «BOE-A-2013-13645».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-13647».entrantes : Norma := { «BOE-A-2013-13647» with citas := [
    ⟨25007, 1792000000, none, true⟩,
    ⟨25008, 2688000000, none, true⟩,
    ⟨25009, 2688000000, some 3, true⟩,
    ⟨25010, 2688000000, some 1, true⟩,
    ⟨45470, 3712000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-13647 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2013-13647».entrantes_remisiones : bienFormada «BOE-A-2013-13647».entrantes = true ∧ fallos «BOE-A-2013-13647».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-13722».entrantes : Norma := { «BOE-A-2013-13722» with citas := [
    ⟨24792, 256000000, none, true⟩,
    ⟨25178, 512000000, none, true⟩,
    ⟨30483, 512000000, none, true⟩,
    ⟨30522, 512000000, none, true⟩,
    ⟨36443, 512000000, none, true⟩,
    ⟨25179, 768000000, some 1, true⟩,
    ⟨24794, 1152000000, some 1, true⟩,
    ⟨24793, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-13722 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2013-13722».entrantes_remisiones : bienFormada «BOE-A-2013-13722».entrantes = true ∧ fallos «BOE-A-2013-13722».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-13723».entrantes : Norma := { «BOE-A-2013-13723» with citas := [
    ⟨27618, 256000000, some 1, true⟩,
    ⟨3157, 3968000000, none, true⟩,
    ⟨27050, 3968000000, none, true⟩,
    ⟨27051, 3968000000, none, true⟩,
    ⟨25552, 4352000000, some 3, true⟩,
    ⟨3156, 4480000000, none, true⟩,
    ⟨27354, 4992000000, some 3, true⟩,
    ⟨27356, 4992000000, some 3, true⟩,
    ⟨27357, 4992000000, some 3, true⟩,
    ⟨27770, 4992000000, some 3, true⟩,
    ⟨27355, 5120000000, some 4, true⟩,
    ⟨306, 5504000000, some 1, true⟩,
    ⟨307, 5504000000, some 1, true⟩,
    ⟨3047, 5504000000, some 1, true⟩,
    ⟨3048, 5504000000, some 1, true⟩,
    ⟨3317, 5504000000, some 1, true⟩,
    ⟨3318, 5504000000, some 1, true⟩,
    ⟨23963, 5504000000, some 1, true⟩,
    ⟨27052, 5504000000, none, true⟩,
    ⟨27054, 5504000000, some 1, true⟩,
    ⟨27071, 5504000000, some 2, true⟩,
    ⟨30947, 5504000000, some 1, true⟩,
    ⟨25550, 5632000000, some 3, true⟩,
    ⟨25898, 5632000000, some 3, true⟩,
    ⟨25900, 5632000000, some 3, true⟩,
    ⟨27055, 5632000000, some 1, true⟩,
    ⟨27057, 5632000000, some 2, true⟩,
    ⟨27058, 5632000000, some 5, true⟩,
    ⟨27060, 5632000000, some 3, true⟩,
    ⟨27068, 5632000000, some 3, true⟩,
    ⟨27070, 5632000000, some 3, true⟩,
    ⟨31346, 5632000000, some 3, true⟩,
    ⟨27353, 5888000000, none, true⟩,
    ⟨27358, 5888000000, some 3, true⟩,
    ⟨27359, 5888000000, none, true⟩,
    ⟨27361, 5888000000, some 3, true⟩,
    ⟨27069, 6016000000, none, true⟩,
    ⟨27352, 6144000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2013-13723 desde otras normas: 38, 0 no resuelven. -/
theorem «BOE-A-2013-13723».entrantes_remisiones : bienFormada «BOE-A-2013-13723».entrantes = true ∧ fallos «BOE-A-2013-13723».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-13724».entrantes : Norma := { «BOE-A-2013-13724» with citas := [
    ⟨24827, 256000000, none, true⟩,
    ⟨24828, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-13724 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2013-13724».entrantes_remisiones : bienFormada «BOE-A-2013-13724».entrantes = true ∧ fallos «BOE-A-2013-13724».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-13726».entrantes : Norma := { «BOE-A-2013-13726» with citas := [
    ⟨24590, 384000000, some 2, true⟩,
    ⟨24593, 384000000, none, true⟩,
    ⟨24594, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-13726 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2013-13726».entrantes_remisiones : bienFormada «BOE-A-2013-13726».entrantes = true ∧ fallos «BOE-A-2013-13726».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-13756».entrantes : Norma := { «BOE-A-2013-13756» with citas := [
    ⟨25488, 11776000064, some 10, true⟩,
    ⟨25489, 11776000064, some 11, true⟩] }

/-- Citas entrantes a BOE-A-2013-13756 desde otras normas: 2, 2 no resuelven:
* cita 25488: BOE-A-2014-7736 (Disposición adicional sexta. Régimen de funcionarios y funcionarias de la Administración local con habilitación de carácter nacional.) → «artículo 92 bis.10 Ley 27/2013»: `articuloNoExiste`
* cita 25489: BOE-A-2014-7736 (Disposición adicional sexta. Régimen de funcionarios y funcionarias de la Administración local con habilitación de carácter nacional.) → «artículo 92 bis.11 Ley 27/2013»: `articuloNoExiste` -/
theorem «BOE-A-2013-13756».entrantes_remisiones : bienFormada «BOE-A-2013-13756».entrantes = true ∧ fallos «BOE-A-2013-13756».entrantes = [
      ⟨25488, .articuloNoExiste⟩,
      ⟨25489, .articuloNoExiste⟩] := by
  decide +kernel

def «BOE-A-2013-13766».entrantes : Norma := { «BOE-A-2013-13766» with citas := [
    ⟨34085, 1024000000, some 3, true⟩,
    ⟨54560, 1536000000, none, true⟩,
    ⟨27468, 1920000000, none, true⟩,
    ⟨34206, 2304000000, some 2, true⟩,
    ⟨29075, 3200000000, some 3, true⟩,
    ⟨36595, 3456000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-13766 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2013-13766».entrantes_remisiones : bienFormada «BOE-A-2013-13766».entrantes = true ∧ fallos «BOE-A-2013-13766».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-13767».entrantes : Norma := { «BOE-A-2013-13767» with citas := [
    ⟨34086, 1792000000, some 3, true⟩,
    ⟨27469, 2688000000, none, true⟩,
    ⟨27470, 2688000000, none, true⟩,
    ⟨45614, 2688000000, none, true⟩,
    ⟨54559, 2688000000, some 1, true⟩,
    ⟨55965, 2688000000, none, true⟩,
    ⟨36609, 3200000000, some 1, true⟩,
    ⟨50423, 3200000000, some 3, true⟩,
    ⟨50424, 3200000000, some 5, true⟩,
    ⟨50428, 3200000000, some 3, true⟩,
    ⟨50430, 3200000000, some 5, true⟩,
    ⟨53086, 3200000000, some 1, true⟩,
    ⟨55967, 3200000000, some 5, true⟩,
    ⟨27471, 3328000000, none, true⟩,
    ⟨25934, 3840000000, none, true⟩,
    ⟨36596, 3840000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-13767 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-2013-13767».entrantes_remisiones : bienFormada «BOE-A-2013-13767».entrantes = true ∧ fallos «BOE-A-2013-13767».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-13768».entrantes : Norma := { «BOE-A-2013-13768» with citas := [
    ⟨21119, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-13768 desde otras normas: 1, 1 no resuelven:
* cita 21119: BOE-A-2012-5366 (4. Documentación a presentar antes de la primera carga.) → «artículo 5 de la Orden IET/2446/2013»: `sinContenido` -/
theorem «BOE-A-2013-13768».entrantes_remisiones : bienFormada «BOE-A-2013-13768».entrantes = true ∧ fallos «BOE-A-2013-13768».entrantes = [
      ⟨21119, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2013-13808».entrantes : Norma := { «BOE-A-2013-13808» with citas := [
    ⟨12291, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-13808 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2013-13808».entrantes_remisiones : bienFormada «BOE-A-2013-13808».entrantes = true ∧ fallos «BOE-A-2013-13808».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-13811».entrantes : Norma := { «BOE-A-2013-13811» with citas := [
    ⟨57871, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-13811 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2013-13811».entrantes_remisiones : bienFormada «BOE-A-2013-13811».entrantes = true ∧ fallos «BOE-A-2013-13811».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-154».entrantes : Norma := { «BOE-A-2013-154» with citas := [
    ⟨54240, 640000000, none, true⟩,
    ⟨54236, 768000000, none, true⟩,
    ⟨54238, 768000000, none, true⟩,
    ⟨54241, 768000000, none, true⟩,
    ⟨54242, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-154 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2013-154».entrantes_remisiones : bienFormada «BOE-A-2013-154».entrantes = true ∧ fallos «BOE-A-2013-154».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-1698».entrantes : Norma := { «BOE-A-2013-1698» with citas := [
    ⟨23170, 128000000, none, true⟩,
    ⟨23168, 256000000, some 2, true⟩,
    ⟨23169, 256000000, some 3, true⟩,
    ⟨24143, 768000000, none, true⟩,
    ⟨27480, 768000000, none, true⟩,
    ⟨29553, 768000000, none, true⟩,
    ⟨30726, 768000000, none, true⟩,
    ⟨32663, 768000000, none, true⟩,
    ⟨34353, 768000000, none, true⟩,
    ⟨36553, 768000000, none, true⟩,
    ⟨24147, 896000000, none, true⟩,
    ⟨27484, 896000000, none, true⟩,
    ⟨29557, 896000000, none, true⟩,
    ⟨30730, 896000000, none, true⟩,
    ⟨32668, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-1698 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-2013-1698».entrantes_remisiones : bienFormada «BOE-A-2013-1698».entrantes = true ∧ fallos «BOE-A-2013-1698».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-1870».entrantes : Norma := { «BOE-A-2013-1870» with citas := [
    ⟨28228, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-1870 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2013-1870».entrantes_remisiones : bienFormada «BOE-A-2013-1870».entrantes = true ∧ fallos «BOE-A-2013-1870».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-1927».entrantes : Norma := { «BOE-A-2013-1927» with citas := [
    ⟨41168, 2304000000, none, true⟩,
    ⟨41169, 2304000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-1927 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2013-1927».entrantes_remisiones : bienFormada «BOE-A-2013-1927».entrantes = true ∧ fallos «BOE-A-2013-1927».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-2030».entrantes : Norma := { «BOE-A-2013-2030» with citas := [
    ⟨22291, 4352000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-2030 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2013-2030».entrantes_remisiones : bienFormada «BOE-A-2013-2030».entrantes = true ∧ fallos «BOE-A-2013-2030».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-2558».entrantes : Norma := { «BOE-A-2013-2558» with citas := [
    ⟨35945, 5248000000, none, true⟩,
    ⟨35946, 5760000000, none, true⟩,
    ⟨35943, 44544000000, none, true⟩,
    ⟨35944, 44928000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-2558 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2013-2558».entrantes_remisiones : bienFormada «BOE-A-2013-2558».entrantes = true ∧ fallos «BOE-A-2013-2558».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-2560».entrantes : Norma := { «BOE-A-2013-2560» with citas := [
    ⟨37169, 256000000, some 2, true⟩,
    ⟨37142, 896000000, none, true⟩,
    ⟨37143, 896000000, none, true⟩,
    ⟨37141, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-2560 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2013-2560».entrantes_remisiones : bienFormada «BOE-A-2013-2560».entrantes = true ∧ fallos «BOE-A-2013-2560».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-3182».entrantes : Norma := { «BOE-A-2013-3182» with citas := [
    ⟨32277, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-3182 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2013-3182».entrantes_remisiones : bienFormada «BOE-A-2013-3182».entrantes = true ∧ fallos «BOE-A-2013-3182».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-3210».entrantes : Norma := { «BOE-A-2013-3210» with citas := [
    ⟨44330, 384000000, none, true⟩,
    ⟨44336, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-3210 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2013-3210».entrantes_remisiones : bienFormada «BOE-A-2013-3210».entrantes = true ∧ fallos «BOE-A-2013-3210».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-3212».entrantes : Norma := { «BOE-A-2013-3212» with citas := [
    ⟨23082, 640000000, none, true⟩,
    ⟨23083, 768000000, none, true⟩,
    ⟨23080, 1280000000, none, true⟩,
    ⟨23081, 1408000000, none, true⟩,
    ⟨29155, 1664000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2013-3212 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2013-3212».entrantes_remisiones : bienFormada «BOE-A-2013-3212».entrantes = true ∧ fallos «BOE-A-2013-3212».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-3362».entrantes : Norma := { «BOE-A-2013-3362» with citas := [
    ⟨32780, 128000000, some 1, true⟩,
    ⟨32779, 256000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2013-3362 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2013-3362».entrantes_remisiones : bienFormada «BOE-A-2013-3362».entrantes = true ∧ fallos «BOE-A-2013-3362».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-355».entrantes : Norma := { «BOE-A-2013-355» with citas := [
    ⟨35276, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-355 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2013-355».entrantes_remisiones : bienFormada «BOE-A-2013-355».entrantes = true ∧ fallos «BOE-A-2013-355».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-3701».entrantes : Norma := { «BOE-A-2013-3701» with citas := [
    ⟨25851, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-3701 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2013-3701».entrantes_remisiones : bienFormada «BOE-A-2013-3701».entrantes = true ∧ fallos «BOE-A-2013-3701».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-3906».entrantes : Norma := { «BOE-A-2013-3906» with citas := [
    ⟨52571, 1408000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2013-3906 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2013-3906».entrantes_remisiones : bienFormada «BOE-A-2013-3906».entrantes = true ∧ fallos «BOE-A-2013-3906».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-408».entrantes : Norma := { «BOE-A-2013-408» with citas := [
    ⟨24917, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-408 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2013-408».entrantes_remisiones : bienFormada «BOE-A-2013-408».entrantes = true ∧ fallos «BOE-A-2013-408».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-452».entrantes : Norma := { «BOE-A-2013-452» with citas := [
    ⟨29673, 4480000000, none, true⟩,
    ⟨29674, 6144000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-452 desde otras normas: 2, 2 no resuelven:
* cita 29673: BOE-A-2016-392 (Artículo 45. Supresión del impuesto sobre grandes superficies comerciales.) → «artículos 35 a 48 de la Ley 7/2012, de 21 de diciembre»: `sinContenido`
* cita 29674: BOE-A-2016-392 (Artículo 45. Supresión del impuesto sobre grandes superficies comerciales.) → «artículos 35 a 48 de la Ley 7/2012, de 21 de diciembre»: `sinContenido` -/
theorem «BOE-A-2013-452».entrantes_remisiones : bienFormada «BOE-A-2013-452».entrantes = true ∧ fallos «BOE-A-2013-452».entrantes = [
      ⟨29673, .sinContenido⟩,
      ⟨29674, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2013-5073».entrantes : Norma := { «BOE-A-2013-5073» with citas := [
    ⟨154, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-5073 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2013-5073».entrantes_remisiones : bienFormada «BOE-A-2013-5073».entrantes = true ∧ fallos «BOE-A-2013-5073».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-5670».entrantes : Norma := { «BOE-A-2013-5670» with citas := [
    ⟨23565, 256000000, none, true⟩,
    ⟨23688, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-5670 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2013-5670».entrantes_remisiones : bienFormada «BOE-A-2013-5670».entrantes = true ∧ fallos «BOE-A-2013-5670».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-5940».entrantes : Norma := { «BOE-A-2013-5940» with citas := [
    ⟨23284, 128000000, none, true⟩,
    ⟨22267, 640000000, some 4, true⟩,
    ⟨22550, 640000000, some 2, true⟩,
    ⟨23285, 640000000, none, true⟩,
    ⟨23297, 640000000, some 1, true⟩,
    ⟨23299, 640000000, some 2, true⟩,
    ⟨23305, 640000000, none, true⟩,
    ⟨23309, 640000000, none, true⟩,
    ⟨25014, 640000000, some 2, true⟩,
    ⟨27587, 640000000, some 1, true⟩,
    ⟨33141, 640000000, some 1, true⟩,
    ⟨42655, 640000000, some 1, true⟩,
    ⟨43223, 640000000, some 2, true⟩,
    ⟨47400, 640000000, none, true⟩,
    ⟨49721, 640000000, some 1, true⟩,
    ⟨23306, 768000000, none, true⟩,
    ⟨23310, 768000000, some 1, true⟩,
    ⟨23311, 768000000, some 3, true⟩,
    ⟨23328, 768000000, none, true⟩,
    ⟨23312, 896000000, none, true⟩,
    ⟨23332, 896000000, none, true⟩,
    ⟨23334, 896000000, none, true⟩,
    ⟨23335, 896000000, none, true⟩,
    ⟨24058, 896000000, some 22, true⟩,
    ⟨34123, 896000000, some 1, true⟩,
    ⟨34127, 896000000, some 38, true⟩,
    ⟨34202, 896000000, some 7, true⟩,
    ⟨34205, 896000000, some 39, true⟩,
    ⟨34582, 896000000, some 1, true⟩,
    ⟨35711, 896000000, some 1, true⟩,
    ⟨35712, 896000000, some 1, true⟩,
    ⟨38618, 896000000, some 1, true⟩,
    ⟨38620, 896000000, some 1, true⟩,
    ⟨39996, 896000000, none, true⟩,
    ⟨39998, 896000000, none, true⟩,
    ⟨42877, 896000000, none, true⟩,
    ⟨42896, 896000000, some 1, true⟩,
    ⟨50447, 896000000, some 1, true⟩,
    ⟨52309, 896000000, some 39, true⟩,
    ⟨53437, 896000000, some 39, true⟩,
    ⟨54719, 896000000, some 7, true⟩,
    ⟨54723, 896000000, some 39, true⟩,
    ⟨54741, 896000000, some 39, true⟩,
    ⟨55228, 896000000, none, true⟩,
    ⟨23313, 1024000000, some 4, true⟩,
    ⟨23314, 1152000000, some 7, true⟩,
    ⟨23315, 1152000000, some 8, true⟩,
    ⟨23329, 1152000000, none, true⟩,
    ⟨23316, 1280000000, none, true⟩,
    ⟨23336, 1280000000, none, true⟩,
    ⟨23722, 1280000000, some 1, true⟩,
    ⟨23723, 1280000000, some 3, true⟩,
    ⟨25335, 1280000000, some 1, true⟩,
    ⟨25336, 1280000000, some 3, true⟩,
    ⟨23317, 1408000000, some 2, true⟩,
    ⟨23318, 1408000000, some 4, true⟩,
    ⟨23337, 1408000000, none, true⟩,
    ⟨19120, 1536000000, none, true⟩,
    ⟨22097, 1536000000, some 1, true⟩,
    ⟨22670, 1536000000, some 1, true⟩,
    ⟨23286, 1536000000, none, true⟩,
    ⟨23307, 1536000000, none, true⟩,
    ⟨23319, 1536000000, some 1, true⟩,
    ⟨23330, 1536000000, some 1, true⟩,
    ⟨23331, 1536000000, some 1, true⟩,
    ⟨23333, 1536000000, some 1, true⟩,
    ⟨23338, 1536000000, some 1, true⟩,
    ⟨23339, 1536000000, some 1, true⟩,
    ⟨23340, 1536000000, some 1, true⟩,
    ⟨26670, 1536000000, none, true⟩,
    ⟨26671, 1536000000, some 1, true⟩,
    ⟨27586, 1536000000, some 1, true⟩,
    ⟨33140, 1536000000, some 1, true⟩,
    ⟨38267, 1536000000, some 1, true⟩,
    ⟨39531, 1536000000, some 1, true⟩,
    ⟨42654, 1536000000, some 1, true⟩,
    ⟨44290, 1536000000, some 1, true⟩,
    ⟨53844, 1536000000, some 1, true⟩,
    ⟨53847, 1536000000, none, true⟩,
    ⟨53851, 1536000000, some 1, true⟩,
    ⟨54695, 1536000000, some 1, true⟩,
    ⟨54696, 1536000000, some 1, true⟩,
    ⟨23287, 1664000000, none, true⟩,
    ⟨23320, 1664000000, none, true⟩,
    ⟨23295, 1792000000, some 1, true⟩,
    ⟨23302, 1792000000, some 1, true⟩,
    ⟨23288, 1920000000, none, true⟩,
    ⟨23291, 2048000000, none, true⟩,
    ⟨23296, 2048000000, some 2, true⟩,
    ⟨23300, 2048000000, some 1, true⟩,
    ⟨23301, 2304000000, some 1, true⟩,
    ⟨23303, 2304000000, some 2, true⟩,
    ⟨23321, 2432000000, none, true⟩,
    ⟨12374, 2560000000, some 16, true⟩,
    ⟨25015, 2560000000, some 16, true⟩,
    ⟨43224, 2560000000, some 16, true⟩,
    ⟨23304, 2688000000, some 2, true⟩,
    ⟨23308, 2688000000, some 2, true⟩,
    ⟨23290, 2816000000, none, true⟩,
    ⟨23289, 2944000000, none, true⟩,
    ⟨23322, 3200000000, none, true⟩,
    ⟨23283, 3328000000, some 1, true⟩,
    ⟨23323, 3328000000, some 3, true⟩,
    ⟨23345, 3328000000, some 3, true⟩,
    ⟨12372, 3456000000, none, true⟩,
    ⟨23324, 3456000000, none, true⟩,
    ⟨23341, 3456000000, none, true⟩,
    ⟨29074, 3456000000, none, true⟩,
    ⟨52310, 3456000000, none, true⟩,
    ⟨33110, 3584000000, some 2, true⟩,
    ⟨23294, 3840000000, none, true⟩,
    ⟨53074, 3840000000, none, true⟩,
    ⟨55219, 3840000000, some 1, true⟩,
    ⟨23292, 3968000000, some 6, true⟩,
    ⟨23342, 3968000000, some 2, true⟩,
    ⟨23343, 3968000000, some 3, true⟩,
    ⟨23344, 3968000000, none, true⟩,
    ⟨23346, 3968000000, some 5, true⟩,
    ⟨38524, 4736000000, none, true⟩,
    ⟨25016, 4992000000, some 1, true⟩,
    ⟨34580, 4992000000, none, true⟩,
    ⟨34581, 4992000000, none, true⟩,
    ⟨43225, 4992000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2013-5940 desde otras normas: 123, 0 no resuelven. -/
theorem «BOE-A-2013-5940».entrantes_remisiones : bienFormada «BOE-A-2013-5940».entrantes = true ∧ fallos «BOE-A-2013-5940».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-5998».entrantes : Norma := { «BOE-A-2013-5998» with citas := [
    ⟨51574, 512000000, none, true⟩,
    ⟨51575, 2304000000, none, true⟩,
    ⟨51576, 3200000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-5998 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2013-5998».entrantes_remisiones : bienFormada «BOE-A-2013-5998».entrantes = true ∧ fallos «BOE-A-2013-5998».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-6050».entrantes : Norma := { «BOE-A-2013-6050» with citas := [
    ⟨37966, 1408000000, none, true⟩,
    ⟨37991, 1408000000, some 1, true⟩,
    ⟨38027, 1408000000, some 1, true⟩,
    ⟨38057, 1408000000, none, true⟩,
    ⟨38497, 1408000000, none, true⟩,
    ⟨38875, 1408000000, none, true⟩,
    ⟨39891, 1408000000, none, true⟩,
    ⟨39893, 1408000000, none, true⟩,
    ⟨12279, 1792000000, none, true⟩,
    ⟨24639, 4224000000, none, true⟩,
    ⟨24640, 4224000000, some 1, true⟩,
    ⟨24641, 4224000000, some 2, true⟩,
    ⟨24642, 4224000000, some 4, true⟩,
    ⟨34408, 4736000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2013-6050 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-2013-6050».entrantes_remisiones : bienFormada «BOE-A-2013-6050».entrantes = true ∧ fallos «BOE-A-2013-6050».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-6414».entrantes : Norma := { «BOE-A-2013-6414» with citas := [
    ⟨45216, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-6414 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2013-6414».entrantes_remisiones : bienFormada «BOE-A-2013-6414».entrantes = true ∧ fallos «BOE-A-2013-6414».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-6584».entrantes : Norma := { «BOE-A-2013-6584» with citas := [
    ⟨53369, 3072000000, none, true⟩,
    ⟨53370, 3072000000, none, true⟩,
    ⟨53371, 3072000000, none, true⟩,
    ⟨259, 3328000000, none, true⟩,
    ⟨45329, 3328000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-6584 desde otras normas: 5, 3 no resuelven:
* cita 53369: BOE-A-2025-26358 (Disposición transitoria sexta. Edificaciones existentes y cambio de uso turístico a residencial.) → «artículo 24 de la Ley 2/2013, de 29 de mayo»: `sinContenido`
* cita 53370: BOE-A-2025-26358 (Disposición transitoria sexta. Edificaciones existentes y cambio de uso turístico a residencial.) → «artículo 24 de la Ley 2/2013, de 29 de mayo»: `sinContenido`
* cita 53371: BOE-A-2025-26358 (Disposición transitoria sexta. Edificaciones existentes y cambio de uso turístico a residencial.) → «artículo 24 de la Ley 2/2013, de 29 de mayo»: `sinContenido` -/
theorem «BOE-A-2013-6584».entrantes_remisiones : bienFormada «BOE-A-2013-6584».entrantes = true ∧ fallos «BOE-A-2013-6584».entrantes = [
      ⟨53369, .sinContenido⟩,
      ⟨53370, .sinContenido⟩,
      ⟨53371, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2013-6732».entrantes : Norma := { «BOE-A-2013-6732» with citas := [
    ⟨28505, 5504000000, none, true⟩,
    ⟨28506, 6400000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-6732 desde otras normas: 2, 2 no resuelven:
* cita 28505: BOE-A-2015-6645 (Artículo 8. Dirección General de Deportes.) → «artículo 43 al 50 Ley Orgánica 3/2013, de 20 de junio»: `sinContenido`
* cita 28506: BOE-A-2015-6645 (Artículo 8. Dirección General de Deportes.) → «artículo 43 al 50 Ley Orgánica 3/2013, de 20 de junio»: `sinContenido` -/
theorem «BOE-A-2013-6732».entrantes_remisiones : bienFormada «BOE-A-2013-6732».entrantes = true ∧ fallos «BOE-A-2013-6732».entrantes = [
      ⟨28505, .sinContenido⟩,
      ⟨28506, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2013-6938».entrantes : Norma := { «BOE-A-2013-6938» with citas := [
    ⟨56973, 512000000, none, true⟩,
    ⟨5938, 1024000000, none, true⟩,
    ⟨12165, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-6938 desde otras normas: 3, 3 no resuelven:
* cita 56973: BOJA-b-2014-90268 (Artículo 3. Definiciones.) → «artículo 4 de la Ley 8/2013, de 26 de junio»: `sinContenido`
* cita 5938: BOE-A-1999-12599 (Artículo 155. Sujetos intervinientes.) → «artículo 8.a) de la Ley 8/2013, de 26 de junio»: `sinContenido`
* cita 12165: BOE-A-2006-9008 (Artículo 124 bis. Delimitación de ámbitos de actuación de rehabilitación edificatoria, regeneración y renovación urbanas.) → «artículo 11 de la Ley 8/2013, de 26 de junio»: `sinContenido` -/
theorem «BOE-A-2013-6938».entrantes_remisiones : bienFormada «BOE-A-2013-6938».entrantes = true ∧ fallos «BOE-A-2013-6938».entrantes = [
      ⟨56973, .sinContenido⟩,
      ⟨5938, .sinContenido⟩,
      ⟨12165, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2013-7063».entrantes : Norma := { «BOE-A-2013-7063» with citas := [
    ⟨24437, 2688000000, none, true⟩,
    ⟨22080, 3840000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-7063 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2013-7063».entrantes_remisiones : bienFormada «BOE-A-2013-7063».entrantes = true ∧ fallos «BOE-A-2013-7063».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-7218».entrantes : Norma := { «BOE-A-2013-7218» with citas := [
    ⟨54237, 256000000, none, true⟩,
    ⟨54239, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-7218 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2013-7218».entrantes_remisiones : bienFormada «BOE-A-2013-7218».entrantes = true ∧ fallos «BOE-A-2013-7218».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-7385».entrantes : Norma := { «BOE-A-2013-7385» with citas := [
    ⟨51741, 896000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2013-7385 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2013-7385».entrantes_remisiones : bienFormada «BOE-A-2013-7385».entrantes = true ∧ fallos «BOE-A-2013-7385».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-7478».entrantes : Norma := { «BOE-A-2013-7478» with citas := [
    ⟨14383, 4352000000, none, true⟩,
    ⟨14384, 4480000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-7478 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2013-7478».entrantes_remisiones : bienFormada «BOE-A-2013-7478».entrantes = true ∧ fallos «BOE-A-2013-7478».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-7540».entrantes : Norma := { «BOE-A-2013-7540» with citas := [
    ⟨55538, 256000000, some 7, true⟩,
    ⟨56072, 256000000, some 7, true⟩,
    ⟨52336, 3968000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-7540 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2013-7540».entrantes_remisiones : bienFormada «BOE-A-2013-7540».entrantes = true ∧ fallos «BOE-A-2013-7540».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-7705».entrantes : Norma := { «BOE-A-2013-7705» with citas := [
    ⟨24140, 512000000, some 2, true⟩,
    ⟨24139, 640000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2013-7705 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2013-7705».entrantes_remisiones : bienFormada «BOE-A-2013-7705».entrantes = true ∧ fallos «BOE-A-2013-7705».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-7911».entrantes : Norma := { «BOE-A-2013-7911» with citas := [
    ⟨40067, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-7911 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2013-7911».entrantes_remisiones : bienFormada «BOE-A-2013-7911».entrantes = true ∧ fallos «BOE-A-2013-7911».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-793».entrantes : Norma := { «BOE-A-2013-793» with citas := [
    ⟨23860, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-793 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2013-793».entrantes_remisiones : bienFormada «BOE-A-2013-793».entrantes = true ∧ fallos «BOE-A-2013-793».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-8187».entrantes : Norma := { «BOE-A-2013-8187» with citas := [
    ⟨4147, 4352000000, none, true⟩,
    ⟨27402, 5248000000, some 4, true⟩,
    ⟨27404, 5248000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2013-8187 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2013-8187».entrantes_remisiones : bienFormada «BOE-A-2013-8187».entrantes = true ∧ fallos «BOE-A-2013-8187».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-8191».entrantes : Norma := { «BOE-A-2013-8191» with citas := [
    ⟨36152, 256000000, some 17, true⟩,
    ⟨25143, 1280000000, none, true⟩,
    ⟨13144, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-8191 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2013-8191».entrantes_remisiones : bienFormada «BOE-A-2013-8191».entrantes = true ∧ fallos «BOE-A-2013-8191».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-8239».entrantes : Norma := { «BOE-A-2013-8239» with citas := [
    ⟨38458, 4096000000, none, true⟩,
    ⟨38459, 4608000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-8239 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2013-8239».entrantes_remisiones : bienFormada «BOE-A-2013-8239».entrantes = true ∧ fallos «BOE-A-2013-8239».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-8554».entrantes : Norma := { «BOE-A-2013-8554» with citas := [
    ⟨41015, 256000000, none, true⟩,
    ⟨27497, 640000000, none, true⟩,
    ⟨44448, 640000000, none, true⟩,
    ⟨44449, 640000000, none, true⟩,
    ⟨44450, 640000000, none, true⟩,
    ⟨50404, 640000000, none, true⟩,
    ⟨41019, 1024000000, some 1, true⟩,
    ⟨44451, 1024000000, some 1, true⟩,
    ⟨44452, 1024000000, none, true⟩,
    ⟨27501, 1152000000, none, true⟩,
    ⟨34518, 1152000000, some 1, true⟩,
    ⟨34519, 1152000000, some 3, true⟩,
    ⟨34521, 1152000000, some 1, true⟩,
    ⟨41016, 1152000000, none, true⟩,
    ⟨44446, 1152000000, none, true⟩,
    ⟨44447, 1152000000, none, true⟩,
    ⟨28614, 1280000000, none, true⟩,
    ⟨34526, 1408000000, none, true⟩,
    ⟨41017, 1408000064, none, true⟩,
    ⟨41018, 1408000064, none, true⟩,
    ⟨44444, 1408000064, none, true⟩,
    ⟨44445, 1408000064, none, true⟩,
    ⟨44453, 1408000064, none, true⟩,
    ⟨27500, 1536000000, none, true⟩,
    ⟨27504, 1536000000, none, true⟩,
    ⟨34520, 1536000128, none, true⟩,
    ⟨45078, 1536000128, none, true⟩,
    ⟨27499, 1664000000, some 1, true⟩,
    ⟨27503, 1792000000, none, true⟩,
    ⟨26107, 2048000000, none, true⟩,
    ⟨27502, 2048000000, some 1, true⟩,
    ⟨27505, 2048000000, some 3, true⟩,
    ⟨34523, 2048000000, some 1, true⟩,
    ⟨26108, 2176000000, none, true⟩,
    ⟨26109, 2176000000, some 2, true⟩,
    ⟨26110, 2176000000, some 2, true⟩,
    ⟨27506, 2176000000, some 3, true⟩,
    ⟨26111, 2560000000, none, true⟩,
    ⟨26117, 2944000000, none, true⟩,
    ⟨26119, 2944000000, some 6, true⟩,
    ⟨44522, 2944000000, some 6, true⟩,
    ⟨44525, 2944000000, some 6, true⟩,
    ⟨44526, 2944000000, some 7, true⟩,
    ⟨44521, 3072000000, none, true⟩,
    ⟨26115, 3072000064, none, true⟩,
    ⟨44524, 3200000000, none, true⟩,
    ⟨24905, 3328000000, some 3, true⟩,
    ⟨24906, 3328000000, none, true⟩,
    ⟨24908, 3328000000, none, true⟩,
    ⟨24911, 3328000000, none, true⟩,
    ⟨26120, 3328000000, none, true⟩,
    ⟨34517, 3328000000, none, true⟩,
    ⟨44523, 3328000000, none, true⟩,
    ⟨24910, 3584000000, none, true⟩,
    ⟨26113, 3584000000, some 4, true⟩,
    ⟨24909, 3712000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-8554 desde otras normas: 56, 0 no resuelven. -/
theorem «BOE-A-2013-8554».entrantes_remisiones : bienFormada «BOE-A-2013-8554».entrantes = true ∧ fallos «BOE-A-2013-8554».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-8555».entrantes : Norma := { «BOE-A-2013-8555» with citas := [
    ⟨25446, 128000000, some 3, true⟩,
    ⟨25447, 384000000, some 1, true⟩,
    ⟨25449, 384000000, none, true⟩,
    ⟨25454, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2013-8555 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2013-8555».entrantes_remisiones : bienFormada «BOE-A-2013-8555».entrantes = true ∧ fallos «BOE-A-2013-8555».entrantes = [] := by
  decide +kernel

def «BOE-A-2013-8558».entrantes : Norma := { «BOE-A-2013-8558» with citas := [
    ⟨29162, 1024000000, none, true⟩,
    ⟨29163, 2432000000, some 3, true⟩,
    ⟨29164, 2816000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2013-8558 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2013-8558».entrantes_remisiones : bienFormada «BOE-A-2013-8558».entrantes = true ∧ fallos «BOE-A-2013-8558».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
