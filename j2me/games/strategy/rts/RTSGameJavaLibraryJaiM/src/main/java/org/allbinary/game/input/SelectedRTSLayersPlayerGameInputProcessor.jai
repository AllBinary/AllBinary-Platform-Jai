// Generated Code Do Not Modify

//@class JcSelectedRTSLayersPlayerGameInputProcessor class
//@sel Z_jinit__JcSelectedRTSLayersPlayerGameInputProcessor_1
//@fld Q_f__selectedRTSLayersPlayerGameInput
jsv_JcSelectedRTSLayersPlayerGameInputProcessor: [1] JV;
jsd_JcSelectedRTSLayersPlayerGameInputProcessor :: () {
}
jci_JcSelectedRTSLayersPlayerGameInputProcessor: bool;
jcf_JcSelectedRTSLayersPlayerGameInputProcessor: bool;
jdc_JcSelectedRTSLayersPlayerGameInputProcessor: *JDesc;
jdesc_JcSelectedRTSLayersPlayerGameInputProcessor :: () -> *JDesc {
    if jdc_JcSelectedRTSLayersPlayerGameInputProcessor return jdc_JcSelectedRTSLayersPlayerGameInputProcessor;
    d := jr_desc_new("JcSelectedRTSLayersPlayerGameInputProcessor", "org.allbinary.game.input", "class", jhas_JcSelectedRTSLayersPlayerGameInputProcessor, jdisp_JcSelectedRTSLayersPlayerGameInputProcessor, jr_no_new_instance);
    jdc_JcSelectedRTSLayersPlayerGameInputProcessor = d;
    jr_set_super(d, jdesc_JcGameInputProcessor());
    jr_add_slot(d, Q_f__selectedRTSLayersPlayerGameInput, JNULL);
    jr_link(d);
    return d;
}
jss_JcSelectedRTSLayersPlayerGameInputProcessor :: () {
    s_JcSelectedRTSLayersPlayerGameInputProcessor_m_jclinit_0();
}
jhas_JcSelectedRTSLayersPlayerGameInputProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSelectedRTSLayersPlayerGameInputProcessor_1; return true;
    }
    return false;
}
jdisp_JcSelectedRTSLayersPlayerGameInputProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSelectedRTSLayersPlayerGameInputProcessor_1; return i_JcSelectedRTSLayersPlayerGameInputProcessor_m_jinit__JcSelectedRTSLayersPlayerGameInputProcessor_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSelectedRTSLayersPlayerGameInputProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSelectedRTSLayersPlayerGameInputProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcSelectedRTSLayersPlayerGameInputProcessor {
        jr_init_failed(jdesc_JcSelectedRTSLayersPlayerGameInputProcessor());
        return JNULL;
    }
    if !jci_JcSelectedRTSLayersPlayerGameInputProcessor {
        jci_JcSelectedRTSLayersPlayerGameInputProcessor = true;
        jcb_JcSelectedRTSLayersPlayerGameInputProcessor();
        if jxp {
            jcf_JcSelectedRTSLayersPlayerGameInputProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSelectedRTSLayersPlayerGameInputProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__selectedRTSLayersPlayerGameInput: JV = a1;
    jt1: JV;
    s_JcSelectedRTSLayersPlayerGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcSelectedRTSLayersPlayerGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSelectedRTSLayersPlayerGameInputProcessor(), false);
    i_JcSelectedRTSLayersPlayerGameInputProcessor_m_jinit__JcSelectedRTSLayersPlayerGameInputProcessor_1(jt1, v_l__selectedRTSLayersPlayerGameInput);
    if jxp return JNULL;
    return jt1;
}
i_JcSelectedRTSLayersPlayerGameInputProcessor_m_jinit__JcSelectedRTSLayersPlayerGameInputProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__selectedRTSLayersPlayerGameInput: JV = a1;
    jt1: JV;
    jt1 = i_JcGameInputProcessor_m_jinit__JcGameInputProcessor_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__selectedRTSLayersPlayerGameInput, v_l__selectedRTSLayersPlayerGameInput);
    if jxp return JNULL;
    return JNULL;
}

