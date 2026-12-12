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
    ⟨48748, 4194304000, some 6, true⟩,
    ⟨48749, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-8012 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2020-8012».entrantes_remisiones : bienFormada «BOE-A-2020-8012».entrantes = true ∧ fallos «BOE-A-2020-8012».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-8554».entrantes : Norma := { «BOE-A-2020-8554» with citas := [
    ⟨42370, 4194304000, none, true⟩,
    ⟨42373, 4194304000, none, true⟩,
    ⟨42369, 23068672000, none, true⟩,
    ⟨42374, 31457280000, none, true⟩,
    ⟨42372, 44040192000, none, true⟩,
    ⟨42371, 46137344000, none, true⟩,
    ⟨42376, 54525952000, none, true⟩,
    ⟨42375, 96468992000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-8554 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2020-8554».entrantes_remisiones : bienFormada «BOE-A-2020-8554».entrantes = true ∧ fallos «BOE-A-2020-8554».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-8556».entrantes : Norma := { «BOE-A-2020-8556» with citas := [
    ⟨36651, 4194304000, none, true⟩,
    ⟨22665, 33554432000, some 3, true⟩,
    ⟨22664, 52428800000, none, true⟩,
    ⟨22666, 54525952000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2020-8556 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2020-8556».entrantes_remisiones : bienFormada «BOE-A-2020-8556».entrantes = true ∧ fallos «BOE-A-2020-8556».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-909».entrantes : Norma := { «BOE-A-2020-909» with citas := [
    ⟨36718, 6291456000, none, true⟩,
    ⟨38116, 44040192000, none, true⟩,
    ⟨38632, 44040192000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-909 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2020-909».entrantes_remisiones : bienFormada «BOE-A-2020-909».entrantes = true ∧ fallos «BOE-A-2020-909».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-9133».entrantes : Norma := { «BOE-A-2020-9133» with citas := [
    ⟨40010, 33554432000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2020-9133 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-9133».entrantes_remisiones : bienFormada «BOE-A-2020-9133».entrantes = true ∧ fallos «BOE-A-2020-9133».entrantes = [] := by
  decide +kernel

def «BOE-A-2020-9272».entrantes : Norma := { «BOE-A-2020-9272» with citas := [
    ⟨43972, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-2020-9272 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2020-9272».entrantes_remisiones : bienFormada «BOE-A-2020-9272».entrantes = true ∧ fallos «BOE-A-2020-9272».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-10584».entrantes : Norma := { «BOE-A-2021-10584» with citas := [
    ⟨44004, 2097152000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-10584 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-10584».entrantes_remisiones : bienFormada «BOE-A-2021-10584».entrantes = true ∧ fallos «BOE-A-2021-10584».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-10669».entrantes : Norma := { «BOE-A-2021-10669» with citas := [
    ⟨19159, 8388608000, none, true⟩,
    ⟨19172, 8388608000, none, true⟩,
    ⟨12230, 39845888000, none, true⟩,
    ⟨20246, 52428800000, none, true⟩,
    ⟨53179, 65011712000, none, true⟩,
    ⟨12221, 232783872000, none, true⟩,
    ⟨29166, 291504128000, some 2, true⟩,
    ⟨29167, 291504128000, some 3, true⟩,
    ⟨29168, 291504128000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2021-10669 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2021-10669».entrantes_remisiones : bienFormada «BOE-A-2021-10669».entrantes = true ∧ fallos «BOE-A-2021-10669».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-11079».entrantes : Norma := { «BOE-A-2021-11079» with citas := [
    ⟨38161, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-11079 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-11079».entrantes_remisiones : bienFormada «BOE-A-2021-11079».entrantes = true ∧ fallos «BOE-A-2021-11079».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-1130».entrantes : Norma := { «BOE-A-2021-1130» with citas := [
    ⟨42767, 4194304000, some 1, true⟩,
    ⟨42769, 4194304000, some 1, true⟩,
    ⟨42772, 4194304000, some 1, true⟩,
    ⟨42779, 4194304000, none, true⟩,
    ⟨42799, 10485760000, none, true⟩,
    ⟨42795, 12582912000, none, true⟩,
    ⟨42797, 12582912000, none, true⟩,
    ⟨42807, 12582912000, none, true⟩,
    ⟨42796, 14680064000, none, true⟩,
    ⟨42798, 14680064000, none, true⟩,
    ⟨42800, 14680064000, none, true⟩,
    ⟨42804, 14680064000, none, true⟩,
    ⟨42808, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-1130 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-2021-1130».entrantes_remisiones : bienFormada «BOE-A-2021-1130».entrantes = true ∧ fallos «BOE-A-2021-1130».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-11513».entrantes : Norma := { «BOE-A-2021-11513» with citas := [
    ⟨24488, 25165824000, none, true⟩,
    ⟨24490, 25165824000, none, true⟩,
    ⟨24491, 25165824000, none, true⟩,
    ⟨24515, 25165824000, none, true⟩,
    ⟨24520, 25165824000, none, true⟩,
    ⟨24531, 25165824000, none, true⟩,
    ⟨24534, 25165824000, none, true⟩,
    ⟨24546, 25165824000, none, true⟩,
    ⟨24489, 27262976000, none, true⟩,
    ⟨24516, 27262976000, none, true⟩,
    ⟨24521, 27262976000, none, true⟩,
    ⟨24532, 27262976000, none, true⟩,
    ⟨24535, 27262976000, none, true⟩,
    ⟨24547, 27262976000, none, true⟩,
    ⟨14342, 113246208000, none, true⟩,
    ⟨14348, 113246208000, none, true⟩,
    ⟨14349, 115343360000, none, true⟩,
    ⟨14350, 117440512000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-11513 desde otras normas: 18, 0 no resuelven. -/
theorem «BOE-A-2021-11513».entrantes_remisiones : bienFormada «BOE-A-2021-11513».entrantes = true ∧ fallos «BOE-A-2021-11513».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-11677».entrantes : Norma := { «BOE-A-2021-11677» with citas := [
    ⟨44769, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-11677 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-11677».entrantes_remisiones : bienFormada «BOE-A-2021-11677».entrantes = true ∧ fallos «BOE-A-2021-11677».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-1192».entrantes : Norma := { «BOE-A-2021-1192» with citas := [
    ⟨45994, 18874368000, none, true⟩,
    ⟨45995, 20971520000, none, true⟩,
    ⟨45996, 23068672000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-1192 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2021-1192».entrantes_remisiones : bienFormada «BOE-A-2021-1192».entrantes = true ∧ fallos «BOE-A-2021-1192».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-12609».entrantes : Norma := { «BOE-A-2021-12609» with citas := [
    ⟨8119, 8388608000, some 2, true⟩,
    ⟨17959, 8388608000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2021-12609 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2021-12609».entrantes_remisiones : bienFormada «BOE-A-2021-12609».entrantes = true ∧ fallos «BOE-A-2021-12609».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-12613».entrantes : Norma := { «BOE-A-2021-12613» with citas := [
    ⟨56354, 6291456000, some 1, true⟩,
    ⟨56355, 6291456000, some 2, true⟩,
    ⟨45476, 14680064000, some 1, true⟩,
    ⟨45477, 14680064000, some 6, true⟩,
    ⟨45478, 14680064000, some 7, true⟩,
    ⟨45479, 14680064000, some 8, true⟩,
    ⟨45480, 14680064000, some 9, true⟩,
    ⟨45481, 14680064000, some 10, true⟩,
    ⟨45482, 14680064000, some 11, true⟩,
    ⟨45483, 14680064000, none, true⟩,
    ⟨56357, 14680064000, some 5, true⟩,
    ⟨56372, 14680064000, some 3, true⟩,
    ⟨56373, 14680064000, some 9, true⟩,
    ⟨56358, 16777216000, some 2, true⟩,
    ⟨56375, 16777216000, none, true⟩,
    ⟨56359, 18874368000, some 1, true⟩,
    ⟨56362, 18874368000, some 2, true⟩,
    ⟨56366, 23068672000, none, true⟩,
    ⟨56369, 25165824000, none, true⟩,
    ⟨56370, 25165824000, none, true⟩,
    ⟨56378, 25165824000, none, true⟩,
    ⟨56267, 27262976000, some 5, true⟩,
    ⟨56371, 27262976000, some 5, true⟩,
    ⟨56374, 27262976000, some 6, true⟩,
    ⟨40314, 29360128000, none, true⟩,
    ⟨40316, 29360128000, none, true⟩,
    ⟨45474, 29360128000, none, true⟩,
    ⟨45488, 29360128000, some 10, true⟩,
    ⟨52925, 29360128000, none, true⟩,
    ⟨52926, 29360128000, none, true⟩,
    ⟨56270, 39845888000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-12613 desde otras normas: 31, 21 no resuelven:
* cita 56354: BOE-A-2026-6643 (Artículo 115. Procedimiento de creación y reconocimiento.) → «artículo 3.1.a) y 2 Real Decreto 640/2021, de 27 de julio»: `apartadoNoExiste`
* cita 45476: BOE-A-2022-3710 (Primero.) → «apartados 1, 6, 7, 8, 9, 10 y 11 del artículo 7 Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 45477: BOE-A-2022-3710 (Primero.) → «apartados 1, 6, 7, 8, 9, 10 y 11 del artículo 7 Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 45478: BOE-A-2022-3710 (Primero.) → «apartados 1, 6, 7, 8, 9, 10 y 11 del artículo 7 Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 45479: BOE-A-2022-3710 (Primero.) → «apartados 1, 6, 7, 8, 9, 10 y 11 del artículo 7 Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 45480: BOE-A-2022-3710 (Primero.) → «apartados 1, 6, 7, 8, 9, 10 y 11 del artículo 7 Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 45481: BOE-A-2022-3710 (Primero.) → «apartados 1, 6, 7, 8, 9, 10 y 11 del artículo 7 Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 45482: BOE-A-2022-3710 (Primero.) → «apartados 1, 6, 7, 8, 9, 10 y 11 del artículo 7 Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 45483: BOE-A-2022-3710 (Primero.) → «artículo 7 del Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 56357: BOE-A-2026-6643 (Artículo 116. Requisitos generales.) → «artículo 7.5 del Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 56372: BOE-A-2026-6643 (Artículo 122. Contenido del convenio de adscripción.) → «artículo 7.3 del Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 56373: BOE-A-2026-6643 (Artículo 122. Contenido del convenio de adscripción.) → «artículo 7.9 del Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 56359: BOE-A-2026-6643 (Artículo 116. Requisitos generales.) → «artículo 9.1 del Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 56362: BOE-A-2026-6643 (Artículo 117. Requisitos específicos para las universidades privadas.) → «artículo 9.2 del Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 40314: BOE-A-2021-15781 (Artículo 29. Procedimiento de seguimiento de los títulos que se imparten en centros universitarios acreditados institucionalmente.) → «artículo 14 Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 40316: BOE-A-2021-15781 (Artículo 35. Procedimiento de renovación de la acreditación de los títulos que se imparten en centros universitarios acreditados institucionalmente.) → «artículo 14 del Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 45474: BOE-A-2022-3710 (Primero.) → «artículo 14 del Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 45488: BOE-A-2022-3710 (Primero.) → «artículo 14.10 del Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 52925: BOE-A-2025-2041 (Artículo 4. Composición y funcionamiento de la Comisión de acreditación institucional de centros universitarios y de certificación del diseño e implantación del sistema interno de aseguramiento de la calidad.) → «artículo 14 del Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 52926: BOE-A-2025-2041 (Artículo 4. Composición y funcionamiento de la Comisión de acreditación institucional de centros universitarios y de certificación del diseño e implantación del sistema interno de aseguramiento de la calidad.) → «artículo 14 del Real Decreto 640/2021, de 27 de julio»: `sinContenido`
* cita 56270: BOE-A-2026-6643 (Artículo 17. Investigación.) → «artículo 19 del Real Decreto 640/2021, de 27 de julio»: `sinContenido` -/
theorem «BOE-A-2021-12613».entrantes_remisiones : bienFormada «BOE-A-2021-12613».entrantes = true ∧ fallos «BOE-A-2021-12613».entrantes = [
      ⟨56354, .apartadoNoExiste⟩,
      ⟨45476, .sinContenido⟩,
      ⟨45477, .sinContenido⟩,
      ⟨45478, .sinContenido⟩,
      ⟨45479, .sinContenido⟩,
      ⟨45480, .sinContenido⟩,
      ⟨45481, .sinContenido⟩,
      ⟨45482, .sinContenido⟩,
      ⟨45483, .sinContenido⟩,
      ⟨56357, .sinContenido⟩,
      ⟨56372, .sinContenido⟩,
      ⟨56373, .sinContenido⟩,
      ⟨56359, .sinContenido⟩,
      ⟨56362, .sinContenido⟩,
      ⟨40314, .sinContenido⟩,
      ⟨40316, .sinContenido⟩,
      ⟨45474, .sinContenido⟩,
      ⟨45488, .sinContenido⟩,
      ⟨52925, .sinContenido⟩,
      ⟨52926, .sinContenido⟩,
      ⟨56270, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-2021-12701».entrantes : Norma := { «BOE-A-2021-12701» with citas := [
    ⟨46119, 4194304000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2021-12701 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-12701».entrantes_remisiones : bienFormada «BOE-A-2021-12701».entrantes = true ∧ fallos «BOE-A-2021-12701».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-12827».entrantes : Norma := { «BOE-A-2021-12827» with citas := [
    ⟨47249, 41943040000, none, true⟩,
    ⟨24657, 98566144000, none, true⟩,
    ⟨47248, 98566144000, none, true⟩,
    ⟨47251, 98566144000, none, true⟩,
    ⟨47250, 100663296000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2021-12827 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2021-12827».entrantes_remisiones : bienFormada «BOE-A-2021-12827».entrantes = true ∧ fallos «BOE-A-2021-12827».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-13385».entrantes : Norma := { «BOE-A-2021-13385» with citas := [
    ⟨44293, 23068672000, some 2, true⟩,
    ⟨44296, 23068672000, some 2, true⟩,
    ⟨44294, 25165824000, some 2, true⟩,
    ⟨44295, 25165824000, some 7, true⟩,
    ⟨44297, 25165824000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2021-13385 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2021-13385».entrantes_remisiones : bienFormada «BOE-A-2021-13385».entrantes = true ∧ fallos «BOE-A-2021-13385».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-13488».entrantes : Norma := { «BOE-A-2021-13488» with citas := [
    ⟨50286, 85983232000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-13488 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-13488».entrantes_remisiones : bienFormada «BOE-A-2021-13488».entrantes = true ∧ fallos «BOE-A-2021-13488».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-1351».entrantes : Norma := { «BOE-A-2021-1351» with citas := [
    ⟨40582, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-1351 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-1351».entrantes_remisiones : bienFormada «BOE-A-2021-1351».entrantes = true ∧ fallos «BOE-A-2021-1351».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-13605».entrantes : Norma := { «BOE-A-2021-13605» with citas := [
    ⟨55977, 276824064000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-13605 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-13605».entrantes_remisiones : bienFormada «BOE-A-2021-13605».entrantes = true ∧ fallos «BOE-A-2021-13605».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-14318».entrantes : Norma := { «BOE-A-2021-14318» with citas := [
    ⟨32009, 16777216000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2021-14318 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-14318».entrantes_remisiones : bienFormada «BOE-A-2021-14318».entrantes = true ∧ fallos «BOE-A-2021-14318».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-14974».entrantes : Norma := { «BOE-A-2021-14974» with citas := [
    ⟨46132, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-14974 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-14974».entrantes_remisiones : bienFormada «BOE-A-2021-14974».entrantes = true ∧ fallos «BOE-A-2021-14974».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-15095».entrantes : Norma := { «BOE-A-2021-15095» with citas := [
    ⟨48806, 4194304000, none, true⟩,
    ⟨48814, 20971520000, none, true⟩,
    ⟨48810, 29360128000, none, true⟩,
    ⟨48808, 44040192000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2021-15095 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2021-15095».entrantes_remisiones : bienFormada «BOE-A-2021-15095».entrantes = true ∧ fallos «BOE-A-2021-15095».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-1529».entrantes : Norma := { «BOE-A-2021-1529» with citas := [
    ⟨42565, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-1529 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-1529».entrantes_remisiones : bienFormada «BOE-A-2021-1529».entrantes = true ∧ fallos «BOE-A-2021-1529».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-15768».entrantes : Norma := { «BOE-A-2021-15768» with citas := [
    ⟨45344, 2097152000, none, true⟩,
    ⟨41622, 4194304000, none, true⟩,
    ⟨45345, 4194304000, none, true⟩,
    ⟨45347, 8388608000, none, true⟩,
    ⟨45346, 10485760000, some 1, true⟩,
    ⟨45340, 20971520000, none, true⟩,
    ⟨45342, 20971520000, none, true⟩,
    ⟨45341, 23068672000, none, true⟩,
    ⟨45343, 23068672000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-15768 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2021-15768».entrantes_remisiones : bienFormada «BOE-A-2021-15768».entrantes = true ∧ fallos «BOE-A-2021-15768».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-15771».entrantes : Norma := { «BOE-A-2021-15771» with citas := [
    ⟨50227, 85983232000, none, true⟩,
    ⟨50733, 85983232000, none, true⟩,
    ⟨53544, 85983232000, none, true⟩,
    ⟨55881, 85983232000, none, true⟩,
    ⟨56522, 85983232000, none, true⟩,
    ⟨50734, 96468992000, none, true⟩,
    ⟨55882, 96468992000, none, true⟩,
    ⟨48871, 184549376000, none, true⟩,
    ⟨52084, 184549376000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-15771 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-2021-15771».entrantes_remisiones : bienFormada «BOE-A-2021-15771».entrantes = true ∧ fallos «BOE-A-2021-15771».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-15781».entrantes : Norma := { «BOE-A-2021-15781» with citas := [
    ⟨49809, 20971520000, none, true⟩,
    ⟨49810, 20971520000, none, true⟩,
    ⟨44009, 29360128000, some 8, true⟩,
    ⟨44011, 29360128000, some 8, true⟩,
    ⟨44010, 35651584000, some 6, true⟩,
    ⟨44012, 35651584000, some 6, true⟩,
    ⟨15425, 37748736000, some 4, true⟩,
    ⟨45485, 54525952000, some 10, true⟩,
    ⟨56352, 54525952000, some 3, true⟩,
    ⟨19434, 71303168000, none, true⟩,
    ⟨45475, 71303168000, none, true⟩,
    ⟨45486, 71303168000, none, true⟩,
    ⟨45490, 71303168000, none, true⟩,
    ⟨19435, 73400320000, none, true⟩,
    ⟨45487, 73400320000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-15781 desde otras normas: 15, 0 no resuelven. -/
theorem «BOE-A-2021-15781».entrantes_remisiones : bienFormada «BOE-A-2021-15781».entrantes = true ∧ fallos «BOE-A-2021-15781».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-15860».entrantes : Norma := { «BOE-A-2021-15860» with citas := [
    ⟨51519, 4194304000, some 2, true⟩,
    ⟨51539, 4194304000, none, true⟩,
    ⟨51747, 4194304000, some 2, true⟩,
    ⟨52000, 4194304000, none, true⟩,
    ⟨54192, 6291456000, some 8, true⟩,
    ⟨25591, 10485760000, none, true⟩,
    ⟨25592, 12582912000, none, true⟩,
    ⟨25593, 12582912000, none, true⟩,
    ⟨39088, 12582912000, none, true⟩,
    ⟨39321, 12582912000, none, true⟩,
    ⟨40678, 12582912000, none, true⟩,
    ⟨40700, 12582912000, none, true⟩,
    ⟨51062, 12582912000, none, true⟩,
    ⟨51266, 12582912000, none, true⟩,
    ⟨25594, 14680064000, none, true⟩,
    ⟨25595, 14680064000, none, true⟩,
    ⟨41570, 14680064000, some 3, true⟩,
    ⟨51063, 14680064000, none, true⟩,
    ⟨51267, 14680064000, none, true⟩,
    ⟨25599, 16777216000, none, true⟩,
    ⟨39336, 16777216000, some 1, true⟩,
    ⟨41584, 16777216000, none, true⟩,
    ⟨41604, 16777216000, none, true⟩,
    ⟨25598, 18874368000, none, true⟩,
    ⟨39115, 18874368000, none, true⟩,
    ⟨39345, 18874368000, none, true⟩,
    ⟨51009, 18874368000, none, true⟩,
    ⟨25600, 20971520000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-15860 desde otras normas: 28, 0 no resuelven. -/
theorem «BOE-A-2021-15860».entrantes_remisiones : bienFormada «BOE-A-2021-15860».entrantes = true ∧ fallos «BOE-A-2021-15860».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-16231».entrantes : Norma := { «BOE-A-2021-16231» with citas := [
    ⟨43149, 20971520000, none, true⟩,
    ⟨43150, 20971520000, none, true⟩,
    ⟨43151, 20971520000, none, true⟩,
    ⟨45011, 20971520000, none, true⟩,
    ⟨45013, 20971520000, none, true⟩,
    ⟨45014, 20971520000, none, true⟩,
    ⟨45354, 20971520000, none, true⟩,
    ⟨45355, 20971520000, none, true⟩,
    ⟨45356, 20971520000, none, true⟩,
    ⟨47018, 20971520000, none, true⟩,
    ⟨47021, 20971520000, none, true⟩,
    ⟨47022, 20971520000, none, true⟩,
    ⟨48391, 20971520000, none, true⟩,
    ⟨48395, 20971520000, none, true⟩,
    ⟨48396, 20971520000, none, true⟩,
    ⟨49909, 20971520000, none, true⟩,
    ⟨49914, 20971520000, none, true⟩,
    ⟨49915, 20971520000, none, true⟩,
    ⟨52480, 20971520000, none, true⟩,
    ⟨52486, 20971520000, none, true⟩,
    ⟨52487, 20971520000, none, true⟩,
    ⟨45031, 52428800000, none, true⟩,
    ⟨47017, 52428800000, none, true⟩,
    ⟨49862, 52428800000, none, true⟩,
    ⟨44971, 65011712000, none, true⟩,
    ⟨54309, 65011712000, none, true⟩,
    ⟨54806, 65011712000, none, true⟩,
    ⟨56240, 65011712000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-16231 desde otras normas: 28, 0 no resuelven. -/
theorem «BOE-A-2021-16231».entrantes_remisiones : bienFormada «BOE-A-2021-16231».entrantes = true ∧ fallos «BOE-A-2021-16231».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-16233».entrantes : Norma := { «BOE-A-2021-16233» with citas := [
    ⟨17949, 25165824000, some 2, true⟩,
    ⟨17947, 31457280000, some 2, true⟩,
    ⟨17948, 71303168000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2021-16233 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2021-16233».entrantes_remisiones : bienFormada «BOE-A-2021-16233».entrantes = true ∧ fallos «BOE-A-2021-16233».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-1662».entrantes : Norma := { «BOE-A-2021-1662» with citas := [
    ⟨16806, 50331648000, none, true⟩,
    ⟨17846, 67108864000, none, true⟩,
    ⟨17847, 88080384000, none, true⟩,
    ⟨17848, 90177536000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-1662 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2021-1662».entrantes_remisiones : bienFormada «BOE-A-2021-1662».entrantes = true ∧ fallos «BOE-A-2021-1662».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-1663».entrantes : Norma := { «BOE-A-2021-1663» with citas := [
    ⟨56633, 2097152000, none, true⟩,
    ⟨57962, 2097152000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2021-1663 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2021-1663».entrantes_remisiones : bienFormada «BOE-A-2021-1663».entrantes = true ∧ fallos «BOE-A-2021-1663».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-17458».entrantes : Norma := { «BOE-A-2021-17458» with citas := [
    ⟨41104, 2097152000, none, true⟩,
    ⟨45709, 2097152000, none, true⟩,
    ⟨48347, 2097152000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-17458 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2021-17458».entrantes_remisiones : bienFormada «BOE-A-2021-17458».entrantes = true ∧ fallos «BOE-A-2021-17458».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-17910».entrantes : Norma := { «BOE-A-2021-17910» with citas := [
    ⟨57711, 29360128000, none, true⟩,
    ⟨6950, 37748736000, none, true⟩,
    ⟨9030, 37748736000, none, true⟩,
    ⟨43272, 153092096000, none, true⟩,
    ⟨4964, 157286400000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-17910 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2021-17910».entrantes_remisiones : bienFormada «BOE-A-2021-17910».entrantes = true ∧ fallos «BOE-A-2021-17910».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-18282».entrantes : Norma := { «BOE-A-2021-18282» with citas := [
    ⟨48961, 8388608000, some 3, true⟩,
    ⟨48962, 18874368000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-18282 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2021-18282».entrantes_remisiones : bienFormada «BOE-A-2021-18282».entrantes = true ∧ fallos «BOE-A-2021-18282».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-1860».entrantes : Norma := { «BOE-A-2021-1860» with citas := [
    ⟨58141, 48234496000, none, true⟩,
    ⟨58152, 52428800000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-1860 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2021-1860».entrantes_remisiones : bienFormada «BOE-A-2021-1860».entrantes = true ∧ fallos «BOE-A-2021-1860».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-20257».entrantes : Norma := { «BOE-A-2021-20257» with citas := [
    ⟨51016, 8388608000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2021-20257 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-20257».entrantes_remisiones : bienFormada «BOE-A-2021-20257».entrantes = true ∧ fallos «BOE-A-2021-20257».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-20730».entrantes : Norma := { «BOE-A-2021-20730» with citas := [
    ⟨45247, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-20730 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-20730».entrantes_remisiones : bienFormada «BOE-A-2021-20730».entrantes = true ∧ fallos «BOE-A-2021-20730».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-20732».entrantes : Norma := { «BOE-A-2021-20732» with citas := [
    ⟨52153, 31457280000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-20732 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-20732».entrantes_remisiones : bienFormada «BOE-A-2021-20732».entrantes = true ∧ fallos «BOE-A-2021-20732».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-20916».entrantes : Norma := { «BOE-A-2021-20916» with citas := [
    ⟨55982, 18874368000, none, true⟩,
    ⟨55983, 18874368000, none, true⟩,
    ⟨55943, 56623104000, none, true⟩,
    ⟨55945, 56623104000, none, true⟩,
    ⟨57690, 56623104000, none, true⟩,
    ⟨55944, 65011712000, none, true⟩,
    ⟨7062, 104857600000, none, true⟩,
    ⟨56559, 146800640000, some 3, true⟩,
    ⟨56552, 165675008000, some 2, true⟩,
    ⟨55946, 184549376000, none, true⟩,
    ⟨55964, 205520896000, none, true⟩,
    ⟨55966, 205520896000, some 4, true⟩,
    ⟨55994, 268435456000, none, true⟩,
    ⟨55995, 270532608000, some 3, true⟩,
    ⟨55953, 272629760000, some 2, true⟩,
    ⟨55951, 274726912000, none, true⟩,
    ⟨7063, 291504128000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2021-20916 desde otras normas: 17, 0 no resuelven. -/
theorem «BOE-A-2021-20916».entrantes_remisiones : bienFormada «BOE-A-2021-20916».entrantes = true ∧ fallos «BOE-A-2021-20916».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-21007».entrantes : Norma := { «BOE-A-2021-21007» with citas := [
    ⟨43812, 23068672000, some 4, true⟩,
    ⟨43813, 23068672000, none, true⟩,
    ⟨43817, 23068672000, some 2, true⟩,
    ⟨50590, 23068672000, some 5, true⟩,
    ⟨45009, 27262976000, none, true⟩,
    ⟨48403, 27262976000, some 2, true⟩,
    ⟨43818, 31457280000, none, true⟩,
    ⟨43815, 33554432000, some 3, true⟩,
    ⟨43816, 33554432000, some 3, true⟩,
    ⟨43819, 33554432000, none, true⟩,
    ⟨45727, 35651584000, none, true⟩,
    ⟨43161, 41943040000, none, true⟩,
    ⟨43814, 41943040000, none, true⟩,
    ⟨45006, 41943040000, none, true⟩,
    ⟨55894, 41943040000, none, true⟩,
    ⟨46834, 67108864000, some 1, true⟩,
    ⟨46835, 67108864000, some 2, true⟩,
    ⟨43504, 69206016000, none, true⟩,
    ⟨43505, 69206016000, none, true⟩,
    ⟨43471, 71303168000, some 3, true⟩,
    ⟨49381, 75497472000, none, true⟩,
    ⟨51779, 75497472000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-21007 desde otras normas: 22, 0 no resuelven. -/
theorem «BOE-A-2021-21007».entrantes_remisiones : bienFormada «BOE-A-2021-21007».entrantes = true ∧ fallos «BOE-A-2021-21007».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-21311».entrantes : Norma := { «BOE-A-2021-21311» with citas := [
    ⟨25736, 6291456000, none, true⟩,
    ⟨49650, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-21311 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2021-21311».entrantes_remisiones : bienFormada «BOE-A-2021-21311».entrantes = true ∧ fallos «BOE-A-2021-21311».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-21650».entrantes : Norma := { «BOE-A-2021-21650» with citas := [
    ⟨47618, 6291456000, none, true⟩,
    ⟨47622, 6291456000, none, true⟩,
    ⟨47623, 6291456000, some 2, true⟩,
    ⟨47624, 6291456000, some 2, true⟩,
    ⟨47625, 6291456000, some 2, true⟩,
    ⟨52266, 6291456000, some 2, true⟩,
    ⟨44161, 12582912000, some 4, true⟩,
    ⟨44169, 12582912000, some 2, true⟩,
    ⟨44158, 14680064000, some 3, true⟩,
    ⟨47626, 20971520000, some 3, true⟩,
    ⟨44157, 23068672000, none, true⟩,
    ⟨47627, 29360128000, some 2, true⟩,
    ⟨47628, 29360128000, some 2, true⟩,
    ⟨47629, 31457280000, some 4, true⟩,
    ⟨47630, 41943040000, none, true⟩,
    ⟨47631, 41943040000, none, true⟩,
    ⟨47632, 41943040000, none, true⟩,
    ⟨47655, 41943040000, none, true⟩,
    ⟨44174, 50331648000, none, true⟩,
    ⟨47654, 62914560000, none, true⟩,
    ⟨44159, 65011712000, none, true⟩,
    ⟨44160, 71303168000, none, true⟩,
    ⟨47656, 71303168000, none, true⟩,
    ⟨44168, 79691776000, none, true⟩,
    ⟨47641, 79691776000, none, true⟩,
    ⟨47637, 88080384000, some 1, true⟩,
    ⟨47636, 92274688000, none, true⟩,
    ⟨47633, 94371840000, none, true⟩,
    ⟨47642, 94371840000, none, true⟩,
    ⟨47650, 94371840000, none, true⟩,
    ⟨47652, 102760448000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2021-21650 desde otras normas: 31, 0 no resuelven. -/
theorem «BOE-A-2021-21650».entrantes_remisiones : bienFormada «BOE-A-2021-21650».entrantes = true ∧ fallos «BOE-A-2021-21650».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-21651».entrantes : Norma := { «BOE-A-2021-21651» with citas := [
    ⟨13801, 4194304000, some 2, true⟩,
    ⟨43565, 4194304000, some 1, true⟩,
    ⟨43604, 4194304000, none, true⟩,
    ⟨43606, 4194304000, some 1, true⟩,
    ⟨43613, 4194304000, none, true⟩,
    ⟨43618, 4194304000, some 6, true⟩,
    ⟨43619, 4194304000, none, true⟩,
    ⟨52520, 4194304000, none, true⟩,
    ⟨56839, 4194304000, none, true⟩,
    ⟨56840, 4194304000, none, true⟩,
    ⟨57683, 4194304000, none, true⟩,
    ⟨57686, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-21651 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-2021-21651».entrantes_remisiones : bienFormada «BOE-A-2021-21651».entrantes = true ∧ fallos «BOE-A-2021-21651».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-21653».entrantes : Norma := { «BOE-A-2021-21653» with citas := [
    ⟨44591, 77594624000, none, true⟩,
    ⟨44592, 77594624000, none, true⟩,
    ⟨44593, 79691776000, none, true⟩,
    ⟨44594, 79691776000, none, true⟩,
    ⟨44595, 79691776000, none, true⟩,
    ⟨44596, 79691776000, none, true⟩,
    ⟨44597, 79691776000, none, true⟩,
    ⟨43355, 88080384000, none, true⟩,
    ⟨43356, 90177536000, none, true⟩,
    ⟨43358, 90177536000, none, true⟩,
    ⟨44603, 90177536000, none, true⟩,
    ⟨44604, 90177536000, none, true⟩,
    ⟨44605, 90177536000, none, true⟩,
    ⟨44606, 90177536000, none, true⟩,
    ⟨43359, 92274688000, none, true⟩,
    ⟨44608, 92274688000, none, true⟩,
    ⟨44609, 92274688000, none, true⟩,
    ⟨44610, 92274688000, none, true⟩,
    ⟨44611, 92274688000, none, true⟩,
    ⟨44612, 92274688000, none, true⟩,
    ⟨43353, 94371840000, none, true⟩,
    ⟨43350, 96468992000, none, true⟩,
    ⟨43131, 98566144000, none, true⟩,
    ⟨43135, 98566144000, none, true⟩,
    ⟨43137, 98566144000, none, true⟩,
    ⟨43140, 98566144000, none, true⟩,
    ⟨43145, 98566144000, none, true⟩,
    ⟨43162, 98566144000, none, true⟩,
    ⟨43514, 98566144000, none, true⟩,
    ⟨44926, 98566144000, none, true⟩,
    ⟨45640, 98566144000, none, true⟩,
    ⟨45641, 98566144000, none, true⟩,
    ⟨45670, 98566144000, none, true⟩,
    ⟨45671, 98566144000, none, true⟩,
    ⟨45673, 98566144000, none, true⟩,
    ⟨45677, 98566144000, none, true⟩,
    ⟨45679, 98566144000, none, true⟩,
    ⟨45698, 98566144000, none, true⟩,
    ⟨45719, 98566144000, none, true⟩,
    ⟨45720, 98566144000, none, true⟩,
    ⟨45721, 98566144000, none, true⟩,
    ⟨46225, 98566144000, none, true⟩,
    ⟨44649, 159383552000, none, true⟩,
    ⟨44830, 159383552000, none, true⟩,
    ⟨44831, 159383552000, none, true⟩,
    ⟨44832, 159383552000, none, true⟩,
    ⟨48328, 161480704000, none, true⟩,
    ⟨48329, 167772160000, none, true⟩,
    ⟨48330, 171966464000, none, true⟩,
    ⟨48331, 174063616000, none, true⟩,
    ⟨48332, 178257920000, none, true⟩,
    ⟨48333, 184549376000, none, true⟩,
    ⟨48334, 188743680000, none, true⟩,
    ⟨48335, 192937984000, none, true⟩,
    ⟨43750, 222298112000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-21653 desde otras normas: 55, 0 no resuelven. -/
theorem «BOE-A-2021-21653».entrantes_remisiones : bienFormada «BOE-A-2021-21653».entrantes = true ∧ fallos «BOE-A-2021-21653».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-21662».entrantes : Norma := { «BOE-A-2021-21662» with citas := [
    ⟨47302, 44040192000, some 2, true⟩,
    ⟨47304, 81788928000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-21662 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2021-21662».entrantes_remisiones : bienFormada «BOE-A-2021-21662».entrantes = true ∧ fallos «BOE-A-2021-21662».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-2767».entrantes : Norma := { «BOE-A-2021-2767» with citas := [
    ⟨182, 67108864000, none, true⟩,
    ⟨183, 67108864000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-2767 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2021-2767».entrantes_remisiones : bienFormada «BOE-A-2021-2767».entrantes = true ∧ fallos «BOE-A-2021-2767».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-2981».entrantes : Norma := { «BOE-A-2021-2981» with citas := [
    ⟨55015, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-2981 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-2981».entrantes_remisiones : bienFormada «BOE-A-2021-2981».entrantes = true ∧ fallos «BOE-A-2021-2981».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-3946».entrantes : Norma := { «BOE-A-2021-3946» with citas := [
    ⟨39911, 2097152000, some 3, true⟩,
    ⟨184, 6291456000, some 2, true⟩,
    ⟨39894, 6291456000, none, true⟩,
    ⟨39912, 6291456000, none, true⟩,
    ⟨39914, 6291456000, some 2, true⟩,
    ⟨39915, 6291456000, some 1, true⟩,
    ⟨58154, 6291456000, some 2, true⟩,
    ⟨39921, 8388608000, some 4, true⟩,
    ⟨39929, 8388608000, none, true⟩,
    ⟨44818, 8388608000, none, true⟩,
    ⟨57709, 14680064000, none, true⟩,
    ⟨43702, 33554432000, none, true⟩,
    ⟨43703, 33554432000, none, true⟩,
    ⟨43705, 33554432000, some 2, true⟩,
    ⟨45683, 33554432000, none, true⟩,
    ⟨45684, 33554432000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-3946 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-2021-3946».entrantes_remisiones : bienFormada «BOE-A-2021-3946».entrantes = true ∧ fallos «BOE-A-2021-3946».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-4239».entrantes : Norma := { «BOE-A-2021-4239» with citas := [
    ⟨56258, 2097152000, some 3, true⟩,
    ⟨49929, 4194304000, some 2, true⟩,
    ⟨54704, 4194304000, some 1, true⟩,
    ⟨48356, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-4239 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2021-4239».entrantes_remisiones : bienFormada «BOE-A-2021-4239».entrantes = true ∧ fallos «BOE-A-2021-4239».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-4246».entrantes : Norma := { «BOE-A-2021-4246» with citas := [
    ⟨46322, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-4246 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-4246».entrantes_remisiones : bienFormada «BOE-A-2021-4246».entrantes = true ∧ fallos «BOE-A-2021-4246».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-4247».entrantes : Norma := { «BOE-A-2021-4247» with citas := [
    ⟨56, 39845888000, none, true⟩,
    ⟨46311, 56623104000, some 1, true⟩,
    ⟨46312, 58720256000, some 2, true⟩,
    ⟨39436, 106954752000, none, true⟩,
    ⟨39437, 113246208000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-4247 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2021-4247».entrantes_remisiones : bienFormada «BOE-A-2021-4247».entrantes = true ∧ fallos «BOE-A-2021-4247».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-4399».entrantes : Norma := { «BOE-A-2021-4399» with citas := [
    ⟨49987, 2097152000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-4399 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-4399».entrantes_remisiones : bienFormada «BOE-A-2021-4399».entrantes = true ∧ fallos «BOE-A-2021-4399».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-4519».entrantes : Norma := { «BOE-A-2021-4519» with citas := [
    ⟨57931, 46137344000, none, true⟩,
    ⟨57948, 46137344000, none, true⟩,
    ⟨16964, 77594624000, none, true⟩,
    ⟨57939, 83886080000, some 6, true⟩,
    ⟨57940, 85983232000, none, true⟩,
    ⟨52988, 88080384000, some 1, true⟩,
    ⟨52989, 88080384000, some 2, true⟩,
    ⟨57943, 88080384000, some 1, true⟩,
    ⟨57944, 88080384000, some 2, true⟩,
    ⟨57945, 88080384000, some 2, true⟩,
    ⟨52990, 92274688000, none, true⟩,
    ⟨55804, 92274688000, none, true⟩,
    ⟨55805, 94371840000, none, true⟩,
    ⟨16965, 113246208000, none, true⟩,
    ⟨16966, 117440512000, none, true⟩,
    ⟨16967, 127926272000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-4519 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-2021-4519».entrantes_remisiones : bienFormada «BOE-A-2021-4519».entrantes = true ∧ fallos «BOE-A-2021-4519».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-4628».entrantes : Norma := { «BOE-A-2021-4628» with citas := [
    ⟨39840, 20971520000, some 1, true⟩,
    ⟨39841, 20971520000, some 1, true⟩,
    ⟨39836, 33554432000, none, true⟩,
    ⟨39842, 33554432000, none, true⟩,
    ⟨39837, 35651584000, none, true⟩,
    ⟨39838, 35651584000, none, true⟩,
    ⟨39839, 37748736000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-4628 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-2021-4628».entrantes_remisiones : bienFormada «BOE-A-2021-4628».entrantes = true ∧ fallos «BOE-A-2021-4628».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-5032».entrantes : Norma := { «BOE-A-2021-5032» with citas := [
    ⟨16190, 6291456000, none, true⟩,
    ⟨31400, 6291456000, some 3, true⟩,
    ⟨56068, 6291456000, some 3, true⟩,
    ⟨16186, 10485760000, none, true⟩,
    ⟨35306, 12582912000, none, true⟩,
    ⟨16191, 18874368000, none, true⟩,
    ⟨50662, 18874368000, none, true⟩,
    ⟨41677, 20971520000, some 3, true⟩,
    ⟨44025, 23068672000, none, true⟩,
    ⟨47350, 23068672000, none, true⟩,
    ⟨50671, 23068672000, none, true⟩,
    ⟨50663, 25165824000, none, true⟩,
    ⟨47226, 29360128000, some 1, true⟩,
    ⟨51925, 29360128000, none, true⟩,
    ⟨50672, 37748736000, some 2, true⟩,
    ⟨45467, 39845888000, none, true⟩,
    ⟨6893, 52428800000, none, true⟩,
    ⟨44311, 52428800000, none, true⟩,
    ⟨53239, 54525952000, none, true⟩,
    ⟨55070, 54525952000, none, true⟩,
    ⟨53237, 56623104000, none, true⟩,
    ⟨47236, 58720256000, some 3, true⟩,
    ⟨53238, 60817408000, none, true⟩,
    ⟨53240, 60817408000, none, true⟩,
    ⟨55071, 60817408000, none, true⟩,
    ⟨39924, 67108864000, none, true⟩,
    ⟨51918, 67108864000, some 4, true⟩,
    ⟨51919, 71303168000, some 1, true⟩,
    ⟨5604, 88080384000, some 5, true⟩,
    ⟨5610, 88080384000, some 5, true⟩,
    ⟨16192, 88080384000, some 5, true⟩,
    ⟨27144, 88080384000, some 5, true⟩,
    ⟨30450, 88080384000, some 5, true⟩,
    ⟨32479, 88080384000, some 5, true⟩,
    ⟨34773, 88080384000, some 5, true⟩,
    ⟨43173, 88080384000, some 5, true⟩,
    ⟨43184, 88080384000, some 5, true⟩,
    ⟨43190, 88080384000, some 5, true⟩,
    ⟨43196, 88080384000, some 5, true⟩,
    ⟨43207, 88080384000, some 5, true⟩,
    ⟨43216, 88080384000, some 1, true⟩,
    ⟨45114, 88080384000, some 1, true⟩,
    ⟨45318, 88080384000, some 5, true⟩,
    ⟨47238, 88080384000, none, true⟩,
    ⟨47239, 88080384000, none, true⟩,
    ⟨47240, 88080384000, none, true⟩,
    ⟨47392, 88080384000, some 5, true⟩,
    ⟨48950, 88080384000, some 5, true⟩,
    ⟨52267, 88080384000, some 5, true⟩,
    ⟨52723, 88080384000, some 5, true⟩,
    ⟨54339, 88080384000, some 5, true⟩,
    ⟨54397, 88080384000, some 5, true⟩,
    ⟨55066, 88080384000, some 5, true⟩,
    ⟨55218, 88080384000, some 5, true⟩,
    ⟨56152, 88080384000, some 5, true⟩,
    ⟨56899, 88080384000, some 5, true⟩,
    ⟨55493, 94371840000, none, true⟩,
    ⟨55496, 94371840000, none, true⟩,
    ⟨55502, 94371840000, none, true⟩,
    ⟨56881, 94371840000, none, true⟩,
    ⟨43776, 106954752000, none, true⟩,
    ⟨43780, 113246208000, none, true⟩,
    ⟨43784, 113246208000, none, true⟩,
    ⟨43781, 115343360000, none, true⟩,
    ⟨43785, 115343360000, none, true⟩,
    ⟨50664, 121634816000, none, true⟩,
    ⟨50665, 121634816000, none, true⟩,
    ⟨50667, 121634816000, none, true⟩,
    ⟨18629, 132120576000, none, true⟩,
    ⟨44312, 134217728000, none, true⟩,
    ⟨5424, 136314880000, some 2, true⟩,
    ⟨44313, 136314880000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-5032 desde otras normas: 72, 0 no resuelven. -/
theorem «BOE-A-2021-5032».entrantes_remisiones : bienFormada «BOE-A-2021-5032».entrantes = true ∧ fallos «BOE-A-2021-5032».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-5136».entrantes : Norma := { «BOE-A-2021-5136» with citas := [
    ⟨45449, 10485760000, none, true⟩,
    ⟨19443, 16777216000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-5136 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2021-5136».entrantes_remisiones : bienFormada «BOE-A-2021-5136».entrantes = true ∧ fallos «BOE-A-2021-5136».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-5210».entrantes : Norma := { «BOE-A-2021-5210» with citas := [
    ⟨53002, 50331648000, some 2, true⟩,
    ⟨52987, 52428800000, none, true⟩,
    ⟨57942, 52428800000, none, true⟩,
    ⟨57946, 52428800000, none, true⟩,
    ⟨57933, 56623104000, none, true⟩,
    ⟨57935, 56623104000, none, true⟩,
    ⟨57936, 56623104000, none, true⟩,
    ⟨57941, 56623104000, some 1, true⟩,
    ⟨33916, 81788928000, none, true⟩,
    ⟨16987, 104857600000, none, true⟩,
    ⟨16988, 106954752000, none, true⟩,
    ⟨16989, 109051904000, none, true⟩,
    ⟨44260, 165675008000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-5210 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-2021-5210».entrantes_remisiones : bienFormada «BOE-A-2021-5210».entrantes = true ∧ fallos «BOE-A-2021-5210».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-5771».entrantes : Norma := { «BOE-A-2021-5771» with citas := [
    ⟨40179, 4194304000, none, true⟩,
    ⟨42787, 4194304000, none, true⟩,
    ⟨40180, 10485760000, none, true⟩,
    ⟨42788, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-5771 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2021-5771».entrantes_remisiones : bienFormada «BOE-A-2021-5771».entrantes = true ∧ fallos «BOE-A-2021-5771».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-5867».entrantes : Norma := { «BOE-A-2021-5867» with citas := [
    ⟨52572, 16777216000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-5867 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-5867».entrantes_remisiones : bienFormada «BOE-A-2021-5867».entrantes = true ∧ fallos «BOE-A-2021-5867».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-5868».entrantes : Norma := { «BOE-A-2021-5868» with citas := [
    ⟨52597, 14680064000, some 5, true⟩,
    ⟨52600, 14680064000, some 5, true⟩,
    ⟨52598, 23068672000, some 2, true⟩,
    ⟨52601, 23068672000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2021-5868 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2021-5868».entrantes_remisiones : bienFormada «BOE-A-2021-5868».entrantes = true ∧ fallos «BOE-A-2021-5868».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-7351».entrantes : Norma := { «BOE-A-2021-7351» with citas := [
    ⟨48349, 8388608000, none, true⟩,
    ⟨49901, 8388608000, none, true⟩,
    ⟨52499, 8388608000, none, true⟩,
    ⟨57633, 25165824000, none, true⟩,
    ⟨56939, 29360128000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-7351 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2021-7351».entrantes_remisiones : bienFormada «BOE-A-2021-7351».entrantes = true ∧ fallos «BOE-A-2021-7351».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-757».entrantes : Norma := { «BOE-A-2021-757» with citas := [
    ⟨41996, 2097152000, none, true⟩,
    ⟨41997, 4194304000, none, true⟩,
    ⟨42002, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-757 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2021-757».entrantes_remisiones : bienFormada «BOE-A-2021-757».entrantes = true ∧ fallos «BOE-A-2021-757».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-7689».entrantes : Norma := { «BOE-A-2021-7689» with citas := [
    ⟨45242, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-7689 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-7689».entrantes_remisiones : bienFormada «BOE-A-2021-7689».entrantes = true ∧ fallos «BOE-A-2021-7689».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-8447».entrantes : Norma := { «BOE-A-2021-8447» with citas := [
    ⟨53484, 8388608000, none, true⟩,
    ⟨56172, 8388608000, none, true⟩,
    ⟨12410, 14680064000, none, true⟩,
    ⟨51137, 20971520000, some 2, true⟩,
    ⟨45048, 29360128000, some 3, true⟩,
    ⟨45049, 29360128000, some 3, true⟩,
    ⟨45050, 29360128000, some 3, true⟩,
    ⟨45051, 29360128000, some 3, true⟩,
    ⟨48452, 29360128000, some 3, true⟩,
    ⟨48453, 29360128000, some 3, true⟩,
    ⟨48454, 29360128000, some 3, true⟩,
    ⟨51288, 29360128000, none, true⟩,
    ⟨52446, 29360128000, some 3, true⟩,
    ⟨52447, 29360128000, some 3, true⟩,
    ⟨52451, 29360128000, some 3, true⟩,
    ⟨52452, 29360128000, some 3, true⟩,
    ⟨52457, 29360128000, some 3, true⟩,
    ⟨52461, 29360128000, some 3, true⟩,
    ⟨53243, 29360128000, none, true⟩,
    ⟨41101, 31457280000, none, true⟩,
    ⟨45617, 31457280000, some 1, true⟩,
    ⟨46439, 31457280000, some 9, true⟩,
    ⟨46443, 31457280000, some 9, true⟩,
    ⟨46444, 31457280000, some 9, true⟩,
    ⟨49931, 31457280000, some 1, true⟩,
    ⟨53265, 31457280000, none, true⟩,
    ⟨54316, 31457280000, none, true⟩,
    ⟨1881, 35651584000, none, true⟩,
    ⟨53485, 37748736000, none, true⟩,
    ⟨12403, 39845888000, some 1, true⟩,
    ⟨12408, 39845888000, none, true⟩,
    ⟨48590, 39845888000, none, true⟩,
    ⟨48612, 39845888000, none, true⟩,
    ⟨48625, 39845888000, none, true⟩,
    ⟨48657, 39845888000, none, true⟩,
    ⟨48670, 39845888000, none, true⟩,
    ⟨48681, 39845888000, none, true⟩,
    ⟨48690, 39845888000, none, true⟩,
    ⟨48697, 39845888000, none, true⟩,
    ⟨48703, 39845888000, none, true⟩,
    ⟨48722, 39845888000, none, true⟩,
    ⟨56171, 44040192000, none, true⟩,
    ⟨41544, 62914560000, some 4, true⟩,
    ⟨41545, 62914560000, some 4, true⟩,
    ⟨41546, 62914560000, some 4, true⟩,
    ⟨44858, 62914560000, some 4, true⟩,
    ⟨44859, 62914560000, some 4, true⟩,
    ⟨44860, 62914560000, some 4, true⟩,
    ⟨45965, 62914560000, none, true⟩,
    ⟨56193, 62914560000, some 4, true⟩,
    ⟨48456, 65011712000, some 1, true⟩,
    ⟨48459, 65011712000, none, true⟩,
    ⟨15230, 67108864000, none, true⟩,
    ⟨40306, 73400320000, some 2, true⟩,
    ⟨40533, 81788928000, some 1, true⟩,
    ⟨53486, 83886080000, none, true⟩,
    ⟨53489, 83886080000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2021-8447 desde otras normas: 57, 0 no resuelven. -/
theorem «BOE-A-2021-8447».entrantes_remisiones : bienFormada «BOE-A-2021-8447».entrantes = true ∧ fallos «BOE-A-2021-8447».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-8747».entrantes : Norma := { «BOE-A-2021-8747» with citas := [
    ⟨42838, 4194304000, none, true⟩,
    ⟨42836, 10485760000, none, true⟩,
    ⟨42839, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-8747 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2021-8747».entrantes_remisiones : bienFormada «BOE-A-2021-8747».entrantes = true ∧ fallos «BOE-A-2021-8747».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-8749».entrantes : Norma := { «BOE-A-2021-8749» with citas := [
    ⟨12516, 4194304000, none, true⟩,
    ⟨20455, 4194304000, none, true⟩,
    ⟨49056, 4194304000, none, true⟩,
    ⟨1246, 6291456000, none, true⟩,
    ⟨12517, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-8749 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2021-8749».entrantes_remisiones : bienFormada «BOE-A-2021-8749».entrantes = true ∧ fallos «BOE-A-2021-8749».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-8806».entrantes : Norma := { «BOE-A-2021-8806» with citas := [
    ⟨48169, 4194304000, some 2, true⟩,
    ⟨52131, 6291456000, none, true⟩,
    ⟨43497, 12582912000, some 3, true⟩,
    ⟨13675, 14680064000, none, true⟩,
    ⟨44396, 14680064000, none, true⟩,
    ⟨52135, 44040192000, none, true⟩,
    ⟨52136, 46137344000, none, true⟩,
    ⟨52137, 48234496000, none, true⟩,
    ⟨52133, 102760448000, none, true⟩,
    ⟨52132, 104857600000, none, true⟩,
    ⟨52134, 104857600000, none, true⟩,
    ⟨52150, 109051904000, none, true⟩,
    ⟨52143, 121634816000, none, true⟩,
    ⟨52145, 121634816000, none, true⟩,
    ⟨52146, 123731968000, none, true⟩,
    ⟨52144, 125829120000, none, true⟩,
    ⟨52149, 130023424000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-2021-8806 desde otras normas: 17, 0 no resuelven. -/
theorem «BOE-A-2021-8806».entrantes_remisiones : bienFormada «BOE-A-2021-8806».entrantes = true ∧ fallos «BOE-A-2021-8806».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-8877».entrantes : Norma := { «BOE-A-2021-8877» with citas := [
    ⟨40164, 2097152000, none, true⟩,
    ⟨40165, 4194304000, none, true⟩,
    ⟨40197, 12582912000, none, true⟩,
    ⟨40191, 14680064000, none, true⟩,
    ⟨40193, 14680064000, none, true⟩,
    ⟨40195, 14680064000, none, true⟩,
    ⟨40198, 14680064000, none, true⟩,
    ⟨40202, 14680064000, none, true⟩,
    ⟨40205, 14680064000, none, true⟩,
    ⟨40192, 16777216000, none, true⟩,
    ⟨40194, 16777216000, none, true⟩,
    ⟨40196, 16777216000, none, true⟩,
    ⟨40206, 16777216000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-8877 desde otras normas: 13, 0 no resuelven. -/
theorem «BOE-A-2021-8877».entrantes_remisiones : bienFormada «BOE-A-2021-8877».entrantes = true ∧ fallos «BOE-A-2021-8877».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-8880».entrantes : Norma := { «BOE-A-2021-8880» with citas := [
    ⟨52193, 4194304000, some 3, true⟩,
    ⟨33723, 115343360000, none, true⟩,
    ⟨52194, 203423744000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2021-8880 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2021-8880».entrantes_remisiones : bienFormada «BOE-A-2021-8880».entrantes = true ∧ fallos «BOE-A-2021-8880».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-897».entrantes : Norma := { «BOE-A-2021-897» with citas := [
    ⟨55670, 81788928000, none, true⟩,
    ⟨34905, 83886080000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-897 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2021-897».entrantes_remisiones : bienFormada «BOE-A-2021-897».entrantes = true ∧ fallos «BOE-A-2021-897».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-904».entrantes : Norma := { «BOE-A-2021-904» with citas := [
    ⟨49960, 25165824000, none, true⟩,
    ⟨50453, 25165824064, some 2, true⟩,
    ⟨55229, 25165824064, none, true⟩,
    ⟨49959, 27262976000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-904 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-2021-904».entrantes_remisiones : bienFormada «BOE-A-2021-904».entrantes = true ∧ fallos «BOE-A-2021-904».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-9174».entrantes : Norma := { «BOE-A-2021-9174» with citas := [
    ⟨47054, 12582912000, none, true⟩,
    ⟨45533, 14680064000, none, true⟩,
    ⟨45534, 16777216000, none, true⟩,
    ⟨50717, 25165824000, none, true⟩,
    ⟨55851, 25165824000, none, true⟩,
    ⟨56221, 25165824000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-9174 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-2021-9174».entrantes_remisiones : bienFormada «BOE-A-2021-9174».entrantes = true ∧ fallos «BOE-A-2021-9174».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-9240».entrantes : Norma := { «BOE-A-2021-9240» with citas := [
    ⟨46244, 29360128000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-9240 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2021-9240».entrantes_remisiones : bienFormada «BOE-A-2021-9240».entrantes = true ∧ fallos «BOE-A-2021-9240».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-9347».entrantes : Norma := { «BOE-A-2021-9347» with citas := [
    ⟨49466, 8388608000, none, true⟩,
    ⟨49469, 10485760000, none, true⟩,
    ⟨51545, 14680064000, none, true⟩,
    ⟨51623, 27262976000, some 1, true⟩,
    ⟨43740, 33554432000, some 4, true⟩,
    ⟨55103, 52428800000, none, true⟩,
    ⟨39815, 54525952000, some 3, true⟩,
    ⟨55649, 67108864000, none, true⟩,
    ⟨48879, 71303168000, none, true⟩,
    ⟨55353, 73400320000, none, true⟩,
    ⟨45276, 98566144000, none, true⟩,
    ⟨45277, 100663296000, none, true⟩,
    ⟨48498, 100663296000, none, true⟩,
    ⟨43742, 104857600000, none, true⟩,
    ⟨51622, 115343360000, some 1, true⟩,
    ⟨6536, 119537664000, some 3, true⟩,
    ⟨48483, 119537664000, none, true⟩,
    ⟨48487, 119537664000, none, true⟩,
    ⟨48491, 119537664000, none, true⟩,
    ⟨51675, 119537664000, some 1, true⟩,
    ⟨53182, 119537664000, none, true⟩,
    ⟨54843, 119537664000, none, true⟩,
    ⟨55650, 119537664000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-9347 desde otras normas: 23, 0 no resuelven. -/
theorem «BOE-A-2021-9347».entrantes_remisiones : bienFormada «BOE-A-2021-9347».entrantes = true ∧ fallos «BOE-A-2021-9347».entrantes = [] := by
  decide +kernel

def «BOE-A-2021-9560».entrantes : Norma := { «BOE-A-2021-9560» with citas := [
    ⟨40589, 6291456000, none, true⟩,
    ⟨43169, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2021-9560 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2021-9560».entrantes_remisiones : bienFormada «BOE-A-2021-9560».entrantes = true ∧ fallos «BOE-A-2021-9560».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-10557».entrantes : Norma := { «BOE-A-2022-10557» with citas := [
    ⟨43753, 4194304000, none, true⟩,
    ⟨43757, 6291456000, none, true⟩,
    ⟨43756, 8388608000, none, true⟩,
    ⟨43755, 10485760000, none, true⟩,
    ⟨43754, 18874368000, none, true⟩,
    ⟨43518, 20971520000, none, true⟩,
    ⟨43758, 20971520000, none, true⟩,
    ⟨43759, 20971520000, none, true⟩,
    ⟨43760, 20971520000, none, true⟩,
    ⟨45045, 23068672000, none, true⟩,
    ⟨45046, 23068672000, none, true⟩,
    ⟨45036, 54525952000, none, true⟩,
    ⟨45038, 54525952000, none, true⟩,
    ⟨45039, 54525952000, none, true⟩,
    ⟨45012, 56623104000, none, true⟩,
    ⟨45015, 56623104000, none, true⟩,
    ⟨45017, 56623104000, none, true⟩,
    ⟨45020, 56623104000, none, true⟩,
    ⟨45022, 56623104000, none, true⟩,
    ⟨45025, 56623104000, none, true⟩,
    ⟨45027, 56623104000, none, true⟩,
    ⟨45030, 56623104000, none, true⟩,
    ⟨47019, 56623104000, none, true⟩,
    ⟨47023, 56623104000, none, true⟩,
    ⟨48392, 56623104000, none, true⟩,
    ⟨48397, 56623104000, none, true⟩,
    ⟨49910, 56623104000, none, true⟩,
    ⟨49916, 56623104000, none, true⟩,
    ⟨52481, 56623104000, none, true⟩,
    ⟨52488, 56623104000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-10557 desde otras normas: 30, 0 no resuelven. -/
theorem «BOE-A-2022-10557».entrantes_remisiones : bienFormada «BOE-A-2022-10557».entrantes = true ∧ fallos «BOE-A-2022-10557».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-10675».entrantes : Norma := { «BOE-A-2022-10675» with citas := [
    ⟨5596, 2097152000, some 3, true⟩,
    ⟨5600, 2097152000, some 3, true⟩,
    ⟨5597, 10485760000, some 5, true⟩,
    ⟨5598, 10485760000, some 1, true⟩,
    ⟨27593, 10485760000, some 1, true⟩,
    ⟨27595, 10485760000, some 1, true⟩,
    ⟨47464, 10485760000, none, true⟩,
    ⟨48948, 10485760000, some 5, true⟩,
    ⟨27132, 12582912000, none, true⟩,
    ⟨27147, 16777216000, none, true⟩,
    ⟨30075, 16777216000, none, true⟩,
    ⟨47460, 16777216000, none, true⟩,
    ⟨27141, 18874368000, none, true⟩,
    ⟨37927, 33554432000, none, true⟩,
    ⟨47459, 35651584000, none, true⟩,
    ⟨48947, 62914560000, none, true⟩,
    ⟨48949, 79691776000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-10675 desde otras normas: 17, 0 no resuelven. -/
theorem «BOE-A-2022-10675».entrantes_remisiones : bienFormada «BOE-A-2022-10675».entrantes = true ∧ fallos «BOE-A-2022-10675».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-10757».entrantes : Norma := { «BOE-A-2022-10757» with citas := [
    ⟨14153, 12582912000, none, true⟩,
    ⟨14154, 12582912000, none, true⟩,
    ⟨56449, 18874368000, none, true⟩,
    ⟨56446, 58720256000, none, true⟩,
    ⟨1811, 102760448000, some 11, true⟩,
    ⟨1816, 102760448000, some 11, true⟩,
    ⟨1819, 102760448000, none, true⟩,
    ⟨14148, 102760448000, some 9, true⟩,
    ⟨14149, 102760448000, some 11, true⟩,
    ⟨14150, 102760448000, some 8, true⟩,
    ⟨14151, 102760448000, some 11, true⟩,
    ⟨51525, 104857600000, some 2, true⟩,
    ⟨14152, 109051904000, none, true⟩,
    ⟨8098, 136314880000, some 1, true⟩,
    ⟨46996, 138412032000, some 1, true⟩,
    ⟨46997, 138412032000, some 1, true⟩,
    ⟨46998, 138412032000, some 1, true⟩,
    ⟨53391, 138412032000, none, true⟩,
    ⟨55712, 138412032000, some 1, true⟩,
    ⟨55722, 138412032000, some 1, true⟩,
    ⟨51527, 159383552000, none, true⟩,
    ⟨51526, 180355072000, none, true⟩,
    ⟨53460, 224395264000, some 19, true⟩] }

/-- Citas entrantes a BOE-A-2022-10757 desde otras normas: 23, 0 no resuelven. -/
theorem «BOE-A-2022-10757».entrantes_remisiones : bienFormada «BOE-A-2022-10757».entrantes = true ∧ fallos «BOE-A-2022-10757».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-11311».entrantes : Norma := { «BOE-A-2022-11311» with citas := [
    ⟨32388, 4194304000, none, true⟩,
    ⟨48229, 4194304000, none, true⟩,
    ⟨55181, 4194304000, some 4, true⟩,
    ⟨55182, 4194304000, some 5, true⟩,
    ⟨55183, 4194304000, some 6, true⟩,
    ⟨55185, 4194304000, some 9, true⟩,
    ⟨55186, 4194304000, none, true⟩,
    ⟨55204, 4194304000, some 4, true⟩,
    ⟨48235, 6291456000, none, true⟩,
    ⟨55184, 6291456000, some 2, true⟩,
    ⟨55187, 6291456000, some 7, true⟩,
    ⟨32392, 10485760000, none, true⟩,
    ⟨23008, 12582912000, some 4, true⟩,
    ⟨51615, 18874368000, some 2, true⟩,
    ⟨23009, 20971520000, some 5, true⟩,
    ⟨23011, 25165824000, none, true⟩,
    ⟨23014, 25165824000, none, true⟩,
    ⟨23012, 29360128000, none, true⟩,
    ⟨23015, 29360128000, none, true⟩,
    ⟨23010, 31457280000, none, true⟩,
    ⟨23013, 31457280000, none, true⟩,
    ⟨23016, 31457280000, none, true⟩,
    ⟨32403, 31457280000, none, true⟩,
    ⟨48242, 37748736000, some 1, true⟩,
    ⟨48238, 39845888000, some 1, true⟩,
    ⟨48244, 39845888000, some 1, true⟩,
    ⟨48246, 41943040000, some 1, true⟩,
    ⟨48247, 41943040000, some 1, true⟩,
    ⟨48248, 41943040000, some 1, true⟩,
    ⟨48249, 41943040000, some 1, true⟩,
    ⟨48252, 41943040000, some 1, true⟩,
    ⟨48253, 41943040000, some 1, true⟩,
    ⟨48254, 41943040000, some 1, true⟩,
    ⟨48255, 41943040000, some 1, true⟩,
    ⟨48256, 41943040000, some 1, true⟩,
    ⟨48257, 41943040000, some 1, true⟩,
    ⟨48258, 41943040000, some 1, true⟩,
    ⟨32414, 50331648000, none, true⟩,
    ⟨32415, 52428800000, none, true⟩,
    ⟨32413, 54525952000, none, true⟩,
    ⟨53678, 54525952000, none, true⟩,
    ⟨53677, 58720256000, some 4, true⟩,
    ⟨53679, 58720256000, some 4, true⟩,
    ⟨32408, 60817408000, none, true⟩,
    ⟨52998, 60817408000, none, true⟩,
    ⟨52999, 60817408000, none, true⟩,
    ⟨32409, 65011712000, none, true⟩,
    ⟨48251, 65011712000, none, true⟩,
    ⟨32416, 67108864000, none, true⟩,
    ⟨48239, 73400320000, none, true⟩,
    ⟨32387, 79691776000, none, true⟩,
    ⟨32397, 79691776000, none, true⟩,
    ⟨48236, 79691776000, none, true⟩,
    ⟨48227, 81788928000, none, true⟩,
    ⟨52111, 81788928000, none, true⟩,
    ⟨48231, 85983232000, some 2, true⟩,
    ⟨48237, 88080384000, none, true⟩,
    ⟨48241, 88080384000, none, true⟩,
    ⟨32411, 102760448000, none, true⟩,
    ⟨32410, 111149056000, some 2, true⟩,
    ⟨29630, 134217728000, none, true⟩,
    ⟨32405, 150994944000, none, true⟩,
    ⟨32407, 157286400000, none, true⟩,
    ⟨48240, 163577856000, none, true⟩,
    ⟨32412, 169869312000, none, true⟩,
    ⟨32393, 176160768000, none, true⟩,
    ⟨48228, 197132288000, some 2, true⟩,
    ⟨48230, 197132288000, some 2, true⟩,
    ⟨52105, 197132288000, some 2, true⟩,
    ⟨52106, 197132288000, some 2, true⟩,
    ⟨52107, 197132288000, some 3, true⟩,
    ⟨52109, 197132288000, some 2, true⟩,
    ⟨52110, 197132288000, some 2, true⟩,
    ⟨32398, 199229440000, some 2, true⟩,
    ⟨32394, 211812352000, none, true⟩,
    ⟨55179, 230686720000, none, true⟩,
    ⟨55180, 232783872000, none, true⟩,
    ⟨55189, 234881024000, none, true⟩,
    ⟨55194, 234881024000, none, true⟩,
    ⟨55195, 234881024000, none, true⟩,
    ⟨55197, 234881024000, none, true⟩,
    ⟨55198, 234881024000, none, true⟩,
    ⟨55200, 234881024000, none, true⟩,
    ⟨55192, 236978176000, none, true⟩,
    ⟨32400, 241172480000, some 2, true⟩,
    ⟨55188, 241172480000, none, true⟩,
    ⟨32401, 243269632000, some 2, true⟩,
    ⟨55190, 243269632000, none, true⟩,
    ⟨55191, 243269632000, some 4, true⟩,
    ⟨55201, 245366784000, some 4, true⟩,
    ⟨55203, 245366784000, some 8, true⟩,
    ⟨55207, 245366784000, some 7, true⟩,
    ⟨55210, 245366784000, some 6, true⟩,
    ⟨55193, 247463936000, none, true⟩,
    ⟨55196, 249561088000, some 2, true⟩,
    ⟨55199, 249561088000, some 3, true⟩,
    ⟨55202, 249561088000, some 4, true⟩,
    ⟨55214, 251658240000, some 1, true⟩,
    ⟨32402, 285212672000, some 1, true⟩,
    ⟨23023, 304087040000, none, true⟩,
    ⟨48260, 320864256000, none, true⟩,
    ⟨55211, 320864256000, some 3, true⟩,
    ⟨48233, 322961408000, none, true⟩,
    ⟨48232, 325058560000, some 1, true⟩,
    ⟨32430, 327155712000, none, true⟩,
    ⟨32417, 329252864000, none, true⟩,
    ⟨32420, 329252864000, none, true⟩,
    ⟨32424, 329252864000, none, true⟩,
    ⟨32418, 331350016000, none, true⟩,
    ⟨32421, 331350016000, none, true⟩,
    ⟨32425, 331350016000, none, true⟩,
    ⟨32419, 333447168000, none, true⟩,
    ⟨32422, 333447168000, none, true⟩,
    ⟨32426, 333447168000, none, true⟩,
    ⟨32428, 335544320000, some 1, true⟩,
    ⟨48234, 335544320000, some 5, true⟩,
    ⟨32429, 341835776000, none, true⟩,
    ⟨32427, 348127232000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-11311 desde otras normas: 118, 0 no resuelven. -/
theorem «BOE-A-2022-11311».entrantes_remisiones : bienFormada «BOE-A-2022-11311».entrantes = true ∧ fallos «BOE-A-2022-11311».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-11589».entrantes : Norma := { «BOE-A-2022-11589» with citas := [
    ⟨47162, 4194304000, some 1, true⟩,
    ⟨48889, 4194304000, none, true⟩,
    ⟨54461, 4194304000, none, true⟩,
    ⟨54462, 4194304000, some 1, true⟩,
    ⟨54463, 4194304000, some 1, true⟩,
    ⟨54464, 4194304000, some 1, true⟩,
    ⟨54483, 4194304000, some 1, true⟩,
    ⟨54484, 4194304000, some 1, true⟩,
    ⟨54496, 4194304000, some 1, true⟩,
    ⟨56865, 4194304000, some 1, true⟩,
    ⟨49942, 25165824000, none, true⟩,
    ⟨49503, 48234496000, some 4, true⟩,
    ⟨49506, 48234496000, none, true⟩,
    ⟨54459, 83886080000, none, true⟩,
    ⟨54470, 83886080000, none, true⟩,
    ⟨54476, 83886080000, none, true⟩,
    ⟨54482, 83886080000, none, true⟩,
    ⟨54491, 83886080000, none, true⟩,
    ⟨54475, 85983232000, some 4, true⟩,
    ⟨54497, 88080384000, some 1, true⟩,
    ⟨54503, 92274688000, some 3, true⟩,
    ⟨54504, 92274688000, some 4, true⟩,
    ⟨54478, 94371840000, none, true⟩,
    ⟨54473, 96468992000, some 4, true⟩,
    ⟨54494, 96468992000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-2022-11589 desde otras normas: 25, 0 no resuelven. -/
theorem «BOE-A-2022-11589».entrantes_remisiones : bienFormada «BOE-A-2022-11589».entrantes = true ∧ fallos «BOE-A-2022-11589».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-1189».entrantes : Norma := { «BOE-A-2022-1189» with citas := [
    ⟨45702, 35651584000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-2022-1189 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2022-1189».entrantes_remisiones : bienFormada «BOE-A-2022-1189».entrantes = true ∧ fallos «BOE-A-2022-1189».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-12015».entrantes : Norma := { «BOE-A-2022-12015» with citas := [
    ⟨11378, 48234496000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-2022-12015 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2022-12015».entrantes_remisiones : bienFormada «BOE-A-2022-12015».entrantes = true ∧ fallos «BOE-A-2022-12015».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-12066».entrantes : Norma := { «BOE-A-2022-12066» with citas := [
    ⟨44281, 65011712000, none, true⟩,
    ⟨44282, 67108864000, none, true⟩,
    ⟨44283, 69206016000, none, true⟩,
    ⟨44284, 71303168000, none, true⟩,
    ⟨44285, 73400320000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-12066 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-2022-12066».entrantes_remisiones : bienFormada «BOE-A-2022-12066».entrantes = true ∧ fallos «BOE-A-2022-12066».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-12588».entrantes : Norma := { «BOE-A-2022-12588» with citas := [
    ⟨51608, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-12588 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2022-12588».entrantes_remisiones : bienFormada «BOE-A-2022-12588».entrantes = true ∧ fallos «BOE-A-2022-12588».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-12925».entrantes : Norma := { «BOE-A-2022-12925» with citas := [
    ⟨44987, 14680064000, none, true⟩,
    ⟨46662, 52428800000, none, true⟩,
    ⟨44937, 62914560000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-12925 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2022-12925».entrantes_remisiones : bienFormada «BOE-A-2022-12925».entrantes = true ∧ fallos «BOE-A-2022-12925».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-12926».entrantes : Norma := { «BOE-A-2022-12926» with citas := [
    ⟨52638, 2097152000, none, true⟩,
    ⟨52640, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-12926 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2022-12926».entrantes_remisiones : bienFormada «BOE-A-2022-12926».entrantes = true ∧ fallos «BOE-A-2022-12926».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-13172».entrantes : Norma := { «BOE-A-2022-13172» with citas := [
    ⟨47351, 18874368000, some 4, true⟩,
    ⟨47352, 20971520000, some 4, true⟩,
    ⟨44417, 41943040000, some 6, true⟩,
    ⟨44418, 41943040000, some 7, true⟩,
    ⟨44419, 41943040000, some 8, true⟩,
    ⟨44421, 52428800000, some 4, true⟩,
    ⟨44420, 58720256000, some 4, true⟩,
    ⟨44422, 79691776000, none, true⟩,
    ⟨44423, 81788928000, none, true⟩,
    ⟨44424, 83886080000, none, true⟩,
    ⟨44425, 85983232000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-13172 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-2022-13172».entrantes_remisiones : bienFormada «BOE-A-2022-13172».entrantes = true ∧ fallos «BOE-A-2022-13172».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-13173».entrantes : Norma := { «BOE-A-2022-13173» with citas := [
    ⟨47360, 12582912000, some 1, true⟩,
    ⟨47367, 18874368000, some 5, true⟩,
    ⟨47363, 23068672000, none, true⟩,
    ⟨47364, 25165824000, none, true⟩,
    ⟨47365, 27262976000, none, true⟩,
    ⟨47366, 29360128000, none, true⟩,
    ⟨47361, 56623104000, none, true⟩,
    ⟨47362, 67108864000, none, true⟩,
    ⟨47371, 67108864000, none, true⟩,
    ⟨47372, 67108864000, none, true⟩,
    ⟨47368, 75497472000, some 7, true⟩,
    ⟨47359, 77594624000, none, true⟩,
    ⟨44398, 90177536000, none, true⟩,
    ⟨44399, 92274688000, none, true⟩,
    ⟨44400, 94371840000, none, true⟩,
    ⟨44401, 96468992000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-13173 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-2022-13173».entrantes_remisiones : bienFormada «BOE-A-2022-13173».entrantes = true ∧ fallos «BOE-A-2022-13173».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-13598».entrantes : Norma := { «BOE-A-2022-13598» with citas := [
    ⟨34170, 52428800000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-13598 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2022-13598».entrantes_remisiones : bienFormada «BOE-A-2022-13598».entrantes = true ∧ fallos «BOE-A-2022-13598».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-13844».entrantes : Norma := { «BOE-A-2022-13844» with citas := [
    ⟨9423, 37748736000, none, true⟩,
    ⟨9436, 46137344000, none, true⟩,
    ⟨9435, 52428800000, none, true⟩,
    ⟨9433, 123731968000, none, true⟩,
    ⟨9427, 142606336000, none, true⟩,
    ⟨9430, 142606336000, none, true⟩,
    ⟨9431, 142606336000, none, true⟩,
    ⟨9422, 167772160000, none, true⟩,
    ⟨9437, 169869312000, none, true⟩,
    ⟨9428, 178257920000, none, true⟩,
    ⟨9432, 178257920000, none, true⟩,
    ⟨9434, 180355072000, none, true⟩,
    ⟨9421, 199229440000, none, true⟩,
    ⟨9438, 228589568000, none, true⟩,
    ⟨9439, 427819008000, none, true⟩,
    ⟨9440, 429916160000, none, true⟩,
    ⟨9441, 429916160000, some 1, true⟩,
    ⟨9424, 478150656000, none, true⟩,
    ⟨9425, 478150656000, none, true⟩,
    ⟨9426, 480247808000, none, true⟩,
    ⟨54610, 511705088000, some 1, true⟩,
    ⟨9442, 564133888000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-13844 desde otras normas: 22, 0 no resuelven. -/
theorem «BOE-A-2022-13844».entrantes_remisiones : bienFormada «BOE-A-2022-13844».entrantes = true ∧ fallos «BOE-A-2022-13844».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-13847».entrantes : Norma := { «BOE-A-2022-13847» with citas := [
    ⟨53757, 218103808000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-13847 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2022-13847».entrantes_remisiones : bienFormada «BOE-A-2022-13847».entrantes = true ∧ fallos «BOE-A-2022-13847».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-14274».entrantes : Norma := { «BOE-A-2022-14274» with citas := [
    ⟨12703, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-14274 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2022-14274».entrantes_remisiones : bienFormada «BOE-A-2022-14274».entrantes = true ∧ fallos «BOE-A-2022-14274».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-14630».entrantes : Norma := { «BOE-A-2022-14630» with citas := [
    ⟨585, 6291456000, none, true⟩,
    ⟨597, 6291456000, none, true⟩,
    ⟨26655, 6291456000, some 1, true⟩,
    ⟨26656, 6291456000, some 2, true⟩,
    ⟨53360, 6291456000, none, true⟩,
    ⟨53364, 6291456000, none, true⟩,
    ⟨55114, 6291456000, some 1, true⟩,
    ⟨47315, 25165824000, none, true⟩,
    ⟨55451, 25165824000, none, true⟩,
    ⟨51313, 27262976000, none, true⟩,
    ⟨26658, 77594624000, none, true⟩,
    ⟨49039, 77594624000, none, true⟩,
    ⟨50897, 77594624000, some 1, true⟩,
    ⟨51363, 77594624000, none, true⟩,
    ⟨53365, 77594624000, none, true⟩,
    ⟨53599, 77594624000, none, true⟩,
    ⟨55117, 77594624000, none, true⟩,
    ⟨55728, 77594624000, none, true⟩,
    ⟨55731, 77594624000, none, true⟩,
    ⟨56087, 77594624000, none, true⟩,
    ⟨49086, 79691776000, some 2, true⟩,
    ⟨52179, 85983232000, none, true⟩,
    ⟨55118, 106954752000, none, true⟩,
    ⟨53362, 113246208000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-14630 desde otras normas: 24, 0 no resuelven. -/
theorem «BOE-A-2022-14630».entrantes_remisiones : bienFormada «BOE-A-2022-14630».entrantes = true ∧ fallos «BOE-A-2022-14630».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-15289».entrantes : Norma := { «BOE-A-2022-15289» with citas := [
    ⟨48499, 33554432000, none, true⟩,
    ⟨48480, 46137344000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-15289 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-2022-15289».entrantes_remisiones : bienFormada «BOE-A-2022-15289».entrantes = true ∧ fallos «BOE-A-2022-15289».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-15354».entrantes : Norma := { «BOE-A-2022-15354» with citas := [
    ⟨44007, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-15354 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2022-15354».entrantes_remisiones : bienFormada «BOE-A-2022-15354».entrantes = true ∧ fallos «BOE-A-2022-15354».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-16192».entrantes : Norma := { «BOE-A-2022-16192» with citas := [
    ⟨44974, 2097152000, some 9, true⟩,
    ⟨54292, 2097152000, some 9, true⟩,
    ⟨56228, 2097152000, some 9, true⟩] }

/-- Citas entrantes a BOE-A-2022-16192 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-2022-16192».entrantes_remisiones : bienFormada «BOE-A-2022-16192».entrantes = true ∧ fallos «BOE-A-2022-16192».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-16586».entrantes : Norma := { «BOE-A-2022-16586» with citas := [
    ⟨45166, 8388608000, none, true⟩,
    ⟨47609, 16777216000, none, true⟩,
    ⟨45167, 20971520000, none, true⟩,
    ⟨48925, 20971520000, none, true⟩,
    ⟨48926, 20971520000, some 2, true⟩,
    ⟨45168, 23068672000, some 1, true⟩,
    ⟨48922, 31457280000, none, true⟩,
    ⟨48923, 37748736000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-16586 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-2022-16586».entrantes_remisiones : bienFormada «BOE-A-2022-16586».entrantes = true ∧ fallos «BOE-A-2022-16586».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-17040».entrantes : Norma := { «BOE-A-2022-17040» with citas := [
    ⟨48350, 4194304000, none, true⟩,
    ⟨48351, 4194304000, none, true⟩,
    ⟨48352, 4194304000, some 10, true⟩,
    ⟨48355, 4194304000, some 10, true⟩,
    ⟨49933, 4194304000, none, true⟩,
    ⟨7219, 14680064000, none, true⟩,
    ⟨48346, 14680064000, none, true⟩,
    ⟨49902, 14680064000, none, true⟩,
    ⟨48348, 20971520000, none, true⟩,
    ⟨46519, 50331648000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-17040 desde otras normas: 10, 0 no resuelven. -/
theorem «BOE-A-2022-17040».entrantes_remisiones : bienFormada «BOE-A-2022-17040».entrantes = true ∧ fallos «BOE-A-2022-17040».entrantes = [] := by
  decide +kernel

def «BOE-A-2022-17045».entrantes : Norma := { «BOE-A-2022-17045» with citas := [
    ⟨52168, 39845888000, none, true⟩] }

/-- Citas entrantes a BOE-A-2022-17045 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-2022-17045».entrantes_remisiones : bienFormada «BOE-A-2022-17045».entrantes = true ∧ fallos «BOE-A-2022-17045».entrantes = [] := by
  decide +kernel

end EsLaw.Externas
