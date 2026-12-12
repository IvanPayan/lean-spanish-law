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
    ⟨921, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1978-9460 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1978-9460».entrantes_remisiones : bienFormada «BOE-A-1978-9460».entrantes = true ∧ fallos «BOE-A-1978-9460».entrantes = [] := by
  decide +kernel

def «BOE-A-1978-9612».entrantes : Norma := { «BOE-A-1978-9612» with citas := [
    ⟨7999, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1978-9612 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1978-9612».entrantes_remisiones : bienFormada «BOE-A-1978-9612».entrantes = true ∧ fallos «BOE-A-1978-9612».entrantes = [] := by
  decide +kernel

def «BOE-A-1979-1217».entrantes : Norma := { «BOE-A-1979-1217» with citas := [
    ⟨14930, 512000000, none, true⟩,
    ⟨42103, 512000000, none, true⟩,
    ⟨988, 2048000000, none, true⟩,
    ⟨989, 2048000000, none, true⟩,
    ⟨990, 2176000000, none, true⟩,
    ⟨991, 3968000000, none, true⟩,
    ⟨3970, 6144000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1979-1217 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-1979-1217».entrantes_remisiones : bienFormada «BOE-A-1979-1217».entrantes = true ∧ fallos «BOE-A-1979-1217».entrantes = [] := by
  decide +kernel

def «BOE-A-1979-23317».entrantes : Norma := { «BOE-A-1979-23317» with citas := [
    ⟨1301, 128000000, none, true⟩,
    ⟨1300, 512000000, none, true⟩,
    ⟨1415, 512000000, none, true⟩,
    ⟨1669, 512000000, none, true⟩,
    ⟨2154, 512000000, none, true⟩,
    ⟨2430, 512000000, none, true⟩,
    ⟨2585, 512000000, none, true⟩,
    ⟨2929, 512000000, some 3, true⟩,
    ⟨2930, 512000000, some 2, true⟩,
    ⟨3115, 512000000, some 3, true⟩,
    ⟨3116, 512000000, some 2, true⟩,
    ⟨3372, 512000000, some 3, true⟩,
    ⟨3373, 512000000, some 2, true⟩,
    ⟨3567, 512000000, some 3, true⟩,
    ⟨3631, 512000000, some 3, true⟩,
    ⟨3632, 512000000, some 2, true⟩,
    ⟨3951, 512000000, some 3, true⟩,
    ⟨4411, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1979-23317 desde otras normas: 18, 0 no resuelven. -/
theorem «BOE-A-1979-23317».entrantes_remisiones : bienFormada «BOE-A-1979-23317».entrantes = true ∧ fallos «BOE-A-1979-23317».entrantes = [] := by
  decide +kernel

def «BOE-A-1979-23708».entrantes : Norma := { «BOE-A-1979-23708» with citas := [
    ⟨10996, 1280000000, none, true⟩,
    ⟨4854, 1920000064, none, true⟩,
    ⟨4318, 9216000000, none, true⟩,
    ⟨30874, 9856000000, none, true⟩,
    ⟨1021, 9984000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1979-23708 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1979-23708».entrantes_remisiones : bienFormada «BOE-A-1979-23708».entrantes = true ∧ fallos «BOE-A-1979-23708».entrantes = [] := by
  decide +kernel

def «BOE-A-1979-23709».entrantes : Norma := { «BOE-A-1979-23709» with citas := [
    ⟨49324, 4096000000, some 2, true⟩,
    ⟨49328, 4224000000, none, true⟩,
    ⟨51832, 4224000000, none, true⟩,
    ⟨1587, 5376000000, none, true⟩,
    ⟨2557, 5376000000, none, true⟩,
    ⟨7122, 5376000000, none, true⟩,
    ⟨31509, 5376000000, none, true⟩,
    ⟨34915, 5376000000, none, true⟩,
    ⟨6526, 6272000000, none, true⟩,
    ⟨6532, 6400000000, none, true⟩,
    ⟨49329, 8064000000, none, true⟩,
    ⟨23954, 9984000000, none, true⟩,
    ⟨6527, 10368000000, none, true⟩,
    ⟨10295, 10496000000, some 1, true⟩,
    ⟨29375, 10880000000, some 2, true⟩,
    ⟨29376, 10880000000, some 2, true⟩,
    ⟨50553, 11776000000, none, true⟩,
    ⟨7897, 12416000000, some 1, true⟩,
    ⟨7898, 12416000000, some 1, true⟩,
    ⟨2822, 12672000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1979-23709 desde otras normas: 20, 0 no resuelven. -/
theorem «BOE-A-1979-23709».entrantes_remisiones : bienFormada «BOE-A-1979-23709».entrantes = true ∧ fallos «BOE-A-1979-23709».entrantes = [] := by
  decide +kernel

def «BOE-A-1979-29281».entrantes : Norma := { «BOE-A-1979-29281» with citas := [
    ⟨3087, 128000000, none, true⟩,
    ⟨3088, 256000000, none, true⟩,
    ⟨8210, 256000000, none, true⟩,
    ⟨3093, 1280000000, none, true⟩,
    ⟨3496, 1280000000, none, true⟩,
    ⟨4634, 1280000000, none, true⟩,
    ⟨3497, 1408000000, none, true⟩,
    ⟨3094, 1792000000, none, true⟩,
    ⟨3500, 1792000000, none, true⟩,
    ⟨3090, 1920000000, some 2, true⟩,
    ⟨3091, 1920000000, some 1, true⟩,
    ⟨3498, 1920000000, none, true⟩,
    ⟨3494, 2176000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1979-29281 desde otras normas: 13, 13 no resuelven:
* cita 3087: BOE-A-1991-30763 (Artículo 1.) → «artículos 1 y 2 de la Ley 40/1979, de 10 de diciembre»: `sinContenido`
* cita 3088: BOE-A-1991-30763 (Artículo 1.) → «artículos 1 y 2 de la Ley 40/1979, de 10 de diciembre»: `sinContenido`
* cita 8210: BOE-A-2003-10289 (Artículo 1. Bloqueo de transacciones y movimientos de capitales y prohibición de apertura de cuentas en entidades financieras.) → «artículo 2 de la Ley 40/1979, de 10 de diciembre»: `sinContenido`
* cita 3093: BOE-A-1991-30763 (Artículo 13.) → «artículo 10 de la Ley 40/1979, de 10 de diciembre»: `sinContenido`
* cita 3496: BOE-A-1993-20862 (Artículo 6.) → «artículos 10 y 11 de la Ley 40/1979, de 10 de diciembre»: `sinContenido`
* cita 4634: BOE-A-1996-15872 (Instrucción 6.ª Declaración en impreso modelo B3.) → «artículo 10 de la Ley 40/1979»: `sinContenido`
* cita 3497: BOE-A-1993-20862 (Artículo 6.) → «artículos 10 y 11 de la Ley 40/1979, de 10 de diciembre»: `sinContenido`
* cita 3094: BOE-A-1991-30763 (Artículo 16.) → «artículo 14 de la Ley 40/1979, de 10 de diciembre»: `sinContenido`
* cita 3500: BOE-A-1993-20862 (Artículo 11.) → «artículo 14 de la Ley 40/1979»: `sinContenido`
* cita 3090: BOE-A-1991-30763 (Artículo 10.) → «artículo 15.2 de la Ley 40/1979, de 10 de diciembre»: `sinContenido`
* cita 3091: BOE-A-1991-30763 (Artículo 10.) → «artículo 15.1 de la Ley 40/1979»: `sinContenido`
* cita 3498: BOE-A-1993-20862 (Artículo 6.) → «artículo 15 de la Ley 40/1979»: `sinContenido`
* cita 3494: BOE-A-1993-20862 (Artículo 4.) → «artículo 17 de la Ley 40/1979»: `sinContenido` -/
theorem «BOE-A-1979-29281».entrantes_remisiones : bienFormada «BOE-A-1979-29281».entrantes = true ∧ fallos «BOE-A-1979-29281».entrantes = [
      ⟨3087, .sinContenido⟩,
      ⟨3088, .sinContenido⟩,
      ⟨8210, .sinContenido⟩,
      ⟨3093, .sinContenido⟩,
      ⟨3496, .sinContenido⟩,
      ⟨4634, .sinContenido⟩,
      ⟨3497, .sinContenido⟩,
      ⟨3094, .sinContenido⟩,
      ⟨3500, .sinContenido⟩,
      ⟨3090, .sinContenido⟩,
      ⟨3091, .sinContenido⟩,
      ⟨3498, .sinContenido⟩,
      ⟨3494, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1979-30177».entrantes : Norma := { «BOE-A-1979-30177» with citas := [
    ⟨18761, 896000000, some 2, true⟩,
    ⟨20667, 896000000, some 2, true⟩,
    ⟨46347, 896000000, none, true⟩,
    ⟨21192, 1152000000, some 2, true⟩,
    ⟨18759, 1280000000, some 13, true⟩,
    ⟨20980, 1280000000, some 15, true⟩,
    ⟨21053, 1280000000, some 35, true⟩,
    ⟨21069, 1280000000, some 19, true⟩,
    ⟨46430, 1280000000, some 5, true⟩,
    ⟨29290, 1536000000, some 2, true⟩,
    ⟨19183, 2048000000, none, true⟩,
    ⟨21886, 2176000000, none, true⟩,
    ⟨38932, 2176000000, some 5, true⟩,
    ⟨20981, 2304000000, none, true⟩,
    ⟨20668, 2816000000, none, true⟩,
    ⟨30061, 3456000000, some 4, true⟩,
    ⟨5523, 4992000000, none, true⟩,
    ⟨953, 5248000000, some 2, true⟩,
    ⟨13098, 5248000000, some 2, true⟩,
    ⟨49499, 5248000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1979-30177 desde otras normas: 20, 0 no resuelven. -/
theorem «BOE-A-1979-30177».entrantes_remisiones : bienFormada «BOE-A-1979-30177».entrantes = true ∧ fallos «BOE-A-1979-30177».entrantes = [] := by
  decide +kernel

def «BOE-A-1979-870».entrantes : Norma := { «BOE-A-1979-870» with citas := [
    ⟨7994, 384000000, none, true⟩,
    ⟨8826, 384000000, none, true⟩,
    ⟨954, 2176000000, none, true⟩,
    ⟨29362, 2304000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1979-870 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1979-870».entrantes_remisiones : bienFormada «BOE-A-1979-870».entrantes = true ∧ fallos «BOE-A-1979-870».entrantes = [] := by
  decide +kernel

def «BOE-A-1980-14756».entrantes : Norma := { «BOE-A-1980-14756» with citas := [
    ⟨2584, 640000000, none, true⟩,
    ⟨2784, 640000000, none, true⟩,
    ⟨3111, 640000000, none, true⟩,
    ⟨3367, 640000000, none, true⟩,
    ⟨3562, 640000000, none, true⟩,
    ⟨3946, 640000000, none, true⟩,
    ⟨2429, 768000000, none, true⟩,
    ⟨1416, 2176000000, none, true⟩,
    ⟨1670, 2176000000, none, true⟩,
    ⟨2155, 2176000000, none, true⟩,
    ⟨2428, 2176000000, none, true⟩,
    ⟨2431, 2176000000, none, true⟩,
    ⟨2583, 2176000000, none, true⟩,
    ⟨2586, 2176000000, none, true⟩,
    ⟨2782, 2176000000, none, true⟩,
    ⟨2786, 2176000000, none, true⟩,
    ⟨2926, 2176000000, none, true⟩,
    ⟨2931, 2176000000, none, true⟩,
    ⟨3109, 2176000000, none, true⟩,
    ⟨3117, 2176000000, none, true⟩,
    ⟨3365, 2176000000, none, true⟩,
    ⟨3374, 2176000000, none, true⟩,
    ⟨3560, 2176000000, none, true⟩,
    ⟨3568, 2176000000, none, true⟩,
    ⟨3633, 2176000000, none, true⟩,
    ⟨3944, 2176000000, none, true⟩,
    ⟨3952, 2176000000, none, true⟩,
    ⟨4412, 2176000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1980-14756 desde otras normas: 28, 0 no resuelven. -/
theorem «BOE-A-1980-14756».entrantes_remisiones : bienFormada «BOE-A-1980-14756».entrantes = true ∧ fallos «BOE-A-1980-14756».entrantes = [] := by
  decide +kernel

def «BOE-A-1980-1564».entrantes : Norma := { «BOE-A-1980-1564» with citas := [
    ⟨11359, 1792000000, none, true⟩,
    ⟨11360, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1980-1564 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1980-1564».entrantes_remisiones : bienFormada «BOE-A-1980-1564».entrantes = true ∧ fallos «BOE-A-1980-1564».entrantes = [] := by
  decide +kernel

def «BOE-A-1980-15955».entrantes : Norma := { «BOE-A-1980-15955» with citas := [
    ⟨1635, 256000000, none, true⟩,
    ⟨13180, 384000000, none, true⟩,
    ⟨1270, 640000000, none, true⟩,
    ⟨29155, 640000000, none, true⟩,
    ⟨2410, 768000000, none, true⟩,
    ⟨2411, 896000000, none, true⟩,
    ⟨29150, 896000000, some 1, true⟩,
    ⟨29151, 896000000, some 1, true⟩,
    ⟨55670, 896000000, none, true⟩,
    ⟨55667, 1024000000, none, true⟩,
    ⟨55672, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1980-15955 desde otras normas: 11, 0 no resuelven. -/
theorem «BOE-A-1980-15955».entrantes_remisiones : bienFormada «BOE-A-1980-15955».entrantes = true ∧ fallos «BOE-A-1980-15955».entrantes = [] := by
  decide +kernel

def «BOE-A-1980-15958».entrantes : Norma := { «BOE-A-1980-15958» with citas := [
    ⟨14936, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1980-15958 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1980-15958».entrantes_remisiones : bienFormada «BOE-A-1980-15958».entrantes = true ∧ fallos «BOE-A-1980-15958».entrantes = [] := by
  decide +kernel

def «BOE-A-1980-18703».entrantes : Norma := { «BOE-A-1980-18703» with citas := [
    ⟨14919, 4096000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1980-18703 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1980-18703».entrantes_remisiones : bienFormada «BOE-A-1980-18703».entrantes = true ∧ fallos «BOE-A-1980-18703».entrantes = [] := by
  decide +kernel

def «BOE-A-1980-21166».entrantes : Norma := { «BOE-A-1980-21166» with citas := [
    ⟨8254, 256000000, some 1, true⟩,
    ⟨8619, 256000000, some 1, true⟩,
    ⟨8674, 256000000, some 1, true⟩,
    ⟨9868, 256000000, some 1, true⟩,
    ⟨40078, 256000000, none, true⟩,
    ⟨3675, 384000000, none, true⟩,
    ⟨10050, 768000000, some 3, true⟩,
    ⟨20685, 768000000, some 2, true⟩,
    ⟨20692, 768000000, some 2, true⟩,
    ⟨20693, 768000000, some 2, true⟩,
    ⟨45916, 768000000, some 2, true⟩,
    ⟨45917, 768000000, some 2, true⟩,
    ⟨5633, 896000000, some 2, true⟩,
    ⟨46125, 896000000, some 2, true⟩,
    ⟨46462, 1280000000, none, true⟩,
    ⟨46463, 1408000000, none, true⟩,
    ⟨56198, 1536000000, none, true⟩,
    ⟨2441, 1664000000, none, true⟩,
    ⟨2791, 1664000000, none, true⟩,
    ⟨2936, 1664000000, none, true⟩,
    ⟨3381, 1664000000, none, true⟩,
    ⟨3576, 1664000000, none, true⟩,
    ⟨3577, 1664000000, none, true⟩,
    ⟨3961, 1664000000, none, true⟩,
    ⟨5342, 1664000000, none, true⟩,
    ⟨5808, 1664000000, none, true⟩,
    ⟨5809, 1664000000, none, true⟩,
    ⟨5810, 1664000000, none, true⟩,
    ⟨6175, 1664000000, none, true⟩,
    ⟨6857, 1664000000, none, true⟩,
    ⟨35549, 1664000000, none, true⟩,
    ⟨35544, 1664000064, none, true⟩,
    ⟨57485, 1664000064, none, true⟩,
    ⟨14634, 1792000000, some 3, true⟩,
    ⟨17732, 1792000000, none, true⟩,
    ⟨21214, 1792000000, some 3, true⟩,
    ⟨21232, 1792000000, none, true⟩,
    ⟨21236, 1792000000, none, true⟩,
    ⟨24488, 1792000000, none, true⟩,
    ⟨24489, 1792000000, none, true⟩,
    ⟨37087, 1792000000, none, true⟩,
    ⟨41601, 1792000000, none, true⟩,
    ⟨44894, 1792000000, none, true⟩,
    ⟨46978, 1792000000, some 3, true⟩,
    ⟨46979, 1792000000, some 3, true⟩,
    ⟨57153, 1792000000, some 2, true⟩,
    ⟨7310, 1920000000, none, true⟩,
    ⟨6205, 2560000000, none, true⟩,
    ⟨9368, 2560000000, some 1, true⟩,
    ⟨5694, 2944000000, none, true⟩,
    ⟨5696, 2944000000, none, true⟩,
    ⟨5695, 3072000000, none, true⟩,
    ⟨5697, 3072000000, none, true⟩,
    ⟨12860, 3072000000, none, true⟩,
    ⟨12909, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1980-21166 desde otras normas: 55, 0 no resuelven. -/
theorem «BOE-A-1980-21166».entrantes_remisiones : bienFormada «BOE-A-1980-21166».entrantes = true ∧ fallos «BOE-A-1980-21166».entrantes = [] := by
  decide +kernel

def «BOE-A-1980-22501».entrantes : Norma := { «BOE-A-1980-22501» with citas := [
    ⟨5699, 128000000, none, true⟩,
    ⟨9586, 384000000, none, true⟩,
    ⟨9606, 384000000, none, true⟩,
    ⟨9587, 640000000, none, true⟩,
    ⟨9607, 640000000, none, true⟩,
    ⟨9588, 1024000000, none, true⟩,
    ⟨9608, 1024000000, none, true⟩,
    ⟨10669, 1024000000, none, true⟩,
    ⟨10703, 1024000000, none, true⟩,
    ⟨52774, 1024000000, none, true⟩,
    ⟨9589, 1280000000, none, true⟩,
    ⟨9609, 1280000000, none, true⟩,
    ⟨21276, 1280000000, none, true⟩,
    ⟨34344, 1280000000, none, true⟩,
    ⟨9590, 1536000000, none, true⟩,
    ⟨9610, 1536000000, none, true⟩,
    ⟨21277, 1536000000, none, true⟩,
    ⟨34345, 1536000000, none, true⟩,
    ⟨9591, 1920000000, none, true⟩,
    ⟨9611, 1920000000, none, true⟩,
    ⟨14433, 1920000000, none, true⟩,
    ⟨21278, 1920000000, none, true⟩,
    ⟨34346, 1920000000, none, true⟩,
    ⟨9592, 2304000000, none, true⟩,
    ⟨9612, 2304000000, none, true⟩,
    ⟨9593, 2432000000, none, true⟩,
    ⟨9613, 2432000000, none, true⟩,
    ⟨9594, 2560000000, none, true⟩,
    ⟨9614, 2560000000, none, true⟩,
    ⟨9663, 2560000000, none, true⟩,
    ⟨9664, 2560000000, some 4, true⟩,
    ⟨9584, 2816000000, none, true⟩,
    ⟨9595, 2816000000, none, true⟩,
    ⟨9615, 2816000000, none, true⟩,
    ⟨28897, 2816000000, none, true⟩,
    ⟨52500, 2816000000, none, true⟩,
    ⟨36250, 2944000000, none, true⟩,
    ⟨29344, 3200000000, none, true⟩,
    ⟨11348, 4352000000, none, true⟩,
    ⟨11363, 4352000000, none, true⟩,
    ⟨11349, 4480000000, none, true⟩,
    ⟨11364, 4480000000, none, true⟩,
    ⟨9628, 9344000000, none, true⟩,
    ⟨9637, 9344000000, none, true⟩,
    ⟨28902, 9344000000, none, true⟩,
    ⟨9573, 9728000000, none, true⟩,
    ⟨9596, 9728000000, none, true⟩,
    ⟨9616, 9728000000, none, true⟩,
    ⟨4804, 9856000000, none, true⟩,
    ⟨9626, 9856000000, none, true⟩,
    ⟨28886, 9856000000, none, true⟩,
    ⟨18222, 10624000000, none, true⟩,
    ⟨27307, 10624000000, none, true⟩,
    ⟨55631, 10624000000, none, true⟩,
    ⟨3539, 11136000000, none, true⟩,
    ⟨9597, 11264000000, none, true⟩,
    ⟨9617, 11264000000, none, true⟩,
    ⟨14041, 11264000000, none, true⟩,
    ⟨9598, 12032000000, none, true⟩,
    ⟨9618, 12032000000, none, true⟩,
    ⟨9599, 12160000000, none, true⟩,
    ⟨9619, 12160000000, none, true⟩,
    ⟨9600, 12288000000, none, true⟩,
    ⟨9620, 12288000000, none, true⟩,
    ⟨7871, 12416000000, none, true⟩,
    ⟨9601, 12416000000, none, true⟩,
    ⟨9621, 12416000000, none, true⟩,
    ⟨11537, 12416000000, none, true⟩,
    ⟨7872, 12672000000, none, true⟩,
    ⟨9602, 12672000000, none, true⟩,
    ⟨9622, 12672000000, none, true⟩,
    ⟨11538, 12672000000, none, true⟩,
    ⟨3489, 12800000000, none, true⟩,
    ⟨45360, 12800000000, none, true⟩,
    ⟨3490, 13440000000, none, true⟩,
    ⟨3491, 13568000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1980-22501 desde otras normas: 76, 0 no resuelven. -/
theorem «BOE-A-1980-22501».entrantes_remisiones : bienFormada «BOE-A-1980-22501».entrantes = true ∧ fallos «BOE-A-1980-22501».entrantes = [] := by
  decide +kernel

def «BOE-A-1980-23062».entrantes : Norma := { «BOE-A-1980-23062» with citas := [
    ⟨32859, 896000000, some 1, true⟩,
    ⟨48452, 896000000, some 1, true⟩,
    ⟨32860, 1280000000, none, true⟩,
    ⟨48453, 1280000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1980-23062 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1980-23062».entrantes_remisiones : bienFormada «BOE-A-1980-23062».entrantes = true ∧ fallos «BOE-A-1980-23062».entrantes = [] := by
  decide +kernel

def «BOE-A-1980-25463».entrantes : Norma := { «BOE-A-1980-25463» with citas := [
    ⟨2964, 256000000, some 1, true⟩,
    ⟨10915, 1024000000, none, true⟩,
    ⟨2965, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1980-25463 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1980-25463».entrantes_remisiones : bienFormada «BOE-A-1980-25463».entrantes = true ∧ fallos «BOE-A-1980-25463».entrantes = [] := by
  decide +kernel

def «BOE-A-1980-27705».entrantes : Norma := { «BOE-A-1980-27705» with citas := [
    ⟨6894, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1980-27705 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1980-27705».entrantes_remisiones : bienFormada «BOE-A-1980-27705».entrantes = true ∧ fallos «BOE-A-1980-27705».entrantes = [] := by
  decide +kernel

def «BOE-A-1980-3213».entrantes : Norma := { «BOE-A-1980-3213» with citas := [
    ⟨3247, 384000000, none, true⟩,
    ⟨3251, 384000000, none, true⟩,
    ⟨3252, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1980-3213 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1980-3213».entrantes_remisiones : bienFormada «BOE-A-1980-3213».entrantes = true ∧ fallos «BOE-A-1980-3213».entrantes = [] := by
  decide +kernel

def «BOE-A-1980-8648».entrantes : Norma := { «BOE-A-1980-8648» with citas := [
    ⟨4558, 256000000, some 2, true⟩,
    ⟨5041, 256000000, some 2, true⟩,
    ⟨2256, 1536000000, none, true⟩,
    ⟨1852, 2816000000, some 12, true⟩,
    ⟨1853, 2816000000, some 12, true⟩,
    ⟨1855, 2816000000, some 12, true⟩,
    ⟨18812, 2816000000, some 12, true⟩,
    ⟨18813, 2816000000, some 12, true⟩,
    ⟨23650, 2816000000, none, true⟩,
    ⟨23656, 2816000000, none, true⟩,
    ⟨23951, 2816000000, some 1, true⟩,
    ⟨1392, 2944000000, none, true⟩,
    ⟨1436, 2944000000, none, true⟩,
    ⟨8639, 3328000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1980-8648 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-1980-8648».entrantes_remisiones : bienFormada «BOE-A-1980-8648».entrantes = true ∧ fallos «BOE-A-1980-8648».entrantes = [] := by
  decide +kernel

def «BOE-A-1980-8650».entrantes : Norma := { «BOE-A-1980-8650» with citas := [
    ⟨5255, 256000000, none, true⟩,
    ⟨5925, 256000000, none, true⟩,
    ⟨15631, 256000000, none, true⟩,
    ⟨17062, 256000000, none, true⟩,
    ⟨17063, 256000000, none, true⟩,
    ⟨17065, 256000000, none, true⟩,
    ⟨17066, 256000000, none, true⟩,
    ⟨17067, 256000000, none, true⟩,
    ⟨17070, 256000000, none, true⟩,
    ⟨17073, 256000000, none, true⟩,
    ⟨17076, 256000000, none, true⟩,
    ⟨17083, 256000000, none, true⟩,
    ⟨17084, 256000000, none, true⟩,
    ⟨24712, 256000000, none, true⟩,
    ⟨51204, 256000000, none, true⟩,
    ⟨17075, 512000000, some 3, true⟩,
    ⟨17089, 512000000, some 5, true⟩,
    ⟨17077, 640000000, some 1, true⟩,
    ⟨17079, 640000000, none, true⟩,
    ⟨17078, 896000000, none, true⟩,
    ⟨17080, 896000000, some 1, true⟩,
    ⟨17092, 1024000000, some 2, true⟩,
    ⟨1425, 1280000000, none, true⟩,
    ⟨1678, 1280000000, none, true⟩,
    ⟨2594, 1280000000, none, true⟩,
    ⟨17068, 1408000000, none, true⟩,
    ⟨17069, 1408000000, none, true⟩,
    ⟨17074, 1664000000, none, true⟩,
    ⟨17071, 1792000000, none, true⟩,
    ⟨17072, 1792000000, some 4, true⟩,
    ⟨17086, 1920000000, none, true⟩,
    ⟨17087, 1920000000, none, true⟩,
    ⟨17088, 1920000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1980-8650 desde otras normas: 33, 3 no resuelven:
* cita 1425: BOE-A-1984-28337 (Artículo sesenta y siete. Tasas y tributos parafiscales.) → «artículo 10 de la Ley 15/1980, de 22 de abril»: `sinContenido`
* cita 1678: BOE-A-1985-26831 (Artículo cincuenta y cuatro. Tasas y Tributos Parafiscales) → «artículo 10 de la Ley 15/1980, de 22 de abril»: `sinContenido`
* cita 2594: BOE-A-1988-29563 (Artículo 104. Tasas.) → «artículo 10 de la Ley 15/1980, de 22 de abril»: `sinContenido` -/
theorem «BOE-A-1980-8650».entrantes_remisiones : bienFormada «BOE-A-1980-8650».entrantes = true ∧ fallos «BOE-A-1980-8650».entrantes = [
      ⟨1425, .sinContenido⟩,
      ⟨1678, .sinContenido⟩,
      ⟨2594, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1981-10325».entrantes : Norma := { «BOE-A-1981-10325» with citas := [
    ⟨1391, 1536000000, none, true⟩,
    ⟨1695, 1536000000, none, true⟩,
    ⟨1696, 1536000000, none, true⟩,
    ⟨6608, 1536000000, none, true⟩,
    ⟨6611, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1981-10325 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1981-10325».entrantes_remisiones : bienFormada «BOE-A-1981-10325».entrantes = true ∧ fallos «BOE-A-1981-10325».entrantes = [] := by
  decide +kernel

def «BOE-A-1981-12774».entrantes : Norma := { «BOE-A-1981-12774» with citas := [
    ⟨42934, 512000000, none, true⟩,
    ⟨17008, 4224000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1981-12774 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1981-12774».entrantes_remisiones : bienFormada «BOE-A-1981-12774».entrantes = true ∧ fallos «BOE-A-1981-12774».entrantes = [] := by
  decide +kernel

def «BOE-A-1981-14095».entrantes : Norma := { «BOE-A-1981-14095» with citas := [
    ⟨4859, 13824000000, none, true⟩,
    ⟨4862, 13824000000, none, true⟩,
    ⟨4860, 13952000000, none, true⟩,
    ⟨4861, 14080000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1981-14095 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1981-14095».entrantes_remisiones : bienFormada «BOE-A-1981-14095».entrantes = true ∧ fallos «BOE-A-1981-14095».entrantes = [] := by
  decide +kernel

def «BOE-A-1981-26082».entrantes : Norma := { «BOE-A-1981-26082» with citas := [
    ⟨1246, 384000000, some 1, true⟩,
    ⟨1442, 384000000, some 1, true⟩,
    ⟨1616, 384000000, some 1, true⟩,
    ⟨1247, 512000000, none, true⟩,
    ⟨1443, 512000000, none, true⟩,
    ⟨1617, 512000000, none, true⟩,
    ⟨1248, 768000000, none, true⟩,
    ⟨1444, 768000000, none, true⟩,
    ⟨1588, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1981-26082 desde otras normas: 9, 0 no resuelven. -/
theorem «BOE-A-1981-26082».entrantes_remisiones : bienFormada «BOE-A-1981-26082».entrantes = true ∧ fallos «BOE-A-1981-26082».entrantes = [] := by
  decide +kernel

def «BOE-A-1981-9564».entrantes : Norma := { «BOE-A-1981-9564» with citas := [
    ⟨25728, 384000000, none, true⟩,
    ⟨51371, 512000000, none, true⟩,
    ⟨51383, 512000000, none, true⟩,
    ⟨18837, 640000000, none, true⟩,
    ⟨29767, 640000000, none, true⟩,
    ⟨23241, 896000000, none, true⟩,
    ⟨23242, 896000000, some 1, true⟩,
    ⟨23243, 896000000, some 1, true⟩,
    ⟨23247, 896000000, some 2, true⟩,
    ⟨3229, 1280000000, none, true⟩,
    ⟨25101, 1280000000, some 1, true⟩,
    ⟨1606, 1408000000, none, true⟩,
    ⟨1607, 1408000000, some 4, true⟩,
    ⟨21108, 1536000000, some 2, true⟩,
    ⟨1592, 3456000000, none, true⟩,
    ⟨1593, 3456000000, none, true⟩,
    ⟨9244, 3456000000, none, true⟩,
    ⟨11117, 3456000000, some 5, true⟩,
    ⟨14098, 3456000000, some 26, true⟩,
    ⟨20283, 3456000000, none, true⟩,
    ⟨21208, 3456000000, some 22, true⟩,
    ⟨23254, 3456000000, some 8, true⟩,
    ⟨30151, 3456000000, some 6, true⟩,
    ⟨45526, 3456000000, some 6, true⟩,
    ⟨21195, 3840000000, none, true⟩,
    ⟨21205, 3840000000, none, true⟩,
    ⟨1773, 4096000000, none, true⟩,
    ⟨42381, 4096000000, none, true⟩,
    ⟨23248, 4480000000, some 3, true⟩,
    ⟨23249, 4480000000, some 2, true⟩,
    ⟨5179, 6272000000, none, true⟩,
    ⟨6117, 6784000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1981-9564 desde otras normas: 32, 0 no resuelven. -/
theorem «BOE-A-1981-9564».entrantes_remisiones : bienFormada «BOE-A-1981-9564».entrantes = true ∧ fallos «BOE-A-1981-9564».entrantes = [] := by
  decide +kernel

def «BOE-A-1982-11196».entrantes : Norma := { «BOE-A-1982-11196» with citas := [
    ⟨5107, 256000000, some 2, true⟩,
    ⟨42767, 256000000, some 2, true⟩,
    ⟨28747, 384000000, none, true⟩,
    ⟨8709, 1024000000, none, true⟩,
    ⟨13754, 1024000000, none, true⟩,
    ⟨14708, 1024000000, none, true⟩,
    ⟨15093, 1024000000, some 1, true⟩,
    ⟨25855, 1024000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1982-11196 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-1982-11196».entrantes_remisiones : bienFormada «BOE-A-1982-11196».entrantes = true ∧ fallos «BOE-A-1982-11196».entrantes = [] := by
  decide +kernel

def «BOE-A-1982-11584».entrantes : Norma := { «BOE-A-1982-11584» with citas := [
    ⟨2634, 512000000, none, true⟩,
    ⟨2636, 512000000, none, true⟩,
    ⟨2640, 512000000, none, true⟩,
    ⟨2647, 512000000, some 1, true⟩,
    ⟨8640, 768000000, none, true⟩,
    ⟨2635, 896000000, some 4, true⟩,
    ⟨2638, 896000000, none, true⟩,
    ⟨12416, 896000000, some 5, true⟩,
    ⟨27661, 896000000, none, true⟩,
    ⟨32063, 896000000, none, true⟩,
    ⟨33790, 896000000, none, true⟩,
    ⟨38335, 896000000, none, true⟩,
    ⟨2641, 2048000000, none, true⟩,
    ⟨2642, 2304000000, some 2, true⟩,
    ⟨2530, 5248000000, some 1, true⟩,
    ⟨17745, 5248000000, some 1, true⟩,
    ⟨56219, 5248000000, some 1, true⟩,
    ⟨2633, 5760000000, none, true⟩,
    ⟨2639, 5760000000, none, true⟩,
    ⟨2643, 6016000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1982-11584 desde otras normas: 20, 0 no resuelven. -/
theorem «BOE-A-1982-11584».entrantes_remisiones : bienFormada «BOE-A-1982-11584».entrantes = true ∧ fallos «BOE-A-1982-11584».entrantes = [] := by
  decide +kernel

def «BOE-A-1982-13818».entrantes : Norma := { «BOE-A-1982-13818» with citas := [
    ⟨2992, 128000000, none, true⟩,
    ⟨2993, 256000000, none, true⟩,
    ⟨2994, 384000000, none, true⟩,
    ⟨2995, 1408000000, none, true⟩,
    ⟨2996, 1664000000, none, true⟩,
    ⟨2997, 1920000000, none, true⟩,
    ⟨2998, 2048000000, none, true⟩,
    ⟨2999, 2176000000, none, true⟩,
    ⟨3000, 2304000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1982-13818 desde otras normas: 9, 5 no resuelven:
* cita 2996: BOE-A-1991-10511 (Disposición adicional primera.) → «artículos 1.º, 2.º, 3.º, 11, 13, 15, 16, 17 y 18 de la Ley 18/1982, de 26 de mayo»: `sinContenido`
* cita 2997: BOE-A-1991-10511 (Disposición adicional primera.) → «artículos 1.º, 2.º, 3.º, 11, 13, 15, 16, 17 y 18 de la Ley 18/1982, de 26 de mayo»: `sinContenido`
* cita 2998: BOE-A-1991-10511 (Disposición adicional primera.) → «artículos 1.º, 2.º, 3.º, 11, 13, 15, 16, 17 y 18 de la Ley 18/1982, de 26 de mayo»: `sinContenido`
* cita 2999: BOE-A-1991-10511 (Disposición adicional primera.) → «artículos 1.º, 2.º, 3.º, 11, 13, 15, 16, 17 y 18 de la Ley 18/1982, de 26 de mayo»: `sinContenido`
* cita 3000: BOE-A-1991-10511 (Disposición adicional primera.) → «artículos 1.º, 2.º, 3.º, 11, 13, 15, 16, 17 y 18 de la Ley 18/1982, de 26 de mayo»: `sinContenido` -/
theorem «BOE-A-1982-13818».entrantes_remisiones : bienFormada «BOE-A-1982-13818».entrantes = true ∧ fallos «BOE-A-1982-13818».entrantes = [
      ⟨2996, .sinContenido⟩,
      ⟨2997, .sinContenido⟩,
      ⟨2998, .sinContenido⟩,
      ⟨2999, .sinContenido⟩,
      ⟨3000, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1982-15030».entrantes : Norma := { «BOE-A-1982-15030» with citas := [
    ⟨9031, 640000000, none, true⟩,
    ⟨3196, 768000000, none, true⟩,
    ⟨28113, 1024000000, some 1, true⟩,
    ⟨43923, 1024000000, some 1, true⟩,
    ⟨11496, 1408000000, some 10, true⟩,
    ⟨3195, 2304000000, some 6, true⟩,
    ⟨3197, 2304000000, some 2, true⟩,
    ⟨3198, 2304000000, some 1, true⟩,
    ⟨3199, 2304000000, some 3, true⟩,
    ⟨3200, 2304000000, some 4, true⟩,
    ⟨8656, 2560000000, none, true⟩,
    ⟨2481, 2688000000, some 1, true⟩,
    ⟨2815, 2688000000, none, true⟩,
    ⟨3202, 2688000000, none, true⟩,
    ⟨3710, 2688000000, none, true⟩,
    ⟨5198, 2688000000, none, true⟩,
    ⟨5206, 2688000000, none, true⟩,
    ⟨5398, 2688000000, none, true⟩,
    ⟨5399, 2688000000, none, true⟩,
    ⟨9240, 2688000000, some 2, true⟩,
    ⟨11987, 2688000000, none, true⟩,
    ⟨52739, 2688000000, none, true⟩,
    ⟨1585, 4992000000, none, true⟩,
    ⟨1586, 5120000000, none, true⟩,
    ⟨7073, 5376000000, none, true⟩,
    ⟨9032, 6784000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1982-15030 desde otras normas: 26, 0 no resuelven. -/
theorem «BOE-A-1982-15030».entrantes_remisiones : bienFormada «BOE-A-1982-15030».entrantes = true ∧ fallos «BOE-A-1982-15030».entrantes = [] := by
  decide +kernel

def «BOE-A-1982-15031».entrantes : Norma := { «BOE-A-1982-15031» with citas := [
    ⟨22786, 384000000, some 1, true⟩,
    ⟨1272, 768000000, none, true⟩,
    ⟨14348, 896000000, none, true⟩,
    ⟨28307, 1152000000, none, true⟩,
    ⟨14113, 1280000000, some 1, true⟩,
    ⟨19526, 1408000000, some 3, true⟩,
    ⟨34771, 1408000000, some 1, true⟩,
    ⟨1449, 2304000000, some 3, true⟩,
    ⟨2477, 2432000000, none, true⟩,
    ⟨5274, 2432000000, none, true⟩,
    ⟨14342, 2432000000, none, true⟩,
    ⟨1450, 2944000000, some 6, true⟩,
    ⟨10296, 3456000000, some 4, true⟩,
    ⟨27854, 3456000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1982-15031 desde otras normas: 14, 0 no resuelven. -/
theorem «BOE-A-1982-15031».entrantes_remisiones : bienFormada «BOE-A-1982-15031».entrantes = true ∧ fallos «BOE-A-1982-15031».entrantes = [] := by
  decide +kernel

def «BOE-A-1982-15230».entrantes : Norma := { «BOE-A-1982-15230» with citas := [
    ⟨37098, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1982-15230 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1982-15230».entrantes_remisiones : bienFormada «BOE-A-1982-15230».entrantes = true ∧ fallos «BOE-A-1982-15230».entrantes = [] := by
  decide +kernel

def «BOE-A-1982-17235».entrantes : Norma := { «BOE-A-1982-17235» with citas := [
    ⟨31510, 384000000, some 1, true⟩,
    ⟨34704, 384000000, none, true⟩,
    ⟨46505, 384000000, some 3, true⟩,
    ⟨50258, 768000000, none, true⟩,
    ⟨50259, 768000000, none, true⟩,
    ⟨2509, 1536000000, none, true⟩,
    ⟨42534, 2560000000, some 3, true⟩,
    ⟨42927, 2560000000, some 3, true⟩,
    ⟨2082, 3200000000, none, true⟩,
    ⟨31507, 3328000000, some 2, true⟩,
    ⟨1378, 4736000000, none, true⟩,
    ⟨14054, 6272000000, some 1, true⟩,
    ⟨27100, 6272000000, some 1, true⟩,
    ⟨32602, 6272000000, some 1, true⟩,
    ⟨42536, 6272000000, some 1, true⟩,
    ⟨46459, 6272000000, some 1, true⟩,
    ⟨46460, 6272000000, some 1, true⟩,
    ⟨58473, 6272000000, some 1, true⟩,
    ⟨52358, 6272128000, none, true⟩,
    ⟨48651, 6400000000, none, true⟩,
    ⟨29666, 7168000000, none, true⟩,
    ⟨48652, 7808000000, some 3, true⟩,
    ⟨32600, 8192000000, some 2, true⟩,
    ⟨41690, 8192000000, some 3, true⟩,
    ⟨41691, 8192000000, some 3, true⟩,
    ⟨32601, 8448000000, some 2, true⟩,
    ⟨27097, 9088000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1982-17235 desde otras normas: 27, 1 no resuelven:
* cita 52358: BOE-A-2025-11647 (Disposición transitoria tercera. Traspasos de servicios en materia de gestión de los títulos de ocupación del dominio público marítimo terrestre.) → «artículo 49-1-9 del Estatuto de autonomía de la Comunitat Valenciana»: `articuloNoExiste` -/
theorem «BOE-A-1982-17235».entrantes_remisiones : bienFormada «BOE-A-1982-17235».entrantes = true ∧ fallos «BOE-A-1982-17235».entrantes = [
      ⟨52358, .articuloNoExiste⟩] := by
  decide +kernel

def «BOE-A-1982-17236».entrantes : Norma := { «BOE-A-1982-17236» with citas := [
    ⟨1292, 3072000000, none, true⟩,
    ⟨1293, 3072000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1982-17236 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1982-17236».entrantes_remisiones : bienFormada «BOE-A-1982-17236».entrantes = true ∧ fallos «BOE-A-1982-17236».entrantes = [] := by
  decide +kernel

def «BOE-A-1982-20820».entrantes : Norma := { «BOE-A-1982-20820» with citas := [
    ⟨36567, 384000000, none, true⟩,
    ⟨43505, 512000000, some 2, true⟩,
    ⟨22889, 1152000000, some 2, true⟩,
    ⟨1370, 2176000000, none, true⟩,
    ⟨7765, 3968000000, some 1, true⟩,
    ⟨40888, 3968000000, some 1, true⟩,
    ⟨8304, 5120000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1982-20820 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-1982-20820».entrantes_remisiones : bienFormada «BOE-A-1982-20820».entrantes = true ∧ fallos «BOE-A-1982-20820».entrantes = [] := by
  decide +kernel

def «BOE-A-1982-20824».entrantes : Norma := { «BOE-A-1982-20824» with citas := [
    ⟨2897, 128000000, none, true⟩,
    ⟨8378, 128000000, none, true⟩,
    ⟨2898, 256000000, none, true⟩,
    ⟨8379, 256000000, none, true⟩,
    ⟨2899, 640000000, none, true⟩,
    ⟨6607, 640000000, none, true⟩,
    ⟨7153, 640000000, none, true⟩,
    ⟨8380, 640000000, none, true⟩,
    ⟨35362, 640000000, none, true⟩,
    ⟨37384, 896000000, some 2, true⟩,
    ⟨37385, 896000000, some 1, true⟩,
    ⟨2288, 1152000000, none, true⟩,
    ⟨2289, 1152000000, none, true⟩,
    ⟨2838, 2304000000, some 2, true⟩,
    ⟨2841, 2304000000, some 2, true⟩,
    ⟨1461, 2432000000, some 1, true⟩,
    ⟨1462, 2432000000, some 3, true⟩,
    ⟨1463, 2432000000, some 2, true⟩,
    ⟨1464, 2432000000, some 3, true⟩,
    ⟨10440, 2432000000, none, true⟩,
    ⟨35364, 2432000000, some 2, true⟩,
    ⟨2290, 2560000000, some 2, true⟩,
    ⟨2839, 2560000000, some 2, true⟩,
    ⟨4146, 2560000000, some 2, true⟩,
    ⟨10443, 2560000000, some 2, true⟩,
    ⟨14168, 2560000000, some 2, true⟩,
    ⟨10433, 2688000000, none, true⟩,
    ⟨10441, 2688000000, none, true⟩,
    ⟨10442, 2688000064, none, true⟩,
    ⟨32627, 2688000064, some 2, true⟩,
    ⟨35687, 2688000064, some 2, true⟩,
    ⟨35834, 2688000064, some 2, true⟩,
    ⟨36023, 2688000064, some 2, true⟩,
    ⟨36024, 2688000064, some 2, true⟩,
    ⟨37661, 2688000064, some 2, true⟩,
    ⟨37666, 2688000064, some 2, true⟩,
    ⟨37872, 2688000064, some 2, true⟩,
    ⟨38443, 2688000064, some 2, true⟩,
    ⟨38447, 2688000064, some 2, true⟩,
    ⟨38925, 2688000064, some 2, true⟩,
    ⟨43067, 2688000064, some 2, true⟩,
    ⟨46346, 2688000064, some 2, true⟩,
    ⟨4167, 2816000000, none, true⟩,
    ⟨7563, 2816000000, none, true⟩,
    ⟨7807, 2816000000, none, true⟩,
    ⟨10435, 2816000000, none, true⟩,
    ⟨12038, 2816000000, none, true⟩,
    ⟨22892, 2816000000, none, true⟩,
    ⟨28133, 2816000000, none, true⟩,
    ⟨33200, 2816000000, none, true⟩,
    ⟨56344, 2816000000, none, true⟩,
    ⟨10444, 3200000000, none, true⟩,
    ⟨10438, 3456000000, none, true⟩,
    ⟨10439, 3456000000, none, true⟩,
    ⟨10434, 3712000000, none, true⟩,
    ⟨10436, 3840000000, some 3, true⟩,
    ⟨10437, 4352000000, none, true⟩,
    ⟨2836, 5120000000, none, true⟩,
    ⟨5165, 5632000000, some 21, true⟩,
    ⟨15661, 5632000000, some 10, true⟩,
    ⟨44986, 5632000000, none, true⟩,
    ⟨2896, 5760000000, none, true⟩,
    ⟨3534, 5760000000, none, true⟩,
    ⟨8377, 5760000000, none, true⟩,
    ⟨14169, 5760000000, some 6, true⟩,
    ⟨30978, 5760000000, none, true⟩,
    ⟨32448, 5760000000, none, true⟩,
    ⟨58155, 5760000000, none, true⟩,
    ⟨58172, 5760000000, none, true⟩,
    ⟨1713, 5888000000, none, true⟩,
    ⟨2840, 5888000000, none, true⟩,
    ⟨2842, 5888000000, none, true⟩,
    ⟨6606, 5888000000, none, true⟩,
    ⟨32623, 5888000000, none, true⟩,
    ⟨44987, 5888000000, none, true⟩,
    ⟨44988, 6016000000, none, true⟩,
    ⟨44985, 6144000000, none, true⟩,
    ⟨44989, 6144000000, none, true⟩,
    ⟨46320, 6144000000, none, true⟩,
    ⟨5743, 6272000000, some 1, true⟩,
    ⟨32624, 6272000000, some 1, true⟩,
    ⟨44990, 6272000000, none, true⟩,
    ⟨44991, 6400000000, none, true⟩,
    ⟨32625, 6528000000, none, true⟩,
    ⟨7428, 6784000000, some 1, true⟩,
    ⟨44992, 6784000000, none, true⟩,
    ⟨33441, 7296000000, none, true⟩,
    ⟨44993, 7424000000, some 1, true⟩,
    ⟨44994, 7424000000, some 2, true⟩,
    ⟨13140, 8192000000, none, true⟩,
    ⟨17969, 8192000000, none, true⟩,
    ⟨18309, 8192000000, none, true⟩,
    ⟨19679, 8192000000, none, true⟩,
    ⟨20040, 8192000000, none, true⟩,
    ⟨20059, 8192000000, none, true⟩,
    ⟨20099, 8192000000, none, true⟩,
    ⟨21238, 8192000000, none, true⟩,
    ⟨22190, 8192000000, none, true⟩,
    ⟨22651, 8192000000, none, true⟩,
    ⟨32449, 8192000000, none, true⟩,
    ⟨2083, 8960000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1982-20824 desde otras normas: 101, 0 no resuelven. -/
theorem «BOE-A-1982-20824».entrantes_remisiones : bienFormada «BOE-A-1982-20824».entrantes = true ∧ fallos «BOE-A-1982-20824».entrantes = [] := by
  decide +kernel

def «BOE-A-1982-26953».entrantes : Norma := { «BOE-A-1982-26953» with citas := [
    ⟨4248, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1982-26953 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1982-26953».entrantes_remisiones : bienFormada «BOE-A-1982-26953».entrantes = true ∧ fallos «BOE-A-1982-26953».entrantes = [] := by
  decide +kernel

def «BOE-A-1982-28915».entrantes : Norma := { «BOE-A-1982-28915» with citas := [
    ⟨5674, 9472000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1982-28915 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1982-28915».entrantes_remisiones : bienFormada «BOE-A-1982-28915».entrantes = true ∧ fallos «BOE-A-1982-28915».entrantes = [] := by
  decide +kernel

def «BOE-A-1982-2938».entrantes : Norma := { «BOE-A-1982-2938» with citas := [
    ⟨21187, 1024000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1982-2938 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1982-2938».entrantes_remisiones : bienFormada «BOE-A-1982-2938».entrantes = true ∧ fallos «BOE-A-1982-2938».entrantes = [] := by
  decide +kernel

def «BOE-A-1982-4571».entrantes : Norma := { «BOE-A-1982-4571» with citas := [
    ⟨3708, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1982-4571 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1982-4571».entrantes_remisiones : bienFormada «BOE-A-1982-4571».entrantes = true ∧ fallos «BOE-A-1982-4571».entrantes = [] := by
  decide +kernel

def «BOE-A-1982-634».entrantes : Norma := { «BOE-A-1982-634» with citas := [
    ⟨33193, 1024000000, none, true⟩,
    ⟨7529, 1280000000, some 1, true⟩,
    ⟨46487, 1408000000, some 5, true⟩,
    ⟨11616, 2688000000, none, true⟩,
    ⟨9133, 3072000000, some 4, true⟩,
    ⟨3164, 6144000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1982-634 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-1982-634».entrantes_remisiones : bienFormada «BOE-A-1982-634».entrantes = true ∧ fallos «BOE-A-1982-634».entrantes = [] := by
  decide +kernel

def «BOE-A-1982-635».entrantes : Norma := { «BOE-A-1982-635» with citas := [
    ⟨33268, 512000000, some 1, true⟩,
    ⟨33269, 512000000, some 2, true⟩,
    ⟨33270, 512000000, none, true⟩,
    ⟨36391, 640000000, some 2, true⟩,
    ⟨33267, 768000000, none, true⟩,
    ⟨33272, 768000000, none, true⟩,
    ⟨10566, 3072000000, none, true⟩,
    ⟨38975, 3072000000, some 29, true⟩,
    ⟨12023, 3200000000, none, true⟩,
    ⟨43521, 3200000000, some 2, true⟩,
    ⟨11614, 3968000000, none, true⟩,
    ⟨33271, 3968000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1982-635 desde otras normas: 12, 0 no resuelven. -/
theorem «BOE-A-1982-635».entrantes_remisiones : bienFormada «BOE-A-1982-635».entrantes = true ∧ fallos «BOE-A-1982-635».entrantes = [] := by
  decide +kernel

def «BOE-A-1982-837».entrantes : Norma := { «BOE-A-1982-837» with citas := [
    ⟨13090, 512000000, some 3, true⟩,
    ⟨12171, 640000000, none, true⟩,
    ⟨42160, 1024000000, some 1, true⟩,
    ⟨45999, 1792000000, some 4, true⟩,
    ⟨46000, 1792000000, some 4, true⟩,
    ⟨46001, 1792000000, none, true⟩,
    ⟨46026, 1792000000, some 4, true⟩,
    ⟨9867, 2304000000, none, true⟩,
    ⟨16648, 2304000000, some 3, true⟩,
    ⟨46002, 2560000000, none, true⟩,
    ⟨46004, 2560000000, none, true⟩,
    ⟨45992, 2688000000, some 5, true⟩,
    ⟨45441, 2816000000, none, true⟩,
    ⟨2748, 3200000000, none, true⟩,
    ⟨45993, 3328000000, none, true⟩,
    ⟨46008, 3328000000, none, true⟩,
    ⟨46003, 4480000000, some 1, true⟩,
    ⟨46005, 4480000000, some 1, true⟩,
    ⟨16649, 4608000000, some 4, true⟩,
    ⟨16650, 4608000000, some 4, true⟩,
    ⟨45994, 4608000000, some 5, true⟩,
    ⟨46006, 4608000000, some 4, true⟩,
    ⟨46012, 4608000000, some 3, true⟩,
    ⟨46015, 4608000000, some 3, true⟩,
    ⟨46031, 4608000000, some 4, true⟩,
    ⟨46013, 5248000000, some 4, true⟩,
    ⟨46014, 5248000000, some 1, true⟩,
    ⟨45443, 5632000000, none, true⟩,
    ⟨45995, 5632000000, none, true⟩,
    ⟨46009, 6016000000, none, true⟩,
    ⟨45448, 6912000000, none, true⟩,
    ⟨46020, 6912000000, none, true⟩,
    ⟨45445, 7296000000, none, true⟩,
    ⟨45447, 7296000000, none, true⟩,
    ⟨46022, 7296000000, none, true⟩,
    ⟨46029, 7424000000, none, true⟩,
    ⟨46030, 7424000000, some 2, true⟩,
    ⟨45446, 7552000000, none, true⟩,
    ⟨46032, 7552000000, none, true⟩,
    ⟨46033, 7808000000, none, true⟩,
    ⟨46034, 8192000000, none, true⟩,
    ⟨46007, 8448000000, none, true⟩,
    ⟨46036, 8576000000, none, true⟩,
    ⟨45990, 8832000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1982-837 desde otras normas: 44, 0 no resuelven. -/
theorem «BOE-A-1982-837».entrantes_remisiones : bienFormada «BOE-A-1982-837».entrantes = true ∧ fallos «BOE-A-1982-837».entrantes = [] := by
  decide +kernel

def «BOE-A-1982-8394».entrantes : Norma := { «BOE-A-1982-8394» with citas := [
    ⟨1249, 256000000, none, true⟩,
    ⟨1302, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1982-8394 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1982-8394».entrantes_remisiones : bienFormada «BOE-A-1982-8394».entrantes = true ∧ fallos «BOE-A-1982-8394».entrantes = [] := by
  decide +kernel

def «BOE-A-1982-9070».entrantes : Norma := { «BOE-A-1982-9070» with citas := [
    ⟨17697, 768000000, some 2, true⟩,
    ⟨17972, 768000000, some 2, true⟩,
    ⟨54318, 768000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1982-9070 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1982-9070».entrantes_remisiones : bienFormada «BOE-A-1982-9070».entrantes = true ∧ fallos «BOE-A-1982-9070».entrantes = [] := by
  decide +kernel

def «BOE-A-1983-10145».entrantes : Norma := { «BOE-A-1983-10145» with citas := [
    ⟨10977, 384000000, none, true⟩,
    ⟨10987, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1983-10145 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1983-10145».entrantes_remisiones : bienFormada «BOE-A-1983-10145».entrantes = true ∧ fallos «BOE-A-1983-10145».entrantes = [] := by
  decide +kernel

def «BOE-A-1983-15813».entrantes : Norma := { «BOE-A-1983-15813» with citas := [
    ⟨9207, 128000000, none, true⟩,
    ⟨49139, 256000000, some 1, true⟩,
    ⟨49140, 256000000, none, true⟩,
    ⟨21848, 896000000, some 1, true⟩,
    ⟨11846, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1983-15813 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1983-15813».entrantes_remisiones : bienFormada «BOE-A-1983-15813».entrantes = true ∧ fallos «BOE-A-1983-15813».entrantes = [] := by
  decide +kernel

def «BOE-A-1983-19653».entrantes : Norma := { «BOE-A-1983-19653» with citas := [
    ⟨1298, 256000000, none, true⟩,
    ⟨1299, 384000000, none, true⟩,
    ⟨1305, 3456000000, none, true⟩,
    ⟨1418, 3456000000, none, true⟩,
    ⟨1306, 4224000000, none, true⟩,
    ⟨1307, 4480000000, none, true⟩,
    ⟨1423, 4480000000, none, true⟩,
    ⟨1675, 4480000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1983-19653 desde otras normas: 8, 0 no resuelven. -/
theorem «BOE-A-1983-19653».entrantes_remisiones : bienFormada «BOE-A-1983-19653».entrantes = true ∧ fallos «BOE-A-1983-19653».entrantes = [] := by
  decide +kernel

def «BOE-A-1983-19755».entrantes : Norma := { «BOE-A-1983-19755» with citas := [
    ⟨2191, 384000000, none, true⟩,
    ⟨2563, 384000000, none, true⟩,
    ⟨7737, 384000000, none, true⟩,
    ⟨2192, 512000000, none, true⟩,
    ⟨2193, 640000000, none, true⟩,
    ⟨2564, 640000000, none, true⟩,
    ⟨7738, 640000000, none, true⟩,
    ⟨1998, 768000000, none, true⟩,
    ⟨2565, 768000000, none, true⟩,
    ⟨1999, 896000000, none, true⟩,
    ⟨2566, 896000000, none, true⟩,
    ⟨2000, 1024000000, none, true⟩,
    ⟨2567, 1024000000, none, true⟩,
    ⟨2660, 1920000000, none, true⟩,
    ⟨10171, 1920000000, none, true⟩,
    ⟨14017, 1920000000, none, true⟩,
    ⟨19908, 1920000000, none, true⟩,
    ⟨28175, 1920000000, none, true⟩,
    ⟨9452, 2048000000, some 7, true⟩,
    ⟨10172, 2048000000, none, true⟩,
    ⟨28176, 2048000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1983-19755 desde otras normas: 21, 3 no resuelven:
* cita 2193: BOE-A-1986-8051 (Undécimo. Sanciones.) → «artículos 3.º, 4.º y 5.º del Real Decreto 1945/1983, de 22 de junio»: `sinContenido`
* cita 2564: BOE-A-1988-2809 (Artículo 10. Infracciones y sanciones.) → «artículos 3.º y 5.º del Real Decreto 1945/1983, de 22 de junio»: `sinContenido`
* cita 7738: BOE-A-2002-15766 (Artículo 10. Infracciones y sanciones.) → «artículos 3 y 5 del Real Decreto 1945/1983, de 22 de junio»: `sinContenido` -/
theorem «BOE-A-1983-19755».entrantes_remisiones : bienFormada «BOE-A-1983-19755».entrantes = true ∧ fallos «BOE-A-1983-19755».entrantes = [
      ⟨2193, .sinContenido⟩,
      ⟨2564, .sinContenido⟩,
      ⟨7738, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1983-19946».entrantes : Norma := { «BOE-A-1983-19946» with citas := [
    ⟨28065, 512000000, some 2, true⟩,
    ⟨28063, 640000000, none, true⟩,
    ⟨28064, 640000000, none, true⟩,
    ⟨44120, 1152000000, some 2, true⟩] }

/-- Citas entrantes a BOE-A-1983-19946 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1983-19946».entrantes_remisiones : bienFormada «BOE-A-1983-19946».entrantes = true ∧ fallos «BOE-A-1983-19946».entrantes = [] := by
  decide +kernel

def «BOE-A-1983-21534».entrantes : Norma := { «BOE-A-1983-21534» with citas := [
    ⟨28959, 1536000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1983-21534 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1983-21534».entrantes_remisiones : bienFormada «BOE-A-1983-21534».entrantes = true ∧ fallos «BOE-A-1983-21534».entrantes = [] := by
  decide +kernel

def «BOE-A-1983-23788».entrantes : Norma := { «BOE-A-1983-23788» with citas := [
    ⟨29719, 3712000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1983-23788 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1983-23788».entrantes_remisiones : bienFormada «BOE-A-1983-23788».entrantes = true ∧ fallos «BOE-A-1983-23788».entrantes = [] := by
  decide +kernel

def «BOE-A-1983-23848».entrantes : Norma := { «BOE-A-1983-23848» with citas := [
    ⟨29768, 512000000, none, true⟩,
    ⟨29769, 768000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1983-23848 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1983-23848».entrantes_remisiones : bienFormada «BOE-A-1983-23848».entrantes = true ∧ fallos «BOE-A-1983-23848».entrantes = [] := by
  decide +kernel

def «BOE-A-1983-27280».entrantes : Norma := { «BOE-A-1983-27280» with citas := [
    ⟨3769, 1920000000, some 1, true⟩,
    ⟨7583, 1920000000, none, true⟩,
    ⟨7591, 2560000000, none, true⟩,
    ⟨6904, 3584000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1983-27280 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1983-27280».entrantes_remisiones : bienFormada «BOE-A-1983-27280».entrantes = true ∧ fallos «BOE-A-1983-27280».entrantes = [] := by
  decide +kernel

def «BOE-A-1983-28126».entrantes : Norma := { «BOE-A-1983-28126» with citas := [
    ⟨54618, 128000000, none, true⟩,
    ⟨54637, 384000000, none, true⟩,
    ⟨54628, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1983-28126 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1983-28126».entrantes_remisiones : bienFormada «BOE-A-1983-28126».entrantes = true ∧ fallos «BOE-A-1983-28126».entrantes = [] := by
  decide +kernel

def «BOE-A-1983-31093».entrantes : Norma := { «BOE-A-1983-31093» with citas := [
    ⟨2173, 384000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1983-31093 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1983-31093».entrantes_remisiones : bienFormada «BOE-A-1983-31093».entrantes = true ∧ fallos «BOE-A-1983-31093».entrantes = [] := by
  decide +kernel

def «BOE-A-1983-31306».entrantes : Norma := { «BOE-A-1983-31306» with citas := [
    ⟨20335, 35712000000, none, true⟩,
    ⟨20336, 40832000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1983-31306 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1983-31306».entrantes_remisiones : bienFormada «BOE-A-1983-31306».entrantes = true ∧ fallos «BOE-A-1983-31306».entrantes = [] := by
  decide +kernel

def «BOE-A-1983-33665».entrantes : Norma := { «BOE-A-1983-33665» with citas := [
    ⟨1434, 640000000, none, true⟩,
    ⟨2789, 1024000000, some 1, true⟩,
    ⟨2790, 1152000000, some 1, true⟩,
    ⟨1674, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1983-33665 desde otras normas: 4, 1 no resuelven:
* cita 1674: BOE-A-1985-26831 (Artículo cuarenta y nueve. Contribución Territorial Urbana) → «artículo 13 de la Ley 24/1983, de 21 de diciembre»: `sinContenido` -/
theorem «BOE-A-1983-33665».entrantes_remisiones : bienFormada «BOE-A-1983-33665».entrantes = true ∧ fallos «BOE-A-1983-33665».entrantes = [
      ⟨1674, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1983-34079».entrantes : Norma := { «BOE-A-1983-34079» with citas := [
    ⟨6206, 2176000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1983-34079 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1983-34079».entrantes_remisiones : bienFormada «BOE-A-1983-34079».entrantes = true ∧ fallos «BOE-A-1983-34079».entrantes = [] := by
  decide +kernel

def «BOE-A-1983-34167».entrantes : Norma := { «BOE-A-1983-34167» with citas := [
    ⟨1412, 384000000, none, true⟩,
    ⟨1433, 2816000000, some 2, true⟩,
    ⟨1419, 4352000000, none, true⟩,
    ⟨1420, 4480000000, none, true⟩,
    ⟨1421, 4608000000, none, true⟩,
    ⟨1422, 4736000000, none, true⟩,
    ⟨1673, 4864000000, some 1, true⟩,
    ⟨1424, 4992000000, none, true⟩,
    ⟨1403, 5632000000, none, true⟩,
    ⟨1430, 6656000000, none, true⟩,
    ⟨1431, 7040000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1983-34167 desde otras normas: 11, 1 no resuelven:
* cita 1431: BOE-A-1984-28337 (Disposición adicional vigésima novena.) → «artículos 52 y 55 de la Ley 44/1983, de 28 de diciembre»: `sinContenido` -/
theorem «BOE-A-1983-34167».entrantes_remisiones : bienFormada «BOE-A-1983-34167».entrantes = true ∧ fallos «BOE-A-1983-34167».entrantes = [
      ⟨1431, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1983-6190».entrantes : Norma := { «BOE-A-1983-6190» with citas := [
    ⟨9126, 896000000, some 1, true⟩,
    ⟨19786, 1024000000, some 1, true⟩] }

/-- Citas entrantes a BOE-A-1983-6190 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1983-6190».entrantes_remisiones : bienFormada «BOE-A-1983-6190».entrantes = true ∧ fallos «BOE-A-1983-6190».entrantes = [] := by
  decide +kernel

def «BOE-A-1983-6317».entrantes : Norma := { «BOE-A-1983-6317» with citas := [
    ⟨8273, 384000000, some 2, true⟩,
    ⟨8275, 384000000, some 3, true⟩,
    ⟨1716, 768000000, none, true⟩,
    ⟨8270, 768000000, none, true⟩,
    ⟨11155, 768000000, none, true⟩,
    ⟨11169, 768000000, none, true⟩,
    ⟨47175, 1536000000, none, true⟩,
    ⟨47177, 1536000000, none, true⟩,
    ⟨47178, 1536000000, none, true⟩,
    ⟨47207, 1536000000, none, true⟩,
    ⟨3004, 1792000000, none, true⟩,
    ⟨1610, 3328000000, some 1, true⟩,
    ⟨8263, 3328000000, none, true⟩,
    ⟨17674, 3328000000, some 1, true⟩,
    ⟨21414, 3456000000, some 10, true⟩,
    ⟨8089, 3968000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1983-6317 desde otras normas: 16, 0 no resuelven. -/
theorem «BOE-A-1983-6317».entrantes_remisiones : bienFormada «BOE-A-1983-6317».entrantes = true ∧ fallos «BOE-A-1983-6317».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-11620».entrantes : Norma := { «BOE-A-1984-11620» with citas := [
    ⟨24103, 256000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-11620 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1984-11620».entrantes_remisiones : bienFormada «BOE-A-1984-11620».entrantes = true ∧ fallos «BOE-A-1984-11620».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-12106».entrantes : Norma := { «BOE-A-1984-12106» with citas := [
    ⟨20338, 77568000000, none, true⟩,
    ⟨20339, 78464000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-12106 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1984-12106».entrantes_remisiones : bienFormada «BOE-A-1984-12106».entrantes = true ∧ fallos «BOE-A-1984-12106».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-14938».entrantes : Norma := { «BOE-A-1984-14938» with citas := [
    ⟨1429, 128000000, none, true⟩,
    ⟨1589, 128000000, none, true⟩,
    ⟨2444, 128000000, none, true⟩,
    ⟨2596, 128000000, none, true⟩,
    ⟨2799, 128000000, none, true⟩,
    ⟨2956, 128000000, none, true⟩,
    ⟨3134, 128000000, none, true⟩,
    ⟨3387, 128000000, none, true⟩,
    ⟨3585, 128000000, none, true⟩,
    ⟨3677, 128000000, none, true⟩,
    ⟨3969, 128000000, none, true⟩,
    ⟨4424, 128000000, none, true⟩,
    ⟨4796, 128000000, none, true⟩,
    ⟨5818, 128000000, none, true⟩,
    ⟨6182, 128000000, none, true⟩,
    ⟨6867, 128000000, none, true⟩,
    ⟨7366, 128000000, none, true⟩,
    ⟨7967, 128000000, none, true⟩,
    ⟨8814, 128000000, none, true⟩,
    ⟨9840, 128000000, none, true⟩,
    ⟨10837, 128000000, none, true⟩,
    ⟨11823, 128000000, none, true⟩,
    ⟨13635, 128000000, none, true⟩,
    ⟨14875, 128000000, none, true⟩,
    ⟨16163, 128000000, none, true⟩,
    ⟨17323, 128000000, none, true⟩,
    ⟨20869, 128000000, none, true⟩,
    ⟨21604, 128000000, none, true⟩,
    ⟨22524, 128000000, none, true⟩,
    ⟨24394, 128000000, none, true⟩,
    ⟨26394, 128000000, none, true⟩,
    ⟨31716, 128000000, none, true⟩,
    ⟨33670, 128000000, none, true⟩,
    ⟨36979, 128000000, none, true⟩,
    ⟨41524, 128000000, none, true⟩,
    ⟨44843, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-14938 desde otras normas: 36, 0 no resuelven. -/
theorem «BOE-A-1984-14938».entrantes_remisiones : bienFormada «BOE-A-1984-14938».entrantes = true ∧ fallos «BOE-A-1984-14938».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-15723».entrantes : Norma := { «BOE-A-1984-15723» with citas := [
    ⟨3248, 128000000, some 1, true⟩,
    ⟨4537, 512000000, none, true⟩,
    ⟨11107, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-15723 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1984-15723».entrantes_remisiones : bienFormada «BOE-A-1984-15723».entrantes = true ∧ fallos «BOE-A-1984-15723».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-165».entrantes : Norma := { «BOE-A-1984-165» with citas := [
    ⟨1740, 2688000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-165 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1984-165».entrantes_remisiones : bienFormada «BOE-A-1984-165».entrantes = true ∧ fallos «BOE-A-1984-165».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-1668».entrantes : Norma := { «BOE-A-1984-1668» with citas := [
    ⟨4093, 1536000000, none, true⟩,
    ⟨2240, 1792000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-1668 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1984-1668».entrantes_remisiones : bienFormada «BOE-A-1984-1668».entrantes = true ∧ fallos «BOE-A-1984-1668».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-17004».entrantes : Norma := { «BOE-A-1984-17004» with citas := [
    ⟨2163, 896000000, none, true⟩,
    ⟨5824, 896000000, some 3, true⟩,
    ⟨1417, 1152000000, none, true⟩,
    ⟨1671, 1152000000, none, true⟩,
    ⟨2156, 1152000000, none, true⟩,
    ⟨2432, 1152000000, none, true⟩,
    ⟨2587, 1152000000, none, true⟩,
    ⟨3120, 1152000000, none, true⟩,
    ⟨3375, 1152000000, none, true⟩,
    ⟨3569, 1152000000, none, true⟩,
    ⟨3953, 1152000000, none, true⟩,
    ⟨4415, 1152000000, none, true⟩,
    ⟨1672, 1408000000, none, true⟩,
    ⟨2157, 1408000000, none, true⟩,
    ⟨2433, 1408000000, none, true⟩,
    ⟨2588, 1408000000, none, true⟩,
    ⟨3121, 1408000000, none, true⟩,
    ⟨3376, 1408000000, none, true⟩,
    ⟨3570, 1408000000, none, true⟩,
    ⟨3954, 1408000000, none, true⟩,
    ⟨4416, 1408000000, none, true⟩,
    ⟨2598, 2944000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-17004 desde otras normas: 22, 9 no resuelven:
* cita 1672: BOE-A-1985-26831 (Artículo treinta y nueve. Cuantía y destino de los mismos.) → «artículos 9 y 11 de la Ley 27/1984, de 26 de julio»: `sinContenido`
* cita 2157: BOE-A-1986-33382 (Artículo 37. Cuantía y destino de los mismos.) → «artículos 9 y 11 de la Ley 27/1984, de 26 de julio»: `sinContenido`
* cita 2433: BOE-A-1987-28404 (Artículo 70. Avales del Crédito Oficial por reconversión.) → «artículos 9 y 11 de la Ley 27/1984, de 26 de julio»: `sinContenido`
* cita 2588: BOE-A-1988-29563 (Artículo 71. Avales del Crédito Oficial por reconversión.) → «artículos 9 y 11 de la Ley 27/1984, de 26 de julio»: `sinContenido`
* cita 3121: BOE-A-1991-30903 (Artículo sesenta y dos. Avales de Entidades de Crédito de Capital Público Estatal por reconversión.) → «artículos 9.º y 11 de la Ley 27/1984, de 26 de julio»: `sinContenido`
* cita 3376: BOE-A-1992-28826 (Artículo 55. Avales de Entidades de Crédito de Capital Público Estatal por reconversión.) → «artículos 9.º y 11 de la Ley 27/1984, de 26 de julio»: `sinContenido`
* cita 3570: BOE-A-1993-31087 (Artículo 54. Avales del Instituto de Crédito Oficial.) → «artículos 9.º y 11 de la Ley 27/1984, de 26 de julio»: `sinContenido`
* cita 3954: BOE-A-1994-28967 (Artículo 50. Avales del Instituto de Crédito Oficial.) → «artículos 9 y 11 de la Ley 27/1984, de 26 de julio»: `sinContenido`
* cita 4416: BOE-A-1995-27964 (Artículo 11. Avales de los Organismos autónomos y otros entes públicos.) → «artículos 9 y 11 de la Ley 27/1984, de 26 de julio»: `sinContenido` -/
theorem «BOE-A-1984-17004».entrantes_remisiones : bienFormada «BOE-A-1984-17004».entrantes = true ∧ fallos «BOE-A-1984-17004».entrantes = [
      ⟨1672, .sinContenido⟩,
      ⟨2157, .sinContenido⟩,
      ⟨2433, .sinContenido⟩,
      ⟨2588, .sinContenido⟩,
      ⟨3121, .sinContenido⟩,
      ⟨3376, .sinContenido⟩,
      ⟨3570, .sinContenido⟩,
      ⟨3954, .sinContenido⟩,
      ⟨4416, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1984-17387».entrantes : Norma := { «BOE-A-1984-17387» with citas := [
    ⟨1402, 128000000, none, true⟩,
    ⟨1684, 128000000, none, true⟩,
    ⟨1957, 128000000, none, true⟩,
    ⟨1958, 128000000, none, true⟩,
    ⟨1978, 128000000, some 1, true⟩,
    ⟨2602, 128000000, none, true⟩,
    ⟨2644, 128000000, some 2, true⟩,
    ⟨3391, 128000000, some 2, true⟩,
    ⟨4400, 128000000, some 2, true⟩,
    ⟨4472, 128000000, some 2, true⟩,
    ⟨5379, 128000000, none, true⟩,
    ⟨5766, 128000000, none, true⟩,
    ⟨6440, 128000000, some 1, true⟩,
    ⟨6441, 128000000, none, true⟩,
    ⟨7479, 128000000, some 1, true⟩,
    ⟨7543, 128000000, some 1, true⟩,
    ⟨9718, 128000000, some 1, true⟩,
    ⟨2326, 256000000, none, true⟩,
    ⟨2327, 512000000, none, true⟩,
    ⟨2324, 768000000, none, true⟩,
    ⟨2325, 896000000, none, true⟩,
    ⟨7478, 1152000000, none, true⟩,
    ⟨1633, 1408000000, none, true⟩,
    ⟨3, 1536000000, none, true⟩,
    ⟨131, 1536000000, none, true⟩,
    ⟨1, 1664000000, some 3, true⟩,
    ⟨1627, 1664000000, none, true⟩,
    ⟨2493, 1664000000, none, true⟩,
    ⟨3233, 1664000000, none, true⟩,
    ⟨6439, 1664000000, none, true⟩,
    ⟨2396, 1920000000, none, true⟩,
    ⟨2554, 1920000000, none, true⟩,
    ⟨2938, 1920000000, none, true⟩,
    ⟨2950, 1920000000, none, true⟩,
    ⟨7379, 1920000000, some 2, true⟩,
    ⟨12364, 1920000000, some 1, true⟩,
    ⟨14265, 1920000000, none, true⟩,
    ⟨17534, 1920000000, some 1, true⟩,
    ⟨27137, 1920000000, none, true⟩,
    ⟨44246, 1920000000, none, true⟩,
    ⟨53217, 1920000000, none, true⟩,
    ⟨53218, 1920000000, none, true⟩,
    ⟨55691, 1920000000, none, true⟩,
    ⟨55692, 1920000000, none, true⟩,
    ⟨55693, 1920000000, none, true⟩,
    ⟨2248, 2048000000, none, true⟩,
    ⟨55882, 2048000000, none, true⟩,
    ⟨2645, 2176000000, none, true⟩,
    ⟨14263, 2176000000, some 2, true⟩,
    ⟨1630, 2304000000, none, true⟩,
    ⟨3396, 2304000000, none, true⟩,
    ⟨4469, 2304000000, none, true⟩,
    ⟨13822, 2304000000, some 5, true⟩,
    ⟨1783, 2432000000, none, true⟩,
    ⟨2249, 2432000000, none, true⟩,
    ⟨13814, 2432000000, some 2, true⟩,
    ⟨55883, 2432000000, none, true⟩,
    ⟨1626, 2560000000, some 2, true⟩,
    ⟨1955, 2560000000, some 2, true⟩,
    ⟨1956, 2560000000, some 3, true⟩,
    ⟨2318, 2560000000, none, true⟩,
    ⟨2951, 2560000000, none, true⟩,
    ⟨3939, 2560000000, some 2, true⟩,
    ⟨4471, 2560000000, some 1, true⟩,
    ⟨4482, 2560000000, some 1, true⟩,
    ⟨4486, 2560000000, some 1, true⟩,
    ⟨4766, 2560000000, some 2, true⟩,
    ⟨5320, 2560000000, some 2, true⟩,
    ⟨5781, 2560000000, some 2, true⟩,
    ⟨6146, 2560000000, some 2, true⟩,
    ⟨6825, 2560000000, some 2, true⟩,
    ⟨7323, 2560000000, some 2, true⟩,
    ⟨7922, 2560000000, some 2, true⟩,
    ⟨8769, 2560000000, some 2, true⟩,
    ⟨9751, 2560000000, some 2, true⟩,
    ⟨10734, 2560000000, some 2, true⟩,
    ⟨11710, 2560000000, some 2, true⟩,
    ⟨48254, 2560000000, none, true⟩,
    ⟨52122, 2560000000, none, true⟩,
    ⟨1409, 2688000000, none, true⟩,
    ⟨1410, 2688000000, some 1, true⟩,
    ⟨1631, 2688000000, some 2, true⟩,
    ⟨4477, 2688000000, some 2, true⟩,
    ⟨20728, 2688000000, some 2, true⟩,
    ⟨22392, 2688000000, some 2, true⟩,
    ⟨24243, 2688000000, some 2, true⟩,
    ⟨26219, 2688000000, some 2, true⟩,
    ⟨31561, 2688000000, some 2, true⟩,
    ⟨33517, 2688000000, some 2, true⟩,
    ⟨36787, 2688000000, some 2, true⟩,
    ⟨38764, 2688000000, some 2, true⟩,
    ⟨41344, 2688000000, some 2, true⟩,
    ⟨44662, 2688000000, some 2, true⟩,
    ⟨50543, 2688000000, some 2, true⟩,
    ⟨2662, 2816000000, some 2, true⟩,
    ⟨171, 2944000000, none, true⟩,
    ⟨172, 2944000000, none, true⟩,
    ⟨175, 2944000000, some 2, true⟩,
    ⟨1654, 2944000000, none, true⟩,
    ⟨1923, 2944000000, none, true⟩,
    ⟨1925, 2944000000, some 3, true⟩,
    ⟨1926, 2944000000, some 2, true⟩,
    ⟨2147, 2944000000, none, true⟩,
    ⟨2225, 2944000000, none, true⟩,
    ⟨2394, 2944000000, none, true⟩,
    ⟨2415, 2944000000, none, true⟩,
    ⟨2571, 2944000000, none, true⟩,
    ⟨2766, 2944000000, none, true⟩,
    ⟨2914, 2944000000, none, true⟩,
    ⟨2948, 2944000000, none, true⟩,
    ⟨3352, 2944000000, none, true⟩,
    ⟨3501, 2944000000, none, true⟩,
    ⟨3554, 2944000000, none, true⟩,
    ⟨3936, 2944000000, none, true⟩,
    ⟨4762, 2944000000, none, true⟩,
    ⟨5315, 2944000000, none, true⟩,
    ⟨5776, 2944000000, none, true⟩,
    ⟨6140, 2944000000, none, true⟩,
    ⟨6144, 2944000000, none, true⟩,
    ⟨6819, 2944000000, none, true⟩,
    ⟨6823, 2944000000, none, true⟩,
    ⟨6868, 2944000000, some 3, true⟩,
    ⟨6884, 2944000000, none, true⟩,
    ⟨7317, 2944000000, none, true⟩,
    ⟨7321, 2944000000, none, true⟩,
    ⟨7485, 2944000000, none, true⟩,
    ⟨7528, 2944000000, none, true⟩,
    ⟨7916, 2944000000, none, true⟩,
    ⟨7920, 2944000000, none, true⟩,
    ⟨8763, 2944000000, none, true⟩,
    ⟨8767, 2944000000, none, true⟩,
    ⟨9745, 2944000000, none, true⟩,
    ⟨9749, 2944000000, none, true⟩,
    ⟨10728, 2944000000, none, true⟩,
    ⟨10732, 2944000000, none, true⟩,
    ⟨11704, 2944000000, none, true⟩,
    ⟨11708, 2944000000, none, true⟩,
    ⟨13490, 2944000000, none, true⟩,
    ⟨49929, 2944000000, some 3, true⟩,
    ⟨1411, 3072000000, some 1, true⟩,
    ⟨2949, 3072000000, none, true⟩,
    ⟨3353, 3072000000, none, true⟩,
    ⟨3502, 3072000000, none, true⟩,
    ⟨3555, 3072000000, none, true⟩,
    ⟨3937, 3072000000, none, true⟩,
    ⟨4763, 3072000000, none, true⟩,
    ⟨5316, 3072000000, none, true⟩,
    ⟨5777, 3072000000, none, true⟩,
    ⟨6141, 3072000000, none, true⟩,
    ⟨6820, 3072000000, none, true⟩,
    ⟨7318, 3072000000, none, true⟩,
    ⟨7917, 3072000000, none, true⟩,
    ⟨8764, 3072000000, none, true⟩,
    ⟨9746, 3072000000, none, true⟩,
    ⟨10729, 3072000000, none, true⟩,
    ⟨11705, 3072000000, none, true⟩,
    ⟨24377, 3072000000, none, true⟩,
    ⟨24378, 3072000000, none, true⟩,
    ⟨26383, 3072000000, none, true⟩,
    ⟨26384, 3072000000, none, true⟩,
    ⟨29312, 3072000000, none, true⟩,
    ⟨6, 3200000000, none, true⟩,
    ⟨1629, 3200000000, none, true⟩,
    ⟨1634, 3200000000, none, true⟩,
    ⟨1657, 3200000000, none, true⟩,
    ⟨1667, 3200000000, none, true⟩,
    ⟨1668, 3200000000, none, true⟩,
    ⟨1924, 3200000000, none, true⟩,
    ⟨1959, 3200000000, none, true⟩,
    ⟨2148, 3200000000, none, true⟩,
    ⟨2291, 3200000000, none, true⟩,
    ⟨2292, 3200000000, none, true⟩,
    ⟨2371, 3200000000, none, true⟩,
    ⟨2395, 3200000000, none, true⟩,
    ⟨2420, 3200000000, none, true⟩,
    ⟨2421, 3200000000, none, true⟩,
    ⟨2422, 3200000000, none, true⟩,
    ⟨2579, 3200000000, none, true⟩,
    ⟨2580, 3200000000, none, true⟩,
    ⟨2646, 3200000000, none, true⟩,
    ⟨2777, 3200000000, none, true⟩,
    ⟨2778, 3200000000, none, true⟩,
    ⟨2923, 3200000000, none, true⟩,
    ⟨2981, 3200000000, none, true⟩,
    ⟨3137, 3200000000, none, true⟩,
    ⟨4409, 3200000000, none, true⟩,
    ⟨4410, 3200000000, none, true⟩,
    ⟨4473, 3200000000, none, true⟩,
    ⟨4830, 3200000000, none, true⟩,
    ⟨4831, 3200000000, none, true⟩,
    ⟨5169, 3200000000, none, true⟩,
    ⟨5361, 3200000000, none, true⟩,
    ⟨5362, 3200000000, none, true⟩,
    ⟨5363, 3200000000, none, true⟩,
    ⟨5364, 3200000000, none, true⟩,
    ⟨5368, 3200000000, none, true⟩,
    ⟨5369, 3200000000, none, true⟩,
    ⟨5370, 3200000000, none, true⟩,
    ⟨5371, 3200000000, none, true⟩,
    ⟨5830, 3200000000, none, true⟩,
    ⟨5831, 3200000000, none, true⟩,
    ⟨6189, 3200000000, none, true⟩,
    ⟨6190, 3200000000, none, true⟩,
    ⟨6191, 3200000000, none, true⟩,
    ⟨6192, 3200000000, none, true⟩,
    ⟨6193, 3200000000, none, true⟩,
    ⟨7374, 3200000000, none, true⟩,
    ⟨7375, 3200000000, none, true⟩,
    ⟨7376, 3200000000, none, true⟩,
    ⟨7409, 3200000000, none, true⟩,
    ⟨7410, 3200000000, none, true⟩,
    ⟨7411, 3200000000, none, true⟩,
    ⟨7413, 3200000000, none, true⟩,
    ⟨7414, 3200000000, none, true⟩,
    ⟨7704, 3200000000, none, true⟩,
    ⟨7705, 3200000000, none, true⟩,
    ⟨7789, 3200000000, none, true⟩,
    ⟨7987, 3200000000, none, true⟩,
    ⟨7988, 3200000000, none, true⟩,
    ⟨7989, 3200000000, none, true⟩,
    ⟨7990, 3200000000, none, true⟩,
    ⟨8670, 3200000000, none, true⟩,
    ⟨8719, 3200000000, none, true⟩,
    ⟨12189, 3200000000, none, true⟩,
    ⟨12272, 3200000000, none, true⟩,
    ⟨13487, 3200000000, none, true⟩,
    ⟨14014, 3200000000, none, true⟩,
    ⟨14757, 3200000000, none, true⟩,
    ⟨16057, 3200000000, none, true⟩,
    ⟨17181, 3200000000, none, true⟩,
    ⟨20722, 3200000000, none, true⟩,
    ⟨21442, 3200000000, none, true⟩,
    ⟨22384, 3200000000, none, true⟩,
    ⟨24235, 3200000000, none, true⟩,
    ⟨26211, 3200000000, none, true⟩,
    ⟨29096, 3200000000, none, true⟩,
    ⟨31552, 3200000000, none, true⟩,
    ⟨33504, 3200000000, none, true⟩,
    ⟨36777, 3200000000, none, true⟩,
    ⟨38758, 3200000000, none, true⟩,
    ⟨41224, 3200000000, none, true⟩,
    ⟨41334, 3200000000, none, true⟩,
    ⟨44653, 3200000000, none, true⟩,
    ⟨7380, 3328000000, none, true⟩,
    ⟨4470, 3456000000, none, true⟩,
    ⟨5, 3712000000, none, true⟩,
    ⟨1466, 3712000000, none, true⟩,
    ⟨1615, 3712000000, some 2, true⟩,
    ⟨1655, 3712000000, none, true⟩,
    ⟨1736, 3712000000, some 3, true⟩,
    ⟨2319, 3712000000, none, true⟩,
    ⟨2443, 3712000000, some 3, true⟩,
    ⟨2656, 3712000000, some 3, true⟩,
    ⟨2719, 3712000000, none, true⟩,
    ⟨2795, 3712000000, some 3, true⟩,
    ⟨2940, 3712000000, some 3, true⟩,
    ⟨3469, 3712000000, none, true⟩,
    ⟨3591, 3712000000, some 3, true⟩,
    ⟨3794, 3712000000, some 3, true⟩,
    ⟨3795, 3712000000, some 3, true⟩,
    ⟨4474, 3712000000, some 2, true⟩,
    ⟨4475, 3712000000, some 2, true⟩,
    ⟨4480, 3712000000, some 2, true⟩,
    ⟨4481, 3712000000, some 2, true⟩,
    ⟨4483, 3712000000, none, true⟩,
    ⟨4484, 3712000000, none, true⟩,
    ⟨4485, 3712000000, none, true⟩,
    ⟨4833, 3712000000, some 3, true⟩,
    ⟨5439, 3712000000, some 3, true⟩,
    ⟨6879, 3712000000, some 3, true⟩,
    ⟨7373, 3712000000, some 3, true⟩,
    ⟨7377, 3712000000, some 3, true⟩,
    ⟨7378, 3712000000, some 3, true⟩,
    ⟨7404, 3712000000, some 2, true⟩,
    ⟨8069, 3712000000, some 3, true⟩,
    ⟨8313, 3712000000, some 3, true⟩,
    ⟨8325, 3712000000, some 3, true⟩,
    ⟨9899, 3712000000, some 3, true⟩,
    ⟨9918, 3712000000, some 4, true⟩,
    ⟨11135, 3712000000, some 3, true⟩,
    ⟨12362, 3712000000, none, true⟩,
    ⟨12580, 3712000000, some 3, true⟩,
    ⟨1612, 3840000000, some 2, true⟩,
    ⟨1664, 3840000000, none, true⟩,
    ⟨1703, 3840000000, some 2, true⟩,
    ⟨2151, 3840000000, none, true⟩,
    ⟨2417, 3840000000, none, true⟩,
    ⟨2718, 3840000000, none, true⟩,
    ⟨3714, 3840000000, none, true⟩,
    ⟨3719, 3840000000, none, true⟩,
    ⟨4488, 3840000000, some 4, true⟩,
    ⟨6399, 3840000000, some 2, true⟩,
    ⟨6460, 3840000000, none, true⟩,
    ⟨6498, 3840000000, none, true⟩,
    ⟨9915, 3840000000, none, true⟩,
    ⟨9916, 3840000000, none, true⟩,
    ⟨9917, 3840000000, none, true⟩,
    ⟨21122, 3840000000, none, true⟩,
    ⟨21171, 3840000000, none, true⟩,
    ⟨50303, 3840000000, none, true⟩,
    ⟨53620, 3840000000, none, true⟩,
    ⟨54881, 3840000000, none, true⟩,
    ⟨54885, 3840000000, none, true⟩,
    ⟨56938, 3840000000, none, true⟩,
    ⟨2568, 3968000000, some 1, true⟩,
    ⟨4897, 3968000000, none, true⟩,
    ⟨4832, 4224000000, none, true⟩,
    ⟨4837, 4224000000, none, true⟩,
    ⟨6885, 4224000000, none, true⟩,
    ⟨4950, 4352000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-17387 desde otras normas: 310, 0 no resuelven. -/
theorem «BOE-A-1984-17387».entrantes_remisiones : bienFormada «BOE-A-1984-17387».entrantes = true ∧ fallos «BOE-A-1984-17387».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-1791».entrantes : Norma := { «BOE-A-1984-1791» with citas := [
    ⟨55255, 128000000, none, true⟩,
    ⟨55256, 256000000, none, true⟩,
    ⟨55257, 512000000, none, true⟩,
    ⟨55258, 896000000, none, true⟩,
    ⟨55259, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-1791 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1984-1791».entrantes_remisiones : bienFormada «BOE-A-1984-1791».entrantes = true ∧ fallos «BOE-A-1984-1791».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-18049».entrantes : Norma := { «BOE-A-1984-18049» with citas := [
    ⟨19664, 7296000000, none, true⟩,
    ⟨9380, 7552000000, none, true⟩,
    ⟨19665, 7552000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-18049 desde otras normas: 3, 3 no resuelven:
* cita 19664: BOE-A-2011-4039 (Artículo 25. Del acceso a la propiedad.) → «artículo 57.º de la Ley 8/1984, de 3 de julio»: `sinContenido`
* cita 9380: BOE-A-2004-1739 (Artículo 158. Adjudicaciones en propiedad de explotaciones agrarias.) → «artículo 59 de la Ley 8/1984, de 3 de julio»: `sinContenido`
* cita 19665: BOE-A-2011-4039 (Artículo 30. Bonificaciones para la liquidación anticipada de lotes.) → «artículo 59 de la Ley 8/1984, de 3 de julio»: `sinContenido` -/
theorem «BOE-A-1984-18049».entrantes_remisiones : bienFormada «BOE-A-1984-18049».entrantes = true ∧ fallos «BOE-A-1984-18049».entrantes = [
      ⟨19664, .sinContenido⟩,
      ⟨9380, .sinContenido⟩,
      ⟨19665, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1984-18430».entrantes : Norma := { «BOE-A-1984-18430» with citas := [
    ⟨53364, 384000000, none, true⟩,
    ⟨53365, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-18430 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1984-18430».entrantes_remisiones : bienFormada «BOE-A-1984-18430».entrantes = true ∧ fallos «BOE-A-1984-18430».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-1851».entrantes : Norma := { «BOE-A-1984-1851» with citas := [
    ⟨50254, 2304000000, some 1, true⟩,
    ⟨50251, 2432000000, some 1, true⟩,
    ⟨50257, 3072000000, none, true⟩,
    ⟨50252, 4480000000, none, true⟩,
    ⟨50256, 4480000000, none, true⟩,
    ⟨50253, 4608000000, none, true⟩,
    ⟨50255, 4608000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-1851 desde otras normas: 7, 0 no resuelven. -/
theorem «BOE-A-1984-1851».entrantes_remisiones : bienFormada «BOE-A-1984-1851».entrantes = true ∧ fallos «BOE-A-1984-1851».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-19762».entrantes : Norma := { «BOE-A-1984-19762» with citas := [
    ⟨4062, 2304000000, some 1, true⟩,
    ⟨5641, 3200000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-19762 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1984-19762».entrantes_remisiones : bienFormada «BOE-A-1984-19762».entrantes = true ∧ fallos «BOE-A-1984-19762».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-24433».entrantes : Norma := { «BOE-A-1984-24433» with citas := [
    ⟨2425, 128000000, none, true⟩,
    ⟨2725, 128000000, none, true⟩,
    ⟨2783, 128000000, none, true⟩,
    ⟨2785, 128000000, none, true⟩,
    ⟨3108, 128000000, none, true⟩,
    ⟨3110, 128000000, none, true⟩,
    ⟨3112, 128000000, none, true⟩,
    ⟨3364, 128000000, none, true⟩,
    ⟨3366, 128000000, none, true⟩,
    ⟨3368, 128000000, none, true⟩,
    ⟨3561, 128000000, none, true⟩,
    ⟨3563, 128000000, none, true⟩,
    ⟨3943, 128000000, none, true⟩,
    ⟨3945, 128000000, none, true⟩,
    ⟨3947, 128000000, none, true⟩,
    ⟨6466, 256000000, none, true⟩,
    ⟨13674, 256000000, none, true⟩,
    ⟨2426, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-24433 desde otras normas: 18, 16 no resuelven:
* cita 2425: BOE-A-1987-28404 (Artículo 53. Determinación inicial de pensiones de Clases Pasivas del Estado.) → «artículos 1.º y 4.º de la Ley 37/1984, de 22 de octubre»: `sinContenido`
* cita 2725: BOE-A-1989-7181 (Art. 11. Pensiones especiales derivadas de la guerra civil 1936-1939.) → «artículo 1 de la Ley 37/1984, de 22 de octubre»: `sinContenido`
* cita 2783: BOE-A-1990-15347 (Artículo 39. Determinación inicial de pensiones especiales de guerra.) → «artículo 1.º de la Ley 37/1984»: `sinContenido`
* cita 2785: BOE-A-1990-15347 (Artículo 39. Determinación inicial de pensiones especiales de guerra.) → «artículo 1.º Ley 37/1984»: `sinContenido`
* cita 3108: BOE-A-1991-30903 (Artículo cuarenta y uno. Determinación inicial de pensiones especiales de guerra.) → «artículo 1.º de la Ley 37/1984, de 22 de octubre»: `sinContenido`
* cita 3110: BOE-A-1991-30903 (Artículo cuarenta y uno. Determinación inicial de pensiones especiales de guerra.) → «artículo 1.º de la Ley 37/1984»: `sinContenido`
* cita 3112: BOE-A-1991-30903 (Artículo cuarenta y uno. Determinación inicial de pensiones especiales de guerra.) → «artículo 1.º Ley 37/1984»: `sinContenido`
* cita 3364: BOE-A-1992-28826 (Artículo 39. Determinación inicial de pensiones especiales de guerra.) → «artículo 1.º de la Ley 37/1984, de 22 de octubre»: `sinContenido`
* cita 3366: BOE-A-1992-28826 (Artículo 39. Determinación inicial de pensiones especiales de guerra.) → «artículo 1.º de la Ley 37/1984»: `sinContenido`
* cita 3368: BOE-A-1992-28826 (Artículo 39. Determinación inicial de pensiones especiales de guerra.) → «artículo 1.º Ley 37/1984»: `sinContenido`
* cita 3561: BOE-A-1993-31087 (Artículo 37. Determinación inicial de pensiones especiales de guerra.) → «artículo 1.º de la Ley 37/1984»: `sinContenido`
* cita 3563: BOE-A-1993-31087 (Artículo 37. Determinación inicial de pensiones especiales de guerra.) → «artículo 1.º Ley 37/1984»: `sinContenido`
* cita 3943: BOE-A-1994-28967 (Artículo 34. Determinación inicial de pensiones especiales de guerra.) → «artículo 1 de la Ley 37/1984, de 22 de octubre»: `sinContenido`
* cita 3945: BOE-A-1994-28967 (Artículo 34. Determinación inicial de pensiones especiales de guerra.) → «artículo 1 de la Ley 37/1984»: `sinContenido`
* cita 3947: BOE-A-1994-28967 (Artículo 34. Determinación inicial de pensiones especiales de guerra.) → «artículo 1 Ley 37/1984»: `sinContenido`
* cita 2426: BOE-A-1987-28404 (Artículo 53. Determinación inicial de pensiones de Clases Pasivas del Estado.) → «artículos 1.º y 4.º de la Ley 37/1984, de 22 de octubre»: `sinContenido` -/
theorem «BOE-A-1984-24433».entrantes_remisiones : bienFormada «BOE-A-1984-24433».entrantes = true ∧ fallos «BOE-A-1984-24433».entrantes = [
      ⟨2425, .sinContenido⟩,
      ⟨2725, .sinContenido⟩,
      ⟨2783, .sinContenido⟩,
      ⟨2785, .sinContenido⟩,
      ⟨3108, .sinContenido⟩,
      ⟨3110, .sinContenido⟩,
      ⟨3112, .sinContenido⟩,
      ⟨3364, .sinContenido⟩,
      ⟨3366, .sinContenido⟩,
      ⟨3368, .sinContenido⟩,
      ⟨3561, .sinContenido⟩,
      ⟨3563, .sinContenido⟩,
      ⟨3943, .sinContenido⟩,
      ⟨3945, .sinContenido⟩,
      ⟨3947, .sinContenido⟩,
      ⟨2426, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1984-26864».entrantes : Norma := { «BOE-A-1984-26864» with citas := [
    ⟨21363, 512000000, some 5, true⟩,
    ⟨41751, 512000000, some 5, true⟩,
    ⟨4954, 896000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1984-26864 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1984-26864».entrantes_remisiones : bienFormada «BOE-A-1984-26864».entrantes = true ∧ fallos «BOE-A-1984-26864».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-27691».entrantes : Norma := { «BOE-A-1984-27691» with citas := [
    ⟨5677, 1280000000, some 4, true⟩] }

/-- Citas entrantes a BOE-A-1984-27691 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1984-27691».entrantes_remisiones : bienFormada «BOE-A-1984-27691».entrantes = true ∧ fallos «BOE-A-1984-27691».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-28337».entrantes : Norma := { «BOE-A-1984-28337» with citas := [
    ⟨1660, 384000000, none, true⟩,
    ⟨1656, 1408000000, some 4, true⟩,
    ⟨1734, 1408000000, none, true⟩,
    ⟨1927, 1408000000, none, true⟩,
    ⟨1658, 1664000000, none, true⟩,
    ⟨1662, 1664000000, none, true⟩,
    ⟨1689, 1664000000, none, true⟩,
    ⟨2149, 1664000000, none, true⟩,
    ⟨2164, 1664000000, none, true⟩,
    ⟨2416, 1664000000, none, true⟩,
    ⟨2445, 1664000000, none, true⟩,
    ⟨2573, 1664000000, none, true⟩,
    ⟨2601, 1664000000, none, true⟩,
    ⟨2768, 1664000000, none, true⟩,
    ⟨2916, 1664000000, none, true⟩,
    ⟨3103, 1664000000, none, true⟩,
    ⟨3359, 1664000000, none, true⟩,
    ⟨3587, 1664000000, none, true⟩,
    ⟨3971, 1664000000, none, true⟩,
    ⟨4800, 1664000000, none, true⟩,
    ⟨5355, 1664000000, none, true⟩,
    ⟨5821, 1664000000, none, true⟩,
    ⟨6186, 1664000000, none, true⟩,
    ⟨6871, 1664000000, none, true⟩,
    ⟨7368, 1664000000, none, true⟩,
    ⟨7969, 1664000000, none, true⟩,
    ⟨8821, 1664000000, none, true⟩,
    ⟨9861, 1664000000, none, true⟩,
    ⟨10852, 1664000000, none, true⟩,
    ⟨11838, 1664000000, none, true⟩,
    ⟨13659, 1664000000, none, true⟩,
    ⟨14920, 1664000000, none, true⟩,
    ⟨16210, 1664000000, none, true⟩,
    ⟨17367, 1664000000, none, true⟩,
    ⟨20920, 1664000000, none, true⟩,
    ⟨21682, 1664000000, none, true⟩,
    ⟨22589, 1664000000, none, true⟩,
    ⟨24471, 1664000000, none, true⟩,
    ⟨26466, 1664000000, none, true⟩,
    ⟨31833, 1664000000, none, true⟩,
    ⟨33774, 1664000000, none, true⟩,
    ⟨37103, 1664000000, none, true⟩,
    ⟨38776, 1664000000, none, true⟩,
    ⟨41630, 1664000000, none, true⟩,
    ⟨44958, 1664000000, none, true⟩,
    ⟨1661, 2048000000, none, true⟩,
    ⟨2150, 2048000000, none, true⟩,
    ⟨2418, 2048000000, none, true⟩,
    ⟨2577, 2048000000, none, true⟩,
    ⟨2773, 2048000000, none, true⟩,
    ⟨2921, 2048000000, none, true⟩,
    ⟨3105, 2048000000, none, true⟩,
    ⟨3361, 2048000000, none, true⟩,
    ⟨1659, 3072000000, none, true⟩,
    ⟨1663, 3072000000, some 3, true⟩,
    ⟨2165, 3584000000, none, true⟩,
    ⟨1771, 6784000000, none, true⟩,
    ⟨1772, 6784000000, none, true⟩,
    ⟨1770, 7552000000, none, true⟩,
    ⟨1676, 8576000000, none, true⟩,
    ⟨1677, 8704000000, none, true⟩,
    ⟨1682, 10624000000, none, true⟩,
    ⟨2793, 11136000000, some 4, true⟩,
    ⟨4739, 11136000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1984-28337 desde otras normas: 64, 1 no resuelven:
* cita 2165: BOE-A-1986-33382 (Disposición transitoria quinta.) → «artículo 28 Ley 50/1984, de 30 de diciembre»: `sinContenido` -/
theorem «BOE-A-1984-28337».entrantes_remisiones : bienFormada «BOE-A-1984-28337».entrantes = true ∧ fallos «BOE-A-1984-28337».entrantes = [
      ⟨2165, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1984-2926».entrantes : Norma := { «BOE-A-1984-2926» with citas := [
    ⟨13050, 8832000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-2926 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1984-2926».entrantes_remisiones : bienFormada «BOE-A-1984-2926».entrantes = true ∧ fallos «BOE-A-1984-2926».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-3460».entrantes : Norma := { «BOE-A-1984-3460» with citas := [
    ⟨27885, 2176000000, none, true⟩,
    ⟨35715, 5376000000, none, true⟩,
    ⟨35716, 5504000000, none, true⟩,
    ⟨35717, 5504000000, none, true⟩,
    ⟨42929, 8832000000, none, true⟩,
    ⟨30790, 8960000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-3460 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-1984-3460».entrantes_remisiones : bienFormada «BOE-A-1984-3460».entrantes = true ∧ fallos «BOE-A-1984-3460».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-4850».entrantes : Norma := { «BOE-A-1984-4850» with citas := [
    ⟨32396, 4096000000, none, true⟩,
    ⟨1452, 4224000000, none, true⟩,
    ⟨1453, 4224000000, some 2, true⟩,
    ⟨1454, 4608000000, some 1, true⟩,
    ⟨1451, 5504000000, none, true⟩,
    ⟨1455, 6016000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-4850 desde otras normas: 6, 0 no resuelven. -/
theorem «BOE-A-1984-4850».entrantes_remisiones : bienFormada «BOE-A-1984-4850».entrantes = true ∧ fallos «BOE-A-1984-4850».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-5399».entrantes : Norma := { «BOE-A-1984-5399» with citas := [
    ⟨8903, 256000000, some 2, true⟩,
    ⟨19999, 256000000, some 2, true⟩,
    ⟨29813, 256000000, some 1, true⟩,
    ⟨47171, 256000000, none, true⟩,
    ⟨56220, 256000000, some 2, true⟩,
    ⟨1609, 512000000, some 2, true⟩,
    ⟨5390, 512000000, some 2, true⟩,
    ⟨5393, 1280000000, some 1, true⟩,
    ⟨5557, 1280000000, none, true⟩,
    ⟨10869, 1280000000, none, true⟩,
    ⟨29814, 1280000000, some 1, true⟩,
    ⟨5395, 1408000000, none, true⟩,
    ⟨5558, 1408000000, none, true⟩,
    ⟨5559, 1536000000, none, true⟩,
    ⟨5394, 1664000000, some 1, true⟩,
    ⟨5560, 1664000000, none, true⟩,
    ⟨10870, 1664000000, none, true⟩,
    ⟨29815, 1664000000, some 1, true⟩,
    ⟨29816, 1664000000, some 2, true⟩,
    ⟨1611, 1920000000, none, true⟩,
    ⟨5561, 1920000000, none, true⟩,
    ⟨10871, 2432000000, none, true⟩,
    ⟨5562, 5376000000, none, true⟩,
    ⟨5563, 5504000000, none, true⟩,
    ⟨5392, 6656000000, none, true⟩,
    ⟨8904, 8832000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-5399 desde otras normas: 26, 1 no resuelven:
* cita 8904: BOE-A-2003-4507 (Artículo 18. Creación de la Empresa Pública con forma de Entidad de Derecho Público «Hospital de Fuenlabrada».) → «artículo 69 de la Ley 1/1984, de 19 de enero»: `sinContenido` -/
theorem «BOE-A-1984-5399».entrantes_remisiones : bienFormada «BOE-A-1984-5399».entrantes = true ∧ fallos «BOE-A-1984-5399».entrantes = [
      ⟨8904, .sinContenido⟩] := by
  decide +kernel

def «BOE-A-1984-656».entrantes : Norma := { «BOE-A-1984-656» with citas := [
    ⟨3886, 512000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-656 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1984-656».entrantes_remisiones : bienFormada «BOE-A-1984-656».entrantes = true ∧ fallos «BOE-A-1984-656».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-657».entrantes : Norma := { «BOE-A-1984-657» with citas := [
    ⟨41009, 896000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-657 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1984-657».entrantes_remisiones : bienFormada «BOE-A-1984-657».entrantes = true ∧ fallos «BOE-A-1984-657».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-7388».entrantes : Norma := { «BOE-A-1984-7388» with citas := [
    ⟨27591, 128000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-7388 desde otras normas: 1, 0 no resuelven. -/
theorem «BOE-A-1984-7388».entrantes_remisiones : bienFormada «BOE-A-1984-7388».entrantes = true ∧ fallos «BOE-A-1984-7388».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-9093».entrantes : Norma := { «BOE-A-1984-9093» with citas := [
    ⟨1597, 256000000, none, true⟩,
    ⟨2975, 256000000, none, true⟩,
    ⟨1598, 640000000, none, true⟩,
    ⟨2976, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-9093 desde otras normas: 4, 0 no resuelven. -/
theorem «BOE-A-1984-9093».entrantes_remisiones : bienFormada «BOE-A-1984-9093».entrantes = true ∧ fallos «BOE-A-1984-9093».entrantes = [] := by
  decide +kernel

def «BOE-A-1984-9840».entrantes : Norma := { «BOE-A-1984-9840» with citas := [
    ⟨40023, 640000000, none, true⟩,
    ⟨40024, 640000000, none, true⟩,
    ⟨40025, 640000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1984-9840 desde otras normas: 3, 0 no resuelven. -/
theorem «BOE-A-1984-9840».entrantes_remisiones : bienFormada «BOE-A-1984-9840».entrantes = true ∧ fallos «BOE-A-1984-9840».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-10836».entrantes : Norma := { «BOE-A-1985-10836» with citas := [
    ⟨15535, 1280000000, none, true⟩,
    ⟨58095, 1408000000, none, true⟩,
    ⟨15536, 1920000000, none, true⟩,
    ⟨16715, 19328000000, none, true⟩,
    ⟨58108, 21504000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-10836 desde otras normas: 5, 0 no resuelven. -/
theorem «BOE-A-1985-10836».entrantes_remisiones : bienFormada «BOE-A-1985-10836».entrantes = true ∧ fallos «BOE-A-1985-10836».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-11578».entrantes : Norma := { «BOE-A-1985-11578» with citas := [
    ⟨2005, 1280000000, some 1, true⟩,
    ⟨13921, 1664000000, none, true⟩] }

/-- Citas entrantes a BOE-A-1985-11578 desde otras normas: 2, 0 no resuelven. -/
theorem «BOE-A-1985-11578».entrantes_remisiones : bienFormada «BOE-A-1985-11578».entrantes = true ∧ fallos «BOE-A-1985-11578».entrantes = [] := by
  decide +kernel

def «BOE-A-1985-11672».entrantes : Norma := { «BOE-A-1985-11672» with citas := [
    ⟨56947, 128000000, none, true⟩,
    ⟨35358, 256000000, none, true⟩,
    ⟨34924, 384000000, none, true⟩,
    ⟨35359, 384000000, none, true⟩,
    ⟨2464, 768000000, none, true⟩,
    ⟨20674, 768000000, none, true⟩,
    ⟨21060, 768000000, some 2, true⟩,
    ⟨21113, 768000000, none, true⟩,
    ⟨58411, 768000000, none, true⟩,
    ⟨6385, 1024000000, some 4, true⟩,
    ⟨6401, 1024000000, some 6, true⟩,
    ⟨7063, 1024000000, none, true⟩,
    ⟨19767, 1024000000, some 1, true⟩,
    ⟨21068, 1024000000, some 6, true⟩,
    ⟨35356, 1024000000, none, true⟩,
    ⟨7064, 1408000000, none, true⟩,
    ⟨35357, 1408000000, none, true⟩,
    ⟨53017, 1408000000, some 3, true⟩,
    ⟨2465, 1664000000, some 2, true⟩,
    ⟨2470, 1664000000, some 2, true⟩,
    ⟨4096, 1664000000, some 2, true⟩,
    ⟨6387, 1664000000, some 2, true⟩,
    ⟨2456, 1792000000, none, true⟩,
    ⟨2457, 2048000000, none, true⟩,
    ⟨16872, 2304000000, some 6, true⟩,
    ⟨19766, 2304000000, some 6, true⟩,
    ⟨19772, 2304000000, some 6, true⟩,
    ⟨19777, 2304000000, some 6, true⟩,
    ⟨19784, 2304000000, some 6, true⟩,
    ⟨28196, 2304000000, some 6, true⟩,
    ⟨34557, 2304000000, some 6, true⟩,
    ⟨42707, 2304000000, some 6, true⟩,
    ⟨46466, 2304000000, some 6, true⟩,
    ⟨46894, 2304000000, some 6, true⟩,
    ⟨49036, 2304000000, some 6, true⟩,
    ⟨49513, 2304000000, some 6, true⟩,
    ⟨50478, 2304000000, some 6, true⟩,
    ⟨53022, 2304000000, some 6, true⟩,
    ⟨53183, 2304000000, some 6, true⟩,
    ⟨56950, 2304000000, some 6, true⟩,
    ⟨6384, 2432000000, some 1, true⟩,
    ⟨1608, 2688000000, none, true⟩,
    ⟨2373, 2688000000, none, true⟩,
    ⟨2500, 2688000000, none, true⟩,
    ⟨13046, 2688000000, none, true⟩,
    ⟨13047, 2688000000, none, true⟩,
    ⟨19780, 2688000000, none, true⟩,
    ⟨19781, 2688000000, none, true⟩,
    ⟨43140, 2688000000, none, true⟩,
    ⟨2466, 2816000000, some 2, true⟩,
    ⟨2471, 2816000000, some 2, true⟩,
    ⟨19796, 3072000000, some 3, true⟩,
    ⟨21061, 3072000000, some 4, true⟩,
    ⟨54347, 3200000000, none, true⟩,
    ⟨7065, 3328000000, some 1, true⟩,
    ⟨7805, 3328000000, some 1, true⟩,
    ⟨19931, 3328000000, some 2, true⟩,
    ⟨35360, 3328000000, some 1, true⟩,
    ⟨7066, 3456000000, none, true⟩,
    ⟨7806, 3456000000, none, true⟩,
    ⟨35361, 3456000000, none, true⟩,
    ⟨49618, 3456000000, some 3, true⟩,
    ⟨2284, 3584000000, none, true⟩,
    ⟨2285, 3584000000, none, true⟩,
    ⟨6396, 3584000000, some 1, true⟩,
    ⟨19758, 3840000000, none, true⟩,
    ⟨19762, 3840000000, none, true⟩,
    ⟨43990, 3840000000, none, true⟩,
    ⟨4869, 4352000000, none, true⟩,
    ⟨4870, 4480000000, none, true⟩,
    ⟨8737, 4864000000, some 2, true⟩,
    ⟨19756, 4864000000, some 2, true⟩,
    ⟨19763, 4864000000, none, true⟩,
    ⟨19764, 4864000000, some 4, true⟩,
    ⟨4436, 4992000000, none, true⟩,
    ⟨4437, 4992000000, none, true⟩,
    ⟨8738, 4992000000, some 3, true⟩,
    ⟨8739, 4992000000, some 3, true⟩,
    ⟨19757, 4992000000, some 4, true⟩,
    ⟨19759, 4992000000, none, true⟩,
    ⟨19760, 4992000000, none, true⟩,
    ⟨42703, 4992000000, some 3, true⟩,
    ⟨3186, 5120000000, none, true⟩,
    ⟨19761, 5120000000, some 1, true⟩,
    ⟨3542, 5248000000, some 5, true⟩,
    ⟨8740, 5248000000, some 6, true⟩,
    ⟨9039, 5248000000, none, true⟩,
    ⟨17544, 5248000000, some 5, true⟩,
    ⟨17546, 5248000000, some 5, true⟩,
    ⟨17547, 5248000000, some 5, true⟩,
    ⟨56946, 5248000000, some 5, true⟩,
    ⟨56948, 5248000000, some 5, true⟩,
    ⟨56949, 5248000000, some 5, true⟩,
    ⟨2458, 5376000000, none, true⟩,
    ⟨2483, 5376000000, none, true⟩,
    ⟨2484, 5376000000, none, true⟩,
    ⟨2496, 5376000000, some 3, true⟩,
    ⟨13811, 5376000000, some 3, true⟩,
    ⟨16867, 5376000000, some 3, true⟩,
    ⟨2472, 5504000000, none, true⟩,
    ⟨34685, 5504000000, none, true⟩,
    ⟨2502, 5632000000, some 2, true⟩,
    ⟨4394, 5632000000, some 2, true⟩,
    ⟨16871, 5632000000, some 2, true⟩,
    ⟨19800, 5632000000, none, true⟩,
    ⟨25881, 5632000000, some 2, true⟩,
    ⟨34640, 5632000000, none, true⟩,
    ⟨42434, 5632000000, some 2, true⟩,
    ⟨45597, 5632000000, some 2, true⟩,
    ⟨49538, 5632000000, none, true⟩,
    ⟨51936, 5632000000, none, true⟩,
    ⟨53181, 5632000000, none, true⟩,
    ⟨2283, 5888000000, some 7, true⟩,
    ⟨2503, 5888000000, some 4, true⟩,
    ⟨2504, 5888000000, some 5, true⟩,
    ⟨6373, 6016000000, some 2, true⟩,
    ⟨6518, 6016000000, some 2, true⟩,
    ⟨6528, 6016000000, some 3, true⟩,
    ⟨18533, 6016000000, some 2, true⟩,
    ⟨43144, 6016000000, some 2, true⟩,
    ⟨53182, 6016000000, some 2, true⟩,
    ⟨6529, 6272000000, none, true⟩,
    ⟨10705, 6400000000, some 1, true⟩,
    ⟨11358, 6400000000, none, true⟩,
    ⟨13386, 6400000000, some 1, true⟩,
    ⟨19768, 6400000000, some 2, true⟩,
    ⟨19769, 6400000000, some 3, true⟩,
    ⟨19770, 6400000000, some 3, true⟩,
    ⟨19771, 6400000000, some 1, true⟩,
    ⟨19799, 6400000000, some 1, true⟩,
    ⟨34662, 6400000000, none, true⟩,
    ⟨34663, 6400000000, none, true⟩,
    ⟨34664, 6400000000, none, true⟩,
    ⟨34665, 6400000000, none, true⟩,
    ⟨54001, 6400000000, none, true⟩,
    ⟨2282, 6528000000, some 3, true⟩,
    ⟨2497, 6528000000, none, true⟩,
    ⟨19773, 6784000000, none, true⟩,
    ⟨19775, 6784000000, none, true⟩,
    ⟨19776, 6784000000, none, true⟩,
    ⟨34666, 6784000000, none, true⟩,
    ⟨34667, 6784000000, none, true⟩,
    ⟨25891, 7040000000, some 3, true⟩,
    ⟨14049, 7168000000, some 2, true⟩,
    ⟨25889, 7424000000, none, true⟩,
    ⟨34684, 7424000064, none, true⟩,
    ⟨34686, 7424000064, none, true⟩,
    ⟨34688, 7424000064, none, true⟩,
    ⟨34691, 7424000064, none, true⟩,
    ⟨34692, 7424000064, none, true⟩,
    ⟨34695, 7424000064, none, true⟩,
    ⟨42704, 7552000000, none, true⟩,
    ⟨49545, 7552000000, none, true⟩,
    ⟨51943, 7552000000, none, true⟩,
    ⟨24924, 7808000000, none, true⟩,
    ⟨2460, 8320000000, some 5, true⟩,
    ⟨2473, 8320000000, some 6, true⟩,
    ⟨2480, 8320000000, some 5, true⟩,
    ⟨24923, 8320000000, some 2, true⟩,
    ⟨28195, 8320000000, some 2, true⟩,
    ⟨29831, 8320000000, some 2, true⟩,
    ⟨46465, 8320000000, some 2, true⟩,
    ⟨19778, 8448000000, none, true⟩,
    ⟨19779, 8448000000, some 1, true⟩,
    ⟨19782, 8448000000, some 2, true⟩,
    ⟨19783, 8448000000, some 2, true⟩,
    ⟨19785, 8448000000, none, true⟩,
    ⟨34668, 8832000000, some 7, true⟩,
    ⟨50477, 8832000000, some 7, true⟩,
    ⟨50479, 8832000000, some 8, true⟩,
    ⟨53102, 8832000000, none, true⟩,
    ⟨3464, 9216000000, none, true⟩,
    ⟨3465, 9216000000, none, true⟩,
    ⟨6389, 9216000000, none, true⟩,
    ⟨6391, 9216000000, none, true⟩,
    ⟨6392, 9216000000, none, true⟩,
    ⟨6395, 9216000000, none, true⟩,
    ⟨6433, 9216000000, none, true⟩,
    ⟨6434, 9216000000, none, true⟩,
    ⟨13450, 9216000000, none, true⟩,
    ⟨21065, 9216000000, none, true⟩,
    ⟨34621, 9216000000, none, true⟩,
    ⟨34623, 9216000000, none, true⟩,
    ⟨34624, 9216000000, none, true⟩,
    ⟨34925, 9216000000, none, true⟩,
    ⟨41906, 9216000000, none, true⟩,
    ⟨42415, 9216000000, none, true⟩,
    ⟨42417, 9216000000, none, true⟩,
    ⟨42418, 9216000000, none, true⟩,
    ⟨45576, 9216000000, none, true⟩,
    ⟨45578, 9216000000, none, true⟩,
    ⟨45579, 9216000000, none, true⟩,
    ⟨49518, 9216000000, none, true⟩,
    ⟨49520, 9216000000, none, true⟩,
    ⟨49521, 9216000000, none, true⟩,
    ⟨51915, 9216000000, none, true⟩,
    ⟨51917, 9216000000, none, true⟩,
    ⟨51918, 9216000000, none, true⟩,
    ⟨6393, 9344000000, some 2, true⟩,
    ⟨6394, 9344000000, some 3, true⟩,
    ⟨6432, 9344000000, some 2, true⟩,
    ⟨21066, 9344000000, none, true⟩,
    ⟨34622, 9344000000, none, true⟩,
    ⟨34625, 9344000000, none, true⟩,
    ⟨34626, 9344000000, none, true⟩,
    ⟨34627, 9344000000, none, true⟩,
    ⟨41905, 9344000000, some 2, true⟩,
    ⟨42416, 9344000000, none, true⟩,
    ⟨42419, 9344000000, some 2, true⟩,
    ⟨42420, 9344000000, some 3, true⟩,
    ⟨42421, 9344000000, some 4, true⟩,
    ⟨45577, 9344000000, none, true⟩,
    ⟨45580, 9344000000, some 2, true⟩,
    ⟨45581, 9344000000, some 3, true⟩,
    ⟨45582, 9344000000, some 4, true⟩,
    ⟨46892, 9344000000, some 3, true⟩,
    ⟨46893, 9344000000, some 3, true⟩,
    ⟨49519, 9344000000, none, true⟩,
    ⟨49522, 9344000000, none, true⟩,
    ⟨49523, 9344000000, none, true⟩,
    ⟨49524, 9344000000, none, true⟩,
    ⟨51916, 9344000000, none, true⟩,
    ⟨51919, 9344000000, none, true⟩,
    ⟨51920, 9344000000, none, true⟩,
    ⟨51921, 9344000000, none, true⟩,
    ⟨51922, 9344000000, some 3, true⟩,
    ⟨6435, 9472000000, none, true⟩,
    ⟨21067, 9600000000, none, true⟩,
    ⟨34628, 9600000000, none, true⟩,
    ⟨34629, 9600000000, none, true⟩,
    ⟨34630, 9600000000, none, true⟩,
    ⟨34631, 9600000000, none, true⟩,
    ⟨34632, 9600000000, none, true⟩,
    ⟨42422, 9600000000, none, true⟩,
    ⟨42423, 9600000000, some 1, true⟩,
    ⟨42424, 9600000000, some 1, true⟩,
    ⟨42426, 9600000000, some 8, true⟩,
    ⟨43916, 9600000000, none, true⟩,
    ⟨45583, 9600000000, none, true⟩,
    ⟨45584, 9600000000, some 1, true⟩,
    ⟨45585, 9600000000, some 1, true⟩,
    ⟨45586, 9600000000, none, true⟩,
    ⟨45588, 9600000000, some 8, true⟩,
    ⟨49500, 9600000000, none, true⟩,
    ⟨49501, 9600000000, none, true⟩,
    ⟨49504, 9600000000, some 5, true⟩,
    ⟨49505, 9600000000, some 5, true⟩,
    ⟨49506, 9600000000, some 14, true⟩,
    ⟨49507, 9600000000, some 8, true⟩,
    ⟨49508, 9600000000, some 7, true⟩,
    ⟨49509, 9600000000, none, true⟩,
    ⟨49510, 9600000000, none, true⟩,
    ⟨49512, 9600000000, none, true⟩,
    ⟨49514, 9600000000, some 4, true⟩,
    ⟨49525, 9600000000, none, true⟩,
    ⟨49526, 9600000000, none, true⟩,
    ⟨49527, 9600000000, none, true⟩,
    ⟨49529, 9600000000, none, true⟩,
    ⟨49541, 9600000000, none, true⟩,
    ⟨51923, 9600000000, none, true⟩,
    ⟨51924, 9600000000, none, true⟩,
    ⟨51925, 9600000000, none, true⟩,
    ⟨51927, 9600000000, none, true⟩,
    ⟨51939, 9600000000, none, true⟩,
    ⟨6398, 9728000000, some 4, true⟩,
    ⟨49502, 9728000000, none, true⟩,
    ⟨6397, 9984000000, some 4, true⟩,
    ⟨13927, 9984000000, none, true⟩,
    ⟨49503, 10112000000, none, true⟩,
    ⟨8736, 10880000000, none, true⟩,
    ⟨13385, 11136000000, some 1, true⟩,
    ⟨2374, 12160000000, none, true⟩,
    ⟨2467, 12416000000, some 2, true⟩,
    ⟨6388, 12544000000, some 2, true⟩,
    ⟨19797, 12544000000, some 2, true⟩,
    ⟨6386, 12928000000, none, true⟩,
    ⟨34639, 13056000000, none, true⟩,
    ⟨42433, 13056000000, none, true⟩,
    ⟨45596, 13056000000, none, true⟩,
    ⟨49537, 13056000000, none, true⟩,
    ⟨51935, 13056000000, none, true⟩,
    ⟨2485, 13824000000, none, true⟩,
    ⟨4095, 13824000000, some 3, true⟩,
    ⟨4383, 13824000000, some 6, true⟩,
    ⟨4389, 13824000000, some 6, true⟩,
    ⟨4393, 13824000000, some 6, true⟩,
    ⟨25901, 13824000000, some 4, true⟩,
    ⟨6534, 14336000000, some 3, true⟩,
    ⟨2499, 14592000000, some 2, true⟩,
    ⟨6533, 14592000000, some 2, true⟩,
    ⟨25906, 14720000000, some 1, true⟩,
    ⟨6390, 15104000000, some 1, true⟩,
    ⟨6535, 15232000000, none, true⟩,
    ⟨42436, 15232000000, none, true⟩,
    ⟨42439, 15232000000, none, true⟩,
    ⟨45599, 15232000000, none, true⟩,
    ⟨45602, 15232000000, none, true⟩,
    ⟨47258, 15232000000, none, true⟩,
    ⟨49540, 15232000000, none, true⟩,
    ⟨49544, 15232000000, none, true⟩,
    ⟨51938, 15232000000, none, true⟩,
    ⟨51942, 15232000000, none, true⟩,
    ⟨4377, 15872000000, none, true⟩,
    ⟨4372, 16000000000, none, true⟩,
    ⟨4381, 16000000000, none, true⟩,
    ⟨4391, 16000000000, none, true⟩,
    ⟨25884, 16000000000, none, true⟩,
    ⟨25885, 16128000000, none, true⟩,
    ⟨25899, 16128000000, none, true⟩,
    ⟨4373, 16256000000, some 5, true⟩,
    ⟨4380, 16256000000, none, true⟩,
    ⟨4387, 16256000000, some 2, true⟩,
    ⟨7400, 16256000000, none, true⟩,
    ⟨25892, 16256000000, none, true⟩,
    ⟨25900, 16256000000, none, true⟩,
    ⟨4374, 16256000064, none, true⟩,
    ⟨25886, 16384000000, none, true⟩,
    ⟨25898, 16384000000, none, true⟩,
    ⟨25887, 16512000000, none, true⟩,
    ⟨25897, 16512000000, none, true⟩,
    ⟨2286, 16640000000, none, true⟩,
    ⟨2287, 16640000000, none, true⟩,
    ⟨2486, 16640000000, none, true⟩,
    ⟨25888, 16640000000, none, true⟩,
    ⟨42705, 16640000000, none, true⟩,
    ⟨2487, 16768000000, some 2, true⟩,
    ⟨2505, 16768000000, some 2, true⟩,
    ⟨13928, 16768000000, some 2, true⟩,
    ⟨16869, 16768000000, some 2, true⟩,
    ⟨25890, 16768000000, some 2, true⟩,
    ⟨34553, 16768000000, some 2, true⟩,
    ⟨34554, 16768000000, some 2, true⟩,
    ⟨2461, 16896000000, none, true⟩,
    ⟨2474, 16896000000, none, true⟩,
    ⟨2506, 16896000000, none, true⟩,
    ⟨2462, 17024000000, none, true⟩,
    ⟨2476, 17024000000, some 1, true⟩,
    ⟨4375, 17024000000, none, true⟩,
    ⟨4378, 17024000000, some 1, true⟩,
    ⟨4379, 17024000000, some 6, true⟩,
    ⟨4382, 17024000000, some 1, true⟩,
    ⟨4388, 17024000000, some 1, true⟩,
    ⟨2463, 17152000000, none, true⟩,
    ⟨2475, 17152000000, none, true⟩,
    ⟨2507, 17152000000, none, true⟩,
    ⟨4376, 17152000000, some 5, true⟩,
    ⟨4390, 17152000000, some 3, true⟩,
    ⟨43145, 17152000000, none, true⟩,
    ⟨49511, 18176000000, none, true⟩,
    ⟨2279, 19840000000, none, true⟩,
    ⟨2372, 19840000000, some 2, true⟩,
    ⟨2469, 19840000000, none, true⟩,
    ⟨2498, 19840000000, some 2, true⟩,
    ⟨3172, 19840000000, some 4, true⟩,
    ⟨7527, 20096000000, none, true⟩,
    ⟨2280, 20864000000, some 1, true⟩,
    ⟨2459, 20864000000, some 1, true⟩,
    ⟨4392, 20864000000, some 1, true⟩,
    ⟨13812, 20864000000, some 1, true⟩,
    ⟨16590, 20864000000, some 1, true⟩,
    ⟨21114, 20864000000, none, true⟩,
    ⟨32817, 20864000000, none, true⟩,
    ⟨43143, 20864000000, some 1, true⟩,
    ⟨43519, 20864000000, none, true⟩,
    ⟨58410, 20864000000, some 1, true⟩,
    ⟨14330, 21120000000, some 4, true⟩,
    ⟨18523, 21632000000, none, true⟩,
    ⟨18525, 21632000000, some 3, true⟩,
    ⟨18527, 21632000000, some 3, true⟩,
    ⟨18528, 21632000000, some 3, true⟩,
    ⟨18532, 21632000000, some 3, true⟩,
    ⟨4384, 22400000000, some 3, true⟩,
    ⟨42706, 22400000000, some 3, true⟩,
    ⟨3173, 22528000000, some 1, true⟩,
    ⟨13452, 22528000000, none, true⟩,
    ⟨13454, 22528000000, none, true⟩,
    ⟨2833, 22784000000, some 2, true⟩,
    ⟨2845, 22784000000, none, true⟩,
    ⟨29370, 22784000000, none, true⟩,
    ⟨29371, 22784000000, none, true⟩,
    ⟨2015, 22912000000, none, true⟩,
    ⟨6400, 22912000000, some 1, true⟩,
    ⟨6402, 22912000000, none, true⟩,
    ⟨6403, 22912000000, some 2, true⟩,
    ⟨2016, 23040000000, none, true⟩,
    ⟨3208, 23040000000, none, true⟩,
    ⟨2088, 23296000000, none, true⟩,
    ⟨2124, 23296000000, none, true⟩,
    ⟨53018, 23296000000, some 2, true⟩,
    ⟨3207, 23552000000, none, true⟩,
    ⟨6404, 23552000000, none, true⟩,
    ⟨53019, 23552000000, none, true⟩,
    ⟨53020, 23552000000, none, true⟩,
    ⟨53021, 23552000000, none, true⟩,
    ⟨44422, 23936000000, some 3, true⟩,
    ⟨44424, 23936000000, some 3, true⟩,
    ⟨13451, 24320000000, some 2, true⟩,
    ⟨4385, 24704000000, some 3, true⟩,
    ⟨34555, 24704000000, some 3, true⟩,
    ⟨4456, 24832000000, some 2, true⟩,
    ⟨4459, 24832000000, some 2, true⟩,
    ⟨16591, 24960000000, none, true⟩,
    ⟨2021, 25472000000, none, true⟩,
    ⟨2126, 25472000000, none, true⟩,
    ⟨6405, 25472000000, some 2, true⟩,
    ⟨58412, 25856000000, none, true⟩,
    ⟨12342, 26240000000, some 1, true⟩,
    ⟨53016, 26368000000, none, true⟩,
    ⟨2089, 26624000000, none, true⟩,
    ⟨13453, 26880000000, none, true⟩,
    ⟨18524, 28160000000, none, true⟩,
    ⟨18526, 28160000000, none, true⟩,
    ⟨18529, 28160000000, some 3, true⟩,
    ⟨18530, 28160000000, some 4, true⟩,
    ⟨18531, 28160000000, some 4, true⟩,
    ⟨18534, 28160000000, some 4, true⟩,
    ⟨18535, 28160000000, some 3, true⟩,
    ⟨8474, 28672000000, none, true⟩,
    ⟨4386, 29056000000, some 3, true⟩,
    ⟨34556, 29056000000, some 3, true⟩] }

/-- Citas entrantes a BOE-A-1985-11672 desde otras normas: 420, 3 no resuelven:
* cita 49506: BOE-A-2023-8463 (Quinto. El recuento de los votos recibidos por la oficina consular y la elaboración de la documentación electoral que debe remitirse a las Juntas Electorales.) → «artículo 75.14 de la LOREG»: `apartadoNoExiste`
* cita 4373: BOE-A-1995-26896 (Artículo 5. Recurso.) → «artículo 127.5 Ley Orgánica del Régimen Electoral General»: `apartadoNoExiste`
* cita 13451: BOE-A-2007-21501 (Artículo 4. Envío de la documentación electoral.) → «artículo 190.2 de la Ley Orgánica 5/1985, de 19 de junio»: `sinContenido` -/
theorem «BOE-A-1985-11672».entrantes_remisiones : bienFormada «BOE-A-1985-11672».entrantes = true ∧ fallos «BOE-A-1985-11672».entrantes = [
      ⟨49506, .apartadoNoExiste⟩,
      ⟨4373, .apartadoNoExiste⟩,
      ⟨13451, .sinContenido⟩] := by
  decide +kernel

end EsLaw.Externas
