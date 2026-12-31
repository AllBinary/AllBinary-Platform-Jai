// Generated Code Do Not Modify

//@class JcUserEmailEventsConfigurationInterface interface
//@sel Z_jm__getEventConfigurationHashMap_0
//@sel Z_jm__addUserEmailEventConfiguration_1
//@sel Z_jm__getEventListener_3
jsv_JcUserEmailEventsConfigurationInterface: [1] JV;
jsd_JcUserEmailEventsConfigurationInterface :: () {
}
jci_JcUserEmailEventsConfigurationInterface: bool;
jcf_JcUserEmailEventsConfigurationInterface: bool;
jdc_JcUserEmailEventsConfigurationInterface: *JDesc;
jdesc_JcUserEmailEventsConfigurationInterface :: () -> *JDesc {
    if jdc_JcUserEmailEventsConfigurationInterface return jdc_JcUserEmailEventsConfigurationInterface;
    d := jr_desc_new("JcUserEmailEventsConfigurationInterface", "org.allbinary.logic.communication.smtp.configuration.user.event", "interface", jhas_JcUserEmailEventsConfigurationInterface, jdisp_JcUserEmailEventsConfigurationInterface, jr_no_new_instance);
    jdc_JcUserEmailEventsConfigurationInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcUserEmailEventsConfigurationInterface :: () {
    s_JcUserEmailEventsConfigurationInterface_m_jclinit_0();
}
jhas_JcUserEmailEventsConfigurationInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getEventConfigurationHashMap_0; return true;
        case Z_jm__addUserEmailEventConfiguration_1; return true;
        case Z_jm__getEventListener_3; return true;
    }
    return false;
}
jdisp_JcUserEmailEventsConfigurationInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getEventConfigurationHashMap_0; return i_JcUserEmailEventsConfigurationInterface_m_jm__getEventConfigurationHashMap_0(jthis);
        case Z_jm__addUserEmailEventConfiguration_1; return i_JcUserEmailEventsConfigurationInterface_m_jm__addUserEmailEventConfiguration_1(jthis, a[0]);
        case Z_jm__getEventListener_3; return i_JcUserEmailEventsConfigurationInterface_m_jm__getEventListener_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUserEmailEventsConfigurationInterface :: () -> JV {
    return JNULL;
}
s_JcUserEmailEventsConfigurationInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcUserEmailEventsConfigurationInterface {
        jr_init_failed(jdesc_JcUserEmailEventsConfigurationInterface());
        return JNULL;
    }
    if !jci_JcUserEmailEventsConfigurationInterface {
        jci_JcUserEmailEventsConfigurationInterface = true;
        jcb_JcUserEmailEventsConfigurationInterface();
        if jxp {
            jcf_JcUserEmailEventsConfigurationInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcUserEmailEventsConfigurationInterface_m_jm__getEventConfigurationHashMap_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcUserEmailEventsConfigurationInterface.getEventConfigurationHashMap");
    if jxp return JNULL;
    return jt1;
}
i_JcUserEmailEventsConfigurationInterface_m_jm__addUserEmailEventConfiguration_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__userEmailEventConfigurationInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcUserEmailEventsConfigurationInterface.addUserEmailEventConfiguration");
    if jxp return JNULL;
    return jt1;
}
i_JcUserEmailEventsConfigurationInterface_m_jm__getEventListener_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__userEmailEventNameData: JV = a2;
    v_l__userInterface: JV = a3;
    jt1: JV;
    jt1 = jr_abstract_method("JcUserEmailEventsConfigurationInterface.getEventListener");
    if jxp return JNULL;
    return jt1;
}

