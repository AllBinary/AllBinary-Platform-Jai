// Generated Code Do Not Modify

//@class JcLurchRotationAIFactory class
//@sel Z_jinit__JcLurchRotationAIFactory_0
//@sel Z_jm__getInstance_3
jsv_JcLurchRotationAIFactory: [1] JV;
jsd_JcLurchRotationAIFactory :: () {
}
jci_JcLurchRotationAIFactory: bool;
jcf_JcLurchRotationAIFactory: bool;
jdc_JcLurchRotationAIFactory: *JDesc;
jdesc_JcLurchRotationAIFactory :: () -> *JDesc {
    if jdc_JcLurchRotationAIFactory return jdc_JcLurchRotationAIFactory;
    d := jr_desc_new("JcLurchRotationAIFactory", "org.allbinary.game.ag.ai", "class", jhas_JcLurchRotationAIFactory, jdisp_JcLurchRotationAIFactory, jnewi_JcLurchRotationAIFactory);
    jdc_JcLurchRotationAIFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcArtificialIntelligenceInterfaceFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcLurchRotationAIFactory :: () {
    s_JcLurchRotationAIFactory_m_jclinit_0();
}
jnewi_JcLurchRotationAIFactory :: () -> JV {
    return s_JcLurchRotationAIFactory_m_jnew_0();
}
jhas_JcLurchRotationAIFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLurchRotationAIFactory_0; return true;
        case Z_jm__getInstance_3; return true;
    }
    return false;
}
jdisp_JcLurchRotationAIFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLurchRotationAIFactory_0; return i_JcLurchRotationAIFactory_m_jinit__JcLurchRotationAIFactory_0(jthis);
        case Z_jm__getInstance_3; return i_JcLurchRotationAIFactory_m_jm__getInstance_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLurchRotationAIFactory :: () -> JV {
    return JNULL;
}
s_JcLurchRotationAIFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcLurchRotationAIFactory {
        jr_init_failed(jdesc_JcLurchRotationAIFactory());
        return JNULL;
    }
    if !jci_JcLurchRotationAIFactory {
        jci_JcLurchRotationAIFactory = true;
        jcb_JcLurchRotationAIFactory();
        if jxp {
            jcf_JcLurchRotationAIFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLurchRotationAIFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLurchRotationAIFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcLurchRotationAIFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLurchRotationAIFactory(), false);
    i_JcLurchRotationAIFactory_m_jinit__JcLurchRotationAIFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLurchRotationAIFactory_m_jinit__JcLurchRotationAIFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcLurchRotationAIFactory_m_jm__getInstance_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__hashtable: JV = a1;
    v_l__ownerLayerInterface: JV = a2;
    v_l__gameInput: JV = a3;
    jt1: JV;
    jt1 = s_JcLurchRotationAI_m_jnew_2(v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    return jt1;
}

