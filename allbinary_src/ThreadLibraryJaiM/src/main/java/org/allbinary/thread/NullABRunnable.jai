// Generated Code Do Not Modify

//@class JcNullABRunnable class
//@sel Z_jinit__JcNullABRunnable_0
//@sel Z_jm__isRunning_0
jsv_JcNullABRunnable: [1] JV;
X_JcNullABRunnable_f_instance :: 0;
jck_X_JcNullABRunnable_f_instance :: false;
jsd_JcNullABRunnable :: () {
    jsv_JcNullABRunnable[0] = JNULL;
}
jci_JcNullABRunnable: bool;
jcf_JcNullABRunnable: bool;
jdc_JcNullABRunnable: *JDesc;
jdesc_JcNullABRunnable :: () -> *JDesc {
    if jdc_JcNullABRunnable return jdc_JcNullABRunnable;
    d := jr_desc_new("JcNullABRunnable", "org.allbinary.thread", "class", jhas_JcNullABRunnable, jdisp_JcNullABRunnable, jnewi_JcNullABRunnable);
    jdc_JcNullABRunnable = d;
    jr_set_super(d, jdesc_JcABRunnable());
    jr_link(d);
    return d;
}
jss_JcNullABRunnable :: () {
    s_JcNullABRunnable_m_jclinit_0();
}
jnewi_JcNullABRunnable :: () -> JV {
    return s_JcNullABRunnable_m_jnew_0();
}
jhas_JcNullABRunnable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullABRunnable_0; return true;
        case Z_jm__isRunning_0; return true;
    }
    return false;
}
jdisp_JcNullABRunnable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullABRunnable_0; return i_JcNullABRunnable_m_jinit__JcNullABRunnable_0(jthis);
        case Z_jm__isRunning_0; return i_JcNullABRunnable_m_jm__isRunning_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullABRunnable :: () -> JV {
    jt1: JV;
    jt1 = s_JcABRunnable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullABRunnable_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNullABRunnable[X_JcNullABRunnable_f_instance] = jt1;
    return JNULL;
}
s_JcNullABRunnable_m_jclinit_0 :: () -> JV {
    if jcf_JcNullABRunnable {
        jr_init_failed(jdesc_JcNullABRunnable());
        return JNULL;
    }
    if !jci_JcNullABRunnable {
        jci_JcNullABRunnable = true;
        jcb_JcNullABRunnable();
        if jxp {
            jcf_JcNullABRunnable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullABRunnable_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullABRunnable_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullABRunnable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullABRunnable(), false);
    i_JcNullABRunnable_m_jinit__JcNullABRunnable_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullABRunnable_m_jinit__JcNullABRunnable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcABRunnable_m_jinit__JcABRunnable_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcNullABRunnable_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcNullABRunnable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcNullABRunnable[X_JcNullABRunnable_f_instance];
    return jt1;
}
i_JcNullABRunnable_m_jm__isRunning_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    return jB(false);
}

