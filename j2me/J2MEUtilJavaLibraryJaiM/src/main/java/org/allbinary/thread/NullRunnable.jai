// Generated Code Do Not Modify

//@class JcNullRunnable class
//@sel Z_jinit__JcNullRunnable_0
jsv_JcNullRunnable: [1] JV;
X_JcNullRunnable_f_instance :: 0;
jck_X_JcNullRunnable_f_instance :: false;
jsd_JcNullRunnable :: () {
    jsv_JcNullRunnable[0] = JNULL;
}
jci_JcNullRunnable: bool;
jcf_JcNullRunnable: bool;
jdc_JcNullRunnable: *JDesc;
jdesc_JcNullRunnable :: () -> *JDesc {
    if jdc_JcNullRunnable return jdc_JcNullRunnable;
    d := jr_desc_new("JcNullRunnable", "org.allbinary.thread", "class", jhas_JcNullRunnable, jdisp_JcNullRunnable, jnewi_JcNullRunnable);
    jdc_JcNullRunnable = d;
    jr_set_super(d, jdesc_JcARunnable());
    jr_link(d);
    return d;
}
jss_JcNullRunnable :: () {
    s_JcNullRunnable_m_jclinit_0();
}
jnewi_JcNullRunnable :: () -> JV {
    return s_JcNullRunnable_m_jnew_0();
}
jhas_JcNullRunnable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullRunnable_0; return true;
    }
    return false;
}
jdisp_JcNullRunnable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullRunnable_0; return i_JcNullRunnable_m_jinit__JcNullRunnable_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullRunnable :: () -> JV {
    jt1: JV;
    jt1 = s_JcARunnable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullRunnable_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNullRunnable[X_JcNullRunnable_f_instance] = jt1;
    return JNULL;
}
s_JcNullRunnable_m_jclinit_0 :: () -> JV {
    if jcf_JcNullRunnable {
        jr_init_failed(jdesc_JcNullRunnable());
        return JNULL;
    }
    if !jci_JcNullRunnable {
        jci_JcNullRunnable = true;
        jcb_JcNullRunnable();
        if jxp {
            jcf_JcNullRunnable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullRunnable_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcNullRunnable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcNullRunnable[X_JcNullRunnable_f_instance];
    return jt1;
}
s_JcNullRunnable_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullRunnable_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullRunnable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullRunnable(), false);
    i_JcNullRunnable_m_jinit__JcNullRunnable_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullRunnable_m_jinit__JcNullRunnable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcARunnable_m_jinit__JcARunnable_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

