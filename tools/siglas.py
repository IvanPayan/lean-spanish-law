"""Acrónimo o nombre corto de cada norma, para mostrarlo junto al identificador del BOE.

El BOE no publica acrónimos. Las normas más citadas llevan aquí el acrónimo de uso común, escrito a mano
y comprobado contra el título del catálogo; las demás, un nombre corto sacado del título y del rango
(«RD 439/2007», «Ley 7/2012 (La Rioja)»).
"""
import re

ACRONIMOS = {
    'BOE-A-1978-31229': 'CE', 'BOE-A-2000-323': 'LEC', 'BOE-A-1882-6036': 'LECrim', 'BOE-A-1995-25444': 'CP',
    'BOE-A-1985-12666': 'LOPJ', 'BOE-A-1889-4763': 'CC', 'BOE-A-1885-6627': 'CCom', 'BOE-A-1979-23709': 'LOTC',
    'BOE-A-1985-11672': 'LOREG', 'BOE-A-1982-837': 'EOMF', 'BOE-A-1994-10830': 'RS', 'BOE-A-1982-5196': 'RC',
    'BOE-A-2015-11430': 'ET', 'BOE-A-2015-11724': 'LGSS', 'BOE-A-2000-15060': 'LISOS', 'BOE-A-2011-15936': 'LRJS',
    'BOE-A-1995-24292': 'LPRL', 'BOE-A-2015-11719': 'TREBEP', 'BOE-A-2015-10565': 'LPACAP', 'BOE-A-2015-10566': 'LRJSP',
    'BOE-A-1998-16718': 'LJCA', 'BOE-A-1985-5392': 'LBRL', 'BOE-A-2004-4214': 'TRLHL', 'BOE-A-1986-33252': 'ROF',
    'BOE-A-2017-12902': 'LCSP', 'BOE-A-2001-19995': 'RGLCAP', 'BOE-A-2003-20254': 'LPAP', 'BOE-A-2003-20977': 'LGS',
    'BOE-A-2006-13371': 'RLGS', 'BOE-A-2003-21614': 'LGP', 'BOE-A-2013-12887': 'LTAIBG', 'BOE-A-1997-25336': 'LG',
    'BOE-A-2003-23186': 'LGT', 'BOE-A-2007-15984': 'RGAT', 'BOE-A-2005-14803': 'RGR', 'BOE-A-2006-20764': 'LIRPF',
    'BOE-A-2007-6820': 'RIRPF', 'BOE-A-1992-28740': 'LIVA', 'BOE-A-1992-28925': 'RIVA', 'BOE-A-2014-12328': 'LIS',
    'BOE-A-2015-7771': 'RIS', 'BOE-A-1980-21166': 'LOFCA', 'BOE-A-2010-10544': 'LSC', 'BOE-A-2020-4859': 'TRLC',
    'BOE-A-2003-13813': 'LC', 'BOE-A-2023-7053': 'LMV', 'BOE-A-2007-12946': 'LDC', 'BOE-A-2007-20555': 'TRLGDCU',
    'BOE-A-1994-26003': 'LAU', 'BOE-A-1946-2453': 'LH', 'BOE-A-1960-10906': 'LPH', 'BOE-A-2015-7391': 'LJV',
    'BOE-A-2011-12628': 'LRC', 'BOE-A-1996-8930': 'TRLPI', 'BOE-A-1996-750': 'LAJG', 'BOE-A-2018-16673': 'LOPDGDD',
    'BOE-A-2000-544': 'LOEx', 'BOE-A-2015-3442': 'LOPSC', 'BOE-A-1979-23708': 'LOGP', 'BOE-A-2004-21760': 'LOVG',
    'BOE-A-2007-6115': 'LOI', 'BOE-A-2022-14630': 'LOGILS', 'BOE-A-2010-6737': 'LPBC', 'BOE-A-1988-8678': 'LFTCu',
    'BOE-A-1985-12978': 'LODE', 'BOE-A-2006-7899': 'LOE', 'BOE-A-2023-7500': 'LOSU', 'BOE-A-1986-10499': 'LGSan',
    'BOE-A-2015-11722': 'LSV', 'BOE-A-2003-23514': 'RGC', 'BOE-A-2015-11723': 'TRLSRU', 'BOE-A-2001-14276': 'TRLA',
    'BOE-A-1988-18762': 'LCostas', 'BOE-A-2013-12913': 'LEA', 'BOE-A-1985-12534': 'LPHE', 'BOE-A-1997-25340': 'LSE 1997',
    'BOE-A-2013-13645': 'LSE', 'BOE-A-1998-23284': 'LSH', 'BOE-A-2022-10757': 'LGTel',
    'BOE-A-2003-2410': 'CCCat (1.ª ley)', 'BOE-A-2006-11130': 'CCCat libro V', 'BOE-A-2008-13533': 'CCCat libro IV',
    'BOE-A-2010-13312': 'CCCat libro II',
}
RANGO = [('Real Decreto Legislativo', 'RDLeg'), ('Real Decreto-ley', 'RDL'), ('Real Decreto', 'RD'), ('Ley Orgánica', 'LO'),
         ('Decreto Legislativo', 'DLeg'), ('Decreto Foral Legislativo', 'DFLeg'), ('Decreto Foral', 'DF'), ('Decreto-ley', 'DL'),
         ('Decreto Ley', 'DL'), ('Ley Foral', 'LF'), ('Decreto', 'D'), ('Orden', 'Orden'), ('Resolución', 'Res.'), ('Ley', 'Ley'),
         ('Instrucción', 'Instr.'), ('Circular', 'Circ.'), ('Instrumento de Ratificación', 'Instr. Ratif.'), ('Acuerdo', 'Acuerdo'),
         ('Reglamento', 'Regl.')]
_TIT = re.compile(r'^(' + '|'.join(re.escape(r) for r, _ in RANGO) + r')(?:\s+(?:del|de la|de)\s+[^\d,]{3,45}?)?\s+((?:[A-Z]{2,5}/)?\d+/\d{4})')
MESES = dict(enero=1, febrero=2, marzo=3, abril=4, mayo=5, junio=6, julio=7, agosto=8, septiembre=9, setiembre=9, octubre=10,
             noviembre=11, diciembre=12)

def ccaa(departamento):
    d = departamento or ''
    for _ in range(2): d = re.sub(r'^(?:Comunidad Autónoma de(?:l| la| las| los)?|Comunidad Foral de|Comunidad de|Comunitat|Principado de|'
               r'Región de|Ciudad Autónoma de|Ciudad de|Junta de|Gobierno de|Generalitat de)\s+', '', d)
    return {'Illes Balears': 'Baleares', 'Castilla-La Mancha': 'C.-La Mancha', 'Castilla y León': 'C. y León',
            'Valenciana': 'C. Valenciana', 'Región de Murcia': 'Murcia', 'la Región de Murcia': 'Murcia', 'Comunidad Valenciana': 'C. Valenciana',
            'Islas Baleares': 'Baleares'}.get(d, d)

def sigla(nid, norma):
    """Acrónimo si lo hay; si no, rango abreviado y número, con la comunidad si es autonómica."""
    if nid in ACRONIMOS: return ACRONIMOS[nid]
    if not norma: return ''
    t = norma.get('titulo', '')
    m = _TIT.match(t)
    if m:
        s = f"{dict(RANGO)[m.group(1)]} {m.group(2)}"
    else:
        m = re.match(r'^(Real Decreto|Real Orden|Decreto|Ley|Orden|Resolución|Instrucción|Circular|Instrumento|Acuerdo|Convenio|Canje|Real Decreto-ley)\b'
                     r'.*?\b(\d{1,2}) de (\w+) de (\d{4})', t)
        if m and m.group(3).lower() in MESES:
            s = f"{dict(RANGO).get(m.group(1), m.group(1))} {int(m.group(2))}/{MESES[m.group(3).lower()]}/{m.group(4)}"
        else:
            s = t[:30].rstrip(' ,.') + ('…' if len(t) > 30 else '')
    if norma.get('ambito', {}).get('codigo') == '2':
        s += f" ({ccaa(norma.get('departamento', {}).get('texto', ''))})"
    return s
