// Generated Code Do Not Modify

//@class JcNullPriorityRunnable class
//@sel Z_jinit__JcNullPriorityRunnable_0
//@sel Z_jm__getPriority_0
//@sel Z_jm__isDone_0
//@sel Z_jm__reset_0
//@sel Z_jm__run_0
jsv_JcNullPriorityRunnable: [1] JV;
jsd_JcNullPriorityRunnable :: () {
}
jci_JcNullPriorityRunnable: bool;
jcf_JcNullPriorityRunnable: bool;
jdc_JcNullPriorityRunnable: *JDesc;
jdesc_JcNullPriorityRunnable :: () -> *JDesc {
    if jdc_JcNullPriorityRunnable return jdc_JcNullPriorityRunnable;
    d := jr_desc_new("JcNullPriorityRunnable", "org.allbinary.thread", "class", jhas_JcNullPriorityRunnable, jdisp_JcNullPriorityRunnable, jnewi_JcNullPriorityRunnable);
    jdc_JcNullPriorityRunnable = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcPriorityRunnable");
    jr_link(d);
    return d;
}
jss_JcNullPriorityRunnable :: () {
    s_JcNullPriorityRunnable_m_jclinit_0();
}
jnewi_JcNullPriorityRunnable :: () -> JV {
    return s_JcNullPriorityRunnable_m_jnew_0();
}
jhas_JcNullPriorityRunnable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullPriorityRunnable_0; return true;
        case Z_jm__getPriority_0; return true;
        case Z_jm__isDone_0; return true;
        case Z_jm__reset_0; return true;
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcNullPriorityRunnable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullPriorityRunnable_0; return i_JcNullPriorityRunnable_m_jinit__JcNullPriorityRunnable_0(jthis);
        case Z_jm__getPriority_0; return i_JcNullPriorityRunnable_m_jm__getPriority_0(jthis);
        case Z_jm__isDone_0; return i_JcNullPriorityRunnable_m_jm__isDone_0(jthis);
        case Z_jm__reset_0; return i_JcNullPriorityRunnable_m_jm__reset_0(jthis);
        case Z_jm__run_0; return i_JcNullPriorityRunnable_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullPriorityRunnable :: () -> JV {
    return JNULL;
}
s_JcNullPriorityRunnable_m_jclinit_0 :: () -> JV {
    if jcf_JcNullPriorityRunnable {
        jr_init_failed(jdesc_JcNullPriorityRunnable());
        return JNULL;
    }
    if !jci_JcNullPriorityRunnable {
        jci_JcNullPriorityRunnable = true;
        jcb_JcNullPriorityRunnable();
        if jxp {
            jcf_JcNullPriorityRunnable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullPriorityRunnable_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullPriorityRunnable_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullPriorityRunnable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullPriorityRunnable(), false);
    i_JcNullPriorityRunnable_m_jinit__JcNullPriorityRunnable_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullPriorityRunnable_m_jinit__JcNullPriorityRunnable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullPriorityRunnable_m_jm__getPriority_0 :: (jthis: JV) -> JV {
    return jI(0);
}
i_JcNullPriorityRunnable_m_jm__isDone_0 :: (jthis: JV) -> JV {
    return jB(true);
}
i_JcNullPriorityRunnable_m_jm__reset_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcNullPriorityRunnable_m_jm__run_0 :: (jthis: JV) -> JV {
    return JNULL;
}

