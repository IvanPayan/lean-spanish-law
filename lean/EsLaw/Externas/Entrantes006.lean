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

def «BOE-A-1995-18784».entrantes : Norma := { «BOE-A-1995-18784» with citas := [
    ⟨6598, 12544000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1995-18784 desde otras normas: 1, 1 no resuelven:
* cita 6598: BOE-A-2000-15062 (Artículo 3. Financiación.) → «artículo 98.2 Ley 9/1995, de 28 de marzo»: `sinContenido` -/
theorem «BOE-A-1995-18784».entrantes_remisiones : bienFormada «BOE-A-1995-18784».entrantes = true ∧ fallos «BOE-A-1995-18784».entrantes = [
      ⟨6598, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1995-19848».entrantes : Norma := { «BOE-A-1995-19848» with citas := [
    ⟨4635, 128000000, none, true⟩,
    ⟨16494, 128000000, some 1, true⟩,
    ⟨16495, 384000000, some 1, true⟩,
    ⟨4970, 640000000, some 3, true⟩,
    ⟨5035, 768000000, none, true⟩,
    ⟨4638, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-19848 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-1995-19848».entrantes_remisiones : bienFormada «BOE-A-1995-19848».entrantes = true ∧ fallos «BOE-A-1995-19848».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-21346».entrantes : Norma := { «BOE-A-1995-21346» with citas := [
    ⟨50777, 640000000, none, true⟩,
    ⟨16726, 1024000000, none, true⟩,
    ⟨16727, 1792000064, none, true⟩,
    ⟨5408, 2944000000, none, true⟩,
    ⟨35567, 4096000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-21346 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1995-21346».entrantes_remisiones : bienFormada «BOE-A-1995-21346».entrantes = true ∧ fallos «BOE-A-1995-21346».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-24262».entrantes : Norma := { «BOE-A-1995-24262» with citas := [
    ⟨4805, 128000000, some 3, true⟩,
    ⟨4802, 384000000, none, true⟩,
    ⟨5698, 768000000, none, true⟩,
    ⟨4806, 896000000, none, true⟩,
    ⟨5284, 2048000000, none, true⟩,
    ⟨9953, 5248000000, none, true⟩,
    ⟨7887, 8192000000, none, true⟩,
    ⟨8237, 8448000000, none, true⟩,
    ⟨8238, 8832000000, some 2, true⟩,
    ⟨10130, 8832000000, none, true⟩,
    ⟨7821, 9600000000, none, true⟩,
    ⟨9958, 9600000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-24262 desde otras normas: 12, 12 no resuelven:
* cita 4805: BOE-A-1996-29117 (Artículo 12. Impuesto sobre las Primas de Seguros.) → «artículo 1.3 de la Ley 30/1995, de 8 de noviembre»: `sinContenido`
* cita 4802: BOE-A-1996-29117 (Artículo 12. Impuesto sobre las Primas de Seguros.) → «artículo 3 de la Ley 30/1995, de 8 de noviembre»: `sinContenido`
* cita 5698: BOE-A-1998-27047 (Artículo 1. Objeto del presente Reglamento.) → «artículo 6 de la Ley 30/1995, de 8 de noviembre»: `sinContenido`
* cita 4806: BOE-A-1996-29117 (Artículo 12. Impuesto sobre las Primas de Seguros.) → «artículo 7 de la Ley 30/1995, de 8 de noviembre»: `sinContenido`
* cita 5284: BOE-A-1997-27813 (Artículo 2.) → «artículo 16 de la Ley 30/1995, de 8 de noviembre»: `sinContenido`
* cita 9953: BOE-A-2004-3453 (Artículo 82. Entidades depositarias de fondos de pensiones.) → «artículo 41 de la Ley 30/1995, de 8 de noviembre»: `sinContenido`
* cita 7887: BOE-A-2002-24906 (Artículo 120. De la Mutualidad de los Procuradores.) → «artículo 64 de la Ley 30/1995, de 8 de noviembre»: `sinContenido`
* cita 8237: BOE-A-2003-1050 (Artículo 19. Ampliación de prestaciones.) → «artículo 66 de la Ley 30/1995»: `sinContenido`
* cita 8238: BOE-A-2003-1050 (Artículo 44. Mutualidades que superen el territorio de una Comunidad Autónoma.) → «artículo 69.2 de la Ley 30/1995»: `sinContenido`
* cita 10130: BOE-A-2004-5290 (Artículo 8. Reglamento de funcionamiento.) → «artículo 69 de la Ley 30/1995, de 8 de noviembre»: `sinContenido`
* cita 7821: BOE-A-2002-22807 (Disposición adicional sexta. Excepciones al deber de secreto profesional en el ámbito de la supervisión de los seguros privados y de los fondos de pensiones.) → «artículo 75 de la Ley 30/1995, de 8 de noviembre»: `sinContenido`
* cita 9958: BOE-A-2004-3453 (Artículo 95. Ordenación y supervisión administrativa.) → «artículo 75 de la Ley 30/1995, de 8 de noviembre»: `sinContenido` -/
theorem «BOE-A-1995-24262».entrantes_remisiones : bienFormada «BOE-A-1995-24262».entrantes = true ∧ fallos «BOE-A-1995-24262».entrantes = [
      ⟨4805, .sinContenido⟩,
      ⟨4802, .sinContenido⟩,
      ⟨5698, .sinContenido⟩,
      ⟨4806, .sinContenido⟩,
      ⟨5284, .sinContenido⟩,
      ⟨9953, .sinContenido⟩,
      ⟨7887, .sinContenido⟩,
      ⟨8237, .sinContenido⟩,
      ⟨8238, .sinContenido⟩,
      ⟨10130, .sinContenido⟩,
      ⟨7821, .sinContenido⟩,
      ⟨9958, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1995-24292».entrantes : Norma := { «BOE-A-1995-24292» with citas := [
    ⟨9541, 256000000, some 2, true⟩,
    ⟨7723, 384000000, some 2, true⟩,
    ⟨11104, 384000000, none, true⟩,
    ⟨15464, 384000000, none, true⟩,
    ⟨17514, 384000000, some 3, true⟩,
    ⟨38712, 384000000, some 4, true⟩,
    ⟨5134, 512000000, none, true⟩,
    ⟨50354, 512000000, none, true⟩,
    ⟨52311, 512000000, some 4, true⟩,
    ⟨5156, 640000000, some 3, true⟩,
    ⟨9231, 896000000, some 1, true⟩,
    ⟨15593, 896000000, some 1, true⟩,
    ⟨15595, 896000000, some 1, true⟩,
    ⟨15945, 896000000, none, true⟩,
    ⟨17889, 896000000, none, true⟩,
    ⟨26827, 896000000, none, true⟩,
    ⟨26828, 896000000, some 2, true⟩,
    ⟨30966, 896000000, none, true⟩,
    ⟨30967, 896000000, some 2, true⟩,
    ⟨44547, 896000000, some 2, true⟩,
    ⟨44548, 896000000, some 2, true⟩,
    ⟨58107, 896000000, some 2, true⟩,
    ⟨10535, 1024000000, none, true⟩,
    ⟨15592, 1024000000, none, true⟩,
    ⟨15594, 1024000000, none, true⟩,
    ⟨55134, 1024000000, none, true⟩,
    ⟨5451, 1152000000, some 2, true⟩,
    ⟨5472, 1152000000, some 2, true⟩,
    ⟨5473, 1152000000, some 3, true⟩,
    ⟨5474, 1152000000, some 3, true⟩,
    ⟨5475, 1152000000, some 3, true⟩,
    ⟨6595, 1152000000, some 2, true⟩,
    ⟨6596, 1152000000, some 2, true⟩,
    ⟨6914, 1152000000, none, true⟩,
    ⟨6923, 1152000000, some 2, true⟩,
    ⟨6924, 1152000000, some 3, true⟩,
    ⟨6925, 1152000000, some 3, true⟩,
    ⟨6928, 1152000000, some 3, true⟩,
    ⟨6933, 1152000000, some 2, true⟩,
    ⟨6934, 1152000000, some 3, true⟩,
    ⟨6935, 1152000000, some 3, true⟩,
    ⟨42183, 1152000000, some 2, true⟩,
    ⟨5158, 1280000000, none, true⟩,
    ⟨32327, 1408000000, none, true⟩,
    ⟨51811, 1664000000, some 3, true⟩,
    ⟨5017, 1792000000, none, true⟩,
    ⟨5026, 1792000000, none, true⟩,
    ⟨5151, 1792000000, none, true⟩,
    ⟨55124, 1792000000, some 5, true⟩,
    ⟨3691, 1920000000, some 1, true⟩,
    ⟨5138, 1920000000, none, true⟩,
    ⟨5207, 1920000000, none, true⟩,
    ⟨5209, 1920000000, none, true⟩,
    ⟨5212, 1920000000, none, true⟩,
    ⟨6347, 1920000000, some 1, true⟩,
    ⟨8316, 1920000000, some 1, true⟩,
    ⟨9527, 1920000000, none, true⟩,
    ⟨10524, 1920000000, none, true⟩,
    ⟨10526, 1920000000, none, true⟩,
    ⟨11926, 1920000000, none, true⟩,
    ⟨11932, 1920000000, none, true⟩,
    ⟨17840, 1920000000, none, true⟩,
    ⟨17847, 1920000000, none, true⟩,
    ⟨30069, 1920000000, none, true⟩,
    ⟨30075, 1920000000, none, true⟩,
    ⟨3692, 2048000000, none, true⟩,
    ⟨4068, 2048000000, none, true⟩,
    ⟨5132, 2048000000, none, true⟩,
    ⟨6348, 2048000000, none, true⟩,
    ⟨6561, 2048000000, none, true⟩,
    ⟨7074, 2048000000, none, true⟩,
    ⟨7486, 2048000000, none, true⟩,
    ⟨8317, 2048000000, none, true⟩,
    ⟨9528, 2048000000, none, true⟩,
    ⟨9530, 2048000000, none, true⟩,
    ⟨10520, 2048000000, none, true⟩,
    ⟨10525, 2048000000, none, true⟩,
    ⟨11928, 2048000000, none, true⟩,
    ⟨11933, 2048000000, none, true⟩,
    ⟨16344, 2048000000, some 2, true⟩,
    ⟨17518, 2048000000, none, true⟩,
    ⟨17842, 2048000000, none, true⟩,
    ⟨17848, 2048000000, none, true⟩,
    ⟨30071, 2048000000, none, true⟩,
    ⟨30076, 2048000000, none, true⟩,
    ⟨30077, 2048000000, none, true⟩,
    ⟨37420, 2048000000, none, true⟩,
    ⟨49147, 2048000000, some 2, true⟩,
    ⟨55123, 2048000000, none, true⟩,
    ⟨11935, 2176000000, some 2, true⟩,
    ⟨5022, 2304000000, none, true⟩,
    ⟨5023, 2304000000, none, true⟩,
    ⟨5030, 2304000000, none, true⟩,
    ⟨5032, 2304000000, none, true⟩,
    ⟨5070, 2304000000, none, true⟩,
    ⟨5072, 2304000000, none, true⟩,
    ⟨5111, 2304000000, none, true⟩,
    ⟨5113, 2304000000, none, true⟩,
    ⟨5117, 2304000000, none, true⟩,
    ⟨5119, 2304000000, none, true⟩,
    ⟨5155, 2304000000, some 2, true⟩,
    ⟨5185, 2304000000, none, true⟩,
    ⟨5215, 2304000000, none, true⟩,
    ⟨5216, 2304000000, none, true⟩,
    ⟨5402, 2304000000, none, true⟩,
    ⟨5404, 2304000000, none, true⟩,
    ⟨5406, 2304000000, none, true⟩,
    ⟨5407, 2304000000, none, true⟩,
    ⟨5410, 2304000000, none, true⟩,
    ⟨5412, 2304000000, none, true⟩,
    ⟨5415, 2304000000, none, true⟩,
    ⟨5417, 2304000000, none, true⟩,
    ⟨7075, 2304000000, none, true⟩,
    ⟨7077, 2304000000, none, true⟩,
    ⟨7493, 2304000000, none, true⟩,
    ⟨7495, 2304000000, none, true⟩,
    ⟨9529, 2304000000, some 1, true⟩,
    ⟨9531, 2304000000, some 1, true⟩,
    ⟨9532, 2304000000, some 1, true⟩,
    ⟨10528, 2304000000, some 1, true⟩,
    ⟨11378, 2304000000, none, true⟩,
    ⟨11937, 2304000000, some 1, true⟩,
    ⟨11939, 2304000000, some 2, true⟩,
    ⟨17849, 2304000000, some 1, true⟩,
    ⟨17851, 2304000000, some 2, true⟩,
    ⟨30080, 2304000000, some 1, true⟩,
    ⟨30082, 2304000000, some 2, true⟩,
    ⟨55127, 2304000000, some 1, true⟩,
    ⟨55129, 2304000000, some 2, true⟩,
    ⟨5031, 2432000000, none, true⟩,
    ⟨5071, 2432000000, none, true⟩,
    ⟨5112, 2432000000, none, true⟩,
    ⟨5118, 2432000000, none, true⟩,
    ⟨5403, 2432000000, none, true⟩,
    ⟨5411, 2432000000, none, true⟩,
    ⟨5416, 2432000000, none, true⟩,
    ⟨6351, 2432000000, none, true⟩,
    ⟨7076, 2432000000, none, true⟩,
    ⟨7494, 2432000000, none, true⟩,
    ⟨10529, 2432000000, none, true⟩,
    ⟨11379, 2432000000, none, true⟩,
    ⟨11938, 2432000000, none, true⟩,
    ⟨17850, 2432000000, none, true⟩,
    ⟨30081, 2432000000, none, true⟩,
    ⟨34085, 2432000000, none, true⟩,
    ⟨55126, 2432000000, none, true⟩,
    ⟨5139, 2560000000, none, true⟩,
    ⟨6564, 2560000000, none, true⟩,
    ⟨7491, 2560000000, none, true⟩,
    ⟨12331, 2560000000, none, true⟩,
    ⟨5116, 2688000000, none, true⟩,
    ⟨6569, 2688000000, none, true⟩,
    ⟨7492, 2688000000, none, true⟩,
    ⟨7727, 2688000000, some 3, true⟩,
    ⟨25923, 2688000000, none, true⟩,
    ⟨26125, 2688000000, none, true⟩,
    ⟨50802, 2688000000, some 2, true⟩,
    ⟨52312, 2688000000, none, true⟩,
    ⟨4271, 2816000000, none, true⟩,
    ⟨5020, 2816000000, none, true⟩,
    ⟨5029, 2816000000, none, true⟩,
    ⟨5140, 2816000000, none, true⟩,
    ⟨5157, 2816000000, none, true⟩,
    ⟨5188, 2816000000, none, true⟩,
    ⟨5610, 2816000000, none, true⟩,
    ⟨6349, 2816000000, none, true⟩,
    ⟨6350, 2816000000, none, true⟩,
    ⟨6353, 2816000000, none, true⟩,
    ⟨6562, 2816000000, none, true⟩,
    ⟨6568, 2816000000, none, true⟩,
    ⟨7488, 2816000000, none, true⟩,
    ⟨7490, 2816000000, none, true⟩,
    ⟨10530, 2816000000, none, true⟩,
    ⟨10532, 2816000000, none, true⟩,
    ⟨10534, 2816000000, none, true⟩,
    ⟨17852, 2816000000, none, true⟩,
    ⟨17854, 2816000000, some 4, true⟩,
    ⟨22195, 2816000000, none, true⟩,
    ⟨22196, 2816000000, none, true⟩,
    ⟨30083, 2816000000, none, true⟩,
    ⟨35555, 2816000000, none, true⟩,
    ⟨38939, 2816000000, none, true⟩,
    ⟨43627, 2816000000, none, true⟩,
    ⟨55133, 2816000000, some 4, true⟩,
    ⟨5021, 2944000000, none, true⟩,
    ⟨5069, 2944000000, none, true⟩,
    ⟨5115, 2944000000, none, true⟩,
    ⟨5137, 2944000000, some 1, true⟩,
    ⟨6354, 2944000000, none, true⟩,
    ⟨6355, 2944000000, none, true⟩,
    ⟨6563, 2944000000, none, true⟩,
    ⟨6566, 2944000000, none, true⟩,
    ⟨7487, 2944000000, none, true⟩,
    ⟨7489, 2944000000, none, true⟩,
    ⟨8318, 2944000000, none, true⟩,
    ⟨8320, 2944000000, none, true⟩,
    ⟨9542, 2944000000, none, true⟩,
    ⟨11670, 2944000000, none, true⟩,
    ⟨11929, 2944000000, none, true⟩,
    ⟨11936, 2944000000, none, true⟩,
    ⟨15537, 2944000000, none, true⟩,
    ⟨17845, 2944000000, none, true⟩,
    ⟨17890, 2944000000, none, true⟩,
    ⟨17891, 2944000000, some 3, true⟩,
    ⟨17893, 2944000000, none, true⟩,
    ⟨17894, 2944000000, some 3, true⟩,
    ⟨17896, 2944000000, none, true⟩,
    ⟨17897, 2944000000, some 3, true⟩,
    ⟨26830, 2944000000, none, true⟩,
    ⟨26831, 2944000000, some 3, true⟩,
    ⟨26834, 2944000000, none, true⟩,
    ⟨26835, 2944000000, some 3, true⟩,
    ⟨26838, 2944000000, none, true⟩,
    ⟨26839, 2944000000, some 3, true⟩,
    ⟨30073, 2944000000, none, true⟩,
    ⟨30078, 2944000000, none, true⟩,
    ⟨30970, 2944000000, some 3, true⟩,
    ⟨30972, 2944000000, some 3, true⟩,
    ⟨30975, 2944000000, none, true⟩,
    ⟨55132, 2944000000, none, true⟩,
    ⟨5163, 3072000000, none, true⟩,
    ⟨5208, 3072000000, none, true⟩,
    ⟨5210, 3072000000, none, true⟩,
    ⟨5213, 3072000000, none, true⟩,
    ⟨6352, 3072000000, none, true⟩,
    ⟨6565, 3072000000, some 4, true⟩,
    ⟨6589, 3072000000, none, true⟩,
    ⟨7724, 3072000000, none, true⟩,
    ⟨8319, 3072000000, none, true⟩,
    ⟨9526, 3072000000, none, true⟩,
    ⟨9932, 3072000000, none, true⟩,
    ⟨9934, 3072000000, none, true⟩,
    ⟨11380, 3072000000, none, true⟩,
    ⟨12496, 3072000000, none, true⟩,
    ⟨17133, 3072000000, none, true⟩,
    ⟨17537, 3072000000, none, true⟩,
    ⟨26070, 3072000000, none, true⟩,
    ⟨35576, 3072000000, none, true⟩,
    ⟨9933, 3200000000, none, true⟩,
    ⟨10527, 3200000000, none, true⟩,
    ⟨11927, 3200000000, none, true⟩,
    ⟨11934, 3200000000, none, true⟩,
    ⟨15465, 3200000000, some 2, true⟩,
    ⟨17841, 3200000000, none, true⟩,
    ⟨30070, 3200000000, none, true⟩,
    ⟨50355, 3200000000, none, true⟩,
    ⟨5135, 3328000000, some 1, true⟩,
    ⟨5136, 3328000000, none, true⟩,
    ⟨6508, 3328000000, none, true⟩,
    ⟨9077, 3328000000, none, true⟩,
    ⟨13612, 3328000000, none, true⟩,
    ⟨13669, 3328000000, some 3, true⟩,
    ⟨14871, 3328000000, none, true⟩,
    ⟨16159, 3328000000, none, true⟩,
    ⟨16331, 3328000000, some 2, true⟩,
    ⟨16332, 3328000000, some 3, true⟩,
    ⟨16335, 3328000000, none, true⟩,
    ⟨16338, 3328000000, none, true⟩,
    ⟨16339, 3328000000, some 4, true⟩,
    ⟨16345, 3328000000, some 2, true⟩,
    ⟨17316, 3328000000, none, true⟩,
    ⟨18471, 3328000000, some 3, true⟩,
    ⟨18472, 3328000000, some 4, true⟩,
    ⟨20917, 3328000000, none, true⟩,
    ⟨21600, 3328000000, none, true⟩,
    ⟨22584, 3328000000, none, true⟩,
    ⟨24470, 3328000000, none, true⟩,
    ⟨26081, 3328000000, some 4, true⟩,
    ⟨26124, 3328000000, none, true⟩,
    ⟨26462, 3328000000, none, true⟩,
    ⟨26582, 3328000000, some 3, true⟩,
    ⟨26583, 3328000000, some 4, true⟩,
    ⟨31823, 3328000000, none, true⟩,
    ⟨33758, 3328000000, none, true⟩,
    ⟨35556, 3328000000, none, true⟩,
    ⟨48590, 3328000000, none, true⟩,
    ⟨49146, 3328000000, none, true⟩,
    ⟨49908, 3328000000, none, true⟩,
    ⟨50356, 3328000000, none, true⟩,
    ⟨50357, 3456000000, none, true⟩,
    ⟨6107, 3584000000, some 5, true⟩,
    ⟨50358, 3584000000, some 1, true⟩,
    ⟨50359, 3584000000, some 2, true⟩,
    ⟨50360, 3712000000, none, true⟩,
    ⟨9533, 3840000000, none, true⟩,
    ⟨5143, 3968000000, some 3, true⟩,
    ⟨5144, 3968000000, some 3, true⟩,
    ⟨5145, 3968000000, some 3, true⟩,
    ⟨5152, 3968000000, some 5, true⟩,
    ⟨5153, 3968000000, some 6, true⟩,
    ⟨18289, 3968000000, none, true⟩,
    ⟨4338, 4096000000, none, true⟩,
    ⟨4347, 4096000000, none, true⟩,
    ⟨4348, 4096000000, none, true⟩,
    ⟨11118, 4096000000, none, true⟩,
    ⟨17535, 4096000000, none, true⟩,
    ⟨5148, 4096000064, none, true⟩,
    ⟨5149, 4096000064, none, true⟩,
    ⟨5150, 4096000064, none, true⟩,
    ⟨9535, 4096000064, none, true⟩,
    ⟨5130, 4224000000, none, true⟩,
    ⟨5133, 4224000000, none, true⟩,
    ⟨5142, 4224000000, some 1, true⟩,
    ⟨5147, 4224000000, none, true⟩,
    ⟨9536, 4224000000, none, true⟩,
    ⟨17519, 4352000000, some 2, true⟩,
    ⟨17528, 4352000000, some 3, true⟩,
    ⟨17529, 4352000000, some 3, true⟩,
    ⟨5607, 4480000000, some 2, true⟩,
    ⟨5608, 4480000000, some 2, true⟩,
    ⟨5609, 4480000000, some 4, true⟩,
    ⟨17522, 4480000000, some 2, true⟩,
    ⟨17523, 4480000000, some 4, true⟩,
    ⟨17524, 4480000000, some 2, true⟩,
    ⟨17540, 4480000000, some 2, true⟩,
    ⟨20525, 4480000000, some 2, true⟩,
    ⟨20528, 4480000000, none, true⟩,
    ⟨141, 4608000000, some 2, true⟩,
    ⟨5131, 4608000000, none, true⟩,
    ⟨5186, 4608000000, none, true⟩,
    ⟨9537, 4608000000, none, true⟩,
    ⟨17520, 4608000000, none, true⟩,
    ⟨17525, 4608000000, none, true⟩,
    ⟨38941, 4608000000, none, true⟩,
    ⟨20527, 4736000000, some 1, true⟩,
    ⟨5187, 4864000000, none, true⟩,
    ⟨17527, 4864000000, some 2, true⟩,
    ⟨5141, 4992000000, none, true⟩,
    ⟨5146, 4992000000, none, true⟩,
    ⟨17521, 4992000000, none, true⟩,
    ⟨38942, 4992000000, none, true⟩,
    ⟨6931, 5120000000, some 2, true⟩,
    ⟨6932, 5120000000, some 3, true⟩,
    ⟨7726, 5120000000, some 2, true⟩,
    ⟨38938, 5120000000, none, true⟩,
    ⟨38940, 5120000000, none, true⟩,
    ⟨12497, 5248000000, some 1, true⟩,
    ⟨5211, 5376000000, none, true⟩,
    ⟨5454, 5504000000, none, true⟩,
    ⟨6586, 5504000000, none, true⟩,
    ⟨6930, 5504000000, none, true⟩,
    ⟨6936, 5504000000, some 2, true⟩,
    ⟨5214, 5632000000, none, true⟩,
    ⟨5446, 5632000000, none, true⟩,
    ⟨6916, 5632000000, none, true⟩,
    ⟨28356, 5632000000, none, true⟩,
    ⟨5444, 5760000000, none, true⟩,
    ⟨6199, 5760000000, none, true⟩,
    ⟨6591, 5760000000, some 1, true⟩,
    ⟨7725, 5760000000, some 1, true⟩,
    ⟨6200, 6656000000, none, true⟩,
    ⟨5465, 6784000000, none, true⟩,
    ⟨11301, 6784000000, none, true⟩,
    ⟨29073, 6784000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-24292 desde otras normas: 354, 1 no resuelven:
* cita 6200: BOE-A-1999-24786 (Disposición adicional primera. Delegación legislativa en el Gobierno para la aprobación de un texto refundido de la Ley sobre Infracciones y Sanciones en el Orden Social.) → «artículos 45 a 52 de la Ley 31/1995, de 8 de noviembre»: `sinContenido` -/
theorem «BOE-A-1995-24292».entrantes_remisiones : bienFormada «BOE-A-1995-24292».entrantes = true ∧ fallos «BOE-A-1995-24292».entrantes = [
      ⟨6200, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1995-25444».entrantes : Norma := { «BOE-A-1995-25444» with citas := [
    ⟨515, 256000000, none, true⟩,
    ⟨516, 256000000, none, true⟩,
    ⟨2607, 1024000000, none, true⟩,
    ⟨2608, 1024000000, none, true⟩,
    ⟨809, 1920000000, none, true⟩,
    ⟨7048, 2432000000, none, true⟩,
    ⟨604, 2560000000, none, true⟩,
    ⟨2609, 2560000000, none, true⟩,
    ⟨7028, 2560000000, none, true⟩,
    ⟨7040, 2560000000, none, true⟩,
    ⟨7784, 2560000000, none, true⟩,
    ⟨48970, 2816000000, some 4, true⟩,
    ⟨50973, 2816000000, some 4, true⟩,
    ⟨41143, 3968000000, none, true⟩,
    ⟨4367, 3968000064, none, true⟩,
    ⟨7564, 3968000064, none, true⟩,
    ⟨29764, 3968000064, none, true⟩,
    ⟨42151, 4224000000, some 2, true⟩,
    ⟨44913, 4224000000, some 7, true⟩,
    ⟨49124, 4224000000, some 7, true⟩,
    ⟨28256, 4608000000, some 2, true⟩,
    ⟨28259, 4608000000, some 2, true⟩,
    ⟨18194, 4736000000, some 1, true⟩,
    ⟨17569, 6016000000, none, true⟩,
    ⟨26526, 6016000000, none, true⟩,
    ⟨828, 6144000000, none, true⟩,
    ⟨832, 6144000000, none, true⟩,
    ⟨965, 6144000000, none, true⟩,
    ⟨18192, 6272000000, some 6, true⟩,
    ⟨18193, 6272000000, some 7, true⟩,
    ⟨529, 7296000000, none, true⟩,
    ⟨584, 7296000000, none, true⟩,
    ⟨588, 7296000000, none, true⟩,
    ⟨9864, 7296000000, none, true⟩,
    ⟨18197, 7680000000, none, true⟩,
    ⟨1017, 8576000000, none, true⟩,
    ⟨7049, 8832000000, none, true⟩,
    ⟨2740, 8960000000, none, true⟩,
    ⟨627, 9728000000, none, true⟩,
    ⟨4853, 9728000000, some 2, true⟩,
    ⟨18119, 9728000000, none, true⟩,
    ⟨18121, 9984000000, none, true⟩,
    ⟨28258, 9984000000, some 3, true⟩,
    ⟨622, 10240000000, none, true⟩,
    ⟨619, 10368000000, some 3, true⟩,
    ⟨18195, 10624000000, some 1, true⟩,
    ⟨20625, 10624000000, none, true⟩,
    ⟨620, 11136000000, some 1, true⟩,
    ⟨18196, 11264000000, some 1, true⟩,
    ⟨20626, 11264000000, none, true⟩,
    ⟨4857, 11392000000, none, true⟩,
    ⟨24717, 11392000000, some 6, true⟩,
    ⟨24720, 11392000000, some 6, true⟩,
    ⟨24721, 11392000000, some 6, true⟩,
    ⟨24722, 11392000000, some 6, true⟩,
    ⟨24724, 11392000000, some 6, true⟩,
    ⟨18122, 11520000000, none, true⟩,
    ⟨18124, 11520000000, none, true⟩,
    ⟨30869, 11520000000, none, true⟩,
    ⟨30870, 11520000000, none, true⟩,
    ⟨30871, 11520000000, some 1, true⟩,
    ⟨30872, 11520000000, some 2, true⟩,
    ⟨30873, 11520000000, some 3, true⟩,
    ⟨18123, 11648000000, none, true⟩,
    ⟨18120, 11904000000, none, true⟩,
    ⟨1016, 12544000000, none, true⟩,
    ⟨1018, 12672000000, none, true⟩,
    ⟨1020, 12800000000, none, true⟩,
    ⟨822, 13312000000, none, true⟩,
    ⟨967, 13312000000, none, true⟩,
    ⟨4856, 13440000000, none, true⟩,
    ⟨9323, 13440000000, some 1, true⟩,
    ⟨18191, 13568000000, none, true⟩,
    ⟨9656, 13952000000, none, true⟩,
    ⟨19279, 14464000000, none, true⟩,
    ⟨26573, 14464000000, none, true⟩,
    ⟨7041, 14720000000, none, true⟩,
    ⟨615, 14976000000, none, true⟩,
    ⟨2741, 15104000000, none, true⟩,
    ⟨7441, 16000000000, none, true⟩,
    ⟨8710, 16000000000, none, true⟩,
    ⟨10415, 16000000000, none, true⟩,
    ⟨7435, 16128000000, none, true⟩,
    ⟨8696, 16128000000, none, true⟩,
    ⟨5060, 16256000000, none, true⟩,
    ⟨5063, 16256000000, none, true⟩,
    ⟨43819, 16256000064, none, true⟩,
    ⟨28061, 16384000000, none, true⟩,
    ⟨4368, 16512000000, none, true⟩,
    ⟨26029, 16512000000, none, true⟩,
    ⟨16008, 16640000000, some 2, true⟩,
    ⟨49872, 16640000000, some 1, true⟩,
    ⟨7438, 16768000000, none, true⟩,
    ⟨8703, 16768000000, none, true⟩,
    ⟨8706, 16768000000, none, true⟩,
    ⟨16014, 16768000000, none, true⟩,
    ⟨16015, 17024000000, none, true⟩,
    ⟨16016, 17408000000, none, true⟩,
    ⟨16017, 17408000000, none, true⟩,
    ⟨16019, 17408000000, some 3, true⟩,
    ⟨16023, 17408000000, none, true⟩,
    ⟨27627, 17408000000, some 2, true⟩,
    ⟨7031, 17664000000, none, true⟩,
    ⟨7043, 17664000000, none, true⟩,
    ⟨7032, 17792000000, none, true⟩,
    ⟨7044, 17792000000, none, true⟩,
    ⟨28257, 18432000000, none, true⟩,
    ⟨33880, 18816000000, none, true⟩,
    ⟨33881, 18944000000, none, true⟩,
    ⟨535, 19072000000, none, true⟩,
    ⟨536, 19200000000, none, true⟩,
    ⟨33882, 19584000000, none, true⟩,
    ⟨551, 19968000064, none, true⟩,
    ⟨552, 20992000000, none, true⟩,
    ⟨553, 21248000000, none, true⟩,
    ⟨18125, 21760000000, none, true⟩,
    ⟨537, 22144000000, some 2, true⟩,
    ⟨582, 22144000000, some 2, true⟩,
    ⟨586, 22144000000, some 2, true⟩,
    ⟨607, 22144000000, some 2, true⟩,
    ⟨15995, 22144000000, some 2, true⟩,
    ⟨33883, 22144000000, none, true⟩,
    ⟨40784, 22144000000, some 2, true⟩,
    ⟨46155, 22144000000, some 2, true⟩,
    ⟨46156, 22144000000, some 2, true⟩,
    ⟨46188, 22144000000, some 2, true⟩,
    ⟨1507, 22272000000, none, true⟩,
    ⟨1508, 22656000000, none, true⟩,
    ⟨523, 22656000064, none, true⟩,
    ⟨554, 22656000064, none, true⟩,
    ⟨1515, 22656000064, none, true⟩,
    ⟨51008, 22656000064, none, true⟩,
    ⟨51010, 22656000064, none, true⟩,
    ⟨7033, 22912000000, none, true⟩,
    ⟨7045, 22912000000, none, true⟩,
    ⟨7034, 23040000000, none, true⟩,
    ⟨7046, 23040000000, none, true⟩,
    ⟨555, 23936000000, none, true⟩,
    ⟨556, 24192000000, none, true⟩,
    ⟨26021, 24960000000, none, true⟩,
    ⟨613, 25856000000, none, true⟩,
    ⟨49408, 28928000000, none, true⟩,
    ⟨557, 30336000000, none, true⟩,
    ⟨827, 30336000000, none, true⟩,
    ⟨831, 30336000000, none, true⟩,
    ⟨2606, 30336000000, none, true⟩,
    ⟨14429, 30336000000, none, true⟩,
    ⟨558, 31104000000, none, true⟩,
    ⟨559, 31232000000, none, true⟩,
    ⟨14430, 31232000000, none, true⟩,
    ⟨614, 31360000000, none, true⟩,
    ⟨6985, 31360000000, none, true⟩,
    ⟨560, 31744000000, none, true⟩,
    ⟨1523, 32896000000, none, true⟩,
    ⟨1528, 32896000000, none, true⟩,
    ⟨1524, 33024000000, none, true⟩,
    ⟨1529, 33024000000, none, true⟩,
    ⟨608, 33664000000, none, true⟩,
    ⟨26015, 33792000000, none, true⟩,
    ⟨26022, 33792000000, none, true⟩,
    ⟨26016, 34048000000, none, true⟩,
    ⟨26023, 34048000000, none, true⟩,
    ⟨562, 34560000000, none, true⟩,
    ⟨609, 34560000000, none, true⟩,
    ⟨610, 34944000000, none, true⟩,
    ⟨611, 35072000000, none, true⟩,
    ⟨612, 35200000000, none, true⟩,
    ⟨563, 35456000000, none, true⟩,
    ⟨49305, 36096000064, none, true⟩,
    ⟨49306, 36352000000, none, true⟩,
    ⟨49307, 36480000000, none, true⟩,
    ⟨31031, 36608000128, none, true⟩,
    ⟨26030, 38144000000, none, true⟩,
    ⟨546, 38528000000, none, true⟩,
    ⟨561, 38528000000, none, true⟩,
    ⟨1483, 38656000000, none, true⟩,
    ⟨26031, 38784000000, none, true⟩,
    ⟨547, 38912000000, none, true⟩,
    ⟨26032, 38912000000, none, true⟩,
    ⟨594, 39040000000, some 5, true⟩,
    ⟨1521, 39040000000, none, true⟩,
    ⟨1526, 39040000000, none, true⟩,
    ⟨2903, 39040000000, some 5, true⟩,
    ⟨2904, 39040000000, some 7, true⟩,
    ⟨3449, 39040000000, none, true⟩,
    ⟨7439, 39040000000, none, true⟩,
    ⟨7440, 39040000000, none, true⟩,
    ⟨8202, 39040000000, some 5, true⟩,
    ⟨8203, 39040000000, some 7, true⟩,
    ⟨8695, 39040000000, some 5, true⟩,
    ⟨8704, 39040000000, none, true⟩,
    ⟨8705, 39040000000, none, true⟩,
    ⟨9521, 39040000000, none, true⟩,
    ⟨10081, 39040000000, none, true⟩,
    ⟨1522, 39040000064, none, true⟩,
    ⟨1527, 39040000064, none, true⟩,
    ⟨9522, 39040000064, none, true⟩,
    ⟨10082, 39040000064, none, true⟩,
    ⟨9524, 39168000000, none, true⟩,
    ⟨9525, 39424000000, none, true⟩,
    ⟨9523, 39680000000, none, true⟩,
    ⟨50968, 39808000000, none, true⟩,
    ⟨564, 39936000000, none, true⟩,
    ⟨7020, 39936000000, some 1, true⟩,
    ⟨7021, 39936000000, some 1, true⟩,
    ⟨565, 40064000000, none, true⟩,
    ⟨50969, 40704000000, none, true⟩,
    ⟨566, 40704000064, none, true⟩,
    ⟨1026, 41088000000, none, true⟩,
    ⟨52405, 41344000000, none, true⟩,
    ⟨52406, 41472000000, none, true⟩,
    ⟨539, 42496000000, none, true⟩,
    ⟨567, 42496000000, none, true⟩,
    ⟨540, 42752000000, none, true⟩,
    ⟨568, 42752000000, none, true⟩,
    ⟨33884, 43136000000, none, true⟩,
    ⟨49375, 43136000000, none, true⟩,
    ⟨49376, 43136000064, none, true⟩,
    ⟨569, 44160000000, none, true⟩,
    ⟨26017, 44288000000, none, true⟩,
    ⟨26018, 44288000000, none, true⟩,
    ⟨41265, 46336000320, none, true⟩,
    ⟨41266, 46336000320, none, true⟩,
    ⟨41267, 46336000320, none, true⟩,
    ⟨41268, 46336000320, none, true⟩,
    ⟨47726, 46336000320, none, true⟩,
    ⟨548, 47104000000, none, true⟩,
    ⟨570, 47104000000, none, true⟩,
    ⟨26024, 47104000000, none, true⟩,
    ⟨538, 47488000000, none, true⟩,
    ⟨26025, 47488000000, none, true⟩,
    ⟨26026, 47616000000, none, true⟩,
    ⟨549, 47744000000, none, true⟩,
    ⟨571, 47744000000, none, true⟩,
    ⟨5061, 47872000000, none, true⟩,
    ⟨5064, 47872000000, none, true⟩,
    ⟨5066, 47872000000, some 2, true⟩,
    ⟨8279, 47872000000, none, true⟩,
    ⟨8280, 47872000000, none, true⟩,
    ⟨8281, 47872000000, none, true⟩,
    ⟨8283, 47872000000, none, true⟩,
    ⟨8547, 47872000000, none, true⟩,
    ⟨12166, 47872000000, none, true⟩,
    ⟨26027, 48384000000, none, true⟩,
    ⟨541, 49408000000, none, true⟩,
    ⟨572, 49408000000, none, true⟩,
    ⟨542, 51072000064, none, true⟩,
    ⟨573, 51072000064, none, true⟩,
    ⟨7424, 51584000000, none, true⟩,
    ⟨27868, 51712000000, none, true⟩,
    ⟨799, 53760000000, none, true⟩,
    ⟨31030, 54272000000, none, true⟩,
    ⟨26028, 56448000000, none, true⟩,
    ⟨27869, 56832000000, none, true⟩,
    ⟨532, 59264000000, some 1, true⟩,
    ⟨581, 59264000000, some 1, true⟩,
    ⟨596, 59264000000, some 1, true⟩,
    ⟨522, 59904000000, none, true⟩,
    ⟨524, 59904000000, none, true⟩,
    ⟨1513, 59904000000, none, true⟩,
    ⟨1516, 59904000000, none, true⟩,
    ⟨27870, 60416000000, none, true⟩,
    ⟨18126, 64640000000, none, true⟩,
    ⟨27871, 65152000000, none, true⟩,
    ⟨39908, 65280000000, none, true⟩,
    ⟨50970, 65280000000, none, true⟩,
    ⟨50971, 65408000000, some 1, true⟩,
    ⟨50972, 65536000000, none, true⟩,
    ⟨642, 70400000000, none, true⟩,
    ⟨26019, 70400000000, none, true⟩,
    ⟨643, 70528000000, some 1, true⟩,
    ⟨644, 70656000000, none, true⟩,
    ⟨645, 70784000000, none, true⟩,
    ⟨646, 71040000000, none, true⟩,
    ⟨601, 71168000000, none, true⟩,
    ⟨647, 71168000000, none, true⟩,
    ⟨7783, 71168000000, none, true⟩,
    ⟨26020, 71168000000, none, true⟩,
    ⟨756, 71424000000, none, true⟩,
    ⟨543, 72448000000, none, true⟩,
    ⟨574, 72448000000, none, true⟩,
    ⟨544, 72704000000, none, true⟩,
    ⟨575, 72704000000, none, true⟩,
    ⟨545, 72832000000, none, true⟩,
    ⟨7023, 73088000000, none, true⟩,
    ⟨7029, 73088000000, none, true⟩,
    ⟨7035, 73088000000, none, true⟩,
    ⟨576, 73216000000, none, true⟩,
    ⟨628, 73216000000, some 1, true⟩,
    ⟨18127, 73344000000, none, true⟩,
    ⟨18128, 73600000000, none, true⟩,
    ⟨18129, 73856000000, none, true⟩,
    ⟨577, 73984000000, none, true⟩,
    ⟨7024, 74240000000, none, true⟩,
    ⟨7030, 74240000000, none, true⟩,
    ⟨7036, 74240000000, none, true⟩,
    ⟨18130, 74240000000, none, true⟩,
    ⟨797, 77184000000, none, true⟩,
    ⟨798, 77184000000, none, true⟩,
    ⟨14431, 79744000000, some 3, true⟩,
    ⟨648, 81152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-25444 desde otras normas: 301, 11 no resuelven:
* cita 28258: BOE-A-2015-4606 (Artículo 13. Participación de la víctima en la ejecución.) → «artículo 78.3 del Código Penal»: `apartadoNoExiste`
* cita 18196: BOE-A-2011-10598 (Articulo 19. Sustitución de penas.) → «artículo 88.1 del Código Penal»: `sinContenido`
* cita 20626: BOE-A-2012-14978 (Artículo 27. Programa de reeducación a hombres con problemas de control de violencia sobre la mujer.) → «artículos 83 y 88 del Código Penal»: `sinContenido`
* cita 18120: BOE-A-2010-9953 (Disposición adicional primera.) → «artículos 76 y 93 del Código Penal»: `sinContenido`
* cita 33884: BOE-A-2019-11573 (Artículo 10. Desestimación de solicitudes por actos de maltrato animal o personal.) → «artículos 147, 148, 153, 173 y 337 de la Ley Orgánica 10/1995, de 23 de noviembre»: `sinContenido`
* cita 49375: BOE-A-2023-7421 (Artículo 49. Responsabilidad jurídica civil y penal.) → «artículos 337 y 337 bis del Código penal»: `sinContenido`
* cita 49376: BOE-A-2023-7421 (Artículo 49. Responsabilidad jurídica civil y penal.) → «artículos 337 y 337 bis del Código penal»: `sinContenido`
* cita 644: BOE-A-1944-6578 (Artículo 61.) → «artículos 550, 551.1, 552, 553, 555 y 556 del Código Penal»: `sinContenido`
* cita 646: BOE-A-1944-6578 (Artículo 61.) → «artículos 550, 551.1, 552, 553, 555 y 556 del Código Penal»: `sinContenido`
* cita 14431: BOE-A-2008-14915 (Artículo 8. Vehículos robados.) → «artículos 237, 244 y 623.3 del Código Penal»: `sinContenido`
* cita 648: BOE-A-1944-6578 (Artículo 61.) → «artículo 634 Código Penal»: `sinContenido` -/
theorem «BOE-A-1995-25444».entrantes_remisiones : bienFormada «BOE-A-1995-25444».entrantes = true ∧ fallos «BOE-A-1995-25444».entrantes = [
      ⟨28258, .apartadoNoExiste⟩,
      ⟨18196, .sinContenido⟩,
      ⟨20626, .sinContenido⟩,
      ⟨18120, .sinContenido⟩,
      ⟨33884, .sinContenido⟩,
      ⟨49375, .sinContenido⟩,
      ⟨49376, .sinContenido⟩,
      ⟨644, .sinContenido⟩,
      ⟨646, .sinContenido⟩,
      ⟨14431, .sinContenido⟩,
      ⟨648, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1995-26714».entrantes : Norma := { «BOE-A-1995-26714» with citas := [
    ⟨51446, 256000000, some 1, true⟩,
    ⟨53682, 256000000, some 1, true⟩,
    ⟨56509, 256000000, some 1, true⟩,
    ⟨9076, 640000000, some 2, true⟩,
    ⟨18470, 640000000, some 2, true⟩,
    ⟨5037, 1152000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1995-26714 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-1995-26714».entrantes_remisiones : bienFormada «BOE-A-1995-26714».entrantes = true ∧ fallos «BOE-A-1995-26714».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-26716».entrantes : Norma := { «BOE-A-1995-26716» with citas := [
    ⟨9888, 512000000, some 1, true⟩,
    ⟨9192, 640000000, some 1, true⟩,
    ⟨9889, 640000000, some 1, true⟩,
    ⟨19273, 1536000000, some 1, true⟩,
    ⟨25532, 2048000000, some 2, true⟩,
    ⟨3244, 3840000000, some 1, true⟩,
    ⟨23453, 4352000000, some 6, true⟩,
    ⟨5048, 7168000000, none, true⟩,
    ⟨4872, 7808000000, none, true⟩,
    ⟨4629, 8064000000, none, true⟩,
    ⟨4873, 8832000000, none, true⟩,
    ⟨50290, 9088000000, some 2, true⟩,
    ⟨53607, 9088000000, some 2, true⟩,
    ⟨56925, 9088000000, some 2, true⟩,
    ⟨53551, 9344000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-26716 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-1995-26716».entrantes_remisiones : bienFormada «BOE-A-1995-26716».entrantes = true ∧ fallos «BOE-A-1995-26716».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-26836».entrantes : Norma := { «BOE-A-1995-26836» with citas := [
    ⟨5602, 128000000, none, true⟩,
    ⟨32372, 128000000, none, true⟩,
    ⟨578, 256000000, some 1, true⟩,
    ⟨1525, 256000000, none, true⟩,
    ⟨1530, 256000000, none, true⟩,
    ⟨5601, 256000000, none, true⟩,
    ⟨46846, 512000064, none, true⟩,
    ⟨8282, 640000000, none, true⟩,
    ⟨8284, 640000000, none, true⟩,
    ⟨12167, 640000000, none, true⟩,
    ⟨5603, 1280000000, none, true⟩,
    ⟨5604, 1280000000, none, true⟩,
    ⟨11627, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-26836 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-1995-26836».entrantes_remisiones : bienFormada «BOE-A-1995-26836».entrantes = true ∧ fallos «BOE-A-1995-26836».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-2730».entrantes : Norma := { «BOE-A-1995-2730» with citas := [
    ⟨7526, 512000000, none, true⟩,
    ⟨13938, 512000000, none, true⟩,
    ⟨13943, 512000000, none, true⟩,
    ⟨13939, 640000000, none, true⟩,
    ⟨13944, 640000000, none, true⟩,
    ⟨13940, 768000000, none, true⟩,
    ⟨13945, 768000000, none, true⟩,
    ⟨42682, 768000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1995-2730 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-1995-2730».entrantes_remisiones : bienFormada «BOE-A-1995-2730».entrantes = true ∧ fallos «BOE-A-1995-2730».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-27761».entrantes : Norma := { «BOE-A-1995-27761» with citas := [
    ⟨7511, 768000000, none, true⟩,
    ⟨13077, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-27761 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1995-27761».entrantes_remisiones : bienFormada «BOE-A-1995-27761».entrantes = true ∧ fallos «BOE-A-1995-27761».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-27963».entrantes : Norma := { «BOE-A-1995-27963» with citas := [
    ⟨1795, 256000000, none, true⟩,
    ⟨50563, 256000000, none, true⟩,
    ⟨50564, 256000000, none, true⟩,
    ⟨50565, 256000000, none, true⟩,
    ⟨7460, 384000000, none, true⟩,
    ⟨16886, 384000000, none, true⟩,
    ⟨44309, 384000000, none, true⟩,
    ⟨48744, 384000000, none, true⟩,
    ⟨48807, 384000000, none, true⟩,
    ⟨58428, 384000000, none, true⟩,
    ⟨4964, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-27963 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-1995-27963».entrantes_remisiones : bienFormada «BOE-A-1995-27963».entrantes = true ∧ fallos «BOE-A-1995-27963».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-27964».entrantes : Norma := { «BOE-A-1995-27964» with citas := [
    ⟨2302, 640000000, none, true⟩,
    ⟨4775, 2048000000, none, true⟩,
    ⟨4776, 2304000000, none, true⟩,
    ⟨4781, 4480000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-27964 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1995-27964».entrantes_remisiones : bienFormada «BOE-A-1995-27964».entrantes = true ∧ fallos «BOE-A-1995-27964».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-4152».entrantes : Norma := { «BOE-A-1995-4152» with citas := [
    ⟨14258, 128000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1995-4152 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1995-4152».entrantes_remisiones : bienFormada «BOE-A-1995-4152».entrantes = true ∧ fallos «BOE-A-1995-4152».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-5917».entrantes : Norma := { «BOE-A-1995-5917» with citas := [
    ⟨2862, 640000000, none, true⟩,
    ⟨8450, 640000000, none, true⟩,
    ⟨2863, 768000000, none, true⟩,
    ⟨8451, 768000000, none, true⟩,
    ⟨2864, 896000000, none, true⟩,
    ⟨8452, 896000000, none, true⟩,
    ⟨8449, 1024000000, none, true⟩,
    ⟨8507, 1152000000, none, true⟩,
    ⟨10058, 2816000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-5917 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-1995-5917».entrantes_remisiones : bienFormada «BOE-A-1995-5917».entrantes = true ∧ fallos «BOE-A-1995-5917».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-608».entrantes : Norma := { «BOE-A-1995-608» with citas := [
    ⟨10954, 1536000000, some 2, true⟩,
    ⟨15462, 6656000000, some 3, true⟩,
    ⟨15463, 6912000000, some 5, true⟩,
    ⟨19601, 7168000000, none, true⟩,
    ⟨19602, 7296000000, none, true⟩,
    ⟨10988, 7680000000, none, true⟩,
    ⟨10955, 8192000000, none, true⟩,
    ⟨10958, 8192000000, none, true⟩,
    ⟨15793, 10368000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1995-608 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-1995-608».entrantes_remisiones : bienFormada «BOE-A-1995-608».entrantes = true ∧ fallos «BOE-A-1995-608».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-7241».entrantes : Norma := { «BOE-A-1995-7241» with citas := [
    ⟨5593, 128000000, none, true⟩,
    ⟨28136, 128000000, none, true⟩,
    ⟨5594, 384000000, none, true⟩,
    ⟨8297, 384000000, none, true⟩,
    ⟨25604, 384000000, none, true⟩,
    ⟨28147, 384000000, none, true⟩,
    ⟨5595, 512000000, none, true⟩,
    ⟨5596, 896000000, none, true⟩,
    ⟨8298, 1408000000, some 2, true⟩,
    ⟨25606, 1408000000, none, true⟩,
    ⟨5598, 1792000000, none, true⟩,
    ⟨8299, 2048000000, none, true⟩,
    ⟨5597, 2176000000, none, true⟩,
    ⟨8300, 2176000000, none, true⟩,
    ⟨5599, 2304000000, some 1, true⟩,
    ⟨8302, 2304000000, none, true⟩,
    ⟨8303, 2304000000, none, true⟩,
    ⟨25608, 2304000000, some 1, true⟩,
    ⟨28148, 2304000000, none, true⟩,
    ⟨28149, 2304000000, some 3, true⟩,
    ⟨5600, 2560000000, none, true⟩,
    ⟨28169, 2688000000, some 4, true⟩,
    ⟨28170, 2688000000, some 3, true⟩,
    ⟨28171, 2688000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1995-7241 desde otras normas: 24, 0 no resuelven. -/
theorem «BOE-A-1995-7241».entrantes_remisiones : bienFormada «BOE-A-1995-7241».entrantes = true ∧ fallos «BOE-A-1995-7241».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-7242».entrantes : Norma := { «BOE-A-1995-7242» with citas := [
    ⟨16347, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-7242 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1995-7242».entrantes_remisiones : bienFormada «BOE-A-1995-7242».entrantes = true ∧ fallos «BOE-A-1995-7242».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-8729».entrantes : Norma := { «BOE-A-1995-8729» with citas := [
    ⟨41800, 2176000000, none, true⟩,
    ⟨42647, 2176000000, none, true⟩,
    ⟨14194, 4480000000, none, true⟩,
    ⟨41797, 4992000000, none, true⟩,
    ⟨32570, 5120000000, some 2, true⟩,
    ⟨41752, 5248000000, some 4, true⟩,
    ⟨32568, 5632000000, none, true⟩,
    ⟨41798, 6144000000, some 2, true⟩,
    ⟨52123, 6912000000, none, true⟩,
    ⟨40177, 7552000000, none, true⟩,
    ⟨41799, 7552000000, some 2, true⟩,
    ⟨40178, 7680000000, none, true⟩,
    ⟨27483, 7808000000, none, true⟩,
    ⟨27485, 7808000000, none, true⟩,
    ⟨40179, 7808000000, none, true⟩,
    ⟨41754, 7808000000, some 1, true⟩,
    ⟨40180, 8064000000, none, true⟩,
    ⟨40181, 8192000000, none, true⟩,
    ⟨41796, 8192000000, some 3, true⟩,
    ⟨41802, 8192000000, some 3, true⟩,
    ⟨41803, 8192000000, some 3, true⟩,
    ⟨41805, 8192000000, none, true⟩,
    ⟨41857, 8192000000, none, true⟩,
    ⟨40182, 8320000000, none, true⟩,
    ⟨27484, 8448000000, none, true⟩,
    ⟨40183, 8448000000, none, true⟩,
    ⟨41801, 8448000064, none, true⟩,
    ⟨41753, 8704000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-8729 desde otras normas: 28, 0 no resuelven. -/
theorem «BOE-A-1995-8729».entrantes_remisiones : bienFormada «BOE-A-1995-8729».entrantes = true ∧ fallos «BOE-A-1995-8729».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-8730».entrantes : Norma := { «BOE-A-1995-8730» with citas := [
    ⟨11187, 256000000, none, true⟩,
    ⟨27136, 256000000, none, true⟩,
    ⟨3909, 384000000, none, true⟩,
    ⟨3910, 512000000, none, true⟩,
    ⟨21394, 1664000000, some 4, true⟩,
    ⟨41804, 1664000000, some 4, true⟩,
    ⟨41856, 1664000000, some 4, true⟩,
    ⟨51355, 1920000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1995-8730 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-1995-8730».entrantes_remisiones : bienFormada «BOE-A-1995-8730».entrantes = true ∧ fallos «BOE-A-1995-8730».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-8733».entrantes : Norma := { «BOE-A-1995-8733» with citas := [
    ⟨31162, 3072000000, some 1, true⟩,
    ⟨425, 3712000000, none, true⟩,
    ⟨426, 3840000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-8733 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1995-8733».entrantes_remisiones : bienFormada «BOE-A-1995-8733».entrantes = true ∧ fallos «BOE-A-1995-8733».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-8877».entrantes : Norma := { «BOE-A-1995-8877» with citas := [
    ⟨52801, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-8877 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1995-8877».entrantes_remisiones : bienFormada «BOE-A-1995-8877».entrantes = true ∧ fallos «BOE-A-1995-8877».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-1069».entrantes : Norma := { «BOE-A-1996-1069» with citas := [
    ⟨9309, 256000000, none, true⟩,
    ⟨34497, 256000000, none, true⟩,
    ⟨39889, 256000000, none, true⟩,
    ⟨42295, 256000000, none, true⟩,
    ⟨43079, 256000000, none, true⟩,
    ⟨46980, 256000000, none, true⟩,
    ⟨48962, 256000000, some 2, true⟩,
    ⟨49549, 256000000, none, true⟩,
    ⟨49554, 256000000, some 5, true⟩,
    ⟨55277, 256000000, none, true⟩,
    ⟨55279, 256000000, some 3, true⟩,
    ⟨47016, 384000000, none, true⟩,
    ⟨5493, 640000000, some 2, true⟩,
    ⟨8106, 896000000, some 2, true⟩,
    ⟨18760, 896000000, some 2, true⟩,
    ⟨7793, 1152000000, none, true⟩,
    ⟨13681, 1152000000, none, true⟩,
    ⟨20077, 1152000000, none, true⟩,
    ⟨27105, 1152000000, none, true⟩,
    ⟨31962, 1152000000, none, true⟩,
    ⟨32058, 1152000000, none, true⟩,
    ⟨32080, 1152000000, none, true⟩,
    ⟨39295, 1152000000, none, true⟩,
    ⟨46981, 1152000000, none, true⟩,
    ⟨50890, 1152000000, none, true⟩,
    ⟨51784, 1152000000, none, true⟩,
    ⟨7741, 1408000000, none, true⟩,
    ⟨46988, 1408000000, none, true⟩,
    ⟨47011, 1408000000, none, true⟩,
    ⟨49555, 1408000000, some 2, true⟩,
    ⟨55276, 1408000000, none, true⟩,
    ⟨47012, 1536000000, none, true⟩,
    ⟨27629, 1664000000, none, true⟩,
    ⟨29118, 1664000000, none, true⟩,
    ⟨34501, 1664000000, some 5, true⟩,
    ⟨34516, 1664000000, some 5, true⟩,
    ⟨35332, 1664000000, none, true⟩,
    ⟨35335, 1664000000, some 5, true⟩,
    ⟨39424, 1664000000, none, true⟩,
    ⟨39971, 1664000000, some 5, true⟩,
    ⟨39979, 1664000000, some 5, true⟩,
    ⟨46989, 1664000000, none, true⟩,
    ⟨52490, 1792000000, none, true⟩,
    ⟨18258, 2176000000, none, true⟩,
    ⟨18261, 2176000000, none, true⟩,
    ⟨18405, 2176000000, none, true⟩,
    ⟨34503, 2176000000, none, true⟩,
    ⟨34504, 2176000000, none, true⟩,
    ⟨39892, 2176000000, some 2, true⟩,
    ⟨46990, 2176000000, none, true⟩,
    ⟨46991, 2176000000, none, true⟩,
    ⟨48969, 2176000000, none, true⟩,
    ⟨55281, 2176000000, some 4, true⟩,
    ⟨49557, 2176000064, none, true⟩,
    ⟨34505, 2304000000, none, true⟩,
    ⟨46995, 2304000000, none, true⟩,
    ⟨51718, 2304000000, none, true⟩,
    ⟨55287, 2304000000, none, true⟩,
    ⟨5526, 2432000000, none, true⟩,
    ⟨35303, 2432000000, none, true⟩,
    ⟨34513, 2432000064, none, true⟩,
    ⟨47015, 2432000064, none, true⟩,
    ⟨11986, 2560000000, none, true⟩,
    ⟨34514, 2560000000, some 3, true⟩,
    ⟨34515, 2560000000, some 1, true⟩,
    ⟨43094, 2560000000, some 1, true⟩,
    ⟨47007, 2560000000, some 2, true⟩,
    ⟨49567, 2560000000, some 1, true⟩,
    ⟨55289, 2560000000, some 1, true⟩,
    ⟨55290, 2560000000, some 3, true⟩,
    ⟨55673, 2560000000, some 1, true⟩,
    ⟨49569, 2560000064, none, true⟩,
    ⟨49570, 2560000064, some 1, true⟩,
    ⟨55291, 2560000064, none, true⟩,
    ⟨55292, 2560000064, none, true⟩,
    ⟨55293, 2560000064, none, true⟩,
    ⟨43184, 2560000128, none, true⟩,
    ⟨43185, 2560000128, none, true⟩,
    ⟨58116, 2560000128, none, true⟩,
    ⟨47010, 2688000000, some 3, true⟩,
    ⟨47013, 2688000000, none, true⟩,
    ⟨51727, 2688000000, some 5, true⟩,
    ⟨55294, 2688000064, none, true⟩,
    ⟨51728, 2688000128, none, true⟩,
    ⟨55233, 2688000128, none, true⟩,
    ⟨32836, 2816000064, none, true⟩,
    ⟨32838, 2816000064, none, true⟩,
    ⟨43088, 2816000128, none, true⟩,
    ⟨46987, 2816000128, none, true⟩,
    ⟨34502, 2816000192, none, true⟩,
    ⟨39891, 2816000192, none, true⟩,
    ⟨46986, 2816000320, none, true⟩,
    ⟨6978, 3200000000, none, true⟩,
    ⟨51725, 3200000000, some 1, true⟩,
    ⟨51726, 3200000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-1069 desde otras normas: 95, 5 no resuelven:
* cita 34501: BOE-A-2019-1986 (Artículo 88. Calidad en la atención a la infancia y la adolescencia.) → «artículo 13.5 de la Ley orgánica 1/1996»: `apartadoNoExiste`
* cita 34516: BOE-A-2019-1986 (Artículo 130. Requisitos de aptitud para el acogimiento.) → «artículo 13.5 de la Ley orgánica 1/1996»: `apartadoNoExiste`
* cita 35335: BOE-A-2019-5578 (Disposición final cuarta. Requisitos para el acceso a los puestos de trabajo del sector público de las Illes Balears.) → «artículo 13.5 de la Ley Orgánica 1/1996, de 15 de enero»: `apartadoNoExiste`
* cita 39971: BOE-A-2021-13902 (Artículo 30. Proyectos subvencionables.) → «artículo 13.5 de la Ley Orgánica 1/1996, de 15 de enero»: `apartadoNoExiste`
* cita 39979: BOE-A-2021-13902 (Artículo 37. Documentación que se debe acompañar a la solicitud.) → «artículo 13.5 de la Ley Orgánica 1/1996, de 15 de enero»: `apartadoNoExiste` -/
theorem «BOE-A-1996-1069».entrantes_remisiones : bienFormada «BOE-A-1996-1069».entrantes = true ∧ fallos «BOE-A-1996-1069».entrantes = [
      ⟨34501, .apartadoNoExiste⟩,
      ⟨34516, .apartadoNoExiste⟩,
      ⟨35335, .apartadoNoExiste⟩,
      ⟨39971, .apartadoNoExiste⟩,
      ⟨39979, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-1996-1072».entrantes : Norma := { «BOE-A-1996-1072» with citas := [
    ⟨6696, 128000000, none, true⟩,
    ⟨13698, 128000000, none, true⟩,
    ⟨16617, 128000000, some 2, true⟩,
    ⟨45139, 128000000, some 2, true⟩,
    ⟨57388, 128000000, some 2, true⟩,
    ⟨6697, 256000000, none, true⟩,
    ⟨16618, 256000000, none, true⟩,
    ⟨6698, 384000000, none, true⟩,
    ⟨23810, 768000000, none, true⟩,
    ⟨25417, 768000000, none, true⟩,
    ⟨16621, 1024000000, none, true⟩,
    ⟨57394, 1280000000, some 1, true⟩,
    ⟨6695, 1536000000, none, true⟩,
    ⟨12357, 1792000000, none, true⟩,
    ⟨16623, 1792000000, none, true⟩,
    ⟨16636, 1792000000, none, true⟩,
    ⟨23287, 1792000000, some 1, true⟩,
    ⟨57397, 1792000000, none, true⟩,
    ⟨6037, 2176000000, none, true⟩,
    ⟨7539, 2176000000, none, true⟩,
    ⟨8123, 2176000000, none, true⟩,
    ⟨11017, 2176000000, some 3, true⟩,
    ⟨11018, 2176000000, some 3, true⟩,
    ⟨16637, 2176000000, some 3, true⟩,
    ⟨16638, 2176000000, some 4, true⟩,
    ⟨23285, 2176000000, none, true⟩,
    ⟨57396, 2176000000, none, true⟩,
    ⟨14116, 2432000000, none, true⟩,
    ⟨14117, 2560000000, none, true⟩,
    ⟨16624, 2944000000, some 3, true⟩,
    ⟨16625, 3072000000, none, true⟩,
    ⟨57391, 3200000000, none, true⟩,
    ⟨6032, 3584000000, none, true⟩,
    ⟨16626, 3584000000, none, true⟩,
    ⟨6033, 3712000000, none, true⟩,
    ⟨3167, 3840000000, some 1, true⟩,
    ⟨6030, 3840000000, none, true⟩,
    ⟨7157, 3840000000, none, true⟩,
    ⟨16627, 3840000000, none, true⟩,
    ⟨6031, 3968000000, none, true⟩,
    ⟨7158, 3968000000, none, true⟩,
    ⟨16628, 4224000000, none, true⟩,
    ⟨8122, 4352000000, none, true⟩,
    ⟨6038, 4480000000, none, true⟩,
    ⟨23909, 4480000000, none, true⟩,
    ⟨377, 4864000000, none, true⟩,
    ⟨16629, 4864000000, some 1, true⟩,
    ⟨16631, 6272000000, some 1, true⟩,
    ⟨19901, 7168000000, none, true⟩,
    ⟨16634, 7936000000, some 1, true⟩,
    ⟨16639, 7936000000, some 2, true⟩,
    ⟨17669, 7936000000, none, true⟩,
    ⟨14118, 8192000000, none, true⟩,
    ⟨14119, 8320000000, none, true⟩,
    ⟨16635, 8320000000, some 1, true⟩,
    ⟨57395, 8320000000, none, true⟩,
    ⟨14120, 8448000000, none, true⟩,
    ⟨6036, 8576000000, none, true⟩,
    ⟨6039, 8576000000, none, true⟩,
    ⟨16640, 8576000000, none, true⟩,
    ⟨23910, 8576000000, none, true⟩,
    ⟨23911, 8576000000, none, true⟩,
    ⟨6811, 8704000000, none, true⟩,
    ⟨14121, 8832000000, none, true⟩,
    ⟨57399, 8832000000, some 1, true⟩,
    ⟨57398, 8960000000, none, true⟩,
    ⟨57400, 8960000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-1072 desde otras normas: 67, 0 no resuelven. -/
theorem «BOE-A-1996-1072».entrantes_remisiones : bienFormada «BOE-A-1996-1072».entrantes = true ∧ fallos «BOE-A-1996-1072».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-13002».entrantes : Norma := { «BOE-A-1996-13002» with citas := [
    ⟨4737, 640000000, none, true⟩,
    ⟨4738, 640000000, none, true⟩,
    ⟨4777, 640000000, none, true⟩,
    ⟨5334, 640000000, none, true⟩,
    ⟨5798, 640000000, none, true⟩,
    ⟨5799, 640000000, none, true⟩,
    ⟨6164, 640000000, none, true⟩,
    ⟨6165, 640000000, none, true⟩,
    ⟨6846, 640000000, none, true⟩,
    ⟨6847, 640000000, none, true⟩,
    ⟨7344, 640000000, none, true⟩,
    ⟨7345, 640000000, none, true⟩,
    ⟨7943, 640000000, none, true⟩,
    ⟨7944, 640000000, none, true⟩,
    ⟨8790, 640000000, none, true⟩,
    ⟨8791, 640000000, none, true⟩,
    ⟨9769, 640000000, none, true⟩,
    ⟨9770, 640000000, none, true⟩,
    ⟨10753, 640000000, none, true⟩,
    ⟨10754, 640000000, none, true⟩,
    ⟨11731, 640000000, none, true⟩,
    ⟨11732, 640000000, none, true⟩,
    ⟨13512, 640000000, none, true⟩,
    ⟨13513, 640000000, none, true⟩,
    ⟨14786, 640000000, none, true⟩,
    ⟨14787, 640000000, none, true⟩,
    ⟨16093, 640000000, none, true⟩,
    ⟨16094, 640000000, none, true⟩,
    ⟨17226, 640000000, none, true⟩,
    ⟨17227, 640000000, none, true⟩,
    ⟨20689, 640000000, none, true⟩,
    ⟨20747, 640000000, none, true⟩,
    ⟨20749, 640000000, none, true⟩,
    ⟨21467, 640000000, none, true⟩,
    ⟨21468, 640000000, none, true⟩,
    ⟨22413, 640000000, none, true⟩,
    ⟨22415, 640000000, none, true⟩,
    ⟨2345, 2048000000, none, true⟩,
    ⟨5527, 2048000000, none, true⟩,
    ⟨28069, 2048000000, none, true⟩,
    ⟨6515, 2560000000, none, true⟩,
    ⟨6751, 2560000000, none, true⟩,
    ⟨9850, 2560000000, none, true⟩,
    ⟨17326, 2560000000, none, true⟩,
    ⟨20876, 2560000000, none, true⟩,
    ⟨21961, 2560000000, none, true⟩,
    ⟨36986, 2560000000, none, true⟩,
    ⟨36987, 2560000000, none, true⟩,
    ⟨41527, 2560000000, none, true⟩,
    ⟨41983, 2560000000, none, true⟩,
    ⟨44847, 2560000000, none, true⟩,
    ⟨44849, 2560000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-13002 desde otras normas: 52, 0 no resuelven. -/
theorem «BOE-A-1996-13002».entrantes_remisiones : bienFormada «BOE-A-1996-13002».entrantes = true ∧ fallos «BOE-A-1996-13002».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-1578».entrantes : Norma := { «BOE-A-1996-1578» with citas := [
    ⟨11287, 512000000, some 2, true⟩,
    ⟨29034, 512000000, none, true⟩,
    ⟨32619, 1408000000, none, true⟩,
    ⟨32620, 1536000000, none, true⟩,
    ⟨10649, 1664000000, none, true⟩,
    ⟨10650, 1664000000, none, true⟩,
    ⟨14192, 1664000000, some 1, true⟩,
    ⟨29022, 1664000000, none, true⟩,
    ⟨32092, 1664000000, some 1, true⟩,
    ⟨38985, 1664000000, some 1, true⟩,
    ⟨10644, 1664000064, none, true⟩,
    ⟨10645, 1664000064, none, true⟩,
    ⟨10646, 1664000064, none, true⟩,
    ⟨10647, 1664000064, none, true⟩,
    ⟨10651, 1664000064, none, true⟩,
    ⟨10648, 1792000000, none, true⟩,
    ⟨10652, 1792000000, none, true⟩,
    ⟨5424, 2048000000, none, true⟩,
    ⟨4544, 2176000000, some 1, true⟩,
    ⟨6424, 2688000000, none, true⟩,
    ⟨6426, 2688000000, none, true⟩,
    ⟨4546, 2816000000, none, true⟩,
    ⟨4547, 2944000000, none, true⟩,
    ⟨42678, 3072000000, none, true⟩,
    ⟨4550, 3200000000, none, true⟩,
    ⟨11290, 3584000000, some 3, true⟩,
    ⟨28811, 3584000000, some 4, true⟩,
    ⟨29015, 3584000000, none, true⟩,
    ⟨29016, 3584000000, some 3, true⟩,
    ⟨29017, 3584000000, none, true⟩,
    ⟨29023, 3584000000, none, true⟩,
    ⟨5423, 4096000000, some 2, true⟩,
    ⟨5425, 4096000000, none, true⟩,
    ⟨29028, 4096000000, none, true⟩,
    ⟨29033, 4096000000, none, true⟩,
    ⟨6425, 4480000000, some 3, true⟩,
    ⟨6429, 4736000000, none, true⟩,
    ⟨6427, 4864000000, none, true⟩,
    ⟨6428, 4864000000, none, true⟩,
    ⟨6431, 4864000000, some 2, true⟩,
    ⟨6430, 4864000064, none, true⟩,
    ⟨11291, 5888000000, none, true⟩,
    ⟨11292, 5888000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-1578 desde otras normas: 43, 4 no resuelven:
* cita 6424: BOE-A-1999-9129 (1. Ámbito de aplicación) → «artículo 21 del Real Decreto 2188/1995»: `sinContenido`
* cita 6426: BOE-A-1999-9129 (5. Órganos competentes) → «artículo 21 del Real Decreto 2188/1995»: `sinContenido`
* cita 11291: BOE-A-2006-13371 (Disposición transitoria tercera. Aplicación del régimen de la base de datos nacional de subvenciones en el ámbito de la Administración del Estado.) → «artículo 46 del Real Decreto 2188/1995, de 28 de diciembre»: `sinContenido`
* cita 11292: BOE-A-2006-13371 (Disposición transitoria tercera. Aplicación del régimen de la base de datos nacional de subvenciones en el ámbito de la Administración del Estado.) → «artículo 46 del Real Decreto 2188/1995, de 28 de diciembre»: `sinContenido` -/
theorem «BOE-A-1996-1578».entrantes_remisiones : bienFormada «BOE-A-1996-1578».entrantes = true ∧ fallos «BOE-A-1996-1578».entrantes = [
      ⟨6424, .sinContenido⟩,
      ⟨6426, .sinContenido⟩,
      ⟨11291, .sinContenido⟩,
      ⟨11292, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1996-1579».entrantes : Norma := { «BOE-A-1996-1579» with citas := [
    ⟨9170, 2304000000, none, true⟩,
    ⟨9975, 2432000000, none, true⟩,
    ⟨6363, 3712000000, none, true⟩,
    ⟨10240, 3712000000, none, true⟩,
    ⟨11904, 3712000000, none, true⟩,
    ⟨13461, 3712000000, none, true⟩,
    ⟨55502, 3712000000, none, true⟩,
    ⟨4792, 4096000000, none, true⟩,
    ⟨5346, 4096000000, none, true⟩,
    ⟨5813, 4096000000, none, true⟩,
    ⟨6178, 4096000000, none, true⟩,
    ⟨6860, 4096000000, none, true⟩,
    ⟨7358, 4096000000, none, true⟩,
    ⟨7959, 4096000000, none, true⟩,
    ⟨8806, 4096000000, none, true⟩,
    ⟨9831, 4096000000, none, true⟩,
    ⟨10820, 4096000000, none, true⟩,
    ⟨11800, 4096000000, none, true⟩,
    ⟨13603, 4096000000, some 5, true⟩,
    ⟨14863, 4096000000, some 5, true⟩,
    ⟨16153, 4096000000, some 5, true⟩,
    ⟨17304, 4096000000, some 5, true⟩,
    ⟨20832, 4096000000, some 5, true⟩,
    ⟨21582, 4096000000, some 5, true⟩,
    ⟨22493, 4096000000, some 5, true⟩,
    ⟨24341, 4096000000, some 5, true⟩,
    ⟨26347, 4096000000, some 5, true⟩,
    ⟨26609, 4096000000, some 5, true⟩,
    ⟨31674, 4096000000, some 5, true⟩,
    ⟨33622, 4096000000, some 5, true⟩,
    ⟨36925, 4096000000, some 5, true⟩,
    ⟨41470, 4096000000, some 5, true⟩,
    ⟨44791, 4096000000, some 5, true⟩,
    ⟨50270, 4096000000, some 3, true⟩,
    ⟨53584, 4096000000, some 3, true⟩,
    ⟨56905, 4096000000, some 3, true⟩,
    ⟨4793, 4224000000, none, true⟩,
    ⟨5347, 4224000000, none, true⟩,
    ⟨5814, 4224000000, none, true⟩,
    ⟨6861, 4224000000, none, true⟩,
    ⟨7359, 4224000000, none, true⟩,
    ⟨7960, 4224000000, none, true⟩,
    ⟨8807, 4224000000, none, true⟩,
    ⟨9832, 4224000000, none, true⟩,
    ⟨10821, 4224000000, none, true⟩,
    ⟨11801, 4224000000, none, true⟩,
    ⟨5234, 4352000000, none, true⟩,
    ⟨9052, 4352000000, none, true⟩,
    ⟨6706, 6912000000, none, true⟩,
    ⟨5348, 7296000000, none, true⟩,
    ⟨5815, 7296000000, none, true⟩,
    ⟨6179, 7296000000, none, true⟩,
    ⟨6862, 7296000000, none, true⟩,
    ⟨7360, 7296000000, none, true⟩,
    ⟨7961, 7296000000, none, true⟩,
    ⟨8808, 7296000000, none, true⟩,
    ⟨9833, 7296000000, none, true⟩,
    ⟨10822, 7296000000, none, true⟩,
    ⟨11802, 7296000000, none, true⟩,
    ⟨806, 7936000000, none, true⟩,
    ⟨8475, 8832000000, none, true⟩,
    ⟨39256, 9728000000, none, true⟩,
    ⟨43425, 9728000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-1579 desde otras normas: 63, 0 no resuelven. -/
theorem «BOE-A-1996-1579».entrantes_remisiones : bienFormada «BOE-A-1996-1579».entrantes = true ∧ fallos «BOE-A-1996-1579».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-17533».entrantes : Norma := { «BOE-A-1996-17533» with citas := [
    ⟨5670, 4992000000, none, true⟩,
    ⟨911, 10752000000, none, true⟩,
    ⟨912, 11264000000, none, true⟩,
    ⟨19596, 12032000000, none, true⟩,
    ⟨36170, 12800000000, none, true⟩,
    ⟨37473, 12800000000, none, true⟩,
    ⟨51106, 12800000000, none, true⟩,
    ⟨57198, 12800000000, some 2, true⟩,
    ⟨14488, 13952000000, none, true⟩,
    ⟨3616, 15872000000, none, true⟩,
    ⟨3003, 17920000000, none, true⟩,
    ⟨5705, 31616000000, some 2, true⟩,
    ⟨26047, 31616000000, none, true⟩,
    ⟨27388, 31616000000, some 2, true⟩,
    ⟨58362, 37760000000, none, true⟩,
    ⟨10572, 40960000000, none, true⟩,
    ⟨10570, 41472000000, none, true⟩,
    ⟨10571, 41472000000, some 4, true⟩,
    ⟨10573, 41472000000, some 4, true⟩,
    ⟨10577, 41472000000, some 4, true⟩,
    ⟨7107, 46720000000, none, true⟩,
    ⟨17881, 46720000000, none, true⟩,
    ⟨3056, 47616000000, none, true⟩,
    ⟨47284, 48384000000, none, true⟩,
    ⟨14797, 50176000000, some 1, true⟩,
    ⟨11623, 52736000000, none, true⟩,
    ⟨14655, 53760000000, none, true⟩,
    ⟨53207, 53760000000, none, true⟩,
    ⟨14656, 54016000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1996-17533 desde otras normas: 29, 4 no resuelven:
* cita 10570: BOE-A-2005-18424 (Artículo 4. Estructura y contenidos del portal.) → «artículo 324 Reglamento del Registro Mercantil»: `sinContenido`
* cita 10571: BOE-A-2005-18424 (Artículo 4. Estructura y contenidos del portal.) → «artículo 324.4 Reglamento del Registro Mercantil»: `sinContenido`
* cita 10573: BOE-A-2005-18424 (Artículo 4. Estructura y contenidos del portal.) → «artículo 324.4 Reglamento del Registro Mercantil»: `sinContenido`
* cita 10577: BOE-A-2005-18424 (Artículo 4. Estructura y contenidos del portal.) → «artículo 324.4 Reglamento del Registro Mercantil»: `sinContenido` -/
theorem «BOE-A-1996-17533».entrantes_remisiones : bienFormada «BOE-A-1996-17533».entrantes = true ∧ fallos «BOE-A-1996-17533».entrantes = [
      ⟨10570, .sinContenido⟩,
      ⟨10571, .sinContenido⟩,
      ⟨10573, .sinContenido⟩,
      ⟨10577, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1996-18660».entrantes : Norma := { «BOE-A-1996-18660» with citas := [
    ⟨6451, 1792000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-18660 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1996-18660».entrantes_remisiones : bienFormada «BOE-A-1996-18660».entrantes = true ∧ fallos «BOE-A-1996-18660».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-21850».entrantes : Norma := { «BOE-A-1996-21850» with citas := [
    ⟨28297, 256000000, some 2, true⟩,
    ⟨28296, 384000000, some 2, true⟩,
    ⟨28298, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-21850 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1996-21850».entrantes_remisiones : bienFormada «BOE-A-1996-21850».entrantes = true ∧ fallos «BOE-A-1996-21850».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-23616».entrantes : Norma := { «BOE-A-1996-23616» with citas := [
    ⟨21075, 256000000, none, true⟩,
    ⟨21076, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-23616 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1996-23616».entrantes_remisiones : bienFormada «BOE-A-1996-23616».entrantes = true ∧ fallos «BOE-A-1996-23616».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-2468».entrantes : Norma := { «BOE-A-1996-2468» with citas := [
    ⟨11394, 2560000000, none, true⟩,
    ⟨29428, 5248000000, none, true⟩,
    ⟨18754, 6144000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1996-2468 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1996-2468».entrantes_remisiones : bienFormada «BOE-A-1996-2468».entrantes = true ∧ fallos «BOE-A-1996-2468».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-25833».entrantes : Norma := { «BOE-A-1996-25833» with citas := [
    ⟨14577, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-25833 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1996-25833».entrantes_remisiones : bienFormada «BOE-A-1996-25833».entrantes = true ∧ fallos «BOE-A-1996-25833».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-28535».entrantes : Norma := { «BOE-A-1996-28535» with citas := [
    ⟨7142, 384000000, none, true⟩,
    ⟨7143, 384000000, none, true⟩,
    ⟨8074, 384000000, none, true⟩,
    ⟨18253, 384000000, none, true⟩,
    ⟨18254, 384000000, none, true⟩,
    ⟨27611, 384000000, none, true⟩,
    ⟨8075, 512000000, none, true⟩,
    ⟨28610, 512000000, none, true⟩,
    ⟨29842, 512000000, none, true⟩,
    ⟨27609, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-28535 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-1996-28535».entrantes_remisiones : bienFormada «BOE-A-1996-28535».entrantes = true ∧ fallos «BOE-A-1996-28535».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-28539».entrantes : Norma := { «BOE-A-1996-28539» with citas := [
    ⟨16386, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-28539 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1996-28539».entrantes_remisiones : bienFormada «BOE-A-1996-28539».entrantes = true ∧ fallos «BOE-A-1996-28539».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-29116».entrantes : Norma := { «BOE-A-1996-29116» with citas := [
    ⟨11810, 1408000000, none, true⟩,
    ⟨31697, 1408000000, none, true⟩,
    ⟨5337, 8576000000, none, true⟩,
    ⟨5344, 10624000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-29116 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1996-29116».entrantes_remisiones : bienFormada «BOE-A-1996-29116».entrantes = true ∧ fallos «BOE-A-1996-29116».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-29117».entrantes : Norma := { «BOE-A-1996-29117» with citas := [
    ⟨48205, 1536000000, none, true⟩,
    ⟨8795, 3456000000, none, true⟩,
    ⟨9774, 3456000000, none, true⟩,
    ⟨10758, 3456000000, none, true⟩,
    ⟨11736, 3456000000, none, true⟩,
    ⟨13517, 3456000000, none, true⟩,
    ⟨14791, 3456000000, none, true⟩,
    ⟨40228, 3456000000, none, true⟩,
    ⟨26113, 4480000000, none, true⟩,
    ⟨57039, 4608000000, none, true⟩,
    ⟨7369, 5376000000, none, true⟩,
    ⟨17236, 5376000000, none, true⟩,
    ⟨18847, 5632000000, none, true⟩,
    ⟨5973, 6400000000, none, true⟩,
    ⟨5974, 6400000000, none, true⟩,
    ⟨7013, 6528000000, none, true⟩,
    ⟨28702, 6784000000, none, true⟩,
    ⟨5500, 7552000000, none, true⟩,
    ⟨5045, 9344000000, none, true⟩,
    ⟨5360, 9728000000, none, true⟩,
    ⟨4567, 9856000000, none, true⟩,
    ⟨9976, 9856000000, none, true⟩,
    ⟨9977, 9856000000, none, true⟩,
    ⟨11111, 9856000000, none, true⟩,
    ⟨20919, 9856000000, none, true⟩,
    ⟨25196, 9856000000, none, true⟩,
    ⟨14206, 12032000000, none, true⟩,
    ⟨5327, 12416000000, none, true⟩,
    ⟨5329, 12416000000, none, true⟩,
    ⟨5331, 12416000000, none, true⟩,
    ⟨5333, 12416000000, none, true⟩,
    ⟨5786, 12416000000, none, true⟩,
    ⟨5788, 12416000000, none, true⟩,
    ⟨5790, 12416000000, none, true⟩,
    ⟨5792, 12416000000, none, true⟩,
    ⟨6152, 12416000000, none, true⟩,
    ⟨6154, 12416000000, none, true⟩,
    ⟨6156, 12416000000, none, true⟩,
    ⟨6158, 12416000000, none, true⟩,
    ⟨6832, 12416000000, none, true⟩,
    ⟨6834, 12416000000, none, true⟩,
    ⟨6836, 12416000000, none, true⟩,
    ⟨6838, 12416000000, none, true⟩,
    ⟨7330, 12416000000, none, true⟩,
    ⟨7332, 12416000000, none, true⟩,
    ⟨7334, 12416000000, none, true⟩,
    ⟨7336, 12416000000, none, true⟩,
    ⟨7929, 12416000000, none, true⟩,
    ⟨7931, 12416000000, none, true⟩,
    ⟨7933, 12416000000, none, true⟩,
    ⟨7935, 12416000000, none, true⟩,
    ⟨57063, 13056000000, some 2, true⟩,
    ⟨5426, 13568000000, none, true⟩,
    ⟨6537, 14848000000, none, true⟩,
    ⟨57371, 14976000000, none, true⟩,
    ⟨50546, 15872000000, none, true⟩,
    ⟨7399, 16000000000, none, true⟩,
    ⟨8370, 17408000000, none, true⟩,
    ⟨5011, 18816000000, none, true⟩,
    ⟨5012, 18816000000, none, true⟩,
    ⟨5013, 18816000000, none, true⟩,
    ⟨5014, 18816000000, none, true⟩,
    ⟨5015, 18816000000, none, true⟩,
    ⟨5275, 18816000000, none, true⟩,
    ⟨5820, 18816000000, none, true⟩,
    ⟨6184, 18816000000, none, true⟩,
    ⟨7968, 18816000000, none, true⟩,
    ⟨33305, 21248000000, none, true⟩,
    ⟨46872, 21248000000, none, true⟩,
    ⟨49839, 21248000000, none, true⟩,
    ⟨50395, 21248000000, none, true⟩,
    ⟨53357, 21248000000, none, true⟩,
    ⟨5733, 22784000000, none, true⟩,
    ⟨5734, 22784000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-29117 desde otras normas: 74, 25 no resuelven:
* cita 5973: BOE-A-1999-14374 (Artículo 4.) → «artículo 50.dos de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 5974: BOE-A-1999-14374 (Disposición adicional primera.) → «artículo 50 de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 7013: BOE-A-2000-5333 (Primero. Identificación de la finca por la referencia catastral.) → «artículo 51 Ley 13/1996»: `sinContenido`
* cita 28702: BOE-A-2015-7046 (Disposición final cuarta. Constancia registral de la referencia catastral.) → «artículo 53 de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 5360: BOE-A-1997-28053 (Artículo 38. Compensación de deudas con la Seguridad Social.) → «artículo 76 de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 4567: BOE-A-1996-1579 (Artículo 17. Deducciones.) → «artículos 77 Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 9976: BOE-A-2004-3630 (Artículo 3. Aplicación automática de las bonificaciones en los documentos de cotización.) → «artículo 77.Uno de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 9977: BOE-A-2004-3630 (Artículo 4. Duración, porcentajes y evaluación de las bonificaciones.) → «artículo 77 Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 11111: BOE-A-2005-8986 (Artículo 36. Presentación de documentos de cotización en plazo reglamentario sin ingreso de cuotas.) → «artículo 77.Dos de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 20919: BOE-A-2012-15651 (Disposición transitoria segunda. Reintegro de beneficios en la cotización no deducidos con anterioridad a la entrada en vigor de la presente Ley.) → «artículo 77.Tres de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 25196: BOE-A-2014-6276 (Artículo 4. Requisitos de las empresas beneficiarias de la bonificación.) → «artículo 77 de la Ley 13/1996 de 30 de diciembre»: `sinContenido`
* cita 5011: BOE-A-1997-11005 (Artículo 1. Ámbito de aplicación.) → «artículo 147 de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 5012: BOE-A-1997-11005 (Artículo 3. Programa de obras susceptibles de contratar bajo la modalidad de abono total del precio.) → «artículo 147 de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 5013: BOE-A-1997-11005 (Disposición adicional segunda. Aplicación supletoria.) → «artículo 147 de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 5014: BOE-A-1997-11005 (Disposición final primera. Carácter de legislación básica.) → «artículo 147 de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 5015: BOE-A-1997-11005 (Disposición final cuarta. Entrada en vigor.) → «artículo 147 de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 5275: BOE-A-1997-25351 (Disposición adicional primera. Contratos de obra bajo la modalidad de abono total del precio.) → «artículo 147 de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 5820: BOE-A-1998-30154 (Disposición adicional vigésima primera. Contratos de obra bajo la modalidad de abono total del precio.) → «artículo 147 de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 6184: BOE-A-1999-24785 (Disposición adicional decimotercera. Contratos de obra bajo la modalidad de abono total del precio.) → «artículo 147 de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 7968: BOE-A-2002-25411 (Disposición adicional vigésima segunda. Contratos de obra bajo la modalidad de abono total del precio.) → «artículo 147 de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 33305: BOE-A-2018-806 (Artículo 158 quinquies. Intervención y alcance de las entidades privadas de certificación urbanística.) → «artículo 166 de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 46872: BOE-A-2023-13092 (Artículo 27. Informes de planes o instrumentos de ordenación.) → «artículo 166 de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 49839: BOE-A-2024-11377 (Disposición adicional tercera. Infraestructuras para el uso de UAS.) → «artículo 166 de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 50395: BOE-A-2024-19172 (Artículo 5. Normativa de aplicación.) → «artículo 166 de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 53357: BOE-A-2025-24545 (Disposición transitoria sexta. Actuaciones en curso y actuaciones incluidas en convenios suscritos con anterioridad a la entrada en vigor de la ley.) → «artículo 166 de la Ley 13/1996, de 30 de diciembre»: `sinContenido` -/
theorem «BOE-A-1996-29117».entrantes_remisiones : bienFormada «BOE-A-1996-29117».entrantes = true ∧ fallos «BOE-A-1996-29117».entrantes = [
      ⟨5973, .sinContenido⟩,
      ⟨5974, .sinContenido⟩,
      ⟨7013, .sinContenido⟩,
      ⟨28702, .sinContenido⟩,
      ⟨5360, .sinContenido⟩,
      ⟨4567, .sinContenido⟩,
      ⟨9976, .sinContenido⟩,
      ⟨9977, .sinContenido⟩,
      ⟨11111, .sinContenido⟩,
      ⟨20919, .sinContenido⟩,
      ⟨25196, .sinContenido⟩,
      ⟨5011, .sinContenido⟩,
      ⟨5012, .sinContenido⟩,
      ⟨5013, .sinContenido⟩,
      ⟨5014, .sinContenido⟩,
      ⟨5015, .sinContenido⟩,
      ⟨5275, .sinContenido⟩,
      ⟨5820, .sinContenido⟩,
      ⟨6184, .sinContenido⟩,
      ⟨7968, .sinContenido⟩,
      ⟨33305, .sinContenido⟩,
      ⟨46872, .sinContenido⟩,
      ⟨49839, .sinContenido⟩,
      ⟨50395, .sinContenido⟩,
      ⟨53357, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1996-29118».entrantes : Norma := { «BOE-A-1996-29118» with citas := [
    ⟨7110, 1664000000, none, true⟩,
    ⟨46464, 1664000000, none, true⟩,
    ⟨6207, 2432000000, none, true⟩,
    ⟨5547, 3328000000, none, true⟩,
    ⟨5351, 3456000000, some 4, true⟩,
    ⟨5352, 3456000000, some 5, true⟩,
    ⟨5437, 3456000000, none, true⟩,
    ⟨5353, 3584000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1996-29118 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-1996-29118».entrantes_remisiones : bienFormada «BOE-A-1996-29118».entrantes = true ∧ fallos «BOE-A-1996-29118».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-3307».entrantes : Norma := { «BOE-A-1996-3307» with citas := [
    ⟨14569, 512000000, some 2, true⟩,
    ⟨11131, 5248000000, some 2, true⟩,
    ⟨10997, 11008000000, none, true⟩,
    ⟨10993, 13440000000, none, true⟩,
    ⟨9870, 14848000000, some 4, true⟩,
    ⟨30866, 28032000000, none, true⟩,
    ⟨27931, 38272000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-3307 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-1996-3307».entrantes_remisiones : bienFormada «BOE-A-1996-3307».entrantes = true ∧ fallos «BOE-A-1996-3307».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-3691».entrantes : Norma := { «BOE-A-1996-3691» with citas := [
    ⟨18915, 256000000, none, true⟩,
    ⟨5101, 384000000, none, true⟩,
    ⟨6342, 512000000, none, true⟩,
    ⟨18916, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-3691 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1996-3691».entrantes_remisiones : bienFormada «BOE-A-1996-3691».entrantes = true ∧ fallos «BOE-A-1996-3691».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-4447».entrantes : Norma := { «BOE-A-1996-4447» with citas := [
    ⟨18886, 2304000000, none, true⟩,
    ⟨18887, 3712000000, some 1, true⟩,
    ⟨25200, 4096000000, some 3, true⟩,
    ⟨47535, 4096000000, none, true⟩,
    ⟨47536, 4480000000, none, true⟩,
    ⟨4621, 4608000000, some 1, true⟩,
    ⟨16493, 4608000000, some 9, true⟩,
    ⟨47537, 4864000000, none, true⟩,
    ⟨9085, 5760000000, some 1, true⟩,
    ⟨820, 5888000000, some 4, true⟩,
    ⟨46426, 5888000000, some 4, true⟩,
    ⟨4334, 6144000000, some 4, true⟩,
    ⟨9167, 6144000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1996-4447 desde otras normas: 13, 1 no resuelven:
* cita 16493: BOE-A-2009-9626 (Tercera. Determinación de la entidad responsable de las prestaciones.) → «artículo 36.9 del Reglamento General sobre Inscripción de empresas y Afiliación, Altas, Bajas y Variaciones de Datos de trabajadores en la Seguridad Social, aprobado por el Real Decreto 84/1996, de 26 de enero»: `apartadoNoExiste` -/
theorem «BOE-A-1996-4447».entrantes_remisiones : bienFormada «BOE-A-1996-4447».entrantes = true ∧ fallos «BOE-A-1996-4447».entrantes = [
      ⟨16493, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-1996-5099».entrantes : Norma := { «BOE-A-1996-5099» with citas := [
    ⟨33854, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-5099 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1996-5099».entrantes_remisiones : bienFormada «BOE-A-1996-5099».entrantes = true ∧ fallos «BOE-A-1996-5099».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-5104».entrantes : Norma := { «BOE-A-1996-5104» with citas := [
    ⟨16978, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-5104 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1996-5104».entrantes_remisiones : bienFormada «BOE-A-1996-5104».entrantes = true ∧ fallos «BOE-A-1996-5104».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-6475».entrantes : Norma := { «BOE-A-1996-6475» with citas := [
    ⟨7502, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-6475 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1996-6475».entrantes_remisiones : bienFormada «BOE-A-1996-6475».entrantes = true ∧ fallos «BOE-A-1996-6475».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-6645».entrantes : Norma := { «BOE-A-1996-6645» with citas := [
    ⟨8866, 1280000000, none, true⟩,
    ⟨8867, 1408000000, none, true⟩,
    ⟨8868, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-6645 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1996-6645».entrantes_remisiones : bienFormada «BOE-A-1996-6645».entrantes = true ∧ fallos «BOE-A-1996-6645».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-7391».entrantes : Norma := { «BOE-A-1996-7391» with citas := [
    ⟨5075, 768000000, none, true⟩,
    ⟨5076, 2048000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1996-7391 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1996-7391».entrantes_remisiones : bienFormada «BOE-A-1996-7391».entrantes = true ∧ fallos «BOE-A-1996-7391».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-750».entrantes : Norma := { «BOE-A-1996-750» with citas := [
    ⟨4646, 256000000, none, true⟩,
    ⟨50893, 256000000, none, true⟩,
    ⟨53919, 256000000, none, true⟩,
    ⟨13025, 384000000, some 3, true⟩,
    ⟨4647, 640000000, none, true⟩,
    ⟨41956, 640000000, none, true⟩,
    ⟨41960, 640000000, none, true⟩,
    ⟨21792, 768000000, none, true⟩,
    ⟨41957, 768000000, none, true⟩,
    ⟨41959, 768000000, some 10, true⟩,
    ⟨41965, 768000000, some 6, true⟩,
    ⟨41966, 768000000, some 6, true⟩,
    ⟨6942, 2048000000, none, true⟩,
    ⟨41958, 2560000000, none, true⟩,
    ⟨41961, 2560000000, none, true⟩,
    ⟨42145, 2816000000, none, true⟩,
    ⟨41962, 3200000000, none, true⟩,
    ⟨18615, 4096000000, none, true⟩,
    ⟨18699, 4096000000, none, true⟩,
    ⟨41963, 4096000000, none, true⟩,
    ⟨18616, 4480000000, none, true⟩,
    ⟨18700, 4480000000, none, true⟩,
    ⟨41964, 4480000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-750 desde otras normas: 23, 0 no resuelven. -/
theorem «BOE-A-1996-750».entrantes_remisiones : bienFormada «BOE-A-1996-750».entrantes = true ∧ fallos «BOE-A-1996-750».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-754».entrantes : Norma := { «BOE-A-1996-754» with citas := [
    ⟨51346, 1280000000, some 4, true⟩,
    ⟨13058, 2048000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1996-754 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1996-754».entrantes_remisiones : bienFormada «BOE-A-1996-754».entrantes = true ∧ fallos «BOE-A-1996-754».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-8930».entrantes : Norma := { «BOE-A-1996-8930» with citas := [
    ⟨517, 256000000, none, true⟩,
    ⟨518, 896000000, none, true⟩,
    ⟨49115, 1792000000, none, true⟩,
    ⟨42020, 2176000000, none, true⟩,
    ⟨49116, 2176000000, none, true⟩,
    ⟨519, 2688000000, none, true⟩,
    ⟨521, 3200000000, none, true⟩,
    ⟨520, 6272000000, none, true⟩,
    ⟨14283, 6528000000, none, true⟩,
    ⟨2513, 8192000000, some 5, true⟩,
    ⟨2982, 8576000000, none, true⟩,
    ⟨2512, 9216000000, none, true⟩,
    ⟨2514, 9216000000, none, true⟩,
    ⟨31830, 15360000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1996-8930 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-1996-8930».entrantes_remisiones : bienFormada «BOE-A-1996-8930».entrantes = true ∧ fallos «BOE-A-1996-8930».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-10333».entrantes : Norma := { «BOE-A-1997-10333» with citas := [
    ⟨25765, 256000000, some 10, true⟩] }

/-- Citas entrantes a BOE-A-1997-10333 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1997-10333».entrantes_remisiones : bienFormada «BOE-A-1997-10333».entrantes = true ∧ fallos «BOE-A-1997-10333».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-11411».entrantes : Norma := { «BOE-A-1997-11411» with citas := [
    ⟨52314, 512000000, some 2, true⟩,
    ⟨52320, 512000000, some 2, true⟩,
    ⟨25798, 1664000064, none, true⟩,
    ⟨10248, 2432000000, some 1, true⟩,
    ⟨44263, 2816000000, none, true⟩,
    ⟨4353, 4352000000, some 6, true⟩] }

/-- Citas entrantes a BOE-A-1997-11411 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-1997-11411».entrantes_remisiones : bienFormada «BOE-A-1997-11411».entrantes = true ∧ fallos «BOE-A-1997-11411».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-11538».entrantes : Norma := { «BOE-A-1997-11538» with citas := [
    ⟨26050, 256000000, none, true⟩,
    ⟨7557, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-11538 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1997-11538».entrantes_remisiones : bienFormada «BOE-A-1997-11538».entrantes = true ∧ fallos «BOE-A-1997-11538».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-11825».entrantes : Norma := { «BOE-A-1997-11825» with citas := [
    ⟨10943, 2816000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-11825 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1997-11825».entrantes_remisiones : bienFormada «BOE-A-1997-11825».entrantes = true ∧ fallos «BOE-A-1997-11825».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-12508».entrantes : Norma := { «BOE-A-1997-12508» with citas := [
    ⟨40030, 256000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1997-12508 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1997-12508».entrantes_remisiones : bienFormada «BOE-A-1997-12508».entrantes = true ∧ fallos «BOE-A-1997-12508».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-1256».entrantes : Norma := { «BOE-A-1997-1256» with citas := [
    ⟨21866, 384000064, none, true⟩,
    ⟨33282, 2432000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-1256 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1997-1256».entrantes_remisiones : bienFormada «BOE-A-1997-1256».entrantes = true ∧ fallos «BOE-A-1997-1256».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-12854».entrantes : Norma := { «BOE-A-1997-12854» with citas := [
    ⟨17124, 128000000, none, true⟩,
    ⟨9063, 256000000, some 2, true⟩,
    ⟨17126, 1408000000, none, true⟩,
    ⟨9065, 1536000000, some 1, true⟩,
    ⟨9066, 1920000000, some 3, true⟩,
    ⟨9067, 1920000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1997-12854 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-1997-12854».entrantes_remisiones : bienFormada «BOE-A-1997-12854».entrantes = true ∧ fallos «BOE-A-1997-12854».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-13739».entrantes : Norma := { «BOE-A-1997-13739» with citas := [
    ⟨40300, 1792000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-13739 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1997-13739».entrantes_remisiones : bienFormada «BOE-A-1997-13739».entrantes = true ∧ fallos «BOE-A-1997-13739».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-14409».entrantes : Norma := { «BOE-A-1997-14409» with citas := [
    ⟨52652, 3840000000, some 2, true⟩,
    ⟨52651, 6400000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1997-14409 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1997-14409».entrantes_remisiones : bienFormada «BOE-A-1997-14409».entrantes = true ∧ fallos «BOE-A-1997-14409».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-15810».entrantes : Norma := { «BOE-A-1997-15810» with citas := [
    ⟨6513, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-15810 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1997-15810».entrantes_remisiones : bienFormada «BOE-A-1997-15810».entrantes = true ∧ fallos «BOE-A-1997-15810».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-16031».entrantes : Norma := { «BOE-A-1997-16031» with citas := [
    ⟨6338, 256000000, some 2, true⟩,
    ⟨6223, 1280000000, some 1, true⟩,
    ⟨6224, 1280000000, some 1, true⟩,
    ⟨6225, 1280000000, some 1, true⟩,
    ⟨6227, 1280000000, some 1, true⟩,
    ⟨6230, 1280000000, some 1, true⟩,
    ⟨6231, 1280000000, some 1, true⟩,
    ⟨6234, 1280000000, some 1, true⟩,
    ⟨6235, 1280000000, some 1, true⟩,
    ⟨6236, 1280000000, some 1, true⟩,
    ⟨6238, 1280000000, some 1, true⟩,
    ⟨6242, 1280000000, some 1, true⟩,
    ⟨6247, 1280000000, some 1, true⟩,
    ⟨6248, 1280000000, some 1, true⟩,
    ⟨6250, 1280000000, some 1, true⟩,
    ⟨6251, 1280000000, some 1, true⟩,
    ⟨6253, 1280000000, some 1, true⟩,
    ⟨6255, 1280000000, some 1, true⟩,
    ⟨6257, 1280000000, some 1, true⟩,
    ⟨6263, 1280000000, some 1, true⟩,
    ⟨6266, 1280000000, some 1, true⟩,
    ⟨6268, 1280000000, some 1, true⟩,
    ⟨6270, 1280000000, some 1, true⟩,
    ⟨6272, 1280000000, some 1, true⟩,
    ⟨6273, 1280000000, some 1, true⟩,
    ⟨6278, 1280000000, some 1, true⟩,
    ⟨6280, 1280000000, some 1, true⟩,
    ⟨6282, 1280000000, some 1, true⟩,
    ⟨6284, 1280000000, some 1, true⟩,
    ⟨6286, 1280000000, some 1, true⟩,
    ⟨6287, 1280000000, some 1, true⟩,
    ⟨6289, 1280000000, some 1, true⟩,
    ⟨6291, 1280000000, some 1, true⟩,
    ⟨6292, 1280000000, some 1, true⟩,
    ⟨6296, 1280000000, some 1, true⟩,
    ⟨6298, 1280000000, some 1, true⟩,
    ⟨6300, 1280000000, some 1, true⟩,
    ⟨6302, 1280000000, some 1, true⟩,
    ⟨6303, 1280000000, some 1, true⟩,
    ⟨6305, 1280000000, some 1, true⟩,
    ⟨6307, 1280000000, some 1, true⟩,
    ⟨6309, 1280000000, some 1, true⟩,
    ⟨6311, 1280000000, some 1, true⟩,
    ⟨6313, 1280000000, some 1, true⟩,
    ⟨6315, 1280000000, some 1, true⟩,
    ⟨6317, 1280000000, some 1, true⟩,
    ⟨6318, 1280000000, some 1, true⟩,
    ⟨6319, 1280000000, some 1, true⟩,
    ⟨6320, 1280000000, some 1, true⟩,
    ⟨6321, 1280000000, some 1, true⟩,
    ⟨6322, 1280000000, some 1, true⟩,
    ⟨6323, 1280000000, some 1, true⟩,
    ⟨6324, 1280000000, some 1, true⟩,
    ⟨6325, 1280000000, some 1, true⟩,
    ⟨6330, 1280000000, some 1, true⟩,
    ⟨6331, 1280000000, some 1, true⟩,
    ⟨6332, 1280000000, some 1, true⟩,
    ⟨6333, 1280000000, some 1, true⟩,
    ⟨6335, 1280000000, some 1, true⟩,
    ⟨28514, 1920000000, none, true⟩,
    ⟨28515, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-16031 desde otras normas: 61, 0 no resuelven. -/
theorem «BOE-A-1997-16031».entrantes_remisiones : bienFormada «BOE-A-1997-16031».entrantes = true ∧ fallos «BOE-A-1997-16031».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-16893».entrantes : Norma := { «BOE-A-1997-16893» with citas := [
    ⟨5950, 2432000000, none, true⟩,
    ⟨6448, 2432000000, none, true⟩,
    ⟨7284, 2432000000, none, true⟩,
    ⟨7288, 2432000000, none, true⟩,
    ⟨7292, 2432000000, none, true⟩,
    ⟨7296, 2432000000, none, true⟩,
    ⟨7300, 2432000000, none, true⟩,
    ⟨8461, 2432000000, none, true⟩,
    ⟨8465, 2432000000, none, true⟩,
    ⟨8469, 2432000000, none, true⟩,
    ⟨9673, 2432000000, none, true⟩,
    ⟨9677, 2432000000, none, true⟩,
    ⟨9681, 2432000000, none, true⟩,
    ⟨9685, 2432000000, none, true⟩,
    ⟨10516, 2432000000, none, true⟩,
    ⟨5951, 2688000000, none, true⟩,
    ⟨6449, 2688000000, none, true⟩,
    ⟨7286, 2688000000, none, true⟩,
    ⟨7290, 2688000000, none, true⟩,
    ⟨7294, 2688000000, none, true⟩,
    ⟨7298, 2688000000, none, true⟩,
    ⟨7302, 2688000000, none, true⟩,
    ⟨8463, 2688000000, none, true⟩,
    ⟨8467, 2688000000, none, true⟩,
    ⟨8471, 2688000000, none, true⟩,
    ⟨9675, 2688000000, none, true⟩,
    ⟨9679, 2688000000, none, true⟩,
    ⟨9683, 2688000000, none, true⟩,
    ⟨9687, 2688000000, none, true⟩,
    ⟨10518, 2688000000, none, true⟩,
    ⟨28193, 2688000000, none, true⟩,
    ⟨5952, 2816000000, none, true⟩,
    ⟨6450, 2816000000, none, true⟩,
    ⟨7285, 2816000000, none, true⟩,
    ⟨7287, 2816000000, none, true⟩,
    ⟨7289, 2816000000, some 1, true⟩,
    ⟨7291, 2816000000, none, true⟩,
    ⟨7293, 2816000000, some 1, true⟩,
    ⟨7295, 2816000000, none, true⟩,
    ⟨7297, 2816000000, some 1, true⟩,
    ⟨7299, 2816000000, none, true⟩,
    ⟨7301, 2816000000, some 1, true⟩,
    ⟨7303, 2816000000, none, true⟩,
    ⟨8462, 2816000000, none, true⟩,
    ⟨8464, 2816000000, none, true⟩,
    ⟨8466, 2816000000, none, true⟩,
    ⟨8468, 2816000000, none, true⟩,
    ⟨8470, 2816000000, none, true⟩,
    ⟨8472, 2816000000, none, true⟩,
    ⟨9674, 2816000000, none, true⟩,
    ⟨9676, 2816000000, none, true⟩,
    ⟨9678, 2816000000, none, true⟩,
    ⟨9680, 2816000000, none, true⟩,
    ⟨9682, 2816000000, none, true⟩,
    ⟨9684, 2816000000, none, true⟩,
    ⟨9686, 2816000000, none, true⟩,
    ⟨9688, 2816000000, none, true⟩,
    ⟨10517, 2816000000, none, true⟩,
    ⟨10519, 2816000000, none, true⟩,
    ⟨28194, 2816000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-16893 desde otras normas: 60, 0 no resuelven. -/
theorem «BOE-A-1997-16893».entrantes_remisiones : bienFormada «BOE-A-1997-16893».entrantes = true ∧ fallos «BOE-A-1997-16893».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-17133».entrantes : Norma := { «BOE-A-1997-17133» with citas := [
    ⟨34526, 896000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1997-17133 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1997-17133».entrantes_remisiones : bienFormada «BOE-A-1997-17133».entrantes = true ∧ fallos «BOE-A-1997-17133».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-17574».entrantes : Norma := { «BOE-A-1997-17574» with citas := [
    ⟨6409, 384000000, none, true⟩,
    ⟨6411, 384000000, none, true⟩,
    ⟨6408, 512000000, none, true⟩,
    ⟨6412, 512000000, none, true⟩,
    ⟨6410, 640000000, none, true⟩,
    ⟨6413, 640000000, none, true⟩,
    ⟨6414, 768000000, none, true⟩,
    ⟨6415, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-17574 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-1997-17574».entrantes_remisiones : bienFormada «BOE-A-1997-17574».entrantes = true ∧ fallos «BOE-A-1997-17574».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-17824».entrantes : Norma := { «BOE-A-1997-17824» with citas := [
    ⟨15538, 384000000, some 1, true⟩,
    ⟨15539, 384000000, some 1, true⟩,
    ⟨15540, 384000000, none, true⟩,
    ⟨15541, 512000000, some 1, true⟩,
    ⟨15542, 640000000, none, true⟩,
    ⟨15543, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-17824 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-1997-17824».entrantes_remisiones : bienFormada «BOE-A-1997-17824».entrantes = true ∧ fallos «BOE-A-1997-17824».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-18197».entrantes : Norma := { «BOE-A-1997-18197» with citas := [
    ⟨25233, 2688000000, none, true⟩,
    ⟨34871, 2688000000, none, true⟩,
    ⟨34872, 2688000000, none, true⟩,
    ⟨34891, 2688000000, none, true⟩,
    ⟨34892, 2688000000, some 1, true⟩,
    ⟨34894, 2688000000, some 1, true⟩,
    ⟨34900, 2688000000, some 3, true⟩,
    ⟨22952, 3072000000, none, true⟩,
    ⟨22953, 3072000000, none, true⟩,
    ⟨22954, 3072000000, none, true⟩,
    ⟨22955, 3072000000, some 2, true⟩,
    ⟨35352, 3072000000, none, true⟩,
    ⟨35753, 3072000000, none, true⟩,
    ⟨5945, 3200000000, some 4, true⟩,
    ⟨53865, 3200000000, some 1, true⟩,
    ⟨53866, 3328000000, some 1, true⟩,
    ⟨33303, 3456000000, some 2, true⟩,
    ⟨33302, 4608000000, none, true⟩,
    ⟨53867, 4608000000, none, true⟩,
    ⟨53874, 4608000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-18197 desde otras normas: 20, 0 no resuelven. -/
theorem «BOE-A-1997-18197».entrantes_remisiones : bienFormada «BOE-A-1997-18197».entrantes = true ∧ fallos «BOE-A-1997-18197».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-18301».entrantes : Norma := { «BOE-A-1997-18301» with citas := [
    ⟨58102, 4352000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1997-18301 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1997-18301».entrantes_remisiones : bienFormada «BOE-A-1997-18301».entrantes = true ∧ fallos «BOE-A-1997-18301».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-1853».entrantes : Norma := { «BOE-A-1997-1853» with citas := [
    ⟨17515, 128000000, none, true⟩,
    ⟨56467, 128000000, none, true⟩,
    ⟨5016, 256000000, none, true⟩,
    ⟨5025, 256000000, none, true⟩,
    ⟨17516, 256000000, none, true⟩,
    ⟨17517, 256000000, some 3, true⟩,
    ⟨5024, 640000000, none, true⟩,
    ⟨5033, 640000000, none, true⟩,
    ⟨5073, 640000000, none, true⟩,
    ⟨5114, 640000000, none, true⟩,
    ⟨5120, 640000000, none, true⟩,
    ⟨5217, 640000000, none, true⟩,
    ⟨5405, 640000000, none, true⟩,
    ⟨5409, 640000000, none, true⟩,
    ⟨5418, 640000000, none, true⟩,
    ⟨7078, 640000000, none, true⟩,
    ⟨7496, 640000000, none, true⟩,
    ⟨8321, 640000000, some 3, true⟩,
    ⟨10536, 640000000, some 3, true⟩,
    ⟨11943, 640000000, some 3, true⟩,
    ⟨17843, 640000000, some 3, true⟩,
    ⟨17856, 640000000, some 3, true⟩,
    ⟨30086, 640000000, some 3, true⟩,
    ⟨39296, 640000000, some 3, true⟩,
    ⟨10521, 768000000, some 2, true⟩,
    ⟨10522, 768000000, some 1, true⟩,
    ⟨11931, 768000000, none, true⟩,
    ⟨17844, 768000000, none, true⟩,
    ⟨30072, 768000000, none, true⟩,
    ⟨10523, 896000000, none, true⟩,
    ⟨11930, 896000000, none, true⟩,
    ⟨17846, 896000000, none, true⟩,
    ⟨30074, 896000000, none, true⟩,
    ⟨30079, 896000000, none, true⟩,
    ⟨9534, 1536000000, none, true⟩,
    ⟨17532, 2048000000, none, true⟩,
    ⟨4339, 2176000000, none, true⟩,
    ⟨16904, 2304000000, none, true⟩,
    ⟨17533, 2432000000, none, true⟩,
    ⟨11119, 2560000000, none, true⟩,
    ⟨17531, 2688000000, none, true⟩,
    ⟨56386, 2688000000, none, true⟩,
    ⟨17536, 2816000000, none, true⟩,
    ⟨11120, 3456000000, none, true⟩,
    ⟨17538, 3840000000, some 1, true⟩,
    ⟨17530, 4352000000, none, true⟩,
    ⟨19586, 4480000000, none, true⟩,
    ⟨24676, 4480000000, none, true⟩,
    ⟨32332, 4480000000, none, true⟩,
    ⟨47527, 4480000000, none, true⟩,
    ⟨17541, 4608000000, some 2, true⟩,
    ⟨4272, 4736000000, some 3, true⟩,
    ⟨5018, 4736000000, none, true⟩,
    ⟨5019, 4736000000, none, true⟩,
    ⟨5027, 4736000000, none, true⟩,
    ⟨5028, 4736000000, some 3, true⟩,
    ⟨5413, 4736000000, none, true⟩,
    ⟨5414, 4736000000, none, true⟩,
    ⟨6909, 4736000000, some 3, true⟩,
    ⟨6926, 4736000000, some 2, true⟩,
    ⟨6927, 4736000000, some 3, true⟩,
    ⟨6929, 4736000000, some 3, true⟩,
    ⟨10531, 4736000000, some 3, true⟩,
    ⟨10533, 4736000000, some 3, true⟩,
    ⟨11940, 4736000000, some 3, true⟩,
    ⟨11941, 4736000000, some 3, true⟩,
    ⟨11942, 4736000000, some 3, true⟩,
    ⟨16520, 4736000000, some 3, true⟩,
    ⟨16905, 4736000000, none, true⟩,
    ⟨17853, 4736000000, some 3, true⟩,
    ⟨17855, 4736000000, some 3, true⟩,
    ⟨30084, 4736000000, some 3, true⟩,
    ⟨30085, 4736000000, some 3, true⟩,
    ⟨55128, 4736000000, some 3, true⟩,
    ⟨55130, 4736000000, some 3, true⟩,
    ⟨5189, 4864000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-1853 desde otras normas: 76, 0 no resuelven. -/
theorem «BOE-A-1997-1853».entrantes_remisiones : bienFormada «BOE-A-1997-1853».entrantes = true ∧ fallos «BOE-A-1997-1853».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-18548».entrantes : Norma := { «BOE-A-1997-18548» with citas := [
    ⟨5485, 128000000, none, true⟩,
    ⟨5221, 256000000, none, true⟩,
    ⟨6364, 640000000, none, true⟩,
    ⟨6366, 640000000, none, true⟩,
    ⟨16698, 640000000, none, true⟩,
    ⟨6367, 896000000, none, true⟩,
    ⟨16699, 896000000, none, true⟩,
    ⟨6368, 1152000000, none, true⟩,
    ⟨16700, 1152000000, none, true⟩,
    ⟨23735, 1408000000, some 3, true⟩,
    ⟨12315, 1536000000, none, true⟩,
    ⟨6365, 1664000000, none, true⟩,
    ⟨6370, 1664000000, none, true⟩,
    ⟨16701, 1664000000, none, true⟩,
    ⟨16702, 2048000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-18548 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-1997-18548».entrantes_remisiones : bienFormada «BOE-A-1997-18548».entrantes = true ∧ fallos «BOE-A-1997-18548».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-19021».entrantes : Norma := { «BOE-A-1997-19021» with citas := [
    ⟨43058, 1920000000, none, true⟩,
    ⟨43059, 2816000000, none, true⟩,
    ⟨58248, 2944000000, none, true⟩,
    ⟨43057, 3456000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1997-19021 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1997-19021».entrantes_remisiones : bienFormada «BOE-A-1997-19021».entrantes = true ∧ fallos «BOE-A-1997-19021».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-20399».entrantes : Norma := { «BOE-A-1997-20399» with citas := [
    ⟨5183, 256000000, none, true⟩,
    ⟨5184, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-20399 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1997-20399».entrantes_remisiones : bienFormada «BOE-A-1997-20399».entrantes = true ∧ fallos «BOE-A-1997-20399».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-21040».entrantes : Norma := { «BOE-A-1997-21040» with citas := [
    ⟨7763, 11392000000, some 2, true⟩,
    ⟨7764, 11648000000, some 1, true⟩,
    ⟨25544, 24704000000, some 2, true⟩,
    ⟨25545, 24704000000, some 4, true⟩,
    ⟨42299, 26240000000, none, true⟩,
    ⟨25541, 38016000000, some 2, true⟩,
    ⟨25542, 38016000000, none, true⟩,
    ⟨25543, 38016000000, none, true⟩,
    ⟨12245, 42368000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1997-21040 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-1997-21040».entrantes_remisiones : bienFormada «BOE-A-1997-21040».entrantes = true ∧ fallos «BOE-A-1997-21040».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-21178».entrantes : Norma := { «BOE-A-1997-21178» with citas := [
    ⟨6356, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-21178 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1997-21178».entrantes_remisiones : bienFormada «BOE-A-1997-21178».entrantes = true ∧ fallos «BOE-A-1997-21178».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-21521».entrantes : Norma := { «BOE-A-1997-21521» with citas := [
    ⟨6890, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-21521 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1997-21521».entrantes_remisiones : bienFormada «BOE-A-1997-21521».entrantes = true ∧ fallos «BOE-A-1997-21521».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-22614».entrantes : Norma := { «BOE-A-1997-22614» with citas := [
    ⟨9540, 256000000, some 1, true⟩,
    ⟨9538, 640000000, none, true⟩,
    ⟨9539, 768000000, none, true⟩,
    ⟨6567, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-22614 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1997-22614».entrantes_remisiones : bienFormada «BOE-A-1997-22614».entrantes = true ∧ fallos «BOE-A-1997-22614».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-25225».entrantes : Norma := { «BOE-A-1997-25225» with citas := [
    ⟨41097, 384000000, none, true⟩,
    ⟨41098, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-25225 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1997-25225».entrantes_remisiones : bienFormada «BOE-A-1997-25225».entrantes = true ∧ fallos «BOE-A-1997-25225».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-25336».entrantes : Norma := { «BOE-A-1997-25336» with citas := [
    ⟨7782, 512000000, some 2, true⟩,
    ⟨49745, 512000000, none, true⟩,
    ⟨51157, 512000000, none, true⟩,
    ⟨51670, 512000000, none, true⟩,
    ⟨52057, 512000000, none, true⟩,
    ⟨19463, 768000000, some 4, true⟩,
    ⟨51785, 768000000, some 1, true⟩,
    ⟨51786, 768000000, some 4, true⟩,
    ⟨51787, 768000000, some 3, true⟩,
    ⟨51788, 768000000, some 4, true⟩,
    ⟨51789, 768000000, some 3, true⟩,
    ⟨51790, 768000000, some 4, true⟩,
    ⟨51794, 768000000, some 4, true⟩,
    ⟨51796, 768000000, some 3, true⟩,
    ⟨51797, 768000000, some 4, true⟩,
    ⟨51798, 768000000, some 4, true⟩,
    ⟨48192, 1024000000, some 2, true⟩,
    ⟨51477, 1152000000, some 2, true⟩,
    ⟨6601, 1280000000, some 1, true⟩,
    ⟨6602, 1280000000, some 1, true⟩,
    ⟨51482, 1280000000, none, true⟩,
    ⟨8440, 2560000000, none, true⟩,
    ⟨20093, 2816000000, none, true⟩,
    ⟨30620, 2944000000, none, true⟩,
    ⟨796, 3072000000, some 1, true⟩,
    ⟨3674, 3072000000, none, true⟩,
    ⟨3926, 3072000000, none, true⟩,
    ⟨7426, 3072000000, some 1, true⟩,
    ⟨8436, 3072000000, none, true⟩,
    ⟨8577, 3072000000, none, true⟩,
    ⟨10304, 3072000000, some 1, true⟩,
    ⟨11255, 3072000000, none, true⟩,
    ⟨12418, 3072000000, some 1, true⟩,
    ⟨13246, 3072000000, some 1, true⟩,
    ⟨16890, 3072000000, some 1, true⟩,
    ⟨19281, 3072000000, some 1, true⟩,
    ⟨19282, 3072000000, some 1, true⟩,
    ⟨19815, 3072000000, none, true⟩,
    ⟨20094, 3072000000, none, true⟩,
    ⟨25083, 3072000000, some 1, true⟩,
    ⟨28880, 3072000000, none, true⟩,
    ⟨28979, 3072000000, some 1, true⟩,
    ⟨51475, 3072000000, some 1, true⟩,
    ⟨30618, 3200000000, none, true⟩,
    ⟨30624, 3200000000, some 2, true⟩,
    ⟨31172, 3200000000, some 3, true⟩,
    ⟨7092, 3328000000, some 6, true⟩,
    ⟨12827, 3328000000, some 2, true⟩,
    ⟨22319, 3328000000, none, true⟩,
    ⟨22324, 3328000000, none, true⟩,
    ⟨29992, 3328000000, none, true⟩,
    ⟨30605, 3328000000, some 2, true⟩,
    ⟨30621, 3328000000, some 2, true⟩,
    ⟨30622, 3328000000, some 6, true⟩,
    ⟨31173, 3328000000, some 9, true⟩,
    ⟨33140, 3328000000, some 9, true⟩,
    ⟨33141, 3328000000, some 9, true⟩,
    ⟨36118, 3328000000, some 6, true⟩,
    ⟨36151, 3328000000, some 1, true⟩,
    ⟨37130, 3328000000, some 5, true⟩,
    ⟨37131, 3328000000, none, true⟩,
    ⟨41748, 3328000000, some 5, true⟩,
    ⟨43395, 3328000000, some 1, true⟩,
    ⟨43592, 3328000000, some 2, true⟩,
    ⟨49741, 3328000000, none, true⟩,
    ⟨49768, 3328000000, none, true⟩,
    ⟨51176, 3328000000, none, true⟩,
    ⟨51478, 3328000000, some 9, true⟩,
    ⟨51513, 3328000000, some 5, true⟩,
    ⟨51551, 3328000000, none, true⟩,
    ⟨51575, 3328000000, some 5, true⟩,
    ⟨51611, 3328000000, some 5, true⟩,
    ⟨51616, 3328000000, some 5, true⟩,
    ⟨51831, 3328000000, some 5, true⟩,
    ⟨51845, 3328000000, some 5, true⟩,
    ⟨51846, 3328000000, some 5, true⟩,
    ⟨51858, 3328000000, none, true⟩,
    ⟨52099, 3328000000, some 5, true⟩,
    ⟨52257, 3328000000, none, true⟩,
    ⟨52289, 3328000000, none, true⟩,
    ⟨52296, 3328000000, none, true⟩,
    ⟨53159, 3328000000, none, true⟩,
    ⟨53344, 3328000000, some 1, true⟩,
    ⟨30623, 3456000000, none, true⟩,
    ⟨36369, 3456000000, none, true⟩,
    ⟨36660, 3456000000, none, true⟩,
    ⟨37108, 3456000000, none, true⟩,
    ⟨37129, 3456000000, some 2, true⟩,
    ⟨56611, 3456000000, some 2, true⟩,
    ⟨30625, 3584000000, some 2, true⟩,
    ⟨37132, 3584000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-25336 desde otras normas: 91, 0 no resuelven. -/
theorem «BOE-A-1997-25336».entrantes_remisiones : bienFormada «BOE-A-1997-25336».entrantes = true ∧ fallos «BOE-A-1997-25336».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-25338».entrantes : Norma := { «BOE-A-1997-25338» with citas := [
    ⟨50539, 128000000, some 1, true⟩,
    ⟨50540, 128000000, some 1, true⟩,
    ⟨50541, 128000000, some 1, true⟩,
    ⟨50544, 128000000, none, true⟩,
    ⟨7198, 1408000000, some 3, true⟩,
    ⟨11161, 1408000000, none, true⟩,
    ⟨12069, 1408000000, none, true⟩,
    ⟨13229, 1408000000, none, true⟩,
    ⟨7199, 1536000000, none, true⟩,
    ⟨11162, 1536000000, none, true⟩,
    ⟨12070, 1536000000, none, true⟩,
    ⟨13230, 1536000000, none, true⟩,
    ⟨23208, 1536000000, none, true⟩,
    ⟨52776, 1536000000, none, true⟩,
    ⟨7200, 1664000000, none, true⟩,
    ⟨11163, 1664000000, some 1, true⟩,
    ⟨12071, 1664000000, some 1, true⟩,
    ⟨50551, 1664000000, none, true⟩,
    ⟨7197, 1792000000, none, true⟩,
    ⟨7201, 1792000000, none, true⟩,
    ⟨11164, 1792000000, none, true⟩,
    ⟨12072, 1792000000, none, true⟩,
    ⟨13218, 1792000000, some 2, true⟩,
    ⟨13231, 1792000000, none, true⟩,
    ⟨29762, 1792000000, none, true⟩,
    ⟨11165, 1920000000, none, true⟩,
    ⟨12073, 1920000000, none, true⟩,
    ⟨13217, 1920000000, none, true⟩,
    ⟨13232, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-25338 desde otras normas: 29, 0 no resuelven. -/
theorem «BOE-A-1997-25338».entrantes_remisiones : bienFormada «BOE-A-1997-25338».entrantes = true ∧ fallos «BOE-A-1997-25338».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-25340».entrantes : Norma := { «BOE-A-1997-25340» with citas := [
    ⟨6767, 512000000, some 2, true⟩,
    ⟨6768, 640000000, none, true⟩,
    ⟨5303, 1024000000, some 1, true⟩,
    ⟨5288, 1152000000, none, true⟩,
    ⟨6383, 1152000000, some 2, true⟩,
    ⟨6482, 1152000000, none, true⟩,
    ⟨6765, 1152000000, none, true⟩,
    ⟨6770, 1152000000, none, true⟩,
    ⟨6792, 1152000000, none, true⟩,
    ⟨12421, 1152000000, none, true⟩,
    ⟨15681, 1152000000, none, true⟩,
    ⟨16497, 1152000000, none, true⟩,
    ⟨20016, 1152000000, none, true⟩,
    ⟨23440, 1152000000, none, true⟩,
    ⟨5300, 1280000000, some 2, true⟩,
    ⟨6053, 1280000000, some 1, true⟩,
    ⟨10863, 1280000000, some 2, true⟩,
    ⟨7008, 1408000000, some 1, true⟩,
    ⟨7009, 1408000000, some 3, true⟩,
    ⟨7010, 1408000000, some 2, true⟩,
    ⟨5285, 1536000000, none, true⟩,
    ⟨6800, 1536000000, none, true⟩,
    ⟨8014, 1536000000, none, true⟩,
    ⟨8015, 1536000000, none, true⟩,
    ⟨22141, 1536000000, some 2, true⟩,
    ⟨22146, 1536000000, some 2, true⟩,
    ⟨22147, 1536000000, some 2, true⟩,
    ⟨22148, 1536000000, some 2, true⟩,
    ⟨22150, 1536000000, some 2, true⟩,
    ⟨22151, 1536000000, some 2, true⟩,
    ⟨22152, 1536000000, some 2, true⟩,
    ⟨5298, 1664000000, none, true⟩,
    ⟨5299, 1664000000, some 2, true⟩,
    ⟨5542, 1664000000, some 6, true⟩,
    ⟨10861, 1664000000, none, true⟩,
    ⟨10862, 1664000000, none, true⟩,
    ⟨10864, 1664000000, some 6, true⟩,
    ⟨12420, 1792000000, none, true⟩,
    ⟨13023, 1792000000, none, true⟩,
    ⟨20019, 1792000000, none, true⟩,
    ⟨5286, 2048000000, some 1, true⟩,
    ⟨5287, 2048000000, some 1, true⟩,
    ⟨11916, 2048000000, some 1, true⟩,
    ⟨12281, 2048000000, some 7, true⟩,
    ⟨21147, 2048000000, none, true⟩,
    ⟨21190, 2048000000, none, true⟩,
    ⟨22778, 2048000000, none, true⟩,
    ⟨7242, 2176000000, some 2, true⟩,
    ⟨16900, 2176000000, none, true⟩,
    ⟨19046, 2176000000, some 2, true⟩,
    ⟨19049, 2176000000, none, true⟩,
    ⟨19050, 2176000000, none, true⟩,
    ⟨21145, 2176000000, none, true⟩,
    ⟨21832, 2176000000, none, true⟩,
    ⟨21137, 2304000000, none, true⟩,
    ⟨21148, 2304000000, none, true⟩,
    ⟨16501, 2560000000, none, true⟩,
    ⟨20020, 2560000000, none, true⟩,
    ⟨5301, 2688000000, none, true⟩,
    ⟨6769, 2688000000, some 7, true⟩,
    ⟨6790, 2688000000, some 4, true⟩,
    ⟨12283, 2688000000, some 4, true⟩,
    ⟨12290, 2688000000, some 4, true⟩,
    ⟨14462, 2688000000, some 4, true⟩,
    ⟨16742, 2688000000, some 4, true⟩,
    ⟨6772, 2944000000, none, true⟩,
    ⟨5289, 3200000000, some 3, true⟩,
    ⟨5291, 3200000000, none, true⟩,
    ⟨12280, 3456000000, some 1, true⟩,
    ⟨12278, 3840000000, some 5, true⟩,
    ⟨12279, 3840000000, some 5, true⟩,
    ⟨12282, 3840000000, some 2, true⟩,
    ⟨12288, 3840000000, some 2, true⟩,
    ⟨12289, 3840000000, some 1, true⟩,
    ⟨12292, 3840000000, some 5, true⟩,
    ⟨22142, 3840000000, none, true⟩,
    ⟨22144, 3840000000, none, true⟩,
    ⟨22145, 3840000000, none, true⟩,
    ⟨22626, 3840000000, none, true⟩,
    ⟨23232, 3840000000, some 4, true⟩,
    ⟨23236, 3840000000, none, true⟩,
    ⟨5539, 3968000000, none, true⟩,
    ⟨5293, 4224000000, none, true⟩,
    ⟨5295, 4224000000, some 1, true⟩,
    ⟨5297, 4224000000, some 1, true⟩,
    ⟨5296, 4352000000, none, true⟩,
    ⟨7995, 4480000000, some 1, true⟩,
    ⟨12422, 4480000000, some 2, true⟩,
    ⟨15303, 4480000000, none, true⟩,
    ⟨21139, 4608000000, some 3, true⟩,
    ⟨22690, 4608000000, some 3, true⟩,
    ⟨22702, 4608000000, some 3, true⟩,
    ⟨22704, 4608000000, some 3, true⟩,
    ⟨34277, 4608000000, some 3, true⟩,
    ⟨15304, 5248000000, none, true⟩,
    ⟨22622, 5376000000, none, true⟩,
    ⟨15943, 5632000000, none, true⟩,
    ⟨5302, 5760000000, none, true⟩,
    ⟨5540, 5760000000, some 4, true⟩,
    ⟨6791, 5760000000, some 4, true⟩,
    ⟨12419, 6016000064, none, true⟩,
    ⟨22620, 6016000064, none, true⟩,
    ⟨11855, 6144000000, some 2, true⟩,
    ⟨13721, 6144000000, some 2, true⟩,
    ⟨17440, 6144000000, some 2, true⟩,
    ⟨9911, 6656000000, none, true⟩,
    ⟨19521, 6912000000, none, true⟩,
    ⟨12425, 7680000000, some 9, true⟩,
    ⟨12589, 7680000000, some 9, true⟩,
    ⟨15685, 7680000000, some 9, true⟩,
    ⟨6771, 7808000000, some 4, true⟩,
    ⟨15687, 7808000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-1997-25340 desde otras normas: 112, 1 no resuelven:
* cita 5303: BOE-A-1997-27817 (Disposición transitoria octava. Resolución de conflictos.) → «artículo 8.1.14.a de la Ley 54/1997»: `sinContenido` -/
theorem «BOE-A-1997-25340».entrantes_remisiones : bienFormada «BOE-A-1997-25340».entrantes = true ∧ fallos «BOE-A-1997-25340».entrantes = [
      ⟨5303, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1997-27816».entrantes : Norma := { «BOE-A-1997-27816» with citas := [
    ⟨5290, 512000000, none, true⟩,
    ⟨5292, 512000000, none, true⟩,
    ⟨6797, 640000000, none, true⟩,
    ⟨5269, 768000000, some 5, true⟩,
    ⟨11854, 768000000, none, true⟩,
    ⟨13720, 768000000, none, true⟩,
    ⟨30914, 768000000, some 4, true⟩,
    ⟨5270, 1024000000, none, true⟩,
    ⟨5856, 1792000000, none, true⟩,
    ⟨7560, 1792000000, none, true⟩,
    ⟨7561, 1792000000, some 2, true⟩,
    ⟨7562, 1792000000, some 1, true⟩,
    ⟨11857, 2560000000, none, true⟩,
    ⟨11858, 2560000000, some 3, true⟩,
    ⟨11861, 2560000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-27816 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-1997-27816».entrantes_remisiones : bienFormada «BOE-A-1997-27816».entrantes = true ∧ fallos «BOE-A-1997-27816».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-27817».entrantes : Norma := { «BOE-A-1997-27817» with citas := [
    ⟨20619, 256000000, none, true⟩,
    ⟨15325, 384000000, none, true⟩,
    ⟨5538, 512000000, none, true⟩,
    ⟨6793, 512000000, none, true⟩,
    ⟨6794, 512000000, none, true⟩,
    ⟨6795, 512000000, none, true⟩,
    ⟨6796, 512000000, none, true⟩,
    ⟨12284, 512000000, none, true⟩,
    ⟨12285, 512000000, none, true⟩,
    ⟨25159, 512000000, none, true⟩,
    ⟨27636, 512000000, none, true⟩,
    ⟨30897, 512000000, none, true⟩,
    ⟨5541, 768000000, none, true⟩,
    ⟨19353, 896000000, none, true⟩,
    ⟨27640, 896000000, some 1, true⟩,
    ⟨27641, 896000000, some 1, true⟩,
    ⟨27642, 896000000, some 1, true⟩,
    ⟨33206, 896000000, some 1, true⟩,
    ⟨33207, 896000000, some 1, true⟩,
    ⟨33208, 896000000, some 1, true⟩,
    ⟨42714, 896000000, some 1, true⟩,
    ⟨42715, 896000000, some 1, true⟩,
    ⟨42716, 896000000, some 1, true⟩,
    ⟨19351, 1024000000, none, true⟩,
    ⟨19352, 1152000000, none, true⟩,
    ⟨27639, 1152000000, none, true⟩,
    ⟨27643, 1152000000, none, true⟩,
    ⟨33204, 1152000000, none, true⟩,
    ⟨33209, 1152000000, none, true⟩,
    ⟨42717, 1152000000, none, true⟩,
    ⟨33210, 1280000000, none, true⟩,
    ⟨6766, 3840000000, none, true⟩,
    ⟨13020, 3968000000, none, true⟩,
    ⟨5537, 4352000000, none, true⟩,
    ⟨10865, 4608000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-27817 desde otras normas: 35, 0 no resuelven. -/
theorem «BOE-A-1997-27817».entrantes_remisiones : bienFormada «BOE-A-1997-27817».entrantes = true ∧ fallos «BOE-A-1997-27817».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-28052».entrantes : Norma := { «BOE-A-1997-28052» with citas := [
    ⟨13611, 1408000000, some 3, true⟩,
    ⟨33646, 1408000000, none, true⟩,
    ⟨5438, 7424000000, none, true⟩,
    ⟨5802, 9344000000, none, true⟩,
    ⟨5803, 9472000000, none, true⟩,
    ⟨6170, 9472000000, none, true⟩,
    ⟨6172, 9472000000, none, true⟩,
    ⟨6852, 9472000000, none, true⟩,
    ⟨6854, 9472000000, none, true⟩,
    ⟨7350, 9472000000, none, true⟩,
    ⟨7352, 9472000000, none, true⟩,
    ⟨7951, 9472000000, none, true⟩,
    ⟨7953, 9472000000, none, true⟩,
    ⟨5804, 9600000000, none, true⟩,
    ⟨5811, 10752000000, none, true⟩,
    ⟨6176, 10752000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-28052 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-1997-28052».entrantes_remisiones : bienFormada «BOE-A-1997-28052».entrantes = true ∧ fallos «BOE-A-1997-28052».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-28053».entrantes : Norma := { «BOE-A-1997-28053» with citas := [
    ⟨23488, 2176000000, none, true⟩,
    ⟨23489, 2176000000, none, true⟩,
    ⟨5502, 2304000000, none, true⟩,
    ⟨48369, 2304000000, none, true⟩,
    ⟨8413, 2816000000, none, true⟩,
    ⟨8414, 2816000000, none, true⟩,
    ⟨13640, 2816000000, none, true⟩,
    ⟨6878, 2944000000, none, true⟩,
    ⟨6470, 6272000000, none, true⟩,
    ⟨13680, 6272000000, none, true⟩,
    ⟨13394, 7168000000, none, true⟩,
    ⟨42521, 7168000000, none, true⟩,
    ⟨22215, 8960000000, none, true⟩,
    ⟨11139, 10240000000, none, true⟩,
    ⟨15797, 10368000000, none, true⟩,
    ⟨16239, 10368000000, none, true⟩,
    ⟨48346, 10368000000, none, true⟩,
    ⟨48360, 10368000000, none, true⟩,
    ⟨48362, 10368000000, none, true⟩,
    ⟨40637, 10496000000, none, true⟩,
    ⟨6901, 11264000000, none, true⟩,
    ⟨6902, 11264000000, some 3, true⟩,
    ⟨5825, 12416000000, none, true⟩,
    ⟨14800, 13184000000, none, true⟩,
    ⟨15567, 13184000000, none, true⟩,
    ⟨16200, 13184000000, none, true⟩,
    ⟨17237, 13184000000, none, true⟩,
    ⟨17805, 13184000000, none, true⟩,
    ⟨5503, 13312000000, none, true⟩,
    ⟨6467, 13952000000, some 3, true⟩,
    ⟨6500, 13952000000, some 3, true⟩,
    ⟨11479, 14592000000, none, true⟩,
    ⟨11480, 14592000000, none, true⟩,
    ⟨11484, 14592000000, none, true⟩,
    ⟨11490, 14592000000, none, true⟩,
    ⟨11491, 14592000000, none, true⟩,
    ⟨11485, 14720000000, none, true⟩,
    ⟨11486, 14720000000, none, true⟩,
    ⟨11492, 14720000000, none, true⟩,
    ⟨11481, 14848000000, none, true⟩,
    ⟨11483, 14848000000, none, true⟩,
    ⟨11487, 14848000000, none, true⟩,
    ⟨11489, 14848000000, none, true⟩,
    ⟨11493, 14848000000, none, true⟩,
    ⟨11494, 14848000000, none, true⟩,
    ⟨5794, 15104000000, none, true⟩,
    ⟨5795, 15104000000, none, true⟩,
    ⟨6160, 15104000000, none, true⟩,
    ⟨6161, 15104000000, none, true⟩,
    ⟨6842, 15104000000, none, true⟩,
    ⟨6843, 15104000000, none, true⟩,
    ⟨7341, 15104000000, none, true⟩,
    ⟨7342, 15104000000, none, true⟩,
    ⟨7940, 15104000000, none, true⟩,
    ⟨7941, 15104000000, none, true⟩,
    ⟨8786, 15104000000, none, true⟩,
    ⟨8787, 15104000000, none, true⟩,
    ⟨9767, 15104000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-28053 desde otras normas: 58, 16 no resuelven:
* cita 6901: BOE-A-2000-2768 (Disposición adicional segunda. Trabajos realizados por la «Empresa de Transformación Agraria, Sociedad Anónima» (TRAGSA).) → «artículo 88 de la Ley 66/1997, de 30 de diciembre»: `sinContenido`
* cita 6902: BOE-A-2000-2768 (Disposición adicional segunda. Trabajos realizados por la «Empresa de Transformación Agraria, Sociedad Anónima» (TRAGSA).) → «artículo 88.3 de la Ley 66/1997»: `sinContenido`
* cita 5503: BOE-A-1998-16714 (Disposición final primera. Tasas vigentes.) → «artículo 104 de la Ley 66/1997, de 30 de diciembre»: `sinContenido`
* cita 5794: BOE-A-1998-30154 (Artículo 55. Información a las Cortes Generales en materia del Instituto de Crédito Oficial.) → «artículo 118 de la Ley 66/1997, de 30 de diciembre»: `sinContenido`
* cita 5795: BOE-A-1998-30154 (Artículo 56. Fondo de Ayuda al Desarrollo.) → «artículo 118 de la Ley 66/1997, de 30 de diciembre»: `sinContenido`
* cita 6160: BOE-A-1999-24785 (Artículo 55. Información a las Cortes Generales en materia del Instituto de Crédito Oficial.) → «artículo 118 de la Ley 66/1997, de 30 de diciembre»: `sinContenido`
* cita 6161: BOE-A-1999-24785 (Artículo 56. Fondo de Ayuda al Desarrollo.) → «artículo 118 de la Ley 66/1997, de 30 de diciembre»: `sinContenido`
* cita 6842: BOE-A-2000-24265 (Artículo 56. Información a las Cortes Generales en materia del Instituto de Crédito Oficial.) → «artículo 118 de la Ley 66/1997, de 30 de diciembre»: `sinContenido`
* cita 6843: BOE-A-2000-24265 (Artículo 57. Fondo de Ayuda al Desarrollo.) → «artículo 118 de la Ley 66/1997, de 30 de diciembre»: `sinContenido`
* cita 7341: BOE-A-2001-24964 (Artículo 55. Información a las Cortes Generales en materia del Instituto de Crédito Oficial.) → «artículo 118 de la Ley 66/1997, de 30 de diciembre»: `sinContenido`
* cita 7342: BOE-A-2001-24964 (Artículo 56. Fondo de Ayuda al Desarrollo.) → «artículo 118 de la Ley 66/1997, de 30 de diciembre»: `sinContenido`
* cita 7940: BOE-A-2002-25411 (Artículo 54. Información a las Cortes Generales en materia del Instituto de Crédito Oficial.) → «artículo 118 de la Ley 66/1997, de 30 de diciembre»: `sinContenido`
* cita 7941: BOE-A-2002-25411 (Artículo 55. Fondo de Ayuda al Desarrollo.) → «artículo 118 de la Ley 66/1997, de 30 de diciembre»: `sinContenido`
* cita 8786: BOE-A-2003-23935 (Artículo 54. Información a las Cortes Generales en materia del Instituto de Crédito Oficial.) → «artículo 118 de la Ley 66/1997, de 30 de diciembre»: `sinContenido`
* cita 8787: BOE-A-2003-23935 (Artículo 55. Fondo de Ayuda al Desarrollo.) → «artículo 118 de la Ley 66/1997, de 30 de diciembre»: `sinContenido`
* cita 9767: BOE-A-2004-21688 (Artículo 54. Información a las Cortes Generales en materia del Instituto de Crédito Oficial.) → «artículo 118 de la Ley 66/1997, de 30 de diciembre»: `sinContenido` -/
theorem «BOE-A-1997-28053».entrantes_remisiones : bienFormada «BOE-A-1997-28053».entrantes = true ∧ fallos «BOE-A-1997-28053».entrantes = [
      ⟨6901, .sinContenido⟩,
      ⟨6902, .sinContenido⟩,
      ⟨5503, .sinContenido⟩,
      ⟨5794, .sinContenido⟩,
      ⟨5795, .sinContenido⟩,
      ⟨6160, .sinContenido⟩,
      ⟨6161, .sinContenido⟩,
      ⟨6842, .sinContenido⟩,
      ⟨6843, .sinContenido⟩,
      ⟨7341, .sinContenido⟩,
      ⟨7342, .sinContenido⟩,
      ⟨7940, .sinContenido⟩,
      ⟨7941, .sinContenido⟩,
      ⟨8786, .sinContenido⟩,
      ⟨8787, .sinContenido⟩,
      ⟨9767, .sinContenido⟩] := by
  decide +kernel

end EsLaw.Externas
