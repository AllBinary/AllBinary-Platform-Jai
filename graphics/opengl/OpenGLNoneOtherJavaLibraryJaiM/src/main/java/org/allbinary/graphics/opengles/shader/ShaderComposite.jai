// Generated Code Do Not Modify

//@class JcShaderComposite class
//@sel Z_jinit__JcShaderComposite_8
//@sel Z_jm__init_1
//@fld Q_f__disableProgramShaderOpenGLProcessor
//@fld Q_f__requiresOpenGLVersion
//@fld Q_f__shaderArray
//@fld Q_f__shaderInitializer
//@fld Q_f__compositeShaderUpdater
//@fld Q_f__modelViewProjection
//@fld Q_f__colorOpenGLProcessor
//@fld Q_f__vertexOpenGLProcessor
//@fld Q_f__useProgramShaderOpenGLProcessor
//@fld Q_f__shaderMatrixOpenGLProcessor
//@fld Q_f__colorEnableVertexAttribArrayOpenGLProcessor
//@fld Q_f__normalEnableVertexAttribArrayOpenGLProcessor
//@fld Q_f__vertexEnableVertexAttribArrayOpenGLProcessor
//@fld Q_f__textureEnableVertexAttribArrayOpenGLProcessor
//@fld Q_f__colorDisableVertexAttribArrayOpenGLProcessor
//@fld Q_f__normalDisableVertexAttribArrayOpenGLProcessor
//@fld Q_f__vertexDisableVertexAttribArrayOpenGLProcessor
//@fld Q_f__textureDisableVertexAttribArrayOpenGLProcessor
//@fld Q_f__uniformLightPositionOpenGLProcessor
//@fld Q_f__uniformLightColorOpenGLProcessor
//@fld Q_f__uniformCameraPositionOpenGLProcessor
//@fld Q_f__uniformTextureUnitOpenGLProcessor
//@fld Q_f__programHandle
jsv_JcShaderComposite: [1] JV;
jsd_JcShaderComposite :: () {
}
jci_JcShaderComposite: bool;
jcf_JcShaderComposite: bool;
jdc_JcShaderComposite: *JDesc;
jdesc_JcShaderComposite :: () -> *JDesc {
    if jdc_JcShaderComposite return jdc_JcShaderComposite;
    d := jr_desc_new("JcShaderComposite", "org.allbinary.graphics.opengles.shader", "class", jhas_JcShaderComposite, jdisp_JcShaderComposite, jr_no_new_instance);
    jdc_JcShaderComposite = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__disableProgramShaderOpenGLProcessor, JNULL);
    jr_add_slot(d, Q_f__requiresOpenGLVersion, JNULL);
    jr_add_slot(d, Q_f__shaderArray, JNULL);
    jr_add_slot(d, Q_f__shaderInitializer, JNULL);
    jr_add_slot(d, Q_f__compositeShaderUpdater, JNULL);
    jr_add_slot(d, Q_f__modelViewProjection, JNULL);
    jr_add_slot(d, Q_f__colorOpenGLProcessor, JNULL);
    jr_add_slot(d, Q_f__vertexOpenGLProcessor, JNULL);
    jr_add_slot(d, Q_f__useProgramShaderOpenGLProcessor, JNULL);
    jr_add_slot(d, Q_f__shaderMatrixOpenGLProcessor, JNULL);
    jr_add_slot(d, Q_f__colorEnableVertexAttribArrayOpenGLProcessor, JNULL);
    jr_add_slot(d, Q_f__normalEnableVertexAttribArrayOpenGLProcessor, JNULL);
    jr_add_slot(d, Q_f__vertexEnableVertexAttribArrayOpenGLProcessor, JNULL);
    jr_add_slot(d, Q_f__textureEnableVertexAttribArrayOpenGLProcessor, JNULL);
    jr_add_slot(d, Q_f__colorDisableVertexAttribArrayOpenGLProcessor, JNULL);
    jr_add_slot(d, Q_f__normalDisableVertexAttribArrayOpenGLProcessor, JNULL);
    jr_add_slot(d, Q_f__vertexDisableVertexAttribArrayOpenGLProcessor, JNULL);
    jr_add_slot(d, Q_f__textureDisableVertexAttribArrayOpenGLProcessor, JNULL);
    jr_add_slot(d, Q_f__uniformLightPositionOpenGLProcessor, JNULL);
    jr_add_slot(d, Q_f__uniformLightColorOpenGLProcessor, JNULL);
    jr_add_slot(d, Q_f__uniformCameraPositionOpenGLProcessor, JNULL);
    jr_add_slot(d, Q_f__uniformTextureUnitOpenGLProcessor, JNULL);
    jr_add_slot(d, Q_f__programHandle, jI(0));
    jr_link(d);
    return d;
}
jss_JcShaderComposite :: () {
    s_JcShaderComposite_m_jclinit_0();
}
jhas_JcShaderComposite :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcShaderComposite_8; return true;
        case Z_jm__init_1; return true;
    }
    return false;
}
jdisp_JcShaderComposite :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcShaderComposite_8; return i_JcShaderComposite_m_jinit__JcShaderComposite_8(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7]);
        case Z_jm__init_1; return i_JcShaderComposite_m_jm__init_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcShaderComposite :: () -> JV {
    return JNULL;
}
s_JcShaderComposite_m_jclinit_0 :: () -> JV {
    if jcf_JcShaderComposite {
        jr_init_failed(jdesc_JcShaderComposite());
        return JNULL;
    }
    if !jci_JcShaderComposite {
        jci_JcShaderComposite = true;
        jcb_JcShaderComposite();
        if jxp {
            jcf_JcShaderComposite = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcShaderComposite_m_jnew_8 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV) -> JV {
    v_l__requiresOpenGLVersion: JV = a1;
    v_l__shaderArray: JV = a2;
    v_l__compositeShaderUpdater: JV = a3;
    v_l__shaderInitializer: JV = a4;
    v_l__modelViewProjection: JV = a5;
    v_l__colorOpenGLProcessor: JV = a6;
    v_l__vertexOpenGLProcessor: JV = a7;
    v_l__disableProgramShaderOpenGLProcessor: JV = a8;
    jt1: JV;
    s_JcShaderComposite_m_jclinit_0();
    if jxp return JNULL;
    s_JcShaderComposite_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcShaderComposite(), false);
    i_JcShaderComposite_m_jinit__JcShaderComposite_8(jt1, v_l__requiresOpenGLVersion, v_l__shaderArray, v_l__compositeShaderUpdater, v_l__shaderInitializer, v_l__modelViewProjection, v_l__colorOpenGLProcessor, v_l__vertexOpenGLProcessor, v_l__disableProgramShaderOpenGLProcessor);
    if jxp return JNULL;
    return jt1;
}
i_JcShaderComposite_m_jinit__JcShaderComposite_8 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV) -> JV {
    v_l__requiresOpenGLVersion: JV = a1;
    v_l__shaderArray: JV = a2;
    v_l__compositeShaderUpdater: JV = a3;
    v_l__shaderInitializer: JV = a4;
    v_l__modelViewProjection: JV = a5;
    v_l__colorOpenGLProcessor: JV = a6;
    v_l__vertexOpenGLProcessor: JV = a7;
    v_l__disableProgramShaderOpenGLProcessor: JV = a8;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__useProgramShaderOpenGLProcessor, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__shaderMatrixOpenGLProcessor, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__colorEnableVertexAttribArrayOpenGLProcessor, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__normalEnableVertexAttribArrayOpenGLProcessor, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__vertexEnableVertexAttribArrayOpenGLProcessor, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__textureEnableVertexAttribArrayOpenGLProcessor, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__colorDisableVertexAttribArrayOpenGLProcessor, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__normalDisableVertexAttribArrayOpenGLProcessor, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__vertexDisableVertexAttribArrayOpenGLProcessor, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullOpenGLProcessorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__textureDisableVertexAttribArrayOpenGLProcessor, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullOpenGLTextureProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__uniformLightPositionOpenGLProcessor, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullOpenGLTextureProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__uniformLightColorOpenGLProcessor, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullOpenGLTextureProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__uniformCameraPositionOpenGLProcessor, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullOpenGLTextureProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__uniformTextureUnitOpenGLProcessor, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__requiresOpenGLVersion, v_l__requiresOpenGLVersion);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__shaderArray, v_l__shaderArray);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__shaderInitializer, v_l__shaderInitializer);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__compositeShaderUpdater, v_l__compositeShaderUpdater);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__modelViewProjection, v_l__modelViewProjection);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__colorOpenGLProcessor, v_l__colorOpenGLProcessor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__vertexOpenGLProcessor, v_l__vertexOpenGLProcessor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__disableProgramShaderOpenGLProcessor, v_l__disableProgramShaderOpenGLProcessor);
    if jxp return JNULL;
    return JNULL;
}
i_JcShaderComposite_m_jm__init_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gl: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__shaderInitializer);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__shaderArray);
    if jxp return JNULL;
    jt3 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getArrayInstance_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__init_3, JV.[v_l__gl, jt2, jt4]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__programHandle, jt5);
    if jxp return JNULL;
    return JNULL;
}

