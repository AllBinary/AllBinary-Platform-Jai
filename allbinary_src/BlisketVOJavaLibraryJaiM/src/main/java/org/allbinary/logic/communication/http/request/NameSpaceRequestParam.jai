// Generated Code Do Not Modify

//@class JcNameSpaceRequestParam class
//@sel Z_jinit__JcNameSpaceRequestParam_2
//@sel Z_jm__getPackages_0
//@sel Z_jm__getPackageProperties_1
//@sel Z_jm__getValue_0
//@sel Z_jm__generatePackagePropertiesHashMap_1
//@fld Q_f__logUtil
//@fld Q_f__nameSpaceVector
//@fld Q_f__nameSpacePropertiesHashMap
//@fld Q_f__value
jsv_JcNameSpaceRequestParam: [1] JV;
jsd_JcNameSpaceRequestParam :: () {
}
jci_JcNameSpaceRequestParam: bool;
jcf_JcNameSpaceRequestParam: bool;
jdc_JcNameSpaceRequestParam: *JDesc;
jdesc_JcNameSpaceRequestParam :: () -> *JDesc {
    if jdc_JcNameSpaceRequestParam return jdc_JcNameSpaceRequestParam;
    d := jr_desc_new("JcNameSpaceRequestParam", "org.allbinary.logic.communication.http.request", "class", jhas_JcNameSpaceRequestParam, jdisp_JcNameSpaceRequestParam, jr_no_new_instance);
    jdc_JcNameSpaceRequestParam = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__nameSpaceVector, JNULL);
    jr_add_slot(d, Q_f__nameSpacePropertiesHashMap, JNULL);
    jr_add_slot(d, Q_f__value, JNULL);
    jr_link(d);
    return d;
}
jss_JcNameSpaceRequestParam :: () {
    s_JcNameSpaceRequestParam_m_jclinit_0();
}
jhas_JcNameSpaceRequestParam :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNameSpaceRequestParam_2; return true;
        case Z_jm__getPackages_0; return true;
        case Z_jm__getPackageProperties_1; return true;
        case Z_jm__getValue_0; return true;
        case Z_jm__generatePackagePropertiesHashMap_1; return true;
    }
    return false;
}
jdisp_JcNameSpaceRequestParam :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNameSpaceRequestParam_2; return i_JcNameSpaceRequestParam_m_jinit__JcNameSpaceRequestParam_2(jthis, a[0], a[1]);
        case Z_jm__getPackages_0; return i_JcNameSpaceRequestParam_m_jm__getPackages_0(jthis);
        case Z_jm__getPackageProperties_1; return i_JcNameSpaceRequestParam_m_jm__getPackageProperties_1(jthis, a[0]);
        case Z_jm__getValue_0; return i_JcNameSpaceRequestParam_m_jm__getValue_0(jthis);
        case Z_jm__generatePackagePropertiesHashMap_1; return i_JcNameSpaceRequestParam_m_jm__generatePackagePropertiesHashMap_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNameSpaceRequestParam :: () -> JV {
    return JNULL;
}
s_JcNameSpaceRequestParam_m_jclinit_0 :: () -> JV {
    if jcf_JcNameSpaceRequestParam {
        jr_init_failed(jdesc_JcNameSpaceRequestParam());
        return JNULL;
    }
    if !jci_JcNameSpaceRequestParam {
        jci_JcNameSpaceRequestParam = true;
        jcb_JcNameSpaceRequestParam();
        if jxp {
            jcf_JcNameSpaceRequestParam = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNameSpaceRequestParam_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__nameSpace: JV = a1;
    v_l__value: JV = a2;
    jt1: JV;
    s_JcNameSpaceRequestParam_m_jclinit_0();
    if jxp return JNULL;
    s_JcNameSpaceRequestParam_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNameSpaceRequestParam(), false);
    i_JcNameSpaceRequestParam_m_jinit__JcNameSpaceRequestParam_2(jt1, v_l__nameSpace, v_l__value);
    if jxp return JNULL;
    return jt1;
}
i_JcNameSpaceRequestParam_m_jinit__JcNameSpaceRequestParam_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__nameSpace: JV = a1;
    v_l__value: JV = a2;
    v_l__beginIndex: JV;
    v_l__packages: JV;
    v_l__sepTokenizer: JV;
    v_l__nameSpaceWithPropertiesVector: JV;
    v_l__nameSpaceAndPropertiesTokenizer: JV;
    v_l__packageIndex: JV;
    v_l__list: JV;
    v_l__index: JV;
    v_l__size: JV;
    v_l__nameSpaceWithProperties: JV;
    v_l__nameSpaceAndPropertiesVector: JV;
    v_l__packageName: JV;
    v_l__properties: JV;
    v_l__packagePropertiesHashMap: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__nameSpaceVector, jt1);
    if jxp return JNULL;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__nameSpacePropertiesHashMap, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__value, v_l__value);
    if jxp return JNULL;
    #if !jck_X_JcNameSpaceRequestParamData_f_NAME {
        jss_JcNameSpaceRequestParamData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNameSpaceRequestParamData[X_JcNameSpaceRequestParamData_f_NAME];
    jt2 = jr_send(v_l__nameSpace, Z_jm__indexOf_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__beginIndex = jt2;
    jb1 = jr_lt(v_l__beginIndex, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = s_JcException_m_jnew_1(jr_s("Not a NameSpaceRequest"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    #if !jck_X_JcNameSpaceRequestParamData_f_NAME {
        jss_JcNameSpaceRequestParamData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNameSpaceRequestParamData[X_JcNameSpaceRequestParamData_f_NAME];
    jt2 = jr_send(jt1, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_i(v_l__beginIndex, jt2);
    if jxp return JNULL;
    #if !jck_X_JcNameSpaceRequestParamData_f_SEP {
        jss_JcNameSpaceRequestParamData();
        if jxp return JNULL;
    }
    jt4 = jsv_JcNameSpaceRequestParamData[X_JcNameSpaceRequestParamData_f_SEP];
    jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_op_add_i(jt3, jt5);
    if jxp return JNULL;
    jt7 = jr_send(v_l__nameSpace, Z_jm__substring_1, JV.[jt6]);
    if jxp return JNULL;
    v_l__packages = jt7;
    #if !jck_X_JcNameSpaceRequestParamData_f_SEP {
        jss_JcNameSpaceRequestParamData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNameSpaceRequestParamData[X_JcNameSpaceRequestParamData_f_SEP];
    jt2 = s_JcTokenizer_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__sepTokenizer = jt2;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__sepTokenizer, Z_jm__getTokensFromString_2, JV.[v_l__packages, jt1]);
    if jxp return JNULL;
    v_l__nameSpaceWithPropertiesVector = jt2;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__HTTPREQUEST);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("\nSep Tokens: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__nameSpaceWithPropertiesVector, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("NameSpaceRequestParam()")]);
        if jxp return JNULL;
    }
    #if !jck_X_JcNameSpaceRequestParamData_f_PROPERTIES {
        jss_JcNameSpaceRequestParamData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNameSpaceRequestParamData[X_JcNameSpaceRequestParamData_f_PROPERTIES];
    jt2 = s_JcTokenizer_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__nameSpaceAndPropertiesTokenizer = jt2;
    v_l__packageIndex = jI(0);
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__list = jt1;
    v_l__index = jI(0);
    jt1 = jr_send(v_l__nameSpaceWithPropertiesVector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = v_l__index;
        v_l__index = jr_inc(jt1, #char "i", jI(1));
        if jxp return JNULL;
        jt2 = jr_send(v_l__nameSpaceWithPropertiesVector, Z_jm__get_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__nameSpaceWithProperties = jt2;
        jt1 = jr_send(v_l__list, Z_jm__clear_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__nameSpaceAndPropertiesTokenizer, Z_jm__getTokensFromString_2, JV.[v_l__nameSpaceWithProperties, v_l__list]);
        if jxp return JNULL;
        v_l__nameSpaceAndPropertiesVector = jt1;
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp return JNULL;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__HTTPREQUEST);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp return JNULL;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_str(jr_s("\nPackageName and PackageName Properties Tokens: "));
            if jxp return JNULL;
            jt3 = jr_send(v_l__nameSpaceAndPropertiesVector, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_str(jt3);
            if jxp return JNULL;
            jt5 = jr_cat(jt2, jt4);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("NameSpaceRequestParam()")]);
            if jxp return JNULL;
        }
        jt1 = jr_send(v_l__nameSpaceAndPropertiesVector, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_gt(jt1, jI(0));
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_send(v_l__nameSpaceAndPropertiesVector, Z_jm__get_1, JV.[jI(0)]);
            if jxp return JNULL;
            v_l__packageName = jt1;
            if jr_jeq(v_l__packageName, JNULL) {
                jt1 = s_JcException_m_jnew_1(jr_s("Package Name Is Null"));
                if jxp return JNULL;
                jr_throw(jt1);
                if jxp return JNULL;
            }
            jt1 = jr_getf(jthis, Q_f__nameSpaceVector);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__packageName]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__nameSpaceAndPropertiesVector, Z_jm__size_0, JV.[]);
            if jxp return JNULL;
            jb1 = jr_gt(jt1, jI(1));
            if jxp return JNULL;
            if jb1 {
                jt1 = jr_send(v_l__nameSpaceAndPropertiesVector, Z_jm__get_1, JV.[jI(1)]);
                if jxp return JNULL;
                v_l__properties = jt1;
                jt1 = jr_send(jthis, Z_jm__generatePackagePropertiesHashMap_1, JV.[v_l__properties]);
                if jxp return JNULL;
                v_l__packagePropertiesHashMap = jt1;
                jt1 = jr_getf(jthis, Q_f__nameSpacePropertiesHashMap);
                if jxp return JNULL;
                jt2 = jr_str(v_l__packageIndex);
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__put_2, JV.[jt2, v_l__packagePropertiesHashMap]);
                if jxp return JNULL;
            }
            v_l__packageIndex = jr_inc(v_l__packageIndex, #char "i", jI(1));
            if jxp return JNULL;
        }
    }
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__HTTPREQUEST);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("NameSpace: "));
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__nameSpaceVector);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_str(jt4);
        if jxp return JNULL;
        jt6 = jr_cat(jt2, jt5);
        if jxp return JNULL;
        jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jr_s("NameSpaceRequestParam()")]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcNameSpaceRequestParam_m_jm__getPackages_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__HTTPREQUEST);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("NameSpace: "));
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__nameSpaceVector);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_str(jt4);
        if jxp return JNULL;
        jt6 = jr_cat(jt2, jt5);
        if jxp return JNULL;
        jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jr_s("getPackages()")]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__nameSpaceVector);
    if jxp return JNULL;
    return jt1;
}
i_JcNameSpaceRequestParam_m_jm__getPackageProperties_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__packageIndex: JV = a1;
    v_l__packagePropertiesHashMap: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(jthis, Q_f__nameSpacePropertiesHashMap);
    if jxp return JNULL;
    jt2 = jr_str(v_l__packageIndex);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__packagePropertiesHashMap = jt3;
    if jr_jeq(v_l__packagePropertiesHashMap, JNULL) {
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
        if jxp return JNULL;
        v_l__packagePropertiesHashMap = jt2;
    }
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__HTTPREQUEST);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Package Properties: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__packagePropertiesHashMap, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("getPackagesProperties()")]);
        if jxp return JNULL;
    }
    return v_l__packagePropertiesHashMap;
}
i_JcNameSpaceRequestParam_m_jm__getValue_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__HTTPREQUEST);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("\nValue: "));
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__value);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("getValue()")]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__value);
    if jxp return JNULL;
    return jt1;
}
i_JcNameSpaceRequestParam_m_jm__generatePackagePropertiesHashMap_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__properties: JV = a1;
    v_l__propertiesTokenizer: JV;
    v_l__packagePropertiesHashMap: JV;
    v_l__propertyVector: JV;
    v_l__list: JV;
    v_l__propertyTokenizer: JV;
    v_l__index: JV;
    v_l__size: JV;
    v_l__property: JV;
    v_l__propertyNameValueVector: JV;
    v_l__index2: JV;
    v_l__propertyName: JV;
    v_l__propertyValue: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jb1: bool;
    #if !jck_X_JcNameSpaceRequestParamData_f_PROPERTIESSEPARATOR {
        jss_JcNameSpaceRequestParamData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNameSpaceRequestParamData[X_JcNameSpaceRequestParamData_f_PROPERTIESSEPARATOR];
    jt2 = s_JcTokenizer_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__propertiesTokenizer = jt2;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__packagePropertiesHashMap = jt2;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__propertiesTokenizer, Z_jm__getTokensFromString_2, JV.[v_l__properties, jt1]);
    if jxp return JNULL;
    v_l__propertyVector = jt2;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__list = jt1;
    jt1 = s_JcHtmlNameMathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EQUALS);
    if jxp return JNULL;
    jt3 = s_JcTokenizer_m_jnew_1(jt2);
    if jxp return JNULL;
    v_l__propertyTokenizer = jt3;
    v_l__index = jI(0);
    jt1 = jr_send(v_l__propertyVector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    while jl1 := true {
        jb1 = jr_lt(v_l__index, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__propertyVector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__property = jt1;
        jt1 = jr_send(v_l__list, Z_jm__clear_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__propertyTokenizer, Z_jm__getTokensFromString_2, JV.[v_l__property, v_l__list]);
        if jxp return JNULL;
        v_l__propertyNameValueVector = jt1;
        v_l__index2 = jI(0);
        while jl2 := true {
            jt1 = v_l__index2;
            jt2 = jr_send(v_l__propertyNameValueVector, Z_jm__size_0, JV.[]);
            if jxp return JNULL;
            jb1 = jr_lt(jt1, jt2);
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = v_l__index2;
            v_l__index2 = jr_inc(jt1, #char "i", jI(1));
            if jxp return JNULL;
            jt2 = jr_send(v_l__propertyNameValueVector, Z_jm__get_1, JV.[jt1]);
            if jxp return JNULL;
            v_l__propertyName = jt2;
            jt1 = jr_send(v_l__propertyNameValueVector, Z_jm__size_0, JV.[]);
            if jxp return JNULL;
            jb1 = jr_gt(jt1, jI(1));
            if jxp return JNULL;
            if jb1 {
                jt1 = v_l__index2;
                v_l__index2 = jr_inc(jt1, #char "i", jI(1));
                if jxp return JNULL;
                jt2 = jr_send(v_l__propertyNameValueVector, Z_jm__get_1, JV.[jt1]);
                if jxp return JNULL;
                v_l__propertyValue = jt2;
                #if !jck_X_JcLogConfigTypes_f_LOGGING {
                    jss_JcLogConfigTypes();
                    if jxp return JNULL;
                }
                jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
                jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__HTTPREQUEST);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
                if jxp return JNULL;
                if jr_tb(jt4) {
                    jt1 = jr_getf(jthis, Q_f__logUtil);
                    if jxp return JNULL;
                    jt2 = jr_str(jr_s("\nProperty Name: "));
                    if jxp return JNULL;
                    jt3 = jr_str(v_l__propertyName);
                    if jxp return JNULL;
                    jt4 = jr_cat(jt2, jt3);
                    if jxp return JNULL;
                    jt5 = jr_str(jt4);
                    if jxp return JNULL;
                    jt6 = jr_str(jr_s("\nProperty Value: "));
                    if jxp return JNULL;
                    jt7 = jr_cat(jt5, jt6);
                    if jxp return JNULL;
                    jt8 = jr_str(jt7);
                    if jxp return JNULL;
                    jt9 = jr_str(v_l__propertyValue);
                    if jxp return JNULL;
                    jt10 = jr_cat(jt8, jt9);
                    if jxp return JNULL;
                    jt11 = jr_send(jt1, Z_jm__putF_3, JV.[jt10, jthis, jr_s("generatePackagePropertiesHashMap()")]);
                    if jxp return JNULL;
                }
                jt1 = jr_send(v_l__packagePropertiesHashMap, Z_jm__put_2, JV.[v_l__propertyName, v_l__propertyValue]);
                if jxp return JNULL;
            } else {
                jt1 = s_JcStringUtil_m_jm__getInstance_0();
                if jxp return JNULL;
                jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
                if jxp return JNULL;
                jt3 = jr_send(v_l__packagePropertiesHashMap, Z_jm__put_2, JV.[v_l__propertyName, jt2]);
                if jxp return JNULL;
            }
        }
    }
    return v_l__packagePropertiesHashMap;
}

