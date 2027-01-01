// Generated Code Do Not Modify

//@class JcOrderHelper class
//@sel Z_jinit__JcOrderHelper_2
//@sel Z_jm__setPaymentGateway_0
//@sel Z_jm__process_0
//@fld Q_f__logUtil
//@fld Q_f__weblisketSession
//@fld Q_f__storeFrontInterface
//@fld Q_f__propertiesHashMap
//@fld Q_f__pageContext
//@fld Q_f__request
jsv_JcOrderHelper: [1] JV;
jsd_JcOrderHelper :: () {
}
jci_JcOrderHelper: bool;
jcf_JcOrderHelper: bool;
jdc_JcOrderHelper: *JDesc;
jdesc_JcOrderHelper :: () -> *JDesc {
    if jdc_JcOrderHelper return jdc_JcOrderHelper;
    d := jr_desc_new("JcOrderHelper", "admin.taghelpers", "class", jhas_JcOrderHelper, jdisp_JcOrderHelper, jr_no_new_instance);
    jdc_JcOrderHelper = d;
    jr_set_super(d, jdesc_JcTagHelper());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__weblisketSession, JNULL);
    jr_add_slot(d, Q_f__storeFrontInterface, JNULL);
    jr_add_slot(d, Q_f__propertiesHashMap, JNULL);
    jr_add_slot(d, Q_f__pageContext, JNULL);
    jr_add_slot(d, Q_f__request, JNULL);
    jr_link(d);
    return d;
}
jss_JcOrderHelper :: () {
    s_JcOrderHelper_m_jclinit_0();
}
jhas_JcOrderHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOrderHelper_2; return true;
        case Z_jm__setPaymentGateway_0; return true;
        case Z_jm__process_0; return true;
    }
    return false;
}
jdisp_JcOrderHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOrderHelper_2; return i_JcOrderHelper_m_jinit__JcOrderHelper_2(jthis, a[0], a[1]);
        case Z_jm__setPaymentGateway_0; return i_JcOrderHelper_m_jm__setPaymentGateway_0(jthis);
        case Z_jm__process_0; return i_JcOrderHelper_m_jm__process_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOrderHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcTagHelper_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcOrderHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcOrderHelper {
        jr_init_failed(jdesc_JcOrderHelper());
        return JNULL;
    }
    if !jci_JcOrderHelper {
        jci_JcOrderHelper = true;
        jcb_JcOrderHelper();
        if jxp {
            jcf_JcOrderHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOrderHelper_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__propertiesHashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    s_JcOrderHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcOrderHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOrderHelper(), false);
    i_JcOrderHelper_m_jinit__JcOrderHelper_2(jt1, v_l__propertiesHashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHelper_m_jinit__JcOrderHelper_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__propertiesHashMap: JV = a1;
    v_l__pageContext: JV = a2;
    v_l__storeName: JV;
    jt1, jt2, jt3: JV;
    jt1 = i_JcTagHelper_m_jinit__JcTagHelper_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__propertiesHashMap, v_l__propertiesHashMap);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__pageContext, v_l__pageContext);
    if jxp return JNULL;
    jt1 = jr_send(v_l__pageContext, Z_jm__getRequest_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__request, jt1);
    if jxp return JNULL;
    jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__propertiesHashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__storeName = jt3;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isEmpty_1, JV.[v_l__storeName]);
    if jxp return JNULL;
    if !(jr_tb(jt2)) {
        jt1 = s_JcStoreFrontFactory_m_jm__getInstance_1(v_l__storeName);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__storeFrontInterface, jt1);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__propertiesHashMap);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__pageContext);
    if jxp return JNULL;
    jt3 = s_JcWeblisketSession_m_jnew_2(jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__weblisketSession, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcOrderHelper_m_jm__setPaymentGateway_0 :: (jthis: JV) -> JV {
    v_l__paymentGatewayBoolean: JV;
    v_l__orderInterface: JV;
    v_l__requestPaymentGateway: JV;
    v_l__paymentGatewayEntityInterface: JV;
    v_l__paymentTypeVector: JV;
    v_l__paymentType: JV;
    v_l__paymentGatewayInterface: JV;
    v_l__paymentGateway: JV;
    v_l__stringBuffer: JV;
    v_l__e: JV;
    v_l__ex: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    jex2: JV;
    while jty1 := true {
        v_l__paymentGatewayBoolean = jB(false);
        jt1 = jr_getf(jthis, Q_f__weblisketSession);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getOrder_0, JV.[]);
        if jxp break jty1;
        v_l__orderInterface = jt2;
        jt1 = jr_getf(jthis, Q_f__request);
        if jxp break jty1;
        #if !jck_X_JcPaymentGatewayData_f_NAME {
            jss_JcPaymentGatewayData();
            if jxp break jty1;
        }
        jt2 = jsv_JcPaymentGatewayData[X_JcPaymentGatewayData_f_NAME];
        jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt3]);
        if jxp break jty1;
        v_l__requestPaymentGateway = jt4;
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__isEmpty_1, JV.[v_l__requestPaymentGateway]);
        if jxp break jty1;
        if !(jr_tb(jt2)) {
            jt1 = jr_getf(jthis, Q_f__weblisketSession);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__setPaymentMethod_1, JV.[v_l__requestPaymentGateway]);
            if jxp break jty1;
            jt1 = jr_send(v_l__orderInterface, Z_jm__setPaymentMethod_1, JV.[v_l__requestPaymentGateway]);
            if jxp break jty1;
            v_l__paymentGatewayBoolean = jB(true);
        }
        jt1 = s_JcPaymentGatewayEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__paymentGatewayEntityInterface = jt1;
        jt1 = jr_getf(jthis, Q_f__weblisketSession);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getStoreName_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(v_l__paymentGatewayEntityInterface, Z_jm__findPaymentTypeVectorByStore_1, JV.[jt2]);
        if jxp break jty1;
        v_l__paymentTypeVector = jt3;
        jt1 = jr_send(v_l__paymentTypeVector, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        if jr_jeq(jt1, jI(1)) {
            jt1 = jr_send(v_l__paymentTypeVector, Z_jm__get_1, JV.[jI(0)]);
            if jxp break jty1;
            v_l__paymentType = jt1;
            jt1 = jr_getf(jthis, Q_f__weblisketSession);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getStoreName_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(v_l__paymentGatewayEntityInterface, Z_jm__getPaymentGatewayInterface_2, JV.[jt2, v_l__paymentType]);
            if jxp break jty1;
            v_l__paymentGatewayInterface = jt3;
            jt1 = jr_send(v_l__paymentGatewayInterface, Z_jm__getName_0, JV.[]);
            if jxp break jty1;
            v_l__paymentGateway = jt1;
            jt1 = jr_getf(jthis, Q_f__weblisketSession);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__setPaymentMethod_1, JV.[v_l__paymentGateway]);
            if jxp break jty1;
            jt1 = jr_send(v_l__orderInterface, Z_jm__setPaymentMethod_1, JV.[v_l__paymentGateway]);
            if jxp break jty1;
            v_l__paymentGatewayBoolean = jB(true);
        }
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
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp break jty1;
            v_l__stringBuffer = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Successfully set PaymentGateway Order: ")]);
            if jxp break jty1;
            jt1 = jr_send(v_l__orderInterface, Z_jm__getId_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" to: ")]);
            if jxp break jty1;
            jt1 = jr_send(v_l__orderInterface, Z_jm__getPaymentMethod_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("setPaymentGateway()")]);
            if jxp break jty1;
        }
        return v_l__paymentGatewayBoolean;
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
            jt3 = jr_getf(jt2, Q_f__SQLTAGSERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = s_JcStringMaker_m_jnew_0();
                if jxp return JNULL;
                v_l__stringBuffer = jt1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Failed to set PaymentGateway for Order: ")]);
                if jxp return JNULL;
                while jty2 := true {
                    jt1 = jr_getf(jthis, Q_f__weblisketSession);
                    if jxp break jty2;
                    jt2 = jr_send(jt1, Z_jm__getOrder_0, JV.[]);
                    if jxp break jty2;
                    v_l__orderInterface = jt2;
                    if !jr_jeq(v_l__orderInterface, JNULL) {
                        jt1 = jr_send(v_l__orderInterface, Z_jm__getId_0, JV.[]);
                        if jxp break jty2;
                        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                        if jxp break jty2;
                        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" to: ")]);
                        if jxp break jty2;
                        jt1 = jr_send(v_l__orderInterface, Z_jm__getPaymentMethod_0, JV.[]);
                        if jxp break jty2;
                        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                        if jxp break jty2;
                    }
                    break jty2;
                }
                if jxp {
                    jex2 = jxv;
                    if jr_catch_match(jex2, string.["JcException"]) {
                        jxp = false;
                        jxv = JNULL;
                        v_l__ex = jex2;
                        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Exception Getting")]);
                        if jxp return JNULL;
                    }
                }
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jr_s("setPaymentGateway()"), v_l__e]);
                if jxp return JNULL;
            }
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcOrderHelper_m_jm__process_0 :: (jthis: JV) -> JV {
    v_l__order: JV;
    v_l__result: JV;
    v_l__e: JV;
    v_l__stringBuffer: JV;
    v_l__ex: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    jex2: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__weblisketSession);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getOrder_0, JV.[]);
        if jxp break jty1;
        v_l__order = jt2;
        jt1 = jr_getf(jthis, Q_f__storeFrontInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(v_l__order, Z_jm__setStoreName_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = s_JcOrderProcessorUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__weblisketSession);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getUserName_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__process_2, JV.[jt3, v_l__order]);
        if jxp break jty1;
        v_l__result = jt4;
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
            jt2 = jr_str(jr_s("Successfully Processed Order: "));
            if jxp break jty1;
            jt3 = jr_str(v_l__result);
            if jxp break jty1;
            jt4 = jr_cat(jt2, jt3);
            if jxp break jty1;
            jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("processOrder()")]);
            if jxp break jty1;
        }
        return v_l__result;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp return JNULL;
            v_l__stringBuffer = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Failed to Process Order: ")]);
            if jxp return JNULL;
            while jty2 := true {
                jt1 = jr_getf(jthis, Q_f__weblisketSession);
                if jxp break jty2;
                jt2 = jr_send(jt1, Z_jm__getOrder_0, JV.[]);
                if jxp break jty2;
                jt3 = jr_send(jt2, Z_jm__getId_0, JV.[]);
                if jxp break jty2;
                jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt3]);
                if jxp break jty2;
                break jty2;
            }
            if jxp {
                jex2 = jxv;
                if jr_catch_match(jex2, string.["JcException"]) {
                    jxp = false;
                    jxv = JNULL;
                    v_l__ex = jex2;
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Exception Getting Id")]);
                    if jxp return JNULL;
                }
            }
            if jxp return JNULL;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            v_l__error = jt1;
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
                jt4 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt5 = jr_getf(jt4, Q_f__PROCESS);
                if jxp return JNULL;
                jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
                if jxp return JNULL;
            }
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

