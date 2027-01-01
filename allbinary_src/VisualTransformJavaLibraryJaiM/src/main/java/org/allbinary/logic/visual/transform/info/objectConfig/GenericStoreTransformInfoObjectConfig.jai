// Generated Code Do Not Modify

//@class JcGenericStoreTransformInfoObjectConfig class
//@sel Z_jinit__JcGenericStoreTransformInfoObjectConfig_2
//@sel Z_jinit__JcGenericStoreTransformInfoObjectConfig_3
//@sel Z_jinit__JcGenericStoreTransformInfoObjectConfig_4
//@sel Z_jm__generate_1
//@sel Z_jm__createReplaceHashMap_2
//@sel Z_jm__createHashMap_2
//@sel Z_jm__generate_2
//@fld Q_f__logUtil__GenericStoreTransformInfoObjectConfig
//@fld Q_f__abeClientInformation
jsv_JcGenericStoreTransformInfoObjectConfig: [1] JV;
jsd_JcGenericStoreTransformInfoObjectConfig :: () {
}
jci_JcGenericStoreTransformInfoObjectConfig: bool;
jcf_JcGenericStoreTransformInfoObjectConfig: bool;
jdc_JcGenericStoreTransformInfoObjectConfig: *JDesc;
jdesc_JcGenericStoreTransformInfoObjectConfig :: () -> *JDesc {
    if jdc_JcGenericStoreTransformInfoObjectConfig return jdc_JcGenericStoreTransformInfoObjectConfig;
    d := jr_desc_new("JcGenericStoreTransformInfoObjectConfig", "org.allbinary.logic.visual.transform.info.objectConfig", "class", jhas_JcGenericStoreTransformInfoObjectConfig, jdisp_JcGenericStoreTransformInfoObjectConfig, jr_no_new_instance);
    jdc_JcGenericStoreTransformInfoObjectConfig = d;
    jr_set_super(d, jdesc_JcTransformInfoObjectConfig());
    jr_add_slot(d, Q_f__logUtil__GenericStoreTransformInfoObjectConfig, JNULL);
    jr_add_slot(d, Q_f__abeClientInformation, JNULL);
    jr_link(d);
    return d;
}
jss_JcGenericStoreTransformInfoObjectConfig :: () {
    s_JcGenericStoreTransformInfoObjectConfig_m_jclinit_0();
}
jhas_JcGenericStoreTransformInfoObjectConfig :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGenericStoreTransformInfoObjectConfig_2; return true;
        case Z_jinit__JcGenericStoreTransformInfoObjectConfig_3; return true;
        case Z_jinit__JcGenericStoreTransformInfoObjectConfig_4; return true;
        case Z_jm__generate_1; return true;
        case Z_jm__createReplaceHashMap_2; return true;
        case Z_jm__createHashMap_2; return true;
        case Z_jm__generate_2; return true;
    }
    return false;
}
jdisp_JcGenericStoreTransformInfoObjectConfig :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGenericStoreTransformInfoObjectConfig_2; return i_JcGenericStoreTransformInfoObjectConfig_m_jinit__JcGenericStoreTransformInfoObjectConfig_2(jthis, a[0], a[1]);
        case Z_jinit__JcGenericStoreTransformInfoObjectConfig_3; return i_JcGenericStoreTransformInfoObjectConfig_m_jinit__JcGenericStoreTransformInfoObjectConfig_3(jthis, a[0], a[1], a[2]);
        case Z_jinit__JcGenericStoreTransformInfoObjectConfig_4; return i_JcGenericStoreTransformInfoObjectConfig_m_jinit__JcGenericStoreTransformInfoObjectConfig_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__generate_1; return i_JcGenericStoreTransformInfoObjectConfig_m_jm__generate_1(jthis, a[0]);
        case Z_jm__createReplaceHashMap_2; return i_JcGenericStoreTransformInfoObjectConfig_m_jm__createReplaceHashMap_2(jthis, a[0], a[1]);
        case Z_jm__createHashMap_2; return i_JcGenericStoreTransformInfoObjectConfig_m_jm__createHashMap_2(jthis, a[0], a[1]);
        case Z_jm__generate_2; return i_JcGenericStoreTransformInfoObjectConfig_m_jm__generate_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGenericStoreTransformInfoObjectConfig :: () -> JV {
    jt1: JV;
    jt1 = s_JcTransformInfoObjectConfig_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcGenericStoreTransformInfoObjectConfig_m_jclinit_0 :: () -> JV {
    if jcf_JcGenericStoreTransformInfoObjectConfig {
        jr_init_failed(jdesc_JcGenericStoreTransformInfoObjectConfig());
        return JNULL;
    }
    if !jci_JcGenericStoreTransformInfoObjectConfig {
        jci_JcGenericStoreTransformInfoObjectConfig = true;
        jcb_JcGenericStoreTransformInfoObjectConfig();
        if jxp {
            jcf_JcGenericStoreTransformInfoObjectConfig = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGenericStoreTransformInfoObjectConfig_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__transformInfoInterface: JV = a2;
    jt1: JV;
    s_JcGenericStoreTransformInfoObjectConfig_m_jclinit_0();
    if jxp return JNULL;
    s_JcGenericStoreTransformInfoObjectConfig_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGenericStoreTransformInfoObjectConfig(), false);
    i_JcGenericStoreTransformInfoObjectConfig_m_jinit__JcGenericStoreTransformInfoObjectConfig_2(jt1, v_l__abeClientInformation, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericStoreTransformInfoObjectConfig_m_jinit__JcGenericStoreTransformInfoObjectConfig_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__transformInfoInterface: JV = a2;
    jt1: JV;
    jt1 = i_JcTransformInfoObjectConfig_m_jinit__JcTransformInfoObjectConfig_1(jthis, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__GenericStoreTransformInfoObjectConfig, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__abeClientInformation, v_l__abeClientInformation);
    if jxp return JNULL;
    return JNULL;
}
s_JcGenericStoreTransformInfoObjectConfig_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__transformInfoInterface: JV = a2;
    v_l__document: JV = a3;
    jt1: JV;
    s_JcGenericStoreTransformInfoObjectConfig_m_jclinit_0();
    if jxp return JNULL;
    s_JcGenericStoreTransformInfoObjectConfig_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGenericStoreTransformInfoObjectConfig(), false);
    i_JcGenericStoreTransformInfoObjectConfig_m_jinit__JcGenericStoreTransformInfoObjectConfig_3(jt1, v_l__abeClientInformation, v_l__transformInfoInterface, v_l__document);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericStoreTransformInfoObjectConfig_m_jinit__JcGenericStoreTransformInfoObjectConfig_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__transformInfoInterface: JV = a2;
    v_l__document: JV = a3;
    jt1, jt2, jt3: JV;
    jt1 = i_JcTransformInfoObjectConfig_m_jinit__JcTransformInfoObjectConfig_2(jthis, v_l__transformInfoInterface, v_l__document);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__GenericStoreTransformInfoObjectConfig, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__abeClientInformation, v_l__abeClientInformation);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__toXmlDoc_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__generate_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setDocument_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
s_JcGenericStoreTransformInfoObjectConfig_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__transformInfoInterface: JV = a2;
    v_l__name: JV = a3;
    v_l__type: JV = a4;
    jt1: JV;
    s_JcGenericStoreTransformInfoObjectConfig_m_jclinit_0();
    if jxp return JNULL;
    s_JcGenericStoreTransformInfoObjectConfig_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGenericStoreTransformInfoObjectConfig(), false);
    i_JcGenericStoreTransformInfoObjectConfig_m_jinit__JcGenericStoreTransformInfoObjectConfig_4(jt1, v_l__abeClientInformation, v_l__transformInfoInterface, v_l__name, v_l__type);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericStoreTransformInfoObjectConfig_m_jinit__JcGenericStoreTransformInfoObjectConfig_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__transformInfoInterface: JV = a2;
    v_l__name: JV = a3;
    v_l__type: JV = a4;
    jt1, jt2, jt3: JV;
    jt1 = i_JcTransformInfoObjectConfig_m_jinit__JcTransformInfoObjectConfig_3(jthis, v_l__transformInfoInterface, v_l__name, v_l__type);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__GenericStoreTransformInfoObjectConfig, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__abeClientInformation, v_l__abeClientInformation);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__toXmlDoc_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__generate_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setDocument_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericStoreTransformInfoObjectConfig_m_jm__generate_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__objectConfigDocument: JV = a1;
    v_l__stringBuffer: JV;
    v_l__transformInfoHttpStoreInterface: JV;
    v_l__objectConfigDocumentString: JV;
    v_l__replaceHashMap: JV;
    jt1, jt2, jt3, jt4: JV;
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
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("TransformInfo: ")]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
        if jxp return JNULL;
        if !jr_jeq(jt1, JNULL) {
            jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp return JNULL;
        } else {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("No Owner!?#@")]);
            if jxp return JNULL;
        }
        jt1 = jr_getf(jthis, Q_f__logUtil__GenericStoreTransformInfoObjectConfig);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("generate()")]);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__transformInfoHttpStoreInterface = jt1;
    jt1 = s_JcXmlDocumentHelper_m_jm__toString_1(v_l__objectConfigDocument);
    if jxp return JNULL;
    v_l__objectConfigDocumentString = jt1;
    jt1 = jr_send(jthis, Z_jm__createReplaceHashMap_2, JV.[v_l__transformInfoHttpStoreInterface, v_l__objectConfigDocumentString]);
    if jxp return JNULL;
    v_l__replaceHashMap = jt1;
    jt1 = jr_send(jthis, Z_jm__generate_2, JV.[v_l__objectConfigDocumentString, v_l__replaceHashMap]);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericStoreTransformInfoObjectConfig_m_jm__createReplaceHashMap_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__transformInfoHttpStoreInterface: JV = a1;
    v_l__objectConfigDocumentString: JV = a2;
    v_l__storeName: JV;
    v_l__hashMap: JV;
    v_l__transformInfoObjectConfigData: JV;
    v_l__pageName: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_send(v_l__transformInfoHttpStoreInterface, Z_jm__getStoreName_0, JV.[]);
    if jxp return JNULL;
    v_l__storeName = jt1;
    jt1 = jr_send(jthis, Z_jm__createHashMap_2, JV.[v_l__transformInfoHttpStoreInterface, v_l__objectConfigDocumentString]);
    if jxp return JNULL;
    v_l__hashMap = jt1;
    jt1 = s_JcTransformInfoObjectConfigData_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__transformInfoObjectConfigData = jt1;
    jt1 = jr_getf(v_l__transformInfoObjectConfigData, Q_f__VARKEY);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = s_JcStoreFrontData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__NAME);
    if jxp return JNULL;
    jt5 = jr_str(jt4);
    if jxp return JNULL;
    jt6 = jr_cat(jt2, jt5);
    if jxp return JNULL;
    jt7 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt6, v_l__storeName]);
    if jxp return JNULL;
    jt1 = s_JcTransformTemplateCustomizerUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__getPageNameHack_2, JV.[jt3, v_l__storeName]);
    if jxp return JNULL;
    v_l__pageName = jt4;
    jt1 = jr_getf(v_l__transformInfoObjectConfigData, Q_f__VARKEY);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = s_JcTransformInfoData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__PARTIAL);
    if jxp return JNULL;
    jt5 = jr_str(jt4);
    if jxp return JNULL;
    jt6 = jr_cat(jt2, jt5);
    if jxp return JNULL;
    jt7 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt6, v_l__pageName]);
    if jxp return JNULL;
    return v_l__hashMap;
}
i_JcGenericStoreTransformInfoObjectConfig_m_jm__createHashMap_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__transformInfoHttpStoreInterface: JV = a1;
    v_l__objectConfigDocumentString: JV = a2;
    v_l__hashMap: JV;
    v_l__storeName: JV;
    v_l__propertiesHashMap: JV;
    v_l__templateNameOverride: JV;
    v_l__templateNameStringBuffer: JV;
    v_l__templateNameKey: JV;
    v_l__templateInterface: JV;
    v_l__selectedTemplate: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    jt1 = jr_send(v_l__transformInfoHttpStoreInterface, Z_jm__getStoreName_0, JV.[]);
    if jxp return JNULL;
    v_l__storeName = jt1;
    jt1 = jr_send(v_l__transformInfoHttpStoreInterface, Z_jm__getPropertiesHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__propertiesHashMap = jt1;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcTransformInfoData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__PARTIAL);
    if jxp return JNULL;
    jt4 = jr_send(v_l__propertiesHashMap, Z_jm__get_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__getNonNull_1, JV.[jt4]);
    if jxp return JNULL;
    v_l__templateNameOverride = jt5;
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
        jt1 = jr_getf(jthis, Q_f__logUtil__GenericStoreTransformInfoObjectConfig);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("TemplateNameOverride: "));
        if jxp return JNULL;
        jt3 = jr_str(v_l__templateNameOverride);
        if jxp return JNULL;
        jt4 = jr_cat(jt2, jt3);
        if jxp return JNULL;
        jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("generate()")]);
        if jxp return JNULL;
    }
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__templateNameStringBuffer = jt1;
    jt1 = jr_send(v_l__templateNameStringBuffer, Z_jm__append_1, JV.[v_l__storeName]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__templateNameStringBuffer, Z_jm__append_1, JV.[v_l__templateNameOverride]);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__templateNameStringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcRootTransformInfoData_f_NAME {
        jss_JcRootTransformInfoData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcRootTransformInfoData[X_JcRootTransformInfoData_f_NAME];
    jt2 = jr_send(v_l__templateNameStringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcTransformInfoObjectConfigData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VARKEY);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = s_JcTransformInfoData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__OWNER);
    if jxp return JNULL;
    jt6 = jr_str(jt5);
    if jxp return JNULL;
    jt7 = jr_cat(jt3, jt6);
    if jxp return JNULL;
    v_l__templateNameKey = jt7;
    jt1 = jr_send(v_l__objectConfigDocumentString, Z_jm__indexOf_1, JV.[v_l__templateNameKey]);
    if jxp return JNULL;
    jt2 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    if !jr_jeq(jt1, jt2) {
        jt1 = s_JcTransformTemplateFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__abeClientInformation);
        if jxp return JNULL;
        jt3 = jr_send(v_l__templateNameStringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__transformInfoHttpStoreInterface, Z_jm__getPropertiesHashMap_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_send(v_l__transformInfoHttpStoreInterface, Z_jm__getPageContext_0, JV.[]);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__getInstance_4, JV.[jt2, jt3, jt4, jt5]);
        if jxp return JNULL;
        v_l__templateInterface = jt6;
        jt1 = jr_send(v_l__templateInterface, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        v_l__selectedTemplate = jt1;
        jt1 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[v_l__templateNameKey, v_l__selectedTemplate]);
        if jxp return JNULL;
    }
    return v_l__hashMap;
}
i_JcGenericStoreTransformInfoObjectConfig_m_jm__generate_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__objectConfigDocumentString: JV = a1;
    v_l__hashMap: JV = a2;
    v_l__replace: JV;
    v_l__newObjectConfigDocument: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcReplace_m_jnew_1(v_l__hashMap);
    if jxp return JNULL;
    v_l__replace = jt1;
    jt1 = jr_send(v_l__replace, Z_jm__all_1, JV.[v_l__objectConfigDocumentString]);
    if jxp return JNULL;
    jt2 = s_JcDomDocumentHelper_m_jm__create_1(jt1);
    if jxp return JNULL;
    v_l__newObjectConfigDocument = jt2;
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
        jt1 = jr_getf(jthis, Q_f__logUtil__GenericStoreTransformInfoObjectConfig);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Final ObjectConfig: "));
        if jxp return JNULL;
        jt3 = s_JcXmlDocumentHelper_m_jm__toString_1(v_l__newObjectConfigDocument);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("generate()")]);
        if jxp return JNULL;
    }
    return v_l__newObjectConfigDocument;
}

