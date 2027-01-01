// Generated Code Do Not Modify

//@class JcOpenGLCapabilities class
//@sel Z_jinit__JcOpenGLCapabilities_0
//@sel Z_jm__isInitialized_0
//@sel Z_jm__initCapabilities_1
//@sel Z_jm__isGlExtensionDrawTexture_0
//@sel Z_jm__getGlVersion_0
//@sel Z_jm__isVertexBufferObjectSupport_0
//@sel Z_jm__isTextureSizeValid_1
//@fld Q_f__CUSTOM__GL__SURFACE__VIEW
//@fld Q_f__VERSION__1__0
//@fld Q_f__VERSION__1__1
//@fld Q_f__VERSION__2__0
//@fld Q_f__VERSION__3__0
//@fld Q_f__VERSION__3__1
//@fld Q_f__VERSION__3__2
//@fld Q_f__VERSION__HIGHER__THAN__EXISTS
//@fld Q_f__glVersion
//@fld Q_f__shaderVersion
//@fld Q_f__glInstanceVersion
//@fld Q_f__maxTextureSize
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
    jr_add_slot(d, Q_f__CUSTOM__GL__SURFACE__VIEW, jB(false));
    jr_add_slot(d, Q_f__VERSION__1__0, JNULL);
    jr_add_slot(d, Q_f__VERSION__1__1, JNULL);
    jr_add_slot(d, Q_f__VERSION__2__0, JNULL);
    jr_add_slot(d, Q_f__VERSION__3__0, JNULL);
    jr_add_slot(d, Q_f__VERSION__3__1, JNULL);
    jr_add_slot(d, Q_f__VERSION__3__2, JNULL);
    jr_add_slot(d, Q_f__VERSION__HIGHER__THAN__EXISTS, JNULL);
    jr_add_slot(d, Q_f__glVersion, JNULL);
    jr_add_slot(d, Q_f__shaderVersion, jI(0));
    jr_add_slot(d, Q_f__glInstanceVersion, JNULL);
    jr_add_slot(d, Q_f__maxTextureSize, jI(0));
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
        case Z_jm__initCapabilities_1; return true;
        case Z_jm__isGlExtensionDrawTexture_0; return true;
        case Z_jm__getGlVersion_0; return true;
        case Z_jm__isVertexBufferObjectSupport_0; return true;
        case Z_jm__isTextureSizeValid_1; return true;
    }
    return false;
}
jdisp_JcOpenGLCapabilities :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOpenGLCapabilities_0; return i_JcOpenGLCapabilities_m_jinit__JcOpenGLCapabilities_0(jthis);
        case Z_jm__isInitialized_0; return i_JcOpenGLCapabilities_m_jm__isInitialized_0(jthis);
        case Z_jm__initCapabilities_1; return i_JcOpenGLCapabilities_m_jm__initCapabilities_1(jthis, a[0]);
        case Z_jm__isGlExtensionDrawTexture_0; return i_JcOpenGLCapabilities_m_jm__isGlExtensionDrawTexture_0(jthis);
        case Z_jm__getGlVersion_0; return i_JcOpenGLCapabilities_m_jm__getGlVersion_0(jthis);
        case Z_jm__isVertexBufferObjectSupport_0; return i_JcOpenGLCapabilities_m_jm__isVertexBufferObjectSupport_0(jthis);
        case Z_jm__isTextureSizeValid_1; return i_JcOpenGLCapabilities_m_jm__isTextureSizeValid_1(jthis, a[0]);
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
    jr_setf(jthis, Q_f__CUSTOM__GL__SURFACE__VIEW, jB(true));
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
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__glVersion, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__shaderVersion, jI(0));
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__glInstanceVersion, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__maxTextureSize, jI(64));
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLCapabilities_m_jm__isInitialized_0 :: (jthis: JV) -> JV {
    return jB(true);
}
i_JcOpenGLCapabilities_m_jm__initCapabilities_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gl: JV = a1;
    return JNULL;
}
i_JcOpenGLCapabilities_m_jm__isGlExtensionDrawTexture_0 :: (jthis: JV) -> JV {
    return jB(false);
}
i_JcOpenGLCapabilities_m_jm__getGlVersion_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__glVersion);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLCapabilities_m_jm__isVertexBufferObjectSupport_0 :: (jthis: JV) -> JV {
    return jB(false);
}
i_JcOpenGLCapabilities_m_jm__isTextureSizeValid_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__widthAndHeight: JV = a1;
    return jB(true);
}

