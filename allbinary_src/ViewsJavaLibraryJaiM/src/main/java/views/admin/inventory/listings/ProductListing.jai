// Generated Code Do Not Modify

//@class JcProductListing class
//@sel Z_jinit__JcProductListing_1
//@sel Z_jm__getHashSet_1
//@sel Z_jm__savePage_2
//@sel Z_jm__create_4
//@sel Z_jm__addStaticPageInfoToDatabase_2
//@sel Z_jm__generateAll_0
//@sel Z_jm__generateAll_1
//@fld Q_f__logUtil
//@fld Q_f__directory
//@fld Q_f__basicItemData
//@fld Q_f__storeFronts
//@fld Q_f__staticPages
//@fld Q_f__inventory
//@fld Q_f__searchRequest
//@fld Q_f__INVENTORY
jsv_JcProductListing: [1] JV;
jsd_JcProductListing :: () {
}
jci_JcProductListing: bool;
jcf_JcProductListing: bool;
jdc_JcProductListing: *JDesc;
jdesc_JcProductListing :: () -> *JDesc {
    if jdc_JcProductListing return jdc_JcProductListing;
    d := jr_desc_new("JcProductListing", "views.admin.inventory.listings", "class", jhas_JcProductListing, jdisp_JcProductListing, jr_no_new_instance);
    jdc_JcProductListing = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcProductListingInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__directory, JNULL);
    jr_add_slot(d, Q_f__basicItemData, JNULL);
    jr_add_slot(d, Q_f__storeFronts, JNULL);
    jr_add_slot(d, Q_f__staticPages, JNULL);
    jr_add_slot(d, Q_f__inventory, JNULL);
    jr_add_slot(d, Q_f__searchRequest, JNULL);
    jr_add_slot(d, Q_f__INVENTORY, JNULL);
    jr_link(d);
    return d;
}
jss_JcProductListing :: () {
    s_JcProductListing_m_jclinit_0();
}
jhas_JcProductListing :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcProductListing_1; return true;
        case Z_jm__getHashSet_1; return true;
        case Z_jm__savePage_2; return true;
        case Z_jm__create_4; return true;
        case Z_jm__addStaticPageInfoToDatabase_2; return true;
        case Z_jm__generateAll_0; return true;
        case Z_jm__generateAll_1; return true;
    }
    return false;
}
jdisp_JcProductListing :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcProductListing_1; return i_JcProductListing_m_jinit__JcProductListing_1(jthis, a[0]);
        case Z_jm__getHashSet_1; return i_JcProductListing_m_jm__getHashSet_1(jthis, a[0]);
        case Z_jm__savePage_2; return i_JcProductListing_m_jm__savePage_2(jthis, a[0], a[1]);
        case Z_jm__create_4; return i_JcProductListing_m_jm__create_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__addStaticPageInfoToDatabase_2; return i_JcProductListing_m_jm__addStaticPageInfoToDatabase_2(jthis, a[0], a[1]);
        case Z_jm__generateAll_0; return i_JcProductListing_m_jm__generateAll_0(jthis);
        case Z_jm__generateAll_1; return i_JcProductListing_m_jm__generateAll_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcProductListing :: () -> JV {
    return JNULL;
}
s_JcProductListing_m_jclinit_0 :: () -> JV {
    if jcf_JcProductListing {
        jr_init_failed(jdesc_JcProductListing());
        return JNULL;
    }
    if !jci_JcProductListing {
        jci_JcProductListing = true;
        jcb_JcProductListing();
        if jxp {
            jcf_JcProductListing = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcProductListing_m_jnew_1 :: (a1: JV) -> JV {
    v_l__searchRequest: JV = a1;
    jt1: JV;
    s_JcProductListing_m_jclinit_0();
    if jxp return JNULL;
    s_JcProductListing_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcProductListing(), false);
    i_JcProductListing_m_jinit__JcProductListing_1(jt1, v_l__searchRequest);
    if jxp return JNULL;
    return jt1;
}
i_JcProductListing_m_jinit__JcProductListing_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__searchRequest: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcDirectory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__directory, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicItemData_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicItemData, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__INVENTORY, jr_s(".InventoryView"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__searchRequest, v_l__searchRequest);
    if jxp return JNULL;
    jt1 = s_JcStoreFrontsEntity_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__storeFronts, jt1);
    if jxp return JNULL;
    jt1 = s_JcStaticPagesEntity_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__staticPages, jt1);
    if jxp return JNULL;
    jt1 = s_JcInventoryEntity_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inventory, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcProductListing_m_jm__getHashSet_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__storeFront: JV = a1;
    v_l__inventoryColumnUtil: JV;
    v_l__keywords: JV;
    v_l__subStoreVector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__subStore: JV;
    v_l__substoreKeywords: JV;
    v_l__uniqueTokens: JV;
    v_l__keywordHashSet: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jb1: bool;
    jt1 = s_JcInventoryColumnUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__inventoryColumnUtil = jt1;
    jt1 = jr_getf(jthis, Q_f__inventory);
    if jxp return JNULL;
    jt2 = jr_send(v_l__storeFront, Z_jm__getCategoryPath_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__KEYWORDS);
    if jxp return JNULL;
    jt5 = jr_send(v_l__inventoryColumnUtil, Z_jm__getColumnWhereLike_3, JV.[jt1, jt2, jt4]);
    if jxp return JNULL;
    v_l__keywords = jt5;
    jt1 = jr_send(v_l__storeFront, Z_jm__getSubStores_0, JV.[]);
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
        jt1 = jr_getf(jthis, Q_f__inventory);
        if jxp return JNULL;
        jt2 = s_JcAbPathData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__SEPARATOR);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_str(v_l__subStore);
        if jxp return JNULL;
        jt6 = jr_cat(jt4, jt5);
        if jxp return JNULL;
        jt7 = jr_getf(jthis, Q_f__basicItemData);
        if jxp return JNULL;
        jt8 = jr_getf(jt7, Q_f__CATEGORY);
        if jxp return JNULL;
        jt9 = jr_send(v_l__inventoryColumnUtil, Z_jm__getColumnWhereLike_3, JV.[jt1, jt6, jt8]);
        if jxp return JNULL;
        v_l__substoreKeywords = jt9;
        jt1 = jr_send(v_l__keywords, Z_jm__addAllList_1, JV.[v_l__substoreKeywords]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = s_JcUniqueTokens_m_jnew_0();
    if jxp return JNULL;
    v_l__uniqueTokens = jt1;
    jt1 = jr_send(v_l__uniqueTokens, Z_jm__getWhithoutDashesAndSkipNumberOnlyTokens_1, JV.[v_l__keywords]);
    if jxp return JNULL;
    v_l__keywordHashSet = jt1;
    return v_l__keywordHashSet;
}
i_JcProductListing_m_jm__savePage_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__file: JV = a1;
    v_l__data: JV = a2;
    v_l__newFile: JV;
    v_l__idOutData: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__STATICPAGEGENERATIONLOGGING);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Creating File: "));
        if jxp return JNULL;
        jt3 = jr_str(v_l__file);
        if jxp return JNULL;
        jt4 = jr_cat(jt2, jt3);
        if jxp return JNULL;
        jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("generateAll()")]);
        if jxp return JNULL;
    }
    jt1 = s_JcAbFile_m_jm__createAbFile_1(v_l__file);
    if jxp return JNULL;
    v_l__newFile = jt1;
    jt1 = jr_send(v_l__newFile, Z_jm__exists_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_send(v_l__newFile, Z_jm__delete_0, JV.[]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__newFile, Z_jm__createNewFile_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__newFile, Z_jm__exists_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = s_JcDataOutputStreamFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getInstanceForAbFile_1, JV.[v_l__newFile]);
        if jxp return JNULL;
        v_l__idOutData = jt2;
        jt1 = jr_send(v_l__idOutData, Z_jm__writeBytes_1, JV.[v_l__data]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__idOutData, Z_jm__flush_0, JV.[]);
        if jxp return JNULL;
        jt1 = s_JcStreamUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__close_1, JV.[v_l__idOutData]);
        if jxp return JNULL;
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp return JNULL;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__STATICPAGEGENERATIONLOGGING);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp return JNULL;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_str(jr_s("Wrote Total Bytes: "));
            if jxp return JNULL;
            jt3 = jr_send(v_l__newFile, Z_jm__length_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_str(jt3);
            if jxp return JNULL;
            jt5 = jr_cat(jt2, jt4);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("generateAll()")]);
            if jxp return JNULL;
        }
    } else {
        jt1 = jr_str(jr_s("Could Not Create: "));
        if jxp return JNULL;
        jt2 = jr_str(v_l__file);
        if jxp return JNULL;
        jt3 = jr_cat(jt1, jt2);
        if jxp return JNULL;
        jt4 = s_JcException_m_jnew_1(jt3);
        if jxp return JNULL;
        jr_throw(jt4);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcProductListing_m_jm__create_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__keywordData: JV = a1;
    v_l__keywordFilenameHashMap: JV = a2;
    v_l__vector: JV = a3;
    v_l__staticPath: JV = a4;
    v_l__stringBuffer: JV;
    v_l__hashMap: JV;
    v_l__pageName: JV;
    v_l__searchParams: JV;
    v_l__abeClientInformation: JV;
    v_l__inventorySearchUtil: JV;
    v_l__productListingPages: JV;
    v_l__index: JV;
    v_l__indexStr: JV;
    v_l__file: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = s_JcSpecialCharacterUtil_m_jm__getHashMap_0();
    if jxp return JNULL;
    v_l__hashMap = jt1;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt5 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt4]);
    if jxp return JNULL;
    jt1 = s_JcReplace_m_jnew_1(v_l__hashMap);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__all_1, JV.[v_l__keywordData]);
    if jxp return JNULL;
    v_l__pageName = jt2;
    jt1 = jr_getf(jthis, Q_f__searchRequest);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getParams_0, JV.[]);
    if jxp return JNULL;
    v_l__searchParams = jt2;
    jt1 = jr_getf(jthis, Q_f__basicItemData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__KEYWORDS);
    if jxp return JNULL;
    jt3 = jr_send(v_l__searchParams, Z_jm__add_2, JV.[jt2, v_l__keywordData]);
    if jxp return JNULL;
    jt1 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ZERO);
    if jxp return JNULL;
    jt3 = jr_send(v_l__searchParams, Z_jm__setStartPage_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__searchRequest);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setParams_1, JV.[v_l__searchParams]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__searchRequest);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setFileBaseName_1, JV.[v_l__pageName]);
    if jxp return JNULL;
    jt1 = s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__abeClientInformation = jt1;
    jt1 = s_JcInventorySearchUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__inventorySearchUtil = jt1;
    jt1 = jr_getf(jthis, Q_f__searchRequest);
    if jxp return JNULL;
    jt2 = jr_send(v_l__inventorySearchUtil, Z_jm__search_3, JV.[v_l__abeClientInformation, jt1, v_l__vector]);
    if jxp return JNULL;
    v_l__productListingPages = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_alen(v_l__productListingPages);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__productListingPages, v_l__index);
        if jxp return JNULL;
        if jr_jeq(jt1, JNULL) {
            break jl1;
        }
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp return JNULL;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__STATICPAGEGENERATIONLOGGING);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp return JNULL;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_str(jr_s("Saving Listing: "));
            if jxp return JNULL;
            jt3 = jr_str(v_l__index);
            if jxp return JNULL;
            jt4 = jr_cat(jt2, jt3);
            if jxp return JNULL;
            jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("generateAll()")]);
            if jxp return JNULL;
        }
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
        if jxp return JNULL;
        v_l__indexStr = jt2;
        jb1 = jr_gt(v_l__index, jI(0));
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_send(v_l__index, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            v_l__indexStr = jt1;
        }
        jt1 = jr_str(v_l__pageName);
        if jxp return JNULL;
        jt2 = jr_str(v_l__indexStr);
        if jxp return JNULL;
        jt3 = jr_cat(jt1, jt2);
        if jxp return JNULL;
        jt4 = jr_send(v_l__keywordFilenameHashMap, Z_jm__put_2, JV.[v_l__keywordData, jt3]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__staticPath, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__pageName]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__indexStr]);
        if jxp return JNULL;
        jt1 = s_JcAbPathData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__EXTENSION__SEP);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = s_JcInputOutputTypeData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__DEFAULT);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        v_l__file = jt1;
        jt1 = jr_getf(jthis, Q_f__directory);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__create_1, JV.[v_l__staticPath]);
        if jxp return JNULL;
        if !(jr_tb(jt2)) {
            jt1 = jr_str(jr_s("Could Not Create Directory: "));
            if jxp return JNULL;
            jt2 = jr_str(v_l__staticPath);
            if jxp return JNULL;
            jt3 = jr_cat(jt1, jt2);
            if jxp return JNULL;
            jt4 = s_JcException_m_jnew_1(jt3);
            if jxp return JNULL;
            jr_throw(jt4);
            if jxp return JNULL;
        }
        jt1 = jr_aget(v_l__productListingPages, v_l__index);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__savePage_2, JV.[v_l__file, jt1]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcProductListing_m_jm__addStaticPageInfoToDatabase_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__storeFront: JV = a1;
    v_l__keywordFilenameHashMap: JV = a2;
    v_l__keywordHashSet: JV;
    v_l__keywordArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__insertVector: JV;
    v_l__keywordData: JV;
    v_l__fileName: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_send(v_l__keywordFilenameHashMap, Z_jm__keySet_0, JV.[]);
    if jxp return JNULL;
    v_l__keywordHashSet = jt1;
    jt1 = jr_send(v_l__keywordHashSet, Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    v_l__keywordArray = jt1;
    jt1 = jr_alen(v_l__keywordArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp return JNULL;
        v_l__insertVector = jt1;
        jt1 = jr_aget(v_l__keywordArray, v_l__index);
        if jxp return JNULL;
        v_l__keywordData = jt1;
        jt1 = jr_send(v_l__keywordFilenameHashMap, Z_jm__get_1, JV.[v_l__keywordData]);
        if jxp return JNULL;
        v_l__fileName = jt1;
        jt1 = jr_send(v_l__storeFront, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__insertVector, Z_jm__add_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__insertVector, Z_jm__add_1, JV.[v_l__keywordData]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__insertVector, Z_jm__add_1, JV.[v_l__fileName]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__staticPages);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__insert_1, JV.[v_l__insertVector]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcProductListing_m_jm__generateAll_0 :: (jthis: JV) -> JV {
    v_l__storeFront: JV;
    v_l__stringBuffer: JV;
    v_l__staticPath: JV;
    v_l__keywordHashSet: JV;
    v_l__keywordArray: JV;
    v_l__size: JV;
    v_l__keywordFilenameHashMap: JV;
    v_l__inventorySearchUtil: JV;
    v_l__vector: JV;
    v_l__index: JV;
    v_l__keywordData: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__searchRequest);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getStoreFront_0, JV.[]);
        if jxp break jty1;
        v_l__storeFront = jt2;
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jt1 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
        if jxp break jty1;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_send(v_l__storeFront, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = s_JcAbPathData_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__SEPARATOR);
        if jxp break jty1;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_send(v_l__storeFront, Z_jm__getStaticPath_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt2 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__EMPTY__STRING);
        if jxp break jty1;
        jt4 = s_JcAbPath_m_jnew_2(jt1, jt3);
        if jxp break jty1;
        v_l__staticPath = jt4;
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__STATICPAGEGENERATIONLOGGING);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_str(jr_s("Store Static Pages Path: "));
            if jxp break jty1;
            jt3 = jr_str(v_l__staticPath);
            if jxp break jty1;
            jt4 = jr_cat(jt2, jt3);
            if jxp break jty1;
            jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("generateAll()")]);
            if jxp break jty1;
        }
        jt1 = jr_send(jthis, Z_jm__getHashSet_1, JV.[v_l__storeFront]);
        if jxp break jty1;
        v_l__keywordHashSet = jt1;
        jt1 = jr_send(v_l__keywordHashSet, Z_jm__toArray_0, JV.[]);
        if jxp break jty1;
        v_l__keywordArray = jt1;
        jt1 = jr_alen(v_l__keywordArray);
        if jxp break jty1;
        v_l__size = jt1;
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
        if jxp break jty1;
        v_l__keywordFilenameHashMap = jt2;
        if jr_jeq(v_l__size, jI(0)) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Products For ")]);
            if jxp break jty1;
            jt1 = jr_send(v_l__storeFront, Z_jm__getName_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Store Not Found")]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            return jt1;
        }
        jt1 = s_JcInventorySearchUtil_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__inventorySearchUtil = jt1;
        jt1 = jr_getf(jthis, Q_f__searchRequest);
        if jxp break jty1;
        jt2 = jr_send(v_l__inventorySearchUtil, Z_jm__getBasicItemIdColumn_1, JV.[jt1]);
        if jxp break jty1;
        v_l__vector = jt2;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_aget(v_l__keywordArray, v_l__index);
            if jxp break jty1;
            v_l__keywordData = jt1;
            jt1 = jr_send(v_l__keywordData, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_gt(jt1, jI(1));
            if jxp break jty1;
            if jb1 {
                jt1 = jr_send(jthis, Z_jm__create_4, JV.[v_l__keywordData, v_l__keywordFilenameHashMap, v_l__vector, v_l__staticPath]);
                if jxp break jty1;
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        jt1 = jr_send(jthis, Z_jm__addStaticPageInfoToDatabase_2, JV.[v_l__storeFront, v_l__keywordFilenameHashMap]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Static Files Generated Successfully For ")]);
        if jxp break jty1;
        jt1 = jr_send(v_l__storeFront, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" it used packages ")]);
        if jxp break jty1;
        jt1 = jr_send(v_l__storeFront, Z_jm__getPackageLocation_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__INVENTORY);
        if jxp break jty1;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        return jt1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcProductListing_m_jm__generateAll_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__storeName: JV = a1;
    v_l__stringBuffer: JV;
    v_l__storeFrontVector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        if !jr_jeq(v_l__storeName, JNULL) {
            #if !jck_X_JcGLOBALS2_f_GENERATEALLSTORES {
                jss_JcGLOBALS2();
                if jxp break jty1;
            }
            jt1 = jsv_JcGLOBALS2[X_JcGLOBALS2_f_GENERATEALLSTORES];
            jt2 = jr_send(v_l__storeName, Z_jm__compareTo_1, JV.[jt1]);
            if jxp break jty1;
            if !jr_jeq(jt2, jI(0)) {
                jt1 = jr_getf(jthis, Q_f__searchRequest);
                if jxp break jty1;
                jt2 = jr_getf(jthis, Q_f__storeFronts);
                if jxp break jty1;
                jt3 = jr_send(jt2, Z_jm__getStoreFrontInterface_1, JV.[v_l__storeName]);
                if jxp break jty1;
                jt4 = jr_send(jt1, Z_jm__setStoreFront_1, JV.[jt3]);
                if jxp break jty1;
                jt1 = jr_send(jthis, Z_jm__generateAll_0, JV.[]);
                if jxp break jty1;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                if jxp break jty1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("<br />")]);
                if jxp break jty1;
            } else {
                jt1 = jr_getf(jthis, Q_f__storeFronts);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__getStoreFrontNames_0, JV.[]);
                if jxp break jty1;
                v_l__storeFrontVector = jt2;
                jt1 = jr_send(v_l__storeFrontVector, Z_jm__size_0, JV.[]);
                if jxp break jty1;
                v_l__size = jt1;
                v_l__index = jI(0);
                while jl2 := true {
                    jt1 = v_l__index;
                    jb1 = jr_lt(jt1, v_l__size);
                    if jxp break jty1;
                    if !(jb1) break jl2;
                    jt1 = jr_send(v_l__storeFrontVector, Z_jm__get_1, JV.[v_l__index]);
                    if jxp break jty1;
                    v_l__storeName = jt1;
                    jt1 = jr_getf(jthis, Q_f__searchRequest);
                    if jxp break jty1;
                    jt2 = jr_getf(jthis, Q_f__storeFronts);
                    if jxp break jty1;
                    jt3 = jr_send(jt2, Z_jm__getStoreFrontInterface_1, JV.[v_l__storeName]);
                    if jxp break jty1;
                    jt4 = jr_send(jt1, Z_jm__setStoreFront_1, JV.[jt3]);
                    if jxp break jty1;
                    jt1 = jr_send(jthis, Z_jm__generateAll_0, JV.[]);
                    if jxp break jty1;
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                    if jxp break jty1;
                    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("<br />")]);
                    if jxp break jty1;
                    v_l__index = jr_inc(v_l__index, #char "i", jI(1));
                    if jxp break jty1;
                }
            }
        } else {
            return jr_s("Generation Failed No Store Specified<br/>");
        }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("All Static Pages Generated<br/>")]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        return jt1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

