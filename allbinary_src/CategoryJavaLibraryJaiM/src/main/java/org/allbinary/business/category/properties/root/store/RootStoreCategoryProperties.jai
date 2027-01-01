// Generated Code Do Not Modify

//@class JcRootStoreCategoryProperties class
//@sel Z_jinit__JcRootStoreCategoryProperties_1
//@sel Z_jinit__JcRootStoreCategoryProperties_2
//@sel Z_jinit__JcRootStoreCategoryProperties____1_2
//@sel Z_jinit__JcRootStoreCategoryProperties____2_2
//@sel Z_jinit__JcRootStoreCategoryProperties____3_2
//@sel Z_jm__initPath_0
//@sel Z_jm__isRealRoot_0
//@sel Z_jm__isRoot_0
//@sel Z_jm__getKey_0
//@sel Z_jm__setPath_1
//@sel Z_jm__setRootFilePath_1
//@sel Z_jm__getRootFilePath_0
//@sel Z_jm__getValue_0
//@sel Z_jm__getWebAppPath_0
//@sel Z_jm__getPath_1
//@sel Z_jm__getFileName_0
//@sel Z_jm__setValue_1
//@sel Z_jm__isValid_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toVector_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__validationInfo_0
//@sel Z_jm__log_0
//@fld Q_f__logUtil
//@fld Q_f__pathData
//@fld Q_f__fileAbPath
//@fld Q_f__abPath
//@fld Q_f__category
//@fld Q_f__isRealRoot
//@fld Q_f__webAppAbPath
//@fld Q_f__transformInfoInterface
jsv_JcRootStoreCategoryProperties: [1] JV;
jsd_JcRootStoreCategoryProperties :: () {
}
jci_JcRootStoreCategoryProperties: bool;
jcf_JcRootStoreCategoryProperties: bool;
jdc_JcRootStoreCategoryProperties: *JDesc;
jdesc_JcRootStoreCategoryProperties :: () -> *JDesc {
    if jdc_JcRootStoreCategoryProperties return jdc_JcRootStoreCategoryProperties;
    d := jr_desc_new("JcRootStoreCategoryProperties", "org.allbinary.business.category.properties.root.store", "class", jhas_JcRootStoreCategoryProperties, jdisp_JcRootStoreCategoryProperties, jr_no_new_instance);
    jdc_JcRootStoreCategoryProperties = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcRootCategoryPropertiesInterface");
    jr_add_interface_name(d, "JcCategoryPropertiesInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__pathData, JNULL);
    jr_add_slot(d, Q_f__fileAbPath, JNULL);
    jr_add_slot(d, Q_f__abPath, JNULL);
    jr_add_slot(d, Q_f__category, JNULL);
    jr_add_slot(d, Q_f__isRealRoot, jB(false));
    jr_add_slot(d, Q_f__webAppAbPath, JNULL);
    jr_add_slot(d, Q_f__transformInfoInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcRootStoreCategoryProperties :: () {
    s_JcRootStoreCategoryProperties_m_jclinit_0();
}
jhas_JcRootStoreCategoryProperties :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRootStoreCategoryProperties_1; return true;
        case Z_jinit__JcRootStoreCategoryProperties_2; return true;
        case Z_jinit__JcRootStoreCategoryProperties____1_2; return true;
        case Z_jinit__JcRootStoreCategoryProperties____2_2; return true;
        case Z_jinit__JcRootStoreCategoryProperties____3_2; return true;
        case Z_jm__initPath_0; return true;
        case Z_jm__isRealRoot_0; return true;
        case Z_jm__isRoot_0; return true;
        case Z_jm__getKey_0; return true;
        case Z_jm__setPath_1; return true;
        case Z_jm__setRootFilePath_1; return true;
        case Z_jm__getRootFilePath_0; return true;
        case Z_jm__getValue_0; return true;
        case Z_jm__getWebAppPath_0; return true;
        case Z_jm__getPath_1; return true;
        case Z_jm__getFileName_0; return true;
        case Z_jm__setValue_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__toHashMap_0; return true;
        case Z_jm__toVector_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__log_0; return true;
    }
    return false;
}
jdisp_JcRootStoreCategoryProperties :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRootStoreCategoryProperties_1; return i_JcRootStoreCategoryProperties_m_jinit__JcRootStoreCategoryProperties_1(jthis, a[0]);
        case Z_jinit__JcRootStoreCategoryProperties_2; return i_JcRootStoreCategoryProperties_m_jinit__JcRootStoreCategoryProperties_2(jthis, a[0], a[1]);
        case Z_jinit__JcRootStoreCategoryProperties____1_2; return i_JcRootStoreCategoryProperties_m_jinit__JcRootStoreCategoryProperties____1_2(jthis, a[0], a[1]);
        case Z_jinit__JcRootStoreCategoryProperties____2_2; return i_JcRootStoreCategoryProperties_m_jinit__JcRootStoreCategoryProperties____2_2(jthis, a[0], a[1]);
        case Z_jinit__JcRootStoreCategoryProperties____3_2; return i_JcRootStoreCategoryProperties_m_jinit__JcRootStoreCategoryProperties____3_2(jthis, a[0], a[1]);
        case Z_jm__initPath_0; return i_JcRootStoreCategoryProperties_m_jm__initPath_0(jthis);
        case Z_jm__isRealRoot_0; return i_JcRootStoreCategoryProperties_m_jm__isRealRoot_0(jthis);
        case Z_jm__isRoot_0; return i_JcRootStoreCategoryProperties_m_jm__isRoot_0(jthis);
        case Z_jm__getKey_0; return i_JcRootStoreCategoryProperties_m_jm__getKey_0(jthis);
        case Z_jm__setPath_1; return i_JcRootStoreCategoryProperties_m_jm__setPath_1(jthis, a[0]);
        case Z_jm__setRootFilePath_1; return i_JcRootStoreCategoryProperties_m_jm__setRootFilePath_1(jthis, a[0]);
        case Z_jm__getRootFilePath_0; return i_JcRootStoreCategoryProperties_m_jm__getRootFilePath_0(jthis);
        case Z_jm__getValue_0; return i_JcRootStoreCategoryProperties_m_jm__getValue_0(jthis);
        case Z_jm__getWebAppPath_0; return i_JcRootStoreCategoryProperties_m_jm__getWebAppPath_0(jthis);
        case Z_jm__getPath_1; return i_JcRootStoreCategoryProperties_m_jm__getPath_1(jthis, a[0]);
        case Z_jm__getFileName_0; return i_JcRootStoreCategoryProperties_m_jm__getFileName_0(jthis);
        case Z_jm__setValue_1; return i_JcRootStoreCategoryProperties_m_jm__setValue_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcRootStoreCategoryProperties_m_jm__isValid_0(jthis);
        case Z_jm__toHashMap_0; return i_JcRootStoreCategoryProperties_m_jm__toHashMap_0(jthis);
        case Z_jm__toVector_0; return i_JcRootStoreCategoryProperties_m_jm__toVector_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcRootStoreCategoryProperties_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcRootStoreCategoryProperties_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__validationInfo_0; return i_JcRootStoreCategoryProperties_m_jm__validationInfo_0(jthis);
        case Z_jm__log_0; return i_JcRootStoreCategoryProperties_m_jm__log_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRootStoreCategoryProperties :: () -> JV {
    return JNULL;
}
s_JcRootStoreCategoryProperties_m_jclinit_0 :: () -> JV {
    if jcf_JcRootStoreCategoryProperties {
        jr_init_failed(jdesc_JcRootStoreCategoryProperties());
        return JNULL;
    }
    if !jci_JcRootStoreCategoryProperties {
        jci_JcRootStoreCategoryProperties = true;
        jcb_JcRootStoreCategoryProperties();
        if jxp {
            jcf_JcRootStoreCategoryProperties = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRootStoreCategoryProperties_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcRootStoreCategoryProperties_m_jclinit_0();
    if jxp return JNULL;
    s_JcRootStoreCategoryProperties_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRootStoreCategoryProperties(), false);
    i_JcRootStoreCategoryProperties_m_jinit__JcRootStoreCategoryProperties_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcRootStoreCategoryProperties_m_jinit__JcRootStoreCategoryProperties_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__pathData, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__transformInfoInterface, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcAbPath_m_jm__createAbPath_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__abPath, jt1);
    if jxp return JNULL;
    jt1 = s_JcCategoryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ROOTCATEGORY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__category, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isRealRoot, jB(true));
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__initPath_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__log_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
s_JcRootStoreCategoryProperties_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__categoryAbPath: JV = a2;
    jt1: JV;
    s_JcRootStoreCategoryProperties_m_jclinit_0();
    if jxp return JNULL;
    s_JcRootStoreCategoryProperties_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRootStoreCategoryProperties(), false);
    i_JcRootStoreCategoryProperties_m_jinit__JcRootStoreCategoryProperties_2(jt1, v_l__transformInfoInterface, v_l__categoryAbPath);
    if jxp return JNULL;
    return jt1;
}
i_JcRootStoreCategoryProperties_m_jinit__JcRootStoreCategoryProperties_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__categoryAbPath: JV = a2;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcRootStoreCategoryProperties____1_2, Z_jinit__JcRootStoreCategoryProperties____2_2, Z_jinit__JcRootStoreCategoryProperties____3_2], string.["jinit_JcRootStoreCategoryProperties__1", "jinit_JcRootStoreCategoryProperties__2", "jinit_JcRootStoreCategoryProperties__3"], string.["L:JcTransformInfoInterface,L:JcAbPath", "L:JcTransformInfoInterface,L:JcNode", "L:JcTransformInfoInterface,L:JcHashMap"], JV.[v_l__transformInfoInterface, v_l__categoryAbPath]);
    if jxp return JNULL;
    return jt1;
}
i_JcRootStoreCategoryProperties_m_jinit__JcRootStoreCategoryProperties____1_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__categoryAbPath: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__pathData, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__transformInfoInterface, v_l__transformInfoInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__abPath, v_l__categoryAbPath);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__pathData);
    if jxp return JNULL;
    jt2 = jr_send(v_l__categoryAbPath, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__getNameFromPath_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__category, jt3);
    if jxp return JNULL;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__category);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__isEmpty_1, JV.[jt2]);
    if jxp return JNULL;
    if jr_tb(jt3) {
        jr_setf(jthis, Q_f__isRealRoot, jB(true));
        if jxp return JNULL;
        jt1 = s_JcCategoryData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__ROOTCATEGORY);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__category, jt2);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__initPath_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__log_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRootStoreCategoryProperties_m_jinit__JcRootStoreCategoryProperties____2_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__node: JV = a2;
    v_l__categoryPath: JV;
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__pathData, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__transformInfoInterface, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcCategoryUtil_m_jm__getNameFromNode_1(v_l__node);
    if jxp return JNULL;
    v_l__categoryPath = jt1;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = s_JcAbPath_m_jnew_2(v_l__categoryPath, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__abPath, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__pathData);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getNameFromPath_1, JV.[v_l__categoryPath]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__category, jt2);
    if jxp return JNULL;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__category);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__isEmpty_1, JV.[jt2]);
    if jxp return JNULL;
    if jr_tb(jt3) {
        jr_setf(jthis, Q_f__isRealRoot, jB(true));
        if jxp return JNULL;
        jt1 = s_JcCategoryData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__ROOTCATEGORY);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__category, jt2);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__initPath_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__log_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRootStoreCategoryProperties_m_jinit__JcRootStoreCategoryProperties____3_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__categoryPropertiesHashMap: JV = a2;
    v_l__categoryPath: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__pathData, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__transformInfoInterface, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcCategoryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__categoryPropertiesHashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_rt_newString_1(jt3);
    if jxp return JNULL;
    v_l__categoryPath = jt4;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = s_JcAbPath_m_jnew_2(v_l__categoryPath, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__abPath, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__pathData);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getNameFromPath_1, JV.[v_l__categoryPath]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__category, jt2);
    if jxp return JNULL;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__category);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__isEmpty_1, JV.[jt2]);
    if jxp return JNULL;
    if jr_tb(jt3) {
        jr_setf(jthis, Q_f__isRealRoot, jB(true));
        if jxp return JNULL;
        jt1 = s_JcCategoryData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__ROOTCATEGORY);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__category, jt2);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__initPath_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__log_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRootStoreCategoryProperties_m_jm__initPath_0 :: (jthis: JV) -> JV {
    v_l__transformInfoHttpStoreInterface: JV;
    v_l__storeFrontInterface: JV;
    v_l__postPath: JV;
    v_l__httpServletRequest: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = jr_getf(jthis, Q_f__transformInfoInterface);
    if jxp return JNULL;
    v_l__transformInfoHttpStoreInterface = jt1;
    jt1 = jr_send(v_l__transformInfoHttpStoreInterface, Z_jm__getStoreName_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcStoreFrontFactory_m_jm__getInstance_1(jt1);
    if jxp return JNULL;
    v_l__storeFrontInterface = jt2;
    jt1 = jr_send(v_l__storeFrontInterface, Z_jm__getCurrentHostNamePath_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_send(v_l__storeFrontInterface, Z_jm__getCategoryPath_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt2, jt4);
    if jxp return JNULL;
    v_l__postPath = jt5;
    jt1 = jr_send(v_l__transformInfoHttpStoreInterface, Z_jm__getPageContext_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getRequest_0, JV.[]);
    if jxp return JNULL;
    v_l__httpServletRequest = jt2;
    jt1 = jr_send(v_l__httpServletRequest, Z_jm__getContextPath_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(v_l__postPath);
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jt5 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt6 = jr_getf(jt5, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt7 = s_JcAbPath_m_jnew_2(jt4, jt6);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__webAppAbPath, jt7);
    if jxp return JNULL;
    jt1 = s_JcURLGLOBALS_m_jm__getMainPath_0();
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_str(v_l__postPath);
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jt5 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt6 = jr_getf(jt5, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt7 = s_JcAbPath_m_jnew_2(jt4, jt6);
    if jxp return JNULL;
    jt8 = jr_send(jthis, Z_jm__setRootFilePath_1, JV.[jt7]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRootStoreCategoryProperties_m_jm__isRealRoot_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__isRealRoot);
    if jxp return JNULL;
    return jt1;
}
i_JcRootStoreCategoryProperties_m_jm__isRoot_0 :: (jthis: JV) -> JV {
    return jB(true);
}
i_JcRootStoreCategoryProperties_m_jm__getKey_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcRootStoreCategoryProperties_m_jm__setPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__path: JV = a1;
    jr_setf(jthis, Q_f__abPath, v_l__path);
    if jxp return JNULL;
    return JNULL;
}
i_JcRootStoreCategoryProperties_m_jm__setRootFilePath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__fileAbPath, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcRootStoreCategoryProperties_m_jm__getRootFilePath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__fileAbPath);
    if jxp return JNULL;
    return jt1;
}
i_JcRootStoreCategoryProperties_m_jm__getValue_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__category);
    if jxp return JNULL;
    return jt1;
}
i_JcRootStoreCategoryProperties_m_jm__getWebAppPath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__webAppAbPath);
    if jxp return JNULL;
    return jt1;
}
i_JcRootStoreCategoryProperties_m_jm__getPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryHierarchyInterface: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__abPath);
    if jxp return JNULL;
    return jt1;
}
i_JcRootStoreCategoryProperties_m_jm__getFileName_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jt1 = jr_send(jthis, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__EXTENSION__SEP);
    if jxp return JNULL;
    jt5 = jr_str(jt4);
    if jxp return JNULL;
    jt6 = jr_cat(jt2, jt5);
    if jxp return JNULL;
    jt7 = jr_str(jt6);
    if jxp return JNULL;
    jt8 = s_JcCategoryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt9 = jr_getf(jt8, Q_f__UNCRYPTED__EXTENSION);
    if jxp return JNULL;
    jt10 = jr_str(jt9);
    if jxp return JNULL;
    jt11 = jr_cat(jt7, jt10);
    if jxp return JNULL;
    return jt11;
}
i_JcRootStoreCategoryProperties_m_jm__setValue_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__category, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcRootStoreCategoryProperties_m_jm__isValid_0 :: (jthis: JV) -> JV {
    return jB(true);
}
i_JcRootStoreCategoryProperties_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    v_l__categoryHashMap: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__categoryHashMap = jt2;
    jt1 = s_JcCategoryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__categoryHashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    return v_l__categoryHashMap;
}
i_JcRootStoreCategoryProperties_m_jm__toVector_0 :: (jthis: JV) -> JV {
    v_l__categoryVector: JV;
    jt1, jt2: JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__categoryVector = jt1;
    jt1 = jr_send(jthis, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__categoryVector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    return v_l__categoryVector;
}
i_JcRootStoreCategoryProperties_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcRootStoreCategoryProperties_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    return JNULL;
}
i_JcRootStoreCategoryProperties_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcRootStoreCategoryProperties_m_jm__log_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15: JV;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__CATEGORY);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("filePath = ")]);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__fileAbPath);
        if jxp return JNULL;
        jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt6 = jr_send(jt3, Z_jm__append_1, JV.[jt5]);
        if jxp return JNULL;
        jt7 = jr_send(jt6, Z_jm__append_1, JV.[jr_s("\npath = ")]);
        if jxp return JNULL;
        jt8 = jr_getf(jthis, Q_f__abPath);
        if jxp return JNULL;
        jt9 = jr_send(jt8, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt10 = jr_send(jt7, Z_jm__append_1, JV.[jt9]);
        if jxp return JNULL;
        jt11 = jr_send(jt10, Z_jm__append_1, JV.[jr_s("\ncategory = ")]);
        if jxp return JNULL;
        jt12 = jr_getf(jthis, Q_f__category);
        if jxp return JNULL;
        jt13 = jr_send(jt11, Z_jm__append_1, JV.[jt12]);
        if jxp return JNULL;
        jt14 = jr_send(jt13, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt15 = jr_send(jt1, Z_jm__putF_3, JV.[jt14, jthis, jr_s("log()")]);
        if jxp return JNULL;
    }
    return JNULL;
}

