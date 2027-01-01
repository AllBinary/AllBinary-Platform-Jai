// Generated Code Do Not Modify

//@class JcPaymentTransactionInterfaceFactory class
//@sel Z_jinit__JcPaymentTransactionInterfaceFactory_0
//@sel Z_jm__getInstance_1
//@fld Q_f__logUtil
jsv_JcPaymentTransactionInterfaceFactory: [1] JV;
X_JcPaymentTransactionInterfaceFactory_f_instance :: 0;
jck_X_JcPaymentTransactionInterfaceFactory_f_instance :: false;
jsd_JcPaymentTransactionInterfaceFactory :: () {
    jsv_JcPaymentTransactionInterfaceFactory[0] = JNULL;
}
jci_JcPaymentTransactionInterfaceFactory: bool;
jcf_JcPaymentTransactionInterfaceFactory: bool;
jdc_JcPaymentTransactionInterfaceFactory: *JDesc;
jdesc_JcPaymentTransactionInterfaceFactory :: () -> *JDesc {
    if jdc_JcPaymentTransactionInterfaceFactory return jdc_JcPaymentTransactionInterfaceFactory;
    d := jr_desc_new("JcPaymentTransactionInterfaceFactory", "org.allbinary.business.user.commerce.money.payment.gateway.transaction", "class", jhas_JcPaymentTransactionInterfaceFactory, jdisp_JcPaymentTransactionInterfaceFactory, jnewi_JcPaymentTransactionInterfaceFactory);
    jdc_JcPaymentTransactionInterfaceFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcPaymentTransactionInterfaceFactory :: () {
    s_JcPaymentTransactionInterfaceFactory_m_jclinit_0();
}
jnewi_JcPaymentTransactionInterfaceFactory :: () -> JV {
    return s_JcPaymentTransactionInterfaceFactory_m_jnew_0();
}
jhas_JcPaymentTransactionInterfaceFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPaymentTransactionInterfaceFactory_0; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcPaymentTransactionInterfaceFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPaymentTransactionInterfaceFactory_0; return i_JcPaymentTransactionInterfaceFactory_m_jinit__JcPaymentTransactionInterfaceFactory_0(jthis);
        case Z_jm__getInstance_1; return i_JcPaymentTransactionInterfaceFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaymentTransactionInterfaceFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcPaymentTransactionInterfaceFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcPaymentTransactionInterfaceFactory[X_JcPaymentTransactionInterfaceFactory_f_instance] = jt1;
    return JNULL;
}
s_JcPaymentTransactionInterfaceFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcPaymentTransactionInterfaceFactory {
        jr_init_failed(jdesc_JcPaymentTransactionInterfaceFactory());
        return JNULL;
    }
    if !jci_JcPaymentTransactionInterfaceFactory {
        jci_JcPaymentTransactionInterfaceFactory = true;
        jcb_JcPaymentTransactionInterfaceFactory();
        if jxp {
            jcf_JcPaymentTransactionInterfaceFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPaymentTransactionInterfaceFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcPaymentTransactionInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPaymentTransactionInterfaceFactory[X_JcPaymentTransactionInterfaceFactory_f_instance];
    return jt1;
}
s_JcPaymentTransactionInterfaceFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPaymentTransactionInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcPaymentTransactionInterfaceFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPaymentTransactionInterfaceFactory(), false);
    i_JcPaymentTransactionInterfaceFactory_m_jinit__JcPaymentTransactionInterfaceFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentTransactionInterfaceFactory_m_jinit__JcPaymentTransactionInterfaceFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentTransactionInterfaceFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__orderReview: JV = a1;
    v_l__gatewayName: JV;
    v_l__paymentType: JV;
    v_l__paymentTransactionInterfaceFactoryInterface: JV;
    v_l__paymentTransactionInterface: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(v_l__orderReview, Z_jm__getPaymentMethod_0, JV.[]);
        if jxp break jty1;
        v_l__gatewayName = jt1;
        if !jr_jeq(v_l__gatewayName, JNULL) {
            jt1 = s_JcPaymentTypeUtil_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__gatewayName]);
            if jxp break jty1;
            v_l__paymentType = jt2;
            jt1 = jr_send(v_l__paymentType, Z_jm__getPaymentTransactionInterfaceFactoryInterface_0, JV.[]);
            if jxp break jty1;
            v_l__paymentTransactionInterfaceFactoryInterface = jt1;
            jt1 = jr_send(v_l__paymentTransactionInterfaceFactoryInterface, Z_jm__getInstance_1, JV.[v_l__orderReview]);
            if jxp break jty1;
            v_l__paymentTransactionInterface = jt1;
            return v_l__paymentTransactionInterface;
        }
        jt1 = jr_str(jr_s("Failed to create PaymentTransactionInterface: "));
        if jxp break jty1;
        jt2 = jr_str(jr_s("GatewayName is: "));
        if jxp break jty1;
        jt3 = jr_cat(jt1, jt2);
        if jxp break jty1;
        jt4 = jr_str(jt3);
        if jxp break jty1;
        jt5 = jr_str(v_l__gatewayName);
        if jxp break jty1;
        jt6 = jr_cat(jt4, jt5);
        if jxp break jty1;
        jt7 = s_JcException_m_jnew_1(jt6);
        if jxp break jty1;
        jr_throw(jt7);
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
                jt2 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Failed to generate test data"), jthis, jt2, v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

