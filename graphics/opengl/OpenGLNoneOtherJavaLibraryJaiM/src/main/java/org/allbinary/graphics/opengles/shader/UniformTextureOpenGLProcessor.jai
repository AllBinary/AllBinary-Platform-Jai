// Generated Code Do Not Modify

//@class JcUniformTextureOpenGLProcessor class
//@sel Z_jinit__JcUniformTextureOpenGLProcessor_2
//@sel Z_jm__process_3
jsv_JcUniformTextureOpenGLProcessor: [1] JV;
jsd_JcUniformTextureOpenGLProcessor :: () {
}
jci_JcUniformTextureOpenGLProcessor: bool;
jcf_JcUniformTextureOpenGLProcessor: bool;
jdc_JcUniformTextureOpenGLProcessor: *JDesc;
jdesc_JcUniformTextureOpenGLProcessor :: () -> *JDesc {
    if jdc_JcUniformTextureOpenGLProcessor return jdc_JcUniformTextureOpenGLProcessor;
    d := jr_desc_new("JcUniformTextureOpenGLProcessor", "org.allbinary.graphics.opengles.shader", "class", jhas_JcUniformTextureOpenGLProcessor, jdisp_JcUniformTextureOpenGLProcessor, jr_no_new_instance);
    jdc_JcUniformTextureOpenGLProcessor = d;
    jr_set_super(d, jdesc_JcOpenGLObject3dProcessor());
    jr_link(d);
    return d;
}
jss_JcUniformTextureOpenGLProcessor :: () {
    s_JcUniformTextureOpenGLProcessor_m_jclinit_0();
}
jhas_JcUniformTextureOpenGLProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUniformTextureOpenGLProcessor_2; return true;
        case Z_jm__process_3; return true;
    }
    return false;
}
jdisp_JcUniformTextureOpenGLProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUniformTextureOpenGLProcessor_2; return i_JcUniformTextureOpenGLProcessor_m_jinit__JcUniformTextureOpenGLProcessor_2(jthis, a[0], a[1]);
        case Z_jm__process_3; return i_JcUniformTextureOpenGLProcessor_m_jm__process_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUniformTextureOpenGLProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcOpenGLObject3dProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcUniformTextureOpenGLProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcUniformTextureOpenGLProcessor {
        jr_init_failed(jdesc_JcUniformTextureOpenGLProcessor());
        return JNULL;
    }
    if !jci_JcUniformTextureOpenGLProcessor {
        jci_JcUniformTextureOpenGLProcessor = true;
        jcb_JcUniformTextureOpenGLProcessor();
        if jxp {
            jcf_JcUniformTextureOpenGLProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUniformTextureOpenGLProcessor_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__shaderComposite: JV = a1;
    v_l__handleIndex: JV = a2;
    jt1: JV;
    s_JcUniformTextureOpenGLProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcUniformTextureOpenGLProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUniformTextureOpenGLProcessor(), false);
    i_JcUniformTextureOpenGLProcessor_m_jinit__JcUniformTextureOpenGLProcessor_2(jt1, v_l__shaderComposite, v_l__handleIndex);
    if jxp return JNULL;
    return jt1;
}
i_JcUniformTextureOpenGLProcessor_m_jinit__JcUniformTextureOpenGLProcessor_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__shaderComposite: JV = a1;
    v_l__handleIndex: JV = a2;
    jt1: JV;
    jt1 = i_JcOpenGLObject3dProcessor_m_jinit__JcOpenGLObject3dProcessor_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcUniformTextureOpenGLProcessor_m_jm__process_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__unused: JV = a2;
    v_l__index: JV = a3;
    return JNULL;
}

