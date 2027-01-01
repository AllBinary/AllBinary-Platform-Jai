// Generated Code Do Not Modify

//@class JcUserEmailEventConfigurationData class
//@sel Z_jinit__JcUserEmailEventConfigurationData_0
jsv_JcUserEmailEventConfigurationData: [2] JV;
X_JcUserEmailEventConfigurationData_f_NAME :: 0;
jck_X_JcUserEmailEventConfigurationData_f_NAME :: true;
X_JcUserEmailEventConfigurationData_f_LISTENER__CLASSPATH :: 1;
jck_X_JcUserEmailEventConfigurationData_f_LISTENER__CLASSPATH :: true;
jsd_JcUserEmailEventConfigurationData :: () {
    jsv_JcUserEmailEventConfigurationData[0] = JNULL;
    jsv_JcUserEmailEventConfigurationData[1] = JNULL;
    s_JcUserEmailEventConfigurationData_m_jclinitBlockConst_0();
}
jci_JcUserEmailEventConfigurationData: bool;
jcf_JcUserEmailEventConfigurationData: bool;
jdc_JcUserEmailEventConfigurationData: *JDesc;
jdesc_JcUserEmailEventConfigurationData :: () -> *JDesc {
    if jdc_JcUserEmailEventConfigurationData return jdc_JcUserEmailEventConfigurationData;
    d := jr_desc_new("JcUserEmailEventConfigurationData", "org.allbinary.logic.communication.smtp.configuration.user.event", "class", jhas_JcUserEmailEventConfigurationData, jdisp_JcUserEmailEventConfigurationData, jnewi_JcUserEmailEventConfigurationData);
    jdc_JcUserEmailEventConfigurationData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcUserEmailEventConfigurationData :: () {
    s_JcUserEmailEventConfigurationData_m_jclinit_0();
}
jnewi_JcUserEmailEventConfigurationData :: () -> JV {
    return s_JcUserEmailEventConfigurationData_m_jnew_0();
}
jhas_JcUserEmailEventConfigurationData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUserEmailEventConfigurationData_0; return true;
    }
    return false;
}
jdisp_JcUserEmailEventConfigurationData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUserEmailEventConfigurationData_0; return i_JcUserEmailEventConfigurationData_m_jinit__JcUserEmailEventConfigurationData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUserEmailEventConfigurationData :: () -> JV {
    jsv_JcUserEmailEventConfigurationData[X_JcUserEmailEventConfigurationData_f_NAME] = jr_s("EMAIL_EVENT_CONFIGURATION_NAME");
    jsv_JcUserEmailEventConfigurationData[X_JcUserEmailEventConfigurationData_f_LISTENER__CLASSPATH] = jr_s("EMAIL_EVENT_CONFIGURATION_LISTENER_CLASSPATH");
    return JNULL;
}
s_JcUserEmailEventConfigurationData_m_jclinit_0 :: () -> JV {
    if jcf_JcUserEmailEventConfigurationData {
        jr_init_failed(jdesc_JcUserEmailEventConfigurationData());
        return JNULL;
    }
    if !jci_JcUserEmailEventConfigurationData {
        jci_JcUserEmailEventConfigurationData = true;
        jcb_JcUserEmailEventConfigurationData();
        if jxp {
            jcf_JcUserEmailEventConfigurationData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUserEmailEventConfigurationData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcUserEmailEventConfigurationData_m_jclinit_0();
    if jxp return JNULL;
    s_JcUserEmailEventConfigurationData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUserEmailEventConfigurationData(), false);
    i_JcUserEmailEventConfigurationData_m_jinit__JcUserEmailEventConfigurationData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcUserEmailEventConfigurationData_m_jinit__JcUserEmailEventConfigurationData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcUserEmailEventConfigurationData_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcUserEmailEventConfigurationData[X_JcUserEmailEventConfigurationData_f_NAME] = jr_s("EMAIL_EVENT_CONFIGURATION_NAME");
    jsv_JcUserEmailEventConfigurationData[X_JcUserEmailEventConfigurationData_f_LISTENER__CLASSPATH] = jr_s("EMAIL_EVENT_CONFIGURATION_LISTENER_CLASSPATH");
    return JNULL;
}

