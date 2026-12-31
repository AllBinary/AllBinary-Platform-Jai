// Generated Code Do Not Modify

//@class JcGameInputLayerManager class
//@sel Z_jinit__JcGameInputLayerManager_0
jsv_JcGameInputLayerManager: [1] JV;
jsd_JcGameInputLayerManager :: () {
}
jci_JcGameInputLayerManager: bool;
jcf_JcGameInputLayerManager: bool;
jdc_JcGameInputLayerManager: *JDesc;
jdesc_JcGameInputLayerManager :: () -> *JDesc {
    if jdc_JcGameInputLayerManager return jdc_JcGameInputLayerManager;
    d := jr_desc_new("JcGameInputLayerManager", "org.allbinary.game.input", "class", jhas_JcGameInputLayerManager, jdisp_JcGameInputLayerManager, jnewi_JcGameInputLayerManager);
    jdc_JcGameInputLayerManager = d;
    jr_set_super(d, jdesc_JcLayerManager());
    jr_link(d);
    return d;
}
jss_JcGameInputLayerManager :: () {
    s_JcGameInputLayerManager_m_jclinit_0();
}
jnewi_JcGameInputLayerManager :: () -> JV {
    return s_JcGameInputLayerManager_m_jnew_0();
}
jhas_JcGameInputLayerManager :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameInputLayerManager_0; return true;
    }
    return false;
}
jdisp_JcGameInputLayerManager :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameInputLayerManager_0; return i_JcGameInputLayerManager_m_jinit__JcGameInputLayerManager_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameInputLayerManager :: () -> JV {
    jt1: JV;
    jt1 = s_JcLayerManager_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcGameInputLayerManager_m_jclinit_0 :: () -> JV {
    if jcf_JcGameInputLayerManager {
        jr_init_failed(jdesc_JcGameInputLayerManager());
        return JNULL;
    }
    if !jci_JcGameInputLayerManager {
        jci_JcGameInputLayerManager = true;
        jcb_JcGameInputLayerManager();
        if jxp {
            jcf_JcGameInputLayerManager = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameInputLayerManager_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameInputLayerManager_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameInputLayerManager_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameInputLayerManager(), false);
    i_JcGameInputLayerManager_m_jinit__JcGameInputLayerManager_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameInputLayerManager_m_jinit__JcGameInputLayerManager_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcLayerManagerNoDebug_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = i_JcLayerManager_m_jinit__JcLayerManager_1(jthis, jt1);
    if jxp return JNULL;
    return JNULL;
}

