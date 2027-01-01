// Generated Code Do Not Modify

//@class JcSWTRunnableProcessor class
//@sel Z_jinit__JcSWTRunnableProcessor_0
//@sel Z_jm__process_1
jsv_JcSWTRunnableProcessor: [1] JV;
X_JcSWTRunnableProcessor_f_instanceR :: 0;
jck_X_JcSWTRunnableProcessor_f_instanceR :: false;
jsd_JcSWTRunnableProcessor :: () {
    jsv_JcSWTRunnableProcessor[0] = JNULL;
}
jci_JcSWTRunnableProcessor: bool;
jcf_JcSWTRunnableProcessor: bool;
jdc_JcSWTRunnableProcessor: *JDesc;
jdesc_JcSWTRunnableProcessor :: () -> *JDesc {
    if jdc_JcSWTRunnableProcessor return jdc_JcSWTRunnableProcessor;
    d := jr_desc_new("JcSWTRunnableProcessor", "org.allbinary.emulator.swt", "class", jhas_JcSWTRunnableProcessor, jdisp_JcSWTRunnableProcessor, jnewi_JcSWTRunnableProcessor);
    jdc_JcSWTRunnableProcessor = d;
    jr_set_super(d, jdesc_JcSWTProcessor());
    jr_link(d);
    return d;
}
jss_JcSWTRunnableProcessor :: () {
    s_JcSWTRunnableProcessor_m_jclinit_0();
}
jnewi_JcSWTRunnableProcessor :: () -> JV {
    return s_JcSWTRunnableProcessor_m_jnew_0();
}
jhas_JcSWTRunnableProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSWTRunnableProcessor_0; return true;
        case Z_jm__process_1; return true;
    }
    return false;
}
jdisp_JcSWTRunnableProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSWTRunnableProcessor_0; return i_JcSWTRunnableProcessor_m_jinit__JcSWTRunnableProcessor_0(jthis);
        case Z_jm__process_1; return i_JcSWTRunnableProcessor_m_jm__process_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSWTRunnableProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcSWTProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcSWTRunnableProcessor_m_jnew_0();
    if jxp return JNULL;
    jsv_JcSWTRunnableProcessor[X_JcSWTRunnableProcessor_f_instanceR] = jt1;
    return JNULL;
}
s_JcSWTRunnableProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcSWTRunnableProcessor {
        jr_init_failed(jdesc_JcSWTRunnableProcessor());
        return JNULL;
    }
    if !jci_JcSWTRunnableProcessor {
        jci_JcSWTRunnableProcessor = true;
        jcb_JcSWTRunnableProcessor();
        if jxp {
            jcf_JcSWTRunnableProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSWTRunnableProcessor_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcSWTRunnableProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcSWTRunnableProcessor[X_JcSWTRunnableProcessor_f_instanceR];
    return jt1;
}
s_JcSWTRunnableProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSWTRunnableProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcSWTRunnableProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSWTRunnableProcessor(), false);
    i_JcSWTRunnableProcessor_m_jinit__JcSWTRunnableProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSWTRunnableProcessor_m_jinit__JcSWTRunnableProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcSWTProcessor_m_jinit__JcSWTProcessor_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcSWTRunnableProcessor_m_jm__process_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__display: JV = a1;
    jt1, jt2: JV;
    if (!jr_jeq(v_l__display, JNULL) && !(jr_inst(v_l__display, "JcEclipseDisplay"))) {
        jt1 = jr_supsend(jthis, jdesc_JcSWTProcessor(), Z_jm__process_1, JV.[v_l__display]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__runnable);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__run_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

