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

def «BOE-A-2020-445».entrantes : Norma := { «BOE-A-2020-445» with citas := [
    ⟨41211, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-445 desde otras normas: 1, 1 no resuelven:
* cita 41211: BOE-A-2021-21113 (Disposición transitoria segunda. Procedimientos en trámite.) → «artículo 11 Decreto ley 16/2019, de 26 de noviembre»: `sinContenido` -/
theorem «BOE-A-2020-445».entrantes_remisiones : bienFormada «BOE-A-2020-445».entrantes = true ∧ fallos «BOE-A-2020-445».entrantes = [
      ⟨41211, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2020-4540».entrantes : Norma := { «BOE-A-2020-4540» with citas := [
    ⟨37743, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-4540 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-4540».entrantes_remisiones : bienFormada «BOE-A-2020-4540».entrantes = true ∧ fallos «BOE-A-2020-4540».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-4541».entrantes : Norma := { «BOE-A-2020-4541» with citas := [
    ⟨37871, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-4541 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-4541».entrantes_remisiones : bienFormada «BOE-A-2020-4541».entrantes = true ∧ fallos «BOE-A-2020-4541».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-4554».entrantes : Norma := { «BOE-A-2020-4554» with citas := [
    ⟨38526, 256000000, some 2, true⟩,
    ⟨36011, 1664000000, none, true⟩,
    ⟨38575, 1664000000, none, true⟩,
    ⟨57545, 1664000000, none, true⟩,
    ⟨45366, 3328000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-4554 desde otras normas: 5, 3 no resuelven:
* cita 36011: BOE-A-2020-12770 (Disposición adicional tercera. Medida extraordinaria para flexibilizar de forma temporal el uso del Fondo de Promoción y Formación de las cooperativas con la finalidad de paliar los efectos del COVID-19.) → «artículo 13 del Real Decreto-Ley 15/2020»: `sinContenido`
* cita 38575: BOE-A-2020-7442 (Disposición final segunda. Medidas de flexibilización de los fines a los que puede destinarse el Fondo de Educación y Promoción, regulado en el artículo 84 de la Ley 9/2018, de 30 de octubre, de Sociedades Cooperativas de Extremadura.) → «artículo 13 del Real Decreto-ley 15/2020, de 21 de abril»: `sinContenido`
* cita 57545: BOJA-b-2020-90135 (Artículo 15. Medidas de flexibilización de los fines a los que puede destinarse el Fondo de Formación y Sostenibilidad, regulados en el artículo 71 de la Ley 14/2011, de 23 de diciembre, de Sociedades Cooperativas Andaluzas.) → «artículo 13 del Real Decreto-ley 15/2020, de 21 de abril»: `sinContenido` -/
theorem «BOE-A-2020-4554».entrantes_remisiones : bienFormada «BOE-A-2020-4554».entrantes = true ∧ fallos «BOE-A-2020-4554».entrantes = [
      ⟨36011, .sinContenido⟩,
      ⟨38575, .sinContenido⟩,
      ⟨57545, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2020-4558».entrantes : Norma := { «BOE-A-2020-4558» with citas := [
    ⟨37796, 640000000, none, true⟩,
    ⟨38027, 640000000, none, true⟩,
    ⟨38139, 640000000, some 1, true⟩,
    ⟨38028, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-4558 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2020-4558».entrantes_remisiones : bienFormada «BOE-A-2020-4558».entrantes = true ∧ fallos «BOE-A-2020-4558».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-4560».entrantes : Norma := { «BOE-A-2020-4560» with citas := [
    ⟨39943, 384000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2020-4560 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-4560».entrantes_remisiones : bienFormada «BOE-A-2020-4560».entrantes = true ∧ fallos «BOE-A-2020-4560».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-4666».entrantes : Norma := { «BOE-A-2020-4666» with citas := [
    ⟨41104, 1408000000, none, true⟩,
    ⟨53415, 1408000000, none, true⟩,
    ⟨53416, 1536000000, none, true⟩,
    ⟨53417, 1664000000, none, true⟩,
    ⟨53418, 1792000000, none, true⟩,
    ⟨42393, 2048000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-4666 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2020-4666».entrantes_remisiones : bienFormada «BOE-A-2020-4666».entrantes = true ∧ fallos «BOE-A-2020-4666».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-4697».entrantes : Norma := { «BOE-A-2020-4697» with citas := [
    ⟨47613, 256000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2020-4697 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-4697».entrantes_remisiones : bienFormada «BOE-A-2020-4697».entrantes = true ∧ fallos «BOE-A-2020-4697».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-4794».entrantes : Norma := { «BOE-A-2020-4794» with citas := [
    ⟨38444, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-4794 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-4794».entrantes_remisiones : bienFormada «BOE-A-2020-4794».entrantes = true ∧ fallos «BOE-A-2020-4794».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-4832».entrantes : Norma := { «BOE-A-2020-4832» with citas := [
    ⟨36063, 256000000, none, true⟩,
    ⟨36064, 256000000, none, true⟩,
    ⟨36065, 256000000, none, true⟩,
    ⟨36066, 256000000, none, true⟩,
    ⟨36071, 256000000, none, true⟩,
    ⟨36072, 256000000, none, true⟩,
    ⟨38195, 256000000, none, true⟩,
    ⟨42903, 256000000, none, true⟩,
    ⟨35765, 1280000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2020-4832 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2020-4832».entrantes_remisiones : bienFormada «BOE-A-2020-4832».entrantes = true ∧ fallos «BOE-A-2020-4832».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-4859».entrantes : Norma := { «BOE-A-2020-4859» with citas := [
    ⟨55630, 256000000, none, true⟩,
    ⟨35800, 640000000, some 1, true⟩,
    ⟨6964, 640000064, none, true⟩,
    ⟨18747, 640000064, none, true⟩,
    ⟨43785, 896000000, none, true⟩,
    ⟨43786, 1024000000, none, true⟩,
    ⟨18748, 1920000000, none, true⟩,
    ⟨10576, 2944000000, none, true⟩,
    ⟨18723, 2944000000, none, true⟩,
    ⟨22261, 2944000000, none, true⟩,
    ⟨22262, 3072000000, some 1, true⟩,
    ⟨22263, 3072000000, some 2, true⟩,
    ⟨22264, 3072000000, some 3, true⟩,
    ⟨22266, 3072000000, none, true⟩,
    ⟨18730, 3200000116, none, true⟩,
    ⟨22629, 3456000000, some 1, true⟩,
    ⟨22630, 3456000000, some 1, true⟩,
    ⟨43787, 3456000000, none, true⟩,
    ⟨18715, 4480000000, some 2, true⟩,
    ⟨18716, 4480000000, some 3, true⟩,
    ⟨10579, 4736000000, none, true⟩,
    ⟨22257, 4736000000, none, true⟩,
    ⟨18717, 5504000000, some 2, true⟩,
    ⟨18718, 5504000000, some 3, true⟩,
    ⟨6965, 7296000000, some 3, true⟩,
    ⟨18733, 7424000000, none, true⟩,
    ⟨18734, 7552000064, none, true⟩,
    ⟨18608, 8192000000, some 8, true⟩,
    ⟨21038, 8192000000, some 6, true⟩,
    ⟨18729, 8320000000, some 1, true⟩,
    ⟨18721, 9088000000, some 1, true⟩,
    ⟨18749, 9088000000, some 6, true⟩,
    ⟨18750, 9088000000, some 7, true⟩,
    ⟨24706, 9088000000, some 6, true⟩,
    ⟨18720, 9216000000, some 2, true⟩,
    ⟨18725, 9472000000, none, true⟩,
    ⟨18719, 9600000000, some 2, true⟩,
    ⟨18731, 9728000000, some 3, true⟩,
    ⟨24705, 10752000000, some 2, true⟩,
    ⟨25828, 10752000000, some 2, true⟩,
    ⟨55877, 10752000000, none, true⟩,
    ⟨18722, 10880000000, some 2, true⟩,
    ⟨3031, 11008000000, some 3, true⟩,
    ⟨3298, 11008000000, some 3, true⟩,
    ⟨18726, 11136000000, some 8, true⟩,
    ⟨55878, 11520000000, none, true⟩,
    ⟨24703, 11776000000, none, true⟩,
    ⟨25826, 11776000000, none, true⟩,
    ⟨20545, 11904000000, none, true⟩,
    ⟨20547, 11904000000, some 2, true⟩,
    ⟨18724, 12032000000, some 4, true⟩,
    ⟨28430, 12032000000, some 5, true⟩,
    ⟨24704, 12800000000, some 5, true⟩,
    ⟨25827, 12800000000, some 5, true⟩,
    ⟨28428, 17920000000, none, true⟩,
    ⟨28431, 17920000000, none, true⟩,
    ⟨28429, 18176000000, none, true⟩,
    ⟨18728, 19072000000, some 1, true⟩,
    ⟨10580, 19328000000, none, true⟩,
    ⟨22258, 19328000000, none, true⟩,
    ⟨10581, 19456000000, none, true⟩,
    ⟨18727, 19456000000, none, true⟩,
    ⟨22259, 19456000000, none, true⟩,
    ⟨10582, 19584000000, none, true⟩,
    ⟨22260, 19584000000, none, true⟩,
    ⟨45375, 21888000000, none, true⟩,
    ⟨22255, 22016000000, some 2, true⟩,
    ⟨18735, 22016000064, none, true⟩,
    ⟨18737, 22784000000, none, true⟩,
    ⟨18738, 22912000000, none, true⟩,
    ⟨10578, 23168000000, some 4, true⟩,
    ⟨22256, 23168000000, some 4, true⟩,
    ⟨26116, 23168000000, none, true⟩,
    ⟨26117, 23296000000, none, true⟩,
    ⟨45376, 24192000000, none, true⟩,
    ⟨18739, 24320000000, none, true⟩,
    ⟨18740, 24448000000, none, true⟩,
    ⟨18741, 24448000064, none, true⟩,
    ⟨18742, 24448000180, none, true⟩,
    ⟨18609, 25216000000, some 8, true⟩,
    ⟨18743, 25216000000, some 4, true⟩,
    ⟨18744, 25216000000, some 5, true⟩,
    ⟨18745, 25216000000, some 6, true⟩,
    ⟨40695, 28928000000, none, true⟩,
    ⟨27618, 29696000000, some 3, true⟩,
    ⟨22265, 29824000000, some 3, true⟩,
    ⟨22628, 29824000000, some 1, true⟩,
    ⟨22631, 29824000000, some 1, true⟩,
    ⟨29106, 29824000000, some 1, true⟩,
    ⟨22267, 30848000000, none, true⟩,
    ⟨22268, 30848000000, none, true⟩,
    ⟨22269, 30976000000, none, true⟩,
    ⟨28617, 34432000000, some 3, true⟩,
    ⟨40679, 34560000000, none, true⟩,
    ⟨40682, 34560000000, none, true⟩,
    ⟨28616, 35840000000, some 5, true⟩,
    ⟨28618, 35968000000, none, true⟩,
    ⟨28619, 35968000000, some 1, true⟩,
    ⟨28620, 35968000000, some 1, true⟩,
    ⟨43780, 74880000000, none, true⟩,
    ⟨6963, 76800000000, none, true⟩,
    ⟨50697, 78208000000, none, true⟩,
    ⟨51107, 78208000000, none, true⟩,
    ⟨17777, 78720000000, none, true⟩,
    ⟨35799, 78976000000, none, true⟩,
    ⟨43781, 88320000000, none, true⟩,
    ⟨43783, 89216000000, none, true⟩,
    ⟨43784, 92160000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-4859 desde otras normas: 108, 25 no resuelven:
* cita 6964: BOE-A-2000-323 (Artículo 568. Suspensión en caso de situaciones concursales o preconcursales.) → «artículo 5 bis Ley Concursal»: `articuloNoExiste`
* cita 18747: BOE-A-2011-15938 (Disposición final tercera. Entrada en vigor.) → «artículo 5 bis Ley Concursal»: `articuloNoExiste`
* cita 22264: BOE-A-2013-12630 (Artículo 10. Contenido de la sección segunda del Registro Público concursal.) → «apartados 1, 2 y 3 del artículo 24 Ley Concursal»: `apartadoNoExiste`
* cita 18730: BOE-A-2011-15938 (Disposición transitoria octava. Concursos conexos.) → «artículos 25 bis y 25 ter Ley Concursal»: `articuloNoExiste`
* cita 18716: BOE-A-2011-15938 (Disposición transitoria segunda. Administración concursal.) → «artículos 35.2 y 3 y 43.2 y 3 Ley Concursal»: `apartadoNoExiste`
* cita 18734: BOE-A-2011-15938 (Disposición transitoria novena. Efectos del concurso respecto de las acciones individuales y de los créditos en particular.) → «artículos 58 y 59 bis Ley Concursal»: `articuloNoExiste`
* cita 18749: BOE-A-2011-15938 (Disposición final tercera. Entrada en vigor.) → «artículo 71.6 y 7 Ley Concursal»: `apartadoNoExiste`
* cita 18750: BOE-A-2011-15938 (Disposición final tercera. Entrada en vigor.) → «artículo 71.6 y 7 Ley Concursal»: `apartadoNoExiste`
* cita 24706: BOE-A-2014-2485 (Disposición transitoria única. Régimen transitorio.) → «artículo 71.6 Ley Concursal»: `apartadoNoExiste`
* cita 18731: BOE-A-2011-15938 (Disposición transitoria novena. Efectos del concurso respecto de las acciones individuales y de los créditos en particular.) → «apartado 3 del artículo 76 Ley Concursal»: `sinContenido`
* cita 3031: BOE-A-1991-14463 (Artículo 33. Ejercicio del derecho a la deducción.) → «artículo 86.3 Ley Concursal»: `apartadoNoExiste`
* cita 3298: BOE-A-1992-28740 (Artículo 99. Ejercicio del derecho a la deducción.) → «artículo 86.3 Ley Concursal»: `apartadoNoExiste`
* cita 18726: BOE-A-2011-15938 (Disposición transitoria cuarta. Comunicación, reconocimiento y clasificación de créditos.) → «artículos 87.8, 96 bis, 97.1, 3 y 4, 97 bis y 97 ter Ley Concursal»: `apartadoNoExiste`
* cita 18724: BOE-A-2011-15938 (Disposición transitoria cuarta. Comunicación, reconocimiento y clasificación de créditos.) → «artículos 94.4, 95.1 y 96.4 y 5 Ley Concursal»: `apartadoNoExiste`
* cita 28430: BOE-A-2015-5744 (Disposición transitoria tercera. Régimen de los convenios concursales.) → «artículo 94.5 Ley Concursal»: `apartadoNoExiste`
* cita 24704: BOE-A-2014-2485 (Disposición adicional segunda. Vigencia del régimen de los nuevos ingresos de tesorería.) → «artículo 100.5 Ley Concursal»: `apartadoNoExiste`
* cita 25827: BOE-A-2014-9896 (Disposición adicional segunda. Vigencia del régimen de los nuevos ingresos de tesorería.) → «artículo 100.5 Ley Concursal»: `apartadoNoExiste`
* cita 18735: BOE-A-2011-15938 (Disposición transitoria décima. Calificación concursal.) → «artículo 172 bis Ley Concursal»: `articuloNoExiste`
* cita 18741: BOE-A-2011-15938 (Disposición transitoria duodécima. Procedimiento abreviado.) → «artículos 190, 191, 191 bis, 191 ter y 191 quáter Ley Concursal»: `articuloNoExiste`
* cita 18742: BOE-A-2011-15938 (Disposición transitoria duodécima. Procedimiento abreviado.) → «artículos 190, 191, 191 bis, 191 ter y 191 quáter Ley Concursal»: `articuloNoExiste`
* cita 18609: BOE-A-2011-15936 (Artículo 7. Salas de lo Social de los Tribunales Superiores de Justicia.) → «artículos 64.8 y 197.8 Ley Concursal»: `apartadoNoExiste`
* cita 18743: BOE-A-2011-15938 (Disposición transitoria decimotercera. Régimen de recursos.) → «apartados 4, 5 y 6 del artículo 197 Ley Concursal»: `apartadoNoExiste`
* cita 18744: BOE-A-2011-15938 (Disposición transitoria decimotercera. Régimen de recursos.) → «apartados 4, 5 y 6 del artículo 197 Ley Concursal»: `apartadoNoExiste`
* cita 18745: BOE-A-2011-15938 (Disposición transitoria decimotercera. Régimen de recursos.) → «apartados 4, 5 y 6 del artículo 197 Ley Concursal»: `apartadoNoExiste`
* cita 22265: BOE-A-2013-12630 (Artículo 10. Contenido de la sección segunda del Registro Público concursal.) → «apartado 3 del artículo 233 Ley Concursal»: `apartadoNoExiste` -/
theorem «BOE-A-2020-4859».entrantes_remisiones : bienFormada «BOE-A-2020-4859».entrantes = true ∧ fallos «BOE-A-2020-4859».entrantes = [
      ⟨6964, .articuloNoExiste⟩,
      ⟨18747, .articuloNoExiste⟩,
      ⟨22264, .apartadoNoExiste⟩,
      ⟨18730, .articuloNoExiste⟩,
      ⟨18716, .apartadoNoExiste⟩,
      ⟨18734, .articuloNoExiste⟩,
      ⟨18749, .apartadoNoExiste⟩,
      ⟨18750, .apartadoNoExiste⟩,
      ⟨24706, .apartadoNoExiste⟩,
      ⟨18731, .sinContenido⟩,
      ⟨3031, .apartadoNoExiste⟩,
      ⟨3298, .apartadoNoExiste⟩,
      ⟨18726, .apartadoNoExiste⟩,
      ⟨18724, .apartadoNoExiste⟩,
      ⟨28430, .apartadoNoExiste⟩,
      ⟨24704, .apartadoNoExiste⟩,
      ⟨25827, .apartadoNoExiste⟩,
      ⟨18735, .articuloNoExiste⟩,
      ⟨18741, .articuloNoExiste⟩,
      ⟨18742, .articuloNoExiste⟩,
      ⟨18609, .apartadoNoExiste⟩,
      ⟨18743, .apartadoNoExiste⟩,
      ⟨18744, .apartadoNoExiste⟩,
      ⟨18745, .apartadoNoExiste⟩,
      ⟨22265, .apartadoNoExiste⟩] := by
  decide +kernel

def «BOE-A-2020-4959».entrantes : Norma := { «BOE-A-2020-4959» with citas := [
    ⟨38353, 512000000, some 2, true⟩,
    ⟨38357, 512000000, none, true⟩,
    ⟨38386, 512000000, none, true⟩,
    ⟨42897, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-4959 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2020-4959».entrantes_remisiones : bienFormada «BOE-A-2020-4959».entrantes = true ∧ fallos «BOE-A-2020-4959».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-5021».entrantes : Norma := { «BOE-A-2020-5021» with citas := [
    ⟨36215, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-5021 desde otras normas: 1, 1 no resuelven:
* cita 36215: BOE-A-2020-14467 (Artículo 38. Régimen aplicable a las donaciones que se hagan para hacer frente a la crisis sanitaria, social y económica provocada por la COVID-19.) → «artículo 11 del Decreto-ley 4/2020, de 20 de marzo»: `sinContenido` -/
theorem «BOE-A-2020-5021».entrantes_remisiones : bienFormada «BOE-A-2020-5021».entrantes = true ∧ fallos «BOE-A-2020-5021».entrantes = [
      ⟨36215, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2020-5163».entrantes : Norma := { «BOE-A-2020-5163» with citas := [
    ⟨5618, 512000000, none, true⟩,
    ⟨27654, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-5163 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2020-5163».entrantes_remisiones : bienFormada «BOE-A-2020-5163».entrantes = true ∧ fallos «BOE-A-2020-5163».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-5190».entrantes : Norma := { «BOE-A-2020-5190» with citas := [
    ⟨38698, 1152000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2020-5190 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-5190».entrantes_remisiones : bienFormada «BOE-A-2020-5190».entrantes = true ∧ fallos «BOE-A-2020-5190».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-5247».entrantes : Norma := { «BOE-A-2020-5247» with citas := [
    ⟨38149, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-5247 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-5247».entrantes_remisiones : bienFormada «BOE-A-2020-5247».entrantes = true ∧ fallos «BOE-A-2020-5247».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-5268».entrantes : Norma := { «BOE-A-2020-5268» with citas := [
    ⟨36111, 640000000, some 2, true⟩,
    ⟨38157, 768000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2020-5268 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2020-5268».entrantes_remisiones : bienFormada «BOE-A-2020-5268».entrantes = true ∧ fallos «BOE-A-2020-5268».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-5270».entrantes : Norma := { «BOE-A-2020-5270» with citas := [
    ⟨38716, 640000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2020-5270 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-5270».entrantes_remisiones : bienFormada «BOE-A-2020-5270».entrantes = true ∧ fallos «BOE-A-2020-5270».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-5315».entrantes : Norma := { «BOE-A-2020-5315» with citas := [
    ⟨36758, 512000000, none, true⟩,
    ⟨41315, 512000000, none, true⟩,
    ⟨44631, 512000000, none, true⟩,
    ⟨36759, 640000000, none, true⟩,
    ⟨41316, 640000000, none, true⟩,
    ⟨44632, 640000000, none, true⟩,
    ⟨40145, 768000000, none, true⟩,
    ⟨40151, 768000000, some 3, true⟩,
    ⟨40161, 768000000, none, true⟩,
    ⟨3518, 896000000, none, true⟩,
    ⟨37430, 896000000, none, true⟩,
    ⟨37545, 896000000, none, true⟩,
    ⟨58141, 896000000, none, true⟩,
    ⟨37431, 1024000000, none, true⟩,
    ⟨37546, 1024000000, none, true⟩,
    ⟨40146, 1024000000, none, true⟩,
    ⟨40162, 1024000000, none, true⟩,
    ⟨38330, 1536000000, some 2, true⟩,
    ⟨38331, 1536000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2020-5315 desde otras normas: 19, 0 no resuelven. -/
theorem «BOE-A-2020-5315».entrantes_remisiones : bienFormada «BOE-A-2020-5315».entrantes = true ∧ fallos «BOE-A-2020-5315».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-5648».entrantes : Norma := { «BOE-A-2020-5648» with citas := [
    ⟨38711, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-5648 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-5648».entrantes_remisiones : bienFormada «BOE-A-2020-5648».entrantes = true ∧ fallos «BOE-A-2020-5648».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-614».entrantes : Norma := { «BOE-A-2020-614» with citas := [
    ⟨39150, 1280000000, none, true⟩,
    ⟨40361, 1408000000, none, true⟩,
    ⟨39152, 1664000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2020-614 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2020-614».entrantes_remisiones : bienFormada «BOE-A-2020-614».entrantes = true ∧ fallos «BOE-A-2020-614».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-6232».entrantes : Norma := { «BOE-A-2020-6232» with citas := [
    ⟨37060, 256000000, some 2, true⟩,
    ⟨35767, 384000000, none, true⟩,
    ⟨36224, 384000000, none, true⟩,
    ⟨36225, 384000000, none, true⟩,
    ⟨38656, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-6232 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2020-6232».entrantes_remisiones : bienFormada «BOE-A-2020-6232».entrantes = true ∧ fallos «BOE-A-2020-6232».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-6422».entrantes : Norma := { «BOE-A-2020-6422» with citas := [
    ⟨54975, 256000000, none, true⟩,
    ⟨48635, 384000000, some 2, true⟩,
    ⟨48636, 768000000, some 1, true⟩,
    ⟨50455, 1024000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2020-6422 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2020-6422».entrantes_remisiones : bienFormada «BOE-A-2020-6422».entrantes = true ∧ fallos «BOE-A-2020-6422».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-6621».entrantes : Norma := { «BOE-A-2020-6621» with citas := [
    ⟨401, 128000000, none, true⟩,
    ⟨17042, 128000000, some 2, true⟩,
    ⟨36686, 128000000, none, true⟩,
    ⟨36687, 128000000, none, true⟩,
    ⟨36688, 128000000, none, true⟩,
    ⟨36700, 128000000, none, true⟩,
    ⟨36701, 128000000, none, true⟩,
    ⟨36704, 128000000, none, true⟩,
    ⟨37725, 128000000, none, true⟩,
    ⟨43239, 128000000, none, true⟩,
    ⟨45019, 128000000, none, true⟩,
    ⟨45728, 128000000, none, true⟩,
    ⟨47116, 128000000, none, true⟩,
    ⟨50415, 128000000, none, true⟩,
    ⟨52453, 128000000, none, true⟩,
    ⟨52454, 128000000, none, true⟩,
    ⟨54820, 128000000, some 1, true⟩,
    ⟨57284, 128000000, none, true⟩,
    ⟨58526, 128000000, none, true⟩,
    ⟨58528, 128000000, some 1, true⟩,
    ⟨38896, 512000000, none, true⟩,
    ⟨39082, 512000000, none, true⟩,
    ⟨39085, 512000000, none, true⟩,
    ⟨41971, 512000000, none, true⟩,
    ⟨36599, 1280000000, none, true⟩,
    ⟨36600, 1280000000, none, true⟩,
    ⟨35883, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-6621 desde otras normas: 27, 0 no resuelven. -/
theorem «BOE-A-2020-6621».entrantes_remisiones : bienFormada «BOE-A-2020-6621».entrantes = true ∧ fallos «BOE-A-2020-6621».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-682».entrantes : Norma := { «BOE-A-2020-682» with citas := [
    ⟨48183, 1024000000, some 7, true⟩,
    ⟨53934, 1024000000, some 4, true⟩,
    ⟨39151, 2816000000, none, true⟩,
    ⟨44365, 2816000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-682 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2020-682».entrantes_remisiones : bienFormada «BOE-A-2020-682».entrantes = true ∧ fallos «BOE-A-2020-682».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-6838».entrantes : Norma := { «BOE-A-2020-6838» with citas := [
    ⟨35869, 512000000, some 2, true⟩,
    ⟨35848, 640000000, none, true⟩,
    ⟨35849, 768000000, none, true⟩,
    ⟨40156, 1152000000, none, true⟩,
    ⟨57792, 1152000000, none, true⟩,
    ⟨57797, 1152000000, none, true⟩,
    ⟨57802, 1152000000, none, true⟩,
    ⟨57835, 1152000000, none, true⟩,
    ⟨57853, 1152000000, none, true⟩,
    ⟨57900, 1152000000, none, true⟩,
    ⟨57915, 1152000000, none, true⟩,
    ⟨57966, 1152000000, none, true⟩,
    ⟨57981, 1152000000, none, true⟩,
    ⟨58024, 1152000000, none, true⟩,
    ⟨58033, 1152000000, none, true⟩,
    ⟨57836, 1280000000, none, true⟩,
    ⟨57854, 1280000000, none, true⟩,
    ⟨57901, 1280000000, none, true⟩,
    ⟨57916, 1280000000, none, true⟩,
    ⟨57967, 1280000000, none, true⟩,
    ⟨57982, 1280000000, none, true⟩,
    ⟨58025, 1280000000, none, true⟩,
    ⟨58034, 1280000000, none, true⟩,
    ⟨36473, 1536000000, some 4, true⟩,
    ⟨56610, 1792000000, none, true⟩,
    ⟨36476, 1920000000, some 3, true⟩,
    ⟨36477, 1920000000, some 8, true⟩] }

/-- Citas entrantes a BOE-A-2020-6838 desde otras normas: 27, 0 no resuelven. -/
theorem «BOE-A-2020-6838».entrantes_remisiones : bienFormada «BOE-A-2020-6838».entrantes = true ∧ fallos «BOE-A-2020-6838».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-7311».entrantes : Norma := { «BOE-A-2020-7311» with citas := [
    ⟨36760, 128000000, none, true⟩,
    ⟨41317, 128000000, none, true⟩,
    ⟨41988, 128000000, none, true⟩,
    ⟨44633, 128000000, none, true⟩,
    ⟨50677, 128000000, none, true⟩,
    ⟨3519, 384000000, none, true⟩,
    ⟨40159, 384000000, none, true⟩,
    ⟨58142, 384000000, none, true⟩,
    ⟨3520, 1152000000, none, true⟩,
    ⟨40149, 1152000000, none, true⟩,
    ⟨58143, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-7311 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2020-7311».entrantes_remisiones : bienFormada «BOE-A-2020-7311».entrantes = true ∧ fallos «BOE-A-2020-7311».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-7432».entrantes : Norma := { «BOE-A-2020-7432» with citas := [
    ⟨3521, 2304000000, none, true⟩,
    ⟨35872, 2304000000, none, true⟩,
    ⟨35875, 2304000000, none, true⟩,
    ⟨35877, 2304000000, none, true⟩,
    ⟨40160, 2304000000, none, true⟩,
    ⟨3522, 2944000000, none, true⟩,
    ⟨35873, 2944000000, none, true⟩,
    ⟨35876, 2944000000, none, true⟩,
    ⟨35878, 2944000000, none, true⟩,
    ⟨40150, 2944000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-7432 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2020-7432».entrantes_remisiones : bienFormada «BOE-A-2020-7432».entrantes = true ∧ fallos «BOE-A-2020-7432».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-7438».entrantes : Norma := { «BOE-A-2020-7438» with citas := [
    ⟨33443, 256000000, none, true⟩,
    ⟨45901, 256000000, none, true⟩,
    ⟨47320, 256000000, none, true⟩,
    ⟨53378, 640000000, none, true⟩,
    ⟨52702, 768000000, some 1, true⟩,
    ⟨33449, 896000000, some 2, true⟩,
    ⟨33450, 896000000, some 2, true⟩,
    ⟨33451, 896000000, some 2, true⟩,
    ⟨40835, 896000000, some 2, true⟩,
    ⟨45906, 896000000, some 2, true⟩,
    ⟨45907, 896000000, some 2, true⟩,
    ⟨45908, 896000000, some 2, true⟩,
    ⟨50832, 896000000, none, true⟩,
    ⟨47322, 1152000000, some 2, true⟩,
    ⟨47532, 1152000000, some 1, true⟩,
    ⟨53379, 1408000000, some 1, true⟩,
    ⟨50684, 1792000000, none, true⟩,
    ⟨53377, 2048000000, some 5, true⟩,
    ⟨53380, 2048000000, some 4, true⟩,
    ⟨47323, 2432000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2020-7438 desde otras normas: 20, 0 no resuelven. -/
theorem «BOE-A-2020-7438».entrantes_remisiones : bienFormada «BOE-A-2020-7438».entrantes = true ∧ fallos «BOE-A-2020-7438».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-7439».entrantes : Norma := { «BOE-A-2020-7439» with citas := [
    ⟨55580, 896000000, none, true⟩,
    ⟨55830, 1024000000, none, true⟩,
    ⟨55831, 1024000000, none, true⟩,
    ⟨55832, 1024000000, none, true⟩,
    ⟨55833, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-7439 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2020-7439».entrantes_remisiones : bienFormada «BOE-A-2020-7439».entrantes = true ∧ fallos «BOE-A-2020-7439».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-8012».entrantes : Norma := { «BOE-A-2020-8012» with citas := [
    ⟨48830, 256000000, some 6, true⟩,
    ⟨48831, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-8012 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2020-8012».entrantes_remisiones : bienFormada «BOE-A-2020-8012».entrantes = true ∧ fallos «BOE-A-2020-8012».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-8554».entrantes : Norma := { «BOE-A-2020-8554» with citas := [
    ⟨42443, 256000000, none, true⟩,
    ⟨42446, 256000000, none, true⟩,
    ⟨42442, 1408000000, none, true⟩,
    ⟨42447, 1920000000, none, true⟩,
    ⟨42445, 2688000000, none, true⟩,
    ⟨42444, 2816000000, none, true⟩,
    ⟨42449, 3328000000, none, true⟩,
    ⟨42448, 5888000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-8554 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2020-8554».entrantes_remisiones : bienFormada «BOE-A-2020-8554».entrantes = true ∧ fallos «BOE-A-2020-8554».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-8556».entrantes : Norma := { «BOE-A-2020-8556» with citas := [
    ⟨36725, 256000000, none, true⟩,
    ⟨22723, 2048000000, some 3, true⟩,
    ⟨22722, 3200000000, none, true⟩,
    ⟨22724, 3328000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2020-8556 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2020-8556».entrantes_remisiones : bienFormada «BOE-A-2020-8556».entrantes = true ∧ fallos «BOE-A-2020-8556».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-8965».entrantes : Norma := { «BOE-A-2020-8965» with citas := [
    ⟨55829, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-8965 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-8965».entrantes_remisiones : bienFormada «BOE-A-2020-8965».entrantes = true ∧ fallos «BOE-A-2020-8965».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-909».entrantes : Norma := { «BOE-A-2020-909» with citas := [
    ⟨36792, 384000000, none, true⟩,
    ⟨38190, 2688000000, none, true⟩,
    ⟨38706, 2688000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-909 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2020-909».entrantes_remisiones : bienFormada «BOE-A-2020-909».entrantes = true ∧ fallos «BOE-A-2020-909».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-9133».entrantes : Norma := { «BOE-A-2020-9133» with citas := [
    ⟨40083, 2048000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2020-9133 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-9133».entrantes_remisiones : bienFormada «BOE-A-2020-9133».entrantes = true ∧ fallos «BOE-A-2020-9133».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-9272».entrantes : Norma := { «BOE-A-2020-9272» with citas := [
    ⟨44046, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-9272 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-9272».entrantes_remisiones : bienFormada «BOE-A-2020-9272».entrantes = true ∧ fallos «BOE-A-2020-9272».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-10584».entrantes : Norma := { «BOE-A-2021-10584» with citas := [
    ⟨44078, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-10584 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-10584».entrantes_remisiones : bienFormada «BOE-A-2021-10584».entrantes = true ∧ fallos «BOE-A-2021-10584».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-10669».entrantes : Norma := { «BOE-A-2021-10669» with citas := [
    ⟨19214, 512000000, none, true⟩,
    ⟨19227, 512000000, none, true⟩,
    ⟨12256, 2432000000, none, true⟩,
    ⟨20304, 3200000000, none, true⟩,
    ⟨53261, 3968000000, none, true⟩,
    ⟨12247, 14208000000, none, true⟩,
    ⟨29239, 17792000000, some 2, true⟩,
    ⟨29240, 17792000000, some 3, true⟩,
    ⟨29241, 17792000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2021-10669 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2021-10669».entrantes_remisiones : bienFormada «BOE-A-2021-10669».entrantes = true ∧ fallos «BOE-A-2021-10669».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-11079».entrantes : Norma := { «BOE-A-2021-11079» with citas := [
    ⟨38235, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-11079 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-11079».entrantes_remisiones : bienFormada «BOE-A-2021-11079».entrantes = true ∧ fallos «BOE-A-2021-11079».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-1130».entrantes : Norma := { «BOE-A-2021-1130» with citas := [
    ⟨42840, 256000000, some 1, true⟩,
    ⟨42842, 256000000, some 1, true⟩,
    ⟨42845, 256000000, some 1, true⟩,
    ⟨42852, 256000000, none, true⟩,
    ⟨42872, 640000000, none, true⟩,
    ⟨42868, 768000000, none, true⟩,
    ⟨42870, 768000000, none, true⟩,
    ⟨42880, 768000000, none, true⟩,
    ⟨42869, 896000000, none, true⟩,
    ⟨42871, 896000000, none, true⟩,
    ⟨42873, 896000000, none, true⟩,
    ⟨42877, 896000000, none, true⟩,
    ⟨42881, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-1130 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-2021-1130».entrantes_remisiones : bienFormada «BOE-A-2021-1130».entrantes = true ∧ fallos «BOE-A-2021-1130».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-11513».entrantes : Norma := { «BOE-A-2021-11513» with citas := [
    ⟨24546, 1536000000, none, true⟩,
    ⟨24548, 1536000000, none, true⟩,
    ⟨24549, 1536000000, none, true⟩,
    ⟨24573, 1536000000, none, true⟩,
    ⟨24578, 1536000000, none, true⟩,
    ⟨24589, 1536000000, none, true⟩,
    ⟨24592, 1536000000, none, true⟩,
    ⟨24604, 1536000000, none, true⟩,
    ⟨24547, 1664000000, none, true⟩,
    ⟨24574, 1664000000, none, true⟩,
    ⟨24579, 1664000000, none, true⟩,
    ⟨24590, 1664000000, none, true⟩,
    ⟨24593, 1664000000, none, true⟩,
    ⟨24605, 1664000000, none, true⟩,
    ⟨14366, 6912000000, none, true⟩,
    ⟨14372, 6912000000, none, true⟩,
    ⟨14373, 7040000000, none, true⟩,
    ⟨14374, 7168000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-11513 desde otras normas: 18, 0 no resuelven. -/
theorem «BOE-A-2021-11513».entrantes_remisiones : bienFormada «BOE-A-2021-11513».entrantes = true ∧ fallos «BOE-A-2021-11513».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-11677».entrantes : Norma := { «BOE-A-2021-11677» with citas := [
    ⟨44846, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-11677 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-11677».entrantes_remisiones : bienFormada «BOE-A-2021-11677».entrantes = true ∧ fallos «BOE-A-2021-11677».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-1192».entrantes : Norma := { «BOE-A-2021-1192» with citas := [
    ⟨46072, 1152000000, none, true⟩,
    ⟨46073, 1280000000, none, true⟩,
    ⟨46074, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-1192 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2021-1192».entrantes_remisiones : bienFormada «BOE-A-2021-1192».entrantes = true ∧ fallos «BOE-A-2021-1192».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-12609».entrantes : Norma := { «BOE-A-2021-12609» with citas := [
    ⟨8151, 512000000, some 2, true⟩,
    ⟨18013, 512000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2021-12609 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2021-12609».entrantes_remisiones : bienFormada «BOE-A-2021-12609».entrantes = true ∧ fallos «BOE-A-2021-12609».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-12613».entrantes : Norma := { «BOE-A-2021-12613» with citas := [
    ⟨56775, 384000000, some 1, true⟩,
    ⟨56776, 384000000, some 2, true⟩,
    ⟨45554, 896000000, some 1, true⟩,
    ⟨45555, 896000000, some 6, true⟩,
    ⟨45556, 896000000, some 7, true⟩,
    ⟨45557, 896000000, some 8, true⟩,
    ⟨45558, 896000000, some 9, true⟩,
    ⟨45559, 896000000, some 10, true⟩,
    ⟨45560, 896000000, some 11, true⟩,
    ⟨45561, 896000000, none, true⟩,
    ⟨56778, 896000000, some 5, true⟩,
    ⟨56793, 896000000, some 3, true⟩,
    ⟨56794, 896000000, some 9, true⟩,
    ⟨56779, 1024000000, some 2, true⟩,
    ⟨56796, 1024000000, none, true⟩,
    ⟨56780, 1152000000, some 1, true⟩,
    ⟨56783, 1152000000, some 2, true⟩,
    ⟨56787, 1408000000, none, true⟩,
    ⟨56790, 1536000000, none, true⟩,
    ⟨56791, 1536000000, none, true⟩,
    ⟨56799, 1536000000, none, true⟩,
    ⟨56688, 1664000000, some 5, true⟩,
    ⟨56792, 1664000000, some 5, true⟩,
    ⟨56795, 1664000000, some 6, true⟩,
    ⟨40387, 1792000000, none, true⟩,
    ⟨40389, 1792000000, none, true⟩,
    ⟨45552, 1792000000, none, true⟩,
    ⟨45566, 1792000000, some 10, true⟩,
    ⟨53007, 1792000000, none, true⟩,
    ⟨53008, 1792000000, none, true⟩,
    ⟨56691, 2432000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-12613 desde otras normas: 31, 20 no resuelven:
* cita 45554: BOE-A-2022-3710 (Primero.) → «apartados 1, 6, 7, 8, 9, 10 y 11 del artículo 7 Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 45555: BOE-A-2022-3710 (Primero.) → «apartados 1, 6, 7, 8, 9, 10 y 11 del artículo 7 Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 45556: BOE-A-2022-3710 (Primero.) → «apartados 1, 6, 7, 8, 9, 10 y 11 del artículo 7 Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 45557: BOE-A-2022-3710 (Primero.) → «apartados 1, 6, 7, 8, 9, 10 y 11 del artículo 7 Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 45558: BOE-A-2022-3710 (Primero.) → «apartados 1, 6, 7, 8, 9, 10 y 11 del artículo 7 Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 45559: BOE-A-2022-3710 (Primero.) → «apartados 1, 6, 7, 8, 9, 10 y 11 del artículo 7 Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 45560: BOE-A-2022-3710 (Primero.) → «apartados 1, 6, 7, 8, 9, 10 y 11 del artículo 7 Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 45561: BOE-A-2022-3710 (Primero.) → «artículo 7 del Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 56778: BOE-A-2026-6643 (Artículo 116. Requisitos generales.) → «artículo 7.5 del Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 56793: BOE-A-2026-6643 (Artículo 122. Contenido del convenio de adscripción.) → «artículo 7.3 del Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 56794: BOE-A-2026-6643 (Artículo 122. Contenido del convenio de adscripción.) → «artículo 7.9 del Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 56780: BOE-A-2026-6643 (Artículo 116. Requisitos generales.) → «artículo 9.1 del Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 56783: BOE-A-2026-6643 (Artículo 117. Requisitos específicos para las universidades privadas.) → «artículo 9.2 del Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 40387: BOE-A-2021-15781 (Artículo 29. Procedimiento de seguimiento de los títulos que se imparten en centros universitarios acreditados institucionalmente.) → «artículo 14 Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 40389: BOE-A-2021-15781 (Artículo 35. Procedimiento de renovación de la acreditación de los títulos que se imparten en centros universitarios acreditados institucionalmente.) → «artículo 14 del Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 45552: BOE-A-2022-3710 (Primero.) → «artículo 14 del Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 45566: BOE-A-2022-3710 (Primero.) → «artículo 14.10 del Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 53007: BOE-A-2025-2041 (Artículo 4. Composición y funcionamiento de la Comisión de acreditación institucional de centros universitarios y de certificación del diseño e implantación del sistema interno de aseguramiento de la calidad.) → «artículo 14 del Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 53008: BOE-A-2025-2041 (Artículo 4. Composición y funcionamiento de la Comisión de acreditación institucional de centros universitarios y de certificación del diseño e implantación del sistema interno de aseguramiento de la calidad.) → «artículo 14 del Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 56691: BOE-A-2026-6643 (Artículo 17. Investigación.) → «artículo 19 del Real Decreto 640/2021, de 27 de julio»: `sinContenido` -/
theorem «BOE-A-2021-12613».entrantes_remisiones : bienFormada «BOE-A-2021-12613».entrantes = true ∧ fallos «BOE-A-2021-12613».entrantes = [
      ⟨45554, .sinContenido⟩,
      ⟨45555, .sinContenido⟩,
      ⟨45556, .sinContenido⟩,
      ⟨45557, .sinContenido⟩,
      ⟨45558, .sinContenido⟩,
      ⟨45559, .sinContenido⟩,
      ⟨45560, .sinContenido⟩,
      ⟨45561, .sinContenido⟩,
      ⟨56778, .sinContenido⟩,
      ⟨56793, .sinContenido⟩,
      ⟨56794, .sinContenido⟩,
      ⟨56780, .sinContenido⟩,
      ⟨56783, .sinContenido⟩,
      ⟨40387, .sinContenido⟩,
      ⟨40389, .sinContenido⟩,
      ⟨45552, .sinContenido⟩,
      ⟨45566, .sinContenido⟩,
      ⟨53007, .sinContenido⟩,
      ⟨53008, .sinContenido⟩,
      ⟨56691, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2021-12701».entrantes : Norma := { «BOE-A-2021-12701» with citas := [
    ⟨46197, 256000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2021-12701 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-12701».entrantes_remisiones : bienFormada «BOE-A-2021-12701».entrantes = true ∧ fallos «BOE-A-2021-12701».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-12827».entrantes : Norma := { «BOE-A-2021-12827» with citas := [
    ⟨47327, 2560000000, none, true⟩,
    ⟨24715, 6016000000, none, true⟩,
    ⟨47326, 6016000000, none, true⟩,
    ⟨47329, 6016000000, none, true⟩,
    ⟨47328, 6144000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2021-12827 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2021-12827».entrantes_remisiones : bienFormada «BOE-A-2021-12827».entrantes = true ∧ fallos «BOE-A-2021-12827».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-13385».entrantes : Norma := { «BOE-A-2021-13385» with citas := [
    ⟨44367, 1408000000, some 2, true⟩,
    ⟨44370, 1408000000, some 2, true⟩,
    ⟨44368, 1536000000, some 2, true⟩,
    ⟨44369, 1536000000, some 7, true⟩,
    ⟨44371, 1536000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2021-13385 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2021-13385».entrantes_remisiones : bienFormada «BOE-A-2021-13385».entrantes = true ∧ fallos «BOE-A-2021-13385».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-13488».entrantes : Norma := { «BOE-A-2021-13488» with citas := [
    ⟨50368, 5248000000, none, true⟩,
    ⟨54793, 5248000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-13488 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2021-13488».entrantes_remisiones : bienFormada «BOE-A-2021-13488».entrantes = true ∧ fallos «BOE-A-2021-13488».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-1351».entrantes : Norma := { «BOE-A-2021-1351» with citas := [
    ⟨40655, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-1351 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-1351».entrantes_remisiones : bienFormada «BOE-A-2021-1351».entrantes = true ∧ fallos «BOE-A-2021-1351».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-13605».entrantes : Norma := { «BOE-A-2021-13605» with citas := [
    ⟨56398, 16896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-13605 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-13605».entrantes_remisiones : bienFormada «BOE-A-2021-13605».entrantes = true ∧ fallos «BOE-A-2021-13605».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-14318».entrantes : Norma := { «BOE-A-2021-14318» with citas := [
    ⟨32082, 1024000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2021-14318 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-14318».entrantes_remisiones : bienFormada «BOE-A-2021-14318».entrantes = true ∧ fallos «BOE-A-2021-14318».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-14974».entrantes : Norma := { «BOE-A-2021-14974» with citas := [
    ⟨46210, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-14974 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-14974».entrantes_remisiones : bienFormada «BOE-A-2021-14974».entrantes = true ∧ fallos «BOE-A-2021-14974».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-15095».entrantes : Norma := { «BOE-A-2021-15095» with citas := [
    ⟨48888, 256000000, none, true⟩,
    ⟨48896, 1280000000, none, true⟩,
    ⟨48892, 1792000000, none, true⟩,
    ⟨48890, 2688000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2021-15095 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2021-15095».entrantes_remisiones : bienFormada «BOE-A-2021-15095».entrantes = true ∧ fallos «BOE-A-2021-15095».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-1529».entrantes : Norma := { «BOE-A-2021-1529» with citas := [
    ⟨42638, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-1529 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-1529».entrantes_remisiones : bienFormada «BOE-A-2021-1529».entrantes = true ∧ fallos «BOE-A-2021-1529».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-15768».entrantes : Norma := { «BOE-A-2021-15768» with citas := [
    ⟨45422, 128000000, none, true⟩,
    ⟨41695, 256000000, none, true⟩,
    ⟨45423, 256000000, none, true⟩,
    ⟨45425, 512000000, none, true⟩,
    ⟨45424, 640000000, some 1, true⟩,
    ⟨45418, 1280000000, none, true⟩,
    ⟨45420, 1280000000, none, true⟩,
    ⟨45419, 1408000000, none, true⟩,
    ⟨45421, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-15768 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2021-15768».entrantes_remisiones : bienFormada «BOE-A-2021-15768».entrantes = true ∧ fallos «BOE-A-2021-15768».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-15771».entrantes : Norma := { «BOE-A-2021-15771» with citas := [
    ⟨50309, 5248000000, none, true⟩,
    ⟨50815, 5248000000, none, true⟩,
    ⟨53626, 5248000000, none, true⟩,
    ⟨56302, 5248000000, none, true⟩,
    ⟨56943, 5248000000, none, true⟩,
    ⟨50816, 5888000000, none, true⟩,
    ⟨56303, 5888000000, none, true⟩,
    ⟨48953, 11264000000, none, true⟩,
    ⟨52166, 11264000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-15771 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2021-15771».entrantes_remisiones : bienFormada «BOE-A-2021-15771».entrantes = true ∧ fallos «BOE-A-2021-15771».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-15781».entrantes : Norma := { «BOE-A-2021-15781» with citas := [
    ⟨49891, 1280000000, none, true⟩,
    ⟨49892, 1280000000, none, true⟩,
    ⟨44083, 1792000000, some 8, true⟩,
    ⟨44085, 1792000000, some 8, true⟩,
    ⟨55917, 1792000000, some 8, true⟩,
    ⟨44084, 2176000000, some 6, true⟩,
    ⟨44086, 2176000000, some 6, true⟩,
    ⟨55918, 2176000000, some 6, true⟩,
    ⟨15453, 2304000000, some 4, true⟩,
    ⟨45563, 3328000000, some 10, true⟩,
    ⟨56773, 3328000000, some 3, true⟩,
    ⟨19489, 4352000000, none, true⟩,
    ⟨45553, 4352000000, none, true⟩,
    ⟨45564, 4352000000, none, true⟩,
    ⟨45568, 4352000000, none, true⟩,
    ⟨19490, 4480000000, none, true⟩,
    ⟨45565, 4480000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-15781 desde otras normas: 17, 0 no resuelven. -/
theorem «BOE-A-2021-15781».entrantes_remisiones : bienFormada «BOE-A-2021-15781».entrantes = true ∧ fallos «BOE-A-2021-15781».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-15860».entrantes : Norma := { «BOE-A-2021-15860» with citas := [
    ⟨51601, 256000000, some 2, true⟩,
    ⟨51621, 256000000, none, true⟩,
    ⟨51829, 256000000, some 2, true⟩,
    ⟨52082, 256000000, none, true⟩,
    ⟨54275, 384000000, some 8, true⟩,
    ⟨25651, 640000000, none, true⟩,
    ⟨25652, 768000000, none, true⟩,
    ⟨25653, 768000000, none, true⟩,
    ⟨39161, 768000000, none, true⟩,
    ⟨39394, 768000000, none, true⟩,
    ⟨40751, 768000000, none, true⟩,
    ⟨40773, 768000000, none, true⟩,
    ⟨51144, 768000000, none, true⟩,
    ⟨51348, 768000000, none, true⟩,
    ⟨25654, 896000000, none, true⟩,
    ⟨25655, 896000000, none, true⟩,
    ⟨41643, 896000000, some 3, true⟩,
    ⟨51145, 896000000, none, true⟩,
    ⟨51349, 896000000, none, true⟩,
    ⟨25659, 1024000000, none, true⟩,
    ⟨39409, 1024000000, some 1, true⟩,
    ⟨41657, 1024000000, none, true⟩,
    ⟨41677, 1024000000, none, true⟩,
    ⟨25658, 1152000000, none, true⟩,
    ⟨39188, 1152000000, none, true⟩,
    ⟨39418, 1152000000, none, true⟩,
    ⟨51091, 1152000000, none, true⟩,
    ⟨25660, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-15860 desde otras normas: 28, 0 no resuelven. -/
theorem «BOE-A-2021-15860».entrantes_remisiones : bienFormada «BOE-A-2021-15860».entrantes = true ∧ fallos «BOE-A-2021-15860».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-16231».entrantes : Norma := { «BOE-A-2021-16231» with citas := [
    ⟨43222, 1280000000, none, true⟩,
    ⟨43223, 1280000000, none, true⟩,
    ⟨43224, 1280000000, none, true⟩,
    ⟨45088, 1280000000, none, true⟩,
    ⟨45090, 1280000000, none, true⟩,
    ⟨45091, 1280000000, none, true⟩,
    ⟨45432, 1280000000, none, true⟩,
    ⟨45433, 1280000000, none, true⟩,
    ⟨45434, 1280000000, none, true⟩,
    ⟨47096, 1280000000, none, true⟩,
    ⟨47099, 1280000000, none, true⟩,
    ⟨47100, 1280000000, none, true⟩,
    ⟨48473, 1280000000, none, true⟩,
    ⟨48477, 1280000000, none, true⟩,
    ⟨48478, 1280000000, none, true⟩,
    ⟨49991, 1280000000, none, true⟩,
    ⟨49996, 1280000000, none, true⟩,
    ⟨49997, 1280000000, none, true⟩,
    ⟨52562, 1280000000, none, true⟩,
    ⟨52568, 1280000000, none, true⟩,
    ⟨52569, 1280000000, none, true⟩,
    ⟨3524, 1920000000, none, true⟩,
    ⟨3525, 2688000000, none, true⟩,
    ⟨45108, 3200000000, none, true⟩,
    ⟨47095, 3200000000, none, true⟩,
    ⟨49944, 3200000000, none, true⟩,
    ⟨45048, 3968000000, none, true⟩,
    ⟨54392, 3968000000, none, true⟩,
    ⟨54941, 3968000000, none, true⟩,
    ⟨56661, 3968000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-16231 desde otras normas: 30, 0 no resuelven. -/
theorem «BOE-A-2021-16231».entrantes_remisiones : bienFormada «BOE-A-2021-16231».entrantes = true ∧ fallos «BOE-A-2021-16231».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-16233».entrantes : Norma := { «BOE-A-2021-16233» with citas := [
    ⟨18003, 1536000000, some 2, true⟩,
    ⟨18001, 1920000000, some 2, true⟩,
    ⟨18002, 4352000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2021-16233 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2021-16233».entrantes_remisiones : bienFormada «BOE-A-2021-16233».entrantes = true ∧ fallos «BOE-A-2021-16233».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-1662».entrantes : Norma := { «BOE-A-2021-1662» with citas := [
    ⟨16858, 3072000000, none, true⟩,
    ⟨17900, 4096000000, none, true⟩,
    ⟨17901, 5376000000, none, true⟩,
    ⟨17902, 5504000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-1662 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2021-1662».entrantes_remisiones : bienFormada «BOE-A-2021-1662».entrantes = true ∧ fallos «BOE-A-2021-1662».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-1663».entrantes : Norma := { «BOE-A-2021-1663» with citas := [
    ⟨57054, 128000000, none, true⟩,
    ⟨58397, 128000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2021-1663 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2021-1663».entrantes_remisiones : bienFormada «BOE-A-2021-1663».entrantes = true ∧ fallos «BOE-A-2021-1663».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-17458».entrantes : Norma := { «BOE-A-2021-17458» with citas := [
    ⟨41177, 128000000, none, true⟩,
    ⟨45787, 128000000, none, true⟩,
    ⟨48429, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-17458 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2021-17458».entrantes_remisiones : bienFormada «BOE-A-2021-17458».entrantes = true ∧ fallos «BOE-A-2021-17458».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-17910».entrantes : Norma := { «BOE-A-2021-17910» with citas := [
    ⟨3526, 1792000000, none, true⟩,
    ⟨58146, 1792000000, none, true⟩,
    ⟨6970, 2304000000, none, true⟩,
    ⟨9062, 2304000000, none, true⟩,
    ⟨43345, 9344000000, none, true⟩,
    ⟨4983, 9600000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-17910 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2021-17910».entrantes_remisiones : bienFormada «BOE-A-2021-17910».entrantes = true ∧ fallos «BOE-A-2021-17910».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-18282».entrantes : Norma := { «BOE-A-2021-18282» with citas := [
    ⟨49043, 512000000, some 3, true⟩,
    ⟨49044, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-18282 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2021-18282».entrantes_remisiones : bienFormada «BOE-A-2021-18282».entrantes = true ∧ fallos «BOE-A-2021-18282».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-1860».entrantes : Norma := { «BOE-A-2021-1860» with citas := [
    ⟨58576, 2944000000, none, true⟩,
    ⟨58587, 3200000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-1860 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2021-1860».entrantes_remisiones : bienFormada «BOE-A-2021-1860».entrantes = true ∧ fallos «BOE-A-2021-1860».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-20257».entrantes : Norma := { «BOE-A-2021-20257» with citas := [
    ⟨51098, 512000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2021-20257 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-20257».entrantes_remisiones : bienFormada «BOE-A-2021-20257».entrantes = true ∧ fallos «BOE-A-2021-20257».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-20730».entrantes : Norma := { «BOE-A-2021-20730» with citas := [
    ⟨45325, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-20730 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-20730».entrantes_remisiones : bienFormada «BOE-A-2021-20730».entrantes = true ∧ fallos «BOE-A-2021-20730».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-20732».entrantes : Norma := { «BOE-A-2021-20732» with citas := [
    ⟨52235, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-20732 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-20732».entrantes_remisiones : bienFormada «BOE-A-2021-20732».entrantes = true ∧ fallos «BOE-A-2021-20732».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-20916».entrantes : Norma := { «BOE-A-2021-20916» with citas := [
    ⟨56403, 1152000000, none, true⟩,
    ⟨56404, 1152000000, none, true⟩,
    ⟨56364, 3456000000, none, true⟩,
    ⟨56366, 3456000000, none, true⟩,
    ⟨58125, 3456000000, none, true⟩,
    ⟨56365, 3968000000, none, true⟩,
    ⟨7083, 6400000000, none, true⟩,
    ⟨56980, 8960000000, some 3, true⟩,
    ⟨56973, 10112000000, some 2, true⟩,
    ⟨56367, 11264000000, none, true⟩,
    ⟨56385, 12544000000, none, true⟩,
    ⟨56387, 12544000000, some 4, true⟩,
    ⟨56415, 16384000000, none, true⟩,
    ⟨56416, 16512000000, some 3, true⟩,
    ⟨56374, 16640000000, some 2, true⟩,
    ⟨56372, 16768000000, none, true⟩,
    ⟨7084, 17792000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2021-20916 desde otras normas: 17, 0 no resuelven. -/
theorem «BOE-A-2021-20916».entrantes_remisiones : bienFormada «BOE-A-2021-20916».entrantes = true ∧ fallos «BOE-A-2021-20916».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-21007».entrantes : Norma := { «BOE-A-2021-21007» with citas := [
    ⟨43885, 1408000000, some 4, true⟩,
    ⟨43886, 1408000000, none, true⟩,
    ⟨43890, 1408000000, some 2, true⟩,
    ⟨50672, 1408000000, some 5, true⟩,
    ⟨55634, 1408000000, none, true⟩,
    ⟨45086, 1664000000, none, true⟩,
    ⟨48485, 1664000000, some 2, true⟩,
    ⟨43891, 1920000000, none, true⟩,
    ⟨43888, 2048000000, some 3, true⟩,
    ⟨43889, 2048000000, some 3, true⟩,
    ⟨43892, 2048000000, none, true⟩,
    ⟨45805, 2176000000, none, true⟩,
    ⟨43234, 2560000000, none, true⟩,
    ⟨43887, 2560000000, none, true⟩,
    ⟨45083, 2560000000, none, true⟩,
    ⟨56315, 2560000000, none, true⟩,
    ⟨46912, 4096000000, some 1, true⟩,
    ⟨46913, 4096000000, some 2, true⟩,
    ⟨43577, 4224000000, none, true⟩,
    ⟨43578, 4224000000, none, true⟩,
    ⟨43544, 4352000000, some 3, true⟩,
    ⟨49463, 4608000000, none, true⟩,
    ⟨51861, 4608000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-21007 desde otras normas: 23, 0 no resuelven. -/
theorem «BOE-A-2021-21007».entrantes_remisiones : bienFormada «BOE-A-2021-21007».entrantes = true ∧ fallos «BOE-A-2021-21007».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-21311».entrantes : Norma := { «BOE-A-2021-21311» with citas := [
    ⟨25796, 384000000, none, true⟩,
    ⟨49732, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-21311 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2021-21311».entrantes_remisiones : bienFormada «BOE-A-2021-21311».entrantes = true ∧ fallos «BOE-A-2021-21311».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-21650».entrantes : Norma := { «BOE-A-2021-21650» with citas := [
    ⟨47700, 384000000, none, true⟩,
    ⟨47704, 384000000, none, true⟩,
    ⟨47705, 384000000, some 2, true⟩,
    ⟨47706, 384000000, some 2, true⟩,
    ⟨47707, 384000000, some 2, true⟩,
    ⟨52348, 384000000, some 2, true⟩,
    ⟨44235, 768000000, some 4, true⟩,
    ⟨44243, 768000000, some 2, true⟩,
    ⟨44232, 896000000, some 3, true⟩,
    ⟨47708, 1280000000, some 3, true⟩,
    ⟨44231, 1408000000, none, true⟩,
    ⟨47709, 1792000000, some 2, true⟩,
    ⟨47710, 1792000000, some 2, true⟩,
    ⟨47711, 1920000000, some 4, true⟩,
    ⟨47712, 2560000000, none, true⟩,
    ⟨47713, 2560000000, none, true⟩,
    ⟨47714, 2560000000, none, true⟩,
    ⟨47737, 2560000000, none, true⟩,
    ⟨44248, 3072000000, none, true⟩,
    ⟨47736, 3840000000, none, true⟩,
    ⟨44233, 3968000000, none, true⟩,
    ⟨44234, 4352000000, none, true⟩,
    ⟨47738, 4352000000, none, true⟩,
    ⟨44242, 4864000000, none, true⟩,
    ⟨47723, 4864000000, none, true⟩,
    ⟨47719, 5376000000, some 1, true⟩,
    ⟨47718, 5632000000, none, true⟩,
    ⟨47715, 5760000000, none, true⟩,
    ⟨47724, 5760000000, none, true⟩,
    ⟨47732, 5760000000, none, true⟩,
    ⟨47734, 6272000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2021-21650 desde otras normas: 31, 0 no resuelven. -/
theorem «BOE-A-2021-21650».entrantes_remisiones : bienFormada «BOE-A-2021-21650».entrantes = true ∧ fallos «BOE-A-2021-21650».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-21651».entrantes : Norma := { «BOE-A-2021-21651» with citas := [
    ⟨13831, 256000000, some 2, true⟩,
    ⟨43638, 256000000, some 1, true⟩,
    ⟨43677, 256000000, none, true⟩,
    ⟨43679, 256000000, some 1, true⟩,
    ⟨43686, 256000000, none, true⟩,
    ⟨43691, 256000000, some 6, true⟩,
    ⟨43692, 256000000, none, true⟩,
    ⟨52602, 256000000, none, true⟩,
    ⟨57260, 256000000, none, true⟩,
    ⟨57261, 256000000, none, true⟩,
    ⟨58118, 256000000, none, true⟩,
    ⟨58121, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-21651 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-2021-21651».entrantes_remisiones : bienFormada «BOE-A-2021-21651».entrantes = true ∧ fallos «BOE-A-2021-21651».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-21653».entrantes : Norma := { «BOE-A-2021-21653» with citas := [
    ⟨44667, 4736000000, none, true⟩,
    ⟨44668, 4736000000, none, true⟩,
    ⟨44669, 4864000000, none, true⟩,
    ⟨44670, 4864000000, none, true⟩,
    ⟨44671, 4864000000, none, true⟩,
    ⟨44672, 4864000000, none, true⟩,
    ⟨44673, 4864000000, none, true⟩,
    ⟨43428, 5376000000, none, true⟩,
    ⟨43429, 5504000000, none, true⟩,
    ⟨43431, 5504000000, none, true⟩,
    ⟨44679, 5504000000, none, true⟩,
    ⟨44680, 5504000000, none, true⟩,
    ⟨44681, 5504000000, none, true⟩,
    ⟨44682, 5504000000, none, true⟩,
    ⟨43432, 5632000000, none, true⟩,
    ⟨44684, 5632000000, none, true⟩,
    ⟨44685, 5632000000, none, true⟩,
    ⟨44686, 5632000000, none, true⟩,
    ⟨44687, 5632000000, none, true⟩,
    ⟨44688, 5632000000, none, true⟩,
    ⟨43426, 5760000000, none, true⟩,
    ⟨43423, 5888000000, none, true⟩,
    ⟨43204, 6016000000, none, true⟩,
    ⟨43208, 6016000000, none, true⟩,
    ⟨43210, 6016000000, none, true⟩,
    ⟨43213, 6016000000, none, true⟩,
    ⟨43218, 6016000000, none, true⟩,
    ⟨43235, 6016000000, none, true⟩,
    ⟨43587, 6016000000, none, true⟩,
    ⟨45003, 6016000000, none, true⟩,
    ⟨45718, 6016000000, none, true⟩,
    ⟨45719, 6016000000, none, true⟩,
    ⟨45748, 6016000000, none, true⟩,
    ⟨45749, 6016000000, none, true⟩,
    ⟨45751, 6016000000, none, true⟩,
    ⟨45755, 6016000000, none, true⟩,
    ⟨45757, 6016000000, none, true⟩,
    ⟨45776, 6016000000, none, true⟩,
    ⟨45797, 6016000000, none, true⟩,
    ⟨45798, 6016000000, none, true⟩,
    ⟨45799, 6016000000, none, true⟩,
    ⟨46303, 6016000000, none, true⟩,
    ⟨44725, 9728000000, none, true⟩,
    ⟨44907, 9728000000, none, true⟩,
    ⟨44908, 9728000000, none, true⟩,
    ⟨44909, 9728000000, none, true⟩,
    ⟨48410, 9856000000, none, true⟩,
    ⟨48411, 10240000000, none, true⟩,
    ⟨48412, 10496000000, none, true⟩,
    ⟨48413, 10624000000, none, true⟩,
    ⟨48414, 10880000000, none, true⟩,
    ⟨48415, 11264000000, none, true⟩,
    ⟨48416, 11520000000, none, true⟩,
    ⟨48417, 11776000000, none, true⟩,
    ⟨43823, 13568000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-21653 desde otras normas: 55, 0 no resuelven. -/
theorem «BOE-A-2021-21653».entrantes_remisiones : bienFormada «BOE-A-2021-21653».entrantes = true ∧ fallos «BOE-A-2021-21653».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-21662».entrantes : Norma := { «BOE-A-2021-21662» with citas := [
    ⟨47380, 2688000000, some 2, true⟩,
    ⟨47382, 4992000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-21662 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2021-21662».entrantes_remisiones : bienFormada «BOE-A-2021-21662».entrantes = true ∧ fallos «BOE-A-2021-21662».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-2767».entrantes : Norma := { «BOE-A-2021-2767» with citas := [
    ⟨182, 4096000000, none, true⟩,
    ⟨183, 4096000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-2767 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2021-2767».entrantes_remisiones : bienFormada «BOE-A-2021-2767».entrantes = true ∧ fallos «BOE-A-2021-2767».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-2981».entrantes : Norma := { «BOE-A-2021-2981» with citas := [
    ⟨55156, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-2981 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-2981».entrantes_remisiones : bienFormada «BOE-A-2021-2981».entrantes = true ∧ fallos «BOE-A-2021-2981».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-3946».entrantes : Norma := { «BOE-A-2021-3946» with citas := [
    ⟨39984, 128000000, some 3, true⟩,
    ⟨184, 384000000, some 2, true⟩,
    ⟨39967, 384000000, none, true⟩,
    ⟨39985, 384000000, none, true⟩,
    ⟨39987, 384000000, some 2, true⟩,
    ⟨39988, 384000000, some 1, true⟩,
    ⟨58589, 384000000, some 2, true⟩,
    ⟨39994, 512000000, some 4, true⟩,
    ⟨40002, 512000000, none, true⟩,
    ⟨44895, 512000000, none, true⟩,
    ⟨3523, 896000000, none, true⟩,
    ⟨58144, 896000000, none, true⟩,
    ⟨43775, 2048000000, none, true⟩,
    ⟨43776, 2048000000, none, true⟩,
    ⟨43778, 2048000000, some 2, true⟩,
    ⟨45761, 2048000000, none, true⟩,
    ⟨45762, 2048000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-3946 desde otras normas: 17, 0 no resuelven. -/
theorem «BOE-A-2021-3946».entrantes_remisiones : bienFormada «BOE-A-2021-3946».entrantes = true ∧ fallos «BOE-A-2021-3946».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-4239».entrantes : Norma := { «BOE-A-2021-4239» with citas := [
    ⟨56679, 128000000, some 3, true⟩,
    ⟨50011, 256000000, some 2, true⟩,
    ⟨54828, 256000000, some 1, true⟩,
    ⟨48438, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-4239 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2021-4239».entrantes_remisiones : bienFormada «BOE-A-2021-4239».entrantes = true ∧ fallos «BOE-A-2021-4239».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-4246».entrantes : Norma := { «BOE-A-2021-4246» with citas := [
    ⟨46400, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-4246 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-4246».entrantes_remisiones : bienFormada «BOE-A-2021-4246».entrantes = true ∧ fallos «BOE-A-2021-4246».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-4247».entrantes : Norma := { «BOE-A-2021-4247» with citas := [
    ⟨56, 2432000000, none, true⟩,
    ⟨46389, 3456000000, some 1, true⟩,
    ⟨46390, 3584000000, some 2, true⟩,
    ⟨39509, 6528000000, none, true⟩,
    ⟨39510, 6912000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-4247 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2021-4247».entrantes_remisiones : bienFormada «BOE-A-2021-4247».entrantes = true ∧ fallos «BOE-A-2021-4247».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-4399».entrantes : Norma := { «BOE-A-2021-4399» with citas := [
    ⟨50069, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-4399 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-4399».entrantes_remisiones : bienFormada «BOE-A-2021-4399».entrantes = true ∧ fallos «BOE-A-2021-4399».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-4519».entrantes : Norma := { «BOE-A-2021-4519» with citas := [
    ⟨58366, 2816000000, none, true⟩,
    ⟨58383, 2816000000, none, true⟩,
    ⟨17016, 4736000000, none, true⟩,
    ⟨58374, 5120000000, some 6, true⟩,
    ⟨58375, 5248000000, none, true⟩,
    ⟨53070, 5376000000, some 1, true⟩,
    ⟨53071, 5376000000, some 2, true⟩,
    ⟨58378, 5376000000, some 1, true⟩,
    ⟨58379, 5376000000, some 2, true⟩,
    ⟨58380, 5376000000, some 2, true⟩,
    ⟨53072, 5632000000, none, true⟩,
    ⟨56225, 5632000000, none, true⟩,
    ⟨56226, 5760000000, none, true⟩,
    ⟨17017, 6912000000, none, true⟩,
    ⟨17018, 7168000000, none, true⟩,
    ⟨17019, 7808000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-4519 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-2021-4519».entrantes_remisiones : bienFormada «BOE-A-2021-4519».entrantes = true ∧ fallos «BOE-A-2021-4519».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-4628».entrantes : Norma := { «BOE-A-2021-4628» with citas := [
    ⟨39913, 1280000000, some 1, true⟩,
    ⟨39914, 1280000000, some 1, true⟩,
    ⟨39909, 2048000000, none, true⟩,
    ⟨39915, 2048000000, none, true⟩,
    ⟨39910, 2176000000, none, true⟩,
    ⟨39911, 2176000000, none, true⟩,
    ⟨39912, 2304000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-4628 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2021-4628».entrantes_remisiones : bienFormada «BOE-A-2021-4628».entrantes = true ∧ fallos «BOE-A-2021-4628».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-5032».entrantes : Norma := { «BOE-A-2021-5032» with citas := [
    ⟨16229, 384000000, none, true⟩,
    ⟨31473, 384000000, some 3, true⟩,
    ⟨56489, 384000000, some 3, true⟩,
    ⟨16225, 640000000, none, true⟩,
    ⟨35380, 768000000, none, true⟩,
    ⟨16230, 1152000000, none, true⟩,
    ⟨50744, 1152000000, none, true⟩,
    ⟨41750, 1280000000, some 3, true⟩,
    ⟨44099, 1408000000, none, true⟩,
    ⟨47428, 1408000000, none, true⟩,
    ⟨50753, 1408000000, none, true⟩,
    ⟨55925, 1408000000, none, true⟩,
    ⟨50745, 1536000000, none, true⟩,
    ⟨47304, 1792000000, some 1, true⟩,
    ⟨52007, 1792000000, none, true⟩,
    ⟨50754, 2304000000, some 2, true⟩,
    ⟨45545, 2432000000, none, true⟩,
    ⟨6913, 3200000000, none, true⟩,
    ⟨44385, 3200000000, none, true⟩,
    ⟨53321, 3328000000, none, true⟩,
    ⟨55211, 3328000000, none, true⟩,
    ⟨53319, 3456000000, none, true⟩,
    ⟨47314, 3584000000, some 3, true⟩,
    ⟨53320, 3712000000, none, true⟩,
    ⟨53322, 3712000000, none, true⟩,
    ⟨55212, 3712000000, none, true⟩,
    ⟨39997, 4096000000, none, true⟩,
    ⟨52000, 4096000000, some 4, true⟩,
    ⟨52001, 4352000000, some 1, true⟩,
    ⟨5623, 5376000000, some 5, true⟩,
    ⟨5629, 5376000000, some 5, true⟩,
    ⟨16231, 5376000000, some 5, true⟩,
    ⟨27204, 5376000000, some 5, true⟩,
    ⟨30523, 5376000000, some 5, true⟩,
    ⟨32552, 5376000000, some 5, true⟩,
    ⟨34847, 5376000000, some 5, true⟩,
    ⟨43246, 5376000000, some 5, true⟩,
    ⟨43257, 5376000000, some 5, true⟩,
    ⟨43263, 5376000000, some 5, true⟩,
    ⟨43269, 5376000000, some 5, true⟩,
    ⟨43280, 5376000000, some 5, true⟩,
    ⟨43289, 5376000000, some 1, true⟩,
    ⟨45191, 5376000000, some 1, true⟩,
    ⟨45396, 5376000000, some 5, true⟩,
    ⟨47316, 5376000000, none, true⟩,
    ⟨47317, 5376000000, none, true⟩,
    ⟨47318, 5376000000, none, true⟩,
    ⟨47470, 5376000000, some 5, true⟩,
    ⟨49032, 5376000000, some 5, true⟩,
    ⟨52349, 5376000000, some 5, true⟩,
    ⟨52805, 5376000000, some 5, true⟩,
    ⟨54422, 5376000000, some 5, true⟩,
    ⟨54493, 5376000000, some 5, true⟩,
    ⟨55207, 5376000000, some 5, true⟩,
    ⟨55413, 5376000000, some 5, true⟩,
    ⟨56573, 5376000000, some 5, true⟩,
    ⟨57334, 5376000000, some 5, true⟩,
    ⟨55814, 5760000000, none, true⟩,
    ⟨55817, 5760000000, none, true⟩,
    ⟨55823, 5760000000, none, true⟩,
    ⟨57316, 5760000000, none, true⟩,
    ⟨43849, 6528000000, none, true⟩,
    ⟨43853, 6912000000, none, true⟩,
    ⟨43857, 6912000000, none, true⟩,
    ⟨43854, 7040000000, none, true⟩,
    ⟨43858, 7040000000, none, true⟩,
    ⟨50746, 7424000000, none, true⟩,
    ⟨50747, 7424000000, none, true⟩,
    ⟨50749, 7424000000, none, true⟩,
    ⟨18683, 8064000000, none, true⟩,
    ⟨44386, 8192000000, none, true⟩,
    ⟨5443, 8320000000, some 2, true⟩,
    ⟨44387, 8320000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-5032 desde otras normas: 73, 0 no resuelven. -/
theorem «BOE-A-2021-5032».entrantes_remisiones : bienFormada «BOE-A-2021-5032».entrantes = true ∧ fallos «BOE-A-2021-5032».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-5136».entrantes : Norma := { «BOE-A-2021-5136» with citas := [
    ⟨45527, 640000000, none, true⟩,
    ⟨19498, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-5136 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2021-5136».entrantes_remisiones : bienFormada «BOE-A-2021-5136».entrantes = true ∧ fallos «BOE-A-2021-5136».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-5210».entrantes : Norma := { «BOE-A-2021-5210» with citas := [
    ⟨53084, 3072000000, some 2, true⟩,
    ⟨53069, 3200000000, none, true⟩,
    ⟨58377, 3200000000, none, true⟩,
    ⟨58381, 3200000000, none, true⟩,
    ⟨58368, 3456000000, none, true⟩,
    ⟨58370, 3456000000, none, true⟩,
    ⟨58371, 3456000000, none, true⟩,
    ⟨58376, 3456000000, some 1, true⟩,
    ⟨33989, 4992000000, none, true⟩,
    ⟨17039, 6400000000, none, true⟩,
    ⟨17040, 6528000000, none, true⟩,
    ⟨17041, 6656000000, none, true⟩,
    ⟨44334, 10112000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-5210 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-2021-5210».entrantes_remisiones : bienFormada «BOE-A-2021-5210».entrantes = true ∧ fallos «BOE-A-2021-5210».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-5771».entrantes : Norma := { «BOE-A-2021-5771» with citas := [
    ⟨40252, 256000000, none, true⟩,
    ⟨42860, 256000000, none, true⟩,
    ⟨40253, 640000000, none, true⟩,
    ⟨42861, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-5771 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2021-5771».entrantes_remisiones : bienFormada «BOE-A-2021-5771».entrantes = true ∧ fallos «BOE-A-2021-5771».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-5867».entrantes : Norma := { «BOE-A-2021-5867» with citas := [
    ⟨52654, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-5867 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-5867».entrantes_remisiones : bienFormada «BOE-A-2021-5867».entrantes = true ∧ fallos «BOE-A-2021-5867».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-5868».entrantes : Norma := { «BOE-A-2021-5868» with citas := [
    ⟨52679, 896000000, some 5, true⟩,
    ⟨52682, 896000000, some 5, true⟩,
    ⟨52680, 1408000000, some 2, true⟩,
    ⟨52683, 1408000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2021-5868 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2021-5868».entrantes_remisiones : bienFormada «BOE-A-2021-5868».entrantes = true ∧ fallos «BOE-A-2021-5868».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-7351».entrantes : Norma := { «BOE-A-2021-7351» with citas := [
    ⟨48431, 512000000, none, true⟩,
    ⟨49983, 512000000, none, true⟩,
    ⟨52581, 512000000, none, true⟩,
    ⟨58068, 1536000000, none, true⟩,
    ⟨57374, 1792000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-7351 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2021-7351».entrantes_remisiones : bienFormada «BOE-A-2021-7351».entrantes = true ∧ fallos «BOE-A-2021-7351».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-757».entrantes : Norma := { «BOE-A-2021-757» with citas := [
    ⟨42069, 128000000, none, true⟩,
    ⟨42070, 256000000, none, true⟩,
    ⟨42075, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-757 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2021-757».entrantes_remisiones : bienFormada «BOE-A-2021-757».entrantes = true ∧ fallos «BOE-A-2021-757».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-7689».entrantes : Norma := { «BOE-A-2021-7689» with citas := [
    ⟨45320, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-7689 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-7689».entrantes_remisiones : bienFormada «BOE-A-2021-7689».entrantes = true ∧ fallos «BOE-A-2021-7689».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-8447».entrantes : Norma := { «BOE-A-2021-8447» with citas := [
    ⟨53566, 512000000, none, true⟩,
    ⟨56593, 512000000, none, true⟩,
    ⟨12436, 896000000, none, true⟩,
    ⟨51219, 1280000000, some 2, true⟩,
    ⟨45125, 1792000000, some 3, true⟩,
    ⟨45126, 1792000000, some 3, true⟩,
    ⟨45127, 1792000000, some 3, true⟩,
    ⟨45128, 1792000000, some 3, true⟩,
    ⟨48534, 1792000000, some 3, true⟩,
    ⟨48535, 1792000000, some 3, true⟩,
    ⟨48536, 1792000000, some 3, true⟩,
    ⟨51370, 1792000000, none, true⟩,
    ⟨52528, 1792000000, some 3, true⟩,
    ⟨52529, 1792000000, some 3, true⟩,
    ⟨52533, 1792000000, some 3, true⟩,
    ⟨52534, 1792000000, some 3, true⟩,
    ⟨52539, 1792000000, some 3, true⟩,
    ⟨52543, 1792000000, some 3, true⟩,
    ⟨53325, 1792000000, none, true⟩,
    ⟨41174, 1920000000, none, true⟩,
    ⟨45695, 1920000000, some 1, true⟩,
    ⟨46517, 1920000000, some 9, true⟩,
    ⟨46521, 1920000000, some 9, true⟩,
    ⟨46522, 1920000000, some 9, true⟩,
    ⟨50013, 1920000000, some 1, true⟩,
    ⟨53347, 1920000000, none, true⟩,
    ⟨54399, 1920000000, none, true⟩,
    ⟨1880, 2176000000, none, true⟩,
    ⟨53567, 2304000000, none, true⟩,
    ⟨12429, 2432000000, some 1, true⟩,
    ⟨12434, 2432000000, none, true⟩,
    ⟨48672, 2432000000, none, true⟩,
    ⟨48694, 2432000000, none, true⟩,
    ⟨48707, 2432000000, none, true⟩,
    ⟨48739, 2432000000, none, true⟩,
    ⟨48752, 2432000000, none, true⟩,
    ⟨48763, 2432000000, none, true⟩,
    ⟨48772, 2432000000, none, true⟩,
    ⟨48779, 2432000000, none, true⟩,
    ⟨48785, 2432000000, none, true⟩,
    ⟨48804, 2432000000, none, true⟩,
    ⟨56592, 2688000000, none, true⟩,
    ⟨41617, 3840000000, some 4, true⟩,
    ⟨41618, 3840000000, some 4, true⟩,
    ⟨41619, 3840000000, some 4, true⟩,
    ⟨44935, 3840000000, some 4, true⟩,
    ⟨44936, 3840000000, some 4, true⟩,
    ⟨44937, 3840000000, some 4, true⟩,
    ⟨46043, 3840000000, none, true⟩,
    ⟨56614, 3840000000, some 4, true⟩,
    ⟨48538, 3968000000, some 1, true⟩,
    ⟨48541, 3968000000, none, true⟩,
    ⟨15258, 4096000000, none, true⟩,
    ⟨40379, 4480000000, some 2, true⟩,
    ⟨40606, 4992000000, some 1, true⟩,
    ⟨53568, 5120000000, none, true⟩,
    ⟨53571, 5120000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2021-8447 desde otras normas: 57, 0 no resuelven. -/
theorem «BOE-A-2021-8447».entrantes_remisiones : bienFormada «BOE-A-2021-8447».entrantes = true ∧ fallos «BOE-A-2021-8447».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-8747».entrantes : Norma := { «BOE-A-2021-8747» with citas := [
    ⟨42911, 256000000, none, true⟩,
    ⟨42909, 640000000, none, true⟩,
    ⟨42912, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-8747 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2021-8747».entrantes_remisiones : bienFormada «BOE-A-2021-8747».entrantes = true ∧ fallos «BOE-A-2021-8747».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-8749».entrantes : Norma := { «BOE-A-2021-8749» with citas := [
    ⟨12542, 256000000, none, true⟩,
    ⟨20513, 256000000, none, true⟩,
    ⟨49138, 256000000, none, true⟩,
    ⟨1245, 384000000, none, true⟩,
    ⟨12543, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-8749 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2021-8749».entrantes_remisiones : bienFormada «BOE-A-2021-8749».entrantes = true ∧ fallos «BOE-A-2021-8749».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-8806».entrantes : Norma := { «BOE-A-2021-8806» with citas := [
    ⟨48251, 256000000, some 2, true⟩,
    ⟨52213, 384000000, none, true⟩,
    ⟨43570, 768000000, some 3, true⟩,
    ⟨13705, 896000000, none, true⟩,
    ⟨44472, 896000000, none, true⟩,
    ⟨52217, 2688000000, none, true⟩,
    ⟨52218, 2816000000, none, true⟩,
    ⟨52219, 2944000000, none, true⟩,
    ⟨52215, 6272000000, none, true⟩,
    ⟨52214, 6400000000, none, true⟩,
    ⟨52216, 6400000000, none, true⟩,
    ⟨52232, 6656000000, none, true⟩,
    ⟨52225, 7424000000, none, true⟩,
    ⟨52227, 7424000000, none, true⟩,
    ⟨52228, 7552000000, none, true⟩,
    ⟨52226, 7680000000, none, true⟩,
    ⟨52231, 7936000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2021-8806 desde otras normas: 17, 0 no resuelven. -/
theorem «BOE-A-2021-8806».entrantes_remisiones : bienFormada «BOE-A-2021-8806».entrantes = true ∧ fallos «BOE-A-2021-8806».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-8877».entrantes : Norma := { «BOE-A-2021-8877» with citas := [
    ⟨40237, 128000000, none, true⟩,
    ⟨40238, 256000000, none, true⟩,
    ⟨40270, 768000000, none, true⟩,
    ⟨40264, 896000000, none, true⟩,
    ⟨40266, 896000000, none, true⟩,
    ⟨40268, 896000000, none, true⟩,
    ⟨40271, 896000000, none, true⟩,
    ⟨40275, 896000000, none, true⟩,
    ⟨40278, 896000000, none, true⟩,
    ⟨40265, 1024000000, none, true⟩,
    ⟨40267, 1024000000, none, true⟩,
    ⟨40269, 1024000000, none, true⟩,
    ⟨40279, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-8877 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-2021-8877».entrantes_remisiones : bienFormada «BOE-A-2021-8877».entrantes = true ∧ fallos «BOE-A-2021-8877».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-8880».entrantes : Norma := { «BOE-A-2021-8880» with citas := [
    ⟨52275, 256000000, some 3, true⟩,
    ⟨33796, 7040000000, none, true⟩,
    ⟨52276, 12416000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2021-8880 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2021-8880».entrantes_remisiones : bienFormada «BOE-A-2021-8880».entrantes = true ∧ fallos «BOE-A-2021-8880».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
