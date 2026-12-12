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
    ⟨6578, 12544000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1995-18784 desde otras normas: 1, 1 no resuelven:
* cita 6578: BOE-A-2000-15062 (Artículo 3. Financiación.) → «artículo 98.2 Ley 9/1995, de 28 de marzo»: `sinContenido` -/
theorem «BOE-A-1995-18784».entrantes_remisiones : bienFormada «BOE-A-1995-18784».entrantes = true ∧ fallos «BOE-A-1995-18784».entrantes = [
      ⟨6578, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1995-19848».entrantes : Norma := { «BOE-A-1995-19848» with citas := [
    ⟨4616, 128000000, none, true⟩,
    ⟨16441, 128000000, some 1, true⟩,
    ⟨16442, 384000000, some 1, true⟩,
    ⟨4951, 640000000, some 3, true⟩,
    ⟨5016, 768000000, none, true⟩,
    ⟨4619, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-19848 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-1995-19848».entrantes_remisiones : bienFormada «BOE-A-1995-19848».entrantes = true ∧ fallos «BOE-A-1995-19848».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-21346».entrantes : Norma := { «BOE-A-1995-21346» with citas := [
    ⟨50693, 640000000, none, true⟩,
    ⟨16673, 1024000000, none, true⟩,
    ⟨16674, 1792000064, none, true⟩,
    ⟨5389, 2944000000, none, true⟩,
    ⟨35492, 4096000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-21346 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1995-21346».entrantes_remisiones : bienFormada «BOE-A-1995-21346».entrantes = true ∧ fallos «BOE-A-1995-21346».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-24262».entrantes : Norma := { «BOE-A-1995-24262» with citas := [
    ⟨4786, 128000000, some 3, true⟩,
    ⟨4783, 384000000, none, true⟩,
    ⟨5679, 768000000, none, true⟩,
    ⟨4787, 896000000, none, true⟩,
    ⟨5265, 2048000000, none, true⟩,
    ⟨9922, 5248000000, none, true⟩,
    ⟨7855, 8192000000, none, true⟩,
    ⟨8205, 8448000000, none, true⟩,
    ⟨8206, 8832000000, some 2, true⟩,
    ⟨10099, 8832000000, none, true⟩,
    ⟨7789, 9600000000, none, true⟩,
    ⟨9927, 9600000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-24262 desde otras normas: 12, 12 no resuelven:
* cita 4786: BOE-A-1996-29117 (Artículo 12. Impuesto sobre las Primas de Seguros.) → «artículo 1.3 de la Ley 30/1995, de 8 de noviembre»: `sinContenido`
* cita 4783: BOE-A-1996-29117 (Artículo 12. Impuesto sobre las Primas de Seguros.) → «artículo 3 de la Ley 30/1995, de 8 de noviembre»: `sinContenido`
* cita 5679: BOE-A-1998-27047 (Artículo 1. Objeto del presente Reglamento.) → «artículo 6 de la Ley 30/1995, de 8 de noviembre»: `sinContenido`
* cita 4787: BOE-A-1996-29117 (Artículo 12. Impuesto sobre las Primas de Seguros.) → «artículo 7 de la Ley 30/1995, de 8 de noviembre»: `sinContenido`
* cita 5265: BOE-A-1997-27813 (Artículo 2.) → «artículo 16 de la Ley 30/1995, de 8 de noviembre»: `sinContenido`
* cita 9922: BOE-A-2004-3453 (Artículo 82. Entidades depositarias de fondos de pensiones.) → «artículo 41 de la Ley 30/1995, de 8 de noviembre»: `sinContenido`
* cita 7855: BOE-A-2002-24906 (Artículo 120. De la Mutualidad de los Procuradores.) → «artículo 64 de la Ley 30/1995, de 8 de noviembre»: `sinContenido`
* cita 8205: BOE-A-2003-1050 (Artículo 19. Ampliación de prestaciones.) → «artículo 66 de la Ley 30/1995»: `sinContenido`
* cita 8206: BOE-A-2003-1050 (Artículo 44. Mutualidades que superen el territorio de una Comunidad Autónoma.) → «artículo 69.2 de la Ley 30/1995»: `sinContenido`
* cita 10099: BOE-A-2004-5290 (Artículo 8. Reglamento de funcionamiento.) → «artículo 69 de la Ley 30/1995, de 8 de noviembre»: `sinContenido`
* cita 7789: BOE-A-2002-22807 (Disposición adicional sexta. Excepciones al deber de secreto profesional en el ámbito de la supervisión de los seguros privados y de los fondos de pensiones.) → «artículo 75 de la Ley 30/1995, de 8 de noviembre»: `sinContenido`
* cita 9927: BOE-A-2004-3453 (Artículo 95. Ordenación y supervisión administrativa.) → «artículo 75 de la Ley 30/1995, de 8 de noviembre»: `sinContenido` -/
theorem «BOE-A-1995-24262».entrantes_remisiones : bienFormada «BOE-A-1995-24262».entrantes = true ∧ fallos «BOE-A-1995-24262».entrantes = [
      ⟨4786, .sinContenido⟩,
      ⟨4783, .sinContenido⟩,
      ⟨5679, .sinContenido⟩,
      ⟨4787, .sinContenido⟩,
      ⟨5265, .sinContenido⟩,
      ⟨9922, .sinContenido⟩,
      ⟨7855, .sinContenido⟩,
      ⟨8205, .sinContenido⟩,
      ⟨8206, .sinContenido⟩,
      ⟨10099, .sinContenido⟩,
      ⟨7789, .sinContenido⟩,
      ⟨9927, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1995-24292».entrantes : Norma := { «BOE-A-1995-24292» with citas := [
    ⟨9509, 256000000, some 2, true⟩,
    ⟨7702, 384000000, some 2, true⟩,
    ⟨11062, 384000000, none, true⟩,
    ⟨15435, 384000000, none, true⟩,
    ⟨17461, 384000000, some 3, true⟩,
    ⟨38637, 384000000, some 4, true⟩,
    ⟨5115, 512000000, none, true⟩,
    ⟨50270, 512000000, none, true⟩,
    ⟨52227, 512000000, some 4, true⟩,
    ⟨5137, 640000000, some 3, true⟩,
    ⟨9199, 896000000, some 1, true⟩,
    ⟨15564, 896000000, some 1, true⟩,
    ⟨15566, 896000000, some 1, true⟩,
    ⟨15905, 896000000, none, true⟩,
    ⟨17834, 896000000, none, true⟩,
    ⟨26766, 896000000, none, true⟩,
    ⟨26767, 896000000, some 2, true⟩,
    ⟨30892, 896000000, none, true⟩,
    ⟨30893, 896000000, some 2, true⟩,
    ⟨44469, 896000000, some 2, true⟩,
    ⟨44470, 896000000, some 2, true⟩,
    ⟨57669, 896000000, some 2, true⟩,
    ⟨10504, 1024000000, none, true⟩,
    ⟨15563, 1024000000, none, true⟩,
    ⟨15565, 1024000000, none, true⟩,
    ⟨54990, 1024000000, none, true⟩,
    ⟨5432, 1152000000, some 2, true⟩,
    ⟨5453, 1152000000, some 2, true⟩,
    ⟨5454, 1152000000, some 3, true⟩,
    ⟨5455, 1152000000, some 3, true⟩,
    ⟨5456, 1152000000, some 3, true⟩,
    ⟨6575, 1152000000, some 2, true⟩,
    ⟨6576, 1152000000, some 2, true⟩,
    ⟨6894, 1152000000, none, true⟩,
    ⟨6903, 1152000000, some 2, true⟩,
    ⟨6904, 1152000000, some 3, true⟩,
    ⟨6905, 1152000000, some 3, true⟩,
    ⟨6908, 1152000000, some 3, true⟩,
    ⟨6913, 1152000000, some 2, true⟩,
    ⟨6914, 1152000000, some 3, true⟩,
    ⟨6915, 1152000000, some 3, true⟩,
    ⟨42108, 1152000000, some 2, true⟩,
    ⟨5139, 1280000000, none, true⟩,
    ⟨32253, 1408000000, none, true⟩,
    ⟨51727, 1664000000, some 3, true⟩,
    ⟨4998, 1792000000, none, true⟩,
    ⟨5007, 1792000000, none, true⟩,
    ⟨5132, 1792000000, none, true⟩,
    ⟨54980, 1792000000, some 5, true⟩,
    ⟨3671, 1920000000, some 1, true⟩,
    ⟨5119, 1920000000, none, true⟩,
    ⟨5188, 1920000000, none, true⟩,
    ⟨5190, 1920000000, none, true⟩,
    ⟨5193, 1920000000, none, true⟩,
    ⟨6327, 1920000000, some 1, true⟩,
    ⟨8284, 1920000000, some 1, true⟩,
    ⟨9495, 1920000000, none, true⟩,
    ⟨10493, 1920000000, none, true⟩,
    ⟨10495, 1920000000, none, true⟩,
    ⟨11894, 1920000000, none, true⟩,
    ⟨11900, 1920000000, none, true⟩,
    ⟨17785, 1920000000, none, true⟩,
    ⟨17792, 1920000000, none, true⟩,
    ⟨29995, 1920000000, none, true⟩,
    ⟨30001, 1920000000, none, true⟩,
    ⟨3672, 2048000000, none, true⟩,
    ⟨4049, 2048000000, none, true⟩,
    ⟨5113, 2048000000, none, true⟩,
    ⟨6328, 2048000000, none, true⟩,
    ⟨6541, 2048000000, none, true⟩,
    ⟨7053, 2048000000, none, true⟩,
    ⟨7465, 2048000000, none, true⟩,
    ⟨8285, 2048000000, none, true⟩,
    ⟨9496, 2048000000, none, true⟩,
    ⟨9498, 2048000000, none, true⟩,
    ⟨10489, 2048000000, none, true⟩,
    ⟨10494, 2048000000, none, true⟩,
    ⟨11896, 2048000000, none, true⟩,
    ⟨11901, 2048000000, none, true⟩,
    ⟨16304, 2048000000, some 2, true⟩,
    ⟨17465, 2048000000, none, true⟩,
    ⟨17787, 2048000000, none, true⟩,
    ⟨17793, 2048000000, none, true⟩,
    ⟨29997, 2048000000, none, true⟩,
    ⟨30002, 2048000000, none, true⟩,
    ⟨30003, 2048000000, none, true⟩,
    ⟨37345, 2048000000, none, true⟩,
    ⟨49063, 2048000000, some 2, true⟩,
    ⟨54979, 2048000000, none, true⟩,
    ⟨11903, 2176000000, some 2, true⟩,
    ⟨5003, 2304000000, none, true⟩,
    ⟨5004, 2304000000, none, true⟩,
    ⟨5011, 2304000000, none, true⟩,
    ⟨5013, 2304000000, none, true⟩,
    ⟨5051, 2304000000, none, true⟩,
    ⟨5053, 2304000000, none, true⟩,
    ⟨5092, 2304000000, none, true⟩,
    ⟨5094, 2304000000, none, true⟩,
    ⟨5098, 2304000000, none, true⟩,
    ⟨5100, 2304000000, none, true⟩,
    ⟨5136, 2304000000, some 2, true⟩,
    ⟨5166, 2304000000, none, true⟩,
    ⟨5196, 2304000000, none, true⟩,
    ⟨5197, 2304000000, none, true⟩,
    ⟨5383, 2304000000, none, true⟩,
    ⟨5385, 2304000000, none, true⟩,
    ⟨5387, 2304000000, none, true⟩,
    ⟨5388, 2304000000, none, true⟩,
    ⟨5391, 2304000000, none, true⟩,
    ⟨5393, 2304000000, none, true⟩,
    ⟨5396, 2304000000, none, true⟩,
    ⟨5398, 2304000000, none, true⟩,
    ⟨7054, 2304000000, none, true⟩,
    ⟨7056, 2304000000, none, true⟩,
    ⟨7472, 2304000000, none, true⟩,
    ⟨7474, 2304000000, none, true⟩,
    ⟨9497, 2304000000, some 1, true⟩,
    ⟨9499, 2304000000, some 1, true⟩,
    ⟨9500, 2304000000, some 1, true⟩,
    ⟨10497, 2304000000, some 1, true⟩,
    ⟨11341, 2304000000, none, true⟩,
    ⟨11905, 2304000000, some 1, true⟩,
    ⟨11907, 2304000000, some 2, true⟩,
    ⟨17794, 2304000000, some 1, true⟩,
    ⟨17796, 2304000000, some 2, true⟩,
    ⟨30006, 2304000000, some 1, true⟩,
    ⟨30008, 2304000000, some 2, true⟩,
    ⟨54983, 2304000000, some 1, true⟩,
    ⟨54985, 2304000000, some 2, true⟩,
    ⟨5012, 2432000000, none, true⟩,
    ⟨5052, 2432000000, none, true⟩,
    ⟨5093, 2432000000, none, true⟩,
    ⟨5099, 2432000000, none, true⟩,
    ⟨5384, 2432000000, none, true⟩,
    ⟨5392, 2432000000, none, true⟩,
    ⟨5397, 2432000000, none, true⟩,
    ⟨6331, 2432000000, none, true⟩,
    ⟨7055, 2432000000, none, true⟩,
    ⟨7473, 2432000000, none, true⟩,
    ⟨10498, 2432000000, none, true⟩,
    ⟨11342, 2432000000, none, true⟩,
    ⟨11906, 2432000000, none, true⟩,
    ⟨17795, 2432000000, none, true⟩,
    ⟨30007, 2432000000, none, true⟩,
    ⟨34011, 2432000000, none, true⟩,
    ⟨54982, 2432000000, none, true⟩,
    ⟨5120, 2560000000, none, true⟩,
    ⟨6544, 2560000000, none, true⟩,
    ⟨7470, 2560000000, none, true⟩,
    ⟨12304, 2560000000, none, true⟩,
    ⟨5097, 2688000000, none, true⟩,
    ⟨6549, 2688000000, none, true⟩,
    ⟨7471, 2688000000, none, true⟩,
    ⟨7706, 2688000000, some 3, true⟩,
    ⟨25862, 2688000000, none, true⟩,
    ⟨26064, 2688000000, none, true⟩,
    ⟨50718, 2688000000, some 2, true⟩,
    ⟨52228, 2688000000, none, true⟩,
    ⟨4252, 2816000000, none, true⟩,
    ⟨5001, 2816000000, none, true⟩,
    ⟨5010, 2816000000, none, true⟩,
    ⟨5121, 2816000000, none, true⟩,
    ⟨5138, 2816000000, none, true⟩,
    ⟨5169, 2816000000, none, true⟩,
    ⟨5591, 2816000000, none, true⟩,
    ⟨6329, 2816000000, none, true⟩,
    ⟨6330, 2816000000, none, true⟩,
    ⟨6333, 2816000000, none, true⟩,
    ⟨6542, 2816000000, none, true⟩,
    ⟨6548, 2816000000, none, true⟩,
    ⟨7467, 2816000000, none, true⟩,
    ⟨7469, 2816000000, none, true⟩,
    ⟨10499, 2816000000, none, true⟩,
    ⟨10501, 2816000000, none, true⟩,
    ⟨10503, 2816000000, none, true⟩,
    ⟨17797, 2816000000, none, true⟩,
    ⟨17799, 2816000000, some 4, true⟩,
    ⟨22136, 2816000000, none, true⟩,
    ⟨22137, 2816000000, none, true⟩,
    ⟨30009, 2816000000, none, true⟩,
    ⟨35480, 2816000000, none, true⟩,
    ⟨38864, 2816000000, none, true⟩,
    ⟨43552, 2816000000, none, true⟩,
    ⟨54989, 2816000000, some 4, true⟩,
    ⟨5002, 2944000000, none, true⟩,
    ⟨5050, 2944000000, none, true⟩,
    ⟨5096, 2944000000, none, true⟩,
    ⟨5118, 2944000000, some 1, true⟩,
    ⟨6334, 2944000000, none, true⟩,
    ⟨6335, 2944000000, none, true⟩,
    ⟨6543, 2944000000, none, true⟩,
    ⟨6546, 2944000000, none, true⟩,
    ⟨7466, 2944000000, none, true⟩,
    ⟨7468, 2944000000, none, true⟩,
    ⟨8286, 2944000000, none, true⟩,
    ⟨8288, 2944000000, none, true⟩,
    ⟨9510, 2944000000, none, true⟩,
    ⟨11638, 2944000000, none, true⟩,
    ⟨11897, 2944000000, none, true⟩,
    ⟨11904, 2944000000, none, true⟩,
    ⟨15508, 2944000000, none, true⟩,
    ⟨17790, 2944000000, none, true⟩,
    ⟨17835, 2944000000, none, true⟩,
    ⟨17836, 2944000000, some 3, true⟩,
    ⟨17838, 2944000000, none, true⟩,
    ⟨17839, 2944000000, some 3, true⟩,
    ⟨17841, 2944000000, none, true⟩,
    ⟨17842, 2944000000, some 3, true⟩,
    ⟨26769, 2944000000, none, true⟩,
    ⟨26770, 2944000000, some 3, true⟩,
    ⟨26773, 2944000000, none, true⟩,
    ⟨26774, 2944000000, some 3, true⟩,
    ⟨26777, 2944000000, none, true⟩,
    ⟨26778, 2944000000, some 3, true⟩,
    ⟨29999, 2944000000, none, true⟩,
    ⟨30004, 2944000000, none, true⟩,
    ⟨30896, 2944000000, some 3, true⟩,
    ⟨30898, 2944000000, some 3, true⟩,
    ⟨30901, 2944000000, none, true⟩,
    ⟨54988, 2944000000, none, true⟩,
    ⟨5144, 3072000000, none, true⟩,
    ⟨5189, 3072000000, none, true⟩,
    ⟨5191, 3072000000, none, true⟩,
    ⟨5194, 3072000000, none, true⟩,
    ⟨6332, 3072000000, none, true⟩,
    ⟨6545, 3072000000, some 4, true⟩,
    ⟨6569, 3072000000, none, true⟩,
    ⟨7703, 3072000000, none, true⟩,
    ⟨8287, 3072000000, none, true⟩,
    ⟨9494, 3072000000, none, true⟩,
    ⟨9901, 3072000000, none, true⟩,
    ⟨9903, 3072000000, none, true⟩,
    ⟨11343, 3072000000, none, true⟩,
    ⟨12469, 3072000000, none, true⟩,
    ⟨17080, 3072000000, none, true⟩,
    ⟨17484, 3072000000, none, true⟩,
    ⟨26009, 3072000000, none, true⟩,
    ⟨35501, 3072000000, none, true⟩,
    ⟨9902, 3200000000, none, true⟩,
    ⟨10496, 3200000000, none, true⟩,
    ⟨11895, 3200000000, none, true⟩,
    ⟨11902, 3200000000, none, true⟩,
    ⟨15436, 3200000000, some 2, true⟩,
    ⟨17786, 3200000000, none, true⟩,
    ⟨29996, 3200000000, none, true⟩,
    ⟨50271, 3200000000, none, true⟩,
    ⟨5116, 3328000000, some 1, true⟩,
    ⟨5117, 3328000000, none, true⟩,
    ⟨6488, 3328000000, none, true⟩,
    ⟨9045, 3328000000, none, true⟩,
    ⟨13581, 3328000000, none, true⟩,
    ⟨13638, 3328000000, some 3, true⟩,
    ⟨14842, 3328000000, none, true⟩,
    ⟨16119, 3328000000, none, true⟩,
    ⟨16291, 3328000000, some 2, true⟩,
    ⟨16292, 3328000000, some 3, true⟩,
    ⟨16295, 3328000000, none, true⟩,
    ⟨16298, 3328000000, none, true⟩,
    ⟨16299, 3328000000, some 4, true⟩,
    ⟨16305, 3328000000, some 2, true⟩,
    ⟨17263, 3328000000, none, true⟩,
    ⟨18416, 3328000000, some 3, true⟩,
    ⟨18417, 3328000000, some 4, true⟩,
    ⟨20858, 3328000000, none, true⟩,
    ⟨21541, 3328000000, none, true⟩,
    ⟨22525, 3328000000, none, true⟩,
    ⟨24411, 3328000000, none, true⟩,
    ⟨26020, 3328000000, some 4, true⟩,
    ⟨26063, 3328000000, none, true⟩,
    ⟨26401, 3328000000, none, true⟩,
    ⟨26521, 3328000000, some 3, true⟩,
    ⟨26522, 3328000000, some 4, true⟩,
    ⟨31749, 3328000000, none, true⟩,
    ⟨33684, 3328000000, none, true⟩,
    ⟨35481, 3328000000, none, true⟩,
    ⟨48506, 3328000000, none, true⟩,
    ⟨49062, 3328000000, none, true⟩,
    ⟨49824, 3328000000, none, true⟩,
    ⟨50272, 3328000000, none, true⟩,
    ⟨50273, 3456000000, none, true⟩,
    ⟨6087, 3584000000, some 5, true⟩,
    ⟨50274, 3584000000, some 1, true⟩,
    ⟨50275, 3584000000, some 2, true⟩,
    ⟨50276, 3712000000, none, true⟩,
    ⟨9501, 3840000000, none, true⟩,
    ⟨5124, 3968000000, some 3, true⟩,
    ⟨5125, 3968000000, some 3, true⟩,
    ⟨5126, 3968000000, some 3, true⟩,
    ⟨5133, 3968000000, some 5, true⟩,
    ⟨5134, 3968000000, some 6, true⟩,
    ⟨18234, 3968000000, none, true⟩,
    ⟨4319, 4096000000, none, true⟩,
    ⟨4328, 4096000000, none, true⟩,
    ⟨4329, 4096000000, none, true⟩,
    ⟨11076, 4096000000, none, true⟩,
    ⟨17482, 4096000000, none, true⟩,
    ⟨5129, 4096000064, none, true⟩,
    ⟨5130, 4096000064, none, true⟩,
    ⟨5131, 4096000064, none, true⟩,
    ⟨9503, 4096000064, none, true⟩,
    ⟨5111, 4224000000, none, true⟩,
    ⟨5114, 4224000000, none, true⟩,
    ⟨5123, 4224000000, some 1, true⟩,
    ⟨5128, 4224000000, none, true⟩,
    ⟨9504, 4224000000, none, true⟩,
    ⟨17466, 4352000000, some 2, true⟩,
    ⟨17475, 4352000000, some 3, true⟩,
    ⟨17476, 4352000000, some 3, true⟩,
    ⟨5588, 4480000000, some 2, true⟩,
    ⟨5589, 4480000000, some 2, true⟩,
    ⟨5590, 4480000000, some 4, true⟩,
    ⟨17469, 4480000000, some 2, true⟩,
    ⟨17470, 4480000000, some 4, true⟩,
    ⟨17471, 4480000000, some 2, true⟩,
    ⟨17487, 4480000000, some 2, true⟩,
    ⟨20466, 4480000000, some 2, true⟩,
    ⟨20469, 4480000000, none, true⟩,
    ⟨141, 4608000000, some 2, true⟩,
    ⟨5112, 4608000000, none, true⟩,
    ⟨5167, 4608000000, none, true⟩,
    ⟨9505, 4608000000, none, true⟩,
    ⟨17467, 4608000000, none, true⟩,
    ⟨17472, 4608000000, none, true⟩,
    ⟨38866, 4608000000, none, true⟩,
    ⟨20468, 4736000000, some 1, true⟩,
    ⟨5168, 4864000000, none, true⟩,
    ⟨17474, 4864000000, some 2, true⟩,
    ⟨5122, 4992000000, none, true⟩,
    ⟨5127, 4992000000, none, true⟩,
    ⟨17468, 4992000000, none, true⟩,
    ⟨38867, 4992000000, none, true⟩,
    ⟨6911, 5120000000, some 2, true⟩,
    ⟨6912, 5120000000, some 3, true⟩,
    ⟨7705, 5120000000, some 2, true⟩,
    ⟨38863, 5120000000, none, true⟩,
    ⟨38865, 5120000000, none, true⟩,
    ⟨12470, 5248000000, some 1, true⟩,
    ⟨5192, 5376000000, none, true⟩,
    ⟨5435, 5504000000, none, true⟩,
    ⟨6566, 5504000000, none, true⟩,
    ⟨6910, 5504000000, none, true⟩,
    ⟨6916, 5504000000, some 2, true⟩,
    ⟨5195, 5632000000, none, true⟩,
    ⟨5427, 5632000000, none, true⟩,
    ⟨6896, 5632000000, none, true⟩,
    ⟨28282, 5632000000, none, true⟩,
    ⟨5425, 5760000000, none, true⟩,
    ⟨6179, 5760000000, none, true⟩,
    ⟨6571, 5760000000, some 1, true⟩,
    ⟨7704, 5760000000, some 1, true⟩,
    ⟨6180, 6656000000, none, true⟩,
    ⟨5446, 6784000000, none, true⟩,
    ⟨11264, 6784000000, none, true⟩,
    ⟨28999, 6784000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-24292 desde otras normas: 354, 2 no resuelven:
* cita 38637: BOE-A-2020-8754 (Artículo 3. Personas y entidades beneficiarias.) → «artículo 3.4 de la Ley 31/1995, de 8 de noviembre»: `apartadoNoExiste`
* cita 6180: BOE-A-1999-24786 (Disposición adicional primera. Delegación legislativa en el Gobierno para la aprobación de un texto refundido de la Ley sobre Infracciones y Sanciones en el Orden Social.) → «artículos 45 a 52 de la Ley 31/1995, de 8 de noviembre»: `sinContenido` -/
theorem «BOE-A-1995-24292».entrantes_remisiones : bienFormada «BOE-A-1995-24292».entrantes = true ∧ fallos «BOE-A-1995-24292».entrantes = [
      ⟨38637, .apartadoNoExiste⟩,
      ⟨6180, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1995-25444».entrantes : Norma := { «BOE-A-1995-25444» with citas := [
    ⟨515, 256000000, none, true⟩,
    ⟨516, 256000000, none, true⟩,
    ⟨2608, 1024000000, none, true⟩,
    ⟨2609, 1024000000, none, true⟩,
    ⟨810, 1920000000, none, true⟩,
    ⟨7027, 2432000000, none, true⟩,
    ⟨604, 2560000000, none, true⟩,
    ⟨2610, 2560000000, none, true⟩,
    ⟨7007, 2560000000, none, true⟩,
    ⟨7019, 2560000000, none, true⟩,
    ⟨7763, 2560000000, none, true⟩,
    ⟨48886, 2816000000, some 4, true⟩,
    ⟨50889, 2816000000, some 4, true⟩,
    ⟨41068, 3968000000, none, true⟩,
    ⟨4348, 3968000064, none, true⟩,
    ⟨7543, 3968000064, none, true⟩,
    ⟨29690, 3968000064, none, true⟩,
    ⟨42076, 4224000000, some 2, true⟩,
    ⟨44834, 4224000000, some 7, true⟩,
    ⟨49040, 4224000000, some 7, true⟩,
    ⟨28194, 4608000000, some 2, true⟩,
    ⟨28197, 4608000000, some 2, true⟩,
    ⟨18139, 4736000000, some 1, true⟩,
    ⟨17516, 6016000000, none, true⟩,
    ⟨26465, 6016000000, none, true⟩,
    ⟨829, 6144000000, none, true⟩,
    ⟨833, 6144000000, none, true⟩,
    ⟨966, 6144000000, none, true⟩,
    ⟨18137, 6272000000, some 6, true⟩,
    ⟨18138, 6272000000, some 7, true⟩,
    ⟨529, 7296000000, none, true⟩,
    ⟨584, 7296000000, none, true⟩,
    ⟨588, 7296000000, none, true⟩,
    ⟨9833, 7296000000, none, true⟩,
    ⟨18142, 7680000000, none, true⟩,
    ⟨1018, 8576000000, none, true⟩,
    ⟨7028, 8832000000, none, true⟩,
    ⟨2741, 8960000000, none, true⟩,
    ⟨627, 9728000000, none, true⟩,
    ⟨4834, 9728000000, some 2, true⟩,
    ⟨18064, 9728000000, none, true⟩,
    ⟨18066, 9984000000, none, true⟩,
    ⟨28196, 9984000000, some 3, true⟩,
    ⟨622, 10240000000, none, true⟩,
    ⟨619, 10368000000, some 3, true⟩,
    ⟨18140, 10624000000, some 1, true⟩,
    ⟨20566, 10624000000, none, true⟩,
    ⟨620, 11136000000, some 1, true⟩,
    ⟨18141, 11264000000, some 1, true⟩,
    ⟨20567, 11264000000, none, true⟩,
    ⟨4838, 11392000000, none, true⟩,
    ⟨24658, 11392000000, some 6, true⟩,
    ⟨24661, 11392000000, some 6, true⟩,
    ⟨24662, 11392000000, some 6, true⟩,
    ⟨24663, 11392000000, some 6, true⟩,
    ⟨24665, 11392000000, some 6, true⟩,
    ⟨18067, 11520000000, none, true⟩,
    ⟨18069, 11520000000, none, true⟩,
    ⟨30795, 11520000000, none, true⟩,
    ⟨30796, 11520000000, none, true⟩,
    ⟨30797, 11520000000, some 1, true⟩,
    ⟨30798, 11520000000, some 2, true⟩,
    ⟨30799, 11520000000, some 3, true⟩,
    ⟨18068, 11648000000, none, true⟩,
    ⟨18065, 11904000000, none, true⟩,
    ⟨1017, 12544000000, none, true⟩,
    ⟨1019, 12672000000, none, true⟩,
    ⟨1021, 12800000000, none, true⟩,
    ⟨823, 13312000000, none, true⟩,
    ⟨968, 13312000000, none, true⟩,
    ⟨4837, 13440000000, none, true⟩,
    ⟨9291, 13440000000, some 1, true⟩,
    ⟨18136, 13568000000, none, true⟩,
    ⟨9624, 13952000000, none, true⟩,
    ⟨19223, 14464000000, none, true⟩,
    ⟨26512, 14464000000, none, true⟩,
    ⟨7020, 14720000000, none, true⟩,
    ⟨615, 14976000000, none, true⟩,
    ⟨2742, 15104000000, none, true⟩,
    ⟨7420, 16000000000, none, true⟩,
    ⟨8678, 16000000000, none, true⟩,
    ⟨10384, 16000000000, none, true⟩,
    ⟨7414, 16128000000, none, true⟩,
    ⟨8664, 16128000000, none, true⟩,
    ⟨5041, 16256000000, none, true⟩,
    ⟨5044, 16256000000, none, true⟩,
    ⟨43744, 16256000064, none, true⟩,
    ⟨28000, 16384000000, none, true⟩,
    ⟨4349, 16512000000, none, true⟩,
    ⟨25968, 16512000000, none, true⟩,
    ⟨15968, 16640000000, some 2, true⟩,
    ⟨49788, 16640000000, some 1, true⟩,
    ⟨7417, 16768000000, none, true⟩,
    ⟨8671, 16768000000, none, true⟩,
    ⟨8674, 16768000000, none, true⟩,
    ⟨15974, 16768000000, none, true⟩,
    ⟨15975, 17024000000, none, true⟩,
    ⟨15976, 17408000000, none, true⟩,
    ⟨15977, 17408000000, none, true⟩,
    ⟨15979, 17408000000, some 3, true⟩,
    ⟨15983, 17408000000, none, true⟩,
    ⟨27566, 17408000000, some 2, true⟩,
    ⟨7010, 17664000000, none, true⟩,
    ⟨7022, 17664000000, none, true⟩,
    ⟨7011, 17792000000, none, true⟩,
    ⟨7023, 17792000000, none, true⟩,
    ⟨28195, 18432000000, none, true⟩,
    ⟨33806, 18816000000, none, true⟩,
    ⟨33807, 18944000000, none, true⟩,
    ⟨535, 19072000000, none, true⟩,
    ⟨536, 19200000000, none, true⟩,
    ⟨33808, 19584000000, none, true⟩,
    ⟨551, 19968000064, none, true⟩,
    ⟨552, 20992000000, none, true⟩,
    ⟨553, 21248000000, none, true⟩,
    ⟨18070, 21760000000, none, true⟩,
    ⟨537, 22144000000, some 2, true⟩,
    ⟨582, 22144000000, some 2, true⟩,
    ⟨586, 22144000000, some 2, true⟩,
    ⟨607, 22144000000, some 2, true⟩,
    ⟨15955, 22144000000, some 2, true⟩,
    ⟨33809, 22144000000, none, true⟩,
    ⟨40709, 22144000000, some 2, true⟩,
    ⟨46075, 22144000000, some 2, true⟩,
    ⟨46076, 22144000000, some 2, true⟩,
    ⟨46108, 22144000000, some 2, true⟩,
    ⟨1508, 22272000000, none, true⟩,
    ⟨1509, 22656000000, none, true⟩,
    ⟨523, 22656000064, none, true⟩,
    ⟨554, 22656000064, none, true⟩,
    ⟨1516, 22656000064, none, true⟩,
    ⟨50924, 22656000064, none, true⟩,
    ⟨50926, 22656000064, none, true⟩,
    ⟨7012, 22912000000, none, true⟩,
    ⟨7024, 22912000000, none, true⟩,
    ⟨7013, 23040000000, none, true⟩,
    ⟨7025, 23040000000, none, true⟩,
    ⟨555, 23936000000, none, true⟩,
    ⟨556, 24192000000, none, true⟩,
    ⟨25960, 24960000000, none, true⟩,
    ⟨613, 25856000000, none, true⟩,
    ⟨49324, 28928000000, none, true⟩,
    ⟨557, 30336000000, none, true⟩,
    ⟨828, 30336000000, none, true⟩,
    ⟨832, 30336000000, none, true⟩,
    ⟨2607, 30336000000, none, true⟩,
    ⟨14404, 30336000000, none, true⟩,
    ⟨558, 31104000000, none, true⟩,
    ⟨559, 31232000000, none, true⟩,
    ⟨14405, 31232000000, none, true⟩,
    ⟨614, 31360000000, none, true⟩,
    ⟨6964, 31360000000, none, true⟩,
    ⟨560, 31744000000, none, true⟩,
    ⟨1524, 32896000000, none, true⟩,
    ⟨1529, 32896000000, none, true⟩,
    ⟨1525, 33024000000, none, true⟩,
    ⟨1530, 33024000000, none, true⟩,
    ⟨608, 33664000000, none, true⟩,
    ⟨25954, 33792000000, none, true⟩,
    ⟨25961, 33792000000, none, true⟩,
    ⟨25955, 34048000000, none, true⟩,
    ⟨25962, 34048000000, none, true⟩,
    ⟨562, 34560000000, none, true⟩,
    ⟨609, 34560000000, none, true⟩,
    ⟨610, 34944000000, none, true⟩,
    ⟨611, 35072000000, none, true⟩,
    ⟨612, 35200000000, none, true⟩,
    ⟨563, 35456000000, none, true⟩,
    ⟨49221, 36096000064, none, true⟩,
    ⟨49222, 36352000000, none, true⟩,
    ⟨49223, 36480000000, none, true⟩,
    ⟨30957, 36608000128, none, true⟩,
    ⟨25969, 38144000000, none, true⟩,
    ⟨546, 38528000000, none, true⟩,
    ⟨561, 38528000000, none, true⟩,
    ⟨1484, 38656000000, none, true⟩,
    ⟨25970, 38784000000, none, true⟩,
    ⟨547, 38912000000, none, true⟩,
    ⟨25971, 38912000000, none, true⟩,
    ⟨594, 39040000000, some 5, true⟩,
    ⟨1522, 39040000000, none, true⟩,
    ⟨1527, 39040000000, none, true⟩,
    ⟨2904, 39040000000, some 5, true⟩,
    ⟨2905, 39040000000, some 7, true⟩,
    ⟨3445, 39040000000, none, true⟩,
    ⟨7418, 39040000000, none, true⟩,
    ⟨7419, 39040000000, none, true⟩,
    ⟨8170, 39040000000, some 5, true⟩,
    ⟨8171, 39040000000, some 7, true⟩,
    ⟨8663, 39040000000, some 5, true⟩,
    ⟨8672, 39040000000, none, true⟩,
    ⟨8673, 39040000000, none, true⟩,
    ⟨9489, 39040000000, none, true⟩,
    ⟨10050, 39040000000, none, true⟩,
    ⟨1523, 39040000064, none, true⟩,
    ⟨1528, 39040000064, none, true⟩,
    ⟨9490, 39040000064, none, true⟩,
    ⟨10051, 39040000064, none, true⟩,
    ⟨9492, 39168000000, none, true⟩,
    ⟨9493, 39424000000, none, true⟩,
    ⟨9491, 39680000000, none, true⟩,
    ⟨50884, 39808000000, none, true⟩,
    ⟨564, 39936000000, none, true⟩,
    ⟨6999, 39936000000, some 1, true⟩,
    ⟨7000, 39936000000, some 1, true⟩,
    ⟨565, 40064000000, none, true⟩,
    ⟨50885, 40704000000, none, true⟩,
    ⟨566, 40704000064, none, true⟩,
    ⟨1027, 41088000000, none, true⟩,
    ⟨52321, 41344000000, none, true⟩,
    ⟨52322, 41472000000, none, true⟩,
    ⟨539, 42496000000, none, true⟩,
    ⟨567, 42496000000, none, true⟩,
    ⟨540, 42752000000, none, true⟩,
    ⟨568, 42752000000, none, true⟩,
    ⟨33810, 43136000000, none, true⟩,
    ⟨49291, 43136000000, none, true⟩,
    ⟨49292, 43136000064, none, true⟩,
    ⟨569, 44160000000, none, true⟩,
    ⟨25956, 44288000000, none, true⟩,
    ⟨25957, 44288000000, none, true⟩,
    ⟨41190, 46336000320, none, true⟩,
    ⟨41191, 46336000320, none, true⟩,
    ⟨41192, 46336000320, none, true⟩,
    ⟨41193, 46336000320, none, true⟩,
    ⟨47642, 46336000320, none, true⟩,
    ⟨548, 47104000000, none, true⟩,
    ⟨570, 47104000000, none, true⟩,
    ⟨25963, 47104000000, none, true⟩,
    ⟨538, 47488000000, none, true⟩,
    ⟨25964, 47488000000, none, true⟩,
    ⟨25965, 47616000000, none, true⟩,
    ⟨549, 47744000000, none, true⟩,
    ⟨571, 47744000000, none, true⟩,
    ⟨5042, 47872000000, none, true⟩,
    ⟨5045, 47872000000, none, true⟩,
    ⟨5047, 47872000000, some 2, true⟩,
    ⟨8247, 47872000000, none, true⟩,
    ⟨8248, 47872000000, none, true⟩,
    ⟨8249, 47872000000, none, true⟩,
    ⟨8251, 47872000000, none, true⟩,
    ⟨8515, 47872000000, none, true⟩,
    ⟨12139, 47872000000, none, true⟩,
    ⟨25966, 48384000000, none, true⟩,
    ⟨541, 49408000000, none, true⟩,
    ⟨572, 49408000000, none, true⟩,
    ⟨542, 51072000064, none, true⟩,
    ⟨573, 51072000064, none, true⟩,
    ⟨7403, 51584000000, none, true⟩,
    ⟨27807, 51712000000, none, true⟩,
    ⟨800, 53760000000, none, true⟩,
    ⟨30956, 54272000000, none, true⟩,
    ⟨25967, 56448000000, none, true⟩,
    ⟨27808, 56832000000, none, true⟩,
    ⟨532, 59264000000, some 1, true⟩,
    ⟨581, 59264000000, some 1, true⟩,
    ⟨596, 59264000000, some 1, true⟩,
    ⟨522, 59904000000, none, true⟩,
    ⟨524, 59904000000, none, true⟩,
    ⟨1514, 59904000000, none, true⟩,
    ⟨1517, 59904000000, none, true⟩,
    ⟨27809, 60416000000, none, true⟩,
    ⟨18071, 64640000000, none, true⟩,
    ⟨27810, 65152000000, none, true⟩,
    ⟨39833, 65280000000, none, true⟩,
    ⟨50886, 65280000000, none, true⟩,
    ⟨50887, 65408000000, some 1, true⟩,
    ⟨50888, 65536000000, none, true⟩,
    ⟨642, 70400000000, none, true⟩,
    ⟨25958, 70400000000, none, true⟩,
    ⟨643, 70528000000, some 1, true⟩,
    ⟨644, 70656000000, none, true⟩,
    ⟨645, 70784000000, none, true⟩,
    ⟨646, 71040000000, none, true⟩,
    ⟨601, 71168000000, none, true⟩,
    ⟨647, 71168000000, none, true⟩,
    ⟨7762, 71168000000, none, true⟩,
    ⟨25959, 71168000000, none, true⟩,
    ⟨757, 71424000000, none, true⟩,
    ⟨543, 72448000000, none, true⟩,
    ⟨574, 72448000000, none, true⟩,
    ⟨544, 72704000000, none, true⟩,
    ⟨575, 72704000000, none, true⟩,
    ⟨545, 72832000000, none, true⟩,
    ⟨7002, 73088000000, none, true⟩,
    ⟨7008, 73088000000, none, true⟩,
    ⟨7014, 73088000000, none, true⟩,
    ⟨576, 73216000000, none, true⟩,
    ⟨628, 73216000000, some 1, true⟩,
    ⟨18072, 73344000000, none, true⟩,
    ⟨18073, 73600000000, none, true⟩,
    ⟨18074, 73856000000, none, true⟩,
    ⟨577, 73984000000, none, true⟩,
    ⟨7003, 74240000000, none, true⟩,
    ⟨7009, 74240000000, none, true⟩,
    ⟨7015, 74240000000, none, true⟩,
    ⟨18075, 74240000000, none, true⟩,
    ⟨798, 77184000000, none, true⟩,
    ⟨799, 77184000000, none, true⟩,
    ⟨14406, 79744000000, some 3, true⟩,
    ⟨648, 81152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-25444 desde otras normas: 301, 11 no resuelven:
* cita 28196: BOE-A-2015-4606 (Artículo 13. Participación de la víctima en la ejecución.) → «artículo 78.3 del Código Penal»: `apartadoNoExiste`
* cita 18141: BOE-A-2011-10598 (Articulo 19. Sustitución de penas.) → «artículo 88.1 del Código Penal»: `sinContenido`
* cita 20567: BOE-A-2012-14978 (Artículo 27. Programa de reeducación a hombres con problemas de control de violencia sobre la mujer.) → «artículos 83 y 88 del Código Penal»: `sinContenido`
* cita 18065: BOE-A-2010-9953 (Disposición adicional primera.) → «artículos 76 y 93 del Código Penal»: `sinContenido`
* cita 33810: BOE-A-2019-11573 (Artículo 10. Desestimación de solicitudes por actos de maltrato animal o personal.) → «artículos 147, 148, 153, 173 y 337 de la Ley Orgánica 10/1995, de 23 de noviembre»: `sinContenido`
* cita 49291: BOE-A-2023-7421 (Artículo 49. Responsabilidad jurídica civil y penal.) → «artículos 337 y 337 bis del Código penal»: `sinContenido`
* cita 49292: BOE-A-2023-7421 (Artículo 49. Responsabilidad jurídica civil y penal.) → «artículos 337 y 337 bis del Código penal»: `sinContenido`
* cita 644: BOE-A-1944-6578 (Artículo 61.) → «artículos 550, 551.1, 552, 553, 555 y 556 del Código Penal»: `sinContenido`
* cita 646: BOE-A-1944-6578 (Artículo 61.) → «artículos 550, 551.1, 552, 553, 555 y 556 del Código Penal»: `sinContenido`
* cita 14406: BOE-A-2008-14915 (Artículo 8. Vehículos robados.) → «artículos 237, 244 y 623.3 del Código Penal»: `sinContenido`
* cita 648: BOE-A-1944-6578 (Artículo 61.) → «artículo 634 Código Penal»: `sinContenido` -/
theorem «BOE-A-1995-25444».entrantes_remisiones : bienFormada «BOE-A-1995-25444».entrantes = true ∧ fallos «BOE-A-1995-25444».entrantes = [
      ⟨28196, .apartadoNoExiste⟩,
      ⟨18141, .sinContenido⟩,
      ⟨20567, .sinContenido⟩,
      ⟨18065, .sinContenido⟩,
      ⟨33810, .sinContenido⟩,
      ⟨49291, .sinContenido⟩,
      ⟨49292, .sinContenido⟩,
      ⟨644, .sinContenido⟩,
      ⟨646, .sinContenido⟩,
      ⟨14406, .sinContenido⟩,
      ⟨648, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1995-26714».entrantes : Norma := { «BOE-A-1995-26714» with citas := [
    ⟨51362, 256000000, some 1, true⟩,
    ⟨53598, 256000000, some 1, true⟩,
    ⟨56085, 256000000, some 1, true⟩,
    ⟨9044, 640000000, some 2, true⟩,
    ⟨18415, 640000000, some 2, true⟩,
    ⟨5018, 1152000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1995-26714 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-1995-26714».entrantes_remisiones : bienFormada «BOE-A-1995-26714».entrantes = true ∧ fallos «BOE-A-1995-26714».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-26716».entrantes : Norma := { «BOE-A-1995-26716» with citas := [
    ⟨9857, 512000000, some 1, true⟩,
    ⟨9160, 640000000, some 1, true⟩,
    ⟨9858, 640000000, some 1, true⟩,
    ⟨19217, 1536000000, some 1, true⟩,
    ⟨25471, 2048000000, some 2, true⟩,
    ⟨3245, 3840000000, some 1, true⟩,
    ⟨23394, 4352000000, some 6, true⟩,
    ⟨5029, 7168000000, none, true⟩,
    ⟨4853, 7808000000, none, true⟩,
    ⟨4610, 8064000000, none, true⟩,
    ⟨4854, 8832000000, none, true⟩,
    ⟨50206, 9088000000, some 2, true⟩,
    ⟨53523, 9088000000, some 2, true⟩,
    ⟨56501, 9088000000, some 2, true⟩,
    ⟨53467, 9344000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-26716 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-1995-26716».entrantes_remisiones : bienFormada «BOE-A-1995-26716».entrantes = true ∧ fallos «BOE-A-1995-26716».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-26836».entrantes : Norma := { «BOE-A-1995-26836» with citas := [
    ⟨5583, 128000000, none, true⟩,
    ⟨32298, 128000000, none, true⟩,
    ⟨578, 256000000, some 1, true⟩,
    ⟨1526, 256000000, none, true⟩,
    ⟨1531, 256000000, none, true⟩,
    ⟨5582, 256000000, none, true⟩,
    ⟨46766, 512000064, none, true⟩,
    ⟨8250, 640000000, none, true⟩,
    ⟨8252, 640000000, none, true⟩,
    ⟨12140, 640000000, none, true⟩,
    ⟨5584, 1280000000, none, true⟩,
    ⟨5585, 1280000000, none, true⟩,
    ⟨11593, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-26836 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-1995-26836».entrantes_remisiones : bienFormada «BOE-A-1995-26836».entrantes = true ∧ fallos «BOE-A-1995-26836».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-2730».entrantes : Norma := { «BOE-A-1995-2730» with citas := [
    ⟨7505, 512000000, none, true⟩,
    ⟨13907, 512000000, none, true⟩,
    ⟨13912, 512000000, none, true⟩,
    ⟨13908, 640000000, none, true⟩,
    ⟨13913, 640000000, none, true⟩,
    ⟨13909, 768000000, none, true⟩,
    ⟨13914, 768000000, none, true⟩,
    ⟨42607, 768000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1995-2730 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-1995-2730».entrantes_remisiones : bienFormada «BOE-A-1995-2730».entrantes = true ∧ fallos «BOE-A-1995-2730».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-27761».entrantes : Norma := { «BOE-A-1995-27761» with citas := [
    ⟨7490, 768000000, none, true⟩,
    ⟨13050, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-27761 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1995-27761».entrantes_remisiones : bienFormada «BOE-A-1995-27761».entrantes = true ∧ fallos «BOE-A-1995-27761».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-27963».entrantes : Norma := { «BOE-A-1995-27963» with citas := [
    ⟨1796, 256000000, none, true⟩,
    ⟨50479, 256000000, none, true⟩,
    ⟨50480, 256000000, none, true⟩,
    ⟨50481, 256000000, none, true⟩,
    ⟨7439, 384000000, none, true⟩,
    ⟨16833, 384000000, none, true⟩,
    ⟨44233, 384000000, none, true⟩,
    ⟨48660, 384000000, none, true⟩,
    ⟨48723, 384000000, none, true⟩,
    ⟨57990, 384000000, none, true⟩,
    ⟨4945, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-27963 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-1995-27963».entrantes_remisiones : bienFormada «BOE-A-1995-27963».entrantes = true ∧ fallos «BOE-A-1995-27963».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-27964».entrantes : Norma := { «BOE-A-1995-27964» with citas := [
    ⟨2303, 640000000, none, true⟩,
    ⟨4756, 2048000000, none, true⟩,
    ⟨4757, 2304000000, none, true⟩,
    ⟨4762, 4480000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-27964 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1995-27964».entrantes_remisiones : bienFormada «BOE-A-1995-27964».entrantes = true ∧ fallos «BOE-A-1995-27964».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-4152».entrantes : Norma := { «BOE-A-1995-4152» with citas := [
    ⟨14233, 128000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1995-4152 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1995-4152».entrantes_remisiones : bienFormada «BOE-A-1995-4152».entrantes = true ∧ fallos «BOE-A-1995-4152».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-5917».entrantes : Norma := { «BOE-A-1995-5917» with citas := [
    ⟨2863, 640000000, none, true⟩,
    ⟨8418, 640000000, none, true⟩,
    ⟨2864, 768000000, none, true⟩,
    ⟨8419, 768000000, none, true⟩,
    ⟨2865, 896000000, none, true⟩,
    ⟨8420, 896000000, none, true⟩,
    ⟨8417, 1024000000, none, true⟩,
    ⟨8475, 1152000000, none, true⟩,
    ⟨10027, 2816000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-5917 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-1995-5917».entrantes_remisiones : bienFormada «BOE-A-1995-5917».entrantes = true ∧ fallos «BOE-A-1995-5917».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-608».entrantes : Norma := { «BOE-A-1995-608» with citas := [
    ⟨10912, 1536000000, some 2, true⟩,
    ⟨15433, 6656000000, some 3, true⟩,
    ⟨15434, 6912000000, some 5, true⟩,
    ⟨19545, 7168000000, none, true⟩,
    ⟨19546, 7296000000, none, true⟩,
    ⟨10946, 7680000000, none, true⟩,
    ⟨10913, 8192000000, none, true⟩,
    ⟨10916, 8192000000, none, true⟩,
    ⟨15764, 10368000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1995-608 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-1995-608».entrantes_remisiones : bienFormada «BOE-A-1995-608».entrantes = true ∧ fallos «BOE-A-1995-608».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-7241».entrantes : Norma := { «BOE-A-1995-7241» with citas := [
    ⟨5574, 128000000, none, true⟩,
    ⟨28074, 128000000, none, true⟩,
    ⟨5575, 384000000, none, true⟩,
    ⟨8265, 384000000, none, true⟩,
    ⟨25543, 384000000, none, true⟩,
    ⟨28085, 384000000, none, true⟩,
    ⟨5576, 512000000, none, true⟩,
    ⟨5577, 896000000, none, true⟩,
    ⟨8266, 1408000000, some 2, true⟩,
    ⟨25545, 1408000000, none, true⟩,
    ⟨5579, 1792000000, none, true⟩,
    ⟨8267, 2048000000, none, true⟩,
    ⟨5578, 2176000000, none, true⟩,
    ⟨8268, 2176000000, none, true⟩,
    ⟨5580, 2304000000, some 1, true⟩,
    ⟨8270, 2304000000, none, true⟩,
    ⟨8271, 2304000000, none, true⟩,
    ⟨25547, 2304000000, some 1, true⟩,
    ⟨28086, 2304000000, none, true⟩,
    ⟨28087, 2304000000, some 3, true⟩,
    ⟨5581, 2560000000, none, true⟩,
    ⟨28107, 2688000000, some 4, true⟩,
    ⟨28108, 2688000000, some 3, true⟩,
    ⟨28109, 2688000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1995-7241 desde otras normas: 24, 0 no resuelven. -/
theorem «BOE-A-1995-7241».entrantes_remisiones : bienFormada «BOE-A-1995-7241».entrantes = true ∧ fallos «BOE-A-1995-7241».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-7242».entrantes : Norma := { «BOE-A-1995-7242» with citas := [
    ⟨16307, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-7242 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1995-7242».entrantes_remisiones : bienFormada «BOE-A-1995-7242».entrantes = true ∧ fallos «BOE-A-1995-7242».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-8729».entrantes : Norma := { «BOE-A-1995-8729» with citas := [
    ⟨41725, 2176000000, none, true⟩,
    ⟨42572, 2176000000, none, true⟩,
    ⟨14169, 4480000000, none, true⟩,
    ⟨41722, 4992000000, none, true⟩,
    ⟨32496, 5120000000, some 2, true⟩,
    ⟨41677, 5248000000, some 4, true⟩,
    ⟨32494, 5632000000, none, true⟩,
    ⟨41723, 6144000000, some 2, true⟩,
    ⟨52039, 6912000000, none, true⟩,
    ⟨40102, 7552000000, none, true⟩,
    ⟨41724, 7552000000, some 2, true⟩,
    ⟨40103, 7680000000, none, true⟩,
    ⟨27422, 7808000000, none, true⟩,
    ⟨27424, 7808000000, none, true⟩,
    ⟨40104, 7808000000, none, true⟩,
    ⟨41679, 7808000000, some 1, true⟩,
    ⟨40105, 8064000000, none, true⟩,
    ⟨40106, 8192000000, none, true⟩,
    ⟨41721, 8192000000, some 3, true⟩,
    ⟨41727, 8192000000, some 3, true⟩,
    ⟨41728, 8192000000, some 3, true⟩,
    ⟨41730, 8192000000, none, true⟩,
    ⟨41782, 8192000000, none, true⟩,
    ⟨40107, 8320000000, none, true⟩,
    ⟨27423, 8448000000, none, true⟩,
    ⟨40108, 8448000000, none, true⟩,
    ⟨41726, 8448000064, none, true⟩,
    ⟨41678, 8704000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-8729 desde otras normas: 28, 0 no resuelven. -/
theorem «BOE-A-1995-8729».entrantes_remisiones : bienFormada «BOE-A-1995-8729».entrantes = true ∧ fallos «BOE-A-1995-8729».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-8730».entrantes : Norma := { «BOE-A-1995-8730» with citas := [
    ⟨11146, 256000000, none, true⟩,
    ⟨27075, 256000000, none, true⟩,
    ⟨3890, 384000000, none, true⟩,
    ⟨3891, 512000000, none, true⟩,
    ⟨21335, 1664000000, some 4, true⟩,
    ⟨41729, 1664000000, some 4, true⟩,
    ⟨41781, 1664000000, some 4, true⟩,
    ⟨51271, 1920000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1995-8730 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-1995-8730».entrantes_remisiones : bienFormada «BOE-A-1995-8730».entrantes = true ∧ fallos «BOE-A-1995-8730».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-8733».entrantes : Norma := { «BOE-A-1995-8733» with citas := [
    ⟨31088, 3072000000, some 1, true⟩,
    ⟨425, 3712000000, none, true⟩,
    ⟨426, 3840000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-8733 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1995-8733».entrantes_remisiones : bienFormada «BOE-A-1995-8733».entrantes = true ∧ fallos «BOE-A-1995-8733».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-8877».entrantes : Norma := { «BOE-A-1995-8877» with citas := [
    ⟨52717, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-8877 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1995-8877».entrantes_remisiones : bienFormada «BOE-A-1995-8877».entrantes = true ∧ fallos «BOE-A-1995-8877».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-1069».entrantes : Norma := { «BOE-A-1996-1069» with citas := [
    ⟨9277, 256000000, none, true⟩,
    ⟨34423, 256000000, none, true⟩,
    ⟨39814, 256000000, none, true⟩,
    ⟨42220, 256000000, none, true⟩,
    ⟨43004, 256000000, none, true⟩,
    ⟨46900, 256000000, none, true⟩,
    ⟨48878, 256000000, some 2, true⟩,
    ⟨49465, 256000000, none, true⟩,
    ⟨49470, 256000000, some 5, true⟩,
    ⟨55081, 256000000, none, true⟩,
    ⟨55083, 256000000, some 3, true⟩,
    ⟨46936, 384000000, none, true⟩,
    ⟨5474, 640000000, some 2, true⟩,
    ⟨8074, 896000000, some 2, true⟩,
    ⟨18705, 896000000, some 2, true⟩,
    ⟨7772, 1152000000, none, true⟩,
    ⟨13650, 1152000000, none, true⟩,
    ⟨20018, 1152000000, none, true⟩,
    ⟨27044, 1152000000, none, true⟩,
    ⟨31888, 1152000000, none, true⟩,
    ⟨31984, 1152000000, none, true⟩,
    ⟨32006, 1152000000, none, true⟩,
    ⟨39220, 1152000000, none, true⟩,
    ⟨46901, 1152000000, none, true⟩,
    ⟨50806, 1152000000, none, true⟩,
    ⟨51700, 1152000000, none, true⟩,
    ⟨7720, 1408000000, none, true⟩,
    ⟨46908, 1408000000, none, true⟩,
    ⟨46931, 1408000000, none, true⟩,
    ⟨49471, 1408000000, some 2, true⟩,
    ⟨55080, 1408000000, none, true⟩,
    ⟨46932, 1536000000, none, true⟩,
    ⟨27568, 1664000000, none, true⟩,
    ⟨29044, 1664000000, none, true⟩,
    ⟨34427, 1664000000, some 5, true⟩,
    ⟨34442, 1664000000, some 5, true⟩,
    ⟨35257, 1664000000, none, true⟩,
    ⟨35260, 1664000000, some 5, true⟩,
    ⟨39349, 1664000000, none, true⟩,
    ⟨39896, 1664000000, some 5, true⟩,
    ⟨39904, 1664000000, some 5, true⟩,
    ⟨46909, 1664000000, none, true⟩,
    ⟨52406, 1792000000, none, true⟩,
    ⟨18203, 2176000000, none, true⟩,
    ⟨18206, 2176000000, none, true⟩,
    ⟨18350, 2176000000, none, true⟩,
    ⟨34429, 2176000000, none, true⟩,
    ⟨34430, 2176000000, none, true⟩,
    ⟨39817, 2176000000, some 2, true⟩,
    ⟨46910, 2176000000, none, true⟩,
    ⟨46911, 2176000000, none, true⟩,
    ⟨48885, 2176000000, none, true⟩,
    ⟨55085, 2176000000, some 4, true⟩,
    ⟨49473, 2176000064, none, true⟩,
    ⟨34431, 2304000000, none, true⟩,
    ⟨46915, 2304000000, none, true⟩,
    ⟨51634, 2304000000, none, true⟩,
    ⟨55091, 2304000000, none, true⟩,
    ⟨5507, 2432000000, none, true⟩,
    ⟨35228, 2432000000, none, true⟩,
    ⟨34439, 2432000064, none, true⟩,
    ⟨46935, 2432000064, none, true⟩,
    ⟨11954, 2560000000, none, true⟩,
    ⟨34440, 2560000000, some 3, true⟩,
    ⟨34441, 2560000000, some 1, true⟩,
    ⟨43019, 2560000000, some 1, true⟩,
    ⟨46927, 2560000000, some 2, true⟩,
    ⟨49483, 2560000000, some 1, true⟩,
    ⟨55093, 2560000000, some 1, true⟩,
    ⟨55094, 2560000000, some 3, true⟩,
    ⟨49485, 2560000064, none, true⟩,
    ⟨49486, 2560000064, some 1, true⟩,
    ⟨55095, 2560000064, none, true⟩,
    ⟨55096, 2560000064, none, true⟩,
    ⟨55097, 2560000064, none, true⟩,
    ⟨43109, 2560000128, none, true⟩,
    ⟨43110, 2560000128, none, true⟩,
    ⟨57678, 2560000128, none, true⟩,
    ⟨46930, 2688000000, some 3, true⟩,
    ⟨46933, 2688000000, none, true⟩,
    ⟨51643, 2688000000, some 5, true⟩,
    ⟨55098, 2688000064, none, true⟩,
    ⟨51644, 2688000128, none, true⟩,
    ⟨32762, 2816000064, none, true⟩,
    ⟨32764, 2816000064, none, true⟩,
    ⟨43013, 2816000128, none, true⟩,
    ⟨46907, 2816000128, none, true⟩,
    ⟨34428, 2816000192, none, true⟩,
    ⟨39816, 2816000192, none, true⟩,
    ⟨46906, 2816000320, none, true⟩,
    ⟨6957, 3200000000, none, true⟩,
    ⟨51641, 3200000000, some 1, true⟩,
    ⟨51642, 3200000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-1069 desde otras normas: 93, 5 no resuelven:
* cita 34427: BOE-A-2019-1986 (Artículo 88. Calidad en la atención a la infancia y la adolescencia.) → «artículo 13.5 de la Ley orgánica 1/1996»: `apartadoNoExiste`
* cita 34442: BOE-A-2019-1986 (Artículo 130. Requisitos de aptitud para el acogimiento.) → «artículo 13.5 de la Ley orgánica 1/1996»: `apartadoNoExiste`
* cita 35260: BOE-A-2019-5578 (Disposición final cuarta. Requisitos para el acceso a los puestos de trabajo del sector público de las Illes Balears.) → «artículo 13.5 de la Ley Orgánica 1/1996, de 15 de enero»: `apartadoNoExiste`
* cita 39896: BOE-A-2021-13902 (Artículo 30. Proyectos subvencionables.) → «artículo 13.5 de la Ley Orgánica 1/1996, de 15 de enero»: `apartadoNoExiste`
* cita 39904: BOE-A-2021-13902 (Artículo 37. Documentación que se debe acompañar a la solicitud.) → «artículo 13.5 de la Ley Orgánica 1/1996, de 15 de enero»: `apartadoNoExiste` -/
theorem «BOE-A-1996-1069».entrantes_remisiones : bienFormada «BOE-A-1996-1069».entrantes = true ∧ fallos «BOE-A-1996-1069».entrantes = [
      ⟨34427, .apartadoNoExiste⟩,
      ⟨34442, .apartadoNoExiste⟩,
      ⟨35260, .apartadoNoExiste⟩,
      ⟨39896, .apartadoNoExiste⟩,
      ⟨39904, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-1996-1072».entrantes : Norma := { «BOE-A-1996-1072» with citas := [
    ⟨6676, 128000000, none, true⟩,
    ⟨13667, 128000000, none, true⟩,
    ⟨16564, 128000000, some 2, true⟩,
    ⟨45060, 128000000, some 2, true⟩,
    ⟨56950, 128000000, some 2, true⟩,
    ⟨6677, 256000000, none, true⟩,
    ⟨16565, 256000000, none, true⟩,
    ⟨6678, 384000000, none, true⟩,
    ⟨23751, 768000000, none, true⟩,
    ⟨25356, 768000000, none, true⟩,
    ⟨16568, 1024000000, none, true⟩,
    ⟨56956, 1280000000, some 1, true⟩,
    ⟨6675, 1536000000, none, true⟩,
    ⟨12330, 1792000000, none, true⟩,
    ⟨16570, 1792000000, none, true⟩,
    ⟨16583, 1792000000, none, true⟩,
    ⟨23228, 1792000000, some 1, true⟩,
    ⟨56959, 1792000000, none, true⟩,
    ⟨6017, 2176000000, none, true⟩,
    ⟨7518, 2176000000, none, true⟩,
    ⟨8091, 2176000000, none, true⟩,
    ⟨10975, 2176000000, some 3, true⟩,
    ⟨10976, 2176000000, some 3, true⟩,
    ⟨16584, 2176000000, some 3, true⟩,
    ⟨16585, 2176000000, some 4, true⟩,
    ⟨23226, 2176000000, none, true⟩,
    ⟨56958, 2176000000, none, true⟩,
    ⟨14091, 2432000000, none, true⟩,
    ⟨14092, 2560000000, none, true⟩,
    ⟨16571, 2944000000, some 3, true⟩,
    ⟨16572, 3072000000, none, true⟩,
    ⟨56953, 3200000000, none, true⟩,
    ⟨6012, 3584000000, none, true⟩,
    ⟨16573, 3584000000, none, true⟩,
    ⟨6013, 3712000000, none, true⟩,
    ⟨3168, 3840000000, some 1, true⟩,
    ⟨6010, 3840000000, none, true⟩,
    ⟨7136, 3840000000, none, true⟩,
    ⟨16574, 3840000000, none, true⟩,
    ⟨6011, 3968000000, none, true⟩,
    ⟨7137, 3968000000, none, true⟩,
    ⟨16575, 4224000000, none, true⟩,
    ⟨8090, 4352000000, none, true⟩,
    ⟨6018, 4480000000, none, true⟩,
    ⟨23850, 4480000000, none, true⟩,
    ⟨377, 4864000000, none, true⟩,
    ⟨16576, 4864000000, some 1, true⟩,
    ⟨16578, 6272000000, some 1, true⟩,
    ⟨19842, 7168000000, none, true⟩,
    ⟨16581, 7936000000, some 1, true⟩,
    ⟨16586, 7936000000, some 2, true⟩,
    ⟨17614, 7936000000, none, true⟩,
    ⟨14093, 8192000000, none, true⟩,
    ⟨14094, 8320000000, none, true⟩,
    ⟨16582, 8320000000, some 1, true⟩,
    ⟨56957, 8320000000, none, true⟩,
    ⟨14095, 8448000000, none, true⟩,
    ⟨6016, 8576000000, none, true⟩,
    ⟨6019, 8576000000, none, true⟩,
    ⟨16587, 8576000000, none, true⟩,
    ⟨23851, 8576000000, none, true⟩,
    ⟨23852, 8576000000, none, true⟩,
    ⟨6791, 8704000000, none, true⟩,
    ⟨14096, 8832000000, none, true⟩,
    ⟨56961, 8832000000, some 1, true⟩,
    ⟨56960, 8960000000, none, true⟩,
    ⟨56962, 8960000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-1072 desde otras normas: 67, 0 no resuelven. -/
theorem «BOE-A-1996-1072».entrantes_remisiones : bienFormada «BOE-A-1996-1072».entrantes = true ∧ fallos «BOE-A-1996-1072».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-13002».entrantes : Norma := { «BOE-A-1996-13002» with citas := [
    ⟨4718, 640000000, none, true⟩,
    ⟨4719, 640000000, none, true⟩,
    ⟨4758, 640000000, none, true⟩,
    ⟨5315, 640000000, none, true⟩,
    ⟨5779, 640000000, none, true⟩,
    ⟨5780, 640000000, none, true⟩,
    ⟨6144, 640000000, none, true⟩,
    ⟨6145, 640000000, none, true⟩,
    ⟨6826, 640000000, none, true⟩,
    ⟨6827, 640000000, none, true⟩,
    ⟨7323, 640000000, none, true⟩,
    ⟨7324, 640000000, none, true⟩,
    ⟨7911, 640000000, none, true⟩,
    ⟨7912, 640000000, none, true⟩,
    ⟨8758, 640000000, none, true⟩,
    ⟨8759, 640000000, none, true⟩,
    ⟨9738, 640000000, none, true⟩,
    ⟨9739, 640000000, none, true⟩,
    ⟨10722, 640000000, none, true⟩,
    ⟨10723, 640000000, none, true⟩,
    ⟨11699, 640000000, none, true⟩,
    ⟨11700, 640000000, none, true⟩,
    ⟨13481, 640000000, none, true⟩,
    ⟨13482, 640000000, none, true⟩,
    ⟨14757, 640000000, none, true⟩,
    ⟨14758, 640000000, none, true⟩,
    ⟨16053, 640000000, none, true⟩,
    ⟨16054, 640000000, none, true⟩,
    ⟨17173, 640000000, none, true⟩,
    ⟨17174, 640000000, none, true⟩,
    ⟨20630, 640000000, none, true⟩,
    ⟨20688, 640000000, none, true⟩,
    ⟨20690, 640000000, none, true⟩,
    ⟨21408, 640000000, none, true⟩,
    ⟨21409, 640000000, none, true⟩,
    ⟨22354, 640000000, none, true⟩,
    ⟨22356, 640000000, none, true⟩,
    ⟨2346, 2048000000, none, true⟩,
    ⟨5508, 2048000000, none, true⟩,
    ⟨28008, 2048000000, none, true⟩,
    ⟨6495, 2560000000, none, true⟩,
    ⟨6731, 2560000000, none, true⟩,
    ⟨9819, 2560000000, none, true⟩,
    ⟨17273, 2560000000, none, true⟩,
    ⟨20817, 2560000000, none, true⟩,
    ⟨21902, 2560000000, none, true⟩,
    ⟨36911, 2560000000, none, true⟩,
    ⟨36912, 2560000000, none, true⟩,
    ⟨41452, 2560000000, none, true⟩,
    ⟨41908, 2560000000, none, true⟩,
    ⟨44768, 2560000000, none, true⟩,
    ⟨44770, 2560000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-13002 desde otras normas: 52, 0 no resuelven. -/
theorem «BOE-A-1996-13002».entrantes_remisiones : bienFormada «BOE-A-1996-13002».entrantes = true ∧ fallos «BOE-A-1996-13002».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-1578».entrantes : Norma := { «BOE-A-1996-1578» with citas := [
    ⟨11250, 512000000, some 2, true⟩,
    ⟨28960, 512000000, none, true⟩,
    ⟨32545, 1408000000, none, true⟩,
    ⟨32546, 1536000000, none, true⟩,
    ⟨10618, 1664000000, none, true⟩,
    ⟨10619, 1664000000, none, true⟩,
    ⟨14167, 1664000000, some 1, true⟩,
    ⟨28948, 1664000000, none, true⟩,
    ⟨32018, 1664000000, some 1, true⟩,
    ⟨38910, 1664000000, some 1, true⟩,
    ⟨10613, 1664000064, none, true⟩,
    ⟨10614, 1664000064, none, true⟩,
    ⟨10615, 1664000064, none, true⟩,
    ⟨10616, 1664000064, none, true⟩,
    ⟨10620, 1664000064, none, true⟩,
    ⟨10617, 1792000000, none, true⟩,
    ⟨10621, 1792000000, none, true⟩,
    ⟨5405, 2048000000, none, true⟩,
    ⟨4525, 2176000000, some 1, true⟩,
    ⟨6404, 2688000000, none, true⟩,
    ⟨6406, 2688000000, none, true⟩,
    ⟨4527, 2816000000, none, true⟩,
    ⟨4528, 2944000000, none, true⟩,
    ⟨42603, 3072000000, none, true⟩,
    ⟨4531, 3200000000, none, true⟩,
    ⟨11253, 3584000000, some 3, true⟩,
    ⟨28737, 3584000000, some 4, true⟩,
    ⟨28941, 3584000000, none, true⟩,
    ⟨28942, 3584000000, some 3, true⟩,
    ⟨28943, 3584000000, none, true⟩,
    ⟨28949, 3584000000, none, true⟩,
    ⟨5404, 4096000000, some 2, true⟩,
    ⟨5406, 4096000000, none, true⟩,
    ⟨28954, 4096000000, none, true⟩,
    ⟨28959, 4096000000, none, true⟩,
    ⟨6405, 4480000000, some 3, true⟩,
    ⟨6409, 4736000000, none, true⟩,
    ⟨6407, 4864000000, none, true⟩,
    ⟨6408, 4864000000, none, true⟩,
    ⟨6411, 4864000000, some 2, true⟩,
    ⟨6410, 4864000064, none, true⟩,
    ⟨11254, 5888000000, none, true⟩,
    ⟨11255, 5888000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-1578 desde otras normas: 43, 4 no resuelven:
* cita 6404: BOE-A-1999-9129 (1. Ámbito de aplicación) → «artículo 21 del Real Decreto 2188/1995»: `sinContenido`
* cita 6406: BOE-A-1999-9129 (5. Órganos competentes) → «artículo 21 del Real Decreto 2188/1995»: `sinContenido`
* cita 11254: BOE-A-2006-13371 (Disposición transitoria tercera. Aplicación del régimen de la base de datos nacional de subvenciones en el ámbito de la Administración del Estado.) → «artículo 46 del Real Decreto 2188/1995, de 28 de diciembre»: `sinContenido`
* cita 11255: BOE-A-2006-13371 (Disposición transitoria tercera. Aplicación del régimen de la base de datos nacional de subvenciones en el ámbito de la Administración del Estado.) → «artículo 46 del Real Decreto 2188/1995, de 28 de diciembre»: `sinContenido` -/
theorem «BOE-A-1996-1578».entrantes_remisiones : bienFormada «BOE-A-1996-1578».entrantes = true ∧ fallos «BOE-A-1996-1578».entrantes = [
      ⟨6404, .sinContenido⟩,
      ⟨6406, .sinContenido⟩,
      ⟨11254, .sinContenido⟩,
      ⟨11255, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1996-1579».entrantes : Norma := { «BOE-A-1996-1579» with citas := [
    ⟨9138, 2304000000, none, true⟩,
    ⟨9944, 2432000000, none, true⟩,
    ⟨6343, 3712000000, none, true⟩,
    ⟨10209, 3712000000, none, true⟩,
    ⟨11872, 3712000000, none, true⟩,
    ⟨13430, 3712000000, none, true⟩,
    ⟨4773, 4096000000, none, true⟩,
    ⟨5327, 4096000000, none, true⟩,
    ⟨5794, 4096000000, none, true⟩,
    ⟨6158, 4096000000, none, true⟩,
    ⟨6840, 4096000000, none, true⟩,
    ⟨7337, 4096000000, none, true⟩,
    ⟨7927, 4096000000, none, true⟩,
    ⟨8774, 4096000000, none, true⟩,
    ⟨9800, 4096000000, none, true⟩,
    ⟨10789, 4096000000, none, true⟩,
    ⟨11768, 4096000000, none, true⟩,
    ⟨13572, 4096000000, some 5, true⟩,
    ⟨14834, 4096000000, some 5, true⟩,
    ⟨16113, 4096000000, some 5, true⟩,
    ⟨17251, 4096000000, some 5, true⟩,
    ⟨20773, 4096000000, some 5, true⟩,
    ⟨21523, 4096000000, some 5, true⟩,
    ⟨22434, 4096000000, some 5, true⟩,
    ⟨24282, 4096000000, some 5, true⟩,
    ⟨26286, 4096000000, some 5, true⟩,
    ⟨26548, 4096000000, some 5, true⟩,
    ⟨31600, 4096000000, some 5, true⟩,
    ⟨33548, 4096000000, some 5, true⟩,
    ⟨36850, 4096000000, some 5, true⟩,
    ⟨41395, 4096000000, some 5, true⟩,
    ⟨44712, 4096000000, some 5, true⟩,
    ⟨50186, 4096000000, some 3, true⟩,
    ⟨53500, 4096000000, some 3, true⟩,
    ⟨56481, 4096000000, some 3, true⟩,
    ⟨4774, 4224000000, none, true⟩,
    ⟨5328, 4224000000, none, true⟩,
    ⟨5795, 4224000000, none, true⟩,
    ⟨6841, 4224000000, none, true⟩,
    ⟨7338, 4224000000, none, true⟩,
    ⟨7928, 4224000000, none, true⟩,
    ⟨8775, 4224000000, none, true⟩,
    ⟨9801, 4224000000, none, true⟩,
    ⟨10790, 4224000000, none, true⟩,
    ⟨11769, 4224000000, none, true⟩,
    ⟨5215, 4352000000, none, true⟩,
    ⟨9020, 4352000000, none, true⟩,
    ⟨6686, 6912000000, none, true⟩,
    ⟨5329, 7296000000, none, true⟩,
    ⟨5796, 7296000000, none, true⟩,
    ⟨6159, 7296000000, none, true⟩,
    ⟨6842, 7296000000, none, true⟩,
    ⟨7339, 7296000000, none, true⟩,
    ⟨7929, 7296000000, none, true⟩,
    ⟨8776, 7296000000, none, true⟩,
    ⟨9802, 7296000000, none, true⟩,
    ⟨10791, 7296000000, none, true⟩,
    ⟨11770, 7296000000, none, true⟩,
    ⟨807, 7936000000, none, true⟩,
    ⟨8443, 8832000000, none, true⟩,
    ⟨39181, 9728000000, none, true⟩,
    ⟨43350, 9728000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-1579 desde otras normas: 62, 0 no resuelven. -/
theorem «BOE-A-1996-1579».entrantes_remisiones : bienFormada «BOE-A-1996-1579».entrantes = true ∧ fallos «BOE-A-1996-1579».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-17533».entrantes : Norma := { «BOE-A-1996-17533» with citas := [
    ⟨5651, 4992000000, none, true⟩,
    ⟨912, 10752000000, none, true⟩,
    ⟨913, 11264000000, none, true⟩,
    ⟨19540, 12032000000, none, true⟩,
    ⟨36095, 12800000000, none, true⟩,
    ⟨37398, 12800000000, none, true⟩,
    ⟨51022, 12800000000, none, true⟩,
    ⟨56774, 12800000000, some 2, true⟩,
    ⟨3596, 15872000000, none, true⟩,
    ⟨3004, 17920000000, none, true⟩,
    ⟨5686, 31616000000, some 2, true⟩,
    ⟨25986, 31616000000, none, true⟩,
    ⟨27327, 31616000000, some 2, true⟩,
    ⟨57924, 37760000000, none, true⟩,
    ⟨10541, 40960000000, none, true⟩,
    ⟨10539, 41472000000, none, true⟩,
    ⟨10540, 41472000000, some 4, true⟩,
    ⟨10542, 41472000000, some 4, true⟩,
    ⟨10546, 41472000000, some 4, true⟩,
    ⟨7086, 46720000000, none, true⟩,
    ⟨17826, 46720000000, none, true⟩,
    ⟨3057, 47616000000, none, true⟩,
    ⟨47204, 48384000000, none, true⟩,
    ⟨14768, 50176000000, some 1, true⟩,
    ⟨11589, 52736000000, none, true⟩,
    ⟨14626, 53760000000, none, true⟩,
    ⟨53123, 53760000000, none, true⟩,
    ⟨14627, 54016000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1996-17533 desde otras normas: 28, 4 no resuelven:
* cita 10539: BOE-A-2005-18424 (Artículo 4. Estructura y contenidos del portal.) → «artículo 324 Reglamento del Registro Mercantil»: `sinContenido`
* cita 10540: BOE-A-2005-18424 (Artículo 4. Estructura y contenidos del portal.) → «artículo 324.4 Reglamento del Registro Mercantil»: `sinContenido`
* cita 10542: BOE-A-2005-18424 (Artículo 4. Estructura y contenidos del portal.) → «artículo 324.4 Reglamento del Registro Mercantil»: `sinContenido`
* cita 10546: BOE-A-2005-18424 (Artículo 4. Estructura y contenidos del portal.) → «artículo 324.4 Reglamento del Registro Mercantil»: `sinContenido` -/
theorem «BOE-A-1996-17533».entrantes_remisiones : bienFormada «BOE-A-1996-17533».entrantes = true ∧ fallos «BOE-A-1996-17533».entrantes = [
      ⟨10539, .sinContenido⟩,
      ⟨10540, .sinContenido⟩,
      ⟨10542, .sinContenido⟩,
      ⟨10546, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1996-18660».entrantes : Norma := { «BOE-A-1996-18660» with citas := [
    ⟨6431, 1792000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-18660 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1996-18660».entrantes_remisiones : bienFormada «BOE-A-1996-18660».entrantes = true ∧ fallos «BOE-A-1996-18660».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-21850».entrantes : Norma := { «BOE-A-1996-21850» with citas := [
    ⟨28226, 256000000, some 2, true⟩,
    ⟨28225, 384000000, some 2, true⟩,
    ⟨28227, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-21850 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1996-21850».entrantes_remisiones : bienFormada «BOE-A-1996-21850».entrantes = true ∧ fallos «BOE-A-1996-21850».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-23616».entrantes : Norma := { «BOE-A-1996-23616» with citas := [
    ⟨21016, 256000000, none, true⟩,
    ⟨21017, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-23616 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1996-23616».entrantes_remisiones : bienFormada «BOE-A-1996-23616».entrantes = true ∧ fallos «BOE-A-1996-23616».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-2468».entrantes : Norma := { «BOE-A-1996-2468» with citas := [
    ⟨11357, 2560000000, none, true⟩,
    ⟨29354, 5248000000, none, true⟩,
    ⟨18699, 6144000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1996-2468 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1996-2468».entrantes_remisiones : bienFormada «BOE-A-1996-2468».entrantes = true ∧ fallos «BOE-A-1996-2468».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-25833».entrantes : Norma := { «BOE-A-1996-25833» with citas := [
    ⟨14548, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-25833 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1996-25833».entrantes_remisiones : bienFormada «BOE-A-1996-25833».entrantes = true ∧ fallos «BOE-A-1996-25833».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-28535».entrantes : Norma := { «BOE-A-1996-28535» with citas := [
    ⟨7121, 384000000, none, true⟩,
    ⟨7122, 384000000, none, true⟩,
    ⟨8042, 384000000, none, true⟩,
    ⟨18198, 384000000, none, true⟩,
    ⟨18199, 384000000, none, true⟩,
    ⟨27550, 384000000, none, true⟩,
    ⟨8043, 512000000, none, true⟩,
    ⟨28536, 512000000, none, true⟩,
    ⟨29768, 512000000, none, true⟩,
    ⟨27548, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-28535 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-1996-28535».entrantes_remisiones : bienFormada «BOE-A-1996-28535».entrantes = true ∧ fallos «BOE-A-1996-28535».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-28539».entrantes : Norma := { «BOE-A-1996-28539» with citas := [
    ⟨16334, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-28539 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1996-28539».entrantes_remisiones : bienFormada «BOE-A-1996-28539».entrantes = true ∧ fallos «BOE-A-1996-28539».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-29116».entrantes : Norma := { «BOE-A-1996-29116» with citas := [
    ⟨11778, 1408000000, none, true⟩,
    ⟨31623, 1408000000, none, true⟩,
    ⟨5318, 8576000000, none, true⟩,
    ⟨5325, 10624000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-29116 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1996-29116».entrantes_remisiones : bienFormada «BOE-A-1996-29116».entrantes = true ∧ fallos «BOE-A-1996-29116».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-29117».entrantes : Norma := { «BOE-A-1996-29117» with citas := [
    ⟨48121, 1536000000, none, true⟩,
    ⟨8763, 3456000000, none, true⟩,
    ⟨9743, 3456000000, none, true⟩,
    ⟨10727, 3456000000, none, true⟩,
    ⟨11704, 3456000000, none, true⟩,
    ⟨13486, 3456000000, none, true⟩,
    ⟨14762, 3456000000, none, true⟩,
    ⟨40153, 3456000000, none, true⟩,
    ⟨26052, 4480000000, none, true⟩,
    ⟨56615, 4608000000, none, true⟩,
    ⟨7348, 5376000000, none, true⟩,
    ⟨17183, 5376000000, none, true⟩,
    ⟨18792, 5632000000, none, true⟩,
    ⟨5954, 6400000000, none, true⟩,
    ⟨5955, 6400000000, none, true⟩,
    ⟨6992, 6528000000, none, true⟩,
    ⟨28628, 6784000000, none, true⟩,
    ⟨5481, 7552000000, none, true⟩,
    ⟨5026, 9344000000, none, true⟩,
    ⟨5341, 9728000000, none, true⟩,
    ⟨4548, 9856000000, none, true⟩,
    ⟨9945, 9856000000, none, true⟩,
    ⟨9946, 9856000000, none, true⟩,
    ⟨11069, 9856000000, none, true⟩,
    ⟨20860, 9856000000, none, true⟩,
    ⟨25135, 9856000000, none, true⟩,
    ⟨14181, 12032000000, none, true⟩,
    ⟨5308, 12416000000, none, true⟩,
    ⟨5310, 12416000000, none, true⟩,
    ⟨5312, 12416000000, none, true⟩,
    ⟨5314, 12416000000, none, true⟩,
    ⟨5767, 12416000000, none, true⟩,
    ⟨5769, 12416000000, none, true⟩,
    ⟨5771, 12416000000, none, true⟩,
    ⟨5773, 12416000000, none, true⟩,
    ⟨6132, 12416000000, none, true⟩,
    ⟨6134, 12416000000, none, true⟩,
    ⟨6136, 12416000000, none, true⟩,
    ⟨6138, 12416000000, none, true⟩,
    ⟨6812, 12416000000, none, true⟩,
    ⟨6814, 12416000000, none, true⟩,
    ⟨6816, 12416000000, none, true⟩,
    ⟨6818, 12416000000, none, true⟩,
    ⟨7309, 12416000000, none, true⟩,
    ⟨7311, 12416000000, none, true⟩,
    ⟨7313, 12416000000, none, true⟩,
    ⟨7315, 12416000000, none, true⟩,
    ⟨7897, 12416000000, none, true⟩,
    ⟨7899, 12416000000, none, true⟩,
    ⟨7901, 12416000000, none, true⟩,
    ⟨7903, 12416000000, none, true⟩,
    ⟨56639, 13056000000, some 2, true⟩,
    ⟨5407, 13568000000, none, true⟩,
    ⟨6517, 14848000000, none, true⟩,
    ⟨56933, 14976000000, none, true⟩,
    ⟨50462, 15872000000, none, true⟩,
    ⟨7378, 16000000000, none, true⟩,
    ⟨8338, 17408000000, none, true⟩,
    ⟨4992, 18816000000, none, true⟩,
    ⟨4993, 18816000000, none, true⟩,
    ⟨4994, 18816000000, none, true⟩,
    ⟨4995, 18816000000, none, true⟩,
    ⟨4996, 18816000000, none, true⟩,
    ⟨5256, 18816000000, none, true⟩,
    ⟨5801, 18816000000, none, true⟩,
    ⟨6164, 18816000000, none, true⟩,
    ⟨7936, 18816000000, none, true⟩,
    ⟨33231, 21248000000, none, true⟩,
    ⟨46792, 21248000000, none, true⟩,
    ⟨49755, 21248000000, none, true⟩,
    ⟨50311, 21248000000, none, true⟩,
    ⟨53273, 21248000000, none, true⟩,
    ⟨5714, 22784000000, none, true⟩,
    ⟨5715, 22784000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-29117 desde otras normas: 74, 25 no resuelven:
* cita 5954: BOE-A-1999-14374 (Artículo 4.) → «artículo 50.dos de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 5955: BOE-A-1999-14374 (Disposición adicional primera.) → «artículo 50 de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 6992: BOE-A-2000-5333 (Primero. Identificación de la finca por la referencia catastral.) → «artículo 51 Ley 13/1996»: `sinContenido`
* cita 28628: BOE-A-2015-7046 (Disposición final cuarta. Constancia registral de la referencia catastral.) → «artículo 53 de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 5341: BOE-A-1997-28053 (Artículo 38. Compensación de deudas con la Seguridad Social.) → «artículo 76 de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 4548: BOE-A-1996-1579 (Artículo 17. Deducciones.) → «artículos 77 Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 9945: BOE-A-2004-3630 (Artículo 3. Aplicación automática de las bonificaciones en los documentos de cotización.) → «artículo 77.Uno de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 9946: BOE-A-2004-3630 (Artículo 4. Duración, porcentajes y evaluación de las bonificaciones.) → «artículo 77 Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 11069: BOE-A-2005-8986 (Artículo 36. Presentación de documentos de cotización en plazo reglamentario sin ingreso de cuotas.) → «artículo 77.Dos de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 20860: BOE-A-2012-15651 (Disposición transitoria segunda. Reintegro de beneficios en la cotización no deducidos con anterioridad a la entrada en vigor de la presente Ley.) → «artículo 77.Tres de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 25135: BOE-A-2014-6276 (Artículo 4. Requisitos de las empresas beneficiarias de la bonificación.) → «artículo 77 de la Ley 13/1996 de 30 de diciembre»: `sinContenido`
* cita 4992: BOE-A-1997-11005 (Artículo 1. Ámbito de aplicación.) → «artículo 147 de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 4993: BOE-A-1997-11005 (Artículo 3. Programa de obras susceptibles de contratar bajo la modalidad de abono total del precio.) → «artículo 147 de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 4994: BOE-A-1997-11005 (Disposición adicional segunda. Aplicación supletoria.) → «artículo 147 de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 4995: BOE-A-1997-11005 (Disposición final primera. Carácter de legislación básica.) → «artículo 147 de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 4996: BOE-A-1997-11005 (Disposición final cuarta. Entrada en vigor.) → «artículo 147 de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 5256: BOE-A-1997-25351 (Disposición adicional primera. Contratos de obra bajo la modalidad de abono total del precio.) → «artículo 147 de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 5801: BOE-A-1998-30154 (Disposición adicional vigésima primera. Contratos de obra bajo la modalidad de abono total del precio.) → «artículo 147 de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 6164: BOE-A-1999-24785 (Disposición adicional decimotercera. Contratos de obra bajo la modalidad de abono total del precio.) → «artículo 147 de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 7936: BOE-A-2002-25411 (Disposición adicional vigésima segunda. Contratos de obra bajo la modalidad de abono total del precio.) → «artículo 147 de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 33231: BOE-A-2018-806 (Artículo 158 quinquies. Intervención y alcance de las entidades privadas de certificación urbanística.) → «artículo 166 de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 46792: BOE-A-2023-13092 (Artículo 27. Informes de planes o instrumentos de ordenación.) → «artículo 166 de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 49755: BOE-A-2024-11377 (Disposición adicional tercera. Infraestructuras para el uso de UAS.) → «artículo 166 de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 50311: BOE-A-2024-19172 (Artículo 5. Normativa de aplicación.) → «artículo 166 de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 53273: BOE-A-2025-24545 (Disposición transitoria sexta. Actuaciones en curso y actuaciones incluidas en convenios suscritos con anterioridad a la entrada en vigor de la ley.) → «artículo 166 de la Ley 13/1996, de 30 de diciembre»: `sinContenido` -/
theorem «BOE-A-1996-29117».entrantes_remisiones : bienFormada «BOE-A-1996-29117».entrantes = true ∧ fallos «BOE-A-1996-29117».entrantes = [
      ⟨5954, .sinContenido⟩,
      ⟨5955, .sinContenido⟩,
      ⟨6992, .sinContenido⟩,
      ⟨28628, .sinContenido⟩,
      ⟨5341, .sinContenido⟩,
      ⟨4548, .sinContenido⟩,
      ⟨9945, .sinContenido⟩,
      ⟨9946, .sinContenido⟩,
      ⟨11069, .sinContenido⟩,
      ⟨20860, .sinContenido⟩,
      ⟨25135, .sinContenido⟩,
      ⟨4992, .sinContenido⟩,
      ⟨4993, .sinContenido⟩,
      ⟨4994, .sinContenido⟩,
      ⟨4995, .sinContenido⟩,
      ⟨4996, .sinContenido⟩,
      ⟨5256, .sinContenido⟩,
      ⟨5801, .sinContenido⟩,
      ⟨6164, .sinContenido⟩,
      ⟨7936, .sinContenido⟩,
      ⟨33231, .sinContenido⟩,
      ⟨46792, .sinContenido⟩,
      ⟨49755, .sinContenido⟩,
      ⟨50311, .sinContenido⟩,
      ⟨53273, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1996-29118».entrantes : Norma := { «BOE-A-1996-29118» with citas := [
    ⟨7089, 1664000000, none, true⟩,
    ⟨46384, 1664000000, none, true⟩,
    ⟨6187, 2432000000, none, true⟩,
    ⟨5528, 3328000000, none, true⟩,
    ⟨5332, 3456000000, some 4, true⟩,
    ⟨5333, 3456000000, some 5, true⟩,
    ⟨5418, 3456000000, none, true⟩,
    ⟨5334, 3584000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1996-29118 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-1996-29118».entrantes_remisiones : bienFormada «BOE-A-1996-29118».entrantes = true ∧ fallos «BOE-A-1996-29118».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-3307».entrantes : Norma := { «BOE-A-1996-3307» with citas := [
    ⟨14540, 512000000, some 2, true⟩,
    ⟨11089, 5248000000, some 2, true⟩,
    ⟨10955, 11008000000, none, true⟩,
    ⟨10951, 13440000000, none, true⟩,
    ⟨9839, 14848000000, some 4, true⟩,
    ⟨30792, 28032000000, none, true⟩,
    ⟨27870, 38272000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-3307 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-1996-3307».entrantes_remisiones : bienFormada «BOE-A-1996-3307».entrantes = true ∧ fallos «BOE-A-1996-3307».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-3691».entrantes : Norma := { «BOE-A-1996-3691» with citas := [
    ⟨18860, 256000000, none, true⟩,
    ⟨5082, 384000000, none, true⟩,
    ⟨6322, 512000000, none, true⟩,
    ⟨18861, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-3691 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1996-3691».entrantes_remisiones : bienFormada «BOE-A-1996-3691».entrantes = true ∧ fallos «BOE-A-1996-3691».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-4447».entrantes : Norma := { «BOE-A-1996-4447» with citas := [
    ⟨18831, 2304000000, none, true⟩,
    ⟨18832, 3712000000, some 1, true⟩,
    ⟨25139, 4096000000, some 3, true⟩,
    ⟨47453, 4096000000, none, true⟩,
    ⟨47454, 4480000000, none, true⟩,
    ⟨4602, 4608000000, some 1, true⟩,
    ⟨16440, 4608000000, some 9, true⟩,
    ⟨47455, 4864000000, none, true⟩,
    ⟨9053, 5760000000, some 1, true⟩,
    ⟨821, 5888000000, some 4, true⟩,
    ⟨46346, 5888000000, some 4, true⟩,
    ⟨4315, 6144000000, some 4, true⟩,
    ⟨9135, 6144000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1996-4447 desde otras normas: 13, 1 no resuelven:
* cita 16440: BOE-A-2009-9626 (Tercera. Determinación de la entidad responsable de las prestaciones.) → «artículo 36.9 del Reglamento General sobre Inscripción de empresas y Afiliación, Altas, Bajas y Variaciones de Datos de trabajadores en la Seguridad Social, aprobado por el Real Decreto 84/1996, de 26 de enero»: `apartadoNoExiste` -/
theorem «BOE-A-1996-4447».entrantes_remisiones : bienFormada «BOE-A-1996-4447».entrantes = true ∧ fallos «BOE-A-1996-4447».entrantes = [
      ⟨16440, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-1996-5099».entrantes : Norma := { «BOE-A-1996-5099» with citas := [
    ⟨33780, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-5099 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1996-5099».entrantes_remisiones : bienFormada «BOE-A-1996-5099».entrantes = true ∧ fallos «BOE-A-1996-5099».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-5104».entrantes : Norma := { «BOE-A-1996-5104» with citas := [
    ⟨16925, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-5104 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1996-5104».entrantes_remisiones : bienFormada «BOE-A-1996-5104».entrantes = true ∧ fallos «BOE-A-1996-5104».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-6475».entrantes : Norma := { «BOE-A-1996-6475» with citas := [
    ⟨7481, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-6475 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1996-6475».entrantes_remisiones : bienFormada «BOE-A-1996-6475».entrantes = true ∧ fallos «BOE-A-1996-6475».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-6645».entrantes : Norma := { «BOE-A-1996-6645» with citas := [
    ⟨8834, 1280000000, none, true⟩,
    ⟨8835, 1408000000, none, true⟩,
    ⟨8836, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-6645 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1996-6645».entrantes_remisiones : bienFormada «BOE-A-1996-6645».entrantes = true ∧ fallos «BOE-A-1996-6645».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-7391».entrantes : Norma := { «BOE-A-1996-7391» with citas := [
    ⟨5056, 768000000, none, true⟩,
    ⟨5057, 2048000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1996-7391 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1996-7391».entrantes_remisiones : bienFormada «BOE-A-1996-7391».entrantes = true ∧ fallos «BOE-A-1996-7391».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-750».entrantes : Norma := { «BOE-A-1996-750» with citas := [
    ⟨4627, 256000000, none, true⟩,
    ⟨50809, 256000000, none, true⟩,
    ⟨53835, 256000000, none, true⟩,
    ⟨12998, 384000000, some 3, true⟩,
    ⟨4628, 640000000, none, true⟩,
    ⟨41881, 640000000, none, true⟩,
    ⟨41885, 640000000, none, true⟩,
    ⟨21733, 768000000, none, true⟩,
    ⟨41882, 768000000, none, true⟩,
    ⟨41884, 768000000, some 10, true⟩,
    ⟨41890, 768000000, some 6, true⟩,
    ⟨41891, 768000000, some 6, true⟩,
    ⟨6922, 2048000000, none, true⟩,
    ⟨41883, 2560000000, none, true⟩,
    ⟨41886, 2560000000, none, true⟩,
    ⟨42070, 2816000000, none, true⟩,
    ⟨41887, 3200000000, none, true⟩,
    ⟨18560, 4096000000, none, true⟩,
    ⟨18644, 4096000000, none, true⟩,
    ⟨41888, 4096000000, none, true⟩,
    ⟨18561, 4480000000, none, true⟩,
    ⟨18645, 4480000000, none, true⟩,
    ⟨41889, 4480000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-750 desde otras normas: 23, 0 no resuelven. -/
theorem «BOE-A-1996-750».entrantes_remisiones : bienFormada «BOE-A-1996-750».entrantes = true ∧ fallos «BOE-A-1996-750».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-754».entrantes : Norma := { «BOE-A-1996-754» with citas := [
    ⟨51262, 1280000000, some 4, true⟩,
    ⟨13031, 2048000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1996-754 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1996-754».entrantes_remisiones : bienFormada «BOE-A-1996-754».entrantes = true ∧ fallos «BOE-A-1996-754».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-8930».entrantes : Norma := { «BOE-A-1996-8930» with citas := [
    ⟨517, 256000000, none, true⟩,
    ⟨518, 896000000, none, true⟩,
    ⟨49031, 1792000000, none, true⟩,
    ⟨41945, 2176000000, none, true⟩,
    ⟨49032, 2176000000, none, true⟩,
    ⟨519, 2688000000, none, true⟩,
    ⟨521, 3200000000, none, true⟩,
    ⟨520, 6272000000, none, true⟩,
    ⟨14258, 6528000000, none, true⟩,
    ⟨2514, 8192000000, some 5, true⟩,
    ⟨2983, 8576000000, none, true⟩,
    ⟨2513, 9216000000, none, true⟩,
    ⟨2515, 9216000000, none, true⟩,
    ⟨31756, 15360000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1996-8930 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-1996-8930».entrantes_remisiones : bienFormada «BOE-A-1996-8930».entrantes = true ∧ fallos «BOE-A-1996-8930».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-10333».entrantes : Norma := { «BOE-A-1997-10333» with citas := [
    ⟨25704, 256000000, some 10, true⟩] }

/-- Citas entrantes a BOE-A-1997-10333 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1997-10333».entrantes_remisiones : bienFormada «BOE-A-1997-10333».entrantes = true ∧ fallos «BOE-A-1997-10333».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-11411».entrantes : Norma := { «BOE-A-1997-11411» with citas := [
    ⟨52230, 512000000, some 2, true⟩,
    ⟨52236, 512000000, some 2, true⟩,
    ⟨25737, 1664000064, none, true⟩,
    ⟨10217, 2432000000, some 1, true⟩,
    ⟨44187, 2816000000, none, true⟩,
    ⟨4334, 4352000000, some 6, true⟩] }

/-- Citas entrantes a BOE-A-1997-11411 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-1997-11411».entrantes_remisiones : bienFormada «BOE-A-1997-11411».entrantes = true ∧ fallos «BOE-A-1997-11411».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-11538».entrantes : Norma := { «BOE-A-1997-11538» with citas := [
    ⟨25989, 256000000, none, true⟩,
    ⟨7536, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-11538 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1997-11538».entrantes_remisiones : bienFormada «BOE-A-1997-11538».entrantes = true ∧ fallos «BOE-A-1997-11538».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-11825».entrantes : Norma := { «BOE-A-1997-11825» with citas := [
    ⟨10904, 2816000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-11825 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1997-11825».entrantes_remisiones : bienFormada «BOE-A-1997-11825».entrantes = true ∧ fallos «BOE-A-1997-11825».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-12508».entrantes : Norma := { «BOE-A-1997-12508» with citas := [
    ⟨39955, 256000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1997-12508 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1997-12508».entrantes_remisiones : bienFormada «BOE-A-1997-12508».entrantes = true ∧ fallos «BOE-A-1997-12508».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-1256».entrantes : Norma := { «BOE-A-1997-1256» with citas := [
    ⟨21807, 384000064, none, true⟩,
    ⟨33208, 2432000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-1256 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1997-1256».entrantes_remisiones : bienFormada «BOE-A-1997-1256».entrantes = true ∧ fallos «BOE-A-1997-1256».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-12854».entrantes : Norma := { «BOE-A-1997-12854» with citas := [
    ⟨17071, 128000000, none, true⟩,
    ⟨9031, 256000000, some 2, true⟩,
    ⟨17073, 1408000000, none, true⟩,
    ⟨9033, 1536000000, some 1, true⟩,
    ⟨9034, 1920000000, some 3, true⟩,
    ⟨9035, 1920000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1997-12854 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-1997-12854».entrantes_remisiones : bienFormada «BOE-A-1997-12854».entrantes = true ∧ fallos «BOE-A-1997-12854».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-13739».entrantes : Norma := { «BOE-A-1997-13739» with citas := [
    ⟨40225, 1792000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-13739 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1997-13739».entrantes_remisiones : bienFormada «BOE-A-1997-13739».entrantes = true ∧ fallos «BOE-A-1997-13739».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-14409».entrantes : Norma := { «BOE-A-1997-14409» with citas := [
    ⟨52568, 3840000000, some 2, true⟩,
    ⟨52567, 6400000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1997-14409 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1997-14409».entrantes_remisiones : bienFormada «BOE-A-1997-14409».entrantes = true ∧ fallos «BOE-A-1997-14409».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-15810».entrantes : Norma := { «BOE-A-1997-15810» with citas := [
    ⟨6493, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-15810 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1997-15810».entrantes_remisiones : bienFormada «BOE-A-1997-15810».entrantes = true ∧ fallos «BOE-A-1997-15810».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-16031».entrantes : Norma := { «BOE-A-1997-16031» with citas := [
    ⟨6318, 256000000, some 2, true⟩,
    ⟨6203, 1280000000, some 1, true⟩,
    ⟨6204, 1280000000, some 1, true⟩,
    ⟨6205, 1280000000, some 1, true⟩,
    ⟨6207, 1280000000, some 1, true⟩,
    ⟨6210, 1280000000, some 1, true⟩,
    ⟨6211, 1280000000, some 1, true⟩,
    ⟨6214, 1280000000, some 1, true⟩,
    ⟨6215, 1280000000, some 1, true⟩,
    ⟨6216, 1280000000, some 1, true⟩,
    ⟨6218, 1280000000, some 1, true⟩,
    ⟨6222, 1280000000, some 1, true⟩,
    ⟨6227, 1280000000, some 1, true⟩,
    ⟨6228, 1280000000, some 1, true⟩,
    ⟨6230, 1280000000, some 1, true⟩,
    ⟨6231, 1280000000, some 1, true⟩,
    ⟨6233, 1280000000, some 1, true⟩,
    ⟨6235, 1280000000, some 1, true⟩,
    ⟨6237, 1280000000, some 1, true⟩,
    ⟨6243, 1280000000, some 1, true⟩,
    ⟨6246, 1280000000, some 1, true⟩,
    ⟨6248, 1280000000, some 1, true⟩,
    ⟨6250, 1280000000, some 1, true⟩,
    ⟨6252, 1280000000, some 1, true⟩,
    ⟨6253, 1280000000, some 1, true⟩,
    ⟨6258, 1280000000, some 1, true⟩,
    ⟨6260, 1280000000, some 1, true⟩,
    ⟨6262, 1280000000, some 1, true⟩,
    ⟨6264, 1280000000, some 1, true⟩,
    ⟨6266, 1280000000, some 1, true⟩,
    ⟨6267, 1280000000, some 1, true⟩,
    ⟨6269, 1280000000, some 1, true⟩,
    ⟨6271, 1280000000, some 1, true⟩,
    ⟨6272, 1280000000, some 1, true⟩,
    ⟨6276, 1280000000, some 1, true⟩,
    ⟨6278, 1280000000, some 1, true⟩,
    ⟨6280, 1280000000, some 1, true⟩,
    ⟨6282, 1280000000, some 1, true⟩,
    ⟨6283, 1280000000, some 1, true⟩,
    ⟨6285, 1280000000, some 1, true⟩,
    ⟨6287, 1280000000, some 1, true⟩,
    ⟨6289, 1280000000, some 1, true⟩,
    ⟨6291, 1280000000, some 1, true⟩,
    ⟨6293, 1280000000, some 1, true⟩,
    ⟨6295, 1280000000, some 1, true⟩,
    ⟨6297, 1280000000, some 1, true⟩,
    ⟨6298, 1280000000, some 1, true⟩,
    ⟨6299, 1280000000, some 1, true⟩,
    ⟨6300, 1280000000, some 1, true⟩,
    ⟨6301, 1280000000, some 1, true⟩,
    ⟨6302, 1280000000, some 1, true⟩,
    ⟨6303, 1280000000, some 1, true⟩,
    ⟨6304, 1280000000, some 1, true⟩,
    ⟨6305, 1280000000, some 1, true⟩,
    ⟨6310, 1280000000, some 1, true⟩,
    ⟨6311, 1280000000, some 1, true⟩,
    ⟨6312, 1280000000, some 1, true⟩,
    ⟨6313, 1280000000, some 1, true⟩,
    ⟨6315, 1280000000, some 1, true⟩,
    ⟨28440, 1920000000, none, true⟩,
    ⟨28441, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-16031 desde otras normas: 61, 0 no resuelven. -/
theorem «BOE-A-1997-16031».entrantes_remisiones : bienFormada «BOE-A-1997-16031».entrantes = true ∧ fallos «BOE-A-1997-16031».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-16893».entrantes : Norma := { «BOE-A-1997-16893» with citas := [
    ⟨5931, 2432000000, none, true⟩,
    ⟨6428, 2432000000, none, true⟩,
    ⟨7263, 2432000000, none, true⟩,
    ⟨7267, 2432000000, none, true⟩,
    ⟨7271, 2432000000, none, true⟩,
    ⟨7275, 2432000000, none, true⟩,
    ⟨7279, 2432000000, none, true⟩,
    ⟨8429, 2432000000, none, true⟩,
    ⟨8433, 2432000000, none, true⟩,
    ⟨8437, 2432000000, none, true⟩,
    ⟨9641, 2432000000, none, true⟩,
    ⟨9645, 2432000000, none, true⟩,
    ⟨9649, 2432000000, none, true⟩,
    ⟨9653, 2432000000, none, true⟩,
    ⟨10485, 2432000000, none, true⟩,
    ⟨5932, 2688000000, none, true⟩,
    ⟨6429, 2688000000, none, true⟩,
    ⟨7265, 2688000000, none, true⟩,
    ⟨7269, 2688000000, none, true⟩,
    ⟨7273, 2688000000, none, true⟩,
    ⟨7277, 2688000000, none, true⟩,
    ⟨7281, 2688000000, none, true⟩,
    ⟨8431, 2688000000, none, true⟩,
    ⟨8435, 2688000000, none, true⟩,
    ⟨8439, 2688000000, none, true⟩,
    ⟨9643, 2688000000, none, true⟩,
    ⟨9647, 2688000000, none, true⟩,
    ⟨9651, 2688000000, none, true⟩,
    ⟨9655, 2688000000, none, true⟩,
    ⟨10487, 2688000000, none, true⟩,
    ⟨28131, 2688000000, none, true⟩,
    ⟨5933, 2816000000, none, true⟩,
    ⟨6430, 2816000000, none, true⟩,
    ⟨7264, 2816000000, none, true⟩,
    ⟨7266, 2816000000, none, true⟩,
    ⟨7268, 2816000000, some 1, true⟩,
    ⟨7270, 2816000000, none, true⟩,
    ⟨7272, 2816000000, some 1, true⟩,
    ⟨7274, 2816000000, none, true⟩,
    ⟨7276, 2816000000, some 1, true⟩,
    ⟨7278, 2816000000, none, true⟩,
    ⟨7280, 2816000000, some 1, true⟩,
    ⟨7282, 2816000000, none, true⟩,
    ⟨8430, 2816000000, none, true⟩,
    ⟨8432, 2816000000, none, true⟩,
    ⟨8434, 2816000000, none, true⟩,
    ⟨8436, 2816000000, none, true⟩,
    ⟨8438, 2816000000, none, true⟩,
    ⟨8440, 2816000000, none, true⟩,
    ⟨9642, 2816000000, none, true⟩,
    ⟨9644, 2816000000, none, true⟩,
    ⟨9646, 2816000000, none, true⟩,
    ⟨9648, 2816000000, none, true⟩,
    ⟨9650, 2816000000, none, true⟩,
    ⟨9652, 2816000000, none, true⟩,
    ⟨9654, 2816000000, none, true⟩,
    ⟨9656, 2816000000, none, true⟩,
    ⟨10486, 2816000000, none, true⟩,
    ⟨10488, 2816000000, none, true⟩,
    ⟨28132, 2816000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-16893 desde otras normas: 60, 0 no resuelven. -/
theorem «BOE-A-1997-16893».entrantes_remisiones : bienFormada «BOE-A-1997-16893».entrantes = true ∧ fallos «BOE-A-1997-16893».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-17133».entrantes : Norma := { «BOE-A-1997-17133» with citas := [
    ⟨34452, 896000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1997-17133 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1997-17133».entrantes_remisiones : bienFormada «BOE-A-1997-17133».entrantes = true ∧ fallos «BOE-A-1997-17133».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-17574».entrantes : Norma := { «BOE-A-1997-17574» with citas := [
    ⟨6389, 384000000, none, true⟩,
    ⟨6391, 384000000, none, true⟩,
    ⟨6388, 512000000, none, true⟩,
    ⟨6392, 512000000, none, true⟩,
    ⟨6390, 640000000, none, true⟩,
    ⟨6393, 640000000, none, true⟩,
    ⟨6394, 768000000, none, true⟩,
    ⟨6395, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-17574 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-1997-17574».entrantes_remisiones : bienFormada «BOE-A-1997-17574».entrantes = true ∧ fallos «BOE-A-1997-17574».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-17824».entrantes : Norma := { «BOE-A-1997-17824» with citas := [
    ⟨15509, 384000000, some 1, true⟩,
    ⟨15510, 384000000, some 1, true⟩,
    ⟨15511, 384000000, none, true⟩,
    ⟨15512, 512000000, some 1, true⟩,
    ⟨15513, 640000000, none, true⟩,
    ⟨15514, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-17824 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-1997-17824».entrantes_remisiones : bienFormada «BOE-A-1997-17824».entrantes = true ∧ fallos «BOE-A-1997-17824».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-18197».entrantes : Norma := { «BOE-A-1997-18197» with citas := [
    ⟨25172, 2688000000, none, true⟩,
    ⟨34796, 2688000000, none, true⟩,
    ⟨34797, 2688000000, none, true⟩,
    ⟨34816, 2688000000, none, true⟩,
    ⟨34817, 2688000000, some 1, true⟩,
    ⟨34819, 2688000000, some 1, true⟩,
    ⟨34825, 2688000000, some 3, true⟩,
    ⟨22893, 3072000000, none, true⟩,
    ⟨22894, 3072000000, none, true⟩,
    ⟨22895, 3072000000, none, true⟩,
    ⟨22896, 3072000000, some 2, true⟩,
    ⟨35277, 3072000000, none, true⟩,
    ⟨35678, 3072000000, none, true⟩,
    ⟨5926, 3200000000, some 4, true⟩,
    ⟨53781, 3200000000, some 1, true⟩,
    ⟨53782, 3328000000, some 1, true⟩,
    ⟨33229, 3456000000, some 2, true⟩,
    ⟨33228, 4608000000, none, true⟩,
    ⟨53783, 4608000000, none, true⟩,
    ⟨53790, 4608000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-18197 desde otras normas: 20, 0 no resuelven. -/
theorem «BOE-A-1997-18197».entrantes_remisiones : bienFormada «BOE-A-1997-18197».entrantes = true ∧ fallos «BOE-A-1997-18197».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-18301».entrantes : Norma := { «BOE-A-1997-18301» with citas := [
    ⟨57664, 4352000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1997-18301 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1997-18301».entrantes_remisiones : bienFormada «BOE-A-1997-18301».entrantes = true ∧ fallos «BOE-A-1997-18301».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-1853».entrantes : Norma := { «BOE-A-1997-1853» with citas := [
    ⟨17462, 128000000, none, true⟩,
    ⟨56043, 128000000, none, true⟩,
    ⟨4997, 256000000, none, true⟩,
    ⟨5006, 256000000, none, true⟩,
    ⟨17463, 256000000, none, true⟩,
    ⟨17464, 256000000, some 3, true⟩,
    ⟨5005, 640000000, none, true⟩,
    ⟨5014, 640000000, none, true⟩,
    ⟨5054, 640000000, none, true⟩,
    ⟨5095, 640000000, none, true⟩,
    ⟨5101, 640000000, none, true⟩,
    ⟨5198, 640000000, none, true⟩,
    ⟨5386, 640000000, none, true⟩,
    ⟨5390, 640000000, none, true⟩,
    ⟨5399, 640000000, none, true⟩,
    ⟨7057, 640000000, none, true⟩,
    ⟨7475, 640000000, none, true⟩,
    ⟨8289, 640000000, some 3, true⟩,
    ⟨10505, 640000000, some 3, true⟩,
    ⟨11911, 640000000, some 3, true⟩,
    ⟨17788, 640000000, some 3, true⟩,
    ⟨17801, 640000000, some 3, true⟩,
    ⟨30012, 640000000, some 3, true⟩,
    ⟨39221, 640000000, some 3, true⟩,
    ⟨10490, 768000000, some 2, true⟩,
    ⟨10491, 768000000, some 1, true⟩,
    ⟨11899, 768000000, none, true⟩,
    ⟨17789, 768000000, none, true⟩,
    ⟨29998, 768000000, none, true⟩,
    ⟨10492, 896000000, none, true⟩,
    ⟨11898, 896000000, none, true⟩,
    ⟨17791, 896000000, none, true⟩,
    ⟨30000, 896000000, none, true⟩,
    ⟨30005, 896000000, none, true⟩,
    ⟨9502, 1536000000, none, true⟩,
    ⟨17479, 2048000000, none, true⟩,
    ⟨4320, 2176000000, none, true⟩,
    ⟨16851, 2304000000, none, true⟩,
    ⟨17480, 2432000000, none, true⟩,
    ⟨11077, 2560000000, none, true⟩,
    ⟨17478, 2688000000, none, true⟩,
    ⟨55962, 2688000000, none, true⟩,
    ⟨17483, 2816000000, none, true⟩,
    ⟨11078, 3456000000, none, true⟩,
    ⟨17485, 3840000000, some 1, true⟩,
    ⟨17477, 4352000000, none, true⟩,
    ⟨19530, 4480000000, none, true⟩,
    ⟨24617, 4480000000, none, true⟩,
    ⟨32258, 4480000000, none, true⟩,
    ⟨47445, 4480000000, none, true⟩,
    ⟨17488, 4608000000, some 2, true⟩,
    ⟨4253, 4736000000, some 3, true⟩,
    ⟨4999, 4736000000, none, true⟩,
    ⟨5000, 4736000000, none, true⟩,
    ⟨5008, 4736000000, none, true⟩,
    ⟨5009, 4736000000, some 3, true⟩,
    ⟨5394, 4736000000, none, true⟩,
    ⟨5395, 4736000000, none, true⟩,
    ⟨6889, 4736000000, some 3, true⟩,
    ⟨6906, 4736000000, some 2, true⟩,
    ⟨6907, 4736000000, some 3, true⟩,
    ⟨6909, 4736000000, some 3, true⟩,
    ⟨10500, 4736000000, some 3, true⟩,
    ⟨10502, 4736000000, some 3, true⟩,
    ⟨11908, 4736000000, some 3, true⟩,
    ⟨11909, 4736000000, some 3, true⟩,
    ⟨11910, 4736000000, some 3, true⟩,
    ⟨16467, 4736000000, some 3, true⟩,
    ⟨16852, 4736000000, none, true⟩,
    ⟨17798, 4736000000, some 3, true⟩,
    ⟨17800, 4736000000, some 3, true⟩,
    ⟨30010, 4736000000, some 3, true⟩,
    ⟨30011, 4736000000, some 3, true⟩,
    ⟨54984, 4736000000, some 3, true⟩,
    ⟨54986, 4736000000, some 3, true⟩,
    ⟨5170, 4864000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-1853 desde otras normas: 76, 0 no resuelven. -/
theorem «BOE-A-1997-1853».entrantes_remisiones : bienFormada «BOE-A-1997-1853».entrantes = true ∧ fallos «BOE-A-1997-1853».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-18548».entrantes : Norma := { «BOE-A-1997-18548» with citas := [
    ⟨5466, 128000000, none, true⟩,
    ⟨5202, 256000000, none, true⟩,
    ⟨6344, 640000000, none, true⟩,
    ⟨6346, 640000000, none, true⟩,
    ⟨16645, 640000000, none, true⟩,
    ⟨6347, 896000000, none, true⟩,
    ⟨16646, 896000000, none, true⟩,
    ⟨6348, 1152000000, none, true⟩,
    ⟨16647, 1152000000, none, true⟩,
    ⟨23676, 1408000000, some 3, true⟩,
    ⟨12288, 1536000000, none, true⟩,
    ⟨6345, 1664000000, none, true⟩,
    ⟨6350, 1664000000, none, true⟩,
    ⟨16648, 1664000000, none, true⟩,
    ⟨16649, 2048000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-18548 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-1997-18548».entrantes_remisiones : bienFormada «BOE-A-1997-18548».entrantes = true ∧ fallos «BOE-A-1997-18548».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-19021».entrantes : Norma := { «BOE-A-1997-19021» with citas := [
    ⟨42983, 1920000000, none, true⟩,
    ⟨42984, 2816000000, none, true⟩,
    ⟨57810, 2944000000, none, true⟩,
    ⟨42982, 3456000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1997-19021 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1997-19021».entrantes_remisiones : bienFormada «BOE-A-1997-19021».entrantes = true ∧ fallos «BOE-A-1997-19021».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-20399».entrantes : Norma := { «BOE-A-1997-20399» with citas := [
    ⟨5164, 256000000, none, true⟩,
    ⟨5165, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-20399 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1997-20399».entrantes_remisiones : bienFormada «BOE-A-1997-20399».entrantes = true ∧ fallos «BOE-A-1997-20399».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-21040».entrantes : Norma := { «BOE-A-1997-21040» with citas := [
    ⟨7742, 11392000000, some 2, true⟩,
    ⟨7743, 11648000000, some 1, true⟩,
    ⟨25483, 24704000000, some 2, true⟩,
    ⟨25484, 24704000000, some 4, true⟩,
    ⟨42224, 26240000000, none, true⟩,
    ⟨25480, 38016000000, some 2, true⟩,
    ⟨25481, 38016000000, none, true⟩,
    ⟨25482, 38016000000, none, true⟩,
    ⟨12218, 42368000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1997-21040 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-1997-21040».entrantes_remisiones : bienFormada «BOE-A-1997-21040».entrantes = true ∧ fallos «BOE-A-1997-21040».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-21178».entrantes : Norma := { «BOE-A-1997-21178» with citas := [
    ⟨6336, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-21178 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1997-21178».entrantes_remisiones : bienFormada «BOE-A-1997-21178».entrantes = true ∧ fallos «BOE-A-1997-21178».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-21521».entrantes : Norma := { «BOE-A-1997-21521» with citas := [
    ⟨6870, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-21521 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1997-21521».entrantes_remisiones : bienFormada «BOE-A-1997-21521».entrantes = true ∧ fallos «BOE-A-1997-21521».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-22614».entrantes : Norma := { «BOE-A-1997-22614» with citas := [
    ⟨9508, 256000000, some 1, true⟩,
    ⟨9506, 640000000, none, true⟩,
    ⟨9507, 768000000, none, true⟩,
    ⟨6547, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-22614 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1997-22614».entrantes_remisiones : bienFormada «BOE-A-1997-22614».entrantes = true ∧ fallos «BOE-A-1997-22614».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-25225».entrantes : Norma := { «BOE-A-1997-25225» with citas := [
    ⟨41022, 384000000, none, true⟩,
    ⟨41023, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-25225 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1997-25225».entrantes_remisiones : bienFormada «BOE-A-1997-25225».entrantes = true ∧ fallos «BOE-A-1997-25225».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-25336».entrantes : Norma := { «BOE-A-1997-25336» with citas := [
    ⟨7761, 512000000, some 2, true⟩,
    ⟨49661, 512000000, none, true⟩,
    ⟨51073, 512000000, none, true⟩,
    ⟨51586, 512000000, none, true⟩,
    ⟨51973, 512000000, none, true⟩,
    ⟨19407, 768000000, some 4, true⟩,
    ⟨51701, 768000000, some 1, true⟩,
    ⟨51702, 768000000, some 4, true⟩,
    ⟨51703, 768000000, some 3, true⟩,
    ⟨51704, 768000000, some 4, true⟩,
    ⟨51705, 768000000, some 3, true⟩,
    ⟨51706, 768000000, some 4, true⟩,
    ⟨51710, 768000000, some 4, true⟩,
    ⟨51712, 768000000, some 3, true⟩,
    ⟨51713, 768000000, some 4, true⟩,
    ⟨51714, 768000000, some 4, true⟩,
    ⟨48108, 1024000000, some 2, true⟩,
    ⟨51393, 1152000000, some 2, true⟩,
    ⟨6581, 1280000000, some 1, true⟩,
    ⟨6582, 1280000000, some 1, true⟩,
    ⟨51398, 1280000000, none, true⟩,
    ⟨8408, 2560000000, none, true⟩,
    ⟨20034, 2816000000, none, true⟩,
    ⟨30546, 2944000000, none, true⟩,
    ⟨797, 3072000000, some 1, true⟩,
    ⟨3654, 3072000000, none, true⟩,
    ⟨3907, 3072000000, none, true⟩,
    ⟨7405, 3072000000, some 1, true⟩,
    ⟨8404, 3072000000, none, true⟩,
    ⟨8545, 3072000000, none, true⟩,
    ⟨10273, 3072000000, some 1, true⟩,
    ⟨11216, 3072000000, none, true⟩,
    ⟨12391, 3072000000, some 1, true⟩,
    ⟨13219, 3072000000, some 1, true⟩,
    ⟨16837, 3072000000, some 1, true⟩,
    ⟨19225, 3072000000, some 1, true⟩,
    ⟨19226, 3072000000, some 1, true⟩,
    ⟨19756, 3072000000, none, true⟩,
    ⟨20035, 3072000000, none, true⟩,
    ⟨25024, 3072000000, some 1, true⟩,
    ⟨28806, 3072000000, none, true⟩,
    ⟨28905, 3072000000, some 1, true⟩,
    ⟨51391, 3072000000, some 1, true⟩,
    ⟨30544, 3200000000, none, true⟩,
    ⟨30550, 3200000000, some 2, true⟩,
    ⟨31098, 3200000000, some 3, true⟩,
    ⟨7071, 3328000000, some 6, true⟩,
    ⟨12800, 3328000000, some 2, true⟩,
    ⟨22260, 3328000000, none, true⟩,
    ⟨22265, 3328000000, none, true⟩,
    ⟨29918, 3328000000, none, true⟩,
    ⟨30531, 3328000000, some 2, true⟩,
    ⟨30547, 3328000000, some 2, true⟩,
    ⟨30548, 3328000000, some 6, true⟩,
    ⟨31099, 3328000000, some 9, true⟩,
    ⟨33066, 3328000000, some 9, true⟩,
    ⟨33067, 3328000000, some 9, true⟩,
    ⟨36043, 3328000000, some 6, true⟩,
    ⟨36076, 3328000000, some 1, true⟩,
    ⟨37055, 3328000000, some 5, true⟩,
    ⟨37056, 3328000000, none, true⟩,
    ⟨41673, 3328000000, some 5, true⟩,
    ⟨43320, 3328000000, some 1, true⟩,
    ⟨43517, 3328000000, some 2, true⟩,
    ⟨49657, 3328000000, none, true⟩,
    ⟨49684, 3328000000, none, true⟩,
    ⟨51092, 3328000000, none, true⟩,
    ⟨51394, 3328000000, some 9, true⟩,
    ⟨51429, 3328000000, some 5, true⟩,
    ⟨51467, 3328000000, none, true⟩,
    ⟨51491, 3328000000, some 5, true⟩,
    ⟨51527, 3328000000, some 5, true⟩,
    ⟨51532, 3328000000, some 5, true⟩,
    ⟨51747, 3328000000, some 5, true⟩,
    ⟨51761, 3328000000, some 5, true⟩,
    ⟨51762, 3328000000, some 5, true⟩,
    ⟨51774, 3328000000, none, true⟩,
    ⟨52015, 3328000000, some 5, true⟩,
    ⟨52173, 3328000000, none, true⟩,
    ⟨52205, 3328000000, none, true⟩,
    ⟨52212, 3328000000, none, true⟩,
    ⟨53075, 3328000000, none, true⟩,
    ⟨53260, 3328000000, some 1, true⟩,
    ⟨30549, 3456000000, none, true⟩,
    ⟨36294, 3456000000, none, true⟩,
    ⟨36585, 3456000000, none, true⟩,
    ⟨37033, 3456000000, none, true⟩,
    ⟨37054, 3456000000, some 2, true⟩,
    ⟨56187, 3456000000, some 2, true⟩,
    ⟨30551, 3584000000, some 2, true⟩,
    ⟨37057, 3584000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-25336 desde otras normas: 91, 0 no resuelven. -/
theorem «BOE-A-1997-25336».entrantes_remisiones : bienFormada «BOE-A-1997-25336».entrantes = true ∧ fallos «BOE-A-1997-25336».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-25338».entrantes : Norma := { «BOE-A-1997-25338» with citas := [
    ⟨50455, 128000000, some 1, true⟩,
    ⟨50456, 128000000, some 1, true⟩,
    ⟨50457, 128000000, some 1, true⟩,
    ⟨50460, 128000000, none, true⟩,
    ⟨7177, 1408000000, some 3, true⟩,
    ⟨11119, 1408000000, none, true⟩,
    ⟨12037, 1408000000, none, true⟩,
    ⟨13202, 1408000000, none, true⟩,
    ⟨7178, 1536000000, none, true⟩,
    ⟨11120, 1536000000, none, true⟩,
    ⟨12038, 1536000000, none, true⟩,
    ⟨13203, 1536000000, none, true⟩,
    ⟨23149, 1536000000, none, true⟩,
    ⟨52692, 1536000000, none, true⟩,
    ⟨7179, 1664000000, none, true⟩,
    ⟨11121, 1664000000, some 1, true⟩,
    ⟨12039, 1664000000, some 1, true⟩,
    ⟨50467, 1664000000, none, true⟩,
    ⟨7176, 1792000000, none, true⟩,
    ⟨7180, 1792000000, none, true⟩,
    ⟨11122, 1792000000, none, true⟩,
    ⟨12040, 1792000000, none, true⟩,
    ⟨13191, 1792000000, some 2, true⟩,
    ⟨13204, 1792000000, none, true⟩,
    ⟨29688, 1792000000, none, true⟩,
    ⟨11123, 1920000000, none, true⟩,
    ⟨12041, 1920000000, none, true⟩,
    ⟨13190, 1920000000, none, true⟩,
    ⟨13205, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-25338 desde otras normas: 29, 0 no resuelven. -/
theorem «BOE-A-1997-25338».entrantes_remisiones : bienFormada «BOE-A-1997-25338».entrantes = true ∧ fallos «BOE-A-1997-25338».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-25340».entrantes : Norma := { «BOE-A-1997-25340» with citas := [
    ⟨6747, 512000000, some 2, true⟩,
    ⟨6748, 640000000, none, true⟩,
    ⟨5284, 1024000000, some 1, true⟩,
    ⟨5269, 1152000000, none, true⟩,
    ⟨6363, 1152000000, some 2, true⟩,
    ⟨6462, 1152000000, none, true⟩,
    ⟨6745, 1152000000, none, true⟩,
    ⟨6750, 1152000000, none, true⟩,
    ⟨6772, 1152000000, none, true⟩,
    ⟨12394, 1152000000, none, true⟩,
    ⟨15652, 1152000000, none, true⟩,
    ⟨16444, 1152000000, none, true⟩,
    ⟨19957, 1152000000, none, true⟩,
    ⟨23381, 1152000000, none, true⟩,
    ⟨5281, 1280000000, some 2, true⟩,
    ⟨6033, 1280000000, some 1, true⟩,
    ⟨10824, 1280000000, some 2, true⟩,
    ⟨6987, 1408000000, some 1, true⟩,
    ⟨6988, 1408000000, some 3, true⟩,
    ⟨6989, 1408000000, some 2, true⟩,
    ⟨5266, 1536000000, none, true⟩,
    ⟨6780, 1536000000, none, true⟩,
    ⟨7982, 1536000000, none, true⟩,
    ⟨7983, 1536000000, none, true⟩,
    ⟨22082, 1536000000, some 2, true⟩,
    ⟨22087, 1536000000, some 2, true⟩,
    ⟨22088, 1536000000, some 2, true⟩,
    ⟨22089, 1536000000, some 2, true⟩,
    ⟨22091, 1536000000, some 2, true⟩,
    ⟨22092, 1536000000, some 2, true⟩,
    ⟨22093, 1536000000, some 2, true⟩,
    ⟨5279, 1664000000, none, true⟩,
    ⟨5280, 1664000000, some 2, true⟩,
    ⟨5523, 1664000000, some 6, true⟩,
    ⟨10822, 1664000000, none, true⟩,
    ⟨10823, 1664000000, none, true⟩,
    ⟨10825, 1664000000, some 6, true⟩,
    ⟨12393, 1792000000, none, true⟩,
    ⟨12996, 1792000000, none, true⟩,
    ⟨19960, 1792000000, none, true⟩,
    ⟨5267, 2048000000, some 1, true⟩,
    ⟨5268, 2048000000, some 1, true⟩,
    ⟨11884, 2048000000, some 1, true⟩,
    ⟨12254, 2048000000, some 7, true⟩,
    ⟨21088, 2048000000, none, true⟩,
    ⟨21131, 2048000000, none, true⟩,
    ⟨22719, 2048000000, none, true⟩,
    ⟨7221, 2176000000, some 2, true⟩,
    ⟨16847, 2176000000, none, true⟩,
    ⟨18990, 2176000000, some 2, true⟩,
    ⟨18993, 2176000000, none, true⟩,
    ⟨18994, 2176000000, none, true⟩,
    ⟨21086, 2176000000, none, true⟩,
    ⟨21773, 2176000000, none, true⟩,
    ⟨21078, 2304000000, none, true⟩,
    ⟨21089, 2304000000, none, true⟩,
    ⟨16448, 2560000000, none, true⟩,
    ⟨19961, 2560000000, none, true⟩,
    ⟨5282, 2688000000, none, true⟩,
    ⟨6749, 2688000000, some 7, true⟩,
    ⟨6770, 2688000000, some 4, true⟩,
    ⟨12256, 2688000000, some 4, true⟩,
    ⟨12263, 2688000000, some 4, true⟩,
    ⟨14437, 2688000000, some 4, true⟩,
    ⟨16689, 2688000000, some 4, true⟩,
    ⟨6752, 2944000000, none, true⟩,
    ⟨5270, 3200000000, some 3, true⟩,
    ⟨5272, 3200000000, none, true⟩,
    ⟨12253, 3456000000, some 1, true⟩,
    ⟨12251, 3840000000, some 5, true⟩,
    ⟨12252, 3840000000, some 5, true⟩,
    ⟨12255, 3840000000, some 2, true⟩,
    ⟨12261, 3840000000, some 2, true⟩,
    ⟨12262, 3840000000, some 1, true⟩,
    ⟨12265, 3840000000, some 5, true⟩,
    ⟨22083, 3840000000, none, true⟩,
    ⟨22085, 3840000000, none, true⟩,
    ⟨22086, 3840000000, none, true⟩,
    ⟨22567, 3840000000, none, true⟩,
    ⟨23173, 3840000000, some 4, true⟩,
    ⟨23177, 3840000000, none, true⟩,
    ⟨5520, 3968000000, none, true⟩,
    ⟨5274, 4224000000, none, true⟩,
    ⟨5276, 4224000000, some 1, true⟩,
    ⟨5278, 4224000000, some 1, true⟩,
    ⟨5277, 4352000000, none, true⟩,
    ⟨7963, 4480000000, some 1, true⟩,
    ⟨12395, 4480000000, some 2, true⟩,
    ⟨15274, 4480000000, none, true⟩,
    ⟨21080, 4608000000, some 3, true⟩,
    ⟨22631, 4608000000, some 3, true⟩,
    ⟨22643, 4608000000, some 3, true⟩,
    ⟨22645, 4608000000, some 3, true⟩,
    ⟨34203, 4608000000, some 3, true⟩,
    ⟨15275, 5248000000, none, true⟩,
    ⟨22563, 5376000000, none, true⟩,
    ⟨15903, 5632000000, none, true⟩,
    ⟨5283, 5760000000, none, true⟩,
    ⟨5521, 5760000000, some 4, true⟩,
    ⟨6771, 5760000000, some 4, true⟩,
    ⟨12392, 6016000064, none, true⟩,
    ⟨22561, 6016000064, none, true⟩,
    ⟨11823, 6144000000, some 2, true⟩,
    ⟨13690, 6144000000, some 2, true⟩,
    ⟨17387, 6144000000, some 2, true⟩,
    ⟨9880, 6656000000, none, true⟩,
    ⟨19465, 6912000000, none, true⟩,
    ⟨12398, 7680000000, some 9, true⟩,
    ⟨12562, 7680000000, some 9, true⟩,
    ⟨15656, 7680000000, some 9, true⟩,
    ⟨6751, 7808000000, some 4, true⟩,
    ⟨15658, 7808000000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-1997-25340 desde otras normas: 112, 2 no resuelven:
* cita 5284: BOE-A-1997-27817 (Disposición transitoria octava. Resolución de conflictos.) → «artículo 8.1.14.a de la Ley 54/1997»: `sinContenido`
* cita 5270: BOE-A-1997-27817 (Artículo 7. Requisitos de los agentes del mercado diario de producción.) → «artículo 25.3 de la Ley 54/1997»: `apartadoNoExiste` -/
theorem «BOE-A-1997-25340».entrantes_remisiones : bienFormada «BOE-A-1997-25340».entrantes = true ∧ fallos «BOE-A-1997-25340».entrantes = [
      ⟨5284, .sinContenido⟩,
      ⟨5270, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-1997-27816».entrantes : Norma := { «BOE-A-1997-27816» with citas := [
    ⟨5271, 512000000, none, true⟩,
    ⟨5273, 512000000, none, true⟩,
    ⟨6777, 640000000, none, true⟩,
    ⟨5250, 768000000, some 5, true⟩,
    ⟨11822, 768000000, none, true⟩,
    ⟨13689, 768000000, none, true⟩,
    ⟨30840, 768000000, some 4, true⟩,
    ⟨5251, 1024000000, none, true⟩,
    ⟨5837, 1792000000, none, true⟩,
    ⟨7539, 1792000000, none, true⟩,
    ⟨7540, 1792000000, some 2, true⟩,
    ⟨7541, 1792000000, some 1, true⟩,
    ⟨11825, 2560000000, none, true⟩,
    ⟨11826, 2560000000, some 3, true⟩,
    ⟨11829, 2560000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-27816 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-1997-27816».entrantes_remisiones : bienFormada «BOE-A-1997-27816».entrantes = true ∧ fallos «BOE-A-1997-27816».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-27817».entrantes : Norma := { «BOE-A-1997-27817» with citas := [
    ⟨20560, 256000000, none, true⟩,
    ⟨15296, 384000000, none, true⟩,
    ⟨5519, 512000000, none, true⟩,
    ⟨6773, 512000000, none, true⟩,
    ⟨6774, 512000000, none, true⟩,
    ⟨6775, 512000000, none, true⟩,
    ⟨6776, 512000000, none, true⟩,
    ⟨12257, 512000000, none, true⟩,
    ⟨12258, 512000000, none, true⟩,
    ⟨25098, 512000000, none, true⟩,
    ⟨27575, 512000000, none, true⟩,
    ⟨30823, 512000000, none, true⟩,
    ⟨5522, 768000000, none, true⟩,
    ⟨19297, 896000000, none, true⟩,
    ⟨27579, 896000000, some 1, true⟩,
    ⟨27580, 896000000, some 1, true⟩,
    ⟨27581, 896000000, some 1, true⟩,
    ⟨33132, 896000000, some 1, true⟩,
    ⟨33133, 896000000, some 1, true⟩,
    ⟨33134, 896000000, some 1, true⟩,
    ⟨42639, 896000000, some 1, true⟩,
    ⟨42640, 896000000, some 1, true⟩,
    ⟨42641, 896000000, some 1, true⟩,
    ⟨19295, 1024000000, none, true⟩,
    ⟨19296, 1152000000, none, true⟩,
    ⟨27578, 1152000000, none, true⟩,
    ⟨27582, 1152000000, none, true⟩,
    ⟨33130, 1152000000, none, true⟩,
    ⟨33135, 1152000000, none, true⟩,
    ⟨42642, 1152000000, none, true⟩,
    ⟨33136, 1280000000, none, true⟩,
    ⟨6746, 3840000000, none, true⟩,
    ⟨12993, 3968000000, none, true⟩,
    ⟨5518, 4352000000, none, true⟩,
    ⟨10826, 4608000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-27817 desde otras normas: 35, 0 no resuelven. -/
theorem «BOE-A-1997-27817».entrantes_remisiones : bienFormada «BOE-A-1997-27817».entrantes = true ∧ fallos «BOE-A-1997-27817».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-28052».entrantes : Norma := { «BOE-A-1997-28052» with citas := [
    ⟨13580, 1408000000, some 3, true⟩,
    ⟨33572, 1408000000, none, true⟩,
    ⟨5419, 7424000000, none, true⟩,
    ⟨5783, 9344000000, none, true⟩,
    ⟨5784, 9472000000, none, true⟩,
    ⟨6150, 9472000000, none, true⟩,
    ⟨6152, 9472000000, none, true⟩,
    ⟨6832, 9472000000, none, true⟩,
    ⟨6834, 9472000000, none, true⟩,
    ⟨7329, 9472000000, none, true⟩,
    ⟨7331, 9472000000, none, true⟩,
    ⟨7919, 9472000000, none, true⟩,
    ⟨7921, 9472000000, none, true⟩,
    ⟨5785, 9600000000, none, true⟩,
    ⟨5792, 10752000000, none, true⟩,
    ⟨6156, 10752000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-28052 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-1997-28052».entrantes_remisiones : bienFormada «BOE-A-1997-28052».entrantes = true ∧ fallos «BOE-A-1997-28052».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-28053».entrantes : Norma := { «BOE-A-1997-28053» with citas := [
    ⟨23429, 2176000000, none, true⟩,
    ⟨23430, 2176000000, none, true⟩,
    ⟨5483, 2304000000, none, true⟩,
    ⟨48285, 2304000000, none, true⟩,
    ⟨8381, 2816000000, none, true⟩,
    ⟨8382, 2816000000, none, true⟩,
    ⟨13609, 2816000000, none, true⟩,
    ⟨6858, 2944000000, none, true⟩,
    ⟨6450, 6272000000, none, true⟩,
    ⟨13649, 6272000000, none, true⟩,
    ⟨13363, 7168000000, none, true⟩,
    ⟨42446, 7168000000, none, true⟩,
    ⟨22156, 8960000000, none, true⟩,
    ⟨11097, 10240000000, none, true⟩,
    ⟨15768, 10368000000, none, true⟩,
    ⟨16199, 10368000000, none, true⟩,
    ⟨48262, 10368000000, none, true⟩,
    ⟨48276, 10368000000, none, true⟩,
    ⟨48278, 10368000000, none, true⟩,
    ⟨40562, 10496000000, none, true⟩,
    ⟨6881, 11264000000, none, true⟩,
    ⟨6882, 11264000000, some 3, true⟩,
    ⟨5806, 12416000000, none, true⟩,
    ⟨14771, 13184000000, none, true⟩,
    ⟨15538, 13184000000, none, true⟩,
    ⟨16160, 13184000000, none, true⟩,
    ⟨17184, 13184000000, none, true⟩,
    ⟨17750, 13184000000, none, true⟩,
    ⟨5484, 13312000000, none, true⟩,
    ⟨6447, 13952000000, some 3, true⟩,
    ⟨6480, 13952000000, some 3, true⟩,
    ⟨11443, 14592000000, none, true⟩,
    ⟨11444, 14592000000, none, true⟩,
    ⟨11448, 14592000000, none, true⟩,
    ⟨11454, 14592000000, none, true⟩,
    ⟨11455, 14592000000, none, true⟩,
    ⟨11449, 14720000000, none, true⟩,
    ⟨11450, 14720000000, none, true⟩,
    ⟨11456, 14720000000, none, true⟩,
    ⟨11445, 14848000000, none, true⟩,
    ⟨11447, 14848000000, none, true⟩,
    ⟨11451, 14848000000, none, true⟩,
    ⟨11453, 14848000000, none, true⟩,
    ⟨11457, 14848000000, none, true⟩,
    ⟨11458, 14848000000, none, true⟩,
    ⟨5775, 15104000000, none, true⟩,
    ⟨5776, 15104000000, none, true⟩,
    ⟨6140, 15104000000, none, true⟩,
    ⟨6141, 15104000000, none, true⟩,
    ⟨6822, 15104000000, none, true⟩,
    ⟨6823, 15104000000, none, true⟩,
    ⟨7320, 15104000000, none, true⟩,
    ⟨7321, 15104000000, none, true⟩,
    ⟨7908, 15104000000, none, true⟩,
    ⟨7909, 15104000000, none, true⟩,
    ⟨8754, 15104000000, none, true⟩,
    ⟨8755, 15104000000, none, true⟩,
    ⟨9736, 15104000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-28053 desde otras normas: 58, 16 no resuelven:
* cita 6881: BOE-A-2000-2768 (Disposición adicional segunda. Trabajos realizados por la «Empresa de Transformación Agraria, Sociedad Anónima» (TRAGSA).) → «artículo 88 de la Ley 66/1997, de 30 de diciembre»: `sinContenido`
* cita 6882: BOE-A-2000-2768 (Disposición adicional segunda. Trabajos realizados por la «Empresa de Transformación Agraria, Sociedad Anónima» (TRAGSA).) → «artículo 88.3 de la Ley 66/1997»: `sinContenido`
* cita 5484: BOE-A-1998-16714 (Disposición final primera. Tasas vigentes.) → «artículo 104 de la Ley 66/1997, de 30 de diciembre»: `sinContenido`
* cita 5775: BOE-A-1998-30154 (Artículo 55. Información a las Cortes Generales en materia del Instituto de Crédito Oficial.) → «artículo 118 de la Ley 66/1997, de 30 de diciembre»: `sinContenido`
* cita 5776: BOE-A-1998-30154 (Artículo 56. Fondo de Ayuda al Desarrollo.) → «artículo 118 de la Ley 66/1997, de 30 de diciembre»: `sinContenido`
* cita 6140: BOE-A-1999-24785 (Artículo 55. Información a las Cortes Generales en materia del Instituto de Crédito Oficial.) → «artículo 118 de la Ley 66/1997, de 30 de diciembre»: `sinContenido`
* cita 6141: BOE-A-1999-24785 (Artículo 56. Fondo de Ayuda al Desarrollo.) → «artículo 118 de la Ley 66/1997, de 30 de diciembre»: `sinContenido`
* cita 6822: BOE-A-2000-24265 (Artículo 56. Información a las Cortes Generales en materia del Instituto de Crédito Oficial.) → «artículo 118 de la Ley 66/1997, de 30 de diciembre»: `sinContenido`
* cita 6823: BOE-A-2000-24265 (Artículo 57. Fondo de Ayuda al Desarrollo.) → «artículo 118 de la Ley 66/1997, de 30 de diciembre»: `sinContenido`
* cita 7320: BOE-A-2001-24964 (Artículo 55. Información a las Cortes Generales en materia del Instituto de Crédito Oficial.) → «artículo 118 de la Ley 66/1997, de 30 de diciembre»: `sinContenido`
* cita 7321: BOE-A-2001-24964 (Artículo 56. Fondo de Ayuda al Desarrollo.) → «artículo 118 de la Ley 66/1997, de 30 de diciembre»: `sinContenido`
* cita 7908: BOE-A-2002-25411 (Artículo 54. Información a las Cortes Generales en materia del Instituto de Crédito Oficial.) → «artículo 118 de la Ley 66/1997, de 30 de diciembre»: `sinContenido`
* cita 7909: BOE-A-2002-25411 (Artículo 55. Fondo de Ayuda al Desarrollo.) → «artículo 118 de la Ley 66/1997, de 30 de diciembre»: `sinContenido`
* cita 8754: BOE-A-2003-23935 (Artículo 54. Información a las Cortes Generales en materia del Instituto de Crédito Oficial.) → «artículo 118 de la Ley 66/1997, de 30 de diciembre»: `sinContenido`
* cita 8755: BOE-A-2003-23935 (Artículo 55. Fondo de Ayuda al Desarrollo.) → «artículo 118 de la Ley 66/1997, de 30 de diciembre»: `sinContenido`
* cita 9736: BOE-A-2004-21688 (Artículo 54. Información a las Cortes Generales en materia del Instituto de Crédito Oficial.) → «artículo 118 de la Ley 66/1997, de 30 de diciembre»: `sinContenido` -/
theorem «BOE-A-1997-28053».entrantes_remisiones : bienFormada «BOE-A-1997-28053».entrantes = true ∧ fallos «BOE-A-1997-28053».entrantes = [
      ⟨6881, .sinContenido⟩,
      ⟨6882, .sinContenido⟩,
      ⟨5484, .sinContenido⟩,
      ⟨5775, .sinContenido⟩,
      ⟨5776, .sinContenido⟩,
      ⟨6140, .sinContenido⟩,
      ⟨6141, .sinContenido⟩,
      ⟨6822, .sinContenido⟩,
      ⟨6823, .sinContenido⟩,
      ⟨7320, .sinContenido⟩,
      ⟨7321, .sinContenido⟩,
      ⟨7908, .sinContenido⟩,
      ⟨7909, .sinContenido⟩,
      ⟨8754, .sinContenido⟩,
      ⟨8755, .sinContenido⟩,
      ⟨9736, .sinContenido⟩] := by
  decide +kernel

end EsLaw.Externas
