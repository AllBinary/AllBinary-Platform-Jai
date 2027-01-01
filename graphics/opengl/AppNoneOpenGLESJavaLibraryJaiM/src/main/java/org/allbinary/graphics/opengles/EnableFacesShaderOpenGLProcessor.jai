// Generated Code Do Not Modify

//@class JcEnableFacesShaderOpenGLProcessor class
//@sel Z_jinit__JcEnableFacesShaderOpenGLProcessor_0
//@sel Z_jm__process_2
jsv_JcEnableFacesShaderOpenGLProcessor: [1] JV;
X_JcEnableFacesShaderOpenGLProcessor_f_instance :: 0;
jck_X_JcEnableFacesShaderOpenGLProcessor_f_instance :: false;
jsd_JcEnableFacesShaderOpenGLProcessor :: () {
    jsv_JcEnableFacesShaderOpenGLProcessor[0] = JNULL;
}
jci_JcEnableFacesShaderOpenGLProcessor: bool;
jcf_JcEnableFacesShaderOpenGLProcessor: bool;
jdc_JcEnableFacesShaderOpenGLProcessor: *JDesc;
jdesc_JcEnableFacesShaderOpenGLProcessor :: () -> *JDesc {
    if jdc_JcEnableFacesShaderOpenGLProcessor return jdc_JcEnableFacesShaderOpenGLProcessor;
    d := jr_desc_new("JcEnableFacesShaderOpenGLProcessor", "org.allbinary.graphics.opengles", "class", jhas_JcEnableFacesShaderOpenGLProcessor, jdisp_JcEnableFacesShaderOpenGLProcessor, jnewi_JcEnableFacesShaderOpenGLProcessor);
    jdc_JcEnableFacesShaderOpenGLProcessor = d;
    jr_set_super(d, jdesc_JcObjectThreedOpenGLProcessor());
    jr_link(d);
    return d;
}
jss_JcEnableFacesShaderOpenGLProcessor :: () {
    s_JcEnableFacesShaderOpenGLProcessor_m_jclinit_0();
}
jnewi_JcEnableFacesShaderOpenGLProcessor :: () -> JV {
    return s_JcEnableFacesShaderOpenGLProcessor_m_jnew_0();
}
jhas_JcEnableFacesShaderOpenGLProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcEnableFacesShaderOpenGLProcessor_0; return true;
        case Z_jm__process_2; return true;
    }
    return false;
}
jdisp_JcEnableFacesShaderOpenGLProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcEnableFacesShaderOpenGLProcessor_0; return i_JcEnableFacesShaderOpenGLProcessor_m_jinit__JcEnableFacesShaderOpenGLProcessor_0(jthis);
        case Z_jm__process_2; return i_JcEnableFacesShaderOpenGLProcessor_m_jm__process_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcEnableFacesShaderOpenGLProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcObjectThreedOpenGLProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcEnableFacesShaderOpenGLProcessor_m_jnew_0();
    if jxp return JNULL;
    jsv_JcEnableFacesShaderOpenGLProcessor[X_JcEnableFacesShaderOpenGLProcessor_f_instance] = jt1;
    return JNULL;
}
s_JcEnableFacesShaderOpenGLProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcEnableFacesShaderOpenGLProcessor {
        jr_init_failed(jdesc_JcEnableFacesShaderOpenGLProcessor());
        return JNULL;
    }
    if !jci_JcEnableFacesShaderOpenGLProcessor {
        jci_JcEnableFacesShaderOpenGLProcessor = true;
        jcb_JcEnableFacesShaderOpenGLProcessor();
        if jxp {
            jcf_JcEnableFacesShaderOpenGLProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcEnableFacesShaderOpenGLProcessor_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcEnableFacesShaderOpenGLProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcEnableFacesShaderOpenGLProcessor[X_JcEnableFacesShaderOpenGLProcessor_f_instance];
    return jt1;
}
s_JcEnableFacesShaderOpenGLProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcEnableFacesShaderOpenGLProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcEnableFacesShaderOpenGLProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcEnableFacesShaderOpenGLProcessor(), false);
    i_JcEnableFacesShaderOpenGLProcessor_m_jinit__JcEnableFacesShaderOpenGLProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcEnableFacesShaderOpenGLProcessor_m_jinit__JcEnableFacesShaderOpenGLProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcObjectThreedOpenGLProcessor_m_jinit__JcObjectThreedOpenGLProcessor_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcEnableFacesShaderOpenGLProcessor_m_jm__process_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__anyType: JV = a2;
    return JNULL;
}

