// Generated Code Do Not Modify

//@class JcVertexAttributePointerOpenGLProcessor class
//@sel Z_jinit__JcVertexAttributePointerOpenGLProcessor_0
//@sel Z_jm__process_2
jsv_JcVertexAttributePointerOpenGLProcessor: [1] JV;
X_JcVertexAttributePointerOpenGLProcessor_f_instance :: 0;
jck_X_JcVertexAttributePointerOpenGLProcessor_f_instance :: false;
jsd_JcVertexAttributePointerOpenGLProcessor :: () {
    jsv_JcVertexAttributePointerOpenGLProcessor[0] = JNULL;
}
jci_JcVertexAttributePointerOpenGLProcessor: bool;
jcf_JcVertexAttributePointerOpenGLProcessor: bool;
jdc_JcVertexAttributePointerOpenGLProcessor: *JDesc;
jdesc_JcVertexAttributePointerOpenGLProcessor :: () -> *JDesc {
    if jdc_JcVertexAttributePointerOpenGLProcessor return jdc_JcVertexAttributePointerOpenGLProcessor;
    d := jr_desc_new("JcVertexAttributePointerOpenGLProcessor", "org.allbinary.graphics.opengles", "class", jhas_JcVertexAttributePointerOpenGLProcessor, jdisp_JcVertexAttributePointerOpenGLProcessor, jnewi_JcVertexAttributePointerOpenGLProcessor);
    jdc_JcVertexAttributePointerOpenGLProcessor = d;
    jr_set_super(d, jdesc_JcObjectThreedOpenGLProcessor());
    jr_link(d);
    return d;
}
jss_JcVertexAttributePointerOpenGLProcessor :: () {
    s_JcVertexAttributePointerOpenGLProcessor_m_jclinit_0();
}
jnewi_JcVertexAttributePointerOpenGLProcessor :: () -> JV {
    return s_JcVertexAttributePointerOpenGLProcessor_m_jnew_0();
}
jhas_JcVertexAttributePointerOpenGLProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcVertexAttributePointerOpenGLProcessor_0; return true;
        case Z_jm__process_2; return true;
    }
    return false;
}
jdisp_JcVertexAttributePointerOpenGLProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcVertexAttributePointerOpenGLProcessor_0; return i_JcVertexAttributePointerOpenGLProcessor_m_jinit__JcVertexAttributePointerOpenGLProcessor_0(jthis);
        case Z_jm__process_2; return i_JcVertexAttributePointerOpenGLProcessor_m_jm__process_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcVertexAttributePointerOpenGLProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcObjectThreedOpenGLProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcVertexAttributePointerOpenGLProcessor_m_jnew_0();
    if jxp return JNULL;
    jsv_JcVertexAttributePointerOpenGLProcessor[X_JcVertexAttributePointerOpenGLProcessor_f_instance] = jt1;
    return JNULL;
}
s_JcVertexAttributePointerOpenGLProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcVertexAttributePointerOpenGLProcessor {
        jr_init_failed(jdesc_JcVertexAttributePointerOpenGLProcessor());
        return JNULL;
    }
    if !jci_JcVertexAttributePointerOpenGLProcessor {
        jci_JcVertexAttributePointerOpenGLProcessor = true;
        jcb_JcVertexAttributePointerOpenGLProcessor();
        if jxp {
            jcf_JcVertexAttributePointerOpenGLProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcVertexAttributePointerOpenGLProcessor_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcVertexAttributePointerOpenGLProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcVertexAttributePointerOpenGLProcessor[X_JcVertexAttributePointerOpenGLProcessor_f_instance];
    return jt1;
}
s_JcVertexAttributePointerOpenGLProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcVertexAttributePointerOpenGLProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcVertexAttributePointerOpenGLProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcVertexAttributePointerOpenGLProcessor(), false);
    i_JcVertexAttributePointerOpenGLProcessor_m_jinit__JcVertexAttributePointerOpenGLProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcVertexAttributePointerOpenGLProcessor_m_jinit__JcVertexAttributePointerOpenGLProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcObjectThreedOpenGLProcessor_m_jinit__JcObjectThreedOpenGLProcessor_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcVertexAttributePointerOpenGLProcessor_m_jm__process_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__anyType: JV = a2;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

