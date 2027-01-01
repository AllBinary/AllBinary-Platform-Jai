// Generated Code Do Not Modify

//@class JcEmailServerConfigurationData class
//@sel Z_jinit__JcEmailServerConfigurationData_0
jsv_JcEmailServerConfigurationData: [4] JV;
X_JcEmailServerConfigurationData_f_NAME :: 0;
jck_X_JcEmailServerConfigurationData_f_NAME :: true;
X_JcEmailServerConfigurationData_f_SERVER :: 1;
jck_X_JcEmailServerConfigurationData_f_SERVER :: true;
X_JcEmailServerConfigurationData_f_ACCOUNT :: 2;
jck_X_JcEmailServerConfigurationData_f_ACCOUNT :: true;
X_JcEmailServerConfigurationData_f_PASSWORD :: 3;
jck_X_JcEmailServerConfigurationData_f_PASSWORD :: true;
jsd_JcEmailServerConfigurationData :: () {
    jsv_JcEmailServerConfigurationData[0] = JNULL;
    jsv_JcEmailServerConfigurationData[1] = JNULL;
    jsv_JcEmailServerConfigurationData[2] = JNULL;
    jsv_JcEmailServerConfigurationData[3] = JNULL;
    s_JcEmailServerConfigurationData_m_jclinitBlockConst_0();
}
jci_JcEmailServerConfigurationData: bool;
jcf_JcEmailServerConfigurationData: bool;
jdc_JcEmailServerConfigurationData: *JDesc;
jdesc_JcEmailServerConfigurationData :: () -> *JDesc {
    if jdc_JcEmailServerConfigurationData return jdc_JcEmailServerConfigurationData;
    d := jr_desc_new("JcEmailServerConfigurationData", "org.allbinary.logic.communication.smtp.configuration.server", "class", jhas_JcEmailServerConfigurationData, jdisp_JcEmailServerConfigurationData, jnewi_JcEmailServerConfigurationData);
    jdc_JcEmailServerConfigurationData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcEmailServerConfigurationData :: () {
    s_JcEmailServerConfigurationData_m_jclinit_0();
}
jnewi_JcEmailServerConfigurationData :: () -> JV {
    return s_JcEmailServerConfigurationData_m_jnew_0();
}
jhas_JcEmailServerConfigurationData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcEmailServerConfigurationData_0; return true;
    }
    return false;
}
jdisp_JcEmailServerConfigurationData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcEmailServerConfigurationData_0; return i_JcEmailServerConfigurationData_m_jinit__JcEmailServerConfigurationData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcEmailServerConfigurationData :: () -> JV {
    jsv_JcEmailServerConfigurationData[X_JcEmailServerConfigurationData_f_NAME] = jr_s("EMAIL_SERVER_CONFIGURATION_NAME");
    jsv_JcEmailServerConfigurationData[X_JcEmailServerConfigurationData_f_SERVER] = jr_s("EMAIL_SERVER_CONFIGURATION_SERVER");
    jsv_JcEmailServerConfigurationData[X_JcEmailServerConfigurationData_f_ACCOUNT] = jr_s("EMAIL_SERVER_CONFIGURATION_ACCOUNT");
    jsv_JcEmailServerConfigurationData[X_JcEmailServerConfigurationData_f_PASSWORD] = jr_s("EMAIL_SERVER_CONFIGURATION_PASSWORD");
    return JNULL;
}
s_JcEmailServerConfigurationData_m_jclinit_0 :: () -> JV {
    if jcf_JcEmailServerConfigurationData {
        jr_init_failed(jdesc_JcEmailServerConfigurationData());
        return JNULL;
    }
    if !jci_JcEmailServerConfigurationData {
        jci_JcEmailServerConfigurationData = true;
        jcb_JcEmailServerConfigurationData();
        if jxp {
            jcf_JcEmailServerConfigurationData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcEmailServerConfigurationData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcEmailServerConfigurationData_m_jclinit_0();
    if jxp return JNULL;
    s_JcEmailServerConfigurationData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcEmailServerConfigurationData(), false);
    i_JcEmailServerConfigurationData_m_jinit__JcEmailServerConfigurationData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcEmailServerConfigurationData_m_jinit__JcEmailServerConfigurationData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcEmailServerConfigurationData_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcEmailServerConfigurationData[X_JcEmailServerConfigurationData_f_NAME] = jr_s("EMAIL_SERVER_CONFIGURATION_NAME");
    jsv_JcEmailServerConfigurationData[X_JcEmailServerConfigurationData_f_SERVER] = jr_s("EMAIL_SERVER_CONFIGURATION_SERVER");
    jsv_JcEmailServerConfigurationData[X_JcEmailServerConfigurationData_f_ACCOUNT] = jr_s("EMAIL_SERVER_CONFIGURATION_ACCOUNT");
    jsv_JcEmailServerConfigurationData[X_JcEmailServerConfigurationData_f_PASSWORD] = jr_s("EMAIL_SERVER_CONFIGURATION_PASSWORD");
    return JNULL;
}

