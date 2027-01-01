// Generated Code Do Not Modify

//@class JcAppRendererShaderUpdaterFactory class
//@sel Z_jinit__JcAppRendererShaderUpdaterFactory_0
//@sel Z_jm__getTestShaders_0
//@sel Z_jm__setShaderComposite_1
//@fld Q_f__NULL__SHADER__COMPOSITE__ARRAY
//@fld Q_f__shaderCompositeArray
//@fld Q_f__shaderOpenGLProcessorArray
jsv_JcAppRendererShaderUpdaterFactory: [1] JV;
X_JcAppRendererShaderUpdaterFactory_f_instanceC :: 0;
jck_X_JcAppRendererShaderUpdaterFactory_f_instanceC :: false;
jsd_JcAppRendererShaderUpdaterFactory :: () {
    jsv_JcAppRendererShaderUpdaterFactory[0] = JNULL;
}
jci_JcAppRendererShaderUpdaterFactory: bool;
jcf_JcAppRendererShaderUpdaterFactory: bool;
jdc_JcAppRendererShaderUpdaterFactory: *JDesc;
jdesc_JcAppRendererShaderUpdaterFactory :: () -> *JDesc {
    if jdc_JcAppRendererShaderUpdaterFactory return jdc_JcAppRendererShaderUpdaterFactory;
    d := jr_desc_new("JcAppRendererShaderUpdaterFactory", "org.allbinary.graphics.opengles.shader", "class", jhas_JcAppRendererShaderUpdaterFactory, jdisp_JcAppRendererShaderUpdaterFactory, jnewi_JcAppRendererShaderUpdaterFactory);
    jdc_JcAppRendererShaderUpdaterFactory = d;
    jr_set_super(d, jdesc_JcShaderUpdater());
    jr_add_slot(d, Q_f__NULL__SHADER__COMPOSITE__ARRAY, JNULL);
    jr_add_slot(d, Q_f__shaderCompositeArray, JNULL);
    jr_add_slot(d, Q_f__shaderOpenGLProcessorArray, JNULL);
    jr_link(d);
    return d;
}
jss_JcAppRendererShaderUpdaterFactory :: () {
    s_JcAppRendererShaderUpdaterFactory_m_jclinit_0();
}
jnewi_JcAppRendererShaderUpdaterFactory :: () -> JV {
    return s_JcAppRendererShaderUpdaterFactory_m_jnew_0();
}
jhas_JcAppRendererShaderUpdaterFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAppRendererShaderUpdaterFactory_0; return true;
        case Z_jm__getTestShaders_0; return true;
        case Z_jm__setShaderComposite_1; return true;
    }
    return false;
}
jdisp_JcAppRendererShaderUpdaterFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAppRendererShaderUpdaterFactory_0; return i_JcAppRendererShaderUpdaterFactory_m_jinit__JcAppRendererShaderUpdaterFactory_0(jthis);
        case Z_jm__getTestShaders_0; return i_JcAppRendererShaderUpdaterFactory_m_jm__getTestShaders_0(jthis);
        case Z_jm__setShaderComposite_1; return i_JcAppRendererShaderUpdaterFactory_m_jm__setShaderComposite_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAppRendererShaderUpdaterFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcShaderUpdater_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcAppRendererShaderUpdaterFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAppRendererShaderUpdaterFactory[X_JcAppRendererShaderUpdaterFactory_f_instanceC] = jt1;
    return JNULL;
}
s_JcAppRendererShaderUpdaterFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcAppRendererShaderUpdaterFactory {
        jr_init_failed(jdesc_JcAppRendererShaderUpdaterFactory());
        return JNULL;
    }
    if !jci_JcAppRendererShaderUpdaterFactory {
        jci_JcAppRendererShaderUpdaterFactory = true;
        jcb_JcAppRendererShaderUpdaterFactory();
        if jxp {
            jcf_JcAppRendererShaderUpdaterFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAppRendererShaderUpdaterFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAppRendererShaderUpdaterFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcAppRendererShaderUpdaterFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAppRendererShaderUpdaterFactory(), false);
    i_JcAppRendererShaderUpdaterFactory_m_jinit__JcAppRendererShaderUpdaterFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAppRendererShaderUpdaterFactory_m_jinit__JcAppRendererShaderUpdaterFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcShaderUpdater_m_jinit__JcShaderUpdater_0(jthis);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(0)], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NULL__SHADER__COMPOSITE__ARRAY, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NULL__SHADER__COMPOSITE__ARRAY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__shaderCompositeArray, jt1);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(0)], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__shaderOpenGLProcessorArray, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcAppRendererShaderUpdaterFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAppRendererShaderUpdaterFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAppRendererShaderUpdaterFactory[X_JcAppRendererShaderUpdaterFactory_f_instanceC];
    return jt1;
}
i_JcAppRendererShaderUpdaterFactory_m_jm__getTestShaders_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__shaderOpenGLProcessorArray);
    if jxp return JNULL;
    return jt1;
}
i_JcAppRendererShaderUpdaterFactory_m_jm__setShaderComposite_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__object3d: JV = a1;
    return JNULL;
}

