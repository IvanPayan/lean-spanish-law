"""Descarga el catálogo de legislación consolidada del BOE y selecciona las normas vigentes.

Escribe data/estatal_vigente.json y data/autonomico_vigente.json (vigencia_agotada = "N"),
ordenadas por identificador. Son la definición del corpus: el resto de scripts las leen.
Uso: python3 -I tools/catalogo.py RAIZ
"""
import os, sys, json, time, urllib.request

raiz = sys.argv[1]
todas, offset, paso = [], 0, 10000
while True:
    req = urllib.request.Request(f'https://www.boe.es/datosabiertos/api/legislacion-consolidada?offset={offset}&limit={paso}',
                                 headers={'Accept': 'application/json', 'User-Agent': 'research-script'})
    data = json.load(urllib.request.urlopen(req, timeout=300))['data']
    if not data: break
    todas += data; offset += paso; time.sleep(1)
unicas = {n['identificador']: n for n in todas}
vig = [n for n in unicas.values() if n.get('vigencia_agotada') == 'N']
for nombre, cod in (('estatal_vigente.json', lambda n: n['ambito']['codigo'] == '1'),
                    ('autonomico_vigente.json', lambda n: n['ambito']['codigo'] != '1')):
    sel = sorted((n for n in vig if cod(n)), key=lambda n: n['identificador'])
    json.dump(sel, open(os.path.join(raiz, 'data', nombre), 'w'), ensure_ascii=False)
    print(nombre, len(sel))
print('catálogo', len(unicas), 'vigentes', len(vig))
