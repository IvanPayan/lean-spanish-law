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

def «BOE-A-2020-8012».entrantes : Norma := { «BOE-A-2020-8012» with citas := [
    ⟨48746, 256000000, some 6, true⟩,
    ⟨48747, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-8012 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2020-8012».entrantes_remisiones : bienFormada «BOE-A-2020-8012».entrantes = true ∧ fallos «BOE-A-2020-8012».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-8554».entrantes : Norma := { «BOE-A-2020-8554» with citas := [
    ⟨42368, 256000000, none, true⟩,
    ⟨42371, 256000000, none, true⟩,
    ⟨42367, 1408000000, none, true⟩,
    ⟨42372, 1920000000, none, true⟩,
    ⟨42370, 2688000000, none, true⟩,
    ⟨42369, 2816000000, none, true⟩,
    ⟨42374, 3328000000, none, true⟩,
    ⟨42373, 5888000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-8554 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2020-8554».entrantes_remisiones : bienFormada «BOE-A-2020-8554».entrantes = true ∧ fallos «BOE-A-2020-8554».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-8556».entrantes : Norma := { «BOE-A-2020-8556» with citas := [
    ⟨36650, 256000000, none, true⟩,
    ⟨22664, 2048000000, some 3, true⟩,
    ⟨22663, 3200000000, none, true⟩,
    ⟨22665, 3328000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2020-8556 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2020-8556».entrantes_remisiones : bienFormada «BOE-A-2020-8556».entrantes = true ∧ fallos «BOE-A-2020-8556».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-909».entrantes : Norma := { «BOE-A-2020-909» with citas := [
    ⟨36717, 384000000, none, true⟩,
    ⟨38115, 2688000000, none, true⟩,
    ⟨38631, 2688000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-909 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2020-909».entrantes_remisiones : bienFormada «BOE-A-2020-909».entrantes = true ∧ fallos «BOE-A-2020-909».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-9133».entrantes : Norma := { «BOE-A-2020-9133» with citas := [
    ⟨40008, 2048000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2020-9133 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-9133».entrantes_remisiones : bienFormada «BOE-A-2020-9133».entrantes = true ∧ fallos «BOE-A-2020-9133».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-9272».entrantes : Norma := { «BOE-A-2020-9272» with citas := [
    ⟨43970, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-9272 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-9272».entrantes_remisiones : bienFormada «BOE-A-2020-9272».entrantes = true ∧ fallos «BOE-A-2020-9272».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-10584».entrantes : Norma := { «BOE-A-2021-10584» with citas := [
    ⟨44002, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-10584 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-10584».entrantes_remisiones : bienFormada «BOE-A-2021-10584».entrantes = true ∧ fallos «BOE-A-2021-10584».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-10669».entrantes : Norma := { «BOE-A-2021-10669» with citas := [
    ⟨19158, 512000000, none, true⟩,
    ⟨19171, 512000000, none, true⟩,
    ⟨12229, 2432000000, none, true⟩,
    ⟨20245, 3200000000, none, true⟩,
    ⟨53177, 3968000000, none, true⟩,
    ⟨12220, 14208000000, none, true⟩,
    ⟨29165, 17792000000, some 2, true⟩,
    ⟨29166, 17792000000, some 3, true⟩,
    ⟨29167, 17792000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2021-10669 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2021-10669».entrantes_remisiones : bienFormada «BOE-A-2021-10669».entrantes = true ∧ fallos «BOE-A-2021-10669».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-11079».entrantes : Norma := { «BOE-A-2021-11079» with citas := [
    ⟨38160, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-11079 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-11079».entrantes_remisiones : bienFormada «BOE-A-2021-11079».entrantes = true ∧ fallos «BOE-A-2021-11079».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-1130».entrantes : Norma := { «BOE-A-2021-1130» with citas := [
    ⟨42765, 256000000, some 1, true⟩,
    ⟨42767, 256000000, some 1, true⟩,
    ⟨42770, 256000000, some 1, true⟩,
    ⟨42777, 256000000, none, true⟩,
    ⟨42797, 640000000, none, true⟩,
    ⟨42793, 768000000, none, true⟩,
    ⟨42795, 768000000, none, true⟩,
    ⟨42805, 768000000, none, true⟩,
    ⟨42794, 896000000, none, true⟩,
    ⟨42796, 896000000, none, true⟩,
    ⟨42798, 896000000, none, true⟩,
    ⟨42802, 896000000, none, true⟩,
    ⟨42806, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-1130 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-2021-1130».entrantes_remisiones : bienFormada «BOE-A-2021-1130».entrantes = true ∧ fallos «BOE-A-2021-1130».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-11513».entrantes : Norma := { «BOE-A-2021-11513» with citas := [
    ⟨24487, 1536000000, none, true⟩,
    ⟨24489, 1536000000, none, true⟩,
    ⟨24490, 1536000000, none, true⟩,
    ⟨24514, 1536000000, none, true⟩,
    ⟨24519, 1536000000, none, true⟩,
    ⟨24530, 1536000000, none, true⟩,
    ⟨24533, 1536000000, none, true⟩,
    ⟨24545, 1536000000, none, true⟩,
    ⟨24488, 1664000000, none, true⟩,
    ⟨24515, 1664000000, none, true⟩,
    ⟨24520, 1664000000, none, true⟩,
    ⟨24531, 1664000000, none, true⟩,
    ⟨24534, 1664000000, none, true⟩,
    ⟨24546, 1664000000, none, true⟩,
    ⟨14341, 6912000000, none, true⟩,
    ⟨14347, 6912000000, none, true⟩,
    ⟨14348, 7040000000, none, true⟩,
    ⟨14349, 7168000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-11513 desde otras normas: 18, 0 no resuelven. -/
theorem «BOE-A-2021-11513».entrantes_remisiones : bienFormada «BOE-A-2021-11513».entrantes = true ∧ fallos «BOE-A-2021-11513».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-11677».entrantes : Norma := { «BOE-A-2021-11677» with citas := [
    ⟨44767, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-11677 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-11677».entrantes_remisiones : bienFormada «BOE-A-2021-11677».entrantes = true ∧ fallos «BOE-A-2021-11677».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-1192».entrantes : Norma := { «BOE-A-2021-1192» with citas := [
    ⟨45992, 1152000000, none, true⟩,
    ⟨45993, 1280000000, none, true⟩,
    ⟨45994, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-1192 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2021-1192».entrantes_remisiones : bienFormada «BOE-A-2021-1192».entrantes = true ∧ fallos «BOE-A-2021-1192».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-12609».entrantes : Norma := { «BOE-A-2021-12609» with citas := [
    ⟨8119, 512000000, some 2, true⟩,
    ⟨17958, 512000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2021-12609 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2021-12609».entrantes_remisiones : bienFormada «BOE-A-2021-12609».entrantes = true ∧ fallos «BOE-A-2021-12609».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-12613».entrantes : Norma := { «BOE-A-2021-12613» with citas := [
    ⟨56351, 384000000, some 1, true⟩,
    ⟨56352, 384000000, some 2, true⟩,
    ⟨45474, 896000000, some 1, true⟩,
    ⟨45475, 896000000, some 6, true⟩,
    ⟨45476, 896000000, some 7, true⟩,
    ⟨45477, 896000000, some 8, true⟩,
    ⟨45478, 896000000, some 9, true⟩,
    ⟨45479, 896000000, some 10, true⟩,
    ⟨45480, 896000000, some 11, true⟩,
    ⟨45481, 896000000, none, true⟩,
    ⟨56354, 896000000, some 5, true⟩,
    ⟨56369, 896000000, some 3, true⟩,
    ⟨56370, 896000000, some 9, true⟩,
    ⟨56355, 1024000000, some 2, true⟩,
    ⟨56372, 1024000000, none, true⟩,
    ⟨56356, 1152000000, some 1, true⟩,
    ⟨56359, 1152000000, some 2, true⟩,
    ⟨56363, 1408000000, none, true⟩,
    ⟨56366, 1536000000, none, true⟩,
    ⟨56367, 1536000000, none, true⟩,
    ⟨56375, 1536000000, none, true⟩,
    ⟨56264, 1664000000, some 5, true⟩,
    ⟨56368, 1664000000, some 5, true⟩,
    ⟨56371, 1664000000, some 6, true⟩,
    ⟨40312, 1792000000, none, true⟩,
    ⟨40314, 1792000000, none, true⟩,
    ⟨45472, 1792000000, none, true⟩,
    ⟨45486, 1792000000, some 10, true⟩,
    ⟨52923, 1792000000, none, true⟩,
    ⟨52924, 1792000000, none, true⟩,
    ⟨56267, 2432000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-12613 desde otras normas: 31, 21 no resuelven:
* cita 56351: BOE-A-2026-6643 (Artículo 115. Procedimiento de creación y reconocimiento.) → «artículo 3.1.a) y 2 Real Decreto 640/2021, de 27 de julio»: `apartadoNoExiste`
* cita 45474: BOE-A-2022-3710 (Primero.) → «apartados 1, 6, 7, 8, 9, 10 y 11 del artículo 7 Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 45475: BOE-A-2022-3710 (Primero.) → «apartados 1, 6, 7, 8, 9, 10 y 11 del artículo 7 Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 45476: BOE-A-2022-3710 (Primero.) → «apartados 1, 6, 7, 8, 9, 10 y 11 del artículo 7 Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 45477: BOE-A-2022-3710 (Primero.) → «apartados 1, 6, 7, 8, 9, 10 y 11 del artículo 7 Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 45478: BOE-A-2022-3710 (Primero.) → «apartados 1, 6, 7, 8, 9, 10 y 11 del artículo 7 Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 45479: BOE-A-2022-3710 (Primero.) → «apartados 1, 6, 7, 8, 9, 10 y 11 del artículo 7 Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 45480: BOE-A-2022-3710 (Primero.) → «apartados 1, 6, 7, 8, 9, 10 y 11 del artículo 7 Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 45481: BOE-A-2022-3710 (Primero.) → «artículo 7 del Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 56354: BOE-A-2026-6643 (Artículo 116. Requisitos generales.) → «artículo 7.5 del Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 56369: BOE-A-2026-6643 (Artículo 122. Contenido del convenio de adscripción.) → «artículo 7.3 del Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 56370: BOE-A-2026-6643 (Artículo 122. Contenido del convenio de adscripción.) → «artículo 7.9 del Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 56356: BOE-A-2026-6643 (Artículo 116. Requisitos generales.) → «artículo 9.1 del Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 56359: BOE-A-2026-6643 (Artículo 117. Requisitos específicos para las universidades privadas.) → «artículo 9.2 del Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 40312: BOE-A-2021-15781 (Artículo 29. Procedimiento de seguimiento de los títulos que se imparten en centros universitarios acreditados institucionalmente.) → «artículo 14 Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 40314: BOE-A-2021-15781 (Artículo 35. Procedimiento de renovación de la acreditación de los títulos que se imparten en centros universitarios acreditados institucionalmente.) → «artículo 14 del Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 45472: BOE-A-2022-3710 (Primero.) → «artículo 14 del Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 45486: BOE-A-2022-3710 (Primero.) → «artículo 14.10 del Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 52923: BOE-A-2025-2041 (Artículo 4. Composición y funcionamiento de la Comisión de acreditación institucional de centros universitarios y de certificación del diseño e implantación del sistema interno de aseguramiento de la calidad.) → «artículo 14 del Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 52924: BOE-A-2025-2041 (Artículo 4. Composición y funcionamiento de la Comisión de acreditación institucional de centros universitarios y de certificación del diseño e implantación del sistema interno de aseguramiento de la calidad.) → «artículo 14 del Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 56267: BOE-A-2026-6643 (Artículo 17. Investigación.) → «artículo 19 del Real Decreto 640/2021, de 27 de julio»: `sinContenido` -/
theorem «BOE-A-2021-12613».entrantes_remisiones : bienFormada «BOE-A-2021-12613».entrantes = true ∧ fallos «BOE-A-2021-12613».entrantes = [
      ⟨56351, .apartadoNoExiste⟩,
      ⟨45474, .sinContenido⟩,
      ⟨45475, .sinContenido⟩,
      ⟨45476, .sinContenido⟩,
      ⟨45477, .sinContenido⟩,
      ⟨45478, .sinContenido⟩,
      ⟨45479, .sinContenido⟩,
      ⟨45480, .sinContenido⟩,
      ⟨45481, .sinContenido⟩,
      ⟨56354, .sinContenido⟩,
      ⟨56369, .sinContenido⟩,
      ⟨56370, .sinContenido⟩,
      ⟨56356, .sinContenido⟩,
      ⟨56359, .sinContenido⟩,
      ⟨40312, .sinContenido⟩,
      ⟨40314, .sinContenido⟩,
      ⟨45472, .sinContenido⟩,
      ⟨45486, .sinContenido⟩,
      ⟨52923, .sinContenido⟩,
      ⟨52924, .sinContenido⟩,
      ⟨56267, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2021-12701».entrantes : Norma := { «BOE-A-2021-12701» with citas := [
    ⟨46117, 256000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2021-12701 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-12701».entrantes_remisiones : bienFormada «BOE-A-2021-12701».entrantes = true ∧ fallos «BOE-A-2021-12701».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-12827».entrantes : Norma := { «BOE-A-2021-12827» with citas := [
    ⟨47247, 2560000000, none, true⟩,
    ⟨24656, 6016000000, none, true⟩,
    ⟨47246, 6016000000, none, true⟩,
    ⟨47249, 6016000000, none, true⟩,
    ⟨47248, 6144000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2021-12827 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2021-12827».entrantes_remisiones : bienFormada «BOE-A-2021-12827».entrantes = true ∧ fallos «BOE-A-2021-12827».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-13385».entrantes : Norma := { «BOE-A-2021-13385» with citas := [
    ⟨44291, 1408000000, some 2, true⟩,
    ⟨44294, 1408000000, some 2, true⟩,
    ⟨44292, 1536000000, some 2, true⟩,
    ⟨44293, 1536000000, some 7, true⟩,
    ⟨44295, 1536000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2021-13385 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2021-13385».entrantes_remisiones : bienFormada «BOE-A-2021-13385».entrantes = true ∧ fallos «BOE-A-2021-13385».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-13488».entrantes : Norma := { «BOE-A-2021-13488» with citas := [
    ⟨50284, 5248000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-13488 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-13488».entrantes_remisiones : bienFormada «BOE-A-2021-13488».entrantes = true ∧ fallos «BOE-A-2021-13488».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-1351».entrantes : Norma := { «BOE-A-2021-1351» with citas := [
    ⟨40580, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-1351 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-1351».entrantes_remisiones : bienFormada «BOE-A-2021-1351».entrantes = true ∧ fallos «BOE-A-2021-1351».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-13605».entrantes : Norma := { «BOE-A-2021-13605» with citas := [
    ⟨55974, 16896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-13605 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-13605».entrantes_remisiones : bienFormada «BOE-A-2021-13605».entrantes = true ∧ fallos «BOE-A-2021-13605».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-14318».entrantes : Norma := { «BOE-A-2021-14318» with citas := [
    ⟨32008, 1024000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2021-14318 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-14318».entrantes_remisiones : bienFormada «BOE-A-2021-14318».entrantes = true ∧ fallos «BOE-A-2021-14318».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-14974».entrantes : Norma := { «BOE-A-2021-14974» with citas := [
    ⟨46130, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-14974 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-14974».entrantes_remisiones : bienFormada «BOE-A-2021-14974».entrantes = true ∧ fallos «BOE-A-2021-14974».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-15095».entrantes : Norma := { «BOE-A-2021-15095» with citas := [
    ⟨48804, 256000000, none, true⟩,
    ⟨48812, 1280000000, none, true⟩,
    ⟨48808, 1792000000, none, true⟩,
    ⟨48806, 2688000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2021-15095 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2021-15095».entrantes_remisiones : bienFormada «BOE-A-2021-15095».entrantes = true ∧ fallos «BOE-A-2021-15095».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-1529».entrantes : Norma := { «BOE-A-2021-1529» with citas := [
    ⟨42563, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-1529 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-1529».entrantes_remisiones : bienFormada «BOE-A-2021-1529».entrantes = true ∧ fallos «BOE-A-2021-1529».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-15768».entrantes : Norma := { «BOE-A-2021-15768» with citas := [
    ⟨45342, 128000000, none, true⟩,
    ⟨41620, 256000000, none, true⟩,
    ⟨45343, 256000000, none, true⟩,
    ⟨45345, 512000000, none, true⟩,
    ⟨45344, 640000000, some 1, true⟩,
    ⟨45338, 1280000000, none, true⟩,
    ⟨45340, 1280000000, none, true⟩,
    ⟨45339, 1408000000, none, true⟩,
    ⟨45341, 1408000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-15768 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2021-15768».entrantes_remisiones : bienFormada «BOE-A-2021-15768».entrantes = true ∧ fallos «BOE-A-2021-15768».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-15771».entrantes : Norma := { «BOE-A-2021-15771» with citas := [
    ⟨50225, 5248000000, none, true⟩,
    ⟨50731, 5248000000, none, true⟩,
    ⟨53542, 5248000000, none, true⟩,
    ⟨55878, 5248000000, none, true⟩,
    ⟨56519, 5248000000, none, true⟩,
    ⟨50732, 5888000000, none, true⟩,
    ⟨55879, 5888000000, none, true⟩,
    ⟨48869, 11264000000, none, true⟩,
    ⟨52082, 11264000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-15771 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2021-15771».entrantes_remisiones : bienFormada «BOE-A-2021-15771».entrantes = true ∧ fallos «BOE-A-2021-15771».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-15781».entrantes : Norma := { «BOE-A-2021-15781» with citas := [
    ⟨49807, 1280000000, none, true⟩,
    ⟨49808, 1280000000, none, true⟩,
    ⟨44007, 1792000000, some 8, true⟩,
    ⟨44009, 1792000000, some 8, true⟩,
    ⟨44008, 2176000000, some 6, true⟩,
    ⟨44010, 2176000000, some 6, true⟩,
    ⟨15424, 2304000000, some 4, true⟩,
    ⟨45483, 3328000000, some 10, true⟩,
    ⟨56349, 3328000000, some 3, true⟩,
    ⟨19433, 4352000000, none, true⟩,
    ⟨45473, 4352000000, none, true⟩,
    ⟨45484, 4352000000, none, true⟩,
    ⟨45488, 4352000000, none, true⟩,
    ⟨19434, 4480000000, none, true⟩,
    ⟨45485, 4480000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-15781 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-2021-15781».entrantes_remisiones : bienFormada «BOE-A-2021-15781».entrantes = true ∧ fallos «BOE-A-2021-15781».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-15860».entrantes : Norma := { «BOE-A-2021-15860» with citas := [
    ⟨51517, 256000000, some 2, true⟩,
    ⟨51537, 256000000, none, true⟩,
    ⟨51745, 256000000, some 2, true⟩,
    ⟨51998, 256000000, none, true⟩,
    ⟨54189, 384000000, some 8, true⟩,
    ⟨25590, 640000000, none, true⟩,
    ⟨25591, 768000000, none, true⟩,
    ⟨25592, 768000000, none, true⟩,
    ⟨39086, 768000000, none, true⟩,
    ⟨39319, 768000000, none, true⟩,
    ⟨40676, 768000000, none, true⟩,
    ⟨40698, 768000000, none, true⟩,
    ⟨51060, 768000000, none, true⟩,
    ⟨51264, 768000000, none, true⟩,
    ⟨25593, 896000000, none, true⟩,
    ⟨25594, 896000000, none, true⟩,
    ⟨41568, 896000000, some 3, true⟩,
    ⟨51061, 896000000, none, true⟩,
    ⟨51265, 896000000, none, true⟩,
    ⟨25598, 1024000000, none, true⟩,
    ⟨39334, 1024000000, some 1, true⟩,
    ⟨41582, 1024000000, none, true⟩,
    ⟨41602, 1024000000, none, true⟩,
    ⟨25597, 1152000000, none, true⟩,
    ⟨39113, 1152000000, none, true⟩,
    ⟨39343, 1152000000, none, true⟩,
    ⟨51007, 1152000000, none, true⟩,
    ⟨25599, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-15860 desde otras normas: 28, 0 no resuelven. -/
theorem «BOE-A-2021-15860».entrantes_remisiones : bienFormada «BOE-A-2021-15860».entrantes = true ∧ fallos «BOE-A-2021-15860».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-16231».entrantes : Norma := { «BOE-A-2021-16231» with citas := [
    ⟨43147, 1280000000, none, true⟩,
    ⟨43148, 1280000000, none, true⟩,
    ⟨43149, 1280000000, none, true⟩,
    ⟨45009, 1280000000, none, true⟩,
    ⟨45011, 1280000000, none, true⟩,
    ⟨45012, 1280000000, none, true⟩,
    ⟨45352, 1280000000, none, true⟩,
    ⟨45353, 1280000000, none, true⟩,
    ⟨45354, 1280000000, none, true⟩,
    ⟨47016, 1280000000, none, true⟩,
    ⟨47019, 1280000000, none, true⟩,
    ⟨47020, 1280000000, none, true⟩,
    ⟨48389, 1280000000, none, true⟩,
    ⟨48393, 1280000000, none, true⟩,
    ⟨48394, 1280000000, none, true⟩,
    ⟨49907, 1280000000, none, true⟩,
    ⟨49912, 1280000000, none, true⟩,
    ⟨49913, 1280000000, none, true⟩,
    ⟨52478, 1280000000, none, true⟩,
    ⟨52484, 1280000000, none, true⟩,
    ⟨52485, 1280000000, none, true⟩,
    ⟨45029, 3200000000, none, true⟩,
    ⟨47015, 3200000000, none, true⟩,
    ⟨49860, 3200000000, none, true⟩,
    ⟨44969, 3968000000, none, true⟩,
    ⟨54306, 3968000000, none, true⟩,
    ⟨54803, 3968000000, none, true⟩,
    ⟨56237, 3968000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-16231 desde otras normas: 28, 0 no resuelven. -/
theorem «BOE-A-2021-16231».entrantes_remisiones : bienFormada «BOE-A-2021-16231».entrantes = true ∧ fallos «BOE-A-2021-16231».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-16233».entrantes : Norma := { «BOE-A-2021-16233» with citas := [
    ⟨17948, 1536000000, some 2, true⟩,
    ⟨17946, 1920000000, some 2, true⟩,
    ⟨17947, 4352000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2021-16233 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2021-16233».entrantes_remisiones : bienFormada «BOE-A-2021-16233».entrantes = true ∧ fallos «BOE-A-2021-16233».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-1662».entrantes : Norma := { «BOE-A-2021-1662» with citas := [
    ⟨16805, 3072000000, none, true⟩,
    ⟨17845, 4096000000, none, true⟩,
    ⟨17846, 5376000000, none, true⟩,
    ⟨17847, 5504000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-1662 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2021-1662».entrantes_remisiones : bienFormada «BOE-A-2021-1662».entrantes = true ∧ fallos «BOE-A-2021-1662».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-1663».entrantes : Norma := { «BOE-A-2021-1663» with citas := [
    ⟨56630, 128000000, none, true⟩,
    ⟨57959, 128000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2021-1663 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2021-1663».entrantes_remisiones : bienFormada «BOE-A-2021-1663».entrantes = true ∧ fallos «BOE-A-2021-1663».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-17458».entrantes : Norma := { «BOE-A-2021-17458» with citas := [
    ⟨41102, 128000000, none, true⟩,
    ⟨45707, 128000000, none, true⟩,
    ⟨48345, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-17458 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2021-17458».entrantes_remisiones : bienFormada «BOE-A-2021-17458».entrantes = true ∧ fallos «BOE-A-2021-17458».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-17910».entrantes : Norma := { «BOE-A-2021-17910» with citas := [
    ⟨57708, 1792000000, none, true⟩,
    ⟨6950, 2304000000, none, true⟩,
    ⟨9030, 2304000000, none, true⟩,
    ⟨43270, 9344000000, none, true⟩,
    ⟨4964, 9600000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-17910 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2021-17910».entrantes_remisiones : bienFormada «BOE-A-2021-17910».entrantes = true ∧ fallos «BOE-A-2021-17910».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-18282».entrantes : Norma := { «BOE-A-2021-18282» with citas := [
    ⟨48959, 512000000, some 3, true⟩,
    ⟨48960, 1152000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-18282 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2021-18282».entrantes_remisiones : bienFormada «BOE-A-2021-18282».entrantes = true ∧ fallos «BOE-A-2021-18282».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-1860».entrantes : Norma := { «BOE-A-2021-1860» with citas := [
    ⟨58138, 2944000000, none, true⟩,
    ⟨58149, 3200000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-1860 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2021-1860».entrantes_remisiones : bienFormada «BOE-A-2021-1860».entrantes = true ∧ fallos «BOE-A-2021-1860».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-20257».entrantes : Norma := { «BOE-A-2021-20257» with citas := [
    ⟨51014, 512000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2021-20257 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-20257».entrantes_remisiones : bienFormada «BOE-A-2021-20257».entrantes = true ∧ fallos «BOE-A-2021-20257».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-20730».entrantes : Norma := { «BOE-A-2021-20730» with citas := [
    ⟨45245, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-20730 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-20730».entrantes_remisiones : bienFormada «BOE-A-2021-20730».entrantes = true ∧ fallos «BOE-A-2021-20730».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-20732».entrantes : Norma := { «BOE-A-2021-20732» with citas := [
    ⟨52151, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-20732 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-20732».entrantes_remisiones : bienFormada «BOE-A-2021-20732».entrantes = true ∧ fallos «BOE-A-2021-20732».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-20916».entrantes : Norma := { «BOE-A-2021-20916» with citas := [
    ⟨55979, 1152000000, none, true⟩,
    ⟨55980, 1152000000, none, true⟩,
    ⟨55940, 3456000000, none, true⟩,
    ⟨55942, 3456000000, none, true⟩,
    ⟨57687, 3456000000, none, true⟩,
    ⟨55941, 3968000000, none, true⟩,
    ⟨7062, 6400000000, none, true⟩,
    ⟨56556, 8960000000, some 3, true⟩,
    ⟨56549, 10112000000, some 2, true⟩,
    ⟨55943, 11264000000, none, true⟩,
    ⟨55961, 12544000000, none, true⟩,
    ⟨55963, 12544000000, some 4, true⟩,
    ⟨55991, 16384000000, none, true⟩,
    ⟨55992, 16512000000, some 3, true⟩,
    ⟨55950, 16640000000, some 2, true⟩,
    ⟨55948, 16768000000, none, true⟩,
    ⟨7063, 17792000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2021-20916 desde otras normas: 17, 0 no resuelven. -/
theorem «BOE-A-2021-20916».entrantes_remisiones : bienFormada «BOE-A-2021-20916».entrantes = true ∧ fallos «BOE-A-2021-20916».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-21007».entrantes : Norma := { «BOE-A-2021-21007» with citas := [
    ⟨43810, 1408000000, some 4, true⟩,
    ⟨43811, 1408000000, none, true⟩,
    ⟨43815, 1408000000, some 2, true⟩,
    ⟨50588, 1408000000, some 5, true⟩,
    ⟨45007, 1664000000, none, true⟩,
    ⟨48401, 1664000000, some 2, true⟩,
    ⟨43816, 1920000000, none, true⟩,
    ⟨43813, 2048000000, some 3, true⟩,
    ⟨43814, 2048000000, some 3, true⟩,
    ⟨43817, 2048000000, none, true⟩,
    ⟨45725, 2176000000, none, true⟩,
    ⟨43159, 2560000000, none, true⟩,
    ⟨43812, 2560000000, none, true⟩,
    ⟨45004, 2560000000, none, true⟩,
    ⟨55891, 2560000000, none, true⟩,
    ⟨46832, 4096000000, some 1, true⟩,
    ⟨46833, 4096000000, some 2, true⟩,
    ⟨43502, 4224000000, none, true⟩,
    ⟨43503, 4224000000, none, true⟩,
    ⟨43469, 4352000000, some 3, true⟩,
    ⟨49379, 4608000000, none, true⟩,
    ⟨51777, 4608000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-21007 desde otras normas: 22, 0 no resuelven. -/
theorem «BOE-A-2021-21007».entrantes_remisiones : bienFormada «BOE-A-2021-21007».entrantes = true ∧ fallos «BOE-A-2021-21007».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-21311».entrantes : Norma := { «BOE-A-2021-21311» with citas := [
    ⟨25735, 384000000, none, true⟩,
    ⟨49648, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-21311 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2021-21311».entrantes_remisiones : bienFormada «BOE-A-2021-21311».entrantes = true ∧ fallos «BOE-A-2021-21311».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-21650».entrantes : Norma := { «BOE-A-2021-21650» with citas := [
    ⟨47616, 384000000, none, true⟩,
    ⟨47620, 384000000, none, true⟩,
    ⟨47621, 384000000, some 2, true⟩,
    ⟨47622, 384000000, some 2, true⟩,
    ⟨47623, 384000000, some 2, true⟩,
    ⟨52264, 384000000, some 2, true⟩,
    ⟨44159, 768000000, some 4, true⟩,
    ⟨44167, 768000000, some 2, true⟩,
    ⟨44156, 896000000, some 3, true⟩,
    ⟨47624, 1280000000, some 3, true⟩,
    ⟨44155, 1408000000, none, true⟩,
    ⟨47625, 1792000000, some 2, true⟩,
    ⟨47626, 1792000000, some 2, true⟩,
    ⟨47627, 1920000000, some 4, true⟩,
    ⟨47628, 2560000000, none, true⟩,
    ⟨47629, 2560000000, none, true⟩,
    ⟨47630, 2560000000, none, true⟩,
    ⟨47653, 2560000000, none, true⟩,
    ⟨44172, 3072000000, none, true⟩,
    ⟨47652, 3840000000, none, true⟩,
    ⟨44157, 3968000000, none, true⟩,
    ⟨44158, 4352000000, none, true⟩,
    ⟨47654, 4352000000, none, true⟩,
    ⟨44166, 4864000000, none, true⟩,
    ⟨47639, 4864000000, none, true⟩,
    ⟨47635, 5376000000, some 1, true⟩,
    ⟨47634, 5632000000, none, true⟩,
    ⟨47631, 5760000000, none, true⟩,
    ⟨47640, 5760000000, none, true⟩,
    ⟨47648, 5760000000, none, true⟩,
    ⟨47650, 6272000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2021-21650 desde otras normas: 31, 0 no resuelven. -/
theorem «BOE-A-2021-21650».entrantes_remisiones : bienFormada «BOE-A-2021-21650».entrantes = true ∧ fallos «BOE-A-2021-21650».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-21651».entrantes : Norma := { «BOE-A-2021-21651» with citas := [
    ⟨13800, 256000000, some 2, true⟩,
    ⟨43563, 256000000, some 1, true⟩,
    ⟨43602, 256000000, none, true⟩,
    ⟨43604, 256000000, some 1, true⟩,
    ⟨43611, 256000000, none, true⟩,
    ⟨43616, 256000000, some 6, true⟩,
    ⟨43617, 256000000, none, true⟩,
    ⟨52518, 256000000, none, true⟩,
    ⟨56836, 256000000, none, true⟩,
    ⟨56837, 256000000, none, true⟩,
    ⟨57680, 256000000, none, true⟩,
    ⟨57683, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-21651 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-2021-21651».entrantes_remisiones : bienFormada «BOE-A-2021-21651».entrantes = true ∧ fallos «BOE-A-2021-21651».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-21653».entrantes : Norma := { «BOE-A-2021-21653» with citas := [
    ⟨44589, 4736000000, none, true⟩,
    ⟨44590, 4736000000, none, true⟩,
    ⟨44591, 4864000000, none, true⟩,
    ⟨44592, 4864000000, none, true⟩,
    ⟨44593, 4864000000, none, true⟩,
    ⟨44594, 4864000000, none, true⟩,
    ⟨44595, 4864000000, none, true⟩,
    ⟨43353, 5376000000, none, true⟩,
    ⟨43354, 5504000000, none, true⟩,
    ⟨43356, 5504000000, none, true⟩,
    ⟨44601, 5504000000, none, true⟩,
    ⟨44602, 5504000000, none, true⟩,
    ⟨44603, 5504000000, none, true⟩,
    ⟨44604, 5504000000, none, true⟩,
    ⟨43357, 5632000000, none, true⟩,
    ⟨44606, 5632000000, none, true⟩,
    ⟨44607, 5632000000, none, true⟩,
    ⟨44608, 5632000000, none, true⟩,
    ⟨44609, 5632000000, none, true⟩,
    ⟨44610, 5632000000, none, true⟩,
    ⟨43351, 5760000000, none, true⟩,
    ⟨43348, 5888000000, none, true⟩,
    ⟨43129, 6016000000, none, true⟩,
    ⟨43133, 6016000000, none, true⟩,
    ⟨43135, 6016000000, none, true⟩,
    ⟨43138, 6016000000, none, true⟩,
    ⟨43143, 6016000000, none, true⟩,
    ⟨43160, 6016000000, none, true⟩,
    ⟨43512, 6016000000, none, true⟩,
    ⟨44924, 6016000000, none, true⟩,
    ⟨45638, 6016000000, none, true⟩,
    ⟨45639, 6016000000, none, true⟩,
    ⟨45668, 6016000000, none, true⟩,
    ⟨45669, 6016000000, none, true⟩,
    ⟨45671, 6016000000, none, true⟩,
    ⟨45675, 6016000000, none, true⟩,
    ⟨45677, 6016000000, none, true⟩,
    ⟨45696, 6016000000, none, true⟩,
    ⟨45717, 6016000000, none, true⟩,
    ⟨45718, 6016000000, none, true⟩,
    ⟨45719, 6016000000, none, true⟩,
    ⟨46223, 6016000000, none, true⟩,
    ⟨44647, 9728000000, none, true⟩,
    ⟨44828, 9728000000, none, true⟩,
    ⟨44829, 9728000000, none, true⟩,
    ⟨44830, 9728000000, none, true⟩,
    ⟨48326, 9856000000, none, true⟩,
    ⟨48327, 10240000000, none, true⟩,
    ⟨48328, 10496000000, none, true⟩,
    ⟨48329, 10624000000, none, true⟩,
    ⟨48330, 10880000000, none, true⟩,
    ⟨48331, 11264000000, none, true⟩,
    ⟨48332, 11520000000, none, true⟩,
    ⟨48333, 11776000000, none, true⟩,
    ⟨43748, 13568000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-21653 desde otras normas: 55, 0 no resuelven. -/
theorem «BOE-A-2021-21653».entrantes_remisiones : bienFormada «BOE-A-2021-21653».entrantes = true ∧ fallos «BOE-A-2021-21653».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-21662».entrantes : Norma := { «BOE-A-2021-21662» with citas := [
    ⟨47300, 2688000000, some 2, true⟩,
    ⟨47302, 4992000000, none, true⟩] }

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
    ⟨55012, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-2981 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-2981».entrantes_remisiones : bienFormada «BOE-A-2021-2981».entrantes = true ∧ fallos «BOE-A-2021-2981».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-3946».entrantes : Norma := { «BOE-A-2021-3946» with citas := [
    ⟨39909, 128000000, some 3, true⟩,
    ⟨184, 384000000, some 2, true⟩,
    ⟨39892, 384000000, none, true⟩,
    ⟨39910, 384000000, none, true⟩,
    ⟨39912, 384000000, some 2, true⟩,
    ⟨39913, 384000000, some 1, true⟩,
    ⟨58151, 384000000, some 2, true⟩,
    ⟨39919, 512000000, some 4, true⟩,
    ⟨39927, 512000000, none, true⟩,
    ⟨44816, 512000000, none, true⟩,
    ⟨57706, 896000000, none, true⟩,
    ⟨43700, 2048000000, none, true⟩,
    ⟨43701, 2048000000, none, true⟩,
    ⟨43703, 2048000000, some 2, true⟩,
    ⟨45681, 2048000000, none, true⟩,
    ⟨45682, 2048000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-3946 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-2021-3946».entrantes_remisiones : bienFormada «BOE-A-2021-3946».entrantes = true ∧ fallos «BOE-A-2021-3946».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-4239».entrantes : Norma := { «BOE-A-2021-4239» with citas := [
    ⟨56255, 128000000, some 3, true⟩,
    ⟨49927, 256000000, some 2, true⟩,
    ⟨54701, 256000000, some 1, true⟩,
    ⟨48354, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-4239 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2021-4239».entrantes_remisiones : bienFormada «BOE-A-2021-4239».entrantes = true ∧ fallos «BOE-A-2021-4239».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-4246».entrantes : Norma := { «BOE-A-2021-4246» with citas := [
    ⟨46320, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-4246 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-4246».entrantes_remisiones : bienFormada «BOE-A-2021-4246».entrantes = true ∧ fallos «BOE-A-2021-4246».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-4247».entrantes : Norma := { «BOE-A-2021-4247» with citas := [
    ⟨56, 2432000000, none, true⟩,
    ⟨46309, 3456000000, some 1, true⟩,
    ⟨46310, 3584000000, some 2, true⟩,
    ⟨39434, 6528000000, none, true⟩,
    ⟨39435, 6912000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-4247 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2021-4247».entrantes_remisiones : bienFormada «BOE-A-2021-4247».entrantes = true ∧ fallos «BOE-A-2021-4247».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-4399».entrantes : Norma := { «BOE-A-2021-4399» with citas := [
    ⟨49985, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-4399 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-4399».entrantes_remisiones : bienFormada «BOE-A-2021-4399».entrantes = true ∧ fallos «BOE-A-2021-4399».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-4519».entrantes : Norma := { «BOE-A-2021-4519» with citas := [
    ⟨57928, 2816000000, none, true⟩,
    ⟨57945, 2816000000, none, true⟩,
    ⟨16963, 4736000000, none, true⟩,
    ⟨57936, 5120000000, some 6, true⟩,
    ⟨57937, 5248000000, none, true⟩,
    ⟨52986, 5376000000, some 1, true⟩,
    ⟨52987, 5376000000, some 2, true⟩,
    ⟨57940, 5376000000, some 1, true⟩,
    ⟨57941, 5376000000, some 2, true⟩,
    ⟨57942, 5376000000, some 2, true⟩,
    ⟨52988, 5632000000, none, true⟩,
    ⟨55801, 5632000000, none, true⟩,
    ⟨55802, 5760000000, none, true⟩,
    ⟨16964, 6912000000, none, true⟩,
    ⟨16965, 7168000000, none, true⟩,
    ⟨16966, 7808000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-4519 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-2021-4519».entrantes_remisiones : bienFormada «BOE-A-2021-4519».entrantes = true ∧ fallos «BOE-A-2021-4519».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-4628».entrantes : Norma := { «BOE-A-2021-4628» with citas := [
    ⟨39838, 1280000000, some 1, true⟩,
    ⟨39839, 1280000000, some 1, true⟩,
    ⟨39834, 2048000000, none, true⟩,
    ⟨39840, 2048000000, none, true⟩,
    ⟨39835, 2176000000, none, true⟩,
    ⟨39836, 2176000000, none, true⟩,
    ⟨39837, 2304000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-4628 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2021-4628».entrantes_remisiones : bienFormada «BOE-A-2021-4628».entrantes = true ∧ fallos «BOE-A-2021-4628».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-5032».entrantes : Norma := { «BOE-A-2021-5032» with citas := [
    ⟨16189, 384000000, none, true⟩,
    ⟨31399, 384000000, some 3, true⟩,
    ⟨56065, 384000000, some 3, true⟩,
    ⟨16185, 640000000, none, true⟩,
    ⟨35305, 768000000, none, true⟩,
    ⟨16190, 1152000000, none, true⟩,
    ⟨50660, 1152000000, none, true⟩,
    ⟨41675, 1280000000, some 3, true⟩,
    ⟨44023, 1408000000, none, true⟩,
    ⟨47348, 1408000000, none, true⟩,
    ⟨50669, 1408000000, none, true⟩,
    ⟨50661, 1536000000, none, true⟩,
    ⟨47224, 1792000000, some 1, true⟩,
    ⟨51923, 1792000000, none, true⟩,
    ⟨50670, 2304000000, some 2, true⟩,
    ⟨45465, 2432000000, none, true⟩,
    ⟨6893, 3200000000, none, true⟩,
    ⟨44309, 3200000000, none, true⟩,
    ⟨53237, 3328000000, none, true⟩,
    ⟨55067, 3328000000, none, true⟩,
    ⟨53235, 3456000000, none, true⟩,
    ⟨47234, 3584000000, some 3, true⟩,
    ⟨53236, 3712000000, none, true⟩,
    ⟨53238, 3712000000, none, true⟩,
    ⟨55068, 3712000000, none, true⟩,
    ⟨39922, 4096000000, none, true⟩,
    ⟨51916, 4096000000, some 4, true⟩,
    ⟨51917, 4352000000, some 1, true⟩,
    ⟨5604, 5376000000, some 5, true⟩,
    ⟨5610, 5376000000, some 5, true⟩,
    ⟨16191, 5376000000, some 5, true⟩,
    ⟨27143, 5376000000, some 5, true⟩,
    ⟨30449, 5376000000, some 5, true⟩,
    ⟨32478, 5376000000, some 5, true⟩,
    ⟨34772, 5376000000, some 5, true⟩,
    ⟨43171, 5376000000, some 5, true⟩,
    ⟨43182, 5376000000, some 5, true⟩,
    ⟨43188, 5376000000, some 5, true⟩,
    ⟨43194, 5376000000, some 5, true⟩,
    ⟨43205, 5376000000, some 5, true⟩,
    ⟨43214, 5376000000, some 1, true⟩,
    ⟨45112, 5376000000, some 1, true⟩,
    ⟨45316, 5376000000, some 5, true⟩,
    ⟨47236, 5376000000, none, true⟩,
    ⟨47237, 5376000000, none, true⟩,
    ⟨47238, 5376000000, none, true⟩,
    ⟨47390, 5376000000, some 5, true⟩,
    ⟨48948, 5376000000, some 5, true⟩,
    ⟨52265, 5376000000, some 5, true⟩,
    ⟨52721, 5376000000, some 5, true⟩,
    ⟨54336, 5376000000, some 5, true⟩,
    ⟨54394, 5376000000, some 5, true⟩,
    ⟨55063, 5376000000, some 5, true⟩,
    ⟨55215, 5376000000, some 5, true⟩,
    ⟨56149, 5376000000, some 5, true⟩,
    ⟨56896, 5376000000, some 5, true⟩,
    ⟨55490, 5760000000, none, true⟩,
    ⟨55493, 5760000000, none, true⟩,
    ⟨55499, 5760000000, none, true⟩,
    ⟨56878, 5760000000, none, true⟩,
    ⟨43774, 6528000000, none, true⟩,
    ⟨43778, 6912000000, none, true⟩,
    ⟨43782, 6912000000, none, true⟩,
    ⟨43779, 7040000000, none, true⟩,
    ⟨43783, 7040000000, none, true⟩,
    ⟨50662, 7424000000, none, true⟩,
    ⟨50663, 7424000000, none, true⟩,
    ⟨50665, 7424000000, none, true⟩,
    ⟨18628, 8064000000, none, true⟩,
    ⟨44310, 8192000000, none, true⟩,
    ⟨5424, 8320000000, some 2, true⟩,
    ⟨44311, 8320000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-5032 desde otras normas: 72, 0 no resuelven. -/
theorem «BOE-A-2021-5032».entrantes_remisiones : bienFormada «BOE-A-2021-5032».entrantes = true ∧ fallos «BOE-A-2021-5032».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-5136».entrantes : Norma := { «BOE-A-2021-5136» with citas := [
    ⟨45447, 640000000, none, true⟩,
    ⟨19442, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-5136 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2021-5136».entrantes_remisiones : bienFormada «BOE-A-2021-5136».entrantes = true ∧ fallos «BOE-A-2021-5136».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-5210».entrantes : Norma := { «BOE-A-2021-5210» with citas := [
    ⟨53000, 3072000000, some 2, true⟩,
    ⟨52985, 3200000000, none, true⟩,
    ⟨57939, 3200000000, none, true⟩,
    ⟨57943, 3200000000, none, true⟩,
    ⟨57930, 3456000000, none, true⟩,
    ⟨57932, 3456000000, none, true⟩,
    ⟨57933, 3456000000, none, true⟩,
    ⟨57938, 3456000000, some 1, true⟩,
    ⟨33915, 4992000000, none, true⟩,
    ⟨16986, 6400000000, none, true⟩,
    ⟨16987, 6528000000, none, true⟩,
    ⟨16988, 6656000000, none, true⟩,
    ⟨44258, 10112000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-5210 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-2021-5210».entrantes_remisiones : bienFormada «BOE-A-2021-5210».entrantes = true ∧ fallos «BOE-A-2021-5210».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-5771».entrantes : Norma := { «BOE-A-2021-5771» with citas := [
    ⟨40177, 256000000, none, true⟩,
    ⟨42785, 256000000, none, true⟩,
    ⟨40178, 640000000, none, true⟩,
    ⟨42786, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-5771 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2021-5771».entrantes_remisiones : bienFormada «BOE-A-2021-5771».entrantes = true ∧ fallos «BOE-A-2021-5771».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-5867».entrantes : Norma := { «BOE-A-2021-5867» with citas := [
    ⟨52570, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-5867 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-5867».entrantes_remisiones : bienFormada «BOE-A-2021-5867».entrantes = true ∧ fallos «BOE-A-2021-5867».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-5868».entrantes : Norma := { «BOE-A-2021-5868» with citas := [
    ⟨52595, 896000000, some 5, true⟩,
    ⟨52598, 896000000, some 5, true⟩,
    ⟨52596, 1408000000, some 2, true⟩,
    ⟨52599, 1408000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2021-5868 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2021-5868».entrantes_remisiones : bienFormada «BOE-A-2021-5868».entrantes = true ∧ fallos «BOE-A-2021-5868».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-7351».entrantes : Norma := { «BOE-A-2021-7351» with citas := [
    ⟨48347, 512000000, none, true⟩,
    ⟨49899, 512000000, none, true⟩,
    ⟨52497, 512000000, none, true⟩,
    ⟨57630, 1536000000, none, true⟩,
    ⟨56936, 1792000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-7351 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2021-7351».entrantes_remisiones : bienFormada «BOE-A-2021-7351».entrantes = true ∧ fallos «BOE-A-2021-7351».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-757».entrantes : Norma := { «BOE-A-2021-757» with citas := [
    ⟨41994, 128000000, none, true⟩,
    ⟨41995, 256000000, none, true⟩,
    ⟨42000, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-757 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2021-757».entrantes_remisiones : bienFormada «BOE-A-2021-757».entrantes = true ∧ fallos «BOE-A-2021-757».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-7689».entrantes : Norma := { «BOE-A-2021-7689» with citas := [
    ⟨45240, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-7689 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-7689».entrantes_remisiones : bienFormada «BOE-A-2021-7689».entrantes = true ∧ fallos «BOE-A-2021-7689».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-8447».entrantes : Norma := { «BOE-A-2021-8447» with citas := [
    ⟨53482, 512000000, none, true⟩,
    ⟨56169, 512000000, none, true⟩,
    ⟨12409, 896000000, none, true⟩,
    ⟨51135, 1280000000, some 2, true⟩,
    ⟨45046, 1792000000, some 3, true⟩,
    ⟨45047, 1792000000, some 3, true⟩,
    ⟨45048, 1792000000, some 3, true⟩,
    ⟨45049, 1792000000, some 3, true⟩,
    ⟨48450, 1792000000, some 3, true⟩,
    ⟨48451, 1792000000, some 3, true⟩,
    ⟨48452, 1792000000, some 3, true⟩,
    ⟨51286, 1792000000, none, true⟩,
    ⟨52444, 1792000000, some 3, true⟩,
    ⟨52445, 1792000000, some 3, true⟩,
    ⟨52449, 1792000000, some 3, true⟩,
    ⟨52450, 1792000000, some 3, true⟩,
    ⟨52455, 1792000000, some 3, true⟩,
    ⟨52459, 1792000000, some 3, true⟩,
    ⟨53241, 1792000000, none, true⟩,
    ⟨41099, 1920000000, none, true⟩,
    ⟨45615, 1920000000, some 1, true⟩,
    ⟨46437, 1920000000, some 9, true⟩,
    ⟨46441, 1920000000, some 9, true⟩,
    ⟨46442, 1920000000, some 9, true⟩,
    ⟨49929, 1920000000, some 1, true⟩,
    ⟨53263, 1920000000, none, true⟩,
    ⟨54313, 1920000000, none, true⟩,
    ⟨1881, 2176000000, none, true⟩,
    ⟨53483, 2304000000, none, true⟩,
    ⟨12402, 2432000000, some 1, true⟩,
    ⟨12407, 2432000000, none, true⟩,
    ⟨48588, 2432000000, none, true⟩,
    ⟨48610, 2432000000, none, true⟩,
    ⟨48623, 2432000000, none, true⟩,
    ⟨48655, 2432000000, none, true⟩,
    ⟨48668, 2432000000, none, true⟩,
    ⟨48679, 2432000000, none, true⟩,
    ⟨48688, 2432000000, none, true⟩,
    ⟨48695, 2432000000, none, true⟩,
    ⟨48701, 2432000000, none, true⟩,
    ⟨48720, 2432000000, none, true⟩,
    ⟨56168, 2688000000, none, true⟩,
    ⟨41542, 3840000000, some 4, true⟩,
    ⟨41543, 3840000000, some 4, true⟩,
    ⟨41544, 3840000000, some 4, true⟩,
    ⟨44856, 3840000000, some 4, true⟩,
    ⟨44857, 3840000000, some 4, true⟩,
    ⟨44858, 3840000000, some 4, true⟩,
    ⟨45963, 3840000000, none, true⟩,
    ⟨56190, 3840000000, some 4, true⟩,
    ⟨48454, 3968000000, some 1, true⟩,
    ⟨48457, 3968000000, none, true⟩,
    ⟨15229, 4096000000, none, true⟩,
    ⟨40304, 4480000000, some 2, true⟩,
    ⟨40531, 4992000000, some 1, true⟩,
    ⟨53484, 5120000000, none, true⟩,
    ⟨53487, 5120000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2021-8447 desde otras normas: 57, 0 no resuelven. -/
theorem «BOE-A-2021-8447».entrantes_remisiones : bienFormada «BOE-A-2021-8447».entrantes = true ∧ fallos «BOE-A-2021-8447».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-8747».entrantes : Norma := { «BOE-A-2021-8747» with citas := [
    ⟨42836, 256000000, none, true⟩,
    ⟨42834, 640000000, none, true⟩,
    ⟨42837, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-8747 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2021-8747».entrantes_remisiones : bienFormada «BOE-A-2021-8747».entrantes = true ∧ fallos «BOE-A-2021-8747».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-8749».entrantes : Norma := { «BOE-A-2021-8749» with citas := [
    ⟨12515, 256000000, none, true⟩,
    ⟨20454, 256000000, none, true⟩,
    ⟨49054, 256000000, none, true⟩,
    ⟨1246, 384000000, none, true⟩,
    ⟨12516, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-8749 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2021-8749».entrantes_remisiones : bienFormada «BOE-A-2021-8749».entrantes = true ∧ fallos «BOE-A-2021-8749».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-8806».entrantes : Norma := { «BOE-A-2021-8806» with citas := [
    ⟨48167, 256000000, some 2, true⟩,
    ⟨52129, 384000000, none, true⟩,
    ⟨43495, 768000000, some 3, true⟩,
    ⟨13674, 896000000, none, true⟩,
    ⟨44394, 896000000, none, true⟩,
    ⟨52133, 2688000000, none, true⟩,
    ⟨52134, 2816000000, none, true⟩,
    ⟨52135, 2944000000, none, true⟩,
    ⟨52131, 6272000000, none, true⟩,
    ⟨52130, 6400000000, none, true⟩,
    ⟨52132, 6400000000, none, true⟩,
    ⟨52148, 6656000000, none, true⟩,
    ⟨52141, 7424000000, none, true⟩,
    ⟨52143, 7424000000, none, true⟩,
    ⟨52144, 7552000000, none, true⟩,
    ⟨52142, 7680000000, none, true⟩,
    ⟨52147, 7936000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2021-8806 desde otras normas: 17, 0 no resuelven. -/
theorem «BOE-A-2021-8806».entrantes_remisiones : bienFormada «BOE-A-2021-8806».entrantes = true ∧ fallos «BOE-A-2021-8806».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-8877».entrantes : Norma := { «BOE-A-2021-8877» with citas := [
    ⟨40162, 128000000, none, true⟩,
    ⟨40163, 256000000, none, true⟩,
    ⟨40195, 768000000, none, true⟩,
    ⟨40189, 896000000, none, true⟩,
    ⟨40191, 896000000, none, true⟩,
    ⟨40193, 896000000, none, true⟩,
    ⟨40196, 896000000, none, true⟩,
    ⟨40200, 896000000, none, true⟩,
    ⟨40203, 896000000, none, true⟩,
    ⟨40190, 1024000000, none, true⟩,
    ⟨40192, 1024000000, none, true⟩,
    ⟨40194, 1024000000, none, true⟩,
    ⟨40204, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-8877 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-2021-8877».entrantes_remisiones : bienFormada «BOE-A-2021-8877».entrantes = true ∧ fallos «BOE-A-2021-8877».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-8880».entrantes : Norma := { «BOE-A-2021-8880» with citas := [
    ⟨52191, 256000000, some 3, true⟩,
    ⟨33722, 7040000000, none, true⟩,
    ⟨52192, 12416000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2021-8880 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2021-8880».entrantes_remisiones : bienFormada «BOE-A-2021-8880».entrantes = true ∧ fallos «BOE-A-2021-8880».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-897».entrantes : Norma := { «BOE-A-2021-897» with citas := [
    ⟨55667, 4992000000, none, true⟩,
    ⟨34904, 5120000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-897 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2021-897».entrantes_remisiones : bienFormada «BOE-A-2021-897».entrantes = true ∧ fallos «BOE-A-2021-897».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-904».entrantes : Norma := { «BOE-A-2021-904» with citas := [
    ⟨49958, 1536000000, none, true⟩,
    ⟨50451, 1536000064, some 2, true⟩,
    ⟨55226, 1536000064, none, true⟩,
    ⟨49957, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-904 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2021-904».entrantes_remisiones : bienFormada «BOE-A-2021-904».entrantes = true ∧ fallos «BOE-A-2021-904».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-9174».entrantes : Norma := { «BOE-A-2021-9174» with citas := [
    ⟨47052, 768000000, none, true⟩,
    ⟨45531, 896000000, none, true⟩,
    ⟨45532, 1024000000, none, true⟩,
    ⟨50715, 1536000000, none, true⟩,
    ⟨55848, 1536000000, none, true⟩,
    ⟨56218, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-9174 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2021-9174».entrantes_remisiones : bienFormada «BOE-A-2021-9174».entrantes = true ∧ fallos «BOE-A-2021-9174».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-9240».entrantes : Norma := { «BOE-A-2021-9240» with citas := [
    ⟨46242, 1792000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-9240 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-9240».entrantes_remisiones : bienFormada «BOE-A-2021-9240».entrantes = true ∧ fallos «BOE-A-2021-9240».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-9347».entrantes : Norma := { «BOE-A-2021-9347» with citas := [
    ⟨49464, 512000000, none, true⟩,
    ⟨49467, 640000000, none, true⟩,
    ⟨51543, 896000000, none, true⟩,
    ⟨51621, 1664000000, some 1, true⟩,
    ⟨43738, 2048000000, some 4, true⟩,
    ⟨55100, 3200000000, none, true⟩,
    ⟨39813, 3328000000, some 3, true⟩,
    ⟨55646, 4096000000, none, true⟩,
    ⟨48877, 4352000000, none, true⟩,
    ⟨55350, 4480000000, none, true⟩,
    ⟨45274, 6016000000, none, true⟩,
    ⟨45275, 6144000000, none, true⟩,
    ⟨48496, 6144000000, none, true⟩,
    ⟨43740, 6400000000, none, true⟩,
    ⟨51620, 7040000000, some 1, true⟩,
    ⟨6536, 7296000000, some 3, true⟩,
    ⟨48481, 7296000000, none, true⟩,
    ⟨48485, 7296000000, none, true⟩,
    ⟨48489, 7296000000, none, true⟩,
    ⟨51673, 7296000000, some 1, true⟩,
    ⟨53180, 7296000000, none, true⟩,
    ⟨54840, 7296000000, none, true⟩,
    ⟨55647, 7296000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-9347 desde otras normas: 23, 0 no resuelven. -/
theorem «BOE-A-2021-9347».entrantes_remisiones : bienFormada «BOE-A-2021-9347».entrantes = true ∧ fallos «BOE-A-2021-9347».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-9560».entrantes : Norma := { «BOE-A-2021-9560» with citas := [
    ⟨40587, 384000000, none, true⟩,
    ⟨43167, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-9560 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2021-9560».entrantes_remisiones : bienFormada «BOE-A-2021-9560».entrantes = true ∧ fallos «BOE-A-2021-9560».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-10557».entrantes : Norma := { «BOE-A-2022-10557» with citas := [
    ⟨43751, 256000000, none, true⟩,
    ⟨43755, 384000000, none, true⟩,
    ⟨43754, 512000000, none, true⟩,
    ⟨43753, 640000000, none, true⟩,
    ⟨43752, 1152000000, none, true⟩,
    ⟨43516, 1280000000, none, true⟩,
    ⟨43756, 1280000000, none, true⟩,
    ⟨43757, 1280000000, none, true⟩,
    ⟨43758, 1280000000, none, true⟩,
    ⟨45043, 1408000000, none, true⟩,
    ⟨45044, 1408000000, none, true⟩,
    ⟨45034, 3328000000, none, true⟩,
    ⟨45036, 3328000000, none, true⟩,
    ⟨45037, 3328000000, none, true⟩,
    ⟨45010, 3456000000, none, true⟩,
    ⟨45013, 3456000000, none, true⟩,
    ⟨45015, 3456000000, none, true⟩,
    ⟨45018, 3456000000, none, true⟩,
    ⟨45020, 3456000000, none, true⟩,
    ⟨45023, 3456000000, none, true⟩,
    ⟨45025, 3456000000, none, true⟩,
    ⟨45028, 3456000000, none, true⟩,
    ⟨47017, 3456000000, none, true⟩,
    ⟨47021, 3456000000, none, true⟩,
    ⟨48390, 3456000000, none, true⟩,
    ⟨48395, 3456000000, none, true⟩,
    ⟨49908, 3456000000, none, true⟩,
    ⟨49914, 3456000000, none, true⟩,
    ⟨52479, 3456000000, none, true⟩,
    ⟨52486, 3456000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-10557 desde otras normas: 30, 0 no resuelven. -/
theorem «BOE-A-2022-10557».entrantes_remisiones : bienFormada «BOE-A-2022-10557».entrantes = true ∧ fallos «BOE-A-2022-10557».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-10675».entrantes : Norma := { «BOE-A-2022-10675» with citas := [
    ⟨5596, 128000000, some 3, true⟩,
    ⟨5600, 128000000, some 3, true⟩,
    ⟨5597, 640000000, some 5, true⟩,
    ⟨5598, 640000000, some 1, true⟩,
    ⟨27592, 640000000, some 1, true⟩,
    ⟨27594, 640000000, some 1, true⟩,
    ⟨47462, 640000000, none, true⟩,
    ⟨48946, 640000000, some 5, true⟩,
    ⟨27131, 768000000, none, true⟩,
    ⟨27146, 1024000000, none, true⟩,
    ⟨30074, 1024000000, none, true⟩,
    ⟨47458, 1024000000, none, true⟩,
    ⟨27140, 1152000000, none, true⟩,
    ⟨37926, 2048000000, none, true⟩,
    ⟨47457, 2176000000, none, true⟩,
    ⟨48945, 3840000000, none, true⟩,
    ⟨48947, 4864000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-10675 desde otras normas: 17, 0 no resuelven. -/
theorem «BOE-A-2022-10675».entrantes_remisiones : bienFormada «BOE-A-2022-10675».entrantes = true ∧ fallos «BOE-A-2022-10675».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-10757».entrantes : Norma := { «BOE-A-2022-10757» with citas := [
    ⟨14152, 768000000, none, true⟩,
    ⟨14153, 768000000, none, true⟩,
    ⟨56446, 1152000000, none, true⟩,
    ⟨56443, 3584000000, none, true⟩,
    ⟨1811, 6272000000, some 11, true⟩,
    ⟨1816, 6272000000, some 11, true⟩,
    ⟨1819, 6272000000, none, true⟩,
    ⟨14147, 6272000000, some 9, true⟩,
    ⟨14148, 6272000000, some 11, true⟩,
    ⟨14149, 6272000000, some 8, true⟩,
    ⟨14150, 6272000000, some 11, true⟩,
    ⟨51523, 6400000000, some 2, true⟩,
    ⟨14151, 6656000000, none, true⟩,
    ⟨8098, 8320000000, some 1, true⟩,
    ⟨46994, 8448000000, some 1, true⟩,
    ⟨46995, 8448000000, some 1, true⟩,
    ⟨46996, 8448000000, some 1, true⟩,
    ⟨53389, 8448000000, none, true⟩,
    ⟨55709, 8448000000, some 1, true⟩,
    ⟨55719, 8448000000, some 1, true⟩,
    ⟨51525, 9728000000, none, true⟩,
    ⟨51524, 11008000000, none, true⟩,
    ⟨53458, 13696000000, some 19, true⟩] }

/-- Citas entrantes a BOE-A-2022-10757 desde otras normas: 23, 0 no resuelven. -/
theorem «BOE-A-2022-10757».entrantes_remisiones : bienFormada «BOE-A-2022-10757».entrantes = true ∧ fallos «BOE-A-2022-10757».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-11311».entrantes : Norma := { «BOE-A-2022-11311» with citas := [
    ⟨32387, 256000000, none, true⟩,
    ⟨48227, 256000000, none, true⟩,
    ⟨55178, 256000000, some 4, true⟩,
    ⟨55179, 256000000, some 5, true⟩,
    ⟨55180, 256000000, some 6, true⟩,
    ⟨55182, 256000000, some 9, true⟩,
    ⟨55183, 256000000, none, true⟩,
    ⟨55201, 256000000, some 4, true⟩,
    ⟨48233, 384000000, none, true⟩,
    ⟨55181, 384000000, some 2, true⟩,
    ⟨55184, 384000000, some 7, true⟩,
    ⟨32391, 640000000, none, true⟩,
    ⟨23007, 768000000, some 4, true⟩,
    ⟨51613, 1152000000, some 2, true⟩,
    ⟨23008, 1280000000, some 5, true⟩,
    ⟨23010, 1536000000, none, true⟩,
    ⟨23013, 1536000000, none, true⟩,
    ⟨23011, 1792000000, none, true⟩,
    ⟨23014, 1792000000, none, true⟩,
    ⟨23009, 1920000000, none, true⟩,
    ⟨23012, 1920000000, none, true⟩,
    ⟨23015, 1920000000, none, true⟩,
    ⟨32402, 1920000000, none, true⟩,
    ⟨48240, 2304000000, some 1, true⟩,
    ⟨48236, 2432000000, some 1, true⟩,
    ⟨48242, 2432000000, some 1, true⟩,
    ⟨48244, 2560000000, some 1, true⟩,
    ⟨48245, 2560000000, some 1, true⟩,
    ⟨48246, 2560000000, some 1, true⟩,
    ⟨48247, 2560000000, some 1, true⟩,
    ⟨48250, 2560000000, some 1, true⟩,
    ⟨48251, 2560000000, some 1, true⟩,
    ⟨48252, 2560000000, some 1, true⟩,
    ⟨48253, 2560000000, some 1, true⟩,
    ⟨48254, 2560000000, some 1, true⟩,
    ⟨48255, 2560000000, some 1, true⟩,
    ⟨48256, 2560000000, some 1, true⟩,
    ⟨32413, 3072000000, none, true⟩,
    ⟨32414, 3200000000, none, true⟩,
    ⟨32412, 3328000000, none, true⟩,
    ⟨53676, 3328000000, none, true⟩,
    ⟨53675, 3584000000, some 4, true⟩,
    ⟨53677, 3584000000, some 4, true⟩,
    ⟨32407, 3712000000, none, true⟩,
    ⟨52996, 3712000000, none, true⟩,
    ⟨52997, 3712000000, none, true⟩,
    ⟨32408, 3968000000, none, true⟩,
    ⟨48249, 3968000000, none, true⟩,
    ⟨32415, 4096000000, none, true⟩,
    ⟨48237, 4480000000, none, true⟩,
    ⟨32386, 4864000000, none, true⟩,
    ⟨32396, 4864000000, none, true⟩,
    ⟨48234, 4864000000, none, true⟩,
    ⟨48225, 4992000000, none, true⟩,
    ⟨52109, 4992000000, none, true⟩,
    ⟨48229, 5248000000, some 2, true⟩,
    ⟨48235, 5376000000, none, true⟩,
    ⟨48239, 5376000000, none, true⟩,
    ⟨32410, 6272000000, none, true⟩,
    ⟨32409, 6784000000, some 2, true⟩,
    ⟨29629, 8192000000, none, true⟩,
    ⟨32404, 9216000000, none, true⟩,
    ⟨32406, 9600000000, none, true⟩,
    ⟨48238, 9984000000, none, true⟩,
    ⟨32411, 10368000000, none, true⟩,
    ⟨32392, 10752000000, none, true⟩,
    ⟨48226, 12032000000, some 2, true⟩,
    ⟨48228, 12032000000, some 2, true⟩,
    ⟨52103, 12032000000, some 2, true⟩,
    ⟨52104, 12032000000, some 2, true⟩,
    ⟨52105, 12032000000, some 3, true⟩,
    ⟨52107, 12032000000, some 2, true⟩,
    ⟨52108, 12032000000, some 2, true⟩,
    ⟨32397, 12160000000, some 2, true⟩,
    ⟨32393, 12928000000, none, true⟩,
    ⟨55176, 14080000000, none, true⟩,
    ⟨55177, 14208000000, none, true⟩,
    ⟨55186, 14336000000, none, true⟩,
    ⟨55191, 14336000000, none, true⟩,
    ⟨55192, 14336000000, none, true⟩,
    ⟨55194, 14336000000, none, true⟩,
    ⟨55195, 14336000000, none, true⟩,
    ⟨55197, 14336000000, none, true⟩,
    ⟨55189, 14464000000, none, true⟩,
    ⟨32399, 14720000000, some 2, true⟩,
    ⟨55185, 14720000000, none, true⟩,
    ⟨32400, 14848000000, some 2, true⟩,
    ⟨55187, 14848000000, none, true⟩,
    ⟨55188, 14848000000, some 4, true⟩,
    ⟨55198, 14976000000, some 4, true⟩,
    ⟨55200, 14976000000, some 8, true⟩,
    ⟨55204, 14976000000, some 7, true⟩,
    ⟨55207, 14976000000, some 6, true⟩,
    ⟨55190, 15104000000, none, true⟩,
    ⟨55193, 15232000000, some 2, true⟩,
    ⟨55196, 15232000000, some 3, true⟩,
    ⟨55199, 15232000000, some 4, true⟩,
    ⟨55211, 15360000000, some 1, true⟩,
    ⟨32401, 17408000000, some 1, true⟩,
    ⟨23022, 18560000000, none, true⟩,
    ⟨48258, 19584000000, none, true⟩,
    ⟨55208, 19584000000, some 3, true⟩,
    ⟨48231, 19712000000, none, true⟩,
    ⟨48230, 19840000000, some 1, true⟩,
    ⟨32429, 19968000000, none, true⟩,
    ⟨32416, 20096000000, none, true⟩,
    ⟨32419, 20096000000, none, true⟩,
    ⟨32423, 20096000000, none, true⟩,
    ⟨32417, 20224000000, none, true⟩,
    ⟨32420, 20224000000, none, true⟩,
    ⟨32424, 20224000000, none, true⟩,
    ⟨32418, 20352000000, none, true⟩,
    ⟨32421, 20352000000, none, true⟩,
    ⟨32425, 20352000000, none, true⟩,
    ⟨32427, 20480000000, some 1, true⟩,
    ⟨48232, 20480000000, some 5, true⟩,
    ⟨32428, 20864000000, none, true⟩,
    ⟨32426, 21248000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-11311 desde otras normas: 118, 0 no resuelven. -/
theorem «BOE-A-2022-11311».entrantes_remisiones : bienFormada «BOE-A-2022-11311».entrantes = true ∧ fallos «BOE-A-2022-11311».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-11589».entrantes : Norma := { «BOE-A-2022-11589» with citas := [
    ⟨47160, 256000000, some 1, true⟩,
    ⟨48887, 256000000, none, true⟩,
    ⟨54458, 256000000, none, true⟩,
    ⟨54459, 256000000, some 1, true⟩,
    ⟨54460, 256000000, some 1, true⟩,
    ⟨54461, 256000000, some 1, true⟩,
    ⟨54480, 256000000, some 1, true⟩,
    ⟨54481, 256000000, some 1, true⟩,
    ⟨54493, 256000000, some 1, true⟩,
    ⟨56862, 256000000, some 1, true⟩,
    ⟨49940, 1536000000, none, true⟩,
    ⟨49501, 2944000000, some 4, true⟩,
    ⟨49504, 2944000000, none, true⟩,
    ⟨54456, 5120000000, none, true⟩,
    ⟨54467, 5120000000, none, true⟩,
    ⟨54473, 5120000000, none, true⟩,
    ⟨54479, 5120000000, none, true⟩,
    ⟨54488, 5120000000, none, true⟩,
    ⟨54472, 5248000000, some 4, true⟩,
    ⟨54494, 5376000000, some 1, true⟩,
    ⟨54500, 5632000000, some 3, true⟩,
    ⟨54501, 5632000000, some 4, true⟩,
    ⟨54475, 5760000000, none, true⟩,
    ⟨54470, 5888000000, some 4, true⟩,
    ⟨54491, 5888000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2022-11589 desde otras normas: 25, 0 no resuelven. -/
theorem «BOE-A-2022-11589».entrantes_remisiones : bienFormada «BOE-A-2022-11589».entrantes = true ∧ fallos «BOE-A-2022-11589».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-1189».entrantes : Norma := { «BOE-A-2022-1189» with citas := [
    ⟨45700, 2176000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2022-1189 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2022-1189».entrantes_remisiones : bienFormada «BOE-A-2022-1189».entrantes = true ∧ fallos «BOE-A-2022-1189».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-12015».entrantes : Norma := { «BOE-A-2022-12015» with citas := [
    ⟨11377, 2944000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2022-12015 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2022-12015».entrantes_remisiones : bienFormada «BOE-A-2022-12015».entrantes = true ∧ fallos «BOE-A-2022-12015».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-12066».entrantes : Norma := { «BOE-A-2022-12066» with citas := [
    ⟨44279, 3968000000, none, true⟩,
    ⟨44280, 4096000000, none, true⟩,
    ⟨44281, 4224000000, none, true⟩,
    ⟨44282, 4352000000, none, true⟩,
    ⟨44283, 4480000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-12066 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2022-12066».entrantes_remisiones : bienFormada «BOE-A-2022-12066».entrantes = true ∧ fallos «BOE-A-2022-12066».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-12588».entrantes : Norma := { «BOE-A-2022-12588» with citas := [
    ⟨51606, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-12588 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2022-12588».entrantes_remisiones : bienFormada «BOE-A-2022-12588».entrantes = true ∧ fallos «BOE-A-2022-12588».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-12925».entrantes : Norma := { «BOE-A-2022-12925» with citas := [
    ⟨44985, 896000000, none, true⟩,
    ⟨46660, 3200000000, none, true⟩,
    ⟨44935, 3840000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-12925 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2022-12925».entrantes_remisiones : bienFormada «BOE-A-2022-12925».entrantes = true ∧ fallos «BOE-A-2022-12925».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-12926».entrantes : Norma := { «BOE-A-2022-12926» with citas := [
    ⟨52636, 128000000, none, true⟩,
    ⟨52638, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-12926 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2022-12926».entrantes_remisiones : bienFormada «BOE-A-2022-12926».entrantes = true ∧ fallos «BOE-A-2022-12926».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-13172».entrantes : Norma := { «BOE-A-2022-13172» with citas := [
    ⟨47349, 1152000000, some 4, true⟩,
    ⟨47350, 1280000000, some 4, true⟩,
    ⟨44415, 2560000000, some 6, true⟩,
    ⟨44416, 2560000000, some 7, true⟩,
    ⟨44417, 2560000000, some 8, true⟩,
    ⟨44419, 3200000000, some 4, true⟩,
    ⟨44418, 3584000000, some 4, true⟩,
    ⟨44420, 4864000000, none, true⟩,
    ⟨44421, 4992000000, none, true⟩,
    ⟨44422, 5120000000, none, true⟩,
    ⟨44423, 5248000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-13172 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2022-13172».entrantes_remisiones : bienFormada «BOE-A-2022-13172».entrantes = true ∧ fallos «BOE-A-2022-13172».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-13173».entrantes : Norma := { «BOE-A-2022-13173» with citas := [
    ⟨47358, 768000000, some 1, true⟩,
    ⟨47365, 1152000000, some 5, true⟩,
    ⟨47361, 1408000000, none, true⟩,
    ⟨47362, 1536000000, none, true⟩,
    ⟨47363, 1664000000, none, true⟩,
    ⟨47364, 1792000000, none, true⟩,
    ⟨47359, 3456000000, none, true⟩,
    ⟨47360, 4096000000, none, true⟩,
    ⟨47369, 4096000000, none, true⟩,
    ⟨47370, 4096000000, none, true⟩,
    ⟨47366, 4608000000, some 7, true⟩,
    ⟨47357, 4736000000, none, true⟩,
    ⟨44396, 5504000000, none, true⟩,
    ⟨44397, 5632000000, none, true⟩,
    ⟨44398, 5760000000, none, true⟩,
    ⟨44399, 5888000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-13173 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-2022-13173».entrantes_remisiones : bienFormada «BOE-A-2022-13173».entrantes = true ∧ fallos «BOE-A-2022-13173».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-13598».entrantes : Norma := { «BOE-A-2022-13598» with citas := [
    ⟨34169, 3200000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-13598 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2022-13598».entrantes_remisiones : bienFormada «BOE-A-2022-13598».entrantes = true ∧ fallos «BOE-A-2022-13598».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-13844».entrantes : Norma := { «BOE-A-2022-13844» with citas := [
    ⟨9423, 2304000000, none, true⟩,
    ⟨9436, 2816000000, none, true⟩,
    ⟨9435, 3200000000, none, true⟩,
    ⟨9433, 7552000000, none, true⟩,
    ⟨9427, 8704000000, none, true⟩,
    ⟨9430, 8704000000, none, true⟩,
    ⟨9431, 8704000000, none, true⟩,
    ⟨9422, 10240000000, none, true⟩,
    ⟨9437, 10368000000, none, true⟩,
    ⟨9428, 10880000000, none, true⟩,
    ⟨9432, 10880000000, none, true⟩,
    ⟨9434, 11008000000, none, true⟩,
    ⟨9421, 12160000000, none, true⟩,
    ⟨9438, 13952000000, none, true⟩,
    ⟨9439, 26112000000, none, true⟩,
    ⟨9440, 26240000000, none, true⟩,
    ⟨9441, 26240000000, some 1, true⟩,
    ⟨9424, 29184000000, none, true⟩,
    ⟨9425, 29184000000, none, true⟩,
    ⟨9426, 29312000000, none, true⟩,
    ⟨54607, 31232000000, some 1, true⟩,
    ⟨9442, 34432000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-13844 desde otras normas: 22, 0 no resuelven. -/
theorem «BOE-A-2022-13844».entrantes_remisiones : bienFormada «BOE-A-2022-13844».entrantes = true ∧ fallos «BOE-A-2022-13844».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-13847».entrantes : Norma := { «BOE-A-2022-13847» with citas := [
    ⟨53755, 13312000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-13847 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2022-13847».entrantes_remisiones : bienFormada «BOE-A-2022-13847».entrantes = true ∧ fallos «BOE-A-2022-13847».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-14274».entrantes : Norma := { «BOE-A-2022-14274» with citas := [
    ⟨12702, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-14274 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2022-14274».entrantes_remisiones : bienFormada «BOE-A-2022-14274».entrantes = true ∧ fallos «BOE-A-2022-14274».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-14630».entrantes : Norma := { «BOE-A-2022-14630» with citas := [
    ⟨585, 384000000, none, true⟩,
    ⟨597, 384000000, none, true⟩,
    ⟨26654, 384000000, some 1, true⟩,
    ⟨26655, 384000000, some 2, true⟩,
    ⟨53358, 384000000, none, true⟩,
    ⟨53362, 384000000, none, true⟩,
    ⟨55111, 384000000, some 1, true⟩,
    ⟨47313, 1536000000, none, true⟩,
    ⟨55448, 1536000000, none, true⟩,
    ⟨51311, 1664000000, none, true⟩,
    ⟨26657, 4736000000, none, true⟩,
    ⟨49037, 4736000000, none, true⟩,
    ⟨50895, 4736000000, some 1, true⟩,
    ⟨51361, 4736000000, none, true⟩,
    ⟨53363, 4736000000, none, true⟩,
    ⟨53597, 4736000000, none, true⟩,
    ⟨55114, 4736000000, none, true⟩,
    ⟨55725, 4736000000, none, true⟩,
    ⟨55728, 4736000000, none, true⟩,
    ⟨56084, 4736000000, none, true⟩,
    ⟨49084, 4864000000, some 2, true⟩,
    ⟨52177, 5248000000, none, true⟩,
    ⟨55115, 6528000000, none, true⟩,
    ⟨53360, 6912000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-14630 desde otras normas: 24, 0 no resuelven. -/
theorem «BOE-A-2022-14630».entrantes_remisiones : bienFormada «BOE-A-2022-14630».entrantes = true ∧ fallos «BOE-A-2022-14630».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-15289».entrantes : Norma := { «BOE-A-2022-15289» with citas := [
    ⟨48497, 2048000000, none, true⟩,
    ⟨48478, 2816000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-15289 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2022-15289».entrantes_remisiones : bienFormada «BOE-A-2022-15289».entrantes = true ∧ fallos «BOE-A-2022-15289».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-15354».entrantes : Norma := { «BOE-A-2022-15354» with citas := [
    ⟨44005, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-15354 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2022-15354».entrantes_remisiones : bienFormada «BOE-A-2022-15354».entrantes = true ∧ fallos «BOE-A-2022-15354».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-16192».entrantes : Norma := { «BOE-A-2022-16192» with citas := [
    ⟨44972, 128000000, some 9, true⟩,
    ⟨54289, 128000000, some 9, true⟩,
    ⟨56225, 128000000, some 9, true⟩] }

/-- Citas entrantes a BOE-A-2022-16192 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2022-16192».entrantes_remisiones : bienFormada «BOE-A-2022-16192».entrantes = true ∧ fallos «BOE-A-2022-16192».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-16586».entrantes : Norma := { «BOE-A-2022-16586» with citas := [
    ⟨45164, 512000000, none, true⟩,
    ⟨47607, 1024000000, none, true⟩,
    ⟨45165, 1280000000, none, true⟩,
    ⟨48923, 1280000000, none, true⟩,
    ⟨48924, 1280000000, some 2, true⟩,
    ⟨45166, 1408000000, some 1, true⟩,
    ⟨48920, 1920000000, none, true⟩,
    ⟨48921, 2304000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-16586 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2022-16586».entrantes_remisiones : bienFormada «BOE-A-2022-16586».entrantes = true ∧ fallos «BOE-A-2022-16586».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-17040».entrantes : Norma := { «BOE-A-2022-17040» with citas := [
    ⟨48348, 256000000, none, true⟩,
    ⟨48349, 256000000, none, true⟩,
    ⟨48350, 256000000, some 10, true⟩,
    ⟨48353, 256000000, some 10, true⟩,
    ⟨49931, 256000000, none, true⟩,
    ⟨7219, 896000000, none, true⟩,
    ⟨48344, 896000000, none, true⟩,
    ⟨49900, 896000000, none, true⟩,
    ⟨48346, 1280000000, none, true⟩,
    ⟨46517, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-17040 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2022-17040».entrantes_remisiones : bienFormada «BOE-A-2022-17040».entrantes = true ∧ fallos «BOE-A-2022-17040».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-17045».entrantes : Norma := { «BOE-A-2022-17045» with citas := [
    ⟨52166, 2432000000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-17045 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2022-17045».entrantes_remisiones : bienFormada «BOE-A-2022-17045».entrantes = true ∧ fallos «BOE-A-2022-17045».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
