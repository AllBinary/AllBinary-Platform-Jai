// Generated Code Do Not Modify

//@class JcInputAutomationActionInterface interface
jsv_JcInputAutomationActionInterface: [1] JV;
jsd_JcInputAutomationActionInterface :: () {
}
jci_JcInputAutomationActionInterface: bool;
jcf_JcInputAutomationActionInterface: bool;
jdc_JcInputAutomationActionInterface: *JDesc;
jdesc_JcInputAutomationActionInterface :: () -> *JDesc {
    if jdc_JcInputAutomationActionInterface return jdc_JcInputAutomationActionInterface;
    d := jr_desc_new("JcInputAutomationActionInterface", "org.allbinary.input.automation.module", "interface", jhas_JcInputAutomationActionInterface, jdisp_JcInputAutomationActionInterface, jr_no_new_instance);
    jdc_JcInputAutomationActionInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcInputAutomationActionInterface :: () {
    s_JcInputAutomationActionInterface_m_jclinit_0();
}
jhas_JcInputAutomationActionInterface :: (s: s32) -> bool {
    return false;
}
jdisp_JcInputAutomationActionInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    return jr_no_method(jthis, s);
}
jcb_JcInputAutomationActionInterface :: () -> JV {
    return JNULL;
}
s_JcInputAutomationActionInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcInputAutomationActionInterface {
        jr_init_failed(jdesc_JcInputAutomationActionInterface());
        return JNULL;
    }
    if !jci_JcInputAutomationActionInterface {
        jci_JcInputAutomationActionInterface = true;
        jcb_JcInputAutomationActionInterface();
        if jxp {
            jcf_JcInputAutomationActionInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}

