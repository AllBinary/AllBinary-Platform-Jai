// Generated Code Do Not Modify

//@class JcBasicPaymentType class
//@sel Z_jinit__JcBasicPaymentType_1
//@sel Z_jinit__JcBasicPaymentType_3
//@sel Z_jm__init_1
//@sel Z_jm__getName_0
//@sel Z_jm__getValue_0
//@sel Z_jm__getPaymentGatewayInterfaceFactoryInterface_0
//@sel Z_jm__getPaymentGatewayDomNodeFactoryInterface_0
//@sel Z_jm__getKey_0
//@sel Z_jm__toVector_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toString_0
//@fld Q_f__name
//@fld Q_f__value
//@fld Q_f__paymentGatewayInterfaceFactoryInterface
//@fld Q_f__paymentGatewayDomNodeFactoryInterface
jsv_JcBasicPaymentType: [1] JV;
jsd_JcBasicPaymentType :: () {
}
jci_JcBasicPaymentType: bool;
jcf_JcBasicPaymentType: bool;
jdc_JcBasicPaymentType: *JDesc;
jdesc_JcBasicPaymentType :: () -> *JDesc {
    if jdc_JcBasicPaymentType return jdc_JcBasicPaymentType;
    d := jr_desc_new("JcBasicPaymentType", "org.allbinary.business.user.commerce.money.payment.types", "class", jhas_JcBasicPaymentType, jdisp_JcBasicPaymentType, jr_no_new_instance);
    jdc_JcBasicPaymentType = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__value, JNULL);
    jr_add_slot(d, Q_f__paymentGatewayInterfaceFactoryInterface, JNULL);
    jr_add_slot(d, Q_f__paymentGatewayDomNodeFactoryInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicPaymentType :: () {
    s_JcBasicPaymentType_m_jclinit_0();
}
jhas_JcBasicPaymentType :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicPaymentType_1; return true;
        case Z_jinit__JcBasicPaymentType_3; return true;
        case Z_jm__init_1; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__getValue_0; return true;
        case Z_jm__getPaymentGatewayInterfaceFactoryInterface_0; return true;
        case Z_jm__getPaymentGatewayDomNodeFactoryInterface_0; return true;
        case Z_jm__getKey_0; return true;
        case Z_jm__toVector_0; return true;
        case Z_jm__toHashMap_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcBasicPaymentType :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicPaymentType_1; return i_JcBasicPaymentType_m_jinit__JcBasicPaymentType_1(jthis, a[0]);
        case Z_jinit__JcBasicPaymentType_3; return i_JcBasicPaymentType_m_jinit__JcBasicPaymentType_3(jthis, a[0], a[1], a[2]);
        case Z_jm__init_1; return i_JcBasicPaymentType_m_jm__init_1(jthis, a[0]);
        case Z_jm__getName_0; return i_JcBasicPaymentType_m_jm__getName_0(jthis);
        case Z_jm__getValue_0; return i_JcBasicPaymentType_m_jm__getValue_0(jthis);
        case Z_jm__getPaymentGatewayInterfaceFactoryInterface_0; return i_JcBasicPaymentType_m_jm__getPaymentGatewayInterfaceFactoryInterface_0(jthis);
        case Z_jm__getPaymentGatewayDomNodeFactoryInterface_0; return i_JcBasicPaymentType_m_jm__getPaymentGatewayDomNodeFactoryInterface_0(jthis);
        case Z_jm__getKey_0; return i_JcBasicPaymentType_m_jm__getKey_0(jthis);
        case Z_jm__toVector_0; return i_JcBasicPaymentType_m_jm__toVector_0(jthis);
        case Z_jm__toHashMap_0; return i_JcBasicPaymentType_m_jm__toHashMap_0(jthis);
        case Z_jm__toString_0; return i_JcBasicPaymentType_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicPaymentType :: () -> JV {
    return JNULL;
}
s_JcBasicPaymentType_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicPaymentType {
        jr_init_failed(jdesc_JcBasicPaymentType());
        return JNULL;
    }
    if !jci_JcBasicPaymentType {
        jci_JcBasicPaymentType = true;
        jcb_JcBasicPaymentType();
        if jxp {
            jcf_JcBasicPaymentType = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicPaymentType_m_jnew_1 :: (a1: JV) -> JV {
    v_l__paymentMethod: JV = a1;
    jt1: JV;
    s_JcBasicPaymentType_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicPaymentType_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicPaymentType(), false);
    i_JcBasicPaymentType_m_jinit__JcBasicPaymentType_1(jt1, v_l__paymentMethod);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicPaymentType_m_jinit__JcBasicPaymentType_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__paymentMethod: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__init_1, JV.[v_l__paymentMethod]);
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicPaymentType_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__paymentMethod: JV = a1;
    v_l__paymentGatewayInterfaceFactoryInterface: JV = a2;
    v_l__paymentGatewayDomNodeFactoryInterface: JV = a3;
    jt1: JV;
    s_JcBasicPaymentType_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicPaymentType_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicPaymentType(), false);
    i_JcBasicPaymentType_m_jinit__JcBasicPaymentType_3(jt1, v_l__paymentMethod, v_l__paymentGatewayInterfaceFactoryInterface, v_l__paymentGatewayDomNodeFactoryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicPaymentType_m_jinit__JcBasicPaymentType_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__paymentMethod: JV = a1;
    v_l__paymentGatewayInterfaceFactoryInterface: JV = a2;
    v_l__paymentGatewayDomNodeFactoryInterface: JV = a3;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__init_1, JV.[v_l__paymentMethod]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paymentGatewayInterfaceFactoryInterface, v_l__paymentGatewayInterfaceFactoryInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paymentGatewayDomNodeFactoryInterface, v_l__paymentGatewayDomNodeFactoryInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicPaymentType_m_jm__init_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__paymentMethod: JV = a1;
    v_l__hashMap: JV;
    v_l__UNDERSCORE: JV;
    v_l__replace: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    v_l__UNDERSCORE = jr_s("_");
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, v_l__UNDERSCORE]);
    if jxp return JNULL;
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EXTENSION__SEP);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, v_l__UNDERSCORE]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jr_s("-"), v_l__UNDERSCORE]);
    if jxp return JNULL;
    jt1 = s_JcReplace_m_jnew_1(v_l__hashMap);
    if jxp return JNULL;
    v_l__replace = jt1;
    jt1 = jr_send(v_l__replace, Z_jm__all_1, JV.[v_l__paymentMethod]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__value, v_l__paymentMethod);
    if jxp return JNULL;
    jt1 = s_JcBasicPaymentTypeUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicPaymentType_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicPaymentType_m_jm__getValue_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__value);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicPaymentType_m_jm__getPaymentGatewayInterfaceFactoryInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__paymentGatewayInterfaceFactoryInterface);
    if jxp return JNULL;
    if jr_jeq(jt1, JNULL) {
        jt1 = s_JcException_m_jnew_1(jr_s("PaymentGatewayInterfaceFactoryInterface is Null"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__paymentGatewayInterfaceFactoryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicPaymentType_m_jm__getPaymentGatewayDomNodeFactoryInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__paymentGatewayDomNodeFactoryInterface);
    if jxp return JNULL;
    if jr_jeq(jt1, JNULL) {
        jt1 = s_JcException_m_jnew_1(jr_s("PaymentGatewayDomNodeFactoryInterface is Null"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__paymentGatewayDomNodeFactoryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicPaymentType_m_jm__getKey_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicPaymentType_m_jm__toVector_0 :: (jthis: JV) -> JV {
    v_l__vector: JV;
    jt1, jt2: JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__vector = jt1;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__value);
    if jxp return JNULL;
    jt2 = jr_send(v_l__vector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    return v_l__vector;
}
i_JcBasicPaymentType_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    v_l__hashMap: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    #if !jck_X_JcPaymentGatewayData_f_NAME {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_NAME];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcPaymentGatewayData_f_VALUE {
        jss_JcPaymentGatewayData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_VALUE];
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__value);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    return v_l__hashMap;
}
i_JcBasicPaymentType_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}

