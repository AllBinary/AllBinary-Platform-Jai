// Generated Code Do Not Modify

//@class JcGenericProfileData class
//@sel Z_jinit__JcGenericProfileData_0
jsv_JcGenericProfileData: [1] JV;
X_JcGenericProfileData_f_NAME :: 0;
jck_X_JcGenericProfileData_f_NAME :: false;
jsd_JcGenericProfileData :: () {
    jsv_JcGenericProfileData[0] = JNULL;
}
jci_JcGenericProfileData: bool;
jcf_JcGenericProfileData: bool;
jdc_JcGenericProfileData: *JDesc;
jdesc_JcGenericProfileData :: () -> *JDesc {
    if jdc_JcGenericProfileData return jdc_JcGenericProfileData;
    d := jr_desc_new("JcGenericProfileData", "org.allbinary.input.automation.module.generic.configuration.profile", "class", jhas_JcGenericProfileData, jdisp_JcGenericProfileData, jnewi_JcGenericProfileData);
    jdc_JcGenericProfileData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGenericProfileData :: () {
    s_JcGenericProfileData_m_jclinit_0();
}
jnewi_JcGenericProfileData :: () -> JV {
    return s_JcGenericProfileData_m_jnew_0();
}
jhas_JcGenericProfileData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGenericProfileData_0; return true;
    }
    return false;
}
jdisp_JcGenericProfileData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGenericProfileData_0; return i_JcGenericProfileData_m_jinit__JcGenericProfileData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGenericProfileData :: () -> JV {
    jsv_JcGenericProfileData[X_JcGenericProfileData_f_NAME] = jr_s("GENERIC_PROFILE_NAME");
    return JNULL;
}
s_JcGenericProfileData_m_jclinit_0 :: () -> JV {
    if jcf_JcGenericProfileData {
        jr_init_failed(jdesc_JcGenericProfileData());
        return JNULL;
    }
    if !jci_JcGenericProfileData {
        jci_JcGenericProfileData = true;
        jcb_JcGenericProfileData();
        if jxp {
            jcf_JcGenericProfileData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGenericProfileData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGenericProfileData_m_jclinit_0();
    if jxp return JNULL;
    s_JcGenericProfileData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGenericProfileData(), false);
    i_JcGenericProfileData_m_jinit__JcGenericProfileData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericProfileData_m_jinit__JcGenericProfileData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

