"""Texto vigente de un precepto del corpus (última versión en vigor en la fecha de corte).

Lo usan los modelos escritos a mano (plazos, mayorías, IRPF) para comprobar que cada frase que citan
está literalmente en el BOE: si una reforma la cambia, la generación falla y hay que revisar el modelo.
"""
import os, re, gzip, functools, html
import corpus

@functools.lru_cache(maxsize=64)
def bloques(raiz, nid):
    xml = gzip.open(os.path.join(raiz, 'data', 'xml', nid + '.xml.gz'), 'rt', encoding='utf-8', errors='replace').read()
    out = {}
    for m in re.finditer(r'<bloque ([^>]*)>(.*?)</bloque>', xml, re.S):
        a = dict(re.findall(r'(\w+)="([^"]*)"', m.group(1)))
        vs = corpus.hasta(m.group(2).split('<version')[1:])
        if not vs: continue
        ps = [re.sub(r'\s+', ' ', html.unescape(re.sub(r'<[^>]+>', ' ', q))).strip()
              for q in re.findall(r'<p class="(?!nota)[^"]*"[^>]*>(.*?)</p>', vs[-1], re.S)]
        out[a.get('id', '')] = (html.unescape(a.get('titulo', '')), ' '.join(ps), corpus.ver_attrs(vs[-1]))
    return out

def precepto(raiz, nid, bid):
    """(título, texto, (norma que dio la redacción, fecha de vigencia)) del bloque `bid`."""
    return bloques(raiz, nid)[bid]

def comprobar_citas(raiz, citas):
    """Cada cita es (norma, bloque, fragmento literal). Devuelve las que ya no están en el texto vigente."""
    norm = lambda s: re.sub(r'\s+', ' ', s.replace(' ', ' ')).strip()
    malas = []
    for nid, bid, frag in citas:
        try: t = precepto(raiz, nid, bid)[1]
        except KeyError: malas.append((nid, bid, frag, 'bloque no encontrado')); continue
        if norm(frag) not in norm(t): malas.append((nid, bid, frag, 'texto distinto'))
    return malas

def importar(raiz, modulo):
    """Añade `import <modulo>` a lean/EsLaw.lean si falta (los a_lean*.py reescriben ese fichero)."""
    p = os.path.join(raiz, 'lean', 'EsLaw.lean')
    lin = open(p, encoding='utf-8').read().rstrip('\n').split('\n')
    if f'import {modulo}' not in lin:
        open(p, 'w', encoding='utf-8').write('\n'.join(lin + [f'import {modulo}']) + '\n')
