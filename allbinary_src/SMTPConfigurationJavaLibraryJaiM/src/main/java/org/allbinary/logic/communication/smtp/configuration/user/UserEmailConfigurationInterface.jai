// Generated Code Do Not Modify

//@class JcUserEmailConfigurationInterface interface
//@sel Z_jm__getUserEmailEventsConfigurationInterface_0
//@sel Z_jm__setUserEmailEventsConfigurationInterface_1
jsv_JcUserEmailConfigurationInterface: [1] JV;
jsd_JcUserEmailConfigurationInterface :: () {
}
jci_JcUserEmailConfigurationInterface: bool;
jcf_JcUserEmailConfigurationInterface: bool;
jdc_JcUserEmailConfigurationInterface: *JDesc;
jdesc_JcUserEmailConfigurationInterface :: () -> *JDesc {
    if jdc_JcUserEmailConfigurationInterface return jdc_JcUserEmailConfigurationInterface;
    d := jr_desc_new("JcUserEmailConfigurationInterface", "org.allbinary.logic.communication.smtp.configuration.user", "interface", jhas_JcUserEmailConfigurationInterface, jdisp_JcUserEmailConfigurationInterface, jr_no_new_instance);
    jdc_JcUserEmailConfigurationInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcUserEmailConfigurationInterface :: () {
    s_JcUserEmailConfigurationInterface_m_jclinit_0();
}
jhas_JcUserEmailConfigurationInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getUserEmailEventsConfigurationInterface_0; return true;
        case Z_jm__setUserEmailEventsConfigurationInterface_1; return true;
    }
    return false;
}
jdisp_JcUserEmailConfigurationInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getUserEmailEventsConfigurationInterface_0; return i_JcUserEmailConfigurationInterface_m_jm__getUserEmailEventsConfigurationInterface_0(jthis);
        case Z_jm__setUserEmailEventsConfigurationInterface_1; return i_JcUserEmailConfigurationInterface_m_jm__setUserEmailEventsConfigurationInterface_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUserEmailConfigurationInterface :: () -> JV {
    return JNULL;
}
s_JcUserEmailConfigurationInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcUserEmailConfigurationInterface {
        jr_init_failed(jdesc_JcUserEmailConfigurationInterface());
        return JNULL;
    }
    if !jci_JcUserEmailConfigurationInterface {
        jci_JcUserEmailConfigurationInterface = true;
        jcb_JcUserEmailConfigurationInterface();
        if jxp {
            jcf_JcUserEmailConfigurationInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcUserEmailConfigurationInterface_m_jm__getUserEmailEventsConfigurationInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcUserEmailConfigurationInterface.getUserEmailEventsConfigurationInterface");
    if jxp return JNULL;
    return jt1;
}
i_JcUserEmailConfigurationInterface_m_jm__setUserEmailEventsConfigurationInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__emailEventsConfigurationInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcUserEmailConfigurationInterface.setUserEmailEventsConfigurationInterface");
    if jxp return JNULL;
    return jt1;
}

