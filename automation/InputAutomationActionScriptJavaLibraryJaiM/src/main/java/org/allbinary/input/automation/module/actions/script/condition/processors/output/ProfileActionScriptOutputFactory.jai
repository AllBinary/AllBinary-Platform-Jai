// Generated Code Do Not Modify

//@class JcProfileActionScriptOutputFactory class
//@sel Z_jinit__JcProfileActionScriptOutputFactory_0
jsv_JcProfileActionScriptOutputFactory: [1] JV;
jsd_JcProfileActionScriptOutputFactory :: () {
}
jci_JcProfileActionScriptOutputFactory: bool;
jcf_JcProfileActionScriptOutputFactory: bool;
jdc_JcProfileActionScriptOutputFactory: *JDesc;
jdesc_JcProfileActionScriptOutputFactory :: () -> *JDesc {
    if jdc_JcProfileActionScriptOutputFactory return jdc_JcProfileActionScriptOutputFactory;
    d := jr_desc_new("JcProfileActionScriptOutputFactory", "org.allbinary.input.automation.module.actions.script.condition.processors.output", "class", jhas_JcProfileActionScriptOutputFactory, jdisp_JcProfileActionScriptOutputFactory, jnewi_JcProfileActionScriptOutputFactory);
    jdc_JcProfileActionScriptOutputFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcProfileActionScriptOutputFactory :: () {
    s_JcProfileActionScriptOutputFactory_m_jclinit_0();
}
jnewi_JcProfileActionScriptOutputFactory :: () -> JV {
    return s_JcProfileActionScriptOutputFactory_m_jnew_0();
}
jhas_JcProfileActionScriptOutputFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcProfileActionScriptOutputFactory_0; return true;
    }
    return false;
}
jdisp_JcProfileActionScriptOutputFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcProfileActionScriptOutputFactory_0; return i_JcProfileActionScriptOutputFactory_m_jinit__JcProfileActionScriptOutputFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcProfileActionScriptOutputFactory :: () -> JV {
    return JNULL;
}
s_JcProfileActionScriptOutputFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcProfileActionScriptOutputFactory {
        jr_init_failed(jdesc_JcProfileActionScriptOutputFactory());
        return JNULL;
    }
    if !jci_JcProfileActionScriptOutputFactory {
        jci_JcProfileActionScriptOutputFactory = true;
        jcb_JcProfileActionScriptOutputFactory();
        if jxp {
            jcf_JcProfileActionScriptOutputFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcProfileActionScriptOutputFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcProfileActionScriptOutputFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcProfileActionScriptOutputFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcProfileActionScriptOutputFactory(), false);
    i_JcProfileActionScriptOutputFactory_m_jinit__JcProfileActionScriptOutputFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcProfileActionScriptOutputFactory_m_jinit__JcProfileActionScriptOutputFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcProfileActionScriptOutputFactory_m_jm__getInstance_1 :: (a1: JV) -> JV {
    v_l__node: JV = a1;
    v_l__profileActionScriptOutputInterface: JV;
    jt1, jt2, jt3: JV;
    s_JcProfileActionScriptOutputFactory_m_jclinit_0();
    if jxp return JNULL;
    v_l__profileActionScriptOutputInterface = JNULL;
    #if !jck_X_JcImageActionScriptOutputData_f_NAME {
        jss_JcImageActionScriptOutputData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcImageActionScriptOutputData[X_JcImageActionScriptOutputData_f_NAME];
    jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(jt1, jt2);
    if jxp return JNULL;
    if !jr_jeq(jt3, JNULL) {
        jt1 = s_JcImageActionScriptOutput_m_jnew_1(v_l__node);
        if jxp return JNULL;
        v_l__profileActionScriptOutputInterface = jt1;
    } else {
        jt1 = s_JcException_m_jnew_1(jr_s("No Such ActionScript Output"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    return v_l__profileActionScriptOutputInterface;
}

