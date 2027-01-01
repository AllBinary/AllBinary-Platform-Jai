// Generated Code Do Not Modify

//@class JcUserEmailConfigurationData class
//@sel Z_jinit__JcUserEmailConfigurationData_0
jsv_JcUserEmailConfigurationData: [1] JV;
X_JcUserEmailConfigurationData_f_NAME :: 0;
jck_X_JcUserEmailConfigurationData_f_NAME :: true;
jsd_JcUserEmailConfigurationData :: () {
    jsv_JcUserEmailConfigurationData[0] = JNULL;
    s_JcUserEmailConfigurationData_m_jclinitBlockConst_0();
}
jci_JcUserEmailConfigurationData: bool;
jcf_JcUserEmailConfigurationData: bool;
jdc_JcUserEmailConfigurationData: *JDesc;
jdesc_JcUserEmailConfigurationData :: () -> *JDesc {
    if jdc_JcUserEmailConfigurationData return jdc_JcUserEmailConfigurationData;
    d := jr_desc_new("JcUserEmailConfigurationData", "org.allbinary.logic.communication.smtp.configuration.user", "class", jhas_JcUserEmailConfigurationData, jdisp_JcUserEmailConfigurationData, jnewi_JcUserEmailConfigurationData);
    jdc_JcUserEmailConfigurationData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcUserEmailConfigurationData :: () {
    s_JcUserEmailConfigurationData_m_jclinit_0();
}
jnewi_JcUserEmailConfigurationData :: () -> JV {
    return s_JcUserEmailConfigurationData_m_jnew_0();
}
jhas_JcUserEmailConfigurationData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUserEmailConfigurationData_0; return true;
    }
    return false;
}
jdisp_JcUserEmailConfigurationData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUserEmailConfigurationData_0; return i_JcUserEmailConfigurationData_m_jinit__JcUserEmailConfigurationData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUserEmailConfigurationData :: () -> JV {
    jsv_JcUserEmailConfigurationData[X_JcUserEmailConfigurationData_f_NAME] = jr_s("USER_EMAIL_CONFIGURATION_NAME");
    return JNULL;
}
s_JcUserEmailConfigurationData_m_jclinit_0 :: () -> JV {
    if jcf_JcUserEmailConfigurationData {
        jr_init_failed(jdesc_JcUserEmailConfigurationData());
        return JNULL;
    }
    if !jci_JcUserEmailConfigurationData {
        jci_JcUserEmailConfigurationData = true;
        jcb_JcUserEmailConfigurationData();
        if jxp {
            jcf_JcUserEmailConfigurationData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUserEmailConfigurationData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcUserEmailConfigurationData_m_jclinit_0();
    if jxp return JNULL;
    s_JcUserEmailConfigurationData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUserEmailConfigurationData(), false);
    i_JcUserEmailConfigurationData_m_jinit__JcUserEmailConfigurationData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcUserEmailConfigurationData_m_jinit__JcUserEmailConfigurationData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcUserEmailConfigurationData_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcUserEmailConfigurationData[X_JcUserEmailConfigurationData_f_NAME] = jr_s("USER_EMAIL_CONFIGURATION_NAME");
    return JNULL;
}

