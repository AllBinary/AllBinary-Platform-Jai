// Generated Code Do Not Modify

//@class JcTransformInfoHttp class
//@sel Z_jinit__JcTransformInfoHttp_3
//@sel Z_jinit__JcTransformInfoHttp____1_3
//@sel Z_jinit__JcTransformInfoHttp____2_3
//@sel Z_jinit__JcTransformInfoHttp____3_3
//@sel Z_jinit__JcTransformInfoHttp_2
//@sel Z_jinit__JcTransformInfoHttp_1
//@sel Z_jm__set_1
//@sel Z_jm__getWeblisketSession_0
//@sel Z_jm__getPageContext_0
//@sel Z_jm__getPropertiesHashMap_0
//@sel Z_jm__getTemplateFilePath_0
//@sel Z_jm__getObjectConfigFilePath_0
//@sel Z_jm__getDataFilePath_0
//@fld Q_f__logUtil__TransformInfoHttp
//@fld Q_f__abContext
jsv_JcTransformInfoHttp: [1] JV;
jsd_JcTransformInfoHttp :: () {
}
jci_JcTransformInfoHttp: bool;
jcf_JcTransformInfoHttp: bool;
jdc_JcTransformInfoHttp: *JDesc;
jdesc_JcTransformInfoHttp :: () -> *JDesc {
    if jdc_JcTransformInfoHttp return jdc_JcTransformInfoHttp;
    d := jr_desc_new("JcTransformInfoHttp", "org.allbinary.logic.visual.transform.info", "class", jhas_JcTransformInfoHttp, jdisp_JcTransformInfoHttp, jr_no_new_instance);
    jdc_JcTransformInfoHttp = d;
    jr_set_super(d, jdesc_JcTransformInfo());
    jr_add_interface_name(d, "JcTransformInfoHttpInterface");
    jr_add_slot(d, Q_f__logUtil__TransformInfoHttp, JNULL);
    jr_add_slot(d, Q_f__abContext, JNULL);
    jr_link(d);
    return d;
}
jss_JcTransformInfoHttp :: () {
    s_JcTransformInfoHttp_m_jclinit_0();
}
jhas_JcTransformInfoHttp :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransformInfoHttp_3; return true;
        case Z_jinit__JcTransformInfoHttp____1_3; return true;
        case Z_jinit__JcTransformInfoHttp____2_3; return true;
        case Z_jinit__JcTransformInfoHttp____3_3; return true;
        case Z_jinit__JcTransformInfoHttp_2; return true;
        case Z_jinit__JcTransformInfoHttp_1; return true;
        case Z_jm__set_1; return true;
        case Z_jm__getWeblisketSession_0; return true;
        case Z_jm__getPageContext_0; return true;
        case Z_jm__getPropertiesHashMap_0; return true;
        case Z_jm__getTemplateFilePath_0; return true;
        case Z_jm__getObjectConfigFilePath_0; return true;
        case Z_jm__getDataFilePath_0; return true;
    }
    return false;
}
jdisp_JcTransformInfoHttp :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransformInfoHttp_3; return i_JcTransformInfoHttp_m_jinit__JcTransformInfoHttp_3(jthis, a[0], a[1], a[2]);
        case Z_jinit__JcTransformInfoHttp____1_3; return i_JcTransformInfoHttp_m_jinit__JcTransformInfoHttp____1_3(jthis, a[0], a[1], a[2]);
        case Z_jinit__JcTransformInfoHttp____2_3; return i_JcTransformInfoHttp_m_jinit__JcTransformInfoHttp____2_3(jthis, a[0], a[1], a[2]);
        case Z_jinit__JcTransformInfoHttp____3_3; return i_JcTransformInfoHttp_m_jinit__JcTransformInfoHttp____3_3(jthis, a[0], a[1], a[2]);
        case Z_jinit__JcTransformInfoHttp_2; return i_JcTransformInfoHttp_m_jinit__JcTransformInfoHttp_2(jthis, a[0], a[1]);
        case Z_jinit__JcTransformInfoHttp_1; return i_JcTransformInfoHttp_m_jinit__JcTransformInfoHttp_1(jthis, a[0]);
        case Z_jm__set_1; return i_JcTransformInfoHttp_m_jm__set_1(jthis, a[0]);
        case Z_jm__getWeblisketSession_0; return i_JcTransformInfoHttp_m_jm__getWeblisketSession_0(jthis);
        case Z_jm__getPageContext_0; return i_JcTransformInfoHttp_m_jm__getPageContext_0(jthis);
        case Z_jm__getPropertiesHashMap_0; return i_JcTransformInfoHttp_m_jm__getPropertiesHashMap_0(jthis);
        case Z_jm__getTemplateFilePath_0; return i_JcTransformInfoHttp_m_jm__getTemplateFilePath_0(jthis);
        case Z_jm__getObjectConfigFilePath_0; return i_JcTransformInfoHttp_m_jm__getObjectConfigFilePath_0(jthis);
        case Z_jm__getDataFilePath_0; return i_JcTransformInfoHttp_m_jm__getDataFilePath_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformInfoHttp :: () -> JV {
    jt1: JV;
    jt1 = s_JcTransformInfo_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTransformInfoHttp_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformInfoHttp {
        jr_init_failed(jdesc_JcTransformInfoHttp());
        return JNULL;
    }
    if !jci_JcTransformInfoHttp {
        jci_JcTransformInfoHttp = true;
        jcb_JcTransformInfoHttp();
        if jxp {
            jcf_JcTransformInfoHttp = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransformInfoHttp_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__propertiesHashMap: JV = a1;
    v_l__pageContext: JV = a2;
    v_l__crud: JV = a3;
    jt1: JV;
    s_JcTransformInfoHttp_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformInfoHttp_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformInfoHttp(), false);
    i_JcTransformInfoHttp_m_jinit__JcTransformInfoHttp_3(jt1, v_l__propertiesHashMap, v_l__pageContext, v_l__crud);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoHttp_m_jinit__JcTransformInfoHttp_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__propertiesHashMap: JV = a1;
    v_l__pageContext: JV = a2;
    v_l__crud: JV = a3;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcTransformInfoHttp____1_3, Z_jinit__JcTransformInfoHttp____2_3, Z_jinit__JcTransformInfoHttp____3_3], string.["jinit_JcTransformInfoHttp__1", "jinit_JcTransformInfoHttp__2", "jinit_JcTransformInfoHttp__3"], string.["L:JcHashMap,L:JcPageContext,Z", "L:JcHttpServletRequest,L:JcHashMap,L:JcPageContext", "L:JcHashMap,L:JcHashMap,L:JcPageContext"], JV.[v_l__propertiesHashMap, v_l__pageContext, v_l__crud]);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoHttp_m_jinit__JcTransformInfoHttp____1_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__propertiesHashMap: JV = a1;
    v_l__pageContext: JV = a2;
    v_l__crud: JV = a3;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = i_JcTransformInfo_m_jinit__JcTransformInfo_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__TransformInfoHttp, jt1);
    if jxp return JNULL;
    jt1 = s_JcAbContext_m_jnew_2(v_l__propertiesHashMap, v_l__pageContext);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__abContext, jt1);
    if jxp return JNULL;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__VIEW);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil__TransformInfoHttp);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Properties HashMap: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__propertiesHashMap, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("Constructor(HashMap, PageContext, boolean)")]);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__override_1, JV.[v_l__propertiesHashMap]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoHttp_m_jinit__JcTransformInfoHttp____2_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__request: JV = a1;
    v_l__propertiesHashMap: JV = a2;
    v_l__pageContext: JV = a3;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = i_JcTransformInfo_m_jinit__JcTransformInfo_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__TransformInfoHttp, jt1);
    if jxp return JNULL;
    jt1 = s_JcAbContext_m_jnew_2(v_l__propertiesHashMap, v_l__pageContext);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__abContext, jt1);
    if jxp return JNULL;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__VIEW);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil__TransformInfoHttp);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Properties HashMap: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__propertiesHashMap, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("Constructor(HttpServletRequest, HashMap, PageContext)")]);
        if jxp return JNULL;
    }
    jt1 = s_JcRequestParams_m_jnew_1(v_l__request);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__set_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__override_1, JV.[v_l__propertiesHashMap]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoHttp_m_jinit__JcTransformInfoHttp____3_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__databaseHashMap: JV = a1;
    v_l__propertiesHashMap: JV = a2;
    v_l__pageContext: JV = a3;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = i_JcTransformInfo_m_jinit__JcTransformInfo_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__TransformInfoHttp, jt1);
    if jxp return JNULL;
    jt1 = s_JcAbContext_m_jnew_2(v_l__propertiesHashMap, v_l__pageContext);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__abContext, jt1);
    if jxp return JNULL;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__VIEW);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil__TransformInfoHttp);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Properties HashMap: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__propertiesHashMap, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("Constructor(HashMap, HashMap, PageContext)")]);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__set_1, JV.[v_l__databaseHashMap]);
    if jxp return JNULL;
    return JNULL;
}
s_JcTransformInfoHttp_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__propertiesHashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1: JV;
    s_JcTransformInfoHttp_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformInfoHttp_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformInfoHttp(), false);
    i_JcTransformInfoHttp_m_jinit__JcTransformInfoHttp_2(jt1, v_l__propertiesHashMap, v_l__pageContext);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoHttp_m_jinit__JcTransformInfoHttp_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__propertiesHashMap: JV = a1;
    v_l__pageContext: JV = a2;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = i_JcTransformInfo_m_jinit__JcTransformInfo_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__TransformInfoHttp, jt1);
    if jxp return JNULL;
    jt1 = s_JcAbContext_m_jnew_2(v_l__propertiesHashMap, v_l__pageContext);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__abContext, jt1);
    if jxp return JNULL;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__VIEW);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil__TransformInfoHttp);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Properties HashMap: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__propertiesHashMap, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("Constructor(HashMap, PageContext)")]);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__set_1, JV.[v_l__propertiesHashMap]);
    if jxp return JNULL;
    return JNULL;
}
s_JcTransformInfoHttp_m_jnew_1 :: (a1: JV) -> JV {
    v_l__parentViewOfThisTransformInfoInterface: JV = a1;
    jt1: JV;
    s_JcTransformInfoHttp_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformInfoHttp_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformInfoHttp(), false);
    i_JcTransformInfoHttp_m_jinit__JcTransformInfoHttp_1(jt1, v_l__parentViewOfThisTransformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoHttp_m_jinit__JcTransformInfoHttp_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__parentViewOfThisTransformInfoInterface: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = i_JcTransformInfo_m_jinit__JcTransformInfo_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__TransformInfoHttp, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__parentViewOfThisTransformInfoInterface, Z_jm__getPropertiesHashMap_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__parentViewOfThisTransformInfoInterface, Z_jm__getPageContext_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcAbContext_m_jnew_2(jt1, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__abContext, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoHttp_m_jm__set_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__transformInfoData: JV;
    v_l__stringValidationUtil: JV;
    v_l__objectConfigString: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__VIEW);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil__TransformInfoHttp);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Properties HashMap: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__hashMap, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("set()")]);
        if jxp return JNULL;
    }
    jt1 = s_JcTransformInfoData_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__transformInfoData = jt1;
    jt1 = jr_getf(v_l__transformInfoData, Q_f__NAME);
    if jxp return JNULL;
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setName_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcStoreFrontData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__setStoreName_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__transformInfoData, Q_f__OBJECTFILENAME);
    if jxp return JNULL;
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setObjectFile_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__transformInfoData, Q_f__OBJECT);
    if jxp return JNULL;
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setObject_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringValidationUtil = jt1;
    jt1 = jr_getf(v_l__transformInfoData, Q_f__OBJECTCONFIG);
    if jxp return JNULL;
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__objectConfigString = jt2;
    #if !jck_X_JcAbSqlData_f_MAXBLOB {
        jss_JcAbSqlData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXBLOB];
    jt2 = jr_send(v_l__stringValidationUtil, Z_jm__isValidRequired_3, JV.[v_l__objectConfigString, jI(10), jt1]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_send(jthis, Z_jm__setObjectConfig_1, JV.[v_l__objectConfigString]);
        if jxp return JNULL;
    } else {
        jt1 = s_JcTransformInfoObjectConfig_m_jnew_1(jthis);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jthis, Z_jm__setObjectConfig_1, JV.[jt2]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(v_l__transformInfoData, Q_f__OBJECTCONFIGFILENAME);
    if jxp return JNULL;
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, JV.[jt2]);
    if jxp return JNULL;
    if !(jr_tb(jt3)) {
        jt1 = jr_getf(v_l__transformInfoData, Q_f__OBJECTCONFIGFILENAME);
        if jxp return JNULL;
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
        if jxp return JNULL;
        jt3 = jr_send(jthis, Z_jm__setObjectConfigFile_1, JV.[jt2]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(v_l__transformInfoData, Q_f__TEMPLATEFILENAME);
    if jxp return JNULL;
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setTemplateFile_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__transformInfoData, Q_f__TEMPLATE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setTemplate_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__transformInfoData, Q_f__DATAFILENAME);
    if jxp return JNULL;
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setDataFile_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__transformInfoData, Q_f__DATA);
    if jxp return JNULL;
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setData_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__TAGHELPERFACTORY);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil__TransformInfoHttp);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__log_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("set()")]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcTransformInfoHttp_m_jm__getWeblisketSession_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__abContext);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getWeblisketSession_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcTransformInfoHttp_m_jm__getPageContext_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__abContext);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getPageContext_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcTransformInfoHttp_m_jm__getPropertiesHashMap_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__abContext);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getPropertiesHashMap_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcTransformInfoHttp_m_jm__getTemplateFilePath_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = s_JcURLGLOBALS_m_jm__getMainPath_0();
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__XSLPATH);
    if jxp return JNULL;
    jt5 = jr_str(jt4);
    if jxp return JNULL;
    jt6 = jr_cat(jt2, jt5);
    if jxp return JNULL;
    jt7 = jr_send(jthis, Z_jm__getTemplateFile_0, JV.[]);
    if jxp return JNULL;
    jt8 = s_JcAbPath_m_jnew_2(jt6, jt7);
    if jxp return JNULL;
    return jt8;
}
i_JcTransformInfoHttp_m_jm__getObjectConfigFilePath_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = s_JcURLGLOBALS_m_jm__getMainPath_0();
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__XSLPATH);
    if jxp return JNULL;
    jt5 = jr_str(jt4);
    if jxp return JNULL;
    jt6 = jr_cat(jt2, jt5);
    if jxp return JNULL;
    jt7 = jr_send(jthis, Z_jm__getObjectConfigFile_0, JV.[]);
    if jxp return JNULL;
    jt8 = s_JcAbPath_m_jnew_2(jt6, jt7);
    if jxp return JNULL;
    return jt8;
}
i_JcTransformInfoHttp_m_jm__getDataFilePath_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = s_JcURLGLOBALS_m_jm__getMainPath_0();
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__XSLPATH);
    if jxp return JNULL;
    jt5 = jr_str(jt4);
    if jxp return JNULL;
    jt6 = jr_cat(jt2, jt5);
    if jxp return JNULL;
    jt7 = jr_send(jthis, Z_jm__getDataFile_0, JV.[]);
    if jxp return JNULL;
    jt8 = s_JcAbPath_m_jnew_2(jt6, jt7);
    if jxp return JNULL;
    return jt8;
}

