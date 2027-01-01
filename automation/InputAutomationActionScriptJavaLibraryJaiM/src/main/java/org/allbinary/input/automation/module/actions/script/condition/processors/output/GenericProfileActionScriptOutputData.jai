// Generated Code Do Not Modify

//@class JcGenericProfileActionScriptOutputData class
//@sel Z_jinit__JcGenericProfileActionScriptOutputData_0
jsv_JcGenericProfileActionScriptOutputData: [2] JV;
X_JcGenericProfileActionScriptOutputData_f_NAME :: 0;
jck_X_JcGenericProfileActionScriptOutputData_f_NAME :: false;
X_JcGenericProfileActionScriptOutputData_f_TYPE :: 1;
jck_X_JcGenericProfileActionScriptOutputData_f_TYPE :: false;
jsd_JcGenericProfileActionScriptOutputData :: () {
    jsv_JcGenericProfileActionScriptOutputData[0] = JNULL;
    jsv_JcGenericProfileActionScriptOutputData[1] = JNULL;
}
jci_JcGenericProfileActionScriptOutputData: bool;
jcf_JcGenericProfileActionScriptOutputData: bool;
jdc_JcGenericProfileActionScriptOutputData: *JDesc;
jdesc_JcGenericProfileActionScriptOutputData :: () -> *JDesc {
    if jdc_JcGenericProfileActionScriptOutputData return jdc_JcGenericProfileActionScriptOutputData;
    d := jr_desc_new("JcGenericProfileActionScriptOutputData", "org.allbinary.input.automation.module.actions.script.condition.processors.output", "class", jhas_JcGenericProfileActionScriptOutputData, jdisp_JcGenericProfileActionScriptOutputData, jnewi_JcGenericProfileActionScriptOutputData);
    jdc_JcGenericProfileActionScriptOutputData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGenericProfileActionScriptOutputData :: () {
    s_JcGenericProfileActionScriptOutputData_m_jclinit_0();
}
jnewi_JcGenericProfileActionScriptOutputData :: () -> JV {
    return s_JcGenericProfileActionScriptOutputData_m_jnew_0();
}
jhas_JcGenericProfileActionScriptOutputData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGenericProfileActionScriptOutputData_0; return true;
    }
    return false;
}
jdisp_JcGenericProfileActionScriptOutputData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGenericProfileActionScriptOutputData_0; return i_JcGenericProfileActionScriptOutputData_m_jinit__JcGenericProfileActionScriptOutputData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGenericProfileActionScriptOutputData :: () -> JV {
    jsv_JcGenericProfileActionScriptOutputData[X_JcGenericProfileActionScriptOutputData_f_NAME] = jr_s("GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_NAME");
    jsv_JcGenericProfileActionScriptOutputData[X_JcGenericProfileActionScriptOutputData_f_TYPE] = jr_s("GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_TYPE");
    return JNULL;
}
s_JcGenericProfileActionScriptOutputData_m_jclinit_0 :: () -> JV {
    if jcf_JcGenericProfileActionScriptOutputData {
        jr_init_failed(jdesc_JcGenericProfileActionScriptOutputData());
        return JNULL;
    }
    if !jci_JcGenericProfileActionScriptOutputData {
        jci_JcGenericProfileActionScriptOutputData = true;
        jcb_JcGenericProfileActionScriptOutputData();
        if jxp {
            jcf_JcGenericProfileActionScriptOutputData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGenericProfileActionScriptOutputData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGenericProfileActionScriptOutputData_m_jclinit_0();
    if jxp return JNULL;
    s_JcGenericProfileActionScriptOutputData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGenericProfileActionScriptOutputData(), false);
    i_JcGenericProfileActionScriptOutputData_m_jinit__JcGenericProfileActionScriptOutputData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericProfileActionScriptOutputData_m_jinit__JcGenericProfileActionScriptOutputData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

