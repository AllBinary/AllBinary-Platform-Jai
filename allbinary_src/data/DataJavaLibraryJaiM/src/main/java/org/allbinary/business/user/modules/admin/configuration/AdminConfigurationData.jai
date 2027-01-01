// Generated Code Do Not Modify

//@class JcAdminConfigurationData class
//@sel Z_jinit__JcAdminConfigurationData_0
jsv_JcAdminConfigurationData: [1] JV;
X_JcAdminConfigurationData_f_CONTEXTNAME :: 0;
jck_X_JcAdminConfigurationData_f_CONTEXTNAME :: true;
jsd_JcAdminConfigurationData :: () {
    jsv_JcAdminConfigurationData[0] = JNULL;
    s_JcAdminConfigurationData_m_jclinitBlockConst_0();
}
jci_JcAdminConfigurationData: bool;
jcf_JcAdminConfigurationData: bool;
jdc_JcAdminConfigurationData: *JDesc;
jdesc_JcAdminConfigurationData :: () -> *JDesc {
    if jdc_JcAdminConfigurationData return jdc_JcAdminConfigurationData;
    d := jr_desc_new("JcAdminConfigurationData", "org.allbinary.business.user.modules.admin.configuration", "class", jhas_JcAdminConfigurationData, jdisp_JcAdminConfigurationData, jnewi_JcAdminConfigurationData);
    jdc_JcAdminConfigurationData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAdminConfigurationData :: () {
    s_JcAdminConfigurationData_m_jclinit_0();
}
jnewi_JcAdminConfigurationData :: () -> JV {
    return s_JcAdminConfigurationData_m_jnew_0();
}
jhas_JcAdminConfigurationData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAdminConfigurationData_0; return true;
    }
    return false;
}
jdisp_JcAdminConfigurationData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAdminConfigurationData_0; return i_JcAdminConfigurationData_m_jinit__JcAdminConfigurationData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdminConfigurationData :: () -> JV {
    jsv_JcAdminConfigurationData[X_JcAdminConfigurationData_f_CONTEXTNAME] = jr_s("Admin");
    return JNULL;
}
s_JcAdminConfigurationData_m_jclinit_0 :: () -> JV {
    if jcf_JcAdminConfigurationData {
        jr_init_failed(jdesc_JcAdminConfigurationData());
        return JNULL;
    }
    if !jci_JcAdminConfigurationData {
        jci_JcAdminConfigurationData = true;
        jcb_JcAdminConfigurationData();
        if jxp {
            jcf_JcAdminConfigurationData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAdminConfigurationData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAdminConfigurationData_m_jclinit_0();
    if jxp return JNULL;
    s_JcAdminConfigurationData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAdminConfigurationData(), false);
    i_JcAdminConfigurationData_m_jinit__JcAdminConfigurationData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAdminConfigurationData_m_jinit__JcAdminConfigurationData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcAdminConfigurationData_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcAdminConfigurationData[X_JcAdminConfigurationData_f_CONTEXTNAME] = jr_s("Admin");
    return JNULL;
}

