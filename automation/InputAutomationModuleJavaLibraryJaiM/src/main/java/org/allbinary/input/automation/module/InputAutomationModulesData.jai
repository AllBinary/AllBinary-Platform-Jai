// Generated Code Do Not Modify

//@class JcInputAutomationModulesData class
//@sel Z_jinit__JcInputAutomationModulesData_0
jsv_JcInputAutomationModulesData: [1] JV;
X_JcInputAutomationModulesData_f_NAME :: 0;
jck_X_JcInputAutomationModulesData_f_NAME :: false;
jsd_JcInputAutomationModulesData :: () {
    jsv_JcInputAutomationModulesData[0] = JNULL;
}
jci_JcInputAutomationModulesData: bool;
jcf_JcInputAutomationModulesData: bool;
jdc_JcInputAutomationModulesData: *JDesc;
jdesc_JcInputAutomationModulesData :: () -> *JDesc {
    if jdc_JcInputAutomationModulesData return jdc_JcInputAutomationModulesData;
    d := jr_desc_new("JcInputAutomationModulesData", "org.allbinary.input.automation.module", "class", jhas_JcInputAutomationModulesData, jdisp_JcInputAutomationModulesData, jnewi_JcInputAutomationModulesData);
    jdc_JcInputAutomationModulesData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcInputAutomationModulesData :: () {
    s_JcInputAutomationModulesData_m_jclinit_0();
}
jnewi_JcInputAutomationModulesData :: () -> JV {
    return s_JcInputAutomationModulesData_m_jnew_0();
}
jhas_JcInputAutomationModulesData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInputAutomationModulesData_0; return true;
    }
    return false;
}
jdisp_JcInputAutomationModulesData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInputAutomationModulesData_0; return i_JcInputAutomationModulesData_m_jinit__JcInputAutomationModulesData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputAutomationModulesData :: () -> JV {
    jsv_JcInputAutomationModulesData[X_JcInputAutomationModulesData_f_NAME] = jr_s("INPUT_AUTOMATION_MODULES");
    return JNULL;
}
s_JcInputAutomationModulesData_m_jclinit_0 :: () -> JV {
    if jcf_JcInputAutomationModulesData {
        jr_init_failed(jdesc_JcInputAutomationModulesData());
        return JNULL;
    }
    if !jci_JcInputAutomationModulesData {
        jci_JcInputAutomationModulesData = true;
        jcb_JcInputAutomationModulesData();
        if jxp {
            jcf_JcInputAutomationModulesData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInputAutomationModulesData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInputAutomationModulesData_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputAutomationModulesData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputAutomationModulesData(), false);
    i_JcInputAutomationModulesData_m_jinit__JcInputAutomationModulesData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationModulesData_m_jinit__JcInputAutomationModulesData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

