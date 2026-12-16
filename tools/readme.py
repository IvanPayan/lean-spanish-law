"""Escribe README.md a partir de tools/README.plantilla.md y results/resumen.json.

Ninguna cifra del README se escribe a mano: si cambia el análisis, se regenera.
Uso: python3 -I tools/readme.py RAIZ   (al final: después de resultados, futuro, fallos_unificados, contraste, contraste_ajenos, revision_implicitas y mutaciones)
"""
import os, sys, json, string

raiz = sys.argv[1]
r = json.load(open(os.path.join(raiz, 'results', 'resumen.json')))
n = lambda x: f'{x:,}'.replace(',', '.')
ie, ee, en = r['internas']['explicitas_por_estado'], r['externas_articulo']['por_estado'], r['enlaces']['por_estado']
ip = r['internas']['por_estado']
ro, rm = r['reformas']['por_origen'], r['revision_manual']
suma = lambda d, k: sum(v for kk, v in d.items() if kk.endswith('/' + k))
filas = ['| Reforma | Remisiones rotas | Normas afectadas |', '|---|---:|---:|']
for x in r['reformas']['principales']:
    filas.append(f"| [{x['titulo'] or x['reforma']}](https://www.boe.es/buscar/doc.php?id={x['reforma']}) | {n(x['remisiones_rotas'])} | {n(x['normas_afectadas'])} |")
dup = r['duplicados']['por_revision']
v = dict(
    fecha=r['corpus']['fecha'], estatal=n(r['corpus']['estatal']), autonomico=n(r['corpus']['autonomico']),
    normas=n(r['corpus']['estatal'] + r['corpus']['autonomico']), teoremas=n(r['lean']['teoremas']),
    enlaces_comprobados=n(r['enlaces']['comprobados']), enl_fallos=n(r['enlaces']['fallos']),
    enl_derog_antes=n(en.get('derogadaAntesDeLaRedaccion', 0)), enl_vacios=n(en.get('sinContenido', 0) + en.get('caducado', 0)),
    enl_ancla=n(en.get('articuloNoExiste', 0)), enl_vacio=n(en.get('sinContenido', 0)), enl_caducado=n(en.get('caducado', 0)),
    enl_derog_normas=n(r['enlaces']['normas_con_enlaces_tras_derogacion']), enl_anulada=n(en.get('anulada', 0)),
    enl_agotada=n(en.get('vigenciaAgotada', 0)), enl_derog_despues=n(en.get('derogadaDespues', 0)),
    enl_doc=n(r['enlaces']['a_publicacion_original']),
    ext_total=n(r['externas_articulo']['total']), ext_destinos=n(r['externas_articulo']['destinos']),
    ext_fallos=n(r['externas_articulo']['fallos']), ext_vacio=n(ee.get('sinContenido', 0)), ext_apartado=n(ee.get('apartadoNoExiste', 0)),
    ext_articulo=n(ee.get('articuloNoExiste', 0)), ext_caducado=n(ee.get('caducado', 0)),
    ext_muestra=rm['externas_muestra']['muestra'], ext_correctas=rm['externas_muestra']['correctas'],
    int_total=n(r['internas']['total']), int_fallos=n(r['internas']['fallos']),
    int_exp=n(r['internas']['explicitas']), int_exp_fallos=n(r['internas']['explicitas'] - ie.get('ok', 0)),
    int_imp=n(r['internas']['total'] - r['internas']['explicitas']),
    int_imp_fallos=n(r['internas']['fallos'] - (r['internas']['explicitas'] - ie.get('ok', 0))),
    int_est_reales=rm['internas_estatal']['reales'], int_est_casos=rm['internas_estatal']['casos_unicos'],
    int_est_prec=rm['internas_estatal']['precision'], int_aut_reales=rm['internas_autonomica']['reales'],
    int_aut_cand=rm['internas_autonomica']['candidatas'], int_aut_prec=rm['internas_autonomica']['precision'],
    ref_total=n(r['reformas']['total']), ref_reforma=n(suma(ro, 'reforma_posterior')), ref_mal=n(suma(ro, 'ya_mal_al_redactar')),
    ref_anterior=n(suma(ro, 'cita_anterior_al_destino')), ref_sin_rastro=n(suma(ro, 'sin_rastro')),
    tabla_reformas='\n'.join(filas),
    dup_total=n(r['duplicados']['total']), dup_distintos=dup.get('dos artículos distintos', 0),
    dup_repetido=dup.get('el mismo artículo repetido', 0), dup_falsos=dup.get('falso positivo', 0),
    compilacion=rm['compilacion']['tiempo'], nucleos=rm['compilacion']['nucleos'], memoria=rm['compilacion']['memoria'])
J = lambda f: json.load(open(os.path.join(raiz, 'results', f)))
fu, co, ft, mu = J('futuro.json'), J('contraste.json'), J('fallos_todos.json'), J('mutaciones.json')
rv = J('revision_muestra.json')['por_familia']
for f, d in rv.items(): v.update({f'rv_{f}': f"{d['reales']}/{d['muestra']}", f'rvd_{f}': d['deliberadas']})
fc = lambda c, imp: sum(v for k, v in fu['por_cambio_y_tipo'].items() if k.startswith(c + '|') and k.endswith('implicita') == imp)
v.update(fut_nace=n(fc('nace_rota', False)), fut_rompe=n(fc('se_rompera', False)), fut_arregla=n(fc('se_arreglara', False)),
         fut_nace_c=n(fc('nace_rota', True)), fut_rompe_c=n(fc('se_rompera', True)), fut_arregla_c=n(fc('se_arreglara', True)), con_err=co['errores'], con_det=co['errores_detectados'],
         con_int=co['intencionadas'], con_int_fallo=co['intencionadas_marcadas_como_fallo'], con_int_marca=co['intencionadas_con_marca'],
         ft_total=n(ft['total']), mut_n=sum(1 for x in mu['pruebas'] if x['debe'] == 'fallar'),
         mut_resultado='todas rechazadas' if mu['todas_correctas'] else 'ALGUNA NO RECHAZADA: revisar results/mutaciones.json')
tx, tl = J('texto.json'), J('fallos_todos.json')['antiguedad']
import csv as _csv, gzip as _gz
_th = list(_csv.DictReader(_gz.open(os.path.join(raiz, 'results', 'texto.csv.gz'), 'rt', encoding='utf-8')))
NOMF = dict(enlace='Enlaces del BOE', externa_articulo='Remisiones a un artículo de otra norma', interna='Remisiones internas',
            texto='Fallos de texto', todas='**Todas**')
coma = lambda x: f'{x:.1f}'.replace('.', ',')
v.update(tx_citas=n(tx['citas_comprobadas']), tx_citadas=n(tx['citadas']), tx_fechas=n(tx['fechas_comprobadas']), tx_cat=n(tx['catalogo_rangos_unicos']),
         tx_fcita=n(tx['por_tipo'].get('fechaCitaErronea', 0)), tx_fimp=n(tx['por_tipo'].get('fechaImposible', 0)),
         tx_rep=n(tx['por_tipo'].get('palabraRepetida', 0)),
         tx_rgr=sum(1 for x in _th if x['tipo'] == 'fechaCitaErronea' and x['destino'] == 'BOE-A-2005-14803'),
         ant_con=n(tl['todas']['con_fecha']), ant_med=coma(tl['todas']['mediana']), ant_10=n(tl['todas']['mas_de_10']), ant_20=n(tl['todas']['mas_de_20']),
         tabla_antiguedad='\n'.join(f"| {NOMF[k]} | {n(d['con_fecha'])} de {n(d['de'])} | {coma(d['mediana'])} | {n(d['mas_de_10'])} | {n(d['mas_de_20'])} | {coma(d['maximo'])} |"
                                    for k, d in tl.items()))
_ft = [x for x in _csv.DictReader(_gz.open(os.path.join(raiz, 'results', 'fallos_todos.csv.gz'), 'rt', encoding='utf-8'))
       if x['anios_roto'] and x['tipo'] != 'derogadaDespues']
_v = max(_ft, key=lambda x: float(x['anios_roto']))
_iguales = [x for x in _ft if x['roto_desde'] == _v['roto_desde'] and x['norma'] == _v['norma']]
_TIPO = dict(palabraRepetida='palabras repetidas', fechaImposible='una fecha imposible', fechaCitaErronea='una fecha de cita errónea')
v['ant_viejo'] = (f"Lo más antiguo: {_TIPO.get(_v['tipo'], _v['tipo'])} en [{_v['norma']}](https://www.boe.es/buscar/act.php?id={_v['norma']}), "
                  f"en el texto desde el {int(_v['roto_desde'][6:])}/{int(_v['roto_desde'][4:6])}/{_v['roto_desde'][:4]} ({len(_iguales)} casos, {coma(float(_v['anios_roto']))} años).")
pr, rcj = J('presupuestos.json'), J('recuento.json')
v.update(ft_aplicables=n(pr['aplicables_hoy']), ft_agotados=n(pr['agotados']), pr_leyes=n(pr['leyes']), pr_fallos=n(pr['fallos_en_presupuestos']),
         pr_dest=n(ft['destino_presupuestos_agotado']),
         rc_fallo=n(rcj['fallos']), rc_sus=n(rcj['naturaleza']['sustantivo']), rc_adj=n(rcj['naturaleza']['adjetivo']),
         rc_trans=n(rcj['transitorias']), rc_trans_err=n(rcj['transitorias_posibles_erratas']), rc_agot=n(rcj['recuento'].get('presupuestos_agotado', 0)),
         rc_no=n(rcj['recuento'].get('no_es_fallo', 0)), rc_dud=n(rcj['recuento'].get('candidata_dudosa', 0)), rc_fut=n(rcj['recuento'].get('futuro', 0)),
         rc_val=f"{rcj['validacion']['correctos']} de {rcj['validacion']['de']}",
         rv_filas=n(rcj['revision_fallos']['filas']), rv_R=n(rcj['revision_fallos']['veredicto'].get('R', 0)),
         rv_X=n(rcj['revision_fallos']['veredicto'].get('X', 0)), rv_F=n(rcj['revision_fallos']['veredicto'].get('F', 0)),
         rv_reforma=n(rcj['revision_fallos']['motivo'].get('R:reforma_no_coordinada', 0)), rv_errata=n(rcj['revision_fallos']['motivo'].get('R:errata', 0)),
         rv_cons=n(rcj['revision_fallos']['motivo'].get('R:consolidacion', 0)), rv_agot=n(rcj['revision_fallos']['motivo'].get('X:agotada', 0)),
         rv_redir=n(rcj['revision_fallos']['motivo'].get('X:redirigida', 0)), rv_conf=n(rcj['revision_fallos']['fallos_confirmados']),
         rv_sin=n(rcj['revision_fallos']['fallos_sin_revisar']), pr_pct=coma(100 * pr['fallos_en_presupuestos'] / (pr['aplicables_hoy'] + pr['agotados'])))
ri, ca = J('revision_implicitas.json'), J('contraste_ajenos.json')
rv_ = ri['por_veredicto']
v.update(ri_total=n(ri['candidatas']), ri_auto=n(ri['candidatas'] - ri['revisadas_a_mano']), ri_rev=n(ri['revisadas_a_mano']), ri_grupos=n(ri['grupos']),
         ri_R=n(rv_['R']), ri_D=n(rv_['D']), ri_O=n(rv_['O']), ri_E=n(rv_['E']), ri_F=n(rv_['F']), ri_dud=n(rv_['?']),
         ca_rem=ca['remisiones'], ca_enc=ca['remisiones_encontradas'], ca_parte=ca['remisiones_en_parte'], ca_otros=ca['otros'], ca_otros_enc=ca['otros_encontrados'])
ex = J('extra.json')['por_tipo']
v.update(ex_disp=n(ex['disposicion_duplicada']['filas']), ex_disp_sic=n(ex['disposicion_duplicada']['con_sic']), ex_apt=n(ex['apartado_duplicado']['filas']),
         ex_let=n(ex['letra_duplicada']['filas']), ex_par=n(ex['parentesis']['filas']), ex_tc=n(ex['inconstitucional']['preceptos']),
         ex_tc_normas=n(ex['inconstitucional']['normas']), ex_tc_texto=n(J('extra.json')['inconstitucional_texto'].get('el texto sigue en la versión consolidada', 0)),
         ex_pta=n(ex['pesetas']['filas']), ex_pta_normas=n(ex['pesetas']['normas']))
txt = string.Template(open(os.path.join(raiz, 'tools', 'README.plantilla.md'), encoding='utf-8').read()).substitute(v)
open(os.path.join(raiz, 'README.md'), 'w', encoding='utf-8').write(txt)
print('README.md:', len(txt), 'caracteres')
