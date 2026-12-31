// Generated Code Do Not Modify

//@class JcPaymentTransactionInterface interface
//@sel Z_jm__getOrderHistory_0
jsv_JcPaymentTransactionInterface: [1] JV;
jsd_JcPaymentTransactionInterface :: () {
}
jci_JcPaymentTransactionInterface: bool;
jcf_JcPaymentTransactionInterface: bool;
jdc_JcPaymentTransactionInterface: *JDesc;
jdesc_JcPaymentTransactionInterface :: () -> *JDesc {
    if jdc_JcPaymentTransactionInterface return jdc_JcPaymentTransactionInterface;
    d := jr_desc_new("JcPaymentTransactionInterface", "org.allbinary.business.user.commerce.money.payment.gateway.transaction", "interface", jhas_JcPaymentTransactionInterface, jdisp_JcPaymentTransactionInterface, jr_no_new_instance);
    jdc_JcPaymentTransactionInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTableMappingInterface");
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_link(d);
    return d;
}
jss_JcPaymentTransactionInterface :: () {
    s_JcPaymentTransactionInterface_m_jclinit_0();
}
jhas_JcPaymentTransactionInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getOrderHistory_0; return true;
    }
    return false;
}
jdisp_JcPaymentTransactionInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getOrderHistory_0; return i_JcPaymentTransactionInterface_m_jm__getOrderHistory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaymentTransactionInterface :: () -> JV {
    return JNULL;
}
s_JcPaymentTransactionInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcPaymentTransactionInterface {
        jr_init_failed(jdesc_JcPaymentTransactionInterface());
        return JNULL;
    }
    if !jci_JcPaymentTransactionInterface {
        jci_JcPaymentTransactionInterface = true;
        jcb_JcPaymentTransactionInterface();
        if jxp {
            jcf_JcPaymentTransactionInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcPaymentTransactionInterface_m_jm__getOrderHistory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentTransactionInterface.getOrderHistory");
    if jxp return JNULL;
    return jt1;
}

