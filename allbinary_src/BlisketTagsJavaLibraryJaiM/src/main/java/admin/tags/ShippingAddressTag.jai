// Generated Code Do Not Modify

//@class JcShippingAddressTag class
//@sel Z_jinit__JcShippingAddressTag_0
//@sel Z_jm__setValue_1
//@sel Z_jm__set_0
//@sel Z_jm__setToBillingAddress_0
//@sel Z_jm__doStartTag_0
//@fld Q_f__logUtil__ShippingAddressTag
//@fld Q_f__value
jsv_JcShippingAddressTag: [1] JV;
jsd_JcShippingAddressTag :: () {
}
jci_JcShippingAddressTag: bool;
jcf_JcShippingAddressTag: bool;
jdc_JcShippingAddressTag: *JDesc;
jdesc_JcShippingAddressTag :: () -> *JDesc {
    if jdc_JcShippingAddressTag return jdc_JcShippingAddressTag;
    d := jr_desc_new("JcShippingAddressTag", "admin.tags", "class", jhas_JcShippingAddressTag, jdisp_JcShippingAddressTag, jnewi_JcShippingAddressTag);
    jdc_JcShippingAddressTag = d;
    jr_set_super(d, jdesc_JcTableTag());
    jr_add_slot(d, Q_f__logUtil__ShippingAddressTag, JNULL);
    jr_add_slot(d, Q_f__value, JNULL);
    jr_link(d);
    return d;
}
jss_JcShippingAddressTag :: () {
    s_JcShippingAddressTag_m_jclinit_0();
}
jnewi_JcShippingAddressTag :: () -> JV {
    return s_JcShippingAddressTag_m_jnew_0();
}
jhas_JcShippingAddressTag :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcShippingAddressTag_0; return true;
        case Z_jm__setValue_1; return true;
        case Z_jm__set_0; return true;
        case Z_jm__setToBillingAddress_0; return true;
        case Z_jm__doStartTag_0; return true;
    }
    return false;
}
jdisp_JcShippingAddressTag :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcShippingAddressTag_0; return i_JcShippingAddressTag_m_jinit__JcShippingAddressTag_0(jthis);
        case Z_jm__setValue_1; return i_JcShippingAddressTag_m_jm__setValue_1(jthis, a[0]);
        case Z_jm__set_0; return i_JcShippingAddressTag_m_jm__set_0(jthis);
        case Z_jm__setToBillingAddress_0; return i_JcShippingAddressTag_m_jm__setToBillingAddress_0(jthis);
        case Z_jm__doStartTag_0; return i_JcShippingAddressTag_m_jm__doStartTag_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcShippingAddressTag :: () -> JV {
    jt1: JV;
    jt1 = s_JcTableTag_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcShippingAddressTag_m_jclinit_0 :: () -> JV {
    if jcf_JcShippingAddressTag {
        jr_init_failed(jdesc_JcShippingAddressTag());
        return JNULL;
    }
    if !jci_JcShippingAddressTag {
        jci_JcShippingAddressTag = true;
        jcb_JcShippingAddressTag();
        if jxp {
            jcf_JcShippingAddressTag = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcShippingAddressTag_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcShippingAddressTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcShippingAddressTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcShippingAddressTag(), false);
    i_JcShippingAddressTag_m_jinit__JcShippingAddressTag_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcShippingAddressTag_m_jinit__JcShippingAddressTag_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JcTableTag_m_jinit__JcTableTag_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__ShippingAddressTag, jt1);
    if jxp return JNULL;
    jt1 = s_JcShippingAddressHelperFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTagHelperFactory_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcShippingAddressHelperFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTagRequestHelperFactory_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcShippingAddressTag_m_jm__setValue_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__value, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcShippingAddressTag_m_jm__set_0 :: (jthis: JV) -> JV {
    v_l__anyType: JV;
    v_l__addressHelperClass: JV;
    v_l__method: JV;
    v_l__result: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcShippingAddressHelperFactory_m_jnew_0();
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
        jt1 = jr_send(v_l__addressHelperClass, Z_jm__getMethod_2, JV.[jr_s("set"), JNULL]);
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
            v_l__error = jr_s("Failed to set Shipping Address");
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
                jt1 = jr_getf(jthis, Q_f__logUtil__ShippingAddressTag);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("set()"), v_l__e]);
                if jxp return JNULL;
            }
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcShippingAddressTag_m_jm__setToBillingAddress_0 :: (jthis: JV) -> JV {
    v_l__anyType: JV;
    v_l__addressHelperClass: JV;
    v_l__method: JV;
    v_l__result: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcShippingAddressHelperFactory_m_jnew_0();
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
        jt1 = jr_send(v_l__addressHelperClass, Z_jm__getMethod_2, JV.[jr_s("setToBillingAddress"), JNULL]);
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
            v_l__error = jr_s("Failed Setting Shipping address to Billing Address");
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
                jt1 = jr_getf(jthis, Q_f__logUtil__ShippingAddressTag);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("setShippingAddressToBillingAddress()"), v_l__e]);
                if jxp return JNULL;
            }
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcShippingAddressTag_m_jm__doStartTag_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__isEnabled_0, JV.[]);
        if jxp break jty1;
        if jr_tb(jt1) {
            jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
            if jxp break jty1;
            if !jr_jeq(jt1, JNULL) {
                jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
                if jxp break jty1;
                #if !jck_X_JcShippingAddressData_f_SELECT {
                    jss_JcShippingAddressData();
                    if jxp break jty1;
                }
                jt2 = jsv_JcShippingAddressData[X_JcShippingAddressData_f_SELECT];
                jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                if jxp break jty1;
                if jr_jeq(jt3, jI(0)) {
                    jt1 = jr_send(jthis, Z_jm__set_0, JV.[]);
                    if jxp break jty1;
                    jt1 = jr_getf(jthis, Q_f__EVAL__BODY__INCLUDE);
                    if jxp break jty1;
                    return jt1;
                } else {
                    jt1 = jr_send(jthis, Z_jm__getCommand_0, JV.[]);
                    if jxp break jty1;
                    #if !jck_X_JcShippingAddressData_f_SETTOBILLINGADDRESS {
                        jss_JcShippingAddressData();
                        if jxp break jty1;
                    }
                    jt2 = jsv_JcShippingAddressData[X_JcShippingAddressData_f_SETTOBILLINGADDRESS];
                    jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                    if jxp break jty1;
                    if jr_jeq(jt3, jI(0)) {
                        jt1 = jr_send(jthis, Z_jm__setToBillingAddress_0, JV.[]);
                        if jxp break jty1;
                    } else {
                        jt1 = jr_supsend(jthis, jdesc_JcTableTag(), Z_jm__doStartTag_0, JV.[]);
                        if jxp break jty1;
                        return jt1;
                    }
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

