// Generated Code Do Not Modify

//@class JcUserEmailEventsConfigurationData class
//@sel Z_jinit__JcUserEmailEventsConfigurationData_0
jsv_JcUserEmailEventsConfigurationData: [1] JV;
X_JcUserEmailEventsConfigurationData_f_NAME :: 0;
jck_X_JcUserEmailEventsConfigurationData_f_NAME :: true;
jsd_JcUserEmailEventsConfigurationData :: () {
    jsv_JcUserEmailEventsConfigurationData[0] = JNULL;
    s_JcUserEmailEventsConfigurationData_m_jclinitBlockConst_0();
}
jci_JcUserEmailEventsConfigurationData: bool;
jcf_JcUserEmailEventsConfigurationData: bool;
jdc_JcUserEmailEventsConfigurationData: *JDesc;
jdesc_JcUserEmailEventsConfigurationData :: () -> *JDesc {
    if jdc_JcUserEmailEventsConfigurationData return jdc_JcUserEmailEventsConfigurationData;
    d := jr_desc_new("JcUserEmailEventsConfigurationData", "org.allbinary.logic.communication.smtp.configuration.user.event", "class", jhas_JcUserEmailEventsConfigurationData, jdisp_JcUserEmailEventsConfigurationData, jnewi_JcUserEmailEventsConfigurationData);
    jdc_JcUserEmailEventsConfigurationData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcUserEmailEventsConfigurationData :: () {
    s_JcUserEmailEventsConfigurationData_m_jclinit_0();
}
jnewi_JcUserEmailEventsConfigurationData :: () -> JV {
    return s_JcUserEmailEventsConfigurationData_m_jnew_0();
}
jhas_JcUserEmailEventsConfigurationData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUserEmailEventsConfigurationData_0; return true;
    }
    return false;
}
jdisp_JcUserEmailEventsConfigurationData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUserEmailEventsConfigurationData_0; return i_JcUserEmailEventsConfigurationData_m_jinit__JcUserEmailEventsConfigurationData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUserEmailEventsConfigurationData :: () -> JV {
    jsv_JcUserEmailEventsConfigurationData[X_JcUserEmailEventsConfigurationData_f_NAME] = jr_s("EMAIL_EVENTS_CONFIGURATION_NAME");
    return JNULL;
}
s_JcUserEmailEventsConfigurationData_m_jclinit_0 :: () -> JV {
    if jcf_JcUserEmailEventsConfigurationData {
        jr_init_failed(jdesc_JcUserEmailEventsConfigurationData());
        return JNULL;
    }
    if !jci_JcUserEmailEventsConfigurationData {
        jci_JcUserEmailEventsConfigurationData = true;
        jcb_JcUserEmailEventsConfigurationData();
        if jxp {
            jcf_JcUserEmailEventsConfigurationData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUserEmailEventsConfigurationData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcUserEmailEventsConfigurationData_m_jclinit_0();
    if jxp return JNULL;
    s_JcUserEmailEventsConfigurationData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUserEmailEventsConfigurationData(), false);
    i_JcUserEmailEventsConfigurationData_m_jinit__JcUserEmailEventsConfigurationData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcUserEmailEventsConfigurationData_m_jinit__JcUserEmailEventsConfigurationData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcUserEmailEventsConfigurationData_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcUserEmailEventsConfigurationData[X_JcUserEmailEventsConfigurationData_f_NAME] = jr_s("EMAIL_EVENTS_CONFIGURATION_NAME");
    return JNULL;
}

