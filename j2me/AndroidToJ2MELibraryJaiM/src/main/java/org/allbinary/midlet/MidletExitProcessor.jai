// Generated Code Do Not Modify

//@class JcMidletExitProcessor class
//@sel Z_jinit__JcMidletExitProcessor_1
//@sel Z_jm__process_0
//@fld Q_f__midlet
jsv_JcMidletExitProcessor: [1] JV;
jsd_JcMidletExitProcessor :: () {
}
jci_JcMidletExitProcessor: bool;
jcf_JcMidletExitProcessor: bool;
jdc_JcMidletExitProcessor: *JDesc;
jdesc_JcMidletExitProcessor :: () -> *JDesc {
    if jdc_JcMidletExitProcessor return jdc_JcMidletExitProcessor;
    d := jr_desc_new("JcMidletExitProcessor", "org.allbinary.midlet", "class", jhas_JcMidletExitProcessor, jdisp_JcMidletExitProcessor, jr_no_new_instance);
    jdc_JcMidletExitProcessor = d;
    jr_set_super(d, jdesc_JcProcessor());
    jr_add_slot(d, Q_f__midlet, JNULL);
    jr_link(d);
    return d;
}
jss_JcMidletExitProcessor :: () {
    s_JcMidletExitProcessor_m_jclinit_0();
}
jhas_JcMidletExitProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMidletExitProcessor_1; return true;
        case Z_jm__process_0; return true;
    }
    return false;
}
jdisp_JcMidletExitProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMidletExitProcessor_1; return i_JcMidletExitProcessor_m_jinit__JcMidletExitProcessor_1(jthis, a[0]);
        case Z_jm__process_0; return i_JcMidletExitProcessor_m_jm__process_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMidletExitProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcMidletExitProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcMidletExitProcessor {
        jr_init_failed(jdesc_JcMidletExitProcessor());
        return JNULL;
    }
    if !jci_JcMidletExitProcessor {
        jci_JcMidletExitProcessor = true;
        jcb_JcMidletExitProcessor();
        if jxp {
            jcf_JcMidletExitProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMidletExitProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__midlet: JV = a1;
    jt1: JV;
    s_JcMidletExitProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcMidletExitProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMidletExitProcessor(), false);
    i_JcMidletExitProcessor_m_jinit__JcMidletExitProcessor_1(jt1, v_l__midlet);
    if jxp return JNULL;
    return jt1;
}
i_JcMidletExitProcessor_m_jinit__JcMidletExitProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__midlet: JV = a1;
    jt1: JV;
    jt1 = i_JcProcessor_m_jinit__JcProcessor_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__midlet, v_l__midlet);
    if jxp return JNULL;
    return JNULL;
}
i_JcMidletExitProcessor_m_jm__process_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__midlet);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__exit_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

