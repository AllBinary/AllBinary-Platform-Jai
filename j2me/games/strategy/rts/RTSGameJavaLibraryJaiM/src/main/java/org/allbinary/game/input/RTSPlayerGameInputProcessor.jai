// Generated Code Do Not Modify

//@class JcRTSPlayerGameInputProcessor class
//@sel Z_jinit__JcRTSPlayerGameInputProcessor_1
//@fld Q_f__rtsPlayerGameInput
jsv_JcRTSPlayerGameInputProcessor: [1] JV;
jsd_JcRTSPlayerGameInputProcessor :: () {
}
jci_JcRTSPlayerGameInputProcessor: bool;
jcf_JcRTSPlayerGameInputProcessor: bool;
jdc_JcRTSPlayerGameInputProcessor: *JDesc;
jdesc_JcRTSPlayerGameInputProcessor :: () -> *JDesc {
    if jdc_JcRTSPlayerGameInputProcessor return jdc_JcRTSPlayerGameInputProcessor;
    d := jr_desc_new("JcRTSPlayerGameInputProcessor", "org.allbinary.game.input", "class", jhas_JcRTSPlayerGameInputProcessor, jdisp_JcRTSPlayerGameInputProcessor, jr_no_new_instance);
    jdc_JcRTSPlayerGameInputProcessor = d;
    jr_set_super(d, jdesc_JcGameInputProcessor());
    jr_add_slot(d, Q_f__rtsPlayerGameInput, JNULL);
    jr_link(d);
    return d;
}
jss_JcRTSPlayerGameInputProcessor :: () {
    s_JcRTSPlayerGameInputProcessor_m_jclinit_0();
}
jhas_JcRTSPlayerGameInputProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRTSPlayerGameInputProcessor_1; return true;
    }
    return false;
}
jdisp_JcRTSPlayerGameInputProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRTSPlayerGameInputProcessor_1; return i_JcRTSPlayerGameInputProcessor_m_jinit__JcRTSPlayerGameInputProcessor_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRTSPlayerGameInputProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcRTSPlayerGameInputProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcRTSPlayerGameInputProcessor {
        jr_init_failed(jdesc_JcRTSPlayerGameInputProcessor());
        return JNULL;
    }
    if !jci_JcRTSPlayerGameInputProcessor {
        jci_JcRTSPlayerGameInputProcessor = true;
        jcb_JcRTSPlayerGameInputProcessor();
        if jxp {
            jcf_JcRTSPlayerGameInputProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRTSPlayerGameInputProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__rtsPlayerGameInput: JV = a1;
    jt1: JV;
    s_JcRTSPlayerGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcRTSPlayerGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRTSPlayerGameInputProcessor(), false);
    i_JcRTSPlayerGameInputProcessor_m_jinit__JcRTSPlayerGameInputProcessor_1(jt1, v_l__rtsPlayerGameInput);
    if jxp return JNULL;
    return jt1;
}
i_JcRTSPlayerGameInputProcessor_m_jinit__JcRTSPlayerGameInputProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rtsPlayerGameInput: JV = a1;
    jt1: JV;
    jt1 = i_JcGameInputProcessor_m_jinit__JcGameInputProcessor_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rtsPlayerGameInput, v_l__rtsPlayerGameInput);
    if jxp return JNULL;
    return JNULL;
}

