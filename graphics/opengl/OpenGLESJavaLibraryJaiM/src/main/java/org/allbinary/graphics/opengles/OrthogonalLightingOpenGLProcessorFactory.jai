// Generated Code Do Not Modify

//@class JcOrthogonalLightingOpenGLProcessorFactory class
//@sel Z_jinit__JcOrthogonalLightingOpenGLProcessorFactory_0
//@fld Q_f__sceneLightingOrthogonalModeOpenGLProcessor
//@fld Q_f__sceneLightsOrthogonalModeOpenGLProcessor
jsv_JcOrthogonalLightingOpenGLProcessorFactory: [1] JV;
X_JcOrthogonalLightingOpenGLProcessorFactory_f_instance :: 0;
jck_X_JcOrthogonalLightingOpenGLProcessorFactory_f_instance :: false;
jsd_JcOrthogonalLightingOpenGLProcessorFactory :: () {
    jsv_JcOrthogonalLightingOpenGLProcessorFactory[0] = JNULL;
}
jci_JcOrthogonalLightingOpenGLProcessorFactory: bool;
jcf_JcOrthogonalLightingOpenGLProcessorFactory: bool;
jdc_JcOrthogonalLightingOpenGLProcessorFactory: *JDesc;
jdesc_JcOrthogonalLightingOpenGLProcessorFactory :: () -> *JDesc {
    if jdc_JcOrthogonalLightingOpenGLProcessorFactory return jdc_JcOrthogonalLightingOpenGLProcessorFactory;
    d := jr_desc_new("JcOrthogonalLightingOpenGLProcessorFactory", "org.allbinary.graphics.opengles", "class", jhas_JcOrthogonalLightingOpenGLProcessorFactory, jdisp_JcOrthogonalLightingOpenGLProcessorFactory, jnewi_JcOrthogonalLightingOpenGLProcessorFactory);
    jdc_JcOrthogonalLightingOpenGLProcessorFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__sceneLightingOrthogonalModeOpenGLProcessor, JNULL);
    jr_add_slot(d, Q_f__sceneLightsOrthogonalModeOpenGLProcessor, JNULL);
    jr_link(d);
    return d;
}
jss_JcOrthogonalLightingOpenGLProcessorFactory :: () {
    s_JcOrthogonalLightingOpenGLProcessorFactory_m_jclinit_0();
}
jnewi_JcOrthogonalLightingOpenGLProcessorFactory :: () -> JV {
    return s_JcOrthogonalLightingOpenGLProcessorFactory_m_jnew_0();
}
jhas_JcOrthogonalLightingOpenGLProcessorFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOrthogonalLightingOpenGLProcessorFactory_0; return true;
    }
    return false;
}
jdisp_JcOrthogonalLightingOpenGLProcessorFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOrthogonalLightingOpenGLProcessorFactory_0; return i_JcOrthogonalLightingOpenGLProcessorFactory_m_jinit__JcOrthogonalLightingOpenGLProcessorFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOrthogonalLightingOpenGLProcessorFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcOrthogonalLightingOpenGLProcessorFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcOrthogonalLightingOpenGLProcessorFactory[X_JcOrthogonalLightingOpenGLProcessorFactory_f_instance] = jt1;
    return JNULL;
}
s_JcOrthogonalLightingOpenGLProcessorFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcOrthogonalLightingOpenGLProcessorFactory {
        jr_init_failed(jdesc_JcOrthogonalLightingOpenGLProcessorFactory());
        return JNULL;
    }
    if !jci_JcOrthogonalLightingOpenGLProcessorFactory {
        jci_JcOrthogonalLightingOpenGLProcessorFactory = true;
        jcb_JcOrthogonalLightingOpenGLProcessorFactory();
        if jxp {
            jcf_JcOrthogonalLightingOpenGLProcessorFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOrthogonalLightingOpenGLProcessorFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOrthogonalLightingOpenGLProcessorFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcOrthogonalLightingOpenGLProcessorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOrthogonalLightingOpenGLProcessorFactory(), false);
    i_JcOrthogonalLightingOpenGLProcessorFactory_m_jinit__JcOrthogonalLightingOpenGLProcessorFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOrthogonalLightingOpenGLProcessorFactory_m_jinit__JcOrthogonalLightingOpenGLProcessorFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__sceneLightingOrthogonalModeOpenGLProcessor, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__sceneLightsOrthogonalModeOpenGLProcessor, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcOrthogonalLightingOpenGLProcessorFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcOrthogonalLightingOpenGLProcessorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcOrthogonalLightingOpenGLProcessorFactory[X_JcOrthogonalLightingOpenGLProcessorFactory_f_instance];
    return jt1;
}

