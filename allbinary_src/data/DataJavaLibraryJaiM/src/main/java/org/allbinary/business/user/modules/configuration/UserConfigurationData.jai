// Generated Code Do Not Modify

//@class JcUserConfigurationData class
//@sel Z_jinit__JcUserConfigurationData_0
jsv_JcUserConfigurationData: [3] JV;
X_JcUserConfigurationData_f_NAME :: 0;
jck_X_JcUserConfigurationData_f_NAME :: true;
X_JcUserConfigurationData_f_UNCRYPTED__EXTENSION :: 1;
jck_X_JcUserConfigurationData_f_UNCRYPTED__EXTENSION :: false;
X_JcUserConfigurationData_f_ENCRYPTED__EXTENSION :: 2;
jck_X_JcUserConfigurationData_f_ENCRYPTED__EXTENSION :: false;
jsd_JcUserConfigurationData :: () {
    jsv_JcUserConfigurationData[0] = JNULL;
    jsv_JcUserConfigurationData[1] = JNULL;
    jsv_JcUserConfigurationData[2] = JNULL;
    s_JcUserConfigurationData_m_jclinitBlockConst_0();
}
jci_JcUserConfigurationData: bool;
jcf_JcUserConfigurationData: bool;
jdc_JcUserConfigurationData: *JDesc;
jdesc_JcUserConfigurationData :: () -> *JDesc {
    if jdc_JcUserConfigurationData return jdc_JcUserConfigurationData;
    d := jr_desc_new("JcUserConfigurationData", "org.allbinary.business.user.modules.configuration", "class", jhas_JcUserConfigurationData, jdisp_JcUserConfigurationData, jnewi_JcUserConfigurationData);
    jdc_JcUserConfigurationData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcUserConfigurationData :: () {
    s_JcUserConfigurationData_m_jclinit_0();
}
jnewi_JcUserConfigurationData :: () -> JV {
    return s_JcUserConfigurationData_m_jnew_0();
}
jhas_JcUserConfigurationData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUserConfigurationData_0; return true;
    }
    return false;
}
jdisp_JcUserConfigurationData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUserConfigurationData_0; return i_JcUserConfigurationData_m_jinit__JcUserConfigurationData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUserConfigurationData :: () -> JV {
    jt1, jt2: JV;
    jsv_JcUserConfigurationData[X_JcUserConfigurationData_f_NAME] = jr_s("USER_CONFIGURATION_NAME");
    jt1 = s_JcCommonDataFileStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__UNCRYPTED__EXTENSION);
    if jxp return JNULL;
    jsv_JcUserConfigurationData[X_JcUserConfigurationData_f_UNCRYPTED__EXTENSION] = jt2;
    jt1 = s_JcCommonDataFileStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ENCRYPTED__EXTENSION);
    if jxp return JNULL;
    jsv_JcUserConfigurationData[X_JcUserConfigurationData_f_ENCRYPTED__EXTENSION] = jt2;
    return JNULL;
}
s_JcUserConfigurationData_m_jclinit_0 :: () -> JV {
    if jcf_JcUserConfigurationData {
        jr_init_failed(jdesc_JcUserConfigurationData());
        return JNULL;
    }
    if !jci_JcUserConfigurationData {
        jci_JcUserConfigurationData = true;
        jcb_JcUserConfigurationData();
        if jxp {
            jcf_JcUserConfigurationData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUserConfigurationData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcUserConfigurationData_m_jclinit_0();
    if jxp return JNULL;
    s_JcUserConfigurationData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUserConfigurationData(), false);
    i_JcUserConfigurationData_m_jinit__JcUserConfigurationData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcUserConfigurationData_m_jinit__JcUserConfigurationData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcUserConfigurationData_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcUserConfigurationData[X_JcUserConfigurationData_f_NAME] = jr_s("USER_CONFIGURATION_NAME");
    return JNULL;
}

