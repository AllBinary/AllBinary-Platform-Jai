// Generated Code Do Not Modify

//@class JcPaymentTag class
//@sel Z_jinit__JcPaymentTag_0
//@sel Z_jm__setStoreName_1
//@sel Z_jm__select_0
//@sel Z_jm__doStartTag_0
//@fld Q_f__logUtil__PaymentTag
//@fld Q_f__storeName
//@fld Q_f__propertiesHashMap__PaymentTag
jsv_JcPaymentTag: [1] JV;
jsd_JcPaymentTag :: () {
}
jci_JcPaymentTag: bool;
jcf_JcPaymentTag: bool;
jdc_JcPaymentTag: *JDesc;
jdesc_JcPaymentTag :: () -> *JDesc {
    if jdc_JcPaymentTag return jdc_JcPaymentTag;
    d := jr_desc_new("JcPaymentTag", "admin.tags", "class", jhas_JcPaymentTag, jdisp_JcPaymentTag, jnewi_JcPaymentTag);
    jdc_JcPaymentTag = d;
    jr_set_super(d, jdesc_JcTableTag());
    jr_add_slot(d, Q_f__logUtil__PaymentTag, JNULL);
    jr_add_slot(d, Q_f__storeName, JNULL);
    jr_add_slot(d, Q_f__propertiesHashMap__PaymentTag, JNULL);
    jr_link(d);
    return d;
}
jss_JcPaymentTag :: () {
    s_JcPaymentTag_m_jclinit_0();
}
jnewi_JcPaymentTag :: () -> JV {
    return s_JcPaymentTag_m_jnew_0();
}
jhas_JcPaymentTag :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPaymentTag_0; return true;
        case Z_jm__setStoreName_1; return true;
        case Z_jm__select_0; return true;
        case Z_jm__doStartTag_0; return true;
    }
    return false;
}
jdisp_JcPaymentTag :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPaymentTag_0; return i_JcPaymentTag_m_jinit__JcPaymentTag_0(jthis);
        case Z_jm__setStoreName_1; return i_JcPaymentTag_m_jm__setStoreName_1(jthis, a[0]);
        case Z_jm__select_0; return i_JcPaymentTag_m_jm__select_0(jthis);
        case Z_jm__doStartTag_0; return i_JcPaymentTag_m_jm__doStartTag_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaymentTag :: () -> JV {
    jt1: JV;
    jt1 = s_JcTableTag_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPaymentTag_m_jclinit_0 :: () -> JV {
    if jcf_JcPaymentTag {
        jr_init_failed(jdesc_JcPaymentTag());
        return JNULL;
    }
    if !jci_JcPaymentTag {
        jci_JcPaymentTag = true;
        jcb_JcPaymentTag();
        if jxp {
            jcf_JcPaymentTag = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPaymentTag_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPaymentTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcPaymentTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPaymentTag(), false);
    i_JcPaymentTag_m_jinit__JcPaymentTag_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentTag_m_jinit__JcPaymentTag_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JcTableTag_m_jinit__JcTableTag_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__PaymentTag, jt1);
    if jxp return JNULL;
    jt1 = s_JcPaymentHelperFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTagHelperFactory_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcPaymentHelperFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTagRequestHelperFactory_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentTag_m_jm__setStoreName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__storeName, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentTag_m_jm__select_0 :: (jthis: JV) -> JV {
    v_l__anyType: JV;
    v_l__addressHelperClass: JV;
    v_l__method: JV;
    v_l__result: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcPaymentHelperFactory_m_jnew_0();
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__getPropertiesHashMap_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__pageContext);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__getInstance_2, JV.[jt2, jt3]);
        if jxp break jty1;
        v_l__anyType = jt4;
        jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        v_l__addressHelperClass = jt1;
        jt1 = jr_send(v_l__addressHelperClass, Z_jm__getMethod_2, JV.[jr_s("select"), JNULL]);
        if jxp break jty1;
        v_l__method = jt1;
        jt1 = jr_send(v_l__method, Z_jm__invoke_2, JV.[v_l__anyType, JNULL]);
        if jxp break jty1;
        v_l__result = jt1;
        return v_l__result;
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
            v_l__error = jr_s("Failed to select Payment");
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
                jt1 = jr_getf(jthis, Q_f__logUtil__PaymentTag);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("selectPayment()"), v_l__e]);
                if jxp return JNULL;
            }
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcPaymentTag_m_jm__doStartTag_0 :: (jthis: JV) -> JV {
    v_l__output: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__isEnabled_0, JV.[]);
        if jxp break jty1;
        if jr_tb(jt1) {
            jt1 = s_JcStdUtil_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
            if jxp break jty1;
            jr_setf(jthis, Q_f__propertiesHashMap__PaymentTag, jt2);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__propertiesHashMap__PaymentTag);
            if jxp break jty1;
            jt2 = s_JcStoreFrontData_m_jm__getInstance_0();
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__NAME);
            if jxp break jty1;
            jt4 = jr_getf(jthis, Q_f__storeName);
            if jxp break jty1;
            jt5 = jr_send(jt1, Z_jm__put_2, JV.[jt3, jt4]);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
            if jxp break jty1;
            if !jr_jeq(jt1, JNULL) {
                jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
                if jxp break jty1;
                #if !jck_X_JcPaymentData_f_SELECT {
                    jss_JcPaymentData();
                    if jxp break jty1;
                }
                jt2 = jsv_JcPaymentData[X_JcPaymentData_f_SELECT];
                jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                if jxp break jty1;
                if jr_jeq(jt3, jI(0)) {
                    jt1 = jr_send(jthis, Z_jm__select_0, JV.[]);
                    if jxp break jty1;
                    v_l__output = jt1;
                    #if !jck_X_JcLogConfigTypes_f_LOGGING {
                        jss_JcLogConfigTypes();
                        if jxp break jty1;
                    }
                    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                    if jxp break jty1;
                    jt3 = jr_getf(jt2, Q_f__JSPTAGEXTRAOUTPUT);
                    if jxp break jty1;
                    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                    if jxp break jty1;
                    if jr_tb(jt4) {
                        jt1 = jr_getf(jthis, Q_f__pageContext);
                        if jxp break jty1;
                        jt2 = jr_send(jt1, Z_jm__getOut_0, JV.[]);
                        if jxp break jty1;
                        jt3 = jr_str(v_l__output);
                        if jxp break jty1;
                        jt4 = jr_str(jr_s("<br />"));
                        if jxp break jty1;
                        jt5 = jr_cat(jt3, jt4);
                        if jxp break jty1;
                        jt6 = jr_send(jt2, Z_jm__print_1, JV.[jt5]);
                        if jxp break jty1;
                    }
                    jt1 = jr_getf(jthis, Q_f__EVAL__BODY__INCLUDE);
                    if jxp break jty1;
                    return jt1;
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

