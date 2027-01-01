// Generated Code Do Not Modify

//@class JcBasicRandomAIFactory class
//@sel Z_jinit__JcBasicRandomAIFactory_0
//@sel Z_jm__getInstance_3
jsv_JcBasicRandomAIFactory: [1] JV;
jsd_JcBasicRandomAIFactory :: () {
}
jci_JcBasicRandomAIFactory: bool;
jcf_JcBasicRandomAIFactory: bool;
jdc_JcBasicRandomAIFactory: *JDesc;
jdesc_JcBasicRandomAIFactory :: () -> *JDesc {
    if jdc_JcBasicRandomAIFactory return jdc_JcBasicRandomAIFactory;
    d := jr_desc_new("JcBasicRandomAIFactory", "org.allbinary.game.ag.ai.tactical", "class", jhas_JcBasicRandomAIFactory, jdisp_JcBasicRandomAIFactory, jnewi_JcBasicRandomAIFactory);
    jdc_JcBasicRandomAIFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcArtificialIntelligenceInterfaceFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcBasicRandomAIFactory :: () {
    s_JcBasicRandomAIFactory_m_jclinit_0();
}
jnewi_JcBasicRandomAIFactory :: () -> JV {
    return s_JcBasicRandomAIFactory_m_jnew_0();
}
jhas_JcBasicRandomAIFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicRandomAIFactory_0; return true;
        case Z_jm__getInstance_3; return true;
    }
    return false;
}
jdisp_JcBasicRandomAIFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicRandomAIFactory_0; return i_JcBasicRandomAIFactory_m_jinit__JcBasicRandomAIFactory_0(jthis);
        case Z_jm__getInstance_3; return i_JcBasicRandomAIFactory_m_jm__getInstance_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicRandomAIFactory :: () -> JV {
    return JNULL;
}
s_JcBasicRandomAIFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicRandomAIFactory {
        jr_init_failed(jdesc_JcBasicRandomAIFactory());
        return JNULL;
    }
    if !jci_JcBasicRandomAIFactory {
        jci_JcBasicRandomAIFactory = true;
        jcb_JcBasicRandomAIFactory();
        if jxp {
            jcf_JcBasicRandomAIFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicRandomAIFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicRandomAIFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicRandomAIFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicRandomAIFactory(), false);
    i_JcBasicRandomAIFactory_m_jinit__JcBasicRandomAIFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicRandomAIFactory_m_jinit__JcBasicRandomAIFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicRandomAIFactory_m_jm__getInstance_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__hashtable: JV = a1;
    v_l__ownerLayerInterface: JV = a2;
    v_l__gameInput: JV = a3;
    v_l__visitor: JV;
    v_l__inputProbability: JV;
    jt1, jt2: JV;
    #if !jck_X_JcBasicAI_f_AI__VISITOR {
        jss_JcBasicAI();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicAI[X_JcBasicAI_f_AI__VISITOR];
    jt2 = jr_send(v_l__hashtable, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__visitor = jt2;
    if jr_jeq(v_l__visitor, JNULL) {
        jt1 = s_JcException_m_jnew_1(jr_s("No Visitor Provided"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    #if !jck_X_JcInputProbability_f_INPUT__PROBABILITY {
        jss_JcInputProbability();
        if jxp return JNULL;
    }
    jt1 = jsv_JcInputProbability[X_JcInputProbability_f_INPUT__PROBABILITY];
    jt2 = jr_send(v_l__hashtable, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__inputProbability = jt2;
    jt1 = s_JcBasicRandomAI_m_jnew_4(v_l__ownerLayerInterface, v_l__gameInput, v_l__inputProbability, v_l__visitor);
    if jxp return JNULL;
    return jt1;
}

