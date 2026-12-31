// Generated Code Do Not Modify

//@class JcUserEmailEventListenerInterface interface
//@sel Z_jm__onEmailSendRequest_1
jsv_JcUserEmailEventListenerInterface: [1] JV;
jsd_JcUserEmailEventListenerInterface :: () {
}
jci_JcUserEmailEventListenerInterface: bool;
jcf_JcUserEmailEventListenerInterface: bool;
jdc_JcUserEmailEventListenerInterface: *JDesc;
jdesc_JcUserEmailEventListenerInterface :: () -> *JDesc {
    if jdc_JcUserEmailEventListenerInterface return jdc_JcUserEmailEventListenerInterface;
    d := jr_desc_new("JcUserEmailEventListenerInterface", "org.allbinary.logic.communication.smtp.event", "interface", jhas_JcUserEmailEventListenerInterface, jdisp_JcUserEmailEventListenerInterface, jr_no_new_instance);
    jdc_JcUserEmailEventListenerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcEventListener");
    jr_link(d);
    return d;
}
jss_JcUserEmailEventListenerInterface :: () {
    s_JcUserEmailEventListenerInterface_m_jclinit_0();
}
jhas_JcUserEmailEventListenerInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__onEmailSendRequest_1; return true;
    }
    return false;
}
jdisp_JcUserEmailEventListenerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__onEmailSendRequest_1; return i_JcUserEmailEventListenerInterface_m_jm__onEmailSendRequest_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUserEmailEventListenerInterface :: () -> JV {
    return JNULL;
}
s_JcUserEmailEventListenerInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcUserEmailEventListenerInterface {
        jr_init_failed(jdesc_JcUserEmailEventListenerInterface());
        return JNULL;
    }
    if !jci_JcUserEmailEventListenerInterface {
        jci_JcUserEmailEventListenerInterface = true;
        jcb_JcUserEmailEventListenerInterface();
        if jxp {
            jcf_JcUserEmailEventListenerInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcUserEmailEventListenerInterface_m_jm__onEmailSendRequest_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__userEmailInfoEvent: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcUserEmailEventListenerInterface.onEmailSendRequest");
    if jxp return JNULL;
    return jt1;
}

