// Generated Code Do Not Modify

//@class JcInputAutomationData class
//@sel Z_jinit__JcInputAutomationData_0
jsv_JcInputAutomationData: [2] JV;
X_JcInputAutomationData_f_NAME :: 0;
jck_X_JcInputAutomationData_f_NAME :: false;
X_JcInputAutomationData_f_INSTALLATION :: 1;
jck_X_JcInputAutomationData_f_INSTALLATION :: false;
jsd_JcInputAutomationData :: () {
    jsv_JcInputAutomationData[0] = JNULL;
    jsv_JcInputAutomationData[1] = JNULL;
}
jci_JcInputAutomationData: bool;
jcf_JcInputAutomationData: bool;
jdc_JcInputAutomationData: *JDesc;
jdesc_JcInputAutomationData :: () -> *JDesc {
    if jdc_JcInputAutomationData return jdc_JcInputAutomationData;
    d := jr_desc_new("JcInputAutomationData", "org.allbinary.input.automation", "class", jhas_JcInputAutomationData, jdisp_JcInputAutomationData, jnewi_JcInputAutomationData);
    jdc_JcInputAutomationData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcInputAutomationData :: () {
    s_JcInputAutomationData_m_jclinit_0();
}
jnewi_JcInputAutomationData :: () -> JV {
    return s_JcInputAutomationData_m_jnew_0();
}
jhas_JcInputAutomationData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInputAutomationData_0; return true;
    }
    return false;
}
jdisp_JcInputAutomationData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInputAutomationData_0; return i_JcInputAutomationData_m_jinit__JcInputAutomationData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputAutomationData :: () -> JV {
    jsv_JcInputAutomationData[X_JcInputAutomationData_f_NAME] = jr_s("INPUT_AUTOMATION");
    jsv_JcInputAutomationData[X_JcInputAutomationData_f_INSTALLATION] = jr_s("INPUT_AUTOMATION_INSTALLATION");
    return JNULL;
}
s_JcInputAutomationData_m_jclinit_0 :: () -> JV {
    if jcf_JcInputAutomationData {
        jr_init_failed(jdesc_JcInputAutomationData());
        return JNULL;
    }
    if !jci_JcInputAutomationData {
        jci_JcInputAutomationData = true;
        jcb_JcInputAutomationData();
        if jxp {
            jcf_JcInputAutomationData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInputAutomationData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInputAutomationData_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputAutomationData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputAutomationData(), false);
    i_JcInputAutomationData_m_jinit__JcInputAutomationData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationData_m_jinit__JcInputAutomationData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

