// Generated Code Do Not Modify

//@class JcPaymentType class
//@sel Z_jinit__JcPaymentType_1
//@sel Z_jinit__JcPaymentType_3
//@sel Z_jm__getPaymentTransactionInterfaceFactoryInterface_0
//@sel Z_jm__getPaymentProcessorInterfaceFactoryInterface_0
//@sel Z_jm__toVector_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__getBasicPaymentType_0
//@fld Q_f__basicPaymentType
//@fld Q_f__paymentTransactionInterfaceFactoryInterface
//@fld Q_f__paymentProcessorInterfaceFactoryInterface
jsv_JcPaymentType: [1] JV;
jsd_JcPaymentType :: () {
}
jci_JcPaymentType: bool;
jcf_JcPaymentType: bool;
jdc_JcPaymentType: *JDesc;
jdesc_JcPaymentType :: () -> *JDesc {
    if jdc_JcPaymentType return jdc_JcPaymentType;
    d := jr_desc_new("JcPaymentType", "org.allbinary.business.user.commerce.money.payment.types", "class", jhas_JcPaymentType, jdisp_JcPaymentType, jr_no_new_instance);
    jdc_JcPaymentType = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__basicPaymentType, JNULL);
    jr_add_slot(d, Q_f__paymentTransactionInterfaceFactoryInterface, JNULL);
    jr_add_slot(d, Q_f__paymentProcessorInterfaceFactoryInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcPaymentType :: () {
    s_JcPaymentType_m_jclinit_0();
}
jhas_JcPaymentType :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPaymentType_1; return true;
        case Z_jinit__JcPaymentType_3; return true;
        case Z_jm__getPaymentTransactionInterfaceFactoryInterface_0; return true;
        case Z_jm__getPaymentProcessorInterfaceFactoryInterface_0; return true;
        case Z_jm__toVector_0; return true;
        case Z_jm__toHashMap_0; return true;
        case Z_jm__getBasicPaymentType_0; return true;
    }
    return false;
}
jdisp_JcPaymentType :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPaymentType_1; return i_JcPaymentType_m_jinit__JcPaymentType_1(jthis, a[0]);
        case Z_jinit__JcPaymentType_3; return i_JcPaymentType_m_jinit__JcPaymentType_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getPaymentTransactionInterfaceFactoryInterface_0; return i_JcPaymentType_m_jm__getPaymentTransactionInterfaceFactoryInterface_0(jthis);
        case Z_jm__getPaymentProcessorInterfaceFactoryInterface_0; return i_JcPaymentType_m_jm__getPaymentProcessorInterfaceFactoryInterface_0(jthis);
        case Z_jm__toVector_0; return i_JcPaymentType_m_jm__toVector_0(jthis);
        case Z_jm__toHashMap_0; return i_JcPaymentType_m_jm__toHashMap_0(jthis);
        case Z_jm__getBasicPaymentType_0; return i_JcPaymentType_m_jm__getBasicPaymentType_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaymentType :: () -> JV {
    return JNULL;
}
s_JcPaymentType_m_jclinit_0 :: () -> JV {
    if jcf_JcPaymentType {
        jr_init_failed(jdesc_JcPaymentType());
        return JNULL;
    }
    if !jci_JcPaymentType {
        jci_JcPaymentType = true;
        jcb_JcPaymentType();
        if jxp {
            jcf_JcPaymentType = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPaymentType_m_jnew_1 :: (a1: JV) -> JV {
    v_l__basicPaymentType: JV = a1;
    jt1: JV;
    s_JcPaymentType_m_jclinit_0();
    if jxp return JNULL;
    s_JcPaymentType_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPaymentType(), false);
    i_JcPaymentType_m_jinit__JcPaymentType_1(jt1, v_l__basicPaymentType);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentType_m_jinit__JcPaymentType_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicPaymentType: JV = a1;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicPaymentType, v_l__basicPaymentType);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paymentTransactionInterfaceFactoryInterface, JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paymentProcessorInterfaceFactoryInterface, JNULL);
    if jxp return JNULL;
    jt1 = s_JcPaymentTypeUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
s_JcPaymentType_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__basicPaymentType: JV = a1;
    v_l__paymentTransactionInterfaceFactoryInterface: JV = a2;
    v_l__paymentProcessorInterfaceFactoryInterface: JV = a3;
    jt1: JV;
    s_JcPaymentType_m_jclinit_0();
    if jxp return JNULL;
    s_JcPaymentType_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPaymentType(), false);
    i_JcPaymentType_m_jinit__JcPaymentType_3(jt1, v_l__basicPaymentType, v_l__paymentTransactionInterfaceFactoryInterface, v_l__paymentProcessorInterfaceFactoryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentType_m_jinit__JcPaymentType_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__basicPaymentType: JV = a1;
    v_l__paymentTransactionInterfaceFactoryInterface: JV = a2;
    v_l__paymentProcessorInterfaceFactoryInterface: JV = a3;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicPaymentType, v_l__basicPaymentType);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paymentTransactionInterfaceFactoryInterface, v_l__paymentTransactionInterfaceFactoryInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paymentProcessorInterfaceFactoryInterface, v_l__paymentProcessorInterfaceFactoryInterface);
    if jxp return JNULL;
    jt1 = s_JcPaymentTypeUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentType_m_jm__getPaymentTransactionInterfaceFactoryInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__paymentTransactionInterfaceFactoryInterface);
    if jxp return JNULL;
    if jr_jeq(jt1, JNULL) {
        jt1 = s_JcException_m_jnew_1(jr_s("PaymentTransactionInterfaceFactoryInterface is Null"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__paymentTransactionInterfaceFactoryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentType_m_jm__getPaymentProcessorInterfaceFactoryInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__paymentProcessorInterfaceFactoryInterface);
    if jxp return JNULL;
    if jr_jeq(jt1, JNULL) {
        jt1 = s_JcException_m_jnew_1(jr_s("PaymentProcessorInterfaceFactoryInterface is Null"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__paymentProcessorInterfaceFactoryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentType_m_jm__toVector_0 :: (jthis: JV) -> JV {
    v_l__vector: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__vector = jt1;
    jt1 = jr_send(jthis, Z_jm__getBasicPaymentType_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toVector_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__vector, Z_jm__addAllList_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__paymentTransactionInterfaceFactoryInterface);
    if jxp return JNULL;
    if !jr_jeq(jt1, JNULL) {
        jt1 = jr_getf(jthis, Q_f__paymentTransactionInterfaceFactoryInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getClass_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt3]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__paymentProcessorInterfaceFactoryInterface);
    if jxp return JNULL;
    if !jr_jeq(jt1, JNULL) {
        jt1 = jr_getf(jthis, Q_f__paymentProcessorInterfaceFactoryInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getClass_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt3]);
        if jxp return JNULL;
    }
    return v_l__vector;
}
i_JcPaymentType_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    v_l__hashMap: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    jt1 = jr_send(jthis, Z_jm__getBasicPaymentType_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__putAll_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__paymentTransactionInterfaceFactoryInterface);
    if jxp return JNULL;
    if !jr_jeq(jt1, JNULL) {
        #if !jck_X_JcPaymentGatewayData_f_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE {
            jss_JcPaymentGatewayData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE];
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__paymentTransactionInterfaceFactoryInterface);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__getClass_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_send(jt4, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt6 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt5]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__paymentProcessorInterfaceFactoryInterface);
    if jxp return JNULL;
    if !jr_jeq(jt1, JNULL) {
        #if !jck_X_JcPaymentGatewayData_f_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE {
            jss_JcPaymentGatewayData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE];
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__paymentProcessorInterfaceFactoryInterface);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__getClass_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_send(jt4, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt6 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt5]);
        if jxp return JNULL;
    }
    return v_l__hashMap;
}
i_JcPaymentType_m_jm__getBasicPaymentType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__basicPaymentType);
    if jxp return JNULL;
    return jt1;
}

