// Generated Code Do Not Modify

//@class JcInputAutomationModuleData class
//@sel Z_jinit__JcInputAutomationModuleData_0
jsv_JcInputAutomationModuleData: [2] JV;
X_JcInputAutomationModuleData_f_NAME :: 0;
jck_X_JcInputAutomationModuleData_f_NAME :: false;
X_JcInputAutomationModuleData_f_MODULE__NAME__END :: 1;
jck_X_JcInputAutomationModuleData_f_MODULE__NAME__END :: false;
jsd_JcInputAutomationModuleData :: () {
    jsv_JcInputAutomationModuleData[0] = JNULL;
    jsv_JcInputAutomationModuleData[1] = JNULL;
}
jci_JcInputAutomationModuleData: bool;
jcf_JcInputAutomationModuleData: bool;
jdc_JcInputAutomationModuleData: *JDesc;
jdesc_JcInputAutomationModuleData :: () -> *JDesc {
    if jdc_JcInputAutomationModuleData return jdc_JcInputAutomationModuleData;
    d := jr_desc_new("JcInputAutomationModuleData", "org.allbinary.input.automation.module", "class", jhas_JcInputAutomationModuleData, jdisp_JcInputAutomationModuleData, jnewi_JcInputAutomationModuleData);
    jdc_JcInputAutomationModuleData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcInputAutomationModuleData :: () {
    s_JcInputAutomationModuleData_m_jclinit_0();
}
jnewi_JcInputAutomationModuleData :: () -> JV {
    return s_JcInputAutomationModuleData_m_jnew_0();
}
jhas_JcInputAutomationModuleData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInputAutomationModuleData_0; return true;
    }
    return false;
}
jdisp_JcInputAutomationModuleData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInputAutomationModuleData_0; return i_JcInputAutomationModuleData_m_jinit__JcInputAutomationModuleData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputAutomationModuleData :: () -> JV {
    jsv_JcInputAutomationModuleData[X_JcInputAutomationModuleData_f_NAME] = jr_s("INPUT_AUTOMATION_MODULE");
    jsv_JcInputAutomationModuleData[X_JcInputAutomationModuleData_f_MODULE__NAME__END] = jr_s(" Module");
    return JNULL;
}
s_JcInputAutomationModuleData_m_jclinit_0 :: () -> JV {
    if jcf_JcInputAutomationModuleData {
        jr_init_failed(jdesc_JcInputAutomationModuleData());
        return JNULL;
    }
    if !jci_JcInputAutomationModuleData {
        jci_JcInputAutomationModuleData = true;
        jcb_JcInputAutomationModuleData();
        if jxp {
            jcf_JcInputAutomationModuleData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInputAutomationModuleData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInputAutomationModuleData_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputAutomationModuleData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputAutomationModuleData(), false);
    i_JcInputAutomationModuleData_m_jinit__JcInputAutomationModuleData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationModuleData_m_jinit__JcInputAutomationModuleData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

