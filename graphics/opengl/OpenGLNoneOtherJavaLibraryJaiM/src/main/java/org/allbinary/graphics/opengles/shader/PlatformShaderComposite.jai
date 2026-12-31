// Generated Code Do Not Modify

//@class JcPlatformShaderComposite class
//@sel Z_jinit__JcPlatformShaderComposite_7
jsv_JcPlatformShaderComposite: [1] JV;
jsd_JcPlatformShaderComposite :: () {
}
jci_JcPlatformShaderComposite: bool;
jcf_JcPlatformShaderComposite: bool;
jdc_JcPlatformShaderComposite: *JDesc;
jdesc_JcPlatformShaderComposite :: () -> *JDesc {
    if jdc_JcPlatformShaderComposite return jdc_JcPlatformShaderComposite;
    d := jr_desc_new("JcPlatformShaderComposite", "org.allbinary.graphics.opengles.shader", "class", jhas_JcPlatformShaderComposite, jdisp_JcPlatformShaderComposite, jr_no_new_instance);
    jdc_JcPlatformShaderComposite = d;
    jr_set_super(d, jdesc_JcShaderComposite());
    jr_link(d);
    return d;
}
jss_JcPlatformShaderComposite :: () {
    s_JcPlatformShaderComposite_m_jclinit_0();
}
jhas_JcPlatformShaderComposite :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPlatformShaderComposite_7; return true;
    }
    return false;
}
jdisp_JcPlatformShaderComposite :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPlatformShaderComposite_7; return i_JcPlatformShaderComposite_m_jinit__JcPlatformShaderComposite_7(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPlatformShaderComposite :: () -> JV {
    jt1: JV;
    jt1 = s_JcShaderComposite_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPlatformShaderComposite_m_jclinit_0 :: () -> JV {
    if jcf_JcPlatformShaderComposite {
        jr_init_failed(jdesc_JcPlatformShaderComposite());
        return JNULL;
    }
    if !jci_JcPlatformShaderComposite {
        jci_JcPlatformShaderComposite = true;
        jcb_JcPlatformShaderComposite();
        if jxp {
            jcf_JcPlatformShaderComposite = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPlatformShaderComposite_m_jnew_7 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__requiresOpenGLVersion: JV = a1;
    v_l__shaderArray: JV = a2;
    v_l__compositeShaderUpdater: JV = a3;
    v_l__shaderInitializer: JV = a4;
    v_l__modelViewProjection: JV = a5;
    v_l__colorOpenGLProcessor: JV = a6;
    v_l__vertexOpenGLProcessor: JV = a7;
    jt1: JV;
    s_JcPlatformShaderComposite_m_jclinit_0();
    if jxp return JNULL;
    s_JcPlatformShaderComposite_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPlatformShaderComposite(), false);
    i_JcPlatformShaderComposite_m_jinit__JcPlatformShaderComposite_7(jt1, v_l__requiresOpenGLVersion, v_l__shaderArray, v_l__compositeShaderUpdater, v_l__shaderInitializer, v_l__modelViewProjection, v_l__colorOpenGLProcessor, v_l__vertexOpenGLProcessor);
    if jxp return JNULL;
    return jt1;
}
i_JcPlatformShaderComposite_m_jinit__JcPlatformShaderComposite_7 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__requiresOpenGLVersion: JV = a1;
    v_l__shaderArray: JV = a2;
    v_l__compositeShaderUpdater: JV = a3;
    v_l__shaderInitializer: JV = a4;
    v_l__modelViewProjection: JV = a5;
    v_l__colorOpenGLProcessor: JV = a6;
    v_l__vertexOpenGLProcessor: JV = a7;
    jt1, jt2: JV;
    jt1 = s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = i_JcShaderComposite_m_jinit__JcShaderComposite_8(jthis, v_l__requiresOpenGLVersion, v_l__shaderArray, v_l__compositeShaderUpdater, v_l__shaderInitializer, v_l__modelViewProjection, v_l__colorOpenGLProcessor, v_l__vertexOpenGLProcessor, jt1);
    if jxp return JNULL;
    return JNULL;
}

