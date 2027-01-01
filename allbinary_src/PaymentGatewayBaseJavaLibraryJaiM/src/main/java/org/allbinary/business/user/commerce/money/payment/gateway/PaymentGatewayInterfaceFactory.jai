// Generated Code Do Not Modify

//@class JcPaymentGatewayInterfaceFactory class
//@sel Z_jinit__JcPaymentGatewayInterfaceFactory_0
//@sel Z_jm__getInstance_1
//@sel Z_jm__getInstance____1_1
//@sel Z_jm__getInstance____2_1
//@sel Z_jm__getInstance____3_1
//@fld Q_f__logUtil
jsv_JcPaymentGatewayInterfaceFactory: [1] JV;
jsd_JcPaymentGatewayInterfaceFactory :: () {
}
jci_JcPaymentGatewayInterfaceFactory: bool;
jcf_JcPaymentGatewayInterfaceFactory: bool;
jdc_JcPaymentGatewayInterfaceFactory: *JDesc;
jdesc_JcPaymentGatewayInterfaceFactory :: () -> *JDesc {
    if jdc_JcPaymentGatewayInterfaceFactory return jdc_JcPaymentGatewayInterfaceFactory;
    d := jr_desc_new("JcPaymentGatewayInterfaceFactory", "org.allbinary.business.user.commerce.money.payment.gateway", "class", jhas_JcPaymentGatewayInterfaceFactory, jdisp_JcPaymentGatewayInterfaceFactory, jnewi_JcPaymentGatewayInterfaceFactory);
    jdc_JcPaymentGatewayInterfaceFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcPaymentGatewayInterfaceFactoryInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcPaymentGatewayInterfaceFactory :: () {
    s_JcPaymentGatewayInterfaceFactory_m_jclinit_0();
}
jnewi_JcPaymentGatewayInterfaceFactory :: () -> JV {
    return s_JcPaymentGatewayInterfaceFactory_m_jnew_0();
}
jhas_JcPaymentGatewayInterfaceFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPaymentGatewayInterfaceFactory_0; return true;
        case Z_jm__getInstance_1; return true;
        case Z_jm__getInstance____1_1; return true;
        case Z_jm__getInstance____2_1; return true;
        case Z_jm__getInstance____3_1; return true;
    }
    return false;
}
jdisp_JcPaymentGatewayInterfaceFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPaymentGatewayInterfaceFactory_0; return i_JcPaymentGatewayInterfaceFactory_m_jinit__JcPaymentGatewayInterfaceFactory_0(jthis);
        case Z_jm__getInstance_1; return i_JcPaymentGatewayInterfaceFactory_m_jm__getInstance_1(jthis, a[0]);
        case Z_jm__getInstance____1_1; return i_JcPaymentGatewayInterfaceFactory_m_jm__getInstance____1_1(jthis, a[0]);
        case Z_jm__getInstance____2_1; return i_JcPaymentGatewayInterfaceFactory_m_jm__getInstance____2_1(jthis, a[0]);
        case Z_jm__getInstance____3_1; return i_JcPaymentGatewayInterfaceFactory_m_jm__getInstance____3_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaymentGatewayInterfaceFactory :: () -> JV {
    return JNULL;
}
s_JcPaymentGatewayInterfaceFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcPaymentGatewayInterfaceFactory {
        jr_init_failed(jdesc_JcPaymentGatewayInterfaceFactory());
        return JNULL;
    }
    if !jci_JcPaymentGatewayInterfaceFactory {
        jci_JcPaymentGatewayInterfaceFactory = true;
        jcb_JcPaymentGatewayInterfaceFactory();
        if jxp {
            jcf_JcPaymentGatewayInterfaceFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPaymentGatewayInterfaceFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPaymentGatewayInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcPaymentGatewayInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPaymentGatewayInterfaceFactory(), false);
    i_JcPaymentGatewayInterfaceFactory_m_jinit__JcPaymentGatewayInterfaceFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterfaceFactory_m_jinit__JcPaymentGatewayInterfaceFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGatewayInterfaceFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__httpServletRequest: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__getInstance____1_1, Z_jm__getInstance____2_1, Z_jm__getInstance____3_1], string.["jm_getInstance__1", "jm_getInstance__2", "jm_getInstance__3"], string.["L:JcHttpServletRequest", "L:JcBasicPaymentType", "L:JcHashMap"], JV.[v_l__httpServletRequest]);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterfaceFactory_m_jm__getInstance____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__httpServletRequest: JV = a1;
    v_l__commonStrings: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    while jty1 := true {
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__PAYMENT);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
            if jxp break jty1;
            jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Getting"), jthis, jt2]);
            if jxp break jty1;
        }
        jt1 = s_JcRequestParams_m_jnew_1(v_l__httpServletRequest);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__toHashMap_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jthis, Z_jm__getInstance_1, JV.[jt2]);
        if jxp break jty1;
        return jt3;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__PAYMENTERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jr_s("getInstance(HttpServletRequest)"), v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentGatewayInterfaceFactory_m_jm__getInstance____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__paymentType: JV = a1;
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
    jt3 = jr_send(v_l__paymentType, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getInstance_1, JV.[v_l__hashMap]);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentGatewayInterfaceFactory_m_jm__getInstance____3_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__commonStrings: JV;
    v_l__gatewayName: JV;
    v_l__paymentType: JV;
    v_l__paymentGatewayInterfaceFactoryInterface: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13: JV;
    jex1: JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    while jty1 := true {
        #if !jck_X_JcPaymentGatewayData_f_NAME {
            jss_JcPaymentGatewayData();
            if jxp break jty1;
        }
        jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_NAME];
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
        if jxp break jty1;
        v_l__gatewayName = jt3;
        jt1 = s_JcBasicPaymentTypeUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__gatewayName]);
        if jxp break jty1;
        v_l__paymentType = jt2;
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__PAYMENT);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_str(jr_s("Getting PaymentGatewayInterface for PaymentType: "));
            if jxp break jty1;
            jt3 = jr_send(v_l__paymentType, Z_jm__getName_0, JV.[]);
            if jxp break jty1;
            jt4 = jr_str(jt3);
            if jxp break jty1;
            jt5 = jr_cat(jt2, jt4);
            if jxp break jty1;
            jt6 = jr_str(jt5);
            if jxp break jty1;
            jt7 = jr_str(jr_s(" with: "));
            if jxp break jty1;
            jt8 = jr_cat(jt6, jt7);
            if jxp break jty1;
            jt9 = jr_str(jt8);
            if jxp break jty1;
            jt10 = jr_str(v_l__hashMap);
            if jxp break jty1;
            jt11 = jr_cat(jt9, jt10);
            if jxp break jty1;
            jt12 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
            if jxp break jty1;
            jt13 = jr_send(jt1, Z_jm__putF_3, JV.[jt11, jthis, jt12]);
            if jxp break jty1;
        }
        jt1 = jr_send(v_l__paymentType, Z_jm__getPaymentGatewayInterfaceFactoryInterface_0, JV.[]);
        if jxp break jty1;
        v_l__paymentGatewayInterfaceFactoryInterface = jt1;
        jt1 = jr_send(v_l__paymentGatewayInterfaceFactoryInterface, Z_jm__getInstance_1, JV.[v_l__hashMap]);
        if jxp break jty1;
        return jt1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__PAYMENTERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt3 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt3, v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

