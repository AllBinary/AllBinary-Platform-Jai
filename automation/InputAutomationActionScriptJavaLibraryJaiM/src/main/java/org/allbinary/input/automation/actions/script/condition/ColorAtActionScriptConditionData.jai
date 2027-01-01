// Generated Code Do Not Modify

//@class JcColorAtActionScriptConditionData class
//@sel Z_jinit__JcColorAtActionScriptConditionData_0
jsv_JcColorAtActionScriptConditionData: [9] JV;
X_JcColorAtActionScriptConditionData_f_NAME :: 0;
jck_X_JcColorAtActionScriptConditionData_f_NAME :: false;
X_JcColorAtActionScriptConditionData_f_LOCATION__X :: 1;
jck_X_JcColorAtActionScriptConditionData_f_LOCATION__X :: false;
X_JcColorAtActionScriptConditionData_f_LOCATION__Y :: 2;
jck_X_JcColorAtActionScriptConditionData_f_LOCATION__Y :: false;
X_JcColorAtActionScriptConditionData_f_MIN__RED :: 3;
jck_X_JcColorAtActionScriptConditionData_f_MIN__RED :: false;
X_JcColorAtActionScriptConditionData_f_MAX__RED :: 4;
jck_X_JcColorAtActionScriptConditionData_f_MAX__RED :: false;
X_JcColorAtActionScriptConditionData_f_MIN__GREEN :: 5;
jck_X_JcColorAtActionScriptConditionData_f_MIN__GREEN :: false;
X_JcColorAtActionScriptConditionData_f_MAX__GREEN :: 6;
jck_X_JcColorAtActionScriptConditionData_f_MAX__GREEN :: false;
X_JcColorAtActionScriptConditionData_f_MIN__BLUE :: 7;
jck_X_JcColorAtActionScriptConditionData_f_MIN__BLUE :: false;
X_JcColorAtActionScriptConditionData_f_MAX__BLUE :: 8;
jck_X_JcColorAtActionScriptConditionData_f_MAX__BLUE :: false;
jsd_JcColorAtActionScriptConditionData :: () {
    jsv_JcColorAtActionScriptConditionData[0] = JNULL;
    jsv_JcColorAtActionScriptConditionData[1] = JNULL;
    jsv_JcColorAtActionScriptConditionData[2] = JNULL;
    jsv_JcColorAtActionScriptConditionData[3] = JNULL;
    jsv_JcColorAtActionScriptConditionData[4] = JNULL;
    jsv_JcColorAtActionScriptConditionData[5] = JNULL;
    jsv_JcColorAtActionScriptConditionData[6] = JNULL;
    jsv_JcColorAtActionScriptConditionData[7] = JNULL;
    jsv_JcColorAtActionScriptConditionData[8] = JNULL;
}
jci_JcColorAtActionScriptConditionData: bool;
jcf_JcColorAtActionScriptConditionData: bool;
jdc_JcColorAtActionScriptConditionData: *JDesc;
jdesc_JcColorAtActionScriptConditionData :: () -> *JDesc {
    if jdc_JcColorAtActionScriptConditionData return jdc_JcColorAtActionScriptConditionData;
    d := jr_desc_new("JcColorAtActionScriptConditionData", "org.allbinary.input.automation.actions.script.condition", "class", jhas_JcColorAtActionScriptConditionData, jdisp_JcColorAtActionScriptConditionData, jnewi_JcColorAtActionScriptConditionData);
    jdc_JcColorAtActionScriptConditionData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcColorAtActionScriptConditionData :: () {
    s_JcColorAtActionScriptConditionData_m_jclinit_0();
}
jnewi_JcColorAtActionScriptConditionData :: () -> JV {
    return s_JcColorAtActionScriptConditionData_m_jnew_0();
}
jhas_JcColorAtActionScriptConditionData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcColorAtActionScriptConditionData_0; return true;
    }
    return false;
}
jdisp_JcColorAtActionScriptConditionData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcColorAtActionScriptConditionData_0; return i_JcColorAtActionScriptConditionData_m_jinit__JcColorAtActionScriptConditionData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcColorAtActionScriptConditionData :: () -> JV {
    jsv_JcColorAtActionScriptConditionData[X_JcColorAtActionScriptConditionData_f_NAME] = jr_s("COLOR_AT_ACTION_CONDITION_NAME");
    jsv_JcColorAtActionScriptConditionData[X_JcColorAtActionScriptConditionData_f_LOCATION__X] = jr_s("COLOR_AT_ACTION_CONDITION_LOCATION_X");
    jsv_JcColorAtActionScriptConditionData[X_JcColorAtActionScriptConditionData_f_LOCATION__Y] = jr_s("COLOR_AT_ACTION_CONDITION_LOCATION_Y");
    jsv_JcColorAtActionScriptConditionData[X_JcColorAtActionScriptConditionData_f_MIN__RED] = jr_s("COLOR_AT_ACTION_CONDITION_MIN_RED");
    jsv_JcColorAtActionScriptConditionData[X_JcColorAtActionScriptConditionData_f_MAX__RED] = jr_s("COLOR_AT_ACTION_CONDITION_MAX_RED");
    jsv_JcColorAtActionScriptConditionData[X_JcColorAtActionScriptConditionData_f_MIN__GREEN] = jr_s("COLOR_AT_ACTION_CONDITION_MIN_GREEN");
    jsv_JcColorAtActionScriptConditionData[X_JcColorAtActionScriptConditionData_f_MAX__GREEN] = jr_s("COLOR_AT_ACTION_CONDITION_MAX_GREEN");
    jsv_JcColorAtActionScriptConditionData[X_JcColorAtActionScriptConditionData_f_MIN__BLUE] = jr_s("COLOR_AT_ACTION_CONDITION_MIN_BLUE");
    jsv_JcColorAtActionScriptConditionData[X_JcColorAtActionScriptConditionData_f_MAX__BLUE] = jr_s("COLOR_AT_ACTION_CONDITION_MAX_BLUE");
    return JNULL;
}
s_JcColorAtActionScriptConditionData_m_jclinit_0 :: () -> JV {
    if jcf_JcColorAtActionScriptConditionData {
        jr_init_failed(jdesc_JcColorAtActionScriptConditionData());
        return JNULL;
    }
    if !jci_JcColorAtActionScriptConditionData {
        jci_JcColorAtActionScriptConditionData = true;
        jcb_JcColorAtActionScriptConditionData();
        if jxp {
            jcf_JcColorAtActionScriptConditionData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcColorAtActionScriptConditionData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcColorAtActionScriptConditionData_m_jclinit_0();
    if jxp return JNULL;
    s_JcColorAtActionScriptConditionData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcColorAtActionScriptConditionData(), false);
    i_JcColorAtActionScriptConditionData_m_jinit__JcColorAtActionScriptConditionData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcColorAtActionScriptConditionData_m_jinit__JcColorAtActionScriptConditionData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

