// Generated Code Do Not Modify

//@class JcUniformCameraPositionOpenGLProcessor class
//@sel Z_jinit__JcUniformCameraPositionOpenGLProcessor_2
//@sel Z_jm__process_2
jsv_JcUniformCameraPositionOpenGLProcessor: [1] JV;
jsd_JcUniformCameraPositionOpenGLProcessor :: () {
}
jci_JcUniformCameraPositionOpenGLProcessor: bool;
jcf_JcUniformCameraPositionOpenGLProcessor: bool;
jdc_JcUniformCameraPositionOpenGLProcessor: *JDesc;
jdesc_JcUniformCameraPositionOpenGLProcessor :: () -> *JDesc {
    if jdc_JcUniformCameraPositionOpenGLProcessor return jdc_JcUniformCameraPositionOpenGLProcessor;
    d := jr_desc_new("JcUniformCameraPositionOpenGLProcessor", "org.allbinary.graphics.opengles.shader", "class", jhas_JcUniformCameraPositionOpenGLProcessor, jdisp_JcUniformCameraPositionOpenGLProcessor, jr_no_new_instance);
    jdc_JcUniformCameraPositionOpenGLProcessor = d;
    jr_set_super(d, jdesc_JcOpenGLObject3dProcessor());
    jr_link(d);
    return d;
}
jss_JcUniformCameraPositionOpenGLProcessor :: () {
    s_JcUniformCameraPositionOpenGLProcessor_m_jclinit_0();
}
jhas_JcUniformCameraPositionOpenGLProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUniformCameraPositionOpenGLProcessor_2; return true;
        case Z_jm__process_2; return true;
    }
    return false;
}
jdisp_JcUniformCameraPositionOpenGLProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUniformCameraPositionOpenGLProcessor_2; return i_JcUniformCameraPositionOpenGLProcessor_m_jinit__JcUniformCameraPositionOpenGLProcessor_2(jthis, a[0], a[1]);
        case Z_jm__process_2; return i_JcUniformCameraPositionOpenGLProcessor_m_jm__process_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUniformCameraPositionOpenGLProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcOpenGLObject3dProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcUniformCameraPositionOpenGLProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcUniformCameraPositionOpenGLProcessor {
        jr_init_failed(jdesc_JcUniformCameraPositionOpenGLProcessor());
        return JNULL;
    }
    if !jci_JcUniformCameraPositionOpenGLProcessor {
        jci_JcUniformCameraPositionOpenGLProcessor = true;
        jcb_JcUniformCameraPositionOpenGLProcessor();
        if jxp {
            jcf_JcUniformCameraPositionOpenGLProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUniformCameraPositionOpenGLProcessor_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__shaderComposite: JV = a1;
    v_l__handleIndex: JV = a2;
    jt1: JV;
    s_JcUniformCameraPositionOpenGLProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcUniformCameraPositionOpenGLProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUniformCameraPositionOpenGLProcessor(), false);
    i_JcUniformCameraPositionOpenGLProcessor_m_jinit__JcUniformCameraPositionOpenGLProcessor_2(jt1, v_l__shaderComposite, v_l__handleIndex);
    if jxp return JNULL;
    return jt1;
}
i_JcUniformCameraPositionOpenGLProcessor_m_jinit__JcUniformCameraPositionOpenGLProcessor_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__shaderComposite: JV = a1;
    v_l__handleIndex: JV = a2;
    jt1: JV;
    jt1 = i_JcOpenGLObject3dProcessor_m_jinit__JcOpenGLObject3dProcessor_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcUniformCameraPositionOpenGLProcessor_m_jm__process_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__anyType: JV = a2;
    return JNULL;
}

