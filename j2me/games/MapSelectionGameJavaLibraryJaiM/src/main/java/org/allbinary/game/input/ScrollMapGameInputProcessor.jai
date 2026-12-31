// Generated Code Do Not Modify

//@class JcScrollMapGameInputProcessor class
//@sel Z_jinit__JcScrollMapGameInputProcessor_1
//@fld Q_f__scrollMapPlayerGameInput
jsv_JcScrollMapGameInputProcessor: [1] JV;
jsd_JcScrollMapGameInputProcessor :: () {
}
jci_JcScrollMapGameInputProcessor: bool;
jcf_JcScrollMapGameInputProcessor: bool;
jdc_JcScrollMapGameInputProcessor: *JDesc;
jdesc_JcScrollMapGameInputProcessor :: () -> *JDesc {
    if jdc_JcScrollMapGameInputProcessor return jdc_JcScrollMapGameInputProcessor;
    d := jr_desc_new("JcScrollMapGameInputProcessor", "org.allbinary.game.input", "class", jhas_JcScrollMapGameInputProcessor, jdisp_JcScrollMapGameInputProcessor, jr_no_new_instance);
    jdc_JcScrollMapGameInputProcessor = d;
    jr_set_super(d, jdesc_JcGameInputProcessor());
    jr_add_slot(d, Q_f__scrollMapPlayerGameInput, JNULL);
    jr_link(d);
    return d;
}
jss_JcScrollMapGameInputProcessor :: () {
    s_JcScrollMapGameInputProcessor_m_jclinit_0();
}
jhas_JcScrollMapGameInputProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcScrollMapGameInputProcessor_1; return true;
    }
    return false;
}
jdisp_JcScrollMapGameInputProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcScrollMapGameInputProcessor_1; return i_JcScrollMapGameInputProcessor_m_jinit__JcScrollMapGameInputProcessor_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcScrollMapGameInputProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcScrollMapGameInputProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcScrollMapGameInputProcessor {
        jr_init_failed(jdesc_JcScrollMapGameInputProcessor());
        return JNULL;
    }
    if !jci_JcScrollMapGameInputProcessor {
        jci_JcScrollMapGameInputProcessor = true;
        jcb_JcScrollMapGameInputProcessor();
        if jxp {
            jcf_JcScrollMapGameInputProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcScrollMapGameInputProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__scrollMapPlayerGameInput: JV = a1;
    jt1: JV;
    s_JcScrollMapGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcScrollMapGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcScrollMapGameInputProcessor(), false);
    i_JcScrollMapGameInputProcessor_m_jinit__JcScrollMapGameInputProcessor_1(jt1, v_l__scrollMapPlayerGameInput);
    if jxp return JNULL;
    return jt1;
}
i_JcScrollMapGameInputProcessor_m_jinit__JcScrollMapGameInputProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__scrollMapPlayerGameInput: JV = a1;
    jt1: JV;
    jt1 = i_JcGameInputProcessor_m_jinit__JcGameInputProcessor_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__scrollMapPlayerGameInput, v_l__scrollMapPlayerGameInput);
    if jxp return JNULL;
    return JNULL;
}

