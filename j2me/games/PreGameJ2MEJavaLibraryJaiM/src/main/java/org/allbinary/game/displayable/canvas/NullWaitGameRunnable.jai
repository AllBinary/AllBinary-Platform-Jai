// Generated Code Do Not Modify

//@class JcNullWaitGameRunnable class
//@sel Z_jinit__JcNullWaitGameRunnable_0
jsv_JcNullWaitGameRunnable: [1] JV;
X_JcNullWaitGameRunnable_f_instance :: 0;
jck_X_JcNullWaitGameRunnable_f_instance :: false;
jsd_JcNullWaitGameRunnable :: () {
    jsv_JcNullWaitGameRunnable[0] = JNULL;
}
jci_JcNullWaitGameRunnable: bool;
jcf_JcNullWaitGameRunnable: bool;
jdc_JcNullWaitGameRunnable: *JDesc;
jdesc_JcNullWaitGameRunnable :: () -> *JDesc {
    if jdc_JcNullWaitGameRunnable return jdc_JcNullWaitGameRunnable;
    d := jr_desc_new("JcNullWaitGameRunnable", "org.allbinary.game.displayable.canvas", "class", jhas_JcNullWaitGameRunnable, jdisp_JcNullWaitGameRunnable, jnewi_JcNullWaitGameRunnable);
    jdc_JcNullWaitGameRunnable = d;
    jr_set_super(d, jdesc_JcGameRunnable());
    jr_link(d);
    return d;
}
jss_JcNullWaitGameRunnable :: () {
    s_JcNullWaitGameRunnable_m_jclinit_0();
}
jnewi_JcNullWaitGameRunnable :: () -> JV {
    return s_JcNullWaitGameRunnable_m_jnew_0();
}
jhas_JcNullWaitGameRunnable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullWaitGameRunnable_0; return true;
    }
    return false;
}
jdisp_JcNullWaitGameRunnable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullWaitGameRunnable_0; return i_JcNullWaitGameRunnable_m_jinit__JcNullWaitGameRunnable_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullWaitGameRunnable :: () -> JV {
    jt1: JV;
    jt1 = s_JcGameRunnable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullWaitGameRunnable_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNullWaitGameRunnable[X_JcNullWaitGameRunnable_f_instance] = jt1;
    return JNULL;
}
s_JcNullWaitGameRunnable_m_jclinit_0 :: () -> JV {
    if jcf_JcNullWaitGameRunnable {
        jr_init_failed(jdesc_JcNullWaitGameRunnable());
        return JNULL;
    }
    if !jci_JcNullWaitGameRunnable {
        jci_JcNullWaitGameRunnable = true;
        jcb_JcNullWaitGameRunnable();
        if jxp {
            jcf_JcNullWaitGameRunnable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullWaitGameRunnable_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullWaitGameRunnable_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullWaitGameRunnable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullWaitGameRunnable(), false);
    i_JcNullWaitGameRunnable_m_jinit__JcNullWaitGameRunnable_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullWaitGameRunnable_m_jinit__JcNullWaitGameRunnable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcGameRunnable_m_jinit__JcGameRunnable_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcNullWaitGameRunnable_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcNullWaitGameRunnable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcNullWaitGameRunnable[X_JcNullWaitGameRunnable_f_instance];
    return jt1;
}

