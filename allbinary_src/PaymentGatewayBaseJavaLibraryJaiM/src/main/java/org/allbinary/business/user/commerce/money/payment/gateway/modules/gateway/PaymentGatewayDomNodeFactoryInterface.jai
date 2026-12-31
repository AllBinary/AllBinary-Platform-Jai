// Generated Code Do Not Modify

//@class JcPaymentGatewayDomNodeFactoryInterface interface
//@sel Z_jm__getInstance_1
jsv_JcPaymentGatewayDomNodeFactoryInterface: [1] JV;
jsd_JcPaymentGatewayDomNodeFactoryInterface :: () {
}
jci_JcPaymentGatewayDomNodeFactoryInterface: bool;
jcf_JcPaymentGatewayDomNodeFactoryInterface: bool;
jdc_JcPaymentGatewayDomNodeFactoryInterface: *JDesc;
jdesc_JcPaymentGatewayDomNodeFactoryInterface :: () -> *JDesc {
    if jdc_JcPaymentGatewayDomNodeFactoryInterface return jdc_JcPaymentGatewayDomNodeFactoryInterface;
    d := jr_desc_new("JcPaymentGatewayDomNodeFactoryInterface", "org.allbinary.business.user.commerce.money.payment.gateway.modules.gateway", "interface", jhas_JcPaymentGatewayDomNodeFactoryInterface, jdisp_JcPaymentGatewayDomNodeFactoryInterface, jr_no_new_instance);
    jdc_JcPaymentGatewayDomNodeFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcPaymentGatewayDomNodeFactoryInterface :: () {
    s_JcPaymentGatewayDomNodeFactoryInterface_m_jclinit_0();
}
jhas_JcPaymentGatewayDomNodeFactoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcPaymentGatewayDomNodeFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getInstance_1; return i_JcPaymentGatewayDomNodeFactoryInterface_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaymentGatewayDomNodeFactoryInterface :: () -> JV {
    return JNULL;
}
s_JcPaymentGatewayDomNodeFactoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcPaymentGatewayDomNodeFactoryInterface {
        jr_init_failed(jdesc_JcPaymentGatewayDomNodeFactoryInterface());
        return JNULL;
    }
    if !jci_JcPaymentGatewayDomNodeFactoryInterface {
        jci_JcPaymentGatewayDomNodeFactoryInterface = true;
        jcb_JcPaymentGatewayDomNodeFactoryInterface();
        if jxp {
            jcf_JcPaymentGatewayDomNodeFactoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcPaymentGatewayDomNodeFactoryInterface_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__paymentGatewayInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayDomNodeFactoryInterface.getInstance");
    if jxp return JNULL;
    return jt1;
}

