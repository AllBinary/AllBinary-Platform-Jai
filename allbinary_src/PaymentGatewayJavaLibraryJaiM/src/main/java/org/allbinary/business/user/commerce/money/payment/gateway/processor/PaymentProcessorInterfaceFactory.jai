// Generated Code Do Not Modify

//@class JcPaymentProcessorInterfaceFactory class
//@sel Z_jinit__JcPaymentProcessorInterfaceFactory_0
//@sel Z_jm__getInstance_1
//@fld Q_f__lockObject
//@fld Q_f__logUtil
jsv_JcPaymentProcessorInterfaceFactory: [1] JV;
X_JcPaymentProcessorInterfaceFactory_f_instance :: 0;
jck_X_JcPaymentProcessorInterfaceFactory_f_instance :: false;
jsd_JcPaymentProcessorInterfaceFactory :: () {
    jsv_JcPaymentProcessorInterfaceFactory[0] = JNULL;
}
jci_JcPaymentProcessorInterfaceFactory: bool;
jcf_JcPaymentProcessorInterfaceFactory: bool;
jdc_JcPaymentProcessorInterfaceFactory: *JDesc;
jdesc_JcPaymentProcessorInterfaceFactory :: () -> *JDesc {
    if jdc_JcPaymentProcessorInterfaceFactory return jdc_JcPaymentProcessorInterfaceFactory;
    d := jr_desc_new("JcPaymentProcessorInterfaceFactory", "org.allbinary.business.user.commerce.money.payment.gateway.processor", "class", jhas_JcPaymentProcessorInterfaceFactory, jdisp_JcPaymentProcessorInterfaceFactory, jnewi_JcPaymentProcessorInterfaceFactory);
    jdc_JcPaymentProcessorInterfaceFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcPaymentProcessorInterfaceFactory :: () {
    s_JcPaymentProcessorInterfaceFactory_m_jclinit_0();
}
jnewi_JcPaymentProcessorInterfaceFactory :: () -> JV {
    return s_JcPaymentProcessorInterfaceFactory_m_jnew_0();
}
jhas_JcPaymentProcessorInterfaceFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPaymentProcessorInterfaceFactory_0; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcPaymentProcessorInterfaceFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPaymentProcessorInterfaceFactory_0; return i_JcPaymentProcessorInterfaceFactory_m_jinit__JcPaymentProcessorInterfaceFactory_0(jthis);
        case Z_jm__getInstance_1; return i_JcPaymentProcessorInterfaceFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaymentProcessorInterfaceFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcPaymentProcessorInterfaceFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcPaymentProcessorInterfaceFactory[X_JcPaymentProcessorInterfaceFactory_f_instance] = jt1;
    return JNULL;
}
s_JcPaymentProcessorInterfaceFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcPaymentProcessorInterfaceFactory {
        jr_init_failed(jdesc_JcPaymentProcessorInterfaceFactory());
        return JNULL;
    }
    if !jci_JcPaymentProcessorInterfaceFactory {
        jci_JcPaymentProcessorInterfaceFactory = true;
        jcb_JcPaymentProcessorInterfaceFactory();
        if jxp {
            jcf_JcPaymentProcessorInterfaceFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPaymentProcessorInterfaceFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcPaymentProcessorInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPaymentProcessorInterfaceFactory[X_JcPaymentProcessorInterfaceFactory_f_instance];
    return jt1;
}
s_JcPaymentProcessorInterfaceFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPaymentProcessorInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcPaymentProcessorInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPaymentProcessorInterfaceFactory(), false);
    i_JcPaymentProcessorInterfaceFactory_m_jinit__JcPaymentProcessorInterfaceFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentProcessorInterfaceFactory_m_jinit__JcPaymentProcessorInterfaceFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentProcessorInterfaceFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__paymentTransactionInterface: JV;
    v_l__gatewayName: JV;
    v_l__paymentType: JV;
    v_l__paymentProcessorInterfaceFactoryInterface: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = s_JcPaymentTransactionInterfaceRequestFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[v_l__transformInfoInterface]);
        if jxp break jty1;
        v_l__paymentTransactionInterface = jt2;
        jt1 = jr_send(v_l__paymentTransactionInterface, Z_jm__getOrderHistory_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getPaymentMethod_0, JV.[]);
        if jxp break jty1;
        v_l__gatewayName = jt2;
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__isEmpty_1, JV.[v_l__gatewayName]);
        if jxp break jty1;
        if !(jr_tb(jt2)) {
            jt1 = s_JcPaymentTypeUtil_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__gatewayName]);
            if jxp break jty1;
            v_l__paymentType = jt2;
            jt1 = jr_send(v_l__paymentType, Z_jm__getPaymentProcessorInterfaceFactoryInterface_0, JV.[]);
            if jxp break jty1;
            v_l__paymentProcessorInterfaceFactoryInterface = jt1;
            jt1 = jr_send(v_l__paymentProcessorInterfaceFactoryInterface, Z_jm__getInstance_2, JV.[v_l__transformInfoInterface, v_l__paymentTransactionInterface]);
            if jxp break jty1;
            return jt1;
        }
        jt1 = s_JcException_m_jnew_1(jr_s("Error Getting PaymentProcessorInterface"));
        if jxp break jty1;
        jr_throw(jt1);
        if jxp break jty1;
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
                jt1 = s_JcCommonStrings_m_jm__getInstance_0();
                if jxp return JNULL;
                v_l__commonStrings = jt1;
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

