// Generated Code Do Not Modify

//@class JcCategoryRequestHelper class
//@sel Z_jinit__JcCategoryRequestHelper_2
//@sel Z_jm__getXmlData_0
//@sel Z_jm__setCategoryLoader_1
//@sel Z_jm__insert_0
//@sel Z_jm__delete_0
//@sel Z_jm__viewCategory_0
//@sel Z_jm__viewCategories_0
//@sel Z_jm__update_0
//@fld Q_f__logUtil
//@fld Q_f__pageContext
//@fld Q_f__hashMap
//@fld Q_f__request
//@fld Q_f__categoryLoaderInterface
//@fld Q_f__categoryInterface
//@fld Q_f__childCategoryInterface
//@fld Q_f__transformInfoInterface
jsv_JcCategoryRequestHelper: [1] JV;
X_JcCategoryRequestHelper_f_categoryRequest :: 0;
jck_X_JcCategoryRequestHelper_f_categoryRequest :: false;
jsd_JcCategoryRequestHelper :: () {
    jsv_JcCategoryRequestHelper[0] = JNULL;
}
jci_JcCategoryRequestHelper: bool;
jcf_JcCategoryRequestHelper: bool;
jdc_JcCategoryRequestHelper: *JDesc;
jdesc_JcCategoryRequestHelper :: () -> *JDesc {
    if jdc_JcCategoryRequestHelper return jdc_JcCategoryRequestHelper;
    d := jr_desc_new("JcCategoryRequestHelper", "admin.taghelpers", "class", jhas_JcCategoryRequestHelper, jdisp_JcCategoryRequestHelper, jr_no_new_instance);
    jdc_JcCategoryRequestHelper = d;
    jr_set_super(d, jdesc_JcModifyTable());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__pageContext, JNULL);
    jr_add_slot(d, Q_f__hashMap, JNULL);
    jr_add_slot(d, Q_f__request, JNULL);
    jr_add_slot(d, Q_f__categoryLoaderInterface, JNULL);
    jr_add_slot(d, Q_f__categoryInterface, JNULL);
    jr_add_slot(d, Q_f__childCategoryInterface, JNULL);
    jr_add_slot(d, Q_f__transformInfoInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcCategoryRequestHelper :: () {
    s_JcCategoryRequestHelper_m_jclinit_0();
}
jhas_JcCategoryRequestHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCategoryRequestHelper_2; return true;
        case Z_jm__getXmlData_0; return true;
        case Z_jm__setCategoryLoader_1; return true;
        case Z_jm__insert_0; return true;
        case Z_jm__delete_0; return true;
        case Z_jm__viewCategory_0; return true;
        case Z_jm__viewCategories_0; return true;
        case Z_jm__update_0; return true;
    }
    return false;
}
jdisp_JcCategoryRequestHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCategoryRequestHelper_2; return i_JcCategoryRequestHelper_m_jinit__JcCategoryRequestHelper_2(jthis, a[0], a[1]);
        case Z_jm__getXmlData_0; return i_JcCategoryRequestHelper_m_jm__getXmlData_0(jthis);
        case Z_jm__setCategoryLoader_1; return i_JcCategoryRequestHelper_m_jm__setCategoryLoader_1(jthis, a[0]);
        case Z_jm__insert_0; return i_JcCategoryRequestHelper_m_jm__insert_0(jthis);
        case Z_jm__delete_0; return i_JcCategoryRequestHelper_m_jm__delete_0(jthis);
        case Z_jm__viewCategory_0; return i_JcCategoryRequestHelper_m_jm__viewCategory_0(jthis);
        case Z_jm__viewCategories_0; return i_JcCategoryRequestHelper_m_jm__viewCategories_0(jthis);
        case Z_jm__update_0; return i_JcCategoryRequestHelper_m_jm__update_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCategoryRequestHelper :: () -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = s_JcModifyTable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("<")]);
    if jxp return JNULL;
    jt3 = s_JcCategoryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__REQUEST);
    if jxp return JNULL;
    jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__append_1, JV.[jr_s(">")]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jsv_JcCategoryRequestHelper[X_JcCategoryRequestHelper_f_categoryRequest] = jt7;
    return JNULL;
}
s_JcCategoryRequestHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcCategoryRequestHelper {
        jr_init_failed(jdesc_JcCategoryRequestHelper());
        return JNULL;
    }
    if !jci_JcCategoryRequestHelper {
        jci_JcCategoryRequestHelper = true;
        jcb_JcCategoryRequestHelper();
        if jxp {
            jcf_JcCategoryRequestHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCategoryRequestHelper_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    s_JcCategoryRequestHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcCategoryRequestHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCategoryRequestHelper(), false);
    i_JcCategoryRequestHelper_m_jinit__JcCategoryRequestHelper_2(jt1, v_l__hashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryRequestHelper_m_jinit__JcCategoryRequestHelper_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__pageContext: JV = a2;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    jt1 = i_JcModifyTable_m_jinit__JcModifyTable_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_send(v_l__pageContext, Z_jm__getRequest_0, JV.[]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__request, jt1);
        if jxp break jty1;
        jr_setf(jthis, Q_f__pageContext, v_l__pageContext);
        if jxp break jty1;
        jr_setf(jthis, Q_f__hashMap, v_l__hashMap);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__getXmlData_0, JV.[]);
        if jxp break jty1;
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
            jt3 = jr_getf(jt2, Q_f__TAGHELPERERROR);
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
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("CategoryRequestHelper()"), v_l__e]);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcCategoryRequestHelper_m_jm__getXmlData_0 :: (jthis: JV) -> JV {
    v_l__map: JV;
    v_l__categoryData: JV;
    v_l__keys: JV;
    v_l__keyArray: JV;
    v_l__size: JV;
    v_l__xmlRequest: JV;
    v_l__index: JV;
    v_l__document: JV;
    v_l__requestNode: JV;
    v_l__parentCategoryNode: JV;
    v_l__categoryNode: JV;
    v_l__childCategoryNode: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1, jb2: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__request);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getParameterMap_0, JV.[]);
        if jxp break jty1;
        v_l__map = jt2;
        jt1 = s_JcCategoryData_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__categoryData = jt1;
        jt1 = jr_send(v_l__map, Z_jm__keySet_0, JV.[]);
        if jxp break jty1;
        v_l__keys = jt1;
        jt1 = jr_send(v_l__keys, Z_jm__toArray_0, JV.[]);
        if jxp break jty1;
        v_l__keyArray = jt1;
        jt1 = jr_alen(v_l__keyArray);
        if jxp break jty1;
        v_l__size = jt1;
        jb1 = jr_gt(v_l__size, jI(0));
        if jxp break jty1;
        if jb1 {
            jt1 = jr_aget(v_l__keyArray, jI(0));
            if jxp break jty1;
            v_l__xmlRequest = jt1;
            v_l__index = jI(1);
            while jl2 := true {
                jb1 = jr_lt(v_l__index, v_l__size);
                if jxp break jty1;
                jb2 = jb1;
                if jb2 {
                    jt1 = jsv_JcCategoryRequestHelper[X_JcCategoryRequestHelper_f_categoryRequest];
                    jt2 = jr_send(v_l__xmlRequest, Z_jm__startsWith_1, JV.[jt1]);
                    if jxp break jty1;
                    jb2 = !(jr_tb(jt2));
                }
                if !(jb2) break jl2;
                jt1 = jr_aget(v_l__keyArray, v_l__index);
                if jxp break jty1;
                v_l__xmlRequest = jt1;
                jt1 = jsv_JcCategoryRequestHelper[X_JcCategoryRequestHelper_f_categoryRequest];
                jt2 = jr_send(v_l__xmlRequest, Z_jm__startsWith_1, JV.[jt1]);
                if jxp break jty1;
                if jr_tb(jt2) {
                    break jl2;
                }
            }
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp break jty1;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__TAGHELPER);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp break jty1;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__putF_3, JV.[v_l__xmlRequest, jthis, jr_s("getXmlData()")]);
                if jxp break jty1;
            }
            jt1 = s_JcDomDocumentHelper_m_jm__create_1(v_l__xmlRequest);
            if jxp break jty1;
            v_l__document = jt1;
            jt1 = jr_getf(v_l__categoryData, Q_f__REQUEST);
            if jxp break jty1;
            jt2 = jr_send(v_l__document, Z_jm__getChildNodes_0, JV.[]);
            if jxp break jty1;
            jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
            if jxp break jty1;
            v_l__requestNode = jt3;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp break jty1;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__TAGHELPER);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp break jty1;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp break jty1;
                jt2 = s_JcXmlDocumentHelper_m_jm__toString_1(v_l__document);
                if jxp break jty1;
                jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("getXmlData()")]);
                if jxp break jty1;
            }
            jt1 = jr_send(jthis, Z_jm__setCategoryLoader_1, JV.[v_l__requestNode]);
            if jxp break jty1;
            jt1 = jr_getf(v_l__categoryData, Q_f__PARENT);
            if jxp break jty1;
            jt2 = jr_send(v_l__requestNode, Z_jm__getChildNodes_0, JV.[]);
            if jxp break jty1;
            jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
            if jxp break jty1;
            v_l__parentCategoryNode = jt3;
            jt1 = jr_getf(v_l__categoryData, Q_f__NAME);
            if jxp break jty1;
            jt2 = jr_send(v_l__parentCategoryNode, Z_jm__getChildNodes_0, JV.[]);
            if jxp break jty1;
            jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
            if jxp break jty1;
            v_l__categoryNode = jt3;
            jt1 = jr_getf(jthis, Q_f__transformInfoInterface);
            if jxp break jty1;
            jt2 = s_JcStoreCategoryFactory_m_jnew_1(jt1);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__getRootInstanceFromNode_1, JV.[v_l__categoryNode]);
            if jxp break jty1;
            jr_setf(jthis, Q_f__categoryInterface, jt3);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__categoryLoaderInterface);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__categoryInterface);
            if jxp break jty1;
            jt3 = jr_send(jt1, Z_jm__get_1, JV.[jt2]);
            if jxp break jty1;
            jr_setf(jthis, Q_f__categoryInterface, jt3);
            if jxp break jty1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp break jty1;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__TAGHELPER);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp break jty1;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__categoryInterface);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__log_0, JV.[]);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Loaded Parent Category"), jthis, jr_s("getXmlData()")]);
                if jxp break jty1;
            }
            jt1 = jr_getf(v_l__categoryData, Q_f__NAME);
            if jxp break jty1;
            jt2 = jr_send(v_l__requestNode, Z_jm__getChildNodes_0, JV.[]);
            if jxp break jty1;
            jt3 = s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(jt1, jt2);
            if jxp break jty1;
            v_l__childCategoryNode = jt3;
            if !jr_jeq(v_l__childCategoryNode, JNULL) {
                #if !jck_X_JcLogConfigTypes_f_LOGGING {
                    jss_JcLogConfigTypes();
                    if jxp break jty1;
                }
                jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                if jxp break jty1;
                jt3 = jr_getf(jt2, Q_f__TAGHELPER);
                if jxp break jty1;
                jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                if jxp break jty1;
                if jr_tb(jt4) {
                    jt1 = jr_getf(jthis, Q_f__logUtil);
                    if jxp break jty1;
                    jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Loading Child Category"), jthis, jr_s("getXmlData()")]);
                    if jxp break jty1;
                }
                jt1 = jr_getf(jthis, Q_f__transformInfoInterface);
                if jxp break jty1;
                jt2 = s_JcStoreCategoryFactory_m_jnew_1(jt1);
                if jxp break jty1;
                jt3 = jr_send(jt2, Z_jm__getInstance_1, JV.[v_l__childCategoryNode]);
                if jxp break jty1;
                jr_setf(jthis, Q_f__childCategoryInterface, jt3);
                if jxp break jty1;
                #if !jck_X_JcLogConfigTypes_f_LOGGING {
                    jss_JcLogConfigTypes();
                    if jxp break jty1;
                }
                jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                if jxp break jty1;
                jt3 = jr_getf(jt2, Q_f__TAGHELPER);
                if jxp break jty1;
                jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                if jxp break jty1;
                if jr_tb(jt4) {
                    jt1 = jr_getf(jthis, Q_f__childCategoryInterface);
                    if jxp break jty1;
                    jt2 = jr_send(jt1, Z_jm__log_0, JV.[]);
                    if jxp break jty1;
                    jt1 = jr_getf(jthis, Q_f__logUtil);
                    if jxp break jty1;
                    jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Loaded Child Category"), jthis, jr_s("getXmlData()")]);
                    if jxp break jty1;
                }
            } else {
                jt1 = jr_getf(jthis, Q_f__categoryInterface);
                if jxp break jty1;
                jr_setf(jthis, Q_f__childCategoryInterface, jt1);
                if jxp break jty1;
            }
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
            jt3 = jr_getf(jt2, Q_f__TAGHELPERERROR);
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
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("getXmlData()"), v_l__e]);
                if jxp return JNULL;
            }
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcCategoryRequestHelper_m_jm__setCategoryLoader_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__requestNode: JV = a1;
    v_l__storeNameNode: JV;
    v_l__storeName: JV;
    v_l__storeFrontInterface: JV;
    v_l__storeCategoryFactory: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__requestNode, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcDomSearchHelper_m_jm__getNode_2(jt2, jt3);
    if jxp return JNULL;
    v_l__storeNameNode = jt4;
    if !jr_jeq(v_l__storeNameNode, JNULL) {
        jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__storeNameNode);
        if jxp return JNULL;
        v_l__storeName = jt1;
        if !jr_jeq(v_l__storeName, JNULL) {
            jt1 = s_JcStoreFrontFactory_m_jm__getInstance_1(v_l__storeName);
            if jxp return JNULL;
            v_l__storeFrontInterface = jt1;
            jt1 = jr_getf(jthis, Q_f__hashMap);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__pageContext);
            if jxp return JNULL;
            jt3 = s_JcTransformInfoBasic_m_jnew_3(v_l__storeFrontInterface, jt1, jt2);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__transformInfoInterface, jt3);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__transformInfoInterface);
            if jxp return JNULL;
            if jr_jeq(jt1, JNULL) {
                jt1 = s_JcException_m_jnew_1(jr_s("TransformInfo null"));
                if jxp return JNULL;
                jr_throw(jt1);
                if jxp return JNULL;
            }
            jt1 = jr_getf(jthis, Q_f__transformInfoInterface);
            if jxp return JNULL;
            jt2 = s_JcStoreCategoryFactory_m_jnew_1(jt1);
            if jxp return JNULL;
            v_l__storeCategoryFactory = jt2;
            jt1 = s_JcCategoryLoaderFactory_m_jm__getInstance_1(v_l__storeCategoryFactory);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__categoryLoaderInterface, jt1);
            if jxp return JNULL;
        } else {
            jt1 = jr_str(jr_s("Store Name Error: "));
            if jxp return JNULL;
            jt2 = jr_str(v_l__storeName);
            if jxp return JNULL;
            jt3 = jr_cat(jt1, jt2);
            if jxp return JNULL;
            jt4 = s_JcException_m_jnew_1(jt3);
            if jxp return JNULL;
            jr_throw(jt4);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcCategoryRequestHelper_m_jm__insert_0 :: (jthis: JV) -> JV {
    v_l__success: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        v_l__success = jr_s("Successfully Added the following to the Category table");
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
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("inserting"), jthis, jr_s("insert()")]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__categoryLoaderInterface);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__categoryInterface);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__childCategoryInterface);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__insert_2, JV.[jt2, jt3]);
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
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[v_l__success, jthis, jr_s("insert()")]);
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
            v_l__error = jr_s("Failed to add item to Category");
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
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("insert()"), v_l__e]);
                if jxp return JNULL;
            }
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcCategoryRequestHelper_m_jm__delete_0 :: (jthis: JV) -> JV {
    v_l__success: JV;
    v_l__e: JV;
    v_l__error: JV;
    v_l__e2: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13: JV;
    jex1: JV;
    jex2: JV;
    while jty1 := true {
        jt1 = jr_str(jr_s("Successfully Removed "));
        if jxp break jty1;
        jt2 = s_JcCategoryData_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__NAME);
        if jxp break jty1;
        jt4 = jr_str(jt3);
        if jxp break jty1;
        jt5 = jr_cat(jt1, jt4);
        if jxp break jty1;
        jt6 = jr_str(jt5);
        if jxp break jty1;
        jt7 = jr_str(jr_s("="));
        if jxp break jty1;
        jt8 = jr_cat(jt6, jt7);
        if jxp break jty1;
        jt9 = jr_str(jt8);
        if jxp break jty1;
        jt10 = jr_getf(jthis, Q_f__childCategoryInterface);
        if jxp break jty1;
        jt11 = jr_send(jt10, Z_jm__getPath_0, JV.[]);
        if jxp break jty1;
        jt12 = jr_str(jt11);
        if jxp break jty1;
        jt13 = jr_cat(jt9, jt12);
        if jxp break jty1;
        v_l__success = jt13;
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
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Deleting"), jthis, jr_s("delete()")]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__categoryLoaderInterface);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__categoryInterface);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__childCategoryInterface);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__delete_2, JV.[jt2, jt3]);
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
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[v_l__success, jthis, jr_s("delete()")]);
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
            while jty2 := true {
                jt1 = jr_str(jr_s("Failed to remove category: "));
                if jxp break jty2;
                jt2 = jr_getf(jthis, Q_f__childCategoryInterface);
                if jxp break jty2;
                jt3 = jr_send(jt2, Z_jm__getPath_0, JV.[]);
                if jxp break jty2;
                jt4 = jr_str(jt3);
                if jxp break jty2;
                jt5 = jr_cat(jt1, jt4);
                if jxp break jty2;
                v_l__error = jt5;
                #if !jck_X_JcLogConfigTypes_f_LOGGING {
                    jss_JcLogConfigTypes();
                    if jxp break jty2;
                }
                jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                if jxp break jty2;
                jt3 = jr_getf(jt2, Q_f__SQLTAGSERROR);
                if jxp break jty2;
                jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                if jxp break jty2;
                if jr_tb(jt4) {
                    jt1 = jr_getf(jthis, Q_f__logUtil);
                    if jxp break jty2;
                    jt2 = jr_getf(jthis, Q_f__commonStrings);
                    if jxp break jty2;
                    jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                    if jxp break jty2;
                    jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("delete()"), v_l__e]);
                    if jxp break jty2;
                }
                return v_l__error;
                break jty2;
            }
            if jxp {
                jex2 = jxv;
                if jr_catch_match(jex2, string.["JcException"]) {
                    jxp = false;
                    jxv = JNULL;
                    v_l__e2 = jex2;
                    v_l__error = jr_s("Failed to remove category and show the path of the failed category");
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
                        jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("delete()"), v_l__e2]);
                        if jxp return JNULL;
                    }
                    return v_l__error;
                }
            }
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcCategoryRequestHelper_m_jm__viewCategory_0 :: (jthis: JV) -> JV {
    v_l__document: JV;
    v_l__xmlString: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__childCategoryInterface);
        if jxp break jty1;
        jt2 = s_JcCategoryComponent_m_jnew_1(jt1);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__toXmlDoc_0, JV.[]);
        if jxp break jty1;
        v_l__document = jt3;
        jt1 = s_JcXmlDocumentHelper_m_jm__toString_1(v_l__document);
        if jxp break jty1;
        v_l__xmlString = jt1;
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
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[v_l__xmlString, jthis, jr_s("viewCategory()")]);
            if jxp break jty1;
        }
        return v_l__xmlString;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            v_l__error = jr_s("Failed to get Category");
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
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("viewCategory()"), v_l__e]);
                if jxp return JNULL;
            }
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcCategoryRequestHelper_m_jm__viewCategories_0 :: (jthis: JV) -> JV {
    v_l__success: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
        if jxp break jty1;
        v_l__success = jt2;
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
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[v_l__success, jthis, jr_s("viewCategories()")]);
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
            v_l__error = jr_s("Failed to view Categories table");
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
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("viewCategories()"), v_l__e]);
                if jxp return JNULL;
            }
            return v_l__error;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcCategoryRequestHelper_m_jm__update_0 :: (jthis: JV) -> JV {
    v_l__success: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        v_l__success = jr_s("New Item Successfully added");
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
            v_l__error = jr_s("Failed to add Item");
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

