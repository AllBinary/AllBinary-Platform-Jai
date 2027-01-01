// Generated Code Do Not Modify

//@class JcOrder class
//@sel Z_jinit__JcOrder_1
//@sel Z_jinit__JcOrder_6
//@sel Z_jm__isIdValid_0
//@sel Z_jm__isValid_0
//@sel Z_jm__getIdValidationInfo_0
//@sel Z_jm__setShippingMethod_1
//@sel Z_jm__setPaymentMethod_1
//@sel Z_jm__setSpecial_1
//@sel Z_jm__setId_1
//@sel Z_jm__setStoreName_1
//@sel Z_jm__setUserComments_1
//@sel Z_jm__setUserCancelComments_1
//@sel Z_jm__setStoreComments_1
//@sel Z_jm__setStoreCancelComments_1
//@sel Z_jm__getBasket_0
//@sel Z_jm__getShippingMethod_0
//@sel Z_jm__getPaymentMethod_0
//@sel Z_jm__getSpecial_0
//@sel Z_jm__getId_0
//@sel Z_jm__getStoreName_0
//@sel Z_jm__getUserComments_0
//@sel Z_jm__getUserCancelComments_0
//@sel Z_jm__getStoreComments_0
//@sel Z_jm__getStoreCancelComments_0
//@sel Z_jm__reviewOrder_1
//@sel Z_jm__viewOrder_1
//@sel Z_jm__emailOrder_3
//@sel Z_jm__toHashMapOrder_0
//@sel Z_jm__toXmlNode_1
//@fld Q_f__basket
//@fld Q_f__paymentMethod
//@fld Q_f__shippingType
//@fld Q_f__storeName
//@fld Q_f__special
//@fld Q_f__id
//@fld Q_f__userComment
//@fld Q_f__userCancelComment
//@fld Q_f__storeComment
//@fld Q_f__storeCancelComment
jsv_JcOrder: [1] JV;
jsd_JcOrder :: () {
}
jci_JcOrder: bool;
jcf_JcOrder: bool;
jdc_JcOrder: *JDesc;
jdesc_JcOrder :: () -> *JDesc {
    if jdc_JcOrder return jdc_JcOrder;
    d := jr_desc_new("JcOrder", "org.allbinary.business.user.commerce.inventory.order", "class", jhas_JcOrder, jdisp_JcOrder, jr_no_new_instance);
    jdc_JcOrder = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcOrderInterface");
    jr_add_interface_name(d, "JcSerializable");
    jr_add_slot(d, Q_f__basket, JNULL);
    jr_add_slot(d, Q_f__paymentMethod, JNULL);
    jr_add_slot(d, Q_f__shippingType, JNULL);
    jr_add_slot(d, Q_f__storeName, JNULL);
    jr_add_slot(d, Q_f__special, JNULL);
    jr_add_slot(d, Q_f__id, JNULL);
    jr_add_slot(d, Q_f__userComment, JNULL);
    jr_add_slot(d, Q_f__userCancelComment, JNULL);
    jr_add_slot(d, Q_f__storeComment, JNULL);
    jr_add_slot(d, Q_f__storeCancelComment, JNULL);
    jr_link(d);
    return d;
}
jss_JcOrder :: () {
    s_JcOrder_m_jclinit_0();
}
jhas_JcOrder :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOrder_1; return true;
        case Z_jinit__JcOrder_6; return true;
        case Z_jm__isIdValid_0; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__getIdValidationInfo_0; return true;
        case Z_jm__setShippingMethod_1; return true;
        case Z_jm__setPaymentMethod_1; return true;
        case Z_jm__setSpecial_1; return true;
        case Z_jm__setId_1; return true;
        case Z_jm__setStoreName_1; return true;
        case Z_jm__setUserComments_1; return true;
        case Z_jm__setUserCancelComments_1; return true;
        case Z_jm__setStoreComments_1; return true;
        case Z_jm__setStoreCancelComments_1; return true;
        case Z_jm__getBasket_0; return true;
        case Z_jm__getShippingMethod_0; return true;
        case Z_jm__getPaymentMethod_0; return true;
        case Z_jm__getSpecial_0; return true;
        case Z_jm__getId_0; return true;
        case Z_jm__getStoreName_0; return true;
        case Z_jm__getUserComments_0; return true;
        case Z_jm__getUserCancelComments_0; return true;
        case Z_jm__getStoreComments_0; return true;
        case Z_jm__getStoreCancelComments_0; return true;
        case Z_jm__reviewOrder_1; return true;
        case Z_jm__viewOrder_1; return true;
        case Z_jm__emailOrder_3; return true;
        case Z_jm__toHashMapOrder_0; return true;
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcOrder :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOrder_1; return i_JcOrder_m_jinit__JcOrder_1(jthis, a[0]);
        case Z_jinit__JcOrder_6; return i_JcOrder_m_jinit__JcOrder_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
        case Z_jm__isIdValid_0; return i_JcOrder_m_jm__isIdValid_0(jthis);
        case Z_jm__isValid_0; return i_JcOrder_m_jm__isValid_0(jthis);
        case Z_jm__getIdValidationInfo_0; return i_JcOrder_m_jm__getIdValidationInfo_0(jthis);
        case Z_jm__setShippingMethod_1; return i_JcOrder_m_jm__setShippingMethod_1(jthis, a[0]);
        case Z_jm__setPaymentMethod_1; return i_JcOrder_m_jm__setPaymentMethod_1(jthis, a[0]);
        case Z_jm__setSpecial_1; return i_JcOrder_m_jm__setSpecial_1(jthis, a[0]);
        case Z_jm__setId_1; return i_JcOrder_m_jm__setId_1(jthis, a[0]);
        case Z_jm__setStoreName_1; return i_JcOrder_m_jm__setStoreName_1(jthis, a[0]);
        case Z_jm__setUserComments_1; return i_JcOrder_m_jm__setUserComments_1(jthis, a[0]);
        case Z_jm__setUserCancelComments_1; return i_JcOrder_m_jm__setUserCancelComments_1(jthis, a[0]);
        case Z_jm__setStoreComments_1; return i_JcOrder_m_jm__setStoreComments_1(jthis, a[0]);
        case Z_jm__setStoreCancelComments_1; return i_JcOrder_m_jm__setStoreCancelComments_1(jthis, a[0]);
        case Z_jm__getBasket_0; return i_JcOrder_m_jm__getBasket_0(jthis);
        case Z_jm__getShippingMethod_0; return i_JcOrder_m_jm__getShippingMethod_0(jthis);
        case Z_jm__getPaymentMethod_0; return i_JcOrder_m_jm__getPaymentMethod_0(jthis);
        case Z_jm__getSpecial_0; return i_JcOrder_m_jm__getSpecial_0(jthis);
        case Z_jm__getId_0; return i_JcOrder_m_jm__getId_0(jthis);
        case Z_jm__getStoreName_0; return i_JcOrder_m_jm__getStoreName_0(jthis);
        case Z_jm__getUserComments_0; return i_JcOrder_m_jm__getUserComments_0(jthis);
        case Z_jm__getUserCancelComments_0; return i_JcOrder_m_jm__getUserCancelComments_0(jthis);
        case Z_jm__getStoreComments_0; return i_JcOrder_m_jm__getStoreComments_0(jthis);
        case Z_jm__getStoreCancelComments_0; return i_JcOrder_m_jm__getStoreCancelComments_0(jthis);
        case Z_jm__reviewOrder_1; return i_JcOrder_m_jm__reviewOrder_1(jthis, a[0]);
        case Z_jm__viewOrder_1; return i_JcOrder_m_jm__viewOrder_1(jthis, a[0]);
        case Z_jm__emailOrder_3; return i_JcOrder_m_jm__emailOrder_3(jthis, a[0], a[1], a[2]);
        case Z_jm__toHashMapOrder_0; return i_JcOrder_m_jm__toHashMapOrder_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcOrder_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOrder :: () -> JV {
    return JNULL;
}
s_JcOrder_m_jclinit_0 :: () -> JV {
    if jcf_JcOrder {
        jr_init_failed(jdesc_JcOrder());
        return JNULL;
    }
    if !jci_JcOrder {
        jci_JcOrder = true;
        jcb_JcOrder();
        if jxp {
            jcf_JcOrder = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOrder_m_jnew_1 :: (a1: JV) -> JV {
    v_l__basket: JV = a1;
    jt1: JV;
    s_JcOrder_m_jclinit_0();
    if jxp return JNULL;
    s_JcOrder_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOrder(), false);
    i_JcOrder_m_jinit__JcOrder_1(jt1, v_l__basket);
    if jxp return JNULL;
    return jt1;
}
i_JcOrder_m_jinit__JcOrder_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basket: JV = a1;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basket, v_l__basket);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__id, JNULL);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__shippingType, jt2);
    if jxp return JNULL;
    return JNULL;
}
s_JcOrder_m_jnew_6 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__storeName: JV = a1;
    v_l__basket: JV = a2;
    v_l__id: JV = a3;
    v_l__shippingType: JV = a4;
    v_l__special: JV = a5;
    v_l__paymentMethod: JV = a6;
    jt1: JV;
    s_JcOrder_m_jclinit_0();
    if jxp return JNULL;
    s_JcOrder_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOrder(), false);
    i_JcOrder_m_jinit__JcOrder_6(jt1, v_l__storeName, v_l__basket, v_l__id, v_l__shippingType, v_l__special, v_l__paymentMethod);
    if jxp return JNULL;
    return jt1;
}
i_JcOrder_m_jinit__JcOrder_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__storeName: JV = a1;
    v_l__basket: JV = a2;
    v_l__id: JV = a3;
    v_l__shippingType: JV = a4;
    v_l__special: JV = a5;
    v_l__paymentMethod: JV = a6;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__storeName, v_l__storeName);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basket, v_l__basket);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__id, v_l__id);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__shippingType, v_l__shippingType);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__special, v_l__special);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paymentMethod, v_l__paymentMethod);
    if jxp return JNULL;
    return JNULL;
}
i_JcOrder_m_jm__isIdValid_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jb1, jb2, jb3, jb4: bool;
    jt1 = jr_send(jthis, Z_jm__getId_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_jeq(jt1, JNULL);
    if !jb1 {
        jt2 = jr_send(jthis, Z_jm__getId_0, JV.[]);
        if jxp return JNULL;
        jt3 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt4 = jr_getf(jt3, Q_f__EMPTY__STRING);
        if jxp return JNULL;
        jt5 = jr_send(jt2, Z_jm__compareTo_1, JV.[jt4]);
        if jxp return JNULL;
        jb1 = jr_jeq(jt5, jI(0));
    }
    jb3 = jb1;
    if !jb3 {
        jt6 = jr_send(jthis, Z_jm__getId_0, JV.[]);
        if jxp return JNULL;
        jt7 = jr_send(jt6, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        #if !jck_X_JcOrderHistoryData_f_MAXIDLEN {
            jss_JcOrderHistoryData();
            if jxp return JNULL;
        }
        jt8 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_MAXIDLEN];
        jb2 = jr_gt(jt7, jt8);
        if jxp return JNULL;
        jb3 = jb2;
    }
    jb4 = jb3;
    if !jb4 {
        jt9 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt10 = jr_send(jthis, Z_jm__getId_0, JV.[]);
        if jxp return JNULL;
        jt11 = jr_send(jt9, Z_jm__isNumber_1, JV.[jt10]);
        if jxp return JNULL;
        jb4 = !(jr_tb(jt11));
    }
    if jb4 {
        return jB(false);
    }
    return jB(true);
}
i_JcOrder_m_jm__isValid_0 :: (jthis: JV) -> JV {
    return jB(true);
}
i_JcOrder_m_jm__getIdValidationInfo_0 :: (jthis: JV) -> JV {
    v_l__EMPTY__STRING: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jb1, jb2, jb3, jb4: bool;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    v_l__EMPTY__STRING = jt2;
    jt1 = jr_send(jthis, Z_jm__getId_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_jeq(jt1, JNULL);
    if !jb1 {
        jt2 = jr_send(jthis, Z_jm__getId_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__compareTo_1, JV.[v_l__EMPTY__STRING]);
        if jxp return JNULL;
        jb1 = jr_jeq(jt3, jI(0));
    }
    jb3 = jb1;
    if !jb3 {
        jt4 = jr_send(jthis, Z_jm__getId_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        #if !jck_X_JcOrderHistoryData_f_MAXIDLEN {
            jss_JcOrderHistoryData();
            if jxp return JNULL;
        }
        jt6 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_MAXIDLEN];
        jb2 = jr_gt(jt5, jt6);
        if jxp return JNULL;
        jb3 = jb2;
    }
    jb4 = jb3;
    if !jb4 {
        jt7 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt8 = jr_send(jthis, Z_jm__getId_0, JV.[]);
        if jxp return JNULL;
        jt9 = jr_send(jt7, Z_jm__isNumber_1, JV.[jt8]);
        if jxp return JNULL;
        jb4 = !(jr_tb(jt9));
    }
    if jb4 {
        jt1 = jr_str(jr_s("Please enter a valid order Id < "));
        if jxp return JNULL;
        #if !jck_X_JcOrderHistoryData_f_MAXIDLEN {
            jss_JcOrderHistoryData();
            if jxp return JNULL;
        }
        jt2 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_MAXIDLEN];
        jt3 = jr_str(jt2);
        if jxp return JNULL;
        jt4 = jr_cat(jt1, jt3);
        if jxp return JNULL;
        jt5 = jr_str(jt4);
        if jxp return JNULL;
        jt6 = jr_str(jr_s(" digits in length.<br>"));
        if jxp return JNULL;
        jt7 = jr_cat(jt5, jt6);
        if jxp return JNULL;
        return jt7;
    }
    return v_l__EMPTY__STRING;
}
i_JcOrder_m_jm__setShippingMethod_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__shippingType: JV = a1;
    jr_setf(jthis, Q_f__shippingType, v_l__shippingType);
    if jxp return JNULL;
    return JNULL;
}
i_JcOrder_m_jm__setPaymentMethod_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__paymentMethod, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcOrder_m_jm__setSpecial_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__special: JV = a1;
    jr_setf(jthis, Q_f__special, v_l__special);
    if jxp return JNULL;
    return JNULL;
}
i_JcOrder_m_jm__setId_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__id, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcOrder_m_jm__setStoreName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__storeName, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcOrder_m_jm__setUserComments_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__userComment, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcOrder_m_jm__setUserCancelComments_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__userCancelComment, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcOrder_m_jm__setStoreComments_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__storeComment, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcOrder_m_jm__setStoreCancelComments_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__storeCancelComment, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcOrder_m_jm__getBasket_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__basket);
    if jxp return JNULL;
    return jt1;
}
i_JcOrder_m_jm__getShippingMethod_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__shippingType);
    if jxp return JNULL;
    return jt1;
}
i_JcOrder_m_jm__getPaymentMethod_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__paymentMethod);
    if jxp return JNULL;
    return jt1;
}
i_JcOrder_m_jm__getSpecial_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__special);
    if jxp return JNULL;
    return jt1;
}
i_JcOrder_m_jm__getId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__id);
    if jxp return JNULL;
    return jt1;
}
i_JcOrder_m_jm__getStoreName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__storeName);
    if jxp return JNULL;
    return jt1;
}
i_JcOrder_m_jm__getUserComments_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__userComment);
    if jxp return JNULL;
    return jt1;
}
i_JcOrder_m_jm__getUserCancelComments_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__userCancelComment);
    if jxp return JNULL;
    return jt1;
}
i_JcOrder_m_jm__getStoreComments_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__storeComment);
    if jxp return JNULL;
    return jt1;
}
i_JcOrder_m_jm__getStoreCancelComments_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__storeCancelComment);
    if jxp return JNULL;
    return jt1;
}
i_JcOrder_m_jm__reviewOrder_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__paymentMethod: JV = a1;
    return jr_s("Create your own Order.reviewOrder");
}
i_JcOrder_m_jm__viewOrder_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__paymentMethod: JV = a1;
    return jr_s("Create your own Order.viewOrder");
}
i_JcOrder_m_jm__emailOrder_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__userName: JV = a1;
    v_l__paymentMethod: JV = a2;
    v_l__storeFrontInterface: JV = a3;
    return jr_s("Create your own Order.emailOrder");
}
i_JcOrder_m_jm__toHashMapOrder_0 :: (jthis: JV) -> JV {
    v_l__hashMap: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    #if !jck_X_JcPaymentData_f_METHOD {
        jss_JcPaymentData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentData[X_JcPaymentData_f_METHOD];
    jt2 = jr_getf(jthis, Q_f__paymentMethod);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcShippingMethodData_f_NAME {
        jss_JcShippingMethodData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcShippingMethodData[X_JcShippingMethodData_f_NAME];
    jt2 = jr_getf(jthis, Q_f__shippingType);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__storeName);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPECIAL);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__special);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcOrderData_f_ID {
        jss_JcOrderData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderData[X_JcOrderData_f_ID];
    jt2 = jr_getf(jthis, Q_f__id);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcOrderData_f_CUSTOMERCOMMENT {
        jss_JcOrderData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderData[X_JcOrderData_f_CUSTOMERCOMMENT];
    jt2 = jr_getf(jthis, Q_f__userComment);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcOrderData_f_CUSTOMERCANCELCOMMENT {
        jss_JcOrderData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderData[X_JcOrderData_f_CUSTOMERCANCELCOMMENT];
    jt2 = jr_getf(jthis, Q_f__userCancelComment);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcOrderData_f_STORECOMMENT {
        jss_JcOrderData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderData[X_JcOrderData_f_STORECOMMENT];
    jt2 = jr_getf(jthis, Q_f__storeComment);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    #if !jck_X_JcOrderData_f_STORECANCELCOMMENT {
        jss_JcOrderData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderData[X_JcOrderData_f_STORECANCELCOMMENT];
    jt2 = jr_getf(jthis, Q_f__storeCancelComment);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    return v_l__hashMap;
}
i_JcOrder_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__hashMap: JV;
    v_l__keySet: JV;
    v_l__keyArray: JV;
    v_l__size: JV;
    v_l__node: JV;
    v_l__i: JV;
    v_l__name: JV;
    v_l__value: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__toHashMapOrder_0, JV.[]);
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
    #if !jck_X_JcOrderData_f_ORDER {
        jss_JcOrderData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderData[X_JcOrderData_f_ORDER];
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__node = jt2;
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

