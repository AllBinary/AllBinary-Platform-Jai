// Generated Code Do Not Modify

//@class JcOptimizedAllBinaryCollisionLayerManager class
//@sel Z_jinit__JcOptimizedAllBinaryCollisionLayerManager_0
jsv_JcOptimizedAllBinaryCollisionLayerManager: [1] JV;
jsd_JcOptimizedAllBinaryCollisionLayerManager :: () {
}
jci_JcOptimizedAllBinaryCollisionLayerManager: bool;
jcf_JcOptimizedAllBinaryCollisionLayerManager: bool;
jdc_JcOptimizedAllBinaryCollisionLayerManager: *JDesc;
jdesc_JcOptimizedAllBinaryCollisionLayerManager :: () -> *JDesc {
    if jdc_JcOptimizedAllBinaryCollisionLayerManager return jdc_JcOptimizedAllBinaryCollisionLayerManager;
    d := jr_desc_new("JcOptimizedAllBinaryCollisionLayerManager", "org.allbinary.game.collision", "class", jhas_JcOptimizedAllBinaryCollisionLayerManager, jdisp_JcOptimizedAllBinaryCollisionLayerManager, jnewi_JcOptimizedAllBinaryCollisionLayerManager);
    jdc_JcOptimizedAllBinaryCollisionLayerManager = d;
    jr_set_super(d, jdesc_JcLayerManager());
    jr_link(d);
    return d;
}
jss_JcOptimizedAllBinaryCollisionLayerManager :: () {
    s_JcOptimizedAllBinaryCollisionLayerManager_m_jclinit_0();
}
jnewi_JcOptimizedAllBinaryCollisionLayerManager :: () -> JV {
    return s_JcOptimizedAllBinaryCollisionLayerManager_m_jnew_0();
}
jhas_JcOptimizedAllBinaryCollisionLayerManager :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOptimizedAllBinaryCollisionLayerManager_0; return true;
    }
    return false;
}
jdisp_JcOptimizedAllBinaryCollisionLayerManager :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOptimizedAllBinaryCollisionLayerManager_0; return i_JcOptimizedAllBinaryCollisionLayerManager_m_jinit__JcOptimizedAllBinaryCollisionLayerManager_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOptimizedAllBinaryCollisionLayerManager :: () -> JV {
    jt1: JV;
    jt1 = s_JcLayerManager_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcOptimizedAllBinaryCollisionLayerManager_m_jclinit_0 :: () -> JV {
    if jcf_JcOptimizedAllBinaryCollisionLayerManager {
        jr_init_failed(jdesc_JcOptimizedAllBinaryCollisionLayerManager());
        return JNULL;
    }
    if !jci_JcOptimizedAllBinaryCollisionLayerManager {
        jci_JcOptimizedAllBinaryCollisionLayerManager = true;
        jcb_JcOptimizedAllBinaryCollisionLayerManager();
        if jxp {
            jcf_JcOptimizedAllBinaryCollisionLayerManager = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOptimizedAllBinaryCollisionLayerManager_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOptimizedAllBinaryCollisionLayerManager_m_jclinit_0();
    if jxp return JNULL;
    s_JcOptimizedAllBinaryCollisionLayerManager_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOptimizedAllBinaryCollisionLayerManager(), false);
    i_JcOptimizedAllBinaryCollisionLayerManager_m_jinit__JcOptimizedAllBinaryCollisionLayerManager_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOptimizedAllBinaryCollisionLayerManager_m_jinit__JcOptimizedAllBinaryCollisionLayerManager_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcLayerManagerNoDebug_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = i_JcLayerManager_m_jinit__JcLayerManager_1(jthis, jt1);
    if jxp return JNULL;
    return JNULL;
}

