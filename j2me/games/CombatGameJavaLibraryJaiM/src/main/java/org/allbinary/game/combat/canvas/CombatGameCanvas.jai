// Generated Code Do Not Modify

//@class JcCombatGameCanvas class
//@sel Z_jinit__JcCombatGameCanvas_5
//@sel Z_jm__CombatGameCanvas__init_0
//@sel Z_jm__initApp_1
//@sel Z_jm__initConfigurablePortion_1
//@sel Z_jm__processPlayingGame_0
//@sel Z_jm__cleanupGame_0
//@sel Z_jm__cleanupManager_0
jsv_JcCombatGameCanvas: [1] JV;
X_JcCombatGameCanvas_f_basicLayerProcessor :: 0;
jck_X_JcCombatGameCanvas_f_basicLayerProcessor :: false;
jsd_JcCombatGameCanvas :: () {
    jsv_JcCombatGameCanvas[0] = JNULL;
}
jci_JcCombatGameCanvas: bool;
jcf_JcCombatGameCanvas: bool;
jdc_JcCombatGameCanvas: *JDesc;
jdesc_JcCombatGameCanvas :: () -> *JDesc {
    if jdc_JcCombatGameCanvas return jdc_JcCombatGameCanvas;
    d := jr_desc_new("JcCombatGameCanvas", "org.allbinary.game.combat.canvas", "class", jhas_JcCombatGameCanvas, jdisp_JcCombatGameCanvas, jr_no_new_instance);
    jdc_JcCombatGameCanvas = d;
    jr_set_super(d, jdesc_JcAllBinaryGameCanvas());
    jr_link(d);
    return d;
}
jss_JcCombatGameCanvas :: () {
    s_JcCombatGameCanvas_m_jclinit_0();
}
jhas_JcCombatGameCanvas :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCombatGameCanvas_5; return true;
        case Z_jm__CombatGameCanvas__init_0; return true;
        case Z_jm__initApp_1; return true;
        case Z_jm__initConfigurablePortion_1; return true;
        case Z_jm__processPlayingGame_0; return true;
        case Z_jm__cleanupGame_0; return true;
        case Z_jm__cleanupManager_0; return true;
    }
    return false;
}
jdisp_JcCombatGameCanvas :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCombatGameCanvas_5; return i_JcCombatGameCanvas_m_jinit__JcCombatGameCanvas_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__CombatGameCanvas__init_0; return i_JcCombatGameCanvas_m_jm__CombatGameCanvas__init_0(jthis);
        case Z_jm__initApp_1; return i_JcCombatGameCanvas_m_jm__initApp_1(jthis, a[0]);
        case Z_jm__initConfigurablePortion_1; return i_JcCombatGameCanvas_m_jm__initConfigurablePortion_1(jthis, a[0]);
        case Z_jm__processPlayingGame_0; return i_JcCombatGameCanvas_m_jm__processPlayingGame_0(jthis);
        case Z_jm__cleanupGame_0; return i_JcCombatGameCanvas_m_jm__cleanupGame_0(jthis);
        case Z_jm__cleanupManager_0; return i_JcCombatGameCanvas_m_jm__cleanupManager_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCombatGameCanvas :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryGameCanvas_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(0)], JNULL);
    if jxp return JNULL;
    jsv_JcCombatGameCanvas[X_JcCombatGameCanvas_f_basicLayerProcessor] = jt1;
    return JNULL;
}
s_JcCombatGameCanvas_m_jclinit_0 :: () -> JV {
    if jcf_JcCombatGameCanvas {
        jr_init_failed(jdesc_JcCombatGameCanvas());
        return JNULL;
    }
    if !jci_JcCombatGameCanvas {
        jci_JcCombatGameCanvas = true;
        jcb_JcCombatGameCanvas();
        if jxp {
            jcf_JcCombatGameCanvas = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCombatGameCanvas_m_jnew_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__cmdListener: JV = a1;
    v_l__gameLayerManager: JV = a2;
    v_l__highScoresFactoryInterface: JV = a3;
    v_l__gameInitializationInterfaceFactoryInterface: JV = a4;
    v_l__buffered: JV = a5;
    jt1: JV;
    s_JcCombatGameCanvas_m_jclinit_0();
    if jxp return JNULL;
    s_JcCombatGameCanvas_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCombatGameCanvas(), false);
    i_JcCombatGameCanvas_m_jinit__JcCombatGameCanvas_5(jt1, v_l__cmdListener, v_l__gameLayerManager, v_l__highScoresFactoryInterface, v_l__gameInitializationInterfaceFactoryInterface, v_l__buffered);
    if jxp return JNULL;
    return jt1;
}
i_JcCombatGameCanvas_m_jinit__JcCombatGameCanvas_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__cmdListener: JV = a1;
    v_l__gameLayerManager: JV = a2;
    v_l__highScoresFactoryInterface: JV = a3;
    v_l__gameInitializationInterfaceFactoryInterface: JV = a4;
    v_l__buffered: JV = a5;
    jt1: JV;
    jt1 = i_JcAllBinaryGameCanvas_m_jinit__JcAllBinaryGameCanvas_5(jthis, v_l__cmdListener, v_l__gameLayerManager, v_l__highScoresFactoryInterface, v_l__gameInitializationInterfaceFactoryInterface, v_l__buffered);
    if jxp return JNULL;
    return JNULL;
}
i_JcCombatGameCanvas_m_jm__CombatGameCanvas__init_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcDestroyEventCircularStaticPool_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__init_1, JV.[jthis]);
    if jxp return JNULL;
    jt1 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__addNormalPortion_2, JV.[jI(50), jr_s("Destroy Events")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCombatGameCanvas_m_jm__initApp_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__CombatGameCanvas__init_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_supsend(jthis, jdesc_JcAllBinaryGameCanvas(), Z_jm__initApp_1, JV.[v_l__abeClientInformation]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCombatGameCanvas_m_jm__initConfigurablePortion_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__portion: JV = a1;
    v_l__features: JV;
    v_l__gameFeatureFactory: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = s_JcDestroyedLayerProcessor_m_jm__init_0();
    if jxp return JNULL;
    jt1 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__addNormalPortion_2, JV.[v_l__portion, jr_s("Basic Processors")]);
    if jxp return JNULL;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__features = jt1;
    jt1 = s_JcGameFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__gameFeatureFactory = jt1;
    jt1 = jr_getf(v_l__gameFeatureFactory, Q_f__DROPPED__ITEMS);
    if jxp return JNULL;
    jt2 = jr_send(v_l__features, Z_jm__isFeature_1, JV.[jt1]);
    if jxp return JNULL;
    jb1 = jr_tb(jt2);
    if jb1 {
        jt3 = jr_getf(v_l__gameFeatureFactory, Q_f__DROPPED__ITEMS__FROM__DEATH);
        if jxp return JNULL;
        jt4 = jr_send(v_l__features, Z_jm__isFeature_1, JV.[jt3]);
        if jxp return JNULL;
        jb1 = jr_tb(jt4);
    }
    if jb1 {
        jt1 = jr_newarr(JV.[jI(2)], JNULL);
        if jxp return JNULL;
        jsv_JcCombatGameCanvas[X_JcCombatGameCanvas_f_basicLayerProcessor] = jt1;
        jt1 = jsv_JcCombatGameCanvas[X_JcCombatGameCanvas_f_basicLayerProcessor];
        jt2 = s_JcDestroyedLayerProcessor_m_jm__getInstance_0();
        if jxp return JNULL;
        jr_aset(jt1, jI(0), jt2);
        if jxp return JNULL;
        jt1 = jsv_JcCombatGameCanvas[X_JcCombatGameCanvas_f_basicLayerProcessor];
        jt2 = s_JcDropLayerProcessor_m_jm__getInstance_0();
        if jxp return JNULL;
        jr_aset(jt1, jI(1), jt2);
        if jxp return JNULL;
    } else {
        jt1 = jr_newarr(JV.[jI(1)], JNULL);
        if jxp return JNULL;
        jsv_JcCombatGameCanvas[X_JcCombatGameCanvas_f_basicLayerProcessor] = jt1;
        jt1 = jsv_JcCombatGameCanvas[X_JcCombatGameCanvas_f_basicLayerProcessor];
        jt2 = s_JcDestroyedLayerProcessor_m_jm__getInstance_0();
        if jxp return JNULL;
        jr_aset(jt1, jI(0), jt2);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcCombatGameCanvas_m_jm__processPlayingGame_0 :: (jthis: JV) -> JV {
    v_l__index: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_supsend(jthis, jdesc_JcAllBinaryGameCanvas(), Z_jm__processPlayingGame_0, JV.[]);
    if jxp return JNULL;
    jt1 = jsv_JcCombatGameCanvas[X_JcCombatGameCanvas_f_basicLayerProcessor];
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__index = jt2;
    while jl1 := true {
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jsv_JcCombatGameCanvas[X_JcCombatGameCanvas_f_basicLayerProcessor];
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__gameLayerManager);
        if jxp return JNULL;
        jt4 = jr_send(jt2, Z_jm__process_1, JV.[jt3]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcCombatGameCanvas_m_jm__cleanupGame_0 :: (jthis: JV) -> JV {
    v_l__index: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_supsend(jthis, jdesc_JcAllBinaryGameCanvas(), Z_jm__cleanupGame_0, JV.[]);
    if jxp return JNULL;
    jt1 = jsv_JcCombatGameCanvas[X_JcCombatGameCanvas_f_basicLayerProcessor];
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__index = jt2;
    while jl1 := true {
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jsv_JcCombatGameCanvas[X_JcCombatGameCanvas_f_basicLayerProcessor];
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getList_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__clear_0, JV.[]);
        if jxp return JNULL;
    }
    jt1 = s_JcGroupLayerManagerListener_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcGroupLayerManagerListener_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__log_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcDestroyedEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__removeAllListeners_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__cleanupManager_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCombatGameCanvas_m_jm__cleanupManager_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gameLayerManager);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__cleanup_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

