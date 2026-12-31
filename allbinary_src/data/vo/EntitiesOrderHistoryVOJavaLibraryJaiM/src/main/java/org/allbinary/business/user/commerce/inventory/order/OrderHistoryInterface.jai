// Generated Code Do Not Modify

//@class JcOrderHistoryInterface interface
//@sel Z_jm__setUserName_1
//@sel Z_jm__setDefaultShippingAddress_1
//@sel Z_jm__setBillingAddress_1
//@sel Z_jm__setPaymentInfo_1
//@sel Z_jm__setShipDate_1
//@sel Z_jm__setOrderDate_1
//@sel Z_jm__setTransDate_1
//@sel Z_jm__setCancelDate_1
//@sel Z_jm__setStatus_1
//@sel Z_jm__setSubTotal_1
//@sel Z_jm__setShippingCost_1
//@sel Z_jm__setTaxes_1
//@sel Z_jm__setTotal_1
//@sel Z_jm__getUserName_0
//@sel Z_jm__getShippingAddress_0
//@sel Z_jm__getBillingAddress_0
//@sel Z_jm__getPaymentInfo_0
//@sel Z_jm__getShipDate_0
//@sel Z_jm__getOrderDate_0
//@sel Z_jm__getTransDate_0
//@sel Z_jm__getCancelDate_0
//@sel Z_jm__getStatus_0
//@sel Z_jm__getSubTotal_0
//@sel Z_jm__getShippingCost_0
//@sel Z_jm__getTaxes_0
//@sel Z_jm__getTotal_0
//@sel Z_jm__getPaymentMethod_0
jsv_JcOrderHistoryInterface: [1] JV;
jsd_JcOrderHistoryInterface :: () {
}
jci_JcOrderHistoryInterface: bool;
jcf_JcOrderHistoryInterface: bool;
jdc_JcOrderHistoryInterface: *JDesc;
jdesc_JcOrderHistoryInterface :: () -> *JDesc {
    if jdc_JcOrderHistoryInterface return jdc_JcOrderHistoryInterface;
    d := jr_desc_new("JcOrderHistoryInterface", "org.allbinary.business.user.commerce.inventory.order", "interface", jhas_JcOrderHistoryInterface, jdisp_JcOrderHistoryInterface, jr_no_new_instance);
    jdc_JcOrderHistoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcOrderHistoryInterface :: () {
    s_JcOrderHistoryInterface_m_jclinit_0();
}
jhas_JcOrderHistoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__setUserName_1; return true;
        case Z_jm__setDefaultShippingAddress_1; return true;
        case Z_jm__setBillingAddress_1; return true;
        case Z_jm__setPaymentInfo_1; return true;
        case Z_jm__setShipDate_1; return true;
        case Z_jm__setOrderDate_1; return true;
        case Z_jm__setTransDate_1; return true;
        case Z_jm__setCancelDate_1; return true;
        case Z_jm__setStatus_1; return true;
        case Z_jm__setSubTotal_1; return true;
        case Z_jm__setShippingCost_1; return true;
        case Z_jm__setTaxes_1; return true;
        case Z_jm__setTotal_1; return true;
        case Z_jm__getUserName_0; return true;
        case Z_jm__getShippingAddress_0; return true;
        case Z_jm__getBillingAddress_0; return true;
        case Z_jm__getPaymentInfo_0; return true;
        case Z_jm__getShipDate_0; return true;
        case Z_jm__getOrderDate_0; return true;
        case Z_jm__getTransDate_0; return true;
        case Z_jm__getCancelDate_0; return true;
        case Z_jm__getStatus_0; return true;
        case Z_jm__getSubTotal_0; return true;
        case Z_jm__getShippingCost_0; return true;
        case Z_jm__getTaxes_0; return true;
        case Z_jm__getTotal_0; return true;
        case Z_jm__getPaymentMethod_0; return true;
    }
    return false;
}
jdisp_JcOrderHistoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__setUserName_1; return i_JcOrderHistoryInterface_m_jm__setUserName_1(jthis, a[0]);
        case Z_jm__setDefaultShippingAddress_1; return i_JcOrderHistoryInterface_m_jm__setDefaultShippingAddress_1(jthis, a[0]);
        case Z_jm__setBillingAddress_1; return i_JcOrderHistoryInterface_m_jm__setBillingAddress_1(jthis, a[0]);
        case Z_jm__setPaymentInfo_1; return i_JcOrderHistoryInterface_m_jm__setPaymentInfo_1(jthis, a[0]);
        case Z_jm__setShipDate_1; return i_JcOrderHistoryInterface_m_jm__setShipDate_1(jthis, a[0]);
        case Z_jm__setOrderDate_1; return i_JcOrderHistoryInterface_m_jm__setOrderDate_1(jthis, a[0]);
        case Z_jm__setTransDate_1; return i_JcOrderHistoryInterface_m_jm__setTransDate_1(jthis, a[0]);
        case Z_jm__setCancelDate_1; return i_JcOrderHistoryInterface_m_jm__setCancelDate_1(jthis, a[0]);
        case Z_jm__setStatus_1; return i_JcOrderHistoryInterface_m_jm__setStatus_1(jthis, a[0]);
        case Z_jm__setSubTotal_1; return i_JcOrderHistoryInterface_m_jm__setSubTotal_1(jthis, a[0]);
        case Z_jm__setShippingCost_1; return i_JcOrderHistoryInterface_m_jm__setShippingCost_1(jthis, a[0]);
        case Z_jm__setTaxes_1; return i_JcOrderHistoryInterface_m_jm__setTaxes_1(jthis, a[0]);
        case Z_jm__setTotal_1; return i_JcOrderHistoryInterface_m_jm__setTotal_1(jthis, a[0]);
        case Z_jm__getUserName_0; return i_JcOrderHistoryInterface_m_jm__getUserName_0(jthis);
        case Z_jm__getShippingAddress_0; return i_JcOrderHistoryInterface_m_jm__getShippingAddress_0(jthis);
        case Z_jm__getBillingAddress_0; return i_JcOrderHistoryInterface_m_jm__getBillingAddress_0(jthis);
        case Z_jm__getPaymentInfo_0; return i_JcOrderHistoryInterface_m_jm__getPaymentInfo_0(jthis);
        case Z_jm__getShipDate_0; return i_JcOrderHistoryInterface_m_jm__getShipDate_0(jthis);
        case Z_jm__getOrderDate_0; return i_JcOrderHistoryInterface_m_jm__getOrderDate_0(jthis);
        case Z_jm__getTransDate_0; return i_JcOrderHistoryInterface_m_jm__getTransDate_0(jthis);
        case Z_jm__getCancelDate_0; return i_JcOrderHistoryInterface_m_jm__getCancelDate_0(jthis);
        case Z_jm__getStatus_0; return i_JcOrderHistoryInterface_m_jm__getStatus_0(jthis);
        case Z_jm__getSubTotal_0; return i_JcOrderHistoryInterface_m_jm__getSubTotal_0(jthis);
        case Z_jm__getShippingCost_0; return i_JcOrderHistoryInterface_m_jm__getShippingCost_0(jthis);
        case Z_jm__getTaxes_0; return i_JcOrderHistoryInterface_m_jm__getTaxes_0(jthis);
        case Z_jm__getTotal_0; return i_JcOrderHistoryInterface_m_jm__getTotal_0(jthis);
        case Z_jm__getPaymentMethod_0; return i_JcOrderHistoryInterface_m_jm__getPaymentMethod_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOrderHistoryInterface :: () -> JV {
    return JNULL;
}
s_JcOrderHistoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcOrderHistoryInterface {
        jr_init_failed(jdesc_JcOrderHistoryInterface());
        return JNULL;
    }
    if !jci_JcOrderHistoryInterface {
        jci_JcOrderHistoryInterface = true;
        jcb_JcOrderHistoryInterface();
        if jxp {
            jcf_JcOrderHistoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcOrderHistoryInterface_m_jm__setUserName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderHistoryInterface.setUserName");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistoryInterface_m_jm__setDefaultShippingAddress_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__shippingAddress: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderHistoryInterface.setDefaultShippingAddress");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistoryInterface_m_jm__setBillingAddress_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__billingAddress: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderHistoryInterface.setBillingAddress");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistoryInterface_m_jm__setPaymentInfo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__payment: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderHistoryInterface.setPaymentInfo");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistoryInterface_m_jm__setShipDate_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderHistoryInterface.setShipDate");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistoryInterface_m_jm__setOrderDate_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderHistoryInterface.setOrderDate");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistoryInterface_m_jm__setTransDate_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderHistoryInterface.setTransDate");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistoryInterface_m_jm__setCancelDate_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderHistoryInterface.setCancelDate");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistoryInterface_m_jm__setStatus_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderHistoryInterface.setStatus");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistoryInterface_m_jm__setSubTotal_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderHistoryInterface.setSubTotal");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistoryInterface_m_jm__setShippingCost_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderHistoryInterface.setShippingCost");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistoryInterface_m_jm__setTaxes_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderHistoryInterface.setTaxes");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistoryInterface_m_jm__setTotal_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderHistoryInterface.setTotal");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistoryInterface_m_jm__getUserName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderHistoryInterface.getUserName");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistoryInterface_m_jm__getShippingAddress_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderHistoryInterface.getShippingAddress");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistoryInterface_m_jm__getBillingAddress_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderHistoryInterface.getBillingAddress");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistoryInterface_m_jm__getPaymentInfo_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderHistoryInterface.getPaymentInfo");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistoryInterface_m_jm__getShipDate_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderHistoryInterface.getShipDate");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistoryInterface_m_jm__getOrderDate_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderHistoryInterface.getOrderDate");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistoryInterface_m_jm__getTransDate_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderHistoryInterface.getTransDate");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistoryInterface_m_jm__getCancelDate_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderHistoryInterface.getCancelDate");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistoryInterface_m_jm__getStatus_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderHistoryInterface.getStatus");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistoryInterface_m_jm__getSubTotal_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderHistoryInterface.getSubTotal");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistoryInterface_m_jm__getShippingCost_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderHistoryInterface.getShippingCost");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistoryInterface_m_jm__getTaxes_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderHistoryInterface.getTaxes");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistoryInterface_m_jm__getTotal_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderHistoryInterface.getTotal");
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistoryInterface_m_jm__getPaymentMethod_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcOrderHistoryInterface.getPaymentMethod");
    if jxp return JNULL;
    return jt1;
}

