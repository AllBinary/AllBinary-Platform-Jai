// Generated Code Do Not Modify

//@class JcCustomizerUtil class
//@sel Z_jinit__JcCustomizerUtil_0
//@sel Z_jm__getTransformInfoInterfaceToCustomize_2
//@sel Z_jm__getTransformInfoObjectConfigComponentNodesToCustomize_2
//@sel Z_jm__getTransformInfoObjectConfigComponentNodes_1
//@sel Z_jm__getTransformInfoObjectConfigGroupComponentNodes_1
//@sel Z_jm__insert_2
//@sel Z_jm__write_2
//@sel Z_jm__getViewDataForComponentsInObjectConfig_1
//@fld Q_f__logUtil
jsv_JcCustomizerUtil: [1] JV;
X_JcCustomizerUtil_f_instance :: 0;
jck_X_JcCustomizerUtil_f_instance :: false;
jsd_JcCustomizerUtil :: () {
    jsv_JcCustomizerUtil[0] = JNULL;
}
jci_JcCustomizerUtil: bool;
jcf_JcCustomizerUtil: bool;
jdc_JcCustomizerUtil: *JDesc;
jdesc_JcCustomizerUtil :: () -> *JDesc {
    if jdc_JcCustomizerUtil return jdc_JcCustomizerUtil;
    d := jr_desc_new("JcCustomizerUtil", "views.business.context.modules.storefront.customizer", "class", jhas_JcCustomizerUtil, jdisp_JcCustomizerUtil, jnewi_JcCustomizerUtil);
    jdc_JcCustomizerUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcCustomizerUtil :: () {
    s_JcCustomizerUtil_m_jclinit_0();
}
jnewi_JcCustomizerUtil :: () -> JV {
    return s_JcCustomizerUtil_m_jnew_0();
}
jhas_JcCustomizerUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCustomizerUtil_0; return true;
        case Z_jm__getTransformInfoInterfaceToCustomize_2; return true;
        case Z_jm__getTransformInfoObjectConfigComponentNodesToCustomize_2; return true;
        case Z_jm__getTransformInfoObjectConfigComponentNodes_1; return true;
        case Z_jm__getTransformInfoObjectConfigGroupComponentNodes_1; return true;
        case Z_jm__insert_2; return true;
        case Z_jm__write_2; return true;
        case Z_jm__getViewDataForComponentsInObjectConfig_1; return true;
    }
    return false;
}
jdisp_JcCustomizerUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCustomizerUtil_0; return i_JcCustomizerUtil_m_jinit__JcCustomizerUtil_0(jthis);
        case Z_jm__getTransformInfoInterfaceToCustomize_2; return i_JcCustomizerUtil_m_jm__getTransformInfoInterfaceToCustomize_2(jthis, a[0], a[1]);
        case Z_jm__getTransformInfoObjectConfigComponentNodesToCustomize_2; return i_JcCustomizerUtil_m_jm__getTransformInfoObjectConfigComponentNodesToCustomize_2(jthis, a[0], a[1]);
        case Z_jm__getTransformInfoObjectConfigComponentNodes_1; return i_JcCustomizerUtil_m_jm__getTransformInfoObjectConfigComponentNodes_1(jthis, a[0]);
        case Z_jm__getTransformInfoObjectConfigGroupComponentNodes_1; return i_JcCustomizerUtil_m_jm__getTransformInfoObjectConfigGroupComponentNodes_1(jthis, a[0]);
        case Z_jm__insert_2; return i_JcCustomizerUtil_m_jm__insert_2(jthis, a[0], a[1]);
        case Z_jm__write_2; return i_JcCustomizerUtil_m_jm__write_2(jthis, a[0], a[1]);
        case Z_jm__getViewDataForComponentsInObjectConfig_1; return i_JcCustomizerUtil_m_jm__getViewDataForComponentsInObjectConfig_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCustomizerUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcCustomizerUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcCustomizerUtil[X_JcCustomizerUtil_f_instance] = jt1;
    return JNULL;
}
s_JcCustomizerUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcCustomizerUtil {
        jr_init_failed(jdesc_JcCustomizerUtil());
        return JNULL;
    }
    if !jci_JcCustomizerUtil {
        jci_JcCustomizerUtil = true;
        jcb_JcCustomizerUtil();
        if jxp {
            jcf_JcCustomizerUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCustomizerUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcCustomizerUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcCustomizerUtil[X_JcCustomizerUtil_f_instance];
    return jt1;
}
s_JcCustomizerUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCustomizerUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcCustomizerUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCustomizerUtil(), false);
    i_JcCustomizerUtil_m_jinit__JcCustomizerUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCustomizerUtil_m_jinit__JcCustomizerUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcCustomizerUtil_m_jm__getTransformInfoInterfaceToCustomize_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__customizerTransformInfoInterface: JV = a1;
    v_l__transformInfoInterface: JV = a2;
    v_l__transformInfoEntityInterface: JV;
    v_l__viewName: JV;
    v_l__httpTransformInfoInterface: JV;
    v_l__customizedTransformInfoInterface: JV;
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
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("View Name: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__customizerTransformInfoInterface, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("getTransformInfoInterfaceToCustomize()")]);
        if jxp return JNULL;
    }
    jt1 = s_JcTransformInfoEntityBuilder_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__transformInfoEntityInterface = jt1;
    jt1 = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    v_l__viewName = jt1;
    v_l__httpTransformInfoInterface = v_l__customizerTransformInfoInterface;
    jt1 = jr_send(v_l__httpTransformInfoInterface, Z_jm__getPropertiesHashMap_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__httpTransformInfoInterface, Z_jm__getPageContext_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__transformInfoEntityInterface, Z_jm__get_3, JV.[v_l__viewName, jt1, jt2]);
    if jxp return JNULL;
    v_l__customizedTransformInfoInterface = jt3;
    return v_l__customizedTransformInfoInterface;
}
i_JcCustomizerUtil_m_jm__getTransformInfoObjectConfigComponentNodesToCustomize_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__customizerTransformInfoInterface: JV = a1;
    v_l__transformInfoInterface: JV = a2;
    v_l__transformInfoEntityInterface: JV;
    v_l__viewName: JV;
    v_l__httpTransformInfoInterface: JV;
    v_l__customizedTransformInfoInterface: JV;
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
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("View Name: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__customizerTransformInfoInterface, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("getTransformInfoObjectConfigComponentNodesToCustomize()")]);
        if jxp return JNULL;
    }
    jt1 = s_JcTransformInfoEntityBuilder_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__transformInfoEntityInterface = jt1;
    jt1 = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    v_l__viewName = jt1;
    v_l__httpTransformInfoInterface = v_l__customizerTransformInfoInterface;
    jt1 = jr_send(v_l__httpTransformInfoInterface, Z_jm__getPropertiesHashMap_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__httpTransformInfoInterface, Z_jm__getPageContext_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__transformInfoEntityInterface, Z_jm__get_3, JV.[v_l__viewName, jt1, jt2]);
    if jxp return JNULL;
    v_l__customizedTransformInfoInterface = jt3;
    jt1 = jr_send(jthis, Z_jm__getTransformInfoObjectConfigComponentNodes_1, JV.[v_l__customizedTransformInfoInterface]);
    if jxp return JNULL;
    return jt1;
}
i_JcCustomizerUtil_m_jm__getTransformInfoObjectConfigComponentNodes_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__transformInfoObjectConfigInterface: JV;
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
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("View Name: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("getTransformInfoObjectConfigComponentNodes()")]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__transformInfoInterface, Z_jm__getObjectConfigInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__transformInfoObjectConfigInterface = jt1;
    jt1 = jr_send(v_l__transformInfoObjectConfigInterface, Z_jm__getTransforms_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcCustomizerUtil_m_jm__getTransformInfoObjectConfigGroupComponentNodes_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__transformInfoObjectConfigInterface: JV;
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
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("View Name: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("getTransformInfoObjectConfigComponentNodes()")]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__transformInfoInterface, Z_jm__getObjectConfigInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__transformInfoObjectConfigInterface = jt1;
    jt1 = jr_send(v_l__transformInfoObjectConfigInterface, Z_jm__getGroupTransforms_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcCustomizerUtil_m_jm__insert_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__domNodeInterface: JV = a2;
    v_l__transformInfoEntityInterface: JV;
    v_l__allViewsToBeModified: JV;
    v_l__document: JV;
    v_l__documentString: JV;
    v_l__stringBuffer: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__transformInfo: JV;
    v_l__viewNameOfViewToBeModified: JV;
    v_l__httpTransformInfoInterface: JV;
    v_l__specifiedTransformInfoInterface: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jb1: bool;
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
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("View Name: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("insert()")]);
        if jxp return JNULL;
    }
    jt1 = s_JcTransformInfoEntityBuilder_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__transformInfoEntityInterface = jt1;
    jt1 = jr_send(jthis, Z_jm__getTransformInfoObjectConfigGroupComponentNodes_1, JV.[v_l__transformInfoInterface]);
    if jxp return JNULL;
    v_l__allViewsToBeModified = jt1;
    jt1 = s_JcDomDocumentHelper_m_jm__create_0();
    if jxp return JNULL;
    v_l__document = jt1;
    jt1 = jr_send(v_l__domNodeInterface, Z_jm__toXmlNode_1, JV.[v_l__document]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__document, Z_jm__appendChild_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcXmlDocumentHelper_m_jm__toString_1(v_l__document);
    if jxp return JNULL;
    v_l__documentString = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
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
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Total Views For Modification: ")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__allViewsToBeModified, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" New Xml/Data: ")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__documentString]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("insert()")]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__transformInfoInterface, Z_jm__setData_1, JV.[v_l__documentString]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__allViewsToBeModified, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__allViewsToBeModified, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__transformInfo = jt1;
        jt1 = jr_send(v_l__transformInfo, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        v_l__viewNameOfViewToBeModified = jt1;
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
            jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" is modifying view: ")]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__viewNameOfViewToBeModified]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("insert()")]);
            if jxp return JNULL;
        }
        v_l__httpTransformInfoInterface = v_l__transformInfoInterface;
        jt1 = jr_send(v_l__httpTransformInfoInterface, Z_jm__getPropertiesHashMap_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__httpTransformInfoInterface, Z_jm__getPageContext_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__transformInfoEntityInterface, Z_jm__get_3, JV.[v_l__viewNameOfViewToBeModified, jt1, jt2]);
        if jxp return JNULL;
        v_l__specifiedTransformInfoInterface = jt3;
        if jr_jeq(v_l__specifiedTransformInfoInterface, JNULL) {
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
                jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" is unable to add data to view: ")]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__viewNameOfViewToBeModified]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" since it does not exist")]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("insert()")]);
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
            jt3 = jr_getf(jt2, Q_f__VIEW);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_str(jt2);
                if jxp return JNULL;
                jt4 = jr_str(jr_s(" is adding data to view: "));
                if jxp return JNULL;
                jt5 = jr_cat(jt3, jt4);
                if jxp return JNULL;
                jt6 = jr_str(jt5);
                if jxp return JNULL;
                jt7 = jr_str(v_l__viewNameOfViewToBeModified);
                if jxp return JNULL;
                jt8 = jr_cat(jt6, jt7);
                if jxp return JNULL;
                jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt8, jthis, jr_s("insert()")]);
                if jxp return JNULL;
            }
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
                jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__viewNameOfViewToBeModified]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" is changing data in ")]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__specifiedTransformInfoInterface, Z_jm__getDataFilePath_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" to the following data:\n")]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__documentString]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("insert()")]);
                if jxp return JNULL;
            }
            jt1 = jr_send(jthis, Z_jm__write_2, JV.[v_l__specifiedTransformInfoInterface, v_l__documentString]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcCustomizerUtil_m_jm__write_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__specifiedTransformInfoInterface: JV = a1;
    v_l__documentString: JV = a2;
    v_l__transformInfoEntityInterface: JV;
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
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("View Name: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__specifiedTransformInfoInterface, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("write()")]);
        if jxp return JNULL;
    }
    jt1 = s_JcTransformInfoEntityBuilder_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__transformInfoEntityInterface = jt1;
    jt1 = jr_send(v_l__specifiedTransformInfoInterface, Z_jm__setData_1, JV.[v_l__documentString]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__specifiedTransformInfoInterface, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__transformInfoEntityInterface, Z_jm__update_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCustomizerUtil_m_jm__getViewDataForComponentsInObjectConfig_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__transformInfoObjectConfigInterface: JV;
    v_l__allViewsToBeModified: JV;
    v_l__transformInfoEntityInterface: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__nextTransformInfoInterface: JV;
    v_l__viewNameOfViewToBeModified: JV;
    v_l__httpTransformInfoInterface: JV;
    v_l__specifiedTransformInfoInterface: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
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
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("View Name: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("getViewDataForComponentsInObjectConfig()")]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__transformInfoInterface, Z_jm__getObjectConfigInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__transformInfoObjectConfigInterface = jt1;
    jt1 = jr_send(v_l__transformInfoObjectConfigInterface, Z_jm__getGroupTransforms_0, JV.[]);
    if jxp return JNULL;
    v_l__allViewsToBeModified = jt1;
    jt1 = s_JcTransformInfoEntityBuilder_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__transformInfoEntityInterface = jt1;
    jt1 = jr_send(v_l__allViewsToBeModified, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__allViewsToBeModified, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__nextTransformInfoInterface = jt1;
        jt1 = jr_send(v_l__nextTransformInfoInterface, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        v_l__viewNameOfViewToBeModified = jt1;
        v_l__httpTransformInfoInterface = v_l__transformInfoInterface;
        jt1 = jr_send(v_l__httpTransformInfoInterface, Z_jm__getPropertiesHashMap_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__httpTransformInfoInterface, Z_jm__getPageContext_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__transformInfoEntityInterface, Z_jm__get_3, JV.[v_l__viewNameOfViewToBeModified, jt1, jt2]);
        if jxp return JNULL;
        v_l__specifiedTransformInfoInterface = jt3;
        jt1 = jr_send(v_l__specifiedTransformInfoInterface, Z_jm__getDataDocument_0, JV.[]);
        if jxp return JNULL;
        return jt1;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = s_JcException_m_jnew_1(jr_s("No Components Specified in ObjectConfig"));
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

