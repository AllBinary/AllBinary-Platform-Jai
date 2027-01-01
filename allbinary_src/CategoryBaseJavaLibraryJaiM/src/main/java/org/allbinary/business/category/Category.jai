// Generated Code Do Not Modify

//@class JcCategory class
//@sel Z_jinit__JcCategory_1
//@sel Z_jinit__JcCategory_2
//@sel Z_jinit__JcCategory_3
//@sel Z_jm__getKey_0
//@sel Z_jm__getRootFilePath_0
//@sel Z_jm__getFilePath_0
//@sel Z_jm__getWebAppPath_0
//@sel Z_jm__getPath_0
//@sel Z_jm__addChildProperty_1
//@sel Z_jm__addChild_1
//@sel Z_jm__getChildNodes_0
//@sel Z_jm__removeChild_1
//@sel Z_jm__removal_1
//@sel Z_jm__removeDuplicateChild_1
//@sel Z_jm__isLeaf_0
//@sel Z_jm__getProperties_0
//@sel Z_jm__setProperties_1
//@sel Z_jm__getHierarchy_0
//@sel Z_jm__setHierarchy_1
//@sel Z_jm__isValid_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toVector_0
//@sel Z_jm__log_0
//@fld Q_f__lockObject
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__categoryHierarchyInterface
//@fld Q_f__categoryPropertiesInterface
//@fld Q_f__childCategoryVector
//@fld Q_f__typeVector
//@fld Q_f__PROPERTIES
//@fld Q_f__CATEGORY
jsv_JcCategory: [1] JV;
X_JcCategory_f_NOT__ROOT :: 0;
jck_X_JcCategory_f_NOT__ROOT :: true;
jsd_JcCategory :: () {
    jsv_JcCategory[0] = JNULL;
    s_JcCategory_m_jclinitBlockConst_0();
}
jci_JcCategory: bool;
jcf_JcCategory: bool;
jdc_JcCategory: *JDesc;
jdesc_JcCategory :: () -> *JDesc {
    if jdc_JcCategory return jdc_JcCategory;
    d := jr_desc_new("JcCategory", "org.allbinary.business.category", "class", jhas_JcCategory, jdisp_JcCategory, jr_no_new_instance);
    jdc_JcCategory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcCategoryInterface");
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__categoryHierarchyInterface, JNULL);
    jr_add_slot(d, Q_f__categoryPropertiesInterface, JNULL);
    jr_add_slot(d, Q_f__childCategoryVector, JNULL);
    jr_add_slot(d, Q_f__typeVector, JNULL);
    jr_add_slot(d, Q_f__PROPERTIES, JNULL);
    jr_add_slot(d, Q_f__CATEGORY, JNULL);
    jr_link(d);
    return d;
}
jss_JcCategory :: () {
    s_JcCategory_m_jclinit_0();
}
jhas_JcCategory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCategory_1; return true;
        case Z_jinit__JcCategory_2; return true;
        case Z_jinit__JcCategory_3; return true;
        case Z_jm__getKey_0; return true;
        case Z_jm__getRootFilePath_0; return true;
        case Z_jm__getFilePath_0; return true;
        case Z_jm__getWebAppPath_0; return true;
        case Z_jm__getPath_0; return true;
        case Z_jm__addChildProperty_1; return true;
        case Z_jm__addChild_1; return true;
        case Z_jm__getChildNodes_0; return true;
        case Z_jm__removeChild_1; return true;
        case Z_jm__removal_1; return true;
        case Z_jm__removeDuplicateChild_1; return true;
        case Z_jm__isLeaf_0; return true;
        case Z_jm__getProperties_0; return true;
        case Z_jm__setProperties_1; return true;
        case Z_jm__getHierarchy_0; return true;
        case Z_jm__setHierarchy_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__toHashMap_0; return true;
        case Z_jm__toVector_0; return true;
        case Z_jm__log_0; return true;
    }
    return false;
}
jdisp_JcCategory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCategory_1; return i_JcCategory_m_jinit__JcCategory_1(jthis, a[0]);
        case Z_jinit__JcCategory_2; return i_JcCategory_m_jinit__JcCategory_2(jthis, a[0], a[1]);
        case Z_jinit__JcCategory_3; return i_JcCategory_m_jinit__JcCategory_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getKey_0; return i_JcCategory_m_jm__getKey_0(jthis);
        case Z_jm__getRootFilePath_0; return i_JcCategory_m_jm__getRootFilePath_0(jthis);
        case Z_jm__getFilePath_0; return i_JcCategory_m_jm__getFilePath_0(jthis);
        case Z_jm__getWebAppPath_0; return i_JcCategory_m_jm__getWebAppPath_0(jthis);
        case Z_jm__getPath_0; return i_JcCategory_m_jm__getPath_0(jthis);
        case Z_jm__addChildProperty_1; return i_JcCategory_m_jm__addChildProperty_1(jthis, a[0]);
        case Z_jm__addChild_1; return i_JcCategory_m_jm__addChild_1(jthis, a[0]);
        case Z_jm__getChildNodes_0; return i_JcCategory_m_jm__getChildNodes_0(jthis);
        case Z_jm__removeChild_1; return i_JcCategory_m_jm__removeChild_1(jthis, a[0]);
        case Z_jm__removal_1; return i_JcCategory_m_jm__removal_1(jthis, a[0]);
        case Z_jm__removeDuplicateChild_1; return i_JcCategory_m_jm__removeDuplicateChild_1(jthis, a[0]);
        case Z_jm__isLeaf_0; return i_JcCategory_m_jm__isLeaf_0(jthis);
        case Z_jm__getProperties_0; return i_JcCategory_m_jm__getProperties_0(jthis);
        case Z_jm__setProperties_1; return i_JcCategory_m_jm__setProperties_1(jthis, a[0]);
        case Z_jm__getHierarchy_0; return i_JcCategory_m_jm__getHierarchy_0(jthis);
        case Z_jm__setHierarchy_1; return i_JcCategory_m_jm__setHierarchy_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcCategory_m_jm__isValid_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcCategory_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcCategory_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__validationInfo_0; return i_JcCategory_m_jm__validationInfo_0(jthis);
        case Z_jm__toHashMap_0; return i_JcCategory_m_jm__toHashMap_0(jthis);
        case Z_jm__toVector_0; return i_JcCategory_m_jm__toVector_0(jthis);
        case Z_jm__log_0; return i_JcCategory_m_jm__log_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCategory :: () -> JV {
    jsv_JcCategory[X_JcCategory_f_NOT__ROOT] = jr_s("This is not the root so it has no file path.");
    return JNULL;
}
s_JcCategory_m_jclinit_0 :: () -> JV {
    if jcf_JcCategory {
        jr_init_failed(jdesc_JcCategory());
        return JNULL;
    }
    if !jci_JcCategory {
        jci_JcCategory = true;
        jcb_JcCategory();
        if jxp {
            jcf_JcCategory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCategory_m_jnew_1 :: (a1: JV) -> JV {
    v_l__categoryPropertiesFactoryInterface: JV = a1;
    jt1: JV;
    s_JcCategory_m_jclinit_0();
    if jxp return JNULL;
    s_JcCategory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCategory(), false);
    i_JcCategory_m_jinit__JcCategory_1(jt1, v_l__categoryPropertiesFactoryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcCategory_m_jinit__JcCategory_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryPropertiesFactoryInterface: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__childCategoryVector, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__typeVector, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PROPERTIES, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CATEGORY, jI(0));
    if jxp return JNULL;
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
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("Category(CategoryPropertiesFactoryInterface)")]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__categoryPropertiesFactoryInterface, Z_jm__getInstance_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__categoryPropertiesInterface, jt1);
    if jxp return JNULL;
    jt1 = s_JcCategoryHierarchy_m_jnew_2(jthis, jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__categoryHierarchyInterface, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__log_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
s_JcCategory_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__categoryPropertiesFactoryInterface: JV = a1;
    v_l__level: JV = a2;
    jt1: JV;
    s_JcCategory_m_jclinit_0();
    if jxp return JNULL;
    s_JcCategory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCategory(), false);
    i_JcCategory_m_jinit__JcCategory_2(jt1, v_l__categoryPropertiesFactoryInterface, v_l__level);
    if jxp return JNULL;
    return jt1;
}
i_JcCategory_m_jinit__JcCategory_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__categoryPropertiesFactoryInterface: JV = a1;
    v_l__level: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__childCategoryVector, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__typeVector, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PROPERTIES, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CATEGORY, jI(0));
    if jxp return JNULL;
    jt1 = jr_send(v_l__categoryPropertiesFactoryInterface, Z_jm__getInstance_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__categoryPropertiesInterface, jt1);
    if jxp return JNULL;
    jt1 = s_JcCategoryHierarchy_m_jnew_3(jthis, jthis, v_l__level);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__categoryHierarchyInterface, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__log_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
s_JcCategory_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__rootCategoryInterface: JV = a1;
    v_l__parentCategoryInterface: JV = a2;
    v_l__categoryPropertiesFactoryInterface: JV = a3;
    jt1: JV;
    s_JcCategory_m_jclinit_0();
    if jxp return JNULL;
    s_JcCategory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCategory(), false);
    i_JcCategory_m_jinit__JcCategory_3(jt1, v_l__rootCategoryInterface, v_l__parentCategoryInterface, v_l__categoryPropertiesFactoryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcCategory_m_jinit__JcCategory_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__rootCategoryInterface: JV = a1;
    v_l__parentCategoryInterface: JV = a2;
    v_l__categoryPropertiesFactoryInterface: JV = a3;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__childCategoryVector, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__typeVector, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PROPERTIES, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CATEGORY, jI(0));
    if jxp return JNULL;
    jt1 = jr_send(v_l__categoryPropertiesFactoryInterface, Z_jm__getInstance_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__categoryPropertiesInterface, jt1);
    if jxp return JNULL;
    jt1 = s_JcCategoryHierarchy_m_jnew_2(v_l__rootCategoryInterface, v_l__parentCategoryInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__categoryHierarchyInterface, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__log_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCategory_m_jm__getKey_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__categoryPropertiesInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getKey_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcCategory_m_jm__getRootFilePath_0 :: (jthis: JV) -> JV {
    v_l__rootAbPath: JV;
    v_l__categoryInterface: JV;
    v_l__rootCategoryPropertiesInterface: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jsv_JcCategory[X_JcCategory_f_NOT__ROOT];
    jt2 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt4 = s_JcAbPath_m_jnew_2(jt1, jt3);
    if jxp return JNULL;
    v_l__rootAbPath = jt4;
    jt1 = jr_getf(jthis, Q_f__categoryHierarchyInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getRoot_0, JV.[]);
    if jxp return JNULL;
    v_l__categoryInterface = jt2;
    jt1 = jr_send(v_l__categoryInterface, Z_jm__getProperties_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isRoot_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_send(v_l__categoryInterface, Z_jm__getProperties_0, JV.[]);
        if jxp return JNULL;
        v_l__rootCategoryPropertiesInterface = jt1;
        jt1 = jr_send(v_l__rootCategoryPropertiesInterface, Z_jm__getRootFilePath_0, JV.[]);
        if jxp return JNULL;
        v_l__rootAbPath = jt1;
    }
    return v_l__rootAbPath;
}
i_JcCategory_m_jm__getFilePath_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jt1 = jr_send(jthis, Z_jm__getRootFilePath_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__getProperties_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jthis, Z_jm__getHierarchy_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(jt4, Z_jm__getPath_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_str(jt7);
    if jxp return JNULL;
    jt9 = jr_cat(jt3, jt8);
    if jxp return JNULL;
    jt10 = jr_send(jthis, Z_jm__getProperties_0, JV.[]);
    if jxp return JNULL;
    jt11 = jr_send(jt10, Z_jm__getFileName_0, JV.[]);
    if jxp return JNULL;
    jt12 = s_JcAbPath_m_jnew_2(jt9, jt11);
    if jxp return JNULL;
    return jt12;
}
i_JcCategory_m_jm__getWebAppPath_0 :: (jthis: JV) -> JV {
    v_l__categoryInterface: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__categoryHierarchyInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getRoot_0, JV.[]);
    if jxp return JNULL;
    v_l__categoryInterface = jt2;
    jt1 = jr_send(v_l__categoryInterface, Z_jm__getProperties_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getWebAppPath_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcCategory_m_jm__getPath_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__categoryPropertiesInterface);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__categoryHierarchyInterface);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__getPath_1, JV.[jt2]);
    if jxp return JNULL;
    return jt3;
}
i_JcCategory_m_jm__addChildProperty_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryPropertiesInterface: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__typeVector);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__PROPERTIES);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__childCategoryVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__categoryPropertiesInterface]);
    if jxp return JNULL;
    return jt2;
}
i_JcCategory_m_jm__addChild_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryInterface: JV = a1;
    v_l__childCategoryHierarchyInterface: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__removeDuplicateChild_1, JV.[v_l__categoryInterface]);
    if jxp return JNULL;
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
        jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("adding"), jthis, jr_s("addChild")]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__categoryInterface, Z_jm__getHierarchy_0, JV.[]);
    if jxp return JNULL;
    v_l__childCategoryHierarchyInterface = jt1;
    jt1 = jr_send(v_l__childCategoryHierarchyInterface, Z_jm__setParent_1, JV.[jthis]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getHierarchy_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getRoot_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__childCategoryHierarchyInterface, Z_jm__setRoot_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__categoryInterface, Z_jm__setHierarchy_1, JV.[v_l__childCategoryHierarchyInterface]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__typeVector);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__CATEGORY);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__childCategoryVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__categoryInterface]);
    if jxp return JNULL;
    return jt2;
}
i_JcCategory_m_jm__getChildNodes_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__childCategoryVector);
    if jxp return JNULL;
    return jt1;
}
i_JcCategory_m_jm__removeChild_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryInterface: JV = a1;
    v_l__removalVector: JV;
    v_l__bool__return: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__anyType: JV;
    v_l__currentCategoryInterface: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__removalVector = jt1;
    v_l__bool__return = jB(false);
    jt1 = jr_getf(jthis, Q_f__childCategoryVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__CATEGORY);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__typeVector);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        if jr_jeq(jt1, jt3) {
            jt1 = jr_getf(jthis, Q_f__childCategoryVector);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
            if jxp return JNULL;
            v_l__anyType = jt2;
            v_l__currentCategoryInterface = v_l__anyType;
            jt1 = jr_send(v_l__currentCategoryInterface, Z_jm__getProperties_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getValue_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(v_l__categoryInterface, Z_jm__getProperties_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_send(jt3, Z_jm__getValue_0, JV.[]);
            if jxp return JNULL;
            jt5 = jr_send(jt2, Z_jm__compareTo_1, JV.[jt4]);
            if jxp return JNULL;
            if jr_jeq(jt5, jI(0)) {
                jt1 = jr_send(v_l__removalVector, Z_jm__add_1, JV.[v_l__currentCategoryInterface]);
                if jxp return JNULL;
                v_l__bool__return = jB(true);
            }
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__removal_1, JV.[v_l__removalVector]);
    if jxp return JNULL;
    return v_l__bool__return;
}
i_JcCategory_m_jm__removal_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__removalVector: JV = a1;
    v_l__removalSize: JV;
    v_l__index: JV;
    v_l__anyType: JV;
    v_l__objectIndex: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_send(v_l__removalVector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__removalSize = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__removalSize);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__removalVector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__anyType = jt1;
        jt1 = jr_getf(jthis, Q_f__childCategoryVector);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__indexOf_1, JV.[v_l__anyType]);
        if jxp return JNULL;
        v_l__objectIndex = jt2;
        jt1 = jr_getf(jthis, Q_f__typeVector);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__objectIndex]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__childCategoryVector);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__objectIndex]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcCategory_m_jm__removeDuplicateChild_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryInterface: JV = a1;
    v_l__removalVector: JV;
    v_l__bool__return: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__anyType: JV;
    v_l__categoryPropertiesInterface: JV;
    v_l__existingCategoryInterface: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__removalVector = jt1;
    v_l__bool__return = jB(false);
    jt1 = jr_getf(jthis, Q_f__childCategoryVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__childCategoryVector);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__anyType = jt2;
        jt1 = jr_getf(jthis, Q_f__PROPERTIES);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__typeVector);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        if jr_jeq(jt1, jt3) {
            v_l__categoryPropertiesInterface = v_l__anyType;
            jt1 = jr_send(v_l__categoryInterface, Z_jm__getProperties_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getValue_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(v_l__categoryPropertiesInterface, Z_jm__getValue_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_send(jt2, Z_jm__compareTo_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_jeq(jt4, jI(0)) {
                jt1 = jr_send(v_l__removalVector, Z_jm__add_1, JV.[v_l__categoryPropertiesInterface]);
                if jxp return JNULL;
                v_l__bool__return = jB(true);
                break jl1;
            }
        } else {
            jt1 = jr_getf(jthis, Q_f__CATEGORY);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__typeVector);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__get_1, JV.[v_l__index]);
            if jxp return JNULL;
            if jr_jeq(jt1, jt3) {
                v_l__existingCategoryInterface = v_l__anyType;
                jt1 = jr_send(v_l__existingCategoryInterface, Z_jm__getProperties_0, JV.[]);
                if jxp return JNULL;
                v_l__categoryPropertiesInterface = jt1;
                jt1 = jr_send(v_l__categoryInterface, Z_jm__getProperties_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__getValue_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_send(v_l__categoryPropertiesInterface, Z_jm__getValue_0, JV.[]);
                if jxp return JNULL;
                jt4 = jr_send(jt2, Z_jm__compareTo_1, JV.[jt3]);
                if jxp return JNULL;
                if jr_jeq(jt4, jI(0)) {
                    jt1 = jr_send(v_l__removalVector, Z_jm__add_1, JV.[v_l__existingCategoryInterface]);
                    if jxp return JNULL;
                    v_l__bool__return = jB(true);
                    break jl1;
                }
            }
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__removal_1, JV.[v_l__removalVector]);
    if jxp return JNULL;
    return v_l__bool__return;
}
i_JcCategory_m_jm__isLeaf_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__childCategoryVector);
    if jxp return JNULL;
    if jr_jeq(jt1, JNULL) {
        jt1 = s_JcException_m_jnew_1(jr_s("Category Error"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__childCategoryVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    if jr_jeq(jt2, jI(0)) {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcCategory_m_jm__getProperties_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__categoryPropertiesInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcCategory_m_jm__setProperties_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryPropertiesInterface: JV = a1;
    jr_setf(jthis, Q_f__categoryPropertiesInterface, v_l__categoryPropertiesInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcCategory_m_jm__getHierarchy_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__categoryHierarchyInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcCategory_m_jm__setHierarchy_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryHierarchyInterface: JV = a1;
    jr_setf(jthis, Q_f__categoryHierarchyInterface, v_l__categoryHierarchyInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcCategory_m_jm__isValid_0 :: (jthis: JV) -> JV {
    v_l__size: JV;
    v_l__index: JV;
    v_l__anyType: JV;
    v_l__categoryPropertiesInterface: JV;
    v_l__categoryInterface: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__categoryPropertiesInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isValid_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__booleanValue_0, JV.[]);
    if jxp return JNULL;
    if !(jr_tb(jt3)) {
        return jB(false);
    }
    jt1 = jr_getf(jthis, Q_f__childCategoryVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__childCategoryVector);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__anyType = jt2;
        jt1 = jr_getf(jthis, Q_f__PROPERTIES);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__typeVector);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        if jr_jeq(jt1, jt3) {
            v_l__categoryPropertiesInterface = v_l__anyType;
            jt1 = jr_send(v_l__categoryPropertiesInterface, Z_jm__isValid_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__booleanValue_0, JV.[]);
            if jxp return JNULL;
            if !(jr_tb(jt2)) {
                return jB(false);
            }
        } else {
            jt1 = jr_getf(jthis, Q_f__CATEGORY);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__typeVector);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__get_1, JV.[v_l__index]);
            if jxp return JNULL;
            if jr_jeq(jt1, jt3) {
                v_l__categoryInterface = v_l__anyType;
                jt1 = jr_send(v_l__categoryInterface, Z_jm__isValid_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__booleanValue_0, JV.[]);
                if jxp return JNULL;
                if !(jr_tb(jt2)) {
                    return jB(false);
                }
            }
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return jB(true);
}
i_JcCategory_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcCategory_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    return JNULL;
}
i_JcCategory_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcCategory_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    v_l__categoryHashMap: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__categoryPropertiesInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__categoryHashMap = jt2;
    return v_l__categoryHashMap;
}
i_JcCategory_m_jm__toVector_0 :: (jthis: JV) -> JV {
    v_l__categoryVector: JV;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__categoryPropertiesInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toVector_0, JV.[]);
    if jxp return JNULL;
    v_l__categoryVector = jt2;
    jt1 = jr_getf(jthis, Q_f__childCategoryVector);
    if jxp return JNULL;
    jt2 = jr_send(v_l__categoryVector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    return v_l__categoryVector;
}
i_JcCategory_m_jm__log_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4: JV;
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
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Category Name: ")]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__categoryPropertiesInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getValue_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\nPath = ")]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__getPath_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\nFile Path: ")]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__getFilePath_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("log()")]);
        if jxp return JNULL;
    }
    return JNULL;
}
s_JcCategory_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcCategory[X_JcCategory_f_NOT__ROOT] = jr_s("This is not the root so it has no file path.");
    return JNULL;
}

