// Generated Code Do Not Modify

//@class JcInputAutomationRobotServiceInterface interface
//@sel Z_jm__getInputRobotInterfaceArray_0
jsv_JcInputAutomationRobotServiceInterface: [1] JV;
jsd_JcInputAutomationRobotServiceInterface :: () {
}
jci_JcInputAutomationRobotServiceInterface: bool;
jcf_JcInputAutomationRobotServiceInterface: bool;
jdc_JcInputAutomationRobotServiceInterface: *JDesc;
jdesc_JcInputAutomationRobotServiceInterface :: () -> *JDesc {
    if jdc_JcInputAutomationRobotServiceInterface return jdc_JcInputAutomationRobotServiceInterface;
    d := jr_desc_new("JcInputAutomationRobotServiceInterface", "bundle.input.automation.robot", "interface", jhas_JcInputAutomationRobotServiceInterface, jdisp_JcInputAutomationRobotServiceInterface, jr_no_new_instance);
    jdc_JcInputAutomationRobotServiceInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcOSGIServiceInterface");
    jr_link(d);
    return d;
}
jss_JcInputAutomationRobotServiceInterface :: () {
    s_JcInputAutomationRobotServiceInterface_m_jclinit_0();
}
jhas_JcInputAutomationRobotServiceInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getInputRobotInterfaceArray_0; return true;
    }
    return false;
}
jdisp_JcInputAutomationRobotServiceInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getInputRobotInterfaceArray_0; return i_JcInputAutomationRobotServiceInterface_m_jm__getInputRobotInterfaceArray_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputAutomationRobotServiceInterface :: () -> JV {
    return JNULL;
}
s_JcInputAutomationRobotServiceInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcInputAutomationRobotServiceInterface {
        jr_init_failed(jdesc_JcInputAutomationRobotServiceInterface());
        return JNULL;
    }
    if !jci_JcInputAutomationRobotServiceInterface {
        jci_JcInputAutomationRobotServiceInterface = true;
        jcb_JcInputAutomationRobotServiceInterface();
        if jxp {
            jcf_JcInputAutomationRobotServiceInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcInputAutomationRobotServiceInterface_m_jm__getInputRobotInterfaceArray_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcInputAutomationRobotServiceInterface.getInputRobotInterfaceArray");
    if jxp return JNULL;
    return jt1;
}

