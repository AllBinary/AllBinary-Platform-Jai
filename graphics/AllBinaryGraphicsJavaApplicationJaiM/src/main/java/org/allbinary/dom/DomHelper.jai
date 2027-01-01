// Generated Code Do Not Modify

//@class JcDomHelper class
//@sel Z_jinit__JcDomHelper_0
//@sel Z_jm__createDocument_0
//@sel Z_jm__createDocument_1
//@sel Z_jm__toString_1
//@sel Z_jm__save_2
//@sel Z_jm__getChildNodeList_2
//@sel Z_jm__getChildrenWithoutTextNodes_2
//@sel Z_jm__getWithoutTextNodes_1
//@sel Z_jm__searchNodeList_2
//@sel Z_jm__searchNodeList____1_2
//@sel Z_jm__searchNodeList____2_2
//@fld Q_f__logUtil
jsv_JcDomHelper: [1] JV;
X_JcDomHelper_f_instance :: 0;
jck_X_JcDomHelper_f_instance :: false;
jsd_JcDomHelper :: () {
    jsv_JcDomHelper[0] = JNULL;
}
jci_JcDomHelper: bool;
jcf_JcDomHelper: bool;
jdc_JcDomHelper: *JDesc;
jdesc_JcDomHelper :: () -> *JDesc {
    if jdc_JcDomHelper return jdc_JcDomHelper;
    d := jr_desc_new("JcDomHelper", "org.allbinary.dom", "class", jhas_JcDomHelper, jdisp_JcDomHelper, jnewi_JcDomHelper);
    jdc_JcDomHelper = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcDomHelper :: () {
    s_JcDomHelper_m_jclinit_0();
}
jnewi_JcDomHelper :: () -> JV {
    return s_JcDomHelper_m_jnew_0();
}
jhas_JcDomHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDomHelper_0; return true;
        case Z_jm__createDocument_0; return true;
        case Z_jm__createDocument_1; return true;
        case Z_jm__toString_1; return true;
        case Z_jm__save_2; return true;
        case Z_jm__getChildNodeList_2; return true;
        case Z_jm__getChildrenWithoutTextNodes_2; return true;
        case Z_jm__getWithoutTextNodes_1; return true;
        case Z_jm__searchNodeList_2; return true;
        case Z_jm__searchNodeList____1_2; return true;
        case Z_jm__searchNodeList____2_2; return true;
    }
    return false;
}
jdisp_JcDomHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDomHelper_0; return i_JcDomHelper_m_jinit__JcDomHelper_0(jthis);
        case Z_jm__createDocument_0; return i_JcDomHelper_m_jm__createDocument_0(jthis);
        case Z_jm__createDocument_1; return i_JcDomHelper_m_jm__createDocument_1(jthis, a[0]);
        case Z_jm__toString_1; return i_JcDomHelper_m_jm__toString_1(jthis, a[0]);
        case Z_jm__save_2; return i_JcDomHelper_m_jm__save_2(jthis, a[0], a[1]);
        case Z_jm__getChildNodeList_2; return i_JcDomHelper_m_jm__getChildNodeList_2(jthis, a[0], a[1]);
        case Z_jm__getChildrenWithoutTextNodes_2; return i_JcDomHelper_m_jm__getChildrenWithoutTextNodes_2(jthis, a[0], a[1]);
        case Z_jm__getWithoutTextNodes_1; return i_JcDomHelper_m_jm__getWithoutTextNodes_1(jthis, a[0]);
        case Z_jm__searchNodeList_2; return i_JcDomHelper_m_jm__searchNodeList_2(jthis, a[0], a[1]);
        case Z_jm__searchNodeList____1_2; return i_JcDomHelper_m_jm__searchNodeList____1_2(jthis, a[0], a[1]);
        case Z_jm__searchNodeList____2_2; return i_JcDomHelper_m_jm__searchNodeList____2_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDomHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcDomHelper_m_jnew_0();
    if jxp return JNULL;
    jsv_JcDomHelper[X_JcDomHelper_f_instance] = jt1;
    return JNULL;
}
s_JcDomHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcDomHelper {
        jr_init_failed(jdesc_JcDomHelper());
        return JNULL;
    }
    if !jci_JcDomHelper {
        jci_JcDomHelper = true;
        jcb_JcDomHelper();
        if jxp {
            jcf_JcDomHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDomHelper_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcDomHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcDomHelper[X_JcDomHelper_f_instance];
    return jt1;
}
s_JcDomHelper_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDomHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcDomHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDomHelper(), false);
    i_JcDomHelper_m_jinit__JcDomHelper_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDomHelper_m_jinit__JcDomHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcDomHelper_m_jm__createDocument_0 :: (jthis: JV) -> JV {
    v_l__factory: JV;
    v_l__builder: JV;
    v_l__document: JV;
    v_l__e: JV;
    jt1: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcDocumentBuilderFactory_m_jm__newInstance_0();
        if jxp break jty1;
        v_l__factory = jt1;
        jt1 = jr_send(v_l__factory, Z_jm__newDocumentBuilder_0, JV.[]);
        if jxp break jty1;
        v_l__builder = jt1;
        jt1 = jr_send(v_l__builder, Z_jm__newDocument_0, JV.[]);
        if jxp break jty1;
        v_l__document = jt1;
        return v_l__document;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcDomHelper_m_jm__createDocument_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__xmlFile: JV = a1;
    v_l__factory: JV;
    v_l__builder: JV;
    v_l__document: JV;
    v_l__e: JV;
    jt1: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcDocumentBuilderFactory_m_jm__newInstance_0();
        if jxp break jty1;
        v_l__factory = jt1;
        jt1 = jr_send(v_l__factory, Z_jm__newDocumentBuilder_0, JV.[]);
        if jxp break jty1;
        v_l__builder = jt1;
        jt1 = jr_send(v_l__builder, Z_jm__parse_1, JV.[v_l__xmlFile]);
        if jxp break jty1;
        v_l__document = jt1;
        return v_l__document;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcDomHelper_m_jm__toString_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__domSource: JV;
    v_l__byteArrayOutputStream: JV;
    v_l__streamResult: JV;
    v_l__copyTransformerFactory: JV;
    v_l__copyTransformer: JV;
    v_l__e: JV;
    jt1: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcDOMSource_m_jnew_1(v_l__document);
        if jxp break jty1;
        v_l__domSource = jt1;
        jt1 = s_JcByteArrayOutputStream_m_jnew_0();
        if jxp break jty1;
        v_l__byteArrayOutputStream = jt1;
        jt1 = s_JcStreamResult_m_jnew_1(v_l__byteArrayOutputStream);
        if jxp break jty1;
        v_l__streamResult = jt1;
        jt1 = s_JcTransformerFactory_m_jm__newInstance_0();
        if jxp break jty1;
        v_l__copyTransformerFactory = jt1;
        jt1 = jr_send(v_l__copyTransformerFactory, Z_jm__newTransformer_0, JV.[]);
        if jxp break jty1;
        v_l__copyTransformer = jt1;
        jt1 = jr_send(v_l__copyTransformer, Z_jm__transform_2, JV.[v_l__domSource, v_l__streamResult]);
        if jxp break jty1;
        jt1 = jr_send(v_l__byteArrayOutputStream, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        return jt1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcDomHelper_m_jm__save_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__file: JV = a1;
    v_l__document: JV = a2;
    v_l__copyTransformerFactory: JV;
    v_l__copyTransformer: JV;
    v_l__domSource: JV;
    v_l__streamResult: JV;
    v_l__e: JV;
    jt1: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcTransformerFactory_m_jm__newInstance_0();
        if jxp break jty1;
        v_l__copyTransformerFactory = jt1;
        jt1 = jr_send(v_l__copyTransformerFactory, Z_jm__newTransformer_0, JV.[]);
        if jxp break jty1;
        v_l__copyTransformer = jt1;
        jt1 = s_JcDOMSource_m_jnew_1(v_l__document);
        if jxp break jty1;
        v_l__domSource = jt1;
        jt1 = jr_send(v_l__file, Z_jm__createNewFile_0, JV.[]);
        if jxp break jty1;
        jt1 = s_JcStreamResult_m_jnew_1(v_l__file);
        if jxp break jty1;
        v_l__streamResult = jt1;
        jt1 = jr_send(v_l__copyTransformer, Z_jm__transform_2, JV.[v_l__domSource, v_l__streamResult]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcDomHelper_m_jm__getChildNodeList_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__nodeName: JV = a1;
    v_l__nodeList: JV = a2;
    v_l__numberOfNodes: JV;
    v_l__index: JV;
    v_l__node: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_send(v_l__nodeList, Z_jm__getLength_0, JV.[]);
    if jxp return JNULL;
    v_l__numberOfNodes = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__numberOfNodes);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__nodeList, Z_jm__item_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__node = jt1;
        jt1 = jr_send(v_l__node, Z_jm__getNodeName_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__compareTo_1, JV.[v_l__nodeName]);
        if jxp return JNULL;
        if jr_jeq(jt2, jI(0)) {
            jt1 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
            if jxp return JNULL;
            return jt1;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_str(v_l__nodeName);
    if jxp return JNULL;
    jt2 = jr_str(jr_s(" Node Not Found"));
    if jxp return JNULL;
    jt3 = jr_cat(jt1, jt2);
    if jxp return JNULL;
    jt4 = s_JcException_m_jnew_1(jt3);
    if jxp return JNULL;
    jr_throw(jt4);
    if jxp return JNULL;
    return JNULL;
}
i_JcDomHelper_m_jm__getChildrenWithoutTextNodes_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__nodeName: JV = a1;
    v_l__nodeList: JV = a2;
    v_l__list: JV;
    v_l__childNodeList: JV;
    v_l__numberOfChildren: JV;
    v_l__index: JV;
    v_l__node: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__list = jt1;
    jt1 = jr_send(jthis, Z_jm__getChildNodeList_2, JV.[v_l__nodeName, v_l__nodeList]);
    if jxp return JNULL;
    v_l__childNodeList = jt1;
    jt1 = jr_send(v_l__childNodeList, Z_jm__getLength_0, JV.[]);
    if jxp return JNULL;
    v_l__numberOfChildren = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__numberOfChildren);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__childNodeList, Z_jm__item_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__node = jt1;
        jt1 = jr_send(v_l__node, Z_jm__getNodeType_0, JV.[]);
        if jxp return JNULL;
        #if !jck_X_JcNode_f_TEXT__NODE {
            jss_JcNode();
            if jxp return JNULL;
        }
        jt2 = jsv_JcNode[X_JcNode_f_TEXT__NODE];
        if !jr_jeq(jt1, jt2) {
            jt1 = jr_send(v_l__list, Z_jm__add_1, JV.[v_l__node]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__list;
}
i_JcDomHelper_m_jm__getWithoutTextNodes_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__nodeList: JV = a1;
    v_l__list: JV;
    v_l__numberOfChildren: JV;
    v_l__index: JV;
    v_l__node: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__list = jt1;
    jt1 = jr_send(v_l__nodeList, Z_jm__getLength_0, JV.[]);
    if jxp return JNULL;
    v_l__numberOfChildren = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__numberOfChildren);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__nodeList, Z_jm__item_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__node = jt1;
        jt1 = jr_send(v_l__node, Z_jm__getNodeType_0, JV.[]);
        if jxp return JNULL;
        #if !jck_X_JcNode_f_TEXT__NODE {
            jss_JcNode();
            if jxp return JNULL;
        }
        jt2 = jsv_JcNode[X_JcNode_f_TEXT__NODE];
        if !jr_jeq(jt1, jt2) {
            jt1 = jr_send(v_l__list, Z_jm__add_1, JV.[v_l__node]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__list;
}
i_JcDomHelper_m_jm__searchNodeList_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__nodeName: JV = a1;
    v_l__nodeList: JV = a2;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__searchNodeList____1_2, Z_jm__searchNodeList____2_2], string.["jm_searchNodeList__1", "jm_searchNodeList__2"], string.["T,L:JcNodeList", "T,L:JcBasicArrayList"], JV.[v_l__nodeName, v_l__nodeList]);
    if jxp return JNULL;
    return jt1;
}
i_JcDomHelper_m_jm__searchNodeList____1_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__nodeName: JV = a1;
    v_l__nodeList: JV = a2;
    v_l__numberOfNodes: JV;
    v_l__index: JV;
    v_l__node: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = jr_send(v_l__nodeList, Z_jm__getLength_0, JV.[]);
    if jxp return JNULL;
    v_l__numberOfNodes = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__numberOfNodes);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__nodeList, Z_jm__item_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__node = jt1;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("NodeName: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__node, Z_jm__getNodeName_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("searchNodeList")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__node, Z_jm__getNodeName_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__compareTo_1, JV.[v_l__nodeName]);
        if jxp return JNULL;
        if jr_jeq(jt2, jI(0)) {
            return v_l__node;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_str(v_l__nodeName);
    if jxp return JNULL;
    jt2 = jr_str(jr_s(" Node Not Found in search"));
    if jxp return JNULL;
    jt3 = jr_cat(jt1, jt2);
    if jxp return JNULL;
    jt4 = s_JcException_m_jnew_1(jt3);
    if jxp return JNULL;
    jr_throw(jt4);
    if jxp return JNULL;
    return JNULL;
}
i_JcDomHelper_m_jm__searchNodeList____2_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__nodeName: JV = a1;
    v_l__nodeList: JV = a2;
    v_l__numberOfNodes: JV;
    v_l__index: JV;
    v_l__node: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = jr_send(v_l__nodeList, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__numberOfNodes = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__numberOfNodes);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__nodeList, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__node = jt1;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("NodeName: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__node, Z_jm__getNodeName_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("searchNodeList")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__node, Z_jm__getNodeName_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__compareTo_1, JV.[v_l__nodeName]);
        if jxp return JNULL;
        if jr_jeq(jt2, jI(0)) {
            return v_l__node;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_str(v_l__nodeName);
    if jxp return JNULL;
    jt2 = jr_str(jr_s(" Node Not Found in search"));
    if jxp return JNULL;
    jt3 = jr_cat(jt1, jt2);
    if jxp return JNULL;
    jt4 = s_JcException_m_jnew_1(jt3);
    if jxp return JNULL;
    jr_throw(jt4);
    if jxp return JNULL;
    return JNULL;
}

