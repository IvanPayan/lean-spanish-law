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
    ⟨6578, 205520896000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1995-18784 desde otras normas: 1, 1 no resuelven:
* cita 6578: BOE-A-2000-15062 (Artículo 3. Financiación.) → «artículo 98.2 Ley 9/1995, de 28 de marzo»: `sinContenido` -/
theorem «BOE-A-1995-18784».entrantes_remisiones : bienFormada «BOE-A-1995-18784».entrantes = true ∧ fallos «BOE-A-1995-18784».entrantes = [
      ⟨6578, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1995-19848».entrantes : Norma := { «BOE-A-1995-19848» with citas := [
    ⟨4616, 2097152000, none, true⟩,
    ⟨16442, 2097152000, some 1, true⟩,
    ⟨16443, 6291456000, some 1, true⟩,
    ⟨4951, 10485760000, some 3, true⟩,
    ⟨5016, 12582912000, none, true⟩,
    ⟨4619, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-19848 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-1995-19848».entrantes_remisiones : bienFormada «BOE-A-1995-19848».entrantes = true ∧ fallos «BOE-A-1995-19848».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-21346».entrantes : Norma := { «BOE-A-1995-21346» with citas := [
    ⟨50695, 10485760000, none, true⟩,
    ⟨16674, 16777216000, none, true⟩,
    ⟨16675, 29360128064, none, true⟩,
    ⟨5389, 48234496000, none, true⟩,
    ⟨35493, 67108864000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-21346 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1995-21346».entrantes_remisiones : bienFormada «BOE-A-1995-21346».entrantes = true ∧ fallos «BOE-A-1995-21346».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-24262».entrantes : Norma := { «BOE-A-1995-24262» with citas := [
    ⟨4786, 2097152000, some 3, true⟩,
    ⟨4783, 6291456000, none, true⟩,
    ⟨5679, 12582912000, none, true⟩,
    ⟨4787, 14680064000, none, true⟩,
    ⟨5265, 33554432000, none, true⟩,
    ⟨9922, 85983232000, none, true⟩,
    ⟨7855, 134217728000, none, true⟩,
    ⟨8205, 138412032000, none, true⟩,
    ⟨8206, 144703488000, some 2, true⟩,
    ⟨10099, 144703488000, none, true⟩,
    ⟨7789, 157286400000, none, true⟩,
    ⟨9927, 157286400000, none, true⟩] }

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
    ⟨9509, 4194304000, some 2, true⟩,
    ⟨7702, 6291456000, some 2, true⟩,
    ⟨11063, 6291456000, none, true⟩,
    ⟨15436, 6291456000, none, true⟩,
    ⟨17462, 6291456000, some 3, true⟩,
    ⟨38638, 6291456000, some 4, true⟩,
    ⟨5115, 8388608000, none, true⟩,
    ⟨50272, 8388608000, none, true⟩,
    ⟨52229, 8388608000, some 4, true⟩,
    ⟨5137, 10485760000, some 3, true⟩,
    ⟨9199, 14680064000, some 1, true⟩,
    ⟨15565, 14680064000, some 1, true⟩,
    ⟨15567, 14680064000, some 1, true⟩,
    ⟨15906, 14680064000, none, true⟩,
    ⟨17835, 14680064000, none, true⟩,
    ⟨26767, 14680064000, none, true⟩,
    ⟨26768, 14680064000, some 2, true⟩,
    ⟨30893, 14680064000, none, true⟩,
    ⟨30894, 14680064000, some 2, true⟩,
    ⟨44471, 14680064000, some 2, true⟩,
    ⟨44472, 14680064000, some 2, true⟩,
    ⟨57672, 14680064000, some 2, true⟩,
    ⟨10505, 16777216000, none, true⟩,
    ⟨15564, 16777216000, none, true⟩,
    ⟨15566, 16777216000, none, true⟩,
    ⟨54993, 16777216000, none, true⟩,
    ⟨5432, 18874368000, some 2, true⟩,
    ⟨5453, 18874368000, some 2, true⟩,
    ⟨5454, 18874368000, some 3, true⟩,
    ⟨5455, 18874368000, some 3, true⟩,
    ⟨5456, 18874368000, some 3, true⟩,
    ⟨6575, 18874368000, some 2, true⟩,
    ⟨6576, 18874368000, some 2, true⟩,
    ⟨6894, 18874368000, none, true⟩,
    ⟨6903, 18874368000, some 2, true⟩,
    ⟨6904, 18874368000, some 3, true⟩,
    ⟨6905, 18874368000, some 3, true⟩,
    ⟨6908, 18874368000, some 3, true⟩,
    ⟨6913, 18874368000, some 2, true⟩,
    ⟨6914, 18874368000, some 3, true⟩,
    ⟨6915, 18874368000, some 3, true⟩,
    ⟨42110, 18874368000, some 2, true⟩,
    ⟨5139, 20971520000, none, true⟩,
    ⟨32254, 23068672000, none, true⟩,
    ⟨51729, 27262976000, some 3, true⟩,
    ⟨4998, 29360128000, none, true⟩,
    ⟨5007, 29360128000, none, true⟩,
    ⟨5132, 29360128000, none, true⟩,
    ⟨54983, 29360128000, some 5, true⟩,
    ⟨3671, 31457280000, some 1, true⟩,
    ⟨5119, 31457280000, none, true⟩,
    ⟨5188, 31457280000, none, true⟩,
    ⟨5190, 31457280000, none, true⟩,
    ⟨5193, 31457280000, none, true⟩,
    ⟨6327, 31457280000, some 1, true⟩,
    ⟨8284, 31457280000, some 1, true⟩,
    ⟨9495, 31457280000, none, true⟩,
    ⟨10494, 31457280000, none, true⟩,
    ⟨10496, 31457280000, none, true⟩,
    ⟨11895, 31457280000, none, true⟩,
    ⟨11901, 31457280000, none, true⟩,
    ⟨17786, 31457280000, none, true⟩,
    ⟨17793, 31457280000, none, true⟩,
    ⟨29996, 31457280000, none, true⟩,
    ⟨30002, 31457280000, none, true⟩,
    ⟨3672, 33554432000, none, true⟩,
    ⟨4049, 33554432000, none, true⟩,
    ⟨5113, 33554432000, none, true⟩,
    ⟨6328, 33554432000, none, true⟩,
    ⟨6541, 33554432000, none, true⟩,
    ⟨7053, 33554432000, none, true⟩,
    ⟨7465, 33554432000, none, true⟩,
    ⟨8285, 33554432000, none, true⟩,
    ⟨9496, 33554432000, none, true⟩,
    ⟨9498, 33554432000, none, true⟩,
    ⟨10490, 33554432000, none, true⟩,
    ⟨10495, 33554432000, none, true⟩,
    ⟨11897, 33554432000, none, true⟩,
    ⟨11902, 33554432000, none, true⟩,
    ⟨16305, 33554432000, some 2, true⟩,
    ⟨17466, 33554432000, none, true⟩,
    ⟨17788, 33554432000, none, true⟩,
    ⟨17794, 33554432000, none, true⟩,
    ⟨29998, 33554432000, none, true⟩,
    ⟨30003, 33554432000, none, true⟩,
    ⟨30004, 33554432000, none, true⟩,
    ⟨37346, 33554432000, none, true⟩,
    ⟨49065, 33554432000, some 2, true⟩,
    ⟨54982, 33554432000, none, true⟩,
    ⟨11904, 35651584000, some 2, true⟩,
    ⟨5003, 37748736000, none, true⟩,
    ⟨5004, 37748736000, none, true⟩,
    ⟨5011, 37748736000, none, true⟩,
    ⟨5013, 37748736000, none, true⟩,
    ⟨5051, 37748736000, none, true⟩,
    ⟨5053, 37748736000, none, true⟩,
    ⟨5092, 37748736000, none, true⟩,
    ⟨5094, 37748736000, none, true⟩,
    ⟨5098, 37748736000, none, true⟩,
    ⟨5100, 37748736000, none, true⟩,
    ⟨5136, 37748736000, some 2, true⟩,
    ⟨5166, 37748736000, none, true⟩,
    ⟨5196, 37748736000, none, true⟩,
    ⟨5197, 37748736000, none, true⟩,
    ⟨5383, 37748736000, none, true⟩,
    ⟨5385, 37748736000, none, true⟩,
    ⟨5387, 37748736000, none, true⟩,
    ⟨5388, 37748736000, none, true⟩,
    ⟨5391, 37748736000, none, true⟩,
    ⟨5393, 37748736000, none, true⟩,
    ⟨5396, 37748736000, none, true⟩,
    ⟨5398, 37748736000, none, true⟩,
    ⟨7054, 37748736000, none, true⟩,
    ⟨7056, 37748736000, none, true⟩,
    ⟨7472, 37748736000, none, true⟩,
    ⟨7474, 37748736000, none, true⟩,
    ⟨9497, 37748736000, some 1, true⟩,
    ⟨9499, 37748736000, some 1, true⟩,
    ⟨9500, 37748736000, some 1, true⟩,
    ⟨10498, 37748736000, some 1, true⟩,
    ⟨11342, 37748736000, none, true⟩,
    ⟨11906, 37748736000, some 1, true⟩,
    ⟨11908, 37748736000, some 2, true⟩,
    ⟨17795, 37748736000, some 1, true⟩,
    ⟨17797, 37748736000, some 2, true⟩,
    ⟨30007, 37748736000, some 1, true⟩,
    ⟨30009, 37748736000, some 2, true⟩,
    ⟨54986, 37748736000, some 1, true⟩,
    ⟨54988, 37748736000, some 2, true⟩,
    ⟨5012, 39845888000, none, true⟩,
    ⟨5052, 39845888000, none, true⟩,
    ⟨5093, 39845888000, none, true⟩,
    ⟨5099, 39845888000, none, true⟩,
    ⟨5384, 39845888000, none, true⟩,
    ⟨5392, 39845888000, none, true⟩,
    ⟨5397, 39845888000, none, true⟩,
    ⟨6331, 39845888000, none, true⟩,
    ⟨7055, 39845888000, none, true⟩,
    ⟨7473, 39845888000, none, true⟩,
    ⟨10499, 39845888000, none, true⟩,
    ⟨11343, 39845888000, none, true⟩,
    ⟨11907, 39845888000, none, true⟩,
    ⟨17796, 39845888000, none, true⟩,
    ⟨30008, 39845888000, none, true⟩,
    ⟨34012, 39845888000, none, true⟩,
    ⟨54985, 39845888000, none, true⟩,
    ⟨5120, 41943040000, none, true⟩,
    ⟨6544, 41943040000, none, true⟩,
    ⟨7470, 41943040000, none, true⟩,
    ⟨12305, 41943040000, none, true⟩,
    ⟨5097, 44040192000, none, true⟩,
    ⟨6549, 44040192000, none, true⟩,
    ⟨7471, 44040192000, none, true⟩,
    ⟨7706, 44040192000, some 3, true⟩,
    ⟨25863, 44040192000, none, true⟩,
    ⟨26065, 44040192000, none, true⟩,
    ⟨50720, 44040192000, some 2, true⟩,
    ⟨52230, 44040192000, none, true⟩,
    ⟨4252, 46137344000, none, true⟩,
    ⟨5001, 46137344000, none, true⟩,
    ⟨5010, 46137344000, none, true⟩,
    ⟨5121, 46137344000, none, true⟩,
    ⟨5138, 46137344000, none, true⟩,
    ⟨5169, 46137344000, none, true⟩,
    ⟨5591, 46137344000, none, true⟩,
    ⟨6329, 46137344000, none, true⟩,
    ⟨6330, 46137344000, none, true⟩,
    ⟨6333, 46137344000, none, true⟩,
    ⟨6542, 46137344000, none, true⟩,
    ⟨6548, 46137344000, none, true⟩,
    ⟨7467, 46137344000, none, true⟩,
    ⟨7469, 46137344000, none, true⟩,
    ⟨10500, 46137344000, none, true⟩,
    ⟨10502, 46137344000, none, true⟩,
    ⟨10504, 46137344000, none, true⟩,
    ⟨17798, 46137344000, none, true⟩,
    ⟨17800, 46137344000, some 4, true⟩,
    ⟨22137, 46137344000, none, true⟩,
    ⟨22138, 46137344000, none, true⟩,
    ⟨30010, 46137344000, none, true⟩,
    ⟨35481, 46137344000, none, true⟩,
    ⟨38865, 46137344000, none, true⟩,
    ⟨43554, 46137344000, none, true⟩,
    ⟨54992, 46137344000, some 4, true⟩,
    ⟨5002, 48234496000, none, true⟩,
    ⟨5050, 48234496000, none, true⟩,
    ⟨5096, 48234496000, none, true⟩,
    ⟨5118, 48234496000, some 1, true⟩,
    ⟨6334, 48234496000, none, true⟩,
    ⟨6335, 48234496000, none, true⟩,
    ⟨6543, 48234496000, none, true⟩,
    ⟨6546, 48234496000, none, true⟩,
    ⟨7466, 48234496000, none, true⟩,
    ⟨7468, 48234496000, none, true⟩,
    ⟨8286, 48234496000, none, true⟩,
    ⟨8288, 48234496000, none, true⟩,
    ⟨9510, 48234496000, none, true⟩,
    ⟨11639, 48234496000, none, true⟩,
    ⟨11898, 48234496000, none, true⟩,
    ⟨11905, 48234496000, none, true⟩,
    ⟨15509, 48234496000, none, true⟩,
    ⟨17791, 48234496000, none, true⟩,
    ⟨17836, 48234496000, none, true⟩,
    ⟨17837, 48234496000, some 3, true⟩,
    ⟨17839, 48234496000, none, true⟩,
    ⟨17840, 48234496000, some 3, true⟩,
    ⟨17842, 48234496000, none, true⟩,
    ⟨17843, 48234496000, some 3, true⟩,
    ⟨26770, 48234496000, none, true⟩,
    ⟨26771, 48234496000, some 3, true⟩,
    ⟨26774, 48234496000, none, true⟩,
    ⟨26775, 48234496000, some 3, true⟩,
    ⟨26778, 48234496000, none, true⟩,
    ⟨26779, 48234496000, some 3, true⟩,
    ⟨30000, 48234496000, none, true⟩,
    ⟨30005, 48234496000, none, true⟩,
    ⟨30897, 48234496000, some 3, true⟩,
    ⟨30899, 48234496000, some 3, true⟩,
    ⟨30902, 48234496000, none, true⟩,
    ⟨54991, 48234496000, none, true⟩,
    ⟨5144, 50331648000, none, true⟩,
    ⟨5189, 50331648000, none, true⟩,
    ⟨5191, 50331648000, none, true⟩,
    ⟨5194, 50331648000, none, true⟩,
    ⟨6332, 50331648000, none, true⟩,
    ⟨6545, 50331648000, some 4, true⟩,
    ⟨6569, 50331648000, none, true⟩,
    ⟨7703, 50331648000, none, true⟩,
    ⟨8287, 50331648000, none, true⟩,
    ⟨9494, 50331648000, none, true⟩,
    ⟨9901, 50331648000, none, true⟩,
    ⟨9903, 50331648000, none, true⟩,
    ⟨11344, 50331648000, none, true⟩,
    ⟨12470, 50331648000, none, true⟩,
    ⟨17081, 50331648000, none, true⟩,
    ⟨17485, 50331648000, none, true⟩,
    ⟨26010, 50331648000, none, true⟩,
    ⟨35502, 50331648000, none, true⟩,
    ⟨9902, 52428800000, none, true⟩,
    ⟨10497, 52428800000, none, true⟩,
    ⟨11896, 52428800000, none, true⟩,
    ⟨11903, 52428800000, none, true⟩,
    ⟨15437, 52428800000, some 2, true⟩,
    ⟨17787, 52428800000, none, true⟩,
    ⟨29997, 52428800000, none, true⟩,
    ⟨50273, 52428800000, none, true⟩,
    ⟨5116, 54525952000, some 1, true⟩,
    ⟨5117, 54525952000, none, true⟩,
    ⟨6488, 54525952000, none, true⟩,
    ⟨9045, 54525952000, none, true⟩,
    ⟨13582, 54525952000, none, true⟩,
    ⟨13639, 54525952000, some 3, true⟩,
    ⟨14843, 54525952000, none, true⟩,
    ⟨16120, 54525952000, none, true⟩,
    ⟨16292, 54525952000, some 2, true⟩,
    ⟨16293, 54525952000, some 3, true⟩,
    ⟨16296, 54525952000, none, true⟩,
    ⟨16299, 54525952000, none, true⟩,
    ⟨16300, 54525952000, some 4, true⟩,
    ⟨16306, 54525952000, some 2, true⟩,
    ⟨17264, 54525952000, none, true⟩,
    ⟨18417, 54525952000, some 3, true⟩,
    ⟨18418, 54525952000, some 4, true⟩,
    ⟨20859, 54525952000, none, true⟩,
    ⟨21542, 54525952000, none, true⟩,
    ⟨22526, 54525952000, none, true⟩,
    ⟨24412, 54525952000, none, true⟩,
    ⟨26021, 54525952000, some 4, true⟩,
    ⟨26064, 54525952000, none, true⟩,
    ⟨26402, 54525952000, none, true⟩,
    ⟨26522, 54525952000, some 3, true⟩,
    ⟨26523, 54525952000, some 4, true⟩,
    ⟨31750, 54525952000, none, true⟩,
    ⟨33685, 54525952000, none, true⟩,
    ⟨35482, 54525952000, none, true⟩,
    ⟨48508, 54525952000, none, true⟩,
    ⟨49064, 54525952000, none, true⟩,
    ⟨49826, 54525952000, none, true⟩,
    ⟨50274, 54525952000, none, true⟩,
    ⟨50275, 56623104000, none, true⟩,
    ⟨6087, 58720256000, some 5, true⟩,
    ⟨50276, 58720256000, some 1, true⟩,
    ⟨50277, 58720256000, some 2, true⟩,
    ⟨50278, 60817408000, none, true⟩,
    ⟨9501, 62914560000, none, true⟩,
    ⟨5124, 65011712000, some 3, true⟩,
    ⟨5125, 65011712000, some 3, true⟩,
    ⟨5126, 65011712000, some 3, true⟩,
    ⟨5133, 65011712000, some 5, true⟩,
    ⟨5134, 65011712000, some 6, true⟩,
    ⟨18235, 65011712000, none, true⟩,
    ⟨4319, 67108864000, none, true⟩,
    ⟨4328, 67108864000, none, true⟩,
    ⟨4329, 67108864000, none, true⟩,
    ⟨11077, 67108864000, none, true⟩,
    ⟨17483, 67108864000, none, true⟩,
    ⟨5129, 67108864064, none, true⟩,
    ⟨5130, 67108864064, none, true⟩,
    ⟨5131, 67108864064, none, true⟩,
    ⟨9503, 67108864064, none, true⟩,
    ⟨5111, 69206016000, none, true⟩,
    ⟨5114, 69206016000, none, true⟩,
    ⟨5123, 69206016000, some 1, true⟩,
    ⟨5128, 69206016000, none, true⟩,
    ⟨9504, 69206016000, none, true⟩,
    ⟨17467, 71303168000, some 2, true⟩,
    ⟨17476, 71303168000, some 3, true⟩,
    ⟨17477, 71303168000, some 3, true⟩,
    ⟨5588, 73400320000, some 2, true⟩,
    ⟨5589, 73400320000, some 2, true⟩,
    ⟨5590, 73400320000, some 4, true⟩,
    ⟨17470, 73400320000, some 2, true⟩,
    ⟨17471, 73400320000, some 4, true⟩,
    ⟨17472, 73400320000, some 2, true⟩,
    ⟨17488, 73400320000, some 2, true⟩,
    ⟨20467, 73400320000, some 2, true⟩,
    ⟨20470, 73400320000, none, true⟩,
    ⟨141, 75497472000, some 2, true⟩,
    ⟨5112, 75497472000, none, true⟩,
    ⟨5167, 75497472000, none, true⟩,
    ⟨9505, 75497472000, none, true⟩,
    ⟨17468, 75497472000, none, true⟩,
    ⟨17473, 75497472000, none, true⟩,
    ⟨38867, 75497472000, none, true⟩,
    ⟨20469, 77594624000, some 1, true⟩,
    ⟨5168, 79691776000, none, true⟩,
    ⟨17475, 79691776000, some 2, true⟩,
    ⟨5122, 81788928000, none, true⟩,
    ⟨5127, 81788928000, none, true⟩,
    ⟨17469, 81788928000, none, true⟩,
    ⟨38868, 81788928000, none, true⟩,
    ⟨6911, 83886080000, some 2, true⟩,
    ⟨6912, 83886080000, some 3, true⟩,
    ⟨7705, 83886080000, some 2, true⟩,
    ⟨38864, 83886080000, none, true⟩,
    ⟨38866, 83886080000, none, true⟩,
    ⟨12471, 85983232000, some 1, true⟩,
    ⟨5192, 88080384000, none, true⟩,
    ⟨5435, 90177536000, none, true⟩,
    ⟨6566, 90177536000, none, true⟩,
    ⟨6910, 90177536000, none, true⟩,
    ⟨6916, 90177536000, some 2, true⟩,
    ⟨5195, 92274688000, none, true⟩,
    ⟨5427, 92274688000, none, true⟩,
    ⟨6896, 92274688000, none, true⟩,
    ⟨28283, 92274688000, none, true⟩,
    ⟨5425, 94371840000, none, true⟩,
    ⟨6179, 94371840000, none, true⟩,
    ⟨6571, 94371840000, some 1, true⟩,
    ⟨7704, 94371840000, some 1, true⟩,
    ⟨6180, 109051904000, none, true⟩,
    ⟨5446, 111149056000, none, true⟩,
    ⟨11265, 111149056000, none, true⟩,
    ⟨29000, 111149056000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-24292 desde otras normas: 354, 2 no resuelven:
* cita 38638: BOE-A-2020-8754 (Artículo 3. Personas y entidades beneficiarias.) → «artículo 3.4 de la Ley 31/1995, de 8 de noviembre»: `apartadoNoExiste`
* cita 6180: BOE-A-1999-24786 (Disposición adicional primera. Delegación legislativa en el Gobierno para la aprobación de un texto refundido de la Ley sobre Infracciones y Sanciones en el Orden Social.) → «artículos 45 a 52 de la Ley 31/1995, de 8 de noviembre»: `sinContenido` -/
theorem «BOE-A-1995-24292».entrantes_remisiones : bienFormada «BOE-A-1995-24292».entrantes = true ∧ fallos «BOE-A-1995-24292».entrantes = [
      ⟨38638, .apartadoNoExiste⟩,
      ⟨6180, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1995-25444».entrantes : Norma := { «BOE-A-1995-25444» with citas := [
    ⟨515, 4194304000, none, true⟩,
    ⟨516, 4194304000, none, true⟩,
    ⟨2608, 16777216000, none, true⟩,
    ⟨2609, 16777216000, none, true⟩,
    ⟨810, 31457280000, none, true⟩,
    ⟨7027, 39845888000, none, true⟩,
    ⟨604, 41943040000, none, true⟩,
    ⟨2610, 41943040000, none, true⟩,
    ⟨7007, 41943040000, none, true⟩,
    ⟨7019, 41943040000, none, true⟩,
    ⟨7763, 41943040000, none, true⟩,
    ⟨48888, 46137344000, some 4, true⟩,
    ⟨50891, 46137344000, some 4, true⟩,
    ⟨41070, 65011712000, none, true⟩,
    ⟨4348, 65011712064, none, true⟩,
    ⟨7543, 65011712064, none, true⟩,
    ⟨29691, 65011712064, none, true⟩,
    ⟨42078, 69206016000, some 2, true⟩,
    ⟨44836, 69206016000, some 7, true⟩,
    ⟨49042, 69206016000, some 7, true⟩,
    ⟨28195, 75497472000, some 2, true⟩,
    ⟨28198, 75497472000, some 2, true⟩,
    ⟨18140, 77594624000, some 1, true⟩,
    ⟨17517, 98566144000, none, true⟩,
    ⟨26466, 98566144000, none, true⟩,
    ⟨829, 100663296000, none, true⟩,
    ⟨833, 100663296000, none, true⟩,
    ⟨966, 100663296000, none, true⟩,
    ⟨18138, 102760448000, some 6, true⟩,
    ⟨18139, 102760448000, some 6, true⟩,
    ⟨529, 119537664000, none, true⟩,
    ⟨584, 119537664000, none, true⟩,
    ⟨588, 119537664000, none, true⟩,
    ⟨9833, 119537664000, none, true⟩,
    ⟨18143, 125829120000, none, true⟩,
    ⟨1018, 140509184000, none, true⟩,
    ⟨7028, 144703488000, none, true⟩,
    ⟨2741, 146800640000, none, true⟩,
    ⟨627, 159383552000, none, true⟩,
    ⟨4834, 159383552000, some 2, true⟩,
    ⟨18065, 159383552000, none, true⟩,
    ⟨18067, 163577856000, none, true⟩,
    ⟨28197, 163577856000, some 3, true⟩,
    ⟨622, 167772160000, none, true⟩,
    ⟨619, 169869312000, some 3, true⟩,
    ⟨18141, 174063616000, some 1, true⟩,
    ⟨20567, 174063616000, none, true⟩,
    ⟨620, 182452224000, some 1, true⟩,
    ⟨18142, 184549376000, some 1, true⟩,
    ⟨20568, 184549376000, none, true⟩,
    ⟨4838, 186646528000, none, true⟩,
    ⟨24659, 186646528000, some 6, true⟩,
    ⟨24662, 186646528000, some 6, true⟩,
    ⟨24663, 186646528000, some 6, true⟩,
    ⟨24664, 186646528000, some 6, true⟩,
    ⟨24666, 186646528000, some 6, true⟩,
    ⟨18068, 188743680000, none, true⟩,
    ⟨18070, 188743680000, none, true⟩,
    ⟨30796, 188743680000, none, true⟩,
    ⟨30797, 188743680000, none, true⟩,
    ⟨30798, 188743680000, some 1, true⟩,
    ⟨30799, 188743680000, some 2, true⟩,
    ⟨30800, 188743680000, some 3, true⟩,
    ⟨18069, 190840832000, none, true⟩,
    ⟨18066, 195035136000, none, true⟩,
    ⟨1017, 205520896000, none, true⟩,
    ⟨1019, 207618048000, none, true⟩,
    ⟨1021, 209715200000, none, true⟩,
    ⟨823, 218103808000, none, true⟩,
    ⟨968, 218103808000, none, true⟩,
    ⟨4837, 220200960000, none, true⟩,
    ⟨9291, 220200960000, some 1, true⟩,
    ⟨18137, 222298112000, none, true⟩,
    ⟨9624, 228589568000, none, true⟩,
    ⟨19224, 236978176000, none, true⟩,
    ⟨26513, 236978176000, none, true⟩,
    ⟨7020, 241172480000, none, true⟩,
    ⟨615, 245366784000, none, true⟩,
    ⟨2742, 247463936000, none, true⟩,
    ⟨7420, 262144000000, none, true⟩,
    ⟨8678, 262144000000, none, true⟩,
    ⟨10385, 262144000000, none, true⟩,
    ⟨7414, 264241152000, none, true⟩,
    ⟨8664, 264241152000, none, true⟩,
    ⟨5041, 266338304000, none, true⟩,
    ⟨5044, 266338304000, none, true⟩,
    ⟨43746, 266338304064, none, true⟩,
    ⟨28001, 268435456000, none, true⟩,
    ⟨4349, 270532608000, none, true⟩,
    ⟨25969, 270532608000, none, true⟩,
    ⟨15969, 272629760000, some 2, true⟩,
    ⟨49790, 272629760000, some 1, true⟩,
    ⟨7417, 274726912000, none, true⟩,
    ⟨8671, 274726912000, none, true⟩,
    ⟨8674, 274726912000, none, true⟩,
    ⟨15975, 274726912000, none, true⟩,
    ⟨15976, 278921216000, none, true⟩,
    ⟨15977, 285212672000, none, true⟩,
    ⟨15978, 285212672000, none, true⟩,
    ⟨15980, 285212672000, some 3, true⟩,
    ⟨15984, 285212672000, none, true⟩,
    ⟨27567, 285212672000, some 2, true⟩,
    ⟨7010, 289406976000, none, true⟩,
    ⟨7022, 289406976000, none, true⟩,
    ⟨7011, 291504128000, none, true⟩,
    ⟨7023, 291504128000, none, true⟩,
    ⟨28196, 301989888000, none, true⟩,
    ⟨33807, 308281344000, none, true⟩,
    ⟨33808, 310378496000, none, true⟩,
    ⟨535, 312475648000, none, true⟩,
    ⟨536, 314572800000, none, true⟩,
    ⟨33809, 320864256000, none, true⟩,
    ⟨551, 327155712064, none, true⟩,
    ⟨552, 343932928000, none, true⟩,
    ⟨553, 348127232000, none, true⟩,
    ⟨18071, 356515840000, none, true⟩,
    ⟨537, 362807296000, some 2, true⟩,
    ⟨582, 362807296000, some 2, true⟩,
    ⟨586, 362807296000, some 2, true⟩,
    ⟨607, 362807296000, some 2, true⟩,
    ⟨15956, 362807296000, some 2, true⟩,
    ⟨33810, 362807296000, none, true⟩,
    ⟨40711, 362807296000, some 2, true⟩,
    ⟨46077, 362807296000, some 2, true⟩,
    ⟨46078, 362807296000, some 2, true⟩,
    ⟨46110, 362807296000, some 2, true⟩,
    ⟨1508, 364904448000, none, true⟩,
    ⟨1509, 371195904000, none, true⟩,
    ⟨523, 371195904064, none, true⟩,
    ⟨554, 371195904064, none, true⟩,
    ⟨1516, 371195904064, none, true⟩,
    ⟨50926, 371195904064, none, true⟩,
    ⟨50928, 371195904064, none, true⟩,
    ⟨7012, 375390208000, none, true⟩,
    ⟨7024, 375390208000, none, true⟩,
    ⟨7013, 377487360000, none, true⟩,
    ⟨7025, 377487360000, none, true⟩,
    ⟨555, 392167424000, none, true⟩,
    ⟨556, 396361728000, none, true⟩,
    ⟨25961, 408944640000, none, true⟩,
    ⟨613, 423624704000, none, true⟩,
    ⟨49326, 473956352000, none, true⟩,
    ⟨557, 497025024000, none, true⟩,
    ⟨828, 497025024000, none, true⟩,
    ⟨832, 497025024000, none, true⟩,
    ⟨2607, 497025024000, none, true⟩,
    ⟨14405, 497025024000, none, true⟩,
    ⟨558, 509607936000, none, true⟩,
    ⟨559, 511705088000, none, true⟩,
    ⟨14406, 511705088000, none, true⟩,
    ⟨614, 513802240000, none, true⟩,
    ⟨6964, 513802240000, none, true⟩,
    ⟨560, 520093696000, none, true⟩,
    ⟨1524, 538968064000, none, true⟩,
    ⟨1529, 538968064000, none, true⟩,
    ⟨1525, 541065216000, none, true⟩,
    ⟨1530, 541065216000, none, true⟩,
    ⟨608, 551550976000, none, true⟩,
    ⟨25955, 553648128000, none, true⟩,
    ⟨25962, 553648128000, none, true⟩,
    ⟨25956, 557842432000, none, true⟩,
    ⟨25963, 557842432000, none, true⟩,
    ⟨562, 566231040000, none, true⟩,
    ⟨609, 566231040000, none, true⟩,
    ⟨610, 572522496000, none, true⟩,
    ⟨611, 574619648000, none, true⟩,
    ⟨612, 576716800000, none, true⟩,
    ⟨563, 580911104000, none, true⟩,
    ⟨49223, 591396864064, none, true⟩,
    ⟨49224, 595591168000, none, true⟩,
    ⟨49225, 597688320000, none, true⟩,
    ⟨30958, 599785472128, none, true⟩,
    ⟨25970, 624951296000, none, true⟩,
    ⟨546, 631242752000, none, true⟩,
    ⟨561, 631242752000, none, true⟩,
    ⟨1484, 633339904000, none, true⟩,
    ⟨25971, 635437056000, none, true⟩,
    ⟨547, 637534208000, none, true⟩,
    ⟨25972, 637534208000, none, true⟩,
    ⟨594, 639631360000, some 5, true⟩,
    ⟨1522, 639631360000, none, true⟩,
    ⟨1527, 639631360000, none, true⟩,
    ⟨2904, 639631360000, some 5, true⟩,
    ⟨2905, 639631360000, some 7, true⟩,
    ⟨3445, 639631360000, none, true⟩,
    ⟨7418, 639631360000, none, true⟩,
    ⟨7419, 639631360000, none, true⟩,
    ⟨8170, 639631360000, some 5, true⟩,
    ⟨8171, 639631360000, some 7, true⟩,
    ⟨8663, 639631360000, some 5, true⟩,
    ⟨8672, 639631360000, none, true⟩,
    ⟨8673, 639631360000, none, true⟩,
    ⟨9489, 639631360000, none, true⟩,
    ⟨10050, 639631360000, none, true⟩,
    ⟨1523, 639631360064, none, true⟩,
    ⟨1528, 639631360064, none, true⟩,
    ⟨9490, 639631360064, none, true⟩,
    ⟨10051, 639631360064, none, true⟩,
    ⟨9492, 641728512000, none, true⟩,
    ⟨9493, 645922816000, none, true⟩,
    ⟨9491, 650117120000, none, true⟩,
    ⟨50886, 652214272000, none, true⟩,
    ⟨564, 654311424000, none, true⟩,
    ⟨6999, 654311424000, some 1, true⟩,
    ⟨7000, 654311424000, some 1, true⟩,
    ⟨565, 656408576000, none, true⟩,
    ⟨50887, 666894336000, none, true⟩,
    ⟨566, 666894336064, none, true⟩,
    ⟨1027, 673185792000, none, true⟩,
    ⟨52323, 677380096000, none, true⟩,
    ⟨52324, 679477248000, none, true⟩,
    ⟨539, 696254464000, none, true⟩,
    ⟨567, 696254464000, none, true⟩,
    ⟨540, 700448768000, none, true⟩,
    ⟨568, 700448768000, none, true⟩,
    ⟨33811, 706740224000, none, true⟩,
    ⟨49293, 706740224000, none, true⟩,
    ⟨49294, 706740224064, none, true⟩,
    ⟨569, 723517440000, none, true⟩,
    ⟨25957, 725614592000, none, true⟩,
    ⟨25958, 725614592000, none, true⟩,
    ⟨41192, 759169024320, none, true⟩,
    ⟨41193, 759169024320, none, true⟩,
    ⟨41194, 759169024320, none, true⟩,
    ⟨41195, 759169024320, none, true⟩,
    ⟨47644, 759169024320, none, true⟩,
    ⟨548, 771751936000, none, true⟩,
    ⟨570, 771751936000, none, true⟩,
    ⟨25964, 771751936000, none, true⟩,
    ⟨538, 778043392000, none, true⟩,
    ⟨25965, 778043392000, none, true⟩,
    ⟨25966, 780140544000, none, true⟩,
    ⟨549, 782237696000, none, true⟩,
    ⟨571, 782237696000, none, true⟩,
    ⟨5042, 784334848000, none, true⟩,
    ⟨5045, 784334848000, none, true⟩,
    ⟨5047, 784334848000, some 2, true⟩,
    ⟨8247, 784334848000, none, true⟩,
    ⟨8248, 784334848000, none, true⟩,
    ⟨8249, 784334848000, none, true⟩,
    ⟨8251, 784334848000, none, true⟩,
    ⟨8515, 784334848000, none, true⟩,
    ⟨12140, 784334848000, none, true⟩,
    ⟨25967, 792723456000, none, true⟩,
    ⟨541, 809500672000, none, true⟩,
    ⟨572, 809500672000, none, true⟩,
    ⟨542, 836763648064, none, true⟩,
    ⟨573, 836763648064, none, true⟩,
    ⟨7403, 845152256000, none, true⟩,
    ⟨27808, 847249408000, none, true⟩,
    ⟨800, 880803840000, none, true⟩,
    ⟨30957, 889192448000, none, true⟩,
    ⟨25968, 924844032000, none, true⟩,
    ⟨27809, 931135488000, none, true⟩,
    ⟨532, 970981376000, some 1, true⟩,
    ⟨581, 970981376000, some 1, true⟩,
    ⟨596, 970981376000, some 1, true⟩,
    ⟨522, 981467136000, none, true⟩,
    ⟨524, 981467136000, none, true⟩,
    ⟨1514, 981467136000, none, true⟩,
    ⟨1517, 981467136000, none, true⟩,
    ⟨27810, 989855744000, none, true⟩,
    ⟨18072, 1059061760000, none, true⟩,
    ⟨27811, 1067450368000, none, true⟩,
    ⟨39835, 1069547520000, none, true⟩,
    ⟨50888, 1069547520000, none, true⟩,
    ⟨50889, 1071644672000, some 1, true⟩,
    ⟨50890, 1073741824000, none, true⟩,
    ⟨642, 1153433600000, none, true⟩,
    ⟨25959, 1153433600000, none, true⟩,
    ⟨643, 1155530752000, some 1, true⟩,
    ⟨644, 1157627904000, none, true⟩,
    ⟨645, 1159725056000, none, true⟩,
    ⟨646, 1163919360000, none, true⟩,
    ⟨601, 1166016512000, none, true⟩,
    ⟨647, 1166016512000, none, true⟩,
    ⟨7762, 1166016512000, none, true⟩,
    ⟨25960, 1166016512000, none, true⟩,
    ⟨757, 1170210816000, none, true⟩,
    ⟨543, 1186988032000, none, true⟩,
    ⟨574, 1186988032000, none, true⟩,
    ⟨544, 1191182336000, none, true⟩,
    ⟨575, 1191182336000, none, true⟩,
    ⟨545, 1193279488000, none, true⟩,
    ⟨7002, 1197473792000, none, true⟩,
    ⟨7008, 1197473792000, none, true⟩,
    ⟨7014, 1197473792000, none, true⟩,
    ⟨576, 1199570944000, none, true⟩,
    ⟨628, 1199570944000, some 1, true⟩,
    ⟨18073, 1201668096000, none, true⟩,
    ⟨18074, 1205862400000, none, true⟩,
    ⟨18075, 1210056704000, none, true⟩,
    ⟨577, 1212153856000, none, true⟩,
    ⟨7003, 1216348160000, none, true⟩,
    ⟨7009, 1216348160000, none, true⟩,
    ⟨7015, 1216348160000, none, true⟩,
    ⟨18076, 1216348160000, none, true⟩,
    ⟨798, 1264582656000, none, true⟩,
    ⟨799, 1264582656000, none, true⟩,
    ⟨14407, 1306525696000, some 3, true⟩,
    ⟨648, 1329594368000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-25444 desde otras normas: 301, 11 no resuelven:
* cita 28197: BOE-A-2015-4606 (Artículo 13. Participación de la víctima en la ejecución.) → «artículo 78.3 del Código Penal»: `apartadoNoExiste`
* cita 18142: BOE-A-2011-10598 (Articulo 19. Sustitución de penas.) → «artículo 88.1 del Código Penal»: `sinContenido`
* cita 20568: BOE-A-2012-14978 (Artículo 27. Programa de reeducación a hombres con problemas de control de violencia sobre la mujer.) → «artículos 83 y 88 del Código Penal»: `sinContenido`
* cita 18066: BOE-A-2010-9953 (Disposición adicional primera.) → «artículos 76 y 93 del Código Penal»: `sinContenido`
* cita 33811: BOE-A-2019-11573 (Artículo 10. Desestimación de solicitudes por actos de maltrato animal o personal.) → «artículos 147, 148, 153, 173 y 337 de la Ley Orgánica 10/1995, de 23 de noviembre»: `sinContenido`
* cita 49293: BOE-A-2023-7421 (Artículo 49. Responsabilidad jurídica civil y penal.) → «artículos 337 y 337 bis del Código penal»: `sinContenido`
* cita 49294: BOE-A-2023-7421 (Artículo 49. Responsabilidad jurídica civil y penal.) → «artículos 337 y 337 bis del Código penal»: `sinContenido`
* cita 644: BOE-A-1944-6578 (Artículo 61.) → «artículos 550, 551.1, 552, 553, 555 y 556 del Código Penal»: `sinContenido`
* cita 646: BOE-A-1944-6578 (Artículo 61.) → «artículos 550, 551.1, 552, 553, 555 y 556 del Código Penal»: `sinContenido`
* cita 14407: BOE-A-2008-14915 (Artículo 8. Vehículos robados.) → «artículos 237, 244 y 623.3 del Código Penal»: `sinContenido`
* cita 648: BOE-A-1944-6578 (Artículo 61.) → «artículo 634 Código Penal»: `sinContenido` -/
theorem «BOE-A-1995-25444».entrantes_remisiones : bienFormada «BOE-A-1995-25444».entrantes = true ∧ fallos «BOE-A-1995-25444».entrantes = [
      ⟨28197, .apartadoNoExiste⟩,
      ⟨18142, .sinContenido⟩,
      ⟨20568, .sinContenido⟩,
      ⟨18066, .sinContenido⟩,
      ⟨33811, .sinContenido⟩,
      ⟨49293, .sinContenido⟩,
      ⟨49294, .sinContenido⟩,
      ⟨644, .sinContenido⟩,
      ⟨646, .sinContenido⟩,
      ⟨14407, .sinContenido⟩,
      ⟨648, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1995-26714».entrantes : Norma := { «BOE-A-1995-26714» with citas := [
    ⟨51364, 4194304000, some 1, true⟩,
    ⟨53600, 4194304000, some 1, true⟩,
    ⟨56088, 4194304000, some 1, true⟩,
    ⟨9044, 10485760000, some 2, true⟩,
    ⟨18416, 10485760000, some 2, true⟩,
    ⟨5018, 18874368000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1995-26714 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-1995-26714».entrantes_remisiones : bienFormada «BOE-A-1995-26714».entrantes = true ∧ fallos «BOE-A-1995-26714».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-26716».entrantes : Norma := { «BOE-A-1995-26716» with citas := [
    ⟨9857, 8388608000, some 1, true⟩,
    ⟨9160, 10485760000, some 1, true⟩,
    ⟨9858, 10485760000, some 1, true⟩,
    ⟨19218, 25165824000, some 1, true⟩,
    ⟨25472, 33554432000, some 2, true⟩,
    ⟨3245, 62914560000, some 1, true⟩,
    ⟨23395, 71303168000, some 6, true⟩,
    ⟨5029, 117440512000, none, true⟩,
    ⟨4853, 127926272000, none, true⟩,
    ⟨4610, 132120576000, none, true⟩,
    ⟨4854, 144703488000, none, true⟩,
    ⟨50208, 148897792000, some 2, true⟩,
    ⟨53525, 148897792000, some 2, true⟩,
    ⟨56504, 148897792000, some 2, true⟩,
    ⟨53469, 153092096000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-26716 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-1995-26716».entrantes_remisiones : bienFormada «BOE-A-1995-26716».entrantes = true ∧ fallos «BOE-A-1995-26716».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-26836».entrantes : Norma := { «BOE-A-1995-26836» with citas := [
    ⟨5583, 2097152000, none, true⟩,
    ⟨32299, 2097152000, none, true⟩,
    ⟨578, 4194304000, some 1, true⟩,
    ⟨1526, 4194304000, none, true⟩,
    ⟨1531, 4194304000, none, true⟩,
    ⟨5582, 4194304000, none, true⟩,
    ⟨46768, 8388608064, none, true⟩,
    ⟨8250, 10485760000, none, true⟩,
    ⟨8252, 10485760000, none, true⟩,
    ⟨12141, 10485760000, none, true⟩,
    ⟨5584, 20971520000, none, true⟩,
    ⟨5585, 20971520000, none, true⟩,
    ⟨11594, 20971520000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-26836 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-1995-26836».entrantes_remisiones : bienFormada «BOE-A-1995-26836».entrantes = true ∧ fallos «BOE-A-1995-26836».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-2730».entrantes : Norma := { «BOE-A-1995-2730» with citas := [
    ⟨7505, 8388608000, none, true⟩,
    ⟨13908, 8388608000, none, true⟩,
    ⟨13913, 8388608000, none, true⟩,
    ⟨13909, 10485760000, none, true⟩,
    ⟨13914, 10485760000, none, true⟩,
    ⟨13910, 12582912000, none, true⟩,
    ⟨13915, 12582912000, none, true⟩,
    ⟨42609, 12582912000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1995-2730 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-1995-2730».entrantes_remisiones : bienFormada «BOE-A-1995-2730».entrantes = true ∧ fallos «BOE-A-1995-2730».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-27761».entrantes : Norma := { «BOE-A-1995-27761» with citas := [
    ⟨7490, 12582912000, none, true⟩,
    ⟨13051, 27262976000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-27761 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1995-27761».entrantes_remisiones : bienFormada «BOE-A-1995-27761».entrantes = true ∧ fallos «BOE-A-1995-27761».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-27963».entrantes : Norma := { «BOE-A-1995-27963» with citas := [
    ⟨1796, 4194304000, none, true⟩,
    ⟨50481, 4194304000, none, true⟩,
    ⟨50482, 4194304000, none, true⟩,
    ⟨50483, 4194304000, none, true⟩,
    ⟨7439, 6291456000, none, true⟩,
    ⟨16834, 6291456000, none, true⟩,
    ⟨44235, 6291456000, none, true⟩,
    ⟨48662, 6291456000, none, true⟩,
    ⟨48725, 6291456000, none, true⟩,
    ⟨57993, 6291456000, none, true⟩,
    ⟨4945, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-27963 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-1995-27963».entrantes_remisiones : bienFormada «BOE-A-1995-27963».entrantes = true ∧ fallos «BOE-A-1995-27963».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-27964».entrantes : Norma := { «BOE-A-1995-27964» with citas := [
    ⟨2303, 10485760000, none, true⟩,
    ⟨4756, 33554432000, none, true⟩,
    ⟨4757, 37748736000, none, true⟩,
    ⟨4762, 73400320000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-27964 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1995-27964».entrantes_remisiones : bienFormada «BOE-A-1995-27964».entrantes = true ∧ fallos «BOE-A-1995-27964».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-4152».entrantes : Norma := { «BOE-A-1995-4152» with citas := [
    ⟨14234, 2097152000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1995-4152 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1995-4152».entrantes_remisiones : bienFormada «BOE-A-1995-4152».entrantes = true ∧ fallos «BOE-A-1995-4152».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-5917».entrantes : Norma := { «BOE-A-1995-5917» with citas := [
    ⟨2863, 10485760000, none, true⟩,
    ⟨8418, 10485760000, none, true⟩,
    ⟨2864, 12582912000, none, true⟩,
    ⟨8419, 12582912000, none, true⟩,
    ⟨2865, 14680064000, none, true⟩,
    ⟨8420, 14680064000, none, true⟩,
    ⟨8417, 16777216000, none, true⟩,
    ⟨8475, 18874368000, none, true⟩,
    ⟨10027, 46137344000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-5917 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-1995-5917».entrantes_remisiones : bienFormada «BOE-A-1995-5917».entrantes = true ∧ fallos «BOE-A-1995-5917».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-608».entrantes : Norma := { «BOE-A-1995-608» with citas := [
    ⟨10913, 25165824000, some 2, true⟩,
    ⟨15434, 109051904000, some 3, true⟩,
    ⟨15435, 113246208000, some 5, true⟩,
    ⟨19546, 117440512000, none, true⟩,
    ⟨19547, 119537664000, none, true⟩,
    ⟨10947, 125829120000, none, true⟩,
    ⟨10914, 134217728000, none, true⟩,
    ⟨10917, 134217728000, none, true⟩,
    ⟨15765, 169869312000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1995-608 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-1995-608».entrantes_remisiones : bienFormada «BOE-A-1995-608».entrantes = true ∧ fallos «BOE-A-1995-608».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-7241».entrantes : Norma := { «BOE-A-1995-7241» with citas := [
    ⟨5574, 2097152000, none, true⟩,
    ⟨28075, 2097152000, none, true⟩,
    ⟨5575, 6291456000, none, true⟩,
    ⟨8265, 6291456000, none, true⟩,
    ⟨25544, 6291456000, none, true⟩,
    ⟨28086, 6291456000, none, true⟩,
    ⟨5576, 8388608000, none, true⟩,
    ⟨5577, 14680064000, none, true⟩,
    ⟨8266, 23068672000, some 2, true⟩,
    ⟨25546, 23068672000, none, true⟩,
    ⟨5579, 29360128000, none, true⟩,
    ⟨8267, 33554432000, none, true⟩,
    ⟨5578, 35651584000, none, true⟩,
    ⟨8268, 35651584000, none, true⟩,
    ⟨5580, 37748736000, some 1, true⟩,
    ⟨8270, 37748736000, none, true⟩,
    ⟨8271, 37748736000, none, true⟩,
    ⟨25548, 37748736000, some 1, true⟩,
    ⟨28087, 37748736000, none, true⟩,
    ⟨28088, 37748736000, some 3, true⟩,
    ⟨5581, 41943040000, none, true⟩,
    ⟨28108, 44040192000, some 4, true⟩,
    ⟨28109, 44040192000, some 3, true⟩,
    ⟨28110, 44040192000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1995-7241 desde otras normas: 24, 0 no resuelven. -/
theorem «BOE-A-1995-7241».entrantes_remisiones : bienFormada «BOE-A-1995-7241».entrantes = true ∧ fallos «BOE-A-1995-7241».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-7242».entrantes : Norma := { «BOE-A-1995-7242» with citas := [
    ⟨16308, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-7242 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1995-7242».entrantes_remisiones : bienFormada «BOE-A-1995-7242».entrantes = true ∧ fallos «BOE-A-1995-7242».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-8729».entrantes : Norma := { «BOE-A-1995-8729» with citas := [
    ⟨41727, 35651584000, none, true⟩,
    ⟨42574, 35651584000, none, true⟩,
    ⟨14170, 73400320000, none, true⟩,
    ⟨41724, 81788928000, none, true⟩,
    ⟨32497, 83886080000, some 2, true⟩,
    ⟨41679, 85983232000, some 4, true⟩,
    ⟨32495, 92274688000, none, true⟩,
    ⟨41725, 100663296000, some 2, true⟩,
    ⟨52041, 113246208000, none, true⟩,
    ⟨40104, 123731968000, none, true⟩,
    ⟨41726, 123731968000, some 2, true⟩,
    ⟨40105, 125829120000, none, true⟩,
    ⟨27423, 127926272000, none, true⟩,
    ⟨27425, 127926272000, none, true⟩,
    ⟨40106, 127926272000, none, true⟩,
    ⟨41681, 127926272000, some 1, true⟩,
    ⟨40107, 132120576000, none, true⟩,
    ⟨40108, 134217728000, none, true⟩,
    ⟨41723, 134217728000, some 3, true⟩,
    ⟨41729, 134217728000, some 3, true⟩,
    ⟨41730, 134217728000, some 3, true⟩,
    ⟨41732, 134217728000, none, true⟩,
    ⟨41784, 134217728000, none, true⟩,
    ⟨40109, 136314880000, none, true⟩,
    ⟨27424, 138412032000, none, true⟩,
    ⟨40110, 138412032000, none, true⟩,
    ⟨41728, 138412032064, none, true⟩,
    ⟨41680, 142606336000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-8729 desde otras normas: 28, 0 no resuelven. -/
theorem «BOE-A-1995-8729».entrantes_remisiones : bienFormada «BOE-A-1995-8729».entrantes = true ∧ fallos «BOE-A-1995-8729».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-8730».entrantes : Norma := { «BOE-A-1995-8730» with citas := [
    ⟨11147, 4194304000, none, true⟩,
    ⟨27076, 4194304000, none, true⟩,
    ⟨3890, 6291456000, none, true⟩,
    ⟨3891, 8388608000, none, true⟩,
    ⟨21336, 27262976000, some 4, true⟩,
    ⟨41731, 27262976000, some 4, true⟩,
    ⟨41783, 27262976000, some 4, true⟩,
    ⟨51273, 31457280000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1995-8730 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-1995-8730».entrantes_remisiones : bienFormada «BOE-A-1995-8730».entrantes = true ∧ fallos «BOE-A-1995-8730».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-8733».entrantes : Norma := { «BOE-A-1995-8733» with citas := [
    ⟨31089, 50331648000, some 1, true⟩,
    ⟨425, 60817408000, none, true⟩,
    ⟨426, 62914560000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-8733 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1995-8733».entrantes_remisiones : bienFormada «BOE-A-1995-8733».entrantes = true ∧ fallos «BOE-A-1995-8733».entrantes = [] := by
  decide +kernel

def «BOE-A-1995-8877».entrantes : Norma := { «BOE-A-1995-8877» with citas := [
    ⟨52719, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-1995-8877 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1995-8877».entrantes_remisiones : bienFormada «BOE-A-1995-8877».entrantes = true ∧ fallos «BOE-A-1995-8877».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-1069».entrantes : Norma := { «BOE-A-1996-1069» with citas := [
    ⟨9277, 4194304000, none, true⟩,
    ⟨34424, 4194304000, none, true⟩,
    ⟨39816, 4194304000, none, true⟩,
    ⟨42222, 4194304000, none, true⟩,
    ⟨43006, 4194304000, none, true⟩,
    ⟨46902, 4194304000, none, true⟩,
    ⟨48880, 4194304000, some 2, true⟩,
    ⟨49467, 4194304000, none, true⟩,
    ⟨49472, 4194304000, some 5, true⟩,
    ⟨55084, 4194304000, none, true⟩,
    ⟨55086, 4194304000, some 3, true⟩,
    ⟨46938, 6291456000, none, true⟩,
    ⟨5474, 10485760000, some 2, true⟩,
    ⟨8074, 14680064000, some 2, true⟩,
    ⟨18706, 14680064000, some 2, true⟩,
    ⟨7772, 18874368000, none, true⟩,
    ⟨13651, 18874368000, none, true⟩,
    ⟨20019, 18874368000, none, true⟩,
    ⟨27045, 18874368000, none, true⟩,
    ⟨31889, 18874368000, none, true⟩,
    ⟨31985, 18874368000, none, true⟩,
    ⟨32007, 18874368000, none, true⟩,
    ⟨39222, 18874368000, none, true⟩,
    ⟨46903, 18874368000, none, true⟩,
    ⟨50808, 18874368000, none, true⟩,
    ⟨51702, 18874368000, none, true⟩,
    ⟨7720, 23068672000, none, true⟩,
    ⟨46910, 23068672000, none, true⟩,
    ⟨46933, 23068672000, none, true⟩,
    ⟨49473, 23068672000, some 2, true⟩,
    ⟨55083, 23068672000, none, true⟩,
    ⟨46934, 25165824000, none, true⟩,
    ⟨27569, 27262976000, none, true⟩,
    ⟨29045, 27262976000, none, true⟩,
    ⟨34428, 27262976000, some 5, true⟩,
    ⟨34443, 27262976000, some 5, true⟩,
    ⟨35258, 27262976000, none, true⟩,
    ⟨35261, 27262976000, some 5, true⟩,
    ⟨39351, 27262976000, none, true⟩,
    ⟨39898, 27262976000, some 5, true⟩,
    ⟨39906, 27262976000, some 5, true⟩,
    ⟨46911, 27262976000, none, true⟩,
    ⟨52408, 29360128000, none, true⟩,
    ⟨18204, 35651584000, none, true⟩,
    ⟨18207, 35651584000, none, true⟩,
    ⟨18351, 35651584000, none, true⟩,
    ⟨34430, 35651584000, none, true⟩,
    ⟨34431, 35651584000, none, true⟩,
    ⟨39819, 35651584000, some 2, true⟩,
    ⟨46912, 35651584000, none, true⟩,
    ⟨46913, 35651584000, none, true⟩,
    ⟨48887, 35651584000, none, true⟩,
    ⟨55088, 35651584000, some 4, true⟩,
    ⟨49475, 35651584064, none, true⟩,
    ⟨34432, 37748736000, none, true⟩,
    ⟨46917, 37748736000, none, true⟩,
    ⟨51636, 37748736000, none, true⟩,
    ⟨55094, 37748736000, none, true⟩,
    ⟨5507, 39845888000, none, true⟩,
    ⟨35229, 39845888000, none, true⟩,
    ⟨34440, 39845888064, none, true⟩,
    ⟨46937, 39845888064, none, true⟩,
    ⟨11955, 41943040000, none, true⟩,
    ⟨34441, 41943040000, some 3, true⟩,
    ⟨34442, 41943040000, some 1, true⟩,
    ⟨43021, 41943040000, some 1, true⟩,
    ⟨46929, 41943040000, some 2, true⟩,
    ⟨49485, 41943040000, some 1, true⟩,
    ⟨55096, 41943040000, some 1, true⟩,
    ⟨55097, 41943040000, some 3, true⟩,
    ⟨49487, 41943040064, none, true⟩,
    ⟨49488, 41943040064, some 1, true⟩,
    ⟨55098, 41943040064, none, true⟩,
    ⟨55099, 41943040064, none, true⟩,
    ⟨55100, 41943040064, none, true⟩,
    ⟨43111, 41943040128, none, true⟩,
    ⟨43112, 41943040128, none, true⟩,
    ⟨57681, 41943040128, none, true⟩,
    ⟨46932, 44040192000, some 3, true⟩,
    ⟨46935, 44040192000, none, true⟩,
    ⟨51645, 44040192000, some 5, true⟩,
    ⟨55101, 44040192064, none, true⟩,
    ⟨51646, 44040192128, none, true⟩,
    ⟨32763, 46137344064, none, true⟩,
    ⟨32765, 46137344064, none, true⟩,
    ⟨43015, 46137344128, none, true⟩,
    ⟨46909, 46137344128, none, true⟩,
    ⟨34429, 46137344192, none, true⟩,
    ⟨39818, 46137344192, none, true⟩,
    ⟨46908, 46137344320, none, true⟩,
    ⟨6957, 52428800000, none, true⟩,
    ⟨51643, 52428800000, some 1, true⟩,
    ⟨51644, 52428800000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-1069 desde otras normas: 93, 5 no resuelven:
* cita 34428: BOE-A-2019-1986 (Artículo 88. Calidad en la atención a la infancia y la adolescencia.) → «artículo 13.5 de la Ley orgánica 1/1996»: `apartadoNoExiste`
* cita 34443: BOE-A-2019-1986 (Artículo 130. Requisitos de aptitud para el acogimiento.) → «artículo 13.5 de la Ley orgánica 1/1996»: `apartadoNoExiste`
* cita 35261: BOE-A-2019-5578 (Disposición final cuarta. Requisitos para el acceso a los puestos de trabajo del sector público de las Illes Balears.) → «artículo 13.5 de la Ley Orgánica 1/1996, de 15 de enero»: `apartadoNoExiste`
* cita 39898: BOE-A-2021-13902 (Artículo 30. Proyectos subvencionables.) → «artículo 13.5 de la Ley Orgánica 1/1996, de 15 de enero»: `apartadoNoExiste`
* cita 39906: BOE-A-2021-13902 (Artículo 37. Documentación que se debe acompañar a la solicitud.) → «artículo 13.5 de la Ley Orgánica 1/1996, de 15 de enero»: `apartadoNoExiste` -/
theorem «BOE-A-1996-1069».entrantes_remisiones : bienFormada «BOE-A-1996-1069».entrantes = true ∧ fallos «BOE-A-1996-1069».entrantes = [
      ⟨34428, .apartadoNoExiste⟩,
      ⟨34443, .apartadoNoExiste⟩,
      ⟨35261, .apartadoNoExiste⟩,
      ⟨39898, .apartadoNoExiste⟩,
      ⟨39906, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-1996-1072».entrantes : Norma := { «BOE-A-1996-1072» with citas := [
    ⟨6676, 2097152000, none, true⟩,
    ⟨13668, 2097152000, none, true⟩,
    ⟨16565, 2097152000, some 2, true⟩,
    ⟨45062, 2097152000, some 2, true⟩,
    ⟨56953, 2097152000, some 2, true⟩,
    ⟨6677, 4194304000, none, true⟩,
    ⟨16566, 4194304000, none, true⟩,
    ⟨6678, 6291456000, none, true⟩,
    ⟨23752, 12582912000, none, true⟩,
    ⟨25357, 12582912000, none, true⟩,
    ⟨16569, 16777216000, none, true⟩,
    ⟨56959, 20971520000, some 1, true⟩,
    ⟨6675, 25165824000, none, true⟩,
    ⟨12331, 29360128000, none, true⟩,
    ⟨16571, 29360128000, none, true⟩,
    ⟨16584, 29360128000, none, true⟩,
    ⟨23229, 29360128000, some 1, true⟩,
    ⟨56962, 29360128000, none, true⟩,
    ⟨6017, 35651584000, none, true⟩,
    ⟨7518, 35651584000, none, true⟩,
    ⟨8091, 35651584000, none, true⟩,
    ⟨10976, 35651584000, some 3, true⟩,
    ⟨10977, 35651584000, some 3, true⟩,
    ⟨16585, 35651584000, some 3, true⟩,
    ⟨16586, 35651584000, some 4, true⟩,
    ⟨23227, 35651584000, none, true⟩,
    ⟨56961, 35651584000, none, true⟩,
    ⟨14092, 39845888000, none, true⟩,
    ⟨14093, 41943040000, none, true⟩,
    ⟨16572, 48234496000, some 3, true⟩,
    ⟨16573, 50331648000, none, true⟩,
    ⟨56956, 52428800000, none, true⟩,
    ⟨6012, 58720256000, none, true⟩,
    ⟨16574, 58720256000, none, true⟩,
    ⟨6013, 60817408000, none, true⟩,
    ⟨3168, 62914560000, some 1, true⟩,
    ⟨6010, 62914560000, none, true⟩,
    ⟨7136, 62914560000, none, true⟩,
    ⟨16575, 62914560000, none, true⟩,
    ⟨6011, 65011712000, none, true⟩,
    ⟨7137, 65011712000, none, true⟩,
    ⟨16576, 69206016000, none, true⟩,
    ⟨8090, 71303168000, none, true⟩,
    ⟨6018, 73400320000, none, true⟩,
    ⟨23851, 73400320000, none, true⟩,
    ⟨377, 79691776000, none, true⟩,
    ⟨16577, 79691776000, some 1, true⟩,
    ⟨16579, 102760448000, some 1, true⟩,
    ⟨19843, 117440512000, none, true⟩,
    ⟨16582, 130023424000, some 1, true⟩,
    ⟨16587, 130023424000, some 2, true⟩,
    ⟨17615, 130023424000, none, true⟩,
    ⟨14094, 134217728000, none, true⟩,
    ⟨14095, 136314880000, none, true⟩,
    ⟨16583, 136314880000, some 1, true⟩,
    ⟨56960, 136314880000, none, true⟩,
    ⟨14096, 138412032000, none, true⟩,
    ⟨6016, 140509184000, none, true⟩,
    ⟨6019, 140509184000, none, true⟩,
    ⟨16588, 140509184000, none, true⟩,
    ⟨23852, 140509184000, none, true⟩,
    ⟨23853, 140509184000, none, true⟩,
    ⟨6791, 142606336000, none, true⟩,
    ⟨14097, 144703488000, none, true⟩,
    ⟨56964, 144703488000, some 1, true⟩,
    ⟨56963, 146800640000, none, true⟩,
    ⟨56965, 146800640000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-1072 desde otras normas: 67, 0 no resuelven. -/
theorem «BOE-A-1996-1072».entrantes_remisiones : bienFormada «BOE-A-1996-1072».entrantes = true ∧ fallos «BOE-A-1996-1072».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-13002».entrantes : Norma := { «BOE-A-1996-13002» with citas := [
    ⟨4718, 10485760000, none, true⟩,
    ⟨4719, 10485760000, none, true⟩,
    ⟨4758, 10485760000, none, true⟩,
    ⟨5315, 10485760000, none, true⟩,
    ⟨5779, 10485760000, none, true⟩,
    ⟨5780, 10485760000, none, true⟩,
    ⟨6144, 10485760000, none, true⟩,
    ⟨6145, 10485760000, none, true⟩,
    ⟨6826, 10485760000, none, true⟩,
    ⟨6827, 10485760000, none, true⟩,
    ⟨7323, 10485760000, none, true⟩,
    ⟨7324, 10485760000, none, true⟩,
    ⟨7911, 10485760000, none, true⟩,
    ⟨7912, 10485760000, none, true⟩,
    ⟨8758, 10485760000, none, true⟩,
    ⟨8759, 10485760000, none, true⟩,
    ⟨9738, 10485760000, none, true⟩,
    ⟨9739, 10485760000, none, true⟩,
    ⟨10723, 10485760000, none, true⟩,
    ⟨10724, 10485760000, none, true⟩,
    ⟨11700, 10485760000, none, true⟩,
    ⟨11701, 10485760000, none, true⟩,
    ⟨13482, 10485760000, none, true⟩,
    ⟨13483, 10485760000, none, true⟩,
    ⟨14758, 10485760000, none, true⟩,
    ⟨14759, 10485760000, none, true⟩,
    ⟨16054, 10485760000, none, true⟩,
    ⟨16055, 10485760000, none, true⟩,
    ⟨17174, 10485760000, none, true⟩,
    ⟨17175, 10485760000, none, true⟩,
    ⟨20631, 10485760000, none, true⟩,
    ⟨20689, 10485760000, none, true⟩,
    ⟨20691, 10485760000, none, true⟩,
    ⟨21409, 10485760000, none, true⟩,
    ⟨21410, 10485760000, none, true⟩,
    ⟨22355, 10485760000, none, true⟩,
    ⟨22357, 10485760000, none, true⟩,
    ⟨2346, 33554432000, none, true⟩,
    ⟨5508, 33554432000, none, true⟩,
    ⟨28009, 33554432000, none, true⟩,
    ⟨6495, 41943040000, none, true⟩,
    ⟨6731, 41943040000, none, true⟩,
    ⟨9819, 41943040000, none, true⟩,
    ⟨17274, 41943040000, none, true⟩,
    ⟨20818, 41943040000, none, true⟩,
    ⟨21903, 41943040000, none, true⟩,
    ⟨36912, 41943040000, none, true⟩,
    ⟨36913, 41943040000, none, true⟩,
    ⟨41454, 41943040000, none, true⟩,
    ⟨41910, 41943040000, none, true⟩,
    ⟨44770, 41943040000, none, true⟩,
    ⟨44772, 41943040000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-13002 desde otras normas: 52, 0 no resuelven. -/
theorem «BOE-A-1996-13002».entrantes_remisiones : bienFormada «BOE-A-1996-13002».entrantes = true ∧ fallos «BOE-A-1996-13002».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-1578».entrantes : Norma := { «BOE-A-1996-1578» with citas := [
    ⟨11251, 8388608000, some 2, true⟩,
    ⟨28961, 8388608000, none, true⟩,
    ⟨32546, 23068672000, none, true⟩,
    ⟨32547, 25165824000, none, true⟩,
    ⟨10619, 27262976000, none, true⟩,
    ⟨10620, 27262976000, none, true⟩,
    ⟨14168, 27262976000, some 1, true⟩,
    ⟨28949, 27262976000, none, true⟩,
    ⟨32019, 27262976000, some 1, true⟩,
    ⟨38912, 27262976000, some 1, true⟩,
    ⟨10614, 27262976064, none, true⟩,
    ⟨10615, 27262976064, none, true⟩,
    ⟨10616, 27262976064, none, true⟩,
    ⟨10617, 27262976064, none, true⟩,
    ⟨10621, 27262976064, none, true⟩,
    ⟨10618, 29360128000, none, true⟩,
    ⟨10622, 29360128000, none, true⟩,
    ⟨5405, 33554432000, none, true⟩,
    ⟨4525, 35651584000, some 1, true⟩,
    ⟨6404, 44040192000, none, true⟩,
    ⟨6406, 44040192000, none, true⟩,
    ⟨4527, 46137344000, none, true⟩,
    ⟨4528, 48234496000, none, true⟩,
    ⟨42605, 50331648000, none, true⟩,
    ⟨4531, 52428800000, none, true⟩,
    ⟨11254, 58720256000, some 3, true⟩,
    ⟨28738, 58720256000, some 4, true⟩,
    ⟨28942, 58720256000, none, true⟩,
    ⟨28943, 58720256000, some 3, true⟩,
    ⟨28944, 58720256000, none, true⟩,
    ⟨28950, 58720256000, none, true⟩,
    ⟨5404, 67108864000, some 2, true⟩,
    ⟨5406, 67108864000, none, true⟩,
    ⟨28955, 67108864000, none, true⟩,
    ⟨28960, 67108864000, none, true⟩,
    ⟨6405, 73400320000, some 3, true⟩,
    ⟨6409, 77594624000, none, true⟩,
    ⟨6407, 79691776000, none, true⟩,
    ⟨6408, 79691776000, none, true⟩,
    ⟨6411, 79691776000, some 2, true⟩,
    ⟨6410, 79691776064, none, true⟩,
    ⟨11255, 96468992000, none, true⟩,
    ⟨11256, 96468992000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-1578 desde otras normas: 43, 4 no resuelven:
* cita 6404: BOE-A-1999-9129 (1. Ámbito de aplicación) → «artículo 21 del Real Decreto 2188/1995»: `sinContenido`
* cita 6406: BOE-A-1999-9129 (5. Órganos competentes) → «artículo 21 del Real Decreto 2188/1995»: `sinContenido`
* cita 11255: BOE-A-2006-13371 (Disposición transitoria tercera. Aplicación del régimen de la base de datos nacional de subvenciones en el ámbito de la Administración del Estado.) → «artículo 46 del Real Decreto 2188/1995, de 28 de diciembre»: `sinContenido`
* cita 11256: BOE-A-2006-13371 (Disposición transitoria tercera. Aplicación del régimen de la base de datos nacional de subvenciones en el ámbito de la Administración del Estado.) → «artículo 46 del Real Decreto 2188/1995, de 28 de diciembre»: `sinContenido` -/
theorem «BOE-A-1996-1578».entrantes_remisiones : bienFormada «BOE-A-1996-1578».entrantes = true ∧ fallos «BOE-A-1996-1578».entrantes = [
      ⟨6404, .sinContenido⟩,
      ⟨6406, .sinContenido⟩,
      ⟨11255, .sinContenido⟩,
      ⟨11256, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1996-1579».entrantes : Norma := { «BOE-A-1996-1579» with citas := [
    ⟨9138, 37748736000, none, true⟩,
    ⟨9944, 39845888000, none, true⟩,
    ⟨6343, 60817408000, none, true⟩,
    ⟨10209, 60817408000, none, true⟩,
    ⟨11873, 60817408000, none, true⟩,
    ⟨13431, 60817408000, none, true⟩,
    ⟨4773, 67108864000, none, true⟩,
    ⟨5327, 67108864000, none, true⟩,
    ⟨5794, 67108864000, none, true⟩,
    ⟨6158, 67108864000, none, true⟩,
    ⟨6840, 67108864000, none, true⟩,
    ⟨7337, 67108864000, none, true⟩,
    ⟨7927, 67108864000, none, true⟩,
    ⟨8774, 67108864000, none, true⟩,
    ⟨9800, 67108864000, none, true⟩,
    ⟨10790, 67108864000, none, true⟩,
    ⟨11769, 67108864000, none, true⟩,
    ⟨13573, 67108864000, some 5, true⟩,
    ⟨14835, 67108864000, some 5, true⟩,
    ⟨16114, 67108864000, some 5, true⟩,
    ⟨17252, 67108864000, some 5, true⟩,
    ⟨20774, 67108864000, some 5, true⟩,
    ⟨21524, 67108864000, some 5, true⟩,
    ⟨22435, 67108864000, some 5, true⟩,
    ⟨24283, 67108864000, some 5, true⟩,
    ⟨26287, 67108864000, some 5, true⟩,
    ⟨26549, 67108864000, some 5, true⟩,
    ⟨31601, 67108864000, some 5, true⟩,
    ⟨33549, 67108864000, some 5, true⟩,
    ⟨36851, 67108864000, some 5, true⟩,
    ⟨41397, 67108864000, some 5, true⟩,
    ⟨44714, 67108864000, some 5, true⟩,
    ⟨50188, 67108864000, some 3, true⟩,
    ⟨53502, 67108864000, some 3, true⟩,
    ⟨56484, 67108864000, some 3, true⟩,
    ⟨4774, 69206016000, none, true⟩,
    ⟨5328, 69206016000, none, true⟩,
    ⟨5795, 69206016000, none, true⟩,
    ⟨6841, 69206016000, none, true⟩,
    ⟨7338, 69206016000, none, true⟩,
    ⟨7928, 69206016000, none, true⟩,
    ⟨8775, 69206016000, none, true⟩,
    ⟨9801, 69206016000, none, true⟩,
    ⟨10791, 69206016000, none, true⟩,
    ⟨11770, 69206016000, none, true⟩,
    ⟨5215, 71303168000, none, true⟩,
    ⟨9020, 71303168000, none, true⟩,
    ⟨6686, 113246208000, none, true⟩,
    ⟨5329, 119537664000, none, true⟩,
    ⟨5796, 119537664000, none, true⟩,
    ⟨6159, 119537664000, none, true⟩,
    ⟨6842, 119537664000, none, true⟩,
    ⟨7339, 119537664000, none, true⟩,
    ⟨7929, 119537664000, none, true⟩,
    ⟨8776, 119537664000, none, true⟩,
    ⟨9802, 119537664000, none, true⟩,
    ⟨10792, 119537664000, none, true⟩,
    ⟨11771, 119537664000, none, true⟩,
    ⟨807, 130023424000, none, true⟩,
    ⟨8443, 144703488000, none, true⟩,
    ⟨39183, 159383552000, none, true⟩,
    ⟨43352, 159383552000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-1579 desde otras normas: 62, 0 no resuelven. -/
theorem «BOE-A-1996-1579».entrantes_remisiones : bienFormada «BOE-A-1996-1579».entrantes = true ∧ fallos «BOE-A-1996-1579».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-17533».entrantes : Norma := { «BOE-A-1996-17533» with citas := [
    ⟨5651, 81788928000, none, true⟩,
    ⟨912, 176160768000, none, true⟩,
    ⟨913, 184549376000, none, true⟩,
    ⟨19541, 197132288000, none, true⟩,
    ⟨36096, 209715200000, none, true⟩,
    ⟨37399, 209715200000, none, true⟩,
    ⟨51024, 209715200000, none, true⟩,
    ⟨56777, 209715200000, some 2, true⟩,
    ⟨3596, 260046848000, none, true⟩,
    ⟨3004, 293601280000, none, true⟩,
    ⟨5686, 517996544000, some 2, true⟩,
    ⟨25987, 517996544000, none, true⟩,
    ⟨27328, 517996544000, some 2, true⟩,
    ⟨57927, 618659840000, none, true⟩,
    ⟨10542, 671088640000, none, true⟩,
    ⟨10540, 679477248000, none, true⟩,
    ⟨10541, 679477248000, some 4, true⟩,
    ⟨10543, 679477248000, some 4, true⟩,
    ⟨10547, 679477248000, some 4, true⟩,
    ⟨7086, 765460480000, none, true⟩,
    ⟨17827, 765460480000, none, true⟩,
    ⟨3057, 780140544000, none, true⟩,
    ⟨47206, 792723456000, none, true⟩,
    ⟨14769, 822083584000, some 1, true⟩,
    ⟨11590, 864026624000, none, true⟩,
    ⟨14627, 880803840000, none, true⟩,
    ⟨53125, 880803840000, none, true⟩,
    ⟨14628, 884998144000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1996-17533 desde otras normas: 28, 4 no resuelven:
* cita 10540: BOE-A-2005-18424 (Artículo 4. Estructura y contenidos del portal.) → «artículo 324 Reglamento del Registro Mercantil»: `sinContenido`
* cita 10541: BOE-A-2005-18424 (Artículo 4. Estructura y contenidos del portal.) → «artículo 324.4 Reglamento del Registro Mercantil»: `sinContenido`
* cita 10543: BOE-A-2005-18424 (Artículo 4. Estructura y contenidos del portal.) → «artículo 324.4 Reglamento del Registro Mercantil»: `sinContenido`
* cita 10547: BOE-A-2005-18424 (Artículo 4. Estructura y contenidos del portal.) → «artículo 324.4 Reglamento del Registro Mercantil»: `sinContenido` -/
theorem «BOE-A-1996-17533».entrantes_remisiones : bienFormada «BOE-A-1996-17533».entrantes = true ∧ fallos «BOE-A-1996-17533».entrantes = [
      ⟨10540, .sinContenido⟩,
      ⟨10541, .sinContenido⟩,
      ⟨10543, .sinContenido⟩,
      ⟨10547, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1996-18660».entrantes : Norma := { «BOE-A-1996-18660» with citas := [
    ⟨6431, 29360128000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-18660 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1996-18660».entrantes_remisiones : bienFormada «BOE-A-1996-18660».entrantes = true ∧ fallos «BOE-A-1996-18660».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-21850».entrantes : Norma := { «BOE-A-1996-21850» with citas := [
    ⟨28227, 4194304000, some 2, true⟩,
    ⟨28226, 6291456000, some 2, true⟩,
    ⟨28228, 16777216000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-21850 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1996-21850».entrantes_remisiones : bienFormada «BOE-A-1996-21850».entrantes = true ∧ fallos «BOE-A-1996-21850».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-23616».entrantes : Norma := { «BOE-A-1996-23616» with citas := [
    ⟨21017, 4194304000, none, true⟩,
    ⟨21018, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-23616 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1996-23616».entrantes_remisiones : bienFormada «BOE-A-1996-23616».entrantes = true ∧ fallos «BOE-A-1996-23616».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-2468».entrantes : Norma := { «BOE-A-1996-2468» with citas := [
    ⟨11358, 41943040000, none, true⟩,
    ⟨29355, 85983232000, none, true⟩,
    ⟨18700, 100663296000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1996-2468 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1996-2468».entrantes_remisiones : bienFormada «BOE-A-1996-2468».entrantes = true ∧ fallos «BOE-A-1996-2468».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-25833».entrantes : Norma := { «BOE-A-1996-25833» with citas := [
    ⟨14549, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-25833 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1996-25833».entrantes_remisiones : bienFormada «BOE-A-1996-25833».entrantes = true ∧ fallos «BOE-A-1996-25833».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-28535».entrantes : Norma := { «BOE-A-1996-28535» with citas := [
    ⟨7121, 6291456000, none, true⟩,
    ⟨7122, 6291456000, none, true⟩,
    ⟨8042, 6291456000, none, true⟩,
    ⟨18199, 6291456000, none, true⟩,
    ⟨18200, 6291456000, none, true⟩,
    ⟨27551, 6291456000, none, true⟩,
    ⟨8043, 8388608000, none, true⟩,
    ⟨28537, 8388608000, none, true⟩,
    ⟨29769, 8388608000, none, true⟩,
    ⟨27549, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-28535 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-1996-28535».entrantes_remisiones : bienFormada «BOE-A-1996-28535».entrantes = true ∧ fallos «BOE-A-1996-28535».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-28539».entrantes : Norma := { «BOE-A-1996-28539» with citas := [
    ⟨16335, 18874368000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-28539 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1996-28539».entrantes_remisiones : bienFormada «BOE-A-1996-28539».entrantes = true ∧ fallos «BOE-A-1996-28539».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-29116».entrantes : Norma := { «BOE-A-1996-29116» with citas := [
    ⟨11779, 23068672000, none, true⟩,
    ⟨31624, 23068672000, none, true⟩,
    ⟨5318, 140509184000, none, true⟩,
    ⟨5325, 174063616000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-29116 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1996-29116».entrantes_remisiones : bienFormada «BOE-A-1996-29116».entrantes = true ∧ fallos «BOE-A-1996-29116».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-29117».entrantes : Norma := { «BOE-A-1996-29117» with citas := [
    ⟨48123, 25165824000, none, true⟩,
    ⟨8763, 56623104000, none, true⟩,
    ⟨9743, 56623104000, none, true⟩,
    ⟨10728, 56623104000, none, true⟩,
    ⟨11705, 56623104000, none, true⟩,
    ⟨13487, 56623104000, none, true⟩,
    ⟨14763, 56623104000, none, true⟩,
    ⟨40155, 56623104000, none, true⟩,
    ⟨26053, 73400320000, none, true⟩,
    ⟨56618, 75497472000, none, true⟩,
    ⟨7348, 88080384000, none, true⟩,
    ⟨17184, 88080384000, none, true⟩,
    ⟨18793, 92274688000, none, true⟩,
    ⟨5954, 104857600000, none, true⟩,
    ⟨5955, 104857600000, none, true⟩,
    ⟨6992, 106954752000, none, true⟩,
    ⟨28629, 111149056000, none, true⟩,
    ⟨5481, 123731968000, none, true⟩,
    ⟨5026, 153092096000, none, true⟩,
    ⟨5341, 159383552000, none, true⟩,
    ⟨4548, 161480704000, none, true⟩,
    ⟨9945, 161480704000, none, true⟩,
    ⟨9946, 161480704000, none, true⟩,
    ⟨11070, 161480704000, none, true⟩,
    ⟨20861, 161480704000, none, true⟩,
    ⟨25136, 161480704000, none, true⟩,
    ⟨14182, 197132288000, none, true⟩,
    ⟨5308, 203423744000, none, true⟩,
    ⟨5310, 203423744000, none, true⟩,
    ⟨5312, 203423744000, none, true⟩,
    ⟨5314, 203423744000, none, true⟩,
    ⟨5767, 203423744000, none, true⟩,
    ⟨5769, 203423744000, none, true⟩,
    ⟨5771, 203423744000, none, true⟩,
    ⟨5773, 203423744000, none, true⟩,
    ⟨6132, 203423744000, none, true⟩,
    ⟨6134, 203423744000, none, true⟩,
    ⟨6136, 203423744000, none, true⟩,
    ⟨6138, 203423744000, none, true⟩,
    ⟨6812, 203423744000, none, true⟩,
    ⟨6814, 203423744000, none, true⟩,
    ⟨6816, 203423744000, none, true⟩,
    ⟨6818, 203423744000, none, true⟩,
    ⟨7309, 203423744000, none, true⟩,
    ⟨7311, 203423744000, none, true⟩,
    ⟨7313, 203423744000, none, true⟩,
    ⟨7315, 203423744000, none, true⟩,
    ⟨7897, 203423744000, none, true⟩,
    ⟨7899, 203423744000, none, true⟩,
    ⟨7901, 203423744000, none, true⟩,
    ⟨7903, 203423744000, none, true⟩,
    ⟨56642, 213909504000, some 2, true⟩,
    ⟨5407, 222298112000, none, true⟩,
    ⟨6517, 243269632000, none, true⟩,
    ⟨56936, 245366784000, none, true⟩,
    ⟨50464, 260046848000, none, true⟩,
    ⟨7378, 262144000000, none, true⟩,
    ⟨8338, 285212672000, none, true⟩,
    ⟨4992, 308281344000, none, true⟩,
    ⟨4993, 308281344000, none, true⟩,
    ⟨4994, 308281344000, none, true⟩,
    ⟨4995, 308281344000, none, true⟩,
    ⟨4996, 308281344000, none, true⟩,
    ⟨5256, 308281344000, none, true⟩,
    ⟨5801, 308281344000, none, true⟩,
    ⟨6164, 308281344000, none, true⟩,
    ⟨7936, 308281344000, none, true⟩,
    ⟨33232, 348127232000, none, true⟩,
    ⟨46794, 348127232000, none, true⟩,
    ⟨49757, 348127232000, none, true⟩,
    ⟨50313, 348127232000, none, true⟩,
    ⟨53275, 348127232000, none, true⟩,
    ⟨5714, 373293056000, none, true⟩,
    ⟨5715, 373293056000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-29117 desde otras normas: 74, 25 no resuelven:
* cita 5954: BOE-A-1999-14374 (Artículo 4.) → «artículo 50.dos de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 5955: BOE-A-1999-14374 (Disposición adicional primera.) → «artículo 50 de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 6992: BOE-A-2000-5333 (Primero. Identificación de la finca por la referencia catastral.) → «artículo 51 Ley 13/1996»: `sinContenido`
* cita 28629: BOE-A-2015-7046 (Disposición final cuarta. Constancia registral de la referencia catastral.) → «artículo 53 de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 5341: BOE-A-1997-28053 (Artículo 38. Compensación de deudas con la Seguridad Social.) → «artículo 76 de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 4548: BOE-A-1996-1579 (Artículo 17. Deducciones.) → «artículos 77 Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 9945: BOE-A-2004-3630 (Artículo 3. Aplicación automática de las bonificaciones en los documentos de cotización.) → «artículo 77.Uno de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 9946: BOE-A-2004-3630 (Artículo 4. Duración, porcentajes y evaluación de las bonificaciones.) → «artículo 77 Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 11070: BOE-A-2005-8986 (Artículo 36. Presentación de documentos de cotización en plazo reglamentario sin ingreso de cuotas.) → «artículo 77.Dos de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 20861: BOE-A-2012-15651 (Disposición transitoria segunda. Reintegro de beneficios en la cotización no deducidos con anterioridad a la entrada en vigor de la presente Ley.) → «artículo 77.Tres de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 25136: BOE-A-2014-6276 (Artículo 4. Requisitos de las empresas beneficiarias de la bonificación.) → «artículo 77 de la Ley 13/1996 de 30 de diciembre»: `sinContenido`
* cita 4992: BOE-A-1997-11005 (Artículo 1. Ámbito de aplicación.) → «artículo 147 de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 4993: BOE-A-1997-11005 (Artículo 3. Programa de obras susceptibles de contratar bajo la modalidad de abono total del precio.) → «artículo 147 de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 4994: BOE-A-1997-11005 (Disposición adicional segunda. Aplicación supletoria.) → «artículo 147 de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 4995: BOE-A-1997-11005 (Disposición final primera. Carácter de legislación básica.) → «artículo 147 de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 4996: BOE-A-1997-11005 (Disposición final cuarta. Entrada en vigor.) → «artículo 147 de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 5256: BOE-A-1997-25351 (Disposición adicional primera. Contratos de obra bajo la modalidad de abono total del precio.) → «artículo 147 de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 5801: BOE-A-1998-30154 (Disposición adicional vigésima primera. Contratos de obra bajo la modalidad de abono total del precio.) → «artículo 147 de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 6164: BOE-A-1999-24785 (Disposición adicional decimotercera. Contratos de obra bajo la modalidad de abono total del precio.) → «artículo 147 de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 7936: BOE-A-2002-25411 (Disposición adicional vigésima segunda. Contratos de obra bajo la modalidad de abono total del precio.) → «artículo 147 de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 33232: BOE-A-2018-806 (Artículo 158 quinquies. Intervención y alcance de las entidades privadas de certificación urbanística.) → «artículo 166 de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 46794: BOE-A-2023-13092 (Artículo 27. Informes de planes o instrumentos de ordenación.) → «artículo 166 de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 49757: BOE-A-2024-11377 (Disposición adicional tercera. Infraestructuras para el uso de UAS.) → «artículo 166 de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 50313: BOE-A-2024-19172 (Artículo 5. Normativa de aplicación.) → «artículo 166 de la Ley 13/1996, de 30 de diciembre»: `sinContenido`
* cita 53275: BOE-A-2025-24545 (Disposición transitoria sexta. Actuaciones en curso y actuaciones incluidas en convenios suscritos con anterioridad a la entrada en vigor de la ley.) → «artículo 166 de la Ley 13/1996, de 30 de diciembre»: `sinContenido` -/
theorem «BOE-A-1996-29117».entrantes_remisiones : bienFormada «BOE-A-1996-29117».entrantes = true ∧ fallos «BOE-A-1996-29117».entrantes = [
      ⟨5954, .sinContenido⟩,
      ⟨5955, .sinContenido⟩,
      ⟨6992, .sinContenido⟩,
      ⟨28629, .sinContenido⟩,
      ⟨5341, .sinContenido⟩,
      ⟨4548, .sinContenido⟩,
      ⟨9945, .sinContenido⟩,
      ⟨9946, .sinContenido⟩,
      ⟨11070, .sinContenido⟩,
      ⟨20861, .sinContenido⟩,
      ⟨25136, .sinContenido⟩,
      ⟨4992, .sinContenido⟩,
      ⟨4993, .sinContenido⟩,
      ⟨4994, .sinContenido⟩,
      ⟨4995, .sinContenido⟩,
      ⟨4996, .sinContenido⟩,
      ⟨5256, .sinContenido⟩,
      ⟨5801, .sinContenido⟩,
      ⟨6164, .sinContenido⟩,
      ⟨7936, .sinContenido⟩,
      ⟨33232, .sinContenido⟩,
      ⟨46794, .sinContenido⟩,
      ⟨49757, .sinContenido⟩,
      ⟨50313, .sinContenido⟩,
      ⟨53275, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1996-29118».entrantes : Norma := { «BOE-A-1996-29118» with citas := [
    ⟨7089, 27262976000, none, true⟩,
    ⟨46386, 27262976000, none, true⟩,
    ⟨6187, 39845888000, none, true⟩,
    ⟨5528, 54525952000, none, true⟩,
    ⟨5332, 56623104000, some 4, true⟩,
    ⟨5333, 56623104000, some 5, true⟩,
    ⟨5418, 56623104000, none, true⟩,
    ⟨5334, 58720256000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1996-29118 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-1996-29118».entrantes_remisiones : bienFormada «BOE-A-1996-29118».entrantes = true ∧ fallos «BOE-A-1996-29118».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-3307».entrantes : Norma := { «BOE-A-1996-3307» with citas := [
    ⟨14541, 8388608000, some 2, true⟩,
    ⟨11090, 85983232000, some 2, true⟩,
    ⟨10956, 180355072000, none, true⟩,
    ⟨10952, 220200960000, none, true⟩,
    ⟨9839, 243269632000, some 4, true⟩,
    ⟨30793, 459276288000, none, true⟩,
    ⟨27871, 627048448000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-3307 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-1996-3307».entrantes_remisiones : bienFormada «BOE-A-1996-3307».entrantes = true ∧ fallos «BOE-A-1996-3307».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-3691».entrantes : Norma := { «BOE-A-1996-3691» with citas := [
    ⟨18861, 4194304000, none, true⟩,
    ⟨5082, 6291456000, none, true⟩,
    ⟨6322, 8388608000, none, true⟩,
    ⟨18862, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-3691 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1996-3691».entrantes_remisiones : bienFormada «BOE-A-1996-3691».entrantes = true ∧ fallos «BOE-A-1996-3691».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-4447».entrantes : Norma := { «BOE-A-1996-4447» with citas := [
    ⟨18832, 37748736000, none, true⟩,
    ⟨18833, 60817408000, some 1, true⟩,
    ⟨25140, 67108864000, some 3, true⟩,
    ⟨47455, 67108864000, none, true⟩,
    ⟨47456, 73400320000, none, true⟩,
    ⟨4602, 75497472000, some 1, true⟩,
    ⟨16441, 75497472000, some 9, true⟩,
    ⟨47457, 79691776000, none, true⟩,
    ⟨9053, 94371840000, some 1, true⟩,
    ⟨821, 96468992000, some 4, true⟩,
    ⟨46348, 96468992000, some 4, true⟩,
    ⟨4315, 100663296000, some 4, true⟩,
    ⟨9135, 100663296000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1996-4447 desde otras normas: 13, 1 no resuelven:
* cita 16441: BOE-A-2009-9626 (Tercera. Determinación de la entidad responsable de las prestaciones.) → «artículo 36.9 del Reglamento General sobre Inscripción de empresas y Afiliación, Altas, Bajas y Variaciones de Datos de trabajadores en la Seguridad Social, aprobado por el Real Decreto 84/1996, de 26 de enero»: `apartadoNoExiste` -/
theorem «BOE-A-1996-4447».entrantes_remisiones : bienFormada «BOE-A-1996-4447».entrantes = true ∧ fallos «BOE-A-1996-4447».entrantes = [
      ⟨16441, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-1996-5099».entrantes : Norma := { «BOE-A-1996-5099» with citas := [
    ⟨33781, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-5099 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1996-5099».entrantes_remisiones : bienFormada «BOE-A-1996-5099».entrantes = true ∧ fallos «BOE-A-1996-5099».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-5104».entrantes : Norma := { «BOE-A-1996-5104» with citas := [
    ⟨16926, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-5104 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1996-5104».entrantes_remisiones : bienFormada «BOE-A-1996-5104».entrantes = true ∧ fallos «BOE-A-1996-5104».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-6475».entrantes : Norma := { «BOE-A-1996-6475» with citas := [
    ⟨7481, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-6475 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1996-6475».entrantes_remisiones : bienFormada «BOE-A-1996-6475».entrantes = true ∧ fallos «BOE-A-1996-6475».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-6645».entrantes : Norma := { «BOE-A-1996-6645» with citas := [
    ⟨8834, 20971520000, none, true⟩,
    ⟨8835, 23068672000, none, true⟩,
    ⟨8836, 25165824000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-6645 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1996-6645».entrantes_remisiones : bienFormada «BOE-A-1996-6645».entrantes = true ∧ fallos «BOE-A-1996-6645».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-7391».entrantes : Norma := { «BOE-A-1996-7391» with citas := [
    ⟨5056, 12582912000, none, true⟩,
    ⟨5057, 33554432000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1996-7391 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1996-7391».entrantes_remisiones : bienFormada «BOE-A-1996-7391».entrantes = true ∧ fallos «BOE-A-1996-7391».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-750».entrantes : Norma := { «BOE-A-1996-750» with citas := [
    ⟨4627, 4194304000, none, true⟩,
    ⟨50811, 4194304000, none, true⟩,
    ⟨53838, 4194304000, none, true⟩,
    ⟨12999, 6291456000, some 3, true⟩,
    ⟨4628, 10485760000, none, true⟩,
    ⟨41883, 10485760000, none, true⟩,
    ⟨41887, 10485760000, none, true⟩,
    ⟨21734, 12582912000, none, true⟩,
    ⟨41884, 12582912000, none, true⟩,
    ⟨41886, 12582912000, some 10, true⟩,
    ⟨41892, 12582912000, some 6, true⟩,
    ⟨41893, 12582912000, some 6, true⟩,
    ⟨6922, 33554432000, none, true⟩,
    ⟨41885, 41943040000, none, true⟩,
    ⟨41888, 41943040000, none, true⟩,
    ⟨42072, 46137344000, none, true⟩,
    ⟨41889, 52428800000, none, true⟩,
    ⟨18561, 67108864000, none, true⟩,
    ⟨18645, 67108864000, none, true⟩,
    ⟨41890, 67108864000, none, true⟩,
    ⟨18562, 73400320000, none, true⟩,
    ⟨18646, 73400320000, none, true⟩,
    ⟨41891, 73400320000, none, true⟩] }

/-- Citas entrantes a BOE-A-1996-750 desde otras normas: 23, 0 no resuelven. -/
theorem «BOE-A-1996-750».entrantes_remisiones : bienFormada «BOE-A-1996-750».entrantes = true ∧ fallos «BOE-A-1996-750».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-754».entrantes : Norma := { «BOE-A-1996-754» with citas := [
    ⟨51264, 20971520000, some 4, true⟩,
    ⟨13032, 33554432000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1996-754 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1996-754».entrantes_remisiones : bienFormada «BOE-A-1996-754».entrantes = true ∧ fallos «BOE-A-1996-754».entrantes = [] := by
  decide +kernel

def «BOE-A-1996-8930».entrantes : Norma := { «BOE-A-1996-8930» with citas := [
    ⟨517, 4194304000, none, true⟩,
    ⟨518, 14680064000, none, true⟩,
    ⟨49033, 29360128000, none, true⟩,
    ⟨41947, 35651584000, none, true⟩,
    ⟨49034, 35651584000, none, true⟩,
    ⟨519, 44040192000, none, true⟩,
    ⟨521, 52428800000, none, true⟩,
    ⟨520, 102760448000, none, true⟩,
    ⟨14259, 106954752000, none, true⟩,
    ⟨2514, 134217728000, some 5, true⟩,
    ⟨2983, 140509184000, none, true⟩,
    ⟨2513, 150994944000, none, true⟩,
    ⟨2515, 150994944000, none, true⟩,
    ⟨31757, 251658240000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1996-8930 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-1996-8930».entrantes_remisiones : bienFormada «BOE-A-1996-8930».entrantes = true ∧ fallos «BOE-A-1996-8930».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-10333».entrantes : Norma := { «BOE-A-1997-10333» with citas := [
    ⟨25705, 4194304000, some 10, true⟩] }

/-- Citas entrantes a BOE-A-1997-10333 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1997-10333».entrantes_remisiones : bienFormada «BOE-A-1997-10333».entrantes = true ∧ fallos «BOE-A-1997-10333».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-11411».entrantes : Norma := { «BOE-A-1997-11411» with citas := [
    ⟨52232, 8388608000, some 2, true⟩,
    ⟨52238, 8388608000, some 2, true⟩,
    ⟨25738, 27262976064, none, true⟩,
    ⟨10217, 39845888000, some 1, true⟩,
    ⟨44189, 46137344000, none, true⟩,
    ⟨4334, 71303168000, some 6, true⟩] }

/-- Citas entrantes a BOE-A-1997-11411 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-1997-11411».entrantes_remisiones : bienFormada «BOE-A-1997-11411».entrantes = true ∧ fallos «BOE-A-1997-11411».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-11538».entrantes : Norma := { «BOE-A-1997-11538» with citas := [
    ⟨25990, 4194304000, none, true⟩,
    ⟨7536, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-11538 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1997-11538».entrantes_remisiones : bienFormada «BOE-A-1997-11538».entrantes = true ∧ fallos «BOE-A-1997-11538».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-11825».entrantes : Norma := { «BOE-A-1997-11825» with citas := [
    ⟨10905, 46137344000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-11825 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1997-11825».entrantes_remisiones : bienFormada «BOE-A-1997-11825».entrantes = true ∧ fallos «BOE-A-1997-11825».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-12508».entrantes : Norma := { «BOE-A-1997-12508» with citas := [
    ⟨39957, 4194304000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1997-12508 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1997-12508».entrantes_remisiones : bienFormada «BOE-A-1997-12508».entrantes = true ∧ fallos «BOE-A-1997-12508».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-1256».entrantes : Norma := { «BOE-A-1997-1256» with citas := [
    ⟨21808, 6291456064, none, true⟩,
    ⟨33209, 39845888000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-1256 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1997-1256».entrantes_remisiones : bienFormada «BOE-A-1997-1256».entrantes = true ∧ fallos «BOE-A-1997-1256».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-12854».entrantes : Norma := { «BOE-A-1997-12854» with citas := [
    ⟨17072, 2097152000, none, true⟩,
    ⟨9031, 4194304000, some 2, true⟩,
    ⟨17074, 23068672000, none, true⟩,
    ⟨9033, 25165824000, some 1, true⟩,
    ⟨9034, 31457280000, some 3, true⟩,
    ⟨9035, 31457280000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1997-12854 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-1997-12854».entrantes_remisiones : bienFormada «BOE-A-1997-12854».entrantes = true ∧ fallos «BOE-A-1997-12854».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-13739».entrantes : Norma := { «BOE-A-1997-13739» with citas := [
    ⟨40227, 29360128000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-13739 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1997-13739».entrantes_remisiones : bienFormada «BOE-A-1997-13739».entrantes = true ∧ fallos «BOE-A-1997-13739».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-14409».entrantes : Norma := { «BOE-A-1997-14409» with citas := [
    ⟨52570, 62914560000, some 2, true⟩,
    ⟨52569, 104857600000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1997-14409 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1997-14409».entrantes_remisiones : bienFormada «BOE-A-1997-14409».entrantes = true ∧ fallos «BOE-A-1997-14409».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-15810».entrantes : Norma := { «BOE-A-1997-15810» with citas := [
    ⟨6493, 2097152000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-15810 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1997-15810».entrantes_remisiones : bienFormada «BOE-A-1997-15810».entrantes = true ∧ fallos «BOE-A-1997-15810».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-16031».entrantes : Norma := { «BOE-A-1997-16031» with citas := [
    ⟨6318, 4194304000, some 2, true⟩,
    ⟨6203, 20971520000, some 1, true⟩,
    ⟨6204, 20971520000, some 1, true⟩,
    ⟨6205, 20971520000, some 1, true⟩,
    ⟨6207, 20971520000, some 1, true⟩,
    ⟨6210, 20971520000, some 1, true⟩,
    ⟨6211, 20971520000, some 1, true⟩,
    ⟨6214, 20971520000, some 1, true⟩,
    ⟨6215, 20971520000, some 1, true⟩,
    ⟨6216, 20971520000, some 1, true⟩,
    ⟨6218, 20971520000, some 1, true⟩,
    ⟨6222, 20971520000, some 1, true⟩,
    ⟨6227, 20971520000, some 1, true⟩,
    ⟨6228, 20971520000, some 1, true⟩,
    ⟨6230, 20971520000, some 1, true⟩,
    ⟨6231, 20971520000, some 1, true⟩,
    ⟨6233, 20971520000, some 1, true⟩,
    ⟨6235, 20971520000, some 1, true⟩,
    ⟨6237, 20971520000, some 1, true⟩,
    ⟨6243, 20971520000, some 1, true⟩,
    ⟨6246, 20971520000, some 1, true⟩,
    ⟨6248, 20971520000, some 1, true⟩,
    ⟨6250, 20971520000, some 1, true⟩,
    ⟨6252, 20971520000, some 1, true⟩,
    ⟨6253, 20971520000, some 1, true⟩,
    ⟨6258, 20971520000, some 1, true⟩,
    ⟨6260, 20971520000, some 1, true⟩,
    ⟨6262, 20971520000, some 1, true⟩,
    ⟨6264, 20971520000, some 1, true⟩,
    ⟨6266, 20971520000, some 1, true⟩,
    ⟨6267, 20971520000, some 1, true⟩,
    ⟨6269, 20971520000, some 1, true⟩,
    ⟨6271, 20971520000, some 1, true⟩,
    ⟨6272, 20971520000, some 1, true⟩,
    ⟨6276, 20971520000, some 1, true⟩,
    ⟨6278, 20971520000, some 1, true⟩,
    ⟨6280, 20971520000, some 1, true⟩,
    ⟨6282, 20971520000, some 1, true⟩,
    ⟨6283, 20971520000, some 1, true⟩,
    ⟨6285, 20971520000, some 1, true⟩,
    ⟨6287, 20971520000, some 1, true⟩,
    ⟨6289, 20971520000, some 1, true⟩,
    ⟨6291, 20971520000, some 1, true⟩,
    ⟨6293, 20971520000, some 1, true⟩,
    ⟨6295, 20971520000, some 1, true⟩,
    ⟨6297, 20971520000, some 1, true⟩,
    ⟨6298, 20971520000, some 1, true⟩,
    ⟨6299, 20971520000, some 1, true⟩,
    ⟨6300, 20971520000, some 1, true⟩,
    ⟨6301, 20971520000, some 1, true⟩,
    ⟨6302, 20971520000, some 1, true⟩,
    ⟨6303, 20971520000, some 1, true⟩,
    ⟨6304, 20971520000, some 1, true⟩,
    ⟨6305, 20971520000, some 1, true⟩,
    ⟨6310, 20971520000, some 1, true⟩,
    ⟨6311, 20971520000, some 1, true⟩,
    ⟨6312, 20971520000, some 1, true⟩,
    ⟨6313, 20971520000, some 1, true⟩,
    ⟨6315, 20971520000, some 1, true⟩,
    ⟨28441, 31457280000, none, true⟩,
    ⟨28442, 31457280000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-16031 desde otras normas: 61, 0 no resuelven. -/
theorem «BOE-A-1997-16031».entrantes_remisiones : bienFormada «BOE-A-1997-16031».entrantes = true ∧ fallos «BOE-A-1997-16031».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-16893».entrantes : Norma := { «BOE-A-1997-16893» with citas := [
    ⟨5931, 39845888000, none, true⟩,
    ⟨6428, 39845888000, none, true⟩,
    ⟨7263, 39845888000, none, true⟩,
    ⟨7267, 39845888000, none, true⟩,
    ⟨7271, 39845888000, none, true⟩,
    ⟨7275, 39845888000, none, true⟩,
    ⟨7279, 39845888000, none, true⟩,
    ⟨8429, 39845888000, none, true⟩,
    ⟨8433, 39845888000, none, true⟩,
    ⟨8437, 39845888000, none, true⟩,
    ⟨9641, 39845888000, none, true⟩,
    ⟨9645, 39845888000, none, true⟩,
    ⟨9649, 39845888000, none, true⟩,
    ⟨9653, 39845888000, none, true⟩,
    ⟨10486, 39845888000, none, true⟩,
    ⟨5932, 44040192000, none, true⟩,
    ⟨6429, 44040192000, none, true⟩,
    ⟨7265, 44040192000, none, true⟩,
    ⟨7269, 44040192000, none, true⟩,
    ⟨7273, 44040192000, none, true⟩,
    ⟨7277, 44040192000, none, true⟩,
    ⟨7281, 44040192000, none, true⟩,
    ⟨8431, 44040192000, none, true⟩,
    ⟨8435, 44040192000, none, true⟩,
    ⟨8439, 44040192000, none, true⟩,
    ⟨9643, 44040192000, none, true⟩,
    ⟨9647, 44040192000, none, true⟩,
    ⟨9651, 44040192000, none, true⟩,
    ⟨9655, 44040192000, none, true⟩,
    ⟨10488, 44040192000, none, true⟩,
    ⟨28132, 44040192000, none, true⟩,
    ⟨5933, 46137344000, none, true⟩,
    ⟨6430, 46137344000, none, true⟩,
    ⟨7264, 46137344000, none, true⟩,
    ⟨7266, 46137344000, none, true⟩,
    ⟨7268, 46137344000, some 1, true⟩,
    ⟨7270, 46137344000, none, true⟩,
    ⟨7272, 46137344000, some 1, true⟩,
    ⟨7274, 46137344000, none, true⟩,
    ⟨7276, 46137344000, some 1, true⟩,
    ⟨7278, 46137344000, none, true⟩,
    ⟨7280, 46137344000, some 1, true⟩,
    ⟨7282, 46137344000, none, true⟩,
    ⟨8430, 46137344000, none, true⟩,
    ⟨8432, 46137344000, none, true⟩,
    ⟨8434, 46137344000, none, true⟩,
    ⟨8436, 46137344000, none, true⟩,
    ⟨8438, 46137344000, none, true⟩,
    ⟨8440, 46137344000, none, true⟩,
    ⟨9642, 46137344000, none, true⟩,
    ⟨9644, 46137344000, none, true⟩,
    ⟨9646, 46137344000, none, true⟩,
    ⟨9648, 46137344000, none, true⟩,
    ⟨9650, 46137344000, none, true⟩,
    ⟨9652, 46137344000, none, true⟩,
    ⟨9654, 46137344000, none, true⟩,
    ⟨9656, 46137344000, none, true⟩,
    ⟨10487, 46137344000, none, true⟩,
    ⟨10489, 46137344000, none, true⟩,
    ⟨28133, 46137344000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-16893 desde otras normas: 60, 0 no resuelven. -/
theorem «BOE-A-1997-16893».entrantes_remisiones : bienFormada «BOE-A-1997-16893».entrantes = true ∧ fallos «BOE-A-1997-16893».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-17133».entrantes : Norma := { «BOE-A-1997-17133» with citas := [
    ⟨34453, 14680064000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1997-17133 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1997-17133».entrantes_remisiones : bienFormada «BOE-A-1997-17133».entrantes = true ∧ fallos «BOE-A-1997-17133».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-17574».entrantes : Norma := { «BOE-A-1997-17574» with citas := [
    ⟨6389, 6291456000, none, true⟩,
    ⟨6391, 6291456000, none, true⟩,
    ⟨6388, 8388608000, none, true⟩,
    ⟨6392, 8388608000, none, true⟩,
    ⟨6390, 10485760000, none, true⟩,
    ⟨6393, 10485760000, none, true⟩,
    ⟨6394, 12582912000, none, true⟩,
    ⟨6395, 18874368000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-17574 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-1997-17574».entrantes_remisiones : bienFormada «BOE-A-1997-17574».entrantes = true ∧ fallos «BOE-A-1997-17574».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-17824».entrantes : Norma := { «BOE-A-1997-17824» with citas := [
    ⟨15510, 6291456000, some 1, true⟩,
    ⟨15511, 6291456000, some 1, true⟩,
    ⟨15512, 6291456000, none, true⟩,
    ⟨15513, 8388608000, some 1, true⟩,
    ⟨15514, 10485760000, none, true⟩,
    ⟨15515, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-17824 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-1997-17824».entrantes_remisiones : bienFormada «BOE-A-1997-17824».entrantes = true ∧ fallos «BOE-A-1997-17824».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-18197».entrantes : Norma := { «BOE-A-1997-18197» with citas := [
    ⟨25173, 44040192000, none, true⟩,
    ⟨34797, 44040192000, none, true⟩,
    ⟨34798, 44040192000, none, true⟩,
    ⟨34817, 44040192000, none, true⟩,
    ⟨34818, 44040192000, some 1, true⟩,
    ⟨34820, 44040192000, some 1, true⟩,
    ⟨34826, 44040192000, some 3, true⟩,
    ⟨22894, 50331648000, none, true⟩,
    ⟨22895, 50331648000, none, true⟩,
    ⟨22896, 50331648000, none, true⟩,
    ⟨22897, 50331648000, some 2, true⟩,
    ⟨35278, 50331648000, none, true⟩,
    ⟨35679, 50331648000, none, true⟩,
    ⟨5926, 52428800000, some 4, true⟩,
    ⟨53783, 52428800000, some 1, true⟩,
    ⟨53784, 54525952000, some 1, true⟩,
    ⟨33230, 56623104000, some 2, true⟩,
    ⟨33229, 75497472000, none, true⟩,
    ⟨53785, 75497472000, none, true⟩,
    ⟨53793, 75497472000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-18197 desde otras normas: 20, 0 no resuelven. -/
theorem «BOE-A-1997-18197».entrantes_remisiones : bienFormada «BOE-A-1997-18197».entrantes = true ∧ fallos «BOE-A-1997-18197».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-18301».entrantes : Norma := { «BOE-A-1997-18301» with citas := [
    ⟨57667, 71303168000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1997-18301 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1997-18301».entrantes_remisiones : bienFormada «BOE-A-1997-18301».entrantes = true ∧ fallos «BOE-A-1997-18301».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-1853».entrantes : Norma := { «BOE-A-1997-1853» with citas := [
    ⟨17463, 2097152000, none, true⟩,
    ⟨56046, 2097152000, none, true⟩,
    ⟨4997, 4194304000, none, true⟩,
    ⟨5006, 4194304000, none, true⟩,
    ⟨17464, 4194304000, none, true⟩,
    ⟨17465, 4194304000, some 3, true⟩,
    ⟨5005, 10485760000, none, true⟩,
    ⟨5014, 10485760000, none, true⟩,
    ⟨5054, 10485760000, none, true⟩,
    ⟨5095, 10485760000, none, true⟩,
    ⟨5101, 10485760000, none, true⟩,
    ⟨5198, 10485760000, none, true⟩,
    ⟨5386, 10485760000, none, true⟩,
    ⟨5390, 10485760000, none, true⟩,
    ⟨5399, 10485760000, none, true⟩,
    ⟨7057, 10485760000, none, true⟩,
    ⟨7475, 10485760000, none, true⟩,
    ⟨8289, 10485760000, some 3, true⟩,
    ⟨10506, 10485760000, some 3, true⟩,
    ⟨11912, 10485760000, some 3, true⟩,
    ⟨17789, 10485760000, some 3, true⟩,
    ⟨17802, 10485760000, some 3, true⟩,
    ⟨30013, 10485760000, some 3, true⟩,
    ⟨39223, 10485760000, some 3, true⟩,
    ⟨10491, 12582912000, some 2, true⟩,
    ⟨10492, 12582912000, some 1, true⟩,
    ⟨11900, 12582912000, none, true⟩,
    ⟨17790, 12582912000, none, true⟩,
    ⟨29999, 12582912000, none, true⟩,
    ⟨10493, 14680064000, none, true⟩,
    ⟨11899, 14680064000, none, true⟩,
    ⟨17792, 14680064000, none, true⟩,
    ⟨30001, 14680064000, none, true⟩,
    ⟨30006, 14680064000, none, true⟩,
    ⟨9502, 25165824000, none, true⟩,
    ⟨17480, 33554432000, none, true⟩,
    ⟨4320, 35651584000, none, true⟩,
    ⟨16852, 37748736000, none, true⟩,
    ⟨17481, 39845888000, none, true⟩,
    ⟨11078, 41943040000, none, true⟩,
    ⟨17479, 44040192000, none, true⟩,
    ⟨55965, 44040192000, none, true⟩,
    ⟨17484, 46137344000, none, true⟩,
    ⟨11079, 56623104000, none, true⟩,
    ⟨17486, 62914560000, some 1, true⟩,
    ⟨17478, 71303168000, none, true⟩,
    ⟨19531, 73400320000, none, true⟩,
    ⟨24618, 73400320000, none, true⟩,
    ⟨32259, 73400320000, none, true⟩,
    ⟨47447, 73400320000, none, true⟩,
    ⟨17489, 75497472000, some 2, true⟩,
    ⟨4253, 77594624000, some 3, true⟩,
    ⟨4999, 77594624000, none, true⟩,
    ⟨5000, 77594624000, none, true⟩,
    ⟨5008, 77594624000, none, true⟩,
    ⟨5009, 77594624000, some 3, true⟩,
    ⟨5394, 77594624000, none, true⟩,
    ⟨5395, 77594624000, none, true⟩,
    ⟨6889, 77594624000, some 3, true⟩,
    ⟨6906, 77594624000, some 2, true⟩,
    ⟨6907, 77594624000, some 3, true⟩,
    ⟨6909, 77594624000, some 3, true⟩,
    ⟨10501, 77594624000, some 3, true⟩,
    ⟨10503, 77594624000, some 3, true⟩,
    ⟨11909, 77594624000, some 3, true⟩,
    ⟨11910, 77594624000, some 3, true⟩,
    ⟨11911, 77594624000, some 3, true⟩,
    ⟨16468, 77594624000, some 3, true⟩,
    ⟨16853, 77594624000, none, true⟩,
    ⟨17799, 77594624000, some 3, true⟩,
    ⟨17801, 77594624000, some 3, true⟩,
    ⟨30011, 77594624000, some 3, true⟩,
    ⟨30012, 77594624000, some 3, true⟩,
    ⟨54987, 77594624000, some 3, true⟩,
    ⟨54989, 77594624000, some 3, true⟩,
    ⟨5170, 79691776000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-1853 desde otras normas: 76, 0 no resuelven. -/
theorem «BOE-A-1997-1853».entrantes_remisiones : bienFormada «BOE-A-1997-1853».entrantes = true ∧ fallos «BOE-A-1997-1853».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-18548».entrantes : Norma := { «BOE-A-1997-18548» with citas := [
    ⟨5466, 2097152000, none, true⟩,
    ⟨5202, 4194304000, none, true⟩,
    ⟨6344, 10485760000, none, true⟩,
    ⟨6346, 10485760000, none, true⟩,
    ⟨16646, 10485760000, none, true⟩,
    ⟨6347, 14680064000, none, true⟩,
    ⟨16647, 14680064000, none, true⟩,
    ⟨6348, 18874368000, none, true⟩,
    ⟨16648, 18874368000, none, true⟩,
    ⟨23677, 23068672000, some 3, true⟩,
    ⟨12289, 25165824000, none, true⟩,
    ⟨6345, 27262976000, none, true⟩,
    ⟨6350, 27262976000, none, true⟩,
    ⟨16649, 27262976000, none, true⟩,
    ⟨16650, 33554432000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-18548 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-1997-18548».entrantes_remisiones : bienFormada «BOE-A-1997-18548».entrantes = true ∧ fallos «BOE-A-1997-18548».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-19021».entrantes : Norma := { «BOE-A-1997-19021» with citas := [
    ⟨42985, 31457280000, none, true⟩,
    ⟨42986, 46137344000, none, true⟩,
    ⟨57813, 48234496000, none, true⟩,
    ⟨42984, 56623104000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1997-19021 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1997-19021».entrantes_remisiones : bienFormada «BOE-A-1997-19021».entrantes = true ∧ fallos «BOE-A-1997-19021».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-20399».entrantes : Norma := { «BOE-A-1997-20399» with citas := [
    ⟨5164, 4194304000, none, true⟩,
    ⟨5165, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-20399 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1997-20399».entrantes_remisiones : bienFormada «BOE-A-1997-20399».entrantes = true ∧ fallos «BOE-A-1997-20399».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-21040».entrantes : Norma := { «BOE-A-1997-21040» with citas := [
    ⟨7742, 186646528000, some 2, true⟩,
    ⟨7743, 190840832000, some 1, true⟩,
    ⟨25484, 404750336000, some 2, true⟩,
    ⟨25485, 404750336000, some 4, true⟩,
    ⟨42226, 429916160000, none, true⟩,
    ⟨25481, 622854144000, some 2, true⟩,
    ⟨25482, 622854144000, none, true⟩,
    ⟨25483, 622854144000, none, true⟩,
    ⟨12219, 694157312000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1997-21040 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-1997-21040».entrantes_remisiones : bienFormada «BOE-A-1997-21040».entrantes = true ∧ fallos «BOE-A-1997-21040».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-21178».entrantes : Norma := { «BOE-A-1997-21178» with citas := [
    ⟨6336, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-21178 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1997-21178».entrantes_remisiones : bienFormada «BOE-A-1997-21178».entrantes = true ∧ fallos «BOE-A-1997-21178».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-21521».entrantes : Norma := { «BOE-A-1997-21521» with citas := [
    ⟨6870, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-21521 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1997-21521».entrantes_remisiones : bienFormada «BOE-A-1997-21521».entrantes = true ∧ fallos «BOE-A-1997-21521».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-22614».entrantes : Norma := { «BOE-A-1997-22614» with citas := [
    ⟨9508, 4194304000, some 1, true⟩,
    ⟨9506, 10485760000, none, true⟩,
    ⟨9507, 12582912000, none, true⟩,
    ⟨6547, 18874368000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-22614 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1997-22614».entrantes_remisiones : bienFormada «BOE-A-1997-22614».entrantes = true ∧ fallos «BOE-A-1997-22614».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-25225».entrantes : Norma := { «BOE-A-1997-25225» with citas := [
    ⟨41024, 6291456000, none, true⟩,
    ⟨41025, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-25225 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1997-25225».entrantes_remisiones : bienFormada «BOE-A-1997-25225».entrantes = true ∧ fallos «BOE-A-1997-25225».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-25336».entrantes : Norma := { «BOE-A-1997-25336» with citas := [
    ⟨7761, 8388608000, some 2, true⟩,
    ⟨49663, 8388608000, none, true⟩,
    ⟨51075, 8388608000, none, true⟩,
    ⟨51588, 8388608000, none, true⟩,
    ⟨51975, 8388608000, none, true⟩,
    ⟨19408, 12582912000, some 4, true⟩,
    ⟨51703, 12582912000, some 1, true⟩,
    ⟨51704, 12582912000, some 4, true⟩,
    ⟨51705, 12582912000, some 3, true⟩,
    ⟨51706, 12582912000, some 4, true⟩,
    ⟨51707, 12582912000, some 3, true⟩,
    ⟨51708, 12582912000, some 4, true⟩,
    ⟨51712, 12582912000, some 4, true⟩,
    ⟨51714, 12582912000, some 3, true⟩,
    ⟨51715, 12582912000, some 4, true⟩,
    ⟨51716, 12582912000, some 4, true⟩,
    ⟨48110, 16777216000, some 2, true⟩,
    ⟨51395, 18874368000, some 2, true⟩,
    ⟨6581, 20971520000, some 1, true⟩,
    ⟨6582, 20971520000, some 1, true⟩,
    ⟨51400, 20971520000, none, true⟩,
    ⟨8408, 41943040000, none, true⟩,
    ⟨20035, 46137344000, none, true⟩,
    ⟨30547, 48234496000, none, true⟩,
    ⟨797, 50331648000, some 1, true⟩,
    ⟨3654, 50331648000, none, true⟩,
    ⟨3907, 50331648000, none, true⟩,
    ⟨7405, 50331648000, some 1, true⟩,
    ⟨8404, 50331648000, none, true⟩,
    ⟨8545, 50331648000, none, true⟩,
    ⟨10273, 50331648000, some 1, true⟩,
    ⟨11217, 50331648000, none, true⟩,
    ⟨12392, 50331648000, some 1, true⟩,
    ⟨13220, 50331648000, some 1, true⟩,
    ⟨16838, 50331648000, some 1, true⟩,
    ⟨19226, 50331648000, some 1, true⟩,
    ⟨19227, 50331648000, some 1, true⟩,
    ⟨19757, 50331648000, none, true⟩,
    ⟨20036, 50331648000, none, true⟩,
    ⟨25025, 50331648000, some 1, true⟩,
    ⟨28807, 50331648000, none, true⟩,
    ⟨28906, 50331648000, some 1, true⟩,
    ⟨51393, 50331648000, some 1, true⟩,
    ⟨30545, 52428800000, none, true⟩,
    ⟨30551, 52428800000, some 2, true⟩,
    ⟨31099, 52428800000, some 3, true⟩,
    ⟨7071, 54525952000, some 6, true⟩,
    ⟨12801, 54525952000, some 2, true⟩,
    ⟨22261, 54525952000, none, true⟩,
    ⟨22266, 54525952000, none, true⟩,
    ⟨29919, 54525952000, none, true⟩,
    ⟨30532, 54525952000, some 2, true⟩,
    ⟨30548, 54525952000, some 2, true⟩,
    ⟨30549, 54525952000, some 6, true⟩,
    ⟨31100, 54525952000, some 9, true⟩,
    ⟨33067, 54525952000, some 9, true⟩,
    ⟨33068, 54525952000, some 9, true⟩,
    ⟨36044, 54525952000, some 6, true⟩,
    ⟨36077, 54525952000, some 1, true⟩,
    ⟨37056, 54525952000, some 5, true⟩,
    ⟨37057, 54525952000, none, true⟩,
    ⟨41675, 54525952000, some 5, true⟩,
    ⟨43322, 54525952000, some 1, true⟩,
    ⟨43519, 54525952000, some 2, true⟩,
    ⟨49659, 54525952000, none, true⟩,
    ⟨49686, 54525952000, none, true⟩,
    ⟨51094, 54525952000, none, true⟩,
    ⟨51396, 54525952000, some 9, true⟩,
    ⟨51431, 54525952000, some 5, true⟩,
    ⟨51469, 54525952000, none, true⟩,
    ⟨51493, 54525952000, some 5, true⟩,
    ⟨51529, 54525952000, some 5, true⟩,
    ⟨51534, 54525952000, some 5, true⟩,
    ⟨51749, 54525952000, some 5, true⟩,
    ⟨51763, 54525952000, some 5, true⟩,
    ⟨51764, 54525952000, some 5, true⟩,
    ⟨51776, 54525952000, none, true⟩,
    ⟨52017, 54525952000, some 5, true⟩,
    ⟨52175, 54525952000, none, true⟩,
    ⟨52207, 54525952000, none, true⟩,
    ⟨52214, 54525952000, none, true⟩,
    ⟨53077, 54525952000, none, true⟩,
    ⟨53262, 54525952000, some 1, true⟩,
    ⟨30550, 56623104000, none, true⟩,
    ⟨36295, 56623104000, none, true⟩,
    ⟨36586, 56623104000, none, true⟩,
    ⟨37034, 56623104000, none, true⟩,
    ⟨37055, 56623104000, some 2, true⟩,
    ⟨56190, 56623104000, some 2, true⟩,
    ⟨30552, 58720256000, some 2, true⟩,
    ⟨37058, 58720256000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-25336 desde otras normas: 91, 0 no resuelven. -/
theorem «BOE-A-1997-25336».entrantes_remisiones : bienFormada «BOE-A-1997-25336».entrantes = true ∧ fallos «BOE-A-1997-25336».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-25338».entrantes : Norma := { «BOE-A-1997-25338» with citas := [
    ⟨50457, 2097152000, some 1, true⟩,
    ⟨50458, 2097152000, some 1, true⟩,
    ⟨50459, 2097152000, some 1, true⟩,
    ⟨50462, 2097152000, none, true⟩,
    ⟨7177, 23068672000, some 3, true⟩,
    ⟨11120, 23068672000, none, true⟩,
    ⟨12038, 23068672000, none, true⟩,
    ⟨13203, 23068672000, none, true⟩,
    ⟨7178, 25165824000, none, true⟩,
    ⟨11121, 25165824000, none, true⟩,
    ⟨12039, 25165824000, none, true⟩,
    ⟨13204, 25165824000, none, true⟩,
    ⟨23150, 25165824000, none, true⟩,
    ⟨52694, 25165824000, none, true⟩,
    ⟨7179, 27262976000, none, true⟩,
    ⟨11122, 27262976000, some 1, true⟩,
    ⟨12040, 27262976000, some 1, true⟩,
    ⟨50469, 27262976000, none, true⟩,
    ⟨7176, 29360128000, none, true⟩,
    ⟨7180, 29360128000, none, true⟩,
    ⟨11123, 29360128000, none, true⟩,
    ⟨12041, 29360128000, none, true⟩,
    ⟨13192, 29360128000, some 2, true⟩,
    ⟨13205, 29360128000, none, true⟩,
    ⟨29689, 29360128000, none, true⟩,
    ⟨11124, 31457280000, none, true⟩,
    ⟨12042, 31457280000, none, true⟩,
    ⟨13191, 31457280000, none, true⟩,
    ⟨13206, 31457280000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-25338 desde otras normas: 29, 0 no resuelven. -/
theorem «BOE-A-1997-25338».entrantes_remisiones : bienFormada «BOE-A-1997-25338».entrantes = true ∧ fallos «BOE-A-1997-25338».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-25340».entrantes : Norma := { «BOE-A-1997-25340» with citas := [
    ⟨6747, 8388608000, some 2, true⟩,
    ⟨6748, 10485760000, none, true⟩,
    ⟨5284, 16777216000, some 1, true⟩,
    ⟨5269, 18874368000, none, true⟩,
    ⟨6363, 18874368000, some 2, true⟩,
    ⟨6462, 18874368000, none, true⟩,
    ⟨6745, 18874368000, none, true⟩,
    ⟨6750, 18874368000, none, true⟩,
    ⟨6772, 18874368000, none, true⟩,
    ⟨12395, 18874368000, none, true⟩,
    ⟨15653, 18874368000, none, true⟩,
    ⟨16445, 18874368000, none, true⟩,
    ⟨19958, 18874368000, none, true⟩,
    ⟨23382, 18874368000, none, true⟩,
    ⟨5281, 20971520000, some 2, true⟩,
    ⟨6033, 20971520000, some 1, true⟩,
    ⟨10825, 20971520000, some 2, true⟩,
    ⟨6987, 23068672000, some 1, true⟩,
    ⟨6988, 23068672000, some 3, true⟩,
    ⟨6989, 23068672000, some 2, true⟩,
    ⟨5266, 25165824000, none, true⟩,
    ⟨6780, 25165824000, none, true⟩,
    ⟨7982, 25165824000, none, true⟩,
    ⟨7983, 25165824000, none, true⟩,
    ⟨22083, 25165824000, some 2, true⟩,
    ⟨22088, 25165824000, some 2, true⟩,
    ⟨22089, 25165824000, some 2, true⟩,
    ⟨22090, 25165824000, some 2, true⟩,
    ⟨22092, 25165824000, some 2, true⟩,
    ⟨22093, 25165824000, some 2, true⟩,
    ⟨22094, 25165824000, some 2, true⟩,
    ⟨5279, 27262976000, none, true⟩,
    ⟨5280, 27262976000, some 2, true⟩,
    ⟨5523, 27262976000, some 6, true⟩,
    ⟨10823, 27262976000, none, true⟩,
    ⟨10824, 27262976000, none, true⟩,
    ⟨10826, 27262976000, some 6, true⟩,
    ⟨12394, 29360128000, none, true⟩,
    ⟨12997, 29360128000, none, true⟩,
    ⟨19961, 29360128000, none, true⟩,
    ⟨5267, 33554432000, some 1, true⟩,
    ⟨5268, 33554432000, some 1, true⟩,
    ⟨11885, 33554432000, some 1, true⟩,
    ⟨12255, 33554432000, some 7, true⟩,
    ⟨21089, 33554432000, none, true⟩,
    ⟨21132, 33554432000, none, true⟩,
    ⟨22720, 33554432000, none, true⟩,
    ⟨7221, 35651584000, some 2, true⟩,
    ⟨16848, 35651584000, none, true⟩,
    ⟨18991, 35651584000, some 2, true⟩,
    ⟨18994, 35651584000, none, true⟩,
    ⟨18995, 35651584000, none, true⟩,
    ⟨21087, 35651584000, none, true⟩,
    ⟨21774, 35651584000, none, true⟩,
    ⟨21079, 37748736000, none, true⟩,
    ⟨21090, 37748736000, none, true⟩,
    ⟨16449, 41943040000, none, true⟩,
    ⟨19962, 41943040000, none, true⟩,
    ⟨5282, 44040192000, none, true⟩,
    ⟨6749, 44040192000, some 7, true⟩,
    ⟨6770, 44040192000, some 4, true⟩,
    ⟨12257, 44040192000, some 4, true⟩,
    ⟨12264, 44040192000, some 4, true⟩,
    ⟨14438, 44040192000, some 4, true⟩,
    ⟨16690, 44040192000, some 4, true⟩,
    ⟨6752, 48234496000, none, true⟩,
    ⟨5270, 52428800000, some 3, true⟩,
    ⟨5272, 52428800000, none, true⟩,
    ⟨12254, 56623104000, some 1, true⟩,
    ⟨12252, 62914560000, some 5, true⟩,
    ⟨12253, 62914560000, some 5, true⟩,
    ⟨12256, 62914560000, some 2, true⟩,
    ⟨12262, 62914560000, some 2, true⟩,
    ⟨12263, 62914560000, some 1, true⟩,
    ⟨12266, 62914560000, some 5, true⟩,
    ⟨22084, 62914560000, none, true⟩,
    ⟨22086, 62914560000, none, true⟩,
    ⟨22087, 62914560000, none, true⟩,
    ⟨22568, 62914560000, none, true⟩,
    ⟨23174, 62914560000, some 4, true⟩,
    ⟨23178, 62914560000, none, true⟩,
    ⟨5520, 65011712000, none, true⟩,
    ⟨5274, 69206016000, none, true⟩,
    ⟨5276, 69206016000, some 1, true⟩,
    ⟨5278, 69206016000, some 1, true⟩,
    ⟨5277, 71303168000, none, true⟩,
    ⟨7963, 73400320000, some 1, true⟩,
    ⟨12396, 73400320000, some 2, true⟩,
    ⟨15275, 73400320000, none, true⟩,
    ⟨21081, 75497472000, some 3, true⟩,
    ⟨22632, 75497472000, some 3, true⟩,
    ⟨22644, 75497472000, some 3, true⟩,
    ⟨22646, 75497472000, some 3, true⟩,
    ⟨34204, 75497472000, some 3, true⟩,
    ⟨15276, 85983232000, none, true⟩,
    ⟨22564, 88080384000, none, true⟩,
    ⟨15904, 92274688000, none, true⟩,
    ⟨5283, 94371840000, none, true⟩,
    ⟨5521, 94371840000, some 4, true⟩,
    ⟨6771, 94371840000, some 4, true⟩,
    ⟨12393, 98566144064, none, true⟩,
    ⟨22562, 98566144064, none, true⟩,
    ⟨11824, 100663296000, some 2, true⟩,
    ⟨13691, 100663296000, some 2, true⟩,
    ⟨17388, 100663296000, some 2, true⟩,
    ⟨9880, 109051904000, none, true⟩,
    ⟨19466, 113246208000, none, true⟩,
    ⟨12399, 125829120000, some 9, true⟩,
    ⟨12563, 125829120000, some 9, true⟩,
    ⟨15657, 125829120000, some 9, true⟩,
    ⟨6751, 127926272000, some 4, true⟩,
    ⟨15659, 127926272000, some 5, true⟩] }

/-- Citas entrantes a BOE-A-1997-25340 desde otras normas: 112, 2 no resuelven:
* cita 5284: BOE-A-1997-27817 (Disposición transitoria octava. Resolución de conflictos.) → «artículo 8.1.14.a de la Ley 54/1997»: `sinContenido`
* cita 5270: BOE-A-1997-27817 (Artículo 7. Requisitos de los agentes del mercado diario de producción.) → «artículo 25.3 de la Ley 54/1997»: `apartadoNoExiste` -/
theorem «BOE-A-1997-25340».entrantes_remisiones : bienFormada «BOE-A-1997-25340».entrantes = true ∧ fallos «BOE-A-1997-25340».entrantes = [
      ⟨5284, .sinContenido⟩,
      ⟨5270, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-1997-27816».entrantes : Norma := { «BOE-A-1997-27816» with citas := [
    ⟨5271, 8388608000, none, true⟩,
    ⟨5273, 8388608000, none, true⟩,
    ⟨6777, 10485760000, none, true⟩,
    ⟨5250, 12582912000, some 5, true⟩,
    ⟨11823, 12582912000, none, true⟩,
    ⟨13690, 12582912000, none, true⟩,
    ⟨30841, 12582912000, some 4, true⟩,
    ⟨5251, 16777216000, none, true⟩,
    ⟨5837, 29360128000, none, true⟩,
    ⟨7539, 29360128000, none, true⟩,
    ⟨7540, 29360128000, some 2, true⟩,
    ⟨7541, 29360128000, some 1, true⟩,
    ⟨11826, 41943040000, none, true⟩,
    ⟨11827, 41943040000, some 3, true⟩,
    ⟨11830, 41943040000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-27816 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-1997-27816».entrantes_remisiones : bienFormada «BOE-A-1997-27816».entrantes = true ∧ fallos «BOE-A-1997-27816».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-27817».entrantes : Norma := { «BOE-A-1997-27817» with citas := [
    ⟨20561, 4194304000, none, true⟩,
    ⟨15297, 6291456000, none, true⟩,
    ⟨5519, 8388608000, none, true⟩,
    ⟨6773, 8388608000, none, true⟩,
    ⟨6774, 8388608000, none, true⟩,
    ⟨6775, 8388608000, none, true⟩,
    ⟨6776, 8388608000, none, true⟩,
    ⟨12258, 8388608000, none, true⟩,
    ⟨12259, 8388608000, none, true⟩,
    ⟨25099, 8388608000, none, true⟩,
    ⟨27576, 8388608000, none, true⟩,
    ⟨30824, 8388608000, none, true⟩,
    ⟨5522, 12582912000, none, true⟩,
    ⟨19298, 14680064000, none, true⟩,
    ⟨27580, 14680064000, some 1, true⟩,
    ⟨27581, 14680064000, some 1, true⟩,
    ⟨27582, 14680064000, some 1, true⟩,
    ⟨33133, 14680064000, some 1, true⟩,
    ⟨33134, 14680064000, some 1, true⟩,
    ⟨33135, 14680064000, some 1, true⟩,
    ⟨42641, 14680064000, some 1, true⟩,
    ⟨42642, 14680064000, some 1, true⟩,
    ⟨42643, 14680064000, some 1, true⟩,
    ⟨19296, 16777216000, none, true⟩,
    ⟨19297, 18874368000, none, true⟩,
    ⟨27579, 18874368000, none, true⟩,
    ⟨27583, 18874368000, none, true⟩,
    ⟨33131, 18874368000, none, true⟩,
    ⟨33136, 18874368000, none, true⟩,
    ⟨42644, 18874368000, none, true⟩,
    ⟨33137, 20971520000, none, true⟩,
    ⟨6746, 62914560000, none, true⟩,
    ⟨12994, 65011712000, none, true⟩,
    ⟨5518, 71303168000, none, true⟩,
    ⟨10827, 75497472000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-27817 desde otras normas: 35, 0 no resuelven. -/
theorem «BOE-A-1997-27817».entrantes_remisiones : bienFormada «BOE-A-1997-27817».entrantes = true ∧ fallos «BOE-A-1997-27817».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-28052».entrantes : Norma := { «BOE-A-1997-28052» with citas := [
    ⟨13581, 23068672000, some 3, true⟩,
    ⟨33573, 23068672000, none, true⟩,
    ⟨5419, 121634816000, none, true⟩,
    ⟨5783, 153092096000, none, true⟩,
    ⟨5784, 155189248000, none, true⟩,
    ⟨6150, 155189248000, none, true⟩,
    ⟨6152, 155189248000, none, true⟩,
    ⟨6832, 155189248000, none, true⟩,
    ⟨6834, 155189248000, none, true⟩,
    ⟨7329, 155189248000, none, true⟩,
    ⟨7331, 155189248000, none, true⟩,
    ⟨7919, 155189248000, none, true⟩,
    ⟨7921, 155189248000, none, true⟩,
    ⟨5785, 157286400000, none, true⟩,
    ⟨5792, 176160768000, none, true⟩,
    ⟨6156, 176160768000, none, true⟩] }

/-- Citas entrantes a BOE-A-1997-28052 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-1997-28052».entrantes_remisiones : bienFormada «BOE-A-1997-28052».entrantes = true ∧ fallos «BOE-A-1997-28052».entrantes = [] := by
  decide +kernel

def «BOE-A-1997-28053».entrantes : Norma := { «BOE-A-1997-28053» with citas := [
    ⟨23430, 35651584000, none, true⟩,
    ⟨23431, 35651584000, none, true⟩,
    ⟨5483, 37748736000, none, true⟩,
    ⟨48287, 37748736000, none, true⟩,
    ⟨8381, 46137344000, none, true⟩,
    ⟨8382, 46137344000, none, true⟩,
    ⟨13610, 46137344000, none, true⟩,
    ⟨6858, 48234496000, none, true⟩,
    ⟨6450, 102760448000, none, true⟩,
    ⟨13650, 102760448000, none, true⟩,
    ⟨13364, 117440512000, none, true⟩,
    ⟨42448, 117440512000, none, true⟩,
    ⟨22157, 146800640000, none, true⟩,
    ⟨11098, 167772160000, none, true⟩,
    ⟨15769, 169869312000, none, true⟩,
    ⟨16200, 169869312000, none, true⟩,
    ⟨48264, 169869312000, none, true⟩,
    ⟨48278, 169869312000, none, true⟩,
    ⟨48280, 169869312000, none, true⟩,
    ⟨40564, 171966464000, none, true⟩,
    ⟨6881, 184549376000, none, true⟩,
    ⟨6882, 184549376000, some 3, true⟩,
    ⟨5806, 203423744000, none, true⟩,
    ⟨14772, 216006656000, none, true⟩,
    ⟨15539, 216006656000, none, true⟩,
    ⟨16161, 216006656000, none, true⟩,
    ⟨17185, 216006656000, none, true⟩,
    ⟨17751, 216006656000, none, true⟩,
    ⟨5484, 218103808000, none, true⟩,
    ⟨6447, 228589568000, some 3, true⟩,
    ⟨6480, 228589568000, some 3, true⟩,
    ⟨11444, 239075328000, none, true⟩,
    ⟨11445, 239075328000, none, true⟩,
    ⟨11449, 239075328000, none, true⟩,
    ⟨11455, 239075328000, none, true⟩,
    ⟨11456, 239075328000, none, true⟩,
    ⟨11450, 241172480000, none, true⟩,
    ⟨11451, 241172480000, none, true⟩,
    ⟨11457, 241172480000, none, true⟩,
    ⟨11446, 243269632000, none, true⟩,
    ⟨11448, 243269632000, none, true⟩,
    ⟨11452, 243269632000, none, true⟩,
    ⟨11454, 243269632000, none, true⟩,
    ⟨11458, 243269632000, none, true⟩,
    ⟨11459, 243269632000, none, true⟩,
    ⟨5775, 247463936000, none, true⟩,
    ⟨5776, 247463936000, none, true⟩,
    ⟨6140, 247463936000, none, true⟩,
    ⟨6141, 247463936000, none, true⟩,
    ⟨6822, 247463936000, none, true⟩,
    ⟨6823, 247463936000, none, true⟩,
    ⟨7320, 247463936000, none, true⟩,
    ⟨7321, 247463936000, none, true⟩,
    ⟨7908, 247463936000, none, true⟩,
    ⟨7909, 247463936000, none, true⟩,
    ⟨8754, 247463936000, none, true⟩,
    ⟨8755, 247463936000, none, true⟩,
    ⟨9736, 247463936000, none, true⟩] }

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
