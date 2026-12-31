// Generated Code Do Not Modify

//@class JcPaymentTransactionInterfaceFactoryInterface interface
//@sel Z_jm__getInstance_1
//@sel Z_jm__getSaleTransaction_1
//@sel Z_jm__getCreditTransaction_1
//@sel Z_jm__getAuthorizationTransaction_1
//@sel Z_jm__getCaptureDelayedTransaction_1
//@sel Z_jm__getVoidTransaction_1
//@sel Z_jm__getInquiryTransaction_1
jsv_JcPaymentTransactionInterfaceFactoryInterface: [1] JV;
jsd_JcPaymentTransactionInterfaceFactoryInterface :: () {
}
jci_JcPaymentTransactionInterfaceFactoryInterface: bool;
jcf_JcPaymentTransactionInterfaceFactoryInterface: bool;
jdc_JcPaymentTransactionInterfaceFactoryInterface: *JDesc;
jdesc_JcPaymentTransactionInterfaceFactoryInterface :: () -> *JDesc {
    if jdc_JcPaymentTransactionInterfaceFactoryInterface return jdc_JcPaymentTransactionInterfaceFactoryInterface;
    d := jr_desc_new("JcPaymentTransactionInterfaceFactoryInterface", "org.allbinary.business.user.commerce.money.payment.gateway.transaction", "interface", jhas_JcPaymentTransactionInterfaceFactoryInterface, jdisp_JcPaymentTransactionInterfaceFactoryInterface, jr_no_new_instance);
    jdc_JcPaymentTransactionInterfaceFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcPaymentTransactionInterfaceFactoryInterface :: () {
    s_JcPaymentTransactionInterfaceFactoryInterface_m_jclinit_0();
}
jhas_JcPaymentTransactionInterfaceFactoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getInstance_1; return true;
        case Z_jm__getSaleTransaction_1; return true;
        case Z_jm__getCreditTransaction_1; return true;
        case Z_jm__getAuthorizationTransaction_1; return true;
        case Z_jm__getCaptureDelayedTransaction_1; return true;
        case Z_jm__getVoidTransaction_1; return true;
        case Z_jm__getInquiryTransaction_1; return true;
    }
    return false;
}
jdisp_JcPaymentTransactionInterfaceFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getInstance_1; return i_JcPaymentTransactionInterfaceFactoryInterface_m_jm__getInstance_1(jthis, a[0]);
        case Z_jm__getSaleTransaction_1; return i_JcPaymentTransactionInterfaceFactoryInterface_m_jm__getSaleTransaction_1(jthis, a[0]);
        case Z_jm__getCreditTransaction_1; return i_JcPaymentTransactionInterfaceFactoryInterface_m_jm__getCreditTransaction_1(jthis, a[0]);
        case Z_jm__getAuthorizationTransaction_1; return i_JcPaymentTransactionInterfaceFactoryInterface_m_jm__getAuthorizationTransaction_1(jthis, a[0]);
        case Z_jm__getCaptureDelayedTransaction_1; return i_JcPaymentTransactionInterfaceFactoryInterface_m_jm__getCaptureDelayedTransaction_1(jthis, a[0]);
        case Z_jm__getVoidTransaction_1; return i_JcPaymentTransactionInterfaceFactoryInterface_m_jm__getVoidTransaction_1(jthis, a[0]);
        case Z_jm__getInquiryTransaction_1; return i_JcPaymentTransactionInterfaceFactoryInterface_m_jm__getInquiryTransaction_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaymentTransactionInterfaceFactoryInterface :: () -> JV {
    return JNULL;
}
s_JcPaymentTransactionInterfaceFactoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcPaymentTransactionInterfaceFactoryInterface {
        jr_init_failed(jdesc_JcPaymentTransactionInterfaceFactoryInterface());
        return JNULL;
    }
    if !jci_JcPaymentTransactionInterfaceFactoryInterface {
        jci_JcPaymentTransactionInterfaceFactoryInterface = true;
        jcb_JcPaymentTransactionInterfaceFactoryInterface();
        if jxp {
            jcf_JcPaymentTransactionInterfaceFactoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcPaymentTransactionInterfaceFactoryInterface_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__orderHistory: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentTransactionInterfaceFactoryInterface.getInstance");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentTransactionInterfaceFactoryInterface_m_jm__getSaleTransaction_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__tenderType: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentTransactionInterfaceFactoryInterface.getSaleTransaction");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentTransactionInterfaceFactoryInterface_m_jm__getCreditTransaction_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__tenderType: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentTransactionInterfaceFactoryInterface.getCreditTransaction");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentTransactionInterfaceFactoryInterface_m_jm__getAuthorizationTransaction_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__tenderType: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentTransactionInterfaceFactoryInterface.getAuthorizationTransaction");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentTransactionInterfaceFactoryInterface_m_jm__getCaptureDelayedTransaction_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__tenderType: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentTransactionInterfaceFactoryInterface.getCaptureDelayedTransaction");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentTransactionInterfaceFactoryInterface_m_jm__getVoidTransaction_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__tenderType: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentTransactionInterfaceFactoryInterface.getVoidTransaction");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentTransactionInterfaceFactoryInterface_m_jm__getInquiryTransaction_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__tenderType: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentTransactionInterfaceFactoryInterface.getInquiryTransaction");
    if jxp return JNULL;
    return jt1;
}

