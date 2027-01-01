// Generated Code Do Not Modify

//@class JcUpdateOrderHelper class
//@sel Z_jinit__JcUpdateOrderHelper_2
//@sel Z_jm__getFormData_0
//@sel Z_jm__update_0
//@fld Q_f__logUtil
//@fld Q_f__request
//@fld Q_f__entryId
//@fld Q_f__orderId
//@fld Q_f__userName
//@fld Q_f__storeName
//@fld Q_f__shipDate
//@fld Q_f__orderDate
//@fld Q_f__transDate
//@fld Q_f__cancelDate
//@fld Q_f__status
//@fld Q_f__paymentMethod
//@fld Q_f__name
//@fld Q_f__type
//@fld Q_f__expiration
//@fld Q_f__number
//@fld Q_f__encryption
//@fld Q_f__billingName
//@fld Q_f__billingStreet
//@fld Q_f__billingCity
//@fld Q_f__billingState
//@fld Q_f__billingCode
//@fld Q_f__billingCountry
//@fld Q_f__shippingName
//@fld Q_f__shippingStreet
//@fld Q_f__shippingCity
//@fld Q_f__shippingState
//@fld Q_f__shippingCode
//@fld Q_f__shippingCountry
//@fld Q_f__shippingMethodName
//@fld Q_f__subTotal
//@fld Q_f__shippingCost
//@fld Q_f__tax
//@fld Q_f__total
//@fld Q_f__special
//@fld Q_f__userComment
//@fld Q_f__userCancelComment
//@fld Q_f__storeComment
//@fld Q_f__storeCancelComment
jsv_JcUpdateOrderHelper: [1] JV;
jsd_JcUpdateOrderHelper :: () {
}
jci_JcUpdateOrderHelper: bool;
jcf_JcUpdateOrderHelper: bool;
jdc_JcUpdateOrderHelper: *JDesc;
jdesc_JcUpdateOrderHelper :: () -> *JDesc {
    if jdc_JcUpdateOrderHelper return jdc_JcUpdateOrderHelper;
    d := jr_desc_new("JcUpdateOrderHelper", "admin.taghelpers", "class", jhas_JcUpdateOrderHelper, jdisp_JcUpdateOrderHelper, jr_no_new_instance);
    jdc_JcUpdateOrderHelper = d;
    jr_set_super(d, jdesc_JcTagHelper());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__request, JNULL);
    jr_add_slot(d, Q_f__entryId, JNULL);
    jr_add_slot(d, Q_f__orderId, JNULL);
    jr_add_slot(d, Q_f__userName, JNULL);
    jr_add_slot(d, Q_f__storeName, JNULL);
    jr_add_slot(d, Q_f__shipDate, JNULL);
    jr_add_slot(d, Q_f__orderDate, JNULL);
    jr_add_slot(d, Q_f__transDate, JNULL);
    jr_add_slot(d, Q_f__cancelDate, JNULL);
    jr_add_slot(d, Q_f__status, JNULL);
    jr_add_slot(d, Q_f__paymentMethod, JNULL);
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__type, JNULL);
    jr_add_slot(d, Q_f__expiration, JNULL);
    jr_add_slot(d, Q_f__number, JNULL);
    jr_add_slot(d, Q_f__encryption, JNULL);
    jr_add_slot(d, Q_f__billingName, JNULL);
    jr_add_slot(d, Q_f__billingStreet, JNULL);
    jr_add_slot(d, Q_f__billingCity, JNULL);
    jr_add_slot(d, Q_f__billingState, JNULL);
    jr_add_slot(d, Q_f__billingCode, JNULL);
    jr_add_slot(d, Q_f__billingCountry, JNULL);
    jr_add_slot(d, Q_f__shippingName, JNULL);
    jr_add_slot(d, Q_f__shippingStreet, JNULL);
    jr_add_slot(d, Q_f__shippingCity, JNULL);
    jr_add_slot(d, Q_f__shippingState, JNULL);
    jr_add_slot(d, Q_f__shippingCode, JNULL);
    jr_add_slot(d, Q_f__shippingCountry, JNULL);
    jr_add_slot(d, Q_f__shippingMethodName, JNULL);
    jr_add_slot(d, Q_f__subTotal, JNULL);
    jr_add_slot(d, Q_f__shippingCost, JNULL);
    jr_add_slot(d, Q_f__tax, JNULL);
    jr_add_slot(d, Q_f__total, JNULL);
    jr_add_slot(d, Q_f__special, JNULL);
    jr_add_slot(d, Q_f__userComment, JNULL);
    jr_add_slot(d, Q_f__userCancelComment, JNULL);
    jr_add_slot(d, Q_f__storeComment, JNULL);
    jr_add_slot(d, Q_f__storeCancelComment, JNULL);
    jr_link(d);
    return d;
}
jss_JcUpdateOrderHelper :: () {
    s_JcUpdateOrderHelper_m_jclinit_0();
}
jhas_JcUpdateOrderHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUpdateOrderHelper_2; return true;
        case Z_jm__getFormData_0; return true;
        case Z_jm__update_0; return true;
    }
    return false;
}
jdisp_JcUpdateOrderHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUpdateOrderHelper_2; return i_JcUpdateOrderHelper_m_jinit__JcUpdateOrderHelper_2(jthis, a[0], a[1]);
        case Z_jm__getFormData_0; return i_JcUpdateOrderHelper_m_jm__getFormData_0(jthis);
        case Z_jm__update_0; return i_JcUpdateOrderHelper_m_jm__update_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUpdateOrderHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcTagHelper_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcUpdateOrderHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcUpdateOrderHelper {
        jr_init_failed(jdesc_JcUpdateOrderHelper());
        return JNULL;
    }
    if !jci_JcUpdateOrderHelper {
        jci_JcUpdateOrderHelper = true;
        jcb_JcUpdateOrderHelper();
        if jxp {
            jcf_JcUpdateOrderHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUpdateOrderHelper_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    s_JcUpdateOrderHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcUpdateOrderHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUpdateOrderHelper(), false);
    i_JcUpdateOrderHelper_m_jinit__JcUpdateOrderHelper_2(jt1, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt1;
}
i_JcUpdateOrderHelper_m_jinit__JcUpdateOrderHelper_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    jt1 = i_JcTagHelper_m_jinit__JcTagHelper_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__pageContext, Z_jm__getRequest_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__request, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getFormData_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcUpdateOrderHelper_m_jm__getFormData_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    jt2 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__ID);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt3]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__entryId, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcOrderData_f_ID {
        jss_JcOrderData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcOrderData[X_JcOrderData_f_ID];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__orderId, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcUserData_f_USERNAME {
        jss_JcUserData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcUserData[X_JcUserData_f_USERNAME];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__userName, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    jt2 = s_JcStoreFrontData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NAME);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt3]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__storeName, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_SHIPPEDDATE {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_SHIPPEDDATE];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__shipDate, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_ORDERDATE {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_ORDERDATE];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__orderDate, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_TRANSDATE {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_TRANSDATE];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__transDate, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_CANCELDATE {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_CANCELDATE];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__cancelDate, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_STATUS {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_STATUS];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__status, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_METHOD {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcPaymentData[X_JcPaymentData_f_METHOD];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paymentMethod, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_NAME {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcPaymentData[X_JcPaymentData_f_NAME];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_TYPE {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcPaymentData[X_JcPaymentData_f_TYPE];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__type, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_EXPIRATION {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcPaymentData[X_JcPaymentData_f_EXPIRATION];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__expiration, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcPaymentData_f_NUMBER {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcPaymentData[X_JcPaymentData_f_NUMBER];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__number, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    jt2 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__ENCRYPTION);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt3]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__encryption, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcBillingAddressData_f_NAME {
        jss_JcBillingAddressData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcBillingAddressData[X_JcBillingAddressData_f_NAME];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__billingName, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcBillingAddressData_f_STREET {
        jss_JcBillingAddressData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcBillingAddressData[X_JcBillingAddressData_f_STREET];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__billingStreet, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcBillingAddressData_f_CITY {
        jss_JcBillingAddressData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcBillingAddressData[X_JcBillingAddressData_f_CITY];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__billingCity, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcBillingAddressData_f_STATE {
        jss_JcBillingAddressData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcBillingAddressData[X_JcBillingAddressData_f_STATE];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__billingState, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcBillingAddressData_f_CODE {
        jss_JcBillingAddressData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcBillingAddressData[X_JcBillingAddressData_f_CODE];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__billingCode, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcBillingAddressData_f_COUNTRY {
        jss_JcBillingAddressData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcBillingAddressData[X_JcBillingAddressData_f_COUNTRY];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__billingCountry, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcShippingAddressData_f_NAME {
        jss_JcShippingAddressData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcShippingAddressData[X_JcShippingAddressData_f_NAME];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__shippingName, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcShippingAddressData_f_STREET {
        jss_JcShippingAddressData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcShippingAddressData[X_JcShippingAddressData_f_STREET];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__shippingStreet, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcShippingAddressData_f_CITY {
        jss_JcShippingAddressData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcShippingAddressData[X_JcShippingAddressData_f_CITY];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__shippingCity, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcShippingAddressData_f_STATE {
        jss_JcShippingAddressData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcShippingAddressData[X_JcShippingAddressData_f_STATE];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__shippingState, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcShippingAddressData_f_CODE {
        jss_JcShippingAddressData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcShippingAddressData[X_JcShippingAddressData_f_CODE];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__shippingCode, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcShippingAddressData_f_COUNTRY {
        jss_JcShippingAddressData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcShippingAddressData[X_JcShippingAddressData_f_COUNTRY];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__shippingCountry, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcShippingMethodData_f_NAME {
        jss_JcShippingMethodData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcShippingMethodData[X_JcShippingMethodData_f_NAME];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__shippingMethodName, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_SUBTOTAL {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_SUBTOTAL];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__subTotal, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_SHIPPINGCOST {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_SHIPPINGCOST];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__shippingCost, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_TAX {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_TAX];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tax, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcOrderHistoryData_f_TOTAL {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_TOTAL];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__total, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    jt2 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__SPECIAL);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt3]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__special, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcOrderData_f_CUSTOMERCOMMENT {
        jss_JcOrderData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcOrderData[X_JcOrderData_f_CUSTOMERCOMMENT];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__userComment, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcOrderData_f_CUSTOMERCANCELCOMMENT {
        jss_JcOrderData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcOrderData[X_JcOrderData_f_CUSTOMERCANCELCOMMENT];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__userCancelComment, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcOrderData_f_STORECOMMENT {
        jss_JcOrderData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcOrderData[X_JcOrderData_f_STORECOMMENT];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__storeComment, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcOrderData_f_STORECANCELCOMMENT {
        jss_JcOrderData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcOrderData[X_JcOrderData_f_STORECANCELCOMMENT];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__storeCancelComment, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcUpdateOrderHelper_m_jm__update_0 :: (jthis: JV) -> JV {
    v_l__success: JV;
    v_l__orderHashMap: JV;
    v_l__whereHashMap: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        v_l__success = jr_s("Successful update");
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
        if jxp break jty1;
        v_l__orderHashMap = jt2;
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
        if jxp break jty1;
        v_l__whereHashMap = jt2;
        jt1 = s_JcEntryData_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__ID);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__entryId);
        if jxp break jty1;
        jt4 = jr_send(v_l__orderHashMap, Z_jm__put_2, JV.[jt2, jt3]);
        if jxp break jty1;
        #if !jck_X_JcOrderData_f_ID {
            jss_JcOrderData();
            if jxp break jty1;
        }
        jt1 = jsv_JcOrderData[X_JcOrderData_f_ID];
        jt2 = jr_getf(jthis, Q_f__orderId);
        if jxp break jty1;
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, JV.[jt1, jt2]);
        if jxp break jty1;
        #if !jck_X_JcUserData_f_USERNAME {
            jss_JcUserData();
            if jxp break jty1;
        }
        jt1 = jsv_JcUserData[X_JcUserData_f_USERNAME];
        jt2 = jr_getf(jthis, Q_f__userName);
        if jxp break jty1;
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, JV.[jt1, jt2]);
        if jxp break jty1;
        jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__NAME);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__storeName);
        if jxp break jty1;
        jt4 = jr_send(v_l__orderHashMap, Z_jm__put_2, JV.[jt2, jt3]);
        if jxp break jty1;
        #if !jck_X_JcOrderHistoryData_f_SHIPPEDDATE {
            jss_JcOrderHistoryData();
            if jxp break jty1;
        }
        jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_SHIPPEDDATE];
        jt2 = jr_getf(jthis, Q_f__shipDate);
        if jxp break jty1;
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, JV.[jt1, jt2]);
        if jxp break jty1;
        #if !jck_X_JcOrderHistoryData_f_ORDERDATE {
            jss_JcOrderHistoryData();
            if jxp break jty1;
        }
        jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_ORDERDATE];
        jt2 = jr_getf(jthis, Q_f__orderDate);
        if jxp break jty1;
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, JV.[jt1, jt2]);
        if jxp break jty1;
        #if !jck_X_JcOrderHistoryData_f_TRANSDATE {
            jss_JcOrderHistoryData();
            if jxp break jty1;
        }
        jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_TRANSDATE];
        jt2 = jr_getf(jthis, Q_f__transDate);
        if jxp break jty1;
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, JV.[jt1, jt2]);
        if jxp break jty1;
        #if !jck_X_JcOrderHistoryData_f_CANCELDATE {
            jss_JcOrderHistoryData();
            if jxp break jty1;
        }
        jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_CANCELDATE];
        jt2 = jr_getf(jthis, Q_f__cancelDate);
        if jxp break jty1;
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, JV.[jt1, jt2]);
        if jxp break jty1;
        #if !jck_X_JcOrderHistoryData_f_STATUS {
            jss_JcOrderHistoryData();
            if jxp break jty1;
        }
        jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_STATUS];
        jt2 = jr_getf(jthis, Q_f__status);
        if jxp break jty1;
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, JV.[jt1, jt2]);
        if jxp break jty1;
        #if !jck_X_JcPaymentData_f_METHOD {
            jss_JcPaymentData();
            if jxp break jty1;
        }
        jt1 = jsv_JcPaymentData[X_JcPaymentData_f_METHOD];
        jt2 = jr_getf(jthis, Q_f__paymentMethod);
        if jxp break jty1;
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, JV.[jt1, jt2]);
        if jxp break jty1;
        #if !jck_X_JcPaymentData_f_NAME {
            jss_JcPaymentData();
            if jxp break jty1;
        }
        jt1 = jsv_JcPaymentData[X_JcPaymentData_f_NAME];
        jt2 = jr_getf(jthis, Q_f__name);
        if jxp break jty1;
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, JV.[jt1, jt2]);
        if jxp break jty1;
        #if !jck_X_JcPaymentData_f_TYPE {
            jss_JcPaymentData();
            if jxp break jty1;
        }
        jt1 = jsv_JcPaymentData[X_JcPaymentData_f_TYPE];
        jt2 = jr_getf(jthis, Q_f__type);
        if jxp break jty1;
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, JV.[jt1, jt2]);
        if jxp break jty1;
        #if !jck_X_JcPaymentData_f_EXPIRATION {
            jss_JcPaymentData();
            if jxp break jty1;
        }
        jt1 = jsv_JcPaymentData[X_JcPaymentData_f_EXPIRATION];
        jt2 = jr_getf(jthis, Q_f__expiration);
        if jxp break jty1;
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, JV.[jt1, jt2]);
        if jxp break jty1;
        #if !jck_X_JcBillingAddressData_f_NAME {
            jss_JcBillingAddressData();
            if jxp break jty1;
        }
        jt1 = jsv_JcBillingAddressData[X_JcBillingAddressData_f_NAME];
        jt2 = jr_getf(jthis, Q_f__billingName);
        if jxp break jty1;
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, JV.[jt1, jt2]);
        if jxp break jty1;
        #if !jck_X_JcBillingAddressData_f_STREET {
            jss_JcBillingAddressData();
            if jxp break jty1;
        }
        jt1 = jsv_JcBillingAddressData[X_JcBillingAddressData_f_STREET];
        jt2 = jr_getf(jthis, Q_f__billingStreet);
        if jxp break jty1;
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, JV.[jt1, jt2]);
        if jxp break jty1;
        #if !jck_X_JcBillingAddressData_f_CITY {
            jss_JcBillingAddressData();
            if jxp break jty1;
        }
        jt1 = jsv_JcBillingAddressData[X_JcBillingAddressData_f_CITY];
        jt2 = jr_getf(jthis, Q_f__billingCity);
        if jxp break jty1;
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, JV.[jt1, jt2]);
        if jxp break jty1;
        #if !jck_X_JcBillingAddressData_f_STATE {
            jss_JcBillingAddressData();
            if jxp break jty1;
        }
        jt1 = jsv_JcBillingAddressData[X_JcBillingAddressData_f_STATE];
        jt2 = jr_getf(jthis, Q_f__billingState);
        if jxp break jty1;
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, JV.[jt1, jt2]);
        if jxp break jty1;
        #if !jck_X_JcBillingAddressData_f_CODE {
            jss_JcBillingAddressData();
            if jxp break jty1;
        }
        jt1 = jsv_JcBillingAddressData[X_JcBillingAddressData_f_CODE];
        jt2 = jr_getf(jthis, Q_f__billingCode);
        if jxp break jty1;
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, JV.[jt1, jt2]);
        if jxp break jty1;
        #if !jck_X_JcBillingAddressData_f_COUNTRY {
            jss_JcBillingAddressData();
            if jxp break jty1;
        }
        jt1 = jsv_JcBillingAddressData[X_JcBillingAddressData_f_COUNTRY];
        jt2 = jr_getf(jthis, Q_f__billingCountry);
        if jxp break jty1;
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, JV.[jt1, jt2]);
        if jxp break jty1;
        #if !jck_X_JcShippingAddressData_f_NAME {
            jss_JcShippingAddressData();
            if jxp break jty1;
        }
        jt1 = jsv_JcShippingAddressData[X_JcShippingAddressData_f_NAME];
        jt2 = jr_getf(jthis, Q_f__shippingName);
        if jxp break jty1;
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, JV.[jt1, jt2]);
        if jxp break jty1;
        #if !jck_X_JcShippingAddressData_f_STREET {
            jss_JcShippingAddressData();
            if jxp break jty1;
        }
        jt1 = jsv_JcShippingAddressData[X_JcShippingAddressData_f_STREET];
        jt2 = jr_getf(jthis, Q_f__shippingStreet);
        if jxp break jty1;
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, JV.[jt1, jt2]);
        if jxp break jty1;
        #if !jck_X_JcShippingAddressData_f_CITY {
            jss_JcShippingAddressData();
            if jxp break jty1;
        }
        jt1 = jsv_JcShippingAddressData[X_JcShippingAddressData_f_CITY];
        jt2 = jr_getf(jthis, Q_f__shippingCity);
        if jxp break jty1;
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, JV.[jt1, jt2]);
        if jxp break jty1;
        #if !jck_X_JcShippingAddressData_f_STATE {
            jss_JcShippingAddressData();
            if jxp break jty1;
        }
        jt1 = jsv_JcShippingAddressData[X_JcShippingAddressData_f_STATE];
        jt2 = jr_getf(jthis, Q_f__shippingState);
        if jxp break jty1;
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, JV.[jt1, jt2]);
        if jxp break jty1;
        #if !jck_X_JcShippingAddressData_f_CODE {
            jss_JcShippingAddressData();
            if jxp break jty1;
        }
        jt1 = jsv_JcShippingAddressData[X_JcShippingAddressData_f_CODE];
        jt2 = jr_getf(jthis, Q_f__shippingCode);
        if jxp break jty1;
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, JV.[jt1, jt2]);
        if jxp break jty1;
        #if !jck_X_JcShippingAddressData_f_COUNTRY {
            jss_JcShippingAddressData();
            if jxp break jty1;
        }
        jt1 = jsv_JcShippingAddressData[X_JcShippingAddressData_f_COUNTRY];
        jt2 = jr_getf(jthis, Q_f__shippingCountry);
        if jxp break jty1;
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, JV.[jt1, jt2]);
        if jxp break jty1;
        #if !jck_X_JcShippingMethodData_f_NAME {
            jss_JcShippingMethodData();
            if jxp break jty1;
        }
        jt1 = jsv_JcShippingMethodData[X_JcShippingMethodData_f_NAME];
        jt2 = jr_getf(jthis, Q_f__shippingMethodName);
        if jxp break jty1;
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, JV.[jt1, jt2]);
        if jxp break jty1;
        #if !jck_X_JcOrderHistoryData_f_SUBTOTAL {
            jss_JcOrderHistoryData();
            if jxp break jty1;
        }
        jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_SUBTOTAL];
        jt2 = jr_getf(jthis, Q_f__subTotal);
        if jxp break jty1;
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, JV.[jt1, jt2]);
        if jxp break jty1;
        #if !jck_X_JcOrderHistoryData_f_SHIPPINGCOST {
            jss_JcOrderHistoryData();
            if jxp break jty1;
        }
        jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_SHIPPINGCOST];
        jt2 = jr_getf(jthis, Q_f__shippingCost);
        if jxp break jty1;
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, JV.[jt1, jt2]);
        if jxp break jty1;
        #if !jck_X_JcOrderHistoryData_f_TAX {
            jss_JcOrderHistoryData();
            if jxp break jty1;
        }
        jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_TAX];
        jt2 = jr_getf(jthis, Q_f__tax);
        if jxp break jty1;
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, JV.[jt1, jt2]);
        if jxp break jty1;
        #if !jck_X_JcOrderHistoryData_f_TOTAL {
            jss_JcOrderHistoryData();
            if jxp break jty1;
        }
        jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_TOTAL];
        jt2 = jr_getf(jthis, Q_f__total);
        if jxp break jty1;
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, JV.[jt1, jt2]);
        if jxp break jty1;
        jt1 = s_JcEntryData_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__SPECIAL);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__special);
        if jxp break jty1;
        jt4 = jr_send(v_l__orderHashMap, Z_jm__put_2, JV.[jt2, jt3]);
        if jxp break jty1;
        #if !jck_X_JcOrderData_f_CUSTOMERCOMMENT {
            jss_JcOrderData();
            if jxp break jty1;
        }
        jt1 = jsv_JcOrderData[X_JcOrderData_f_CUSTOMERCOMMENT];
        jt2 = jr_getf(jthis, Q_f__userComment);
        if jxp break jty1;
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, JV.[jt1, jt2]);
        if jxp break jty1;
        #if !jck_X_JcOrderData_f_CUSTOMERCANCELCOMMENT {
            jss_JcOrderData();
            if jxp break jty1;
        }
        jt1 = jsv_JcOrderData[X_JcOrderData_f_CUSTOMERCANCELCOMMENT];
        jt2 = jr_getf(jthis, Q_f__userCancelComment);
        if jxp break jty1;
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, JV.[jt1, jt2]);
        if jxp break jty1;
        #if !jck_X_JcOrderData_f_STORECOMMENT {
            jss_JcOrderData();
            if jxp break jty1;
        }
        jt1 = jsv_JcOrderData[X_JcOrderData_f_STORECOMMENT];
        jt2 = jr_getf(jthis, Q_f__storeComment);
        if jxp break jty1;
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, JV.[jt1, jt2]);
        if jxp break jty1;
        #if !jck_X_JcOrderData_f_STORECANCELCOMMENT {
            jss_JcOrderData();
            if jxp break jty1;
        }
        jt1 = jsv_JcOrderData[X_JcOrderData_f_STORECANCELCOMMENT];
        jt2 = jr_getf(jthis, Q_f__storeCancelComment);
        if jxp break jty1;
        jt3 = jr_send(v_l__orderHashMap, Z_jm__put_2, JV.[jt1, jt2]);
        if jxp break jty1;
        #if !jck_X_JcOrderData_f_ID {
            jss_JcOrderData();
            if jxp break jty1;
        }
        jt1 = jsv_JcOrderData[X_JcOrderData_f_ID];
        jt2 = jr_getf(jthis, Q_f__orderId);
        if jxp break jty1;
        jt3 = jr_send(v_l__whereHashMap, Z_jm__put_2, JV.[jt1, jt2]);
        if jxp break jty1;
        jt1 = s_JcOrderHistoryEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__update_2, JV.[v_l__whereHashMap, v_l__orderHashMap]);
        if jxp break jty1;
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__SQLTAGS);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[v_l__success, jthis, jr_s("update()")]);
            if jxp break jty1;
        }
        return v_l__success;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            v_l__error = jr_s("Failed to update order table");
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__SQLTAGSERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("update()"), v_l__e]);
                if jxp return JNULL;
            }
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

