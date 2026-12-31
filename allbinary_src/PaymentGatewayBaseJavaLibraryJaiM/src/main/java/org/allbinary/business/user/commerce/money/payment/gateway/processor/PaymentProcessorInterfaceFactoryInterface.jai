// Generated Code Do Not Modify

//@class JcPaymentProcessorInterfaceFactoryInterface interface
//@sel Z_jm__getInstance_2
jsv_JcPaymentProcessorInterfaceFactoryInterface: [1] JV;
jsd_JcPaymentProcessorInterfaceFactoryInterface :: () {
}
jci_JcPaymentProcessorInterfaceFactoryInterface: bool;
jcf_JcPaymentProcessorInterfaceFactoryInterface: bool;
jdc_JcPaymentProcessorInterfaceFactoryInterface: *JDesc;
jdesc_JcPaymentProcessorInterfaceFactoryInterface :: () -> *JDesc {
    if jdc_JcPaymentProcessorInterfaceFactoryInterface return jdc_JcPaymentProcessorInterfaceFactoryInterface;
    d := jr_desc_new("JcPaymentProcessorInterfaceFactoryInterface", "org.allbinary.business.user.commerce.money.payment.gateway.processor", "interface", jhas_JcPaymentProcessorInterfaceFactoryInterface, jdisp_JcPaymentProcessorInterfaceFactoryInterface, jr_no_new_instance);
    jdc_JcPaymentProcessorInterfaceFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcPaymentProcessorInterfaceFactoryInterface :: () {
    s_JcPaymentProcessorInterfaceFactoryInterface_m_jclinit_0();
}
jhas_JcPaymentProcessorInterfaceFactoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcPaymentProcessorInterfaceFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getInstance_2; return i_JcPaymentProcessorInterfaceFactoryInterface_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaymentProcessorInterfaceFactoryInterface :: () -> JV {
    return JNULL;
}
s_JcPaymentProcessorInterfaceFactoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcPaymentProcessorInterfaceFactoryInterface {
        jr_init_failed(jdesc_JcPaymentProcessorInterfaceFactoryInterface());
        return JNULL;
    }
    if !jci_JcPaymentProcessorInterfaceFactoryInterface {
        jci_JcPaymentProcessorInterfaceFactoryInterface = true;
        jcb_JcPaymentProcessorInterfaceFactoryInterface();
        if jxp {
            jcf_JcPaymentProcessorInterfaceFactoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcPaymentProcessorInterfaceFactoryInterface_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__paymentTransactionInterface: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentProcessorInterfaceFactoryInterface.getInstance");
    if jxp return JNULL;
    return jt1;
}

