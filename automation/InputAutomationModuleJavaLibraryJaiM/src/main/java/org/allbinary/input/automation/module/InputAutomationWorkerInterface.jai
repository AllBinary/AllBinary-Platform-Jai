// Generated Code Do Not Modify

//@class JcInputAutomationWorkerInterface interface
jsv_JcInputAutomationWorkerInterface: [1] JV;
jsd_JcInputAutomationWorkerInterface :: () {
}
jci_JcInputAutomationWorkerInterface: bool;
jdc_JcInputAutomationWorkerInterface: *JDesc;
jdesc_JcInputAutomationWorkerInterface :: () -> *JDesc {
    if jdc_JcInputAutomationWorkerInterface return jdc_JcInputAutomationWorkerInterface;
    d := jr_desc_new("JcInputAutomationWorkerInterface", "org.allbinary.input.automation.module", "interface", jhas_JcInputAutomationWorkerInterface, jdisp_JcInputAutomationWorkerInterface, jr_no_new_instance);
    jdc_JcInputAutomationWorkerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcInputAutomationWorkerInterface :: () {
    s_JcInputAutomationWorkerInterface_m_jclinit_0();
}
jhas_JcInputAutomationWorkerInterface :: (s: s32) -> bool {
    return false;
}
jdisp_JcInputAutomationWorkerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    return jr_no_method(jthis, s);
}
s_JcInputAutomationWorkerInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcInputAutomationWorkerInterface {
        jci_JcInputAutomationWorkerInterface = true;
    }
    return JNULL;
}

