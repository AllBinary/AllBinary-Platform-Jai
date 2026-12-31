// Generated Code Do Not Modify

//@class JcRTSPlayerLeftGameInputProcessor class
//@sel Z_jinit__JcRTSPlayerLeftGameInputProcessor_1
//@sel Z_jm__processEvent_2
jsv_JcRTSPlayerLeftGameInputProcessor: [1] JV;
jsd_JcRTSPlayerLeftGameInputProcessor :: () {
}
jci_JcRTSPlayerLeftGameInputProcessor: bool;
jcf_JcRTSPlayerLeftGameInputProcessor: bool;
jdc_JcRTSPlayerLeftGameInputProcessor: *JDesc;
jdesc_JcRTSPlayerLeftGameInputProcessor :: () -> *JDesc {
    if jdc_JcRTSPlayerLeftGameInputProcessor return jdc_JcRTSPlayerLeftGameInputProcessor;
    d := jr_desc_new("JcRTSPlayerLeftGameInputProcessor", "org.allbinary.game.input", "class", jhas_JcRTSPlayerLeftGameInputProcessor, jdisp_JcRTSPlayerLeftGameInputProcessor, jr_no_new_instance);
    jdc_JcRTSPlayerLeftGameInputProcessor = d;
    jr_set_super(d, jdesc_JcRTSPlayerGameInputProcessor());
    jr_link(d);
    return d;
}
jss_JcRTSPlayerLeftGameInputProcessor :: () {
    s_JcRTSPlayerLeftGameInputProcessor_m_jclinit_0();
}
jhas_JcRTSPlayerLeftGameInputProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRTSPlayerLeftGameInputProcessor_1; return true;
        case Z_jm__processEvent_2; return true;
    }
    return false;
}
jdisp_JcRTSPlayerLeftGameInputProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRTSPlayerLeftGameInputProcessor_1; return i_JcRTSPlayerLeftGameInputProcessor_m_jinit__JcRTSPlayerLeftGameInputProcessor_1(jthis, a[0]);
        case Z_jm__processEvent_2; return i_JcRTSPlayerLeftGameInputProcessor_m_jm__processEvent_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRTSPlayerLeftGameInputProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcRTSPlayerGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcRTSPlayerLeftGameInputProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcRTSPlayerLeftGameInputProcessor {
        jr_init_failed(jdesc_JcRTSPlayerLeftGameInputProcessor());
        return JNULL;
    }
    if !jci_JcRTSPlayerLeftGameInputProcessor {
        jci_JcRTSPlayerLeftGameInputProcessor = true;
        jcb_JcRTSPlayerLeftGameInputProcessor();
        if jxp {
            jcf_JcRTSPlayerLeftGameInputProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRTSPlayerLeftGameInputProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__rtsPlayerGameInput: JV = a1;
    jt1: JV;
    s_JcRTSPlayerLeftGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcRTSPlayerLeftGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRTSPlayerLeftGameInputProcessor(), false);
    i_JcRTSPlayerLeftGameInputProcessor_m_jinit__JcRTSPlayerLeftGameInputProcessor_1(jt1, v_l__rtsPlayerGameInput);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSPlayerLeftGameInputProcessor_m_jinit__JcRTSPlayerLeftGameInputProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rtsPlayerGameInput: JV = a1;
    jt1: JV;
    jt1 = i_JcRTSPlayerGameInputProcessor_m_jinit__JcRTSPlayerGameInputProcessor_1(jthis, v_l__rtsPlayerGameInput);
    if jxp return JNULL;
    return JNULL;
}
i_JcRTSPlayerLeftGameInputProcessor_m_jm__processEvent_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allbinaryLayerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__rtsPlayerGameInput);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__left_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

