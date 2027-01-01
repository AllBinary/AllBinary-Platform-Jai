// Generated Code Do Not Modify

//@class JcOpenGLESNullGraphicsFactory class
//@sel Z_jinit__JcOpenGLESNullGraphicsFactory_0
jsv_JcOpenGLESNullGraphicsFactory: [1] JV;
X_JcOpenGLESNullGraphicsFactory_f_instance :: 0;
jck_X_JcOpenGLESNullGraphicsFactory_f_instance :: false;
jsd_JcOpenGLESNullGraphicsFactory :: () {
    jsv_JcOpenGLESNullGraphicsFactory[0] = JNULL;
}
jci_JcOpenGLESNullGraphicsFactory: bool;
jcf_JcOpenGLESNullGraphicsFactory: bool;
jdc_JcOpenGLESNullGraphicsFactory: *JDesc;
jdesc_JcOpenGLESNullGraphicsFactory :: () -> *JDesc {
    if jdc_JcOpenGLESNullGraphicsFactory return jdc_JcOpenGLESNullGraphicsFactory;
    d := jr_desc_new("JcOpenGLESNullGraphicsFactory", "org.allbinary.device", "class", jhas_JcOpenGLESNullGraphicsFactory, jdisp_JcOpenGLESNullGraphicsFactory, jnewi_JcOpenGLESNullGraphicsFactory);
    jdc_JcOpenGLESNullGraphicsFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcOpenGLESNullGraphicsFactory :: () {
    s_JcOpenGLESNullGraphicsFactory_m_jclinit_0();
}
jnewi_JcOpenGLESNullGraphicsFactory :: () -> JV {
    return s_JcOpenGLESNullGraphicsFactory_m_jnew_0();
}
jhas_JcOpenGLESNullGraphicsFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOpenGLESNullGraphicsFactory_0; return true;
    }
    return false;
}
jdisp_JcOpenGLESNullGraphicsFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOpenGLESNullGraphicsFactory_0; return i_JcOpenGLESNullGraphicsFactory_m_jinit__JcOpenGLESNullGraphicsFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOpenGLESNullGraphicsFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcOpenGLESGraphics_m_jnew_0();
    if jxp return JNULL;
    jsv_JcOpenGLESNullGraphicsFactory[X_JcOpenGLESNullGraphicsFactory_f_instance] = jt1;
    return JNULL;
}
s_JcOpenGLESNullGraphicsFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcOpenGLESNullGraphicsFactory {
        jr_init_failed(jdesc_JcOpenGLESNullGraphicsFactory());
        return JNULL;
    }
    if !jci_JcOpenGLESNullGraphicsFactory {
        jci_JcOpenGLESNullGraphicsFactory = true;
        jcb_JcOpenGLESNullGraphicsFactory();
        if jxp {
            jcf_JcOpenGLESNullGraphicsFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOpenGLESNullGraphicsFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLESNullGraphicsFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcOpenGLESNullGraphicsFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOpenGLESNullGraphicsFactory(), false);
    i_JcOpenGLESNullGraphicsFactory_m_jinit__JcOpenGLESNullGraphicsFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLESNullGraphicsFactory_m_jinit__JcOpenGLESNullGraphicsFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcOpenGLESNullGraphicsFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLESNullGraphicsFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcOpenGLESNullGraphicsFactory[X_JcOpenGLESNullGraphicsFactory_f_instance];
    return jt1;
}

