// Generated Code Do Not Modify

//@class JcGameInputLayerProcessor class
//@sel Z_jinit__JcGameInputLayerProcessor_0
//@sel Z_jm__processAt_3
//@sel Z_jm__isProcessorLayer_1
jsv_JcGameInputLayerProcessor: [1] JV;
jsd_JcGameInputLayerProcessor :: () {
}
jci_JcGameInputLayerProcessor: bool;
jcf_JcGameInputLayerProcessor: bool;
jdc_JcGameInputLayerProcessor: *JDesc;
jdesc_JcGameInputLayerProcessor :: () -> *JDesc {
    if jdc_JcGameInputLayerProcessor return jdc_JcGameInputLayerProcessor;
    d := jr_desc_new("JcGameInputLayerProcessor", "org.allbinary.game.input", "class", jhas_JcGameInputLayerProcessor, jdisp_JcGameInputLayerProcessor, jnewi_JcGameInputLayerProcessor);
    jdc_JcGameInputLayerProcessor = d;
    jr_set_super(d, jdesc_JcLayerProcessor());
    jr_link(d);
    return d;
}
jss_JcGameInputLayerProcessor :: () {
    s_JcGameInputLayerProcessor_m_jclinit_0();
}
jnewi_JcGameInputLayerProcessor :: () -> JV {
    return s_JcGameInputLayerProcessor_m_jnew_0();
}
jhas_JcGameInputLayerProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameInputLayerProcessor_0; return true;
        case Z_jm__processAt_3; return true;
        case Z_jm__isProcessorLayer_1; return true;
    }
    return false;
}
jdisp_JcGameInputLayerProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameInputLayerProcessor_0; return i_JcGameInputLayerProcessor_m_jinit__JcGameInputLayerProcessor_0(jthis);
        case Z_jm__processAt_3; return i_JcGameInputLayerProcessor_m_jm__processAt_3(jthis, a[0], a[1], a[2]);
        case Z_jm__isProcessorLayer_1; return i_JcGameInputLayerProcessor_m_jm__isProcessorLayer_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameInputLayerProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcLayerProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcGameInputLayerProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcGameInputLayerProcessor {
        jr_init_failed(jdesc_JcGameInputLayerProcessor());
        return JNULL;
    }
    if !jci_JcGameInputLayerProcessor {
        jci_JcGameInputLayerProcessor = true;
        jcb_JcGameInputLayerProcessor();
        if jxp {
            jcf_JcGameInputLayerProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameInputLayerProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameInputLayerProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameInputLayerProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameInputLayerProcessor(), false);
    i_JcGameInputLayerProcessor_m_jinit__JcGameInputLayerProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameInputLayerProcessor_m_jinit__JcGameInputLayerProcessor_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcGameInputLayerManager_m_jnew_0();
    if jxp return JNULL;
    jt2 = i_JcLayerProcessor_m_jinit__JcLayerProcessor_1(jthis, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameInputLayerProcessor_m_jm__processAt_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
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
i_JcGameInputLayerProcessor_m_jm__isProcessorLayer_1 :: (jthis: JV, a1: JV) -> JV {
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

