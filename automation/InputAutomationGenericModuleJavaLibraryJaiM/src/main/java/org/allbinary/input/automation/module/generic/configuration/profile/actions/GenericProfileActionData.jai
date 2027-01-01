// Generated Code Do Not Modify

//@class JcGenericProfileActionData class
//@sel Z_jinit__JcGenericProfileActionData_0
jsv_JcGenericProfileActionData: [2] JV;
X_JcGenericProfileActionData_f_NAME :: 0;
jck_X_JcGenericProfileActionData_f_NAME :: false;
X_JcGenericProfileActionData_f_SCRIPT :: 1;
jck_X_JcGenericProfileActionData_f_SCRIPT :: false;
jsd_JcGenericProfileActionData :: () {
    jsv_JcGenericProfileActionData[0] = JNULL;
    jsv_JcGenericProfileActionData[1] = JNULL;
}
jci_JcGenericProfileActionData: bool;
jcf_JcGenericProfileActionData: bool;
jdc_JcGenericProfileActionData: *JDesc;
jdesc_JcGenericProfileActionData :: () -> *JDesc {
    if jdc_JcGenericProfileActionData return jdc_JcGenericProfileActionData;
    d := jr_desc_new("JcGenericProfileActionData", "org.allbinary.input.automation.module.generic.configuration.profile.actions", "class", jhas_JcGenericProfileActionData, jdisp_JcGenericProfileActionData, jnewi_JcGenericProfileActionData);
    jdc_JcGenericProfileActionData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGenericProfileActionData :: () {
    s_JcGenericProfileActionData_m_jclinit_0();
}
jnewi_JcGenericProfileActionData :: () -> JV {
    return s_JcGenericProfileActionData_m_jnew_0();
}
jhas_JcGenericProfileActionData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGenericProfileActionData_0; return true;
    }
    return false;
}
jdisp_JcGenericProfileActionData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGenericProfileActionData_0; return i_JcGenericProfileActionData_m_jinit__JcGenericProfileActionData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGenericProfileActionData :: () -> JV {
    jsv_JcGenericProfileActionData[X_JcGenericProfileActionData_f_NAME] = jr_s("GENERIC_CONFIGURATION_PROFILE_ACTION_NAME");
    jsv_JcGenericProfileActionData[X_JcGenericProfileActionData_f_SCRIPT] = jr_s("GENERIC_CONFIGURATION_PROFILE_ACTION_SCRIPT");
    return JNULL;
}
s_JcGenericProfileActionData_m_jclinit_0 :: () -> JV {
    if jcf_JcGenericProfileActionData {
        jr_init_failed(jdesc_JcGenericProfileActionData());
        return JNULL;
    }
    if !jci_JcGenericProfileActionData {
        jci_JcGenericProfileActionData = true;
        jcb_JcGenericProfileActionData();
        if jxp {
            jcf_JcGenericProfileActionData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGenericProfileActionData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGenericProfileActionData_m_jclinit_0();
    if jxp return JNULL;
    s_JcGenericProfileActionData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGenericProfileActionData(), false);
    i_JcGenericProfileActionData_m_jinit__JcGenericProfileActionData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericProfileActionData_m_jinit__JcGenericProfileActionData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

