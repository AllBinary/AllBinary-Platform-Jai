// Generated Code Do Not Modify

//@class JcTextureAttributePointerVBOOpenGLProcessor class
//@sel Z_jinit__JcTextureAttributePointerVBOOpenGLProcessor_0
//@sel Z_jm__process_2
jsv_JcTextureAttributePointerVBOOpenGLProcessor: [1] JV;
X_JcTextureAttributePointerVBOOpenGLProcessor_f_instance :: 0;
jck_X_JcTextureAttributePointerVBOOpenGLProcessor_f_instance :: false;
jsd_JcTextureAttributePointerVBOOpenGLProcessor :: () {
    jsv_JcTextureAttributePointerVBOOpenGLProcessor[0] = JNULL;
}
jci_JcTextureAttributePointerVBOOpenGLProcessor: bool;
jcf_JcTextureAttributePointerVBOOpenGLProcessor: bool;
jdc_JcTextureAttributePointerVBOOpenGLProcessor: *JDesc;
jdesc_JcTextureAttributePointerVBOOpenGLProcessor :: () -> *JDesc {
    if jdc_JcTextureAttributePointerVBOOpenGLProcessor return jdc_JcTextureAttributePointerVBOOpenGLProcessor;
    d := jr_desc_new("JcTextureAttributePointerVBOOpenGLProcessor", "org.allbinary.graphics.opengles.vbo", "class", jhas_JcTextureAttributePointerVBOOpenGLProcessor, jdisp_JcTextureAttributePointerVBOOpenGLProcessor, jnewi_JcTextureAttributePointerVBOOpenGLProcessor);
    jdc_JcTextureAttributePointerVBOOpenGLProcessor = d;
    jr_set_super(d, jdesc_JcObjectThreedOpenGLProcessor());
    jr_link(d);
    return d;
}
jss_JcTextureAttributePointerVBOOpenGLProcessor :: () {
    s_JcTextureAttributePointerVBOOpenGLProcessor_m_jclinit_0();
}
jnewi_JcTextureAttributePointerVBOOpenGLProcessor :: () -> JV {
    return s_JcTextureAttributePointerVBOOpenGLProcessor_m_jnew_0();
}
jhas_JcTextureAttributePointerVBOOpenGLProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTextureAttributePointerVBOOpenGLProcessor_0; return true;
        case Z_jm__process_2; return true;
    }
    return false;
}
jdisp_JcTextureAttributePointerVBOOpenGLProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTextureAttributePointerVBOOpenGLProcessor_0; return i_JcTextureAttributePointerVBOOpenGLProcessor_m_jinit__JcTextureAttributePointerVBOOpenGLProcessor_0(jthis);
        case Z_jm__process_2; return i_JcTextureAttributePointerVBOOpenGLProcessor_m_jm__process_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTextureAttributePointerVBOOpenGLProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcObjectThreedOpenGLProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcTextureAttributePointerVBOOpenGLProcessor_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTextureAttributePointerVBOOpenGLProcessor[X_JcTextureAttributePointerVBOOpenGLProcessor_f_instance] = jt1;
    return JNULL;
}
s_JcTextureAttributePointerVBOOpenGLProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcTextureAttributePointerVBOOpenGLProcessor {
        jr_init_failed(jdesc_JcTextureAttributePointerVBOOpenGLProcessor());
        return JNULL;
    }
    if !jci_JcTextureAttributePointerVBOOpenGLProcessor {
        jci_JcTextureAttributePointerVBOOpenGLProcessor = true;
        jcb_JcTextureAttributePointerVBOOpenGLProcessor();
        if jxp {
            jcf_JcTextureAttributePointerVBOOpenGLProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTextureAttributePointerVBOOpenGLProcessor_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTextureAttributePointerVBOOpenGLProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTextureAttributePointerVBOOpenGLProcessor[X_JcTextureAttributePointerVBOOpenGLProcessor_f_instance];
    return jt1;
}
s_JcTextureAttributePointerVBOOpenGLProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTextureAttributePointerVBOOpenGLProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcTextureAttributePointerVBOOpenGLProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTextureAttributePointerVBOOpenGLProcessor(), false);
    i_JcTextureAttributePointerVBOOpenGLProcessor_m_jinit__JcTextureAttributePointerVBOOpenGLProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTextureAttributePointerVBOOpenGLProcessor_m_jinit__JcTextureAttributePointerVBOOpenGLProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcObjectThreedOpenGLProcessor_m_jinit__JcObjectThreedOpenGLProcessor_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcTextureAttributePointerVBOOpenGLProcessor_m_jm__process_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__anyType: JV = a2;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

