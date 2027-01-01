// Generated Code Do Not Modify

//@class JcProfileActionScriptInputFactory class
//@sel Z_jinit__JcProfileActionScriptInputFactory_0
jsv_JcProfileActionScriptInputFactory: [1] JV;
jsd_JcProfileActionScriptInputFactory :: () {
}
jci_JcProfileActionScriptInputFactory: bool;
jcf_JcProfileActionScriptInputFactory: bool;
jdc_JcProfileActionScriptInputFactory: *JDesc;
jdesc_JcProfileActionScriptInputFactory :: () -> *JDesc {
    if jdc_JcProfileActionScriptInputFactory return jdc_JcProfileActionScriptInputFactory;
    d := jr_desc_new("JcProfileActionScriptInputFactory", "org.allbinary.input.automation.actions.script.condition.processors.input", "class", jhas_JcProfileActionScriptInputFactory, jdisp_JcProfileActionScriptInputFactory, jnewi_JcProfileActionScriptInputFactory);
    jdc_JcProfileActionScriptInputFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcProfileActionScriptInputFactory :: () {
    s_JcProfileActionScriptInputFactory_m_jclinit_0();
}
jnewi_JcProfileActionScriptInputFactory :: () -> JV {
    return s_JcProfileActionScriptInputFactory_m_jnew_0();
}
jhas_JcProfileActionScriptInputFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcProfileActionScriptInputFactory_0; return true;
    }
    return false;
}
jdisp_JcProfileActionScriptInputFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcProfileActionScriptInputFactory_0; return i_JcProfileActionScriptInputFactory_m_jinit__JcProfileActionScriptInputFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcProfileActionScriptInputFactory :: () -> JV {
    return JNULL;
}
s_JcProfileActionScriptInputFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcProfileActionScriptInputFactory {
        jr_init_failed(jdesc_JcProfileActionScriptInputFactory());
        return JNULL;
    }
    if !jci_JcProfileActionScriptInputFactory {
        jci_JcProfileActionScriptInputFactory = true;
        jcb_JcProfileActionScriptInputFactory();
        if jxp {
            jcf_JcProfileActionScriptInputFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcProfileActionScriptInputFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcProfileActionScriptInputFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcProfileActionScriptInputFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcProfileActionScriptInputFactory(), false);
    i_JcProfileActionScriptInputFactory_m_jinit__JcProfileActionScriptInputFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcProfileActionScriptInputFactory_m_jinit__JcProfileActionScriptInputFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcProfileActionScriptInputFactory_m_jm__getInstance_1 :: (a1: JV) -> JV {
    v_l__node: JV = a1;
    v_l__profileActionScriptInputInterface: JV;
    jt1, jt2, jt3: JV;
    s_JcProfileActionScriptInputFactory_m_jclinit_0();
    if jxp return JNULL;
    v_l__profileActionScriptInputInterface = JNULL;
    #if !jck_X_JcKeyboardActionScriptInputData_f_NAME {
        jss_JcKeyboardActionScriptInputData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcKeyboardActionScriptInputData[X_JcKeyboardActionScriptInputData_f_NAME];
    jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(jt1, jt2);
    if jxp return JNULL;
    if !jr_jeq(jt3, JNULL) {
        jt1 = s_JcKeyboardActionScriptInput_m_jnew_1(v_l__node);
        if jxp return JNULL;
        v_l__profileActionScriptInputInterface = jt1;
    } else {
        #if !jck_X_JcMouseActionScriptInputData_f_NAME {
            jss_JcMouseActionScriptInputData();
            if jxp return JNULL;
        }
        jt1 = jsv_JcMouseActionScriptInputData[X_JcMouseActionScriptInputData_f_NAME];
        jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
        if jxp return JNULL;
        jt3 = s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(jt1, jt2);
        if jxp return JNULL;
        if !jr_jeq(jt3, JNULL) {
            jt1 = s_JcMouseActionScriptInput_m_jnew_1(v_l__node);
            if jxp return JNULL;
            v_l__profileActionScriptInputInterface = jt1;
        } else {
            jt1 = s_JcException_m_jnew_1(jr_s("No Such ActionScript Input"));
            if jxp return JNULL;
            jr_throw(jt1);
            if jxp return JNULL;
        }
    }
    return v_l__profileActionScriptInputInterface;
}

