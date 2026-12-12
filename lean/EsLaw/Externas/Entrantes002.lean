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

def «BOE-A-1978-9460».entrantes : Norma := { «BOE-A-1978-9460» with citas := [
    ⟨922, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1978-9460 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1978-9460».entrantes_remisiones : bienFormada «BOE-A-1978-9460».entrantes = true ∧ fallos «BOE-A-1978-9460».entrantes = [] := by
  decide +kernel

def «BOE-A-1978-9612».entrantes : Norma := { «BOE-A-1978-9612» with citas := [
    ⟨7967, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1978-9612 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1978-9612».entrantes_remisiones : bienFormada «BOE-A-1978-9612».entrantes = true ∧ fallos «BOE-A-1978-9612».entrantes = [] := by
  decide +kernel

def «BOE-A-1979-1217».entrantes : Norma := { «BOE-A-1979-1217» with citas := [
    ⟨14901, 512000000, none, true⟩,
    ⟨42028, 512000000, none, true⟩,
    ⟨989, 2048000000, none, true⟩,
    ⟨990, 2048000000, none, true⟩,
    ⟨991, 2176000000, none, true⟩,
    ⟨992, 3968000000, none, true⟩,
    ⟨3951, 6144000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1979-1217 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-1979-1217».entrantes_remisiones : bienFormada «BOE-A-1979-1217».entrantes = true ∧ fallos «BOE-A-1979-1217».entrantes = [] := by
  decide +kernel

def «BOE-A-1979-23317».entrantes : Norma := { «BOE-A-1979-23317» with citas := [
    ⟨1302, 128000000, none, true⟩,
    ⟨1301, 512000000, none, true⟩,
    ⟨1416, 512000000, none, true⟩,
    ⟨1670, 512000000, none, true⟩,
    ⟨2155, 512000000, none, true⟩,
    ⟨2431, 512000000, none, true⟩,
    ⟨2586, 512000000, none, true⟩,
    ⟨2930, 512000000, some 3, true⟩,
    ⟨2931, 512000000, some 2, true⟩,
    ⟨3116, 512000000, some 3, true⟩,
    ⟨3117, 512000000, some 2, true⟩,
    ⟨3371, 512000000, some 3, true⟩,
    ⟨3372, 512000000, some 2, true⟩,
    ⟨3547, 512000000, some 3, true⟩,
    ⟨3611, 512000000, some 3, true⟩,
    ⟨3612, 512000000, some 2, true⟩,
    ⟨3932, 512000000, some 3, true⟩,
    ⟨4392, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1979-23317 desde otras normas: 18, 0 no resuelven. -/
theorem «BOE-A-1979-23317».entrantes_remisiones : bienFormada «BOE-A-1979-23317».entrantes = true ∧ fallos «BOE-A-1979-23317».entrantes = [] := by
  decide +kernel

def «BOE-A-1979-23708».entrantes : Norma := { «BOE-A-1979-23708» with citas := [
    ⟨10954, 1280000000, none, true⟩,
    ⟨4835, 1920000064, none, true⟩,
    ⟨4299, 9216000000, none, true⟩,
    ⟨30800, 9856000000, none, true⟩,
    ⟨1022, 9984000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1979-23708 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1979-23708».entrantes_remisiones : bienFormada «BOE-A-1979-23708».entrantes = true ∧ fallos «BOE-A-1979-23708».entrantes = [] := by
  decide +kernel

def «BOE-A-1979-23709».entrantes : Norma := { «BOE-A-1979-23709» with citas := [
    ⟨49240, 4096000000, some 2, true⟩,
    ⟨49244, 4224000000, none, true⟩,
    ⟨51748, 4224000000, none, true⟩,
    ⟨1588, 5376000000, none, true⟩,
    ⟨2558, 5376000000, none, true⟩,
    ⟨7101, 5376000000, none, true⟩,
    ⟨31435, 5376000000, none, true⟩,
    ⟨34840, 5376000000, none, true⟩,
    ⟨6506, 6272000000, none, true⟩,
    ⟨6512, 6400000000, none, true⟩,
    ⟨49245, 8064000000, none, true⟩,
    ⟨23895, 9984000000, none, true⟩,
    ⟨6507, 10368000000, none, true⟩,
    ⟨10264, 10496000000, some 1, true⟩,
    ⟨29301, 10880000000, some 2, true⟩,
    ⟨29302, 10880000000, some 2, true⟩,
    ⟨50469, 11776000000, none, true⟩,
    ⟨7865, 12416000000, some 1, true⟩,
    ⟨7866, 12416000000, some 1, true⟩,
    ⟨2823, 12672000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1979-23709 desde otras normas: 20, 0 no resuelven. -/
theorem «BOE-A-1979-23709».entrantes_remisiones : bienFormada «BOE-A-1979-23709».entrantes = true ∧ fallos «BOE-A-1979-23709».entrantes = [] := by
  decide +kernel

def «BOE-A-1979-29281».entrantes : Norma := { «BOE-A-1979-29281» with citas := [
    ⟨3088, 128000000, none, true⟩,
    ⟨3089, 256000000, none, true⟩,
    ⟨8178, 256000000, none, true⟩,
    ⟨3094, 1280000000, none, true⟩,
    ⟨3492, 1280000000, none, true⟩,
    ⟨4615, 1280000000, none, true⟩,
    ⟨3493, 1408000000, none, true⟩,
    ⟨3095, 1792000000, none, true⟩,
    ⟨3496, 1792000000, none, true⟩,
    ⟨3091, 1920000000, some 2, true⟩,
    ⟨3092, 1920000000, some 1, true⟩,
    ⟨3494, 1920000000, none, true⟩,
    ⟨3490, 2176000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1979-29281 desde otras normas: 13, 13 no resuelven:
* cita 3088: BOE-A-1991-30763 (Artículo 1.) → «artículos 1 y 2 de la Ley 40/1979, de 10 de diciembre»: `sinContenido`
* cita 3089: BOE-A-1991-30763 (Artículo 1.) → «artículos 1 y 2 de la Ley 40/1979, de 10 de diciembre»: `sinContenido`
* cita 8178: BOE-A-2003-10289 (Artículo 1. Bloqueo de transacciones y movimientos de capitales y prohibición de apertura de cuentas en entidades financieras.) → «artículo 2 de la Ley 40/1979, de 10 de diciembre»: `sinContenido`
* cita 3094: BOE-A-1991-30763 (Artículo 13.) → «artículo 10 de la Ley 40/1979, de 10 de diciembre»: `sinContenido`
* cita 3492: BOE-A-1993-20862 (Artículo 6.) → «artículos 10 y 11 de la Ley 40/1979, de 10 de diciembre»: `sinContenido`
* cita 4615: BOE-A-1996-15872 (Instrucción 6.ª Declaración en impreso modelo B3.) → «artículo 10 de la Ley 40/1979»: `sinContenido`
* cita 3493: BOE-A-1993-20862 (Artículo 6.) → «artículos 10 y 11 de la Ley 40/1979, de 10 de diciembre»: `sinContenido`
* cita 3095: BOE-A-1991-30763 (Artículo 16.) → «artículo 14 de la Ley 40/1979, de 10 de diciembre»: `sinContenido`
* cita 3496: BOE-A-1993-20862 (Artículo 11.) → «artículo 14 de la Ley 40/1979»: `sinContenido`
* cita 3091: BOE-A-1991-30763 (Artículo 10.) → «artículo 15.2 de la Ley 40/1979, de 10 de diciembre»: `sinContenido`
* cita 3092: BOE-A-1991-30763 (Artículo 10.) → «artículo 15.1 de la Ley 40/1979»: `sinContenido`
* cita 3494: BOE-A-1993-20862 (Artículo 6.) → «artículo 15 de la Ley 40/1979»: `sinContenido`
* cita 3490: BOE-A-1993-20862 (Artículo 4.) → «artículo 17 de la Ley 40/1979»: `sinContenido` -/
theorem «BOE-A-1979-29281».entrantes_remisiones : bienFormada «BOE-A-1979-29281».entrantes = true ∧ fallos «BOE-A-1979-29281».entrantes = [
      ⟨3088, .sinContenido⟩,
      ⟨3089, .sinContenido⟩,
      ⟨8178, .sinContenido⟩,
      ⟨3094, .sinContenido⟩,
      ⟨3492, .sinContenido⟩,
      ⟨4615, .sinContenido⟩,
      ⟨3493, .sinContenido⟩,
      ⟨3095, .sinContenido⟩,
      ⟨3496, .sinContenido⟩,
      ⟨3091, .sinContenido⟩,
      ⟨3092, .sinContenido⟩,
      ⟨3494, .sinContenido⟩,
      ⟨3490, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1979-30177».entrantes : Norma := { «BOE-A-1979-30177» with citas := [
    ⟨18706, 896000000, some 2, true⟩,
    ⟨20608, 896000000, some 2, true⟩,
    ⟨46267, 896000000, none, true⟩,
    ⟨21133, 1152000000, some 2, true⟩,
    ⟨18704, 1280000000, some 13, true⟩,
    ⟨20921, 1280000000, some 15, true⟩,
    ⟨20994, 1280000000, some 35, true⟩,
    ⟨21010, 1280000000, some 19, true⟩,
    ⟨46350, 1280000000, some 5, true⟩,
    ⟨29216, 1536000000, some 2, true⟩,
    ⟨19127, 2048000000, none, true⟩,
    ⟨21827, 2176000000, none, true⟩,
    ⟨38857, 2176000000, some 5, true⟩,
    ⟨20922, 2304000000, none, true⟩,
    ⟨20609, 2816000000, none, true⟩,
    ⟨29987, 3456000000, some 4, true⟩,
    ⟨5504, 4992000000, none, true⟩,
    ⟨954, 5248000000, some 2, true⟩,
    ⟨13071, 5248000000, some 2, true⟩,
    ⟨49415, 5248000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1979-30177 desde otras normas: 20, 0 no resuelven. -/
theorem «BOE-A-1979-30177».entrantes_remisiones : bienFormada «BOE-A-1979-30177».entrantes = true ∧ fallos «BOE-A-1979-30177».entrantes = [] := by
  decide +kernel

def «BOE-A-1979-870».entrantes : Norma := { «BOE-A-1979-870» with citas := [
    ⟨7962, 384000000, none, true⟩,
    ⟨8794, 384000000, none, true⟩,
    ⟨955, 2176000000, none, true⟩,
    ⟨29288, 2304000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1979-870 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1979-870».entrantes_remisiones : bienFormada «BOE-A-1979-870».entrantes = true ∧ fallos «BOE-A-1979-870».entrantes = [] := by
  decide +kernel

def «BOE-A-1980-14756».entrantes : Norma := { «BOE-A-1980-14756» with citas := [
    ⟨2585, 640000000, none, true⟩,
    ⟨2785, 640000000, none, true⟩,
    ⟨3112, 640000000, none, true⟩,
    ⟨3366, 640000000, none, true⟩,
    ⟨3542, 640000000, none, true⟩,
    ⟨3927, 640000000, none, true⟩,
    ⟨2430, 768000000, none, true⟩,
    ⟨1417, 2176000000, none, true⟩,
    ⟨1671, 2176000000, none, true⟩,
    ⟨2156, 2176000000, none, true⟩,
    ⟨2429, 2176000000, none, true⟩,
    ⟨2432, 2176000000, none, true⟩,
    ⟨2584, 2176000000, none, true⟩,
    ⟨2587, 2176000000, none, true⟩,
    ⟨2783, 2176000000, none, true⟩,
    ⟨2787, 2176000000, none, true⟩,
    ⟨2927, 2176000000, none, true⟩,
    ⟨2932, 2176000000, none, true⟩,
    ⟨3110, 2176000000, none, true⟩,
    ⟨3118, 2176000000, none, true⟩,
    ⟨3364, 2176000000, none, true⟩,
    ⟨3373, 2176000000, none, true⟩,
    ⟨3540, 2176000000, none, true⟩,
    ⟨3548, 2176000000, none, true⟩,
    ⟨3613, 2176000000, none, true⟩,
    ⟨3925, 2176000000, none, true⟩,
    ⟨3933, 2176000000, none, true⟩,
    ⟨4393, 2176000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1980-14756 desde otras normas: 28, 0 no resuelven. -/
theorem «BOE-A-1980-14756».entrantes_remisiones : bienFormada «BOE-A-1980-14756».entrantes = true ∧ fallos «BOE-A-1980-14756».entrantes = [] := by
  decide +kernel

def «BOE-A-1980-1564».entrantes : Norma := { «BOE-A-1980-1564» with citas := [
    ⟨11322, 1792000000, none, true⟩,
    ⟨11323, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1980-1564 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1980-1564».entrantes_remisiones : bienFormada «BOE-A-1980-1564».entrantes = true ∧ fallos «BOE-A-1980-1564».entrantes = [] := by
  decide +kernel

def «BOE-A-1980-15955».entrantes : Norma := { «BOE-A-1980-15955» with citas := [
    ⟨1636, 256000000, none, true⟩,
    ⟨13153, 384000000, none, true⟩,
    ⟨1271, 640000000, none, true⟩,
    ⟨29081, 640000000, none, true⟩,
    ⟨2411, 768000000, none, true⟩,
    ⟨2412, 896000000, none, true⟩,
    ⟨29076, 896000000, some 1, true⟩,
    ⟨29077, 896000000, some 1, true⟩,
    ⟨55371, 896000000, none, true⟩,
    ⟨55368, 1024000000, none, true⟩,
    ⟨55373, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1980-15955 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-1980-15955».entrantes_remisiones : bienFormada «BOE-A-1980-15955».entrantes = true ∧ fallos «BOE-A-1980-15955».entrantes = [] := by
  decide +kernel

def «BOE-A-1980-15958».entrantes : Norma := { «BOE-A-1980-15958» with citas := [
    ⟨14907, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1980-15958 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1980-15958».entrantes_remisiones : bienFormada «BOE-A-1980-15958».entrantes = true ∧ fallos «BOE-A-1980-15958».entrantes = [] := by
  decide +kernel

def «BOE-A-1980-18703».entrantes : Norma := { «BOE-A-1980-18703» with citas := [
    ⟨14890, 4096000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1980-18703 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1980-18703».entrantes_remisiones : bienFormada «BOE-A-1980-18703».entrantes = true ∧ fallos «BOE-A-1980-18703».entrantes = [] := by
  decide +kernel

def «BOE-A-1980-21166».entrantes : Norma := { «BOE-A-1980-21166» with citas := [
    ⟨8222, 256000000, some 1, true⟩,
    ⟨8587, 256000000, some 1, true⟩,
    ⟨8642, 256000000, some 1, true⟩,
    ⟨9837, 256000000, some 1, true⟩,
    ⟨40003, 256000000, none, true⟩,
    ⟨3655, 384000000, none, true⟩,
    ⟨10019, 768000000, some 3, true⟩,
    ⟨20626, 768000000, some 2, true⟩,
    ⟨20633, 768000000, some 2, true⟩,
    ⟨20634, 768000000, some 2, true⟩,
    ⟨45836, 768000000, some 2, true⟩,
    ⟨45837, 768000000, some 2, true⟩,
    ⟨5614, 896000000, some 2, true⟩,
    ⟨46045, 896000000, some 2, true⟩,
    ⟨46382, 1280000000, none, true⟩,
    ⟨46383, 1408000000, none, true⟩,
    ⟨55774, 1536000000, none, true⟩,
    ⟨2442, 1664000000, none, true⟩,
    ⟨2792, 1664000000, none, true⟩,
    ⟨2937, 1664000000, none, true⟩,
    ⟨3380, 1664000000, none, true⟩,
    ⟨3556, 1664000000, none, true⟩,
    ⟨3557, 1664000000, none, true⟩,
    ⟨3942, 1664000000, none, true⟩,
    ⟨5323, 1664000000, none, true⟩,
    ⟨5789, 1664000000, none, true⟩,
    ⟨5790, 1664000000, none, true⟩,
    ⟨5791, 1664000000, none, true⟩,
    ⟨6155, 1664000000, none, true⟩,
    ⟨6837, 1664000000, none, true⟩,
    ⟨35474, 1664000000, none, true⟩,
    ⟨35469, 1664000064, none, true⟩,
    ⟨57047, 1664000064, none, true⟩,
    ⟨14605, 1792000000, some 3, true⟩,
    ⟨17677, 1792000000, none, true⟩,
    ⟨21155, 1792000000, some 3, true⟩,
    ⟨21173, 1792000000, none, true⟩,
    ⟨21177, 1792000000, none, true⟩,
    ⟨24429, 1792000000, none, true⟩,
    ⟨24430, 1792000000, none, true⟩,
    ⟨37012, 1792000000, none, true⟩,
    ⟨41526, 1792000000, none, true⟩,
    ⟨44815, 1792000000, none, true⟩,
    ⟨46898, 1792000000, some 3, true⟩,
    ⟨46899, 1792000000, some 3, true⟩,
    ⟨56729, 1792000000, some 2, true⟩,
    ⟨7289, 1920000000, none, true⟩,
    ⟨6185, 2560000000, none, true⟩,
    ⟨9336, 2560000000, some 1, true⟩,
    ⟨5675, 2944000000, none, true⟩,
    ⟨5677, 2944000000, none, true⟩,
    ⟨5676, 3072000000, none, true⟩,
    ⟨5678, 3072000000, none, true⟩,
    ⟨12833, 3072000000, none, true⟩,
    ⟨12882, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1980-21166 desde otras normas: 55, 0 no resuelven. -/
theorem «BOE-A-1980-21166».entrantes_remisiones : bienFormada «BOE-A-1980-21166».entrantes = true ∧ fallos «BOE-A-1980-21166».entrantes = [] := by
  decide +kernel

def «BOE-A-1980-22501».entrantes : Norma := { «BOE-A-1980-22501» with citas := [
    ⟨5680, 128000000, none, true⟩,
    ⟨9554, 384000000, none, true⟩,
    ⟨9574, 384000000, none, true⟩,
    ⟨9555, 640000000, none, true⟩,
    ⟨9575, 640000000, none, true⟩,
    ⟨9556, 1024000000, none, true⟩,
    ⟨9576, 1024000000, none, true⟩,
    ⟨10638, 1024000000, none, true⟩,
    ⟨10672, 1024000000, none, true⟩,
    ⟨52690, 1024000000, none, true⟩,
    ⟨9557, 1280000000, none, true⟩,
    ⟨9577, 1280000000, none, true⟩,
    ⟨21217, 1280000000, none, true⟩,
    ⟨34270, 1280000000, none, true⟩,
    ⟨9558, 1536000000, none, true⟩,
    ⟨9578, 1536000000, none, true⟩,
    ⟨21218, 1536000000, none, true⟩,
    ⟨34271, 1536000000, none, true⟩,
    ⟨9559, 1920000000, none, true⟩,
    ⟨9579, 1920000000, none, true⟩,
    ⟨14408, 1920000000, none, true⟩,
    ⟨21219, 1920000000, none, true⟩,
    ⟨34272, 1920000000, none, true⟩,
    ⟨9560, 2304000000, none, true⟩,
    ⟨9580, 2304000000, none, true⟩,
    ⟨9561, 2432000000, none, true⟩,
    ⟨9581, 2432000000, none, true⟩,
    ⟨9562, 2560000000, none, true⟩,
    ⟨9582, 2560000000, none, true⟩,
    ⟨9631, 2560000000, none, true⟩,
    ⟨9632, 2560000000, some 4, true⟩,
    ⟨9552, 2816000000, none, true⟩,
    ⟨9563, 2816000000, none, true⟩,
    ⟨9583, 2816000000, none, true⟩,
    ⟨28823, 2816000000, none, true⟩,
    ⟨52416, 2816000000, none, true⟩,
    ⟨36175, 2944000000, none, true⟩,
    ⟨29270, 3200000000, none, true⟩,
    ⟨11311, 4352000000, none, true⟩,
    ⟨11326, 4352000000, none, true⟩,
    ⟨11312, 4480000000, none, true⟩,
    ⟨11327, 4480000000, none, true⟩,
    ⟨9596, 9344000000, none, true⟩,
    ⟨9605, 9344000000, none, true⟩,
    ⟨28828, 9344000000, none, true⟩,
    ⟨9541, 9728000000, none, true⟩,
    ⟨9564, 9728000000, none, true⟩,
    ⟨9584, 9728000000, none, true⟩,
    ⟨4785, 9856000000, none, true⟩,
    ⟨9594, 9856000000, none, true⟩,
    ⟨28812, 9856000000, none, true⟩,
    ⟨18167, 10624000000, none, true⟩,
    ⟨27246, 10624000000, none, true⟩,
    ⟨3519, 11136000000, none, true⟩,
    ⟨9565, 11264000000, none, true⟩,
    ⟨9585, 11264000000, none, true⟩,
    ⟨14016, 11264000000, none, true⟩,
    ⟨9566, 12032000000, none, true⟩,
    ⟨9586, 12032000000, none, true⟩,
    ⟨9567, 12160000000, none, true⟩,
    ⟨9587, 12160000000, none, true⟩,
    ⟨9568, 12288000000, none, true⟩,
    ⟨9588, 12288000000, none, true⟩,
    ⟨7839, 12416000000, none, true⟩,
    ⟨9569, 12416000000, none, true⟩,
    ⟨9589, 12416000000, none, true⟩,
    ⟨11504, 12416000000, none, true⟩,
    ⟨7840, 12672000000, none, true⟩,
    ⟨9570, 12672000000, none, true⟩,
    ⟨9590, 12672000000, none, true⟩,
    ⟨11505, 12672000000, none, true⟩,
    ⟨3485, 12800000000, none, true⟩,
    ⟨45280, 12800000000, none, true⟩,
    ⟨3486, 13440000000, none, true⟩,
    ⟨3487, 13568000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1980-22501 desde otras normas: 75, 0 no resuelven. -/
theorem «BOE-A-1980-22501».entrantes_remisiones : bienFormada «BOE-A-1980-22501».entrantes = true ∧ fallos «BOE-A-1980-22501».entrantes = [] := by
  decide +kernel

def «BOE-A-1980-23062».entrantes : Norma := { «BOE-A-1980-23062» with citas := [
    ⟨32785, 896000000, some 1, true⟩,
    ⟨48368, 896000000, some 1, true⟩,
    ⟨32786, 1280000000, none, true⟩,
    ⟨48369, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1980-23062 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1980-23062».entrantes_remisiones : bienFormada «BOE-A-1980-23062».entrantes = true ∧ fallos «BOE-A-1980-23062».entrantes = [] := by
  decide +kernel

def «BOE-A-1980-25463».entrantes : Norma := { «BOE-A-1980-25463» with citas := [
    ⟨2965, 256000000, some 1, true⟩,
    ⟨10876, 1024000000, none, true⟩,
    ⟨2966, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1980-25463 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1980-25463».entrantes_remisiones : bienFormada «BOE-A-1980-25463».entrantes = true ∧ fallos «BOE-A-1980-25463».entrantes = [] := by
  decide +kernel

def «BOE-A-1980-27705».entrantes : Norma := { «BOE-A-1980-27705» with citas := [
    ⟨6874, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1980-27705 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1980-27705».entrantes_remisiones : bienFormada «BOE-A-1980-27705».entrantes = true ∧ fallos «BOE-A-1980-27705».entrantes = [] := by
  decide +kernel

def «BOE-A-1980-3213».entrantes : Norma := { «BOE-A-1980-3213» with citas := [
    ⟨3248, 384000000, none, true⟩,
    ⟨3252, 384000000, none, true⟩,
    ⟨3253, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1980-3213 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1980-3213».entrantes_remisiones : bienFormada «BOE-A-1980-3213».entrantes = true ∧ fallos «BOE-A-1980-3213».entrantes = [] := by
  decide +kernel

def «BOE-A-1980-8648».entrantes : Norma := { «BOE-A-1980-8648» with citas := [
    ⟨4539, 256000000, some 2, true⟩,
    ⟨5022, 256000000, some 2, true⟩,
    ⟨2257, 1536000000, none, true⟩,
    ⟨1853, 2816000000, some 12, true⟩,
    ⟨1854, 2816000000, some 12, true⟩,
    ⟨1856, 2816000000, some 12, true⟩,
    ⟨18757, 2816000000, some 12, true⟩,
    ⟨18758, 2816000000, some 12, true⟩,
    ⟨23591, 2816000000, none, true⟩,
    ⟨23597, 2816000000, none, true⟩,
    ⟨23892, 2816000000, some 1, true⟩,
    ⟨1393, 2944000000, none, true⟩,
    ⟨1437, 2944000000, none, true⟩,
    ⟨8607, 3328000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1980-8648 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-1980-8648».entrantes_remisiones : bienFormada «BOE-A-1980-8648».entrantes = true ∧ fallos «BOE-A-1980-8648».entrantes = [] := by
  decide +kernel

def «BOE-A-1980-8650».entrantes : Norma := { «BOE-A-1980-8650» with citas := [
    ⟨5236, 256000000, none, true⟩,
    ⟨5906, 256000000, none, true⟩,
    ⟨15602, 256000000, none, true⟩,
    ⟨17009, 256000000, none, true⟩,
    ⟨17010, 256000000, none, true⟩,
    ⟨17012, 256000000, none, true⟩,
    ⟨17013, 256000000, none, true⟩,
    ⟨17014, 256000000, none, true⟩,
    ⟨17017, 256000000, none, true⟩,
    ⟨17020, 256000000, none, true⟩,
    ⟨17023, 256000000, none, true⟩,
    ⟨17030, 256000000, none, true⟩,
    ⟨17031, 256000000, none, true⟩,
    ⟨24653, 256000000, none, true⟩,
    ⟨51120, 256000000, none, true⟩,
    ⟨17022, 512000000, some 3, true⟩,
    ⟨17036, 512000000, some 5, true⟩,
    ⟨17024, 640000000, some 1, true⟩,
    ⟨17026, 640000000, none, true⟩,
    ⟨17025, 896000000, none, true⟩,
    ⟨17027, 896000000, some 1, true⟩,
    ⟨17039, 1024000000, some 2, true⟩,
    ⟨1426, 1280000000, none, true⟩,
    ⟨1679, 1280000000, none, true⟩,
    ⟨2595, 1280000000, none, true⟩,
    ⟨17015, 1408000000, none, true⟩,
    ⟨17016, 1408000000, none, true⟩,
    ⟨17021, 1664000000, none, true⟩,
    ⟨17018, 1792000000, none, true⟩,
    ⟨17019, 1792000000, some 4, true⟩,
    ⟨17033, 1920000000, none, true⟩,
    ⟨17034, 1920000000, none, true⟩,
    ⟨17035, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1980-8650 desde otras normas: 33, 3 no resuelven:
* cita 1426: BOE-A-1984-28337 (Artículo sesenta y siete. Tasas y tributos parafiscales.) → «artículo 10 de la Ley 15/1980, de 22 de abril»: `sinContenido`
* cita 1679: BOE-A-1985-26831 (Artículo cincuenta y cuatro. Tasas y Tributos Parafiscales) → «artículo 10 de la Ley 15/1980, de 22 de abril»: `sinContenido`
* cita 2595: BOE-A-1988-29563 (Artículo 104. Tasas.) → «artículo 10 de la Ley 15/1980, de 22 de abril»: `sinContenido` -/
theorem «BOE-A-1980-8650».entrantes_remisiones : bienFormada «BOE-A-1980-8650».entrantes = true ∧ fallos «BOE-A-1980-8650».entrantes = [
      ⟨1426, .sinContenido⟩,
      ⟨1679, .sinContenido⟩,
      ⟨2595, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1981-10325».entrantes : Norma := { «BOE-A-1981-10325» with citas := [
    ⟨1392, 1536000000, none, true⟩,
    ⟨1696, 1536000000, none, true⟩,
    ⟨1697, 1536000000, none, true⟩,
    ⟨6588, 1536000000, none, true⟩,
    ⟨6591, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1981-10325 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1981-10325».entrantes_remisiones : bienFormada «BOE-A-1981-10325».entrantes = true ∧ fallos «BOE-A-1981-10325».entrantes = [] := by
  decide +kernel

def «BOE-A-1981-12774».entrantes : Norma := { «BOE-A-1981-12774» with citas := [
    ⟨42859, 512000000, none, true⟩,
    ⟨16955, 4224000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1981-12774 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1981-12774».entrantes_remisiones : bienFormada «BOE-A-1981-12774».entrantes = true ∧ fallos «BOE-A-1981-12774».entrantes = [] := by
  decide +kernel

def «BOE-A-1981-14095».entrantes : Norma := { «BOE-A-1981-14095» with citas := [
    ⟨4840, 13824000000, none, true⟩,
    ⟨4843, 13824000000, none, true⟩,
    ⟨4841, 13952000000, none, true⟩,
    ⟨4842, 14080000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1981-14095 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1981-14095».entrantes_remisiones : bienFormada «BOE-A-1981-14095».entrantes = true ∧ fallos «BOE-A-1981-14095».entrantes = [] := by
  decide +kernel

def «BOE-A-1981-26082».entrantes : Norma := { «BOE-A-1981-26082» with citas := [
    ⟨1247, 384000000, some 1, true⟩,
    ⟨1443, 384000000, some 1, true⟩,
    ⟨1617, 384000000, some 1, true⟩,
    ⟨1248, 512000000, none, true⟩,
    ⟨1444, 512000000, none, true⟩,
    ⟨1618, 512000000, none, true⟩,
    ⟨1249, 768000000, none, true⟩,
    ⟨1445, 768000000, none, true⟩,
    ⟨1589, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1981-26082 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-1981-26082».entrantes_remisiones : bienFormada «BOE-A-1981-26082».entrantes = true ∧ fallos «BOE-A-1981-26082».entrantes = [] := by
  decide +kernel

def «BOE-A-1981-9564».entrantes : Norma := { «BOE-A-1981-9564» with citas := [
    ⟨25667, 384000000, none, true⟩,
    ⟨51287, 512000000, none, true⟩,
    ⟨51299, 512000000, none, true⟩,
    ⟨18782, 640000000, none, true⟩,
    ⟨29693, 640000000, none, true⟩,
    ⟨23182, 896000000, none, true⟩,
    ⟨23183, 896000000, some 1, true⟩,
    ⟨23184, 896000000, some 1, true⟩,
    ⟨23188, 896000000, some 2, true⟩,
    ⟨3230, 1280000000, none, true⟩,
    ⟨25042, 1280000000, some 1, true⟩,
    ⟨1607, 1408000000, none, true⟩,
    ⟨1608, 1408000000, some 4, true⟩,
    ⟨21049, 1536000000, some 2, true⟩,
    ⟨1593, 3456000000, none, true⟩,
    ⟨1594, 3456000000, none, true⟩,
    ⟨9212, 3456000000, none, true⟩,
    ⟨11075, 3456000000, some 5, true⟩,
    ⟨14073, 3456000000, some 26, true⟩,
    ⟨20224, 3456000000, none, true⟩,
    ⟨21149, 3456000000, some 22, true⟩,
    ⟨23195, 3456000000, some 8, true⟩,
    ⟨30077, 3456000000, some 6, true⟩,
    ⟨45446, 3456000000, some 6, true⟩,
    ⟨21136, 3840000000, none, true⟩,
    ⟨21146, 3840000000, none, true⟩,
    ⟨1774, 4096000000, none, true⟩,
    ⟨42306, 4096000000, none, true⟩,
    ⟨23189, 4480000000, some 3, true⟩,
    ⟨23190, 4480000000, some 2, true⟩,
    ⟨5160, 6272000000, none, true⟩,
    ⟨6097, 6784000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1981-9564 desde otras normas: 32, 0 no resuelven. -/
theorem «BOE-A-1981-9564».entrantes_remisiones : bienFormada «BOE-A-1981-9564».entrantes = true ∧ fallos «BOE-A-1981-9564».entrantes = [] := by
  decide +kernel

def «BOE-A-1982-11196».entrantes : Norma := { «BOE-A-1982-11196» with citas := [
    ⟨5088, 256000000, some 2, true⟩,
    ⟨42692, 256000000, some 2, true⟩,
    ⟨28673, 384000000, none, true⟩,
    ⟨8677, 1024000000, none, true⟩,
    ⟨13723, 1024000000, none, true⟩,
    ⟨14679, 1024000000, none, true⟩,
    ⟨15064, 1024000000, some 1, true⟩,
    ⟨25794, 1024000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1982-11196 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-1982-11196».entrantes_remisiones : bienFormada «BOE-A-1982-11196».entrantes = true ∧ fallos «BOE-A-1982-11196».entrantes = [] := by
  decide +kernel

def «BOE-A-1982-11584».entrantes : Norma := { «BOE-A-1982-11584» with citas := [
    ⟨2635, 512000000, none, true⟩,
    ⟨2637, 512000000, none, true⟩,
    ⟨2641, 512000000, none, true⟩,
    ⟨2648, 512000000, some 1, true⟩,
    ⟨8608, 768000000, none, true⟩,
    ⟨2636, 896000000, some 4, true⟩,
    ⟨2639, 896000000, none, true⟩,
    ⟨12389, 896000000, some 5, true⟩,
    ⟨27600, 896000000, none, true⟩,
    ⟨31989, 896000000, none, true⟩,
    ⟨33716, 896000000, none, true⟩,
    ⟨38260, 896000000, none, true⟩,
    ⟨2642, 2048000000, none, true⟩,
    ⟨2643, 2304000000, some 2, true⟩,
    ⟨2531, 5248000000, some 1, true⟩,
    ⟨17690, 5248000000, some 1, true⟩,
    ⟨55795, 5248000000, some 1, true⟩,
    ⟨2634, 5760000000, none, true⟩,
    ⟨2640, 5760000000, none, true⟩,
    ⟨2644, 6016000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1982-11584 desde otras normas: 20, 0 no resuelven. -/
theorem «BOE-A-1982-11584».entrantes_remisiones : bienFormada «BOE-A-1982-11584».entrantes = true ∧ fallos «BOE-A-1982-11584».entrantes = [] := by
  decide +kernel

def «BOE-A-1982-13818».entrantes : Norma := { «BOE-A-1982-13818» with citas := [
    ⟨2993, 128000000, none, true⟩,
    ⟨2994, 256000000, none, true⟩,
    ⟨2995, 384000000, none, true⟩,
    ⟨2996, 1408000000, none, true⟩,
    ⟨2997, 1664000000, none, true⟩,
    ⟨2998, 1920000000, none, true⟩,
    ⟨2999, 2048000000, none, true⟩,
    ⟨3000, 2176000000, none, true⟩,
    ⟨3001, 2304000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1982-13818 desde otras normas: 9, 5 no resuelven:
* cita 2997: BOE-A-1991-10511 (Disposición adicional primera.) → «artículos 1.º, 2.º, 3.º, 11, 13, 15, 16, 17 y 18 de la Ley 18/1982, de 26 de mayo»: `sinContenido`
* cita 2998: BOE-A-1991-10511 (Disposición adicional primera.) → «artículos 1.º, 2.º, 3.º, 11, 13, 15, 16, 17 y 18 de la Ley 18/1982, de 26 de mayo»: `sinContenido`
* cita 2999: BOE-A-1991-10511 (Disposición adicional primera.) → «artículos 1.º, 2.º, 3.º, 11, 13, 15, 16, 17 y 18 de la Ley 18/1982, de 26 de mayo»: `sinContenido`
* cita 3000: BOE-A-1991-10511 (Disposición adicional primera.) → «artículos 1.º, 2.º, 3.º, 11, 13, 15, 16, 17 y 18 de la Ley 18/1982, de 26 de mayo»: `sinContenido`
* cita 3001: BOE-A-1991-10511 (Disposición adicional primera.) → «artículos 1.º, 2.º, 3.º, 11, 13, 15, 16, 17 y 18 de la Ley 18/1982, de 26 de mayo»: `sinContenido` -/
theorem «BOE-A-1982-13818».entrantes_remisiones : bienFormada «BOE-A-1982-13818».entrantes = true ∧ fallos «BOE-A-1982-13818».entrantes = [
      ⟨2997, .sinContenido⟩,
      ⟨2998, .sinContenido⟩,
      ⟨2999, .sinContenido⟩,
      ⟨3000, .sinContenido⟩,
      ⟨3001, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1982-15030».entrantes : Norma := { «BOE-A-1982-15030» with citas := [
    ⟨8999, 640000000, none, true⟩,
    ⟨3197, 768000000, none, true⟩,
    ⟨28052, 1024000000, some 1, true⟩,
    ⟨43848, 1024000000, some 1, true⟩,
    ⟨11461, 1408000000, some 10, true⟩,
    ⟨3196, 2304000000, some 6, true⟩,
    ⟨3198, 2304000000, some 2, true⟩,
    ⟨3199, 2304000000, some 1, true⟩,
    ⟨3200, 2304000000, some 3, true⟩,
    ⟨3201, 2304000000, some 4, true⟩,
    ⟨8624, 2560000000, none, true⟩,
    ⟨2482, 2688000000, some 1, true⟩,
    ⟨2816, 2688000000, none, true⟩,
    ⟨3203, 2688000000, none, true⟩,
    ⟨3690, 2688000000, none, true⟩,
    ⟨5179, 2688000000, none, true⟩,
    ⟨5187, 2688000000, none, true⟩,
    ⟨5379, 2688000000, none, true⟩,
    ⟨5380, 2688000000, none, true⟩,
    ⟨9208, 2688000000, some 2, true⟩,
    ⟨11955, 2688000000, none, true⟩,
    ⟨52655, 2688000000, none, true⟩,
    ⟨1586, 4992000000, none, true⟩,
    ⟨1587, 5120000000, none, true⟩,
    ⟨7052, 5376000000, none, true⟩,
    ⟨9000, 6784000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1982-15030 desde otras normas: 26, 0 no resuelven. -/
theorem «BOE-A-1982-15030».entrantes_remisiones : bienFormada «BOE-A-1982-15030».entrantes = true ∧ fallos «BOE-A-1982-15030».entrantes = [] := by
  decide +kernel

def «BOE-A-1982-15031».entrantes : Norma := { «BOE-A-1982-15031» with citas := [
    ⟨22727, 384000000, some 1, true⟩,
    ⟨1273, 768000000, none, true⟩,
    ⟨14323, 896000000, none, true⟩,
    ⟨28236, 1152000000, none, true⟩,
    ⟨14088, 1280000000, some 1, true⟩,
    ⟨19470, 1408000000, some 3, true⟩,
    ⟨34697, 1408000000, some 1, true⟩,
    ⟨1450, 2304000000, some 3, true⟩,
    ⟨2478, 2432000000, none, true⟩,
    ⟨5255, 2432000000, none, true⟩,
    ⟨14317, 2432000000, none, true⟩,
    ⟨1451, 2944000000, some 6, true⟩,
    ⟨10265, 3456000000, some 4, true⟩,
    ⟨27793, 3456000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1982-15031 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-1982-15031».entrantes_remisiones : bienFormada «BOE-A-1982-15031».entrantes = true ∧ fallos «BOE-A-1982-15031».entrantes = [] := by
  decide +kernel

def «BOE-A-1982-15230».entrantes : Norma := { «BOE-A-1982-15230» with citas := [
    ⟨37023, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1982-15230 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1982-15230».entrantes_remisiones : bienFormada «BOE-A-1982-15230».entrantes = true ∧ fallos «BOE-A-1982-15230».entrantes = [] := by
  decide +kernel

def «BOE-A-1982-17235».entrantes : Norma := { «BOE-A-1982-17235» with citas := [
    ⟨31436, 384000000, some 1, true⟩,
    ⟨34630, 384000000, none, true⟩,
    ⟨46425, 384000000, some 3, true⟩,
    ⟨50174, 768000000, none, true⟩,
    ⟨50175, 768000000, none, true⟩,
    ⟨2510, 1536000000, none, true⟩,
    ⟨42459, 2560000000, some 3, true⟩,
    ⟨42852, 2560000000, some 3, true⟩,
    ⟨2083, 3200000000, none, true⟩,
    ⟨31433, 3328000000, some 2, true⟩,
    ⟨1379, 4736000000, none, true⟩,
    ⟨14029, 6272000000, some 1, true⟩,
    ⟨27039, 6272000000, some 1, true⟩,
    ⟨32528, 6272000000, some 1, true⟩,
    ⟨42461, 6272000000, some 1, true⟩,
    ⟨46379, 6272000000, some 1, true⟩,
    ⟨46380, 6272000000, some 1, true⟩,
    ⟨58035, 6272000000, some 1, true⟩,
    ⟨52274, 6272128000, none, true⟩,
    ⟨48567, 6400000000, none, true⟩,
    ⟨29592, 7168000000, none, true⟩,
    ⟨48568, 7808000000, some 3, true⟩,
    ⟨32526, 8192000000, some 2, true⟩,
    ⟨41615, 8192000000, some 3, true⟩,
    ⟨41616, 8192000000, some 3, true⟩,
    ⟨32527, 8448000000, some 2, true⟩,
    ⟨27036, 9088000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1982-17235 desde otras normas: 27, 1 no resuelven:
* cita 52274: BOE-A-2025-11647 (Disposición transitoria tercera. Traspasos de servicios en materia de gestión de los títulos de ocupación del dominio público marítimo terrestre.) → «artículo 49-1-9 del Estatuto de autonomía de la Comunitat Valenciana»: `articuloNoExiste` -/
theorem «BOE-A-1982-17235».entrantes_remisiones : bienFormada «BOE-A-1982-17235».entrantes = true ∧ fallos «BOE-A-1982-17235».entrantes = [
      ⟨52274, .articuloNoExiste⟩] := by
  decide +kernel

def «BOE-A-1982-17236».entrantes : Norma := { «BOE-A-1982-17236» with citas := [
    ⟨1293, 3072000000, none, true⟩,
    ⟨1294, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1982-17236 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1982-17236».entrantes_remisiones : bienFormada «BOE-A-1982-17236».entrantes = true ∧ fallos «BOE-A-1982-17236».entrantes = [] := by
  decide +kernel

def «BOE-A-1982-20820».entrantes : Norma := { «BOE-A-1982-20820» with citas := [
    ⟨36492, 384000000, none, true⟩,
    ⟨43430, 512000000, some 2, true⟩,
    ⟨22830, 1152000000, some 2, true⟩,
    ⟨1371, 2176000000, none, true⟩,
    ⟨7744, 3968000000, some 1, true⟩,
    ⟨40813, 3968000000, some 1, true⟩,
    ⟨8272, 5120000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1982-20820 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-1982-20820».entrantes_remisiones : bienFormada «BOE-A-1982-20820».entrantes = true ∧ fallos «BOE-A-1982-20820».entrantes = [] := by
  decide +kernel

def «BOE-A-1982-20824».entrantes : Norma := { «BOE-A-1982-20824» with citas := [
    ⟨2898, 128000000, none, true⟩,
    ⟨8346, 128000000, none, true⟩,
    ⟨2899, 256000000, none, true⟩,
    ⟨8347, 256000000, none, true⟩,
    ⟨2900, 640000000, none, true⟩,
    ⟨6587, 640000000, none, true⟩,
    ⟨7132, 640000000, none, true⟩,
    ⟨8348, 640000000, none, true⟩,
    ⟨35287, 640000000, none, true⟩,
    ⟨37309, 896000000, some 2, true⟩,
    ⟨37310, 896000000, some 1, true⟩,
    ⟨2289, 1152000000, none, true⟩,
    ⟨2290, 1152000000, none, true⟩,
    ⟨2839, 2304000000, some 2, true⟩,
    ⟨2842, 2304000000, some 2, true⟩,
    ⟨1462, 2432000000, some 1, true⟩,
    ⟨1463, 2432000000, some 3, true⟩,
    ⟨1464, 2432000000, some 2, true⟩,
    ⟨1465, 2432000000, some 3, true⟩,
    ⟨10409, 2432000000, none, true⟩,
    ⟨35289, 2432000000, some 2, true⟩,
    ⟨2291, 2560000000, some 2, true⟩,
    ⟨2840, 2560000000, some 2, true⟩,
    ⟨4127, 2560000000, some 2, true⟩,
    ⟨10412, 2560000000, some 2, true⟩,
    ⟨14143, 2560000000, some 2, true⟩,
    ⟨10402, 2688000000, none, true⟩,
    ⟨10410, 2688000000, none, true⟩,
    ⟨10411, 2688000064, none, true⟩,
    ⟨32553, 2688000064, some 2, true⟩,
    ⟨35612, 2688000064, some 2, true⟩,
    ⟨35759, 2688000064, some 2, true⟩,
    ⟨35948, 2688000064, some 2, true⟩,
    ⟨35949, 2688000064, some 2, true⟩,
    ⟨37586, 2688000064, some 2, true⟩,
    ⟨37591, 2688000064, some 2, true⟩,
    ⟨37797, 2688000064, some 2, true⟩,
    ⟨38368, 2688000064, some 2, true⟩,
    ⟨38372, 2688000064, some 2, true⟩,
    ⟨38850, 2688000064, some 2, true⟩,
    ⟨42992, 2688000064, some 2, true⟩,
    ⟨46266, 2688000064, some 2, true⟩,
    ⟨4148, 2816000000, none, true⟩,
    ⟨7542, 2816000000, none, true⟩,
    ⟨7786, 2816000000, none, true⟩,
    ⟨10404, 2816000000, none, true⟩,
    ⟨12006, 2816000000, none, true⟩,
    ⟨22833, 2816000000, none, true⟩,
    ⟨28071, 2816000000, none, true⟩,
    ⟨33126, 2816000000, none, true⟩,
    ⟨55920, 2816000000, none, true⟩,
    ⟨10413, 3200000000, none, true⟩,
    ⟨10407, 3456000000, none, true⟩,
    ⟨10408, 3456000000, none, true⟩,
    ⟨10403, 3712000000, none, true⟩,
    ⟨10405, 3840000000, some 3, true⟩,
    ⟨10406, 4352000000, none, true⟩,
    ⟨2837, 5120000000, none, true⟩,
    ⟨5146, 5632000000, some 21, true⟩,
    ⟨15632, 5632000000, some 10, true⟩,
    ⟨44907, 5632000000, none, true⟩,
    ⟨2897, 5760000000, none, true⟩,
    ⟨3514, 5760000000, none, true⟩,
    ⟨8345, 5760000000, none, true⟩,
    ⟨14144, 5760000000, some 6, true⟩,
    ⟨30904, 5760000000, none, true⟩,
    ⟨32374, 5760000000, none, true⟩,
    ⟨57717, 5760000000, none, true⟩,
    ⟨57734, 5760000000, none, true⟩,
    ⟨1714, 5888000000, none, true⟩,
    ⟨2841, 5888000000, none, true⟩,
    ⟨2843, 5888000000, none, true⟩,
    ⟨6586, 5888000000, none, true⟩,
    ⟨32549, 5888000000, none, true⟩,
    ⟨44908, 5888000000, none, true⟩,
    ⟨44909, 6016000000, none, true⟩,
    ⟨44906, 6144000000, none, true⟩,
    ⟨44910, 6144000000, none, true⟩,
    ⟨46240, 6144000000, none, true⟩,
    ⟨5724, 6272000000, some 1, true⟩,
    ⟨32550, 6272000000, some 1, true⟩,
    ⟨44911, 6272000000, none, true⟩,
    ⟨44912, 6400000000, none, true⟩,
    ⟨32551, 6528000000, none, true⟩,
    ⟨7407, 6784000000, some 1, true⟩,
    ⟨44913, 6784000000, none, true⟩,
    ⟨33367, 7296000000, none, true⟩,
    ⟨44914, 7424000000, some 1, true⟩,
    ⟨44915, 7424000000, some 2, true⟩,
    ⟨13113, 8192000000, none, true⟩,
    ⟨17914, 8192000000, none, true⟩,
    ⟨18254, 8192000000, none, true⟩,
    ⟨19623, 8192000000, none, true⟩,
    ⟨19981, 8192000000, none, true⟩,
    ⟨20000, 8192000000, none, true⟩,
    ⟨20040, 8192000000, none, true⟩,
    ⟨21179, 8192000000, none, true⟩,
    ⟨22131, 8192000000, none, true⟩,
    ⟨22592, 8192000000, none, true⟩,
    ⟨32375, 8192000000, none, true⟩,
    ⟨2084, 8960000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1982-20824 desde otras normas: 101, 0 no resuelven. -/
theorem «BOE-A-1982-20824».entrantes_remisiones : bienFormada «BOE-A-1982-20824».entrantes = true ∧ fallos «BOE-A-1982-20824».entrantes = [] := by
  decide +kernel

def «BOE-A-1982-26953».entrantes : Norma := { «BOE-A-1982-26953» with citas := [
    ⟨4229, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1982-26953 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1982-26953».entrantes_remisiones : bienFormada «BOE-A-1982-26953».entrantes = true ∧ fallos «BOE-A-1982-26953».entrantes = [] := by
  decide +kernel

def «BOE-A-1982-28915».entrantes : Norma := { «BOE-A-1982-28915» with citas := [
    ⟨5655, 9472000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1982-28915 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1982-28915».entrantes_remisiones : bienFormada «BOE-A-1982-28915».entrantes = true ∧ fallos «BOE-A-1982-28915».entrantes = [] := by
  decide +kernel

def «BOE-A-1982-2938».entrantes : Norma := { «BOE-A-1982-2938» with citas := [
    ⟨21128, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1982-2938 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1982-2938».entrantes_remisiones : bienFormada «BOE-A-1982-2938».entrantes = true ∧ fallos «BOE-A-1982-2938».entrantes = [] := by
  decide +kernel

def «BOE-A-1982-4571».entrantes : Norma := { «BOE-A-1982-4571» with citas := [
    ⟨3688, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1982-4571 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1982-4571».entrantes_remisiones : bienFormada «BOE-A-1982-4571».entrantes = true ∧ fallos «BOE-A-1982-4571».entrantes = [] := by
  decide +kernel

def «BOE-A-1982-634».entrantes : Norma := { «BOE-A-1982-634» with citas := [
    ⟨33119, 1024000000, none, true⟩,
    ⟨7508, 1280000000, some 1, true⟩,
    ⟨46407, 1408000000, some 5, true⟩,
    ⟨11582, 2688000000, none, true⟩,
    ⟨9101, 3072000000, some 4, true⟩,
    ⟨3165, 6144000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1982-634 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-1982-634».entrantes_remisiones : bienFormada «BOE-A-1982-634».entrantes = true ∧ fallos «BOE-A-1982-634».entrantes = [] := by
  decide +kernel

def «BOE-A-1982-635».entrantes : Norma := { «BOE-A-1982-635» with citas := [
    ⟨33194, 512000000, some 1, true⟩,
    ⟨33195, 512000000, some 2, true⟩,
    ⟨33196, 512000000, none, true⟩,
    ⟨36316, 640000000, some 2, true⟩,
    ⟨33193, 768000000, none, true⟩,
    ⟨33198, 768000000, none, true⟩,
    ⟨10535, 3072000000, none, true⟩,
    ⟨38900, 3072000000, some 29, true⟩,
    ⟨11991, 3200000000, none, true⟩,
    ⟨43446, 3200000000, some 2, true⟩,
    ⟨11580, 3968000000, none, true⟩,
    ⟨33197, 3968000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1982-635 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-1982-635».entrantes_remisiones : bienFormada «BOE-A-1982-635».entrantes = true ∧ fallos «BOE-A-1982-635».entrantes = [] := by
  decide +kernel

def «BOE-A-1982-837».entrantes : Norma := { «BOE-A-1982-837» with citas := [
    ⟨13063, 512000000, some 3, true⟩,
    ⟨12144, 640000000, none, true⟩,
    ⟨42085, 1024000000, some 1, true⟩,
    ⟨45919, 1792000000, some 4, true⟩,
    ⟨45920, 1792000000, some 4, true⟩,
    ⟨45921, 1792000000, none, true⟩,
    ⟨45946, 1792000000, some 4, true⟩,
    ⟨9836, 2304000000, none, true⟩,
    ⟨16595, 2304000000, some 3, true⟩,
    ⟨45922, 2560000000, none, true⟩,
    ⟨45924, 2560000000, none, true⟩,
    ⟨45912, 2688000000, some 5, true⟩,
    ⟨45361, 2816000000, none, true⟩,
    ⟨2749, 3200000000, none, true⟩,
    ⟨45913, 3328000000, none, true⟩,
    ⟨45928, 3328000000, none, true⟩,
    ⟨45923, 4480000000, some 1, true⟩,
    ⟨45925, 4480000000, some 1, true⟩,
    ⟨16596, 4608000000, some 4, true⟩,
    ⟨16597, 4608000000, some 4, true⟩,
    ⟨45914, 4608000000, some 5, true⟩,
    ⟨45926, 4608000000, some 4, true⟩,
    ⟨45932, 4608000000, some 3, true⟩,
    ⟨45935, 4608000000, some 3, true⟩,
    ⟨45951, 4608000000, some 4, true⟩,
    ⟨45933, 5248000000, some 4, true⟩,
    ⟨45934, 5248000000, some 1, true⟩,
    ⟨45363, 5632000000, none, true⟩,
    ⟨45915, 5632000000, none, true⟩,
    ⟨45929, 6016000000, none, true⟩,
    ⟨45368, 6912000000, none, true⟩,
    ⟨45940, 6912000000, none, true⟩,
    ⟨45365, 7296000000, none, true⟩,
    ⟨45367, 7296000000, none, true⟩,
    ⟨45942, 7296000000, none, true⟩,
    ⟨45949, 7424000000, none, true⟩,
    ⟨45950, 7424000000, some 2, true⟩,
    ⟨45366, 7552000000, none, true⟩,
    ⟨45952, 7552000000, none, true⟩,
    ⟨45953, 7808000000, none, true⟩,
    ⟨45954, 8192000000, none, true⟩,
    ⟨45927, 8448000000, none, true⟩,
    ⟨45956, 8576000000, none, true⟩,
    ⟨45910, 8832000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1982-837 desde otras normas: 44, 0 no resuelven. -/
theorem «BOE-A-1982-837».entrantes_remisiones : bienFormada «BOE-A-1982-837».entrantes = true ∧ fallos «BOE-A-1982-837».entrantes = [] := by
  decide +kernel

def «BOE-A-1982-8394».entrantes : Norma := { «BOE-A-1982-8394» with citas := [
    ⟨1250, 256000000, none, true⟩,
    ⟨1303, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1982-8394 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1982-8394».entrantes_remisiones : bienFormada «BOE-A-1982-8394».entrantes = true ∧ fallos «BOE-A-1982-8394».entrantes = [] := by
  decide +kernel

def «BOE-A-1982-9070».entrantes : Norma := { «BOE-A-1982-9070» with citas := [
    ⟨17642, 768000000, some 2, true⟩,
    ⟨17917, 768000000, some 2, true⟩,
    ⟨54232, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1982-9070 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1982-9070».entrantes_remisiones : bienFormada «BOE-A-1982-9070».entrantes = true ∧ fallos «BOE-A-1982-9070».entrantes = [] := by
  decide +kernel

def «BOE-A-1983-10145».entrantes : Norma := { «BOE-A-1983-10145» with citas := [
    ⟨10935, 384000000, none, true⟩,
    ⟨10945, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1983-10145 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1983-10145».entrantes_remisiones : bienFormada «BOE-A-1983-10145».entrantes = true ∧ fallos «BOE-A-1983-10145».entrantes = [] := by
  decide +kernel

def «BOE-A-1983-15813».entrantes : Norma := { «BOE-A-1983-15813» with citas := [
    ⟨9175, 128000000, none, true⟩,
    ⟨49055, 256000000, some 1, true⟩,
    ⟨49056, 256000000, none, true⟩,
    ⟨21789, 896000000, some 1, true⟩,
    ⟨11814, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1983-15813 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1983-15813».entrantes_remisiones : bienFormada «BOE-A-1983-15813».entrantes = true ∧ fallos «BOE-A-1983-15813».entrantes = [] := by
  decide +kernel

def «BOE-A-1983-19653».entrantes : Norma := { «BOE-A-1983-19653» with citas := [
    ⟨1299, 256000000, none, true⟩,
    ⟨1300, 384000000, none, true⟩,
    ⟨1306, 3456000000, none, true⟩,
    ⟨1419, 3456000000, none, true⟩,
    ⟨1307, 4224000000, none, true⟩,
    ⟨1308, 4480000000, none, true⟩,
    ⟨1424, 4480000000, none, true⟩,
    ⟨1676, 4480000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1983-19653 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-1983-19653».entrantes_remisiones : bienFormada «BOE-A-1983-19653».entrantes = true ∧ fallos «BOE-A-1983-19653».entrantes = [] := by
  decide +kernel

def «BOE-A-1983-19755».entrantes : Norma := { «BOE-A-1983-19755» with citas := [
    ⟨2192, 384000000, none, true⟩,
    ⟨2564, 384000000, none, true⟩,
    ⟨7716, 384000000, none, true⟩,
    ⟨2193, 512000000, none, true⟩,
    ⟨2194, 640000000, none, true⟩,
    ⟨2565, 640000000, none, true⟩,
    ⟨7717, 640000000, none, true⟩,
    ⟨1999, 768000000, none, true⟩,
    ⟨2566, 768000000, none, true⟩,
    ⟨2000, 896000000, none, true⟩,
    ⟨2567, 896000000, none, true⟩,
    ⟨2001, 1024000000, none, true⟩,
    ⟨2568, 1024000000, none, true⟩,
    ⟨2661, 1920000000, none, true⟩,
    ⟨10140, 1920000000, none, true⟩,
    ⟨13992, 1920000000, none, true⟩,
    ⟨19849, 1920000000, none, true⟩,
    ⟨28113, 1920000000, none, true⟩,
    ⟨9420, 2048000000, some 7, true⟩,
    ⟨10141, 2048000000, none, true⟩,
    ⟨28114, 2048000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1983-19755 desde otras normas: 21, 3 no resuelven:
* cita 2194: BOE-A-1986-8051 (Undécimo. Sanciones.) → «artículos 3.º, 4.º y 5.º del Real Decreto 1945/1983, de 22 de junio»: `sinContenido`
* cita 2565: BOE-A-1988-2809 (Artículo 10. Infracciones y sanciones.) → «artículos 3.º y 5.º del Real Decreto 1945/1983, de 22 de junio»: `sinContenido`
* cita 7717: BOE-A-2002-15766 (Artículo 10. Infracciones y sanciones.) → «artículos 3 y 5 del Real Decreto 1945/1983, de 22 de junio»: `sinContenido` -/
theorem «BOE-A-1983-19755».entrantes_remisiones : bienFormada «BOE-A-1983-19755».entrantes = true ∧ fallos «BOE-A-1983-19755».entrantes = [
      ⟨2194, .sinContenido⟩,
      ⟨2565, .sinContenido⟩,
      ⟨7717, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1983-19946».entrantes : Norma := { «BOE-A-1983-19946» with citas := [
    ⟨28004, 512000000, some 2, true⟩,
    ⟨28002, 640000000, none, true⟩,
    ⟨28003, 640000000, none, true⟩,
    ⟨44044, 1152000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1983-19946 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1983-19946».entrantes_remisiones : bienFormada «BOE-A-1983-19946».entrantes = true ∧ fallos «BOE-A-1983-19946».entrantes = [] := by
  decide +kernel

def «BOE-A-1983-21534».entrantes : Norma := { «BOE-A-1983-21534» with citas := [
    ⟨28885, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1983-21534 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1983-21534».entrantes_remisiones : bienFormada «BOE-A-1983-21534».entrantes = true ∧ fallos «BOE-A-1983-21534».entrantes = [] := by
  decide +kernel

def «BOE-A-1983-23788».entrantes : Norma := { «BOE-A-1983-23788» with citas := [
    ⟨29645, 3712000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1983-23788 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1983-23788».entrantes_remisiones : bienFormada «BOE-A-1983-23788».entrantes = true ∧ fallos «BOE-A-1983-23788».entrantes = [] := by
  decide +kernel

def «BOE-A-1983-23848».entrantes : Norma := { «BOE-A-1983-23848» with citas := [
    ⟨29694, 512000000, none, true⟩,
    ⟨29695, 768000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1983-23848 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1983-23848».entrantes_remisiones : bienFormada «BOE-A-1983-23848».entrantes = true ∧ fallos «BOE-A-1983-23848».entrantes = [] := by
  decide +kernel

def «BOE-A-1983-27280».entrantes : Norma := { «BOE-A-1983-27280» with citas := [
    ⟨3750, 1920000000, some 1, true⟩,
    ⟨7562, 1920000000, none, true⟩,
    ⟨7570, 2560000000, none, true⟩,
    ⟨6884, 3584000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1983-27280 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1983-27280».entrantes_remisiones : bienFormada «BOE-A-1983-27280».entrantes = true ∧ fallos «BOE-A-1983-27280».entrantes = [] := by
  decide +kernel

def «BOE-A-1983-28126».entrantes : Norma := { «BOE-A-1983-28126» with citas := [
    ⟨54511, 128000000, none, true⟩,
    ⟨54530, 384000000, none, true⟩,
    ⟨54521, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1983-28126 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1983-28126».entrantes_remisiones : bienFormada «BOE-A-1983-28126».entrantes = true ∧ fallos «BOE-A-1983-28126».entrantes = [] := by
  decide +kernel

def «BOE-A-1983-31093».entrantes : Norma := { «BOE-A-1983-31093» with citas := [
    ⟨2174, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1983-31093 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1983-31093».entrantes_remisiones : bienFormada «BOE-A-1983-31093».entrantes = true ∧ fallos «BOE-A-1983-31093».entrantes = [] := by
  decide +kernel

def «BOE-A-1983-31306».entrantes : Norma := { «BOE-A-1983-31306» with citas := [
    ⟨20276, 35712000000, none, true⟩,
    ⟨20277, 40832000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1983-31306 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1983-31306».entrantes_remisiones : bienFormada «BOE-A-1983-31306».entrantes = true ∧ fallos «BOE-A-1983-31306».entrantes = [] := by
  decide +kernel

def «BOE-A-1983-33665».entrantes : Norma := { «BOE-A-1983-33665» with citas := [
    ⟨1435, 640000000, none, true⟩,
    ⟨2790, 1024000000, some 1, true⟩,
    ⟨2791, 1152000000, some 1, true⟩,
    ⟨1675, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1983-33665 desde otras normas: 4, 1 no resuelven:
* cita 1675: BOE-A-1985-26831 (Artículo cuarenta y nueve. Contribución Territorial Urbana) → «artículo 13 de la Ley 24/1983, de 21 de diciembre»: `sinContenido` -/
theorem «BOE-A-1983-33665».entrantes_remisiones : bienFormada «BOE-A-1983-33665».entrantes = true ∧ fallos «BOE-A-1983-33665».entrantes = [
      ⟨1675, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1983-34079».entrantes : Norma := { «BOE-A-1983-34079» with citas := [
    ⟨6186, 2176000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1983-34079 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1983-34079».entrantes_remisiones : bienFormada «BOE-A-1983-34079».entrantes = true ∧ fallos «BOE-A-1983-34079».entrantes = [] := by
  decide +kernel

def «BOE-A-1983-34167».entrantes : Norma := { «BOE-A-1983-34167» with citas := [
    ⟨1413, 384000000, none, true⟩,
    ⟨1434, 2816000000, some 2, true⟩,
    ⟨1420, 4352000000, none, true⟩,
    ⟨1421, 4480000000, none, true⟩,
    ⟨1422, 4608000000, none, true⟩,
    ⟨1423, 4736000000, none, true⟩,
    ⟨1674, 4864000000, some 1, true⟩,
    ⟨1425, 4992000000, none, true⟩,
    ⟨1404, 5632000000, none, true⟩,
    ⟨1431, 6656000000, none, true⟩,
    ⟨1432, 7040000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1983-34167 desde otras normas: 11, 1 no resuelven:
* cita 1432: BOE-A-1984-28337 (Disposición adicional vigésima novena.) → «artículos 52 y 55 de la Ley 44/1983, de 28 de diciembre»: `sinContenido` -/
theorem «BOE-A-1983-34167».entrantes_remisiones : bienFormada «BOE-A-1983-34167».entrantes = true ∧ fallos «BOE-A-1983-34167».entrantes = [
      ⟨1432, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1983-6190».entrantes : Norma := { «BOE-A-1983-6190» with citas := [
    ⟨9094, 896000000, some 1, true⟩,
    ⟨19730, 1024000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1983-6190 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1983-6190».entrantes_remisiones : bienFormada «BOE-A-1983-6190».entrantes = true ∧ fallos «BOE-A-1983-6190».entrantes = [] := by
  decide +kernel

def «BOE-A-1983-6317».entrantes : Norma := { «BOE-A-1983-6317» with citas := [
    ⟨8241, 384000000, some 2, true⟩,
    ⟨8243, 384000000, some 3, true⟩,
    ⟨1717, 768000000, none, true⟩,
    ⟨8238, 768000000, none, true⟩,
    ⟨11113, 768000000, none, true⟩,
    ⟨11128, 768000000, none, true⟩,
    ⟨47095, 1536000000, none, true⟩,
    ⟨47097, 1536000000, none, true⟩,
    ⟨47098, 1536000000, none, true⟩,
    ⟨47127, 1536000000, none, true⟩,
    ⟨3005, 1792000000, none, true⟩,
    ⟨1611, 3328000000, some 1, true⟩,
    ⟨8231, 3328000000, none, true⟩,
    ⟨17619, 3328000000, some 1, true⟩,
    ⟨21355, 3456000000, some 10, true⟩,
    ⟨8057, 3968000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1983-6317 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-1983-6317».entrantes_remisiones : bienFormada «BOE-A-1983-6317».entrantes = true ∧ fallos «BOE-A-1983-6317».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-11620».entrantes : Norma := { «BOE-A-1984-11620» with citas := [
    ⟨24044, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-11620 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1984-11620».entrantes_remisiones : bienFormada «BOE-A-1984-11620».entrantes = true ∧ fallos «BOE-A-1984-11620».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-12106».entrantes : Norma := { «BOE-A-1984-12106» with citas := [
    ⟨20279, 77568000000, none, true⟩,
    ⟨20280, 78464000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-12106 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1984-12106».entrantes_remisiones : bienFormada «BOE-A-1984-12106».entrantes = true ∧ fallos «BOE-A-1984-12106».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-14938».entrantes : Norma := { «BOE-A-1984-14938» with citas := [
    ⟨1430, 128000000, none, true⟩,
    ⟨1590, 128000000, none, true⟩,
    ⟨2445, 128000000, none, true⟩,
    ⟨2597, 128000000, none, true⟩,
    ⟨2800, 128000000, none, true⟩,
    ⟨2957, 128000000, none, true⟩,
    ⟨3135, 128000000, none, true⟩,
    ⟨3386, 128000000, none, true⟩,
    ⟨3565, 128000000, none, true⟩,
    ⟨3657, 128000000, none, true⟩,
    ⟨3950, 128000000, none, true⟩,
    ⟨4405, 128000000, none, true⟩,
    ⟨4777, 128000000, none, true⟩,
    ⟨5799, 128000000, none, true⟩,
    ⟨6162, 128000000, none, true⟩,
    ⟨6847, 128000000, none, true⟩,
    ⟨7345, 128000000, none, true⟩,
    ⟨7935, 128000000, none, true⟩,
    ⟨8782, 128000000, none, true⟩,
    ⟨9809, 128000000, none, true⟩,
    ⟨10806, 128000000, none, true⟩,
    ⟨11791, 128000000, none, true⟩,
    ⟨13604, 128000000, none, true⟩,
    ⟨14846, 128000000, none, true⟩,
    ⟨16123, 128000000, none, true⟩,
    ⟨17270, 128000000, none, true⟩,
    ⟨20810, 128000000, none, true⟩,
    ⟨21545, 128000000, none, true⟩,
    ⟨22465, 128000000, none, true⟩,
    ⟨24335, 128000000, none, true⟩,
    ⟨26333, 128000000, none, true⟩,
    ⟨31642, 128000000, none, true⟩,
    ⟨33596, 128000000, none, true⟩,
    ⟨36904, 128000000, none, true⟩,
    ⟨41449, 128000000, none, true⟩,
    ⟨44764, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-14938 desde otras normas: 36, 0 no resuelven. -/
theorem «BOE-A-1984-14938».entrantes_remisiones : bienFormada «BOE-A-1984-14938».entrantes = true ∧ fallos «BOE-A-1984-14938».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-15723».entrantes : Norma := { «BOE-A-1984-15723» with citas := [
    ⟨3249, 128000000, some 1, true⟩,
    ⟨4518, 512000000, none, true⟩,
    ⟨11065, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-15723 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1984-15723».entrantes_remisiones : bienFormada «BOE-A-1984-15723».entrantes = true ∧ fallos «BOE-A-1984-15723».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-165».entrantes : Norma := { «BOE-A-1984-165» with citas := [
    ⟨1741, 2688000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-165 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1984-165».entrantes_remisiones : bienFormada «BOE-A-1984-165».entrantes = true ∧ fallos «BOE-A-1984-165».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-1668».entrantes : Norma := { «BOE-A-1984-1668» with citas := [
    ⟨4074, 1536000000, none, true⟩,
    ⟨2241, 1792000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-1668 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1984-1668».entrantes_remisiones : bienFormada «BOE-A-1984-1668».entrantes = true ∧ fallos «BOE-A-1984-1668».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-17004».entrantes : Norma := { «BOE-A-1984-17004» with citas := [
    ⟨2164, 896000000, none, true⟩,
    ⟨5805, 896000000, some 3, true⟩,
    ⟨1418, 1152000000, none, true⟩,
    ⟨1672, 1152000000, none, true⟩,
    ⟨2157, 1152000000, none, true⟩,
    ⟨2433, 1152000000, none, true⟩,
    ⟨2588, 1152000000, none, true⟩,
    ⟨3121, 1152000000, none, true⟩,
    ⟨3374, 1152000000, none, true⟩,
    ⟨3549, 1152000000, none, true⟩,
    ⟨3934, 1152000000, none, true⟩,
    ⟨4396, 1152000000, none, true⟩,
    ⟨1673, 1408000000, none, true⟩,
    ⟨2158, 1408000000, none, true⟩,
    ⟨2434, 1408000000, none, true⟩,
    ⟨2589, 1408000000, none, true⟩,
    ⟨3122, 1408000000, none, true⟩,
    ⟨3375, 1408000000, none, true⟩,
    ⟨3550, 1408000000, none, true⟩,
    ⟨3935, 1408000000, none, true⟩,
    ⟨4397, 1408000000, none, true⟩,
    ⟨2599, 2944000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-17004 desde otras normas: 22, 9 no resuelven:
* cita 1673: BOE-A-1985-26831 (Artículo treinta y nueve. Cuantía y destino de los mismos.) → «artículos 9 y 11 de la Ley 27/1984, de 26 de julio»: `sinContenido`
* cita 2158: BOE-A-1986-33382 (Artículo 37. Cuantía y destino de los mismos.) → «artículos 9 y 11 de la Ley 27/1984, de 26 de julio»: `sinContenido`
* cita 2434: BOE-A-1987-28404 (Artículo 70. Avales del Crédito Oficial por reconversión.) → «artículos 9 y 11 de la Ley 27/1984, de 26 de julio»: `sinContenido`
* cita 2589: BOE-A-1988-29563 (Artículo 71. Avales del Crédito Oficial por reconversión.) → «artículos 9 y 11 de la Ley 27/1984, de 26 de julio»: `sinContenido`
* cita 3122: BOE-A-1991-30903 (Artículo sesenta y dos. Avales de Entidades de Crédito de Capital Público Estatal por reconversión.) → «artículos 9.º y 11 de la Ley 27/1984, de 26 de julio»: `sinContenido`
* cita 3375: BOE-A-1992-28826 (Artículo 55. Avales de Entidades de Crédito de Capital Público Estatal por reconversión.) → «artículos 9.º y 11 de la Ley 27/1984, de 26 de julio»: `sinContenido`
* cita 3550: BOE-A-1993-31087 (Artículo 54. Avales del Instituto de Crédito Oficial.) → «artículos 9.º y 11 de la Ley 27/1984, de 26 de julio»: `sinContenido`
* cita 3935: BOE-A-1994-28967 (Artículo 50. Avales del Instituto de Crédito Oficial.) → «artículos 9 y 11 de la Ley 27/1984, de 26 de julio»: `sinContenido`
* cita 4397: BOE-A-1995-27964 (Artículo 11. Avales de los Organismos autónomos y otros entes públicos.) → «artículos 9 y 11 de la Ley 27/1984, de 26 de julio»: `sinContenido` -/
theorem «BOE-A-1984-17004».entrantes_remisiones : bienFormada «BOE-A-1984-17004».entrantes = true ∧ fallos «BOE-A-1984-17004».entrantes = [
      ⟨1673, .sinContenido⟩,
      ⟨2158, .sinContenido⟩,
      ⟨2434, .sinContenido⟩,
      ⟨2589, .sinContenido⟩,
      ⟨3122, .sinContenido⟩,
      ⟨3375, .sinContenido⟩,
      ⟨3550, .sinContenido⟩,
      ⟨3935, .sinContenido⟩,
      ⟨4397, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1984-17387».entrantes : Norma := { «BOE-A-1984-17387» with citas := [
    ⟨1403, 128000000, none, true⟩,
    ⟨1685, 128000000, none, true⟩,
    ⟨1958, 128000000, none, true⟩,
    ⟨1959, 128000000, none, true⟩,
    ⟨1979, 128000000, some 1, true⟩,
    ⟨2603, 128000000, none, true⟩,
    ⟨2645, 128000000, some 2, true⟩,
    ⟨3390, 128000000, some 2, true⟩,
    ⟨4381, 128000000, some 2, true⟩,
    ⟨4453, 128000000, some 2, true⟩,
    ⟨5360, 128000000, none, true⟩,
    ⟨5747, 128000000, none, true⟩,
    ⟨6420, 128000000, some 1, true⟩,
    ⟨6421, 128000000, none, true⟩,
    ⟨7458, 128000000, some 1, true⟩,
    ⟨7522, 128000000, some 1, true⟩,
    ⟨9686, 128000000, some 1, true⟩,
    ⟨2327, 256000000, none, true⟩,
    ⟨2328, 512000000, none, true⟩,
    ⟨2325, 768000000, none, true⟩,
    ⟨2326, 896000000, none, true⟩,
    ⟨7457, 1152000000, none, true⟩,
    ⟨1634, 1408000000, none, true⟩,
    ⟨3, 1536000000, none, true⟩,
    ⟨131, 1536000000, none, true⟩,
    ⟨1, 1664000000, some 3, true⟩,
    ⟨1628, 1664000000, none, true⟩,
    ⟨2494, 1664000000, none, true⟩,
    ⟨3234, 1664000000, none, true⟩,
    ⟨6419, 1664000000, none, true⟩,
    ⟨2397, 1920000000, none, true⟩,
    ⟨2555, 1920000000, none, true⟩,
    ⟨2939, 1920000000, none, true⟩,
    ⟨2951, 1920000000, none, true⟩,
    ⟨7358, 1920000000, some 2, true⟩,
    ⟨12337, 1920000000, some 1, true⟩,
    ⟨14240, 1920000000, none, true⟩,
    ⟨17481, 1920000000, some 1, true⟩,
    ⟨27076, 1920000000, none, true⟩,
    ⟨44170, 1920000000, none, true⟩,
    ⟨53133, 1920000000, none, true⟩,
    ⟨53134, 1920000000, none, true⟩,
    ⟨55385, 1920000000, none, true⟩,
    ⟨55386, 1920000000, none, true⟩,
    ⟨55387, 1920000000, none, true⟩,
    ⟨2249, 2048000000, none, true⟩,
    ⟨2646, 2176000000, none, true⟩,
    ⟨14238, 2176000000, some 2, true⟩,
    ⟨1631, 2304000000, none, true⟩,
    ⟨3395, 2304000000, none, true⟩,
    ⟨4450, 2304000000, none, true⟩,
    ⟨13791, 2304000000, some 5, true⟩,
    ⟨1784, 2432000000, none, true⟩,
    ⟨2250, 2432000000, none, true⟩,
    ⟨13783, 2432000000, some 2, true⟩,
    ⟨1627, 2560000000, some 2, true⟩,
    ⟨1956, 2560000000, some 2, true⟩,
    ⟨1957, 2560000000, some 3, true⟩,
    ⟨2319, 2560000000, none, true⟩,
    ⟨2952, 2560000000, none, true⟩,
    ⟨3920, 2560000000, some 2, true⟩,
    ⟨4452, 2560000000, some 1, true⟩,
    ⟨4463, 2560000000, some 1, true⟩,
    ⟨4467, 2560000000, some 1, true⟩,
    ⟨4747, 2560000000, some 2, true⟩,
    ⟨5301, 2560000000, some 2, true⟩,
    ⟨5762, 2560000000, some 2, true⟩,
    ⟨6126, 2560000000, some 2, true⟩,
    ⟨6805, 2560000000, some 2, true⟩,
    ⟨7302, 2560000000, some 2, true⟩,
    ⟨7890, 2560000000, some 2, true⟩,
    ⟨8737, 2560000000, some 2, true⟩,
    ⟨9719, 2560000000, some 2, true⟩,
    ⟨10703, 2560000000, some 2, true⟩,
    ⟨11678, 2560000000, some 2, true⟩,
    ⟨48170, 2560000000, none, true⟩,
    ⟨52038, 2560000000, none, true⟩,
    ⟨1410, 2688000000, none, true⟩,
    ⟨1411, 2688000000, some 1, true⟩,
    ⟨1632, 2688000000, some 2, true⟩,
    ⟨4458, 2688000000, some 2, true⟩,
    ⟨20669, 2688000000, some 2, true⟩,
    ⟨22333, 2688000000, some 2, true⟩,
    ⟨24184, 2688000000, some 2, true⟩,
    ⟨26158, 2688000000, some 2, true⟩,
    ⟨31487, 2688000000, some 2, true⟩,
    ⟨33443, 2688000000, some 2, true⟩,
    ⟨36712, 2688000000, some 2, true⟩,
    ⟨38689, 2688000000, some 2, true⟩,
    ⟨41269, 2688000000, some 2, true⟩,
    ⟨44584, 2688000000, some 2, true⟩,
    ⟨50459, 2688000000, some 2, true⟩,
    ⟨2663, 2816000000, some 2, true⟩,
    ⟨171, 2944000000, none, true⟩,
    ⟨172, 2944000000, none, true⟩,
    ⟨175, 2944000000, some 2, true⟩,
    ⟨1655, 2944000000, none, true⟩,
    ⟨1924, 2944000000, none, true⟩,
    ⟨1926, 2944000000, some 3, true⟩,
    ⟨1927, 2944000000, some 2, true⟩,
    ⟨2148, 2944000000, none, true⟩,
    ⟨2226, 2944000000, none, true⟩,
    ⟨2395, 2944000000, none, true⟩,
    ⟨2416, 2944000000, none, true⟩,
    ⟨2572, 2944000000, none, true⟩,
    ⟨2767, 2944000000, none, true⟩,
    ⟨2915, 2944000000, none, true⟩,
    ⟨2949, 2944000000, none, true⟩,
    ⟨3351, 2944000000, none, true⟩,
    ⟨3497, 2944000000, none, true⟩,
    ⟨3534, 2944000000, none, true⟩,
    ⟨3917, 2944000000, none, true⟩,
    ⟨4743, 2944000000, none, true⟩,
    ⟨5296, 2944000000, none, true⟩,
    ⟨5757, 2944000000, none, true⟩,
    ⟨6120, 2944000000, none, true⟩,
    ⟨6124, 2944000000, none, true⟩,
    ⟨6799, 2944000000, none, true⟩,
    ⟨6803, 2944000000, none, true⟩,
    ⟨6848, 2944000000, some 3, true⟩,
    ⟨6864, 2944000000, none, true⟩,
    ⟨7296, 2944000000, none, true⟩,
    ⟨7300, 2944000000, none, true⟩,
    ⟨7464, 2944000000, none, true⟩,
    ⟨7507, 2944000000, none, true⟩,
    ⟨7884, 2944000000, none, true⟩,
    ⟨7888, 2944000000, none, true⟩,
    ⟨8731, 2944000000, none, true⟩,
    ⟨8735, 2944000000, none, true⟩,
    ⟨9713, 2944000000, none, true⟩,
    ⟨9717, 2944000000, none, true⟩,
    ⟨10697, 2944000000, none, true⟩,
    ⟨10701, 2944000000, none, true⟩,
    ⟨11672, 2944000000, none, true⟩,
    ⟨11676, 2944000000, none, true⟩,
    ⟨13459, 2944000000, none, true⟩,
    ⟨49845, 2944000000, some 3, true⟩,
    ⟨1412, 3072000000, some 1, true⟩,
    ⟨2950, 3072000000, none, true⟩,
    ⟨3352, 3072000000, none, true⟩,
    ⟨3498, 3072000000, none, true⟩,
    ⟨3535, 3072000000, none, true⟩,
    ⟨3918, 3072000000, none, true⟩,
    ⟨4744, 3072000000, none, true⟩,
    ⟨5297, 3072000000, none, true⟩,
    ⟨5758, 3072000000, none, true⟩,
    ⟨6121, 3072000000, none, true⟩,
    ⟨6800, 3072000000, none, true⟩,
    ⟨7297, 3072000000, none, true⟩,
    ⟨7885, 3072000000, none, true⟩,
    ⟨8732, 3072000000, none, true⟩,
    ⟨9714, 3072000000, none, true⟩,
    ⟨10698, 3072000000, none, true⟩,
    ⟨11673, 3072000000, none, true⟩,
    ⟨24318, 3072000000, none, true⟩,
    ⟨24319, 3072000000, none, true⟩,
    ⟨26322, 3072000000, none, true⟩,
    ⟨26323, 3072000000, none, true⟩,
    ⟨29238, 3072000000, none, true⟩,
    ⟨6, 3200000000, none, true⟩,
    ⟨1630, 3200000000, none, true⟩,
    ⟨1635, 3200000000, none, true⟩,
    ⟨1658, 3200000000, none, true⟩,
    ⟨1668, 3200000000, none, true⟩,
    ⟨1669, 3200000000, none, true⟩,
    ⟨1925, 3200000000, none, true⟩,
    ⟨1960, 3200000000, none, true⟩,
    ⟨2149, 3200000000, none, true⟩,
    ⟨2292, 3200000000, none, true⟩,
    ⟨2293, 3200000000, none, true⟩,
    ⟨2372, 3200000000, none, true⟩,
    ⟨2396, 3200000000, none, true⟩,
    ⟨2421, 3200000000, none, true⟩,
    ⟨2422, 3200000000, none, true⟩,
    ⟨2423, 3200000000, none, true⟩,
    ⟨2580, 3200000000, none, true⟩,
    ⟨2581, 3200000000, none, true⟩,
    ⟨2647, 3200000000, none, true⟩,
    ⟨2778, 3200000000, none, true⟩,
    ⟨2779, 3200000000, none, true⟩,
    ⟨2924, 3200000000, none, true⟩,
    ⟨2982, 3200000000, none, true⟩,
    ⟨3138, 3200000000, none, true⟩,
    ⟨4390, 3200000000, none, true⟩,
    ⟨4391, 3200000000, none, true⟩,
    ⟨4454, 3200000000, none, true⟩,
    ⟨4811, 3200000000, none, true⟩,
    ⟨4812, 3200000000, none, true⟩,
    ⟨5150, 3200000000, none, true⟩,
    ⟨5342, 3200000000, none, true⟩,
    ⟨5343, 3200000000, none, true⟩,
    ⟨5344, 3200000000, none, true⟩,
    ⟨5345, 3200000000, none, true⟩,
    ⟨5349, 3200000000, none, true⟩,
    ⟨5350, 3200000000, none, true⟩,
    ⟨5351, 3200000000, none, true⟩,
    ⟨5352, 3200000000, none, true⟩,
    ⟨5811, 3200000000, none, true⟩,
    ⟨5812, 3200000000, none, true⟩,
    ⟨6169, 3200000000, none, true⟩,
    ⟨6170, 3200000000, none, true⟩,
    ⟨6171, 3200000000, none, true⟩,
    ⟨6172, 3200000000, none, true⟩,
    ⟨6173, 3200000000, none, true⟩,
    ⟨7353, 3200000000, none, true⟩,
    ⟨7354, 3200000000, none, true⟩,
    ⟨7355, 3200000000, none, true⟩,
    ⟨7388, 3200000000, none, true⟩,
    ⟨7389, 3200000000, none, true⟩,
    ⟨7390, 3200000000, none, true⟩,
    ⟨7392, 3200000000, none, true⟩,
    ⟨7393, 3200000000, none, true⟩,
    ⟨7683, 3200000000, none, true⟩,
    ⟨7684, 3200000000, none, true⟩,
    ⟨7768, 3200000000, none, true⟩,
    ⟨7955, 3200000000, none, true⟩,
    ⟨7956, 3200000000, none, true⟩,
    ⟨7957, 3200000000, none, true⟩,
    ⟨7958, 3200000000, none, true⟩,
    ⟨8638, 3200000000, none, true⟩,
    ⟨8687, 3200000000, none, true⟩,
    ⟨12162, 3200000000, none, true⟩,
    ⟨12245, 3200000000, none, true⟩,
    ⟨13456, 3200000000, none, true⟩,
    ⟨13989, 3200000000, none, true⟩,
    ⟨14728, 3200000000, none, true⟩,
    ⟨16017, 3200000000, none, true⟩,
    ⟨17128, 3200000000, none, true⟩,
    ⟨20663, 3200000000, none, true⟩,
    ⟨21383, 3200000000, none, true⟩,
    ⟨22325, 3200000000, none, true⟩,
    ⟨24176, 3200000000, none, true⟩,
    ⟨26150, 3200000000, none, true⟩,
    ⟨29022, 3200000000, none, true⟩,
    ⟨31478, 3200000000, none, true⟩,
    ⟨33430, 3200000000, none, true⟩,
    ⟨36702, 3200000000, none, true⟩,
    ⟨38683, 3200000000, none, true⟩,
    ⟨41149, 3200000000, none, true⟩,
    ⟨41259, 3200000000, none, true⟩,
    ⟨44575, 3200000000, none, true⟩,
    ⟨7359, 3328000000, none, true⟩,
    ⟨4451, 3456000000, none, true⟩,
    ⟨5, 3712000000, none, true⟩,
    ⟨1467, 3712000000, none, true⟩,
    ⟨1616, 3712000000, some 2, true⟩,
    ⟨1656, 3712000000, none, true⟩,
    ⟨1737, 3712000000, some 3, true⟩,
    ⟨2320, 3712000000, none, true⟩,
    ⟨2444, 3712000000, some 3, true⟩,
    ⟨2657, 3712000000, some 3, true⟩,
    ⟨2720, 3712000000, none, true⟩,
    ⟨2796, 3712000000, some 3, true⟩,
    ⟨2941, 3712000000, some 3, true⟩,
    ⟨3465, 3712000000, none, true⟩,
    ⟨3571, 3712000000, some 3, true⟩,
    ⟨3775, 3712000000, some 3, true⟩,
    ⟨3776, 3712000000, some 3, true⟩,
    ⟨4455, 3712000000, some 2, true⟩,
    ⟨4456, 3712000000, some 2, true⟩,
    ⟨4461, 3712000000, some 2, true⟩,
    ⟨4462, 3712000000, some 2, true⟩,
    ⟨4464, 3712000000, none, true⟩,
    ⟨4465, 3712000000, none, true⟩,
    ⟨4466, 3712000000, none, true⟩,
    ⟨4814, 3712000000, some 3, true⟩,
    ⟨5420, 3712000000, some 3, true⟩,
    ⟨6859, 3712000000, some 3, true⟩,
    ⟨7352, 3712000000, some 3, true⟩,
    ⟨7356, 3712000000, some 3, true⟩,
    ⟨7357, 3712000000, some 3, true⟩,
    ⟨7383, 3712000000, some 2, true⟩,
    ⟨8037, 3712000000, some 3, true⟩,
    ⟨8281, 3712000000, some 3, true⟩,
    ⟨8293, 3712000000, some 3, true⟩,
    ⟨9868, 3712000000, some 3, true⟩,
    ⟨9887, 3712000000, some 4, true⟩,
    ⟨11093, 3712000000, some 3, true⟩,
    ⟨12335, 3712000000, none, true⟩,
    ⟨12553, 3712000000, some 3, true⟩,
    ⟨1613, 3840000000, some 2, true⟩,
    ⟨1665, 3840000000, none, true⟩,
    ⟨1704, 3840000000, some 2, true⟩,
    ⟨2152, 3840000000, none, true⟩,
    ⟨2418, 3840000000, none, true⟩,
    ⟨2719, 3840000000, none, true⟩,
    ⟨3694, 3840000000, none, true⟩,
    ⟨3699, 3840000000, none, true⟩,
    ⟨4469, 3840000000, some 4, true⟩,
    ⟨6379, 3840000000, some 2, true⟩,
    ⟨6440, 3840000000, none, true⟩,
    ⟨6478, 3840000000, none, true⟩,
    ⟨9884, 3840000000, none, true⟩,
    ⟨9885, 3840000000, none, true⟩,
    ⟨9886, 3840000000, none, true⟩,
    ⟨21063, 3840000000, none, true⟩,
    ⟨21112, 3840000000, none, true⟩,
    ⟨50219, 3840000000, none, true⟩,
    ⟨53536, 3840000000, none, true⟩,
    ⟨54752, 3840000000, none, true⟩,
    ⟨54756, 3840000000, none, true⟩,
    ⟨56514, 3840000000, none, true⟩,
    ⟨2569, 3968000000, some 1, true⟩,
    ⟨4878, 3968000000, none, true⟩,
    ⟨4813, 4224000000, none, true⟩,
    ⟨4818, 4224000000, none, true⟩,
    ⟨6865, 4224000000, none, true⟩,
    ⟨4931, 4352000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-17387 desde otras normas: 308, 0 no resuelven. -/
theorem «BOE-A-1984-17387».entrantes_remisiones : bienFormada «BOE-A-1984-17387».entrantes = true ∧ fallos «BOE-A-1984-17387».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-18049».entrantes : Norma := { «BOE-A-1984-18049» with citas := [
    ⟨19608, 7296000000, none, true⟩,
    ⟨9348, 7552000000, none, true⟩,
    ⟨19609, 7552000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-18049 desde otras normas: 3, 3 no resuelven:
* cita 19608: BOE-A-2011-4039 (Artículo 25. Del acceso a la propiedad.) → «artículo 57.º de la Ley 8/1984, de 3 de julio»: `sinContenido`
* cita 9348: BOE-A-2004-1739 (Artículo 158. Adjudicaciones en propiedad de explotaciones agrarias.) → «artículo 59 de la Ley 8/1984, de 3 de julio»: `sinContenido`
* cita 19609: BOE-A-2011-4039 (Artículo 30. Bonificaciones para la liquidación anticipada de lotes.) → «artículo 59 de la Ley 8/1984, de 3 de julio»: `sinContenido` -/
theorem «BOE-A-1984-18049».entrantes_remisiones : bienFormada «BOE-A-1984-18049».entrantes = true ∧ fallos «BOE-A-1984-18049».entrantes = [
      ⟨19608, .sinContenido⟩,
      ⟨9348, .sinContenido⟩,
      ⟨19609, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1984-18430».entrantes : Norma := { «BOE-A-1984-18430» with citas := [
    ⟨53280, 384000000, none, true⟩,
    ⟨53281, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-18430 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1984-18430».entrantes_remisiones : bienFormada «BOE-A-1984-18430».entrantes = true ∧ fallos «BOE-A-1984-18430».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-1851».entrantes : Norma := { «BOE-A-1984-1851» with citas := [
    ⟨50170, 2304000000, some 1, true⟩,
    ⟨50167, 2432000000, some 1, true⟩,
    ⟨50173, 3072000000, none, true⟩,
    ⟨50168, 4480000000, none, true⟩,
    ⟨50172, 4480000000, none, true⟩,
    ⟨50169, 4608000000, none, true⟩,
    ⟨50171, 4608000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-1851 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-1984-1851».entrantes_remisiones : bienFormada «BOE-A-1984-1851».entrantes = true ∧ fallos «BOE-A-1984-1851».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-19762».entrantes : Norma := { «BOE-A-1984-19762» with citas := [
    ⟨4043, 2304000000, some 1, true⟩,
    ⟨5622, 3200000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-19762 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1984-19762».entrantes_remisiones : bienFormada «BOE-A-1984-19762».entrantes = true ∧ fallos «BOE-A-1984-19762».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-24433».entrantes : Norma := { «BOE-A-1984-24433» with citas := [
    ⟨2426, 128000000, none, true⟩,
    ⟨2726, 128000000, none, true⟩,
    ⟨2784, 128000000, none, true⟩,
    ⟨2786, 128000000, none, true⟩,
    ⟨3109, 128000000, none, true⟩,
    ⟨3111, 128000000, none, true⟩,
    ⟨3113, 128000000, none, true⟩,
    ⟨3363, 128000000, none, true⟩,
    ⟨3365, 128000000, none, true⟩,
    ⟨3367, 128000000, none, true⟩,
    ⟨3541, 128000000, none, true⟩,
    ⟨3543, 128000000, none, true⟩,
    ⟨3924, 128000000, none, true⟩,
    ⟨3926, 128000000, none, true⟩,
    ⟨3928, 128000000, none, true⟩,
    ⟨6446, 256000000, none, true⟩,
    ⟨13643, 256000000, none, true⟩,
    ⟨2427, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-24433 desde otras normas: 18, 16 no resuelven:
* cita 2426: BOE-A-1987-28404 (Artículo 53. Determinación inicial de pensiones de Clases Pasivas del Estado.) → «artículos 1.º y 4.º de la Ley 37/1984, de 22 de octubre»: `sinContenido`
* cita 2726: BOE-A-1989-7181 (Art. 11. Pensiones especiales derivadas de la guerra civil 1936-1939.) → «artículo 1 de la Ley 37/1984, de 22 de octubre»: `sinContenido`
* cita 2784: BOE-A-1990-15347 (Artículo 39. Determinación inicial de pensiones especiales de guerra.) → «artículo 1.º de la Ley 37/1984»: `sinContenido`
* cita 2786: BOE-A-1990-15347 (Artículo 39. Determinación inicial de pensiones especiales de guerra.) → «artículo 1.º Ley 37/1984»: `sinContenido`
* cita 3109: BOE-A-1991-30903 (Artículo cuarenta y uno. Determinación inicial de pensiones especiales de guerra.) → «artículo 1.º de la Ley 37/1984, de 22 de octubre»: `sinContenido`
* cita 3111: BOE-A-1991-30903 (Artículo cuarenta y uno. Determinación inicial de pensiones especiales de guerra.) → «artículo 1.º de la Ley 37/1984»: `sinContenido`
* cita 3113: BOE-A-1991-30903 (Artículo cuarenta y uno. Determinación inicial de pensiones especiales de guerra.) → «artículo 1.º Ley 37/1984»: `sinContenido`
* cita 3363: BOE-A-1992-28826 (Artículo 39. Determinación inicial de pensiones especiales de guerra.) → «artículo 1.º de la Ley 37/1984, de 22 de octubre»: `sinContenido`
* cita 3365: BOE-A-1992-28826 (Artículo 39. Determinación inicial de pensiones especiales de guerra.) → «artículo 1.º de la Ley 37/1984»: `sinContenido`
* cita 3367: BOE-A-1992-28826 (Artículo 39. Determinación inicial de pensiones especiales de guerra.) → «artículo 1.º Ley 37/1984»: `sinContenido`
* cita 3541: BOE-A-1993-31087 (Artículo 37. Determinación inicial de pensiones especiales de guerra.) → «artículo 1.º de la Ley 37/1984»: `sinContenido`
* cita 3543: BOE-A-1993-31087 (Artículo 37. Determinación inicial de pensiones especiales de guerra.) → «artículo 1.º Ley 37/1984»: `sinContenido`
* cita 3924: BOE-A-1994-28967 (Artículo 34. Determinación inicial de pensiones especiales de guerra.) → «artículo 1 de la Ley 37/1984, de 22 de octubre»: `sinContenido`
* cita 3926: BOE-A-1994-28967 (Artículo 34. Determinación inicial de pensiones especiales de guerra.) → «artículo 1 de la Ley 37/1984»: `sinContenido`
* cita 3928: BOE-A-1994-28967 (Artículo 34. Determinación inicial de pensiones especiales de guerra.) → «artículo 1 Ley 37/1984»: `sinContenido`
* cita 2427: BOE-A-1987-28404 (Artículo 53. Determinación inicial de pensiones de Clases Pasivas del Estado.) → «artículos 1.º y 4.º de la Ley 37/1984, de 22 de octubre»: `sinContenido` -/
theorem «BOE-A-1984-24433».entrantes_remisiones : bienFormada «BOE-A-1984-24433».entrantes = true ∧ fallos «BOE-A-1984-24433».entrantes = [
      ⟨2426, .sinContenido⟩,
      ⟨2726, .sinContenido⟩,
      ⟨2784, .sinContenido⟩,
      ⟨2786, .sinContenido⟩,
      ⟨3109, .sinContenido⟩,
      ⟨3111, .sinContenido⟩,
      ⟨3113, .sinContenido⟩,
      ⟨3363, .sinContenido⟩,
      ⟨3365, .sinContenido⟩,
      ⟨3367, .sinContenido⟩,
      ⟨3541, .sinContenido⟩,
      ⟨3543, .sinContenido⟩,
      ⟨3924, .sinContenido⟩,
      ⟨3926, .sinContenido⟩,
      ⟨3928, .sinContenido⟩,
      ⟨2427, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1984-26864».entrantes : Norma := { «BOE-A-1984-26864» with citas := [
    ⟨21304, 512000000, some 5, true⟩,
    ⟨41676, 512000000, some 5, true⟩,
    ⟨4935, 896000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1984-26864 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1984-26864».entrantes_remisiones : bienFormada «BOE-A-1984-26864».entrantes = true ∧ fallos «BOE-A-1984-26864».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-27691».entrantes : Norma := { «BOE-A-1984-27691» with citas := [
    ⟨5658, 1280000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1984-27691 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1984-27691».entrantes_remisiones : bienFormada «BOE-A-1984-27691».entrantes = true ∧ fallos «BOE-A-1984-27691».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-28337».entrantes : Norma := { «BOE-A-1984-28337» with citas := [
    ⟨1661, 384000000, none, true⟩,
    ⟨1657, 1408000000, some 4, true⟩,
    ⟨1735, 1408000000, none, true⟩,
    ⟨1928, 1408000000, none, true⟩,
    ⟨1659, 1664000000, none, true⟩,
    ⟨1663, 1664000000, none, true⟩,
    ⟨1690, 1664000000, none, true⟩,
    ⟨2150, 1664000000, none, true⟩,
    ⟨2165, 1664000000, none, true⟩,
    ⟨2417, 1664000000, none, true⟩,
    ⟨2446, 1664000000, none, true⟩,
    ⟨2574, 1664000000, none, true⟩,
    ⟨2602, 1664000000, none, true⟩,
    ⟨2769, 1664000000, none, true⟩,
    ⟨2917, 1664000000, none, true⟩,
    ⟨3104, 1664000000, none, true⟩,
    ⟨3358, 1664000000, none, true⟩,
    ⟨3567, 1664000000, none, true⟩,
    ⟨3952, 1664000000, none, true⟩,
    ⟨4781, 1664000000, none, true⟩,
    ⟨5336, 1664000000, none, true⟩,
    ⟨5802, 1664000000, none, true⟩,
    ⟨6166, 1664000000, none, true⟩,
    ⟨6851, 1664000000, none, true⟩,
    ⟨7347, 1664000000, none, true⟩,
    ⟨7937, 1664000000, none, true⟩,
    ⟨8789, 1664000000, none, true⟩,
    ⟨9830, 1664000000, none, true⟩,
    ⟨10821, 1664000000, none, true⟩,
    ⟨11806, 1664000000, none, true⟩,
    ⟨13628, 1664000000, none, true⟩,
    ⟨14891, 1664000000, none, true⟩,
    ⟨16170, 1664000000, none, true⟩,
    ⟨17314, 1664000000, none, true⟩,
    ⟨20861, 1664000000, none, true⟩,
    ⟨21623, 1664000000, none, true⟩,
    ⟨22530, 1664000000, none, true⟩,
    ⟨24412, 1664000000, none, true⟩,
    ⟨26405, 1664000000, none, true⟩,
    ⟨31759, 1664000000, none, true⟩,
    ⟨33700, 1664000000, none, true⟩,
    ⟨37028, 1664000000, none, true⟩,
    ⟨38701, 1664000000, none, true⟩,
    ⟨41555, 1664000000, none, true⟩,
    ⟨44879, 1664000000, none, true⟩,
    ⟨1662, 2048000000, none, true⟩,
    ⟨2151, 2048000000, none, true⟩,
    ⟨2419, 2048000000, none, true⟩,
    ⟨2578, 2048000000, none, true⟩,
    ⟨2774, 2048000000, none, true⟩,
    ⟨2922, 2048000000, none, true⟩,
    ⟨3106, 2048000000, none, true⟩,
    ⟨3360, 2048000000, none, true⟩,
    ⟨1660, 3072000000, none, true⟩,
    ⟨1664, 3072000000, some 3, true⟩,
    ⟨2166, 3584000000, none, true⟩,
    ⟨1772, 6784000000, none, true⟩,
    ⟨1773, 6784000000, none, true⟩,
    ⟨1771, 7552000000, none, true⟩,
    ⟨1677, 8576000000, none, true⟩,
    ⟨1678, 8704000000, none, true⟩,
    ⟨1683, 10624000000, none, true⟩,
    ⟨2794, 11136000000, some 4, true⟩,
    ⟨4720, 11136000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1984-28337 desde otras normas: 64, 1 no resuelven:
* cita 2166: BOE-A-1986-33382 (Disposición transitoria quinta.) → «artículo 28 Ley 50/1984, de 30 de diciembre»: `sinContenido` -/
theorem «BOE-A-1984-28337».entrantes_remisiones : bienFormada «BOE-A-1984-28337».entrantes = true ∧ fallos «BOE-A-1984-28337».entrantes = [
      ⟨2166, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1984-2926».entrantes : Norma := { «BOE-A-1984-2926» with citas := [
    ⟨13023, 8832000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-2926 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1984-2926».entrantes_remisiones : bienFormada «BOE-A-1984-2926».entrantes = true ∧ fallos «BOE-A-1984-2926».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-3460».entrantes : Norma := { «BOE-A-1984-3460» with citas := [
    ⟨27824, 2176000000, none, true⟩,
    ⟨35640, 5376000000, none, true⟩,
    ⟨35641, 5504000000, none, true⟩,
    ⟨35642, 5504000000, none, true⟩,
    ⟨42854, 8832000000, none, true⟩,
    ⟨30716, 8960000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-3460 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-1984-3460».entrantes_remisiones : bienFormada «BOE-A-1984-3460».entrantes = true ∧ fallos «BOE-A-1984-3460».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-4850».entrantes : Norma := { «BOE-A-1984-4850» with citas := [
    ⟨32322, 4096000000, none, true⟩,
    ⟨1453, 4224000000, none, true⟩,
    ⟨1454, 4224000000, some 2, true⟩,
    ⟨1455, 4608000000, some 1, true⟩,
    ⟨1452, 5504000000, none, true⟩,
    ⟨1456, 6016000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-4850 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-1984-4850».entrantes_remisiones : bienFormada «BOE-A-1984-4850».entrantes = true ∧ fallos «BOE-A-1984-4850».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-5399».entrantes : Norma := { «BOE-A-1984-5399» with citas := [
    ⟨8871, 256000000, some 2, true⟩,
    ⟨19940, 256000000, some 2, true⟩,
    ⟨29739, 256000000, some 1, true⟩,
    ⟨47091, 256000000, none, true⟩,
    ⟨55796, 256000000, some 2, true⟩,
    ⟨1610, 512000000, some 2, true⟩,
    ⟨5371, 512000000, some 2, true⟩,
    ⟨5374, 1280000000, some 1, true⟩,
    ⟨5538, 1280000000, none, true⟩,
    ⟨10830, 1280000000, none, true⟩,
    ⟨29740, 1280000000, some 1, true⟩,
    ⟨5376, 1408000000, none, true⟩,
    ⟨5539, 1408000000, none, true⟩,
    ⟨5540, 1536000000, none, true⟩,
    ⟨5375, 1664000000, some 1, true⟩,
    ⟨5541, 1664000000, none, true⟩,
    ⟨10831, 1664000000, none, true⟩,
    ⟨29741, 1664000000, some 1, true⟩,
    ⟨29742, 1664000000, some 2, true⟩,
    ⟨1612, 1920000000, none, true⟩,
    ⟨5542, 1920000000, none, true⟩,
    ⟨10832, 2432000000, none, true⟩,
    ⟨5543, 5376000000, none, true⟩,
    ⟨5544, 5504000000, none, true⟩,
    ⟨5373, 6656000000, none, true⟩,
    ⟨8872, 8832000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-5399 desde otras normas: 26, 1 no resuelven:
* cita 8872: BOE-A-2003-4507 (Artículo 18. Creación de la Empresa Pública con forma de Entidad de Derecho Público «Hospital de Fuenlabrada».) → «artículo 69 de la Ley 1/1984, de 19 de enero»: `sinContenido` -/
theorem «BOE-A-1984-5399».entrantes_remisiones : bienFormada «BOE-A-1984-5399».entrantes = true ∧ fallos «BOE-A-1984-5399».entrantes = [
      ⟨8872, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1984-656».entrantes : Norma := { «BOE-A-1984-656» with citas := [
    ⟨3867, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-656 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1984-656».entrantes_remisiones : bienFormada «BOE-A-1984-656».entrantes = true ∧ fallos «BOE-A-1984-656».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-657».entrantes : Norma := { «BOE-A-1984-657» with citas := [
    ⟨40934, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-657 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1984-657».entrantes_remisiones : bienFormada «BOE-A-1984-657».entrantes = true ∧ fallos «BOE-A-1984-657».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-7388».entrantes : Norma := { «BOE-A-1984-7388» with citas := [
    ⟨27530, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-7388 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1984-7388».entrantes_remisiones : bienFormada «BOE-A-1984-7388».entrantes = true ∧ fallos «BOE-A-1984-7388».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-9093».entrantes : Norma := { «BOE-A-1984-9093» with citas := [
    ⟨1598, 256000000, none, true⟩,
    ⟨2976, 256000000, none, true⟩,
    ⟨1599, 640000000, none, true⟩,
    ⟨2977, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-9093 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1984-9093».entrantes_remisiones : bienFormada «BOE-A-1984-9093».entrantes = true ∧ fallos «BOE-A-1984-9093».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-9840».entrantes : Norma := { «BOE-A-1984-9840» with citas := [
    ⟨39948, 640000000, none, true⟩,
    ⟨39949, 640000000, none, true⟩,
    ⟨39950, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-9840 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1984-9840».entrantes_remisiones : bienFormada «BOE-A-1984-9840».entrantes = true ∧ fallos «BOE-A-1984-9840».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-10836».entrantes : Norma := { «BOE-A-1985-10836» with citas := [
    ⟨15506, 1280000000, none, true⟩,
    ⟨57657, 1408000000, none, true⟩,
    ⟨15507, 1920000000, none, true⟩,
    ⟨16662, 19328000000, none, true⟩,
    ⟨57670, 21504000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-10836 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1985-10836».entrantes_remisiones : bienFormada «BOE-A-1985-10836».entrantes = true ∧ fallos «BOE-A-1985-10836».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-11578».entrantes : Norma := { «BOE-A-1985-11578» with citas := [
    ⟨2006, 1280000000, some 1, true⟩,
    ⟨13891, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-11578 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1985-11578».entrantes_remisiones : bienFormada «BOE-A-1985-11578».entrantes = true ∧ fallos «BOE-A-1985-11578».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-11672».entrantes : Norma := { «BOE-A-1985-11672» with citas := [
    ⟨56523, 128000000, none, true⟩,
    ⟨35283, 256000000, none, true⟩,
    ⟨34849, 384000000, none, true⟩,
    ⟨35284, 384000000, none, true⟩,
    ⟨2465, 768000000, none, true⟩,
    ⟨20615, 768000000, none, true⟩,
    ⟨21001, 768000000, some 2, true⟩,
    ⟨21054, 768000000, none, true⟩,
    ⟨57973, 768000000, none, true⟩,
    ⟨6365, 1024000000, some 4, true⟩,
    ⟨6381, 1024000000, some 6, true⟩,
    ⟨7042, 1024000000, none, true⟩,
    ⟨19711, 1024000000, some 1, true⟩,
    ⟨21009, 1024000000, some 6, true⟩,
    ⟨35281, 1024000000, none, true⟩,
    ⟨7043, 1408000000, none, true⟩,
    ⟨35282, 1408000000, none, true⟩,
    ⟨52933, 1408000000, some 3, true⟩,
    ⟨2466, 1664000000, some 2, true⟩,
    ⟨2471, 1664000000, some 2, true⟩,
    ⟨4077, 1664000000, some 2, true⟩,
    ⟨6367, 1664000000, some 2, true⟩,
    ⟨2457, 1792000000, none, true⟩,
    ⟨2458, 2048000000, none, true⟩,
    ⟨16819, 2304000000, some 6, true⟩,
    ⟨19710, 2304000000, some 6, true⟩,
    ⟨19716, 2304000000, some 6, true⟩,
    ⟨19721, 2304000000, some 6, true⟩,
    ⟨19728, 2304000000, some 6, true⟩,
    ⟨28134, 2304000000, some 6, true⟩,
    ⟨34483, 2304000000, some 6, true⟩,
    ⟨42632, 2304000000, some 6, true⟩,
    ⟨46386, 2304000000, some 6, true⟩,
    ⟨46814, 2304000000, some 6, true⟩,
    ⟨48952, 2304000000, some 6, true⟩,
    ⟨49429, 2304000000, some 6, true⟩,
    ⟨50394, 2304000000, some 6, true⟩,
    ⟨52938, 2304000000, some 6, true⟩,
    ⟨53099, 2304000000, some 6, true⟩,
    ⟨56526, 2304000000, some 6, true⟩,
    ⟨6364, 2432000000, some 1, true⟩,
    ⟨1609, 2688000000, none, true⟩,
    ⟨2374, 2688000000, none, true⟩,
    ⟨2501, 2688000000, none, true⟩,
    ⟨13019, 2688000000, none, true⟩,
    ⟨13020, 2688000000, none, true⟩,
    ⟨19724, 2688000000, none, true⟩,
    ⟨19725, 2688000000, none, true⟩,
    ⟨43065, 2688000000, none, true⟩,
    ⟨2467, 2816000000, some 2, true⟩,
    ⟨2472, 2816000000, some 2, true⟩,
    ⟨21002, 3072000000, some 4, true⟩,
    ⟨54261, 3200000000, none, true⟩,
    ⟨7044, 3328000000, some 1, true⟩,
    ⟨7784, 3328000000, some 1, true⟩,
    ⟨19872, 3328000000, some 2, true⟩,
    ⟨35285, 3328000000, some 1, true⟩,
    ⟨7045, 3456000000, none, true⟩,
    ⟨7785, 3456000000, none, true⟩,
    ⟨35286, 3456000000, none, true⟩,
    ⟨49534, 3456000000, some 3, true⟩,
    ⟨2285, 3584000000, none, true⟩,
    ⟨2286, 3584000000, none, true⟩,
    ⟨6376, 3584000000, some 1, true⟩,
    ⟨19702, 3840000000, none, true⟩,
    ⟨19706, 3840000000, none, true⟩,
    ⟨43915, 3840000000, none, true⟩,
    ⟨4850, 4352000000, none, true⟩,
    ⟨4851, 4480000000, none, true⟩,
    ⟨8705, 4864000000, some 2, true⟩,
    ⟨19700, 4864000000, some 2, true⟩,
    ⟨19707, 4864000000, none, true⟩,
    ⟨19708, 4864000000, some 4, true⟩,
    ⟨4417, 4992000000, none, true⟩,
    ⟨4418, 4992000000, none, true⟩,
    ⟨8706, 4992000000, some 3, true⟩,
    ⟨8707, 4992000000, some 3, true⟩,
    ⟨19701, 4992000000, some 4, true⟩,
    ⟨19703, 4992000000, none, true⟩,
    ⟨19704, 4992000000, none, true⟩,
    ⟨42628, 4992000000, some 3, true⟩,
    ⟨3187, 5120000000, none, true⟩,
    ⟨19705, 5120000000, some 1, true⟩,
    ⟨3522, 5248000000, some 5, true⟩,
    ⟨8708, 5248000000, some 6, true⟩,
    ⟨9007, 5248000000, none, true⟩,
    ⟨17491, 5248000000, some 5, true⟩,
    ⟨17493, 5248000000, some 5, true⟩,
    ⟨17494, 5248000000, some 5, true⟩,
    ⟨56522, 5248000000, some 5, true⟩,
    ⟨56524, 5248000000, some 5, true⟩,
    ⟨56525, 5248000000, some 5, true⟩,
    ⟨2459, 5376000000, none, true⟩,
    ⟨2484, 5376000000, none, true⟩,
    ⟨2485, 5376000000, none, true⟩,
    ⟨2497, 5376000000, some 3, true⟩,
    ⟨13780, 5376000000, some 3, true⟩,
    ⟨16814, 5376000000, some 3, true⟩,
    ⟨2473, 5504000000, none, true⟩,
    ⟨34611, 5504000000, none, true⟩,
    ⟨2503, 5632000000, some 2, true⟩,
    ⟨4375, 5632000000, some 2, true⟩,
    ⟨16818, 5632000000, some 2, true⟩,
    ⟨19741, 5632000000, none, true⟩,
    ⟨25820, 5632000000, some 2, true⟩,
    ⟨34566, 5632000000, none, true⟩,
    ⟨42359, 5632000000, some 2, true⟩,
    ⟨45517, 5632000000, some 2, true⟩,
    ⟨49454, 5632000000, none, true⟩,
    ⟨51852, 5632000000, none, true⟩,
    ⟨53097, 5632000000, none, true⟩,
    ⟨2284, 5888000000, some 7, true⟩,
    ⟨2504, 5888000000, some 4, true⟩,
    ⟨2505, 5888000000, some 5, true⟩,
    ⟨6353, 6016000000, some 2, true⟩,
    ⟨6498, 6016000000, some 2, true⟩,
    ⟨6508, 6016000000, some 3, true⟩,
    ⟨18478, 6016000000, some 2, true⟩,
    ⟨43069, 6016000000, some 2, true⟩,
    ⟨53098, 6016000000, some 2, true⟩,
    ⟨6509, 6272000000, none, true⟩,
    ⟨10674, 6400000000, some 1, true⟩,
    ⟨11321, 6400000000, none, true⟩,
    ⟨19712, 6400000000, some 2, true⟩,
    ⟨19713, 6400000000, some 3, true⟩,
    ⟨19714, 6400000000, some 3, true⟩,
    ⟨19715, 6400000000, some 1, true⟩,
    ⟨19740, 6400000000, some 1, true⟩,
    ⟨34588, 6400000000, none, true⟩,
    ⟨34589, 6400000000, none, true⟩,
    ⟨34590, 6400000000, none, true⟩,
    ⟨34591, 6400000000, none, true⟩,
    ⟨53915, 6400000000, none, true⟩,
    ⟨2283, 6528000000, some 3, true⟩,
    ⟨2498, 6528000000, none, true⟩,
    ⟨19717, 6784000000, none, true⟩,
    ⟨19719, 6784000000, none, true⟩,
    ⟨19720, 6784000000, none, true⟩,
    ⟨34592, 6784000000, none, true⟩,
    ⟨34593, 6784000000, none, true⟩,
    ⟨25830, 7040000000, some 3, true⟩,
    ⟨14024, 7168000000, some 2, true⟩,
    ⟨25828, 7424000000, none, true⟩,
    ⟨34610, 7424000064, none, true⟩,
    ⟨34612, 7424000064, none, true⟩,
    ⟨34614, 7424000064, none, true⟩,
    ⟨34617, 7424000064, none, true⟩,
    ⟨34618, 7424000064, none, true⟩,
    ⟨34621, 7424000064, none, true⟩,
    ⟨42629, 7552000000, none, true⟩,
    ⟨49461, 7552000000, none, true⟩,
    ⟨51859, 7552000000, none, true⟩,
    ⟨24865, 7808000000, none, true⟩,
    ⟨2461, 8320000000, some 5, true⟩,
    ⟨2474, 8320000000, some 6, true⟩,
    ⟨2481, 8320000000, some 5, true⟩,
    ⟨24864, 8320000000, some 2, true⟩,
    ⟨28133, 8320000000, some 2, true⟩,
    ⟨29757, 8320000000, some 2, true⟩,
    ⟨46385, 8320000000, some 2, true⟩,
    ⟨19722, 8448000000, none, true⟩,
    ⟨19723, 8448000000, some 1, true⟩,
    ⟨19726, 8448000000, some 2, true⟩,
    ⟨19727, 8448000000, some 2, true⟩,
    ⟨19729, 8448000000, none, true⟩,
    ⟨34594, 8832000000, some 7, true⟩,
    ⟨50393, 8832000000, some 7, true⟩,
    ⟨50395, 8832000000, some 8, true⟩,
    ⟨53018, 8832000000, none, true⟩,
    ⟨3460, 9216000000, none, true⟩,
    ⟨3461, 9216000000, none, true⟩,
    ⟨6369, 9216000000, none, true⟩,
    ⟨6371, 9216000000, none, true⟩,
    ⟨6372, 9216000000, none, true⟩,
    ⟨6375, 9216000000, none, true⟩,
    ⟨6413, 9216000000, none, true⟩,
    ⟨6414, 9216000000, none, true⟩,
    ⟨13419, 9216000000, none, true⟩,
    ⟨21006, 9216000000, none, true⟩,
    ⟨34547, 9216000000, none, true⟩,
    ⟨34549, 9216000000, none, true⟩,
    ⟨34550, 9216000000, none, true⟩,
    ⟨34850, 9216000000, none, true⟩,
    ⟨41831, 9216000000, none, true⟩,
    ⟨42340, 9216000000, none, true⟩,
    ⟨42342, 9216000000, none, true⟩,
    ⟨42343, 9216000000, none, true⟩,
    ⟨45496, 9216000000, none, true⟩,
    ⟨45498, 9216000000, none, true⟩,
    ⟨45499, 9216000000, none, true⟩,
    ⟨49434, 9216000000, none, true⟩,
    ⟨49436, 9216000000, none, true⟩,
    ⟨49437, 9216000000, none, true⟩,
    ⟨51831, 9216000000, none, true⟩,
    ⟨51833, 9216000000, none, true⟩,
    ⟨51834, 9216000000, none, true⟩,
    ⟨6373, 9344000000, some 2, true⟩,
    ⟨6374, 9344000000, some 3, true⟩,
    ⟨6412, 9344000000, some 2, true⟩,
    ⟨21007, 9344000000, none, true⟩,
    ⟨34548, 9344000000, none, true⟩,
    ⟨34551, 9344000000, none, true⟩,
    ⟨34552, 9344000000, none, true⟩,
    ⟨34553, 9344000000, none, true⟩,
    ⟨41830, 9344000000, some 2, true⟩,
    ⟨42341, 9344000000, none, true⟩,
    ⟨42344, 9344000000, some 2, true⟩,
    ⟨42345, 9344000000, some 3, true⟩,
    ⟨42346, 9344000000, some 4, true⟩,
    ⟨45497, 9344000000, none, true⟩,
    ⟨45500, 9344000000, some 2, true⟩,
    ⟨45501, 9344000000, some 3, true⟩,
    ⟨45502, 9344000000, some 4, true⟩,
    ⟨46812, 9344000000, some 3, true⟩,
    ⟨46813, 9344000000, some 3, true⟩,
    ⟨49435, 9344000000, none, true⟩,
    ⟨49438, 9344000000, none, true⟩,
    ⟨49439, 9344000000, none, true⟩,
    ⟨49440, 9344000000, none, true⟩,
    ⟨51832, 9344000000, none, true⟩,
    ⟨51835, 9344000000, none, true⟩,
    ⟨51836, 9344000000, none, true⟩,
    ⟨51837, 9344000000, none, true⟩,
    ⟨51838, 9344000000, some 3, true⟩,
    ⟨6415, 9472000000, none, true⟩,
    ⟨21008, 9600000000, none, true⟩,
    ⟨34554, 9600000000, none, true⟩,
    ⟨34555, 9600000000, none, true⟩,
    ⟨34556, 9600000000, none, true⟩,
    ⟨34557, 9600000000, none, true⟩,
    ⟨34558, 9600000000, none, true⟩,
    ⟨42347, 9600000000, none, true⟩,
    ⟨42348, 9600000000, some 1, true⟩,
    ⟨42349, 9600000000, some 1, true⟩,
    ⟨42351, 9600000000, some 8, true⟩,
    ⟨43841, 9600000000, none, true⟩,
    ⟨45503, 9600000000, none, true⟩,
    ⟨45504, 9600000000, some 1, true⟩,
    ⟨45505, 9600000000, some 1, true⟩,
    ⟨45506, 9600000000, none, true⟩,
    ⟨45508, 9600000000, some 8, true⟩,
    ⟨49416, 9600000000, none, true⟩,
    ⟨49417, 9600000000, none, true⟩,
    ⟨49420, 9600000000, some 5, true⟩,
    ⟨49421, 9600000000, some 5, true⟩,
    ⟨49422, 9600000000, some 14, true⟩,
    ⟨49423, 9600000000, some 8, true⟩,
    ⟨49424, 9600000000, some 7, true⟩,
    ⟨49425, 9600000000, none, true⟩,
    ⟨49426, 9600000000, none, true⟩,
    ⟨49428, 9600000000, none, true⟩,
    ⟨49430, 9600000000, some 4, true⟩,
    ⟨49441, 9600000000, none, true⟩,
    ⟨49442, 9600000000, none, true⟩,
    ⟨49443, 9600000000, none, true⟩,
    ⟨49445, 9600000000, none, true⟩,
    ⟨49457, 9600000000, none, true⟩,
    ⟨51839, 9600000000, none, true⟩,
    ⟨51840, 9600000000, none, true⟩,
    ⟨51841, 9600000000, none, true⟩,
    ⟨51843, 9600000000, none, true⟩,
    ⟨51855, 9600000000, none, true⟩,
    ⟨6378, 9728000000, some 4, true⟩,
    ⟨49418, 9728000000, none, true⟩,
    ⟨6377, 9984000000, some 4, true⟩,
    ⟨13896, 9984000000, none, true⟩,
    ⟨49419, 10112000000, none, true⟩,
    ⟨8704, 10880000000, none, true⟩,
    ⟨13355, 11136000000, some 1, true⟩,
    ⟨2375, 12160000000, none, true⟩,
    ⟨2468, 12416000000, some 2, true⟩,
    ⟨6368, 12544000000, some 2, true⟩,
    ⟨6366, 12928000000, none, true⟩,
    ⟨34565, 13056000000, none, true⟩,
    ⟨42358, 13056000000, none, true⟩,
    ⟨45516, 13056000000, none, true⟩,
    ⟨49453, 13056000000, none, true⟩,
    ⟨51851, 13056000000, none, true⟩,
    ⟨2486, 13824000000, none, true⟩,
    ⟨4076, 13824000000, some 3, true⟩,
    ⟨4364, 13824000000, some 6, true⟩,
    ⟨4370, 13824000000, some 6, true⟩,
    ⟨4374, 13824000000, some 6, true⟩,
    ⟨25840, 13824000000, some 4, true⟩,
    ⟨6514, 14336000000, some 3, true⟩,
    ⟨2500, 14592000000, some 2, true⟩,
    ⟨6513, 14592000000, some 2, true⟩,
    ⟨25845, 14720000000, some 1, true⟩,
    ⟨6370, 15104000000, some 1, true⟩,
    ⟨6515, 15232000000, none, true⟩,
    ⟨42361, 15232000000, none, true⟩,
    ⟨42364, 15232000000, none, true⟩,
    ⟨45519, 15232000000, none, true⟩,
    ⟨45522, 15232000000, none, true⟩,
    ⟨47178, 15232000000, none, true⟩,
    ⟨49456, 15232000000, none, true⟩,
    ⟨49460, 15232000000, none, true⟩,
    ⟨51854, 15232000000, none, true⟩,
    ⟨51858, 15232000000, none, true⟩,
    ⟨4358, 15872000000, none, true⟩,
    ⟨4353, 16000000000, none, true⟩,
    ⟨4362, 16000000000, none, true⟩,
    ⟨4372, 16000000000, none, true⟩,
    ⟨25823, 16000000000, none, true⟩,
    ⟨25824, 16128000000, none, true⟩,
    ⟨25838, 16128000000, none, true⟩,
    ⟨4354, 16256000000, some 5, true⟩,
    ⟨4361, 16256000000, none, true⟩,
    ⟨4368, 16256000000, some 2, true⟩,
    ⟨7379, 16256000000, none, true⟩,
    ⟨25831, 16256000000, none, true⟩,
    ⟨25839, 16256000000, none, true⟩,
    ⟨4355, 16256000064, none, true⟩,
    ⟨25825, 16384000000, none, true⟩,
    ⟨25837, 16384000000, none, true⟩,
    ⟨25826, 16512000000, none, true⟩,
    ⟨25836, 16512000000, none, true⟩,
    ⟨2287, 16640000000, none, true⟩,
    ⟨2288, 16640000000, none, true⟩,
    ⟨2487, 16640000000, none, true⟩,
    ⟨25827, 16640000000, none, true⟩,
    ⟨42630, 16640000000, none, true⟩,
    ⟨2488, 16768000000, some 2, true⟩,
    ⟨2506, 16768000000, some 2, true⟩,
    ⟨13897, 16768000000, some 2, true⟩,
    ⟨16816, 16768000000, some 2, true⟩,
    ⟨25829, 16768000000, some 2, true⟩,
    ⟨34479, 16768000000, some 2, true⟩,
    ⟨34480, 16768000000, some 2, true⟩,
    ⟨2462, 16896000000, none, true⟩,
    ⟨2475, 16896000000, none, true⟩,
    ⟨2507, 16896000000, none, true⟩,
    ⟨2463, 17024000000, none, true⟩,
    ⟨2477, 17024000000, some 1, true⟩,
    ⟨4356, 17024000000, none, true⟩,
    ⟨4359, 17024000000, some 1, true⟩,
    ⟨4360, 17024000000, some 6, true⟩,
    ⟨4363, 17024000000, some 1, true⟩,
    ⟨4369, 17024000000, some 1, true⟩,
    ⟨2464, 17152000000, none, true⟩,
    ⟨2476, 17152000000, none, true⟩,
    ⟨2508, 17152000000, none, true⟩,
    ⟨4357, 17152000000, some 5, true⟩,
    ⟨4371, 17152000000, some 3, true⟩,
    ⟨43070, 17152000000, none, true⟩,
    ⟨49427, 18176000000, none, true⟩,
    ⟨2280, 19840000000, none, true⟩,
    ⟨2373, 19840000000, some 2, true⟩,
    ⟨2470, 19840000000, none, true⟩,
    ⟨2499, 19840000000, some 2, true⟩,
    ⟨3173, 19840000000, some 4, true⟩,
    ⟨7506, 20096000000, none, true⟩,
    ⟨2281, 20864000000, some 1, true⟩,
    ⟨2460, 20864000000, some 1, true⟩,
    ⟨4373, 20864000000, some 1, true⟩,
    ⟨13781, 20864000000, some 1, true⟩,
    ⟨16537, 20864000000, some 1, true⟩,
    ⟨21055, 20864000000, none, true⟩,
    ⟨32743, 20864000000, none, true⟩,
    ⟨43068, 20864000000, some 1, true⟩,
    ⟨43444, 20864000000, none, true⟩,
    ⟨57972, 20864000000, some 1, true⟩,
    ⟨14305, 21120000000, some 4, true⟩,
    ⟨18468, 21632000000, none, true⟩,
    ⟨18470, 21632000000, some 3, true⟩,
    ⟨18472, 21632000000, some 3, true⟩,
    ⟨18473, 21632000000, some 3, true⟩,
    ⟨18477, 21632000000, some 3, true⟩,
    ⟨4365, 22400000000, some 3, true⟩,
    ⟨42631, 22400000000, some 3, true⟩,
    ⟨3174, 22528000000, some 1, true⟩,
    ⟨13421, 22528000000, none, true⟩,
    ⟨13423, 22528000000, none, true⟩,
    ⟨2834, 22784000000, some 2, true⟩,
    ⟨2846, 22784000000, none, true⟩,
    ⟨29296, 22784000000, none, true⟩,
    ⟨29297, 22784000000, none, true⟩,
    ⟨2016, 22912000000, none, true⟩,
    ⟨6380, 22912000000, some 1, true⟩,
    ⟨6382, 22912000000, none, true⟩,
    ⟨6383, 22912000000, some 2, true⟩,
    ⟨2017, 23040000000, none, true⟩,
    ⟨3209, 23040000000, none, true⟩,
    ⟨2089, 23296000000, none, true⟩,
    ⟨2125, 23296000000, none, true⟩,
    ⟨52934, 23296000000, some 2, true⟩,
    ⟨3208, 23552000000, none, true⟩,
    ⟨6384, 23552000000, none, true⟩,
    ⟨52935, 23552000000, none, true⟩,
    ⟨52936, 23552000000, none, true⟩,
    ⟨52937, 23552000000, none, true⟩,
    ⟨44344, 23936000000, some 3, true⟩,
    ⟨44346, 23936000000, some 3, true⟩,
    ⟨13420, 24320000000, some 2, true⟩,
    ⟨4366, 24704000000, some 3, true⟩,
    ⟨34481, 24704000000, some 3, true⟩,
    ⟨4437, 24832000000, some 2, true⟩,
    ⟨4440, 24832000000, some 2, true⟩,
    ⟨16538, 24960000000, none, true⟩,
    ⟨2022, 25472000000, none, true⟩,
    ⟨2127, 25472000000, none, true⟩,
    ⟨6385, 25472000000, some 2, true⟩,
    ⟨57974, 25856000000, none, true⟩,
    ⟨12315, 26240000000, some 1, true⟩,
    ⟨52932, 26368000000, none, true⟩,
    ⟨2090, 26624000000, none, true⟩,
    ⟨13422, 26880000000, none, true⟩,
    ⟨18469, 28160000000, none, true⟩,
    ⟨18471, 28160000000, none, true⟩,
    ⟨18474, 28160000000, some 3, true⟩,
    ⟨18475, 28160000000, some 4, true⟩,
    ⟨18476, 28160000000, some 4, true⟩,
    ⟨18479, 28160000000, some 4, true⟩,
    ⟨18480, 28160000000, some 3, true⟩,
    ⟨8442, 28672000000, none, true⟩,
    ⟨4367, 29056000000, some 3, true⟩,
    ⟨34482, 29056000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1985-11672 desde otras normas: 417, 3 no resuelven:
* cita 49422: BOE-A-2023-8463 (Quinto. El recuento de los votos recibidos por la oficina consular y la elaboración de la documentación electoral que debe remitirse a las Juntas Electorales.) → «artículo 75.14 de la LOREG»: `apartadoNoExiste`
* cita 4354: BOE-A-1995-26896 (Artículo 5. Recurso.) → «artículo 127.5 Ley Orgánica del Régimen Electoral General»: `apartadoNoExiste`
* cita 13420: BOE-A-2007-21501 (Artículo 4. Envío de la documentación electoral.) → «artículo 190.2 de la Ley Orgánica 5/1985, de 19 de junio»: `sinContenido` -/
theorem «BOE-A-1985-11672».entrantes_remisiones : bienFormada «BOE-A-1985-11672».entrantes = true ∧ fallos «BOE-A-1985-11672».entrantes = [
      ⟨49422, .apartadoNoExiste⟩,
      ⟨4354, .apartadoNoExiste⟩,
      ⟨13420, .sinContenido⟩] := by
  decide +kernel

end EsLaw.Externas
