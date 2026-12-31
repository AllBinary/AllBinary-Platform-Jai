// Generated Code Do Not Modify

//@class JcDomSearchHelper class
//@sel Z_jinit__JcDomSearchHelper_0
jsv_JcDomSearchHelper: [1] JV;
jsd_JcDomSearchHelper :: () {
}
jci_JcDomSearchHelper: bool;
jcf_JcDomSearchHelper: bool;
jdc_JcDomSearchHelper: *JDesc;
jdesc_JcDomSearchHelper :: () -> *JDesc {
    if jdc_JcDomSearchHelper return jdc_JcDomSearchHelper;
    d := jr_desc_new("JcDomSearchHelper", "org.allbinary.data.tree.dom", "class", jhas_JcDomSearchHelper, jdisp_JcDomSearchHelper, jnewi_JcDomSearchHelper);
    jdc_JcDomSearchHelper = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcDomSearchHelper :: () {
    s_JcDomSearchHelper_m_jclinit_0();
}
jnewi_JcDomSearchHelper :: () -> JV {
    return s_JcDomSearchHelper_m_jnew_0();
}
jhas_JcDomSearchHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDomSearchHelper_0; return true;
    }
    return false;
}
jdisp_JcDomSearchHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDomSearchHelper_0; return i_JcDomSearchHelper_m_jinit__JcDomSearchHelper_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDomSearchHelper :: () -> JV {
    return JNULL;
}
s_JcDomSearchHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcDomSearchHelper {
        jr_init_failed(jdesc_JcDomSearchHelper());
        return JNULL;
    }
    if !jci_JcDomSearchHelper {
        jci_JcDomSearchHelper = true;
        jcb_JcDomSearchHelper();
        if jxp {
            jcf_JcDomSearchHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDomSearchHelper_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDomSearchHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcDomSearchHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDomSearchHelper(), false);
    i_JcDomSearchHelper_m_jinit__JcDomSearchHelper_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDomSearchHelper_m_jinit__JcDomSearchHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcDomSearchHelper_m_jm__getNodeNoThrow_2 :: (a1: JV, a2: JV) -> JV {
    v_l__nodeName: JV = a1;
    v_l__nodeList: JV = a2;
    v_l__numberOfNodes: JV;
    v_l__index: JV;
    v_l__node: JV;
    jt1, jt2: JV;
    jb1: bool;
    s_JcDomSearchHelper_m_jclinit_0();
    if jxp return JNULL;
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
            return v_l__node;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
s_JcDomSearchHelper_m_jm__getNode_2 :: (a1: JV, a2: JV) -> JV {
    v_l__nodeName: JV = a1;
    v_l__nodeList: JV = a2;
    v_l__node: JV;
    jt1, jt2, jt3, jt4: JV;
    s_JcDomSearchHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(v_l__nodeName, v_l__nodeList);
    if jxp return JNULL;
    v_l__node = jt1;
    if !jr_jeq(v_l__node, JNULL) {
        return v_l__node;
    } else {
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
    }
    return JNULL;
}
s_JcDomSearchHelper_m_jm__getChildNodeList_2 :: (a1: JV, a2: JV) -> JV {
    v_l__nodeName: JV = a1;
    v_l__nodeList: JV = a2;
    v_l__node: JV;
    jt1: JV;
    s_JcDomSearchHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcDomSearchHelper_m_jm__getNode_2(v_l__nodeName, v_l__nodeList);
    if jxp return JNULL;
    v_l__node = jt1;
    jt1 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
s_JcDomSearchHelper_m_jm__getAllNodes_2 :: (a1: JV, a2: JV) -> JV {
    v_l__nodeName: JV = a1;
    v_l__nodeList: JV = a2;
    v_l__vector: JV;
    jt1, jt2, jt3, jt4: JV;
    s_JcDomSearchHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcDomSearchHelper_m_jm__getAllNodesNoThrow_2(v_l__nodeName, v_l__nodeList);
    if jxp return JNULL;
    v_l__vector = jt1;
    if jr_jeq(v_l__vector, JNULL) {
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
    } else {
        return v_l__vector;
    }
    return JNULL;
}
s_JcDomSearchHelper_m_jm__getAllNodesNoThrow_2 :: (a1: JV, a2: JV) -> JV {
    v_l__nodeName: JV = a1;
    v_l__nodeList: JV = a2;
    v_l__nodeVector: JV;
    v_l__numberOfNodes: JV;
    v_l__index: JV;
    v_l__node: JV;
    jt1, jt2: JV;
    jb1: bool;
    s_JcDomSearchHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__nodeVector = jt1;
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
            jt1 = jr_send(v_l__nodeVector, Z_jm__add_1, JV.[v_l__node]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__nodeVector;
}

