// Generated Code Do Not Modify

//@class JcOptimizedGameInputLayerProcessorForCollidableLayer class
//@sel Z_jinit__JcOptimizedGameInputLayerProcessorForCollidableLayer_0
//@sel Z_jm__processAt_3
//@sel Z_jm__isProcessorLayer_1
jsv_JcOptimizedGameInputLayerProcessorForCollidableLayer: [1] JV;
jsd_JcOptimizedGameInputLayerProcessorForCollidableLayer :: () {
}
jci_JcOptimizedGameInputLayerProcessorForCollidableLayer: bool;
jcf_JcOptimizedGameInputLayerProcessorForCollidableLayer: bool;
jdc_JcOptimizedGameInputLayerProcessorForCollidableLayer: *JDesc;
jdesc_JcOptimizedGameInputLayerProcessorForCollidableLayer :: () -> *JDesc {
    if jdc_JcOptimizedGameInputLayerProcessorForCollidableLayer return jdc_JcOptimizedGameInputLayerProcessorForCollidableLayer;
    d := jr_desc_new("JcOptimizedGameInputLayerProcessorForCollidableLayer", "org.allbinary.game.input", "class", jhas_JcOptimizedGameInputLayerProcessorForCollidableLayer, jdisp_JcOptimizedGameInputLayerProcessorForCollidableLayer, jnewi_JcOptimizedGameInputLayerProcessorForCollidableLayer);
    jdc_JcOptimizedGameInputLayerProcessorForCollidableLayer = d;
    jr_set_super(d, jdesc_JcLayerProcessor());
    jr_link(d);
    return d;
}
jss_JcOptimizedGameInputLayerProcessorForCollidableLayer :: () {
    s_JcOptimizedGameInputLayerProcessorForCollidableLayer_m_jclinit_0();
}
jnewi_JcOptimizedGameInputLayerProcessorForCollidableLayer :: () -> JV {
    return s_JcOptimizedGameInputLayerProcessorForCollidableLayer_m_jnew_0();
}
jhas_JcOptimizedGameInputLayerProcessorForCollidableLayer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOptimizedGameInputLayerProcessorForCollidableLayer_0; return true;
        case Z_jm__processAt_3; return true;
        case Z_jm__isProcessorLayer_1; return true;
    }
    return false;
}
jdisp_JcOptimizedGameInputLayerProcessorForCollidableLayer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOptimizedGameInputLayerProcessorForCollidableLayer_0; return i_JcOptimizedGameInputLayerProcessorForCollidableLayer_m_jinit__JcOptimizedGameInputLayerProcessorForCollidableLayer_0(jthis);
        case Z_jm__processAt_3; return i_JcOptimizedGameInputLayerProcessorForCollidableLayer_m_jm__processAt_3(jthis, a[0], a[1], a[2]);
        case Z_jm__isProcessorLayer_1; return i_JcOptimizedGameInputLayerProcessorForCollidableLayer_m_jm__isProcessorLayer_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOptimizedGameInputLayerProcessorForCollidableLayer :: () -> JV {
    jt1: JV;
    jt1 = s_JcLayerProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcOptimizedGameInputLayerProcessorForCollidableLayer_m_jclinit_0 :: () -> JV {
    if jcf_JcOptimizedGameInputLayerProcessorForCollidableLayer {
        jr_init_failed(jdesc_JcOptimizedGameInputLayerProcessorForCollidableLayer());
        return JNULL;
    }
    if !jci_JcOptimizedGameInputLayerProcessorForCollidableLayer {
        jci_JcOptimizedGameInputLayerProcessorForCollidableLayer = true;
        jcb_JcOptimizedGameInputLayerProcessorForCollidableLayer();
        if jxp {
            jcf_JcOptimizedGameInputLayerProcessorForCollidableLayer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOptimizedGameInputLayerProcessorForCollidableLayer_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOptimizedGameInputLayerProcessorForCollidableLayer_m_jclinit_0();
    if jxp return JNULL;
    s_JcOptimizedGameInputLayerProcessorForCollidableLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOptimizedGameInputLayerProcessorForCollidableLayer(), false);
    i_JcOptimizedGameInputLayerProcessorForCollidableLayer_m_jinit__JcOptimizedGameInputLayerProcessorForCollidableLayer_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOptimizedGameInputLayerProcessorForCollidableLayer_m_jinit__JcOptimizedGameInputLayerProcessorForCollidableLayer_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcOptimizedGameInputLayerManager_m_jnew_0();
    if jxp return JNULL;
    jt2 = i_JcLayerProcessor_m_jinit__JcLayerProcessor_1(jthis, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcOptimizedGameInputLayerProcessorForCollidableLayer_m_jm__processAt_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    v_l__layerInterface: JV = a2;
    v_l__index: JV = a3;
    v_l__gameInputInterface: JV;
    jt1: JV;
    if ((!jr_jeq(v_l__allBinaryLayerManager, JNULL) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))) || (!jr_jeq(v_l__layerInterface, JNULL) && !(jr_inst(v_l__layerInterface, "JcAllBinaryLayer")))) {
        jt1 = jr_supsend(jthis, jdesc_JcLayerProcessor(), Z_jm__processAt_3, JV.[v_l__allBinaryLayerManager, v_l__layerInterface, v_l__index]);
        if jxp return JNULL;
        return jt1;
    }
    v_l__gameInputInterface = v_l__layerInterface;
    jt1 = jr_send(v_l__gameInputInterface, Z_jm__processInput_1, JV.[v_l__allBinaryLayerManager]);
    if jxp return JNULL;
    return JNULL;
}
i_JcOptimizedGameInputLayerProcessorForCollidableLayer_m_jm__isProcessorLayer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerInterface: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__layerInterface, JNULL) && !(jr_inst(v_l__layerInterface, "JcAllBinaryLayer"))) {
        jt1 = jr_supsend(jthis, jdesc_JcLayerProcessor(), Z_jm__isProcessorLayer_1, JV.[v_l__layerInterface]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(v_l__layerInterface, Z_jm__implmentsGameInputInterface_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}

