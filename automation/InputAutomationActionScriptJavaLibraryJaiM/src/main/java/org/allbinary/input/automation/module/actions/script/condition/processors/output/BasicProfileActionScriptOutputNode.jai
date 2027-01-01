// Generated Code Do Not Modify

//@class JcBasicProfileActionScriptOutputNode class
//@sel Z_jinit__JcBasicProfileActionScriptOutputNode_1
//@sel Z_jinit__JcBasicProfileActionScriptOutputNode_0
//@sel Z_jm__toXmlNode_1
jsv_JcBasicProfileActionScriptOutputNode: [1] JV;
jsd_JcBasicProfileActionScriptOutputNode :: () {
}
jci_JcBasicProfileActionScriptOutputNode: bool;
jcf_JcBasicProfileActionScriptOutputNode: bool;
jdc_JcBasicProfileActionScriptOutputNode: *JDesc;
jdesc_JcBasicProfileActionScriptOutputNode :: () -> *JDesc {
    if jdc_JcBasicProfileActionScriptOutputNode return jdc_JcBasicProfileActionScriptOutputNode;
    d := jr_desc_new("JcBasicProfileActionScriptOutputNode", "org.allbinary.input.automation.module.actions.script.condition.processors.output", "class", jhas_JcBasicProfileActionScriptOutputNode, jdisp_JcBasicProfileActionScriptOutputNode, jnewi_JcBasicProfileActionScriptOutputNode);
    jdc_JcBasicProfileActionScriptOutputNode = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcBasicProfileActionScriptOutputNode :: () {
    s_JcBasicProfileActionScriptOutputNode_m_jclinit_0();
}
jnewi_JcBasicProfileActionScriptOutputNode :: () -> JV {
    return s_JcBasicProfileActionScriptOutputNode_m_jnew_0();
}
jhas_JcBasicProfileActionScriptOutputNode :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicProfileActionScriptOutputNode_1; return true;
        case Z_jinit__JcBasicProfileActionScriptOutputNode_0; return true;
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcBasicProfileActionScriptOutputNode :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicProfileActionScriptOutputNode_1; return i_JcBasicProfileActionScriptOutputNode_m_jinit__JcBasicProfileActionScriptOutputNode_1(jthis, a[0]);
        case Z_jinit__JcBasicProfileActionScriptOutputNode_0; return i_JcBasicProfileActionScriptOutputNode_m_jinit__JcBasicProfileActionScriptOutputNode_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcBasicProfileActionScriptOutputNode_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicProfileActionScriptOutputNode :: () -> JV {
    return JNULL;
}
s_JcBasicProfileActionScriptOutputNode_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicProfileActionScriptOutputNode {
        jr_init_failed(jdesc_JcBasicProfileActionScriptOutputNode());
        return JNULL;
    }
    if !jci_JcBasicProfileActionScriptOutputNode {
        jci_JcBasicProfileActionScriptOutputNode = true;
        jcb_JcBasicProfileActionScriptOutputNode();
        if jxp {
            jcf_JcBasicProfileActionScriptOutputNode = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicProfileActionScriptOutputNode_m_jnew_1 :: (a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    s_JcBasicProfileActionScriptOutputNode_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicProfileActionScriptOutputNode_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicProfileActionScriptOutputNode(), false);
    i_JcBasicProfileActionScriptOutputNode_m_jinit__JcBasicProfileActionScriptOutputNode_1(jt1, v_l__node);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicProfileActionScriptOutputNode_m_jinit__JcBasicProfileActionScriptOutputNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    v_l__actionNode: JV;
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    #if !jck_X_JcGenericProfileActionScriptOutputData_f_NAME {
        jss_JcGenericProfileActionScriptOutputData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGenericProfileActionScriptOutputData[X_JcGenericProfileActionScriptOutputData_f_NAME];
    jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
    if jxp return JNULL;
    v_l__actionNode = jt3;
    return JNULL;
}
s_JcBasicProfileActionScriptOutputNode_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicProfileActionScriptOutputNode_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicProfileActionScriptOutputNode_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicProfileActionScriptOutputNode(), false);
    i_JcBasicProfileActionScriptOutputNode_m_jinit__JcBasicProfileActionScriptOutputNode_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicProfileActionScriptOutputNode_m_jinit__JcBasicProfileActionScriptOutputNode_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicProfileActionScriptOutputNode_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__node: JV;
    jt1, jt2: JV;
    #if !jck_X_JcGenericProfileActionScriptOutputData_f_NAME {
        jss_JcGenericProfileActionScriptOutputData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGenericProfileActionScriptOutputData[X_JcGenericProfileActionScriptOutputData_f_NAME];
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__node = jt2;
    return v_l__node;
}

