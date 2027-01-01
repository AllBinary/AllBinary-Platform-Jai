// Generated Code Do Not Modify

//@class JcBasicProfileActionScriptProcessor class
//@sel Z_jinit__JcBasicProfileActionScriptProcessor_2
//@sel Z_jinit__JcBasicProfileActionScriptProcessor_1
//@sel Z_jm__actionPerformed_1
//@sel Z_jm__toXmlNode_1
jsv_JcBasicProfileActionScriptProcessor: [1] JV;
jsd_JcBasicProfileActionScriptProcessor :: () {
}
jci_JcBasicProfileActionScriptProcessor: bool;
jcf_JcBasicProfileActionScriptProcessor: bool;
jdc_JcBasicProfileActionScriptProcessor: *JDesc;
jdesc_JcBasicProfileActionScriptProcessor :: () -> *JDesc {
    if jdc_JcBasicProfileActionScriptProcessor return jdc_JcBasicProfileActionScriptProcessor;
    d := jr_desc_new("JcBasicProfileActionScriptProcessor", "org.allbinary.input.automation.actions.script.condition.processors", "class", jhas_JcBasicProfileActionScriptProcessor, jdisp_JcBasicProfileActionScriptProcessor, jr_no_new_instance);
    jdc_JcBasicProfileActionScriptProcessor = d;
    jr_set_super(d, jdesc_JcProfileActionScriptItem());
    jr_add_interface_name(d, "JcProfileActionScriptProcessorInterface");
    jr_link(d);
    return d;
}
jss_JcBasicProfileActionScriptProcessor :: () {
    s_JcBasicProfileActionScriptProcessor_m_jclinit_0();
}
jhas_JcBasicProfileActionScriptProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicProfileActionScriptProcessor_2; return true;
        case Z_jinit__JcBasicProfileActionScriptProcessor_1; return true;
        case Z_jm__actionPerformed_1; return true;
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcBasicProfileActionScriptProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicProfileActionScriptProcessor_2; return i_JcBasicProfileActionScriptProcessor_m_jinit__JcBasicProfileActionScriptProcessor_2(jthis, a[0], a[1]);
        case Z_jinit__JcBasicProfileActionScriptProcessor_1; return i_JcBasicProfileActionScriptProcessor_m_jinit__JcBasicProfileActionScriptProcessor_1(jthis, a[0]);
        case Z_jm__actionPerformed_1; return i_JcBasicProfileActionScriptProcessor_m_jm__actionPerformed_1(jthis, a[0]);
        case Z_jm__toXmlNode_1; return i_JcBasicProfileActionScriptProcessor_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicProfileActionScriptProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcProfileActionScriptItem_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicProfileActionScriptProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicProfileActionScriptProcessor {
        jr_init_failed(jdesc_JcBasicProfileActionScriptProcessor());
        return JNULL;
    }
    if !jci_JcBasicProfileActionScriptProcessor {
        jci_JcBasicProfileActionScriptProcessor = true;
        jcb_JcBasicProfileActionScriptProcessor();
        if jxp {
            jcf_JcBasicProfileActionScriptProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicProfileActionScriptProcessor_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__label: JV = a1;
    v_l__node: JV = a2;
    jt1: JV;
    s_JcBasicProfileActionScriptProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicProfileActionScriptProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicProfileActionScriptProcessor(), false);
    i_JcBasicProfileActionScriptProcessor_m_jinit__JcBasicProfileActionScriptProcessor_2(jt1, v_l__label, v_l__node);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicProfileActionScriptProcessor_m_jinit__JcBasicProfileActionScriptProcessor_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__label: JV = a1;
    v_l__node: JV = a2;
    jt1: JV;
    jt1 = i_JcProfileActionScriptItem_m_jinit__JcProfileActionScriptItem_2(jthis, v_l__label, v_l__node);
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicProfileActionScriptProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__label: JV = a1;
    jt1: JV;
    s_JcBasicProfileActionScriptProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicProfileActionScriptProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicProfileActionScriptProcessor(), false);
    i_JcBasicProfileActionScriptProcessor_m_jinit__JcBasicProfileActionScriptProcessor_1(jt1, v_l__label);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicProfileActionScriptProcessor_m_jinit__JcBasicProfileActionScriptProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__label: JV = a1;
    jt1: JV;
    jt1 = i_JcProfileActionScriptItem_m_jinit__JcProfileActionScriptItem_1(jthis, v_l__label);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicProfileActionScriptProcessor_m_jm__actionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__actionEvent: JV = a1;
    v_l__profileActionScriptConditionInterface: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_supsend(jthis, jdesc_JcProfileActionScriptItem(), Z_jm__actionPerformed_1, JV.[v_l__actionEvent]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__actionEvent, Z_jm__getActionCommand_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcProfileActionScriptItem_f_DELETE {
        jss_JcProfileActionScriptItem();
        if jxp return JNULL;
    }
    jt2 = jsv_JcProfileActionScriptItem[X_JcProfileActionScriptItem_f_DELETE];
    jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
    if jxp return JNULL;
    if jr_jeq(jt3, jI(0)) {
        jt1 = jr_send(jthis, Z_jm__getParent_0, JV.[]);
        if jxp return JNULL;
        if jr_inst(jt1, "JcProfileActionScriptConditionInterface") {
            jt1 = jr_send(jthis, Z_jm__getParent_0, JV.[]);
            if jxp return JNULL;
            v_l__profileActionScriptConditionInterface = jt1;
            jt1 = jr_send(v_l__profileActionScriptConditionInterface, Z_jm__removeProcessor_1, JV.[jthis]);
            if jxp return JNULL;
            jt1 = s_JcJTreeInterfaceFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getJTreeInterface_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__updateJTree_0, JV.[]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcBasicProfileActionScriptProcessor_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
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

