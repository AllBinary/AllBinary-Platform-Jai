// Generated Code Do Not Modify

//@class JcArtificialIntelligenceLayerProcessor class
//@sel Z_jinit__JcArtificialIntelligenceLayerProcessor_0
//@sel Z_jm__processAt_3
//@sel Z_jm__isProcessorLayer_1
jsv_JcArtificialIntelligenceLayerProcessor: [1] JV;
jsd_JcArtificialIntelligenceLayerProcessor :: () {
}
jci_JcArtificialIntelligenceLayerProcessor: bool;
jcf_JcArtificialIntelligenceLayerProcessor: bool;
jdc_JcArtificialIntelligenceLayerProcessor: *JDesc;
jdesc_JcArtificialIntelligenceLayerProcessor :: () -> *JDesc {
    if jdc_JcArtificialIntelligenceLayerProcessor return jdc_JcArtificialIntelligenceLayerProcessor;
    d := jr_desc_new("JcArtificialIntelligenceLayerProcessor", "org.allbinary.ai", "class", jhas_JcArtificialIntelligenceLayerProcessor, jdisp_JcArtificialIntelligenceLayerProcessor, jnewi_JcArtificialIntelligenceLayerProcessor);
    jdc_JcArtificialIntelligenceLayerProcessor = d;
    jr_set_super(d, jdesc_JcLayerProcessor());
    jr_link(d);
    return d;
}
jss_JcArtificialIntelligenceLayerProcessor :: () {
    s_JcArtificialIntelligenceLayerProcessor_m_jclinit_0();
}
jnewi_JcArtificialIntelligenceLayerProcessor :: () -> JV {
    return s_JcArtificialIntelligenceLayerProcessor_m_jnew_0();
}
jhas_JcArtificialIntelligenceLayerProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcArtificialIntelligenceLayerProcessor_0; return true;
        case Z_jm__processAt_3; return true;
        case Z_jm__isProcessorLayer_1; return true;
    }
    return false;
}
jdisp_JcArtificialIntelligenceLayerProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcArtificialIntelligenceLayerProcessor_0; return i_JcArtificialIntelligenceLayerProcessor_m_jinit__JcArtificialIntelligenceLayerProcessor_0(jthis);
        case Z_jm__processAt_3; return i_JcArtificialIntelligenceLayerProcessor_m_jm__processAt_3(jthis, a[0], a[1], a[2]);
        case Z_jm__isProcessorLayer_1; return i_JcArtificialIntelligenceLayerProcessor_m_jm__isProcessorLayer_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcArtificialIntelligenceLayerProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcLayerProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcArtificialIntelligenceLayerProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcArtificialIntelligenceLayerProcessor {
        jr_init_failed(jdesc_JcArtificialIntelligenceLayerProcessor());
        return JNULL;
    }
    if !jci_JcArtificialIntelligenceLayerProcessor {
        jci_JcArtificialIntelligenceLayerProcessor = true;
        jcb_JcArtificialIntelligenceLayerProcessor();
        if jxp {
            jcf_JcArtificialIntelligenceLayerProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcArtificialIntelligenceLayerProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcArtificialIntelligenceLayerProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcArtificialIntelligenceLayerProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcArtificialIntelligenceLayerProcessor(), false);
    i_JcArtificialIntelligenceLayerProcessor_m_jinit__JcArtificialIntelligenceLayerProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcArtificialIntelligenceLayerProcessor_m_jinit__JcArtificialIntelligenceLayerProcessor_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcArtificialIntelligenceLayerManager_m_jnew_0();
    if jxp return JNULL;
    jt2 = i_JcLayerProcessor_m_jinit__JcLayerProcessor_1(jthis, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcArtificialIntelligenceLayerProcessor_m_jm__processAt_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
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
i_JcArtificialIntelligenceLayerProcessor_m_jm__isProcessorLayer_1 :: (jthis: JV, a1: JV) -> JV {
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

