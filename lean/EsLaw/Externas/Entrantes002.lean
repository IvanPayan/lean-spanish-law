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
    ⟨922, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-1978-9460 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1978-9460».entrantes_remisiones : bienFormada «BOE-A-1978-9460».entrantes = true ∧ fallos «BOE-A-1978-9460».entrantes = [] := by
  decide +kernel

def «BOE-A-1978-9612».entrantes : Norma := { «BOE-A-1978-9612» with citas := [
    ⟨7967, 16777216000, none, true⟩] }

/-- Citas entrantes a BOE-A-1978-9612 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1978-9612».entrantes_remisiones : bienFormada «BOE-A-1978-9612».entrantes = true ∧ fallos «BOE-A-1978-9612».entrantes = [] := by
  decide +kernel

def «BOE-A-1979-1217».entrantes : Norma := { «BOE-A-1979-1217» with citas := [
    ⟨14902, 8388608000, none, true⟩,
    ⟨42030, 8388608000, none, true⟩,
    ⟨989, 33554432000, none, true⟩,
    ⟨990, 33554432000, none, true⟩,
    ⟨991, 35651584000, none, true⟩,
    ⟨992, 65011712000, none, true⟩,
    ⟨3951, 100663296000, none, true⟩] }

/-- Citas entrantes a BOE-A-1979-1217 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-1979-1217».entrantes_remisiones : bienFormada «BOE-A-1979-1217».entrantes = true ∧ fallos «BOE-A-1979-1217».entrantes = [] := by
  decide +kernel

def «BOE-A-1979-23317».entrantes : Norma := { «BOE-A-1979-23317» with citas := [
    ⟨1302, 2097152000, none, true⟩,
    ⟨1301, 8388608000, none, true⟩,
    ⟨1416, 8388608000, none, true⟩,
    ⟨1670, 8388608000, none, true⟩,
    ⟨2155, 8388608000, none, true⟩,
    ⟨2431, 8388608000, none, true⟩,
    ⟨2586, 8388608000, none, true⟩,
    ⟨2930, 8388608000, some 3, true⟩,
    ⟨2931, 8388608000, some 2, true⟩,
    ⟨3116, 8388608000, some 3, true⟩,
    ⟨3117, 8388608000, some 2, true⟩,
    ⟨3371, 8388608000, some 3, true⟩,
    ⟨3372, 8388608000, some 2, true⟩,
    ⟨3547, 8388608000, some 3, true⟩,
    ⟨3611, 8388608000, some 3, true⟩,
    ⟨3612, 8388608000, some 2, true⟩,
    ⟨3932, 8388608000, some 3, true⟩,
    ⟨4392, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-1979-23317 desde otras normas: 18, 0 no resuelven. -/
theorem «BOE-A-1979-23317».entrantes_remisiones : bienFormada «BOE-A-1979-23317».entrantes = true ∧ fallos «BOE-A-1979-23317».entrantes = [] := by
  decide +kernel

def «BOE-A-1979-23708».entrantes : Norma := { «BOE-A-1979-23708» with citas := [
    ⟨10955, 20971520000, none, true⟩,
    ⟨4835, 31457280064, none, true⟩,
    ⟨4299, 150994944000, none, true⟩,
    ⟨30801, 161480704000, none, true⟩,
    ⟨1022, 163577856000, none, true⟩] }

/-- Citas entrantes a BOE-A-1979-23708 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1979-23708».entrantes_remisiones : bienFormada «BOE-A-1979-23708».entrantes = true ∧ fallos «BOE-A-1979-23708».entrantes = [] := by
  decide +kernel

def «BOE-A-1979-23709».entrantes : Norma := { «BOE-A-1979-23709» with citas := [
    ⟨49242, 67108864000, some 2, true⟩,
    ⟨49246, 69206016000, none, true⟩,
    ⟨51750, 69206016000, none, true⟩,
    ⟨1588, 88080384000, none, true⟩,
    ⟨2558, 88080384000, none, true⟩,
    ⟨7101, 88080384000, none, true⟩,
    ⟨31436, 88080384000, none, true⟩,
    ⟨34841, 88080384000, none, true⟩,
    ⟨6506, 102760448000, none, true⟩,
    ⟨6512, 104857600000, none, true⟩,
    ⟨49247, 132120576000, none, true⟩,
    ⟨23896, 163577856000, none, true⟩,
    ⟨6507, 169869312000, none, true⟩,
    ⟨10264, 171966464000, some 1, true⟩,
    ⟨29302, 178257920000, some 2, true⟩,
    ⟨29303, 178257920000, some 2, true⟩,
    ⟨50471, 192937984000, none, true⟩,
    ⟨7865, 203423744000, some 1, true⟩,
    ⟨7866, 203423744000, some 1, true⟩,
    ⟨2823, 207618048000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1979-23709 desde otras normas: 20, 0 no resuelven. -/
theorem «BOE-A-1979-23709».entrantes_remisiones : bienFormada «BOE-A-1979-23709».entrantes = true ∧ fallos «BOE-A-1979-23709».entrantes = [] := by
  decide +kernel

def «BOE-A-1979-29281».entrantes : Norma := { «BOE-A-1979-29281» with citas := [
    ⟨3088, 2097152000, none, true⟩,
    ⟨3089, 4194304000, none, true⟩,
    ⟨8178, 4194304000, none, true⟩,
    ⟨3094, 20971520000, none, true⟩,
    ⟨3492, 20971520000, none, true⟩,
    ⟨4615, 20971520000, none, true⟩,
    ⟨3493, 23068672000, none, true⟩,
    ⟨3095, 29360128000, none, true⟩,
    ⟨3496, 29360128000, none, true⟩,
    ⟨3091, 31457280000, some 2, true⟩,
    ⟨3092, 31457280000, some 1, true⟩,
    ⟨3494, 31457280000, none, true⟩,
    ⟨3490, 35651584000, none, true⟩] }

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
    ⟨18707, 14680064000, some 2, true⟩,
    ⟨20609, 14680064000, some 2, true⟩,
    ⟨46269, 14680064000, none, true⟩,
    ⟨21134, 18874368000, some 2, true⟩,
    ⟨18705, 20971520000, some 13, true⟩,
    ⟨20922, 20971520000, some 15, true⟩,
    ⟨20995, 20971520000, some 35, true⟩,
    ⟨21011, 20971520000, some 19, true⟩,
    ⟨46352, 20971520000, some 5, true⟩,
    ⟨29217, 25165824000, some 2, true⟩,
    ⟨19128, 33554432000, none, true⟩,
    ⟨21828, 35651584000, none, true⟩,
    ⟨38858, 35651584000, some 5, true⟩,
    ⟨20923, 37748736000, none, true⟩,
    ⟨20610, 46137344000, none, true⟩,
    ⟨29988, 56623104000, some 4, true⟩,
    ⟨5504, 81788928000, none, true⟩,
    ⟨954, 85983232000, some 2, true⟩,
    ⟨13072, 85983232000, some 2, true⟩,
    ⟨49417, 85983232000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1979-30177 desde otras normas: 20, 0 no resuelven. -/
theorem «BOE-A-1979-30177».entrantes_remisiones : bienFormada «BOE-A-1979-30177».entrantes = true ∧ fallos «BOE-A-1979-30177».entrantes = [] := by
  decide +kernel

def «BOE-A-1979-870».entrantes : Norma := { «BOE-A-1979-870» with citas := [
    ⟨7962, 6291456000, none, true⟩,
    ⟨8794, 6291456000, none, true⟩,
    ⟨955, 35651584000, none, true⟩,
    ⟨29289, 37748736000, none, true⟩] }

/-- Citas entrantes a BOE-A-1979-870 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1979-870».entrantes_remisiones : bienFormada «BOE-A-1979-870».entrantes = true ∧ fallos «BOE-A-1979-870».entrantes = [] := by
  decide +kernel

def «BOE-A-1980-14756».entrantes : Norma := { «BOE-A-1980-14756» with citas := [
    ⟨2585, 10485760000, none, true⟩,
    ⟨2785, 10485760000, none, true⟩,
    ⟨3112, 10485760000, none, true⟩,
    ⟨3366, 10485760000, none, true⟩,
    ⟨3542, 10485760000, none, true⟩,
    ⟨3927, 10485760000, none, true⟩,
    ⟨2430, 12582912000, none, true⟩,
    ⟨1417, 35651584000, none, true⟩,
    ⟨1671, 35651584000, none, true⟩,
    ⟨2156, 35651584000, none, true⟩,
    ⟨2429, 35651584000, none, true⟩,
    ⟨2432, 35651584000, none, true⟩,
    ⟨2584, 35651584000, none, true⟩,
    ⟨2587, 35651584000, none, true⟩,
    ⟨2783, 35651584000, none, true⟩,
    ⟨2787, 35651584000, none, true⟩,
    ⟨2927, 35651584000, none, true⟩,
    ⟨2932, 35651584000, none, true⟩,
    ⟨3110, 35651584000, none, true⟩,
    ⟨3118, 35651584000, none, true⟩,
    ⟨3364, 35651584000, none, true⟩,
    ⟨3373, 35651584000, none, true⟩,
    ⟨3540, 35651584000, none, true⟩,
    ⟨3548, 35651584000, none, true⟩,
    ⟨3613, 35651584000, none, true⟩,
    ⟨3925, 35651584000, none, true⟩,
    ⟨3933, 35651584000, none, true⟩,
    ⟨4393, 35651584000, none, true⟩] }

/-- Citas entrantes a BOE-A-1980-14756 desde otras normas: 28, 0 no resuelven. -/
theorem «BOE-A-1980-14756».entrantes_remisiones : bienFormada «BOE-A-1980-14756».entrantes = true ∧ fallos «BOE-A-1980-14756».entrantes = [] := by
  decide +kernel

def «BOE-A-1980-1564».entrantes : Norma := { «BOE-A-1980-1564» with citas := [
    ⟨11323, 29360128000, none, true⟩,
    ⟨11324, 31457280000, none, true⟩] }

/-- Citas entrantes a BOE-A-1980-1564 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1980-1564».entrantes_remisiones : bienFormada «BOE-A-1980-1564».entrantes = true ∧ fallos «BOE-A-1980-1564».entrantes = [] := by
  decide +kernel

def «BOE-A-1980-15955».entrantes : Norma := { «BOE-A-1980-15955» with citas := [
    ⟨1636, 4194304000, none, true⟩,
    ⟨13154, 6291456000, none, true⟩,
    ⟨1271, 10485760000, none, true⟩,
    ⟨29082, 10485760000, none, true⟩,
    ⟨2411, 12582912000, none, true⟩,
    ⟨2412, 14680064000, none, true⟩,
    ⟨29077, 14680064000, some 1, true⟩,
    ⟨29078, 14680064000, some 1, true⟩,
    ⟨55374, 14680064000, none, true⟩,
    ⟨55371, 16777216000, none, true⟩,
    ⟨55376, 16777216000, none, true⟩] }

/-- Citas entrantes a BOE-A-1980-15955 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-1980-15955».entrantes_remisiones : bienFormada «BOE-A-1980-15955».entrantes = true ∧ fallos «BOE-A-1980-15955».entrantes = [] := by
  decide +kernel

def «BOE-A-1980-15958».entrantes : Norma := { «BOE-A-1980-15958» with citas := [
    ⟨14908, 16777216000, none, true⟩] }

/-- Citas entrantes a BOE-A-1980-15958 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1980-15958».entrantes_remisiones : bienFormada «BOE-A-1980-15958».entrantes = true ∧ fallos «BOE-A-1980-15958».entrantes = [] := by
  decide +kernel

def «BOE-A-1980-18703».entrantes : Norma := { «BOE-A-1980-18703» with citas := [
    ⟨14891, 67108864000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1980-18703 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1980-18703».entrantes_remisiones : bienFormada «BOE-A-1980-18703».entrantes = true ∧ fallos «BOE-A-1980-18703».entrantes = [] := by
  decide +kernel

def «BOE-A-1980-21166».entrantes : Norma := { «BOE-A-1980-21166» with citas := [
    ⟨8222, 4194304000, some 1, true⟩,
    ⟨8587, 4194304000, some 1, true⟩,
    ⟨8642, 4194304000, some 1, true⟩,
    ⟨9837, 4194304000, some 1, true⟩,
    ⟨40005, 4194304000, none, true⟩,
    ⟨3655, 6291456000, none, true⟩,
    ⟨10019, 12582912000, some 3, true⟩,
    ⟨20627, 12582912000, some 2, true⟩,
    ⟨20634, 12582912000, some 2, true⟩,
    ⟨20635, 12582912000, some 2, true⟩,
    ⟨45838, 12582912000, some 2, true⟩,
    ⟨45839, 12582912000, some 2, true⟩,
    ⟨5614, 14680064000, some 2, true⟩,
    ⟨46047, 14680064000, some 2, true⟩,
    ⟨46384, 20971520000, none, true⟩,
    ⟨46385, 23068672000, none, true⟩,
    ⟨55777, 25165824000, none, true⟩,
    ⟨2442, 27262976000, none, true⟩,
    ⟨2792, 27262976000, none, true⟩,
    ⟨2937, 27262976000, none, true⟩,
    ⟨3380, 27262976000, none, true⟩,
    ⟨3556, 27262976000, none, true⟩,
    ⟨3557, 27262976000, none, true⟩,
    ⟨3942, 27262976000, none, true⟩,
    ⟨5323, 27262976000, none, true⟩,
    ⟨5789, 27262976000, none, true⟩,
    ⟨5790, 27262976000, none, true⟩,
    ⟨5791, 27262976000, none, true⟩,
    ⟨6155, 27262976000, none, true⟩,
    ⟨6837, 27262976000, none, true⟩,
    ⟨35475, 27262976000, none, true⟩,
    ⟨35470, 27262976064, none, true⟩,
    ⟨57050, 27262976064, none, true⟩,
    ⟨14606, 29360128000, some 3, true⟩,
    ⟨17678, 29360128000, none, true⟩,
    ⟨21156, 29360128000, some 3, true⟩,
    ⟨21174, 29360128000, none, true⟩,
    ⟨21178, 29360128000, none, true⟩,
    ⟨24430, 29360128000, none, true⟩,
    ⟨24431, 29360128000, none, true⟩,
    ⟨37013, 29360128000, none, true⟩,
    ⟨41528, 29360128000, none, true⟩,
    ⟨44817, 29360128000, none, true⟩,
    ⟨46900, 29360128000, some 3, true⟩,
    ⟨46901, 29360128000, some 3, true⟩,
    ⟨56732, 29360128000, some 2, true⟩,
    ⟨7289, 31457280000, none, true⟩,
    ⟨6185, 41943040000, none, true⟩,
    ⟨9336, 41943040000, some 1, true⟩,
    ⟨5675, 48234496000, none, true⟩,
    ⟨5677, 48234496000, none, true⟩,
    ⟨5676, 50331648000, none, true⟩,
    ⟨5678, 50331648000, none, true⟩,
    ⟨12834, 50331648000, none, true⟩,
    ⟨12883, 50331648000, none, true⟩] }

/-- Citas entrantes a BOE-A-1980-21166 desde otras normas: 55, 0 no resuelven. -/
theorem «BOE-A-1980-21166».entrantes_remisiones : bienFormada «BOE-A-1980-21166».entrantes = true ∧ fallos «BOE-A-1980-21166».entrantes = [] := by
  decide +kernel

def «BOE-A-1980-22501».entrantes : Norma := { «BOE-A-1980-22501» with citas := [
    ⟨5680, 2097152000, none, true⟩,
    ⟨9554, 6291456000, none, true⟩,
    ⟨9574, 6291456000, none, true⟩,
    ⟨9555, 10485760000, none, true⟩,
    ⟨9575, 10485760000, none, true⟩,
    ⟨9556, 16777216000, none, true⟩,
    ⟨9576, 16777216000, none, true⟩,
    ⟨10639, 16777216000, none, true⟩,
    ⟨10673, 16777216000, none, true⟩,
    ⟨52692, 16777216000, none, true⟩,
    ⟨9557, 20971520000, none, true⟩,
    ⟨9577, 20971520000, none, true⟩,
    ⟨21218, 20971520000, none, true⟩,
    ⟨34271, 20971520000, none, true⟩,
    ⟨9558, 25165824000, none, true⟩,
    ⟨9578, 25165824000, none, true⟩,
    ⟨21219, 25165824000, none, true⟩,
    ⟨34272, 25165824000, none, true⟩,
    ⟨9559, 31457280000, none, true⟩,
    ⟨9579, 31457280000, none, true⟩,
    ⟨14409, 31457280000, none, true⟩,
    ⟨21220, 31457280000, none, true⟩,
    ⟨34273, 31457280000, none, true⟩,
    ⟨9560, 37748736000, none, true⟩,
    ⟨9580, 37748736000, none, true⟩,
    ⟨9561, 39845888000, none, true⟩,
    ⟨9581, 39845888000, none, true⟩,
    ⟨9562, 41943040000, none, true⟩,
    ⟨9582, 41943040000, none, true⟩,
    ⟨9631, 41943040000, none, true⟩,
    ⟨9632, 41943040000, some 4, true⟩,
    ⟨9552, 46137344000, none, true⟩,
    ⟨9563, 46137344000, none, true⟩,
    ⟨9583, 46137344000, none, true⟩,
    ⟨28824, 46137344000, none, true⟩,
    ⟨52418, 46137344000, none, true⟩,
    ⟨36176, 48234496000, none, true⟩,
    ⟨29271, 52428800000, none, true⟩,
    ⟨11312, 71303168000, none, true⟩,
    ⟨11327, 71303168000, none, true⟩,
    ⟨11313, 73400320000, none, true⟩,
    ⟨11328, 73400320000, none, true⟩,
    ⟨9596, 153092096000, none, true⟩,
    ⟨9605, 153092096000, none, true⟩,
    ⟨28829, 153092096000, none, true⟩,
    ⟨9541, 159383552000, none, true⟩,
    ⟨9564, 159383552000, none, true⟩,
    ⟨9584, 159383552000, none, true⟩,
    ⟨4785, 161480704000, none, true⟩,
    ⟨9594, 161480704000, none, true⟩,
    ⟨28813, 161480704000, none, true⟩,
    ⟨18168, 174063616000, none, true⟩,
    ⟨27247, 174063616000, none, true⟩,
    ⟨3519, 182452224000, none, true⟩,
    ⟨9565, 184549376000, none, true⟩,
    ⟨9585, 184549376000, none, true⟩,
    ⟨14017, 184549376000, none, true⟩,
    ⟨9566, 197132288000, none, true⟩,
    ⟨9586, 197132288000, none, true⟩,
    ⟨9567, 199229440000, none, true⟩,
    ⟨9587, 199229440000, none, true⟩,
    ⟨9568, 201326592000, none, true⟩,
    ⟨9588, 201326592000, none, true⟩,
    ⟨7839, 203423744000, none, true⟩,
    ⟨9569, 203423744000, none, true⟩,
    ⟨9589, 203423744000, none, true⟩,
    ⟨11505, 203423744000, none, true⟩,
    ⟨7840, 207618048000, none, true⟩,
    ⟨9570, 207618048000, none, true⟩,
    ⟨9590, 207618048000, none, true⟩,
    ⟨11506, 207618048000, none, true⟩,
    ⟨3485, 209715200000, none, true⟩,
    ⟨45282, 209715200000, none, true⟩,
    ⟨3486, 220200960000, none, true⟩,
    ⟨3487, 222298112000, none, true⟩] }

/-- Citas entrantes a BOE-A-1980-22501 desde otras normas: 75, 0 no resuelven. -/
theorem «BOE-A-1980-22501».entrantes_remisiones : bienFormada «BOE-A-1980-22501».entrantes = true ∧ fallos «BOE-A-1980-22501».entrantes = [] := by
  decide +kernel

def «BOE-A-1980-23062».entrantes : Norma := { «BOE-A-1980-23062» with citas := [
    ⟨32786, 14680064000, some 1, true⟩,
    ⟨48370, 14680064000, some 1, true⟩,
    ⟨32787, 20971520000, none, true⟩,
    ⟨48371, 20971520000, none, true⟩] }

/-- Citas entrantes a BOE-A-1980-23062 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1980-23062».entrantes_remisiones : bienFormada «BOE-A-1980-23062».entrantes = true ∧ fallos «BOE-A-1980-23062».entrantes = [] := by
  decide +kernel

def «BOE-A-1980-25463».entrantes : Norma := { «BOE-A-1980-25463» with citas := [
    ⟨2965, 4194304000, some 1, true⟩,
    ⟨10877, 16777216000, none, true⟩,
    ⟨2966, 27262976000, none, true⟩] }

/-- Citas entrantes a BOE-A-1980-25463 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1980-25463».entrantes_remisiones : bienFormada «BOE-A-1980-25463».entrantes = true ∧ fallos «BOE-A-1980-25463».entrantes = [] := by
  decide +kernel

def «BOE-A-1980-27705».entrantes : Norma := { «BOE-A-1980-27705» with citas := [
    ⟨6874, 2097152000, none, true⟩] }

/-- Citas entrantes a BOE-A-1980-27705 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1980-27705».entrantes_remisiones : bienFormada «BOE-A-1980-27705».entrantes = true ∧ fallos «BOE-A-1980-27705».entrantes = [] := by
  decide +kernel

def «BOE-A-1980-3213».entrantes : Norma := { «BOE-A-1980-3213» with citas := [
    ⟨3248, 6291456000, none, true⟩,
    ⟨3252, 6291456000, none, true⟩,
    ⟨3253, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-1980-3213 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1980-3213».entrantes_remisiones : bienFormada «BOE-A-1980-3213».entrantes = true ∧ fallos «BOE-A-1980-3213».entrantes = [] := by
  decide +kernel

def «BOE-A-1980-8648».entrantes : Norma := { «BOE-A-1980-8648» with citas := [
    ⟨4539, 4194304000, some 2, true⟩,
    ⟨5022, 4194304000, some 2, true⟩,
    ⟨2257, 25165824000, none, true⟩,
    ⟨1853, 46137344000, some 12, true⟩,
    ⟨1854, 46137344000, some 12, true⟩,
    ⟨1856, 46137344000, some 12, true⟩,
    ⟨18758, 46137344000, some 12, true⟩,
    ⟨18759, 46137344000, some 12, true⟩,
    ⟨23592, 46137344000, none, true⟩,
    ⟨23598, 46137344000, none, true⟩,
    ⟨23893, 46137344000, some 1, true⟩,
    ⟨1393, 48234496000, none, true⟩,
    ⟨1437, 48234496000, none, true⟩,
    ⟨8607, 54525952000, none, true⟩] }

/-- Citas entrantes a BOE-A-1980-8648 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-1980-8648».entrantes_remisiones : bienFormada «BOE-A-1980-8648».entrantes = true ∧ fallos «BOE-A-1980-8648».entrantes = [] := by
  decide +kernel

def «BOE-A-1980-8650».entrantes : Norma := { «BOE-A-1980-8650» with citas := [
    ⟨5236, 4194304000, none, true⟩,
    ⟨5906, 4194304000, none, true⟩,
    ⟨15603, 4194304000, none, true⟩,
    ⟨17010, 4194304000, none, true⟩,
    ⟨17011, 4194304000, none, true⟩,
    ⟨17013, 4194304000, none, true⟩,
    ⟨17014, 4194304000, none, true⟩,
    ⟨17015, 4194304000, none, true⟩,
    ⟨17018, 4194304000, none, true⟩,
    ⟨17021, 4194304000, none, true⟩,
    ⟨17024, 4194304000, none, true⟩,
    ⟨17031, 4194304000, none, true⟩,
    ⟨17032, 4194304000, none, true⟩,
    ⟨24654, 4194304000, none, true⟩,
    ⟨51122, 4194304000, none, true⟩,
    ⟨17023, 8388608000, some 3, true⟩,
    ⟨17037, 8388608000, some 5, true⟩,
    ⟨17025, 10485760000, some 1, true⟩,
    ⟨17027, 10485760000, none, true⟩,
    ⟨17026, 14680064000, none, true⟩,
    ⟨17028, 14680064000, some 1, true⟩,
    ⟨17040, 16777216000, some 2, true⟩,
    ⟨1426, 20971520000, none, true⟩,
    ⟨1679, 20971520000, none, true⟩,
    ⟨2595, 20971520000, none, true⟩,
    ⟨17016, 23068672000, none, true⟩,
    ⟨17017, 23068672000, none, true⟩,
    ⟨17022, 27262976000, none, true⟩,
    ⟨17019, 29360128000, none, true⟩,
    ⟨17020, 29360128000, some 4, true⟩,
    ⟨17034, 31457280000, none, true⟩,
    ⟨17035, 31457280000, none, true⟩,
    ⟨17036, 31457280000, none, true⟩] }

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
    ⟨1392, 25165824000, none, true⟩,
    ⟨1696, 25165824000, none, true⟩,
    ⟨1697, 25165824000, none, true⟩,
    ⟨6588, 25165824000, none, true⟩,
    ⟨6591, 25165824000, none, true⟩] }

/-- Citas entrantes a BOE-A-1981-10325 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1981-10325».entrantes_remisiones : bienFormada «BOE-A-1981-10325».entrantes = true ∧ fallos «BOE-A-1981-10325».entrantes = [] := by
  decide +kernel

def «BOE-A-1981-12774».entrantes : Norma := { «BOE-A-1981-12774» with citas := [
    ⟨42861, 8388608000, none, true⟩,
    ⟨16956, 69206016000, none, true⟩] }

/-- Citas entrantes a BOE-A-1981-12774 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1981-12774».entrantes_remisiones : bienFormada «BOE-A-1981-12774».entrantes = true ∧ fallos «BOE-A-1981-12774».entrantes = [] := by
  decide +kernel

def «BOE-A-1981-14095».entrantes : Norma := { «BOE-A-1981-14095» with citas := [
    ⟨4840, 226492416000, none, true⟩,
    ⟨4843, 226492416000, none, true⟩,
    ⟨4841, 228589568000, none, true⟩,
    ⟨4842, 230686720000, none, true⟩] }

/-- Citas entrantes a BOE-A-1981-14095 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1981-14095».entrantes_remisiones : bienFormada «BOE-A-1981-14095».entrantes = true ∧ fallos «BOE-A-1981-14095».entrantes = [] := by
  decide +kernel

def «BOE-A-1981-26082».entrantes : Norma := { «BOE-A-1981-26082» with citas := [
    ⟨1247, 6291456000, some 1, true⟩,
    ⟨1443, 6291456000, some 1, true⟩,
    ⟨1617, 6291456000, some 1, true⟩,
    ⟨1248, 8388608000, none, true⟩,
    ⟨1444, 8388608000, none, true⟩,
    ⟨1618, 8388608000, none, true⟩,
    ⟨1249, 12582912000, none, true⟩,
    ⟨1445, 12582912000, none, true⟩,
    ⟨1589, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-1981-26082 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-1981-26082».entrantes_remisiones : bienFormada «BOE-A-1981-26082».entrantes = true ∧ fallos «BOE-A-1981-26082».entrantes = [] := by
  decide +kernel

def «BOE-A-1981-9564».entrantes : Norma := { «BOE-A-1981-9564» with citas := [
    ⟨25668, 6291456000, none, true⟩,
    ⟨51289, 8388608000, none, true⟩,
    ⟨51301, 8388608000, none, true⟩,
    ⟨18783, 10485760000, none, true⟩,
    ⟨29694, 10485760000, none, true⟩,
    ⟨23183, 14680064000, none, true⟩,
    ⟨23184, 14680064000, some 1, true⟩,
    ⟨23185, 14680064000, some 1, true⟩,
    ⟨23189, 14680064000, some 2, true⟩,
    ⟨3230, 20971520000, none, true⟩,
    ⟨25043, 20971520000, some 1, true⟩,
    ⟨1607, 23068672000, none, true⟩,
    ⟨1608, 23068672000, some 4, true⟩,
    ⟨21050, 25165824000, some 2, true⟩,
    ⟨1593, 56623104000, none, true⟩,
    ⟨1594, 56623104000, none, true⟩,
    ⟨9212, 56623104000, none, true⟩,
    ⟨11076, 56623104000, some 5, true⟩,
    ⟨14074, 56623104000, some 26, true⟩,
    ⟨20225, 56623104000, none, true⟩,
    ⟨21150, 56623104000, some 22, true⟩,
    ⟨23196, 56623104000, some 8, true⟩,
    ⟨30078, 56623104000, some 6, true⟩,
    ⟨45448, 56623104000, some 6, true⟩,
    ⟨21137, 62914560000, none, true⟩,
    ⟨21147, 62914560000, none, true⟩,
    ⟨1774, 67108864000, none, true⟩,
    ⟨42308, 67108864000, none, true⟩,
    ⟨23190, 73400320000, some 3, true⟩,
    ⟨23191, 73400320000, some 2, true⟩,
    ⟨5160, 102760448000, none, true⟩,
    ⟨6097, 111149056000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1981-9564 desde otras normas: 32, 0 no resuelven. -/
theorem «BOE-A-1981-9564».entrantes_remisiones : bienFormada «BOE-A-1981-9564».entrantes = true ∧ fallos «BOE-A-1981-9564».entrantes = [] := by
  decide +kernel

def «BOE-A-1982-11196».entrantes : Norma := { «BOE-A-1982-11196» with citas := [
    ⟨5088, 4194304000, some 2, true⟩,
    ⟨42694, 4194304000, some 2, true⟩,
    ⟨28674, 6291456000, none, true⟩,
    ⟨8677, 16777216000, none, true⟩,
    ⟨13724, 16777216000, none, true⟩,
    ⟨14680, 16777216000, none, true⟩,
    ⟨15065, 16777216000, some 1, true⟩,
    ⟨25795, 16777216000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1982-11196 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-1982-11196».entrantes_remisiones : bienFormada «BOE-A-1982-11196».entrantes = true ∧ fallos «BOE-A-1982-11196».entrantes = [] := by
  decide +kernel

def «BOE-A-1982-11584».entrantes : Norma := { «BOE-A-1982-11584» with citas := [
    ⟨2635, 8388608000, none, true⟩,
    ⟨2637, 8388608000, none, true⟩,
    ⟨2641, 8388608000, none, true⟩,
    ⟨2648, 8388608000, some 1, true⟩,
    ⟨8608, 12582912000, none, true⟩,
    ⟨2636, 14680064000, some 4, true⟩,
    ⟨2639, 14680064000, none, true⟩,
    ⟨12390, 14680064000, some 5, true⟩,
    ⟨27601, 14680064000, none, true⟩,
    ⟨31990, 14680064000, none, true⟩,
    ⟨33717, 14680064000, none, true⟩,
    ⟨38261, 14680064000, none, true⟩,
    ⟨2642, 33554432000, none, true⟩,
    ⟨2643, 37748736000, some 2, true⟩,
    ⟨2531, 85983232000, some 1, true⟩,
    ⟨17691, 85983232000, some 1, true⟩,
    ⟨55798, 85983232000, some 1, true⟩,
    ⟨2634, 94371840000, none, true⟩,
    ⟨2640, 94371840000, none, true⟩,
    ⟨2644, 98566144000, none, true⟩] }

/-- Citas entrantes a BOE-A-1982-11584 desde otras normas: 20, 0 no resuelven. -/
theorem «BOE-A-1982-11584».entrantes_remisiones : bienFormada «BOE-A-1982-11584».entrantes = true ∧ fallos «BOE-A-1982-11584».entrantes = [] := by
  decide +kernel

def «BOE-A-1982-13818».entrantes : Norma := { «BOE-A-1982-13818» with citas := [
    ⟨2993, 2097152000, none, true⟩,
    ⟨2994, 4194304000, none, true⟩,
    ⟨2995, 6291456000, none, true⟩,
    ⟨2996, 23068672000, none, true⟩,
    ⟨2997, 27262976000, none, true⟩,
    ⟨2998, 31457280000, none, true⟩,
    ⟨2999, 33554432000, none, true⟩,
    ⟨3000, 35651584000, none, true⟩,
    ⟨3001, 37748736000, none, true⟩] }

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
    ⟨8999, 10485760000, none, true⟩,
    ⟨3197, 12582912000, none, true⟩,
    ⟨28053, 16777216000, some 1, true⟩,
    ⟨43850, 16777216000, some 1, true⟩,
    ⟨11462, 23068672000, some 10, true⟩,
    ⟨3196, 37748736000, some 6, true⟩,
    ⟨3198, 37748736000, some 2, true⟩,
    ⟨3199, 37748736000, some 1, true⟩,
    ⟨3200, 37748736000, some 3, true⟩,
    ⟨3201, 37748736000, some 4, true⟩,
    ⟨8624, 41943040000, none, true⟩,
    ⟨2482, 44040192000, some 1, true⟩,
    ⟨2816, 44040192000, none, true⟩,
    ⟨3203, 44040192000, none, true⟩,
    ⟨3690, 44040192000, none, true⟩,
    ⟨5179, 44040192000, none, true⟩,
    ⟨5187, 44040192000, none, true⟩,
    ⟨5379, 44040192000, none, true⟩,
    ⟨5380, 44040192000, none, true⟩,
    ⟨9208, 44040192000, some 2, true⟩,
    ⟨11956, 44040192000, none, true⟩,
    ⟨52657, 44040192000, none, true⟩,
    ⟨1586, 81788928000, none, true⟩,
    ⟨1587, 83886080000, none, true⟩,
    ⟨7052, 88080384000, none, true⟩,
    ⟨9000, 111149056000, none, true⟩] }

/-- Citas entrantes a BOE-A-1982-15030 desde otras normas: 26, 0 no resuelven. -/
theorem «BOE-A-1982-15030».entrantes_remisiones : bienFormada «BOE-A-1982-15030».entrantes = true ∧ fallos «BOE-A-1982-15030».entrantes = [] := by
  decide +kernel

def «BOE-A-1982-15031».entrantes : Norma := { «BOE-A-1982-15031» with citas := [
    ⟨22728, 6291456000, some 1, true⟩,
    ⟨1273, 12582912000, none, true⟩,
    ⟨14324, 14680064000, none, true⟩,
    ⟨28237, 18874368000, none, true⟩,
    ⟨14089, 20971520000, some 1, true⟩,
    ⟨19471, 23068672000, some 3, true⟩,
    ⟨34698, 23068672000, some 1, true⟩,
    ⟨1450, 37748736000, some 3, true⟩,
    ⟨2478, 39845888000, none, true⟩,
    ⟨5255, 39845888000, none, true⟩,
    ⟨14318, 39845888000, none, true⟩,
    ⟨1451, 48234496000, some 6, true⟩,
    ⟨10265, 56623104000, some 4, true⟩,
    ⟨27794, 56623104000, none, true⟩] }

/-- Citas entrantes a BOE-A-1982-15031 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-1982-15031».entrantes_remisiones : bienFormada «BOE-A-1982-15031».entrantes = true ∧ fallos «BOE-A-1982-15031».entrantes = [] := by
  decide +kernel

def «BOE-A-1982-15230».entrantes : Norma := { «BOE-A-1982-15230» with citas := [
    ⟨37024, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-1982-15230 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1982-15230».entrantes_remisiones : bienFormada «BOE-A-1982-15230».entrantes = true ∧ fallos «BOE-A-1982-15230».entrantes = [] := by
  decide +kernel

def «BOE-A-1982-17235».entrantes : Norma := { «BOE-A-1982-17235» with citas := [
    ⟨31437, 6291456000, some 1, true⟩,
    ⟨34631, 6291456000, none, true⟩,
    ⟨46427, 6291456000, some 3, true⟩,
    ⟨50176, 12582912000, none, true⟩,
    ⟨50177, 12582912000, none, true⟩,
    ⟨2510, 25165824000, none, true⟩,
    ⟨42461, 41943040000, some 3, true⟩,
    ⟨42854, 41943040000, some 3, true⟩,
    ⟨2083, 52428800000, none, true⟩,
    ⟨31434, 54525952000, some 2, true⟩,
    ⟨1379, 77594624000, none, true⟩,
    ⟨14030, 102760448000, some 1, true⟩,
    ⟨27040, 102760448000, some 1, true⟩,
    ⟨32529, 102760448000, some 1, true⟩,
    ⟨42463, 102760448000, some 1, true⟩,
    ⟨46381, 102760448000, some 1, true⟩,
    ⟨46382, 102760448000, some 1, true⟩,
    ⟨58038, 102760448000, some 1, true⟩,
    ⟨52276, 102762545152, none, true⟩,
    ⟨48569, 104857600000, none, true⟩,
    ⟨29593, 117440512000, none, true⟩,
    ⟨48570, 127926272000, some 3, true⟩,
    ⟨32527, 134217728000, some 2, true⟩,
    ⟨41617, 134217728000, some 3, true⟩,
    ⟨41618, 134217728000, some 3, true⟩,
    ⟨32528, 138412032000, some 2, true⟩,
    ⟨27037, 148897792000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1982-17235 desde otras normas: 27, 1 no resuelven:
* cita 52276: BOE-A-2025-11647 (Disposición transitoria tercera. Traspasos de servicios en materia de gestión de los títulos de ocupación del dominio público marítimo terrestre.) → «artículo 49-1-9 del Estatuto de autonomía de la Comunitat Valenciana»: `articuloNoExiste` -/
theorem «BOE-A-1982-17235».entrantes_remisiones : bienFormada «BOE-A-1982-17235».entrantes = true ∧ fallos «BOE-A-1982-17235».entrantes = [
      ⟨52276, .articuloNoExiste⟩] := by
  decide +kernel

def «BOE-A-1982-17236».entrantes : Norma := { «BOE-A-1982-17236» with citas := [
    ⟨1293, 50331648000, none, true⟩,
    ⟨1294, 50331648000, none, true⟩] }

/-- Citas entrantes a BOE-A-1982-17236 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1982-17236».entrantes_remisiones : bienFormada «BOE-A-1982-17236».entrantes = true ∧ fallos «BOE-A-1982-17236».entrantes = [] := by
  decide +kernel

def «BOE-A-1982-20820».entrantes : Norma := { «BOE-A-1982-20820» with citas := [
    ⟨36493, 6291456000, none, true⟩,
    ⟨43432, 8388608000, some 2, true⟩,
    ⟨22831, 18874368000, some 2, true⟩,
    ⟨1371, 35651584000, none, true⟩,
    ⟨7744, 65011712000, some 1, true⟩,
    ⟨40815, 65011712000, some 1, true⟩,
    ⟨8272, 83886080000, none, true⟩] }

/-- Citas entrantes a BOE-A-1982-20820 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-1982-20820».entrantes_remisiones : bienFormada «BOE-A-1982-20820».entrantes = true ∧ fallos «BOE-A-1982-20820».entrantes = [] := by
  decide +kernel

def «BOE-A-1982-20824».entrantes : Norma := { «BOE-A-1982-20824» with citas := [
    ⟨2898, 2097152000, none, true⟩,
    ⟨8346, 2097152000, none, true⟩,
    ⟨2899, 4194304000, none, true⟩,
    ⟨8347, 4194304000, none, true⟩,
    ⟨2900, 10485760000, none, true⟩,
    ⟨6587, 10485760000, none, true⟩,
    ⟨7132, 10485760000, none, true⟩,
    ⟨8348, 10485760000, none, true⟩,
    ⟨35288, 10485760000, none, true⟩,
    ⟨37310, 14680064000, some 2, true⟩,
    ⟨37311, 14680064000, some 1, true⟩,
    ⟨2289, 18874368000, none, true⟩,
    ⟨2290, 18874368000, none, true⟩,
    ⟨2839, 37748736000, some 2, true⟩,
    ⟨2842, 37748736000, some 2, true⟩,
    ⟨1462, 39845888000, some 1, true⟩,
    ⟨1463, 39845888000, some 3, true⟩,
    ⟨1464, 39845888000, some 2, true⟩,
    ⟨1465, 39845888000, some 3, true⟩,
    ⟨10410, 39845888000, none, true⟩,
    ⟨35290, 39845888000, some 2, true⟩,
    ⟨2291, 41943040000, some 2, true⟩,
    ⟨2840, 41943040000, some 2, true⟩,
    ⟨4127, 41943040000, some 2, true⟩,
    ⟨10413, 41943040000, some 2, true⟩,
    ⟨14144, 41943040000, some 2, true⟩,
    ⟨10403, 44040192000, none, true⟩,
    ⟨10411, 44040192000, none, true⟩,
    ⟨10412, 44040192064, none, true⟩,
    ⟨32554, 44040192064, some 2, true⟩,
    ⟨35613, 44040192064, some 2, true⟩,
    ⟨35760, 44040192064, some 2, true⟩,
    ⟨35949, 44040192064, some 2, true⟩,
    ⟨35950, 44040192064, some 2, true⟩,
    ⟨37587, 44040192064, some 2, true⟩,
    ⟨37592, 44040192064, some 2, true⟩,
    ⟨37798, 44040192064, some 2, true⟩,
    ⟨38369, 44040192064, some 2, true⟩,
    ⟨38373, 44040192064, some 2, true⟩,
    ⟨38851, 44040192064, some 2, true⟩,
    ⟨42994, 44040192064, some 2, true⟩,
    ⟨46268, 44040192064, some 2, true⟩,
    ⟨4148, 46137344000, none, true⟩,
    ⟨7542, 46137344000, none, true⟩,
    ⟨7786, 46137344000, none, true⟩,
    ⟨10405, 46137344000, none, true⟩,
    ⟨12007, 46137344000, none, true⟩,
    ⟨22834, 46137344000, none, true⟩,
    ⟨28072, 46137344000, none, true⟩,
    ⟨33127, 46137344000, none, true⟩,
    ⟨55923, 46137344000, none, true⟩,
    ⟨10414, 52428800000, none, true⟩,
    ⟨10408, 56623104000, none, true⟩,
    ⟨10409, 56623104000, none, true⟩,
    ⟨10404, 60817408000, none, true⟩,
    ⟨10406, 62914560000, some 3, true⟩,
    ⟨10407, 71303168000, none, true⟩,
    ⟨2837, 83886080000, none, true⟩,
    ⟨5146, 92274688000, some 21, true⟩,
    ⟨15633, 92274688000, some 10, true⟩,
    ⟨44909, 92274688000, none, true⟩,
    ⟨2897, 94371840000, none, true⟩,
    ⟨3514, 94371840000, none, true⟩,
    ⟨8345, 94371840000, none, true⟩,
    ⟨14145, 94371840000, some 6, true⟩,
    ⟨30905, 94371840000, none, true⟩,
    ⟨32375, 94371840000, none, true⟩,
    ⟨57720, 94371840000, none, true⟩,
    ⟨57737, 94371840000, none, true⟩,
    ⟨1714, 96468992000, none, true⟩,
    ⟨2841, 96468992000, none, true⟩,
    ⟨2843, 96468992000, none, true⟩,
    ⟨6586, 96468992000, none, true⟩,
    ⟨32550, 96468992000, none, true⟩,
    ⟨44910, 96468992000, none, true⟩,
    ⟨44911, 98566144000, none, true⟩,
    ⟨44908, 100663296000, none, true⟩,
    ⟨44912, 100663296000, none, true⟩,
    ⟨46242, 100663296000, none, true⟩,
    ⟨5724, 102760448000, some 1, true⟩,
    ⟨32551, 102760448000, some 1, true⟩,
    ⟨44913, 102760448000, none, true⟩,
    ⟨44914, 104857600000, none, true⟩,
    ⟨32552, 106954752000, none, true⟩,
    ⟨7407, 111149056000, some 1, true⟩,
    ⟨44915, 111149056000, none, true⟩,
    ⟨33368, 119537664000, none, true⟩,
    ⟨44916, 121634816000, some 1, true⟩,
    ⟨44917, 121634816000, some 2, true⟩,
    ⟨13114, 134217728000, none, true⟩,
    ⟨17915, 134217728000, none, true⟩,
    ⟨18255, 134217728000, none, true⟩,
    ⟨19624, 134217728000, none, true⟩,
    ⟨19982, 134217728000, none, true⟩,
    ⟨20001, 134217728000, none, true⟩,
    ⟨20041, 134217728000, none, true⟩,
    ⟨21180, 134217728000, none, true⟩,
    ⟨22132, 134217728000, none, true⟩,
    ⟨22593, 134217728000, none, true⟩,
    ⟨32376, 134217728000, none, true⟩,
    ⟨2084, 146800640000, none, true⟩] }

/-- Citas entrantes a BOE-A-1982-20824 desde otras normas: 101, 0 no resuelven. -/
theorem «BOE-A-1982-20824».entrantes_remisiones : bienFormada «BOE-A-1982-20824».entrantes = true ∧ fallos «BOE-A-1982-20824».entrantes = [] := by
  decide +kernel

def «BOE-A-1982-26953».entrantes : Norma := { «BOE-A-1982-26953» with citas := [
    ⟨4229, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-1982-26953 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1982-26953».entrantes_remisiones : bienFormada «BOE-A-1982-26953».entrantes = true ∧ fallos «BOE-A-1982-26953».entrantes = [] := by
  decide +kernel

def «BOE-A-1982-28915».entrantes : Norma := { «BOE-A-1982-28915» with citas := [
    ⟨5655, 155189248000, none, true⟩] }

/-- Citas entrantes a BOE-A-1982-28915 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1982-28915».entrantes_remisiones : bienFormada «BOE-A-1982-28915».entrantes = true ∧ fallos «BOE-A-1982-28915».entrantes = [] := by
  decide +kernel

def «BOE-A-1982-2938».entrantes : Norma := { «BOE-A-1982-2938» with citas := [
    ⟨21129, 16777216000, none, true⟩] }

/-- Citas entrantes a BOE-A-1982-2938 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1982-2938».entrantes_remisiones : bienFormada «BOE-A-1982-2938».entrantes = true ∧ fallos «BOE-A-1982-2938».entrantes = [] := by
  decide +kernel

def «BOE-A-1982-4571».entrantes : Norma := { «BOE-A-1982-4571» with citas := [
    ⟨3688, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-1982-4571 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1982-4571».entrantes_remisiones : bienFormada «BOE-A-1982-4571».entrantes = true ∧ fallos «BOE-A-1982-4571».entrantes = [] := by
  decide +kernel

def «BOE-A-1982-634».entrantes : Norma := { «BOE-A-1982-634» with citas := [
    ⟨33120, 16777216000, none, true⟩,
    ⟨7508, 20971520000, some 1, true⟩,
    ⟨46409, 23068672000, some 5, true⟩,
    ⟨11583, 44040192000, none, true⟩,
    ⟨9101, 50331648000, some 4, true⟩,
    ⟨3165, 100663296000, none, true⟩] }

/-- Citas entrantes a BOE-A-1982-634 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-1982-634».entrantes_remisiones : bienFormada «BOE-A-1982-634».entrantes = true ∧ fallos «BOE-A-1982-634».entrantes = [] := by
  decide +kernel

def «BOE-A-1982-635».entrantes : Norma := { «BOE-A-1982-635» with citas := [
    ⟨33195, 8388608000, some 1, true⟩,
    ⟨33196, 8388608000, some 2, true⟩,
    ⟨33197, 8388608000, none, true⟩,
    ⟨36317, 10485760000, some 2, true⟩,
    ⟨33194, 12582912000, none, true⟩,
    ⟨33199, 12582912000, none, true⟩,
    ⟨10536, 50331648000, none, true⟩,
    ⟨38901, 50331648000, some 29, true⟩,
    ⟨11992, 52428800000, none, true⟩,
    ⟨43448, 52428800000, some 2, true⟩,
    ⟨11581, 65011712000, none, true⟩,
    ⟨33198, 65011712000, none, true⟩] }

/-- Citas entrantes a BOE-A-1982-635 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-1982-635».entrantes_remisiones : bienFormada «BOE-A-1982-635».entrantes = true ∧ fallos «BOE-A-1982-635».entrantes = [] := by
  decide +kernel

def «BOE-A-1982-837».entrantes : Norma := { «BOE-A-1982-837» with citas := [
    ⟨13064, 8388608000, some 3, true⟩,
    ⟨12145, 10485760000, none, true⟩,
    ⟨42087, 16777216000, some 1, true⟩,
    ⟨45921, 29360128000, some 4, true⟩,
    ⟨45922, 29360128000, some 4, true⟩,
    ⟨45923, 29360128000, none, true⟩,
    ⟨45948, 29360128000, some 4, true⟩,
    ⟨9836, 37748736000, none, true⟩,
    ⟨16596, 37748736000, some 3, true⟩,
    ⟨45924, 41943040000, none, true⟩,
    ⟨45926, 41943040000, none, true⟩,
    ⟨45914, 44040192000, some 5, true⟩,
    ⟨45363, 46137344000, none, true⟩,
    ⟨2749, 52428800000, none, true⟩,
    ⟨45915, 54525952000, none, true⟩,
    ⟨45930, 54525952000, none, true⟩,
    ⟨45925, 73400320000, some 1, true⟩,
    ⟨45927, 73400320000, some 1, true⟩,
    ⟨16597, 75497472000, some 4, true⟩,
    ⟨16598, 75497472000, some 4, true⟩,
    ⟨45916, 75497472000, some 5, true⟩,
    ⟨45928, 75497472000, some 4, true⟩,
    ⟨45934, 75497472000, some 3, true⟩,
    ⟨45937, 75497472000, some 3, true⟩,
    ⟨45953, 75497472000, some 4, true⟩,
    ⟨45935, 85983232000, some 4, true⟩,
    ⟨45936, 85983232000, some 1, true⟩,
    ⟨45365, 92274688000, none, true⟩,
    ⟨45917, 92274688000, none, true⟩,
    ⟨45931, 98566144000, none, true⟩,
    ⟨45370, 113246208000, none, true⟩,
    ⟨45942, 113246208000, none, true⟩,
    ⟨45367, 119537664000, none, true⟩,
    ⟨45369, 119537664000, none, true⟩,
    ⟨45944, 119537664000, none, true⟩,
    ⟨45951, 121634816000, none, true⟩,
    ⟨45952, 121634816000, some 2, true⟩,
    ⟨45368, 123731968000, none, true⟩,
    ⟨45954, 123731968000, none, true⟩,
    ⟨45955, 127926272000, none, true⟩,
    ⟨45956, 134217728000, none, true⟩,
    ⟨45929, 138412032000, none, true⟩,
    ⟨45958, 140509184000, none, true⟩,
    ⟨45912, 144703488000, none, true⟩] }

/-- Citas entrantes a BOE-A-1982-837 desde otras normas: 44, 0 no resuelven. -/
theorem «BOE-A-1982-837».entrantes_remisiones : bienFormada «BOE-A-1982-837».entrantes = true ∧ fallos «BOE-A-1982-837».entrantes = [] := by
  decide +kernel

def «BOE-A-1982-8394».entrantes : Norma := { «BOE-A-1982-8394» with citas := [
    ⟨1250, 4194304000, none, true⟩,
    ⟨1303, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-1982-8394 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1982-8394».entrantes_remisiones : bienFormada «BOE-A-1982-8394».entrantes = true ∧ fallos «BOE-A-1982-8394».entrantes = [] := by
  decide +kernel

def «BOE-A-1982-9070».entrantes : Norma := { «BOE-A-1982-9070» with citas := [
    ⟨17643, 12582912000, some 2, true⟩,
    ⟨17918, 12582912000, some 2, true⟩,
    ⟨54235, 12582912000, none, true⟩] }

/-- Citas entrantes a BOE-A-1982-9070 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1982-9070».entrantes_remisiones : bienFormada «BOE-A-1982-9070».entrantes = true ∧ fallos «BOE-A-1982-9070».entrantes = [] := by
  decide +kernel

def «BOE-A-1983-10145».entrantes : Norma := { «BOE-A-1983-10145» with citas := [
    ⟨10936, 6291456000, none, true⟩,
    ⟨10946, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-1983-10145 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1983-10145».entrantes_remisiones : bienFormada «BOE-A-1983-10145».entrantes = true ∧ fallos «BOE-A-1983-10145».entrantes = [] := by
  decide +kernel

def «BOE-A-1983-15813».entrantes : Norma := { «BOE-A-1983-15813» with citas := [
    ⟨9175, 2097152000, none, true⟩,
    ⟨49057, 4194304000, some 1, true⟩,
    ⟨49058, 4194304000, none, true⟩,
    ⟨21790, 14680064000, some 1, true⟩,
    ⟨11815, 25165824000, none, true⟩] }

/-- Citas entrantes a BOE-A-1983-15813 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1983-15813».entrantes_remisiones : bienFormada «BOE-A-1983-15813».entrantes = true ∧ fallos «BOE-A-1983-15813».entrantes = [] := by
  decide +kernel

def «BOE-A-1983-19653».entrantes : Norma := { «BOE-A-1983-19653» with citas := [
    ⟨1299, 4194304000, none, true⟩,
    ⟨1300, 6291456000, none, true⟩,
    ⟨1306, 56623104000, none, true⟩,
    ⟨1419, 56623104000, none, true⟩,
    ⟨1307, 69206016000, none, true⟩,
    ⟨1308, 73400320000, none, true⟩,
    ⟨1424, 73400320000, none, true⟩,
    ⟨1676, 73400320000, none, true⟩] }

/-- Citas entrantes a BOE-A-1983-19653 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-1983-19653».entrantes_remisiones : bienFormada «BOE-A-1983-19653».entrantes = true ∧ fallos «BOE-A-1983-19653».entrantes = [] := by
  decide +kernel

def «BOE-A-1983-19755».entrantes : Norma := { «BOE-A-1983-19755» with citas := [
    ⟨2192, 6291456000, none, true⟩,
    ⟨2564, 6291456000, none, true⟩,
    ⟨7716, 6291456000, none, true⟩,
    ⟨2193, 8388608000, none, true⟩,
    ⟨2194, 10485760000, none, true⟩,
    ⟨2565, 10485760000, none, true⟩,
    ⟨7717, 10485760000, none, true⟩,
    ⟨1999, 12582912000, none, true⟩,
    ⟨2566, 12582912000, none, true⟩,
    ⟨2000, 14680064000, none, true⟩,
    ⟨2567, 14680064000, none, true⟩,
    ⟨2001, 16777216000, none, true⟩,
    ⟨2568, 16777216000, none, true⟩,
    ⟨2661, 31457280000, none, true⟩,
    ⟨10140, 31457280000, none, true⟩,
    ⟨13993, 31457280000, none, true⟩,
    ⟨19850, 31457280000, none, true⟩,
    ⟨28114, 31457280000, none, true⟩,
    ⟨9420, 33554432000, some 7, true⟩,
    ⟨10141, 33554432000, none, true⟩,
    ⟨28115, 33554432000, none, true⟩] }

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
    ⟨28005, 8388608000, some 2, true⟩,
    ⟨28003, 10485760000, none, true⟩,
    ⟨28004, 10485760000, none, true⟩,
    ⟨44046, 18874368000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1983-19946 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1983-19946».entrantes_remisiones : bienFormada «BOE-A-1983-19946».entrantes = true ∧ fallos «BOE-A-1983-19946».entrantes = [] := by
  decide +kernel

def «BOE-A-1983-21534».entrantes : Norma := { «BOE-A-1983-21534» with citas := [
    ⟨28886, 25165824000, none, true⟩] }

/-- Citas entrantes a BOE-A-1983-21534 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1983-21534».entrantes_remisiones : bienFormada «BOE-A-1983-21534».entrantes = true ∧ fallos «BOE-A-1983-21534».entrantes = [] := by
  decide +kernel

def «BOE-A-1983-23788».entrantes : Norma := { «BOE-A-1983-23788» with citas := [
    ⟨29646, 60817408000, none, true⟩] }

/-- Citas entrantes a BOE-A-1983-23788 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1983-23788».entrantes_remisiones : bienFormada «BOE-A-1983-23788».entrantes = true ∧ fallos «BOE-A-1983-23788».entrantes = [] := by
  decide +kernel

def «BOE-A-1983-23848».entrantes : Norma := { «BOE-A-1983-23848» with citas := [
    ⟨29695, 8388608000, none, true⟩,
    ⟨29696, 12582912000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1983-23848 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1983-23848».entrantes_remisiones : bienFormada «BOE-A-1983-23848».entrantes = true ∧ fallos «BOE-A-1983-23848».entrantes = [] := by
  decide +kernel

def «BOE-A-1983-27280».entrantes : Norma := { «BOE-A-1983-27280» with citas := [
    ⟨3750, 31457280000, some 1, true⟩,
    ⟨7562, 31457280000, none, true⟩,
    ⟨7570, 41943040000, none, true⟩,
    ⟨6884, 58720256000, none, true⟩] }

/-- Citas entrantes a BOE-A-1983-27280 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1983-27280».entrantes_remisiones : bienFormada «BOE-A-1983-27280».entrantes = true ∧ fallos «BOE-A-1983-27280».entrantes = [] := by
  decide +kernel

def «BOE-A-1983-28126».entrantes : Norma := { «BOE-A-1983-28126» with citas := [
    ⟨54514, 2097152000, none, true⟩,
    ⟨54533, 6291456000, none, true⟩,
    ⟨54524, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-1983-28126 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1983-28126».entrantes_remisiones : bienFormada «BOE-A-1983-28126».entrantes = true ∧ fallos «BOE-A-1983-28126».entrantes = [] := by
  decide +kernel

def «BOE-A-1983-31093».entrantes : Norma := { «BOE-A-1983-31093» with citas := [
    ⟨2174, 6291456000, none, true⟩] }

/-- Citas entrantes a BOE-A-1983-31093 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1983-31093».entrantes_remisiones : bienFormada «BOE-A-1983-31093».entrantes = true ∧ fallos «BOE-A-1983-31093».entrantes = [] := by
  decide +kernel

def «BOE-A-1983-31306».entrantes : Norma := { «BOE-A-1983-31306» with citas := [
    ⟨20277, 585105408000, none, true⟩,
    ⟨20278, 668991488000, none, true⟩] }

/-- Citas entrantes a BOE-A-1983-31306 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1983-31306».entrantes_remisiones : bienFormada «BOE-A-1983-31306».entrantes = true ∧ fallos «BOE-A-1983-31306».entrantes = [] := by
  decide +kernel

def «BOE-A-1983-33665».entrantes : Norma := { «BOE-A-1983-33665» with citas := [
    ⟨1435, 10485760000, none, true⟩,
    ⟨2790, 16777216000, some 1, true⟩,
    ⟨2791, 18874368000, some 1, true⟩,
    ⟨1675, 27262976000, none, true⟩] }

/-- Citas entrantes a BOE-A-1983-33665 desde otras normas: 4, 1 no resuelven:
* cita 1675: BOE-A-1985-26831 (Artículo cuarenta y nueve. Contribución Territorial Urbana) → «artículo 13 de la Ley 24/1983, de 21 de diciembre»: `sinContenido` -/
theorem «BOE-A-1983-33665».entrantes_remisiones : bienFormada «BOE-A-1983-33665».entrantes = true ∧ fallos «BOE-A-1983-33665».entrantes = [
      ⟨1675, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1983-34079».entrantes : Norma := { «BOE-A-1983-34079» with citas := [
    ⟨6186, 35651584000, none, true⟩] }

/-- Citas entrantes a BOE-A-1983-34079 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1983-34079».entrantes_remisiones : bienFormada «BOE-A-1983-34079».entrantes = true ∧ fallos «BOE-A-1983-34079».entrantes = [] := by
  decide +kernel

def «BOE-A-1983-34167».entrantes : Norma := { «BOE-A-1983-34167» with citas := [
    ⟨1413, 6291456000, none, true⟩,
    ⟨1434, 46137344000, some 2, true⟩,
    ⟨1420, 71303168000, none, true⟩,
    ⟨1421, 73400320000, none, true⟩,
    ⟨1422, 75497472000, none, true⟩,
    ⟨1423, 77594624000, none, true⟩,
    ⟨1674, 79691776000, some 1, true⟩,
    ⟨1425, 81788928000, none, true⟩,
    ⟨1404, 92274688000, none, true⟩,
    ⟨1431, 109051904000, none, true⟩,
    ⟨1432, 115343360000, none, true⟩] }

/-- Citas entrantes a BOE-A-1983-34167 desde otras normas: 11, 1 no resuelven:
* cita 1432: BOE-A-1984-28337 (Disposición adicional vigésima novena.) → «artículos 52 y 55 de la Ley 44/1983, de 28 de diciembre»: `sinContenido` -/
theorem «BOE-A-1983-34167».entrantes_remisiones : bienFormada «BOE-A-1983-34167».entrantes = true ∧ fallos «BOE-A-1983-34167».entrantes = [
      ⟨1432, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1983-6190».entrantes : Norma := { «BOE-A-1983-6190» with citas := [
    ⟨9094, 14680064000, some 1, true⟩,
    ⟨19731, 16777216000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1983-6190 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1983-6190».entrantes_remisiones : bienFormada «BOE-A-1983-6190».entrantes = true ∧ fallos «BOE-A-1983-6190».entrantes = [] := by
  decide +kernel

def «BOE-A-1983-6317».entrantes : Norma := { «BOE-A-1983-6317» with citas := [
    ⟨8241, 6291456000, some 2, true⟩,
    ⟨8243, 6291456000, some 3, true⟩,
    ⟨1717, 12582912000, none, true⟩,
    ⟨8238, 12582912000, none, true⟩,
    ⟨11114, 12582912000, none, true⟩,
    ⟨11129, 12582912000, none, true⟩,
    ⟨47097, 25165824000, none, true⟩,
    ⟨47099, 25165824000, none, true⟩,
    ⟨47100, 25165824000, none, true⟩,
    ⟨47129, 25165824000, none, true⟩,
    ⟨3005, 29360128000, none, true⟩,
    ⟨1611, 54525952000, some 1, true⟩,
    ⟨8231, 54525952000, none, true⟩,
    ⟨17620, 54525952000, some 1, true⟩,
    ⟨21356, 56623104000, some 10, true⟩,
    ⟨8057, 65011712000, none, true⟩] }

/-- Citas entrantes a BOE-A-1983-6317 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-1983-6317».entrantes_remisiones : bienFormada «BOE-A-1983-6317».entrantes = true ∧ fallos «BOE-A-1983-6317».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-11620».entrantes : Norma := { «BOE-A-1984-11620» with citas := [
    ⟨24045, 4194304000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-11620 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1984-11620».entrantes_remisiones : bienFormada «BOE-A-1984-11620».entrantes = true ∧ fallos «BOE-A-1984-11620».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-12106».entrantes : Norma := { «BOE-A-1984-12106» with citas := [
    ⟨20280, 1270874112000, none, true⟩,
    ⟨20281, 1285554176000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-12106 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1984-12106».entrantes_remisiones : bienFormada «BOE-A-1984-12106».entrantes = true ∧ fallos «BOE-A-1984-12106».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-14938».entrantes : Norma := { «BOE-A-1984-14938» with citas := [
    ⟨1430, 2097152000, none, true⟩,
    ⟨1590, 2097152000, none, true⟩,
    ⟨2445, 2097152000, none, true⟩,
    ⟨2597, 2097152000, none, true⟩,
    ⟨2800, 2097152000, none, true⟩,
    ⟨2957, 2097152000, none, true⟩,
    ⟨3135, 2097152000, none, true⟩,
    ⟨3386, 2097152000, none, true⟩,
    ⟨3565, 2097152000, none, true⟩,
    ⟨3657, 2097152000, none, true⟩,
    ⟨3950, 2097152000, none, true⟩,
    ⟨4405, 2097152000, none, true⟩,
    ⟨4777, 2097152000, none, true⟩,
    ⟨5799, 2097152000, none, true⟩,
    ⟨6162, 2097152000, none, true⟩,
    ⟨6847, 2097152000, none, true⟩,
    ⟨7345, 2097152000, none, true⟩,
    ⟨7935, 2097152000, none, true⟩,
    ⟨8782, 2097152000, none, true⟩,
    ⟨9809, 2097152000, none, true⟩,
    ⟨10807, 2097152000, none, true⟩,
    ⟨11792, 2097152000, none, true⟩,
    ⟨13605, 2097152000, none, true⟩,
    ⟨14847, 2097152000, none, true⟩,
    ⟨16124, 2097152000, none, true⟩,
    ⟨17271, 2097152000, none, true⟩,
    ⟨20811, 2097152000, none, true⟩,
    ⟨21546, 2097152000, none, true⟩,
    ⟨22466, 2097152000, none, true⟩,
    ⟨24336, 2097152000, none, true⟩,
    ⟨26334, 2097152000, none, true⟩,
    ⟨31643, 2097152000, none, true⟩,
    ⟨33597, 2097152000, none, true⟩,
    ⟨36905, 2097152000, none, true⟩,
    ⟨41451, 2097152000, none, true⟩,
    ⟨44766, 2097152000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-14938 desde otras normas: 36, 0 no resuelven. -/
theorem «BOE-A-1984-14938».entrantes_remisiones : bienFormada «BOE-A-1984-14938».entrantes = true ∧ fallos «BOE-A-1984-14938».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-15723».entrantes : Norma := { «BOE-A-1984-15723» with citas := [
    ⟨3249, 2097152000, some 1, true⟩,
    ⟨4518, 8388608000, none, true⟩,
    ⟨11066, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-15723 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1984-15723».entrantes_remisiones : bienFormada «BOE-A-1984-15723».entrantes = true ∧ fallos «BOE-A-1984-15723».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-165».entrantes : Norma := { «BOE-A-1984-165» with citas := [
    ⟨1741, 44040192000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-165 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1984-165».entrantes_remisiones : bienFormada «BOE-A-1984-165».entrantes = true ∧ fallos «BOE-A-1984-165».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-1668».entrantes : Norma := { «BOE-A-1984-1668» with citas := [
    ⟨4074, 25165824000, none, true⟩,
    ⟨2241, 29360128000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-1668 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1984-1668».entrantes_remisiones : bienFormada «BOE-A-1984-1668».entrantes = true ∧ fallos «BOE-A-1984-1668».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-17004».entrantes : Norma := { «BOE-A-1984-17004» with citas := [
    ⟨2164, 14680064000, none, true⟩,
    ⟨5805, 14680064000, some 3, true⟩,
    ⟨1418, 18874368000, none, true⟩,
    ⟨1672, 18874368000, none, true⟩,
    ⟨2157, 18874368000, none, true⟩,
    ⟨2433, 18874368000, none, true⟩,
    ⟨2588, 18874368000, none, true⟩,
    ⟨3121, 18874368000, none, true⟩,
    ⟨3374, 18874368000, none, true⟩,
    ⟨3549, 18874368000, none, true⟩,
    ⟨3934, 18874368000, none, true⟩,
    ⟨4396, 18874368000, none, true⟩,
    ⟨1673, 23068672000, none, true⟩,
    ⟨2158, 23068672000, none, true⟩,
    ⟨2434, 23068672000, none, true⟩,
    ⟨2589, 23068672000, none, true⟩,
    ⟨3122, 23068672000, none, true⟩,
    ⟨3375, 23068672000, none, true⟩,
    ⟨3550, 23068672000, none, true⟩,
    ⟨3935, 23068672000, none, true⟩,
    ⟨4397, 23068672000, none, true⟩,
    ⟨2599, 48234496000, none, true⟩] }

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
    ⟨1403, 2097152000, none, true⟩,
    ⟨1685, 2097152000, none, true⟩,
    ⟨1958, 2097152000, none, true⟩,
    ⟨1959, 2097152000, none, true⟩,
    ⟨1979, 2097152000, some 1, true⟩,
    ⟨2603, 2097152000, none, true⟩,
    ⟨2645, 2097152000, some 2, true⟩,
    ⟨3390, 2097152000, some 2, true⟩,
    ⟨4381, 2097152000, some 2, true⟩,
    ⟨4453, 2097152000, some 2, true⟩,
    ⟨5360, 2097152000, none, true⟩,
    ⟨5747, 2097152000, none, true⟩,
    ⟨6420, 2097152000, some 1, true⟩,
    ⟨6421, 2097152000, none, true⟩,
    ⟨7458, 2097152000, some 1, true⟩,
    ⟨7522, 2097152000, some 1, true⟩,
    ⟨9686, 2097152000, some 1, true⟩,
    ⟨2327, 4194304000, none, true⟩,
    ⟨2328, 8388608000, none, true⟩,
    ⟨2325, 12582912000, none, true⟩,
    ⟨2326, 14680064000, none, true⟩,
    ⟨7457, 18874368000, none, true⟩,
    ⟨1634, 23068672000, none, true⟩,
    ⟨3, 25165824000, none, true⟩,
    ⟨131, 25165824000, none, true⟩,
    ⟨1, 27262976000, some 3, true⟩,
    ⟨1628, 27262976000, none, true⟩,
    ⟨2494, 27262976000, none, true⟩,
    ⟨3234, 27262976000, none, true⟩,
    ⟨6419, 27262976000, none, true⟩,
    ⟨2397, 31457280000, none, true⟩,
    ⟨2555, 31457280000, none, true⟩,
    ⟨2939, 31457280000, none, true⟩,
    ⟨2951, 31457280000, none, true⟩,
    ⟨7358, 31457280000, some 2, true⟩,
    ⟨12338, 31457280000, some 1, true⟩,
    ⟨14241, 31457280000, none, true⟩,
    ⟨17482, 31457280000, some 1, true⟩,
    ⟨27077, 31457280000, none, true⟩,
    ⟨44172, 31457280000, none, true⟩,
    ⟨53135, 31457280000, none, true⟩,
    ⟨53136, 31457280000, none, true⟩,
    ⟨55388, 31457280000, none, true⟩,
    ⟨55389, 31457280000, none, true⟩,
    ⟨55390, 31457280000, none, true⟩,
    ⟨2249, 33554432000, none, true⟩,
    ⟨2646, 35651584000, none, true⟩,
    ⟨14239, 35651584000, some 2, true⟩,
    ⟨1631, 37748736000, none, true⟩,
    ⟨3395, 37748736000, none, true⟩,
    ⟨4450, 37748736000, none, true⟩,
    ⟨13792, 37748736000, some 5, true⟩,
    ⟨1784, 39845888000, none, true⟩,
    ⟨2250, 39845888000, none, true⟩,
    ⟨13784, 39845888000, some 2, true⟩,
    ⟨1627, 41943040000, some 2, true⟩,
    ⟨1956, 41943040000, some 2, true⟩,
    ⟨1957, 41943040000, some 3, true⟩,
    ⟨2319, 41943040000, none, true⟩,
    ⟨2952, 41943040000, none, true⟩,
    ⟨3920, 41943040000, some 2, true⟩,
    ⟨4452, 41943040000, some 1, true⟩,
    ⟨4463, 41943040000, some 1, true⟩,
    ⟨4467, 41943040000, some 1, true⟩,
    ⟨4747, 41943040000, some 2, true⟩,
    ⟨5301, 41943040000, some 2, true⟩,
    ⟨5762, 41943040000, some 2, true⟩,
    ⟨6126, 41943040000, some 2, true⟩,
    ⟨6805, 41943040000, some 2, true⟩,
    ⟨7302, 41943040000, some 2, true⟩,
    ⟨7890, 41943040000, some 2, true⟩,
    ⟨8737, 41943040000, some 2, true⟩,
    ⟨9719, 41943040000, some 2, true⟩,
    ⟨10704, 41943040000, some 2, true⟩,
    ⟨11679, 41943040000, some 2, true⟩,
    ⟨48172, 41943040000, none, true⟩,
    ⟨52040, 41943040000, none, true⟩,
    ⟨1410, 44040192000, none, true⟩,
    ⟨1411, 44040192000, some 1, true⟩,
    ⟨1632, 44040192000, some 2, true⟩,
    ⟨4458, 44040192000, some 2, true⟩,
    ⟨20670, 44040192000, some 2, true⟩,
    ⟨22334, 44040192000, some 2, true⟩,
    ⟨24185, 44040192000, some 2, true⟩,
    ⟨26159, 44040192000, some 2, true⟩,
    ⟨31488, 44040192000, some 2, true⟩,
    ⟨33444, 44040192000, some 2, true⟩,
    ⟨36713, 44040192000, some 2, true⟩,
    ⟨38690, 44040192000, some 2, true⟩,
    ⟨41271, 44040192000, some 2, true⟩,
    ⟨44586, 44040192000, some 2, true⟩,
    ⟨50461, 44040192000, some 2, true⟩,
    ⟨2663, 46137344000, some 2, true⟩,
    ⟨171, 48234496000, none, true⟩,
    ⟨172, 48234496000, none, true⟩,
    ⟨175, 48234496000, some 2, true⟩,
    ⟨1655, 48234496000, none, true⟩,
    ⟨1924, 48234496000, none, true⟩,
    ⟨1926, 48234496000, some 3, true⟩,
    ⟨1927, 48234496000, some 2, true⟩,
    ⟨2148, 48234496000, none, true⟩,
    ⟨2226, 48234496000, none, true⟩,
    ⟨2395, 48234496000, none, true⟩,
    ⟨2416, 48234496000, none, true⟩,
    ⟨2572, 48234496000, none, true⟩,
    ⟨2767, 48234496000, none, true⟩,
    ⟨2915, 48234496000, none, true⟩,
    ⟨2949, 48234496000, none, true⟩,
    ⟨3351, 48234496000, none, true⟩,
    ⟨3497, 48234496000, none, true⟩,
    ⟨3534, 48234496000, none, true⟩,
    ⟨3917, 48234496000, none, true⟩,
    ⟨4743, 48234496000, none, true⟩,
    ⟨5296, 48234496000, none, true⟩,
    ⟨5757, 48234496000, none, true⟩,
    ⟨6120, 48234496000, none, true⟩,
    ⟨6124, 48234496000, none, true⟩,
    ⟨6799, 48234496000, none, true⟩,
    ⟨6803, 48234496000, none, true⟩,
    ⟨6848, 48234496000, some 3, true⟩,
    ⟨6864, 48234496000, none, true⟩,
    ⟨7296, 48234496000, none, true⟩,
    ⟨7300, 48234496000, none, true⟩,
    ⟨7464, 48234496000, none, true⟩,
    ⟨7507, 48234496000, none, true⟩,
    ⟨7884, 48234496000, none, true⟩,
    ⟨7888, 48234496000, none, true⟩,
    ⟨8731, 48234496000, none, true⟩,
    ⟨8735, 48234496000, none, true⟩,
    ⟨9713, 48234496000, none, true⟩,
    ⟨9717, 48234496000, none, true⟩,
    ⟨10698, 48234496000, none, true⟩,
    ⟨10702, 48234496000, none, true⟩,
    ⟨11673, 48234496000, none, true⟩,
    ⟨11677, 48234496000, none, true⟩,
    ⟨13460, 48234496000, none, true⟩,
    ⟨49847, 48234496000, some 3, true⟩,
    ⟨1412, 50331648000, some 1, true⟩,
    ⟨2950, 50331648000, none, true⟩,
    ⟨3352, 50331648000, none, true⟩,
    ⟨3498, 50331648000, none, true⟩,
    ⟨3535, 50331648000, none, true⟩,
    ⟨3918, 50331648000, none, true⟩,
    ⟨4744, 50331648000, none, true⟩,
    ⟨5297, 50331648000, none, true⟩,
    ⟨5758, 50331648000, none, true⟩,
    ⟨6121, 50331648000, none, true⟩,
    ⟨6800, 50331648000, none, true⟩,
    ⟨7297, 50331648000, none, true⟩,
    ⟨7885, 50331648000, none, true⟩,
    ⟨8732, 50331648000, none, true⟩,
    ⟨9714, 50331648000, none, true⟩,
    ⟨10699, 50331648000, none, true⟩,
    ⟨11674, 50331648000, none, true⟩,
    ⟨24319, 50331648000, none, true⟩,
    ⟨24320, 50331648000, none, true⟩,
    ⟨26323, 50331648000, none, true⟩,
    ⟨26324, 50331648000, none, true⟩,
    ⟨29239, 50331648000, none, true⟩,
    ⟨6, 52428800000, none, true⟩,
    ⟨1630, 52428800000, none, true⟩,
    ⟨1635, 52428800000, none, true⟩,
    ⟨1658, 52428800000, none, true⟩,
    ⟨1668, 52428800000, none, true⟩,
    ⟨1669, 52428800000, none, true⟩,
    ⟨1925, 52428800000, none, true⟩,
    ⟨1960, 52428800000, none, true⟩,
    ⟨2149, 52428800000, none, true⟩,
    ⟨2292, 52428800000, none, true⟩,
    ⟨2293, 52428800000, none, true⟩,
    ⟨2372, 52428800000, none, true⟩,
    ⟨2396, 52428800000, none, true⟩,
    ⟨2421, 52428800000, none, true⟩,
    ⟨2422, 52428800000, none, true⟩,
    ⟨2423, 52428800000, none, true⟩,
    ⟨2580, 52428800000, none, true⟩,
    ⟨2581, 52428800000, none, true⟩,
    ⟨2647, 52428800000, none, true⟩,
    ⟨2778, 52428800000, none, true⟩,
    ⟨2779, 52428800000, none, true⟩,
    ⟨2924, 52428800000, none, true⟩,
    ⟨2982, 52428800000, none, true⟩,
    ⟨3138, 52428800000, none, true⟩,
    ⟨4390, 52428800000, none, true⟩,
    ⟨4391, 52428800000, none, true⟩,
    ⟨4454, 52428800000, none, true⟩,
    ⟨4811, 52428800000, none, true⟩,
    ⟨4812, 52428800000, none, true⟩,
    ⟨5150, 52428800000, none, true⟩,
    ⟨5342, 52428800000, none, true⟩,
    ⟨5343, 52428800000, none, true⟩,
    ⟨5344, 52428800000, none, true⟩,
    ⟨5345, 52428800000, none, true⟩,
    ⟨5349, 52428800000, none, true⟩,
    ⟨5350, 52428800000, none, true⟩,
    ⟨5351, 52428800000, none, true⟩,
    ⟨5352, 52428800000, none, true⟩,
    ⟨5811, 52428800000, none, true⟩,
    ⟨5812, 52428800000, none, true⟩,
    ⟨6169, 52428800000, none, true⟩,
    ⟨6170, 52428800000, none, true⟩,
    ⟨6171, 52428800000, none, true⟩,
    ⟨6172, 52428800000, none, true⟩,
    ⟨6173, 52428800000, none, true⟩,
    ⟨7353, 52428800000, none, true⟩,
    ⟨7354, 52428800000, none, true⟩,
    ⟨7355, 52428800000, none, true⟩,
    ⟨7388, 52428800000, none, true⟩,
    ⟨7389, 52428800000, none, true⟩,
    ⟨7390, 52428800000, none, true⟩,
    ⟨7392, 52428800000, none, true⟩,
    ⟨7393, 52428800000, none, true⟩,
    ⟨7683, 52428800000, none, true⟩,
    ⟨7684, 52428800000, none, true⟩,
    ⟨7768, 52428800000, none, true⟩,
    ⟨7955, 52428800000, none, true⟩,
    ⟨7956, 52428800000, none, true⟩,
    ⟨7957, 52428800000, none, true⟩,
    ⟨7958, 52428800000, none, true⟩,
    ⟨8638, 52428800000, none, true⟩,
    ⟨8687, 52428800000, none, true⟩,
    ⟨12163, 52428800000, none, true⟩,
    ⟨12246, 52428800000, none, true⟩,
    ⟨13457, 52428800000, none, true⟩,
    ⟨13990, 52428800000, none, true⟩,
    ⟨14729, 52428800000, none, true⟩,
    ⟨16018, 52428800000, none, true⟩,
    ⟨17129, 52428800000, none, true⟩,
    ⟨20664, 52428800000, none, true⟩,
    ⟨21384, 52428800000, none, true⟩,
    ⟨22326, 52428800000, none, true⟩,
    ⟨24177, 52428800000, none, true⟩,
    ⟨26151, 52428800000, none, true⟩,
    ⟨29023, 52428800000, none, true⟩,
    ⟨31479, 52428800000, none, true⟩,
    ⟨33431, 52428800000, none, true⟩,
    ⟨36703, 52428800000, none, true⟩,
    ⟨38684, 52428800000, none, true⟩,
    ⟨41151, 52428800000, none, true⟩,
    ⟨41261, 52428800000, none, true⟩,
    ⟨44577, 52428800000, none, true⟩,
    ⟨7359, 54525952000, none, true⟩,
    ⟨4451, 56623104000, none, true⟩,
    ⟨5, 60817408000, none, true⟩,
    ⟨1467, 60817408000, none, true⟩,
    ⟨1616, 60817408000, some 2, true⟩,
    ⟨1656, 60817408000, none, true⟩,
    ⟨1737, 60817408000, some 3, true⟩,
    ⟨2320, 60817408000, none, true⟩,
    ⟨2444, 60817408000, some 3, true⟩,
    ⟨2657, 60817408000, some 3, true⟩,
    ⟨2720, 60817408000, none, true⟩,
    ⟨2796, 60817408000, some 3, true⟩,
    ⟨2941, 60817408000, some 3, true⟩,
    ⟨3465, 60817408000, none, true⟩,
    ⟨3571, 60817408000, some 3, true⟩,
    ⟨3775, 60817408000, some 3, true⟩,
    ⟨3776, 60817408000, some 3, true⟩,
    ⟨4455, 60817408000, some 2, true⟩,
    ⟨4456, 60817408000, some 2, true⟩,
    ⟨4461, 60817408000, some 2, true⟩,
    ⟨4462, 60817408000, some 2, true⟩,
    ⟨4464, 60817408000, none, true⟩,
    ⟨4465, 60817408000, none, true⟩,
    ⟨4466, 60817408000, none, true⟩,
    ⟨4814, 60817408000, some 3, true⟩,
    ⟨5420, 60817408000, some 3, true⟩,
    ⟨6859, 60817408000, some 3, true⟩,
    ⟨7352, 60817408000, some 3, true⟩,
    ⟨7356, 60817408000, some 3, true⟩,
    ⟨7357, 60817408000, some 3, true⟩,
    ⟨7383, 60817408000, some 2, true⟩,
    ⟨8037, 60817408000, some 3, true⟩,
    ⟨8281, 60817408000, some 3, true⟩,
    ⟨8293, 60817408000, some 3, true⟩,
    ⟨9868, 60817408000, some 3, true⟩,
    ⟨9887, 60817408000, some 4, true⟩,
    ⟨11094, 60817408000, some 3, true⟩,
    ⟨12336, 60817408000, none, true⟩,
    ⟨12554, 60817408000, some 3, true⟩,
    ⟨1613, 62914560000, some 2, true⟩,
    ⟨1665, 62914560000, none, true⟩,
    ⟨1704, 62914560000, some 2, true⟩,
    ⟨2152, 62914560000, none, true⟩,
    ⟨2418, 62914560000, none, true⟩,
    ⟨2719, 62914560000, none, true⟩,
    ⟨3694, 62914560000, none, true⟩,
    ⟨3699, 62914560000, none, true⟩,
    ⟨4469, 62914560000, some 4, true⟩,
    ⟨6379, 62914560000, some 2, true⟩,
    ⟨6440, 62914560000, none, true⟩,
    ⟨6478, 62914560000, none, true⟩,
    ⟨9884, 62914560000, none, true⟩,
    ⟨9885, 62914560000, none, true⟩,
    ⟨9886, 62914560000, none, true⟩,
    ⟨21064, 62914560000, none, true⟩,
    ⟨21113, 62914560000, none, true⟩,
    ⟨50221, 62914560000, none, true⟩,
    ⟨53538, 62914560000, none, true⟩,
    ⟨54755, 62914560000, none, true⟩,
    ⟨54759, 62914560000, none, true⟩,
    ⟨56517, 62914560000, none, true⟩,
    ⟨2569, 65011712000, some 1, true⟩,
    ⟨4878, 65011712000, none, true⟩,
    ⟨4813, 69206016000, none, true⟩,
    ⟨4818, 69206016000, none, true⟩,
    ⟨6865, 69206016000, none, true⟩,
    ⟨4931, 71303168000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-17387 desde otras normas: 308, 0 no resuelven. -/
theorem «BOE-A-1984-17387».entrantes_remisiones : bienFormada «BOE-A-1984-17387».entrantes = true ∧ fallos «BOE-A-1984-17387».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-18049».entrantes : Norma := { «BOE-A-1984-18049» with citas := [
    ⟨19609, 119537664000, none, true⟩,
    ⟨9348, 123731968000, none, true⟩,
    ⟨19610, 123731968000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-18049 desde otras normas: 3, 3 no resuelven:
* cita 19609: BOE-A-2011-4039 (Artículo 25. Del acceso a la propiedad.) → «artículo 57.º de la Ley 8/1984, de 3 de julio»: `sinContenido`
* cita 9348: BOE-A-2004-1739 (Artículo 158. Adjudicaciones en propiedad de explotaciones agrarias.) → «artículo 59 de la Ley 8/1984, de 3 de julio»: `sinContenido`
* cita 19610: BOE-A-2011-4039 (Artículo 30. Bonificaciones para la liquidación anticipada de lotes.) → «artículo 59 de la Ley 8/1984, de 3 de julio»: `sinContenido` -/
theorem «BOE-A-1984-18049».entrantes_remisiones : bienFormada «BOE-A-1984-18049».entrantes = true ∧ fallos «BOE-A-1984-18049».entrantes = [
      ⟨19609, .sinContenido⟩,
      ⟨9348, .sinContenido⟩,
      ⟨19610, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1984-18430».entrantes : Norma := { «BOE-A-1984-18430» with citas := [
    ⟨53282, 6291456000, none, true⟩,
    ⟨53283, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-18430 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1984-18430».entrantes_remisiones : bienFormada «BOE-A-1984-18430».entrantes = true ∧ fallos «BOE-A-1984-18430».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-1851».entrantes : Norma := { «BOE-A-1984-1851» with citas := [
    ⟨50172, 37748736000, some 1, true⟩,
    ⟨50169, 39845888000, some 1, true⟩,
    ⟨50175, 50331648000, none, true⟩,
    ⟨50170, 73400320000, none, true⟩,
    ⟨50174, 73400320000, none, true⟩,
    ⟨50171, 75497472000, none, true⟩,
    ⟨50173, 75497472000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-1851 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-1984-1851».entrantes_remisiones : bienFormada «BOE-A-1984-1851».entrantes = true ∧ fallos «BOE-A-1984-1851».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-19762».entrantes : Norma := { «BOE-A-1984-19762» with citas := [
    ⟨4043, 37748736000, some 1, true⟩,
    ⟨5622, 52428800000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-19762 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1984-19762».entrantes_remisiones : bienFormada «BOE-A-1984-19762».entrantes = true ∧ fallos «BOE-A-1984-19762».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-24433».entrantes : Norma := { «BOE-A-1984-24433» with citas := [
    ⟨2426, 2097152000, none, true⟩,
    ⟨2726, 2097152000, none, true⟩,
    ⟨2784, 2097152000, none, true⟩,
    ⟨2786, 2097152000, none, true⟩,
    ⟨3109, 2097152000, none, true⟩,
    ⟨3111, 2097152000, none, true⟩,
    ⟨3113, 2097152000, none, true⟩,
    ⟨3363, 2097152000, none, true⟩,
    ⟨3365, 2097152000, none, true⟩,
    ⟨3367, 2097152000, none, true⟩,
    ⟨3541, 2097152000, none, true⟩,
    ⟨3543, 2097152000, none, true⟩,
    ⟨3924, 2097152000, none, true⟩,
    ⟨3926, 2097152000, none, true⟩,
    ⟨3928, 2097152000, none, true⟩,
    ⟨6446, 4194304000, none, true⟩,
    ⟨13644, 4194304000, none, true⟩,
    ⟨2427, 8388608000, none, true⟩] }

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
    ⟨21305, 8388608000, some 5, true⟩,
    ⟨41678, 8388608000, some 5, true⟩,
    ⟨4935, 14680064000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1984-26864 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1984-26864».entrantes_remisiones : bienFormada «BOE-A-1984-26864».entrantes = true ∧ fallos «BOE-A-1984-26864».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-27691».entrantes : Norma := { «BOE-A-1984-27691» with citas := [
    ⟨5658, 20971520000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1984-27691 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1984-27691».entrantes_remisiones : bienFormada «BOE-A-1984-27691».entrantes = true ∧ fallos «BOE-A-1984-27691».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-28337».entrantes : Norma := { «BOE-A-1984-28337» with citas := [
    ⟨1661, 6291456000, none, true⟩,
    ⟨1657, 23068672000, some 4, true⟩,
    ⟨1735, 23068672000, none, true⟩,
    ⟨1928, 23068672000, none, true⟩,
    ⟨1659, 27262976000, none, true⟩,
    ⟨1663, 27262976000, none, true⟩,
    ⟨1690, 27262976000, none, true⟩,
    ⟨2150, 27262976000, none, true⟩,
    ⟨2165, 27262976000, none, true⟩,
    ⟨2417, 27262976000, none, true⟩,
    ⟨2446, 27262976000, none, true⟩,
    ⟨2574, 27262976000, none, true⟩,
    ⟨2602, 27262976000, none, true⟩,
    ⟨2769, 27262976000, none, true⟩,
    ⟨2917, 27262976000, none, true⟩,
    ⟨3104, 27262976000, none, true⟩,
    ⟨3358, 27262976000, none, true⟩,
    ⟨3567, 27262976000, none, true⟩,
    ⟨3952, 27262976000, none, true⟩,
    ⟨4781, 27262976000, none, true⟩,
    ⟨5336, 27262976000, none, true⟩,
    ⟨5802, 27262976000, none, true⟩,
    ⟨6166, 27262976000, none, true⟩,
    ⟨6851, 27262976000, none, true⟩,
    ⟨7347, 27262976000, none, true⟩,
    ⟨7937, 27262976000, none, true⟩,
    ⟨8789, 27262976000, none, true⟩,
    ⟨9830, 27262976000, none, true⟩,
    ⟨10822, 27262976000, none, true⟩,
    ⟨11807, 27262976000, none, true⟩,
    ⟨13629, 27262976000, none, true⟩,
    ⟨14892, 27262976000, none, true⟩,
    ⟨16171, 27262976000, none, true⟩,
    ⟨17315, 27262976000, none, true⟩,
    ⟨20862, 27262976000, none, true⟩,
    ⟨21624, 27262976000, none, true⟩,
    ⟨22531, 27262976000, none, true⟩,
    ⟨24413, 27262976000, none, true⟩,
    ⟨26406, 27262976000, none, true⟩,
    ⟨31760, 27262976000, none, true⟩,
    ⟨33701, 27262976000, none, true⟩,
    ⟨37029, 27262976000, none, true⟩,
    ⟨38702, 27262976000, none, true⟩,
    ⟨41557, 27262976000, none, true⟩,
    ⟨44881, 27262976000, none, true⟩,
    ⟨1662, 33554432000, none, true⟩,
    ⟨2151, 33554432000, none, true⟩,
    ⟨2419, 33554432000, none, true⟩,
    ⟨2578, 33554432000, none, true⟩,
    ⟨2774, 33554432000, none, true⟩,
    ⟨2922, 33554432000, none, true⟩,
    ⟨3106, 33554432000, none, true⟩,
    ⟨3360, 33554432000, none, true⟩,
    ⟨1660, 50331648000, none, true⟩,
    ⟨1664, 50331648000, some 3, true⟩,
    ⟨2166, 58720256000, none, true⟩,
    ⟨1772, 111149056000, none, true⟩,
    ⟨1773, 111149056000, none, true⟩,
    ⟨1771, 123731968000, none, true⟩,
    ⟨1677, 140509184000, none, true⟩,
    ⟨1678, 142606336000, none, true⟩,
    ⟨1683, 174063616000, none, true⟩,
    ⟨2794, 182452224000, some 4, true⟩,
    ⟨4720, 182452224000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1984-28337 desde otras normas: 64, 1 no resuelven:
* cita 2166: BOE-A-1986-33382 (Disposición transitoria quinta.) → «artículo 28 Ley 50/1984, de 30 de diciembre»: `sinContenido` -/
theorem «BOE-A-1984-28337».entrantes_remisiones : bienFormada «BOE-A-1984-28337».entrantes = true ∧ fallos «BOE-A-1984-28337».entrantes = [
      ⟨2166, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1984-2926».entrantes : Norma := { «BOE-A-1984-2926» with citas := [
    ⟨13024, 144703488000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-2926 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1984-2926».entrantes_remisiones : bienFormada «BOE-A-1984-2926».entrantes = true ∧ fallos «BOE-A-1984-2926».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-3460».entrantes : Norma := { «BOE-A-1984-3460» with citas := [
    ⟨27825, 35651584000, none, true⟩,
    ⟨35641, 88080384000, none, true⟩,
    ⟨35642, 90177536000, none, true⟩,
    ⟨35643, 90177536000, none, true⟩,
    ⟨42856, 144703488000, none, true⟩,
    ⟨30717, 146800640000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-3460 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-1984-3460».entrantes_remisiones : bienFormada «BOE-A-1984-3460».entrantes = true ∧ fallos «BOE-A-1984-3460».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-4850».entrantes : Norma := { «BOE-A-1984-4850» with citas := [
    ⟨32323, 67108864000, none, true⟩,
    ⟨1453, 69206016000, none, true⟩,
    ⟨1454, 69206016000, some 2, true⟩,
    ⟨1455, 75497472000, some 1, true⟩,
    ⟨1452, 90177536000, none, true⟩,
    ⟨1456, 98566144000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-4850 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-1984-4850».entrantes_remisiones : bienFormada «BOE-A-1984-4850».entrantes = true ∧ fallos «BOE-A-1984-4850».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-5399».entrantes : Norma := { «BOE-A-1984-5399» with citas := [
    ⟨8871, 4194304000, some 2, true⟩,
    ⟨19941, 4194304000, some 2, true⟩,
    ⟨29740, 4194304000, some 1, true⟩,
    ⟨47093, 4194304000, none, true⟩,
    ⟨55799, 4194304000, some 2, true⟩,
    ⟨1610, 8388608000, some 2, true⟩,
    ⟨5371, 8388608000, some 2, true⟩,
    ⟨5374, 20971520000, some 1, true⟩,
    ⟨5538, 20971520000, none, true⟩,
    ⟨10831, 20971520000, none, true⟩,
    ⟨29741, 20971520000, some 1, true⟩,
    ⟨5376, 23068672000, none, true⟩,
    ⟨5539, 23068672000, none, true⟩,
    ⟨5540, 25165824000, none, true⟩,
    ⟨5375, 27262976000, some 1, true⟩,
    ⟨5541, 27262976000, none, true⟩,
    ⟨10832, 27262976000, none, true⟩,
    ⟨29742, 27262976000, some 1, true⟩,
    ⟨29743, 27262976000, some 2, true⟩,
    ⟨1612, 31457280000, none, true⟩,
    ⟨5542, 31457280000, none, true⟩,
    ⟨10833, 39845888000, none, true⟩,
    ⟨5543, 88080384000, none, true⟩,
    ⟨5544, 90177536000, none, true⟩,
    ⟨5373, 109051904000, none, true⟩,
    ⟨8872, 144703488000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-5399 desde otras normas: 26, 1 no resuelven:
* cita 8872: BOE-A-2003-4507 (Artículo 18. Creación de la Empresa Pública con forma de Entidad de Derecho Público «Hospital de Fuenlabrada».) → «artículo 69 de la Ley 1/1984, de 19 de enero»: `sinContenido` -/
theorem «BOE-A-1984-5399».entrantes_remisiones : bienFormada «BOE-A-1984-5399».entrantes = true ∧ fallos «BOE-A-1984-5399».entrantes = [
      ⟨8872, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1984-656».entrantes : Norma := { «BOE-A-1984-656» with citas := [
    ⟨3867, 8388608000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-656 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1984-656».entrantes_remisiones : bienFormada «BOE-A-1984-656».entrantes = true ∧ fallos «BOE-A-1984-656».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-657».entrantes : Norma := { «BOE-A-1984-657» with citas := [
    ⟨40936, 14680064000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-657 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1984-657».entrantes_remisiones : bienFormada «BOE-A-1984-657».entrantes = true ∧ fallos «BOE-A-1984-657».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-7388».entrantes : Norma := { «BOE-A-1984-7388» with citas := [
    ⟨27531, 2097152000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-7388 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1984-7388».entrantes_remisiones : bienFormada «BOE-A-1984-7388».entrantes = true ∧ fallos «BOE-A-1984-7388».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-9093».entrantes : Norma := { «BOE-A-1984-9093» with citas := [
    ⟨1598, 4194304000, none, true⟩,
    ⟨2976, 4194304000, none, true⟩,
    ⟨1599, 10485760000, none, true⟩,
    ⟨2977, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-9093 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1984-9093».entrantes_remisiones : bienFormada «BOE-A-1984-9093».entrantes = true ∧ fallos «BOE-A-1984-9093».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-9840».entrantes : Norma := { «BOE-A-1984-9840» with citas := [
    ⟨39950, 10485760000, none, true⟩,
    ⟨39951, 10485760000, none, true⟩,
    ⟨39952, 10485760000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-9840 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1984-9840».entrantes_remisiones : bienFormada «BOE-A-1984-9840».entrantes = true ∧ fallos «BOE-A-1984-9840».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-10836».entrantes : Norma := { «BOE-A-1985-10836» with citas := [
    ⟨15507, 20971520000, none, true⟩,
    ⟨57660, 23068672000, none, true⟩,
    ⟨15508, 31457280000, none, true⟩,
    ⟨16663, 316669952000, none, true⟩,
    ⟨57673, 352321536000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-10836 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1985-10836».entrantes_remisiones : bienFormada «BOE-A-1985-10836».entrantes = true ∧ fallos «BOE-A-1985-10836».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-11578».entrantes : Norma := { «BOE-A-1985-11578» with citas := [
    ⟨2006, 20971520000, some 1, true⟩,
    ⟨13892, 27262976000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-11578 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1985-11578».entrantes_remisiones : bienFormada «BOE-A-1985-11578».entrantes = true ∧ fallos «BOE-A-1985-11578».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-11672».entrantes : Norma := { «BOE-A-1985-11672» with citas := [
    ⟨56526, 2097152000, none, true⟩,
    ⟨35284, 4194304000, none, true⟩,
    ⟨34850, 6291456000, none, true⟩,
    ⟨35285, 6291456000, none, true⟩,
    ⟨2465, 12582912000, none, true⟩,
    ⟨20616, 12582912000, none, true⟩,
    ⟨21002, 12582912000, some 2, true⟩,
    ⟨21055, 12582912000, none, true⟩,
    ⟨57976, 12582912000, none, true⟩,
    ⟨6365, 16777216000, some 4, true⟩,
    ⟨6381, 16777216000, some 6, true⟩,
    ⟨7042, 16777216000, none, true⟩,
    ⟨19712, 16777216000, some 1, true⟩,
    ⟨21010, 16777216000, some 6, true⟩,
    ⟨35282, 16777216000, none, true⟩,
    ⟨7043, 23068672000, none, true⟩,
    ⟨35283, 23068672000, none, true⟩,
    ⟨52935, 23068672000, some 3, true⟩,
    ⟨2466, 27262976000, some 2, true⟩,
    ⟨2471, 27262976000, some 2, true⟩,
    ⟨4077, 27262976000, some 2, true⟩,
    ⟨6367, 27262976000, some 2, true⟩,
    ⟨2457, 29360128000, none, true⟩,
    ⟨2458, 33554432000, none, true⟩,
    ⟨16820, 37748736000, some 6, true⟩,
    ⟨19711, 37748736000, some 6, true⟩,
    ⟨19717, 37748736000, some 6, true⟩,
    ⟨19722, 37748736000, some 6, true⟩,
    ⟨19729, 37748736000, some 6, true⟩,
    ⟨28135, 37748736000, some 6, true⟩,
    ⟨34484, 37748736000, some 6, true⟩,
    ⟨42634, 37748736000, some 6, true⟩,
    ⟨46388, 37748736000, some 6, true⟩,
    ⟨46816, 37748736000, some 6, true⟩,
    ⟨48954, 37748736000, some 6, true⟩,
    ⟨49431, 37748736000, some 6, true⟩,
    ⟨50396, 37748736000, some 6, true⟩,
    ⟨52940, 37748736000, some 6, true⟩,
    ⟨53101, 37748736000, some 6, true⟩,
    ⟨56529, 37748736000, some 6, true⟩,
    ⟨6364, 39845888000, some 1, true⟩,
    ⟨1609, 44040192000, none, true⟩,
    ⟨2374, 44040192000, none, true⟩,
    ⟨2501, 44040192000, none, true⟩,
    ⟨13020, 44040192000, none, true⟩,
    ⟨13021, 44040192000, none, true⟩,
    ⟨19725, 44040192000, none, true⟩,
    ⟨19726, 44040192000, none, true⟩,
    ⟨43067, 44040192000, none, true⟩,
    ⟨2467, 46137344000, some 2, true⟩,
    ⟨2472, 46137344000, some 2, true⟩,
    ⟨21003, 50331648000, some 4, true⟩,
    ⟨54264, 52428800000, none, true⟩,
    ⟨7044, 54525952000, some 1, true⟩,
    ⟨7784, 54525952000, some 1, true⟩,
    ⟨19873, 54525952000, some 2, true⟩,
    ⟨35286, 54525952000, some 1, true⟩,
    ⟨7045, 56623104000, none, true⟩,
    ⟨7785, 56623104000, none, true⟩,
    ⟨35287, 56623104000, none, true⟩,
    ⟨49536, 56623104000, some 3, true⟩,
    ⟨2285, 58720256000, none, true⟩,
    ⟨2286, 58720256000, none, true⟩,
    ⟨6376, 58720256000, some 1, true⟩,
    ⟨19703, 62914560000, none, true⟩,
    ⟨19707, 62914560000, none, true⟩,
    ⟨43917, 62914560000, none, true⟩,
    ⟨4850, 71303168000, none, true⟩,
    ⟨4851, 73400320000, none, true⟩,
    ⟨8705, 79691776000, some 2, true⟩,
    ⟨19701, 79691776000, some 2, true⟩,
    ⟨19708, 79691776000, none, true⟩,
    ⟨19709, 79691776000, some 4, true⟩,
    ⟨4417, 81788928000, none, true⟩,
    ⟨4418, 81788928000, none, true⟩,
    ⟨8706, 81788928000, some 3, true⟩,
    ⟨8707, 81788928000, some 3, true⟩,
    ⟨19702, 81788928000, some 4, true⟩,
    ⟨19704, 81788928000, none, true⟩,
    ⟨19705, 81788928000, none, true⟩,
    ⟨42630, 81788928000, some 3, true⟩,
    ⟨3187, 83886080000, none, true⟩,
    ⟨19706, 83886080000, some 1, true⟩,
    ⟨3522, 85983232000, some 5, true⟩,
    ⟨8708, 85983232000, some 6, true⟩,
    ⟨9007, 85983232000, none, true⟩,
    ⟨17492, 85983232000, some 5, true⟩,
    ⟨17494, 85983232000, some 5, true⟩,
    ⟨17495, 85983232000, some 5, true⟩,
    ⟨56525, 85983232000, some 5, true⟩,
    ⟨56527, 85983232000, some 5, true⟩,
    ⟨56528, 85983232000, some 5, true⟩,
    ⟨2459, 88080384000, none, true⟩,
    ⟨2484, 88080384000, none, true⟩,
    ⟨2485, 88080384000, none, true⟩,
    ⟨2497, 88080384000, some 3, true⟩,
    ⟨13781, 88080384000, some 3, true⟩,
    ⟨16815, 88080384000, some 3, true⟩,
    ⟨2473, 90177536000, none, true⟩,
    ⟨34612, 90177536000, none, true⟩,
    ⟨2503, 92274688000, some 2, true⟩,
    ⟨4375, 92274688000, some 2, true⟩,
    ⟨16819, 92274688000, some 2, true⟩,
    ⟨19742, 92274688000, none, true⟩,
    ⟨25821, 92274688000, some 2, true⟩,
    ⟨34567, 92274688000, none, true⟩,
    ⟨42361, 92274688000, some 2, true⟩,
    ⟨45519, 92274688000, some 2, true⟩,
    ⟨49456, 92274688000, none, true⟩,
    ⟨51854, 92274688000, none, true⟩,
    ⟨53099, 92274688000, none, true⟩,
    ⟨2284, 96468992000, some 7, true⟩,
    ⟨2504, 96468992000, some 4, true⟩,
    ⟨2505, 96468992000, some 5, true⟩,
    ⟨6353, 98566144000, some 2, true⟩,
    ⟨6498, 98566144000, some 2, true⟩,
    ⟨6508, 98566144000, some 3, true⟩,
    ⟨18479, 98566144000, some 2, true⟩,
    ⟨43071, 98566144000, some 2, true⟩,
    ⟨53100, 98566144000, some 2, true⟩,
    ⟨6509, 102760448000, none, true⟩,
    ⟨10675, 104857600000, some 1, true⟩,
    ⟨11322, 104857600000, none, true⟩,
    ⟨19713, 104857600000, some 2, true⟩,
    ⟨19714, 104857600000, some 3, true⟩,
    ⟨19715, 104857600000, some 3, true⟩,
    ⟨19716, 104857600000, some 1, true⟩,
    ⟨19741, 104857600000, some 1, true⟩,
    ⟨34589, 104857600000, none, true⟩,
    ⟨34590, 104857600000, none, true⟩,
    ⟨34591, 104857600000, none, true⟩,
    ⟨34592, 104857600000, none, true⟩,
    ⟨53918, 104857600000, none, true⟩,
    ⟨2283, 106954752000, some 3, true⟩,
    ⟨2498, 106954752000, none, true⟩,
    ⟨19718, 111149056000, none, true⟩,
    ⟨19720, 111149056000, none, true⟩,
    ⟨19721, 111149056000, none, true⟩,
    ⟨34593, 111149056000, none, true⟩,
    ⟨34594, 111149056000, none, true⟩,
    ⟨25831, 115343360000, some 3, true⟩,
    ⟨14025, 117440512000, some 2, true⟩,
    ⟨25829, 121634816000, none, true⟩,
    ⟨34611, 121634816064, none, true⟩,
    ⟨34613, 121634816064, none, true⟩,
    ⟨34615, 121634816064, none, true⟩,
    ⟨34618, 121634816064, none, true⟩,
    ⟨34619, 121634816064, none, true⟩,
    ⟨34622, 121634816064, none, true⟩,
    ⟨42631, 123731968000, none, true⟩,
    ⟨49463, 123731968000, none, true⟩,
    ⟨51861, 123731968000, none, true⟩,
    ⟨24866, 127926272000, none, true⟩,
    ⟨2461, 136314880000, some 5, true⟩,
    ⟨2474, 136314880000, some 6, true⟩,
    ⟨2481, 136314880000, some 5, true⟩,
    ⟨24865, 136314880000, some 2, true⟩,
    ⟨28134, 136314880000, some 2, true⟩,
    ⟨29758, 136314880000, some 2, true⟩,
    ⟨46387, 136314880000, some 2, true⟩,
    ⟨19723, 138412032000, none, true⟩,
    ⟨19724, 138412032000, some 1, true⟩,
    ⟨19727, 138412032000, some 2, true⟩,
    ⟨19728, 138412032000, some 2, true⟩,
    ⟨19730, 138412032000, none, true⟩,
    ⟨34595, 144703488000, some 7, true⟩,
    ⟨50395, 144703488000, some 7, true⟩,
    ⟨50397, 144703488000, some 8, true⟩,
    ⟨53020, 144703488000, none, true⟩,
    ⟨3460, 150994944000, none, true⟩,
    ⟨3461, 150994944000, none, true⟩,
    ⟨6369, 150994944000, none, true⟩,
    ⟨6371, 150994944000, none, true⟩,
    ⟨6372, 150994944000, none, true⟩,
    ⟨6375, 150994944000, none, true⟩,
    ⟨6413, 150994944000, none, true⟩,
    ⟨6414, 150994944000, none, true⟩,
    ⟨13420, 150994944000, none, true⟩,
    ⟨21007, 150994944000, none, true⟩,
    ⟨34548, 150994944000, none, true⟩,
    ⟨34550, 150994944000, none, true⟩,
    ⟨34551, 150994944000, none, true⟩,
    ⟨34851, 150994944000, none, true⟩,
    ⟨41833, 150994944000, none, true⟩,
    ⟨42342, 150994944000, none, true⟩,
    ⟨42344, 150994944000, none, true⟩,
    ⟨42345, 150994944000, none, true⟩,
    ⟨45498, 150994944000, none, true⟩,
    ⟨45500, 150994944000, none, true⟩,
    ⟨45501, 150994944000, none, true⟩,
    ⟨49436, 150994944000, none, true⟩,
    ⟨49438, 150994944000, none, true⟩,
    ⟨49439, 150994944000, none, true⟩,
    ⟨51833, 150994944000, none, true⟩,
    ⟨51835, 150994944000, none, true⟩,
    ⟨51836, 150994944000, none, true⟩,
    ⟨6373, 153092096000, some 2, true⟩,
    ⟨6374, 153092096000, some 3, true⟩,
    ⟨6412, 153092096000, some 2, true⟩,
    ⟨21008, 153092096000, none, true⟩,
    ⟨34549, 153092096000, none, true⟩,
    ⟨34552, 153092096000, none, true⟩,
    ⟨34553, 153092096000, none, true⟩,
    ⟨34554, 153092096000, none, true⟩,
    ⟨41832, 153092096000, some 2, true⟩,
    ⟨42343, 153092096000, none, true⟩,
    ⟨42346, 153092096000, some 2, true⟩,
    ⟨42347, 153092096000, some 3, true⟩,
    ⟨42348, 153092096000, some 4, true⟩,
    ⟨45499, 153092096000, none, true⟩,
    ⟨45502, 153092096000, some 2, true⟩,
    ⟨45503, 153092096000, some 3, true⟩,
    ⟨45504, 153092096000, some 4, true⟩,
    ⟨46814, 153092096000, some 3, true⟩,
    ⟨46815, 153092096000, some 3, true⟩,
    ⟨49437, 153092096000, none, true⟩,
    ⟨49440, 153092096000, none, true⟩,
    ⟨49441, 153092096000, none, true⟩,
    ⟨49442, 153092096000, none, true⟩,
    ⟨51834, 153092096000, none, true⟩,
    ⟨51837, 153092096000, none, true⟩,
    ⟨51838, 153092096000, none, true⟩,
    ⟨51839, 153092096000, none, true⟩,
    ⟨51840, 153092096000, some 3, true⟩,
    ⟨6415, 155189248000, none, true⟩,
    ⟨21009, 157286400000, none, true⟩,
    ⟨34555, 157286400000, none, true⟩,
    ⟨34556, 157286400000, none, true⟩,
    ⟨34557, 157286400000, none, true⟩,
    ⟨34558, 157286400000, none, true⟩,
    ⟨34559, 157286400000, none, true⟩,
    ⟨42349, 157286400000, none, true⟩,
    ⟨42350, 157286400000, some 1, true⟩,
    ⟨42351, 157286400000, some 1, true⟩,
    ⟨42353, 157286400000, some 8, true⟩,
    ⟨43843, 157286400000, none, true⟩,
    ⟨45505, 157286400000, none, true⟩,
    ⟨45506, 157286400000, some 1, true⟩,
    ⟨45507, 157286400000, some 1, true⟩,
    ⟨45508, 157286400000, none, true⟩,
    ⟨45510, 157286400000, some 8, true⟩,
    ⟨49418, 157286400000, none, true⟩,
    ⟨49419, 157286400000, none, true⟩,
    ⟨49422, 157286400000, some 5, true⟩,
    ⟨49423, 157286400000, some 5, true⟩,
    ⟨49424, 157286400000, some 14, true⟩,
    ⟨49425, 157286400000, some 8, true⟩,
    ⟨49426, 157286400000, some 7, true⟩,
    ⟨49427, 157286400000, none, true⟩,
    ⟨49428, 157286400000, none, true⟩,
    ⟨49430, 157286400000, none, true⟩,
    ⟨49432, 157286400000, some 4, true⟩,
    ⟨49443, 157286400000, none, true⟩,
    ⟨49444, 157286400000, none, true⟩,
    ⟨49445, 157286400000, none, true⟩,
    ⟨49447, 157286400000, none, true⟩,
    ⟨49459, 157286400000, none, true⟩,
    ⟨51841, 157286400000, none, true⟩,
    ⟨51842, 157286400000, none, true⟩,
    ⟨51843, 157286400000, none, true⟩,
    ⟨51845, 157286400000, none, true⟩,
    ⟨51857, 157286400000, none, true⟩,
    ⟨6378, 159383552000, some 4, true⟩,
    ⟨49420, 159383552000, none, true⟩,
    ⟨6377, 163577856000, some 4, true⟩,
    ⟨13897, 163577856000, none, true⟩,
    ⟨49421, 165675008000, none, true⟩,
    ⟨8704, 178257920000, none, true⟩,
    ⟨13356, 182452224000, some 1, true⟩,
    ⟨2375, 199229440000, none, true⟩,
    ⟨2468, 203423744000, some 2, true⟩,
    ⟨6368, 205520896000, some 2, true⟩,
    ⟨6366, 211812352000, none, true⟩,
    ⟨34566, 213909504000, none, true⟩,
    ⟨42360, 213909504000, none, true⟩,
    ⟨45518, 213909504000, none, true⟩,
    ⟨49455, 213909504000, none, true⟩,
    ⟨51853, 213909504000, none, true⟩,
    ⟨2486, 226492416000, none, true⟩,
    ⟨4076, 226492416000, some 3, true⟩,
    ⟨4364, 226492416000, some 6, true⟩,
    ⟨4370, 226492416000, some 6, true⟩,
    ⟨4374, 226492416000, some 6, true⟩,
    ⟨25841, 226492416000, some 4, true⟩,
    ⟨6514, 234881024000, some 3, true⟩,
    ⟨2500, 239075328000, some 2, true⟩,
    ⟨6513, 239075328000, some 2, true⟩,
    ⟨25846, 241172480000, some 1, true⟩,
    ⟨6370, 247463936000, some 1, true⟩,
    ⟨6515, 249561088000, none, true⟩,
    ⟨42363, 249561088000, none, true⟩,
    ⟨42366, 249561088000, none, true⟩,
    ⟨45521, 249561088000, none, true⟩,
    ⟨45524, 249561088000, none, true⟩,
    ⟨47180, 249561088000, none, true⟩,
    ⟨49458, 249561088000, none, true⟩,
    ⟨49462, 249561088000, none, true⟩,
    ⟨51856, 249561088000, none, true⟩,
    ⟨51860, 249561088000, none, true⟩,
    ⟨4358, 260046848000, none, true⟩,
    ⟨4353, 262144000000, none, true⟩,
    ⟨4362, 262144000000, none, true⟩,
    ⟨4372, 262144000000, none, true⟩,
    ⟨25824, 262144000000, none, true⟩,
    ⟨25825, 264241152000, none, true⟩,
    ⟨25839, 264241152000, none, true⟩,
    ⟨4354, 266338304000, some 5, true⟩,
    ⟨4361, 266338304000, none, true⟩,
    ⟨4368, 266338304000, some 2, true⟩,
    ⟨7379, 266338304000, none, true⟩,
    ⟨25832, 266338304000, none, true⟩,
    ⟨25840, 266338304000, none, true⟩,
    ⟨4355, 266338304064, none, true⟩,
    ⟨25826, 268435456000, none, true⟩,
    ⟨25838, 268435456000, none, true⟩,
    ⟨25827, 270532608000, none, true⟩,
    ⟨25837, 270532608000, none, true⟩,
    ⟨2287, 272629760000, none, true⟩,
    ⟨2288, 272629760000, none, true⟩,
    ⟨2487, 272629760000, none, true⟩,
    ⟨25828, 272629760000, none, true⟩,
    ⟨42632, 272629760000, none, true⟩,
    ⟨2488, 274726912000, some 2, true⟩,
    ⟨2506, 274726912000, some 2, true⟩,
    ⟨13898, 274726912000, some 2, true⟩,
    ⟨16817, 274726912000, some 2, true⟩,
    ⟨25830, 274726912000, some 2, true⟩,
    ⟨34480, 274726912000, some 2, true⟩,
    ⟨34481, 274726912000, some 2, true⟩,
    ⟨2462, 276824064000, none, true⟩,
    ⟨2475, 276824064000, none, true⟩,
    ⟨2507, 276824064000, none, true⟩,
    ⟨2463, 278921216000, none, true⟩,
    ⟨2477, 278921216000, some 1, true⟩,
    ⟨4356, 278921216000, none, true⟩,
    ⟨4359, 278921216000, some 1, true⟩,
    ⟨4360, 278921216000, some 6, true⟩,
    ⟨4363, 278921216000, some 1, true⟩,
    ⟨4369, 278921216000, some 1, true⟩,
    ⟨2464, 281018368000, none, true⟩,
    ⟨2476, 281018368000, none, true⟩,
    ⟨2508, 281018368000, none, true⟩,
    ⟨4357, 281018368000, some 5, true⟩,
    ⟨4371, 281018368000, some 3, true⟩,
    ⟨43072, 281018368000, none, true⟩,
    ⟨49429, 297795584000, none, true⟩,
    ⟨2280, 325058560000, none, true⟩,
    ⟨2373, 325058560000, some 2, true⟩,
    ⟨2470, 325058560000, none, true⟩,
    ⟨2499, 325058560000, some 2, true⟩,
    ⟨3173, 325058560000, some 4, true⟩,
    ⟨7506, 329252864000, none, true⟩,
    ⟨2281, 341835776000, some 1, true⟩,
    ⟨2460, 341835776000, some 1, true⟩,
    ⟨4373, 341835776000, some 1, true⟩,
    ⟨13782, 341835776000, some 1, true⟩,
    ⟨16538, 341835776000, some 1, true⟩,
    ⟨21056, 341835776000, none, true⟩,
    ⟨32744, 341835776000, none, true⟩,
    ⟨43070, 341835776000, some 1, true⟩,
    ⟨43446, 341835776000, none, true⟩,
    ⟨57975, 341835776000, some 1, true⟩,
    ⟨14306, 346030080000, some 4, true⟩,
    ⟨18469, 354418688000, none, true⟩,
    ⟨18471, 354418688000, some 3, true⟩,
    ⟨18473, 354418688000, some 3, true⟩,
    ⟨18474, 354418688000, some 3, true⟩,
    ⟨18478, 354418688000, some 3, true⟩,
    ⟨4365, 367001600000, some 3, true⟩,
    ⟨42633, 367001600000, some 3, true⟩,
    ⟨3174, 369098752000, some 1, true⟩,
    ⟨13422, 369098752000, none, true⟩,
    ⟨13424, 369098752000, none, true⟩,
    ⟨2834, 373293056000, some 2, true⟩,
    ⟨2846, 373293056000, none, true⟩,
    ⟨29297, 373293056000, none, true⟩,
    ⟨29298, 373293056000, none, true⟩,
    ⟨2016, 375390208000, none, true⟩,
    ⟨6380, 375390208000, some 1, true⟩,
    ⟨6382, 375390208000, none, true⟩,
    ⟨6383, 375390208000, some 2, true⟩,
    ⟨2017, 377487360000, none, true⟩,
    ⟨3209, 377487360000, none, true⟩,
    ⟨2089, 381681664000, none, true⟩,
    ⟨2125, 381681664000, none, true⟩,
    ⟨52936, 381681664000, some 2, true⟩,
    ⟨3208, 385875968000, none, true⟩,
    ⟨6384, 385875968000, none, true⟩,
    ⟨52937, 385875968000, none, true⟩,
    ⟨52938, 385875968000, none, true⟩,
    ⟨52939, 385875968000, none, true⟩,
    ⟨44346, 392167424000, some 3, true⟩,
    ⟨44348, 392167424000, some 3, true⟩,
    ⟨13421, 398458880000, some 2, true⟩,
    ⟨4366, 404750336000, some 3, true⟩,
    ⟨34482, 404750336000, some 3, true⟩,
    ⟨4437, 406847488000, some 2, true⟩,
    ⟨4440, 406847488000, some 2, true⟩,
    ⟨16539, 408944640000, none, true⟩,
    ⟨2022, 417333248000, none, true⟩,
    ⟨2127, 417333248000, none, true⟩,
    ⟨6385, 417333248000, some 2, true⟩,
    ⟨57977, 423624704000, none, true⟩,
    ⟨12316, 429916160000, some 1, true⟩,
    ⟨52934, 432013312000, none, true⟩,
    ⟨2090, 436207616000, none, true⟩,
    ⟨13423, 440401920000, none, true⟩,
    ⟨18470, 461373440000, none, true⟩,
    ⟨18472, 461373440000, none, true⟩,
    ⟨18475, 461373440000, some 3, true⟩,
    ⟨18476, 461373440000, some 4, true⟩,
    ⟨18477, 461373440000, some 4, true⟩,
    ⟨18480, 461373440000, some 4, true⟩,
    ⟨18481, 461373440000, some 3, true⟩,
    ⟨8442, 469762048000, none, true⟩,
    ⟨4367, 476053504000, some 3, true⟩,
    ⟨34483, 476053504000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1985-11672 desde otras normas: 417, 3 no resuelven:
* cita 49424: BOE-A-2023-8463 (Quinto. El recuento de los votos recibidos por la oficina consular y la elaboración de la documentación electoral que debe remitirse a las Juntas Electorales.) → «artículo 75.14 de la LOREG»: `apartadoNoExiste`
* cita 4354: BOE-A-1995-26896 (Artículo 5. Recurso.) → «artículo 127.5 Ley Orgánica del Régimen Electoral General»: `apartadoNoExiste`
* cita 13421: BOE-A-2007-21501 (Artículo 4. Envío de la documentación electoral.) → «artículo 190.2 de la Ley Orgánica 5/1985, de 19 de junio»: `sinContenido` -/
theorem «BOE-A-1985-11672».entrantes_remisiones : bienFormada «BOE-A-1985-11672».entrantes = true ∧ fallos «BOE-A-1985-11672».entrantes = [
      ⟨49424, .apartadoNoExiste⟩,
      ⟨4354, .apartadoNoExiste⟩,
      ⟨13421, .sinContenido⟩] := by
  decide +kernel

end EsLaw.Externas
