// Generated Code Do Not Modify

//@class JcKeyboardActionScriptInputData class
//@sel Z_jinit__JcKeyboardActionScriptInputData_0
jsv_JcKeyboardActionScriptInputData: [5] JV;
X_JcKeyboardActionScriptInputData_f_NAME :: 0;
jck_X_JcKeyboardActionScriptInputData_f_NAME :: false;
X_JcKeyboardActionScriptInputData_f_KEY :: 1;
jck_X_JcKeyboardActionScriptInputData_f_KEY :: false;
X_JcKeyboardActionScriptInputData_f_DELAY__BETWEEN__KEYS :: 2;
jck_X_JcKeyboardActionScriptInputData_f_DELAY__BETWEEN__KEYS :: false;
X_JcKeyboardActionScriptInputData_f_PRESS :: 3;
jck_X_JcKeyboardActionScriptInputData_f_PRESS :: false;
X_JcKeyboardActionScriptInputData_f_RELEASE :: 4;
jck_X_JcKeyboardActionScriptInputData_f_RELEASE :: false;
jsd_JcKeyboardActionScriptInputData :: () {
    jsv_JcKeyboardActionScriptInputData[0] = JNULL;
    jsv_JcKeyboardActionScriptInputData[1] = JNULL;
    jsv_JcKeyboardActionScriptInputData[2] = JNULL;
    jsv_JcKeyboardActionScriptInputData[3] = JNULL;
    jsv_JcKeyboardActionScriptInputData[4] = JNULL;
}
jci_JcKeyboardActionScriptInputData: bool;
jcf_JcKeyboardActionScriptInputData: bool;
jdc_JcKeyboardActionScriptInputData: *JDesc;
jdesc_JcKeyboardActionScriptInputData :: () -> *JDesc {
    if jdc_JcKeyboardActionScriptInputData return jdc_JcKeyboardActionScriptInputData;
    d := jr_desc_new("JcKeyboardActionScriptInputData", "org.allbinary.input.automation.actions.script.condition.processors.input", "class", jhas_JcKeyboardActionScriptInputData, jdisp_JcKeyboardActionScriptInputData, jnewi_JcKeyboardActionScriptInputData);
    jdc_JcKeyboardActionScriptInputData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcKeyboardActionScriptInputData :: () {
    s_JcKeyboardActionScriptInputData_m_jclinit_0();
}
jnewi_JcKeyboardActionScriptInputData :: () -> JV {
    return s_JcKeyboardActionScriptInputData_m_jnew_0();
}
jhas_JcKeyboardActionScriptInputData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcKeyboardActionScriptInputData_0; return true;
    }
    return false;
}
jdisp_JcKeyboardActionScriptInputData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcKeyboardActionScriptInputData_0; return i_JcKeyboardActionScriptInputData_m_jinit__JcKeyboardActionScriptInputData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcKeyboardActionScriptInputData :: () -> JV {
    jsv_JcKeyboardActionScriptInputData[X_JcKeyboardActionScriptInputData_f_NAME] = jr_s("KEY_ACTION_INPUT_NAME");
    jsv_JcKeyboardActionScriptInputData[X_JcKeyboardActionScriptInputData_f_KEY] = jr_s("KEY_ACTION_INPUT_KEY");
    jsv_JcKeyboardActionScriptInputData[X_JcKeyboardActionScriptInputData_f_DELAY__BETWEEN__KEYS] = jr_s("KEY_ACTION_INPUT_DELAY_BETWEEN_KEYS");
    jsv_JcKeyboardActionScriptInputData[X_JcKeyboardActionScriptInputData_f_PRESS] = jr_s("KEY_ACTION_INPUT_PRESS");
    jsv_JcKeyboardActionScriptInputData[X_JcKeyboardActionScriptInputData_f_RELEASE] = jr_s("KEY_ACTION_INPUT_RELEASE");
    return JNULL;
}
s_JcKeyboardActionScriptInputData_m_jclinit_0 :: () -> JV {
    if jcf_JcKeyboardActionScriptInputData {
        jr_init_failed(jdesc_JcKeyboardActionScriptInputData());
        return JNULL;
    }
    if !jci_JcKeyboardActionScriptInputData {
        jci_JcKeyboardActionScriptInputData = true;
        jcb_JcKeyboardActionScriptInputData();
        if jxp {
            jcf_JcKeyboardActionScriptInputData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcKeyboardActionScriptInputData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcKeyboardActionScriptInputData_m_jclinit_0();
    if jxp return JNULL;
    s_JcKeyboardActionScriptInputData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcKeyboardActionScriptInputData(), false);
    i_JcKeyboardActionScriptInputData_m_jinit__JcKeyboardActionScriptInputData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcKeyboardActionScriptInputData_m_jinit__JcKeyboardActionScriptInputData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

