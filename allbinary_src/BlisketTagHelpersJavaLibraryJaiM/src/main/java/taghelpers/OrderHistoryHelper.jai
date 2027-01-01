// Generated Code Do Not Modify

//@class JcOrderHistoryHelper class
//@sel Z_jinit__JcOrderHistoryHelper_2
//@sel Z_jm__getFormData_0
//@sel Z_jm__setOrderStatus_0
//@fld Q_f__logUtil
//@fld Q_f__weblisketSession
//@fld Q_f__storeFrontInterface
//@fld Q_f__propertiesHashMap
//@fld Q_f__pageContext
//@fld Q_f__request
//@fld Q_f__streetAddress
//@fld Q_f__id
//@fld Q_f__groupId
//@fld Q_f__status
//@fld Q_f__newStatus
jsv_JcOrderHistoryHelper: [1] JV;
jsd_JcOrderHistoryHelper :: () {
}
jci_JcOrderHistoryHelper: bool;
jcf_JcOrderHistoryHelper: bool;
jdc_JcOrderHistoryHelper: *JDesc;
jdesc_JcOrderHistoryHelper :: () -> *JDesc {
    if jdc_JcOrderHistoryHelper return jdc_JcOrderHistoryHelper;
    d := jr_desc_new("JcOrderHistoryHelper", "taghelpers", "class", jhas_JcOrderHistoryHelper, jdisp_JcOrderHistoryHelper, jr_no_new_instance);
    jdc_JcOrderHistoryHelper = d;
    jr_set_super(d, jdesc_JcTagHelper());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__weblisketSession, JNULL);
    jr_add_slot(d, Q_f__storeFrontInterface, JNULL);
    jr_add_slot(d, Q_f__propertiesHashMap, JNULL);
    jr_add_slot(d, Q_f__pageContext, JNULL);
    jr_add_slot(d, Q_f__request, JNULL);
    jr_add_slot(d, Q_f__streetAddress, JNULL);
    jr_add_slot(d, Q_f__id, JNULL);
    jr_add_slot(d, Q_f__groupId, JNULL);
    jr_add_slot(d, Q_f__status, JNULL);
    jr_add_slot(d, Q_f__newStatus, JNULL);
    jr_link(d);
    return d;
}
jss_JcOrderHistoryHelper :: () {
    s_JcOrderHistoryHelper_m_jclinit_0();
}
jhas_JcOrderHistoryHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOrderHistoryHelper_2; return true;
        case Z_jm__getFormData_0; return true;
        case Z_jm__setOrderStatus_0; return true;
    }
    return false;
}
jdisp_JcOrderHistoryHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOrderHistoryHelper_2; return i_JcOrderHistoryHelper_m_jinit__JcOrderHistoryHelper_2(jthis, a[0], a[1]);
        case Z_jm__getFormData_0; return i_JcOrderHistoryHelper_m_jm__getFormData_0(jthis);
        case Z_jm__setOrderStatus_0; return i_JcOrderHistoryHelper_m_jm__setOrderStatus_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOrderHistoryHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcTagHelper_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcOrderHistoryHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcOrderHistoryHelper {
        jr_init_failed(jdesc_JcOrderHistoryHelper());
        return JNULL;
    }
    if !jci_JcOrderHistoryHelper {
        jci_JcOrderHistoryHelper = true;
        jcb_JcOrderHistoryHelper();
        if jxp {
            jcf_JcOrderHistoryHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOrderHistoryHelper_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__propertiesHashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    s_JcOrderHistoryHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcOrderHistoryHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOrderHistoryHelper(), false);
    i_JcOrderHistoryHelper_m_jinit__JcOrderHistoryHelper_2(jt1, v_l__propertiesHashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistoryHelper_m_jinit__JcOrderHistoryHelper_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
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
    #if !jck_X_JcOrderHistoryData_f_STATUS {
        jss_JcOrderHistoryData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_STATUS];
    jt2 = jr_send(v_l__propertiesHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__newStatus, jt2);
    if jxp return JNULL;
    if !jr_jeq(v_l__storeName, JNULL) {
        jt1 = s_JcStoreFrontFactory_m_jm__getInstance_1(v_l__storeName);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__storeFrontInterface, jt1);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__getFormData_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcOrderHistoryHelper_m_jm__getFormData_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcOrderData_f_ID {
        jss_JcOrderData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcOrderData[X_JcOrderData_f_ID];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__id, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcShippingMethodData_f_GROUP {
        jss_JcShippingMethodData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcShippingMethodData[X_JcShippingMethodData_f_GROUP];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__groupId, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__newStatus);
    if jxp return JNULL;
    if jr_jeq(jt1, JNULL) {
        jt1 = jr_getf(jthis, Q_f__request);
        if jxp return JNULL;
        #if !jck_X_JcOrderHistoryData_f_STATUS {
            jss_JcOrderHistoryData();
            if jxp return JNULL;
        }
        jt2 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_STATUS];
        jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__newStatus, jt3);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcOrderHistoryHelper_m_jm__setOrderStatus_0 :: (jthis: JV) -> JV {
    v_l__success: JV;
    v_l__orderReviewInterface: JV;
    v_l__status: JV;
    v_l__orderHistoryEntityInterface: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_str(jr_s("Status successfully set to: "));
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__status);
        if jxp break jty1;
        jt3 = jr_str(jt2);
        if jxp break jty1;
        jt4 = jr_cat(jt1, jt3);
        if jxp break jty1;
        v_l__success = jt4;
        jt1 = jr_getf(jthis, Q_f__id);
        if jxp break jty1;
        jt2 = s_JcOrderHistoryFactory_m_jm__getInstance_1(jt1);
        if jxp break jty1;
        v_l__orderReviewInterface = jt2;
        jt1 = jr_send(v_l__orderReviewInterface, Z_jm__getStatus_0, JV.[]);
        if jxp break jty1;
        v_l__status = jt1;
        #if !jck_X_JcOrderHistoryData_f_CANCELLED {
            jss_JcOrderHistoryData();
            if jxp break jty1;
        }
        jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_CANCELLED];
        jt2 = jr_send(v_l__status, Z_jm__compareTo_1, JV.[jt1]);
        if jxp break jty1;
        if jr_jeq(jt2, jI(0)) {
            jt1 = jr_str(jr_s("Order "));
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__id);
            if jxp break jty1;
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_cat(jt1, jt3);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_str(jr_s(" Already Cancelled<br/>"));
            if jxp break jty1;
            jt7 = jr_cat(jt5, jt6);
            if jxp break jty1;
            return jt7;
        } else {
            #if !jck_X_JcOrderHistoryData_f_SHIPPED {
                jss_JcOrderHistoryData();
                if jxp break jty1;
            }
            jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_SHIPPED];
            jt2 = jr_send(v_l__status, Z_jm__compareTo_1, JV.[jt1]);
            if jxp break jty1;
            if jr_jeq(jt2, jI(0)) {
                jt1 = jr_str(jr_s("Order "));
                if jxp break jty1;
                jt2 = jr_getf(jthis, Q_f__id);
                if jxp break jty1;
                jt3 = jr_str(jt2);
                if jxp break jty1;
                jt4 = jr_cat(jt1, jt3);
                if jxp break jty1;
                jt5 = jr_str(jt4);
                if jxp break jty1;
                jt6 = jr_str(jr_s(" Already Shipped. You can't cancel a shipped order.<br/>"));
                if jxp break jty1;
                jt7 = jr_cat(jt5, jt6);
                if jxp break jty1;
                return jt7;
            } else {
                #if !jck_X_JcOrderHistoryData_f_PREPROCESSING {
                    jss_JcOrderHistoryData();
                    if jxp break jty1;
                }
                jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_PREPROCESSING];
                jt2 = jr_send(v_l__status, Z_jm__compareTo_1, JV.[jt1]);
                if jxp break jty1;
                if jr_jeq(jt2, jI(0)) {
                    jt1 = jr_str(jr_s("Order "));
                    if jxp break jty1;
                    jt2 = jr_getf(jthis, Q_f__id);
                    if jxp break jty1;
                    jt3 = jr_str(jt2);
                    if jxp break jty1;
                    jt4 = jr_cat(jt1, jt3);
                    if jxp break jty1;
                    jt5 = jr_str(jt4);
                    if jxp break jty1;
                    jt6 = jr_str(jr_s(" has been cancelled.<br/>"));
                    if jxp break jty1;
                    jt7 = jr_cat(jt5, jt6);
                    if jxp break jty1;
                    return jt7;
                } else {
                    #if !jck_X_JcOrderHistoryData_f_PARTIALLYSHIPPED {
                        jss_JcOrderHistoryData();
                        if jxp break jty1;
                    }
                    jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_PARTIALLYSHIPPED];
                    jt2 = jr_send(v_l__status, Z_jm__compareTo_1, JV.[jt1]);
                    if jxp break jty1;
                    if jr_jeq(jt2, jI(0)) {
                        jt1 = jr_str(jr_s("Order "));
                        if jxp break jty1;
                        jt2 = jr_getf(jthis, Q_f__id);
                        if jxp break jty1;
                        jt3 = jr_str(jt2);
                        if jxp break jty1;
                        jt4 = jr_cat(jt1, jt3);
                        if jxp break jty1;
                        jt5 = jr_str(jt4);
                        if jxp break jty1;
                        jt6 = jr_str(jr_s(" Partially Shipped. You can cancel unshipped items, but not the whole order.<br/>"));
                        if jxp break jty1;
                        jt7 = jr_cat(jt5, jt6);
                        if jxp break jty1;
                        return jt7;
                    } else {
                        #if !jck_X_JcOrderHistoryData_f_PROCESSING {
                            jss_JcOrderHistoryData();
                            if jxp break jty1;
                        }
                        jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_PROCESSING];
                        jt2 = jr_send(v_l__status, Z_jm__compareTo_1, JV.[jt1]);
                        if jxp break jty1;
                        if jr_jeq(jt2, jI(0)) {
                            jt1 = s_JcOrderHistoryEntityFactory_m_jm__getInstance_0();
                            if jxp break jty1;
                            v_l__orderHistoryEntityInterface = jt1;
                            jt1 = jr_getf(jthis, Q_f__id);
                            if jxp break jty1;
                            jt2 = jr_getf(jthis, Q_f__newStatus);
                            if jxp break jty1;
                            jt3 = jr_send(v_l__orderHistoryEntityInterface, Z_jm__setStatus_2, JV.[jt1, jt2]);
                            if jxp break jty1;
                            jt1 = jr_str(jr_s("Order "));
                            if jxp break jty1;
                            jt2 = jr_getf(jthis, Q_f__id);
                            if jxp break jty1;
                            jt3 = jr_str(jt2);
                            if jxp break jty1;
                            jt4 = jr_cat(jt1, jt3);
                            if jxp break jty1;
                            jt5 = jr_str(jt4);
                            if jxp break jty1;
                            jt6 = jr_str(jr_s(" has been cancelled.<br/>"));
                            if jxp break jty1;
                            jt7 = jr_cat(jt5, jt6);
                            if jxp break jty1;
                            return jt7;
                        }
                    }
                }
            }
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
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[v_l__success, jthis, jr_s("setOrderStatus()")]);
            if jxp break jty1;
        }
        return jr_s("Error Setting Order Status");
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            v_l__error = jr_s("Failed to set order status");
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
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("setOrderStatus()"), v_l__e]);
                if jxp return JNULL;
            }
            jt1 = jr_str(v_l__error);
            if jxp return JNULL;
            jt2 = jr_str(jr_s("<br/>"));
            if jxp return JNULL;
            jt3 = jr_cat(jt1, jt2);
            if jxp return JNULL;
            jt4 = jr_str(jt3);
            if jxp return JNULL;
            jt5 = jr_str(jr_s("Exception: "));
            if jxp return JNULL;
            jt6 = jr_cat(jt4, jt5);
            if jxp return JNULL;
            jt7 = jr_str(jt6);
            if jxp return JNULL;
            jt8 = jr_str(v_l__e);
            if jxp return JNULL;
            jt9 = jr_cat(jt7, jt8);
            if jxp return JNULL;
            jt10 = jr_str(jt9);
            if jxp return JNULL;
            jt11 = jr_str(jr_s("<br/>"));
            if jxp return JNULL;
            jt12 = jr_cat(jt10, jt11);
            if jxp return JNULL;
            return jt12;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

