// Generated Code Do Not Modify

//@class JcOrderItemsTag class
//@sel Z_jinit__JcOrderItemsTag_0
//@sel Z_jm__setStatus_1
//@sel Z_jm__setOrderStatus_0
//@sel Z_jm__doStartTag_0
//@fld Q_f__logUtil__OrderItemsTag
//@fld Q_f__status
jsv_JcOrderItemsTag: [1] JV;
jsd_JcOrderItemsTag :: () {
}
jci_JcOrderItemsTag: bool;
jcf_JcOrderItemsTag: bool;
jdc_JcOrderItemsTag: *JDesc;
jdesc_JcOrderItemsTag :: () -> *JDesc {
    if jdc_JcOrderItemsTag return jdc_JcOrderItemsTag;
    d := jr_desc_new("JcOrderItemsTag", "admin.tags", "class", jhas_JcOrderItemsTag, jdisp_JcOrderItemsTag, jnewi_JcOrderItemsTag);
    jdc_JcOrderItemsTag = d;
    jr_set_super(d, jdesc_JcTableTag());
    jr_add_slot(d, Q_f__logUtil__OrderItemsTag, JNULL);
    jr_add_slot(d, Q_f__status, JNULL);
    jr_link(d);
    return d;
}
jss_JcOrderItemsTag :: () {
    s_JcOrderItemsTag_m_jclinit_0();
}
jnewi_JcOrderItemsTag :: () -> JV {
    return s_JcOrderItemsTag_m_jnew_0();
}
jhas_JcOrderItemsTag :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOrderItemsTag_0; return true;
        case Z_jm__setStatus_1; return true;
        case Z_jm__setOrderStatus_0; return true;
        case Z_jm__doStartTag_0; return true;
    }
    return false;
}
jdisp_JcOrderItemsTag :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOrderItemsTag_0; return i_JcOrderItemsTag_m_jinit__JcOrderItemsTag_0(jthis);
        case Z_jm__setStatus_1; return i_JcOrderItemsTag_m_jm__setStatus_1(jthis, a[0]);
        case Z_jm__setOrderStatus_0; return i_JcOrderItemsTag_m_jm__setOrderStatus_0(jthis);
        case Z_jm__doStartTag_0; return i_JcOrderItemsTag_m_jm__doStartTag_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOrderItemsTag :: () -> JV {
    jt1: JV;
    jt1 = s_JcTableTag_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcOrderItemsTag_m_jclinit_0 :: () -> JV {
    if jcf_JcOrderItemsTag {
        jr_init_failed(jdesc_JcOrderItemsTag());
        return JNULL;
    }
    if !jci_JcOrderItemsTag {
        jci_JcOrderItemsTag = true;
        jcb_JcOrderItemsTag();
        if jxp {
            jcf_JcOrderItemsTag = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOrderItemsTag_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOrderItemsTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcOrderItemsTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOrderItemsTag(), false);
    i_JcOrderItemsTag_m_jinit__JcOrderItemsTag_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOrderItemsTag_m_jinit__JcOrderItemsTag_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JcTableTag_m_jinit__JcTableTag_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__OrderItemsTag, jt1);
    if jxp return JNULL;
    jt1 = s_JcOrderItemsHelperFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTagHelperFactory_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcOrderItemsRequestHelperFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTagRequestHelperFactory_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcOrderItemsTag_m_jm__setStatus_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__status, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcOrderItemsTag_m_jm__setOrderStatus_0 :: (jthis: JV) -> JV {
    v_l__anyType: JV;
    v_l__helperClass: JV;
    v_l__method: JV;
    v_l__result: JV;
    v_l__methodParams: JV;
    v_l__methodArgs: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcOrderItemsRequestHelperFactory_m_jnew_0();
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__getPropertiesHashMap_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__pageContext);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__getInstance_2, JV.[jt2, jt3]);
        if jxp break jty1;
        v_l__anyType = jt4;
        jt1 = jr_getf(jthis, Q_f__status);
        if jxp break jty1;
        if jr_jeq(jt1, JNULL) {
            jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, JV.[]);
            if jxp break jty1;
            v_l__helperClass = jt1;
            jt1 = jr_send(v_l__helperClass, Z_jm__getMethod_2, JV.[jr_s("setOrderStatus"), JNULL]);
            if jxp break jty1;
            v_l__method = jt1;
            jt1 = jr_send(v_l__method, Z_jm__invoke_2, JV.[v_l__anyType, JNULL]);
            if jxp break jty1;
            v_l__result = jt1;
            return v_l__result;
        } else {
            jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, JV.[]);
            if jxp break jty1;
            v_l__helperClass = jt1;
            jt1 = jr_getf(jthis, Q_f__status);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getClass_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_arr(JV.[jt2]);
            v_l__methodParams = jt3;
            jt1 = jr_send(v_l__helperClass, Z_jm__getMethod_2, JV.[jr_s("setOrderStatus"), v_l__methodParams]);
            if jxp break jty1;
            v_l__method = jt1;
            jt1 = jr_getf(jthis, Q_f__status);
            if jxp break jty1;
            jt2 = jr_arr(JV.[jt1]);
            v_l__methodArgs = jt2;
            jt1 = jr_send(v_l__method, Z_jm__invoke_2, JV.[v_l__anyType, v_l__methodArgs]);
            if jxp break jty1;
            v_l__result = jt1;
            return v_l__result;
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcLicensingException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jr_throw(v_l__e);
            if jxp return JNULL;
        } else if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_str(jr_s("Failed to set Order status to: "));
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__status);
            if jxp return JNULL;
            jt3 = jr_str(jt2);
            if jxp return JNULL;
            jt4 = jr_cat(jt1, jt3);
            if jxp return JNULL;
            v_l__error = jt4;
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
                jt1 = jr_getf(jthis, Q_f__logUtil__OrderItemsTag);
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
i_JcOrderItemsTag_m_jm__doStartTag_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__isEnabled_0, JV.[]);
        if jxp break jty1;
        if jr_tb(jt1) {
            jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
            if jxp break jty1;
            if !jr_jeq(jt1, JNULL) {
                jt1 = jr_send(jthis, Z_jm__getPropertiesHashMap_0, JV.[]);
                if jxp break jty1;
                #if !jck_X_JcOrderHistoryData_f_STATUS {
                    jss_JcOrderHistoryData();
                    if jxp break jty1;
                }
                jt2 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_STATUS];
                jt3 = jr_getf(jthis, Q_f__status);
                if jxp break jty1;
                jt4 = jr_send(jt1, Z_jm__put_2, JV.[jt2, jt3]);
                if jxp break jty1;
                jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
                if jxp break jty1;
                #if !jck_X_JcOrderHistoryData_f_SETSTATUS {
                    jss_JcOrderHistoryData();
                    if jxp break jty1;
                }
                jt2 = jsv_JcOrderHistoryData[X_JcOrderHistoryData_f_SETSTATUS];
                jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                if jxp break jty1;
                if jr_jeq(jt3, jI(0)) {
                    jt1 = jr_getf(jthis, Q_f__pageContext);
                    if jxp break jty1;
                    jt2 = jr_send(jt1, Z_jm__getOut_0, JV.[]);
                    if jxp break jty1;
                    jt3 = jr_send(jthis, Z_jm__setOrderStatus_0, JV.[]);
                    if jxp break jty1;
                    jt4 = jr_send(jt2, Z_jm__print_1, JV.[jt3]);
                    if jxp break jty1;
                } else {
                    jt1 = jr_supsend(jthis, jdesc_JcTableTag(), Z_jm__doStartTag_0, JV.[]);
                    if jxp break jty1;
                    return jt1;
                }
            }
        }
        #if !jck_X_JcTableTag_f_SKIP__BODY {
            jss_JcTableTag();
            if jxp break jty1;
        }
        jt1 = jsv_JcTableTag[X_JcTableTag_f_SKIP__BODY];
        return jt1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcLicensingException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__pageContext);
            if jxp return JNULL;
            jt2 = s_JcAbResponseHandler_m_jm__sendJspTagLicensingRedirect_2(jt1, v_l__e);
            if jxp return JNULL;
            #if !jck_X_JcTableTag_f_SKIP__BODY {
                jss_JcTableTag();
                if jxp return JNULL;
            }
            jt1 = jsv_JcTableTag[X_JcTableTag_f_SKIP__BODY];
            return jt1;
        } else if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__pageContext);
            if jxp return JNULL;
            jt2 = s_JcAbResponseHandler_m_jm__sendJspTagRedirect_2(jt1, v_l__e);
            if jxp return JNULL;
            #if !jck_X_JcTableTag_f_SKIP__BODY {
                jss_JcTableTag();
                if jxp return JNULL;
            }
            jt1 = jsv_JcTableTag[X_JcTableTag_f_SKIP__BODY];
            return jt1;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

