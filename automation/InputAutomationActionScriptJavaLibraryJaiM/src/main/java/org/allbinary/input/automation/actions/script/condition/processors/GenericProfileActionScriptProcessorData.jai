// Generated Code Do Not Modify

//@class JcGenericProfileActionScriptProcessorData class
//@sel Z_jinit__JcGenericProfileActionScriptProcessorData_0
jsv_JcGenericProfileActionScriptProcessorData: [1] JV;
X_JcGenericProfileActionScriptProcessorData_f_NAME :: 0;
jck_X_JcGenericProfileActionScriptProcessorData_f_NAME :: false;
jsd_JcGenericProfileActionScriptProcessorData :: () {
    jsv_JcGenericProfileActionScriptProcessorData[0] = JNULL;
}
jci_JcGenericProfileActionScriptProcessorData: bool;
jcf_JcGenericProfileActionScriptProcessorData: bool;
jdc_JcGenericProfileActionScriptProcessorData: *JDesc;
jdesc_JcGenericProfileActionScriptProcessorData :: () -> *JDesc {
    if jdc_JcGenericProfileActionScriptProcessorData return jdc_JcGenericProfileActionScriptProcessorData;
    d := jr_desc_new("JcGenericProfileActionScriptProcessorData", "org.allbinary.input.automation.actions.script.condition.processors", "class", jhas_JcGenericProfileActionScriptProcessorData, jdisp_JcGenericProfileActionScriptProcessorData, jnewi_JcGenericProfileActionScriptProcessorData);
    jdc_JcGenericProfileActionScriptProcessorData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGenericProfileActionScriptProcessorData :: () {
    s_JcGenericProfileActionScriptProcessorData_m_jclinit_0();
}
jnewi_JcGenericProfileActionScriptProcessorData :: () -> JV {
    return s_JcGenericProfileActionScriptProcessorData_m_jnew_0();
}
jhas_JcGenericProfileActionScriptProcessorData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGenericProfileActionScriptProcessorData_0; return true;
    }
    return false;
}
jdisp_JcGenericProfileActionScriptProcessorData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGenericProfileActionScriptProcessorData_0; return i_JcGenericProfileActionScriptProcessorData_m_jinit__JcGenericProfileActionScriptProcessorData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGenericProfileActionScriptProcessorData :: () -> JV {
    jsv_JcGenericProfileActionScriptProcessorData[X_JcGenericProfileActionScriptProcessorData_f_NAME] = jr_s("GENERIC_CONFIGURATION_PROFILE_ACTION_PROCESSOR_NAME");
    return JNULL;
}
s_JcGenericProfileActionScriptProcessorData_m_jclinit_0 :: () -> JV {
    if jcf_JcGenericProfileActionScriptProcessorData {
        jr_init_failed(jdesc_JcGenericProfileActionScriptProcessorData());
        return JNULL;
    }
    if !jci_JcGenericProfileActionScriptProcessorData {
        jci_JcGenericProfileActionScriptProcessorData = true;
        jcb_JcGenericProfileActionScriptProcessorData();
        if jxp {
            jcf_JcGenericProfileActionScriptProcessorData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGenericProfileActionScriptProcessorData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGenericProfileActionScriptProcessorData_m_jclinit_0();
    if jxp return JNULL;
    s_JcGenericProfileActionScriptProcessorData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGenericProfileActionScriptProcessorData(), false);
    i_JcGenericProfileActionScriptProcessorData_m_jinit__JcGenericProfileActionScriptProcessorData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericProfileActionScriptProcessorData_m_jinit__JcGenericProfileActionScriptProcessorData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

