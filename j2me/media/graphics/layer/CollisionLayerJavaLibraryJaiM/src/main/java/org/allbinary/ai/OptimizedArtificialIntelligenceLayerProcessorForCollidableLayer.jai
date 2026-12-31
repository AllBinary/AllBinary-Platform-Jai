// Generated Code Do Not Modify

//@class JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer class
//@sel Z_jinit__JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer_0
//@sel Z_jm__processAt_3
//@sel Z_jm__isProcessorLayer_1
jsv_JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer: [1] JV;
jsd_JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer :: () {
}
jci_JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer: bool;
jcf_JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer: bool;
jdc_JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer: *JDesc;
jdesc_JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer :: () -> *JDesc {
    if jdc_JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer return jdc_JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer;
    d := jr_desc_new("JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer", "org.allbinary.ai", "class", jhas_JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer, jdisp_JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer, jnewi_JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer);
    jdc_JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer = d;
    jr_set_super(d, jdesc_JcLayerProcessor());
    jr_link(d);
    return d;
}
jss_JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer :: () {
    s_JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer_m_jclinit_0();
}
jnewi_JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer :: () -> JV {
    return s_JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer_m_jnew_0();
}
jhas_JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer_0; return true;
        case Z_jm__processAt_3; return true;
        case Z_jm__isProcessorLayer_1; return true;
    }
    return false;
}
jdisp_JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer_0; return i_JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer_m_jinit__JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer_0(jthis);
        case Z_jm__processAt_3; return i_JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer_m_jm__processAt_3(jthis, a[0], a[1], a[2]);
        case Z_jm__isProcessorLayer_1; return i_JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer_m_jm__isProcessorLayer_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer :: () -> JV {
    jt1: JV;
    jt1 = s_JcLayerProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer_m_jclinit_0 :: () -> JV {
    if jcf_JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer {
        jr_init_failed(jdesc_JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer());
        return JNULL;
    }
    if !jci_JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer {
        jci_JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer = true;
        jcb_JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer();
        if jxp {
            jcf_JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer_m_jclinit_0();
    if jxp return JNULL;
    s_JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer(), false);
    i_JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer_m_jinit__JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer_m_jinit__JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcOptimizedArtificialIntelligenceLayerManager_m_jnew_0();
    if jxp return JNULL;
    jt2 = i_JcLayerProcessor_m_jinit__JcLayerProcessor_1(jthis, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer_m_jm__processAt_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    v_l__layerInterface: JV = a2;
    v_l__index: JV = a3;
    v_l__artificialIntelligenceCompositeInterface: JV;
    jt1, jt2: JV;
    if ((!jr_jeq(v_l__allBinaryLayerManager, JNULL) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))) || (!jr_jeq(v_l__layerInterface, JNULL) && !(jr_inst(v_l__layerInterface, "JcAllBinaryLayer")))) {
        jt1 = jr_supsend(jthis, jdesc_JcLayerProcessor(), Z_jm__processAt_3, JV.[v_l__allBinaryLayerManager, v_l__layerInterface, v_l__index]);
        if jxp return JNULL;
        return jt1;
    }
    v_l__artificialIntelligenceCompositeInterface = v_l__layerInterface;
    jt1 = jr_send(v_l__artificialIntelligenceCompositeInterface, Z_jm__getArtificialIntelligenceInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__processAI_1, JV.[v_l__allBinaryLayerManager]);
    if jxp return JNULL;
    return JNULL;
}
i_JcOptimizedArtificialIntelligenceLayerProcessorForCollidableLayer_m_jm__isProcessorLayer_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerInterface: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__layerInterface, JNULL) && !(jr_inst(v_l__layerInterface, "JcAllBinaryLayer"))) {
        jt1 = jr_supsend(jthis, jdesc_JcLayerProcessor(), Z_jm__isProcessorLayer_1, JV.[v_l__layerInterface]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(v_l__layerInterface, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}

