// Generated Code Do Not Modify

//@class JcTransformInfoDomNode class
//@sel Z_jinit__JcTransformInfoDomNode_1
//@sel Z_jinit__JcTransformInfoDomNode____1_1
//@sel Z_jinit__JcTransformInfoDomNode____2_1
//@sel Z_jinit__JcTransformInfoDomNode_2
//@sel Z_jinit__JcTransformInfoDomNode____1_2
//@sel Z_jinit__JcTransformInfoDomNode____2_2
//@sel Z_jm__getTransformInfoInterface_0
//@sel Z_jm__getMappedName_0
//@sel Z_jm__getReplaceKey_0
//@fld Q_f__logUtil
//@fld Q_f__transformInfoInterface
//@fld Q_f__mappedName
jsv_JcTransformInfoDomNode: [1] JV;
jsd_JcTransformInfoDomNode :: () {
}
jci_JcTransformInfoDomNode: bool;
jcf_JcTransformInfoDomNode: bool;
jdc_JcTransformInfoDomNode: *JDesc;
jdesc_JcTransformInfoDomNode :: () -> *JDesc {
    if jdc_JcTransformInfoDomNode return jdc_JcTransformInfoDomNode;
    d := jr_desc_new("JcTransformInfoDomNode", "org.allbinary.logic.visual.transform.info", "class", jhas_JcTransformInfoDomNode, jdisp_JcTransformInfoDomNode, jr_no_new_instance);
    jdc_JcTransformInfoDomNode = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__transformInfoInterface, JNULL);
    jr_add_slot(d, Q_f__mappedName, JNULL);
    jr_link(d);
    return d;
}
jss_JcTransformInfoDomNode :: () {
    s_JcTransformInfoDomNode_m_jclinit_0();
}
jhas_JcTransformInfoDomNode :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransformInfoDomNode_1; return true;
        case Z_jinit__JcTransformInfoDomNode____1_1; return true;
        case Z_jinit__JcTransformInfoDomNode____2_1; return true;
        case Z_jinit__JcTransformInfoDomNode_2; return true;
        case Z_jinit__JcTransformInfoDomNode____1_2; return true;
        case Z_jinit__JcTransformInfoDomNode____2_2; return true;
        case Z_jm__getTransformInfoInterface_0; return true;
        case Z_jm__getMappedName_0; return true;
        case Z_jm__getReplaceKey_0; return true;
    }
    return false;
}
jdisp_JcTransformInfoDomNode :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransformInfoDomNode_1; return i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode_1(jthis, a[0]);
        case Z_jinit__JcTransformInfoDomNode____1_1; return i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode____1_1(jthis, a[0]);
        case Z_jinit__JcTransformInfoDomNode____2_1; return i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode____2_1(jthis, a[0]);
        case Z_jinit__JcTransformInfoDomNode_2; return i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode_2(jthis, a[0], a[1]);
        case Z_jinit__JcTransformInfoDomNode____1_2; return i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode____1_2(jthis, a[0], a[1]);
        case Z_jinit__JcTransformInfoDomNode____2_2; return i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode____2_2(jthis, a[0], a[1]);
        case Z_jm__getTransformInfoInterface_0; return i_JcTransformInfoDomNode_m_jm__getTransformInfoInterface_0(jthis);
        case Z_jm__getMappedName_0; return i_JcTransformInfoDomNode_m_jm__getMappedName_0(jthis);
        case Z_jm__getReplaceKey_0; return i_JcTransformInfoDomNode_m_jm__getReplaceKey_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformInfoDomNode :: () -> JV {
    return JNULL;
}
s_JcTransformInfoDomNode_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformInfoDomNode {
        jr_init_failed(jdesc_JcTransformInfoDomNode());
        return JNULL;
    }
    if !jci_JcTransformInfoDomNode {
        jci_JcTransformInfoDomNode = true;
        jcb_JcTransformInfoDomNode();
        if jxp {
            jcf_JcTransformInfoDomNode = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransformInfoDomNode_m_jnew_1 :: (a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    s_JcTransformInfoDomNode_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformInfoDomNode_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformInfoDomNode(), false);
    i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode_1(jt1, v_l__node);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcTransformInfoDomNode____1_1, Z_jinit__JcTransformInfoDomNode____2_1], string.["jinit_JcTransformInfoDomNode__1", "jinit_JcTransformInfoDomNode__2"], string.["L:JcNode", "L:JcTransformInfoInterface"], JV.[v_l__node]);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    v_l__transformInfoData: JV;
    v_l__attributes: JV;
    v_l__attrNode: JV;
    v_l__name: JV;
    v_l__nodeList: JV;
    v_l__stringBuffer: JV;
    v_l__objectFileNameNode: JV;
    v_l__objectFileName: JV;
    v_l__objectConfigFileNameNode: JV;
    v_l__objectConfigFileName: JV;
    v_l__templateFileNameNode: JV;
    v_l__templateFileName: JV;
    v_l__dataFileNameNode: JV;
    v_l__dataFileName: JV;
    v_l__templateAttrNode: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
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
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Constructing TransformInfo From TransformInfoDomNode: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__node, Z_jm__getNodeName_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("TransformInfoDomNode(Node node)")]);
        if jxp return JNULL;
    }
    jt1 = s_JcTransformInfoData_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__transformInfoData = jt1;
    jt1 = jr_send(v_l__node, Z_jm__getAttributes_0, JV.[]);
    if jxp return JNULL;
    v_l__attributes = jt1;
    jt1 = jr_getf(v_l__transformInfoData, Q_f__NAME);
    if jxp return JNULL;
    jt2 = jr_send(v_l__attributes, Z_jm__getNamedItem_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__attrNode = jt2;
    jt1 = jr_send(v_l__attrNode, Z_jm__getValue_0, JV.[]);
    if jxp return JNULL;
    v_l__name = jt1;
    jt1 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    v_l__nodeList = jt1;
    jt1 = jr_send(v_l__nodeList, Z_jm__getLength_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jI(1));
    if jxp return JNULL;
    if jb1 {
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
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Constructing Complete TransformInfo Node For: ")]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__name]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" with ")]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__nodeList, Z_jm__getLength_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_conv(jt1, #char "i");
            if jxp return JNULL;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt2]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" children")]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("TransformInfoObjectConfigComponent(Node node)")]);
            if jxp return JNULL;
        }
        jt1 = jr_getf(v_l__transformInfoData, Q_f__OBJECTFILENAME);
        if jxp return JNULL;
        jt2 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, v_l__nodeList);
        if jxp return JNULL;
        v_l__objectFileNameNode = jt2;
        jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__objectFileNameNode);
        if jxp return JNULL;
        v_l__objectFileName = jt1;
        jt1 = jr_getf(v_l__transformInfoData, Q_f__OBJECTCONFIGFILENAME);
        if jxp return JNULL;
        jt2 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, v_l__nodeList);
        if jxp return JNULL;
        v_l__objectConfigFileNameNode = jt2;
        jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__objectConfigFileNameNode);
        if jxp return JNULL;
        v_l__objectConfigFileName = jt1;
        jt1 = jr_getf(v_l__transformInfoData, Q_f__TEMPLATEFILENAME);
        if jxp return JNULL;
        jt2 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, v_l__nodeList);
        if jxp return JNULL;
        v_l__templateFileNameNode = jt2;
        jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__templateFileNameNode);
        if jxp return JNULL;
        v_l__templateFileName = jt1;
        jt1 = jr_getf(v_l__transformInfoData, Q_f__DATAFILENAME);
        if jxp return JNULL;
        jt2 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, v_l__nodeList);
        if jxp return JNULL;
        v_l__dataFileNameNode = jt2;
        jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__dataFileNameNode);
        if jxp return JNULL;
        v_l__dataFileName = jt1;
        jt1 = s_JcTransformInfo_m_jnew_5(v_l__name, v_l__objectFileName, v_l__objectConfigFileName, v_l__templateFileName, v_l__dataFileName);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__transformInfoInterface, jt1);
        if jxp return JNULL;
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
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp return JNULL;
            v_l__stringBuffer = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Constructing Partial TransformInfo Node For: ")]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__name]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" with ")]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__nodeList, Z_jm__getLength_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_conv(jt1, #char "i");
            if jxp return JNULL;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt2]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" children")]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("TransformInfoObjectConfigComponent(Node node)")]);
            if jxp return JNULL;
        }
        jt1 = s_JcTransformInfo_m_jnew_1(v_l__name);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__transformInfoInterface, jt1);
        if jxp return JNULL;
    }
    jt1 = jr_getf(v_l__transformInfoData, Q_f__MAPPED);
    if jxp return JNULL;
    jt2 = jr_send(v_l__attributes, Z_jm__getNamedItem_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__templateAttrNode = jt2;
    if !jr_jeq(v_l__templateAttrNode, JNULL) {
        jt1 = jr_send(v_l__templateAttrNode, Z_jm__getValue_0, JV.[]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__mappedName, jt1);
        if jxp return JNULL;
    } else {
        jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__mappedName, jt2);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__transformInfoInterface, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__mappedName, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcTransformInfoDomNode_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__mappedName: JV = a2;
    jt1: JV;
    s_JcTransformInfoDomNode_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformInfoDomNode_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformInfoDomNode(), false);
    i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode_2(jt1, v_l__transformInfoInterface, v_l__mappedName);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__mappedName: JV = a2;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcTransformInfoDomNode____1_2, Z_jinit__JcTransformInfoDomNode____2_2], string.["jinit_JcTransformInfoDomNode__1", "jinit_JcTransformInfoDomNode__2"], string.["L:JcTransformInfoInterface,T", "T,T"], JV.[v_l__transformInfoInterface, v_l__mappedName]);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode____1_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__mappedName: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__transformInfoInterface, v_l__transformInfoInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__mappedName, v_l__mappedName);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoDomNode_m_jinit__JcTransformInfoDomNode____2_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__name: JV = a1;
    v_l__mappedName: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcTransformInfo_m_jnew_1(v_l__name);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__transformInfoInterface, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__mappedName, v_l__mappedName);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoDomNode_m_jm__getTransformInfoInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoDomNode_m_jm__getMappedName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__mappedName);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoDomNode_m_jm__getReplaceKey_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__key: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("<transform:component name=\"")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("body")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\"/>")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    v_l__key = jt1;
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
        jt2 = jr_str(jr_s("Component Key: "));
        if jxp return JNULL;
        jt3 = jr_str(v_l__key);
        if jxp return JNULL;
        jt4 = jr_cat(jt2, jt3);
        if jxp return JNULL;
        jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("getReplaceKey()")]);
        if jxp return JNULL;
    }
    return v_l__key;
}

