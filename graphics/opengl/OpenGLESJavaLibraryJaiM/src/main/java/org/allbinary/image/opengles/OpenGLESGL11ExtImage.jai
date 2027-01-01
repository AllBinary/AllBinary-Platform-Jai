// Generated Code Do Not Modify

//@class JcOpenGLESGL11ExtImage class
//@sel Z_jinit__JcOpenGLESGL11ExtImage_3
//@sel Z_jm__onDisplayChangeEvent_1
//@sel Z_jm__set_1
//@sel Z_jm__draw_4
//@fld Q_f__logUtil__OpenGLESGL11ExtImage
//@fld Q_f__a
//@fld Q_f__rectangle
jsv_JcOpenGLESGL11ExtImage: [1] JV;
jsd_JcOpenGLESGL11ExtImage :: () {
}
jci_JcOpenGLESGL11ExtImage: bool;
jcf_JcOpenGLESGL11ExtImage: bool;
jdc_JcOpenGLESGL11ExtImage: *JDesc;
jdesc_JcOpenGLESGL11ExtImage :: () -> *JDesc {
    if jdc_JcOpenGLESGL11ExtImage return jdc_JcOpenGLESGL11ExtImage;
    d := jr_desc_new("JcOpenGLESGL11ExtImage", "org.allbinary.image.opengles", "class", jhas_JcOpenGLESGL11ExtImage, jdisp_JcOpenGLESGL11ExtImage, jr_no_new_instance);
    jdc_JcOpenGLESGL11ExtImage = d;
    jr_set_super(d, jdesc_JcOpenGLESImage());
    jr_add_slot(d, Q_f__logUtil__OpenGLESGL11ExtImage, JNULL);
    jr_add_slot(d, Q_f__a, jI(0));
    jr_add_slot(d, Q_f__rectangle, JNULL);
    jr_link(d);
    return d;
}
jss_JcOpenGLESGL11ExtImage :: () {
    s_JcOpenGLESGL11ExtImage_m_jclinit_0();
}
jhas_JcOpenGLESGL11ExtImage :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOpenGLESGL11ExtImage_3; return true;
        case Z_jm__onDisplayChangeEvent_1; return true;
        case Z_jm__set_1; return true;
        case Z_jm__draw_4; return true;
    }
    return false;
}
jdisp_JcOpenGLESGL11ExtImage :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOpenGLESGL11ExtImage_3; return i_JcOpenGLESGL11ExtImage_m_jinit__JcOpenGLESGL11ExtImage_3(jthis, a[0], a[1], a[2]);
        case Z_jm__onDisplayChangeEvent_1; return i_JcOpenGLESGL11ExtImage_m_jm__onDisplayChangeEvent_1(jthis, a[0]);
        case Z_jm__set_1; return i_JcOpenGLESGL11ExtImage_m_jm__set_1(jthis, a[0]);
        case Z_jm__draw_4; return i_JcOpenGLESGL11ExtImage_m_jm__draw_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOpenGLESGL11ExtImage :: () -> JV {
    jt1: JV;
    jt1 = s_JcOpenGLESImage_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcOpenGLESGL11ExtImage_m_jclinit_0 :: () -> JV {
    if jcf_JcOpenGLESGL11ExtImage {
        jr_init_failed(jdesc_JcOpenGLESGL11ExtImage());
        return JNULL;
    }
    if !jci_JcOpenGLESGL11ExtImage {
        jci_JcOpenGLESGL11ExtImage = true;
        jcb_JcOpenGLESGL11ExtImage();
        if jxp {
            jcf_JcOpenGLESGL11ExtImage = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOpenGLESGL11ExtImage_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__image: JV = a1;
    v_l__bitmapFactory: JV = a2;
    v_l__textureFactory: JV = a3;
    jt1: JV;
    s_JcOpenGLESGL11ExtImage_m_jclinit_0();
    if jxp return JNULL;
    s_JcOpenGLESGL11ExtImage_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOpenGLESGL11ExtImage(), false);
    i_JcOpenGLESGL11ExtImage_m_jinit__JcOpenGLESGL11ExtImage_3(jt1, v_l__image, v_l__bitmapFactory, v_l__textureFactory);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLESGL11ExtImage_m_jinit__JcOpenGLESGL11ExtImage_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__image: JV = a1;
    v_l__bitmapFactory: JV = a2;
    v_l__textureFactory: JV = a3;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = i_JcOpenGLESImage_m_jinit__JcOpenGLESImage_3(jthis, v_l__image, v_l__bitmapFactory, v_l__textureFactory);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__OpenGLESGL11ExtImage, jt1);
    if jxp return JNULL;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__displayChangeEvent);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__onDisplayChangeEvent_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_neg(jt3, #char "i");
    if jxp return JNULL;
    jt5 = jr_arr(JV.[jI(0), jt1, jt2, jt4]);
    jr_setf(jthis, Q_f__rectangle, jt5);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLESGL11ExtImage_m_jm__onDisplayChangeEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__displayChangeEvent: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil__OpenGLESGL11ExtImage);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("onResize")]);
        if jxp break jty1;
        jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getLastHeight_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jthis, Z_jm__getHeight_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_op_sub_i(jt2, jt3);
        if jxp break jty1;
        jr_setf(jthis, Q_f__a, jt4);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil__OpenGLESGL11ExtImage);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("onResize"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLESGL11ExtImage_m_jm__set_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__gl11: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__displayChangeEvent);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__onDisplayChangeEvent_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__gl11 = v_l__gl;
    jt1 = jr_supsend(jthis, jdesc_JcOpenGLESImage(), Z_jm__initTexture_1, JV.[v_l__gl11]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_getf(jthis, Q_f__textureFactory);
        if jxp return JNULL;
        #if !jck_X_JcGL10_f_GL__TEXTURE__2D {
            jss_JcGL10();
            if jxp return JNULL;
        }
        jt2 = jsv_JcGL10[X_JcGL10_f_GL__TEXTURE__2D];
        jt3 = jr_send(jt1, Z_jm__load_6, JV.[v_l__gl11, jt2, jI(0), jthis, jI(0), jB(true)]);
        if jxp return JNULL;
        #if !jck_X_JcGL10_f_GL__TEXTURE__2D {
            jss_JcGL10();
            if jxp return JNULL;
        }
        jt1 = jsv_JcGL10[X_JcGL10_f_GL__TEXTURE__2D];
        #if !jck_X_JcGL11Ext_f_GL__TEXTURE__CROP__RECT__OES {
            jss_JcGL11Ext();
            if jxp return JNULL;
        }
        jt2 = jsv_JcGL11Ext[X_JcGL11Ext_f_GL__TEXTURE__CROP__RECT__OES];
        jt3 = jr_getf(jthis, Q_f__rectangle);
        if jxp return JNULL;
        jt4 = jr_send(v_l__gl11, Z_jm__glTexParameteriv_4, JV.[jt1, jt2, jt3, jI(0)]);
        if jxp return JNULL;
        #if !jck_X_JcGL10_f_GL__TEXTURE__2D {
            jss_JcGL10();
            if jxp return JNULL;
        }
        jt1 = jsv_JcGL10[X_JcGL10_f_GL__TEXTURE__2D];
        jt2 = jr_send(v_l__gl11, Z_jm__glDisable_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = s_JcOpenGLLogUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__logError_2, JV.[v_l__gl11, jthis]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcOpenGLESGL11ExtImage_m_jm__draw_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__z: JV = a4;
    v_l__gl11Ext: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    #if !jck_X_JcGL10_f_GL__TEXTURE__2D {
        jss_JcGL10();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGL10[X_JcGL10_f_GL__TEXTURE__2D];
    jt2 = jr_send(v_l__gl, Z_jm__glEnable_1, JV.[jt1]);
    if jxp return JNULL;
    #if !jck_X_JcGL10_f_GL__TEXTURE__2D {
        jss_JcGL10();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGL10[X_JcGL10_f_GL__TEXTURE__2D];
    jt2 = jr_getf(jthis, Q_f__openGLESImageProperties);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__textureID);
    if jxp return JNULL;
    jt4 = jr_send(v_l__gl, Z_jm__glBindTexture_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    v_l__gl11Ext = v_l__gl;
    jt1 = jr_conv(v_l__x, #char "d");
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__a);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, v_l__y);
    if jxp return JNULL;
    jt4 = jr_conv(jt3, #char "d");
    if jxp return JNULL;
    jt5 = jr_conv(v_l__z, #char "d");
    if jxp return JNULL;
    jt6 = jr_send(jthis, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_conv(jt6, #char "d");
    if jxp return JNULL;
    jt8 = jr_send(jthis, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt9 = jr_conv(jt8, #char "d");
    if jxp return JNULL;
    jt10 = jr_send(v_l__gl11Ext, Z_jm__glDrawTexfOES_5, JV.[jt1, jt4, jt5, jt7, jt9]);
    if jxp return JNULL;
    #if !jck_X_JcGL10_f_GL__TEXTURE__2D {
        jss_JcGL10();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGL10[X_JcGL10_f_GL__TEXTURE__2D];
    jt2 = jr_send(v_l__gl, Z_jm__glDisable_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}

