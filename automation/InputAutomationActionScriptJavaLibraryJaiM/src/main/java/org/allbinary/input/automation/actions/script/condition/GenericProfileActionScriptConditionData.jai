// Generated Code Do Not Modify

//@class JcGenericProfileActionScriptConditionData class
//@sel Z_jinit__JcGenericProfileActionScriptConditionData_0
jsv_JcGenericProfileActionScriptConditionData: [1] JV;
X_JcGenericProfileActionScriptConditionData_f_NAME :: 0;
jck_X_JcGenericProfileActionScriptConditionData_f_NAME :: false;
jsd_JcGenericProfileActionScriptConditionData :: () {
    jsv_JcGenericProfileActionScriptConditionData[0] = JNULL;
}
jci_JcGenericProfileActionScriptConditionData: bool;
jcf_JcGenericProfileActionScriptConditionData: bool;
jdc_JcGenericProfileActionScriptConditionData: *JDesc;
jdesc_JcGenericProfileActionScriptConditionData :: () -> *JDesc {
    if jdc_JcGenericProfileActionScriptConditionData return jdc_JcGenericProfileActionScriptConditionData;
    d := jr_desc_new("JcGenericProfileActionScriptConditionData", "org.allbinary.input.automation.actions.script.condition", "class", jhas_JcGenericProfileActionScriptConditionData, jdisp_JcGenericProfileActionScriptConditionData, jnewi_JcGenericProfileActionScriptConditionData);
    jdc_JcGenericProfileActionScriptConditionData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGenericProfileActionScriptConditionData :: () {
    s_JcGenericProfileActionScriptConditionData_m_jclinit_0();
}
jnewi_JcGenericProfileActionScriptConditionData :: () -> JV {
    return s_JcGenericProfileActionScriptConditionData_m_jnew_0();
}
jhas_JcGenericProfileActionScriptConditionData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGenericProfileActionScriptConditionData_0; return true;
    }
    return false;
}
jdisp_JcGenericProfileActionScriptConditionData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGenericProfileActionScriptConditionData_0; return i_JcGenericProfileActionScriptConditionData_m_jinit__JcGenericProfileActionScriptConditionData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGenericProfileActionScriptConditionData :: () -> JV {
    jsv_JcGenericProfileActionScriptConditionData[X_JcGenericProfileActionScriptConditionData_f_NAME] = jr_s("GENERIC_CONFIGURATION_PROFILE_ACTION_IF_NAME");
    return JNULL;
}
s_JcGenericProfileActionScriptConditionData_m_jclinit_0 :: () -> JV {
    if jcf_JcGenericProfileActionScriptConditionData {
        jr_init_failed(jdesc_JcGenericProfileActionScriptConditionData());
        return JNULL;
    }
    if !jci_JcGenericProfileActionScriptConditionData {
        jci_JcGenericProfileActionScriptConditionData = true;
        jcb_JcGenericProfileActionScriptConditionData();
        if jxp {
            jcf_JcGenericProfileActionScriptConditionData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGenericProfileActionScriptConditionData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGenericProfileActionScriptConditionData_m_jclinit_0();
    if jxp return JNULL;
    s_JcGenericProfileActionScriptConditionData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGenericProfileActionScriptConditionData(), false);
    i_JcGenericProfileActionScriptConditionData_m_jinit__JcGenericProfileActionScriptConditionData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericProfileActionScriptConditionData_m_jinit__JcGenericProfileActionScriptConditionData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

