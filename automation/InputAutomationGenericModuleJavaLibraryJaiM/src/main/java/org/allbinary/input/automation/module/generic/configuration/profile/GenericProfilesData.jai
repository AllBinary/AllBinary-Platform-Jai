// Generated Code Do Not Modify

//@class JcGenericProfilesData class
//@sel Z_jinit__JcGenericProfilesData_0
jsv_JcGenericProfilesData: [1] JV;
X_JcGenericProfilesData_f_NAME :: 0;
jck_X_JcGenericProfilesData_f_NAME :: false;
jsd_JcGenericProfilesData :: () {
    jsv_JcGenericProfilesData[0] = JNULL;
}
jci_JcGenericProfilesData: bool;
jcf_JcGenericProfilesData: bool;
jdc_JcGenericProfilesData: *JDesc;
jdesc_JcGenericProfilesData :: () -> *JDesc {
    if jdc_JcGenericProfilesData return jdc_JcGenericProfilesData;
    d := jr_desc_new("JcGenericProfilesData", "org.allbinary.input.automation.module.generic.configuration.profile", "class", jhas_JcGenericProfilesData, jdisp_JcGenericProfilesData, jnewi_JcGenericProfilesData);
    jdc_JcGenericProfilesData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGenericProfilesData :: () {
    s_JcGenericProfilesData_m_jclinit_0();
}
jnewi_JcGenericProfilesData :: () -> JV {
    return s_JcGenericProfilesData_m_jnew_0();
}
jhas_JcGenericProfilesData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGenericProfilesData_0; return true;
    }
    return false;
}
jdisp_JcGenericProfilesData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGenericProfilesData_0; return i_JcGenericProfilesData_m_jinit__JcGenericProfilesData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGenericProfilesData :: () -> JV {
    jsv_JcGenericProfilesData[X_JcGenericProfilesData_f_NAME] = jr_s("GENERIC_PROFILES_NAME");
    return JNULL;
}
s_JcGenericProfilesData_m_jclinit_0 :: () -> JV {
    if jcf_JcGenericProfilesData {
        jr_init_failed(jdesc_JcGenericProfilesData());
        return JNULL;
    }
    if !jci_JcGenericProfilesData {
        jci_JcGenericProfilesData = true;
        jcb_JcGenericProfilesData();
        if jxp {
            jcf_JcGenericProfilesData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGenericProfilesData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGenericProfilesData_m_jclinit_0();
    if jxp return JNULL;
    s_JcGenericProfilesData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGenericProfilesData(), false);
    i_JcGenericProfilesData_m_jinit__JcGenericProfilesData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericProfilesData_m_jinit__JcGenericProfilesData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

