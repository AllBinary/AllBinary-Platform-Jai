// Generated Code Do Not Modify

//@class JcSingleLayerLayerProcessor class
//@sel Z_jinit__JcSingleLayerLayerProcessor_0
//@sel Z_jm__process_1
jsv_JcSingleLayerLayerProcessor: [1] JV;
jsd_JcSingleLayerLayerProcessor :: () {
}
jci_JcSingleLayerLayerProcessor: bool;
jcf_JcSingleLayerLayerProcessor: bool;
jdc_JcSingleLayerLayerProcessor: *JDesc;
jdesc_JcSingleLayerLayerProcessor :: () -> *JDesc {
    if jdc_JcSingleLayerLayerProcessor return jdc_JcSingleLayerLayerProcessor;
    d := jr_desc_new("JcSingleLayerLayerProcessor", "org.allbinary.layer", "class", jhas_JcSingleLayerLayerProcessor, jdisp_JcSingleLayerLayerProcessor, jnewi_JcSingleLayerLayerProcessor);
    jdc_JcSingleLayerLayerProcessor = d;
    jr_set_super(d, jdesc_JcLayerProcessor());
    jr_link(d);
    return d;
}
jss_JcSingleLayerLayerProcessor :: () {
    s_JcSingleLayerLayerProcessor_m_jclinit_0();
}
jnewi_JcSingleLayerLayerProcessor :: () -> JV {
    return s_JcSingleLayerLayerProcessor_m_jnew_0();
}
jhas_JcSingleLayerLayerProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSingleLayerLayerProcessor_0; return true;
        case Z_jm__process_1; return true;
    }
    return false;
}
jdisp_JcSingleLayerLayerProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSingleLayerLayerProcessor_0; return i_JcSingleLayerLayerProcessor_m_jinit__JcSingleLayerLayerProcessor_0(jthis);
        case Z_jm__process_1; return i_JcSingleLayerLayerProcessor_m_jm__process_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSingleLayerLayerProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcLayerProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSingleLayerLayerProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcSingleLayerLayerProcessor {
        jr_init_failed(jdesc_JcSingleLayerLayerProcessor());
        return JNULL;
    }
    if !jci_JcSingleLayerLayerProcessor {
        jci_JcSingleLayerLayerProcessor = true;
        jcb_JcSingleLayerLayerProcessor();
        if jxp {
            jcf_JcSingleLayerLayerProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSingleLayerLayerProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSingleLayerLayerProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcSingleLayerLayerProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSingleLayerLayerProcessor(), false);
    i_JcSingleLayerLayerProcessor_m_jinit__JcSingleLayerLayerProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSingleLayerLayerProcessor_m_jinit__JcSingleLayerLayerProcessor_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcSingleLayerLayerManager_m_jnew_0();
    if jxp return JNULL;
    jt2 = i_JcLayerProcessor_m_jinit__JcLayerProcessor_1(jthis, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcSingleLayerLayerProcessor_m_jm__process_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    v_l__layerManager: JV;
    jt1, jt2: JV;
    if (!jr_jeq(v_l__allBinaryLayerManager, JNULL) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))) {
        jt1 = jr_supsend(jthis, jdesc_JcLayerProcessor(), Z_jm__process_1, JV.[v_l__allBinaryLayerManager]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getLayerManager_0, JV.[]);
    if jxp return JNULL;
    v_l__layerManager = jt1;
    jt1 = jr_send(v_l__layerManager, Z_jm__getLayerAt_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__processAt_3, JV.[v_l__allBinaryLayerManager, jt1, jI(0)]);
    if jxp return JNULL;
    return JNULL;
}

