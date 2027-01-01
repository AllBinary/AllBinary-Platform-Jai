// Generated Code Do Not Modify

//@class JcMouseActionScriptInputData class
//@sel Z_jinit__JcMouseActionScriptInputData_0
jsv_JcMouseActionScriptInputData: [5] JV;
X_JcMouseActionScriptInputData_f_NAME :: 0;
jck_X_JcMouseActionScriptInputData_f_NAME :: false;
X_JcMouseActionScriptInputData_f_BUTTONS :: 1;
jck_X_JcMouseActionScriptInputData_f_BUTTONS :: false;
X_JcMouseActionScriptInputData_f_MOVE :: 2;
jck_X_JcMouseActionScriptInputData_f_MOVE :: false;
X_JcMouseActionScriptInputData_f_MOVE__X :: 3;
jck_X_JcMouseActionScriptInputData_f_MOVE__X :: false;
X_JcMouseActionScriptInputData_f_MOVE__Y :: 4;
jck_X_JcMouseActionScriptInputData_f_MOVE__Y :: false;
jsd_JcMouseActionScriptInputData :: () {
    jsv_JcMouseActionScriptInputData[0] = JNULL;
    jsv_JcMouseActionScriptInputData[1] = JNULL;
    jsv_JcMouseActionScriptInputData[2] = JNULL;
    jsv_JcMouseActionScriptInputData[3] = JNULL;
    jsv_JcMouseActionScriptInputData[4] = JNULL;
}
jci_JcMouseActionScriptInputData: bool;
jcf_JcMouseActionScriptInputData: bool;
jdc_JcMouseActionScriptInputData: *JDesc;
jdesc_JcMouseActionScriptInputData :: () -> *JDesc {
    if jdc_JcMouseActionScriptInputData return jdc_JcMouseActionScriptInputData;
    d := jr_desc_new("JcMouseActionScriptInputData", "org.allbinary.input.automation.actions.script.condition.processors.input", "class", jhas_JcMouseActionScriptInputData, jdisp_JcMouseActionScriptInputData, jnewi_JcMouseActionScriptInputData);
    jdc_JcMouseActionScriptInputData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcMouseActionScriptInputData :: () {
    s_JcMouseActionScriptInputData_m_jclinit_0();
}
jnewi_JcMouseActionScriptInputData :: () -> JV {
    return s_JcMouseActionScriptInputData_m_jnew_0();
}
jhas_JcMouseActionScriptInputData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMouseActionScriptInputData_0; return true;
    }
    return false;
}
jdisp_JcMouseActionScriptInputData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMouseActionScriptInputData_0; return i_JcMouseActionScriptInputData_m_jinit__JcMouseActionScriptInputData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMouseActionScriptInputData :: () -> JV {
    jsv_JcMouseActionScriptInputData[X_JcMouseActionScriptInputData_f_NAME] = jr_s("MOUSE_ACTION_INPUT_NAME");
    jsv_JcMouseActionScriptInputData[X_JcMouseActionScriptInputData_f_BUTTONS] = jr_s("MOUSE_ACTION_INPUT_BUTTONS");
    jsv_JcMouseActionScriptInputData[X_JcMouseActionScriptInputData_f_MOVE] = jr_s("MOUSE_ACTION_INPUT_MOVE");
    jsv_JcMouseActionScriptInputData[X_JcMouseActionScriptInputData_f_MOVE__X] = jr_s("MOUSE_ACTION_INPUT_MOVE_X");
    jsv_JcMouseActionScriptInputData[X_JcMouseActionScriptInputData_f_MOVE__Y] = jr_s("MOUSE_ACTION_INPUT_MOVE_Y");
    return JNULL;
}
s_JcMouseActionScriptInputData_m_jclinit_0 :: () -> JV {
    if jcf_JcMouseActionScriptInputData {
        jr_init_failed(jdesc_JcMouseActionScriptInputData());
        return JNULL;
    }
    if !jci_JcMouseActionScriptInputData {
        jci_JcMouseActionScriptInputData = true;
        jcb_JcMouseActionScriptInputData();
        if jxp {
            jcf_JcMouseActionScriptInputData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMouseActionScriptInputData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMouseActionScriptInputData_m_jclinit_0();
    if jxp return JNULL;
    s_JcMouseActionScriptInputData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMouseActionScriptInputData(), false);
    i_JcMouseActionScriptInputData_m_jinit__JcMouseActionScriptInputData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMouseActionScriptInputData_m_jinit__JcMouseActionScriptInputData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

