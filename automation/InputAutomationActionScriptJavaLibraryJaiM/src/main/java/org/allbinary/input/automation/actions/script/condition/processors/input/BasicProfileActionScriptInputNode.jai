// Generated Code Do Not Modify

//@class JcBasicProfileActionScriptInputNode class
//@sel Z_jinit__JcBasicProfileActionScriptInputNode_1
//@sel Z_jinit__JcBasicProfileActionScriptInputNode_0
//@sel Z_jm__toXmlNode_1
jsv_JcBasicProfileActionScriptInputNode: [1] JV;
jsd_JcBasicProfileActionScriptInputNode :: () {
}
jci_JcBasicProfileActionScriptInputNode: bool;
jcf_JcBasicProfileActionScriptInputNode: bool;
jdc_JcBasicProfileActionScriptInputNode: *JDesc;
jdesc_JcBasicProfileActionScriptInputNode :: () -> *JDesc {
    if jdc_JcBasicProfileActionScriptInputNode return jdc_JcBasicProfileActionScriptInputNode;
    d := jr_desc_new("JcBasicProfileActionScriptInputNode", "org.allbinary.input.automation.actions.script.condition.processors.input", "class", jhas_JcBasicProfileActionScriptInputNode, jdisp_JcBasicProfileActionScriptInputNode, jnewi_JcBasicProfileActionScriptInputNode);
    jdc_JcBasicProfileActionScriptInputNode = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcBasicProfileActionScriptInputNode :: () {
    s_JcBasicProfileActionScriptInputNode_m_jclinit_0();
}
jnewi_JcBasicProfileActionScriptInputNode :: () -> JV {
    return s_JcBasicProfileActionScriptInputNode_m_jnew_0();
}
jhas_JcBasicProfileActionScriptInputNode :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicProfileActionScriptInputNode_1; return true;
        case Z_jinit__JcBasicProfileActionScriptInputNode_0; return true;
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcBasicProfileActionScriptInputNode :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicProfileActionScriptInputNode_1; return i_JcBasicProfileActionScriptInputNode_m_jinit__JcBasicProfileActionScriptInputNode_1(jthis, a[0]);
        case Z_jinit__JcBasicProfileActionScriptInputNode_0; return i_JcBasicProfileActionScriptInputNode_m_jinit__JcBasicProfileActionScriptInputNode_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcBasicProfileActionScriptInputNode_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicProfileActionScriptInputNode :: () -> JV {
    return JNULL;
}
s_JcBasicProfileActionScriptInputNode_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicProfileActionScriptInputNode {
        jr_init_failed(jdesc_JcBasicProfileActionScriptInputNode());
        return JNULL;
    }
    if !jci_JcBasicProfileActionScriptInputNode {
        jci_JcBasicProfileActionScriptInputNode = true;
        jcb_JcBasicProfileActionScriptInputNode();
        if jxp {
            jcf_JcBasicProfileActionScriptInputNode = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicProfileActionScriptInputNode_m_jnew_1 :: (a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    s_JcBasicProfileActionScriptInputNode_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicProfileActionScriptInputNode_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicProfileActionScriptInputNode(), false);
    i_JcBasicProfileActionScriptInputNode_m_jinit__JcBasicProfileActionScriptInputNode_1(jt1, v_l__node);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicProfileActionScriptInputNode_m_jinit__JcBasicProfileActionScriptInputNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    v_l__actionNode: JV;
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    #if !jck_X_JcGenericProfileActionScriptInputData_f_NAME {
        jss_JcGenericProfileActionScriptInputData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGenericProfileActionScriptInputData[X_JcGenericProfileActionScriptInputData_f_NAME];
    jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
    if jxp return JNULL;
    v_l__actionNode = jt3;
    return JNULL;
}
s_JcBasicProfileActionScriptInputNode_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicProfileActionScriptInputNode_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicProfileActionScriptInputNode_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicProfileActionScriptInputNode(), false);
    i_JcBasicProfileActionScriptInputNode_m_jinit__JcBasicProfileActionScriptInputNode_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicProfileActionScriptInputNode_m_jinit__JcBasicProfileActionScriptInputNode_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicProfileActionScriptInputNode_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__node: JV;
    jt1, jt2: JV;
    #if !jck_X_JcGenericProfileActionScriptInputData_f_NAME {
        jss_JcGenericProfileActionScriptInputData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGenericProfileActionScriptInputData[X_JcGenericProfileActionScriptInputData_f_NAME];
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__node = jt2;
    return v_l__node;
}

