// Generated Code Do Not Modify

//@class JcPlatformAssetManager class
//@sel Z_jinit__JcPlatformAssetManager_0
//@sel Z_jm__getResourceAsStream_1
jsv_JcPlatformAssetManager: [1] JV;
X_JcPlatformAssetManager_f_instance :: 0;
jck_X_JcPlatformAssetManager_f_instance :: false;
jsd_JcPlatformAssetManager :: () {
    jsv_JcPlatformAssetManager[0] = JNULL;
}
jci_JcPlatformAssetManager: bool;
jcf_JcPlatformAssetManager: bool;
jdc_JcPlatformAssetManager: *JDesc;
jdesc_JcPlatformAssetManager :: () -> *JDesc {
    if jdc_JcPlatformAssetManager return jdc_JcPlatformAssetManager;
    d := jr_desc_new("JcPlatformAssetManager", "org.allbinary.logic.system", "class", jhas_JcPlatformAssetManager, jdisp_JcPlatformAssetManager, jnewi_JcPlatformAssetManager);
    jdc_JcPlatformAssetManager = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcPlatformAssetManager :: () {
    s_JcPlatformAssetManager_m_jclinit_0();
}
jnewi_JcPlatformAssetManager :: () -> JV {
    return s_JcPlatformAssetManager_m_jnew_0();
}
jhas_JcPlatformAssetManager :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPlatformAssetManager_0; return true;
        case Z_jm__getResourceAsStream_1; return true;
    }
    return false;
}
jdisp_JcPlatformAssetManager :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPlatformAssetManager_0; return i_JcPlatformAssetManager_m_jinit__JcPlatformAssetManager_0(jthis);
        case Z_jm__getResourceAsStream_1; return i_JcPlatformAssetManager_m_jm__getResourceAsStream_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPlatformAssetManager :: () -> JV {
    jt1: JV;
    jt1 = s_JcPlatformAssetManager_m_jnew_0();
    if jxp return JNULL;
    jsv_JcPlatformAssetManager[X_JcPlatformAssetManager_f_instance] = jt1;
    return JNULL;
}
s_JcPlatformAssetManager_m_jclinit_0 :: () -> JV {
    if jcf_JcPlatformAssetManager {
        jr_init_failed(jdesc_JcPlatformAssetManager());
        return JNULL;
    }
    if !jci_JcPlatformAssetManager {
        jci_JcPlatformAssetManager = true;
        jcb_JcPlatformAssetManager();
        if jxp {
            jcf_JcPlatformAssetManager = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPlatformAssetManager_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPlatformAssetManager_m_jclinit_0();
    if jxp return JNULL;
    s_JcPlatformAssetManager_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPlatformAssetManager(), false);
    i_JcPlatformAssetManager_m_jinit__JcPlatformAssetManager_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPlatformAssetManager_m_jinit__JcPlatformAssetManager_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcPlatformAssetManager_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcPlatformAssetManager_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPlatformAssetManager[X_JcPlatformAssetManager_f_instance];
    return jt1;
}
i_JcPlatformAssetManager_m_jm__getResourceAsStream_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__resource: JV = a1;
    v_l__resourceUtil: JV;
    v_l__inputStream: JV;
    jt1: JV;
    jt1 = s_JcResourceUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__resourceUtil = jt1;
    jt1 = jr_send(v_l__resourceUtil, Z_jm__getResourceAsStream_1, JV.[v_l__resource]);
    if jxp return JNULL;
    v_l__inputStream = jt1;
    return v_l__inputStream;
}

