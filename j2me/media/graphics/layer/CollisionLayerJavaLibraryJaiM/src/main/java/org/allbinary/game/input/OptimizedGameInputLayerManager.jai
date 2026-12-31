// Generated Code Do Not Modify

//@class JcOptimizedGameInputLayerManager class
//@sel Z_jinit__JcOptimizedGameInputLayerManager_0
jsv_JcOptimizedGameInputLayerManager: [1] JV;
jsd_JcOptimizedGameInputLayerManager :: () {
}
jci_JcOptimizedGameInputLayerManager: bool;
jcf_JcOptimizedGameInputLayerManager: bool;
jdc_JcOptimizedGameInputLayerManager: *JDesc;
jdesc_JcOptimizedGameInputLayerManager :: () -> *JDesc {
    if jdc_JcOptimizedGameInputLayerManager return jdc_JcOptimizedGameInputLayerManager;
    d := jr_desc_new("JcOptimizedGameInputLayerManager", "org.allbinary.game.input", "class", jhas_JcOptimizedGameInputLayerManager, jdisp_JcOptimizedGameInputLayerManager, jnewi_JcOptimizedGameInputLayerManager);
    jdc_JcOptimizedGameInputLayerManager = d;
    jr_set_super(d, jdesc_JcLayerManager());
    jr_link(d);
    return d;
}
jss_JcOptimizedGameInputLayerManager :: () {
    s_JcOptimizedGameInputLayerManager_m_jclinit_0();
}
jnewi_JcOptimizedGameInputLayerManager :: () -> JV {
    return s_JcOptimizedGameInputLayerManager_m_jnew_0();
}
jhas_JcOptimizedGameInputLayerManager :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOptimizedGameInputLayerManager_0; return true;
    }
    return false;
}
jdisp_JcOptimizedGameInputLayerManager :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOptimizedGameInputLayerManager_0; return i_JcOptimizedGameInputLayerManager_m_jinit__JcOptimizedGameInputLayerManager_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOptimizedGameInputLayerManager :: () -> JV {
    jt1: JV;
    jt1 = s_JcLayerManager_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcOptimizedGameInputLayerManager_m_jclinit_0 :: () -> JV {
    if jcf_JcOptimizedGameInputLayerManager {
        jr_init_failed(jdesc_JcOptimizedGameInputLayerManager());
        return JNULL;
    }
    if !jci_JcOptimizedGameInputLayerManager {
        jci_JcOptimizedGameInputLayerManager = true;
        jcb_JcOptimizedGameInputLayerManager();
        if jxp {
            jcf_JcOptimizedGameInputLayerManager = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOptimizedGameInputLayerManager_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOptimizedGameInputLayerManager_m_jclinit_0();
    if jxp return JNULL;
    s_JcOptimizedGameInputLayerManager_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOptimizedGameInputLayerManager(), false);
    i_JcOptimizedGameInputLayerManager_m_jinit__JcOptimizedGameInputLayerManager_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOptimizedGameInputLayerManager_m_jinit__JcOptimizedGameInputLayerManager_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcLayerManagerNoDebug_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = i_JcLayerManager_m_jinit__JcLayerManager_1(jthis, jt1);
    if jxp return JNULL;
    return JNULL;
}

