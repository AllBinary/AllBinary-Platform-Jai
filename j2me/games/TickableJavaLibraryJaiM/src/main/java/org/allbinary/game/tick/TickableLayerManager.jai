// Generated Code Do Not Modify

//@class JcTickableLayerManager class
//@sel Z_jinit__JcTickableLayerManager_0
jsv_JcTickableLayerManager: [1] JV;
jsd_JcTickableLayerManager :: () {
}
jci_JcTickableLayerManager: bool;
jcf_JcTickableLayerManager: bool;
jdc_JcTickableLayerManager: *JDesc;
jdesc_JcTickableLayerManager :: () -> *JDesc {
    if jdc_JcTickableLayerManager return jdc_JcTickableLayerManager;
    d := jr_desc_new("JcTickableLayerManager", "org.allbinary.game.tick", "class", jhas_JcTickableLayerManager, jdisp_JcTickableLayerManager, jnewi_JcTickableLayerManager);
    jdc_JcTickableLayerManager = d;
    jr_set_super(d, jdesc_JcLayerManager());
    jr_link(d);
    return d;
}
jss_JcTickableLayerManager :: () {
    s_JcTickableLayerManager_m_jclinit_0();
}
jnewi_JcTickableLayerManager :: () -> JV {
    return s_JcTickableLayerManager_m_jnew_0();
}
jhas_JcTickableLayerManager :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTickableLayerManager_0; return true;
    }
    return false;
}
jdisp_JcTickableLayerManager :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTickableLayerManager_0; return i_JcTickableLayerManager_m_jinit__JcTickableLayerManager_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTickableLayerManager :: () -> JV {
    jt1: JV;
    jt1 = s_JcLayerManager_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTickableLayerManager_m_jclinit_0 :: () -> JV {
    if jcf_JcTickableLayerManager {
        jr_init_failed(jdesc_JcTickableLayerManager());
        return JNULL;
    }
    if !jci_JcTickableLayerManager {
        jci_JcTickableLayerManager = true;
        jcb_JcTickableLayerManager();
        if jxp {
            jcf_JcTickableLayerManager = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTickableLayerManager_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTickableLayerManager_m_jclinit_0();
    if jxp return JNULL;
    s_JcTickableLayerManager_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTickableLayerManager(), false);
    i_JcTickableLayerManager_m_jinit__JcTickableLayerManager_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTickableLayerManager_m_jinit__JcTickableLayerManager_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcLayerManagerNoDebug_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = i_JcLayerManager_m_jinit__JcLayerManager_1(jthis, jt1);
    if jxp return JNULL;
    return JNULL;
}

