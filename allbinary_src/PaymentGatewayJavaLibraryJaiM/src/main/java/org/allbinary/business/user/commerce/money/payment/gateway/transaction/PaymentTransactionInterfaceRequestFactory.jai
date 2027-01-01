// Generated Code Do Not Modify

//@class JcPaymentTransactionInterfaceRequestFactory class
//@sel Z_jinit__JcPaymentTransactionInterfaceRequestFactory_0
//@sel Z_jm__getInstance_1
//@sel Z_jm__generateFromTestData_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
jsv_JcPaymentTransactionInterfaceRequestFactory: [1] JV;
X_JcPaymentTransactionInterfaceRequestFactory_f_instance :: 0;
jck_X_JcPaymentTransactionInterfaceRequestFactory_f_instance :: false;
jsd_JcPaymentTransactionInterfaceRequestFactory :: () {
    jsv_JcPaymentTransactionInterfaceRequestFactory[0] = JNULL;
}
jci_JcPaymentTransactionInterfaceRequestFactory: bool;
jcf_JcPaymentTransactionInterfaceRequestFactory: bool;
jdc_JcPaymentTransactionInterfaceRequestFactory: *JDesc;
jdesc_JcPaymentTransactionInterfaceRequestFactory :: () -> *JDesc {
    if jdc_JcPaymentTransactionInterfaceRequestFactory return jdc_JcPaymentTransactionInterfaceRequestFactory;
    d := jr_desc_new("JcPaymentTransactionInterfaceRequestFactory", "org.allbinary.business.user.commerce.money.payment.gateway.transaction", "class", jhas_JcPaymentTransactionInterfaceRequestFactory, jdisp_JcPaymentTransactionInterfaceRequestFactory, jnewi_JcPaymentTransactionInterfaceRequestFactory);
    jdc_JcPaymentTransactionInterfaceRequestFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_link(d);
    return d;
}
jss_JcPaymentTransactionInterfaceRequestFactory :: () {
    s_JcPaymentTransactionInterfaceRequestFactory_m_jclinit_0();
}
jnewi_JcPaymentTransactionInterfaceRequestFactory :: () -> JV {
    return s_JcPaymentTransactionInterfaceRequestFactory_m_jnew_0();
}
jhas_JcPaymentTransactionInterfaceRequestFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPaymentTransactionInterfaceRequestFactory_0; return true;
        case Z_jm__getInstance_1; return true;
        case Z_jm__generateFromTestData_1; return true;
    }
    return false;
}
jdisp_JcPaymentTransactionInterfaceRequestFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPaymentTransactionInterfaceRequestFactory_0; return i_JcPaymentTransactionInterfaceRequestFactory_m_jinit__JcPaymentTransactionInterfaceRequestFactory_0(jthis);
        case Z_jm__getInstance_1; return i_JcPaymentTransactionInterfaceRequestFactory_m_jm__getInstance_1(jthis, a[0]);
        case Z_jm__generateFromTestData_1; return i_JcPaymentTransactionInterfaceRequestFactory_m_jm__generateFromTestData_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaymentTransactionInterfaceRequestFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcPaymentTransactionInterfaceRequestFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcPaymentTransactionInterfaceRequestFactory[X_JcPaymentTransactionInterfaceRequestFactory_f_instance] = jt1;
    return JNULL;
}
s_JcPaymentTransactionInterfaceRequestFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcPaymentTransactionInterfaceRequestFactory {
        jr_init_failed(jdesc_JcPaymentTransactionInterfaceRequestFactory());
        return JNULL;
    }
    if !jci_JcPaymentTransactionInterfaceRequestFactory {
        jci_JcPaymentTransactionInterfaceRequestFactory = true;
        jcb_JcPaymentTransactionInterfaceRequestFactory();
        if jxp {
            jcf_JcPaymentTransactionInterfaceRequestFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPaymentTransactionInterfaceRequestFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcPaymentTransactionInterfaceRequestFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPaymentTransactionInterfaceRequestFactory[X_JcPaymentTransactionInterfaceRequestFactory_f_instance];
    return jt1;
}
s_JcPaymentTransactionInterfaceRequestFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPaymentTransactionInterfaceRequestFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcPaymentTransactionInterfaceRequestFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPaymentTransactionInterfaceRequestFactory(), false);
    i_JcPaymentTransactionInterfaceRequestFactory_m_jinit__JcPaymentTransactionInterfaceRequestFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentTransactionInterfaceRequestFactory_m_jinit__JcPaymentTransactionInterfaceRequestFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentTransactionInterfaceRequestFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__httpTransformInfoInterface: JV;
    v_l__pageContext: JV;
    v_l__httpServletRequest: JV;
    v_l__command: JV;
    v_l__propertiesHashMap: JV;
    v_l__weblisketSession: JV;
    v_l__storeFrontInterface: JV;
    v_l__order: JV;
    v_l__orderId: JV;
    v_l__orderHistoryEntityInterface: JV;
    v_l__orderReview: JV;
    v_l__orderPaymentInfo: JV;
    v_l__paymentTransactionInterface: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        v_l__httpTransformInfoInterface = v_l__transformInfoInterface;
        jt1 = jr_send(v_l__httpTransformInfoInterface, Z_jm__getPageContext_0, JV.[]);
        if jxp break jty1;
        v_l__pageContext = jt1;
        jt1 = jr_send(v_l__pageContext, Z_jm__getRequest_0, JV.[]);
        if jxp break jty1;
        v_l__httpServletRequest = jt1;
        #if !jck_X_JcGLOBALS2_f_ADMINCOMMAND {
            jss_JcGLOBALS2();
            if jxp break jty1;
        }
        jt1 = jsv_JcGLOBALS2[X_JcGLOBALS2_f_ADMINCOMMAND];
        jt2 = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, JV.[jt1]);
        if jxp break jty1;
        v_l__command = jt2;
        jb1 = !jr_jeq(v_l__command, JNULL);
        if jb1 {
            #if !jck_X_JcGLOBALS2_f_AUTHORIZEFORMEVALBODYONERROR {
                jss_JcGLOBALS2();
                if jxp break jty1;
            }
            jt1 = jsv_JcGLOBALS2[X_JcGLOBALS2_f_AUTHORIZEFORMEVALBODYONERROR];
            jt2 = jr_send(v_l__command, Z_jm__compareTo_1, JV.[jt1]);
            if jxp break jty1;
            jb1 = jr_jeq(jt2, jI(0));
        }
        if jb1 {
            jt1 = jr_send(jthis, Z_jm__generateFromTestData_1, JV.[v_l__transformInfoInterface]);
            if jxp break jty1;
            return jt1;
        } else {
            jt1 = jr_send(v_l__httpTransformInfoInterface, Z_jm__getPropertiesHashMap_0, JV.[]);
            if jxp break jty1;
            v_l__propertiesHashMap = jt1;
            jt1 = s_JcWeblisketSession_m_jnew_2(v_l__propertiesHashMap, v_l__pageContext);
            if jxp break jty1;
            v_l__weblisketSession = jt1;
            jt1 = jr_send(v_l__weblisketSession, Z_jm__getStoreName_0, JV.[]);
            if jxp break jty1;
            jt2 = s_JcStoreFrontFactory_m_jm__getInstance_1(jt1);
            if jxp break jty1;
            v_l__storeFrontInterface = jt2;
            jt1 = jr_send(v_l__weblisketSession, Z_jm__getOrder_0, JV.[]);
            if jxp break jty1;
            v_l__order = jt1;
            jt1 = jr_send(v_l__order, Z_jm__getId_0, JV.[]);
            if jxp break jty1;
            v_l__orderId = jt1;
            jt1 = s_JcOrderHistoryEntityFactory_m_jm__getInstance_0();
            if jxp break jty1;
            v_l__orderHistoryEntityInterface = jt1;
            jt1 = jr_send(v_l__orderHistoryEntityInterface, Z_jm__getOrder_1, JV.[v_l__orderId]);
            if jxp break jty1;
            v_l__orderReview = jt1;
            jt1 = jr_send(v_l__orderReview, Z_jm__getPaymentInfo_0, JV.[]);
            if jxp break jty1;
            v_l__orderPaymentInfo = jt1;
            jt1 = s_JcTransactionTypeFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__SALE);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt4 = jr_send(v_l__orderPaymentInfo, Z_jm__setTransactionType_1, JV.[jt3]);
            if jxp break jty1;
            jt1 = s_JcTenderTypeFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__CREDITCARD);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt4 = jr_send(v_l__orderPaymentInfo, Z_jm__setTenderType_1, JV.[jt3]);
            if jxp break jty1;
            jt1 = jr_send(v_l__orderReview, Z_jm__setPaymentInfo_1, JV.[v_l__orderPaymentInfo]);
            if jxp break jty1;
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
                jt2 = jr_send(v_l__orderReview, Z_jm__getId_0, JV.[]);
                if jxp break jty1;
                jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("getPaymentTransactionInterface()")]);
                if jxp break jty1;
            }
            jt1 = s_JcPaymentTransactionInterfaceFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[v_l__orderReview]);
            if jxp break jty1;
            v_l__paymentTransactionInterface = jt2;
            return v_l__paymentTransactionInterface;
        }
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
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("getPaymentTransactionInterface()"), v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentTransactionInterfaceRequestFactory_m_jm__generateFromTestData_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__httpTransformInfoInterface: JV;
    v_l__propertiesHashMap: JV;
    v_l__pageContext: JV;
    v_l__weblisketSession: JV;
    v_l__storeFrontInterface: JV;
    v_l__httpServletRequest: JV;
    v_l__gatewayName: JV;
    v_l__transactionType: JV;
    v_l__tenderType: JV;
    v_l__payment: JV;
    v_l__orderReview: JV;
    v_l__orderId: JV;
    v_l__account: JV;
    v_l__expirationDate: JV;
    v_l__checkNumber: JV;
    v_l__driversLicense: JV;
    v_l__magneticInkCheckReader: JV;
    v_l__aba: JV;
    v_l__accountType: JV;
    v_l__name: JV;
    v_l__street: JV;
    v_l__city: JV;
    v_l__state: JV;
    v_l__zip: JV;
    v_l__streetAddress: JV;
    v_l__email: JV;
    v_l__amount: JV;
    v_l__paymentTransactionInterface: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        v_l__httpTransformInfoInterface = v_l__transformInfoInterface;
        jt1 = jr_send(v_l__httpTransformInfoInterface, Z_jm__getPropertiesHashMap_0, JV.[]);
        if jxp break jty1;
        v_l__propertiesHashMap = jt1;
        jt1 = jr_send(v_l__httpTransformInfoInterface, Z_jm__getPageContext_0, JV.[]);
        if jxp break jty1;
        v_l__pageContext = jt1;
        jt1 = s_JcWeblisketSession_m_jnew_2(v_l__propertiesHashMap, v_l__pageContext);
        if jxp break jty1;
        v_l__weblisketSession = jt1;
        jt1 = jr_send(v_l__weblisketSession, Z_jm__getStoreName_0, JV.[]);
        if jxp break jty1;
        jt2 = s_JcStoreFrontFactory_m_jm__getInstance_1(jt1);
        if jxp break jty1;
        v_l__storeFrontInterface = jt2;
        jt1 = jr_send(v_l__pageContext, Z_jm__getRequest_0, JV.[]);
        if jxp break jty1;
        v_l__httpServletRequest = jt1;
        jt1 = jr_send(v_l__weblisketSession, Z_jm__getPaymentMethod_0, JV.[]);
        if jxp break jty1;
        v_l__gatewayName = jt1;
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__isEmpty_1, JV.[v_l__gatewayName]);
        if jxp break jty1;
        if jr_tb(jt2) {
            #if !jck_X_JcPaymentGatewayData_f_NAME {
                jss_JcPaymentGatewayData();
                if jxp break jty1;
            }
            jt1 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_NAME];
            jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, JV.[jt2]);
            if jxp break jty1;
            v_l__gatewayName = jt3;
        }
        #if !jck_X_JcPaymentData_f_TRANSACTIONTYPE {
            jss_JcPaymentData();
            if jxp break jty1;
        }
        jt1 = jsv_JcPaymentData[X_JcPaymentData_f_TRANSACTIONTYPE];
        jt2 = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, JV.[jt1]);
        if jxp break jty1;
        v_l__transactionType = jt2;
        #if !jck_X_JcPaymentData_f_TENDERTYPE {
            jss_JcPaymentData();
            if jxp break jty1;
        }
        jt1 = jsv_JcPaymentData[X_JcPaymentData_f_TENDERTYPE];
        jt2 = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, JV.[jt1]);
        if jxp break jty1;
        v_l__tenderType = jt2;
        jt1 = s_JcPayment_m_jnew_0();
        if jxp break jty1;
        v_l__payment = jt1;
        jt1 = jr_send(v_l__payment, Z_jm__setTransactionType_1, JV.[v_l__transactionType]);
        if jxp break jty1;
        jt1 = jr_send(v_l__payment, Z_jm__setTenderType_1, JV.[v_l__tenderType]);
        if jxp break jty1;
        jt1 = s_JcBasket_m_jnew_0();
        if jxp break jty1;
        jt2 = s_JcOrderHistory_m_jnew_1(jt1);
        if jxp break jty1;
        v_l__orderReview = jt2;
        jt1 = jr_send(v_l__storeFrontInterface, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__orderReview, Z_jm__setStoreName_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_send(v_l__orderReview, Z_jm__setPaymentMethod_1, JV.[v_l__gatewayName]);
        if jxp break jty1;
        jt1 = jr_send(v_l__orderReview, Z_jm__setUserName_1, JV.[jr_s("testing")]);
        if jxp break jty1;
        jt1 = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, JV.[jr_s("orderNumber")]);
        if jxp break jty1;
        v_l__orderId = jt1;
        jb1 = jr_jeq(v_l__orderId, JNULL);
        if !jb1 {
            jt1 = s_JcStringUtil_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
            if jxp break jty1;
            jt3 = jr_send(v_l__orderId, Z_jm__compareTo_1, JV.[jt2]);
            if jxp break jty1;
            jb1 = jr_jeq(jt3, jI(0));
        }
        if jb1 {
            jt1 = s_JcOrderIdGenerator_m_jnew_0();
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getNext_0, JV.[]);
            if jxp break jty1;
            v_l__orderId = jt2;
            jt1 = jr_send(v_l__orderReview, Z_jm__setId_1, JV.[v_l__orderId]);
            if jxp break jty1;
            jt1 = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, JV.[jr_s("account")]);
            if jxp break jty1;
            v_l__account = jt1;
            jt1 = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, JV.[jr_s("expirationDate")]);
            if jxp break jty1;
            v_l__expirationDate = jt1;
            jt1 = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, JV.[jr_s("checkNumber")]);
            if jxp break jty1;
            v_l__checkNumber = jt1;
            jt1 = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, JV.[jr_s("driversLicense")]);
            if jxp break jty1;
            v_l__driversLicense = jt1;
            jt1 = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, JV.[jr_s("magneticInkCheckReader")]);
            if jxp break jty1;
            v_l__magneticInkCheckReader = jt1;
            jt1 = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, JV.[jr_s("aba")]);
            if jxp break jty1;
            v_l__aba = jt1;
            jt1 = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, JV.[jr_s("accountType")]);
            if jxp break jty1;
            v_l__accountType = jt1;
            jt1 = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, JV.[jr_s("name")]);
            if jxp break jty1;
            v_l__name = jt1;
            jt1 = jr_send(v_l__payment, Z_jm__setName_1, JV.[v_l__name]);
            if jxp break jty1;
            jt1 = jr_send(v_l__payment, Z_jm__setNumber_1, JV.[v_l__account]);
            if jxp break jty1;
            jt1 = jr_send(v_l__payment, Z_jm__setExpiration_1, JV.[v_l__expirationDate]);
            if jxp break jty1;
            jt1 = jr_send(v_l__payment, Z_jm__setCheckNumber_1, JV.[v_l__checkNumber]);
            if jxp break jty1;
            jt1 = jr_send(v_l__payment, Z_jm__setDriversLicense_1, JV.[v_l__driversLicense]);
            if jxp break jty1;
            jt1 = jr_send(v_l__payment, Z_jm__setMagneticInkCheckReader_1, JV.[v_l__magneticInkCheckReader]);
            if jxp break jty1;
            jt1 = jr_send(v_l__payment, Z_jm__setAba_1, JV.[v_l__aba]);
            if jxp break jty1;
            jt1 = jr_send(v_l__payment, Z_jm__setAccountType_1, JV.[v_l__accountType]);
            if jxp break jty1;
            jt1 = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, JV.[jr_s("street")]);
            if jxp break jty1;
            v_l__street = jt1;
            jt1 = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, JV.[jr_s("city")]);
            if jxp break jty1;
            v_l__city = jt1;
            jt1 = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, JV.[jr_s("state")]);
            if jxp break jty1;
            v_l__state = jt1;
            jt1 = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, JV.[jr_s("zip")]);
            if jxp break jty1;
            v_l__zip = jt1;
            jt1 = s_JcStreetAddress_m_jnew_0();
            if jxp break jty1;
            v_l__streetAddress = jt1;
            jt1 = jr_send(v_l__streetAddress, Z_jm__setName_1, JV.[v_l__name]);
            if jxp break jty1;
            jt1 = jr_send(v_l__streetAddress, Z_jm__setStreet_1, JV.[v_l__street]);
            if jxp break jty1;
            jt1 = jr_send(v_l__streetAddress, Z_jm__setCity_1, JV.[v_l__city]);
            if jxp break jty1;
            jt1 = jr_send(v_l__streetAddress, Z_jm__setState_1, JV.[v_l__state]);
            if jxp break jty1;
            jt1 = jr_send(v_l__streetAddress, Z_jm__setCode_1, JV.[v_l__zip]);
            if jxp break jty1;
            jt1 = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, JV.[jr_s("email")]);
            if jxp break jty1;
            v_l__email = jt1;
            jt1 = jr_send(v_l__httpServletRequest, Z_jm__getParameter_1, JV.[jr_s("amount")]);
            if jxp break jty1;
            v_l__amount = jt1;
            jt1 = s_JcMoney_m_jnew_1(v_l__amount);
            if jxp break jty1;
            jt2 = jr_send(v_l__orderReview, Z_jm__setTotal_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__orderReview, Z_jm__setBillingAddress_1, JV.[v_l__streetAddress]);
            if jxp break jty1;
        } else {
            jt1 = jr_send(v_l__orderReview, Z_jm__setId_1, JV.[v_l__orderId]);
            if jxp break jty1;
        }
        jt1 = jr_send(v_l__orderReview, Z_jm__setPaymentInfo_1, JV.[v_l__payment]);
        if jxp break jty1;
        jt1 = s_JcPaymentTransactionInterfaceFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[v_l__orderReview]);
        if jxp break jty1;
        v_l__paymentTransactionInterface = jt2;
        return v_l__paymentTransactionInterface;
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
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("generatePaymentTransactionInterfaceFromTestData()"), v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

