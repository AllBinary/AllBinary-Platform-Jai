// Generated Code Do Not Modify

//@class JcTimeIntervalActionScriptConditionData class
//@sel Z_jinit__JcTimeIntervalActionScriptConditionData_0
jsv_JcTimeIntervalActionScriptConditionData: [2] JV;
X_JcTimeIntervalActionScriptConditionData_f_NAME :: 0;
jck_X_JcTimeIntervalActionScriptConditionData_f_NAME :: false;
X_JcTimeIntervalActionScriptConditionData_f_TIME :: 1;
jck_X_JcTimeIntervalActionScriptConditionData_f_TIME :: false;
jsd_JcTimeIntervalActionScriptConditionData :: () {
    jsv_JcTimeIntervalActionScriptConditionData[0] = JNULL;
    jsv_JcTimeIntervalActionScriptConditionData[1] = JNULL;
}
jci_JcTimeIntervalActionScriptConditionData: bool;
jcf_JcTimeIntervalActionScriptConditionData: bool;
jdc_JcTimeIntervalActionScriptConditionData: *JDesc;
jdesc_JcTimeIntervalActionScriptConditionData :: () -> *JDesc {
    if jdc_JcTimeIntervalActionScriptConditionData return jdc_JcTimeIntervalActionScriptConditionData;
    d := jr_desc_new("JcTimeIntervalActionScriptConditionData", "org.allbinary.input.automation.actions.script.condition", "class", jhas_JcTimeIntervalActionScriptConditionData, jdisp_JcTimeIntervalActionScriptConditionData, jnewi_JcTimeIntervalActionScriptConditionData);
    jdc_JcTimeIntervalActionScriptConditionData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcTimeIntervalActionScriptConditionData :: () {
    s_JcTimeIntervalActionScriptConditionData_m_jclinit_0();
}
jnewi_JcTimeIntervalActionScriptConditionData :: () -> JV {
    return s_JcTimeIntervalActionScriptConditionData_m_jnew_0();
}
jhas_JcTimeIntervalActionScriptConditionData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTimeIntervalActionScriptConditionData_0; return true;
    }
    return false;
}
jdisp_JcTimeIntervalActionScriptConditionData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTimeIntervalActionScriptConditionData_0; return i_JcTimeIntervalActionScriptConditionData_m_jinit__JcTimeIntervalActionScriptConditionData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTimeIntervalActionScriptConditionData :: () -> JV {
    jsv_JcTimeIntervalActionScriptConditionData[X_JcTimeIntervalActionScriptConditionData_f_NAME] = jr_s("TIME_INTERVAL_ACTION_CONDITION_NAME");
    jsv_JcTimeIntervalActionScriptConditionData[X_JcTimeIntervalActionScriptConditionData_f_TIME] = jr_s("TIME_INTERVAL_ACTION_CONDITION_TIME");
    return JNULL;
}
s_JcTimeIntervalActionScriptConditionData_m_jclinit_0 :: () -> JV {
    if jcf_JcTimeIntervalActionScriptConditionData {
        jr_init_failed(jdesc_JcTimeIntervalActionScriptConditionData());
        return JNULL;
    }
    if !jci_JcTimeIntervalActionScriptConditionData {
        jci_JcTimeIntervalActionScriptConditionData = true;
        jcb_JcTimeIntervalActionScriptConditionData();
        if jxp {
            jcf_JcTimeIntervalActionScriptConditionData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTimeIntervalActionScriptConditionData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTimeIntervalActionScriptConditionData_m_jclinit_0();
    if jxp return JNULL;
    s_JcTimeIntervalActionScriptConditionData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTimeIntervalActionScriptConditionData(), false);
    i_JcTimeIntervalActionScriptConditionData_m_jinit__JcTimeIntervalActionScriptConditionData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTimeIntervalActionScriptConditionData_m_jinit__JcTimeIntervalActionScriptConditionData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

