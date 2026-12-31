// Generated Code Do Not Modify

//@class JcOptimizedTickableLayerManager class
//@sel Z_jinit__JcOptimizedTickableLayerManager_0
jsv_JcOptimizedTickableLayerManager: [1] JV;
jsd_JcOptimizedTickableLayerManager :: () {
}
jci_JcOptimizedTickableLayerManager: bool;
jcf_JcOptimizedTickableLayerManager: bool;
jdc_JcOptimizedTickableLayerManager: *JDesc;
jdesc_JcOptimizedTickableLayerManager :: () -> *JDesc {
    if jdc_JcOptimizedTickableLayerManager return jdc_JcOptimizedTickableLayerManager;
    d := jr_desc_new("JcOptimizedTickableLayerManager", "org.allbinary.game.tick", "class", jhas_JcOptimizedTickableLayerManager, jdisp_JcOptimizedTickableLayerManager, jnewi_JcOptimizedTickableLayerManager);
    jdc_JcOptimizedTickableLayerManager = d;
    jr_set_super(d, jdesc_JcLayerManager());
    jr_link(d);
    return d;
}
jss_JcOptimizedTickableLayerManager :: () {
    s_JcOptimizedTickableLayerManager_m_jclinit_0();
}
jnewi_JcOptimizedTickableLayerManager :: () -> JV {
    return s_JcOptimizedTickableLayerManager_m_jnew_0();
}
jhas_JcOptimizedTickableLayerManager :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOptimizedTickableLayerManager_0; return true;
    }
    return false;
}
jdisp_JcOptimizedTickableLayerManager :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOptimizedTickableLayerManager_0; return i_JcOptimizedTickableLayerManager_m_jinit__JcOptimizedTickableLayerManager_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOptimizedTickableLayerManager :: () -> JV {
    jt1: JV;
    jt1 = s_JcLayerManager_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcOptimizedTickableLayerManager_m_jclinit_0 :: () -> JV {
    if jcf_JcOptimizedTickableLayerManager {
        jr_init_failed(jdesc_JcOptimizedTickableLayerManager());
        return JNULL;
    }
    if !jci_JcOptimizedTickableLayerManager {
        jci_JcOptimizedTickableLayerManager = true;
        jcb_JcOptimizedTickableLayerManager();
        if jxp {
            jcf_JcOptimizedTickableLayerManager = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOptimizedTickableLayerManager_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOptimizedTickableLayerManager_m_jclinit_0();
    if jxp return JNULL;
    s_JcOptimizedTickableLayerManager_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOptimizedTickableLayerManager(), false);
    i_JcOptimizedTickableLayerManager_m_jinit__JcOptimizedTickableLayerManager_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOptimizedTickableLayerManager_m_jinit__JcOptimizedTickableLayerManager_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcLayerManagerNoDebug_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = i_JcLayerManager_m_jinit__JcLayerManager_1(jthis, jt1);
    if jxp return JNULL;
    return JNULL;
}

