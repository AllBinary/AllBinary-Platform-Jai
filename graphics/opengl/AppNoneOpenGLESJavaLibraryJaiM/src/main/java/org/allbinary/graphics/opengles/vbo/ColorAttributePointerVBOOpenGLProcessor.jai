// Generated Code Do Not Modify

//@class JcColorAttributePointerVBOOpenGLProcessor class
//@sel Z_jinit__JcColorAttributePointerVBOOpenGLProcessor_0
//@sel Z_jm__process_2
jsv_JcColorAttributePointerVBOOpenGLProcessor: [1] JV;
X_JcColorAttributePointerVBOOpenGLProcessor_f_instance :: 0;
jck_X_JcColorAttributePointerVBOOpenGLProcessor_f_instance :: false;
jsd_JcColorAttributePointerVBOOpenGLProcessor :: () {
    jsv_JcColorAttributePointerVBOOpenGLProcessor[0] = JNULL;
}
jci_JcColorAttributePointerVBOOpenGLProcessor: bool;
jcf_JcColorAttributePointerVBOOpenGLProcessor: bool;
jdc_JcColorAttributePointerVBOOpenGLProcessor: *JDesc;
jdesc_JcColorAttributePointerVBOOpenGLProcessor :: () -> *JDesc {
    if jdc_JcColorAttributePointerVBOOpenGLProcessor return jdc_JcColorAttributePointerVBOOpenGLProcessor;
    d := jr_desc_new("JcColorAttributePointerVBOOpenGLProcessor", "org.allbinary.graphics.opengles.vbo", "class", jhas_JcColorAttributePointerVBOOpenGLProcessor, jdisp_JcColorAttributePointerVBOOpenGLProcessor, jnewi_JcColorAttributePointerVBOOpenGLProcessor);
    jdc_JcColorAttributePointerVBOOpenGLProcessor = d;
    jr_set_super(d, jdesc_JcObjectThreedOpenGLProcessor());
    jr_link(d);
    return d;
}
jss_JcColorAttributePointerVBOOpenGLProcessor :: () {
    s_JcColorAttributePointerVBOOpenGLProcessor_m_jclinit_0();
}
jnewi_JcColorAttributePointerVBOOpenGLProcessor :: () -> JV {
    return s_JcColorAttributePointerVBOOpenGLProcessor_m_jnew_0();
}
jhas_JcColorAttributePointerVBOOpenGLProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcColorAttributePointerVBOOpenGLProcessor_0; return true;
        case Z_jm__process_2; return true;
    }
    return false;
}
jdisp_JcColorAttributePointerVBOOpenGLProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcColorAttributePointerVBOOpenGLProcessor_0; return i_JcColorAttributePointerVBOOpenGLProcessor_m_jinit__JcColorAttributePointerVBOOpenGLProcessor_0(jthis);
        case Z_jm__process_2; return i_JcColorAttributePointerVBOOpenGLProcessor_m_jm__process_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcColorAttributePointerVBOOpenGLProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcObjectThreedOpenGLProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcColorAttributePointerVBOOpenGLProcessor_m_jnew_0();
    if jxp return JNULL;
    jsv_JcColorAttributePointerVBOOpenGLProcessor[X_JcColorAttributePointerVBOOpenGLProcessor_f_instance] = jt1;
    return JNULL;
}
s_JcColorAttributePointerVBOOpenGLProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcColorAttributePointerVBOOpenGLProcessor {
        jr_init_failed(jdesc_JcColorAttributePointerVBOOpenGLProcessor());
        return JNULL;
    }
    if !jci_JcColorAttributePointerVBOOpenGLProcessor {
        jci_JcColorAttributePointerVBOOpenGLProcessor = true;
        jcb_JcColorAttributePointerVBOOpenGLProcessor();
        if jxp {
            jcf_JcColorAttributePointerVBOOpenGLProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcColorAttributePointerVBOOpenGLProcessor_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcColorAttributePointerVBOOpenGLProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcColorAttributePointerVBOOpenGLProcessor[X_JcColorAttributePointerVBOOpenGLProcessor_f_instance];
    return jt1;
}
s_JcColorAttributePointerVBOOpenGLProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcColorAttributePointerVBOOpenGLProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcColorAttributePointerVBOOpenGLProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcColorAttributePointerVBOOpenGLProcessor(), false);
    i_JcColorAttributePointerVBOOpenGLProcessor_m_jinit__JcColorAttributePointerVBOOpenGLProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcColorAttributePointerVBOOpenGLProcessor_m_jinit__JcColorAttributePointerVBOOpenGLProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcObjectThreedOpenGLProcessor_m_jinit__JcObjectThreedOpenGLProcessor_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcColorAttributePointerVBOOpenGLProcessor_m_jm__process_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__anyType: JV = a2;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

