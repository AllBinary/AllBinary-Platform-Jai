// Generated Code Do Not Modify

//@class JcOrderHistoryRequestHelper class
//@sel Z_jinit__JcOrderHistoryRequestHelper_2
//@sel Z_jm__getFormData_0
//@sel Z_jm__setOrderStatus_0
//@sel Z_jm__setOrderStatus_1
//@fld Q_f__logUtil
//@fld Q_f__abeClientInformation
//@fld Q_f__request
//@fld Q_f__id
//@fld Q_f__groupId
//@fld Q_f__status
jsv_JcOrderHistoryRequestHelper: [1] JV;
jsd_JcOrderHistoryRequestHelper :: () {
}
jci_JcOrderHistoryRequestHelper: bool;
jcf_JcOrderHistoryRequestHelper: bool;
jdc_JcOrderHistoryRequestHelper: *JDesc;
jdesc_JcOrderHistoryRequestHelper :: () -> *JDesc {
    if jdc_JcOrderHistoryRequestHelper return jdc_JcOrderHistoryRequestHelper;
    d := jr_desc_new("JcOrderHistoryRequestHelper", "admin.taghelpers", "class", jhas_JcOrderHistoryRequestHelper, jdisp_JcOrderHistoryRequestHelper, jr_no_new_instance);
    jdc_JcOrderHistoryRequestHelper = d;
    jr_set_super(d, jdesc_JcTagHelper());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__abeClientInformation, JNULL);
    jr_add_slot(d, Q_f__request, JNULL);
    jr_add_slot(d, Q_f__id, JNULL);
    jr_add_slot(d, Q_f__groupId, JNULL);
    jr_add_slot(d, Q_f__status, JNULL);
    jr_link(d);
    return d;
}
jss_JcOrderHistoryRequestHelper :: () {
    s_JcOrderHistoryRequestHelper_m_jclinit_0();
}
jhas_JcOrderHistoryRequestHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOrderHistoryRequestHelper_2; return true;
        case Z_jm__getFormData_0; return true;
        case Z_jm__setOrderStatus_0; return true;
        case Z_jm__setOrderStatus_1; return true;
    }
    return false;
}
jdisp_JcOrderHistoryRequestHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOrderHistoryRequestHelper_2; return i_JcOrderHistoryRequestHelper_m_jinit__JcOrderHistoryRequestHelper_2(jthis, a[0], a[1]);
        case Z_jm__getFormData_0; return i_JcOrderHistoryRequestHelper_m_jm__getFormData_0(jthis);
        case Z_jm__setOrderStatus_0; return i_JcOrderHistoryRequestHelper_m_jm__setOrderStatus_0(jthis);
        case Z_jm__setOrderStatus_1; return i_JcOrderHistoryRequestHelper_m_jm__setOrderStatus_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOrderHistoryRequestHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcTagHelper_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcOrderHistoryRequestHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcOrderHistoryRequestHelper {
        jr_init_failed(jdesc_JcOrderHistoryRequestHelper());
        return JNULL;
    }
    if !jci_JcOrderHistoryRequestHelper {
        jci_JcOrderHistoryRequestHelper = true;
        jcb_JcOrderHistoryRequestHelper();
        if jxp {
            jcf_JcOrderHistoryRequestHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOrderHistoryRequestHelper_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    s_JcOrderHistoryRequestHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcOrderHistoryRequestHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOrderHistoryRequestHelper(), false);
    i_JcOrderHistoryRequestHelper_m_jinit__JcOrderHistoryRequestHelper_2(jt1, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt1;
}
i_JcOrderHistoryRequestHelper_m_jinit__JcOrderHistoryRequestHelper_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    jt1 = i_JcTagHelper_m_jinit__JcTagHelper_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__abeClientInformation, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__pageContext, Z_jm__getRequest_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__request, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getFormData_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcOrderHistoryRequestHelper_m_jm__getFormData_0 :: (jthis: JV) -> JV {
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
    return JNULL;
}
i_JcOrderHistoryRequestHelper_m_jm__setOrderStatus_0 :: (jthis: JV) -> JV {
    v_l__success: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__groupId);
        if jxp break jty1;
        jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__ZERO);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt3]);
        if jxp break jty1;
        if !jr_jeq(jt4, jI(0)) {
            jt1 = s_JcOrderItemsEntityFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__id);
            if jxp break jty1;
            jt3 = jr_send(jt1, Z_jm__isEverythingShipped_1, JV.[jt2]);
            if jxp break jty1;
            if jr_tb(jt3) {
                #if !jck_X_JcOrderHistoryData_f_SHIPPED {
                    jss_JcOrderHistoryData();
                    if jxp break jty1;
                }
                jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_SHIPPED];
                jr_setf(jthis, Q_f__status, jt1);
                if jxp break jty1;
            } else {
                #if !jck_X_JcOrderHistoryData_f_PARTIALLYSHIPPED {
                    jss_JcOrderHistoryData();
                    if jxp break jty1;
                }
                jt1 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_PARTIALLYSHIPPED];
                jr_setf(jthis, Q_f__status, jt1);
                if jxp break jty1;
            }
        }
        jt1 = jr_str(jr_s("Status successfully set to: "));
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__status);
        if jxp break jty1;
        jt3 = jr_str(jt2);
        if jxp break jty1;
        jt4 = jr_cat(jt1, jt3);
        if jxp break jty1;
        v_l__success = jt4;
        jt1 = s_JcOrderHistoryEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__id);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__status);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__setStatus_2, JV.[jt2, jt3]);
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
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Success"), jthis, jr_s("setOrderStatus()")]);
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
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcOrderHistoryRequestHelper_m_jm__setOrderStatus_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__newStatus: JV = a1;
    v_l__success: JV;
    v_l__orderHistory: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        if jr_jeq(v_l__newStatus, JNULL) {
            jt1 = jr_getf(jthis, Q_f__status);
            if jxp break jty1;
            v_l__newStatus = jt1;
        }
        jt1 = jr_str(jr_s("Status successfully set to: "));
        if jxp break jty1;
        jt2 = jr_str(v_l__newStatus);
        if jxp break jty1;
        jt3 = jr_cat(jt1, jt2);
        if jxp break jty1;
        v_l__success = jt3;
        jt1 = s_JcOrderHistoryEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__id);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__setStatus_2, JV.[jt2, v_l__newStatus]);
        if jxp break jty1;
        jt1 = s_JcOrderHistoryEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__id);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__getOrder_1, JV.[jt2]);
        if jxp break jty1;
        v_l__orderHistory = jt3;
        jt1 = jr_getf(jthis, Q_f__abeClientInformation);
        if jxp break jty1;
        jt2 = s_JcOrderStatusEmail_m_jnew_2(jt1, v_l__orderHistory);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__process_0, JV.[]);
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
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Success"), jthis, jr_s("setOrderStatus()")]);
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
            v_l__error = jr_s("Failed to view order table");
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
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("setOrderStatus(newStatus)"), v_l__e]);
                if jxp return JNULL;
            }
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

