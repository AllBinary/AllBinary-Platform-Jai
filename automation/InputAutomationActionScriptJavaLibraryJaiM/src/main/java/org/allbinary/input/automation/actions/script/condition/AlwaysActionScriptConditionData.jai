// Generated Code Do Not Modify

//@class JcAlwaysActionScriptConditionData class
//@sel Z_jinit__JcAlwaysActionScriptConditionData_0
jsv_JcAlwaysActionScriptConditionData: [2] JV;
X_JcAlwaysActionScriptConditionData_f_NAME :: 0;
jck_X_JcAlwaysActionScriptConditionData_f_NAME :: false;
X_JcAlwaysActionScriptConditionData_f_IS__ON :: 1;
jck_X_JcAlwaysActionScriptConditionData_f_IS__ON :: false;
jsd_JcAlwaysActionScriptConditionData :: () {
    jsv_JcAlwaysActionScriptConditionData[0] = JNULL;
    jsv_JcAlwaysActionScriptConditionData[1] = JNULL;
}
jci_JcAlwaysActionScriptConditionData: bool;
jcf_JcAlwaysActionScriptConditionData: bool;
jdc_JcAlwaysActionScriptConditionData: *JDesc;
jdesc_JcAlwaysActionScriptConditionData :: () -> *JDesc {
    if jdc_JcAlwaysActionScriptConditionData return jdc_JcAlwaysActionScriptConditionData;
    d := jr_desc_new("JcAlwaysActionScriptConditionData", "org.allbinary.input.automation.actions.script.condition", "class", jhas_JcAlwaysActionScriptConditionData, jdisp_JcAlwaysActionScriptConditionData, jnewi_JcAlwaysActionScriptConditionData);
    jdc_JcAlwaysActionScriptConditionData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAlwaysActionScriptConditionData :: () {
    s_JcAlwaysActionScriptConditionData_m_jclinit_0();
}
jnewi_JcAlwaysActionScriptConditionData :: () -> JV {
    return s_JcAlwaysActionScriptConditionData_m_jnew_0();
}
jhas_JcAlwaysActionScriptConditionData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAlwaysActionScriptConditionData_0; return true;
    }
    return false;
}
jdisp_JcAlwaysActionScriptConditionData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAlwaysActionScriptConditionData_0; return i_JcAlwaysActionScriptConditionData_m_jinit__JcAlwaysActionScriptConditionData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAlwaysActionScriptConditionData :: () -> JV {
    jsv_JcAlwaysActionScriptConditionData[X_JcAlwaysActionScriptConditionData_f_NAME] = jr_s("ALWAYS_ACTION_CONDITION_NAME");
    jsv_JcAlwaysActionScriptConditionData[X_JcAlwaysActionScriptConditionData_f_IS__ON] = jr_s("ALWAYS_ACTION_CONDITION_IS_ON");
    return JNULL;
}
s_JcAlwaysActionScriptConditionData_m_jclinit_0 :: () -> JV {
    if jcf_JcAlwaysActionScriptConditionData {
        jr_init_failed(jdesc_JcAlwaysActionScriptConditionData());
        return JNULL;
    }
    if !jci_JcAlwaysActionScriptConditionData {
        jci_JcAlwaysActionScriptConditionData = true;
        jcb_JcAlwaysActionScriptConditionData();
        if jxp {
            jcf_JcAlwaysActionScriptConditionData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAlwaysActionScriptConditionData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAlwaysActionScriptConditionData_m_jclinit_0();
    if jxp return JNULL;
    s_JcAlwaysActionScriptConditionData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAlwaysActionScriptConditionData(), false);
    i_JcAlwaysActionScriptConditionData_m_jinit__JcAlwaysActionScriptConditionData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAlwaysActionScriptConditionData_m_jinit__JcAlwaysActionScriptConditionData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

