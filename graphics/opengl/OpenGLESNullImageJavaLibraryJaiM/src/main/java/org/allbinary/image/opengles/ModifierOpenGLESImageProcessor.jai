// Generated Code Do Not Modify

//@class JcModifierOpenGLESImageProcessor class
//@sel Z_jinit__JcModifierOpenGLESImageProcessor_0
jsv_JcModifierOpenGLESImageProcessor: [1] JV;
X_JcModifierOpenGLESImageProcessor_f_instanceC :: 0;
jck_X_JcModifierOpenGLESImageProcessor_f_instanceC :: false;
jsd_JcModifierOpenGLESImageProcessor :: () {
    jsv_JcModifierOpenGLESImageProcessor[0] = JNULL;
}
jci_JcModifierOpenGLESImageProcessor: bool;
jcf_JcModifierOpenGLESImageProcessor: bool;
jdc_JcModifierOpenGLESImageProcessor: *JDesc;
jdesc_JcModifierOpenGLESImageProcessor :: () -> *JDesc {
    if jdc_JcModifierOpenGLESImageProcessor return jdc_JcModifierOpenGLESImageProcessor;
    d := jr_desc_new("JcModifierOpenGLESImageProcessor", "org.allbinary.image.opengles", "class", jhas_JcModifierOpenGLESImageProcessor, jdisp_JcModifierOpenGLESImageProcessor, jnewi_JcModifierOpenGLESImageProcessor);
    jdc_JcModifierOpenGLESImageProcessor = d;
    jr_set_super(d, jdesc_JcOpenGLESImageProcessor());
    jr_link(d);
    return d;
}
jss_JcModifierOpenGLESImageProcessor :: () {
    s_JcModifierOpenGLESImageProcessor_m_jclinit_0();
}
jnewi_JcModifierOpenGLESImageProcessor :: () -> JV {
    return s_JcModifierOpenGLESImageProcessor_m_jnew_0();
}
jhas_JcModifierOpenGLESImageProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcModifierOpenGLESImageProcessor_0; return true;
    }
    return false;
}
jdisp_JcModifierOpenGLESImageProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcModifierOpenGLESImageProcessor_0; return i_JcModifierOpenGLESImageProcessor_m_jinit__JcModifierOpenGLESImageProcessor_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcModifierOpenGLESImageProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcOpenGLESImageProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcModifierOpenGLESImageProcessor_m_jnew_0();
    if jxp return JNULL;
    jsv_JcModifierOpenGLESImageProcessor[X_JcModifierOpenGLESImageProcessor_f_instanceC] = jt1;
    return JNULL;
}
s_JcModifierOpenGLESImageProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcModifierOpenGLESImageProcessor {
        jr_init_failed(jdesc_JcModifierOpenGLESImageProcessor());
        return JNULL;
    }
    if !jci_JcModifierOpenGLESImageProcessor {
        jci_JcModifierOpenGLESImageProcessor = true;
        jcb_JcModifierOpenGLESImageProcessor();
        if jxp {
            jcf_JcModifierOpenGLESImageProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcModifierOpenGLESImageProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcModifierOpenGLESImageProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcModifierOpenGLESImageProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcModifierOpenGLESImageProcessor(), false);
    i_JcModifierOpenGLESImageProcessor_m_jinit__JcModifierOpenGLESImageProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcModifierOpenGLESImageProcessor_m_jinit__JcModifierOpenGLESImageProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcOpenGLESImageProcessor_m_jinit__JcOpenGLESImageProcessor_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcModifierOpenGLESImageProcessor_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcModifierOpenGLESImageProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcModifierOpenGLESImageProcessor[X_JcModifierOpenGLESImageProcessor_f_instanceC];
    return jt1;
}

