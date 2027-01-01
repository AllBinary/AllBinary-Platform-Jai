// Generated Code Do Not Modify

//@class JcInventoryHelper class
//@sel Z_jinit__JcInventoryHelper_2
//@sel Z_jm__getFormData_0
//@sel Z_jm__viewSummary_0
//@sel Z_jm__search_0
//@fld Q_f__logUtil
//@fld Q_f__basicItemData
//@fld Q_f__weblisketSession
//@fld Q_f__response
//@fld Q_f__request
//@fld Q_f__streetAddress
//@fld Q_f__id
//@fld Q_f__searchRequest
jsv_JcInventoryHelper: [1] JV;
jsd_JcInventoryHelper :: () {
}
jci_JcInventoryHelper: bool;
jcf_JcInventoryHelper: bool;
jdc_JcInventoryHelper: *JDesc;
jdesc_JcInventoryHelper :: () -> *JDesc {
    if jdc_JcInventoryHelper return jdc_JcInventoryHelper;
    d := jr_desc_new("JcInventoryHelper", "taghelpers", "class", jhas_JcInventoryHelper, jdisp_JcInventoryHelper, jr_no_new_instance);
    jdc_JcInventoryHelper = d;
    jr_set_super(d, jdesc_JcTagHelper());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__basicItemData, JNULL);
    jr_add_slot(d, Q_f__weblisketSession, JNULL);
    jr_add_slot(d, Q_f__response, JNULL);
    jr_add_slot(d, Q_f__request, JNULL);
    jr_add_slot(d, Q_f__streetAddress, JNULL);
    jr_add_slot(d, Q_f__id, JNULL);
    jr_add_slot(d, Q_f__searchRequest, JNULL);
    jr_link(d);
    return d;
}
jss_JcInventoryHelper :: () {
    s_JcInventoryHelper_m_jclinit_0();
}
jhas_JcInventoryHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInventoryHelper_2; return true;
        case Z_jm__getFormData_0; return true;
        case Z_jm__viewSummary_0; return true;
        case Z_jm__search_0; return true;
    }
    return false;
}
jdisp_JcInventoryHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInventoryHelper_2; return i_JcInventoryHelper_m_jinit__JcInventoryHelper_2(jthis, a[0], a[1]);
        case Z_jm__getFormData_0; return i_JcInventoryHelper_m_jm__getFormData_0(jthis);
        case Z_jm__viewSummary_0; return i_JcInventoryHelper_m_jm__viewSummary_0(jthis);
        case Z_jm__search_0; return i_JcInventoryHelper_m_jm__search_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInventoryHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcTagHelper_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcInventoryHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcInventoryHelper {
        jr_init_failed(jdesc_JcInventoryHelper());
        return JNULL;
    }
    if !jci_JcInventoryHelper {
        jci_JcInventoryHelper = true;
        jcb_JcInventoryHelper();
        if jxp {
            jcf_JcInventoryHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInventoryHelper_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__propertiesHashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    s_JcInventoryHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcInventoryHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInventoryHelper(), false);
    i_JcInventoryHelper_m_jinit__JcInventoryHelper_2(jt1, v_l__propertiesHashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt1;
}
i_JcInventoryHelper_m_jinit__JcInventoryHelper_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__propertiesHashMap: JV = a1;
    v_l__pageContext: JV = a2;
    v_l__storeName: JV;
    v_l__xslFile: JV;
    v_l__storeFrontInterface: JV;
    v_l__contentType: JV;
    v_l__searchParams: JV;
    jt1, jt2, jt3: JV;
    jt1 = i_JcTagHelper_m_jinit__JcTagHelper_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicItemData_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicItemData, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__pageContext, Z_jm__getResponse_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__response, jt1);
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
    jt1 = s_JcTransformInfoData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__TEMPLATEFILENAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__propertiesHashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__xslFile = jt3;
    if !jr_jeq(v_l__storeName, JNULL) {
        jt1 = s_JcStoreFrontFactory_m_jm__getInstance_1(v_l__storeName);
        if jxp return JNULL;
        v_l__storeFrontInterface = jt1;
        jt1 = s_JcAcceptableResponseGenerator_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__request);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__get_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__contentType = jt3;
        jt1 = jr_getf(jthis, Q_f__request);
        if jxp return JNULL;
        jt2 = s_JcSearchParams_m_jnew_1(jt1);
        if jxp return JNULL;
        v_l__searchParams = jt2;
        jt1 = s_JcSearchRequest_m_jnew_6(v_l__storeFrontInterface, v_l__searchParams, v_l__xslFile, v_l__contentType, v_l__propertiesHashMap, v_l__pageContext);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__searchRequest, jt1);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__getFormData_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcInventoryHelper_m_jm__getFormData_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__request);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__ID);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__getParameter_1, JV.[jt3]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__id, jt4);
    if jxp return JNULL;
    return JNULL;
}
i_JcInventoryHelper_m_jm__viewSummary_0 :: (jthis: JV) -> JV {
    v_l__inventoryViewSearchInterface: JV;
    v_l__result: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__searchRequest);
        if jxp break jty1;
        jt2 = s_JcInventoryViewFactory_m_jm__getInstance_1(jt1);
        if jxp break jty1;
        v_l__inventoryViewSearchInterface = jt2;
        jt1 = jr_getf(jthis, Q_f__id);
        if jxp break jty1;
        jt2 = jr_send(v_l__inventoryViewSearchInterface, Z_jm__getProduct_1, JV.[jt1]);
        if jxp break jty1;
        v_l__result = jt2;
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
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Successfull Inventory View Summary"), jthis, jr_s("viewSummary()")]);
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
            v_l__error = jr_s("Failed to View Summary");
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
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("viewSummary()"), v_l__e]);
                if jxp return JNULL;
            }
            jt1 = jr_str(v_l__error);
            if jxp return JNULL;
            jt2 = jr_str(jr_s("<br>"));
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
            jt11 = jr_str(jr_s("<br>"));
            if jxp return JNULL;
            jt12 = jr_cat(jt10, jt11);
            if jxp return JNULL;
            return jt12;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInventoryHelper_m_jm__search_0 :: (jthis: JV) -> JV {
    v_l__stringUtil: JV;
    v_l__keywords: JV;
    v_l__inventoryViewSearchInterface: JV;
    v_l__result: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__stringUtil = jt1;
        jt1 = jr_getf(jthis, Q_f__searchRequest);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getParams_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__get_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__basicItemData);
        if jxp break jty1;
        jt5 = jr_getf(jt4, Q_f__KEYWORDS);
        if jxp break jty1;
        jt6 = jr_send(jt3, Z_jm__get_1, JV.[jt5]);
        if jxp break jty1;
        v_l__keywords = jt6;
        jb1 = jr_jeq(v_l__keywords, JNULL);
        if !jb1 {
            jt1 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
            if jxp break jty1;
            jt2 = jr_send(v_l__keywords, Z_jm__compareTo_1, JV.[jt1]);
            if jxp break jty1;
            jb1 = jr_jeq(jt2, jI(0));
        }
        if jb1 {
            return jr_s("Please enter a keyword in the search field above the Search button.");
        }
        jt1 = jr_getf(jthis, Q_f__searchRequest);
        if jxp break jty1;
        jt2 = s_JcInventoryViewFactory_m_jm__getInstance_1(jt1);
        if jxp break jty1;
        v_l__inventoryViewSearchInterface = jt2;
        jt1 = jr_send(v_l__inventoryViewSearchInterface, Z_jm__searchSingleDynamicPage_0, JV.[]);
        if jxp break jty1;
        v_l__result = jt1;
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
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Successful Inventory Dynamic Search"), jthis, jr_s("searchSingleDynamicPage()")]);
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
            v_l__error = jr_s("Failed to search Inventory by keyword");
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
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("searchSingleDynamicPage()"), v_l__e]);
                if jxp return JNULL;
            }
            jt1 = jr_str(v_l__error);
            if jxp return JNULL;
            jt2 = jr_str(jr_s("<br>"));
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
            jt11 = jr_str(jr_s("<br>"));
            if jxp return JNULL;
            jt12 = jr_cat(jt10, jt11);
            if jxp return JNULL;
            return jt12;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

