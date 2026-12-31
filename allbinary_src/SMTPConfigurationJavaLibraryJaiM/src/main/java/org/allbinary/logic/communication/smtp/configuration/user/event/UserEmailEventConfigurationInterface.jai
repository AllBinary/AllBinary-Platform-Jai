// Generated Code Do Not Modify

//@class JcUserEmailEventConfigurationInterface interface
//@sel Z_jm__getName_0
//@sel Z_jm__setName_1
//@sel Z_jm__getEventListenerClassPath_0
//@sel Z_jm__setEventListenerClassPath_1
//@sel Z_jm__log_0
jsv_JcUserEmailEventConfigurationInterface: [1] JV;
jsd_JcUserEmailEventConfigurationInterface :: () {
}
jci_JcUserEmailEventConfigurationInterface: bool;
jcf_JcUserEmailEventConfigurationInterface: bool;
jdc_JcUserEmailEventConfigurationInterface: *JDesc;
jdesc_JcUserEmailEventConfigurationInterface :: () -> *JDesc {
    if jdc_JcUserEmailEventConfigurationInterface return jdc_JcUserEmailEventConfigurationInterface;
    d := jr_desc_new("JcUserEmailEventConfigurationInterface", "org.allbinary.logic.communication.smtp.configuration.user.event", "interface", jhas_JcUserEmailEventConfigurationInterface, jdisp_JcUserEmailEventConfigurationInterface, jr_no_new_instance);
    jdc_JcUserEmailEventConfigurationInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcUserEmailEventConfigurationInterface :: () {
    s_JcUserEmailEventConfigurationInterface_m_jclinit_0();
}
jhas_JcUserEmailEventConfigurationInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getName_0; return true;
        case Z_jm__setName_1; return true;
        case Z_jm__getEventListenerClassPath_0; return true;
        case Z_jm__setEventListenerClassPath_1; return true;
        case Z_jm__log_0; return true;
    }
    return false;
}
jdisp_JcUserEmailEventConfigurationInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getName_0; return i_JcUserEmailEventConfigurationInterface_m_jm__getName_0(jthis);
        case Z_jm__setName_1; return i_JcUserEmailEventConfigurationInterface_m_jm__setName_1(jthis, a[0]);
        case Z_jm__getEventListenerClassPath_0; return i_JcUserEmailEventConfigurationInterface_m_jm__getEventListenerClassPath_0(jthis);
        case Z_jm__setEventListenerClassPath_1; return i_JcUserEmailEventConfigurationInterface_m_jm__setEventListenerClassPath_1(jthis, a[0]);
        case Z_jm__log_0; return i_JcUserEmailEventConfigurationInterface_m_jm__log_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUserEmailEventConfigurationInterface :: () -> JV {
    return JNULL;
}
s_JcUserEmailEventConfigurationInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcUserEmailEventConfigurationInterface {
        jr_init_failed(jdesc_JcUserEmailEventConfigurationInterface());
        return JNULL;
    }
    if !jci_JcUserEmailEventConfigurationInterface {
        jci_JcUserEmailEventConfigurationInterface = true;
        jcb_JcUserEmailEventConfigurationInterface();
        if jxp {
            jcf_JcUserEmailEventConfigurationInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcUserEmailEventConfigurationInterface_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcUserEmailEventConfigurationInterface.getName");
    if jxp return JNULL;
    return jt1;
}
i_JcUserEmailEventConfigurationInterface_m_jm__setName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcUserEmailEventConfigurationInterface.setName");
    if jxp return JNULL;
    return jt1;
}
i_JcUserEmailEventConfigurationInterface_m_jm__getEventListenerClassPath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcUserEmailEventConfigurationInterface.getEventListenerClassPath");
    if jxp return JNULL;
    return jt1;
}
i_JcUserEmailEventConfigurationInterface_m_jm__setEventListenerClassPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventListenerClassPath: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcUserEmailEventConfigurationInterface.setEventListenerClassPath");
    if jxp return JNULL;
    return jt1;
}
i_JcUserEmailEventConfigurationInterface_m_jm__log_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcUserEmailEventConfigurationInterface.log");
    if jxp return JNULL;
    return jt1;
}

