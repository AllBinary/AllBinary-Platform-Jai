// Generated Code Do Not Modify

//@class JcFormPlayerGameInputProcessor class
//@sel Z_jinit__JcFormPlayerGameInputProcessor_1
//@sel Z_jm__process_0
//@fld Q_f__playerGameInputCompositeInterface
jsv_JcFormPlayerGameInputProcessor: [1] JV;
jsd_JcFormPlayerGameInputProcessor :: () {
}
jci_JcFormPlayerGameInputProcessor: bool;
jcf_JcFormPlayerGameInputProcessor: bool;
jdc_JcFormPlayerGameInputProcessor: *JDesc;
jdesc_JcFormPlayerGameInputProcessor :: () -> *JDesc {
    if jdc_JcFormPlayerGameInputProcessor return jdc_JcFormPlayerGameInputProcessor;
    d := jr_desc_new("JcFormPlayerGameInputProcessor", "org.allbinary.graphics.form", "class", jhas_JcFormPlayerGameInputProcessor, jdisp_JcFormPlayerGameInputProcessor, jr_no_new_instance);
    jdc_JcFormPlayerGameInputProcessor = d;
    jr_set_super(d, jdesc_JcProcessor());
    jr_add_slot(d, Q_f__playerGameInputCompositeInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcFormPlayerGameInputProcessor :: () {
    s_JcFormPlayerGameInputProcessor_m_jclinit_0();
}
jhas_JcFormPlayerGameInputProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFormPlayerGameInputProcessor_1; return true;
        case Z_jm__process_0; return true;
    }
    return false;
}
jdisp_JcFormPlayerGameInputProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFormPlayerGameInputProcessor_1; return i_JcFormPlayerGameInputProcessor_m_jinit__JcFormPlayerGameInputProcessor_1(jthis, a[0]);
        case Z_jm__process_0; return i_JcFormPlayerGameInputProcessor_m_jm__process_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFormPlayerGameInputProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcFormPlayerGameInputProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcFormPlayerGameInputProcessor {
        jr_init_failed(jdesc_JcFormPlayerGameInputProcessor());
        return JNULL;
    }
    if !jci_JcFormPlayerGameInputProcessor {
        jci_JcFormPlayerGameInputProcessor = true;
        jcb_JcFormPlayerGameInputProcessor();
        if jxp {
            jcf_JcFormPlayerGameInputProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFormPlayerGameInputProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__playerGameInputCompositeInterface: JV = a1;
    jt1: JV;
    s_JcFormPlayerGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcFormPlayerGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFormPlayerGameInputProcessor(), false);
    i_JcFormPlayerGameInputProcessor_m_jinit__JcFormPlayerGameInputProcessor_1(jt1, v_l__playerGameInputCompositeInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcFormPlayerGameInputProcessor_m_jinit__JcFormPlayerGameInputProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__playerGameInputCompositeInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcProcessor_m_jinit__JcProcessor_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__playerGameInputCompositeInterface, v_l__playerGameInputCompositeInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcFormPlayerGameInputProcessor_m_jm__process_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__playerGameInputCompositeInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getPlayerGameInput_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__update_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

