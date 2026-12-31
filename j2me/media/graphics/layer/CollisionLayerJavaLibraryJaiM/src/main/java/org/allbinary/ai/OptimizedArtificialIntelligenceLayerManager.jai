// Generated Code Do Not Modify

//@class JcOptimizedArtificialIntelligenceLayerManager class
//@sel Z_jinit__JcOptimizedArtificialIntelligenceLayerManager_0
jsv_JcOptimizedArtificialIntelligenceLayerManager: [1] JV;
jsd_JcOptimizedArtificialIntelligenceLayerManager :: () {
}
jci_JcOptimizedArtificialIntelligenceLayerManager: bool;
jcf_JcOptimizedArtificialIntelligenceLayerManager: bool;
jdc_JcOptimizedArtificialIntelligenceLayerManager: *JDesc;
jdesc_JcOptimizedArtificialIntelligenceLayerManager :: () -> *JDesc {
    if jdc_JcOptimizedArtificialIntelligenceLayerManager return jdc_JcOptimizedArtificialIntelligenceLayerManager;
    d := jr_desc_new("JcOptimizedArtificialIntelligenceLayerManager", "org.allbinary.ai", "class", jhas_JcOptimizedArtificialIntelligenceLayerManager, jdisp_JcOptimizedArtificialIntelligenceLayerManager, jnewi_JcOptimizedArtificialIntelligenceLayerManager);
    jdc_JcOptimizedArtificialIntelligenceLayerManager = d;
    jr_set_super(d, jdesc_JcLayerManager());
    jr_link(d);
    return d;
}
jss_JcOptimizedArtificialIntelligenceLayerManager :: () {
    s_JcOptimizedArtificialIntelligenceLayerManager_m_jclinit_0();
}
jnewi_JcOptimizedArtificialIntelligenceLayerManager :: () -> JV {
    return s_JcOptimizedArtificialIntelligenceLayerManager_m_jnew_0();
}
jhas_JcOptimizedArtificialIntelligenceLayerManager :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOptimizedArtificialIntelligenceLayerManager_0; return true;
    }
    return false;
}
jdisp_JcOptimizedArtificialIntelligenceLayerManager :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOptimizedArtificialIntelligenceLayerManager_0; return i_JcOptimizedArtificialIntelligenceLayerManager_m_jinit__JcOptimizedArtificialIntelligenceLayerManager_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOptimizedArtificialIntelligenceLayerManager :: () -> JV {
    jt1: JV;
    jt1 = s_JcLayerManager_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcOptimizedArtificialIntelligenceLayerManager_m_jclinit_0 :: () -> JV {
    if jcf_JcOptimizedArtificialIntelligenceLayerManager {
        jr_init_failed(jdesc_JcOptimizedArtificialIntelligenceLayerManager());
        return JNULL;
    }
    if !jci_JcOptimizedArtificialIntelligenceLayerManager {
        jci_JcOptimizedArtificialIntelligenceLayerManager = true;
        jcb_JcOptimizedArtificialIntelligenceLayerManager();
        if jxp {
            jcf_JcOptimizedArtificialIntelligenceLayerManager = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOptimizedArtificialIntelligenceLayerManager_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOptimizedArtificialIntelligenceLayerManager_m_jclinit_0();
    if jxp return JNULL;
    s_JcOptimizedArtificialIntelligenceLayerManager_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOptimizedArtificialIntelligenceLayerManager(), false);
    i_JcOptimizedArtificialIntelligenceLayerManager_m_jinit__JcOptimizedArtificialIntelligenceLayerManager_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOptimizedArtificialIntelligenceLayerManager_m_jinit__JcOptimizedArtificialIntelligenceLayerManager_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcLayerManagerNoDebug_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = i_JcLayerManager_m_jinit__JcLayerManager_1(jthis, jt1);
    if jxp return JNULL;
    return JNULL;
}

