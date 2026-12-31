// Generated Code Do Not Modify

//@class JcInputAutomationModuleServiceInterface interface
//@sel Z_jm__getInputAutomationModuleInterfaceArray_0
jsv_JcInputAutomationModuleServiceInterface: [1] JV;
jsd_JcInputAutomationModuleServiceInterface :: () {
}
jci_JcInputAutomationModuleServiceInterface: bool;
jcf_JcInputAutomationModuleServiceInterface: bool;
jdc_JcInputAutomationModuleServiceInterface: *JDesc;
jdesc_JcInputAutomationModuleServiceInterface :: () -> *JDesc {
    if jdc_JcInputAutomationModuleServiceInterface return jdc_JcInputAutomationModuleServiceInterface;
    d := jr_desc_new("JcInputAutomationModuleServiceInterface", "bundle.input.automation.module", "interface", jhas_JcInputAutomationModuleServiceInterface, jdisp_JcInputAutomationModuleServiceInterface, jr_no_new_instance);
    jdc_JcInputAutomationModuleServiceInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcOSGIServiceInterface");
    jr_link(d);
    return d;
}
jss_JcInputAutomationModuleServiceInterface :: () {
    s_JcInputAutomationModuleServiceInterface_m_jclinit_0();
}
jhas_JcInputAutomationModuleServiceInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getInputAutomationModuleInterfaceArray_0; return true;
    }
    return false;
}
jdisp_JcInputAutomationModuleServiceInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getInputAutomationModuleInterfaceArray_0; return i_JcInputAutomationModuleServiceInterface_m_jm__getInputAutomationModuleInterfaceArray_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputAutomationModuleServiceInterface :: () -> JV {
    return JNULL;
}
s_JcInputAutomationModuleServiceInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcInputAutomationModuleServiceInterface {
        jr_init_failed(jdesc_JcInputAutomationModuleServiceInterface());
        return JNULL;
    }
    if !jci_JcInputAutomationModuleServiceInterface {
        jci_JcInputAutomationModuleServiceInterface = true;
        jcb_JcInputAutomationModuleServiceInterface();
        if jxp {
            jcf_JcInputAutomationModuleServiceInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcInputAutomationModuleServiceInterface_m_jm__getInputAutomationModuleInterfaceArray_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcInputAutomationModuleServiceInterface.getInputAutomationModuleInterfaceArray");
    if jxp return JNULL;
    return jt1;
}

