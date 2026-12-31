// Generated Code Do Not Modify

//@class JcAnalogControllerConfigurationEventListenerInterface interface
//@sel Z_jm__onAnalogControllerConfigurationEvent_1
jsv_JcAnalogControllerConfigurationEventListenerInterface: [1] JV;
jsd_JcAnalogControllerConfigurationEventListenerInterface :: () {
}
jci_JcAnalogControllerConfigurationEventListenerInterface: bool;
jcf_JcAnalogControllerConfigurationEventListenerInterface: bool;
jdc_JcAnalogControllerConfigurationEventListenerInterface: *JDesc;
jdesc_JcAnalogControllerConfigurationEventListenerInterface :: () -> *JDesc {
    if jdc_JcAnalogControllerConfigurationEventListenerInterface return jdc_JcAnalogControllerConfigurationEventListenerInterface;
    d := jr_desc_new("JcAnalogControllerConfigurationEventListenerInterface", "org.allbinary.android.input.motion.event", "interface", jhas_JcAnalogControllerConfigurationEventListenerInterface, jdisp_JcAnalogControllerConfigurationEventListenerInterface, jr_no_new_instance);
    jdc_JcAnalogControllerConfigurationEventListenerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcEventListenerInterface");
    jr_link(d);
    return d;
}
jss_JcAnalogControllerConfigurationEventListenerInterface :: () {
    s_JcAnalogControllerConfigurationEventListenerInterface_m_jclinit_0();
}
jhas_JcAnalogControllerConfigurationEventListenerInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__onAnalogControllerConfigurationEvent_1; return true;
    }
    return false;
}
jdisp_JcAnalogControllerConfigurationEventListenerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__onAnalogControllerConfigurationEvent_1; return i_JcAnalogControllerConfigurationEventListenerInterface_m_jm__onAnalogControllerConfigurationEvent_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAnalogControllerConfigurationEventListenerInterface :: () -> JV {
    return JNULL;
}
s_JcAnalogControllerConfigurationEventListenerInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcAnalogControllerConfigurationEventListenerInterface {
        jr_init_failed(jdesc_JcAnalogControllerConfigurationEventListenerInterface());
        return JNULL;
    }
    if !jci_JcAnalogControllerConfigurationEventListenerInterface {
        jci_JcAnalogControllerConfigurationEventListenerInterface = true;
        jcb_JcAnalogControllerConfigurationEventListenerInterface();
        if jxp {
            jcf_JcAnalogControllerConfigurationEventListenerInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcAnalogControllerConfigurationEventListenerInterface_m_jm__onAnalogControllerConfigurationEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__analogControllerConfigurationEvent: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAnalogControllerConfigurationEventListenerInterface.onAnalogControllerConfigurationEvent");
    if jxp return JNULL;
    return jt1;
}

