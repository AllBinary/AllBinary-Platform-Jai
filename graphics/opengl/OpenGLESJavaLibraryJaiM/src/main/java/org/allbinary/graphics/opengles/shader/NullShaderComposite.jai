// Generated Code Do Not Modify

//@class JcNullShaderComposite class
//@sel Z_jinit__JcNullShaderComposite_8
jsv_JcNullShaderComposite: [1] JV;
X_JcNullShaderComposite_f_instance :: 0;
jck_X_JcNullShaderComposite_f_instance :: false;
jsd_JcNullShaderComposite :: () {
    jsv_JcNullShaderComposite[0] = JNULL;
}
jci_JcNullShaderComposite: bool;
jcf_JcNullShaderComposite: bool;
jdc_JcNullShaderComposite: *JDesc;
jdesc_JcNullShaderComposite :: () -> *JDesc {
    if jdc_JcNullShaderComposite return jdc_JcNullShaderComposite;
    d := jr_desc_new("JcNullShaderComposite", "org.allbinary.graphics.opengles.shader", "class", jhas_JcNullShaderComposite, jdisp_JcNullShaderComposite, jr_no_new_instance);
    jdc_JcNullShaderComposite = d;
    jr_set_super(d, jdesc_JcShaderComposite());
    jr_link(d);
    return d;
}
jss_JcNullShaderComposite :: () {
    s_JcNullShaderComposite_m_jclinit_0();
}
jhas_JcNullShaderComposite :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullShaderComposite_8; return true;
    }
    return false;
}
jdisp_JcNullShaderComposite :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullShaderComposite_8; return i_JcNullShaderComposite_m_jinit__JcNullShaderComposite_8(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullShaderComposite :: () -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jt1 = s_JcShaderComposite_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcOpenGLCapabilities_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__VERSION__2__0);
    if jxp return JNULL;
    jt3 = s_JcShader_m_jnew_0();
    if jxp return JNULL;
    jt4 = s_JcShader_m_jnew_0();
    if jxp return JNULL;
    jt5 = jr_arr(JV.[jt3, jt4]);
    jt6 = s_JcCompositeShaderUpdater_m_jm__getInstance_0();
    if jxp return JNULL;
    jt7 = s_JcShaderInitializer_m_jm__getInstance_0();
    if jxp return JNULL;
    jt8 = s_JcModelViewProjection_m_jm__getInstance_0();
    if jxp return JNULL;
    jt9 = s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt10 = s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt11 = s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    s_JcNullShaderComposite_m_jclinit_0();
    if jxp return JNULL;
    jt12 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__opengles__shader__NullShaderComposite__1(), false);
    jr_setf(jt12, Q_jcap, jr_caps(JV.[]));
    i_JcNullShaderComposite_m_jinit__JcNullShaderComposite_8(jt12, jt2, jt5, jt6, jt7, jt8, jt9, jt10, jt11);
    if jxp return JNULL;
    jsv_JcNullShaderComposite[X_JcNullShaderComposite_f_instance] = jt12;
    return JNULL;
}
s_JcNullShaderComposite_m_jclinit_0 :: () -> JV {
    if jcf_JcNullShaderComposite {
        jr_init_failed(jdesc_JcNullShaderComposite());
        return JNULL;
    }
    if !jci_JcNullShaderComposite {
        jci_JcNullShaderComposite = true;
        jcb_JcNullShaderComposite();
        if jxp {
            jcf_JcNullShaderComposite = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullShaderComposite_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcNullShaderComposite_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcNullShaderComposite[X_JcNullShaderComposite_f_instance];
    return jt1;
}
s_JcNullShaderComposite_m_jnew_8 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV) -> JV {
    v_l__requiresOpenGLVersion: JV = a1;
    v_l__shaderArray: JV = a2;
    v_l__compositeShaderUpdater: JV = a3;
    v_l__shaderInitializer: JV = a4;
    v_l__modelViewProjection: JV = a5;
    v_l__colorOpenGLProcessor: JV = a6;
    v_l__vertexOpenGLProcessor: JV = a7;
    v_l__disableProgramShaderOpenGLProcessor: JV = a8;
    jt1: JV;
    s_JcNullShaderComposite_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullShaderComposite_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullShaderComposite(), false);
    i_JcNullShaderComposite_m_jinit__JcNullShaderComposite_8(jt1, v_l__requiresOpenGLVersion, v_l__shaderArray, v_l__compositeShaderUpdater, v_l__shaderInitializer, v_l__modelViewProjection, v_l__colorOpenGLProcessor, v_l__vertexOpenGLProcessor, v_l__disableProgramShaderOpenGLProcessor);
    if jxp return JNULL;
    return jt1;
}
i_JcNullShaderComposite_m_jinit__JcNullShaderComposite_8 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV) -> JV {
    v_l__requiresOpenGLVersion: JV = a1;
    v_l__shaderArray: JV = a2;
    v_l__compositeShaderUpdater: JV = a3;
    v_l__shaderInitializer: JV = a4;
    v_l__modelViewProjection: JV = a5;
    v_l__colorOpenGLProcessor: JV = a6;
    v_l__vertexOpenGLProcessor: JV = a7;
    v_l__disableProgramShaderOpenGLProcessor: JV = a8;
    jt1: JV;
    jt1 = i_JcShaderComposite_m_jinit__JcShaderComposite_8(jthis, v_l__requiresOpenGLVersion, v_l__shaderArray, v_l__compositeShaderUpdater, v_l__shaderInitializer, v_l__modelViewProjection, v_l__colorOpenGLProcessor, v_l__vertexOpenGLProcessor, v_l__disableProgramShaderOpenGLProcessor);
    if jxp return JNULL;
    jt1 = s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__useProgramShaderOpenGLProcessor, jt1);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_graphics_opengles_shader_NullShaderComposite_1 anonymous
//@sel Z_jm__init_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__opengles__shader__NullShaderComposite__1: [1] JV;
jsd_JcAnon__org__allbinary__graphics__opengles__shader__NullShaderComposite__1 :: () {
}
jdc_JcAnon__org__allbinary__graphics__opengles__shader__NullShaderComposite__1: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__opengles__shader__NullShaderComposite__1 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__opengles__shader__NullShaderComposite__1 return jdc_JcAnon__org__allbinary__graphics__opengles__shader__NullShaderComposite__1;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_opengles_shader_NullShaderComposite_1", "org.allbinary.graphics.opengles.shader", "anonymous", jhas_JcAnon__org__allbinary__graphics__opengles__shader__NullShaderComposite__1, jdisp_JcAnon__org__allbinary__graphics__opengles__shader__NullShaderComposite__1, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__opengles__shader__NullShaderComposite__1 = d;
    jr_set_super(d, jdesc_JcNullShaderComposite());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__opengles__shader__NullShaderComposite__1 :: () {
}
jhas_JcAnon__org__allbinary__graphics__opengles__shader__NullShaderComposite__1 :: (s: s32) -> bool {
    if s == {
        case Z_jm__init_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__opengles__shader__NullShaderComposite__1 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__init_1; return i_JcAnon__org__allbinary__graphics__opengles__shader__NullShaderComposite__1_m_jm__init_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__opengles__shader__NullShaderComposite__1_m_jm__init_1 :: (jself: JV, a1: JV) -> JV {
    v_l__gl: JV = a1;
    return JNULL;
}

