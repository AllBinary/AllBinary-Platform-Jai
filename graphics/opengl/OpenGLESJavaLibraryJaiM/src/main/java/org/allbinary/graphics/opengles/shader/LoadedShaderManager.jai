// Generated Code Do Not Modify

//@class JcLoadedShaderManager class
//@sel Z_jinit__JcLoadedShaderManager_0
jsv_JcLoadedShaderManager: [1] JV;
X_JcLoadedShaderManager_f_instance :: 0;
jck_X_JcLoadedShaderManager_f_instance :: false;
jsd_JcLoadedShaderManager :: () {
    jsv_JcLoadedShaderManager[0] = JNULL;
}
jci_JcLoadedShaderManager: bool;
jcf_JcLoadedShaderManager: bool;
jdc_JcLoadedShaderManager: *JDesc;
jdesc_JcLoadedShaderManager :: () -> *JDesc {
    if jdc_JcLoadedShaderManager return jdc_JcLoadedShaderManager;
    d := jr_desc_new("JcLoadedShaderManager", "org.allbinary.graphics.opengles.shader", "class", jhas_JcLoadedShaderManager, jdisp_JcLoadedShaderManager, jnewi_JcLoadedShaderManager);
    jdc_JcLoadedShaderManager = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcLoadedShaderManager :: () {
    s_JcLoadedShaderManager_m_jclinit_0();
}
jnewi_JcLoadedShaderManager :: () -> JV {
    return s_JcLoadedShaderManager_m_jnew_0();
}
jhas_JcLoadedShaderManager :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLoadedShaderManager_0; return true;
    }
    return false;
}
jdisp_JcLoadedShaderManager :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLoadedShaderManager_0; return i_JcLoadedShaderManager_m_jinit__JcLoadedShaderManager_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLoadedShaderManager :: () -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt2 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt3 = s_JcShaderManager_m_jnew_2(jt1, jt2);
    if jxp return JNULL;
    jsv_JcLoadedShaderManager[X_JcLoadedShaderManager_f_instance] = jt3;
    return JNULL;
}
s_JcLoadedShaderManager_m_jclinit_0 :: () -> JV {
    if jcf_JcLoadedShaderManager {
        jr_init_failed(jdesc_JcLoadedShaderManager());
        return JNULL;
    }
    if !jci_JcLoadedShaderManager {
        jci_JcLoadedShaderManager = true;
        jcb_JcLoadedShaderManager();
        if jxp {
            jcf_JcLoadedShaderManager = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLoadedShaderManager_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLoadedShaderManager_m_jclinit_0();
    if jxp return JNULL;
    s_JcLoadedShaderManager_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLoadedShaderManager(), false);
    i_JcLoadedShaderManager_m_jinit__JcLoadedShaderManager_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLoadedShaderManager_m_jinit__JcLoadedShaderManager_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcLoadedShaderManager_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcLoadedShaderManager_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLoadedShaderManager[X_JcLoadedShaderManager_f_instance];
    return jt1;
}

