// Generated Code Do Not Modify

//@class JcWithNormalAttributePointerOpenGLProcessor class
//@sel Z_jinit__JcWithNormalAttributePointerOpenGLProcessor_0
//@sel Z_jm__process_2
jsv_JcWithNormalAttributePointerOpenGLProcessor: [1] JV;
X_JcWithNormalAttributePointerOpenGLProcessor_f_instance :: 0;
jck_X_JcWithNormalAttributePointerOpenGLProcessor_f_instance :: false;
jsd_JcWithNormalAttributePointerOpenGLProcessor :: () {
    jsv_JcWithNormalAttributePointerOpenGLProcessor[0] = JNULL;
}
jci_JcWithNormalAttributePointerOpenGLProcessor: bool;
jcf_JcWithNormalAttributePointerOpenGLProcessor: bool;
jdc_JcWithNormalAttributePointerOpenGLProcessor: *JDesc;
jdesc_JcWithNormalAttributePointerOpenGLProcessor :: () -> *JDesc {
    if jdc_JcWithNormalAttributePointerOpenGLProcessor return jdc_JcWithNormalAttributePointerOpenGLProcessor;
    d := jr_desc_new("JcWithNormalAttributePointerOpenGLProcessor", "org.allbinary.graphics.opengles", "class", jhas_JcWithNormalAttributePointerOpenGLProcessor, jdisp_JcWithNormalAttributePointerOpenGLProcessor, jnewi_JcWithNormalAttributePointerOpenGLProcessor);
    jdc_JcWithNormalAttributePointerOpenGLProcessor = d;
    jr_set_super(d, jdesc_JcObjectThreedOpenGLProcessor());
    jr_link(d);
    return d;
}
jss_JcWithNormalAttributePointerOpenGLProcessor :: () {
    s_JcWithNormalAttributePointerOpenGLProcessor_m_jclinit_0();
}
jnewi_JcWithNormalAttributePointerOpenGLProcessor :: () -> JV {
    return s_JcWithNormalAttributePointerOpenGLProcessor_m_jnew_0();
}
jhas_JcWithNormalAttributePointerOpenGLProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWithNormalAttributePointerOpenGLProcessor_0; return true;
        case Z_jm__process_2; return true;
    }
    return false;
}
jdisp_JcWithNormalAttributePointerOpenGLProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWithNormalAttributePointerOpenGLProcessor_0; return i_JcWithNormalAttributePointerOpenGLProcessor_m_jinit__JcWithNormalAttributePointerOpenGLProcessor_0(jthis);
        case Z_jm__process_2; return i_JcWithNormalAttributePointerOpenGLProcessor_m_jm__process_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWithNormalAttributePointerOpenGLProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcObjectThreedOpenGLProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcWithNormalAttributePointerOpenGLProcessor_m_jnew_0();
    if jxp return JNULL;
    jsv_JcWithNormalAttributePointerOpenGLProcessor[X_JcWithNormalAttributePointerOpenGLProcessor_f_instance] = jt1;
    return JNULL;
}
s_JcWithNormalAttributePointerOpenGLProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcWithNormalAttributePointerOpenGLProcessor {
        jr_init_failed(jdesc_JcWithNormalAttributePointerOpenGLProcessor());
        return JNULL;
    }
    if !jci_JcWithNormalAttributePointerOpenGLProcessor {
        jci_JcWithNormalAttributePointerOpenGLProcessor = true;
        jcb_JcWithNormalAttributePointerOpenGLProcessor();
        if jxp {
            jcf_JcWithNormalAttributePointerOpenGLProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWithNormalAttributePointerOpenGLProcessor_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcWithNormalAttributePointerOpenGLProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcWithNormalAttributePointerOpenGLProcessor[X_JcWithNormalAttributePointerOpenGLProcessor_f_instance];
    return jt1;
}
s_JcWithNormalAttributePointerOpenGLProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcWithNormalAttributePointerOpenGLProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcWithNormalAttributePointerOpenGLProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWithNormalAttributePointerOpenGLProcessor(), false);
    i_JcWithNormalAttributePointerOpenGLProcessor_m_jinit__JcWithNormalAttributePointerOpenGLProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcWithNormalAttributePointerOpenGLProcessor_m_jinit__JcWithNormalAttributePointerOpenGLProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcObjectThreedOpenGLProcessor_m_jinit__JcObjectThreedOpenGLProcessor_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcWithNormalAttributePointerOpenGLProcessor_m_jm__process_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__aObject3d: JV = a2;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

