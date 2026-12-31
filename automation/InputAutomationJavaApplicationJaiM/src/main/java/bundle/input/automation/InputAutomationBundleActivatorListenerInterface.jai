// Generated Code Do Not Modify

//@class JcInputAutomationBundleActivatorListenerInterface interface
//@sel Z_jm__registerAsService_0
//@sel Z_jm__useServices_0
jsv_JcInputAutomationBundleActivatorListenerInterface: [1] JV;
jsd_JcInputAutomationBundleActivatorListenerInterface :: () {
}
jci_JcInputAutomationBundleActivatorListenerInterface: bool;
jcf_JcInputAutomationBundleActivatorListenerInterface: bool;
jdc_JcInputAutomationBundleActivatorListenerInterface: *JDesc;
jdesc_JcInputAutomationBundleActivatorListenerInterface :: () -> *JDesc {
    if jdc_JcInputAutomationBundleActivatorListenerInterface return jdc_JcInputAutomationBundleActivatorListenerInterface;
    d := jr_desc_new("JcInputAutomationBundleActivatorListenerInterface", "bundle.input.automation", "interface", jhas_JcInputAutomationBundleActivatorListenerInterface, jdisp_JcInputAutomationBundleActivatorListenerInterface, jr_no_new_instance);
    jdc_JcInputAutomationBundleActivatorListenerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcInputAutomationBundleActivatorListenerInterface :: () {
    s_JcInputAutomationBundleActivatorListenerInterface_m_jclinit_0();
}
jhas_JcInputAutomationBundleActivatorListenerInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__registerAsService_0; return true;
        case Z_jm__useServices_0; return true;
    }
    return false;
}
jdisp_JcInputAutomationBundleActivatorListenerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__registerAsService_0; return i_JcInputAutomationBundleActivatorListenerInterface_m_jm__registerAsService_0(jthis);
        case Z_jm__useServices_0; return i_JcInputAutomationBundleActivatorListenerInterface_m_jm__useServices_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputAutomationBundleActivatorListenerInterface :: () -> JV {
    return JNULL;
}
s_JcInputAutomationBundleActivatorListenerInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcInputAutomationBundleActivatorListenerInterface {
        jr_init_failed(jdesc_JcInputAutomationBundleActivatorListenerInterface());
        return JNULL;
    }
    if !jci_JcInputAutomationBundleActivatorListenerInterface {
        jci_JcInputAutomationBundleActivatorListenerInterface = true;
        jcb_JcInputAutomationBundleActivatorListenerInterface();
        if jxp {
            jcf_JcInputAutomationBundleActivatorListenerInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcInputAutomationBundleActivatorListenerInterface_m_jm__registerAsService_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcInputAutomationBundleActivatorListenerInterface.registerAsService");
    if jxp return JNULL;
    return jt1;
}
i_JcInputAutomationBundleActivatorListenerInterface_m_jm__useServices_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcInputAutomationBundleActivatorListenerInterface.useServices");
    if jxp return JNULL;
    return jt1;
}

