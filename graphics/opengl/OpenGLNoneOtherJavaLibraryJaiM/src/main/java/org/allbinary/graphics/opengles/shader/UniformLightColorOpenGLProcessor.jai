// Generated Code Do Not Modify

//@class JcUniformLightColorOpenGLProcessor class
//@sel Z_jinit__JcUniformLightColorOpenGLProcessor_2
//@sel Z_jm__process_2
jsv_JcUniformLightColorOpenGLProcessor: [1] JV;
jsd_JcUniformLightColorOpenGLProcessor :: () {
}
jci_JcUniformLightColorOpenGLProcessor: bool;
jcf_JcUniformLightColorOpenGLProcessor: bool;
jdc_JcUniformLightColorOpenGLProcessor: *JDesc;
jdesc_JcUniformLightColorOpenGLProcessor :: () -> *JDesc {
    if jdc_JcUniformLightColorOpenGLProcessor return jdc_JcUniformLightColorOpenGLProcessor;
    d := jr_desc_new("JcUniformLightColorOpenGLProcessor", "org.allbinary.graphics.opengles.shader", "class", jhas_JcUniformLightColorOpenGLProcessor, jdisp_JcUniformLightColorOpenGLProcessor, jr_no_new_instance);
    jdc_JcUniformLightColorOpenGLProcessor = d;
    jr_set_super(d, jdesc_JcOpenGLObject3dProcessor());
    jr_link(d);
    return d;
}
jss_JcUniformLightColorOpenGLProcessor :: () {
    s_JcUniformLightColorOpenGLProcessor_m_jclinit_0();
}
jhas_JcUniformLightColorOpenGLProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUniformLightColorOpenGLProcessor_2; return true;
        case Z_jm__process_2; return true;
    }
    return false;
}
jdisp_JcUniformLightColorOpenGLProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUniformLightColorOpenGLProcessor_2; return i_JcUniformLightColorOpenGLProcessor_m_jinit__JcUniformLightColorOpenGLProcessor_2(jthis, a[0], a[1]);
        case Z_jm__process_2; return i_JcUniformLightColorOpenGLProcessor_m_jm__process_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUniformLightColorOpenGLProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcOpenGLObject3dProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcUniformLightColorOpenGLProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcUniformLightColorOpenGLProcessor {
        jr_init_failed(jdesc_JcUniformLightColorOpenGLProcessor());
        return JNULL;
    }
    if !jci_JcUniformLightColorOpenGLProcessor {
        jci_JcUniformLightColorOpenGLProcessor = true;
        jcb_JcUniformLightColorOpenGLProcessor();
        if jxp {
            jcf_JcUniformLightColorOpenGLProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUniformLightColorOpenGLProcessor_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__shaderComposite: JV = a1;
    v_l__handleIndex: JV = a2;
    jt1: JV;
    s_JcUniformLightColorOpenGLProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcUniformLightColorOpenGLProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUniformLightColorOpenGLProcessor(), false);
    i_JcUniformLightColorOpenGLProcessor_m_jinit__JcUniformLightColorOpenGLProcessor_2(jt1, v_l__shaderComposite, v_l__handleIndex);
    if jxp return JNULL;
    return jt1;
}
i_JcUniformLightColorOpenGLProcessor_m_jinit__JcUniformLightColorOpenGLProcessor_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__shaderComposite: JV = a1;
    v_l__handleIndex: JV = a2;
    jt1: JV;
    jt1 = i_JcOpenGLObject3dProcessor_m_jinit__JcOpenGLObject3dProcessor_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcUniformLightColorOpenGLProcessor_m_jm__process_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__unused: JV = a2;
    return JNULL;
}

