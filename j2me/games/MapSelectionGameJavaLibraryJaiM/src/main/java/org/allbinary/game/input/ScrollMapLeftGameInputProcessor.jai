// Generated Code Do Not Modify

//@class JcScrollMapLeftGameInputProcessor class
//@sel Z_jinit__JcScrollMapLeftGameInputProcessor_1
//@sel Z_jm__processEvent_2
jsv_JcScrollMapLeftGameInputProcessor: [1] JV;
jsd_JcScrollMapLeftGameInputProcessor :: () {
}
jci_JcScrollMapLeftGameInputProcessor: bool;
jcf_JcScrollMapLeftGameInputProcessor: bool;
jdc_JcScrollMapLeftGameInputProcessor: *JDesc;
jdesc_JcScrollMapLeftGameInputProcessor :: () -> *JDesc {
    if jdc_JcScrollMapLeftGameInputProcessor return jdc_JcScrollMapLeftGameInputProcessor;
    d := jr_desc_new("JcScrollMapLeftGameInputProcessor", "org.allbinary.game.input", "class", jhas_JcScrollMapLeftGameInputProcessor, jdisp_JcScrollMapLeftGameInputProcessor, jr_no_new_instance);
    jdc_JcScrollMapLeftGameInputProcessor = d;
    jr_set_super(d, jdesc_JcScrollMapGameInputProcessor());
    jr_link(d);
    return d;
}
jss_JcScrollMapLeftGameInputProcessor :: () {
    s_JcScrollMapLeftGameInputProcessor_m_jclinit_0();
}
jhas_JcScrollMapLeftGameInputProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcScrollMapLeftGameInputProcessor_1; return true;
        case Z_jm__processEvent_2; return true;
    }
    return false;
}
jdisp_JcScrollMapLeftGameInputProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcScrollMapLeftGameInputProcessor_1; return i_JcScrollMapLeftGameInputProcessor_m_jinit__JcScrollMapLeftGameInputProcessor_1(jthis, a[0]);
        case Z_jm__processEvent_2; return i_JcScrollMapLeftGameInputProcessor_m_jm__processEvent_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcScrollMapLeftGameInputProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcScrollMapGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcScrollMapLeftGameInputProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcScrollMapLeftGameInputProcessor {
        jr_init_failed(jdesc_JcScrollMapLeftGameInputProcessor());
        return JNULL;
    }
    if !jci_JcScrollMapLeftGameInputProcessor {
        jci_JcScrollMapLeftGameInputProcessor = true;
        jcb_JcScrollMapLeftGameInputProcessor();
        if jxp {
            jcf_JcScrollMapLeftGameInputProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcScrollMapLeftGameInputProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__scrollMapPlayerGameInput: JV = a1;
    jt1: JV;
    s_JcScrollMapLeftGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcScrollMapLeftGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcScrollMapLeftGameInputProcessor(), false);
    i_JcScrollMapLeftGameInputProcessor_m_jinit__JcScrollMapLeftGameInputProcessor_1(jt1, v_l__scrollMapPlayerGameInput);
    if jxp return JNULL;
    return jt1;
}
i_JcScrollMapLeftGameInputProcessor_m_jinit__JcScrollMapLeftGameInputProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__scrollMapPlayerGameInput: JV = a1;
    jt1: JV;
    jt1 = i_JcScrollMapGameInputProcessor_m_jinit__JcScrollMapGameInputProcessor_1(jthis, v_l__scrollMapPlayerGameInput);
    if jxp return JNULL;
    return JNULL;
}
i_JcScrollMapLeftGameInputProcessor_m_jm__processEvent_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allbinaryLayerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__scrollMapPlayerGameInput);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__left_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

