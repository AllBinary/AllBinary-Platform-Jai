// Generated Code Do Not Modify

//@class JcOpenGLCapabilities class
//@sel Z_jinit__JcOpenGLCapabilities_0
//@sel Z_jm__isInitialized_0
//@sel Z_jm__requireInitialization_0
//@sel Z_jm__initCapabilities_1
//@sel Z_jm__isExtension_1
//@sel Z_jm__isGlExtensionDrawTexture_0
//@sel Z_jm__isGlExtensionGPUShader100_0
//@sel Z_jm__isGlExtensionGPUShader4_0
//@sel Z_jm__getGlVersion_0
//@sel Z_jm__getGlVersionString_0
//@sel Z_jm__getGlShaderVersion_0
//@sel Z_jm__isGlThreedDrawTexture_0
//@sel Z_jm__getGlRenderer_0
//@sel Z_jm__isVertexBufferObjectSupport_0
//@sel Z_jm__isTextureSizeValid_1
//@sel Z_jm__toString_0
//@fld Q_f__logUtil
//@fld Q_f__CUSTOM__GL__SURFACE__VIEW
//@fld Q_f__stringUtil
//@fld Q_f__initialized
//@fld Q_f__glVersionString
//@fld Q_f__glShaderVersionString
//@fld Q_f__shaderVersion
//@fld Q_f__glRenderer
//@fld Q_f__glVendor
//@fld Q_f__glExtensions
//@fld Q_f__possiblyAccelerated
//@fld Q_f__acceleratedString
//@fld Q_f__maxTextureSize
//@fld Q_f__VERSION__1__0
//@fld Q_f__VERSION__1__1
//@fld Q_f__VERSION__2__0
//@fld Q_f__VERSION__3__0
//@fld Q_f__VERSION__3__1
//@fld Q_f__VERSION__3__2
//@fld Q_f__VERSION__HIGHER__THAN__EXISTS
//@fld Q_f__VERSION__UNK
//@fld Q_f__GL__EXT__GPU__SHADER__100
//@fld Q_f__GL__EXT__GPU__SHADER4
//@fld Q_f__glVersion
//@fld Q_f__glInstanceVersion
//@fld Q_f__glExtensionDrawTexture
//@fld Q_f__glThreedDrawTexture
//@fld Q_f__glExtensionGPUShader4
//@fld Q_f__glExtensionGPUShader100
//@fld Q_f__vertexBufferObjectSupport
jsv_JcOpenGLCapabilities: [1] JV;
X_JcOpenGLCapabilities_f_instance :: 0;
jck_X_JcOpenGLCapabilities_f_instance :: false;
jsd_JcOpenGLCapabilities :: () {
    jsv_JcOpenGLCapabilities[0] = JNULL;
}
jci_JcOpenGLCapabilities: bool;
jcf_JcOpenGLCapabilities: bool;
jdc_JcOpenGLCapabilities: *JDesc;
jdesc_JcOpenGLCapabilities :: () -> *JDesc {
    if jdc_JcOpenGLCapabilities return jdc_JcOpenGLCapabilities;
    d := jr_desc_new("JcOpenGLCapabilities", "org.allbinary.graphics.opengles", "class", jhas_JcOpenGLCapabilities, jdisp_JcOpenGLCapabilities, jnewi_JcOpenGLCapabilities);
    jdc_JcOpenGLCapabilities = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__CUSTOM__GL__SURFACE__VIEW, jB(false));
    jr_add_slot(d, Q_f__stringUtil, JNULL);
    jr_add_slot(d, Q_f__initialized, jB(false));
    jr_add_slot(d, Q_f__glVersionString, JNULL);
    jr_add_slot(d, Q_f__glShaderVersionString, JNULL);
    jr_add_slot(d, Q_f__shaderVersion, jI(0));
    jr_add_slot(d, Q_f__glRenderer, JNULL);
    jr_add_slot(d, Q_f__glVendor, JNULL);
    jr_add_slot(d, Q_f__glExtensions, JNULL);
    jr_add_slot(d, Q_f__possiblyAccelerated, jB(false));
    jr_add_slot(d, Q_f__acceleratedString, JNULL);
    jr_add_slot(d, Q_f__maxTextureSize, jI(0));
    jr_add_slot(d, Q_f__VERSION__1__0, JNULL);
    jr_add_slot(d, Q_f__VERSION__1__1, JNULL);
    jr_add_slot(d, Q_f__VERSION__2__0, JNULL);
    jr_add_slot(d, Q_f__VERSION__3__0, JNULL);
    jr_add_slot(d, Q_f__VERSION__3__1, JNULL);
    jr_add_slot(d, Q_f__VERSION__3__2, JNULL);
    jr_add_slot(d, Q_f__VERSION__HIGHER__THAN__EXISTS, JNULL);
    jr_add_slot(d, Q_f__VERSION__UNK, JNULL);
    jr_add_slot(d, Q_f__GL__EXT__GPU__SHADER__100, JNULL);
    jr_add_slot(d, Q_f__GL__EXT__GPU__SHADER4, JNULL);
    jr_add_slot(d, Q_f__glVersion, JNULL);
    jr_add_slot(d, Q_f__glInstanceVersion, JNULL);
    jr_add_slot(d, Q_f__glExtensionDrawTexture, jB(false));
    jr_add_slot(d, Q_f__glThreedDrawTexture, jB(false));
    jr_add_slot(d, Q_f__glExtensionGPUShader4, jB(false));
    jr_add_slot(d, Q_f__glExtensionGPUShader100, jB(false));
    jr_add_slot(d, Q_f__vertexBufferObjectSupport, jB(false));
    jr_link(d);
    return d;
}
jss_JcOpenGLCapabilities :: () {
    s_JcOpenGLCapabilities_m_jclinit_0();
}
jnewi_JcOpenGLCapabilities :: () -> JV {
    return s_JcOpenGLCapabilities_m_jnew_0();
}
jhas_JcOpenGLCapabilities :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOpenGLCapabilities_0; return true;
        case Z_jm__isInitialized_0; return true;
        case Z_jm__requireInitialization_0; return true;
        case Z_jm__initCapabilities_1; return true;
        case Z_jm__isExtension_1; return true;
        case Z_jm__isGlExtensionDrawTexture_0; return true;
        case Z_jm__isGlExtensionGPUShader100_0; return true;
        case Z_jm__isGlExtensionGPUShader4_0; return true;
        case Z_jm__getGlVersion_0; return true;
        case Z_jm__getGlVersionString_0; return true;
        case Z_jm__getGlShaderVersion_0; return true;
        case Z_jm__isGlThreedDrawTexture_0; return true;
        case Z_jm__getGlRenderer_0; return true;
        case Z_jm__isVertexBufferObjectSupport_0; return true;
        case Z_jm__isTextureSizeValid_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcOpenGLCapabilities :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOpenGLCapabilities_0; return i_JcOpenGLCapabilities_m_jinit__JcOpenGLCapabilities_0(jthis);
        case Z_jm__isInitialized_0; return i_JcOpenGLCapabilities_m_jm__isInitialized_0(jthis);
        case Z_jm__requireInitialization_0; return i_JcOpenGLCapabilities_m_jm__requireInitialization_0(jthis);
        case Z_jm__initCapabilities_1; return i_JcOpenGLCapabilities_m_jm__initCapabilities_1(jthis, a[0]);
        case Z_jm__isExtension_1; return i_JcOpenGLCapabilities_m_jm__isExtension_1(jthis, a[0]);
        case Z_jm__isGlExtensionDrawTexture_0; return i_JcOpenGLCapabilities_m_jm__isGlExtensionDrawTexture_0(jthis);
        case Z_jm__isGlExtensionGPUShader100_0; return i_JcOpenGLCapabilities_m_jm__isGlExtensionGPUShader100_0(jthis);
        case Z_jm__isGlExtensionGPUShader4_0; return i_JcOpenGLCapabilities_m_jm__isGlExtensionGPUShader4_0(jthis);
        case Z_jm__getGlVersion_0; return i_JcOpenGLCapabilities_m_jm__getGlVersion_0(jthis);
        case Z_jm__getGlVersionString_0; return i_JcOpenGLCapabilities_m_jm__getGlVersionString_0(jthis);
        case Z_jm__getGlShaderVersion_0; return i_JcOpenGLCapabilities_m_jm__getGlShaderVersion_0(jthis);
        case Z_jm__isGlThreedDrawTexture_0; return i_JcOpenGLCapabilities_m_jm__isGlThreedDrawTexture_0(jthis);
        case Z_jm__getGlRenderer_0; return i_JcOpenGLCapabilities_m_jm__getGlRenderer_0(jthis);
        case Z_jm__isVertexBufferObjectSupport_0; return i_JcOpenGLCapabilities_m_jm__isVertexBufferObjectSupport_0(jthis);
        case Z_jm__isTextureSizeValid_1; return i_JcOpenGLCapabilities_m_jm__isTextureSizeValid_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcOpenGLCapabilities_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOpenGLCapabilities :: () -> JV {
    jt1: JV;
    jt1 = s_JcOpenGLCapabilities_m_jnew_0();
    if jxp return JNULL;
    jsv_JcOpenGLCapabilities[X_JcOpenGLCapabilities_f_instance] = jt1;
    return JNULL;
}
s_JcOpenGLCapabilities_m_jclinit_0 :: () -> JV {
    if jcf_JcOpenGLCapabilities {
        jr_init_failed(jdesc_JcOpenGLCapabilities());
        return JNULL;
    }
    if !jci_JcOpenGLCapabilities {
        jci_JcOpenGLCapabilities = true;
        jcb_JcOpenGLCapabilities();
        if jxp {
            jcf_JcOpenGLCapabilities = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOpenGLCapabilities_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLCapabilities_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcOpenGLCapabilities[X_JcOpenGLCapabilities_f_instance];
    return jt1;
}
s_JcOpenGLCapabilities_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLCapabilities_m_jclinit_0();
    if jxp return JNULL;
    s_JcOpenGLCapabilities_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOpenGLCapabilities(), false);
    i_JcOpenGLCapabilities_m_jinit__JcOpenGLCapabilities_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLCapabilities_m_jinit__JcOpenGLCapabilities_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CUSTOM__GL__SURFACE__VIEW, jB(true));
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__stringUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__initialized, jB(false));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__glVersionString, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__glShaderVersionString, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__shaderVersion, jI(0));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__glRenderer, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__glVendor, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__glExtensions, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__stringUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__acceleratedString, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__maxTextureSize, jI(64));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VERSION__1__0, jr_s("1.0"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VERSION__1__1, jr_s("1.1"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VERSION__2__0, jr_s("2.0"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VERSION__3__0, jr_s("3.0"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VERSION__3__1, jr_s("3.1"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VERSION__3__2, jr_s("3.2"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VERSION__HIGHER__THAN__EXISTS, jr_s("999.999"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VERSION__UNK, jr_s("Unk"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GL__EXT__GPU__SHADER__100, jr_s("GL_ARB_shading_language_100"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GL__EXT__GPU__SHADER4, jr_s("GL_EXT_gpu_shader4"));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__glVersionString);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__glVersion, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__VERSION__UNK);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__glInstanceVersion, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLCapabilities_m_jm__isInitialized_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__initialized);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLCapabilities_m_jm__requireInitialization_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcOpenGLCapabilities_m_jm__initCapabilities_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__METHOD__NAME: JV;
    v_l__features: JV;
    v_l__openGLFeatureFactory: JV;
    v_l__openGLImageSpecificFactory: JV;
    v_l__stringBuffer: JV;
    v_l__GL__SHADING__LANGUAGE__VERSION: JV;
    v_l__fixedES: JV;
    v_l__startIndex: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    v_l__stringUtil: JV;
    v_l__maxTextureSizeArray: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jb1, jb2, jb3: bool;
    jex1: JV;
    jex2: JV;
    v_l__METHOD__NAME = jr_s("initGLCapabilities");
    while jty1 := true {
        jt1 = s_JcFeatures_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__features = jt1;
        jt1 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__openGLFeatureFactory = jt1;
        jt1 = s_JcOpenGLImageSpecificFactory_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__openGLImageSpecificFactory = jt1;
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        #if !jck_X_JcGL10_f_GL__VERSION {
            jss_JcGL10();
            if jxp break jty1;
        }
        jt1 = jsv_JcGL10[X_JcGL10_f_GL__VERSION];
        jt2 = jr_send(v_l__gl, Z_jm__glGetString_1, JV.[jt1]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__glVersionString, jt2);
        if jxp break jty1;
        v_l__GL__SHADING__LANGUAGE__VERSION = jI(35724);
        jt1 = jr_getf(jthis, Q_f__glVersionString);
        if jxp break jty1;
        jb3 = !jr_jeq(jt1, JNULL);
        if jb3 {
            jt2 = jr_getf(jthis, Q_f__glVersionString);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__startsWith_1, JV.[jr_s("OpenGL ES-CM 1.")]);
            if jxp break jty1;
            jb1 = jr_tb(jt3);
            if !jb1 {
                jt4 = jr_getf(jthis, Q_f__glVersionString);
                if jxp break jty1;
                jt5 = jr_send(jt4, Z_jm__startsWith_1, JV.[jr_s("OpenGL ES-CL 1.")]);
                if jxp break jty1;
                jb1 = jr_tb(jt5);
            }
            jb2 = jb1;
            if !jb2 {
                jt6 = jr_getf(jthis, Q_f__glVersionString);
                if jxp break jty1;
                jt7 = jr_send(jt6, Z_jm__startsWith_1, JV.[jr_s("OpenGL ES 1.")]);
                if jxp break jty1;
                jb2 = jr_tb(jt7);
            }
            jb3 = jb2;
        }
        v_l__fixedES = jB(jb3);
        if jr_tb(v_l__fixedES) {
            jt1 = JNULL;
        } else {
            jt2 = jr_send(v_l__gl, Z_jm__glGetString_1, JV.[v_l__GL__SHADING__LANGUAGE__VERSION]);
            if jxp break jty1;
            jt1 = jt2;
        }
        jr_setf(jthis, Q_f__glShaderVersionString, jt1);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__glShaderVersionString);
        if jxp break jty1;
        if jr_jeq(jt1, JNULL) {
            jt1 = jr_getf(jthis, Q_f__stringUtil);
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
            if jxp break jty1;
            jr_setf(jthis, Q_f__glShaderVersionString, jt2);
            if jxp break jty1;
        }
        while jty2 := true {
            jt1 = jr_getf(jthis, Q_f__glShaderVersionString);
            if jxp break jty2;
            jb2 = !jr_jeq(jt1, JNULL);
            if jb2 {
                jt2 = jr_getf(jthis, Q_f__glShaderVersionString);
                if jxp break jty2;
                jt3 = jr_sendh("jm_indexOf", "C", jt2, Z_jm__indexOf_1, JV.[jI(46)]);
                if jxp break jty2;
                jb1 = jr_ge(jt3, jI(0));
                if jxp break jty2;
                jb2 = jb1;
            }
            if jb2 {
                jt1 = jr_getf(jthis, Q_f__glShaderVersionString);
                if jxp break jty2;
                jt2 = jr_sendh("jm_lastIndexOf", "C", jt1, Z_jm__lastIndexOf_1, JV.[jI(32)]);
                if jxp break jty2;
                v_l__startIndex = jt2;
                jb1 = jr_ge(v_l__startIndex, jI(0));
                if jxp break jty2;
                if jb1 {
                    jt1 = jr_getf(jthis, Q_f__glShaderVersionString);
                    if jxp break jty2;
                    jt2 = jr_op_add_i(v_l__startIndex, jI(1));
                    if jxp break jty2;
                    jt3 = jr_send(jt1, Z_jm__substring_1, JV.[jt2]);
                    if jxp break jty2;
                    jr_setf(jthis, Q_f__glShaderVersionString, jt3);
                    if jxp break jty2;
                }
                jt1 = jr_getf(jthis, Q_f__glShaderVersionString);
                if jxp break jty2;
                jt2 = s_JcCommonSeps_m_jm__getInstance_0();
                if jxp break jty2;
                jt3 = jr_getf(jt2, Q_f__PERIOD);
                if jxp break jty2;
                jt4 = s_JcStringUtil_m_jm__getInstance_0();
                if jxp break jty2;
                jt5 = jr_getf(jt4, Q_f__EMPTY__STRING);
                if jxp break jty2;
                jt6 = jr_send(jt1, Z_jm__replace_2, JV.[jt3, jt5]);
                if jxp break jty2;
                jt7 = s_JcInteger_m_jm__parseInt_1(jt6);
                if jxp break jty2;
                jr_setf(jthis, Q_f__shaderVersion, jt7);
                if jxp break jty2;
            }
            break jty2;
        }
        if jxp {
            jex2 = jxv;
            if jr_catch_match(jex2, string.["JcException"]) {
                jxp = false;
                jxv = JNULL;
                v_l__e = jex2;
                jt1 = s_JcCommonStrings_m_jm__getInstance_0();
                if jxp break jty1;
                v_l__commonStrings = jt1;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp break jty1;
                jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if jxp break jty1;
                jt3 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, v_l__METHOD__NAME, v_l__e]);
                if jxp break jty1;
            }
        }
        if jxp break jty1;
        #if !jck_X_JcGL10_f_GL__RENDERER {
            jss_JcGL10();
            if jxp break jty1;
        }
        jt1 = jsv_JcGL10[X_JcGL10_f_GL__RENDERER];
        jt2 = jr_send(v_l__gl, Z_jm__glGetString_1, JV.[jt1]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__glRenderer, jt2);
        if jxp break jty1;
        #if !jck_X_JcGL10_f_GL__VENDOR {
            jss_JcGL10();
            if jxp break jty1;
        }
        jt1 = jsv_JcGL10[X_JcGL10_f_GL__VENDOR];
        jt2 = jr_send(v_l__gl, Z_jm__glGetString_1, JV.[jt1]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__glVendor, jt2);
        if jxp break jty1;
        #if !jck_X_JcGL10_f_GL__EXTENSIONS {
            jss_JcGL10();
            if jxp break jty1;
        }
        jt1 = jsv_JcGL10[X_JcGL10_f_GL__EXTENSIONS];
        jt2 = jr_send(v_l__gl, Z_jm__glGetString_1, JV.[jt1]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__glExtensions, jt2);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__glExtensions);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__GL__EXT__GPU__SHADER__100);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__indexOf_1, JV.[jt2]);
        if jxp break jty1;
        jb1 = jr_ge(jt3, jI(0));
        if jxp break jty1;
        if jb1 {
            jr_setf(jthis, Q_f__glExtensionGPUShader100, jB(true));
            if jxp break jty1;
        } else {
            jr_setf(jthis, Q_f__glExtensionGPUShader100, jB(false));
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__glExtensions);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__GL__EXT__GPU__SHADER4);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__indexOf_1, JV.[jt2]);
        if jxp break jty1;
        jb1 = jr_ge(jt3, jI(0));
        if jxp break jty1;
        if jb1 {
            jr_setf(jthis, Q_f__glExtensionGPUShader4, jB(true));
            if jxp break jty1;
        } else {
            jr_setf(jthis, Q_f__glExtensionGPUShader4, jB(false));
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__glRenderer);
        if jxp break jty1;
        if jr_jeq(jt1, JNULL) {
            jt1 = jr_getf(jthis, Q_f__stringUtil);
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
            if jxp break jty1;
            jr_setf(jthis, Q_f__glRenderer, jt2);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__glRenderer);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__toLowerCase_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__indexOf_1, JV.[jr_s("pixelflinger")]);
        if jxp break jty1;
        jb1 = jr_ge(jt3, jI(0));
        if jxp break jty1;
        if jb1 {
            jt1 = jr_str(jr_s("Probably Not for "));
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__glRenderer);
            if jxp break jty1;
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_cat(jt1, jt3);
            if jxp break jty1;
            jr_setf(jthis, Q_f__acceleratedString, jt4);
            if jxp break jty1;
            jr_setf(jthis, Q_f__possiblyAccelerated, jB(false));
            if jxp break jty1;
        } else {
            jt1 = jr_str(jr_s("Probably for "));
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__glRenderer);
            if jxp break jty1;
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_cat(jt1, jt3);
            if jxp break jty1;
            jr_setf(jthis, Q_f__acceleratedString, jt4);
            if jxp break jty1;
            jr_setf(jthis, Q_f__possiblyAccelerated, jB(true));
            if jxp break jty1;
        }
        jr_setf(jthis, Q_f__glExtensionDrawTexture, jB(false));
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__glVersionString);
        if jxp break jty1;
        if jr_jeq(jt1, JNULL) {
            jt1 = jr_getf(jthis, Q_f__stringUtil);
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
            if jxp break jty1;
            jr_setf(jthis, Q_f__glVersionString, jt2);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__VERSION__UNK);
            if jxp break jty1;
            jr_setf(jthis, Q_f__glVersion, jt1);
            if jxp break jty1;
        } else {
            jt1 = jr_getf(jthis, Q_f__glVersionString);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__indexOf_1, JV.[jr_s(" 1.0")]);
            if jxp break jty1;
            jb1 = jr_ge(jt2, jI(0));
            if jxp break jty1;
            if jb1 {
                jt1 = jr_getf(jthis, Q_f__VERSION__1__0);
                if jxp break jty1;
                jr_setf(jthis, Q_f__glVersion, jt1);
                if jxp break jty1;
            } else {
                jt1 = jr_getf(jthis, Q_f__glVersionString);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__indexOf_1, JV.[jr_s(" 1.1")]);
                if jxp break jty1;
                jb1 = jr_ge(jt2, jI(0));
                if jxp break jty1;
                if jb1 {
                    jt1 = jr_getf(jthis, Q_f__VERSION__1__1);
                    if jxp break jty1;
                    jr_setf(jthis, Q_f__glVersion, jt1);
                    if jxp break jty1;
                } else {
                    jt1 = jr_getf(jthis, Q_f__glVersionString);
                    if jxp break jty1;
                    jt2 = jr_send(jt1, Z_jm__startsWith_1, JV.[jr_s("OpenGL ES 2.0")]);
                    if jxp break jty1;
                    if jr_tb(jt2) {
                        jt1 = jr_getf(jthis, Q_f__VERSION__2__0);
                        if jxp break jty1;
                        jr_setf(jthis, Q_f__glVersion, jt1);
                        if jxp break jty1;
                    } else {
                        jt1 = jr_getf(jthis, Q_f__glVersionString);
                        if jxp break jty1;
                        jt2 = jr_send(jt1, Z_jm__startsWith_1, JV.[jr_s("OpenGL ES 3.0")]);
                        if jxp break jty1;
                        if jr_tb(jt2) {
                            jt1 = jr_getf(jthis, Q_f__VERSION__3__0);
                            if jxp break jty1;
                            jr_setf(jthis, Q_f__glVersion, jt1);
                            if jxp break jty1;
                        } else {
                            jt1 = jr_getf(jthis, Q_f__glVersionString);
                            if jxp break jty1;
                            jt2 = jr_send(jt1, Z_jm__startsWith_1, JV.[jr_s("OpenGL ES 3.1")]);
                            if jxp break jty1;
                            if jr_tb(jt2) {
                                jt1 = jr_getf(jthis, Q_f__VERSION__3__1);
                                if jxp break jty1;
                                jr_setf(jthis, Q_f__glVersion, jt1);
                                if jxp break jty1;
                            } else {
                                jt1 = jr_getf(jthis, Q_f__glVersionString);
                                if jxp break jty1;
                                jt2 = jr_send(jt1, Z_jm__startsWith_1, JV.[jr_s("OpenGL ES 3.2")]);
                                if jxp break jty1;
                                if jr_tb(jt2) {
                                    jt1 = jr_getf(jthis, Q_f__VERSION__3__2);
                                    if jxp break jty1;
                                    jr_setf(jthis, Q_f__glVersion, jt1);
                                    if jxp break jty1;
                                } else {
                                    jt1 = jr_getf(jthis, Q_f__VERSION__UNK);
                                    if jxp break jty1;
                                    jr_setf(jthis, Q_f__glVersion, jt1);
                                    if jxp break jty1;
                                }
                            }
                        }
                    }
                }
            }
        }
        if jr_inst(v_l__gl, "JcGL11") {
            jt1 = jr_getf(jthis, Q_f__VERSION__1__1);
            if jxp break jty1;
            jr_setf(jthis, Q_f__glInstanceVersion, jt1);
            if jxp break jty1;
        } else {
            if jr_inst(v_l__gl, "JcGL10") {
                jt1 = jr_getf(jthis, Q_f__VERSION__1__0);
                if jxp break jty1;
                jr_setf(jthis, Q_f__glInstanceVersion, jt1);
                if jxp break jty1;
            }
        }
        jt1 = jr_getf(jthis, Q_f__glVendor);
        if jxp break jty1;
        if jr_jeq(jt1, JNULL) {
            jt1 = jr_getf(jthis, Q_f__stringUtil);
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
            if jxp break jty1;
            jr_setf(jthis, Q_f__glVendor, jt2);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__glExtensions);
        if jxp break jty1;
        if jr_jeq(jt1, JNULL) {
            jt1 = jr_getf(jthis, Q_f__stringUtil);
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
            if jxp break jty1;
            jr_setf(jthis, Q_f__glExtensions, jt2);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__possiblyAccelerated);
        if jxp break jty1;
        if jr_tb(jt1) {
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("VBO:?")]);
            if jxp break jty1;
            jt3 = jr_getf(jthis, Q_f__glInstanceVersion);
            if jxp break jty1;
            jt4 = jr_getf(jthis, Q_f__VERSION__1__1);
            if jxp break jty1;
            jt5 = jr_send(jt2, Z_jm__appendboolean_1, JV.[jB(jr_jeq(jt3, jt4))]);
            if jxp break jty1;
            jt6 = jr_send(jt5, Z_jm__append_1, JV.[jr_s("||")]);
            if jxp break jty1;
            jt7 = jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__VERTEX__BUFFER__OBJECT);
            if jxp break jty1;
            jt8 = jr_send(jthis, Z_jm__isExtension_1, JV.[jt7]);
            if jxp break jty1;
            jt9 = jr_send(jt6, Z_jm__appendboolean_1, JV.[jt8]);
            if jxp break jty1;
            jt10 = jr_send(jt9, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt11 = s_JcPreLogUtil_m_jm__put_3(jt10, jthis, v_l__METHOD__NAME);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__glInstanceVersion);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__VERSION__1__1);
            if jxp break jty1;
            jb1 = jr_jeq(jt1, jt2);
            if !jb1 {
                jt3 = jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__VERTEX__BUFFER__OBJECT);
                if jxp break jty1;
                jt4 = jr_send(jthis, Z_jm__isExtension_1, JV.[jt3]);
                if jxp break jty1;
                jb1 = jr_tb(jt4);
            }
            if jb1 {
                jt1 = s_JcAndroidUtil_m_jm__isAndroid_0();
                if jxp break jty1;
                if jr_tb(jt1) {
                    jt1 = s_JcPreLogUtil_m_jm__put_3(jr_s("VBO implementation was detected, but disabled by default for Android"), jthis, v_l__METHOD__NAME);
                    if jxp break jty1;
                } else {
                    jt1 = s_JcPreLogUtil_m_jm__put_3(jr_s("VBO implementation was detected, but disabled for now"), jthis, v_l__METHOD__NAME);
                    if jxp break jty1;
                }
            }
        }
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__stringUtil = jt1;
        jt1 = jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__AUTO__SELECT);
        if jxp break jty1;
        jt2 = jr_send(v_l__features, Z_jm__isDefault_1, JV.[jt1]);
        if jxp break jty1;
        if jr_tb(jt2) {
            jt1 = jr_getf(jthis, Q_f__vertexBufferObjectSupport);
            if jxp break jty1;
            if jr_tb(jt1) {
                jt1 = s_JcOpenGLESGL11VBOImageFactory_m_jnew_0();
                if jxp break jty1;
                jt2 = jr_send(v_l__openGLImageSpecificFactory, Z_jm__setImageFactory_1, JV.[jt1]);
                if jxp break jty1;
            } else {
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("OpenGL is on but ")]);
                if jxp break jty1;
                jt1 = jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__DRAW__TEXTURE);
                if jxp break jty1;
                jt2 = jr_send(v_l__stringUtil, Z_jm__toString_1, JV.[jt1]);
                if jxp break jty1;
                jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
                if jxp break jty1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" was not available")]);
                if jxp break jty1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                if jxp break jty1;
                jt2 = s_JcPreLogUtil_m_jm__put_3(jt1, jthis, v_l__METHOD__NAME);
                if jxp break jty1;
                jt1 = s_JcOpenGLESGL10ImageFactory_m_jnew_0();
                if jxp break jty1;
                jt2 = jr_send(v_l__openGLImageSpecificFactory, Z_jm__setImageFactory_1, JV.[jt1]);
                if jxp break jty1;
            }
        } else {
            jt1 = jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__AUTO__SELECT);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringUtil, Z_jm__toString_1, JV.[jt1]);
            if jxp break jty1;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" is not on")]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt2 = s_JcPreLogUtil_m_jm__put_3(jt1, jthis, v_l__METHOD__NAME);
            if jxp break jty1;
            jt1 = s_JcOpenGLESGL10ImageFactory_m_jnew_0();
            if jxp break jty1;
            jt2 = jr_send(v_l__openGLImageSpecificFactory, Z_jm__setImageFactory_1, JV.[jt1]);
            if jxp break jty1;
        }
        jt1 = jr_newarr(JV.[jI(1)], jI(0));
        if jxp break jty1;
        v_l__maxTextureSizeArray = jt1;
        #if !jck_X_JcGL10_f_GL__MAX__TEXTURE__SIZE {
            jss_JcGL10();
            if jxp break jty1;
        }
        jt1 = jsv_JcGL10[X_JcGL10_f_GL__MAX__TEXTURE__SIZE];
        jt2 = jr_send(v_l__gl, Z_jm__glGetIntegerv_3, JV.[jt1, v_l__maxTextureSizeArray, jI(0)]);
        if jxp break jty1;
        jt1 = jr_aget(v_l__maxTextureSizeArray, jI(0));
        if jxp break jty1;
        jr_setf(jthis, Q_f__maxTextureSize, jt1);
        if jxp break jty1;
        jr_setf(jthis, Q_f__initialized, jB(true));
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonStrings = jt1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, v_l__METHOD__NAME, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLCapabilities_m_jm__isExtension_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameFeature: JV = a1;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__glExtensions);
    if jxp return JNULL;
    jt2 = jr_send(v_l__gameFeature, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__indexOf_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__index = jt3;
    jb1 = jr_ge(v_l__index, jI(0));
    if jxp return JNULL;
    if jb1 {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcOpenGLCapabilities_m_jm__isGlExtensionDrawTexture_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__requireInitialization_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__glExtensionDrawTexture);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLCapabilities_m_jm__isGlExtensionGPUShader100_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__glExtensionGPUShader100);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLCapabilities_m_jm__isGlExtensionGPUShader4_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__requireInitialization_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__glExtensionGPUShader4);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLCapabilities_m_jm__getGlVersion_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__requireInitialization_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__glVersion);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLCapabilities_m_jm__getGlVersionString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__requireInitialization_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__glVersionString);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLCapabilities_m_jm__getGlShaderVersion_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__requireInitialization_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__glShaderVersionString);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLCapabilities_m_jm__isGlThreedDrawTexture_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__requireInitialization_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__glThreedDrawTexture);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLCapabilities_m_jm__getGlRenderer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__requireInitialization_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__glRenderer);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLCapabilities_m_jm__isVertexBufferObjectSupport_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__requireInitialization_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__vertexBufferObjectSupport);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLCapabilities_m_jm__isTextureSizeValid_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__widthAndHeight: JV = a1;
    jt1: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__requireInitialization_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__maxTextureSize);
    if jxp return JNULL;
    jb1 = jr_ge(jt1, v_l__widthAndHeight);
    if jxp return JNULL;
    if jb1 {
        return jB(true);
    }
    return jB(false);
}
i_JcOpenGLCapabilities_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__commonSeps: JV;
    v_l__stringBuffer: JV;
    v_l__tokenizer: JV;
    v_l__list: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jex1: JV;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonSeps = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("GL_VERSION: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__glVersionString);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" GL_SHADING_LANGUAGE_VERSION: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__glShaderVersionString);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" GL_RENDERER: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__glRenderer);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" GL_VENDOR: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__glVendor);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Is Accelerated: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__acceleratedString);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" VBO Support: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__isVertexBufferObjectSupport_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Max Texture Size: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__maxTextureSize);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" GL_EXTENSIONS: ")]);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_getf(v_l__commonSeps, Q_f__SPACE);
        if jxp break jty1;
        jt2 = s_JcTokenizer_m_jnew_1(jt1);
        if jxp break jty1;
        v_l__tokenizer = jt2;
        jt1 = jr_getf(jthis, Q_f__glExtensions);
        if jxp break jty1;
        jt2 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        jt3 = jr_send(v_l__tokenizer, Z_jm__getTokensFromString_2, JV.[jt1, jt2]);
        if jxp break jty1;
        v_l__list = jt3;
        jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        v_l__size = jt1;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_getf(v_l__commonSeps, Q_f__NEW__LINE);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__stringUtil);
            if jxp break jty1;
            jt2 = jr_getf(v_l__list, Q_f__objectArray);
            if jxp break jty1;
            jt3 = jr_aget(jt2, v_l__index);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__toString_1, JV.[jt3]);
            if jxp break jty1;
            jt5 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt4]);
            if jxp break jty1;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonStrings = jt1;
            jt1 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__TOSTRING);
            if jxp return JNULL;
            jt3 = s_JcPreLogUtil_m_jm__putOE_4(jt1, jthis, jt2, v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

