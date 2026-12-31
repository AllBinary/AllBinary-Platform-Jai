// Generated Code Do Not Modify

//@class JcARunnable class
//@sel Z_jinit__JcARunnable_0
//@sel Z_jm__run_0
jsv_JcARunnable: [1] JV;
jsd_JcARunnable :: () {
}
jci_JcARunnable: bool;
jcf_JcARunnable: bool;
jdc_JcARunnable: *JDesc;
jdesc_JcARunnable :: () -> *JDesc {
    if jdc_JcARunnable return jdc_JcARunnable;
    d := jr_desc_new("JcARunnable", "org.allbinary.thread", "class", jhas_JcARunnable, jdisp_JcARunnable, jnewi_JcARunnable);
    jdc_JcARunnable = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcRunnable");
    jr_link(d);
    return d;
}
jss_JcARunnable :: () {
    s_JcARunnable_m_jclinit_0();
}
jnewi_JcARunnable :: () -> JV {
    return s_JcARunnable_m_jnew_0();
}
jhas_JcARunnable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcARunnable_0; return true;
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcARunnable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcARunnable_0; return i_JcARunnable_m_jinit__JcARunnable_0(jthis);
        case Z_jm__run_0; return i_JcARunnable_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcARunnable :: () -> JV {
    return JNULL;
}
s_JcARunnable_m_jclinit_0 :: () -> JV {
    if jcf_JcARunnable {
        jr_init_failed(jdesc_JcARunnable());
        return JNULL;
    }
    if !jci_JcARunnable {
        jci_JcARunnable = true;
        jcb_JcARunnable();
        if jxp {
            jcf_JcARunnable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcARunnable_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcARunnable_m_jclinit_0();
    if jxp return JNULL;
    s_JcARunnable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcARunnable(), false);
    i_JcARunnable_m_jinit__JcARunnable_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcARunnable_m_jinit__JcARunnable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcARunnable_m_jm__run_0 :: (jthis: JV) -> JV {
    return JNULL;
}

