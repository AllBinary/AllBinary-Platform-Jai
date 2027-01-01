// Generated Code Do Not Modify

//@class JcVertexAttributePointerVBOOpenGLProcessor class
//@sel Z_jinit__JcVertexAttributePointerVBOOpenGLProcessor_0
//@sel Z_jm__process_2
jsv_JcVertexAttributePointerVBOOpenGLProcessor: [1] JV;
X_JcVertexAttributePointerVBOOpenGLProcessor_f_instance :: 0;
jck_X_JcVertexAttributePointerVBOOpenGLProcessor_f_instance :: false;
jsd_JcVertexAttributePointerVBOOpenGLProcessor :: () {
    jsv_JcVertexAttributePointerVBOOpenGLProcessor[0] = JNULL;
}
jci_JcVertexAttributePointerVBOOpenGLProcessor: bool;
jcf_JcVertexAttributePointerVBOOpenGLProcessor: bool;
jdc_JcVertexAttributePointerVBOOpenGLProcessor: *JDesc;
jdesc_JcVertexAttributePointerVBOOpenGLProcessor :: () -> *JDesc {
    if jdc_JcVertexAttributePointerVBOOpenGLProcessor return jdc_JcVertexAttributePointerVBOOpenGLProcessor;
    d := jr_desc_new("JcVertexAttributePointerVBOOpenGLProcessor", "org.allbinary.graphics.opengles.vbo", "class", jhas_JcVertexAttributePointerVBOOpenGLProcessor, jdisp_JcVertexAttributePointerVBOOpenGLProcessor, jnewi_JcVertexAttributePointerVBOOpenGLProcessor);
    jdc_JcVertexAttributePointerVBOOpenGLProcessor = d;
    jr_set_super(d, jdesc_JcObjectThreedOpenGLProcessor());
    jr_link(d);
    return d;
}
jss_JcVertexAttributePointerVBOOpenGLProcessor :: () {
    s_JcVertexAttributePointerVBOOpenGLProcessor_m_jclinit_0();
}
jnewi_JcVertexAttributePointerVBOOpenGLProcessor :: () -> JV {
    return s_JcVertexAttributePointerVBOOpenGLProcessor_m_jnew_0();
}
jhas_JcVertexAttributePointerVBOOpenGLProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcVertexAttributePointerVBOOpenGLProcessor_0; return true;
        case Z_jm__process_2; return true;
    }
    return false;
}
jdisp_JcVertexAttributePointerVBOOpenGLProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcVertexAttributePointerVBOOpenGLProcessor_0; return i_JcVertexAttributePointerVBOOpenGLProcessor_m_jinit__JcVertexAttributePointerVBOOpenGLProcessor_0(jthis);
        case Z_jm__process_2; return i_JcVertexAttributePointerVBOOpenGLProcessor_m_jm__process_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcVertexAttributePointerVBOOpenGLProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcObjectThreedOpenGLProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcVertexAttributePointerVBOOpenGLProcessor_m_jnew_0();
    if jxp return JNULL;
    jsv_JcVertexAttributePointerVBOOpenGLProcessor[X_JcVertexAttributePointerVBOOpenGLProcessor_f_instance] = jt1;
    return JNULL;
}
s_JcVertexAttributePointerVBOOpenGLProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcVertexAttributePointerVBOOpenGLProcessor {
        jr_init_failed(jdesc_JcVertexAttributePointerVBOOpenGLProcessor());
        return JNULL;
    }
    if !jci_JcVertexAttributePointerVBOOpenGLProcessor {
        jci_JcVertexAttributePointerVBOOpenGLProcessor = true;
        jcb_JcVertexAttributePointerVBOOpenGLProcessor();
        if jxp {
            jcf_JcVertexAttributePointerVBOOpenGLProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcVertexAttributePointerVBOOpenGLProcessor_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcVertexAttributePointerVBOOpenGLProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcVertexAttributePointerVBOOpenGLProcessor[X_JcVertexAttributePointerVBOOpenGLProcessor_f_instance];
    return jt1;
}
s_JcVertexAttributePointerVBOOpenGLProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcVertexAttributePointerVBOOpenGLProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcVertexAttributePointerVBOOpenGLProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcVertexAttributePointerVBOOpenGLProcessor(), false);
    i_JcVertexAttributePointerVBOOpenGLProcessor_m_jinit__JcVertexAttributePointerVBOOpenGLProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcVertexAttributePointerVBOOpenGLProcessor_m_jinit__JcVertexAttributePointerVBOOpenGLProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcObjectThreedOpenGLProcessor_m_jinit__JcObjectThreedOpenGLProcessor_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcVertexAttributePointerVBOOpenGLProcessor_m_jm__process_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__anyType: JV = a2;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

