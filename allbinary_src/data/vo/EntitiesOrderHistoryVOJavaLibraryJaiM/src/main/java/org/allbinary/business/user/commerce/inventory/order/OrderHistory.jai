// Generated Code Do Not Modify

//@class JcOrderHistory class
//@sel Z_jinit__JcOrderHistory_1
//@sel Z_jinit__JcOrderHistory_2
//@sel Z_jinit__JcOrderHistory____1_2
//@sel Z_jinit__JcOrderHistory____2_2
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
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__getPaymentMethod_0
//@fld Q_f__userName
//@fld Q_f__shippingAddress
//@fld Q_f__billingAddress
//@fld Q_f__payment
//@fld Q_f__shipDate
//@fld Q_f__orderDate
//@fld Q_f__transDate
//@fld Q_f__cancelDate
//@fld Q_f__status
//@fld Q_f__subTotal
//@fld Q_f__shippingCost
//@fld Q_f__taxes
//@fld Q_f__total
jsv_JcOrderHistory: [1] JV;
jsd_JcOrderHistory :: () {
}
jci_JcOrderHistory: bool;
jcf_JcOrderHistory: bool;
jdc_JcOrderHistory: *JDesc;
jdesc_JcOrderHistory :: () -> *JDesc {
    if jdc_JcOrderHistory return jdc_JcOrderHistory;
    d := jr_desc_new("JcOrderHistory", "org.allbinary.business.user.commerce.inventory.order", "class", jhas_JcOrderHistory, jdisp_JcOrderHistory, jr_no_new_instance);
    jdc_JcOrderHistory = d;
    jr_set_super(d, jdesc_JcOrder());
    jr_add_interface_name(d, "JcOrderHistoryInterface");
    jr_add_slot(d, Q_f__userName, JNULL);
    jr_add_slot(d, Q_f__shippingAddress, JNULL);
    jr_add_slot(d, Q_f__billingAddress, JNULL);
    jr_add_slot(d, Q_f__payment, JNULL);
    jr_add_slot(d, Q_f__shipDate, JNULL);
    jr_add_slot(d, Q_f__orderDate, JNULL);
    jr_add_slot(d, Q_f__transDate, JNULL);
    jr_add_slot(d, Q_f__cancelDate, JNULL);
    jr_add_slot(d, Q_f__status, JNULL);
    jr_add_slot(d, Q_f__subTotal, JNULL);
    jr_add_slot(d, Q_f__shippingCost, JNULL);
    jr_add_slot(d, Q_f__taxes, JNULL);
    jr_add_slot(d, Q_f__total, JNULL);
    jr_link(d);
    return d;
}
jss_JcOrderHistory :: () {
    s_JcOrderHistory_m_jclinit_0();
}
jhas_JcOrderHistory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOrderHistory_1; return true;
        case Z_jinit__JcOrderHistory_2; return true;
        case Z_jinit__JcOrderHistory____1_2; return true;
        case Z_jinit__JcOrderHistory____2_2; return true;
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
        case Z_jm__toHashMap_0; return true;
        case Z_jm__toXmlNode_1; return true;
        case Z_jm__getPaymentMethod_0; return true;
    }
    return false;
}
jdisp_JcOrderHistory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOrderHistory_1; return i_JcOrderHistory_m_jinit__JcOrderHistory_1(jthis, a[0]);
        case Z_jinit__JcOrderHistory_2; return i_JcOrderHistory_m_jinit__JcOrderHistory_2(jthis, a[0], a[1]);
        case Z_jinit__JcOrderHistory____1_2; return i_JcOrderHistory_m_jinit__JcOrderHistory____1_2(jthis, a[0], a[1]);
        case Z_jinit__JcOrderHistory____2_2; return i_JcOrderHistory_m_jinit__JcOrderHistory____2_2(jthis, a[0], a[1]);
        case Z_jm__setUserName_1; return i_JcOrderHistory_m_jm__setUserName_1(jthis, a[0]);
        case Z_jm__setDefaultShippingAddress_1; return i_JcOrderHistory_m_jm__setDefaultShippingAddress_1(jthis, a[0]);
        case Z_jm__setBillingAddress_1; return i_JcOrderHistory_m_jm__setBillingAddress_1(jthis, a[0]);
        case Z_jm__setPaymentInfo_1; return i_JcOrderHistory_m_jm__setPaymentInfo_1(jthis, a[0]);
        case Z_jm__setShipDate_1; return i_JcOrderHistory_m_jm__setShipDate_1(jthis, a[0]);
        case Z_jm__setOrderDate_1; return i_JcOrderHistory_m_jm__setOrderDate_1(jthis, a[0]);
        case Z_jm__setTransDate_1; return i_JcOrderHistory_m_jm__setTransDate_1(jthis, a[0]);
        case Z_jm__setCancelDate_1; return i_JcOrderHistory_m_jm__setCancelDate_1(jthis, a[0]);
        case Z_jm__setStatus_1; return i_JcOrderHistory_m_jm__setStatus_1(jthis, a[0]);
        case Z_jm__setSubTotal_1; return i_JcOrderHistory_m_jm__setSubTotal_1(jthis, a[0]);
        case Z_jm__setShippingCost_1; return i_JcOrderHistory_m_jm__setShippingCost_1(jthis, a[0]);
        case Z_jm__setTaxes_1; return i_JcOrderHistory_m_jm__setTaxes_1(jthis, a[0]);
        case Z_jm__setTotal_1; return i_JcOrderHistory_m_jm__setTotal_1(jthis, a[0]);
        case Z_jm__getUserName_0; return i_JcOrderHistory_m_jm__getUserName_0(jthis);
        case Z_jm__getShippingAddress_0; return i_JcOrderHistory_m_jm__getShippingAddress_0(jthis);
        case Z_jm__getBillingAddress_0; return i_JcOrderHistory_m_jm__getBillingAddress_0(jthis);
        case Z_jm__getPaymentInfo_0; return i_JcOrderHistory_m_jm__getPaymentInfo_0(jthis);
        case Z_jm__getShipDate_0; return i_JcOrderHistory_m_jm__getShipDate_0(jthis);
        case Z_jm__getOrderDate_0; return i_JcOrderHistory_m_jm__getOrderDate_0(jthis);
        case Z_jm__getTransDate_0; return i_JcOrderHistory_m_jm__getTransDate_0(jthis);
        case Z_jm__getCancelDate_0; return i_JcOrderHistory_m_jm__getCancelDate_0(jthis);
        case Z_jm__getStatus_0; return i_JcOrderHistory_m_jm__getStatus_0(jthis);
        case Z_jm__getSubTotal_0; return i_JcOrderHistory_m_jm__getSubTotal_0(jthis);
        case Z_jm__getShippingCost_0; return i_JcOrderHistory_m_jm__getShippingCost_0(jthis);
        case Z_jm__getTaxes_0; return i_JcOrderHistory_m_jm__getTaxes_0(jthis);
        case Z_jm__getTotal_0; return i_JcOrderHistory_m_jm__getTotal_0(jthis);
        case Z_jm__toHashMap_0; return i_JcOrderHistory_m_jm__toHashMap_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcOrderHistory_m_jm__toXmlNode_1(jthis, a[0]);
        case Z_jm__getPaymentMethod_0; return i_JcOrderHistory_m_jm__getPaymentMethod_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOrderHistory :: () -> JV {
    jt1: JV;
    jt1 = s_JcOrder_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcOrderHistory_m_jclinit_0 :: () -> JV {
    if jcf_JcOrderHistory {
        jr_init_failed(jdesc_JcOrderHistory());
        return JNULL;
    }
    if !jci_JcOrderHistory {
        jci_JcOrderHistory = true;
        jcb_JcOrderHistory();
        if jxp {
            jcf_JcOrderHistory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOrderHistory_m_jnew_1 :: (a1: JV) -> JV {
    v_l__basketInterface: JV = a1;
    jt1: JV;
    s_JcOrderHistory_m_jclinit_0();
    if jxp return JNULL;
    s_JcOrderHistory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOrderHistory(), false);
    i_JcOrderHistory_m_jinit__JcOrderHistory_1(jt1, v_l__basketInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistory_m_jinit__JcOrderHistory_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basketInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcOrder_m_jinit__JcOrder_1(jthis, v_l__basketInterface);
    if jxp return JNULL;
    return JNULL;
}
s_JcOrderHistory_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__basketInterface: JV = a1;
    v_l__orderHistory: JV = a2;
    jt1: JV;
    s_JcOrderHistory_m_jclinit_0();
    if jxp return JNULL;
    s_JcOrderHistory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOrderHistory(), false);
    i_JcOrderHistory_m_jinit__JcOrderHistory_2(jt1, v_l__basketInterface, v_l__orderHistory);
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistory_m_jinit__JcOrderHistory_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__basketInterface: JV = a1;
    v_l__orderHistory: JV = a2;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcOrderHistory____1_2, Z_jinit__JcOrderHistory____2_2], string.["jinit_JcOrderHistory__1", "jinit_JcOrderHistory__2"], string.["L:JcBasketInterface,L:JcOrderHistory", "L:JcBasketInterface,L:JcHashMap"], JV.[v_l__basketInterface, v_l__orderHistory]);
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistory_m_jinit__JcOrderHistory____1_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__basketInterface: JV = a1;
    v_l__orderHistory: JV = a2;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_send(v_l__orderHistory, Z_jm__getStoreName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__orderHistory, Z_jm__getId_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__orderHistory, Z_jm__getShippingMethod_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__orderHistory, Z_jm__getSpecial_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__orderHistory, Z_jm__getPaymentMethod_0, JV.[]);
    if jxp return JNULL;
    jt6 = i_JcOrder_m_jinit__JcOrder_6(jthis, jt1, v_l__basketInterface, jt2, jt3, jt4, jt5);
    if jxp return JNULL;
    jt1 = jr_send(v_l__orderHistory, Z_jm__getUserName_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__userName, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__orderHistory, Z_jm__getShippingAddress_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__shippingAddress, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__orderHistory, Z_jm__getBillingAddress_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__billingAddress, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__orderHistory, Z_jm__getPaymentInfo_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__payment, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__orderHistory, Z_jm__getShipDate_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__shipDate, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__orderHistory, Z_jm__getOrderDate_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__orderDate, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__orderHistory, Z_jm__getTransDate_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__transDate, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__orderHistory, Z_jm__getCancelDate_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__cancelDate, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__orderHistory, Z_jm__getStatus_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__status, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__orderHistory, Z_jm__getSubTotal_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__subTotal, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__orderHistory, Z_jm__getShippingCost_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__shippingCost, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__orderHistory, Z_jm__getTaxes_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__taxes, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__orderHistory, Z_jm__getTotal_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__total, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__orderHistory, Z_jm__getUserComments_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_supsend(jthis, jdesc_JcOrder(), Z_jm__setUserComments_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__orderHistory, Z_jm__getUserCancelComments_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_supsend(jthis, jdesc_JcOrder(), Z_jm__setUserCancelComments_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__orderHistory, Z_jm__getStoreComments_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_supsend(jthis, jdesc_JcOrder(), Z_jm__setStoreComments_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__orderHistory, Z_jm__getStoreCancelComments_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_supsend(jthis, jdesc_JcOrder(), Z_jm__setStoreCancelComments_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcOrderHistory_m_jinit__JcOrderHistory____2_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__basketInterface: JV = a1;
    v_l__orderHistoryHashMap: JV = a2;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13: JV;
    jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcOrderData_f_ID {
        jss_JcOrderData();
        if jxp return JNULL;
    }
    jt4 = jsv_JcOrderData[X_JcOrderData_f_ID];
    jt5 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, JV.[jt4]);
    if jxp return JNULL;
    #if !jck_X_JcShippingMethodData_f_NAME {
        jss_JcShippingMethodData();
        if jxp return JNULL;
    }
    jt6 = jsv_JcShippingMethodData[X_JcShippingMethodData_f_NAME];
    jt7 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt9 = jr_getf(jt8, Q_f__SPECIAL);
    if jxp return JNULL;
    jt10 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, JV.[jt9]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_METHOD {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt11 = jsv_JcPaymentData[X_JcPaymentData_f_METHOD];
    jt12 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, JV.[jt11]);
    if jxp return JNULL;
    jt13 = i_JcOrder_m_jinit__JcOrder_6(jthis, jt3, v_l__basketInterface, jt5, jt7, jt10, jt12);
    if jxp return JNULL;
    #if !jck_X_JcShippingAddressData_f_NAME {
        jss_JcShippingAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcShippingAddressData[X_JcShippingAddressData_f_NAME];
    jt2 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    #if !jck_X_JcShippingAddressData_f_STREET {
        jss_JcShippingAddressData();
        if jxp return JNULL;
    }
    jt3 = jsv_JcShippingAddressData[X_JcShippingAddressData_f_STREET];
    jt4 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, JV.[jt3]);
    if jxp return JNULL;
    #if !jck_X_JcShippingAddressData_f_CITY {
        jss_JcShippingAddressData();
        if jxp return JNULL;
    }
    jt5 = jsv_JcShippingAddressData[X_JcShippingAddressData_f_CITY];
    jt6 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, JV.[jt5]);
    if jxp return JNULL;
    #if !jck_X_JcShippingAddressData_f_STATE {
        jss_JcShippingAddressData();
        if jxp return JNULL;
    }
    jt7 = jsv_JcShippingAddressData[X_JcShippingAddressData_f_STATE];
    jt8 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, JV.[jt7]);
    if jxp return JNULL;
    #if !jck_X_JcShippingAddressData_f_CODE {
        jss_JcShippingAddressData();
        if jxp return JNULL;
    }
    jt9 = jsv_JcShippingAddressData[X_JcShippingAddressData_f_CODE];
    jt10 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, JV.[jt9]);
    if jxp return JNULL;
    #if !jck_X_JcShippingAddressData_f_COUNTRY {
        jss_JcShippingAddressData();
        if jxp return JNULL;
    }
    jt11 = jsv_JcShippingAddressData[X_JcShippingAddressData_f_COUNTRY];
    jt12 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, JV.[jt11]);
    if jxp return JNULL;
    jt13 = s_JcStreetAddress_m_jnew_6(jt2, jt4, jt6, jt8, jt10, jt12);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__shippingAddress, jt13);
    if jxp return JNULL;
    #if !jck_X_JcBillingAddressData_f_NAME {
        jss_JcBillingAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBillingAddressData[X_JcBillingAddressData_f_NAME];
    jt2 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    #if !jck_X_JcBillingAddressData_f_STREET {
        jss_JcBillingAddressData();
        if jxp return JNULL;
    }
    jt3 = jsv_JcBillingAddressData[X_JcBillingAddressData_f_STREET];
    jt4 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, JV.[jt3]);
    if jxp return JNULL;
    #if !jck_X_JcBillingAddressData_f_CITY {
        jss_JcBillingAddressData();
        if jxp return JNULL;
    }
    jt5 = jsv_JcBillingAddressData[X_JcBillingAddressData_f_CITY];
    jt6 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, JV.[jt5]);
    if jxp return JNULL;
    #if !jck_X_JcBillingAddressData_f_STATE {
        jss_JcBillingAddressData();
        if jxp return JNULL;
    }
    jt7 = jsv_JcBillingAddressData[X_JcBillingAddressData_f_STATE];
    jt8 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, JV.[jt7]);
    if jxp return JNULL;
    #if !jck_X_JcBillingAddressData_f_CODE {
        jss_JcBillingAddressData();
        if jxp return JNULL;
    }
    jt9 = jsv_JcBillingAddressData[X_JcBillingAddressData_f_CODE];
    jt10 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, JV.[jt9]);
    if jxp return JNULL;
    #if !jck_X_JcBillingAddressData_f_COUNTRY {
        jss_JcBillingAddressData();
        if jxp return JNULL;
    }
    jt11 = jsv_JcBillingAddressData[X_JcBillingAddressData_f_COUNTRY];
    jt12 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, JV.[jt11]);
    if jxp return JNULL;
    jt13 = s_JcStreetAddress_m_jnew_6(jt2, jt4, jt6, jt8, jt10, jt12);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__billingAddress, jt13);
    if jxp return JNULL;
    jt1 = s_JcPayment_m_jnew_1(v_l__orderHistoryHashMap);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__payment, jt1);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_USERNAME {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_USERNAME];
    jt2 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__userName, jt2);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_ORDERDATE {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_ORDERDATE];
    jt2 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__orderDate, jt2);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_SHIPPEDDATE {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_SHIPPEDDATE];
    jt2 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__shipDate, jt2);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_TRANSDATE {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_TRANSDATE];
    jt2 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__transDate, jt2);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_CANCELDATE {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_CANCELDATE];
    jt2 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__cancelDate, jt2);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_STATUS {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_STATUS];
    jt2 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__status, jt2);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_SUBTOTAL {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_SUBTOTAL];
    jt2 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = s_JcMoney_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__subTotal, jt3);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_TOTAL {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_TOTAL];
    jt2 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = s_JcMoney_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__total, jt3);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_SHIPPINGCOST {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_SHIPPINGCOST];
    jt2 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = s_JcMoney_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__shippingCost, jt3);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_TAX {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_TAX];
    jt2 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = s_JcMoney_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__taxes, jt3);
    if jxp return JNULL;
    #if !jck_X_JcOrderData_f_CUSTOMERCOMMENT {
        jss_JcOrderData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderData[X_JcOrderData_f_CUSTOMERCOMMENT];
    jt2 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_supsend(jthis, jdesc_JcOrder(), Z_jm__setUserComments_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcOrderData_f_CUSTOMERCANCELCOMMENT {
        jss_JcOrderData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderData[X_JcOrderData_f_CUSTOMERCANCELCOMMENT];
    jt2 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_supsend(jthis, jdesc_JcOrder(), Z_jm__setUserCancelComments_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcOrderData_f_STORECOMMENT {
        jss_JcOrderData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderData[X_JcOrderData_f_STORECOMMENT];
    jt2 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_supsend(jthis, jdesc_JcOrder(), Z_jm__setStoreComments_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcOrderData_f_STORECANCELCOMMENT {
        jss_JcOrderData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderData[X_JcOrderData_f_STORECANCELCOMMENT];
    jt2 = jr_send(v_l__orderHistoryHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_supsend(jthis, jdesc_JcOrder(), Z_jm__setStoreCancelComments_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcOrderHistory_m_jm__setUserName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__userName, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcOrderHistory_m_jm__setDefaultShippingAddress_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__shippingAddress: JV = a1;
    jr_setf(jthis, Q_f__shippingAddress, v_l__shippingAddress);
    if jxp return JNULL;
    return JNULL;
}
i_JcOrderHistory_m_jm__setBillingAddress_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__billingAddress: JV = a1;
    jr_setf(jthis, Q_f__billingAddress, v_l__billingAddress);
    if jxp return JNULL;
    return JNULL;
}
i_JcOrderHistory_m_jm__setPaymentInfo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__payment: JV = a1;
    jr_setf(jthis, Q_f__payment, v_l__payment);
    if jxp return JNULL;
    return JNULL;
}
i_JcOrderHistory_m_jm__setShipDate_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__shipDate, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcOrderHistory_m_jm__setOrderDate_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__orderDate, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcOrderHistory_m_jm__setTransDate_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__transDate, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcOrderHistory_m_jm__setCancelDate_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__cancelDate, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcOrderHistory_m_jm__setStatus_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__status, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcOrderHistory_m_jm__setSubTotal_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__subTotal, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcOrderHistory_m_jm__setShippingCost_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__shippingCost, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcOrderHistory_m_jm__setTaxes_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__taxes, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcOrderHistory_m_jm__setTotal_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__total, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcOrderHistory_m_jm__getUserName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__userName);
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistory_m_jm__getShippingAddress_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__shippingAddress);
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistory_m_jm__getBillingAddress_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__billingAddress);
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistory_m_jm__getPaymentInfo_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__payment);
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistory_m_jm__getShipDate_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__shipDate);
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistory_m_jm__getOrderDate_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__orderDate);
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistory_m_jm__getTransDate_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__transDate);
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistory_m_jm__getCancelDate_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__cancelDate);
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistory_m_jm__getStatus_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__status);
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistory_m_jm__getSubTotal_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__subTotal);
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistory_m_jm__getShippingCost_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__shippingCost);
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistory_m_jm__getTaxes_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__taxes);
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistory_m_jm__getTotal_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__total);
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistory_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    v_l__hashMap: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    #if !jck_X_JcUserData_f_USERNAME {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserData[X_JcUserData_f_USERNAME];
    jt2 = jr_getf(jthis, Q_f__userName);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_ORDERDATE {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_ORDERDATE];
    jt2 = jr_getf(jthis, Q_f__orderDate);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_SHIPPEDDATE {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_SHIPPEDDATE];
    jt2 = jr_getf(jthis, Q_f__shipDate);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_TRANSDATE {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_TRANSDATE];
    jt2 = jr_getf(jthis, Q_f__transDate);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_CANCELDATE {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_CANCELDATE];
    jt2 = jr_getf(jthis, Q_f__cancelDate);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_ORDERDATEFORMATTED {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_ORDERDATEFORMATTED];
    jt2 = jr_getf(jthis, Q_f__orderDate);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__longValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcDate_m_jnew_1(jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt5]);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_SHIPPEDDATEFORMATTED {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_SHIPPEDDATEFORMATTED];
    jt2 = jr_getf(jthis, Q_f__shipDate);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__longValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcDate_m_jnew_1(jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt5]);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_TRANSDATEFORMATTED {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_TRANSDATEFORMATTED];
    jt2 = jr_getf(jthis, Q_f__transDate);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__longValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcDate_m_jnew_1(jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt5]);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_CANCELDATEFORMATTED {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_CANCELDATEFORMATTED];
    jt2 = jr_getf(jthis, Q_f__cancelDate);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__longValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcDate_m_jnew_1(jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt5]);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_STATUS {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_STATUS];
    jt2 = jr_getf(jthis, Q_f__status);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_SUBTOTAL {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_SUBTOTAL];
    jt2 = jr_getf(jthis, Q_f__subTotal);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_TOTAL {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_TOTAL];
    jt2 = jr_getf(jthis, Q_f__total);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_SHIPPINGCOST {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_SHIPPINGCOST];
    jt2 = jr_getf(jthis, Q_f__shippingCost);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_TAX {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_TAX];
    jt2 = jr_getf(jthis, Q_f__taxes);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    return v_l__hashMap;
}
i_JcOrderHistory_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__hashMap: JV;
    v_l__keySet: JV;
    v_l__keyArray: JV;
    v_l__size: JV;
    v_l__node: JV;
    v_l__billingAddressNode: JV;
    v_l__shippingAddressNode: JV;
    v_l__i: JV;
    v_l__name: JV;
    v_l__value: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    if (!jr_jeq(v_l__document, JNULL) && !(jr_inst(v_l__document, "JcDocument"))) {
        jt1 = jr_supsend(jthis, jdesc_JcOrder(), Z_jm__toXmlNode_1, JV.[v_l__document]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt1;
    jt1 = jr_send(v_l__hashMap, Z_jm__keySet_0, JV.[]);
    if jxp return JNULL;
    v_l__keySet = jt1;
    jt1 = jr_send(v_l__keySet, Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    v_l__keyArray = jt1;
    jt1 = jr_alen(v_l__keyArray);
    if jxp return JNULL;
    v_l__size = jt1;
    #if !jck_X_JcOrderHistoryData_f_ORDERHISTORY {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_ORDERHISTORY];
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__node = jt2;
    jt1 = jr_supsend(jthis, jdesc_JcOrder(), Z_jm__toXmlNode_1, JV.[v_l__document]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt1]);
    if jxp return JNULL;
    #if !jck_X_JcBillingAddressData_f_BILLINGADDRESS {
        jss_JcBillingAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBillingAddressData[X_JcBillingAddressData_f_BILLINGADDRESS];
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__billingAddressNode = jt2;
    jt1 = jr_getf(jthis, Q_f__billingAddress);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toXmlNode_1, JV.[v_l__document]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__billingAddressNode, Z_jm__appendChild_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcShippingAddressData_f_SHIPPINGADDRESS {
        jss_JcShippingAddressData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcShippingAddressData[X_JcShippingAddressData_f_SHIPPINGADDRESS];
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__shippingAddressNode = jt2;
    jt1 = jr_getf(jthis, Q_f__shippingAddress);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toXmlNode_1, JV.[v_l__document]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__shippingAddressNode, Z_jm__appendChild_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[v_l__billingAddressNode]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[v_l__shippingAddressNode]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__payment);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toXmlNode_1, JV.[v_l__document]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__i = jI(0);
    while jl1 := true {
        jt1 = v_l__i;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__keyArray, v_l__i);
        if jxp return JNULL;
        v_l__name = jt1;
        jt1 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[v_l__name]);
        if jxp return JNULL;
        v_l__value = jt1;
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getNonNull_1, JV.[v_l__value]);
        if jxp return JNULL;
        v_l__value = jt2;
        jt1 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, v_l__name, v_l__value);
        if jxp return JNULL;
        jt2 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__i = jr_inc(v_l__i, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__node;
}
i_JcOrderHistory_m_jm__getPaymentMethod_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcOrder(), Z_jm__getPaymentMethod_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

