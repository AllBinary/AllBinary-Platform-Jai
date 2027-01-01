// Generated Code Do Not Modify

//@class JcDomNodeHelper class
//@sel Z_jinit__JcDomNodeHelper_0
jsv_JcDomNodeHelper: [1] JV;
jsd_JcDomNodeHelper :: () {
}
jci_JcDomNodeHelper: bool;
jcf_JcDomNodeHelper: bool;
jdc_JcDomNodeHelper: *JDesc;
jdesc_JcDomNodeHelper :: () -> *JDesc {
    if jdc_JcDomNodeHelper return jdc_JcDomNodeHelper;
    d := jr_desc_new("JcDomNodeHelper", "org.allbinary.data.tree.dom", "class", jhas_JcDomNodeHelper, jdisp_JcDomNodeHelper, jnewi_JcDomNodeHelper);
    jdc_JcDomNodeHelper = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcDomNodeHelper :: () {
    s_JcDomNodeHelper_m_jclinit_0();
}
jnewi_JcDomNodeHelper :: () -> JV {
    return s_JcDomNodeHelper_m_jnew_0();
}
jhas_JcDomNodeHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDomNodeHelper_0; return true;
    }
    return false;
}
jdisp_JcDomNodeHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDomNodeHelper_0; return i_JcDomNodeHelper_m_jinit__JcDomNodeHelper_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDomNodeHelper :: () -> JV {
    return JNULL;
}
s_JcDomNodeHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcDomNodeHelper {
        jr_init_failed(jdesc_JcDomNodeHelper());
        return JNULL;
    }
    if !jci_JcDomNodeHelper {
        jci_JcDomNodeHelper = true;
        jcb_JcDomNodeHelper();
        if jxp {
            jcf_JcDomNodeHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDomNodeHelper_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDomNodeHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcDomNodeHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDomNodeHelper(), false);
    i_JcDomNodeHelper_m_jinit__JcDomNodeHelper_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDomNodeHelper_m_jinit__JcDomNodeHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcDomNodeHelper_m_jm__getFirstChildElement_1 :: (a1: JV) -> JV {
    v_l__parentNode: JV = a1;
    v_l__node: JV;
    v_l__nodeList: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    s_JcDomNodeHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_send(v_l__parentNode, Z_jm__getFirstChild_0, JV.[]);
    if jxp return JNULL;
    v_l__node = jt1;
    jb1 = !jr_jeq(v_l__node, JNULL);
    if jb1 {
        jt1 = jr_send(v_l__node, Z_jm__getNodeType_0, JV.[]);
        if jxp return JNULL;
        #if !jck_X_JcNode_f_ELEMENT__NODE {
            jss_JcNode();
            if jxp return JNULL;
        }
        jt2 = jsv_JcNode[X_JcNode_f_ELEMENT__NODE];
        jb1 = !jr_jeq(jt1, jt2);
    }
    if jb1 {
        jt1 = jr_send(v_l__parentNode, Z_jm__getChildNodes_0, JV.[]);
        if jxp return JNULL;
        v_l__nodeList = jt1;
        v_l__index = jI(0);
        while jl1 := true {
            jt1 = v_l__index;
            jt2 = jr_send(v_l__nodeList, Z_jm__getLength_0, JV.[]);
            if jxp return JNULL;
            jb1 = jr_lt(jt1, jt2);
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_send(v_l__nodeList, Z_jm__item_1, JV.[v_l__index]);
            if jxp return JNULL;
            v_l__node = jt1;
            jt1 = jr_send(v_l__node, Z_jm__getNodeType_0, JV.[]);
            if jxp return JNULL;
            if jr_jeq(jt1, jI(1)) {
                break jl1;
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
    }
    return v_l__node;
}
s_JcDomNodeHelper_m_jm__getTextNodeValue_1 :: (a1: JV) -> JV {
    v_l__node: JV = a1;
    v_l__nodeTextNode: JV;
    jt1, jt2: JV;
    s_JcDomNodeHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_send(v_l__node, Z_jm__getFirstChild_0, JV.[]);
    if jxp return JNULL;
    v_l__nodeTextNode = jt1;
    if !jr_jeq(v_l__nodeTextNode, JNULL) {
        jt1 = jr_send(v_l__nodeTextNode, Z_jm__getNodeValue_0, JV.[]);
        if jxp return JNULL;
        return jt1;
    } else {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
        if jxp return JNULL;
        return jt2;
    }
    return JNULL;
}
s_JcDomNodeHelper_m_jm__getTextNodeValue_2 :: (a1: JV, a2: JV) -> JV {
    v_l__nodeName: JV = a1;
    v_l__nodeList: JV = a2;
    v_l__node: JV;
    jt1: JV;
    s_JcDomNodeHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcDomSearchHelper_m_jm__getNode_2(v_l__nodeName, v_l__nodeList);
    if jxp return JNULL;
    v_l__node = jt1;
    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__node);
    if jxp return JNULL;
    return jt1;
}
s_JcDomNodeHelper_m_jm__getTextNodesValue_1 :: (a1: JV) -> JV {
    v_l__node: JV = a1;
    v_l__stringBuffer: JV;
    v_l__nodeList: JV;
    v_l__index: JV;
    v_l__nodeTextNode: JV;
    jt1, jt2: JV;
    jb1: bool;
    s_JcDomNodeHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    v_l__nodeList = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_send(v_l__nodeList, Z_jm__getLength_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__nodeList, Z_jm__item_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__nodeTextNode = jt1;
        jt1 = jr_send(v_l__nodeTextNode, Z_jm__getNodeType_0, JV.[]);
        if jxp return JNULL;
        #if !jck_X_JcNode_f_TEXT__NODE {
            jss_JcNode();
            if jxp return JNULL;
        }
        jt2 = jsv_JcNode[X_JcNode_f_TEXT__NODE];
        if jr_jeq(jt1, jt2) {
            if !jr_jeq(v_l__nodeTextNode, JNULL) {
                jt1 = jr_send(v_l__nodeTextNode, Z_jm__getNodeValue_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
                if jxp return JNULL;
            }
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

