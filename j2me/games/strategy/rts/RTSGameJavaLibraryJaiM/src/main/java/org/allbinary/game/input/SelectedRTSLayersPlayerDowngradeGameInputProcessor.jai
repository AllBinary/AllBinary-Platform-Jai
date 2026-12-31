// Generated Code Do Not Modify

//@class JcSelectedRTSLayersPlayerDowngradeGameInputProcessor class
//@sel Z_jinit__JcSelectedRTSLayersPlayerDowngradeGameInputProcessor_1
//@sel Z_jm__processEvent_2
jsv_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor: [1] JV;
jsd_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor :: () {
}
jci_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor: bool;
jcf_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor: bool;
jdc_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor: *JDesc;
jdesc_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor :: () -> *JDesc {
    if jdc_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor return jdc_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor;
    d := jr_desc_new("JcSelectedRTSLayersPlayerDowngradeGameInputProcessor", "org.allbinary.game.input", "class", jhas_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor, jdisp_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor, jr_no_new_instance);
    jdc_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor = d;
    jr_set_super(d, jdesc_JcSelectedRTSLayersPlayerGameInputProcessor());
    jr_link(d);
    return d;
}
jss_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor :: () {
    s_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor_m_jclinit_0();
}
jhas_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSelectedRTSLayersPlayerDowngradeGameInputProcessor_1; return true;
        case Z_jm__processEvent_2; return true;
    }
    return false;
}
jdisp_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSelectedRTSLayersPlayerDowngradeGameInputProcessor_1; return i_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor_m_jinit__JcSelectedRTSLayersPlayerDowngradeGameInputProcessor_1(jthis, a[0]);
        case Z_jm__processEvent_2; return i_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor_m_jm__processEvent_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcSelectedRTSLayersPlayerGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor {
        jr_init_failed(jdesc_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor());
        return JNULL;
    }
    if !jci_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor {
        jci_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor = true;
        jcb_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor();
        if jxp {
            jcf_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__selectedRTSLayersPlayerGameInput: JV = a1;
    jt1: JV;
    s_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor(), false);
    i_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor_m_jinit__JcSelectedRTSLayersPlayerDowngradeGameInputProcessor_1(jt1, v_l__selectedRTSLayersPlayerGameInput);
    if jxp return JNULL;
    return jt1;
}
i_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor_m_jinit__JcSelectedRTSLayersPlayerDowngradeGameInputProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__selectedRTSLayersPlayerGameInput: JV = a1;
    jt1: JV;
    jt1 = i_JcSelectedRTSLayersPlayerGameInputProcessor_m_jinit__JcSelectedRTSLayersPlayerGameInputProcessor_1(jthis, v_l__selectedRTSLayersPlayerGameInput);
    if jxp return JNULL;
    return JNULL;
}
i_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor_m_jm__processEvent_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allbinaryLayerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__selectedRTSLayersPlayerGameInput);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__downgrade_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

