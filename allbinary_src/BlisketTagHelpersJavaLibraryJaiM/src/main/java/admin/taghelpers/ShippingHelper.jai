// Generated Code Do Not Modify

//@class JcShippingHelper class
//@sel Z_jinit__JcShippingHelper_2
//@sel Z_jm__getFormData_0
//@sel Z_jm__setShippingType_0
//@fld Q_f__logUtil
//@fld Q_f__weblisketSession
//@fld Q_f__storeFrontInterface
//@fld Q_f__propertiesHashMap
//@fld Q_f__pageContext
//@fld Q_f__request
//@fld Q_f__shippingType
jsv_JcShippingHelper: [1] JV;
jsd_JcShippingHelper :: () {
}
jci_JcShippingHelper: bool;
jcf_JcShippingHelper: bool;
jdc_JcShippingHelper: *JDesc;
jdesc_JcShippingHelper :: () -> *JDesc {
    if jdc_JcShippingHelper return jdc_JcShippingHelper;
    d := jr_desc_new("JcShippingHelper", "admin.taghelpers", "class", jhas_JcShippingHelper, jdisp_JcShippingHelper, jr_no_new_instance);
    jdc_JcShippingHelper = d;
    jr_set_super(d, jdesc_JcTagHelper());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__weblisketSession, JNULL);
    jr_add_slot(d, Q_f__storeFrontInterface, JNULL);
    jr_add_slot(d, Q_f__propertiesHashMap, JNULL);
    jr_add_slot(d, Q_f__pageContext, JNULL);
    jr_add_slot(d, Q_f__request, JNULL);
    jr_add_slot(d, Q_f__shippingType, JNULL);
    jr_link(d);
    return d;
}
jss_JcShippingHelper :: () {
    s_JcShippingHelper_m_jclinit_0();
}
jhas_JcShippingHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcShippingHelper_2; return true;
        case Z_jm__getFormData_0; return true;
        case Z_jm__setShippingType_0; return true;
    }
    return false;
}
jdisp_JcShippingHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcShippingHelper_2; return i_JcShippingHelper_m_jinit__JcShippingHelper_2(jthis, a[0], a[1]);
        case Z_jm__getFormData_0; return i_JcShippingHelper_m_jm__getFormData_0(jthis);
        case Z_jm__setShippingType_0; return i_JcShippingHelper_m_jm__setShippingType_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcShippingHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcTagHelper_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcShippingHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcShippingHelper {
        jr_init_failed(jdesc_JcShippingHelper());
        return JNULL;
    }
    if !jci_JcShippingHelper {
        jci_JcShippingHelper = true;
        jcb_JcShippingHelper();
        if jxp {
            jcf_JcShippingHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcShippingHelper_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    s_JcShippingHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcShippingHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcShippingHelper(), false);
    i_JcShippingHelper_m_jinit__JcShippingHelper_2(jt1, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt1;
}
i_JcShippingHelper_m_jinit__JcShippingHelper_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    v_l__storeName: JV;
    jt1, jt2, jt3: JV;
    jt1 = i_JcTagHelper_m_jinit__JcTagHelper_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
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
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__storeName = jt3;
    if !jr_jeq(v_l__storeName, JNULL) {
        jt1 = s_JcStoreFrontFactory_m_jm__getInstance_1(v_l__storeName);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__storeFrontInterface, jt1);
        if jxp return JNULL;
    }
    jt1 = s_JcWeblisketSession_m_jnew_2(v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__weblisketSession, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getFormData_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcShippingHelper_m_jm__getFormData_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    #if !jck_X_JcShippingMethodData_f_NAME {
        jss_JcShippingMethodData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcShippingMethodData[X_JcShippingMethodData_f_NAME];
    jt3 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__shippingType, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcShippingHelper_m_jm__setShippingType_0 :: (jthis: JV) -> JV {
    v_l__success: JV;
    v_l__order: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        v_l__success = jr_s("Successfully Set Shipping Type");
        jt1 = jr_getf(jthis, Q_f__weblisketSession);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getOrder_0, JV.[]);
        if jxp break jty1;
        v_l__order = jt2;
        jt1 = jr_getf(jthis, Q_f__shippingType);
        if jxp break jty1;
        jt2 = jr_send(v_l__order, Z_jm__setShippingMethod_1, JV.[jt1]);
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
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[v_l__success, jthis, jr_s("setShippingType()")]);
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
            v_l__error = jr_s("Failed to view Shipping Type");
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
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("setShippingType()"), v_l__e]);
                if jxp return JNULL;
            }
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

