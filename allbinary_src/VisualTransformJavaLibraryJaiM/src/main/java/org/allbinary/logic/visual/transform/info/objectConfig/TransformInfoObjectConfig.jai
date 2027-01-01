// Generated Code Do Not Modify

//@class JcTransformInfoObjectConfig class
//@sel Z_jinit__JcTransformInfoObjectConfig_1
//@sel Z_jinit__JcTransformInfoObjectConfig_2
//@sel Z_jinit__JcTransformInfoObjectConfig_3
//@sel Z_jm__createDocument_0
//@sel Z_jm__getTransformInfoInterface_0
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__setDocument_1
//@sel Z_jm__containsView_1
//@sel Z_jm__getTemplateAttributes_0
//@sel Z_jm__getName_0
//@sel Z_jm__setName_1
//@sel Z_jm__getNodeVector_1
//@sel Z_jm__getTransformDomNodes_1
//@sel Z_jm__getTransforms_1
//@sel Z_jm__getTransformsGroup_1
//@sel Z_jm__getTransformDomNodes_0
//@sel Z_jm__getTransforms_0
//@sel Z_jm__getGroupTransforms_0
//@sel Z_jm__getParentTransforms_0
//@sel Z_jm__getRootNode_0
//@sel Z_jm__setOutputTypeName_1
//@sel Z_jm__getOutputTypeName_0
//@sel Z_jm__getInputOutputTypeName_0
//@sel Z_jm__getInputOutputTypeFile_0
//@sel Z_jm__getImportUriPath_0
//@sel Z_jm__toString_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__ownerTransformInfoInterface
//@fld Q_f__document
//@fld Q_f__outputTypeName
jsv_JcTransformInfoObjectConfig: [1] JV;
jsd_JcTransformInfoObjectConfig :: () {
}
jci_JcTransformInfoObjectConfig: bool;
jcf_JcTransformInfoObjectConfig: bool;
jdc_JcTransformInfoObjectConfig: *JDesc;
jdesc_JcTransformInfoObjectConfig :: () -> *JDesc {
    if jdc_JcTransformInfoObjectConfig return jdc_JcTransformInfoObjectConfig;
    d := jr_desc_new("JcTransformInfoObjectConfig", "org.allbinary.logic.visual.transform.info.objectConfig", "class", jhas_JcTransformInfoObjectConfig, jdisp_JcTransformInfoObjectConfig, jr_no_new_instance);
    jdc_JcTransformInfoObjectConfig = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTransformInfoObjectConfigInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__ownerTransformInfoInterface, JNULL);
    jr_add_slot(d, Q_f__document, JNULL);
    jr_add_slot(d, Q_f__outputTypeName, JNULL);
    jr_link(d);
    return d;
}
jss_JcTransformInfoObjectConfig :: () {
    s_JcTransformInfoObjectConfig_m_jclinit_0();
}
jhas_JcTransformInfoObjectConfig :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransformInfoObjectConfig_1; return true;
        case Z_jinit__JcTransformInfoObjectConfig_2; return true;
        case Z_jinit__JcTransformInfoObjectConfig_3; return true;
        case Z_jm__createDocument_0; return true;
        case Z_jm__getTransformInfoInterface_0; return true;
        case Z_jm__toXmlDoc_0; return true;
        case Z_jm__setDocument_1; return true;
        case Z_jm__containsView_1; return true;
        case Z_jm__getTemplateAttributes_0; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__setName_1; return true;
        case Z_jm__getNodeVector_1; return true;
        case Z_jm__getTransformDomNodes_1; return true;
        case Z_jm__getTransforms_1; return true;
        case Z_jm__getTransformsGroup_1; return true;
        case Z_jm__getTransformDomNodes_0; return true;
        case Z_jm__getTransforms_0; return true;
        case Z_jm__getGroupTransforms_0; return true;
        case Z_jm__getParentTransforms_0; return true;
        case Z_jm__getRootNode_0; return true;
        case Z_jm__setOutputTypeName_1; return true;
        case Z_jm__getOutputTypeName_0; return true;
        case Z_jm__getInputOutputTypeName_0; return true;
        case Z_jm__getInputOutputTypeFile_0; return true;
        case Z_jm__getImportUriPath_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcTransformInfoObjectConfig :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransformInfoObjectConfig_1; return i_JcTransformInfoObjectConfig_m_jinit__JcTransformInfoObjectConfig_1(jthis, a[0]);
        case Z_jinit__JcTransformInfoObjectConfig_2; return i_JcTransformInfoObjectConfig_m_jinit__JcTransformInfoObjectConfig_2(jthis, a[0], a[1]);
        case Z_jinit__JcTransformInfoObjectConfig_3; return i_JcTransformInfoObjectConfig_m_jinit__JcTransformInfoObjectConfig_3(jthis, a[0], a[1], a[2]);
        case Z_jm__createDocument_0; return i_JcTransformInfoObjectConfig_m_jm__createDocument_0(jthis);
        case Z_jm__getTransformInfoInterface_0; return i_JcTransformInfoObjectConfig_m_jm__getTransformInfoInterface_0(jthis);
        case Z_jm__toXmlDoc_0; return i_JcTransformInfoObjectConfig_m_jm__toXmlDoc_0(jthis);
        case Z_jm__setDocument_1; return i_JcTransformInfoObjectConfig_m_jm__setDocument_1(jthis, a[0]);
        case Z_jm__containsView_1; return i_JcTransformInfoObjectConfig_m_jm__containsView_1(jthis, a[0]);
        case Z_jm__getTemplateAttributes_0; return i_JcTransformInfoObjectConfig_m_jm__getTemplateAttributes_0(jthis);
        case Z_jm__getName_0; return i_JcTransformInfoObjectConfig_m_jm__getName_0(jthis);
        case Z_jm__setName_1; return i_JcTransformInfoObjectConfig_m_jm__setName_1(jthis, a[0]);
        case Z_jm__getNodeVector_1; return i_JcTransformInfoObjectConfig_m_jm__getNodeVector_1(jthis, a[0]);
        case Z_jm__getTransformDomNodes_1; return i_JcTransformInfoObjectConfig_m_jm__getTransformDomNodes_1(jthis, a[0]);
        case Z_jm__getTransforms_1; return i_JcTransformInfoObjectConfig_m_jm__getTransforms_1(jthis, a[0]);
        case Z_jm__getTransformsGroup_1; return i_JcTransformInfoObjectConfig_m_jm__getTransformsGroup_1(jthis, a[0]);
        case Z_jm__getTransformDomNodes_0; return i_JcTransformInfoObjectConfig_m_jm__getTransformDomNodes_0(jthis);
        case Z_jm__getTransforms_0; return i_JcTransformInfoObjectConfig_m_jm__getTransforms_0(jthis);
        case Z_jm__getGroupTransforms_0; return i_JcTransformInfoObjectConfig_m_jm__getGroupTransforms_0(jthis);
        case Z_jm__getParentTransforms_0; return i_JcTransformInfoObjectConfig_m_jm__getParentTransforms_0(jthis);
        case Z_jm__getRootNode_0; return i_JcTransformInfoObjectConfig_m_jm__getRootNode_0(jthis);
        case Z_jm__setOutputTypeName_1; return i_JcTransformInfoObjectConfig_m_jm__setOutputTypeName_1(jthis, a[0]);
        case Z_jm__getOutputTypeName_0; return i_JcTransformInfoObjectConfig_m_jm__getOutputTypeName_0(jthis);
        case Z_jm__getInputOutputTypeName_0; return i_JcTransformInfoObjectConfig_m_jm__getInputOutputTypeName_0(jthis);
        case Z_jm__getInputOutputTypeFile_0; return i_JcTransformInfoObjectConfig_m_jm__getInputOutputTypeFile_0(jthis);
        case Z_jm__getImportUriPath_0; return i_JcTransformInfoObjectConfig_m_jm__getImportUriPath_0(jthis);
        case Z_jm__toString_0; return i_JcTransformInfoObjectConfig_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformInfoObjectConfig :: () -> JV {
    return JNULL;
}
s_JcTransformInfoObjectConfig_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformInfoObjectConfig {
        jr_init_failed(jdesc_JcTransformInfoObjectConfig());
        return JNULL;
    }
    if !jci_JcTransformInfoObjectConfig {
        jci_JcTransformInfoObjectConfig = true;
        jcb_JcTransformInfoObjectConfig();
        if jxp {
            jcf_JcTransformInfoObjectConfig = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransformInfoObjectConfig_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcTransformInfoObjectConfig_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformInfoObjectConfig_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformInfoObjectConfig(), false);
    i_JcTransformInfoObjectConfig_m_jinit__JcTransformInfoObjectConfig_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoObjectConfig_m_jinit__JcTransformInfoObjectConfig_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ownerTransformInfoInterface, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__createDocument_0, JV.[]);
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
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("TransformInfo: ")]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__ownerTransformInfoInterface);
        if jxp return JNULL;
        if !jr_jeq(jt1, JNULL) {
            jt1 = jr_getf(jthis, Q_f__ownerTransformInfoInterface);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp return JNULL;
        } else {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("No Owner!?#@")]);
            if jxp return JNULL;
        }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\nConstructed with document: ")]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("Constructor(TransformInfoInterface)")]);
        if jxp return JNULL;
    }
    return JNULL;
}
s_JcTransformInfoObjectConfig_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__document: JV = a2;
    jt1: JV;
    s_JcTransformInfoObjectConfig_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformInfoObjectConfig_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformInfoObjectConfig(), false);
    i_JcTransformInfoObjectConfig_m_jinit__JcTransformInfoObjectConfig_2(jt1, v_l__transformInfoInterface, v_l__document);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoObjectConfig_m_jinit__JcTransformInfoObjectConfig_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__document: JV = a2;
    v_l__node: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ownerTransformInfoInterface, v_l__transformInfoInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__document, v_l__document);
    if jxp return JNULL;
    jt1 = s_JcOutputTypeData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getRootNode_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    jt5 = s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(jt2, jt4);
    if jxp return JNULL;
    v_l__node = jt5;
    if !jr_jeq(v_l__node, JNULL) {
        jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__node);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__setOutputTypeName_1, JV.[jt1]);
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
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("TransformInfo: ")]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__ownerTransformInfoInterface);
        if jxp return JNULL;
        if !jr_jeq(jt1, JNULL) {
            jt1 = jr_getf(jthis, Q_f__ownerTransformInfoInterface);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp return JNULL;
        } else {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("No Owner!?#@")]);
            if jxp return JNULL;
        }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\nConstructed with document: ")]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("Constructor(TransformInfoInterface, Document)")]);
        if jxp return JNULL;
    }
    return JNULL;
}
s_JcTransformInfoObjectConfig_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__name: JV = a2;
    v_l__type: JV = a3;
    jt1: JV;
    s_JcTransformInfoObjectConfig_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformInfoObjectConfig_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformInfoObjectConfig(), false);
    i_JcTransformInfoObjectConfig_m_jinit__JcTransformInfoObjectConfig_3(jt1, v_l__transformInfoInterface, v_l__name, v_l__type);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoObjectConfig_m_jinit__JcTransformInfoObjectConfig_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__name: JV = a2;
    v_l__type: JV = a3;
    v_l__configNameAttr: JV;
    v_l__objectConfigNode: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ownerTransformInfoInterface, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__createDocument_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__document);
    if jxp return JNULL;
    jt2 = s_JcTransformInfoObjectConfigData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NAME);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__createAttribute_1, JV.[jt3]);
    if jxp return JNULL;
    v_l__configNameAttr = jt4;
    jt1 = jr_send(v_l__configNameAttr, Z_jm__setValue_1, JV.[v_l__name]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__document);
    if jxp return JNULL;
    jt2 = s_JcTransformInfoObjectConfigData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NAME);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__getElementsByTagName_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__item_1, JV.[jI(0)]);
    if jxp return JNULL;
    v_l__objectConfigNode = jt5;
    jt1 = jr_send(v_l__objectConfigNode, Z_jm__appendChild_1, JV.[v_l__configNameAttr]);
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
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("TransformInfo: ")]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__ownerTransformInfoInterface);
        if jxp return JNULL;
        if !jr_jeq(jt1, JNULL) {
            jt1 = jr_getf(jthis, Q_f__ownerTransformInfoInterface);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp return JNULL;
        } else {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("No Owner!?#@")]);
            if jxp return JNULL;
        }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\nConstructed with document: ")]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("Constructor(TransformInfoInterface, name, type)")]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcTransformInfoObjectConfig_m_jm__createDocument_0 :: (jthis: JV) -> JV {
    v_l__objectConfigNode: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcDomDocumentHelper_m_jm__create_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__document, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__document);
    if jxp return JNULL;
    jt2 = s_JcTransformInfoObjectConfigData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NAME);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__createElement_1, JV.[jt3]);
    if jxp return JNULL;
    v_l__objectConfigNode = jt4;
    jt1 = jr_getf(jthis, Q_f__document);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__appendChild_1, JV.[v_l__objectConfigNode]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoObjectConfig_m_jm__getTransformInfoInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__ownerTransformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoObjectConfig_m_jm__toXmlDoc_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__document);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoObjectConfig_m_jm__setDocument_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    jr_setf(jthis, Q_f__document, v_l__document);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoObjectConfig_m_jm__containsView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__objectConfigNode: JV;
    v_l__viewNodeList: JV;
    v_l__numberOfViews: JV;
    v_l__index: JV;
    v_l__viewNode: JV;
    v_l__viewAttributes: JV;
    v_l__attrNode: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__document);
    if jxp return JNULL;
    jt2 = s_JcTransformInfoObjectConfigData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NAME);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__getElementsByTagName_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__item_1, JV.[jI(0)]);
    if jxp return JNULL;
    v_l__objectConfigNode = jt5;
    jt1 = jr_send(v_l__objectConfigNode, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    v_l__viewNodeList = jt1;
    jt1 = jr_send(v_l__viewNodeList, Z_jm__getLength_0, JV.[]);
    if jxp return JNULL;
    v_l__numberOfViews = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__numberOfViews);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__viewNodeList, Z_jm__item_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__viewNode = jt1;
        jt1 = jr_send(v_l__viewNode, Z_jm__getAttributes_0, JV.[]);
        if jxp return JNULL;
        v_l__viewAttributes = jt1;
        jt1 = s_JcTransformInfoData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__NAME);
        if jxp return JNULL;
        jt3 = jr_send(v_l__viewAttributes, Z_jm__getNamedItem_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__attrNode = jt3;
        jt1 = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__attrNode, Z_jm__getValue_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
        if jxp return JNULL;
        if jr_jeq(jt3, jI(0)) {
            return jB(true);
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return jB(false);
}
i_JcTransformInfoObjectConfig_m_jm__getTemplateAttributes_0 :: (jthis: JV) -> JV {
    v_l__componentNode: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__document);
    if jxp return JNULL;
    jt2 = s_JcTransformInfoObjectConfigData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NAME);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__getElementsByTagName_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__item_1, JV.[jI(0)]);
    if jxp return JNULL;
    v_l__componentNode = jt5;
    jt1 = jr_send(v_l__componentNode, Z_jm__getAttributes_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoObjectConfig_m_jm__getName_0 :: (jthis: JV) -> JV {
    v_l__attrNode: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_send(jthis, Z_jm__getTemplateAttributes_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcTransformInfoObjectConfigData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NAME);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__getNamedItem_1, JV.[jt3]);
    if jxp return JNULL;
    v_l__attrNode = jt4;
    jt1 = jr_send(v_l__attrNode, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoObjectConfig_m_jm__setName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    v_l__attrNode: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_send(jthis, Z_jm__getTemplateAttributes_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcTransformInfoObjectConfigData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NAME);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__getNamedItem_1, JV.[jt3]);
    if jxp return JNULL;
    v_l__attrNode = jt4;
    jt1 = jr_send(v_l__attrNode, Z_jm__setValue_1, JV.[v_l__name]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoObjectConfig_m_jm__getNodeVector_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__nodeName: JV = a1;
    v_l__componentsNodeList: JV;
    v_l__viewNodeVector: JV;
    v_l__numberOfViews: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1, jb2: bool;
    jt1 = jr_getf(jthis, Q_f__document);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getElementsByTagName_1, JV.[v_l__nodeName]);
    if jxp return JNULL;
    v_l__componentsNodeList = jt2;
    jb2 = !jr_jeq(v_l__componentsNodeList, JNULL);
    if jb2 {
        jt1 = jr_send(v_l__componentsNodeList, Z_jm__getLength_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_gt(jt1, jI(0));
        if jxp return JNULL;
        jb2 = jb1;
    }
    if jb2 {
        jt1 = s_JcTransformInfoData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__NAME);
        if jxp return JNULL;
        jt3 = jr_send(v_l__componentsNodeList, Z_jm__item_1, JV.[jI(0)]);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__getChildNodes_0, JV.[]);
        if jxp return JNULL;
        jt5 = s_JcDomSearchHelper_m_jm__getAllNodes_2(jt2, jt4);
        if jxp return JNULL;
        v_l__viewNodeVector = jt5;
        jt1 = jr_send(v_l__viewNodeVector, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        v_l__numberOfViews = jt1;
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
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Number Of ")]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__nodeName]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Nodes: ")]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__numberOfViews]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("getNodeVector(nodename)")]);
            if jxp return JNULL;
        }
        return v_l__viewNodeVector;
    }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoObjectConfig_m_jm__getTransformDomNodes_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__nodeName: JV = a1;
    v_l__viewVector: JV;
    v_l__viewNodeVector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__viewNode: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__viewVector = jt1;
    jt1 = jr_send(jthis, Z_jm__getNodeVector_1, JV.[v_l__nodeName]);
    if jxp return JNULL;
    v_l__viewNodeVector = jt1;
    jt1 = jr_send(v_l__viewNodeVector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__viewNodeVector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__viewNode = jt1;
        jt1 = s_JcTransformInfoDomNode_m_jnew_1(v_l__viewNode);
        if jxp return JNULL;
        jt2 = jr_send(v_l__viewVector, Z_jm__add_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__viewVector;
}
i_JcTransformInfoObjectConfig_m_jm__getTransforms_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__nodeName: JV = a1;
    v_l__viewVector: JV;
    v_l__viewNodeVector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__viewNode: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__viewVector = jt1;
    jt1 = jr_send(jthis, Z_jm__getNodeVector_1, JV.[v_l__nodeName]);
    if jxp return JNULL;
    v_l__viewNodeVector = jt1;
    jt1 = jr_send(v_l__viewNodeVector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__viewNodeVector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__viewNode = jt1;
        jt1 = s_JcTransformInfoDomNode_m_jnew_1(v_l__viewNode);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getTransformInfoInterface_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__viewVector, Z_jm__add_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__viewVector;
}
i_JcTransformInfoObjectConfig_m_jm__getTransformsGroup_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__group: JV = a1;
    v_l__viewVector: JV;
    v_l__GROUP: JV;
    v_l__componentsNodeList: JV;
    v_l__componentsNode: JV;
    v_l__length: JV;
    v_l__index: JV;
    v_l__node: JV;
    v_l__attributes: JV;
    v_l__attrNode: JV;
    v_l__value: JV;
    v_l__viewNodeVector: JV;
    v_l__numberOfViews: JV;
    v_l__size: JV;
    v_l__viewNode: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1, jb2: bool;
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
        jt2 = jr_str(jr_s("Started: "));
        if jxp return JNULL;
        jt3 = jr_str(v_l__group);
        if jxp return JNULL;
        jt4 = jr_cat(jt2, jt3);
        if jxp return JNULL;
        jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("getTransformsGroup()")]);
        if jxp return JNULL;
    }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__viewVector = jt1;
    jt1 = s_JcTransformInfosData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__GROUP);
    if jxp return JNULL;
    v_l__GROUP = jt2;
    jt1 = jr_getf(jthis, Q_f__document);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getElementsByTagName_1, JV.[v_l__GROUP]);
    if jxp return JNULL;
    v_l__componentsNodeList = jt2;
    jb2 = !jr_jeq(v_l__componentsNodeList, JNULL);
    if jb2 {
        jt1 = jr_send(v_l__componentsNodeList, Z_jm__getLength_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_gt(jt1, jI(0));
        if jxp return JNULL;
        jb2 = jb1;
    }
    if jb2 {
        jt1 = jr_send(v_l__componentsNodeList, Z_jm__item_1, JV.[jI(0)]);
        if jxp return JNULL;
        v_l__componentsNode = jt1;
        jt1 = jr_send(v_l__componentsNodeList, Z_jm__getLength_0, JV.[]);
        if jxp return JNULL;
        v_l__length = jt1;
        v_l__index = jI(0);
        while jl1 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__length);
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_send(v_l__componentsNodeList, Z_jm__item_1, JV.[v_l__index]);
            if jxp return JNULL;
            v_l__node = jt1;
            jt1 = jr_send(v_l__node, Z_jm__getAttributes_0, JV.[]);
            if jxp return JNULL;
            v_l__attributes = jt1;
            jt1 = jr_send(v_l__attributes, Z_jm__getNamedItem_1, JV.[v_l__GROUP]);
            if jxp return JNULL;
            v_l__attrNode = jt1;
            jt1 = jr_send(v_l__attrNode, Z_jm__getValue_0, JV.[]);
            if jxp return JNULL;
            v_l__value = jt1;
            jt1 = jr_send(v_l__value, Z_jm__compareTo_1, JV.[v_l__group]);
            if jxp return JNULL;
            if jr_jeq(jt1, jI(0)) {
                v_l__componentsNode = v_l__node;
                break jl1;
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
        jt1 = s_JcTransformInfoData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__NAME);
        if jxp return JNULL;
        jt3 = jr_send(v_l__componentsNode, Z_jm__getChildNodes_0, JV.[]);
        if jxp return JNULL;
        jt4 = s_JcDomSearchHelper_m_jm__getAllNodes_2(jt2, jt3);
        if jxp return JNULL;
        v_l__viewNodeVector = jt4;
        jt1 = jr_send(v_l__viewNodeVector, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        v_l__numberOfViews = jt1;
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
            jt2 = jr_str(jr_s("Number Of Nodes: "));
            if jxp return JNULL;
            jt3 = jr_str(v_l__numberOfViews);
            if jxp return JNULL;
            jt4 = jr_cat(jt2, jt3);
            if jxp return JNULL;
            jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("getTransformsGroup()")]);
            if jxp return JNULL;
        }
        jt1 = jr_send(v_l__viewNodeVector, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        v_l__size = jt1;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_send(v_l__viewNodeVector, Z_jm__get_1, JV.[v_l__index]);
            if jxp return JNULL;
            v_l__viewNode = jt1;
            jt1 = s_JcTransformInfoDomNode_m_jnew_1(v_l__viewNode);
            if jxp return JNULL;
            jt2 = jr_send(v_l__viewVector, Z_jm__add_1, JV.[jt1]);
            if jxp return JNULL;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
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
            if jr_jeq(v_l__componentsNodeList, JNULL) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Number Of Nodes: NULL"), jthis, jr_s("getTransformsGroup()")]);
                if jxp return JNULL;
            } else {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Number Of Nodes: 0"), jthis, jr_s("getTransformsGroup()")]);
                if jxp return JNULL;
            }
        }
    }
    return v_l__viewVector;
}
i_JcTransformInfoObjectConfig_m_jm__getTransformDomNodes_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcTransformInfosData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__GROUP);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getTransformDomNodes_1, JV.[jt2]);
    if jxp return JNULL;
    return jt3;
}
i_JcTransformInfoObjectConfig_m_jm__getTransforms_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcTransformInfosData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getTransforms_1, JV.[jt2]);
    if jxp return JNULL;
    return jt3;
}
i_JcTransformInfoObjectConfig_m_jm__getGroupTransforms_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcTransformInfosData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__GROUP);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getTransforms_1, JV.[jt2]);
    if jxp return JNULL;
    return jt3;
}
i_JcTransformInfoObjectConfig_m_jm__getParentTransforms_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcTransformInfoData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PARENT);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getTransforms_1, JV.[jt2]);
    if jxp return JNULL;
    return jt3;
}
i_JcTransformInfoObjectConfig_m_jm__getRootNode_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__document);
    if jxp return JNULL;
    jt2 = s_JcTransformInfoObjectConfigData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NAME);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__getElementsByTagName_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__item_1, JV.[jI(0)]);
    if jxp return JNULL;
    return jt5;
}
i_JcTransformInfoObjectConfig_m_jm__setOutputTypeName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__outputTypeName: JV = a1;
    jr_setf(jthis, Q_f__outputTypeName, v_l__outputTypeName);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoObjectConfig_m_jm__getOutputTypeName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__outputTypeName);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoObjectConfig_m_jm__getInputOutputTypeName_0 :: (jthis: JV) -> JV {
    v_l__node: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcInputOutputTypeData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getRootNode_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    jt5 = s_JcDomSearchHelper_m_jm__getNode_2(jt2, jt4);
    if jxp return JNULL;
    v_l__node = jt5;
    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__node);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoObjectConfig_m_jm__getInputOutputTypeFile_0 :: (jthis: JV) -> JV {
    v_l__node: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcInputOutputTypeData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__FILE);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getRootNode_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    jt5 = s_JcDomSearchHelper_m_jm__getNode_2(jt2, jt4);
    if jxp return JNULL;
    v_l__node = jt5;
    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__node);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoObjectConfig_m_jm__getImportUriPath_0 :: (jthis: JV) -> JV {
    v_l__node: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcXslData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ROOT__IMPORT__URI);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getRootNode_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    jt5 = s_JcDomSearchHelper_m_jm__getNode_2(jt2, jt4);
    if jxp return JNULL;
    v_l__node = jt5;
    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__node);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoObjectConfig_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__document);
        if jxp break jty1;
        if !jr_jeq(jt1, JNULL) {
            jt1 = jr_getf(jthis, Q_f__document);
            if jxp break jty1;
            jt2 = s_JcXmlDocumentHelper_m_jm__toString_1(jt1);
            if jxp break jty1;
            return jt2;
        } else {
            return JNULL;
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
            jt3 = jr_getf(jt2, Q_f__VIEWERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__TOSTRING);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("DOM Document error"), jthis, jt3]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

