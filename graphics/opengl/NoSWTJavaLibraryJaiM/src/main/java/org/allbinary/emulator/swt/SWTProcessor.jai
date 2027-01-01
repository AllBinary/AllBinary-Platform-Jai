// Generated Code Do Not Modify

//@class JcSWTProcessor class
//@sel Z_jinit__JcSWTProcessor_0
//@sel Z_jm__process_1
//@fld Q_f__runnable
jsv_JcSWTProcessor: [1] JV;
X_JcSWTProcessor_f_instance :: 0;
jck_X_JcSWTProcessor_f_instance :: false;
jsd_JcSWTProcessor :: () {
    jsv_JcSWTProcessor[0] = JNULL;
}
jci_JcSWTProcessor: bool;
jcf_JcSWTProcessor: bool;
jdc_JcSWTProcessor: *JDesc;
jdesc_JcSWTProcessor :: () -> *JDesc {
    if jdc_JcSWTProcessor return jdc_JcSWTProcessor;
    d := jr_desc_new("JcSWTProcessor", "org.allbinary.emulator.swt", "class", jhas_JcSWTProcessor, jdisp_JcSWTProcessor, jnewi_JcSWTProcessor);
    jdc_JcSWTProcessor = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__runnable, JNULL);
    jr_link(d);
    return d;
}
jss_JcSWTProcessor :: () {
    s_JcSWTProcessor_m_jclinit_0();
}
jnewi_JcSWTProcessor :: () -> JV {
    return s_JcSWTProcessor_m_jnew_0();
}
jhas_JcSWTProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSWTProcessor_0; return true;
        case Z_jm__process_1; return true;
    }
    return false;
}
jdisp_JcSWTProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSWTProcessor_0; return i_JcSWTProcessor_m_jinit__JcSWTProcessor_0(jthis);
        case Z_jm__process_1; return i_JcSWTProcessor_m_jm__process_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSWTProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcSWTProcessor_m_jnew_0();
    if jxp return JNULL;
    jsv_JcSWTProcessor[X_JcSWTProcessor_f_instance] = jt1;
    return JNULL;
}
s_JcSWTProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcSWTProcessor {
        jr_init_failed(jdesc_JcSWTProcessor());
        return JNULL;
    }
    if !jci_JcSWTProcessor {
        jci_JcSWTProcessor = true;
        jcb_JcSWTProcessor();
        if jxp {
            jcf_JcSWTProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSWTProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSWTProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcSWTProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSWTProcessor(), false);
    i_JcSWTProcessor_m_jinit__JcSWTProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSWTProcessor_m_jinit__JcSWTProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcNullRunnable_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__runnable, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcSWTProcessor_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcSWTProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcSWTProcessor[X_JcSWTProcessor_f_instance];
    return jt1;
}
i_JcSWTProcessor_m_jm__process_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__display: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_l__display, Z_jm__sleep_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

