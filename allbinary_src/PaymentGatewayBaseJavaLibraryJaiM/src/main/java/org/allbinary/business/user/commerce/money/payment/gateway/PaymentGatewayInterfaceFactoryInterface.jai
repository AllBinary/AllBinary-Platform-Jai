// Generated Code Do Not Modify

//@class JcPaymentGatewayInterfaceFactoryInterface interface
//@sel Z_jm__getInstance_1
jsv_JcPaymentGatewayInterfaceFactoryInterface: [1] JV;
jsd_JcPaymentGatewayInterfaceFactoryInterface :: () {
}
jci_JcPaymentGatewayInterfaceFactoryInterface: bool;
jcf_JcPaymentGatewayInterfaceFactoryInterface: bool;
jdc_JcPaymentGatewayInterfaceFactoryInterface: *JDesc;
jdesc_JcPaymentGatewayInterfaceFactoryInterface :: () -> *JDesc {
    if jdc_JcPaymentGatewayInterfaceFactoryInterface return jdc_JcPaymentGatewayInterfaceFactoryInterface;
    d := jr_desc_new("JcPaymentGatewayInterfaceFactoryInterface", "org.allbinary.business.user.commerce.money.payment.gateway", "interface", jhas_JcPaymentGatewayInterfaceFactoryInterface, jdisp_JcPaymentGatewayInterfaceFactoryInterface, jr_no_new_instance);
    jdc_JcPaymentGatewayInterfaceFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcPaymentGatewayInterfaceFactoryInterface :: () {
    s_JcPaymentGatewayInterfaceFactoryInterface_m_jclinit_0();
}
jhas_JcPaymentGatewayInterfaceFactoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcPaymentGatewayInterfaceFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getInstance_1; return i_JcPaymentGatewayInterfaceFactoryInterface_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaymentGatewayInterfaceFactoryInterface :: () -> JV {
    return JNULL;
}
s_JcPaymentGatewayInterfaceFactoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcPaymentGatewayInterfaceFactoryInterface {
        jr_init_failed(jdesc_JcPaymentGatewayInterfaceFactoryInterface());
        return JNULL;
    }
    if !jci_JcPaymentGatewayInterfaceFactoryInterface {
        jci_JcPaymentGatewayInterfaceFactoryInterface = true;
        jcb_JcPaymentGatewayInterfaceFactoryInterface();
        if jxp {
            jcf_JcPaymentGatewayInterfaceFactoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcPaymentGatewayInterfaceFactoryInterface_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentGatewayInterfaceFactoryInterface.getInstance");
    if jxp return JNULL;
    return jt1;
}

