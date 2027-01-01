// Generated Code Do Not Modify

//@class JcBasicProfileActionScriptProcessorNode class
//@sel Z_jinit__JcBasicProfileActionScriptProcessorNode_1
//@sel Z_jinit__JcBasicProfileActionScriptProcessorNode_0
//@sel Z_jm__toXmlNode_1
jsv_JcBasicProfileActionScriptProcessorNode: [1] JV;
jsd_JcBasicProfileActionScriptProcessorNode :: () {
}
jci_JcBasicProfileActionScriptProcessorNode: bool;
jcf_JcBasicProfileActionScriptProcessorNode: bool;
jdc_JcBasicProfileActionScriptProcessorNode: *JDesc;
jdesc_JcBasicProfileActionScriptProcessorNode :: () -> *JDesc {
    if jdc_JcBasicProfileActionScriptProcessorNode return jdc_JcBasicProfileActionScriptProcessorNode;
    d := jr_desc_new("JcBasicProfileActionScriptProcessorNode", "org.allbinary.input.automation.actions.script.condition.processors", "class", jhas_JcBasicProfileActionScriptProcessorNode, jdisp_JcBasicProfileActionScriptProcessorNode, jnewi_JcBasicProfileActionScriptProcessorNode);
    jdc_JcBasicProfileActionScriptProcessorNode = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcBasicProfileActionScriptProcessorNode :: () {
    s_JcBasicProfileActionScriptProcessorNode_m_jclinit_0();
}
jnewi_JcBasicProfileActionScriptProcessorNode :: () -> JV {
    return s_JcBasicProfileActionScriptProcessorNode_m_jnew_0();
}
jhas_JcBasicProfileActionScriptProcessorNode :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicProfileActionScriptProcessorNode_1; return true;
        case Z_jinit__JcBasicProfileActionScriptProcessorNode_0; return true;
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcBasicProfileActionScriptProcessorNode :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicProfileActionScriptProcessorNode_1; return i_JcBasicProfileActionScriptProcessorNode_m_jinit__JcBasicProfileActionScriptProcessorNode_1(jthis, a[0]);
        case Z_jinit__JcBasicProfileActionScriptProcessorNode_0; return i_JcBasicProfileActionScriptProcessorNode_m_jinit__JcBasicProfileActionScriptProcessorNode_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcBasicProfileActionScriptProcessorNode_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicProfileActionScriptProcessorNode :: () -> JV {
    return JNULL;
}
s_JcBasicProfileActionScriptProcessorNode_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicProfileActionScriptProcessorNode {
        jr_init_failed(jdesc_JcBasicProfileActionScriptProcessorNode());
        return JNULL;
    }
    if !jci_JcBasicProfileActionScriptProcessorNode {
        jci_JcBasicProfileActionScriptProcessorNode = true;
        jcb_JcBasicProfileActionScriptProcessorNode();
        if jxp {
            jcf_JcBasicProfileActionScriptProcessorNode = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicProfileActionScriptProcessorNode_m_jnew_1 :: (a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    s_JcBasicProfileActionScriptProcessorNode_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicProfileActionScriptProcessorNode_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicProfileActionScriptProcessorNode(), false);
    i_JcBasicProfileActionScriptProcessorNode_m_jinit__JcBasicProfileActionScriptProcessorNode_1(jt1, v_l__node);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicProfileActionScriptProcessorNode_m_jinit__JcBasicProfileActionScriptProcessorNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    v_l__actionNode: JV;
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    #if !jck_X_JcGenericProfileActionScriptProcessorData_f_NAME {
        jss_JcGenericProfileActionScriptProcessorData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGenericProfileActionScriptProcessorData[X_JcGenericProfileActionScriptProcessorData_f_NAME];
    jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
    if jxp return JNULL;
    v_l__actionNode = jt3;
    return JNULL;
}
s_JcBasicProfileActionScriptProcessorNode_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicProfileActionScriptProcessorNode_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicProfileActionScriptProcessorNode_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicProfileActionScriptProcessorNode(), false);
    i_JcBasicProfileActionScriptProcessorNode_m_jinit__JcBasicProfileActionScriptProcessorNode_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicProfileActionScriptProcessorNode_m_jinit__JcBasicProfileActionScriptProcessorNode_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicProfileActionScriptProcessorNode_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__node: JV;
    jt1, jt2: JV;
    #if !jck_X_JcGenericProfileActionScriptProcessorData_f_NAME {
        jss_JcGenericProfileActionScriptProcessorData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGenericProfileActionScriptProcessorData[X_JcGenericProfileActionScriptProcessorData_f_NAME];
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__node = jt2;
    return v_l__node;
}

