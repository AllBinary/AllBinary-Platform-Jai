// Generated Code Do Not Modify

//@class JcDocumentToNode class
//@sel Z_jinit__JcDocumentToNode_0
jsv_JcDocumentToNode: [6] JV;
X_JcDocumentToNode_f_XMLROOT :: 0;
jck_X_JcDocumentToNode_f_XMLROOT :: true;
X_JcDocumentToNode_f_XMLROOTSTART :: 1;
jck_X_JcDocumentToNode_f_XMLROOTSTART :: true;
X_JcDocumentToNode_f_XMLROOTEND :: 2;
jck_X_JcDocumentToNode_f_XMLROOTEND :: true;
X_JcDocumentToNode_f_XMLJSPROOTSTART :: 3;
jck_X_JcDocumentToNode_f_XMLJSPROOTSTART :: true;
X_JcDocumentToNode_f_XMLEND :: 4;
jck_X_JcDocumentToNode_f_XMLEND :: true;
X_JcDocumentToNode_f_XMLJSPROOTENDSTART :: 5;
jck_X_JcDocumentToNode_f_XMLJSPROOTENDSTART :: true;
jsd_JcDocumentToNode :: () {
    jsv_JcDocumentToNode[0] = JNULL;
    jsv_JcDocumentToNode[1] = JNULL;
    jsv_JcDocumentToNode[2] = JNULL;
    jsv_JcDocumentToNode[3] = JNULL;
    jsv_JcDocumentToNode[4] = JNULL;
    jsv_JcDocumentToNode[5] = JNULL;
    s_JcDocumentToNode_m_jclinitBlockConst_0();
}
jci_JcDocumentToNode: bool;
jcf_JcDocumentToNode: bool;
jdc_JcDocumentToNode: *JDesc;
jdesc_JcDocumentToNode :: () -> *JDesc {
    if jdc_JcDocumentToNode return jdc_JcDocumentToNode;
    d := jr_desc_new("JcDocumentToNode", "org.allbinary.data.tree.dom.document", "class", jhas_JcDocumentToNode, jdisp_JcDocumentToNode, jnewi_JcDocumentToNode);
    jdc_JcDocumentToNode = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcDocumentToNode :: () {
    s_JcDocumentToNode_m_jclinit_0();
}
jnewi_JcDocumentToNode :: () -> JV {
    return s_JcDocumentToNode_m_jnew_0();
}
jhas_JcDocumentToNode :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDocumentToNode_0; return true;
    }
    return false;
}
jdisp_JcDocumentToNode :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDocumentToNode_0; return i_JcDocumentToNode_m_jinit__JcDocumentToNode_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDocumentToNode :: () -> JV {
    jsv_JcDocumentToNode[X_JcDocumentToNode_f_XMLROOT] = jr_s("<?xml version=\"1.0\" encoding=\"UTF-8\"?>");
    jsv_JcDocumentToNode[X_JcDocumentToNode_f_XMLROOTSTART] = jr_s("<?xml");
    jsv_JcDocumentToNode[X_JcDocumentToNode_f_XMLROOTEND] = jr_s("?>");
    jsv_JcDocumentToNode[X_JcDocumentToNode_f_XMLJSPROOTSTART] = jr_s("<jsp:root");
    jsv_JcDocumentToNode[X_JcDocumentToNode_f_XMLEND] = jr_s(">");
    jsv_JcDocumentToNode[X_JcDocumentToNode_f_XMLJSPROOTENDSTART] = jr_s("</jsp:root");
    return JNULL;
}
s_JcDocumentToNode_m_jclinit_0 :: () -> JV {
    if jcf_JcDocumentToNode {
        jr_init_failed(jdesc_JcDocumentToNode());
        return JNULL;
    }
    if !jci_JcDocumentToNode {
        jci_JcDocumentToNode = true;
        jcb_JcDocumentToNode();
        if jxp {
            jcf_JcDocumentToNode = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDocumentToNode_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDocumentToNode_m_jclinit_0();
    if jxp return JNULL;
    s_JcDocumentToNode_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDocumentToNode(), false);
    i_JcDocumentToNode_m_jinit__JcDocumentToNode_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDocumentToNode_m_jinit__JcDocumentToNode_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcDocumentToNode_m_jm__convertDocumentToNodeString_1 :: (a1: JV) -> JV {
    v_l__documentString: JV = a1;
    v_l__replaceXmlRoot: JV;
    jt1, jt2, jt3, jt4: JV;
    s_JcDocumentToNode_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcDocumentToNode[X_JcDocumentToNode_f_XMLJSPROOTSTART];
    jt2 = jsv_JcDocumentToNode[X_JcDocumentToNode_f_XMLEND];
    jt3 = s_JcDocumentToNode_m_jm__remove_3(v_l__documentString, jt1, jt2);
    if jxp return JNULL;
    v_l__documentString = jt3;
    jt1 = jsv_JcDocumentToNode[X_JcDocumentToNode_f_XMLJSPROOTENDSTART];
    jt2 = jsv_JcDocumentToNode[X_JcDocumentToNode_f_XMLEND];
    jt3 = s_JcDocumentToNode_m_jm__remove_3(v_l__documentString, jt1, jt2);
    if jxp return JNULL;
    v_l__documentString = jt3;
    jt1 = jsv_JcDocumentToNode[X_JcDocumentToNode_f_XMLROOT];
    jt2 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt4 = s_JcReplace_m_jnew_2(jt1, jt3);
    if jxp return JNULL;
    v_l__replaceXmlRoot = jt4;
    jt1 = jr_send(v_l__replaceXmlRoot, Z_jm__all_1, JV.[v_l__documentString]);
    if jxp return JNULL;
    return jt1;
}
s_JcDocumentToNode_m_jm__removeXmlDefinitionFromDocumentString_1 :: (a1: JV) -> JV {
    v_l__documentString: JV = a1;
    jt1, jt2, jt3: JV;
    s_JcDocumentToNode_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcDocumentToNode[X_JcDocumentToNode_f_XMLROOTSTART];
    jt2 = jsv_JcDocumentToNode[X_JcDocumentToNode_f_XMLROOTEND];
    jt3 = s_JcDocumentToNode_m_jm__remove_3(v_l__documentString, jt1, jt2);
    if jxp return JNULL;
    return jt3;
}
s_JcDocumentToNode_m_jm__remove_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__documentString: JV = a1;
    v_l__start: JV = a2;
    v_l__end: JV = a3;
    v_l__startIndex: JV;
    v_l__endIndex: JV;
    v_l__startString: JV;
    v_l__resultString: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    s_JcDocumentToNode_m_jclinit_0();
    if jxp return JNULL;
    v_l__startIndex = jI(0);
    while jl1 := true {
        jt1 = jr_send(v_l__documentString, Z_jm__indexOf_1, JV.[v_l__start]);
        if jxp return JNULL;
        v_l__startIndex = jt1;
        jt2 = v_l__startIndex;
        jt3 = jr_neg(jI(1), #char "i");
        if jxp return JNULL;
        if !(!jr_jeq(jt2, jt3)) break jl1;
        jb1 = jr_ge(v_l__startIndex, jI(0));
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_send(v_l__documentString, Z_jm__indexOf_2, JV.[v_l__end, v_l__startIndex]);
            if jxp return JNULL;
            v_l__endIndex = jt1;
            jb1 = jr_ge(v_l__endIndex, jI(0));
            if jxp return JNULL;
            if jb1 {
                jt1 = jr_send(v_l__documentString, Z_jm__substring_2, JV.[jI(0), v_l__startIndex]);
                if jxp return JNULL;
                v_l__startString = jt1;
                jt1 = jr_op_add_i(v_l__endIndex, jI(1));
                if jxp return JNULL;
                jt2 = jr_send(v_l__documentString, Z_jm__substring_1, JV.[jt1]);
                if jxp return JNULL;
                v_l__resultString = jt2;
                jt1 = jr_str(v_l__startString);
                if jxp return JNULL;
                jt2 = jr_str(v_l__resultString);
                if jxp return JNULL;
                jt3 = jr_cat(jt1, jt2);
                if jxp return JNULL;
                return jt3;
            }
        }
    }
    return v_l__documentString;
}
s_JcDocumentToNode_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcDocumentToNode[X_JcDocumentToNode_f_XMLROOT] = jr_s("<?xml version=\"1.0\" encoding=\"UTF-8\"?>");
    jsv_JcDocumentToNode[X_JcDocumentToNode_f_XMLROOTSTART] = jr_s("<?xml");
    jsv_JcDocumentToNode[X_JcDocumentToNode_f_XMLROOTEND] = jr_s("?>");
    jsv_JcDocumentToNode[X_JcDocumentToNode_f_XMLJSPROOTSTART] = jr_s("<jsp:root");
    jsv_JcDocumentToNode[X_JcDocumentToNode_f_XMLEND] = jr_s(">");
    jsv_JcDocumentToNode[X_JcDocumentToNode_f_XMLJSPROOTENDSTART] = jr_s("</jsp:root");
    return JNULL;
}

