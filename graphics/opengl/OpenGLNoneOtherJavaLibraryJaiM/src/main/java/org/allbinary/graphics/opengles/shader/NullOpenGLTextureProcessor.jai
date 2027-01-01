// Generated Code Do Not Modify

//@class JcNullOpenGLTextureProcessor class
//@sel Z_jinit__JcNullOpenGLTextureProcessor_0
jsv_JcNullOpenGLTextureProcessor: [1] JV;
X_JcNullOpenGLTextureProcessor_f_instance :: 0;
jck_X_JcNullOpenGLTextureProcessor_f_instance :: false;
jsd_JcNullOpenGLTextureProcessor :: () {
    jsv_JcNullOpenGLTextureProcessor[0] = JNULL;
}
jci_JcNullOpenGLTextureProcessor: bool;
jcf_JcNullOpenGLTextureProcessor: bool;
jdc_JcNullOpenGLTextureProcessor: *JDesc;
jdesc_JcNullOpenGLTextureProcessor :: () -> *JDesc {
    if jdc_JcNullOpenGLTextureProcessor return jdc_JcNullOpenGLTextureProcessor;
    d := jr_desc_new("JcNullOpenGLTextureProcessor", "org.allbinary.graphics.opengles.shader", "class", jhas_JcNullOpenGLTextureProcessor, jdisp_JcNullOpenGLTextureProcessor, jnewi_JcNullOpenGLTextureProcessor);
    jdc_JcNullOpenGLTextureProcessor = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcNullOpenGLTextureProcessor :: () {
    s_JcNullOpenGLTextureProcessor_m_jclinit_0();
}
jnewi_JcNullOpenGLTextureProcessor :: () -> JV {
    return s_JcNullOpenGLTextureProcessor_m_jnew_0();
}
jhas_JcNullOpenGLTextureProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullOpenGLTextureProcessor_0; return true;
    }
    return false;
}
jdisp_JcNullOpenGLTextureProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullOpenGLTextureProcessor_0; return i_JcNullOpenGLTextureProcessor_m_jinit__JcNullOpenGLTextureProcessor_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullOpenGLTextureProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcOpenGLObject3dProcessor_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNullOpenGLTextureProcessor[X_JcNullOpenGLTextureProcessor_f_instance] = jt1;
    return JNULL;
}
s_JcNullOpenGLTextureProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcNullOpenGLTextureProcessor {
        jr_init_failed(jdesc_JcNullOpenGLTextureProcessor());
        return JNULL;
    }
    if !jci_JcNullOpenGLTextureProcessor {
        jci_JcNullOpenGLTextureProcessor = true;
        jcb_JcNullOpenGLTextureProcessor();
        if jxp {
            jcf_JcNullOpenGLTextureProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullOpenGLTextureProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullOpenGLTextureProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullOpenGLTextureProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullOpenGLTextureProcessor(), false);
    i_JcNullOpenGLTextureProcessor_m_jinit__JcNullOpenGLTextureProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullOpenGLTextureProcessor_m_jinit__JcNullOpenGLTextureProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcNullOpenGLTextureProcessor_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcNullOpenGLTextureProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcNullOpenGLTextureProcessor[X_JcNullOpenGLTextureProcessor_f_instance];
    return jt1;
}

