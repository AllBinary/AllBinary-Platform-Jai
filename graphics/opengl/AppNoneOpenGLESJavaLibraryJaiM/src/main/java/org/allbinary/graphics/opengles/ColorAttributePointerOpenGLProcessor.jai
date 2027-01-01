// Generated Code Do Not Modify

//@class JcColorAttributePointerOpenGLProcessor class
//@sel Z_jinit__JcColorAttributePointerOpenGLProcessor_0
//@sel Z_jm__process_2
jsv_JcColorAttributePointerOpenGLProcessor: [1] JV;
X_JcColorAttributePointerOpenGLProcessor_f_instance :: 0;
jck_X_JcColorAttributePointerOpenGLProcessor_f_instance :: false;
jsd_JcColorAttributePointerOpenGLProcessor :: () {
    jsv_JcColorAttributePointerOpenGLProcessor[0] = JNULL;
}
jci_JcColorAttributePointerOpenGLProcessor: bool;
jcf_JcColorAttributePointerOpenGLProcessor: bool;
jdc_JcColorAttributePointerOpenGLProcessor: *JDesc;
jdesc_JcColorAttributePointerOpenGLProcessor :: () -> *JDesc {
    if jdc_JcColorAttributePointerOpenGLProcessor return jdc_JcColorAttributePointerOpenGLProcessor;
    d := jr_desc_new("JcColorAttributePointerOpenGLProcessor", "org.allbinary.graphics.opengles", "class", jhas_JcColorAttributePointerOpenGLProcessor, jdisp_JcColorAttributePointerOpenGLProcessor, jnewi_JcColorAttributePointerOpenGLProcessor);
    jdc_JcColorAttributePointerOpenGLProcessor = d;
    jr_set_super(d, jdesc_JcObjectThreedOpenGLProcessor());
    jr_link(d);
    return d;
}
jss_JcColorAttributePointerOpenGLProcessor :: () {
    s_JcColorAttributePointerOpenGLProcessor_m_jclinit_0();
}
jnewi_JcColorAttributePointerOpenGLProcessor :: () -> JV {
    return s_JcColorAttributePointerOpenGLProcessor_m_jnew_0();
}
jhas_JcColorAttributePointerOpenGLProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcColorAttributePointerOpenGLProcessor_0; return true;
        case Z_jm__process_2; return true;
    }
    return false;
}
jdisp_JcColorAttributePointerOpenGLProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcColorAttributePointerOpenGLProcessor_0; return i_JcColorAttributePointerOpenGLProcessor_m_jinit__JcColorAttributePointerOpenGLProcessor_0(jthis);
        case Z_jm__process_2; return i_JcColorAttributePointerOpenGLProcessor_m_jm__process_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcColorAttributePointerOpenGLProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcObjectThreedOpenGLProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcColorAttributePointerOpenGLProcessor_m_jnew_0();
    if jxp return JNULL;
    jsv_JcColorAttributePointerOpenGLProcessor[X_JcColorAttributePointerOpenGLProcessor_f_instance] = jt1;
    return JNULL;
}
s_JcColorAttributePointerOpenGLProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcColorAttributePointerOpenGLProcessor {
        jr_init_failed(jdesc_JcColorAttributePointerOpenGLProcessor());
        return JNULL;
    }
    if !jci_JcColorAttributePointerOpenGLProcessor {
        jci_JcColorAttributePointerOpenGLProcessor = true;
        jcb_JcColorAttributePointerOpenGLProcessor();
        if jxp {
            jcf_JcColorAttributePointerOpenGLProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcColorAttributePointerOpenGLProcessor_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcColorAttributePointerOpenGLProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcColorAttributePointerOpenGLProcessor[X_JcColorAttributePointerOpenGLProcessor_f_instance];
    return jt1;
}
s_JcColorAttributePointerOpenGLProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcColorAttributePointerOpenGLProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcColorAttributePointerOpenGLProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcColorAttributePointerOpenGLProcessor(), false);
    i_JcColorAttributePointerOpenGLProcessor_m_jinit__JcColorAttributePointerOpenGLProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcColorAttributePointerOpenGLProcessor_m_jinit__JcColorAttributePointerOpenGLProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcObjectThreedOpenGLProcessor_m_jinit__JcObjectThreedOpenGLProcessor_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcColorAttributePointerOpenGLProcessor_m_jm__process_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__anyType: JV = a2;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

