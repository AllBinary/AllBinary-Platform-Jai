// Generated Code Do Not Modify

//@class JcInventorySearchUtil class
//@sel Z_jinit__JcInventorySearchUtil_0
//@sel Z_jm__getBasicItemIdColumn_1
//@sel Z_jm__getNoResults_2
//@sel Z_jm__search_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__commonPhoneStrings
//@fld Q_f__basicItemData
jsv_JcInventorySearchUtil: [1] JV;
X_JcInventorySearchUtil_f_instance :: 0;
jck_X_JcInventorySearchUtil_f_instance :: false;
jsd_JcInventorySearchUtil :: () {
    jsv_JcInventorySearchUtil[0] = JNULL;
}
jci_JcInventorySearchUtil: bool;
jcf_JcInventorySearchUtil: bool;
jdc_JcInventorySearchUtil: *JDesc;
jdesc_JcInventorySearchUtil :: () -> *JDesc {
    if jdc_JcInventorySearchUtil return jdc_JcInventorySearchUtil;
    d := jr_desc_new("JcInventorySearchUtil", "views.generic.inventory", "class", jhas_JcInventorySearchUtil, jdisp_JcInventorySearchUtil, jnewi_JcInventorySearchUtil);
    jdc_JcInventorySearchUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__commonPhoneStrings, JNULL);
    jr_add_slot(d, Q_f__basicItemData, JNULL);
    jr_link(d);
    return d;
}
jss_JcInventorySearchUtil :: () {
    s_JcInventorySearchUtil_m_jclinit_0();
}
jnewi_JcInventorySearchUtil :: () -> JV {
    return s_JcInventorySearchUtil_m_jnew_0();
}
jhas_JcInventorySearchUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInventorySearchUtil_0; return true;
        case Z_jm__getBasicItemIdColumn_1; return true;
        case Z_jm__getNoResults_2; return true;
        case Z_jm__search_3; return true;
    }
    return false;
}
jdisp_JcInventorySearchUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInventorySearchUtil_0; return i_JcInventorySearchUtil_m_jinit__JcInventorySearchUtil_0(jthis);
        case Z_jm__getBasicItemIdColumn_1; return i_JcInventorySearchUtil_m_jm__getBasicItemIdColumn_1(jthis, a[0]);
        case Z_jm__getNoResults_2; return i_JcInventorySearchUtil_m_jm__getNoResults_2(jthis, a[0], a[1]);
        case Z_jm__search_3; return i_JcInventorySearchUtil_m_jm__search_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInventorySearchUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcInventorySearchUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcInventorySearchUtil[X_JcInventorySearchUtil_f_instance] = jt1;
    return JNULL;
}
s_JcInventorySearchUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcInventorySearchUtil {
        jr_init_failed(jdesc_JcInventorySearchUtil());
        return JNULL;
    }
    if !jci_JcInventorySearchUtil {
        jci_JcInventorySearchUtil = true;
        jcb_JcInventorySearchUtil();
        if jxp {
            jcf_JcInventorySearchUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInventorySearchUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInventorySearchUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcInventorySearchUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInventorySearchUtil(), false);
    i_JcInventorySearchUtil_m_jinit__JcInventorySearchUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInventorySearchUtil_m_jinit__JcInventorySearchUtil_0 :: (jthis: JV) -> JV {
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
    jt1 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonPhoneStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicItemData_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicItemData, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcInventorySearchUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcInventorySearchUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcInventorySearchUtil[X_JcInventorySearchUtil_f_instance];
    return jt1;
}
i_JcInventorySearchUtil_m_jm__getBasicItemIdColumn_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__searchRequest: JV = a1;
    v_l__inventoryEntityInterface: JV;
    v_l__storeFrontInterface: JV;
    v_l__inventorySearchUtil: JV;
    v_l__column: JV;
    v_l__subStoreVector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__subStore: JV;
    v_l__substoreIdColumn: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = s_JcInventoryEntityFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInventoryEntityInstance_0, JV.[]);
    if jxp return JNULL;
    v_l__inventoryEntityInterface = jt2;
    jt1 = jr_send(v_l__searchRequest, Z_jm__getStoreFront_0, JV.[]);
    if jxp return JNULL;
    v_l__storeFrontInterface = jt1;
    jt1 = s_JcInventoryColumnUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__inventorySearchUtil = jt1;
    jt1 = jr_send(v_l__storeFrontInterface, Z_jm__getCategoryPath_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__ID);
    if jxp return JNULL;
    jt4 = jr_send(v_l__inventorySearchUtil, Z_jm__getColumnWhereLike_3, JV.[v_l__inventoryEntityInterface, jt1, jt3]);
    if jxp return JNULL;
    v_l__column = jt4;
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
        jt2 = jr_str(jr_s("Number Of Items Found: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__column, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("search")]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__storeFrontInterface, Z_jm__getSubStores_0, JV.[]);
    if jxp return JNULL;
    v_l__subStoreVector = jt1;
    jt1 = jr_send(v_l__subStoreVector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__subStoreVector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__subStore = jt1;
        jt1 = jr_getf(jthis, Q_f__basicItemData);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__ID);
        if jxp return JNULL;
        jt3 = jr_send(v_l__inventorySearchUtil, Z_jm__getColumnWhereLike_3, JV.[v_l__inventoryEntityInterface, v_l__subStore, jt2]);
        if jxp return JNULL;
        v_l__substoreIdColumn = jt3;
        jt1 = jr_send(v_l__column, Z_jm__addAllList_1, JV.[v_l__substoreIdColumn]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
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
        jt2 = jr_str(jr_s("Number Of Items Found Including SubStores: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__column, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("search")]);
        if jxp return JNULL;
    }
    return v_l__column;
}
i_JcInventorySearchUtil_m_jm__getNoResults_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__viewDocumentInterface: JV = a1;
    v_l__inventoryNode: JV = a2;
    v_l__success: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_send(v_l__viewDocumentInterface, Z_jm__getDoc_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcSearchData_f_TOTAL__NUMBER__PAGES {
        jss_JcSearchData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcSearchData[X_JcSearchData_f_TOTAL__NUMBER__PAGES];
    jt3 = jr_getf(jthis, Q_f__commonPhoneStrings);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__ZERO);
    if jxp return JNULL;
    jt5 = s_JcModDomHelper_m_jm__createNameValueNodes_3(jt1, jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_send(v_l__inventoryNode, Z_jm__appendChild_1, JV.[jt5]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__viewDocumentInterface, Z_jm__getDoc_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcSearchData_f_TOTAL__NUMBER__ITEMS {
        jss_JcSearchData();
        if jxp return JNULL;
    }
    jt2 = jsv_JcSearchData[X_JcSearchData_f_TOTAL__NUMBER__ITEMS];
    jt3 = jr_getf(jthis, Q_f__commonPhoneStrings);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__ZERO);
    if jxp return JNULL;
    jt5 = s_JcModDomHelper_m_jm__createNameValueNodes_3(jt1, jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_send(v_l__inventoryNode, Z_jm__appendChild_1, JV.[jt5]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__viewDocumentInterface, Z_jm__getDoc_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcXmlDocumentHelper_m_jm__toString_1(jt1);
    if jxp return JNULL;
    v_l__success = jt2;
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
        jt2 = jr_str(jr_s("No Results Xml: "));
        if jxp return JNULL;
        jt3 = jr_str(v_l__success);
        if jxp return JNULL;
        jt4 = jr_cat(jt2, jt3);
        if jxp return JNULL;
        jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("search")]);
        if jxp return JNULL;
    }
    return v_l__success;
}
i_JcInventorySearchUtil_m_jm__search_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__searchRequest: JV = a2;
    v_l__column: JV = a3;
    v_l__inventoryEntityInterface: JV;
    v_l__searchParams: JV;
    v_l__startPage: JV;
    v_l__endPage: JV;
    v_l__pageLength: JV;
    v_l__savedPagesInRange: JV;
    v_l__columnValueHashMap: JV;
    v_l__keyword: JV;
    v_l__stringBuffer: JV;
    v_l__MAXPAGES: JV;
    v_l__productListingPages: JV;
    v_l__documents: JV;
    v_l__inventoryNodes: JV;
    v_l__lastPage: JV;
    v_l__numberOfResultsOnCurrentPage: JV;
    v_l__numberOfResults: JV;
    v_l__viewDocumentInterface: JV;
    v_l__inventoryNode: JV;
    v_l__currentPage: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__product: JV;
    v_l__itemInterface: JV;
    v_l__keywords: JV;
    v_l__itemNode: JV;
    v_l__tempDocument: JV;
    v_l__pageIndex: JV;
    v_l__success: JV;
    v_l__result: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1, jb2, jb3, jb4, jb5: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcInventoryEntityFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getInventoryEntityInstance_0, JV.[]);
        if jxp break jty1;
        v_l__inventoryEntityInterface = jt2;
        jt1 = jr_send(v_l__searchRequest, Z_jm__getParams_0, JV.[]);
        if jxp break jty1;
        v_l__searchParams = jt1;
        jt1 = jr_send(v_l__searchParams, Z_jm__getStartPageInt_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
        if jxp break jty1;
        v_l__startPage = jt2;
        jt1 = jr_send(v_l__searchParams, Z_jm__getEndPageInt_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
        if jxp break jty1;
        v_l__endPage = jt2;
        jt1 = jr_send(v_l__searchParams, Z_jm__getLengthInt_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
        if jxp break jty1;
        v_l__pageLength = jt2;
        v_l__savedPagesInRange = jI(0);
        jt1 = jr_send(v_l__searchParams, Z_jm__get_0, JV.[]);
        if jxp break jty1;
        v_l__columnValueHashMap = jt1;
        jt1 = s_JcCommonSeps_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__SPACE);
        if jxp break jty1;
        jt3 = s_JcReplace_m_jnew_2(jr_s("-"), jt2);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__basicItemData);
        if jxp break jty1;
        jt5 = jr_getf(jt4, Q_f__KEYWORDS);
        if jxp break jty1;
        jt6 = jr_send(v_l__columnValueHashMap, Z_jm__get_1, JV.[jt5]);
        if jxp break jty1;
        jt7 = jr_send(jt3, Z_jm__all_1, JV.[jt6]);
        if jxp break jty1;
        v_l__keyword = jt7;
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__isEmpty_1, JV.[v_l__keyword]);
        if jxp break jty1;
        if jr_tb(jt2) {
            return JNULL;
        }
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jb1 = jr_ge(v_l__startPage, jI(0));
        if jxp break jty1;
        if jb1 {
            if jr_jeq(v_l__pageLength, jI(0)) {
                #if !jck_X_JcSearchData_f_DEFAULT__PAGE__LENGTH {
                    jss_JcSearchData();
                    if jxp break jty1;
                }
                jt1 = jsv_JcSearchData[X_JcSearchData_f_DEFAULT__PAGE__LENGTH];
                v_l__pageLength = jt1;
            }
            v_l__MAXPAGES = jI(100);
            jt1 = jr_newarr(JV.[v_l__MAXPAGES], JNULL);
            if jxp break jty1;
            v_l__productListingPages = jt1;
            jt1 = jr_newarr(JV.[v_l__MAXPAGES], JNULL);
            if jxp break jty1;
            v_l__documents = jt1;
            jt1 = jr_newarr(JV.[v_l__MAXPAGES], JNULL);
            if jxp break jty1;
            v_l__inventoryNodes = jt1;
            jt1 = jr_send(v_l__keyword, Z_jm__toUpperCase_0, JV.[]);
            if jxp break jty1;
            v_l__keyword = jt1;
            jt1 = jr_neg(jI(1), #char "i");
            if jxp break jty1;
            v_l__lastPage = jt1;
            v_l__numberOfResultsOnCurrentPage = jI(0);
            v_l__numberOfResults = jI(0);
            jt1 = s_JcTransformStoreDocumentFactory_m_jm__getInstance_1(v_l__searchRequest);
            if jxp break jty1;
            v_l__viewDocumentInterface = jt1;
            jt1 = jr_send(v_l__viewDocumentInterface, Z_jm__getDoc_0, JV.[]);
            if jxp break jty1;
            #if !jck_X_JcInventoryData_f_INVENTORY {
                jss_JcInventoryData();
                if jxp break jty1;
            }
            jt2 = jsv_JcInventoryData[X_JcInventoryData_f_INVENTORY];
            jt3 = jr_send(jt1, Z_jm__createElement_1, JV.[jt2]);
            if jxp break jty1;
            v_l__inventoryNode = jt3;
            jt1 = jr_send(v_l__viewDocumentInterface, Z_jm__getBaseNode_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__appendChild_1, JV.[v_l__inventoryNode]);
            if jxp break jty1;
            jt1 = jr_send(v_l__viewDocumentInterface, Z_jm__getDoc_0, JV.[]);
            if jxp break jty1;
            #if !jck_X_JcSearchData_f_PAGE {
                jss_JcSearchData();
                if jxp break jty1;
            }
            jt2 = jsv_JcSearchData[X_JcSearchData_f_PAGE];
            jt3 = jr_send(v_l__startPage, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt4 = s_JcModDomHelper_m_jm__createNameValueNodes_3(jt1, jt2, jt3);
            if jxp break jty1;
            jt5 = jr_send(v_l__inventoryNode, Z_jm__appendChild_1, JV.[jt4]);
            if jxp break jty1;
            jt1 = jr_send(v_l__searchRequest, Z_jm__getFileBaseName_0, JV.[]);
            if jxp break jty1;
            if !jr_jeq(jt1, JNULL) {
                jt1 = jr_send(v_l__viewDocumentInterface, Z_jm__getDoc_0, JV.[]);
                if jxp break jty1;
                jt2 = jr_send(v_l__searchRequest, Z_jm__getFileBaseNameNode_1, JV.[jt1]);
                if jxp break jty1;
                jt3 = jr_send(v_l__inventoryNode, Z_jm__appendChild_1, JV.[jt2]);
                if jxp break jty1;
            }
            jt1 = jr_neg(jI(1), #char "i");
            if jxp break jty1;
            v_l__currentPage = jt1;
            jt1 = jr_send(v_l__column, Z_jm__size_0, JV.[]);
            if jxp break jty1;
            v_l__size = jt1;
            v_l__index = jI(0);
            while jl2 := true {
                jt1 = v_l__index;
                jb1 = jr_lt(jt1, v_l__size);
                if jxp break jty1;
                if !(jb1) break jl2;
                jt1 = jr_send(v_l__column, Z_jm__get_1, JV.[v_l__index]);
                if jxp break jty1;
                jt2 = jr_rt_newString_1(jt1);
                if jxp break jty1;
                v_l__product = jt2;
                jt1 = jr_send(v_l__inventoryEntityInterface, Z_jm__getItem_1, JV.[v_l__product]);
                if jxp break jty1;
                v_l__itemInterface = jt1;
                jt1 = jr_send(v_l__itemInterface, Z_jm__getKeywords_0, JV.[]);
                if jxp break jty1;
                v_l__keywords = jt1;
                jt1 = jr_send(v_l__keywords, Z_jm__toUpperCase_0, JV.[]);
                if jxp break jty1;
                v_l__keywords = jt1;
                jt1 = jr_send(v_l__keywords, Z_jm__indexOf_1, JV.[v_l__keyword]);
                if jxp break jty1;
                jt2 = jr_neg(jI(1), #char "i");
                if jxp break jty1;
                if !jr_jeq(jt1, jt2) {
                    jt1 = jr_op_add_i(v_l__currentPage, jI(1));
                    if jxp break jty1;
                    jb1 = jr_ge(jt1, v_l__startPage);
                    if jxp break jty1;
                    jb3 = jb1;
                    if jb3 {
                        jt2 = jr_op_add_i(v_l__currentPage, jI(1));
                        if jxp break jty1;
                        jb2 = jr_le(jt2, v_l__endPage);
                        if jxp break jty1;
                        jb3 = jb2;
                    }
                    if jb3 {
                        jt1 = s_JcBasicArrayListD_m_jnew_0();
                        if jxp break jty1;
                        jt2 = s_JcBasicItemView_m_jnew_2(v_l__itemInterface, jt1);
                        if jxp break jty1;
                        jt3 = jr_send(v_l__viewDocumentInterface, Z_jm__getDoc_0, JV.[]);
                        if jxp break jty1;
                        jt4 = jr_send(jt2, Z_jm__toXmlNode_1, JV.[jt3]);
                        if jxp break jty1;
                        v_l__itemNode = jt4;
                        jt1 = jr_send(v_l__viewDocumentInterface, Z_jm__getDoc_0, JV.[]);
                        if jxp break jty1;
                        #if !jck_X_JcBasketData_f_ITEMTOTALINBASKET {
                            jss_JcBasketData();
                            if jxp break jty1;
                        }
                        jt2 = jsv_JcBasketData[X_JcBasketData_f_ITEMTOTALINBASKET];
                        jt3 = jr_getf(jthis, Q_f__commonPhoneStrings);
                        if jxp break jty1;
                        jt4 = jr_getf(jt3, Q_f__ONE);
                        if jxp break jty1;
                        jt5 = s_JcModDomHelper_m_jm__createNameValueNodes_3(jt1, jt2, jt4);
                        if jxp break jty1;
                        jt6 = jr_send(v_l__itemNode, Z_jm__appendChild_1, JV.[jt5]);
                        if jxp break jty1;
                        jt1 = jr_send(v_l__itemNode, Z_jm__cloneNode_1, JV.[jB(true)]);
                        if jxp break jty1;
                        jt2 = jr_send(v_l__inventoryNode, Z_jm__appendChild_1, JV.[jt1]);
                        if jxp break jty1;
                    }
                    jt1 = jr_op_add_i(v_l__numberOfResults, jI(1));
                    if jxp break jty1;
                    jt2 = jr_op_div_i(jt1, v_l__pageLength);
                    if jxp break jty1;
                    jt3 = jr_op_sub_i(jt2, jI(1));
                    if jxp break jty1;
                    v_l__currentPage = jt3;
                    v_l__numberOfResultsOnCurrentPage = jr_inc(v_l__numberOfResultsOnCurrentPage, #char "i", jI(1));
                    if jxp break jty1;
                    jb1 = jr_lt(v_l__lastPage, v_l__currentPage);
                    if jxp break jty1;
                    if jb1 {
                        jb1 = jr_ge(v_l__currentPage, v_l__startPage);
                        if jxp break jty1;
                        jb3 = jb1;
                        if jb3 {
                            jb2 = jr_le(v_l__currentPage, v_l__endPage);
                            if jxp break jty1;
                            jb3 = jb2;
                        }
                        if jb3 {
                            jt1 = jr_send(v_l__viewDocumentInterface, Z_jm__getDoc_0, JV.[]);
                            if jxp break jty1;
                            #if !jck_X_JcSearchData_f_TOTAL__NUMBER__ITEMS__ON__THIS__PAGE {
                                jss_JcSearchData();
                                if jxp break jty1;
                            }
                            jt2 = jsv_JcSearchData[X_JcSearchData_f_TOTAL__NUMBER__ITEMS__ON__THIS__PAGE];
                            jt3 = jr_send(v_l__numberOfResultsOnCurrentPage, Z_jm__toString_0, JV.[]);
                            if jxp break jty1;
                            jt4 = s_JcModDomHelper_m_jm__createNameValueNodes_3(jt1, jt2, jt3);
                            if jxp break jty1;
                            jt5 = jr_send(v_l__inventoryNode, Z_jm__appendChild_1, JV.[jt4]);
                            if jxp break jty1;
                            jt1 = jr_send(v_l__viewDocumentInterface, Z_jm__getDoc_0, JV.[]);
                            if jxp break jty1;
                            jr_aset(v_l__documents, v_l__currentPage, jt1);
                            if jxp break jty1;
                            jr_aset(v_l__inventoryNodes, v_l__currentPage, v_l__inventoryNode);
                            if jxp break jty1;
                            v_l__savedPagesInRange = jr_inc(v_l__savedPagesInRange, #char "i", jI(1));
                            if jxp break jty1;
                            jt1 = s_JcTransformStoreDocumentFactory_m_jm__getInstance_1(v_l__searchRequest);
                            if jxp break jty1;
                            v_l__viewDocumentInterface = jt1;
                            jt1 = jr_send(v_l__viewDocumentInterface, Z_jm__getDoc_0, JV.[]);
                            if jxp break jty1;
                            #if !jck_X_JcInventoryData_f_INVENTORY {
                                jss_JcInventoryData();
                                if jxp break jty1;
                            }
                            jt2 = jsv_JcInventoryData[X_JcInventoryData_f_INVENTORY];
                            jt3 = jr_send(jt1, Z_jm__createElement_1, JV.[jt2]);
                            if jxp break jty1;
                            v_l__inventoryNode = jt3;
                            jt1 = jr_send(v_l__viewDocumentInterface, Z_jm__getBaseNode_0, JV.[]);
                            if jxp break jty1;
                            jt2 = jr_send(jt1, Z_jm__appendChild_1, JV.[v_l__inventoryNode]);
                            if jxp break jty1;
                            jt1 = jr_send(v_l__viewDocumentInterface, Z_jm__getDoc_0, JV.[]);
                            if jxp break jty1;
                            #if !jck_X_JcSearchData_f_PAGE {
                                jss_JcSearchData();
                                if jxp break jty1;
                            }
                            jt2 = jsv_JcSearchData[X_JcSearchData_f_PAGE];
                            jt3 = jr_op_add_i(v_l__currentPage, jI(1));
                            if jxp break jty1;
                            jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
                            if jxp break jty1;
                            jt5 = s_JcModDomHelper_m_jm__createNameValueNodes_3(jt1, jt2, jt4);
                            if jxp break jty1;
                            jt6 = jr_send(v_l__inventoryNode, Z_jm__appendChild_1, JV.[jt5]);
                            if jxp break jty1;
                            jt1 = jr_send(v_l__searchRequest, Z_jm__getFileBaseName_0, JV.[]);
                            if jxp break jty1;
                            if !jr_jeq(jt1, JNULL) {
                                jt1 = jr_send(v_l__viewDocumentInterface, Z_jm__getDoc_0, JV.[]);
                                if jxp break jty1;
                                jt2 = jr_send(v_l__searchRequest, Z_jm__getFileBaseNameNode_1, JV.[jt1]);
                                if jxp break jty1;
                                jt3 = jr_send(v_l__inventoryNode, Z_jm__appendChild_1, JV.[jt2]);
                                if jxp break jty1;
                            }
                        }
                        v_l__lastPage = v_l__currentPage;
                        v_l__numberOfResultsOnCurrentPage = jI(0);
                    }
                    v_l__numberOfResults = jr_inc(v_l__numberOfResults, #char "i", jI(1));
                    if jxp break jty1;
                    jt1 = jr_op_sub_i(v_l__MAXPAGES, jI(1));
                    if jxp break jty1;
                    jb1 = jr_ge(v_l__lastPage, jt1);
                    if jxp break jty1;
                    if jb1 {
                        break jl2;
                    }
                }
                v_l__index = jr_inc(v_l__index, #char "i", jI(1));
                if jxp break jty1;
            }
            jb1 = jr_gt(v_l__numberOfResultsOnCurrentPage, jI(0));
            if jxp break jty1;
            jb5 = jb1;
            if jb5 {
                jt1 = jr_op_add_i(v_l__currentPage, jI(1));
                if jxp break jty1;
                jb2 = jr_ge(jt1, v_l__startPage);
                if jxp break jty1;
                jb4 = jb2;
                if jb4 {
                    jt2 = jr_op_add_i(v_l__currentPage, jI(1));
                    if jxp break jty1;
                    jb3 = jr_le(jt2, v_l__endPage);
                    if jxp break jty1;
                    jb4 = jb3;
                }
                jb5 = jb4;
            }
            if jb5 {
                jt1 = jr_send(v_l__viewDocumentInterface, Z_jm__getDoc_0, JV.[]);
                if jxp break jty1;
                #if !jck_X_JcSearchData_f_TOTAL__NUMBER__ITEMS__ON__THIS__PAGE {
                    jss_JcSearchData();
                    if jxp break jty1;
                }
                jt2 = jsv_JcSearchData[X_JcSearchData_f_TOTAL__NUMBER__ITEMS__ON__THIS__PAGE];
                jt3 = jr_op_sub_i(v_l__numberOfResultsOnCurrentPage, jI(1));
                if jxp break jty1;
                jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
                if jxp break jty1;
                jt5 = s_JcModDomHelper_m_jm__createNameValueNodes_3(jt1, jt2, jt4);
                if jxp break jty1;
                jt6 = jr_send(v_l__inventoryNode, Z_jm__appendChild_1, JV.[jt5]);
                if jxp break jty1;
                jt1 = jr_op_add_i(v_l__lastPage, jI(1));
                if jxp break jty1;
                jt2 = jr_send(v_l__viewDocumentInterface, Z_jm__getDoc_0, JV.[]);
                if jxp break jty1;
                jr_aset(v_l__documents, jt1, jt2);
                if jxp break jty1;
                jt1 = jr_op_add_i(v_l__lastPage, jI(1));
                if jxp break jty1;
                jr_aset(v_l__inventoryNodes, jt1, v_l__inventoryNode);
                if jxp break jty1;
                v_l__savedPagesInRange = jr_inc(v_l__savedPagesInRange, #char "i", jI(1));
                if jxp break jty1;
            }
            jb1 = jr_gt(v_l__numberOfResultsOnCurrentPage, jI(0));
            if jxp break jty1;
            if jb1 {
                v_l__lastPage = jr_inc(v_l__lastPage, #char "i", jI(1));
                if jxp break jty1;
            }
            jt1 = jr_op_sub_i(v_l__MAXPAGES, jI(1));
            if jxp break jty1;
            jb1 = jr_gt(v_l__endPage, jt1);
            if jxp break jty1;
            if jb1 {
                jt1 = jr_op_sub_i(v_l__MAXPAGES, jI(1));
                if jxp break jty1;
                v_l__endPage = jt1;
            }
            v_l__index = v_l__startPage;
            while jl3 := true {
                jt1 = v_l__index;
                jb1 = jr_le(jt1, v_l__endPage);
                if jxp break jty1;
                if !(jb1) break jl3;
                jb1 = jr_le(v_l__index, v_l__lastPage);
                if jxp break jty1;
                if jb1 {
                    jt1 = jr_aget(v_l__documents, v_l__index);
                    if jxp break jty1;
                    v_l__tempDocument = jt1;
                    jt1 = jr_aget(v_l__inventoryNodes, v_l__index);
                    if jxp break jty1;
                    #if !jck_X_JcSearchData_f_TOTAL__NUMBER__PAGES {
                        jss_JcSearchData();
                        if jxp break jty1;
                    }
                    jt2 = jsv_JcSearchData[X_JcSearchData_f_TOTAL__NUMBER__PAGES];
                    jt3 = jr_op_add_i(v_l__lastPage, jI(1));
                    if jxp break jty1;
                    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
                    if jxp break jty1;
                    jt5 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__tempDocument, jt2, jt4);
                    if jxp break jty1;
                    jt6 = jr_send(jt1, Z_jm__appendChild_1, JV.[jt5]);
                    if jxp break jty1;
                    jt1 = jr_aget(v_l__inventoryNodes, v_l__index);
                    if jxp break jty1;
                    #if !jck_X_JcSearchData_f_TOTAL__NUMBER__ITEMS {
                        jss_JcSearchData();
                        if jxp break jty1;
                    }
                    jt2 = jsv_JcSearchData[X_JcSearchData_f_TOTAL__NUMBER__ITEMS];
                    jt3 = jr_send(v_l__numberOfResults, Z_jm__toString_0, JV.[]);
                    if jxp break jty1;
                    jt4 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__tempDocument, jt2, jt3);
                    if jxp break jty1;
                    jt5 = jr_send(jt1, Z_jm__appendChild_1, JV.[jt4]);
                    if jxp break jty1;
                    v_l__pageIndex = jI(0);
                    while jl4 := true {
                        jt1 = v_l__pageIndex;
                        jb1 = jr_le(jt1, v_l__lastPage);
                        if jxp break jty1;
                        if !(jb1) break jl4;
                        jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
                        if jxp break jty1;
                        jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
                        if jxp break jty1;
                        jt1 = jr_send(v_l__searchRequest, Z_jm__getFileBaseName_0, JV.[]);
                        if jxp break jty1;
                        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                        if jxp break jty1;
                        jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
                        if jxp break jty1;
                        jb1 = jr_gt(jt1, jI(0));
                        if jxp break jty1;
                        if jb1 {
                            if !jr_jeq(v_l__pageIndex, jI(0)) {
                                jt1 = jr_str(v_l__pageIndex);
                                if jxp break jty1;
                                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                                if jxp break jty1;
                            }
                            jt1 = jr_aget(v_l__inventoryNodes, v_l__index);
                            if jxp break jty1;
                            #if !jck_X_JcSearchData_f_PAGE__INFO {
                                jss_JcSearchData();
                                if jxp break jty1;
                            }
                            jt2 = jsv_JcSearchData[X_JcSearchData_f_PAGE__INFO];
                            jt3 = jr_str(v_l__pageIndex);
                            if jxp break jty1;
                            jt4 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                            if jxp break jty1;
                            jt5 = s_JcModDomHelper_m_jm__createNameValueNodes_4(v_l__tempDocument, jt2, jt3, jt4);
                            if jxp break jty1;
                            jt6 = jr_send(jt1, Z_jm__appendChild_1, JV.[jt5]);
                            if jxp break jty1;
                        } else {
                            jt1 = jr_aget(v_l__inventoryNodes, v_l__index);
                            if jxp break jty1;
                            #if !jck_X_JcSearchData_f_PAGE__INFO {
                                jss_JcSearchData();
                                if jxp break jty1;
                            }
                            jt2 = jsv_JcSearchData[X_JcSearchData_f_PAGE__INFO];
                            jt3 = jr_str(v_l__pageIndex);
                            if jxp break jty1;
                            #if !jck_X_JcSearchData_f_SEARCH {
                                jss_JcSearchData();
                                if jxp break jty1;
                            }
                            jt4 = jsv_JcSearchData[X_JcSearchData_f_SEARCH];
                            jt5 = s_JcModDomHelper_m_jm__createNameValueNodes_4(v_l__tempDocument, jt2, jt3, jt4);
                            if jxp break jty1;
                            jt6 = jr_send(jt1, Z_jm__appendChild_1, JV.[jt5]);
                            if jxp break jty1;
                        }
                        v_l__pageIndex = jr_inc(v_l__pageIndex, #char "i", jI(1));
                        if jxp break jty1;
                    }
                    jt1 = s_JcXmlDocumentHelper_m_jm__toString_1(v_l__tempDocument);
                    if jxp break jty1;
                    v_l__success = jt1;
                    jt1 = s_JcTransformInfoHttpSearch_m_jnew_1(v_l__searchRequest);
                    if jxp break jty1;
                    jt2 = s_JcStoreTransformer_m_jnew_2(v_l__abeClientInformation, jt1);
                    if jxp break jty1;
                    jt3 = jr_send(jt2, Z_jm__translate_1, JV.[v_l__success]);
                    if jxp break jty1;
                    jr_aset(v_l__productListingPages, v_l__index, jt3);
                    if jxp break jty1;
                }
                v_l__index = jr_inc(v_l__index, #char "i", jI(1));
                if jxp break jty1;
            }
            if jr_jeq(v_l__savedPagesInRange, jI(0)) {
                jt1 = jr_send(jthis, Z_jm__getNoResults_2, JV.[v_l__viewDocumentInterface, v_l__inventoryNode]);
                if jxp break jty1;
                v_l__result = jt1;
                jt1 = s_JcTransformInfoHttpSearch_m_jnew_1(v_l__searchRequest);
                if jxp break jty1;
                jt2 = s_JcStoreTransformer_m_jnew_2(v_l__abeClientInformation, jt1);
                if jxp break jty1;
                jt3 = jr_send(jt2, Z_jm__translate_1, JV.[v_l__result]);
                if jxp break jty1;
                jr_aset(v_l__productListingPages, jI(0), jt3);
                if jxp break jty1;
            }
            return v_l__productListingPages;
        } else {
            return JNULL;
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
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("search"), v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

