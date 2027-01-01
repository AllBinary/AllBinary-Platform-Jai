// Generated Code Do Not Modify

//@class JcDiveAndDirectionalTrackingAIFactory class
//@sel Z_jinit__JcDiveAndDirectionalTrackingAIFactory_0
//@sel Z_jm__getInstance_3
jsv_JcDiveAndDirectionalTrackingAIFactory: [1] JV;
jsd_JcDiveAndDirectionalTrackingAIFactory :: () {
}
jci_JcDiveAndDirectionalTrackingAIFactory: bool;
jcf_JcDiveAndDirectionalTrackingAIFactory: bool;
jdc_JcDiveAndDirectionalTrackingAIFactory: *JDesc;
jdesc_JcDiveAndDirectionalTrackingAIFactory :: () -> *JDesc {
    if jdc_JcDiveAndDirectionalTrackingAIFactory return jdc_JcDiveAndDirectionalTrackingAIFactory;
    d := jr_desc_new("JcDiveAndDirectionalTrackingAIFactory", "org.allbinary.game.ag.ai", "class", jhas_JcDiveAndDirectionalTrackingAIFactory, jdisp_JcDiveAndDirectionalTrackingAIFactory, jnewi_JcDiveAndDirectionalTrackingAIFactory);
    jdc_JcDiveAndDirectionalTrackingAIFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcArtificialIntelligenceInterfaceFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcDiveAndDirectionalTrackingAIFactory :: () {
    s_JcDiveAndDirectionalTrackingAIFactory_m_jclinit_0();
}
jnewi_JcDiveAndDirectionalTrackingAIFactory :: () -> JV {
    return s_JcDiveAndDirectionalTrackingAIFactory_m_jnew_0();
}
jhas_JcDiveAndDirectionalTrackingAIFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDiveAndDirectionalTrackingAIFactory_0; return true;
        case Z_jm__getInstance_3; return true;
    }
    return false;
}
jdisp_JcDiveAndDirectionalTrackingAIFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDiveAndDirectionalTrackingAIFactory_0; return i_JcDiveAndDirectionalTrackingAIFactory_m_jinit__JcDiveAndDirectionalTrackingAIFactory_0(jthis);
        case Z_jm__getInstance_3; return i_JcDiveAndDirectionalTrackingAIFactory_m_jm__getInstance_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDiveAndDirectionalTrackingAIFactory :: () -> JV {
    return JNULL;
}
s_JcDiveAndDirectionalTrackingAIFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcDiveAndDirectionalTrackingAIFactory {
        jr_init_failed(jdesc_JcDiveAndDirectionalTrackingAIFactory());
        return JNULL;
    }
    if !jci_JcDiveAndDirectionalTrackingAIFactory {
        jci_JcDiveAndDirectionalTrackingAIFactory = true;
        jcb_JcDiveAndDirectionalTrackingAIFactory();
        if jxp {
            jcf_JcDiveAndDirectionalTrackingAIFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDiveAndDirectionalTrackingAIFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDiveAndDirectionalTrackingAIFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcDiveAndDirectionalTrackingAIFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDiveAndDirectionalTrackingAIFactory(), false);
    i_JcDiveAndDirectionalTrackingAIFactory_m_jinit__JcDiveAndDirectionalTrackingAIFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDiveAndDirectionalTrackingAIFactory_m_jinit__JcDiveAndDirectionalTrackingAIFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcDiveAndDirectionalTrackingAIFactory_m_jm__getInstance_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__hashtable: JV = a1;
    v_l__ownerLayerInterface: JV = a2;
    v_l__gameInput: JV = a3;
    v_l__visitorCanBeNull: JV;
    v_l__hashtable2: JV;
    v_l__artificialIntelligenceInterface: JV;
    jt1, jt2, jt3: JV;
    #if !jck_X_JcBasicAI_f_AI__VISITOR {
        jss_JcBasicAI();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicAI[X_JcBasicAI_f_AI__VISITOR];
    jt2 = jr_send(v_l__hashtable, Z_jm__get_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__visitorCanBeNull = jt2;
    if jr_jeq(v_l__visitorCanBeNull, JNULL) {
        jt1 = s_JcThrustAIVisitorFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__visitorCanBeNull = jt1;
    }
    jt1 = s_JcBasicProbabilityAIDataFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInstance_0, JV.[]);
    if jxp return JNULL;
    v_l__hashtable2 = jt2;
    #if !jck_X_JcBasicAI_f_AI__VISITOR {
        jss_JcBasicAI();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicAI[X_JcBasicAI_f_AI__VISITOR];
    jt2 = s_JcLastKeyAIVisitorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashtable2, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = s_JcBasicRandomAIFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInstance_3, JV.[v_l__hashtable2, v_l__ownerLayerInterface, v_l__gameInput]);
    if jxp return JNULL;
    v_l__artificialIntelligenceInterface = jt2;
    jt1 = s_JcDiveAndDirectionalTrackingAI_m_jnew_4(v_l__ownerLayerInterface, v_l__artificialIntelligenceInterface, v_l__gameInput, v_l__visitorCanBeNull);
    if jxp return JNULL;
    return jt1;
}

