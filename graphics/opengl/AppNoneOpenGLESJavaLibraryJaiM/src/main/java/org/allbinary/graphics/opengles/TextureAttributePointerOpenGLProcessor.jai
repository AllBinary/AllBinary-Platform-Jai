// Generated Code Do Not Modify

//@class JcTextureAttributePointerOpenGLProcessor class
//@sel Z_jinit__JcTextureAttributePointerOpenGLProcessor_0
//@sel Z_jm__process_2
jsv_JcTextureAttributePointerOpenGLProcessor: [1] JV;
X_JcTextureAttributePointerOpenGLProcessor_f_instance :: 0;
jck_X_JcTextureAttributePointerOpenGLProcessor_f_instance :: false;
jsd_JcTextureAttributePointerOpenGLProcessor :: () {
    jsv_JcTextureAttributePointerOpenGLProcessor[0] = JNULL;
}
jci_JcTextureAttributePointerOpenGLProcessor: bool;
jcf_JcTextureAttributePointerOpenGLProcessor: bool;
jdc_JcTextureAttributePointerOpenGLProcessor: *JDesc;
jdesc_JcTextureAttributePointerOpenGLProcessor :: () -> *JDesc {
    if jdc_JcTextureAttributePointerOpenGLProcessor return jdc_JcTextureAttributePointerOpenGLProcessor;
    d := jr_desc_new("JcTextureAttributePointerOpenGLProcessor", "org.allbinary.graphics.opengles", "class", jhas_JcTextureAttributePointerOpenGLProcessor, jdisp_JcTextureAttributePointerOpenGLProcessor, jnewi_JcTextureAttributePointerOpenGLProcessor);
    jdc_JcTextureAttributePointerOpenGLProcessor = d;
    jr_set_super(d, jdesc_JcObjectThreedOpenGLProcessor());
    jr_link(d);
    return d;
}
jss_JcTextureAttributePointerOpenGLProcessor :: () {
    s_JcTextureAttributePointerOpenGLProcessor_m_jclinit_0();
}
jnewi_JcTextureAttributePointerOpenGLProcessor :: () -> JV {
    return s_JcTextureAttributePointerOpenGLProcessor_m_jnew_0();
}
jhas_JcTextureAttributePointerOpenGLProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTextureAttributePointerOpenGLProcessor_0; return true;
        case Z_jm__process_2; return true;
    }
    return false;
}
jdisp_JcTextureAttributePointerOpenGLProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTextureAttributePointerOpenGLProcessor_0; return i_JcTextureAttributePointerOpenGLProcessor_m_jinit__JcTextureAttributePointerOpenGLProcessor_0(jthis);
        case Z_jm__process_2; return i_JcTextureAttributePointerOpenGLProcessor_m_jm__process_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTextureAttributePointerOpenGLProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcObjectThreedOpenGLProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcTextureAttributePointerOpenGLProcessor_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTextureAttributePointerOpenGLProcessor[X_JcTextureAttributePointerOpenGLProcessor_f_instance] = jt1;
    return JNULL;
}
s_JcTextureAttributePointerOpenGLProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcTextureAttributePointerOpenGLProcessor {
        jr_init_failed(jdesc_JcTextureAttributePointerOpenGLProcessor());
        return JNULL;
    }
    if !jci_JcTextureAttributePointerOpenGLProcessor {
        jci_JcTextureAttributePointerOpenGLProcessor = true;
        jcb_JcTextureAttributePointerOpenGLProcessor();
        if jxp {
            jcf_JcTextureAttributePointerOpenGLProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTextureAttributePointerOpenGLProcessor_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTextureAttributePointerOpenGLProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTextureAttributePointerOpenGLProcessor[X_JcTextureAttributePointerOpenGLProcessor_f_instance];
    return jt1;
}
s_JcTextureAttributePointerOpenGLProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTextureAttributePointerOpenGLProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcTextureAttributePointerOpenGLProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTextureAttributePointerOpenGLProcessor(), false);
    i_JcTextureAttributePointerOpenGLProcessor_m_jinit__JcTextureAttributePointerOpenGLProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTextureAttributePointerOpenGLProcessor_m_jinit__JcTextureAttributePointerOpenGLProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcObjectThreedOpenGLProcessor_m_jinit__JcObjectThreedOpenGLProcessor_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcTextureAttributePointerOpenGLProcessor_m_jm__process_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__anyType: JV = a2;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

