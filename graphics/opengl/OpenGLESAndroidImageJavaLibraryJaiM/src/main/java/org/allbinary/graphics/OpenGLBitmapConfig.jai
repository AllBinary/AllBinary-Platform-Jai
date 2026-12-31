// Generated Code Do Not Modify

//@class JcOpenGLBitmapConfig class
//@sel Z_jinit__JcOpenGLBitmapConfig_1
//@fld Q_f__bitmapConfig
jsv_JcOpenGLBitmapConfig: [1] JV;
jsd_JcOpenGLBitmapConfig :: () {
}
jci_JcOpenGLBitmapConfig: bool;
jcf_JcOpenGLBitmapConfig: bool;
jdc_JcOpenGLBitmapConfig: *JDesc;
jdesc_JcOpenGLBitmapConfig :: () -> *JDesc {
    if jdc_JcOpenGLBitmapConfig return jdc_JcOpenGLBitmapConfig;
    d := jr_desc_new("JcOpenGLBitmapConfig", "org.allbinary.graphics", "class", jhas_JcOpenGLBitmapConfig, jdisp_JcOpenGLBitmapConfig, jr_no_new_instance);
    jdc_JcOpenGLBitmapConfig = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__bitmapConfig, JNULL);
    jr_link(d);
    return d;
}
jss_JcOpenGLBitmapConfig :: () {
    s_JcOpenGLBitmapConfig_m_jclinit_0();
}
jhas_JcOpenGLBitmapConfig :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOpenGLBitmapConfig_1; return true;
    }
    return false;
}
jdisp_JcOpenGLBitmapConfig :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOpenGLBitmapConfig_1; return i_JcOpenGLBitmapConfig_m_jinit__JcOpenGLBitmapConfig_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOpenGLBitmapConfig :: () -> JV {
    return JNULL;
}
s_JcOpenGLBitmapConfig_m_jclinit_0 :: () -> JV {
    if jcf_JcOpenGLBitmapConfig {
        jr_init_failed(jdesc_JcOpenGLBitmapConfig());
        return JNULL;
    }
    if !jci_JcOpenGLBitmapConfig {
        jci_JcOpenGLBitmapConfig = true;
        jcb_JcOpenGLBitmapConfig();
        if jxp {
            jcf_JcOpenGLBitmapConfig = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOpenGLBitmapConfig_m_jnew_1 :: (a1: JV) -> JV {
    v_l__bitmapConfig: JV = a1;
    jt1: JV;
    s_JcOpenGLBitmapConfig_m_jclinit_0();
    if jxp return JNULL;
    s_JcOpenGLBitmapConfig_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOpenGLBitmapConfig(), false);
    i_JcOpenGLBitmapConfig_m_jinit__JcOpenGLBitmapConfig_1(jt1, v_l__bitmapConfig);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLBitmapConfig_m_jinit__JcOpenGLBitmapConfig_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__bitmapConfig: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__bitmapConfig, v_l__bitmapConfig);
    if jxp return JNULL;
    return JNULL;
}

