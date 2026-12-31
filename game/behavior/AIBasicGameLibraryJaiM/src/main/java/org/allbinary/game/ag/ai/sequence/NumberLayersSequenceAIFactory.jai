// Generated Code Do Not Modify

//@class JcNumberLayersSequenceAIFactory class
//@sel Z_jinit__JcNumberLayersSequenceAIFactory_0
//@sel Z_jm__getInstance_4
jsv_JcNumberLayersSequenceAIFactory: [1] JV;
jsd_JcNumberLayersSequenceAIFactory :: () {
}
jci_JcNumberLayersSequenceAIFactory: bool;
jcf_JcNumberLayersSequenceAIFactory: bool;
jdc_JcNumberLayersSequenceAIFactory: *JDesc;
jdesc_JcNumberLayersSequenceAIFactory :: () -> *JDesc {
    if jdc_JcNumberLayersSequenceAIFactory return jdc_JcNumberLayersSequenceAIFactory;
    d := jr_desc_new("JcNumberLayersSequenceAIFactory", "org.allbinary.game.ag.ai.sequence", "class", jhas_JcNumberLayersSequenceAIFactory, jdisp_JcNumberLayersSequenceAIFactory, jnewi_JcNumberLayersSequenceAIFactory);
    jdc_JcNumberLayersSequenceAIFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcNumberLayersSequenceAIFactory :: () {
    s_JcNumberLayersSequenceAIFactory_m_jclinit_0();
}
jnewi_JcNumberLayersSequenceAIFactory :: () -> JV {
    return s_JcNumberLayersSequenceAIFactory_m_jnew_0();
}
jhas_JcNumberLayersSequenceAIFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNumberLayersSequenceAIFactory_0; return true;
        case Z_jm__getInstance_4; return true;
    }
    return false;
}
jdisp_JcNumberLayersSequenceAIFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNumberLayersSequenceAIFactory_0; return i_JcNumberLayersSequenceAIFactory_m_jinit__JcNumberLayersSequenceAIFactory_0(jthis);
        case Z_jm__getInstance_4; return i_JcNumberLayersSequenceAIFactory_m_jm__getInstance_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNumberLayersSequenceAIFactory :: () -> JV {
    return JNULL;
}
s_JcNumberLayersSequenceAIFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcNumberLayersSequenceAIFactory {
        jr_init_failed(jdesc_JcNumberLayersSequenceAIFactory());
        return JNULL;
    }
    if !jci_JcNumberLayersSequenceAIFactory {
        jci_JcNumberLayersSequenceAIFactory = true;
        jcb_JcNumberLayersSequenceAIFactory();
        if jxp {
            jcf_JcNumberLayersSequenceAIFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNumberLayersSequenceAIFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNumberLayersSequenceAIFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcNumberLayersSequenceAIFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNumberLayersSequenceAIFactory(), false);
    i_JcNumberLayersSequenceAIFactory_m_jinit__JcNumberLayersSequenceAIFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNumberLayersSequenceAIFactory_m_jinit__JcNumberLayersSequenceAIFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcNumberLayersSequenceAIFactory_m_jm__getInstance_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__numberOfEnemiesLeft: JV = a1;
    v_l__artificialIntelligenceInterface: JV = a2;
    v_l__ownerLayerInterface: JV = a3;
    v_l__gameInput: JV = a4;
    jt1: JV;
    jt1 = s_JcNumberLayersSequenceAI_m_jnew_4(v_l__numberOfEnemiesLeft, v_l__artificialIntelligenceInterface, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    return jt1;
}

