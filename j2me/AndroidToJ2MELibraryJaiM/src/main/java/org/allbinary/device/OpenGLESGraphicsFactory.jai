// Generated Code Do Not Modify

//@class JcOpenGLESGraphicsFactory class
//@sel Z_jinit__JcOpenGLESGraphicsFactory_0
//@sel Z_jm__getOpenGLESGraphicsInstance_0
jsv_JcOpenGLESGraphicsFactory: [1] JV;
jsd_JcOpenGLESGraphicsFactory :: () {
}
jci_JcOpenGLESGraphicsFactory: bool;
jcf_JcOpenGLESGraphicsFactory: bool;
jdc_JcOpenGLESGraphicsFactory: *JDesc;
jdesc_JcOpenGLESGraphicsFactory :: () -> *JDesc {
    if jdc_JcOpenGLESGraphicsFactory return jdc_JcOpenGLESGraphicsFactory;
    d := jr_desc_new("JcOpenGLESGraphicsFactory", "org.allbinary.device", "class", jhas_JcOpenGLESGraphicsFactory, jdisp_JcOpenGLESGraphicsFactory, jnewi_JcOpenGLESGraphicsFactory);
    jdc_JcOpenGLESGraphicsFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcOpenGLESGraphicsFactory :: () {
    s_JcOpenGLESGraphicsFactory_m_jclinit_0();
}
jnewi_JcOpenGLESGraphicsFactory :: () -> JV {
    return s_JcOpenGLESGraphicsFactory_m_jnew_0();
}
jhas_JcOpenGLESGraphicsFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOpenGLESGraphicsFactory_0; return true;
        case Z_jm__getOpenGLESGraphicsInstance_0; return true;
    }
    return false;
}
jdisp_JcOpenGLESGraphicsFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOpenGLESGraphicsFactory_0; return i_JcOpenGLESGraphicsFactory_m_jinit__JcOpenGLESGraphicsFactory_0(jthis);
        case Z_jm__getOpenGLESGraphicsInstance_0; return i_JcOpenGLESGraphicsFactory_m_jm__getOpenGLESGraphicsInstance_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOpenGLESGraphicsFactory :: () -> JV {
    return JNULL;
}
s_JcOpenGLESGraphicsFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcOpenGLESGraphicsFactory {
        jr_init_failed(jdesc_JcOpenGLESGraphicsFactory());
        return JNULL;
    }
    if !jci_JcOpenGLESGraphicsFactory {
        jci_JcOpenGLESGraphicsFactory = true;
        jcb_JcOpenGLESGraphicsFactory();
        if jxp {
            jcf_JcOpenGLESGraphicsFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOpenGLESGraphicsFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLESGraphicsFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcOpenGLESGraphicsFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOpenGLESGraphicsFactory(), false);
    i_JcOpenGLESGraphicsFactory_m_jinit__JcOpenGLESGraphicsFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLESGraphicsFactory_m_jinit__JcOpenGLESGraphicsFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLESGraphicsFactory_m_jm__getOpenGLESGraphicsInstance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcOpenGLESNullGraphicsFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    return jt1;
}

