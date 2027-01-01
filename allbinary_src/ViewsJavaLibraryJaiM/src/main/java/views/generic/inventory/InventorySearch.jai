// Generated Code Do Not Modify

//@class JcInventorySearch class
//@sel Z_jinit__JcInventorySearch_1
//@sel Z_jm__searchSingleStaticPage_0
//@sel Z_jm__searchSingleDynamicPage_0
//@sel Z_jm__search_0
//@sel Z_jm__getProduct_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__basicItemData
//@fld Q_f__searchRequest
jsv_JcInventorySearch: [1] JV;
jsd_JcInventorySearch :: () {
}
jci_JcInventorySearch: bool;
jcf_JcInventorySearch: bool;
jdc_JcInventorySearch: *JDesc;
jdesc_JcInventorySearch :: () -> *JDesc {
    if jdc_JcInventorySearch return jdc_JcInventorySearch;
    d := jr_desc_new("JcInventorySearch", "views.generic.inventory", "class", jhas_JcInventorySearch, jdisp_JcInventorySearch, jr_no_new_instance);
    jdc_JcInventorySearch = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcInventoryViewSearchInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__basicItemData, JNULL);
    jr_add_slot(d, Q_f__searchRequest, JNULL);
    jr_link(d);
    return d;
}
jss_JcInventorySearch :: () {
    s_JcInventorySearch_m_jclinit_0();
}
jhas_JcInventorySearch :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInventorySearch_1; return true;
        case Z_jm__searchSingleStaticPage_0; return true;
        case Z_jm__searchSingleDynamicPage_0; return true;
        case Z_jm__search_0; return true;
        case Z_jm__getProduct_1; return true;
    }
    return false;
}
jdisp_JcInventorySearch :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInventorySearch_1; return i_JcInventorySearch_m_jinit__JcInventorySearch_1(jthis, a[0]);
        case Z_jm__searchSingleStaticPage_0; return i_JcInventorySearch_m_jm__searchSingleStaticPage_0(jthis);
        case Z_jm__searchSingleDynamicPage_0; return i_JcInventorySearch_m_jm__searchSingleDynamicPage_0(jthis);
        case Z_jm__search_0; return i_JcInventorySearch_m_jm__search_0(jthis);
        case Z_jm__getProduct_1; return i_JcInventorySearch_m_jm__getProduct_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInventorySearch :: () -> JV {
    return JNULL;
}
s_JcInventorySearch_m_jclinit_0 :: () -> JV {
    if jcf_JcInventorySearch {
        jr_init_failed(jdesc_JcInventorySearch());
        return JNULL;
    }
    if !jci_JcInventorySearch {
        jci_JcInventorySearch = true;
        jcb_JcInventorySearch();
        if jxp {
            jcf_JcInventorySearch = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInventorySearch_m_jnew_1 :: (a1: JV) -> JV {
    v_l__searchRequest: JV = a1;
    jt1: JV;
    s_JcInventorySearch_m_jclinit_0();
    if jxp return JNULL;
    s_JcInventorySearch_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInventorySearch(), false);
    i_JcInventorySearch_m_jinit__JcInventorySearch_1(jt1, v_l__searchRequest);
    if jxp return JNULL;
    return jt1;
}
i_JcInventorySearch_m_jinit__JcInventorySearch_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__searchRequest: JV = a1;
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
    jt1 = s_JcBasicItemData_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicItemData, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__searchRequest, v_l__searchRequest);
    if jxp return JNULL;
    return JNULL;
}
i_JcInventorySearch_m_jm__searchSingleStaticPage_0 :: (jthis: JV) -> JV {
    v_l__storeFront: JV;
    v_l__searchParams: JV;
    v_l__columnValueHashMap: JV;
    v_l__file: JV;
    v_l__stringBuffer: JV;
    v_l__filePath: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__searchRequest);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getStoreFront_0, JV.[]);
        if jxp break jty1;
        v_l__storeFront = jt2;
        jt1 = jr_getf(jthis, Q_f__searchRequest);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getParams_0, JV.[]);
        if jxp break jty1;
        v_l__searchParams = jt2;
        jt1 = jr_send(v_l__searchParams, Z_jm__get_0, JV.[]);
        if jxp break jty1;
        v_l__columnValueHashMap = jt1;
        jt1 = s_JcStaticPagesEntity_m_jnew_0();
        if jxp break jty1;
        jt2 = jr_send(v_l__storeFront, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        jt3 = s_JcCommonSeps_m_jm__getInstance_0();
        if jxp break jty1;
        jt4 = jr_getf(jt3, Q_f__SPACE);
        if jxp break jty1;
        jt5 = s_JcReplace_m_jnew_2(jr_s("-"), jt4);
        if jxp break jty1;
        jt6 = jr_getf(jthis, Q_f__basicItemData);
        if jxp break jty1;
        jt7 = jr_getf(jt6, Q_f__KEYWORDS);
        if jxp break jty1;
        jt8 = jr_send(v_l__columnValueHashMap, Z_jm__get_1, JV.[jt7]);
        if jxp break jty1;
        jt9 = jr_send(jt5, Z_jm__all_1, JV.[jt8]);
        if jxp break jty1;
        jt10 = jr_send(jt1, Z_jm__getFile_2, JV.[jt2, jt9]);
        if jxp break jty1;
        v_l__file = jt10;
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__isEmpty_1, JV.[v_l__file]);
        if jxp break jty1;
        if jr_tb(jt2) {
            return JNULL;
        } else {
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp break jty1;
            v_l__stringBuffer = jt1;
            jt1 = jr_send(v_l__storeFront, Z_jm__getCurrentHostName_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__storeFront, Z_jm__getCurrentHostNamePath_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__storeFront, Z_jm__getStaticPath_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__file]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__searchRequest);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getParams_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__getEndPage_0, JV.[]);
            if jxp break jty1;
            jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt3]);
            if jxp break jty1;
            jt1 = s_JcAbPathData_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__EXTENSION__SEP);
            if jxp break jty1;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = s_JcInputOutputTypeData_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__DEFAULT);
            if jxp break jty1;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = s_JcCommonSeps_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__SPACE);
            if jxp break jty1;
            jt3 = s_JcReplace_m_jnew_2(jt2, jr_s("%20"));
            if jxp break jty1;
            jt4 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt3, Z_jm__all_1, JV.[jt4]);
            if jxp break jty1;
            v_l__filePath = jt5;
            return v_l__filePath;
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
            jt3 = jr_getf(jt2, Q_f__PRODUCTSEARCHLOGGING);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__FAILURE);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("searchSingleStaticPage"), v_l__e]);
                if jxp return JNULL;
            }
            jt1 = s_JcException_m_jnew_1(jr_s("Failed retrieve Single Product Page Static"));
            if jxp return JNULL;
            jr_throw(jt1);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInventorySearch_m_jm__searchSingleDynamicPage_0 :: (jthis: JV) -> JV {
    v_l__str: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__search_0, JV.[]);
        if jxp break jty1;
        v_l__str = jt1;
        jt1 = jr_getf(jthis, Q_f__searchRequest);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getParams_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getStartPageInt_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(jt3, Z_jm__intValue_0, JV.[]);
        if jxp break jty1;
        jt5 = jr_aget(v_l__str, jt4);
        if jxp break jty1;
        return jt5;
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
            jt3 = jr_getf(jt2, Q_f__PRODUCTSEARCHLOGGINGERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__FAILURE);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("searchSingleDynamicPage"), v_l__e]);
                if jxp return JNULL;
            }
            jt1 = s_JcException_m_jnew_1(jr_s("Failed retrieve Single Product Page Dynamically"));
            if jxp return JNULL;
            jr_throw(jt1);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcInventorySearch_m_jm__search_0 :: (jthis: JV) -> JV {
    v_l__abeClientInformation: JV;
    v_l__inventorySearchUtil: JV;
    v_l__vector: JV;
    jt1, jt2: JV;
    jt1 = s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__abeClientInformation = jt1;
    jt1 = s_JcInventorySearchUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__inventorySearchUtil = jt1;
    jt1 = jr_getf(jthis, Q_f__searchRequest);
    if jxp return JNULL;
    jt2 = jr_send(v_l__inventorySearchUtil, Z_jm__getBasicItemIdColumn_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__vector = jt2;
    jt1 = jr_getf(jthis, Q_f__searchRequest);
    if jxp return JNULL;
    jt2 = jr_send(v_l__inventorySearchUtil, Z_jm__search_3, JV.[v_l__abeClientInformation, jt1, v_l__vector]);
    if jxp return JNULL;
    return jt2;
}
i_JcInventorySearch_m_jm__getProduct_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__product: JV = a1;
    v_l__abeClientInformation: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__abeClientInformation = jt1;
    jt1 = s_JcInventorySearchProductUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__searchRequest);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__getProduct_3, JV.[v_l__abeClientInformation, jt2, v_l__product]);
    if jxp return JNULL;
    return jt3;
}

