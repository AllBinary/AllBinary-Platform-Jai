// Generated Code Do Not Modify

//@class JcUniformLightPositionOpenGLProcessor class
//@sel Z_jinit__JcUniformLightPositionOpenGLProcessor_2
//@sel Z_jm__process_2
jsv_JcUniformLightPositionOpenGLProcessor: [1] JV;
jsd_JcUniformLightPositionOpenGLProcessor :: () {
}
jci_JcUniformLightPositionOpenGLProcessor: bool;
jcf_JcUniformLightPositionOpenGLProcessor: bool;
jdc_JcUniformLightPositionOpenGLProcessor: *JDesc;
jdesc_JcUniformLightPositionOpenGLProcessor :: () -> *JDesc {
    if jdc_JcUniformLightPositionOpenGLProcessor return jdc_JcUniformLightPositionOpenGLProcessor;
    d := jr_desc_new("JcUniformLightPositionOpenGLProcessor", "org.allbinary.graphics.opengles.shader", "class", jhas_JcUniformLightPositionOpenGLProcessor, jdisp_JcUniformLightPositionOpenGLProcessor, jr_no_new_instance);
    jdc_JcUniformLightPositionOpenGLProcessor = d;
    jr_set_super(d, jdesc_JcOpenGLObject3dProcessor());
    jr_link(d);
    return d;
}
jss_JcUniformLightPositionOpenGLProcessor :: () {
    s_JcUniformLightPositionOpenGLProcessor_m_jclinit_0();
}
jhas_JcUniformLightPositionOpenGLProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUniformLightPositionOpenGLProcessor_2; return true;
        case Z_jm__process_2; return true;
    }
    return false;
}
jdisp_JcUniformLightPositionOpenGLProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUniformLightPositionOpenGLProcessor_2; return i_JcUniformLightPositionOpenGLProcessor_m_jinit__JcUniformLightPositionOpenGLProcessor_2(jthis, a[0], a[1]);
        case Z_jm__process_2; return i_JcUniformLightPositionOpenGLProcessor_m_jm__process_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUniformLightPositionOpenGLProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcOpenGLObject3dProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcUniformLightPositionOpenGLProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcUniformLightPositionOpenGLProcessor {
        jr_init_failed(jdesc_JcUniformLightPositionOpenGLProcessor());
        return JNULL;
    }
    if !jci_JcUniformLightPositionOpenGLProcessor {
        jci_JcUniformLightPositionOpenGLProcessor = true;
        jcb_JcUniformLightPositionOpenGLProcessor();
        if jxp {
            jcf_JcUniformLightPositionOpenGLProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUniformLightPositionOpenGLProcessor_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__shaderComposite: JV = a1;
    v_l__handleIndex: JV = a2;
    jt1: JV;
    s_JcUniformLightPositionOpenGLProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcUniformLightPositionOpenGLProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUniformLightPositionOpenGLProcessor(), false);
    i_JcUniformLightPositionOpenGLProcessor_m_jinit__JcUniformLightPositionOpenGLProcessor_2(jt1, v_l__shaderComposite, v_l__handleIndex);
    if jxp return JNULL;
    return jt1;
}
i_JcUniformLightPositionOpenGLProcessor_m_jinit__JcUniformLightPositionOpenGLProcessor_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__shaderComposite: JV = a1;
    v_l__handleIndex: JV = a2;
    jt1: JV;
    jt1 = i_JcOpenGLObject3dProcessor_m_jinit__JcOpenGLObject3dProcessor_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcUniformLightPositionOpenGLProcessor_m_jm__process_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__unused: JV = a2;
    return JNULL;
}

