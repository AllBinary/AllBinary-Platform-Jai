// Generated Code Do Not Modify

//@class JcCategoryProperties class
//@sel Z_jinit__JcCategoryProperties_1
//@sel Z_jinit__JcCategoryProperties____1_1
//@sel Z_jinit__JcCategoryProperties____2_1
//@sel Z_jinit__JcCategoryProperties____3_1
//@sel Z_jm__isRealRoot_0
//@sel Z_jm__isRoot_0
//@sel Z_jm__getKey_0
//@sel Z_jm__getValue_0
//@sel Z_jm__getPath_1
//@sel Z_jm__getFileName_0
//@sel Z_jm__getWebAppPath_0
//@sel Z_jm__setValue_1
//@sel Z_jm__isValid_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toVector_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__validationInfo_0
//@fld Q_f__logUtil
//@fld Q_f__category
jsv_JcCategoryProperties: [1] JV;
X_JcCategoryProperties_f_MAXDEPTH :: 0;
jck_X_JcCategoryProperties_f_MAXDEPTH :: true;
jsd_JcCategoryProperties :: () {
    jsv_JcCategoryProperties[0] = jI(0);
    s_JcCategoryProperties_m_jclinitBlockConst_0();
}
jci_JcCategoryProperties: bool;
jcf_JcCategoryProperties: bool;
jdc_JcCategoryProperties: *JDesc;
jdesc_JcCategoryProperties :: () -> *JDesc {
    if jdc_JcCategoryProperties return jdc_JcCategoryProperties;
    d := jr_desc_new("JcCategoryProperties", "org.allbinary.business.category.properties", "class", jhas_JcCategoryProperties, jdisp_JcCategoryProperties, jr_no_new_instance);
    jdc_JcCategoryProperties = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcCategoryPropertiesInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__category, JNULL);
    jr_link(d);
    return d;
}
jss_JcCategoryProperties :: () {
    s_JcCategoryProperties_m_jclinit_0();
}
jhas_JcCategoryProperties :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCategoryProperties_1; return true;
        case Z_jinit__JcCategoryProperties____1_1; return true;
        case Z_jinit__JcCategoryProperties____2_1; return true;
        case Z_jinit__JcCategoryProperties____3_1; return true;
        case Z_jm__isRealRoot_0; return true;
        case Z_jm__isRoot_0; return true;
        case Z_jm__getKey_0; return true;
        case Z_jm__getValue_0; return true;
        case Z_jm__getPath_1; return true;
        case Z_jm__getFileName_0; return true;
        case Z_jm__getWebAppPath_0; return true;
        case Z_jm__setValue_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__toHashMap_0; return true;
        case Z_jm__toVector_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__validationInfo_0; return true;
    }
    return false;
}
jdisp_JcCategoryProperties :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCategoryProperties_1; return i_JcCategoryProperties_m_jinit__JcCategoryProperties_1(jthis, a[0]);
        case Z_jinit__JcCategoryProperties____1_1; return i_JcCategoryProperties_m_jinit__JcCategoryProperties____1_1(jthis, a[0]);
        case Z_jinit__JcCategoryProperties____2_1; return i_JcCategoryProperties_m_jinit__JcCategoryProperties____2_1(jthis, a[0]);
        case Z_jinit__JcCategoryProperties____3_1; return i_JcCategoryProperties_m_jinit__JcCategoryProperties____3_1(jthis, a[0]);
        case Z_jm__isRealRoot_0; return i_JcCategoryProperties_m_jm__isRealRoot_0(jthis);
        case Z_jm__isRoot_0; return i_JcCategoryProperties_m_jm__isRoot_0(jthis);
        case Z_jm__getKey_0; return i_JcCategoryProperties_m_jm__getKey_0(jthis);
        case Z_jm__getValue_0; return i_JcCategoryProperties_m_jm__getValue_0(jthis);
        case Z_jm__getPath_1; return i_JcCategoryProperties_m_jm__getPath_1(jthis, a[0]);
        case Z_jm__getFileName_0; return i_JcCategoryProperties_m_jm__getFileName_0(jthis);
        case Z_jm__getWebAppPath_0; return i_JcCategoryProperties_m_jm__getWebAppPath_0(jthis);
        case Z_jm__setValue_1; return i_JcCategoryProperties_m_jm__setValue_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcCategoryProperties_m_jm__isValid_0(jthis);
        case Z_jm__toHashMap_0; return i_JcCategoryProperties_m_jm__toHashMap_0(jthis);
        case Z_jm__toVector_0; return i_JcCategoryProperties_m_jm__toVector_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcCategoryProperties_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcCategoryProperties_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__validationInfo_0; return i_JcCategoryProperties_m_jm__validationInfo_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCategoryProperties :: () -> JV {
    jsv_JcCategoryProperties[X_JcCategoryProperties_f_MAXDEPTH] = jI(100);
    return JNULL;
}
s_JcCategoryProperties_m_jclinit_0 :: () -> JV {
    if jcf_JcCategoryProperties {
        jr_init_failed(jdesc_JcCategoryProperties());
        return JNULL;
    }
    if !jci_JcCategoryProperties {
        jci_JcCategoryProperties = true;
        jcb_JcCategoryProperties();
        if jxp {
            jcf_JcCategoryProperties = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCategoryProperties_m_jnew_1 :: (a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    s_JcCategoryProperties_m_jclinit_0();
    if jxp return JNULL;
    s_JcCategoryProperties_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCategoryProperties(), false);
    i_JcCategoryProperties_m_jinit__JcCategoryProperties_1(jt1, v_l__name);
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryProperties_m_jinit__JcCategoryProperties_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcCategoryProperties____1_1, Z_jinit__JcCategoryProperties____2_1, Z_jinit__JcCategoryProperties____3_1], string.["jinit_JcCategoryProperties__1", "jinit_JcCategoryProperties__2", "jinit_JcCategoryProperties__3"], string.["T", "L:JcNode", "L:JcHashMap"], JV.[v_l__name]);
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryProperties_m_jinit__JcCategoryProperties____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__category, v_l__name);
    if jxp return JNULL;
    return JNULL;
}
i_JcCategoryProperties_m_jinit__JcCategoryProperties____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCategoryUtil_m_jm__getNameFromNode_1(v_l__node);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__category, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcCategoryProperties_m_jinit__JcCategoryProperties____3_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryPropertiesHashMap: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCategoryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__categoryPropertiesHashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_rt_newString_1(jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__category, jt4);
    if jxp return JNULL;
    return JNULL;
}
i_JcCategoryProperties_m_jm__isRealRoot_0 :: (jthis: JV) -> JV {
    return jB(false);
}
i_JcCategoryProperties_m_jm__isRoot_0 :: (jthis: JV) -> JV {
    return jB(false);
}
i_JcCategoryProperties_m_jm__getKey_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryProperties_m_jm__getValue_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__category);
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryProperties_m_jm__getPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryHierarchyInterface: JV = a1;
    v_l__abPathData: JV;
    v_l__pathStringBuffer: JV;
    v_l__list: JV;
    v_l__nextParentCategoryInterface: JV;
    v_l__depthIndex: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__abPathData = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__pathStringBuffer = jt1;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__list = jt1;
    jt1 = jr_send(v_l__categoryHierarchyInterface, Z_jm__getParent_0, JV.[]);
    if jxp return JNULL;
    v_l__nextParentCategoryInterface = jt1;
    jt1 = jr_send(v_l__nextParentCategoryInterface, Z_jm__getProperties_0, JV.[]);
    if jxp return JNULL;
    if !jr_jeq(jthis, jt1) {
        v_l__depthIndex = jI(0);
        while jl1 := true {
            if !(!jr_jeq(v_l__nextParentCategoryInterface, JNULL)) break jl1;
            jt1 = jr_send(v_l__nextParentCategoryInterface, Z_jm__getProperties_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__isRealRoot_0, JV.[]);
            if jxp return JNULL;
            if jr_tb(jt2) {
                break jl1;
            }
            jt1 = jr_send(v_l__nextParentCategoryInterface, Z_jm__getProperties_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__isRoot_0, JV.[]);
            if jxp return JNULL;
            if jr_tb(jt2) {
                jt1 = jr_send(v_l__nextParentCategoryInterface, Z_jm__getPath_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_send(v_l__list, Z_jm__addAt_2, JV.[jI(0), jt2]);
                if jxp return JNULL;
            } else {
                jt1 = jr_send(v_l__pathStringBuffer, Z_jm__length_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(v_l__pathStringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
                if jxp return JNULL;
                jt1 = jr_getf(v_l__abPathData, Q_f__SEPARATOR);
                if jxp return JNULL;
                jt2 = jr_send(v_l__pathStringBuffer, Z_jm__append_1, JV.[jt1]);
                if jxp return JNULL;
                jt3 = jr_send(v_l__nextParentCategoryInterface, Z_jm__getProperties_0, JV.[]);
                if jxp return JNULL;
                jt4 = jr_send(jt3, Z_jm__getValue_0, JV.[]);
                if jxp return JNULL;
                jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
                if jxp return JNULL;
                jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt7 = jr_send(v_l__list, Z_jm__addAt_2, JV.[jI(0), jt6]);
                if jxp return JNULL;
            }
            jt1 = jr_send(v_l__nextParentCategoryInterface, Z_jm__getHierarchy_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getParent_0, JV.[]);
            if jxp return JNULL;
            if jr_jeq(v_l__nextParentCategoryInterface, jt2) {
                break jl1;
            }
            jt1 = jr_send(v_l__nextParentCategoryInterface, Z_jm__getHierarchy_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getParent_0, JV.[]);
            if jxp return JNULL;
            v_l__nextParentCategoryInterface = jt2;
            v_l__depthIndex = jr_inc(v_l__depthIndex, #char "i", jI(1));
            if jxp return JNULL;
            jt1 = jsv_JcCategoryProperties[X_JcCategoryProperties_f_MAXDEPTH];
            jb1 = jr_gt(v_l__depthIndex, jt1);
            if jxp return JNULL;
            if jb1 {
                jt1 = s_JcException_m_jnew_1(jr_s("Probably Major Error"));
                if jxp return JNULL;
                jr_throw(jt1);
                if jxp return JNULL;
            }
        }
    }
    jt1 = jr_send(v_l__pathStringBuffer, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__pathStringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__abPathData, Q_f__SEPARATOR);
    if jxp return JNULL;
    jt2 = jr_send(v_l__pathStringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl2 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl2;
        jt1 = jr_send(v_l__list, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__pathStringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(v_l__abPathData, Q_f__SEPARATOR);
    if jxp return JNULL;
    jt2 = jr_send(v_l__pathStringBuffer, Z_jm__append_1, JV.[jt1]);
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
        jt2 = jr_str(jr_s("path = "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__pathStringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("getPath")]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__pathStringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt4 = s_JcAbPath_m_jnew_2(jt1, jt3);
    if jxp return JNULL;
    return jt4;
}
i_JcCategoryProperties_m_jm__getFileName_0 :: (jthis: JV) -> JV {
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
i_JcCategoryProperties_m_jm__getWebAppPath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcException_m_jnew_1(jr_s("Not Root"));
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcCategoryProperties_m_jm__setValue_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__category, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcCategoryProperties_m_jm__isValid_0 :: (jthis: JV) -> JV {
    v_l__returnBoolean: JV;
    jt1, jt2, jt3, jt4: JV;
    v_l__returnBoolean = jB(false);
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__category);
    if jxp return JNULL;
    #if !jck_X_JcAbSqlData_f_MAXSTRING {
        jss_JcAbSqlData();
        if jxp return JNULL;
    }
    jt3 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXSTRING];
    jt4 = jr_send(jt1, Z_jm__isValidRequired_3, JV.[jt2, jI(1), jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        v_l__returnBoolean = jB(true);
    }
    return v_l__returnBoolean;
}
i_JcCategoryProperties_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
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
    jt3 = jr_getf(jthis, Q_f__category);
    if jxp return JNULL;
    jt4 = jr_send(v_l__categoryHashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    return v_l__categoryHashMap;
}
i_JcCategoryProperties_m_jm__toVector_0 :: (jthis: JV) -> JV {
    v_l__categoryVector: JV;
    jt1, jt2: JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__categoryVector = jt1;
    jt1 = jr_getf(jthis, Q_f__category);
    if jxp return JNULL;
    jt2 = jr_send(v_l__categoryVector, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    return v_l__categoryVector;
}
i_JcCategoryProperties_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcCategoryProperties_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    return JNULL;
}
i_JcCategoryProperties_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    return JNULL;
}
s_JcCategoryProperties_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcCategoryProperties[X_JcCategoryProperties_f_MAXDEPTH] = jI(100);
    return JNULL;
}

