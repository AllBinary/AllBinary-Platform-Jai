// Generated Code Do Not Modify

//@class JcRunnableInterface interface
//@sel Z_jm__isRunning_0
//@sel Z_jm__setRunning_1
//@sel Z_jm__setThread_1
jsv_JcRunnableInterface: [1] JV;
jsd_JcRunnableInterface :: () {
}
jci_JcRunnableInterface: bool;
jcf_JcRunnableInterface: bool;
jdc_JcRunnableInterface: *JDesc;
jdesc_JcRunnableInterface :: () -> *JDesc {
    if jdc_JcRunnableInterface return jdc_JcRunnableInterface;
    d := jr_desc_new("JcRunnableInterface", "org.allbinary.thread", "interface", jhas_JcRunnableInterface, jdisp_JcRunnableInterface, jr_no_new_instance);
    jdc_JcRunnableInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcRunnable");
    jr_link(d);
    return d;
}
jss_JcRunnableInterface :: () {
    s_JcRunnableInterface_m_jclinit_0();
}
jhas_JcRunnableInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__isRunning_0; return true;
        case Z_jm__setRunning_1; return true;
        case Z_jm__setThread_1; return true;
    }
    return false;
}
jdisp_JcRunnableInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__isRunning_0; return i_JcRunnableInterface_m_jm__isRunning_0(jthis);
        case Z_jm__setRunning_1; return i_JcRunnableInterface_m_jm__setRunning_1(jthis, a[0]);
        case Z_jm__setThread_1; return i_JcRunnableInterface_m_jm__setThread_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRunnableInterface :: () -> JV {
    return JNULL;
}
s_JcRunnableInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcRunnableInterface {
        jr_init_failed(jdesc_JcRunnableInterface());
        return JNULL;
    }
    if !jci_JcRunnableInterface {
        jci_JcRunnableInterface = true;
        jcb_JcRunnableInterface();
        if jxp {
            jcf_JcRunnableInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcRunnableInterface_m_jm__isRunning_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcRunnableInterface.isRunning");
    if jxp return JNULL;
    return jt1;
}
i_JcRunnableInterface_m_jm__setRunning_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__isRunning: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcRunnableInterface.setRunning");
    if jxp return JNULL;
    return jt1;
}
i_JcRunnableInterface_m_jm__setThread_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__thread: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcRunnableInterface.setThread");
    if jxp return JNULL;
    return jt1;
}

