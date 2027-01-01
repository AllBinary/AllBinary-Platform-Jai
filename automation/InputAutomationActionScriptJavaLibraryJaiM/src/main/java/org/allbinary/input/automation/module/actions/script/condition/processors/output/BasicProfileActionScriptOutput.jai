// Generated Code Do Not Modify

//@class JcBasicProfileActionScriptOutput class
//@sel Z_jinit__JcBasicProfileActionScriptOutput_2
//@sel Z_jinit__JcBasicProfileActionScriptOutput_1
//@sel Z_jm__toXmlNode_1
jsv_JcBasicProfileActionScriptOutput: [1] JV;
jsd_JcBasicProfileActionScriptOutput :: () {
}
jci_JcBasicProfileActionScriptOutput: bool;
jcf_JcBasicProfileActionScriptOutput: bool;
jdc_JcBasicProfileActionScriptOutput: *JDesc;
jdesc_JcBasicProfileActionScriptOutput :: () -> *JDesc {
    if jdc_JcBasicProfileActionScriptOutput return jdc_JcBasicProfileActionScriptOutput;
    d := jr_desc_new("JcBasicProfileActionScriptOutput", "org.allbinary.input.automation.module.actions.script.condition.processors.output", "class", jhas_JcBasicProfileActionScriptOutput, jdisp_JcBasicProfileActionScriptOutput, jr_no_new_instance);
    jdc_JcBasicProfileActionScriptOutput = d;
    jr_set_super(d, jdesc_JcBasicProfileActionScriptProcessor());
    jr_add_interface_name(d, "JcProfileActionScriptOutputInterface");
    jr_link(d);
    return d;
}
jss_JcBasicProfileActionScriptOutput :: () {
    s_JcBasicProfileActionScriptOutput_m_jclinit_0();
}
jhas_JcBasicProfileActionScriptOutput :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicProfileActionScriptOutput_2; return true;
        case Z_jinit__JcBasicProfileActionScriptOutput_1; return true;
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcBasicProfileActionScriptOutput :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicProfileActionScriptOutput_2; return i_JcBasicProfileActionScriptOutput_m_jinit__JcBasicProfileActionScriptOutput_2(jthis, a[0], a[1]);
        case Z_jinit__JcBasicProfileActionScriptOutput_1; return i_JcBasicProfileActionScriptOutput_m_jinit__JcBasicProfileActionScriptOutput_1(jthis, a[0]);
        case Z_jm__toXmlNode_1; return i_JcBasicProfileActionScriptOutput_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicProfileActionScriptOutput :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicProfileActionScriptProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicProfileActionScriptOutput_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicProfileActionScriptOutput {
        jr_init_failed(jdesc_JcBasicProfileActionScriptOutput());
        return JNULL;
    }
    if !jci_JcBasicProfileActionScriptOutput {
        jci_JcBasicProfileActionScriptOutput = true;
        jcb_JcBasicProfileActionScriptOutput();
        if jxp {
            jcf_JcBasicProfileActionScriptOutput = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicProfileActionScriptOutput_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__label: JV = a1;
    v_l__node: JV = a2;
    jt1: JV;
    s_JcBasicProfileActionScriptOutput_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicProfileActionScriptOutput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicProfileActionScriptOutput(), false);
    i_JcBasicProfileActionScriptOutput_m_jinit__JcBasicProfileActionScriptOutput_2(jt1, v_l__label, v_l__node);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicProfileActionScriptOutput_m_jinit__JcBasicProfileActionScriptOutput_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__label: JV = a1;
    v_l__node: JV = a2;
    jt1: JV;
    jt1 = i_JcBasicProfileActionScriptProcessor_m_jinit__JcBasicProfileActionScriptProcessor_2(jthis, v_l__label, v_l__node);
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicProfileActionScriptOutput_m_jnew_1 :: (a1: JV) -> JV {
    v_l__label: JV = a1;
    jt1: JV;
    s_JcBasicProfileActionScriptOutput_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicProfileActionScriptOutput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicProfileActionScriptOutput(), false);
    i_JcBasicProfileActionScriptOutput_m_jinit__JcBasicProfileActionScriptOutput_1(jt1, v_l__label);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicProfileActionScriptOutput_m_jinit__JcBasicProfileActionScriptOutput_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__label: JV = a1;
    jt1: JV;
    jt1 = i_JcBasicProfileActionScriptProcessor_m_jinit__JcBasicProfileActionScriptProcessor_1(jthis, v_l__label);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicProfileActionScriptOutput_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__node: JV;
    jt1, jt2: JV;
    if (!jr_jeq(v_l__document, JNULL) && !(jr_inst(v_l__document, "JcDocument"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicProfileActionScriptProcessor(), Z_jm__toXmlNode_1, JV.[v_l__document]);
        if jxp return JNULL;
        return jt1;
    }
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

