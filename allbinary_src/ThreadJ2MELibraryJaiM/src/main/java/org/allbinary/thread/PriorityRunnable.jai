// Generated Code Do Not Modify

//@class JcPriorityRunnable interface
//@sel Z_jm__getPriority_0
//@sel Z_jm__isDone_0
//@sel Z_jm__reset_0
jsv_JcPriorityRunnable: [1] JV;
jsd_JcPriorityRunnable :: () {
}
jci_JcPriorityRunnable: bool;
jcf_JcPriorityRunnable: bool;
jdc_JcPriorityRunnable: *JDesc;
jdesc_JcPriorityRunnable :: () -> *JDesc {
    if jdc_JcPriorityRunnable return jdc_JcPriorityRunnable;
    d := jr_desc_new("JcPriorityRunnable", "org.allbinary.thread", "interface", jhas_JcPriorityRunnable, jdisp_JcPriorityRunnable, jr_no_new_instance);
    jdc_JcPriorityRunnable = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcRunnable");
    jr_link(d);
    return d;
}
jss_JcPriorityRunnable :: () {
    s_JcPriorityRunnable_m_jclinit_0();
}
jhas_JcPriorityRunnable :: (s: s32) -> bool {
    if s == {
        case Z_jm__getPriority_0; return true;
        case Z_jm__isDone_0; return true;
        case Z_jm__reset_0; return true;
    }
    return false;
}
jdisp_JcPriorityRunnable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getPriority_0; return i_JcPriorityRunnable_m_jm__getPriority_0(jthis);
        case Z_jm__isDone_0; return i_JcPriorityRunnable_m_jm__isDone_0(jthis);
        case Z_jm__reset_0; return i_JcPriorityRunnable_m_jm__reset_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPriorityRunnable :: () -> JV {
    return JNULL;
}
s_JcPriorityRunnable_m_jclinit_0 :: () -> JV {
    if jcf_JcPriorityRunnable {
        jr_init_failed(jdesc_JcPriorityRunnable());
        return JNULL;
    }
    if !jci_JcPriorityRunnable {
        jci_JcPriorityRunnable = true;
        jcb_JcPriorityRunnable();
        if jxp {
            jcf_JcPriorityRunnable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcPriorityRunnable_m_jm__getPriority_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPriorityRunnable.getPriority");
    if jxp return JNULL;
    return jt1;
}
i_JcPriorityRunnable_m_jm__isDone_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPriorityRunnable.isDone");
    if jxp return JNULL;
    return jt1;
}
i_JcPriorityRunnable_m_jm__reset_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPriorityRunnable.reset");
    if jxp return JNULL;
    return jt1;
}

