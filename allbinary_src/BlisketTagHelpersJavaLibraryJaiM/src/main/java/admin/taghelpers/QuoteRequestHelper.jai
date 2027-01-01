// Generated Code Do Not Modify

//@class JcQuoteRequestHelper class
//@sel Z_jinit__JcQuoteRequestHelper_2
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__insert_0
//@sel Z_jm__update_0
//@sel Z_jm__delete_0
//@fld Q_f__logUtil
//@fld Q_f__weblisketSession
//@fld Q_f__storeFrontInterface
//@fld Q_f__quoteRequest
jsv_JcQuoteRequestHelper: [1] JV;
jsd_JcQuoteRequestHelper :: () {
}
jci_JcQuoteRequestHelper: bool;
jcf_JcQuoteRequestHelper: bool;
jdc_JcQuoteRequestHelper: *JDesc;
jdesc_JcQuoteRequestHelper :: () -> *JDesc {
    if jdc_JcQuoteRequestHelper return jdc_JcQuoteRequestHelper;
    d := jr_desc_new("JcQuoteRequestHelper", "admin.taghelpers", "class", jhas_JcQuoteRequestHelper, jdisp_JcQuoteRequestHelper, jr_no_new_instance);
    jdc_JcQuoteRequestHelper = d;
    jr_set_super(d, jdesc_JcModifyTable());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__weblisketSession, JNULL);
    jr_add_slot(d, Q_f__storeFrontInterface, JNULL);
    jr_add_slot(d, Q_f__quoteRequest, JNULL);
    jr_link(d);
    return d;
}
jss_JcQuoteRequestHelper :: () {
    s_JcQuoteRequestHelper_m_jclinit_0();
}
jhas_JcQuoteRequestHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcQuoteRequestHelper_2; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__insert_0; return true;
        case Z_jm__update_0; return true;
        case Z_jm__delete_0; return true;
    }
    return false;
}
jdisp_JcQuoteRequestHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcQuoteRequestHelper_2; return i_JcQuoteRequestHelper_m_jinit__JcQuoteRequestHelper_2(jthis, a[0], a[1]);
        case Z_jm__isValid_0; return i_JcQuoteRequestHelper_m_jm__isValid_0(jthis);
        case Z_jm__validationInfo_0; return i_JcQuoteRequestHelper_m_jm__validationInfo_0(jthis);
        case Z_jm__insert_0; return i_JcQuoteRequestHelper_m_jm__insert_0(jthis);
        case Z_jm__update_0; return i_JcQuoteRequestHelper_m_jm__update_0(jthis);
        case Z_jm__delete_0; return i_JcQuoteRequestHelper_m_jm__delete_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcQuoteRequestHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcModifyTable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcQuoteRequestHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcQuoteRequestHelper {
        jr_init_failed(jdesc_JcQuoteRequestHelper());
        return JNULL;
    }
    if !jci_JcQuoteRequestHelper {
        jci_JcQuoteRequestHelper = true;
        jcb_JcQuoteRequestHelper();
        if jxp {
            jcf_JcQuoteRequestHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcQuoteRequestHelper_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    s_JcQuoteRequestHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcQuoteRequestHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcQuoteRequestHelper(), false);
    i_JcQuoteRequestHelper_m_jinit__JcQuoteRequestHelper_2(jt1, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt1;
}
i_JcQuoteRequestHelper_m_jinit__JcQuoteRequestHelper_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    v_l__request: JV;
    v_l__storeName: JV;
    jt1, jt2, jt3: JV;
    jt1 = i_JcModifyTable_m_jinit__JcModifyTable_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__pageContext, Z_jm__getRequest_0, JV.[]);
    if jxp return JNULL;
    v_l__request = jt1;
    jt1 = s_JcWeblisketSession_m_jnew_2(v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__weblisketSession, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__weblisketSession);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getUserName_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcQuoteRequest_m_jnew_2(jt2, v_l__request);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__quoteRequest, jt3);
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
    return JNULL;
}
i_JcQuoteRequestHelper_m_jm__isValid_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__quoteRequest);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isValid_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcQuoteRequestHelper_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__quoteRequest);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__validationInfo_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcQuoteRequestHelper_m_jm__insert_0 :: (jthis: JV) -> JV {
    v_l__values: JV;
    v_l__success: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__quoteRequest);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__toVector_0, JV.[]);
        if jxp break jty1;
        v_l__values = jt2;
        jt1 = s_JcQuoteRequestEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getQuoteRequestEntityInstance_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__insert_1, JV.[v_l__values]);
        if jxp break jty1;
        v_l__success = jr_s("New QuoteRequest Successfully added to the QuoteRequest Table");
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
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[v_l__success, jthis, jr_s("add()")]);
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
            v_l__error = jr_s("Failed to add QuoteRequest");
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
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("add()"), v_l__e]);
                if jxp return JNULL;
            }
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcQuoteRequestHelper_m_jm__update_0 :: (jthis: JV) -> JV {
    v_l__values: JV;
    v_l__success: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__quoteRequest);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__toHashMap_0, JV.[]);
        if jxp break jty1;
        v_l__values = jt2;
        jt1 = s_JcQuoteRequestEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getQuoteRequestEntityInstance_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__quoteRequest);
        if jxp break jty1;
        jt4 = jr_send(jt3, Z_jm__getUserName_0, JV.[]);
        if jxp break jty1;
        jt5 = jr_send(jt2, Z_jm__update_2, JV.[jt4, v_l__values]);
        if jxp break jty1;
        v_l__success = jr_s("New QuoteRequest Successfully updated");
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
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[v_l__success, jthis, jr_s("update()")]);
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
            v_l__error = jr_s("Failed to update QuoteRequest");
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
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("update()"), v_l__e]);
                if jxp return JNULL;
            }
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcQuoteRequestHelper_m_jm__delete_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if jxp return JNULL;
    return jt2;
}

