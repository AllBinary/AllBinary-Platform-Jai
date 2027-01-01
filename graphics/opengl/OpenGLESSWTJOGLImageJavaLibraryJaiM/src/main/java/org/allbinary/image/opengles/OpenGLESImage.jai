// Generated Code Do Not Modify

//@class JcOpenGLESImage class
//@sel Z_jinit__JcOpenGLESImage_3
//@sel Z_jm__getHeight_0
//@sel Z_jm__getWidth_0
//@sel Z_jm__set_1
//@sel Z_jm__initTexture_1
//@sel Z_jm__drawRegion_9
//@sel Z_jm__draw_4
//@sel Z_jm__getType_0
//@sel Z_jm__toString_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__textureFactory
//@fld Q_f__openGLBitmap
//@fld Q_f__imageProcessor
//@fld Q_f__openGLESImageTranslate
//@fld Q_f__openGLESImageProperties
jsv_JcOpenGLESImage: [3] JV;
X_JcOpenGLESImage_f_NULL__OPENGL__IMAGE :: 0;
jck_X_JcOpenGLESImage_f_NULL__OPENGL__IMAGE :: false;
X_JcOpenGLESImage_f_texture2dList :: 1;
jck_X_JcOpenGLESImage_f_texture2dList :: false;
X_JcOpenGLESImage_f_TYPE :: 2;
jck_X_JcOpenGLESImage_f_TYPE :: true;
jsd_JcOpenGLESImage :: () {
    jsv_JcOpenGLESImage[0] = JNULL;
    jsv_JcOpenGLESImage[1] = JNULL;
    jsv_JcOpenGLESImage[2] = jI(0);
    s_JcOpenGLESImage_m_jclinitBlockConst_0();
}
jci_JcOpenGLESImage: bool;
jcf_JcOpenGLESImage: bool;
jdc_JcOpenGLESImage: *JDesc;
jdesc_JcOpenGLESImage :: () -> *JDesc {
    if jdc_JcOpenGLESImage return jdc_JcOpenGLESImage;
    d := jr_desc_new("JcOpenGLESImage", "org.allbinary.image.opengles", "class", jhas_JcOpenGLESImage, jdisp_JcOpenGLESImage, jr_no_new_instance);
    jdc_JcOpenGLESImage = d;
    jr_set_super(d, jdesc_JcImage());
    jr_add_interface_name(d, "JcOpenGLSurfaceChangedInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__textureFactory, JNULL);
    jr_add_slot(d, Q_f__openGLBitmap, JNULL);
    jr_add_slot(d, Q_f__imageProcessor, JNULL);
    jr_add_slot(d, Q_f__openGLESImageTranslate, JNULL);
    jr_add_slot(d, Q_f__openGLESImageProperties, JNULL);
    jr_link(d);
    return d;
}
jss_JcOpenGLESImage :: () {
    s_JcOpenGLESImage_m_jclinit_0();
}
jhas_JcOpenGLESImage :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOpenGLESImage_3; return true;
        case Z_jm__getHeight_0; return true;
        case Z_jm__getWidth_0; return true;
        case Z_jm__set_1; return true;
        case Z_jm__initTexture_1; return true;
        case Z_jm__drawRegion_9; return true;
        case Z_jm__draw_4; return true;
        case Z_jm__getType_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcOpenGLESImage :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOpenGLESImage_3; return i_JcOpenGLESImage_m_jinit__JcOpenGLESImage_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getHeight_0; return i_JcOpenGLESImage_m_jm__getHeight_0(jthis);
        case Z_jm__getWidth_0; return i_JcOpenGLESImage_m_jm__getWidth_0(jthis);
        case Z_jm__set_1; return i_JcOpenGLESImage_m_jm__set_1(jthis, a[0]);
        case Z_jm__initTexture_1; return i_JcOpenGLESImage_m_jm__initTexture_1(jthis, a[0]);
        case Z_jm__drawRegion_9; return i_JcOpenGLESImage_m_jm__drawRegion_9(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8]);
        case Z_jm__draw_4; return i_JcOpenGLESImage_m_jm__draw_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__getType_0; return i_JcOpenGLESImage_m_jm__getType_0(jthis);
        case Z_jm__toString_0; return i_JcOpenGLESImage_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOpenGLESImage :: () -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcImage_m_jclinit_0();
    if jxp return JNULL;
    #if !jck_X_JcNullImage_f_NULL__IMAGE {
        jss_JcNullImage();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullImage[X_JcNullImage_f_NULL__IMAGE];
    #if !jck_X_JcPlatformBitmapBaseFactory_f_NULL__PLATFORM__BITMAP__BASE__FACTORY {
        jss_JcPlatformBitmapBaseFactory();
        if jxp return JNULL;
    }
    jt2 = jsv_JcPlatformBitmapBaseFactory[X_JcPlatformBitmapBaseFactory_f_NULL__PLATFORM__BITMAP__BASE__FACTORY];
    #if !jck_X_JcPlatformTextureBaseFactory_f_NULL__PLATFORM__TEXTURE__BASE__FACTORY {
        jss_JcPlatformTextureBaseFactory();
        if jxp return JNULL;
    }
    jt3 = jsv_JcPlatformTextureBaseFactory[X_JcPlatformTextureBaseFactory_f_NULL__PLATFORM__TEXTURE__BASE__FACTORY];
    jt4 = s_JcOpenGLESImage_m_jnew_3(jt1, jt2, jt3);
    if jxp return JNULL;
    jsv_JcOpenGLESImage[X_JcOpenGLESImage_f_NULL__OPENGL__IMAGE] = jt4;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jsv_JcOpenGLESImage[X_JcOpenGLESImage_f_texture2dList] = jt1;
    jsv_JcOpenGLESImage[X_JcOpenGLESImage_f_TYPE] = jI(4);
    return JNULL;
}
s_JcOpenGLESImage_m_jclinit_0 :: () -> JV {
    if jcf_JcOpenGLESImage {
        jr_init_failed(jdesc_JcOpenGLESImage());
        return JNULL;
    }
    if !jci_JcOpenGLESImage {
        jci_JcOpenGLESImage = true;
        jcb_JcOpenGLESImage();
        if jxp {
            jcf_JcOpenGLESImage = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOpenGLESImage_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__image: JV = a1;
    v_l__bitmapFactory: JV = a2;
    v_l__textureFactory: JV = a3;
    jt1: JV;
    s_JcOpenGLESImage_m_jclinit_0();
    if jxp return JNULL;
    s_JcOpenGLESImage_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOpenGLESImage(), false);
    i_JcOpenGLESImage_m_jinit__JcOpenGLESImage_3(jt1, v_l__image, v_l__bitmapFactory, v_l__textureFactory);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLESImage_m_jinit__JcOpenGLESImage_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__image: JV = a1;
    v_l__bitmapFactory: JV = a2;
    v_l__textureFactory: JV = a3;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(v_l__image, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcPostLoadImageProcessor_f_NULL__POST__LOAD__IMAGE__PROCESSOR {
        jss_JcPostLoadImageProcessor();
        if jxp return JNULL;
    }
    jt2 = jsv_JcPostLoadImageProcessor[X_JcPostLoadImageProcessor_f_NULL__POST__LOAD__IMAGE__PROCESSOR];
    jt3 = i_JcImage_m_jinit__JcImage_2(jthis, jt1, jt2);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcOpenGLESImageProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageProcessor, jt1);
    if jxp return JNULL;
    jt1 = s_JcOpenGLESImageTranslate_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__openGLESImageTranslate, jt1);
    if jxp return JNULL;
    jt1 = s_JcOpenGLESImageProperties_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__openGLESImageProperties, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__bitmapFactory, Z_jm__createBitmap_1, JV.[v_l__image]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__openGLBitmap, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__textureFactory, v_l__textureFactory);
    if jxp return JNULL;
    jt1 = s_JcOpenGLImageCacheFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__init_1, JV.[jthis]);
    if jxp return JNULL;
    jt1 = s_JcOpenGLESPostLoadPlatformImage_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__platformImage, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLESImage_m_jm__getHeight_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(jthis, Q_f__openGLBitmap);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__openGLESImageProperties);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__scaleY2);
    if jxp return JNULL;
    jt5 = jr_op_mul_d(jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_conv(jt5, #char "i");
    if jxp return JNULL;
    return jt6;
}
i_JcOpenGLESImage_m_jm__getWidth_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(jthis, Q_f__openGLBitmap);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__openGLESImageProperties);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__scaleX2);
    if jxp return JNULL;
    jt5 = jr_op_mul_d(jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_conv(jt5, #char "i");
    if jxp return JNULL;
    return jt6;
}
i_JcOpenGLESImage_m_jm__set_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gl: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if jxp return JNULL;
    jt3 = s_JcException_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_throw(jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLESImage_m_jm__initTexture_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__textures: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jsv_JcOpenGLESImage[X_JcOpenGLESImage_f_texture2dList];
    jt2 = jr_send(jt1, Z_jm__contains_1, JV.[jthis]);
    if jxp return JNULL;
    if !(jr_tb(jt2)) {
        jt1 = jsv_JcOpenGLESImage[X_JcOpenGLESImage_f_texture2dList];
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[jthis]);
        if jxp return JNULL;
        jt1 = jr_newarr(JV.[jI(1)], jI(0));
        if jxp return JNULL;
        v_l__textures = jt1;
        #if !jck_X_JcGL10_f_GL__TEXTURE__2D {
            jss_JcGL10();
            if jxp return JNULL;
        }
        jt1 = jsv_JcGL10[X_JcGL10_f_GL__TEXTURE__2D];
        jt2 = jr_send(v_l__gl, Z_jm__glEnable_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__openGLESImageProperties);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__textureID);
        if jxp return JNULL;
        jt3 = jr_neg(jI(1), #char "i");
        if jxp return JNULL;
        if !jr_jeq(jt2, jt3) {
            jt1 = jr_getf(jthis, Q_f__openGLESImageProperties);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__textureID);
            if jxp return JNULL;
            jr_aset(v_l__textures, jI(0), jt2);
            if jxp return JNULL;
            jt1 = jr_send(v_l__gl, Z_jm__glDeleteTextures_3, JV.[jI(1), v_l__textures, jI(0)]);
            if jxp return JNULL;
        }
        jt1 = jr_send(v_l__gl, Z_jm__glGenTextures_3, JV.[jI(1), v_l__textures, jI(0)]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__openGLESImageProperties);
        if jxp return JNULL;
        jt2 = jr_aget(v_l__textures, jI(0));
        if jxp return JNULL;
        jr_setf(jt1, Q_f__textureID, jt2);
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
        #if !jck_X_JcGL10_f_GL__TEXTURE__2D {
            jss_JcGL10();
            if jxp return JNULL;
        }
        jt1 = jsv_JcGL10[X_JcGL10_f_GL__TEXTURE__2D];
        #if !jck_X_JcGL10_f_GL__TEXTURE__MIN__FILTER {
            jss_JcGL10();
            if jxp return JNULL;
        }
        jt2 = jsv_JcGL10[X_JcGL10_f_GL__TEXTURE__MIN__FILTER];
        #if !jck_X_JcGL10_f_GL__NEAREST {
            jss_JcGL10();
            if jxp return JNULL;
        }
        jt3 = jsv_JcGL10[X_JcGL10_f_GL__NEAREST];
        jt4 = jr_send(v_l__gl, Z_jm__glTexParameterf_3, JV.[jt1, jt2, jt3]);
        if jxp return JNULL;
        #if !jck_X_JcGL10_f_GL__TEXTURE__2D {
            jss_JcGL10();
            if jxp return JNULL;
        }
        jt1 = jsv_JcGL10[X_JcGL10_f_GL__TEXTURE__2D];
        #if !jck_X_JcGL10_f_GL__TEXTURE__WRAP__S {
            jss_JcGL10();
            if jxp return JNULL;
        }
        jt2 = jsv_JcGL10[X_JcGL10_f_GL__TEXTURE__WRAP__S];
        #if !jck_X_JcGL10_f_GL__CLAMP__TO__EDGE {
            jss_JcGL10();
            if jxp return JNULL;
        }
        jt3 = jsv_JcGL10[X_JcGL10_f_GL__CLAMP__TO__EDGE];
        jt4 = jr_send(v_l__gl, Z_jm__glTexParameterf_3, JV.[jt1, jt2, jt3]);
        if jxp return JNULL;
        #if !jck_X_JcGL10_f_GL__TEXTURE__2D {
            jss_JcGL10();
            if jxp return JNULL;
        }
        jt1 = jsv_JcGL10[X_JcGL10_f_GL__TEXTURE__2D];
        #if !jck_X_JcGL10_f_GL__TEXTURE__WRAP__T {
            jss_JcGL10();
            if jxp return JNULL;
        }
        jt2 = jsv_JcGL10[X_JcGL10_f_GL__TEXTURE__WRAP__T];
        #if !jck_X_JcGL10_f_GL__CLAMP__TO__EDGE {
            jss_JcGL10();
            if jxp return JNULL;
        }
        jt3 = jsv_JcGL10[X_JcGL10_f_GL__CLAMP__TO__EDGE];
        jt4 = jr_send(v_l__gl, Z_jm__glTexParameterf_3, JV.[jt1, jt2, jt3]);
        if jxp return JNULL;
        return jB(true);
    }
    return jB(false);
}
i_JcOpenGLESImage_m_jm__drawRegion_9 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__viewHeight: JV = a2;
    v_l__x__src: JV = a3;
    v_l__y__src: JV = a4;
    v_l__width: JV = a5;
    v_l__height: JV = a6;
    v_l__x: JV = a7;
    v_l__y: JV = a8;
    v_l__z: JV = a9;
    return JNULL;
}
i_JcOpenGLESImage_m_jm__draw_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__z: JV = a4;
    return JNULL;
}
i_JcOpenGLESImage_m_jm__getType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jsv_JcOpenGLESImage[X_JcOpenGLESImage_f_TYPE];
    return jt1;
}
i_JcOpenGLESImage_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__graphicsStrings: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jt1 = s_JcGraphicsStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__graphicsStrings = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_supsend(jthis, jdesc_JcImage(), Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_getf(v_l__graphicsStrings, Q_f__OPACITY);
    if jxp return JNULL;
    jt7 = jr_send(jt5, Z_jm__append_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f__openGLESImageProperties);
    if jxp return JNULL;
    jt9 = jr_getf(jt8, Q_f__alphaf);
    if jxp return JNULL;
    jt10 = jr_send(jt7, Z_jm__appendfloat_1, JV.[jt9]);
    if jxp return JNULL;
    jt11 = jr_send(jt10, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt11;
}
s_JcOpenGLESImage_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcOpenGLESImage[X_JcOpenGLESImage_f_TYPE] = jI(4);
    return JNULL;
}

