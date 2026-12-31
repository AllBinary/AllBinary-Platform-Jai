// Generated Code Do Not Modify

//@class JcScrollMapUpGameInputProcessor class
//@sel Z_jinit__JcScrollMapUpGameInputProcessor_1
//@sel Z_jm__processEvent_2
jsv_JcScrollMapUpGameInputProcessor: [1] JV;
jsd_JcScrollMapUpGameInputProcessor :: () {
}
jci_JcScrollMapUpGameInputProcessor: bool;
jcf_JcScrollMapUpGameInputProcessor: bool;
jdc_JcScrollMapUpGameInputProcessor: *JDesc;
jdesc_JcScrollMapUpGameInputProcessor :: () -> *JDesc {
    if jdc_JcScrollMapUpGameInputProcessor return jdc_JcScrollMapUpGameInputProcessor;
    d := jr_desc_new("JcScrollMapUpGameInputProcessor", "org.allbinary.game.input", "class", jhas_JcScrollMapUpGameInputProcessor, jdisp_JcScrollMapUpGameInputProcessor, jr_no_new_instance);
    jdc_JcScrollMapUpGameInputProcessor = d;
    jr_set_super(d, jdesc_JcScrollMapGameInputProcessor());
    jr_link(d);
    return d;
}
jss_JcScrollMapUpGameInputProcessor :: () {
    s_JcScrollMapUpGameInputProcessor_m_jclinit_0();
}
jhas_JcScrollMapUpGameInputProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcScrollMapUpGameInputProcessor_1; return true;
        case Z_jm__processEvent_2; return true;
    }
    return false;
}
jdisp_JcScrollMapUpGameInputProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcScrollMapUpGameInputProcessor_1; return i_JcScrollMapUpGameInputProcessor_m_jinit__JcScrollMapUpGameInputProcessor_1(jthis, a[0]);
        case Z_jm__processEvent_2; return i_JcScrollMapUpGameInputProcessor_m_jm__processEvent_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcScrollMapUpGameInputProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcScrollMapGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcScrollMapUpGameInputProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcScrollMapUpGameInputProcessor {
        jr_init_failed(jdesc_JcScrollMapUpGameInputProcessor());
        return JNULL;
    }
    if !jci_JcScrollMapUpGameInputProcessor {
        jci_JcScrollMapUpGameInputProcessor = true;
        jcb_JcScrollMapUpGameInputProcessor();
        if jxp {
            jcf_JcScrollMapUpGameInputProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcScrollMapUpGameInputProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__scrollMapPlayerGameInput: JV = a1;
    jt1: JV;
    s_JcScrollMapUpGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcScrollMapUpGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcScrollMapUpGameInputProcessor(), false);
    i_JcScrollMapUpGameInputProcessor_m_jinit__JcScrollMapUpGameInputProcessor_1(jt1, v_l__scrollMapPlayerGameInput);
    if jxp return JNULL;
    return jt1;
}
i_JcScrollMapUpGameInputProcessor_m_jinit__JcScrollMapUpGameInputProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__scrollMapPlayerGameInput: JV = a1;
    jt1: JV;
    jt1 = i_JcScrollMapGameInputProcessor_m_jinit__JcScrollMapGameInputProcessor_1(jthis, v_l__scrollMapPlayerGameInput);
    if jxp return JNULL;
    return JNULL;
}
i_JcScrollMapUpGameInputProcessor_m_jm__processEvent_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allbinaryLayerManager: JV = a1;
    v_l__gameKeyEvent: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__scrollMapPlayerGameInput);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__up_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

