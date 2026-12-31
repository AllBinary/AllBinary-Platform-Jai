// Generated Code Do Not Modify

//@class JcSingleLayerLayerManager class
//@sel Z_jinit__JcSingleLayerLayerManager_0
jsv_JcSingleLayerLayerManager: [1] JV;
jsd_JcSingleLayerLayerManager :: () {
}
jci_JcSingleLayerLayerManager: bool;
jcf_JcSingleLayerLayerManager: bool;
jdc_JcSingleLayerLayerManager: *JDesc;
jdesc_JcSingleLayerLayerManager :: () -> *JDesc {
    if jdc_JcSingleLayerLayerManager return jdc_JcSingleLayerLayerManager;
    d := jr_desc_new("JcSingleLayerLayerManager", "org.allbinary.layer", "class", jhas_JcSingleLayerLayerManager, jdisp_JcSingleLayerLayerManager, jnewi_JcSingleLayerLayerManager);
    jdc_JcSingleLayerLayerManager = d;
    jr_set_super(d, jdesc_JcLayerManager());
    jr_link(d);
    return d;
}
jss_JcSingleLayerLayerManager :: () {
    s_JcSingleLayerLayerManager_m_jclinit_0();
}
jnewi_JcSingleLayerLayerManager :: () -> JV {
    return s_JcSingleLayerLayerManager_m_jnew_0();
}
jhas_JcSingleLayerLayerManager :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSingleLayerLayerManager_0; return true;
    }
    return false;
}
jdisp_JcSingleLayerLayerManager :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSingleLayerLayerManager_0; return i_JcSingleLayerLayerManager_m_jinit__JcSingleLayerLayerManager_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSingleLayerLayerManager :: () -> JV {
    jt1: JV;
    jt1 = s_JcLayerManager_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSingleLayerLayerManager_m_jclinit_0 :: () -> JV {
    if jcf_JcSingleLayerLayerManager {
        jr_init_failed(jdesc_JcSingleLayerLayerManager());
        return JNULL;
    }
    if !jci_JcSingleLayerLayerManager {
        jci_JcSingleLayerLayerManager = true;
        jcb_JcSingleLayerLayerManager();
        if jxp {
            jcf_JcSingleLayerLayerManager = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSingleLayerLayerManager_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSingleLayerLayerManager_m_jclinit_0();
    if jxp return JNULL;
    s_JcSingleLayerLayerManager_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSingleLayerLayerManager(), false);
    i_JcSingleLayerLayerManager_m_jinit__JcSingleLayerLayerManager_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSingleLayerLayerManager_m_jinit__JcSingleLayerLayerManager_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcLayerManagerNoDebug_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = i_JcLayerManager_m_jinit__JcLayerManager_1(jthis, jt1);
    if jxp return JNULL;
    return JNULL;
}

