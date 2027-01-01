// Generated Code Do Not Modify

//@class JcCompoundContextTransformInfoObjectConfig class
//@sel Z_jinit__JcCompoundContextTransformInfoObjectConfig_2
//@sel Z_jinit__JcCompoundContextTransformInfoObjectConfig_3
//@sel Z_jinit__JcCompoundContextTransformInfoObjectConfig_4
//@sel Z_jm__get_0
//@sel Z_jm__createInputStream_0
//@fld Q_f__logUtil__CompoundContextTransformInfoObjectConfig
jsv_JcCompoundContextTransformInfoObjectConfig: [1] JV;
jsd_JcCompoundContextTransformInfoObjectConfig :: () {
}
jci_JcCompoundContextTransformInfoObjectConfig: bool;
jcf_JcCompoundContextTransformInfoObjectConfig: bool;
jdc_JcCompoundContextTransformInfoObjectConfig: *JDesc;
jdesc_JcCompoundContextTransformInfoObjectConfig :: () -> *JDesc {
    if jdc_JcCompoundContextTransformInfoObjectConfig return jdc_JcCompoundContextTransformInfoObjectConfig;
    d := jr_desc_new("JcCompoundContextTransformInfoObjectConfig", "views.compound.objectConfig", "class", jhas_JcCompoundContextTransformInfoObjectConfig, jdisp_JcCompoundContextTransformInfoObjectConfig, jr_no_new_instance);
    jdc_JcCompoundContextTransformInfoObjectConfig = d;
    jr_set_super(d, jdesc_JcGenericStoreTransformInfoObjectConfig());
    jr_add_slot(d, Q_f__logUtil__CompoundContextTransformInfoObjectConfig, JNULL);
    jr_link(d);
    return d;
}
jss_JcCompoundContextTransformInfoObjectConfig :: () {
    s_JcCompoundContextTransformInfoObjectConfig_m_jclinit_0();
}
jhas_JcCompoundContextTransformInfoObjectConfig :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCompoundContextTransformInfoObjectConfig_2; return true;
        case Z_jinit__JcCompoundContextTransformInfoObjectConfig_3; return true;
        case Z_jinit__JcCompoundContextTransformInfoObjectConfig_4; return true;
        case Z_jm__get_0; return true;
        case Z_jm__createInputStream_0; return true;
    }
    return false;
}
jdisp_JcCompoundContextTransformInfoObjectConfig :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCompoundContextTransformInfoObjectConfig_2; return i_JcCompoundContextTransformInfoObjectConfig_m_jinit__JcCompoundContextTransformInfoObjectConfig_2(jthis, a[0], a[1]);
        case Z_jinit__JcCompoundContextTransformInfoObjectConfig_3; return i_JcCompoundContextTransformInfoObjectConfig_m_jinit__JcCompoundContextTransformInfoObjectConfig_3(jthis, a[0], a[1], a[2]);
        case Z_jinit__JcCompoundContextTransformInfoObjectConfig_4; return i_JcCompoundContextTransformInfoObjectConfig_m_jinit__JcCompoundContextTransformInfoObjectConfig_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__get_0; return i_JcCompoundContextTransformInfoObjectConfig_m_jm__get_0(jthis);
        case Z_jm__createInputStream_0; return i_JcCompoundContextTransformInfoObjectConfig_m_jm__createInputStream_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCompoundContextTransformInfoObjectConfig :: () -> JV {
    jt1: JV;
    jt1 = s_JcGenericStoreTransformInfoObjectConfig_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCompoundContextTransformInfoObjectConfig_m_jclinit_0 :: () -> JV {
    if jcf_JcCompoundContextTransformInfoObjectConfig {
        jr_init_failed(jdesc_JcCompoundContextTransformInfoObjectConfig());
        return JNULL;
    }
    if !jci_JcCompoundContextTransformInfoObjectConfig {
        jci_JcCompoundContextTransformInfoObjectConfig = true;
        jcb_JcCompoundContextTransformInfoObjectConfig();
        if jxp {
            jcf_JcCompoundContextTransformInfoObjectConfig = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCompoundContextTransformInfoObjectConfig_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__transformInfoInterface: JV = a2;
    jt1: JV;
    s_JcCompoundContextTransformInfoObjectConfig_m_jclinit_0();
    if jxp return JNULL;
    s_JcCompoundContextTransformInfoObjectConfig_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCompoundContextTransformInfoObjectConfig(), false);
    i_JcCompoundContextTransformInfoObjectConfig_m_jinit__JcCompoundContextTransformInfoObjectConfig_2(jt1, v_l__abeClientInformation, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcCompoundContextTransformInfoObjectConfig_m_jinit__JcCompoundContextTransformInfoObjectConfig_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__transformInfoInterface: JV = a2;
    jt1: JV;
    jt1 = i_JcGenericStoreTransformInfoObjectConfig_m_jinit__JcGenericStoreTransformInfoObjectConfig_2(jthis, v_l__abeClientInformation, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__CompoundContextTransformInfoObjectConfig, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcCompoundContextTransformInfoObjectConfig_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__transformInfoInterface: JV = a2;
    v_l__document: JV = a3;
    jt1: JV;
    s_JcCompoundContextTransformInfoObjectConfig_m_jclinit_0();
    if jxp return JNULL;
    s_JcCompoundContextTransformInfoObjectConfig_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCompoundContextTransformInfoObjectConfig(), false);
    i_JcCompoundContextTransformInfoObjectConfig_m_jinit__JcCompoundContextTransformInfoObjectConfig_3(jt1, v_l__abeClientInformation, v_l__transformInfoInterface, v_l__document);
    if jxp return JNULL;
    return jt1;
}
i_JcCompoundContextTransformInfoObjectConfig_m_jinit__JcCompoundContextTransformInfoObjectConfig_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__transformInfoInterface: JV = a2;
    v_l__document: JV = a3;
    jt1, jt2, jt3: JV;
    jt1 = i_JcGenericStoreTransformInfoObjectConfig_m_jinit__JcGenericStoreTransformInfoObjectConfig_3(jthis, v_l__abeClientInformation, v_l__transformInfoInterface, v_l__document);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__CompoundContextTransformInfoObjectConfig, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__toXmlDoc_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__generate_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setDocument_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
s_JcCompoundContextTransformInfoObjectConfig_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__transformInfoInterface: JV = a2;
    v_l__name: JV = a3;
    v_l__type: JV = a4;
    jt1: JV;
    s_JcCompoundContextTransformInfoObjectConfig_m_jclinit_0();
    if jxp return JNULL;
    s_JcCompoundContextTransformInfoObjectConfig_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCompoundContextTransformInfoObjectConfig(), false);
    i_JcCompoundContextTransformInfoObjectConfig_m_jinit__JcCompoundContextTransformInfoObjectConfig_4(jt1, v_l__abeClientInformation, v_l__transformInfoInterface, v_l__name, v_l__type);
    if jxp return JNULL;
    return jt1;
}
i_JcCompoundContextTransformInfoObjectConfig_m_jinit__JcCompoundContextTransformInfoObjectConfig_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__transformInfoInterface: JV = a2;
    v_l__name: JV = a3;
    v_l__type: JV = a4;
    jt1, jt2, jt3: JV;
    jt1 = i_JcGenericStoreTransformInfoObjectConfig_m_jinit__JcGenericStoreTransformInfoObjectConfig_4(jthis, v_l__abeClientInformation, v_l__transformInfoInterface, v_l__name, v_l__type);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__CompoundContextTransformInfoObjectConfig, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__toXmlDoc_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__generate_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setDocument_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCompoundContextTransformInfoObjectConfig_m_jm__get_0 :: (jthis: JV) -> JV {
    v_l__storeName: JV;
    v_l__httpTransformInfoInterface: JV;
    v_l__templateNameOverride: JV;
    v_l__stringBuffer: JV;
    v_l__rootComponentInterface: JV;
    v_l__viewVector: JV;
    v_l__rootView: JV;
    v_l__startXMLHeader: JV;
    v_l__endXMLHeader: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__objectConfigTransformInfoDomNode: JV;
    v_l__templateKey: JV;
    v_l__componentInterface: JV;
    v_l__replacementViewString: JV;
    v_l__templateValue: JV;
    v_l__replace: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getStoreName_0, JV.[]);
    if jxp return JNULL;
    v_l__storeName = jt2;
    jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__httpTransformInfoInterface = jt1;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(v_l__httpTransformInfoInterface, Z_jm__getPropertiesHashMap_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcTransformInfoData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__PARTIAL);
    if jxp return JNULL;
    jt5 = jr_send(jt2, Z_jm__get_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__getNonNull_1, JV.[jt5]);
    if jxp return JNULL;
    v_l__templateNameOverride = jt6;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__storeName]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__templateNameOverride]);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcRootTransformInfoData_f_NAME {
        jss_JcRootTransformInfoData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcRootTransformInfoData[X_JcRootTransformInfoData_f_NAME];
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcTransformFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__abeClientInformation);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__getInstance_3, JV.[jt2, jt3, jt4]);
    if jxp return JNULL;
    v_l__rootComponentInterface = jt5;
    jt1 = jr_send(jthis, Z_jm__getTransformDomNodes_0, JV.[]);
    if jxp return JNULL;
    v_l__viewVector = jt1;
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
        jt1 = jr_getf(jthis, Q_f__logUtil__CompoundContextTransformInfoObjectConfig);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Root View Called with: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__viewVector, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("get(transformInfoInterface)")]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__rootComponentInterface, Z_jm__view_0, JV.[]);
    if jxp return JNULL;
    v_l__rootView = jt1;
    v_l__startXMLHeader = jr_s("<xsl:text disable-output-escaping=\"yes\" ><![CDATA[");
    v_l__endXMLHeader = jr_s("]]></xsl:text>");
    jt1 = jr_send(v_l__viewVector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__viewVector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__objectConfigTransformInfoDomNode = jt1;
        jt1 = jr_send(v_l__objectConfigTransformInfoDomNode, Z_jm__getReplaceKey_0, JV.[]);
        if jxp return JNULL;
        v_l__templateKey = jt1;
        jt1 = s_JcTransformFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__abeClientInformation);
        if jxp return JNULL;
        jt3 = jr_send(v_l__objectConfigTransformInfoDomNode, Z_jm__getTransformInfoInterface_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__getInstance_3, JV.[jt2, jt4, jt5]);
        if jxp return JNULL;
        v_l__componentInterface = jt6;
        jt1 = jr_send(v_l__componentInterface, Z_jm__view_0, JV.[]);
        if jxp return JNULL;
        v_l__replacementViewString = jt1;
        jt1 = s_JcDocumentToNode_m_jm__convertDocumentToNodeString_1(v_l__replacementViewString);
        if jxp return JNULL;
        v_l__replacementViewString = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__startXMLHeader]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__replacementViewString]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__endXMLHeader]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        v_l__templateValue = jt1;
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
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Replacing: ")]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__templateKey]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" with ")]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__templateValue]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__logUtil__CompoundContextTransformInfoObjectConfig);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("get()")]);
            if jxp return JNULL;
        }
        jt1 = s_JcReplace_m_jnew_2(v_l__templateKey, v_l__templateValue);
        if jxp return JNULL;
        v_l__replace = jt1;
        jt1 = jr_send(v_l__replace, Z_jm__all_1, JV.[v_l__rootView]);
        if jxp return JNULL;
        v_l__rootView = jt1;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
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
        jt1 = jr_getf(jthis, Q_f__logUtil__CompoundContextTransformInfoObjectConfig);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("End: Result of a compound view: "));
        if jxp return JNULL;
        jt3 = jr_str(v_l__rootView);
        if jxp return JNULL;
        jt4 = jr_cat(jt2, jt3);
        if jxp return JNULL;
        jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("get()")]);
        if jxp return JNULL;
    }
    return v_l__rootView;
}
i_JcCompoundContextTransformInfoObjectConfig_m_jm__createInputStream_0 :: (jthis: JV) -> JV {
    v_l__completeTemplateViewBytes: JV;
    v_l__bais: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_send(jthis, Z_jm__get_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getBytes_0, JV.[]);
    if jxp return JNULL;
    v_l__completeTemplateViewBytes = jt2;
    jt1 = s_JcByteArrayInputStream_m_jnew_1(v_l__completeTemplateViewBytes);
    if jxp return JNULL;
    v_l__bais = jt1;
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
        jt1 = jr_getf(jthis, Q_f__logUtil__CompoundContextTransformInfoObjectConfig);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Template: "));
        if jxp return JNULL;
        jt3 = jr_rt_newString_1(v_l__completeTemplateViewBytes);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_str(jt4);
        if jxp return JNULL;
        jt6 = jr_cat(jt2, jt5);
        if jxp return JNULL;
        jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jr_s("createInputStream()")]);
        if jxp return JNULL;
    }
    return v_l__bais;
}

