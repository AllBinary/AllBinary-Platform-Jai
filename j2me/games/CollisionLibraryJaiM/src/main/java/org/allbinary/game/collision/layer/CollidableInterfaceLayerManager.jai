// Generated Code Do Not Modify

//@class JcCollidableInterfaceLayerManager class
//@sel Z_jinit__JcCollidableInterfaceLayerManager_0
jsv_JcCollidableInterfaceLayerManager: [1] JV;
jsd_JcCollidableInterfaceLayerManager :: () {
}
jci_JcCollidableInterfaceLayerManager: bool;
jcf_JcCollidableInterfaceLayerManager: bool;
jdc_JcCollidableInterfaceLayerManager: *JDesc;
jdesc_JcCollidableInterfaceLayerManager :: () -> *JDesc {
    if jdc_JcCollidableInterfaceLayerManager return jdc_JcCollidableInterfaceLayerManager;
    d := jr_desc_new("JcCollidableInterfaceLayerManager", "org.allbinary.game.collision.layer", "class", jhas_JcCollidableInterfaceLayerManager, jdisp_JcCollidableInterfaceLayerManager, jnewi_JcCollidableInterfaceLayerManager);
    jdc_JcCollidableInterfaceLayerManager = d;
    jr_set_super(d, jdesc_JcLayerManager());
    jr_link(d);
    return d;
}
jss_JcCollidableInterfaceLayerManager :: () {
    s_JcCollidableInterfaceLayerManager_m_jclinit_0();
}
jnewi_JcCollidableInterfaceLayerManager :: () -> JV {
    return s_JcCollidableInterfaceLayerManager_m_jnew_0();
}
jhas_JcCollidableInterfaceLayerManager :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCollidableInterfaceLayerManager_0; return true;
    }
    return false;
}
jdisp_JcCollidableInterfaceLayerManager :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCollidableInterfaceLayerManager_0; return i_JcCollidableInterfaceLayerManager_m_jinit__JcCollidableInterfaceLayerManager_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCollidableInterfaceLayerManager :: () -> JV {
    jt1: JV;
    jt1 = s_JcLayerManager_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCollidableInterfaceLayerManager_m_jclinit_0 :: () -> JV {
    if jcf_JcCollidableInterfaceLayerManager {
        jr_init_failed(jdesc_JcCollidableInterfaceLayerManager());
        return JNULL;
    }
    if !jci_JcCollidableInterfaceLayerManager {
        jci_JcCollidableInterfaceLayerManager = true;
        jcb_JcCollidableInterfaceLayerManager();
        if jxp {
            jcf_JcCollidableInterfaceLayerManager = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCollidableInterfaceLayerManager_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCollidableInterfaceLayerManager_m_jclinit_0();
    if jxp return JNULL;
    s_JcCollidableInterfaceLayerManager_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCollidableInterfaceLayerManager(), false);
    i_JcCollidableInterfaceLayerManager_m_jinit__JcCollidableInterfaceLayerManager_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCollidableInterfaceLayerManager_m_jinit__JcCollidableInterfaceLayerManager_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcLayerManagerNoDebug_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = i_JcLayerManager_m_jinit__JcLayerManager_1(jthis, jt1);
    if jxp return JNULL;
    return JNULL;
}

