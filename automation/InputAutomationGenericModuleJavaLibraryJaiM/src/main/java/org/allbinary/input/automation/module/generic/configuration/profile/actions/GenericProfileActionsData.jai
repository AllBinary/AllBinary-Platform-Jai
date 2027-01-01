// Generated Code Do Not Modify

//@class JcGenericProfileActionsData class
//@sel Z_jinit__JcGenericProfileActionsData_0
jsv_JcGenericProfileActionsData: [1] JV;
X_JcGenericProfileActionsData_f_NAME :: 0;
jck_X_JcGenericProfileActionsData_f_NAME :: false;
jsd_JcGenericProfileActionsData :: () {
    jsv_JcGenericProfileActionsData[0] = JNULL;
}
jci_JcGenericProfileActionsData: bool;
jcf_JcGenericProfileActionsData: bool;
jdc_JcGenericProfileActionsData: *JDesc;
jdesc_JcGenericProfileActionsData :: () -> *JDesc {
    if jdc_JcGenericProfileActionsData return jdc_JcGenericProfileActionsData;
    d := jr_desc_new("JcGenericProfileActionsData", "org.allbinary.input.automation.module.generic.configuration.profile.actions", "class", jhas_JcGenericProfileActionsData, jdisp_JcGenericProfileActionsData, jnewi_JcGenericProfileActionsData);
    jdc_JcGenericProfileActionsData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGenericProfileActionsData :: () {
    s_JcGenericProfileActionsData_m_jclinit_0();
}
jnewi_JcGenericProfileActionsData :: () -> JV {
    return s_JcGenericProfileActionsData_m_jnew_0();
}
jhas_JcGenericProfileActionsData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGenericProfileActionsData_0; return true;
    }
    return false;
}
jdisp_JcGenericProfileActionsData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGenericProfileActionsData_0; return i_JcGenericProfileActionsData_m_jinit__JcGenericProfileActionsData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGenericProfileActionsData :: () -> JV {
    jsv_JcGenericProfileActionsData[X_JcGenericProfileActionsData_f_NAME] = jr_s("GENERIC_CONFIGURATION_PROFILE_ACTIONS_NAME");
    return JNULL;
}
s_JcGenericProfileActionsData_m_jclinit_0 :: () -> JV {
    if jcf_JcGenericProfileActionsData {
        jr_init_failed(jdesc_JcGenericProfileActionsData());
        return JNULL;
    }
    if !jci_JcGenericProfileActionsData {
        jci_JcGenericProfileActionsData = true;
        jcb_JcGenericProfileActionsData();
        if jxp {
            jcf_JcGenericProfileActionsData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGenericProfileActionsData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGenericProfileActionsData_m_jclinit_0();
    if jxp return JNULL;
    s_JcGenericProfileActionsData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGenericProfileActionsData(), false);
    i_JcGenericProfileActionsData_m_jinit__JcGenericProfileActionsData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericProfileActionsData_m_jinit__JcGenericProfileActionsData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

