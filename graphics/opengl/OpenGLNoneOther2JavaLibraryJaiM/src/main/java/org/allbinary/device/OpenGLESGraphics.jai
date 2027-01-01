// Generated Code Do Not Modify

//@class JcOpenGLESGraphics class
//@sel Z_jinit__JcOpenGLESGraphics_0
//@sel Z_jm__updateGL_1
//@sel Z_jm__set_1
//@sel Z_jm__init_0
//@sel Z_jm__update_0
//@sel Z_jm__setOrthoginalMode_0
//@sel Z_jm__setCameraMode_0
//@sel Z_jm__getGl10_0
//@sel Z_jm__setFontDebug_2
//@fld Q_f__commonStrings
//@fld Q_f__gl
jsv_JcOpenGLESGraphics: [1] JV;
jsd_JcOpenGLESGraphics :: () {
}
jci_JcOpenGLESGraphics: bool;
jcf_JcOpenGLESGraphics: bool;
jdc_JcOpenGLESGraphics: *JDesc;
jdesc_JcOpenGLESGraphics :: () -> *JDesc {
    if jdc_JcOpenGLESGraphics return jdc_JcOpenGLESGraphics;
    d := jr_desc_new("JcOpenGLESGraphics", "org.allbinary.device", "class", jhas_JcOpenGLESGraphics, jdisp_JcOpenGLESGraphics, jnewi_JcOpenGLESGraphics);
    jdc_JcOpenGLESGraphics = d;
    jr_set_super(d, jdesc_JcGraphics());
    jr_add_interface_name(d, "JcOpenGLSurfaceChangedInterface");
    jr_add_interface_name(d, "JcGraphicsInterface");
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__gl, JNULL);
    jr_link(d);
    return d;
}
jss_JcOpenGLESGraphics :: () {
    s_JcOpenGLESGraphics_m_jclinit_0();
}
jnewi_JcOpenGLESGraphics :: () -> JV {
    return s_JcOpenGLESGraphics_m_jnew_0();
}
jhas_JcOpenGLESGraphics :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOpenGLESGraphics_0; return true;
        case Z_jm__updateGL_1; return true;
        case Z_jm__set_1; return true;
        case Z_jm__init_0; return true;
        case Z_jm__update_0; return true;
        case Z_jm__setOrthoginalMode_0; return true;
        case Z_jm__setCameraMode_0; return true;
        case Z_jm__getGl10_0; return true;
        case Z_jm__setFontDebug_2; return true;
    }
    return false;
}
jdisp_JcOpenGLESGraphics :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOpenGLESGraphics_0; return i_JcOpenGLESGraphics_m_jinit__JcOpenGLESGraphics_0(jthis);
        case Z_jm__updateGL_1; return i_JcOpenGLESGraphics_m_jm__updateGL_1(jthis, a[0]);
        case Z_jm__set_1; return i_JcOpenGLESGraphics_m_jm__set_1(jthis, a[0]);
        case Z_jm__init_0; return i_JcOpenGLESGraphics_m_jm__init_0(jthis);
        case Z_jm__update_0; return i_JcOpenGLESGraphics_m_jm__update_0(jthis);
        case Z_jm__setOrthoginalMode_0; return i_JcOpenGLESGraphics_m_jm__setOrthoginalMode_0(jthis);
        case Z_jm__setCameraMode_0; return i_JcOpenGLESGraphics_m_jm__setCameraMode_0(jthis);
        case Z_jm__getGl10_0; return i_JcOpenGLESGraphics_m_jm__getGl10_0(jthis);
        case Z_jm__setFontDebug_2; return i_JcOpenGLESGraphics_m_jm__setFontDebug_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOpenGLESGraphics :: () -> JV {
    jt1: JV;
    jt1 = s_JcGraphics_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcOpenGLESGraphics_m_jclinit_0 :: () -> JV {
    if jcf_JcOpenGLESGraphics {
        jr_init_failed(jdesc_JcOpenGLESGraphics());
        return JNULL;
    }
    if !jci_JcOpenGLESGraphics {
        jci_JcOpenGLESGraphics = true;
        jcb_JcOpenGLESGraphics();
        if jxp {
            jcf_JcOpenGLESGraphics = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOpenGLESGraphics_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLESGraphics_m_jclinit_0();
    if jxp return JNULL;
    s_JcOpenGLESGraphics_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOpenGLESGraphics(), false);
    i_JcOpenGLESGraphics_m_jinit__JcOpenGLESGraphics_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLESGraphics_m_jinit__JcOpenGLESGraphics_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcGraphics_m_jinit__JcGraphics_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    #if !jck_X_JcNullGL10_f_NULL__GL10 {
        jss_JcNullGL10();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullGL10[X_JcNullGL10_f_NULL__GL10];
    jr_setf(jthis, Q_f__gl, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLESGraphics_m_jm__updateGL_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gl: JV = a1;
    return JNULL;
}
i_JcOpenGLESGraphics_m_jm__set_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gl: JV = a1;
    return JNULL;
}
i_JcOpenGLESGraphics_m_jm__init_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcOpenGLESGraphics_m_jm__update_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcOpenGLESGraphics_m_jm__setOrthoginalMode_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcOpenGLESGraphics_m_jm__setCameraMode_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcOpenGLESGraphics_m_jm__getGl10_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__gl);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLESGraphics_m_jm__setFontDebug_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__font: JV = a1;
    v_l__fontDebug: JV = a2;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

