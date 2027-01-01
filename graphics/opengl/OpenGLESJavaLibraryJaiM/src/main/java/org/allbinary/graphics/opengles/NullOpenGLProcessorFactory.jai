// Generated Code Do Not Modify

//@class JcNullOpenGLProcessorFactory class
//@sel Z_jinit__JcNullOpenGLProcessorFactory_0
jsv_JcNullOpenGLProcessorFactory: [1] JV;
X_JcNullOpenGLProcessorFactory_f_instance :: 0;
jck_X_JcNullOpenGLProcessorFactory_f_instance :: false;
jsd_JcNullOpenGLProcessorFactory :: () {
    jsv_JcNullOpenGLProcessorFactory[0] = JNULL;
}
jci_JcNullOpenGLProcessorFactory: bool;
jcf_JcNullOpenGLProcessorFactory: bool;
jdc_JcNullOpenGLProcessorFactory: *JDesc;
jdesc_JcNullOpenGLProcessorFactory :: () -> *JDesc {
    if jdc_JcNullOpenGLProcessorFactory return jdc_JcNullOpenGLProcessorFactory;
    d := jr_desc_new("JcNullOpenGLProcessorFactory", "org.allbinary.graphics.opengles", "class", jhas_JcNullOpenGLProcessorFactory, jdisp_JcNullOpenGLProcessorFactory, jnewi_JcNullOpenGLProcessorFactory);
    jdc_JcNullOpenGLProcessorFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcNullOpenGLProcessorFactory :: () {
    s_JcNullOpenGLProcessorFactory_m_jclinit_0();
}
jnewi_JcNullOpenGLProcessorFactory :: () -> JV {
    return s_JcNullOpenGLProcessorFactory_m_jnew_0();
}
jhas_JcNullOpenGLProcessorFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullOpenGLProcessorFactory_0; return true;
    }
    return false;
}
jdisp_JcNullOpenGLProcessorFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullOpenGLProcessorFactory_0; return i_JcNullOpenGLProcessorFactory_m_jinit__JcNullOpenGLProcessorFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullOpenGLProcessorFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcOpenGLProcessor_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNullOpenGLProcessorFactory[X_JcNullOpenGLProcessorFactory_f_instance] = jt1;
    return JNULL;
}
s_JcNullOpenGLProcessorFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcNullOpenGLProcessorFactory {
        jr_init_failed(jdesc_JcNullOpenGLProcessorFactory());
        return JNULL;
    }
    if !jci_JcNullOpenGLProcessorFactory {
        jci_JcNullOpenGLProcessorFactory = true;
        jcb_JcNullOpenGLProcessorFactory();
        if jxp {
            jcf_JcNullOpenGLProcessorFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullOpenGLProcessorFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullOpenGLProcessorFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullOpenGLProcessorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullOpenGLProcessorFactory(), false);
    i_JcNullOpenGLProcessorFactory_m_jinit__JcNullOpenGLProcessorFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullOpenGLProcessorFactory_m_jinit__JcNullOpenGLProcessorFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcNullOpenGLProcessorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcNullOpenGLProcessorFactory[X_JcNullOpenGLProcessorFactory_f_instance];
    return jt1;
}

