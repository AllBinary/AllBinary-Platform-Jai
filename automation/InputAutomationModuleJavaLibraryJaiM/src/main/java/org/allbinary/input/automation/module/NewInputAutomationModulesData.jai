// Generated Code Do Not Modify

//@class JcNewInputAutomationModulesData class
//@sel Z_jinit__JcNewInputAutomationModulesData_0
jsv_JcNewInputAutomationModulesData: [1] JV;
X_JcNewInputAutomationModulesData_f_NAME :: 0;
jck_X_JcNewInputAutomationModulesData_f_NAME :: false;
jsd_JcNewInputAutomationModulesData :: () {
    jsv_JcNewInputAutomationModulesData[0] = JNULL;
}
jci_JcNewInputAutomationModulesData: bool;
jcf_JcNewInputAutomationModulesData: bool;
jdc_JcNewInputAutomationModulesData: *JDesc;
jdesc_JcNewInputAutomationModulesData :: () -> *JDesc {
    if jdc_JcNewInputAutomationModulesData return jdc_JcNewInputAutomationModulesData;
    d := jr_desc_new("JcNewInputAutomationModulesData", "org.allbinary.input.automation.module", "class", jhas_JcNewInputAutomationModulesData, jdisp_JcNewInputAutomationModulesData, jnewi_JcNewInputAutomationModulesData);
    jdc_JcNewInputAutomationModulesData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcNewInputAutomationModulesData :: () {
    s_JcNewInputAutomationModulesData_m_jclinit_0();
}
jnewi_JcNewInputAutomationModulesData :: () -> JV {
    return s_JcNewInputAutomationModulesData_m_jnew_0();
}
jhas_JcNewInputAutomationModulesData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNewInputAutomationModulesData_0; return true;
    }
    return false;
}
jdisp_JcNewInputAutomationModulesData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNewInputAutomationModulesData_0; return i_JcNewInputAutomationModulesData_m_jinit__JcNewInputAutomationModulesData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNewInputAutomationModulesData :: () -> JV {
    jsv_JcNewInputAutomationModulesData[X_JcNewInputAutomationModulesData_f_NAME] = jr_s("NEW_INPUT_AUTOMATION_MODULES");
    return JNULL;
}
s_JcNewInputAutomationModulesData_m_jclinit_0 :: () -> JV {
    if jcf_JcNewInputAutomationModulesData {
        jr_init_failed(jdesc_JcNewInputAutomationModulesData());
        return JNULL;
    }
    if !jci_JcNewInputAutomationModulesData {
        jci_JcNewInputAutomationModulesData = true;
        jcb_JcNewInputAutomationModulesData();
        if jxp {
            jcf_JcNewInputAutomationModulesData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNewInputAutomationModulesData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNewInputAutomationModulesData_m_jclinit_0();
    if jxp return JNULL;
    s_JcNewInputAutomationModulesData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNewInputAutomationModulesData(), false);
    i_JcNewInputAutomationModulesData_m_jinit__JcNewInputAutomationModulesData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNewInputAutomationModulesData_m_jinit__JcNewInputAutomationModulesData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

