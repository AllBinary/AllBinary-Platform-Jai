// Generated Code Do Not Modify

//@class JcImageActionScriptOutputData class
//@sel Z_jinit__JcImageActionScriptOutputData_0
jsv_JcImageActionScriptOutputData: [5] JV;
X_JcImageActionScriptOutputData_f_NAME :: 0;
jck_X_JcImageActionScriptOutputData_f_NAME :: false;
X_JcImageActionScriptOutputData_f_SAVE :: 1;
jck_X_JcImageActionScriptOutputData_f_SAVE :: false;
X_JcImageActionScriptOutputData_f_DISPLAY :: 2;
jck_X_JcImageActionScriptOutputData_f_DISPLAY :: false;
X_JcImageActionScriptOutputData_f_TYPE :: 3;
jck_X_JcImageActionScriptOutputData_f_TYPE :: false;
X_JcImageActionScriptOutputData_f_TYPES :: 4;
jck_X_JcImageActionScriptOutputData_f_TYPES :: false;
jsd_JcImageActionScriptOutputData :: () {
    jsv_JcImageActionScriptOutputData[0] = JNULL;
    jsv_JcImageActionScriptOutputData[1] = JNULL;
    jsv_JcImageActionScriptOutputData[2] = JNULL;
    jsv_JcImageActionScriptOutputData[3] = JNULL;
    jsv_JcImageActionScriptOutputData[4] = JNULL;
}
jci_JcImageActionScriptOutputData: bool;
jcf_JcImageActionScriptOutputData: bool;
jdc_JcImageActionScriptOutputData: *JDesc;
jdesc_JcImageActionScriptOutputData :: () -> *JDesc {
    if jdc_JcImageActionScriptOutputData return jdc_JcImageActionScriptOutputData;
    d := jr_desc_new("JcImageActionScriptOutputData", "org.allbinary.input.automation.module.actions.script.condition.processors.output", "class", jhas_JcImageActionScriptOutputData, jdisp_JcImageActionScriptOutputData, jnewi_JcImageActionScriptOutputData);
    jdc_JcImageActionScriptOutputData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcImageActionScriptOutputData :: () {
    s_JcImageActionScriptOutputData_m_jclinit_0();
}
jnewi_JcImageActionScriptOutputData :: () -> JV {
    return s_JcImageActionScriptOutputData_m_jnew_0();
}
jhas_JcImageActionScriptOutputData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageActionScriptOutputData_0; return true;
    }
    return false;
}
jdisp_JcImageActionScriptOutputData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageActionScriptOutputData_0; return i_JcImageActionScriptOutputData_m_jinit__JcImageActionScriptOutputData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageActionScriptOutputData :: () -> JV {
    jsv_JcImageActionScriptOutputData[X_JcImageActionScriptOutputData_f_NAME] = jr_s("IMAGE_ACTION_OUTPUT_NAME");
    jsv_JcImageActionScriptOutputData[X_JcImageActionScriptOutputData_f_SAVE] = jr_s("SAVE_IMAGE_ACTION_OUTPUT_NAME");
    jsv_JcImageActionScriptOutputData[X_JcImageActionScriptOutputData_f_DISPLAY] = jr_s("DISPLAY_IMAGE_ACTION_OUTPUT_NAME");
    jsv_JcImageActionScriptOutputData[X_JcImageActionScriptOutputData_f_TYPE] = jr_s("TYPE_IMAGE_ACTION_OUTPUT_NAME");
    jsv_JcImageActionScriptOutputData[X_JcImageActionScriptOutputData_f_TYPES] = jr_s("TYPES_IMAGE_ACTION_OUTPUT_NAME");
    return JNULL;
}
s_JcImageActionScriptOutputData_m_jclinit_0 :: () -> JV {
    if jcf_JcImageActionScriptOutputData {
        jr_init_failed(jdesc_JcImageActionScriptOutputData());
        return JNULL;
    }
    if !jci_JcImageActionScriptOutputData {
        jci_JcImageActionScriptOutputData = true;
        jcb_JcImageActionScriptOutputData();
        if jxp {
            jcf_JcImageActionScriptOutputData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageActionScriptOutputData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcImageActionScriptOutputData_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageActionScriptOutputData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageActionScriptOutputData(), false);
    i_JcImageActionScriptOutputData_m_jinit__JcImageActionScriptOutputData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcImageActionScriptOutputData_m_jinit__JcImageActionScriptOutputData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

