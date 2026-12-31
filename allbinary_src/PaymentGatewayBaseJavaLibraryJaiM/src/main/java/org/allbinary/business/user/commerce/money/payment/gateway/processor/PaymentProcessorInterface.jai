// Generated Code Do Not Modify

//@class JcPaymentProcessorInterface interface
//@sel Z_jm__process_0
jsv_JcPaymentProcessorInterface: [1] JV;
jsd_JcPaymentProcessorInterface :: () {
}
jci_JcPaymentProcessorInterface: bool;
jcf_JcPaymentProcessorInterface: bool;
jdc_JcPaymentProcessorInterface: *JDesc;
jdesc_JcPaymentProcessorInterface :: () -> *JDesc {
    if jdc_JcPaymentProcessorInterface return jdc_JcPaymentProcessorInterface;
    d := jr_desc_new("JcPaymentProcessorInterface", "org.allbinary.business.user.commerce.money.payment.gateway.processor", "interface", jhas_JcPaymentProcessorInterface, jdisp_JcPaymentProcessorInterface, jr_no_new_instance);
    jdc_JcPaymentProcessorInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_link(d);
    return d;
}
jss_JcPaymentProcessorInterface :: () {
    s_JcPaymentProcessorInterface_m_jclinit_0();
}
jhas_JcPaymentProcessorInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__process_0; return true;
    }
    return false;
}
jdisp_JcPaymentProcessorInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__process_0; return i_JcPaymentProcessorInterface_m_jm__process_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaymentProcessorInterface :: () -> JV {
    return JNULL;
}
s_JcPaymentProcessorInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcPaymentProcessorInterface {
        jr_init_failed(jdesc_JcPaymentProcessorInterface());
        return JNULL;
    }
    if !jci_JcPaymentProcessorInterface {
        jci_JcPaymentProcessorInterface = true;
        jcb_JcPaymentProcessorInterface();
        if jxp {
            jcf_JcPaymentProcessorInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcPaymentProcessorInterface_m_jm__process_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentProcessorInterface.process");
    if jxp return JNULL;
    return jt1;
}

