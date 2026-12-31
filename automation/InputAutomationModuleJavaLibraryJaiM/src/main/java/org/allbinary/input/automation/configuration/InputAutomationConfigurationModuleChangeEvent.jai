// Generated Code Do Not Modify

//@class JcInputAutomationConfigurationModuleChangeEvent class
//@sel Z_jinit__JcInputAutomationConfigurationModuleChangeEvent_1
//@sel Z_jm__getInputAutomationModuleConfiguration_0
//@sel Z_jm__setInputAutomationModuleConfiguration_1
//@fld Q_f__inputAutomationModuleConfiguration
jsv_JcInputAutomationConfigurationModuleChangeEvent: [1] JV;
jsd_JcInputAutomationConfigurationModuleChangeEvent :: () {
}
jci_JcInputAutomationConfigurationModuleChangeEvent: bool;
jcf_JcInputAutomationConfigurationModuleChangeEvent: bool;
jdc_JcInputAutomationConfigurationModuleChangeEvent: *JDesc;
jdesc_JcInputAutomationConfigurationModuleChangeEvent :: () -> *JDesc {
    if jdc_JcInputAutomationConfigurationModuleChangeEvent return jdc_JcInputAutomationConfigurationModuleChangeEvent;
    d := jr_desc_new("JcInputAutomationConfigurationModuleChangeEvent", "org.allbinary.input.automation.configuration", "class", jhas_JcInputAutomationConfigurationModuleChangeEvent, jdisp_JcInputAutomationConfigurationModuleChangeEvent, jr_no_new_instance);
    jdc_JcInputAutomationConfigurationModuleChangeEvent = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__inputAutomationModuleConfiguration, JNULL);
    jr_link(d);
    return d;
}
jss_JcInputAutomationConfigurationModuleChangeEvent :: () {
    s_JcInputAutomationConfigurationModuleChangeEvent_m_jclinit_0();
}
jhas_JcInputAutomationConfigurationModuleChangeEvent :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInputAutomationConfigurationModuleChangeEvent_1; return true;
        case Z_jm__getInputAutomationModuleConfiguration_0; return true;
        case Z_jm__setInputAutomationModuleConfiguration_1; return true;
    }
    return false;
}
jdisp_JcInputAutomationConfigurationModuleChangeEvent :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInputAutomationConfigurationModuleChangeEvent_1; return i_JcInputAutomationConfigurationModuleChangeEvent_m_jinit__JcInputAutomationConfigurationModuleChangeEvent_1(jthis, a[0]);
        case Z_jm__getInputAutomationModuleConfiguration_0; return i_JcInputAutomationConfigurationModuleChangeEvent_m_jm__getInputAutomationModuleConfiguration_0(jthis);
        case Z_jm__setInputAutomationModuleConfiguration_1; return i_JcInputAutomationConfigurationModuleChangeEvent_m_jm__setInputAutomationModuleConfiguration_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputAutomationConfigurationModuleChangeEvent :: () -> JV {
    return JNULL;
}
s_JcInputAutomationConfigurationModuleChangeEvent_m_jclinit_0 :: () -> JV {
    if jcf_JcInputAutomationConfigurationModuleChangeEvent {
        jr_init_failed(jdesc_JcInputAutomationConfigurationModuleChangeEvent());
        return JNULL;
    }
    if !jci_JcInputAutomationConfigurationModuleChangeEvent {
        jci_JcInputAutomationConfigurationModuleChangeEvent = true;
        jcb_JcInputAutomationConfigurationModuleChangeEvent();
        if jxp {
            jcf_JcInputAutomationConfigurationModuleChangeEvent = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInputAutomationConfigurationModuleChangeEvent_m_jnew_1 :: (a1: JV) -> JV {
    v_l__inputAutomationModuleConfiguration: JV = a1;
    jt1: JV;
    s_JcInputAutomationConfigurationModuleChangeEvent_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputAutomationConfigurationModuleChangeEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputAutomationConfigurationModuleChangeEvent(), false);
    i_JcInputAutomationConfigurationModuleChangeEvent_m_jinit__JcInputAutomationConfigurationModuleChangeEvent_1(jt1, v_l__inputAutomationModuleConfiguration);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationConfigurationModuleChangeEvent_m_jinit__JcInputAutomationConfigurationModuleChangeEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputAutomationModuleConfiguration: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setInputAutomationModuleConfiguration_1, JV.[v_l__inputAutomationModuleConfiguration]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputAutomationConfigurationModuleChangeEvent_m_jm__getInputAutomationModuleConfiguration_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__inputAutomationModuleConfiguration);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationConfigurationModuleChangeEvent_m_jm__setInputAutomationModuleConfiguration_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputAutomationModuleConfiguration: JV = a1;
    jr_setf(jthis, Q_f__inputAutomationModuleConfiguration, v_l__inputAutomationModuleConfiguration);
    if jxp return JNULL;
    return JNULL;
}

