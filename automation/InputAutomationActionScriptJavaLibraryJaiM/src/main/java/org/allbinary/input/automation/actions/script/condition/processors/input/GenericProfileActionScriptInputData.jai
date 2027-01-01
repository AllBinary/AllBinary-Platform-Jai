// Generated Code Do Not Modify

//@class JcGenericProfileActionScriptInputData class
//@sel Z_jinit__JcGenericProfileActionScriptInputData_0
jsv_JcGenericProfileActionScriptInputData: [3] JV;
X_JcGenericProfileActionScriptInputData_f_NAME :: 0;
jck_X_JcGenericProfileActionScriptInputData_f_NAME :: false;
X_JcGenericProfileActionScriptInputData_f_TYPE :: 1;
jck_X_JcGenericProfileActionScriptInputData_f_TYPE :: false;
X_JcGenericProfileActionScriptInputData_f_DELAY :: 2;
jck_X_JcGenericProfileActionScriptInputData_f_DELAY :: false;
jsd_JcGenericProfileActionScriptInputData :: () {
    jsv_JcGenericProfileActionScriptInputData[0] = JNULL;
    jsv_JcGenericProfileActionScriptInputData[1] = JNULL;
    jsv_JcGenericProfileActionScriptInputData[2] = JNULL;
}
jci_JcGenericProfileActionScriptInputData: bool;
jcf_JcGenericProfileActionScriptInputData: bool;
jdc_JcGenericProfileActionScriptInputData: *JDesc;
jdesc_JcGenericProfileActionScriptInputData :: () -> *JDesc {
    if jdc_JcGenericProfileActionScriptInputData return jdc_JcGenericProfileActionScriptInputData;
    d := jr_desc_new("JcGenericProfileActionScriptInputData", "org.allbinary.input.automation.actions.script.condition.processors.input", "class", jhas_JcGenericProfileActionScriptInputData, jdisp_JcGenericProfileActionScriptInputData, jnewi_JcGenericProfileActionScriptInputData);
    jdc_JcGenericProfileActionScriptInputData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGenericProfileActionScriptInputData :: () {
    s_JcGenericProfileActionScriptInputData_m_jclinit_0();
}
jnewi_JcGenericProfileActionScriptInputData :: () -> JV {
    return s_JcGenericProfileActionScriptInputData_m_jnew_0();
}
jhas_JcGenericProfileActionScriptInputData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGenericProfileActionScriptInputData_0; return true;
    }
    return false;
}
jdisp_JcGenericProfileActionScriptInputData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGenericProfileActionScriptInputData_0; return i_JcGenericProfileActionScriptInputData_m_jinit__JcGenericProfileActionScriptInputData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGenericProfileActionScriptInputData :: () -> JV {
    jsv_JcGenericProfileActionScriptInputData[X_JcGenericProfileActionScriptInputData_f_NAME] = jr_s("GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_NAME");
    jsv_JcGenericProfileActionScriptInputData[X_JcGenericProfileActionScriptInputData_f_TYPE] = jr_s("GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_TYPE");
    jsv_JcGenericProfileActionScriptInputData[X_JcGenericProfileActionScriptInputData_f_DELAY] = jr_s("GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_DELAY");
    return JNULL;
}
s_JcGenericProfileActionScriptInputData_m_jclinit_0 :: () -> JV {
    if jcf_JcGenericProfileActionScriptInputData {
        jr_init_failed(jdesc_JcGenericProfileActionScriptInputData());
        return JNULL;
    }
    if !jci_JcGenericProfileActionScriptInputData {
        jci_JcGenericProfileActionScriptInputData = true;
        jcb_JcGenericProfileActionScriptInputData();
        if jxp {
            jcf_JcGenericProfileActionScriptInputData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGenericProfileActionScriptInputData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGenericProfileActionScriptInputData_m_jclinit_0();
    if jxp return JNULL;
    s_JcGenericProfileActionScriptInputData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGenericProfileActionScriptInputData(), false);
    i_JcGenericProfileActionScriptInputData_m_jinit__JcGenericProfileActionScriptInputData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericProfileActionScriptInputData_m_jinit__JcGenericProfileActionScriptInputData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

