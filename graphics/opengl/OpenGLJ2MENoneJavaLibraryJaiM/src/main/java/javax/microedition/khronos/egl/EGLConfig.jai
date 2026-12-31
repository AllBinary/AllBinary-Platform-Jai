// Generated Code Do Not Modify

//@class JcEGLConfig class
//@sel Z_jinit__JcEGLConfig_0
jsv_JcEGLConfig: [1] JV;
jsd_JcEGLConfig :: () {
}
jci_JcEGLConfig: bool;
jcf_JcEGLConfig: bool;
jdc_JcEGLConfig: *JDesc;
jdesc_JcEGLConfig :: () -> *JDesc {
    if jdc_JcEGLConfig return jdc_JcEGLConfig;
    d := jr_desc_new("JcEGLConfig", "javax.microedition.khronos.egl", "class", jhas_JcEGLConfig, jdisp_JcEGLConfig, jnewi_JcEGLConfig);
    jdc_JcEGLConfig = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcEGLConfig :: () {
    s_JcEGLConfig_m_jclinit_0();
}
jnewi_JcEGLConfig :: () -> JV {
    return s_JcEGLConfig_m_jnew_0();
}
jhas_JcEGLConfig :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcEGLConfig_0; return true;
    }
    return false;
}
jdisp_JcEGLConfig :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcEGLConfig_0; return i_JcEGLConfig_m_jinit__JcEGLConfig_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcEGLConfig :: () -> JV {
    return JNULL;
}
s_JcEGLConfig_m_jclinit_0 :: () -> JV {
    if jcf_JcEGLConfig {
        jr_init_failed(jdesc_JcEGLConfig());
        return JNULL;
    }
    if !jci_JcEGLConfig {
        jci_JcEGLConfig = true;
        jcb_JcEGLConfig();
        if jxp {
            jcf_JcEGLConfig = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcEGLConfig_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcEGLConfig_m_jclinit_0();
    if jxp return JNULL;
    s_JcEGLConfig_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcEGLConfig(), false);
    i_JcEGLConfig_m_jinit__JcEGLConfig_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcEGLConfig_m_jinit__JcEGLConfig_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

