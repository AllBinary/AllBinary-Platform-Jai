// Generated Code Do Not Modify

//@class JcNameSpaceRequestParams class
//@sel Z_jinit__JcNameSpaceRequestParams_0
//@sel Z_jinit__JcNameSpaceRequestParams_1
//@sel Z_jinit__JcNameSpaceRequestParams____1_1
//@sel Z_jinit__JcNameSpaceRequestParams____2_1
//@sel Z_jm__createPackageNode_3
//@sel Z_jm__createPackageMultiNode_4
//@sel Z_jm__getRootNode_3
//@sel Z_jm__addNewProperties_3
//@sel Z_jm__isElementValueTextNodeEqual_2
//@sel Z_jm__isElementValueTextNodeUnique_2
//@sel Z_jm__addChildren_3
//@sel Z_jm__addNameSpace_3
//@sel Z_jm__toHashMap_0
//@fld Q_f__logUtil__NameSpaceRequestParams
jsv_JcNameSpaceRequestParams: [1] JV;
jsd_JcNameSpaceRequestParams :: () {
}
jci_JcNameSpaceRequestParams: bool;
jcf_JcNameSpaceRequestParams: bool;
jdc_JcNameSpaceRequestParams: *JDesc;
jdesc_JcNameSpaceRequestParams :: () -> *JDesc {
    if jdc_JcNameSpaceRequestParams return jdc_JcNameSpaceRequestParams;
    d := jr_desc_new("JcNameSpaceRequestParams", "org.allbinary.logic.communication.http.request", "class", jhas_JcNameSpaceRequestParams, jdisp_JcNameSpaceRequestParams, jnewi_JcNameSpaceRequestParams);
    jdc_JcNameSpaceRequestParams = d;
    jr_set_super(d, jdesc_JcRequestParams());
    jr_add_slot(d, Q_f__logUtil__NameSpaceRequestParams, JNULL);
    jr_link(d);
    return d;
}
jss_JcNameSpaceRequestParams :: () {
    s_JcNameSpaceRequestParams_m_jclinit_0();
}
jnewi_JcNameSpaceRequestParams :: () -> JV {
    return s_JcNameSpaceRequestParams_m_jnew_0();
}
jhas_JcNameSpaceRequestParams :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNameSpaceRequestParams_0; return true;
        case Z_jinit__JcNameSpaceRequestParams_1; return true;
        case Z_jinit__JcNameSpaceRequestParams____1_1; return true;
        case Z_jinit__JcNameSpaceRequestParams____2_1; return true;
        case Z_jm__createPackageNode_3; return true;
        case Z_jm__createPackageMultiNode_4; return true;
        case Z_jm__getRootNode_3; return true;
        case Z_jm__addNewProperties_3; return true;
        case Z_jm__isElementValueTextNodeEqual_2; return true;
        case Z_jm__isElementValueTextNodeUnique_2; return true;
        case Z_jm__addChildren_3; return true;
        case Z_jm__addNameSpace_3; return true;
        case Z_jm__toHashMap_0; return true;
    }
    return false;
}
jdisp_JcNameSpaceRequestParams :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNameSpaceRequestParams_0; return i_JcNameSpaceRequestParams_m_jinit__JcNameSpaceRequestParams_0(jthis);
        case Z_jinit__JcNameSpaceRequestParams_1; return i_JcNameSpaceRequestParams_m_jinit__JcNameSpaceRequestParams_1(jthis, a[0]);
        case Z_jinit__JcNameSpaceRequestParams____1_1; return i_JcNameSpaceRequestParams_m_jinit__JcNameSpaceRequestParams____1_1(jthis, a[0]);
        case Z_jinit__JcNameSpaceRequestParams____2_1; return i_JcNameSpaceRequestParams_m_jinit__JcNameSpaceRequestParams____2_1(jthis, a[0]);
        case Z_jm__createPackageNode_3; return i_JcNameSpaceRequestParams_m_jm__createPackageNode_3(jthis, a[0], a[1], a[2]);
        case Z_jm__createPackageMultiNode_4; return i_JcNameSpaceRequestParams_m_jm__createPackageMultiNode_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__getRootNode_3; return i_JcNameSpaceRequestParams_m_jm__getRootNode_3(jthis, a[0], a[1], a[2]);
        case Z_jm__addNewProperties_3; return i_JcNameSpaceRequestParams_m_jm__addNewProperties_3(jthis, a[0], a[1], a[2]);
        case Z_jm__isElementValueTextNodeEqual_2; return i_JcNameSpaceRequestParams_m_jm__isElementValueTextNodeEqual_2(jthis, a[0], a[1]);
        case Z_jm__isElementValueTextNodeUnique_2; return i_JcNameSpaceRequestParams_m_jm__isElementValueTextNodeUnique_2(jthis, a[0], a[1]);
        case Z_jm__addChildren_3; return i_JcNameSpaceRequestParams_m_jm__addChildren_3(jthis, a[0], a[1], a[2]);
        case Z_jm__addNameSpace_3; return i_JcNameSpaceRequestParams_m_jm__addNameSpace_3(jthis, a[0], a[1], a[2]);
        case Z_jm__toHashMap_0; return i_JcNameSpaceRequestParams_m_jm__toHashMap_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNameSpaceRequestParams :: () -> JV {
    jt1: JV;
    jt1 = s_JcRequestParams_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcNameSpaceRequestParams_m_jclinit_0 :: () -> JV {
    if jcf_JcNameSpaceRequestParams {
        jr_init_failed(jdesc_JcNameSpaceRequestParams());
        return JNULL;
    }
    if !jci_JcNameSpaceRequestParams {
        jci_JcNameSpaceRequestParams = true;
        jcb_JcNameSpaceRequestParams();
        if jxp {
            jcf_JcNameSpaceRequestParams = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNameSpaceRequestParams_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNameSpaceRequestParams_m_jclinit_0();
    if jxp return JNULL;
    s_JcNameSpaceRequestParams_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNameSpaceRequestParams(), false);
    i_JcNameSpaceRequestParams_m_jinit__JcNameSpaceRequestParams_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNameSpaceRequestParams_m_jinit__JcNameSpaceRequestParams_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JcRequestParams_m_jinit__JcRequestParams_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__NameSpaceRequestParams, jt1);
    if jxp return JNULL;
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
        jt1 = jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Constructing empty"), jthis, jt3]);
        if jxp return JNULL;
    }
    return JNULL;
}
s_JcNameSpaceRequestParams_m_jnew_1 :: (a1: JV) -> JV {
    v_l__httpServletRequest: JV = a1;
    jt1: JV;
    s_JcNameSpaceRequestParams_m_jclinit_0();
    if jxp return JNULL;
    s_JcNameSpaceRequestParams_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNameSpaceRequestParams(), false);
    i_JcNameSpaceRequestParams_m_jinit__JcNameSpaceRequestParams_1(jt1, v_l__httpServletRequest);
    if jxp return JNULL;
    return jt1;
}
i_JcNameSpaceRequestParams_m_jinit__JcNameSpaceRequestParams_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__httpServletRequest: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcNameSpaceRequestParams____1_1, Z_jinit__JcNameSpaceRequestParams____2_1], string.["jinit_JcNameSpaceRequestParams__1", "jinit_JcNameSpaceRequestParams__2"], string.["L:JcHttpServletRequest", "L:JcPageContext"], JV.[v_l__httpServletRequest]);
    if jxp return JNULL;
    return jt1;
}
i_JcNameSpaceRequestParams_m_jinit__JcNameSpaceRequestParams____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__httpServletRequest: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JcRequestParams_m_jinit__JcRequestParams_1(jthis, v_l__httpServletRequest);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__NameSpaceRequestParams, jt1);
    if jxp return JNULL;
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
        jt1 = jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Constructing from HttpServletRequest"), jthis, jt3]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcNameSpaceRequestParams_m_jinit__JcNameSpaceRequestParams____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pageContext: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JcRequestParams_m_jinit__JcRequestParams_1(jthis, v_l__pageContext);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__NameSpaceRequestParams, jt1);
    if jxp return JNULL;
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
        jt1 = jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Constructing from PageContext"), jthis, jt3]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcNameSpaceRequestParams_m_jm__createPackageNode_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__document: JV = a1;
    v_l__packageName: JV = a2;
    v_l__packagePropertiesHashMap: JV = a3;
    v_l__node: JV;
    v_l__propertyKeySet: JV;
    v_l__propertyKeySetArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__propertyName: JV;
    v_l__propertyValue: JV;
    v_l__propertyNode: JV;
    jt1: JV;
    jb1: bool;
    jt1 = jr_send(v_l__document, Z_jm__createElement_1, JV.[v_l__packageName]);
    if jxp return JNULL;
    v_l__node = jt1;
    jt1 = jr_send(v_l__packagePropertiesHashMap, Z_jm__keySet_0, JV.[]);
    if jxp return JNULL;
    v_l__propertyKeySet = jt1;
    jt1 = jr_send(v_l__propertyKeySet, Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    v_l__propertyKeySetArray = jt1;
    jt1 = jr_alen(v_l__propertyKeySetArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__propertyKeySetArray, v_l__index);
        if jxp return JNULL;
        v_l__propertyName = jt1;
        jt1 = jr_send(v_l__packagePropertiesHashMap, Z_jm__get_1, JV.[v_l__propertyName]);
        if jxp return JNULL;
        v_l__propertyValue = jt1;
        jt1 = s_JcModDomHelper_m_jm__createTextNode_3(v_l__document, v_l__propertyName, v_l__propertyValue);
        if jxp return JNULL;
        v_l__propertyNode = jt1;
        jt1 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[v_l__propertyNode]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__node;
}
i_JcNameSpaceRequestParams_m_jm__createPackageMultiNode_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__document: JV = a1;
    v_l__nameSpaceRequestParam: JV = a2;
    v_l__packageName: JV = a3;
    v_l__packagePropertiesHashMap: JV = a4;
    v_l__beginIndex: JV;
    v_l__indexValue: JV;
    v_l__multiElementPackage: JV;
    v_l__selectedValue: JV;
    v_l__propertyValue: JV;
    v_l__nextNode: JV;
    v_l__indexNode: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17: JV;
    jt1 = jr_sendh("jm_indexOf", "C", v_l__packageName, Z_jm__indexOf_1, JV.[jI(91)]);
    if jxp return JNULL;
    v_l__beginIndex = jt1;
    jt1 = jr_op_add_i(v_l__beginIndex, jI(1));
    if jxp return JNULL;
    jt2 = jr_send(v_l__packageName, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, jI(1));
    if jxp return JNULL;
    jt4 = jr_send(v_l__packageName, Z_jm__substring_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    v_l__indexValue = jt4;
    jt1 = jr_send(v_l__packageName, Z_jm__substring_2, JV.[jI(0), v_l__beginIndex]);
    if jxp return JNULL;
    v_l__multiElementPackage = jt1;
    jt1 = jr_send(v_l__nameSpaceRequestParam, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    v_l__selectedValue = jt1;
    #if !jck_X_JcDomData_f_VALUE {
        jss_JcDomData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcDomData[X_JcDomData_f_VALUE];
    jt2 = jr_send(v_l__packagePropertiesHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__propertyValue = jt2;
    #if !jck_X_JcNameSpaceRequestParamData_f_VALUE {
        jss_JcNameSpaceRequestParamData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNameSpaceRequestParamData[X_JcNameSpaceRequestParamData_f_VALUE];
    jt2 = jr_send(v_l__propertyValue, Z_jm__compareTo_1, JV.[jt1]);
    if jxp return JNULL;
    if !jr_jeq(jt2, jI(0)) {
        v_l__selectedValue = v_l__propertyValue;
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
        jt1 = jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("\nAppending Multinode Element: "));
        if jxp return JNULL;
        jt3 = jr_str(v_l__multiElementPackage);
        if jxp return JNULL;
        jt4 = jr_cat(jt2, jt3);
        if jxp return JNULL;
        jt5 = jr_str(jt4);
        if jxp return JNULL;
        jt6 = jr_str(jr_s("["));
        if jxp return JNULL;
        jt7 = jr_cat(jt5, jt6);
        if jxp return JNULL;
        jt8 = jr_str(jt7);
        if jxp return JNULL;
        jt9 = jr_str(v_l__indexValue);
        if jxp return JNULL;
        jt10 = jr_cat(jt8, jt9);
        if jxp return JNULL;
        jt11 = jr_str(jt10);
        if jxp return JNULL;
        jt12 = jr_str(jr_s("] "));
        if jxp return JNULL;
        jt13 = jr_cat(jt11, jt12);
        if jxp return JNULL;
        jt14 = jr_str(jt13);
        if jxp return JNULL;
        jt15 = jr_str(v_l__selectedValue);
        if jxp return JNULL;
        jt16 = jr_cat(jt14, jt15);
        if jxp return JNULL;
        jt17 = jr_send(jt1, Z_jm__putF_3, JV.[jt16, jthis, jr_s("createPackageMultiNode")]);
        if jxp return JNULL;
    }
    jt1 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, v_l__multiElementPackage, v_l__selectedValue);
    if jxp return JNULL;
    v_l__nextNode = jt1;
    #if !jck_X_JcDomData_f_INDEX {
        jss_JcDomData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcDomData[X_JcDomData_f_INDEX];
    jt2 = s_JcModDomHelper_m_jm__createTextNode_3(v_l__document, jt1, v_l__indexValue);
    if jxp return JNULL;
    v_l__indexNode = jt2;
    jt1 = jr_send(v_l__nextNode, Z_jm__appendChild_1, JV.[v_l__indexNode]);
    if jxp return JNULL;
    return v_l__nextNode;
}
i_JcNameSpaceRequestParams_m_jm__getRootNode_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__rootElementPackage: JV = a1;
    v_l__packagePropertiesHashMap: JV = a2;
    v_l__document: JV = a3;
    v_l__rootNode: JV;
    v_l__node: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15: JV;
    jt1 = jr_send(v_l__document, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(v_l__rootElementPackage, jt1);
    if jxp return JNULL;
    v_l__rootNode = jt2;
    if jr_jeq(v_l__rootNode, JNULL) {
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
            jt1 = jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
            if jxp return JNULL;
            jt2 = jr_str(jr_s("\nAppending Document Root: "));
            if jxp return JNULL;
            jt3 = jr_str(jr_s("\nElementName: "));
            if jxp return JNULL;
            jt4 = jr_cat(jt2, jt3);
            if jxp return JNULL;
            jt5 = jr_str(jt4);
            if jxp return JNULL;
            jt6 = jr_str(v_l__rootElementPackage);
            if jxp return JNULL;
            jt7 = jr_cat(jt5, jt6);
            if jxp return JNULL;
            jt8 = jr_str(jt7);
            if jxp return JNULL;
            jt9 = jr_str(jr_s("\nProperties: "));
            if jxp return JNULL;
            jt10 = jr_cat(jt8, jt9);
            if jxp return JNULL;
            jt11 = jr_str(jt10);
            if jxp return JNULL;
            jt12 = jr_send(v_l__packagePropertiesHashMap, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt13 = jr_str(jt12);
            if jxp return JNULL;
            jt14 = jr_cat(jt11, jt13);
            if jxp return JNULL;
            jt15 = jr_send(jt1, Z_jm__putF_3, JV.[jt14, jthis, jr_s("getRootNode")]);
            if jxp return JNULL;
        }
        jt1 = jr_send(jthis, Z_jm__createPackageNode_3, JV.[v_l__document, v_l__rootElementPackage, v_l__packagePropertiesHashMap]);
        if jxp return JNULL;
        v_l__node = jt1;
        jt1 = jr_send(v_l__document, Z_jm__appendChild_1, JV.[v_l__node]);
        if jxp return JNULL;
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
            jt1 = jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
            if jxp return JNULL;
            jt2 = jr_str(jr_s("\nAppended Document Created: "));
            if jxp return JNULL;
            jt3 = s_JcXmlDocumentHelper_m_jm__toString_1(v_l__document);
            if jxp return JNULL;
            jt4 = jr_str(jt3);
            if jxp return JNULL;
            jt5 = jr_cat(jt2, jt4);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("getRootNode")]);
            if jxp return JNULL;
        }
        return v_l__node;
    } else {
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
            jt1 = jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("\nUsing Existing Root Node"), jthis, jr_s("getRootNode")]);
            if jxp return JNULL;
        }
        return v_l__rootNode;
    }
    return JNULL;
}
i_JcNameSpaceRequestParams_m_jm__addNewProperties_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__document: JV = a1;
    v_l__node: JV = a2;
    v_l__nextPackagePropertiesHashMap: JV = a3;
    v_l__propertyNameSet: JV;
    v_l__propertyNameSetArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__nextPropertyName: JV;
    v_l__propertyValue: JV;
    v_l__valueNode: JV;
    v_l__existingElementNodeTextNodeValue: JV;
    v_l__newPropertyNode: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21, jt22, jt23, jt24, jt25, jt26, jt27: JV;
    jb1: bool;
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
        jt1 = jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
        if jxp return JNULL;
        jt2 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("\nAdding Any New Properties: ")]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__nextPackagePropertiesHashMap, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
        if jxp return JNULL;
        jt6 = jr_send(jt5, Z_jm__append_1, JV.[jr_s("\nto node: ")]);
        if jxp return JNULL;
        jt7 = jr_send(v_l__node, Z_jm__getNodeName_0, JV.[]);
        if jxp return JNULL;
        jt8 = jr_send(jt6, Z_jm__append_1, JV.[jt7]);
        if jxp return JNULL;
        jt9 = jr_send(jt8, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt10 = jr_send(jt1, Z_jm__putF_3, JV.[jt9, jthis, jr_s("addNewProperties")]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__nextPackagePropertiesHashMap, Z_jm__keySet_0, JV.[]);
    if jxp return JNULL;
    v_l__propertyNameSet = jt1;
    jt1 = jr_send(v_l__propertyNameSet, Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    v_l__propertyNameSetArray = jt1;
    jt1 = jr_alen(v_l__propertyNameSetArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__propertyNameSetArray, v_l__index);
        if jxp return JNULL;
        v_l__nextPropertyName = jt1;
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(v_l__nextPackagePropertiesHashMap, Z_jm__get_1, JV.[v_l__nextPropertyName]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__getNonNull_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__propertyValue = jt3;
        jt1 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
        if jxp return JNULL;
        jt2 = s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(v_l__nextPropertyName, jt1);
        if jxp return JNULL;
        v_l__valueNode = jt2;
        if !jr_jeq(v_l__valueNode, JNULL) {
            jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__valueNode);
            if jxp return JNULL;
            v_l__existingElementNodeTextNodeValue = jt1;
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
                jt1 = jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
                if jxp return JNULL;
                jt2 = jr_str(jr_s("\nIf property: \""));
                if jxp return JNULL;
                jt3 = jr_str(v_l__nextPropertyName);
                if jxp return JNULL;
                jt4 = jr_cat(jt2, jt3);
                if jxp return JNULL;
                jt5 = jr_str(jt4);
                if jxp return JNULL;
                jt6 = jr_str(jr_s(" is the same as:\n"));
                if jxp return JNULL;
                jt7 = jr_cat(jt5, jt6);
                if jxp return JNULL;
                jt8 = jr_str(jt7);
                if jxp return JNULL;
                jt9 = jr_str(jr_s("Node: "));
                if jxp return JNULL;
                jt10 = jr_cat(jt8, jt9);
                if jxp return JNULL;
                jt11 = jr_str(jt10);
                if jxp return JNULL;
                jt12 = jr_send(v_l__node, Z_jm__getNodeName_0, JV.[]);
                if jxp return JNULL;
                jt13 = jr_str(jt12);
                if jxp return JNULL;
                jt14 = jr_cat(jt11, jt13);
                if jxp return JNULL;
                jt15 = jr_str(jt14);
                if jxp return JNULL;
                jt16 = jr_str(jr_s(" then: "));
                if jxp return JNULL;
                jt17 = jr_cat(jt15, jt16);
                if jxp return JNULL;
                jt18 = jr_str(jt17);
                if jxp return JNULL;
                jt19 = jr_str(v_l__propertyValue);
                if jxp return JNULL;
                jt20 = jr_cat(jt18, jt19);
                if jxp return JNULL;
                jt21 = jr_str(jt20);
                if jxp return JNULL;
                jt22 = jr_str(jr_s("=="));
                if jxp return JNULL;
                jt23 = jr_cat(jt21, jt22);
                if jxp return JNULL;
                jt24 = jr_str(jt23);
                if jxp return JNULL;
                jt25 = jr_str(v_l__existingElementNodeTextNodeValue);
                if jxp return JNULL;
                jt26 = jr_cat(jt24, jt25);
                if jxp return JNULL;
                jt27 = jr_send(jt1, Z_jm__putF_3, JV.[jt26, jthis, jr_s("addNewProperties")]);
                if jxp return JNULL;
            }
            jt1 = jr_send(v_l__propertyValue, Z_jm__compareTo_1, JV.[v_l__existingElementNodeTextNodeValue]);
            if jxp return JNULL;
            if !jr_jeq(jt1, jI(0)) {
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
                    jt1 = jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
                    if jxp return JNULL;
                    jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("At least one Property from NameSpaceRequest Package was different from Node"), jthis, jr_s("addNewProperties")]);
                    if jxp return JNULL;
                }
                jt1 = s_JcException_m_jnew_1(jr_s("Property Modifications Should Not Occur"));
                if jxp return JNULL;
                jr_throw(jt1);
                if jxp return JNULL;
            }
        } else {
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
                jt1 = jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
                if jxp return JNULL;
                jt2 = jr_str(jr_s("Adding a new Property: "));
                if jxp return JNULL;
                jt3 = jr_str(v_l__nextPropertyName);
                if jxp return JNULL;
                jt4 = jr_cat(jt2, jt3);
                if jxp return JNULL;
                jt5 = jr_str(jt4);
                if jxp return JNULL;
                jt6 = jr_str(jr_s("="));
                if jxp return JNULL;
                jt7 = jr_cat(jt5, jt6);
                if jxp return JNULL;
                jt8 = jr_str(jt7);
                if jxp return JNULL;
                jt9 = jr_str(v_l__propertyValue);
                if jxp return JNULL;
                jt10 = jr_cat(jt8, jt9);
                if jxp return JNULL;
                jt11 = jr_send(jt1, Z_jm__putF_3, JV.[jt10, jthis, jr_s("addNewProperties")]);
                if jxp return JNULL;
            }
            jt1 = s_JcModDomHelper_m_jm__createTextNode_3(v_l__document, v_l__nextPropertyName, v_l__propertyValue);
            if jxp return JNULL;
            v_l__newPropertyNode = jt1;
            jt1 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[v_l__newPropertyNode]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__node;
}
i_JcNameSpaceRequestParams_m_jm__isElementValueTextNodeEqual_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__nextPackagePropertiesHashMap: JV = a1;
    v_l__node: JV = a2;
    v_l__propertyValue: JV;
    v_l__valueNode: JV;
    v_l__existingElementNodeTextNodeValue: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13: JV;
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
        jt1 = jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("\nComparing the value property in: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__nextPackagePropertiesHashMap, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_str(jt5);
        if jxp return JNULL;
        jt7 = jr_str(jr_s("\nto node child leaves of node: "));
        if jxp return JNULL;
        jt8 = jr_cat(jt6, jt7);
        if jxp return JNULL;
        jt9 = jr_str(jt8);
        if jxp return JNULL;
        jt10 = jr_send(v_l__node, Z_jm__getNodeName_0, JV.[]);
        if jxp return JNULL;
        jt11 = jr_str(jt10);
        if jxp return JNULL;
        jt12 = jr_cat(jt9, jt11);
        if jxp return JNULL;
        jt13 = jr_send(jt1, Z_jm__putF_3, JV.[jt12, jthis, jr_s("isElementValueTextNodeEqual")]);
        if jxp return JNULL;
    }
    #if !jck_X_JcDomData_f_VALUE {
        jss_JcDomData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcDomData[X_JcDomData_f_VALUE];
    jt2 = jr_send(v_l__nextPackagePropertiesHashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__propertyValue = jt2;
    #if !jck_X_JcDomData_f_VALUE {
        jss_JcDomData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcDomData[X_JcDomData_f_VALUE];
    jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(jt1, jt2);
    if jxp return JNULL;
    v_l__valueNode = jt3;
    if !jr_jeq(v_l__valueNode, JNULL) {
        jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__valueNode);
        if jxp return JNULL;
        v_l__existingElementNodeTextNodeValue = jt1;
        jt1 = jr_send(v_l__propertyValue, Z_jm__compareTo_1, JV.[v_l__existingElementNodeTextNodeValue]);
        if jxp return JNULL;
        if jr_jeq(jt1, jI(0)) {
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
                jt1 = jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Value Node is the same"), jthis, jr_s("isElementValueTextNodeEqual")]);
                if jxp return JNULL;
            }
            return jB(true);
        }
    } else {
        return jB(true);
    }
    return jB(false);
}
i_JcNameSpaceRequestParams_m_jm__isElementValueTextNodeUnique_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__nextPackagePropertiesHashMap: JV = a1;
    v_l__elementNodeVector: JV = a2;
    v_l__size: JV;
    v_l__index: JV;
    v_l__existingElementNode: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jb1: bool;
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
        jt1 = jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("\nComparing Properties of: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__elementNodeVector, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_str(jt5);
        if jxp return JNULL;
        jt7 = jr_str(jr_s(" Nodes"));
        if jxp return JNULL;
        jt8 = jr_cat(jt6, jt7);
        if jxp return JNULL;
        jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt8, jthis, jr_s("isElementValueTextNodeUnique")]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__elementNodeVector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__elementNodeVector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__existingElementNode = jt1;
        jt1 = jr_send(jthis, Z_jm__isElementValueTextNodeEqual_2, JV.[v_l__nextPackagePropertiesHashMap, v_l__existingElementNode]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            return v_l__index;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    return jt1;
}
i_JcNameSpaceRequestParams_m_jm__addChildren_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__document: JV = a1;
    v_l__rootNode: JV = a2;
    v_l__nameSpaceRequestParam: JV = a3;
    v_l__node: JV;
    v_l__packageVector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__nextPackageName: JV;
    v_l__nextPackagePropertiesHashMap: JV;
    v_l__elementNodeVector: JV;
    v_l__isElementValueTextNodeUniqueIndex: JV;
    v_l__nextNode: JV;
    v_l__nodeNameDuplicateNode: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jb1, jb2: bool;
    v_l__node = v_l__rootNode;
    jt1 = jr_send(v_l__nameSpaceRequestParam, Z_jm__getPackages_0, JV.[]);
    if jxp return JNULL;
    v_l__packageVector = jt1;
    jt1 = jr_send(v_l__packageVector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(1);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__packageVector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__nextPackageName = jt1;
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
            jt1 = jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
            if jxp return JNULL;
            jt2 = s_JcStringMaker_m_jnew_0();
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("\nTrying to Add Child to Node: ")]);
            if jxp return JNULL;
            jt4 = jr_send(v_l__node, Z_jm__getNodeName_0, JV.[]);
            if jxp return JNULL;
            jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
            if jxp return JNULL;
            jt6 = jr_send(jt5, Z_jm__append_1, JV.[jr_s("\nwith new PackageName: ")]);
            if jxp return JNULL;
            jt7 = jr_send(jt6, Z_jm__append_1, JV.[v_l__nextPackageName]);
            if jxp return JNULL;
            jt8 = jr_send(jt7, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt8, jthis, jr_s("addChildren")]);
            if jxp return JNULL;
        }
        jt1 = jr_send(v_l__nameSpaceRequestParam, Z_jm__getPackageProperties_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__nextPackagePropertiesHashMap = jt1;
        jt1 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
        if jxp return JNULL;
        jt2 = s_JcDomSearchHelper_m_jm__getAllNodesNoThrow_2(v_l__nextPackageName, jt1);
        if jxp return JNULL;
        v_l__elementNodeVector = jt2;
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
            jt1 = jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
            if jxp return JNULL;
            jt2 = jr_str(jr_s("\nDocument Contains "));
            if jxp return JNULL;
            jt3 = jr_send(v_l__elementNodeVector, Z_jm__size_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_str(jt3);
            if jxp return JNULL;
            jt5 = jr_cat(jt2, jt4);
            if jxp return JNULL;
            jt6 = jr_str(jt5);
            if jxp return JNULL;
            jt7 = jr_str(jr_s(" Node(s) With Same Name"));
            if jxp return JNULL;
            jt8 = jr_cat(jt6, jt7);
            if jxp return JNULL;
            jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt8, jthis, jr_s("addChildren")]);
            if jxp return JNULL;
        }
        jt1 = jr_send(jthis, Z_jm__isElementValueTextNodeUnique_2, JV.[v_l__nextPackagePropertiesHashMap, v_l__elementNodeVector]);
        if jxp return JNULL;
        v_l__isElementValueTextNodeUniqueIndex = jt1;
        jt1 = jr_send(v_l__elementNodeVector, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_jeq(jt1, jI(0));
        if !jb1 {
            jt2 = jr_neg(jI(1), #char "i");
            if jxp return JNULL;
            jb1 = jr_jeq(v_l__isElementValueTextNodeUniqueIndex, jt2);
        }
        jb2 = jb1;
        if jb2 {
            jt3 = s_JcCommonSeps_m_jm__getInstance_0();
            if jxp return JNULL;
            jt4 = jr_getf(jt3, Q_f__BRACKET__CLOSE);
            if jxp return JNULL;
            jt5 = jr_send(v_l__nextPackageName, Z_jm__endsWith_1, JV.[jt4]);
            if jxp return JNULL;
            jb2 = !(jr_tb(jt5));
        }
        if jb2 {
            jt1 = jr_send(jthis, Z_jm__createPackageNode_3, JV.[v_l__document, v_l__nextPackageName, v_l__nextPackagePropertiesHashMap]);
            if jxp return JNULL;
            v_l__nextNode = jt1;
            jt1 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[v_l__nextNode]);
            if jxp return JNULL;
            v_l__node = v_l__nextNode;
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
                jt1 = jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
                if jxp return JNULL;
                jt2 = jr_str(jr_s("\nAppended Package: "));
                if jxp return JNULL;
                jt3 = jr_send(v_l__node, Z_jm__getNodeName_0, JV.[]);
                if jxp return JNULL;
                jt4 = jr_str(jt3);
                if jxp return JNULL;
                jt5 = jr_cat(jt2, jt4);
                if jxp return JNULL;
                jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("addChildren")]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
                if jxp return JNULL;
                jt2 = jr_str(jr_s("\nAppended Document Created: "));
                if jxp return JNULL;
                jt3 = s_JcXmlDocumentHelper_m_jm__toString_1(v_l__document);
                if jxp return JNULL;
                jt4 = jr_str(jt3);
                if jxp return JNULL;
                jt5 = jr_cat(jt2, jt4);
                if jxp return JNULL;
                jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("addChildren")]);
                if jxp return JNULL;
            }
        } else {
            jt1 = s_JcCommonSeps_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__BRACKET__CLOSE);
            if jxp return JNULL;
            jt3 = jr_send(v_l__nextPackageName, Z_jm__endsWith_1, JV.[jt2]);
            if jxp return JNULL;
            if jr_tb(jt3) {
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
                    jt1 = jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
                    if jxp return JNULL;
                    jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Package is MultiNode: just append"), jthis, jr_s("addChildren")]);
                    if jxp return JNULL;
                }
                jt1 = jr_send(jthis, Z_jm__createPackageMultiNode_4, JV.[v_l__document, v_l__nameSpaceRequestParam, v_l__nextPackageName, v_l__nextPackagePropertiesHashMap]);
                if jxp return JNULL;
                v_l__nextNode = jt1;
                jt1 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[v_l__nextNode]);
                if jxp return JNULL;
                v_l__node = v_l__nextNode;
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
                    jt1 = jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
                    if jxp return JNULL;
                    jt2 = jr_str(jr_s("\nAppended Multinode Element: "));
                    if jxp return JNULL;
                    jt3 = s_JcXmlDocumentHelper_m_jm__toString_1(v_l__document);
                    if jxp return JNULL;
                    jt4 = jr_str(jt3);
                    if jxp return JNULL;
                    jt5 = jr_cat(jt2, jt4);
                    if jxp return JNULL;
                    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("addChildren")]);
                    if jxp return JNULL;
                }
            } else {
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
                    jt1 = jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
                    if jxp return JNULL;
                    jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Value Node already exists: Now compare (properties to leaf nodes)"), jthis, jr_s("addChildren")]);
                    if jxp return JNULL;
                }
                jt1 = jr_send(v_l__elementNodeVector, Z_jm__get_1, JV.[v_l__isElementValueTextNodeUniqueIndex]);
                if jxp return JNULL;
                v_l__nodeNameDuplicateNode = jt1;
                jt1 = jr_send(jthis, Z_jm__addNewProperties_3, JV.[v_l__document, v_l__nodeNameDuplicateNode, v_l__nextPackagePropertiesHashMap]);
                if jxp return JNULL;
                v_l__node = jt1;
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
                    jt1 = jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
                    if jxp return JNULL;
                    jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("\nDuplicate Node Found: Moving to next child ^"), jthis, jr_s("addChildre")]);
                    if jxp return JNULL;
                }
            }
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__document;
}
i_JcNameSpaceRequestParams_m_jm__addNameSpace_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__key: JV = a1;
    v_l__value: JV = a2;
    v_l__document: JV = a3;
    v_l__nameSpaceRequestParam: JV;
    v_l__packageVector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__packageName: JV;
    v_l__packagePropertiesHashMap: JV;
    v_l__rootNode: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jb1: bool;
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
        jt1 = jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
        if jxp return JNULL;
        jt2 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("NameSpace key: ")]);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__append_1, JV.[v_l__key]);
        if jxp return JNULL;
        jt5 = jr_send(jt4, Z_jm__append_1, JV.[jr_s(" Value: ")]);
        if jxp return JNULL;
        jt6 = jr_send(jt5, Z_jm__append_1, JV.[v_l__value]);
        if jxp return JNULL;
        jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jr_s("addNameSpace")]);
        if jxp return JNULL;
    }
    jt1 = s_JcNameSpaceRequestParam_m_jnew_2(v_l__key, v_l__value);
    if jxp return JNULL;
    v_l__nameSpaceRequestParam = jt1;
    jt1 = jr_send(v_l__nameSpaceRequestParam, Z_jm__getPackages_0, JV.[]);
    if jxp return JNULL;
    v_l__packageVector = jt1;
    jt1 = jr_send(v_l__packageVector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__packageVector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__packageName = jt1;
        jt1 = jr_send(v_l__packageVector, Z_jm__indexOf_1, JV.[v_l__packageName]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__nameSpaceRequestParam, Z_jm__getPackageProperties_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__packagePropertiesHashMap = jt2;
        jt1 = jr_send(jthis, Z_jm__getRootNode_3, JV.[v_l__packageName, v_l__packagePropertiesHashMap, v_l__document]);
        if jxp return JNULL;
        v_l__rootNode = jt1;
        jt1 = jr_op_sub_i(v_l__size, jI(1));
        if jxp return JNULL;
        jb1 = jr_lt(v_l__index, jt1);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_send(jthis, Z_jm__addChildren_3, JV.[v_l__document, v_l__rootNode, v_l__nameSpaceRequestParam]);
            if jxp return JNULL;
            return jt1;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__document;
}
i_JcNameSpaceRequestParams_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    v_l__document: JV;
    v_l__hashMap: JV;
    v_l__keys: JV;
    v_l__keyArray: JV;
    v_l__keySize: JV;
    v_l__i: JV;
    v_l__key: JV;
    v_l__anyType: JV;
    v_l__className: JV;
    v_l__value: JV;
    v_l__values: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21: JV;
    jb1: bool;
    jt1 = s_JcDomDocumentHelper_m_jm__create_0();
    if jxp return JNULL;
    v_l__document = jt1;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    jt1 = jr_send(jthis, Z_jm__getMap_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__keySet_0, JV.[]);
    if jxp return JNULL;
    v_l__keys = jt2;
    jt1 = jr_send(v_l__keys, Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    v_l__keyArray = jt1;
    jt1 = jr_alen(v_l__keyArray);
    if jxp return JNULL;
    v_l__keySize = jt1;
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
        jt1 = jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("NameSpace Request Size: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__keys, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("toHashMap")]);
        if jxp return JNULL;
    }
    v_l__i = jI(0);
    while jl1 := true {
        jt1 = v_l__i;
        jb1 = jr_lt(jt1, v_l__keySize);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__keyArray, v_l__i);
        if jxp return JNULL;
        v_l__key = jt1;
        jt1 = jr_send(jthis, Z_jm__getMap_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__key]);
        if jxp return JNULL;
        v_l__anyType = jt2;
        jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        v_l__className = jt2;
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
            jt1 = jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
            if jxp return JNULL;
            jt2 = jr_str(jr_s("Request Param Class: "));
            if jxp return JNULL;
            jt3 = jr_str(v_l__className);
            if jxp return JNULL;
            jt4 = jr_cat(jt2, jt3);
            if jxp return JNULL;
            jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("toHashMap")]);
            if jxp return JNULL;
        }
        jt1 = jr_send(jthis, Z_jm__getMap_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__key]);
        if jxp return JNULL;
        if jr_isstr(jt2) {
            jt1 = jr_send(jthis, Z_jm__getMap_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__key]);
            if jxp return JNULL;
            v_l__value = jt2;
            #if !jck_X_JcNameSpaceRequestParamData_f_NAME {
                jss_JcNameSpaceRequestParamData();
                if jxp return JNULL;
            }
            jt1 = jsv_JcNameSpaceRequestParamData[X_JcNameSpaceRequestParamData_f_NAME];
            jt2 = jr_send(v_l__key, Z_jm__indexOf_1, JV.[jt1]);
            if jxp return JNULL;
            jb1 = jr_lt(jt2, jI(0));
            if jxp return JNULL;
            if jb1 {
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
                    jt1 = jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
                    if jxp return JNULL;
                    jt2 = jr_str(jr_s("Not NameSpace key: "));
                    if jxp return JNULL;
                    jt3 = jr_str(v_l__key);
                    if jxp return JNULL;
                    jt4 = jr_cat(jt2, jt3);
                    if jxp return JNULL;
                    jt5 = jr_str(jt4);
                    if jxp return JNULL;
                    jt6 = jr_str(jr_s(" Value: "));
                    if jxp return JNULL;
                    jt7 = jr_cat(jt5, jt6);
                    if jxp return JNULL;
                    jt8 = jr_str(jt7);
                    if jxp return JNULL;
                    jt9 = jr_str(v_l__value);
                    if jxp return JNULL;
                    jt10 = jr_cat(jt8, jt9);
                    if jxp return JNULL;
                    jt11 = jr_send(jt1, Z_jm__putF_3, JV.[jt10, jthis, jr_s("toHashMap()")]);
                    if jxp return JNULL;
                }
                jt1 = jr_rt_newString_1(v_l__key);
                if jxp return JNULL;
                jt2 = jr_rt_newString_1(v_l__value);
                if jxp return JNULL;
                jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
                if jxp return JNULL;
            } else {
                jt1 = jr_rt_newString_1(v_l__key);
                if jxp return JNULL;
                jt2 = jr_rt_newString_1(v_l__value);
                if jxp return JNULL;
                jt3 = jr_send(jthis, Z_jm__addNameSpace_3, JV.[jt1, jt2, v_l__document]);
                if jxp return JNULL;
                v_l__document = jt3;
            }
        } else {
            jt1 = jr_send(jthis, Z_jm__getMap_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__key]);
            if jxp return JNULL;
            if jr_isarr(jt2) {
                jt1 = jr_send(jthis, Z_jm__getMap_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__key]);
                if jxp return JNULL;
                v_l__values = jt2;
                #if !jck_X_JcNameSpaceRequestParamData_f_NAME {
                    jss_JcNameSpaceRequestParamData();
                    if jxp return JNULL;
                }
                jt1 = jsv_JcNameSpaceRequestParamData[X_JcNameSpaceRequestParamData_f_NAME];
                jt2 = jr_send(v_l__key, Z_jm__indexOf_1, JV.[jt1]);
                if jxp return JNULL;
                jb1 = jr_lt(jt2, jI(0));
                if jxp return JNULL;
                if jb1 {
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
                        jt1 = jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
                        if jxp return JNULL;
                        jt2 = jr_str(jr_s("Not NameSpace key: "));
                        if jxp return JNULL;
                        jt3 = jr_str(v_l__key);
                        if jxp return JNULL;
                        jt4 = jr_cat(jt2, jt3);
                        if jxp return JNULL;
                        jt5 = jr_str(jt4);
                        if jxp return JNULL;
                        jt6 = jr_str(jr_s(" Value: "));
                        if jxp return JNULL;
                        jt7 = jr_cat(jt5, jt6);
                        if jxp return JNULL;
                        jt8 = jr_str(jt7);
                        if jxp return JNULL;
                        jt9 = jr_aget(v_l__values, jI(0));
                        if jxp return JNULL;
                        jt10 = jr_str(jt9);
                        if jxp return JNULL;
                        jt11 = jr_cat(jt8, jt10);
                        if jxp return JNULL;
                        jt12 = jr_send(jt1, Z_jm__putF_3, JV.[jt11, jthis, jr_s("toHashMap()")]);
                        if jxp return JNULL;
                    }
                    jt1 = jr_rt_newString_1(v_l__key);
                    if jxp return JNULL;
                    jt2 = jr_aget(v_l__values, jI(0));
                    if jxp return JNULL;
                    jt3 = jr_rt_newString_1(jt2);
                    if jxp return JNULL;
                    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt3]);
                    if jxp return JNULL;
                } else {
                    jt1 = jr_rt_newString_1(v_l__key);
                    if jxp return JNULL;
                    jt2 = jr_aget(v_l__values, jI(0));
                    if jxp return JNULL;
                    jt3 = jr_rt_newString_1(jt2);
                    if jxp return JNULL;
                    jt4 = jr_send(jthis, Z_jm__addNameSpace_3, JV.[jt1, jt3, v_l__document]);
                    if jxp return JNULL;
                    v_l__document = jt4;
                }
            }
        }
        v_l__i = jr_inc(v_l__i, #char "i", jI(1));
        if jxp return JNULL;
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
        jt1 = jr_getf(jthis, Q_f__logUtil__NameSpaceRequestParams);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("NameSpaceRequestParams: "));
        if jxp return JNULL;
        jt3 = jr_send(jthis, Z_jm__getMap_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_str(jt4);
        if jxp return JNULL;
        jt6 = jr_cat(jt2, jt5);
        if jxp return JNULL;
        jt7 = jr_str(jt6);
        if jxp return JNULL;
        jt8 = jr_str(jr_s("\ntoHashMap(): "));
        if jxp return JNULL;
        jt9 = jr_cat(jt7, jt8);
        if jxp return JNULL;
        jt10 = jr_str(jt9);
        if jxp return JNULL;
        jt11 = jr_send(v_l__hashMap, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt12 = jr_str(jt11);
        if jxp return JNULL;
        jt13 = jr_cat(jt10, jt12);
        if jxp return JNULL;
        jt14 = jr_str(jt13);
        if jxp return JNULL;
        jt15 = jr_str(jr_s("\nDocument Created: "));
        if jxp return JNULL;
        jt16 = jr_cat(jt14, jt15);
        if jxp return JNULL;
        jt17 = jr_str(jt16);
        if jxp return JNULL;
        jt18 = s_JcXmlDocumentHelper_m_jm__toString_1(v_l__document);
        if jxp return JNULL;
        jt19 = jr_str(jt18);
        if jxp return JNULL;
        jt20 = jr_cat(jt17, jt19);
        if jxp return JNULL;
        jt21 = jr_send(jt1, Z_jm__putF_3, JV.[jt20, jthis, jr_s("toHashMap()")]);
        if jxp return JNULL;
    }
    #if !jck_X_JcNameSpaceRequestParamData_f_DOCUMENT {
        jss_JcNameSpaceRequestParamData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNameSpaceRequestParamData[X_JcNameSpaceRequestParamData_f_DOCUMENT];
    jt2 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, v_l__document]);
    if jxp return JNULL;
    return v_l__hashMap;
}

