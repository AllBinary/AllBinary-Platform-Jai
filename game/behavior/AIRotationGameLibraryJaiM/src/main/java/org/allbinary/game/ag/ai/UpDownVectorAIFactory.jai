// Generated Code Do Not Modify

//@class JcUpDownVectorAIFactory class
//@sel Z_jinit__JcUpDownVectorAIFactory_0
//@sel Z_jm__getInstance_3
jsv_JcUpDownVectorAIFactory: [1] JV;
jsd_JcUpDownVectorAIFactory :: () {
}
jci_JcUpDownVectorAIFactory: bool;
jcf_JcUpDownVectorAIFactory: bool;
jdc_JcUpDownVectorAIFactory: *JDesc;
jdesc_JcUpDownVectorAIFactory :: () -> *JDesc {
    if jdc_JcUpDownVectorAIFactory return jdc_JcUpDownVectorAIFactory;
    d := jr_desc_new("JcUpDownVectorAIFactory", "org.allbinary.game.ag.ai", "class", jhas_JcUpDownVectorAIFactory, jdisp_JcUpDownVectorAIFactory, jnewi_JcUpDownVectorAIFactory);
    jdc_JcUpDownVectorAIFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcArtificialIntelligenceInterfaceFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcUpDownVectorAIFactory :: () {
    s_JcUpDownVectorAIFactory_m_jclinit_0();
}
jnewi_JcUpDownVectorAIFactory :: () -> JV {
    return s_JcUpDownVectorAIFactory_m_jnew_0();
}
jhas_JcUpDownVectorAIFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUpDownVectorAIFactory_0; return true;
        case Z_jm__getInstance_3; return true;
    }
    return false;
}
jdisp_JcUpDownVectorAIFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUpDownVectorAIFactory_0; return i_JcUpDownVectorAIFactory_m_jinit__JcUpDownVectorAIFactory_0(jthis);
        case Z_jm__getInstance_3; return i_JcUpDownVectorAIFactory_m_jm__getInstance_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUpDownVectorAIFactory :: () -> JV {
    return JNULL;
}
s_JcUpDownVectorAIFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcUpDownVectorAIFactory {
        jr_init_failed(jdesc_JcUpDownVectorAIFactory());
        return JNULL;
    }
    if !jci_JcUpDownVectorAIFactory {
        jci_JcUpDownVectorAIFactory = true;
        jcb_JcUpDownVectorAIFactory();
        if jxp {
            jcf_JcUpDownVectorAIFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUpDownVectorAIFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcUpDownVectorAIFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcUpDownVectorAIFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUpDownVectorAIFactory(), false);
    i_JcUpDownVectorAIFactory_m_jinit__JcUpDownVectorAIFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcUpDownVectorAIFactory_m_jinit__JcUpDownVectorAIFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcUpDownVectorAIFactory_m_jm__getInstance_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__hashtable: JV = a1;
    v_l__ownerLayerInterface: JV = a2;
    v_l__gameInput: JV = a3;
    jt1: JV;
    jt1 = s_JcUpDownVectorAI_m_jnew_2(v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    return jt1;
}

