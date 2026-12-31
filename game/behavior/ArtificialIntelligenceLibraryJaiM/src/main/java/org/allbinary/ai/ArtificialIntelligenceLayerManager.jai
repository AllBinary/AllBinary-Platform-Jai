// Generated Code Do Not Modify

//@class JcArtificialIntelligenceLayerManager class
//@sel Z_jinit__JcArtificialIntelligenceLayerManager_0
jsv_JcArtificialIntelligenceLayerManager: [1] JV;
jsd_JcArtificialIntelligenceLayerManager :: () {
}
jci_JcArtificialIntelligenceLayerManager: bool;
jcf_JcArtificialIntelligenceLayerManager: bool;
jdc_JcArtificialIntelligenceLayerManager: *JDesc;
jdesc_JcArtificialIntelligenceLayerManager :: () -> *JDesc {
    if jdc_JcArtificialIntelligenceLayerManager return jdc_JcArtificialIntelligenceLayerManager;
    d := jr_desc_new("JcArtificialIntelligenceLayerManager", "org.allbinary.ai", "class", jhas_JcArtificialIntelligenceLayerManager, jdisp_JcArtificialIntelligenceLayerManager, jnewi_JcArtificialIntelligenceLayerManager);
    jdc_JcArtificialIntelligenceLayerManager = d;
    jr_set_super(d, jdesc_JcLayerManager());
    jr_link(d);
    return d;
}
jss_JcArtificialIntelligenceLayerManager :: () {
    s_JcArtificialIntelligenceLayerManager_m_jclinit_0();
}
jnewi_JcArtificialIntelligenceLayerManager :: () -> JV {
    return s_JcArtificialIntelligenceLayerManager_m_jnew_0();
}
jhas_JcArtificialIntelligenceLayerManager :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcArtificialIntelligenceLayerManager_0; return true;
    }
    return false;
}
jdisp_JcArtificialIntelligenceLayerManager :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcArtificialIntelligenceLayerManager_0; return i_JcArtificialIntelligenceLayerManager_m_jinit__JcArtificialIntelligenceLayerManager_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcArtificialIntelligenceLayerManager :: () -> JV {
    jt1: JV;
    jt1 = s_JcLayerManager_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcArtificialIntelligenceLayerManager_m_jclinit_0 :: () -> JV {
    if jcf_JcArtificialIntelligenceLayerManager {
        jr_init_failed(jdesc_JcArtificialIntelligenceLayerManager());
        return JNULL;
    }
    if !jci_JcArtificialIntelligenceLayerManager {
        jci_JcArtificialIntelligenceLayerManager = true;
        jcb_JcArtificialIntelligenceLayerManager();
        if jxp {
            jcf_JcArtificialIntelligenceLayerManager = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcArtificialIntelligenceLayerManager_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcArtificialIntelligenceLayerManager_m_jclinit_0();
    if jxp return JNULL;
    s_JcArtificialIntelligenceLayerManager_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcArtificialIntelligenceLayerManager(), false);
    i_JcArtificialIntelligenceLayerManager_m_jinit__JcArtificialIntelligenceLayerManager_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcArtificialIntelligenceLayerManager_m_jinit__JcArtificialIntelligenceLayerManager_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcLayerManagerNoDebug_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = i_JcLayerManager_m_jinit__JcLayerManager_1(jthis, jt1);
    if jxp return JNULL;
    return JNULL;
}

