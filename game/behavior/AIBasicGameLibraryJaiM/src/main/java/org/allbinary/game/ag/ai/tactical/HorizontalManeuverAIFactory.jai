// Generated Code Do Not Modify

//@class JcHorizontalManeuverAIFactory class
//@sel Z_jinit__JcHorizontalManeuverAIFactory_0
//@sel Z_jm__getInstance_3
jsv_JcHorizontalManeuverAIFactory: [1] JV;
jsd_JcHorizontalManeuverAIFactory :: () {
}
jci_JcHorizontalManeuverAIFactory: bool;
jcf_JcHorizontalManeuverAIFactory: bool;
jdc_JcHorizontalManeuverAIFactory: *JDesc;
jdesc_JcHorizontalManeuverAIFactory :: () -> *JDesc {
    if jdc_JcHorizontalManeuverAIFactory return jdc_JcHorizontalManeuverAIFactory;
    d := jr_desc_new("JcHorizontalManeuverAIFactory", "org.allbinary.game.ag.ai.tactical", "class", jhas_JcHorizontalManeuverAIFactory, jdisp_JcHorizontalManeuverAIFactory, jnewi_JcHorizontalManeuverAIFactory);
    jdc_JcHorizontalManeuverAIFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcArtificialIntelligenceInterfaceFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcHorizontalManeuverAIFactory :: () {
    s_JcHorizontalManeuverAIFactory_m_jclinit_0();
}
jnewi_JcHorizontalManeuverAIFactory :: () -> JV {
    return s_JcHorizontalManeuverAIFactory_m_jnew_0();
}
jhas_JcHorizontalManeuverAIFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHorizontalManeuverAIFactory_0; return true;
        case Z_jm__getInstance_3; return true;
    }
    return false;
}
jdisp_JcHorizontalManeuverAIFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHorizontalManeuverAIFactory_0; return i_JcHorizontalManeuverAIFactory_m_jinit__JcHorizontalManeuverAIFactory_0(jthis);
        case Z_jm__getInstance_3; return i_JcHorizontalManeuverAIFactory_m_jm__getInstance_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHorizontalManeuverAIFactory :: () -> JV {
    return JNULL;
}
s_JcHorizontalManeuverAIFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcHorizontalManeuverAIFactory {
        jr_init_failed(jdesc_JcHorizontalManeuverAIFactory());
        return JNULL;
    }
    if !jci_JcHorizontalManeuverAIFactory {
        jci_JcHorizontalManeuverAIFactory = true;
        jcb_JcHorizontalManeuverAIFactory();
        if jxp {
            jcf_JcHorizontalManeuverAIFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHorizontalManeuverAIFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcHorizontalManeuverAIFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcHorizontalManeuverAIFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHorizontalManeuverAIFactory(), false);
    i_JcHorizontalManeuverAIFactory_m_jinit__JcHorizontalManeuverAIFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcHorizontalManeuverAIFactory_m_jinit__JcHorizontalManeuverAIFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcHorizontalManeuverAIFactory_m_jm__getInstance_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__hashtable: JV = a1;
    v_l__ownerLayerInterface: JV = a2;
    v_l__gameInput: JV = a3;
    jt1: JV;
    jt1 = s_JcHorizontalManeuverAI_m_jnew_2(v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    return jt1;
}

