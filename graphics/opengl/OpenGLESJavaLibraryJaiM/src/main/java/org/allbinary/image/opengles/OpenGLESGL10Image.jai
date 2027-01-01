// Generated Code Do Not Modify

//@class JcOpenGLESGL10Image class
//@sel Z_jinit__JcOpenGLESGL10Image_3
//@sel Z_jm__initVertices_0
//@sel Z_jm__set_1
//@sel Z_jm__drawRegion_9
//@sel Z_jm__draw_4
//@fld Q_f__textureVertexFloatBuffer
//@fld Q_f__realOpenGLESImageDraw
//@fld Q_f__openGLESImageDraw
jsv_JcOpenGLESGL10Image: [1] JV;
jsd_JcOpenGLESGL10Image :: () {
}
jci_JcOpenGLESGL10Image: bool;
jcf_JcOpenGLESGL10Image: bool;
jdc_JcOpenGLESGL10Image: *JDesc;
jdesc_JcOpenGLESGL10Image :: () -> *JDesc {
    if jdc_JcOpenGLESGL10Image return jdc_JcOpenGLESGL10Image;
    d := jr_desc_new("JcOpenGLESGL10Image", "org.allbinary.image.opengles", "class", jhas_JcOpenGLESGL10Image, jdisp_JcOpenGLESGL10Image, jr_no_new_instance);
    jdc_JcOpenGLESGL10Image = d;
    jr_set_super(d, jdesc_JcOpenGLESImage());
    jr_add_slot(d, Q_f__textureVertexFloatBuffer, JNULL);
    jr_add_slot(d, Q_f__realOpenGLESImageDraw, JNULL);
    jr_add_slot(d, Q_f__openGLESImageDraw, JNULL);
    jr_link(d);
    return d;
}
jss_JcOpenGLESGL10Image :: () {
    s_JcOpenGLESGL10Image_m_jclinit_0();
}
jhas_JcOpenGLESGL10Image :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOpenGLESGL10Image_3; return true;
        case Z_jm__initVertices_0; return true;
        case Z_jm__set_1; return true;
        case Z_jm__drawRegion_9; return true;
        case Z_jm__draw_4; return true;
    }
    return false;
}
jdisp_JcOpenGLESGL10Image :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOpenGLESGL10Image_3; return i_JcOpenGLESGL10Image_m_jinit__JcOpenGLESGL10Image_3(jthis, a[0], a[1], a[2]);
        case Z_jm__initVertices_0; return i_JcOpenGLESGL10Image_m_jm__initVertices_0(jthis);
        case Z_jm__set_1; return i_JcOpenGLESGL10Image_m_jm__set_1(jthis, a[0]);
        case Z_jm__drawRegion_9; return i_JcOpenGLESGL10Image_m_jm__drawRegion_9(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8]);
        case Z_jm__draw_4; return i_JcOpenGLESGL10Image_m_jm__draw_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOpenGLESGL10Image :: () -> JV {
    jt1: JV;
    jt1 = s_JcOpenGLESImage_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcOpenGLESGL10Image_m_jclinit_0 :: () -> JV {
    if jcf_JcOpenGLESGL10Image {
        jr_init_failed(jdesc_JcOpenGLESGL10Image());
        return JNULL;
    }
    if !jci_JcOpenGLESGL10Image {
        jci_JcOpenGLESGL10Image = true;
        jcb_JcOpenGLESGL10Image();
        if jxp {
            jcf_JcOpenGLESGL10Image = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOpenGLESGL10Image_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__image: JV = a1;
    v_l__bitmapFactory: JV = a2;
    v_l__textureFactory: JV = a3;
    jt1: JV;
    s_JcOpenGLESGL10Image_m_jclinit_0();
    if jxp return JNULL;
    s_JcOpenGLESGL10Image_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOpenGLESGL10Image(), false);
    i_JcOpenGLESGL10Image_m_jinit__JcOpenGLESGL10Image_3(jt1, v_l__image, v_l__bitmapFactory, v_l__textureFactory);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLESGL10Image_m_jinit__JcOpenGLESGL10Image_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__image: JV = a1;
    v_l__bitmapFactory: JV = a2;
    v_l__textureFactory: JV = a3;
    v_ja_1: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19: JV;
    jt1 = i_JcOpenGLESImage_m_jinit__JcOpenGLESImage_3(jthis, v_l__image, v_l__bitmapFactory, v_l__textureFactory);
    if jxp return JNULL;
    jt1 = jr_op_mul_i(jI(4), jI(4));
    if jxp return JNULL;
    jt2 = jr_op_mul_i(jt1, jI(2));
    if jxp return JNULL;
    jt3 = s_JcByteBuffer_m_jm__allocateDirect_1(jt2);
    if jxp return JNULL;
    jt4 = s_JcByteOrder_m_jm__nativeOrder_0();
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__order_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__asFloatBuffer_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__textureVertexFloatBuffer, jt6);
    if jxp return JNULL;
    s_JcOpenGLESImageDraw_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAnon__org__allbinary__image__opengles__OpenGLESGL10Image__1(), false);
    jr_setf(jt1, Q_jcap, jr_caps(JV.[jthis]));
    i_JcOpenGLESImageDraw_m_jinit__JcOpenGLESImageDraw_0(jt1);
    if jxp return JNULL;
    v_ja_1 = jt1;
    jt2 = s_JcGLUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jt1, Q_f__glUtil, jt2);
    if jxp return JNULL;
    jt3 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jt1, Q_f__displayInfoSingleton, jt3);
    if jxp return JNULL;
    jt4 = jr_getf(v_ja_1, Q_f__textureVertexFloatBuffer);
    if jxp return JNULL;
    jr_setf(jt1, Q_f__textureVertexFloatBuffer, jt4);
    if jxp return JNULL;
    jt5 = jr_newarr(JV.[jI(8)], jD(0.0));
    if jxp return JNULL;
    jr_setf(jt1, Q_f__regionTextureRectangleFloatArray, jt5);
    if jxp return JNULL;
    jt6 = jr_op_mul_i(jI(4), jI(4));
    if jxp return JNULL;
    jt7 = jr_op_mul_i(jt6, jI(2));
    if jxp return JNULL;
    jt8 = s_JcByteBuffer_m_jm__allocateDirect_1(jt7);
    if jxp return JNULL;
    jt9 = s_JcByteOrder_m_jm__nativeOrder_0();
    if jxp return JNULL;
    jt10 = jr_send(jt8, Z_jm__order_1, JV.[jt9]);
    if jxp return JNULL;
    jt11 = jr_send(jt10, Z_jm__asFloatBuffer_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jt1, Q_f__regionTextureVertexFloatBuffer, jt11);
    if jxp return JNULL;
    jt12 = jr_arr(JV.[jD(0.0), jD(0.0), jD(0.0), jD(0.0), jD(0.0), jD(0.0), jD(0.0), jD(0.0), jD(0.0), jD(0.0), jD(0.0), jD(0.0)]);
    jr_setf(jt1, Q_f__regionRectangleFloatArray, jt12);
    if jxp return JNULL;
    jt13 = jr_op_mul_i(jI(4), jI(4));
    if jxp return JNULL;
    jt14 = jr_op_mul_i(jt13, jI(3));
    if jxp return JNULL;
    jt15 = s_JcByteBuffer_m_jm__allocateDirect_1(jt14);
    if jxp return JNULL;
    jt16 = s_JcByteOrder_m_jm__nativeOrder_0();
    if jxp return JNULL;
    jt17 = jr_send(jt15, Z_jm__order_1, JV.[jt16]);
    if jxp return JNULL;
    jt18 = jr_send(jt17, Z_jm__asFloatBuffer_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jt1, Q_f__regionRectangleVertexFloatBuffer, jt18);
    if jxp return JNULL;
    jt19 = jr_getf(v_ja_1, Q_f__openGLESImageProperties);
    if jxp return JNULL;
    jr_setf(jt1, Q_f__openGLESImageProperties, jt19);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__realOpenGLESImageDraw, jt1);
    if jxp return JNULL;
    jt1 = s_JcOpenGLESImageDraw_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__openGLESImageDraw, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__initVertices_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLESGL10Image_m_jm__initVertices_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__textureVertexFloatBuffer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__put_1, JV.[jD(0.0)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__textureVertexFloatBuffer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__put_1, JV.[jD(1.0)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__textureVertexFloatBuffer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__put_1, JV.[jD(1.0)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__textureVertexFloatBuffer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__put_1, JV.[jD(1.0)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__textureVertexFloatBuffer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__put_1, JV.[jD(0.0)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__textureVertexFloatBuffer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__put_1, JV.[jD(0.0)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__textureVertexFloatBuffer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__put_1, JV.[jD(1.0)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__textureVertexFloatBuffer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__put_1, JV.[jD(0.0)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__textureVertexFloatBuffer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__rewind_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLESGL10Image_m_jm__set_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__gl10: JV;
    jt1, jt2, jt3: JV;
    v_l__gl10 = v_l__gl;
    jt1 = jr_supsend(jthis, jdesc_JcOpenGLESImage(), Z_jm__initTexture_1, JV.[v_l__gl10]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_getf(jthis, Q_f__textureFactory);
        if jxp return JNULL;
        #if !jck_X_JcGL10_f_GL__TEXTURE__2D {
            jss_JcGL10();
            if jxp return JNULL;
        }
        jt2 = jsv_JcGL10[X_JcGL10_f_GL__TEXTURE__2D];
        jt3 = jr_send(jt1, Z_jm__load_6, JV.[v_l__gl10, jt2, jI(0), jthis, jI(0), jB(true)]);
        if jxp return JNULL;
        #if !jck_X_JcGL10_f_GL__TEXTURE__2D {
            jss_JcGL10();
            if jxp return JNULL;
        }
        jt1 = jsv_JcGL10[X_JcGL10_f_GL__TEXTURE__2D];
        jt2 = jr_send(v_l__gl10, Z_jm__glDisable_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__realOpenGLESImageDraw);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__openGLESImageDraw, jt1);
        if jxp return JNULL;
        jt1 = s_JcOpenGLLogUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__logError_2, JV.[v_l__gl10, jthis]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcOpenGLESGL10Image_m_jm__drawRegion_9 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__viewHeight: JV = a2;
    v_l__x__src: JV = a3;
    v_l__y__src: JV = a4;
    v_l__width: JV = a5;
    v_l__height: JV = a6;
    v_l__x: JV = a7;
    v_l__y: JV = a8;
    v_l__z: JV = a9;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__openGLESImageDraw);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__drawRegion_9, JV.[v_l__gl, v_l__viewHeight, v_l__x__src, v_l__y__src, v_l__width, v_l__height, v_l__x, v_l__y, v_l__z]);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLESGL10Image_m_jm__draw_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__z: JV = a4;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__openGLESImageDraw);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__draw_4, JV.[v_l__gl, v_l__x, v_l__y, v_l__z]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_image_opengles_OpenGLESGL10Image_1 anonymous
//@sel Z_jm__drawRegion_9
//@sel Z_jm__draw_4
//@fld Q_jcap
//@fld Q_f__glUtil
//@fld Q_f__displayInfoSingleton
//@fld Q_f__textureVertexFloatBuffer
//@fld Q_f__regionTextureRectangleFloatArray
//@fld Q_f__regionTextureVertexFloatBuffer
//@fld Q_f__regionRectangleFloatArray
//@fld Q_f__regionRectangleVertexFloatBuffer
//@fld Q_f__openGLESImageProperties
jsv_JcAnon__org__allbinary__image__opengles__OpenGLESGL10Image__1: [1] JV;
jsd_JcAnon__org__allbinary__image__opengles__OpenGLESGL10Image__1 :: () {
}
jdc_JcAnon__org__allbinary__image__opengles__OpenGLESGL10Image__1: *JDesc;
jdesc_JcAnon__org__allbinary__image__opengles__OpenGLESGL10Image__1 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__opengles__OpenGLESGL10Image__1 return jdc_JcAnon__org__allbinary__image__opengles__OpenGLESGL10Image__1;
    d := jr_desc_new("JcAnon_org_allbinary_image_opengles_OpenGLESGL10Image_1", "org.allbinary.image.opengles", "anonymous", jhas_JcAnon__org__allbinary__image__opengles__OpenGLESGL10Image__1, jdisp_JcAnon__org__allbinary__image__opengles__OpenGLESGL10Image__1, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__opengles__OpenGLESGL10Image__1 = d;
    jr_set_super(d, jdesc_JcOpenGLESImageDraw());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_add_slot(d, Q_f__glUtil, JNULL);
    jr_add_slot(d, Q_f__displayInfoSingleton, JNULL);
    jr_add_slot(d, Q_f__textureVertexFloatBuffer, JNULL);
    jr_add_slot(d, Q_f__regionTextureRectangleFloatArray, JNULL);
    jr_add_slot(d, Q_f__regionTextureVertexFloatBuffer, JNULL);
    jr_add_slot(d, Q_f__regionRectangleFloatArray, JNULL);
    jr_add_slot(d, Q_f__regionRectangleVertexFloatBuffer, JNULL);
    jr_add_slot(d, Q_f__openGLESImageProperties, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__opengles__OpenGLESGL10Image__1 :: () {
}
jhas_JcAnon__org__allbinary__image__opengles__OpenGLESGL10Image__1 :: (s: s32) -> bool {
    if s == {
        case Z_jm__drawRegion_9; return true;
        case Z_jm__draw_4; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__opengles__OpenGLESGL10Image__1 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__drawRegion_9; return i_JcAnon__org__allbinary__image__opengles__OpenGLESGL10Image__1_m_jm__drawRegion_9(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8]);
        case Z_jm__draw_4; return i_JcAnon__org__allbinary__image__opengles__OpenGLESGL10Image__1_m_jm__draw_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__opengles__OpenGLESGL10Image__1_m_jm__drawRegion_9 :: (jself: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__gl: JV = a1;
    v_l__viewHeight: JV = a2;
    v_l__x__src: JV = a3;
    v_l__y__src: JV = a4;
    v_l__width: JV = a5;
    v_l__height: JV = a6;
    v_l__x: JV = a7;
    v_l__y: JV = a8;
    v_l__z: JV = a9;
    v_l__imageWidth: JV;
    v_l__imageHeight: JV;
    v_l__u__center: JV;
    v_l__v__center: JV;
    v_l__imageProcessor: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jt1 = jr_send(v_this, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    v_l__imageWidth = jt1;
    jt1 = jr_send(v_this, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    v_l__imageHeight = jt1;
    jt1 = jr_getf(jself, Q_f__regionRectangleFloatArray);
    if jxp return JNULL;
    jt2 = jr_conv(v_l__viewHeight, #char "d");
    if jxp return JNULL;
    jr_aset(jt1, jI(7), jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jself, Q_f__regionRectangleFloatArray);
    if jxp return JNULL;
    jt2 = jr_getf(jself, Q_f__regionRectangleFloatArray);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, jI(7));
    if jxp return JNULL;
    jt4 = jr_op_sub_i(jt3, v_l__height);
    if jxp return JNULL;
    jr_aset(jt1, jI(1), jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jself, Q_f__regionRectangleFloatArray);
    if jxp return JNULL;
    jr_aset(jt1, jI(3), v_l__width);
    if jxp return JNULL;
    jt1 = jr_getf(jself, Q_f__regionRectangleFloatArray);
    if jxp return JNULL;
    jt2 = jr_getf(jself, Q_f__regionRectangleFloatArray);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, jI(1));
    if jxp return JNULL;
    jr_aset(jt1, jI(4), jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jself, Q_f__regionRectangleFloatArray);
    if jxp return JNULL;
    jt2 = jr_getf(jself, Q_f__regionRectangleFloatArray);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, jI(3));
    if jxp return JNULL;
    jr_aset(jt1, jI(9), jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jself, Q_f__regionRectangleFloatArray);
    if jxp return JNULL;
    jt2 = jr_getf(jself, Q_f__regionRectangleFloatArray);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, jI(7));
    if jxp return JNULL;
    jr_aset(jt1, jI(10), jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if jxp return JNULL;
    jt2 = jr_op_div_i(v_l__x__src, v_l__imageWidth);
    if jxp return JNULL;
    jr_aset(jt1, jI(0), jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if jxp return JNULL;
    jt2 = jr_op_add_i(v_l__y__src, v_l__height);
    if jxp return JNULL;
    jt3 = jr_op_div_i(jt2, v_l__imageHeight);
    if jxp return JNULL;
    jr_aset(jt1, jI(1), jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if jxp return JNULL;
    jt2 = jr_op_add_i(v_l__x__src, v_l__width);
    if jxp return JNULL;
    jt3 = jr_op_div_i(jt2, v_l__imageWidth);
    if jxp return JNULL;
    jr_aset(jt1, jI(2), jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if jxp return JNULL;
    jt2 = jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, jI(1));
    if jxp return JNULL;
    jr_aset(jt1, jI(3), jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if jxp return JNULL;
    jt2 = jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, jI(0));
    if jxp return JNULL;
    jr_aset(jt1, jI(4), jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if jxp return JNULL;
    jt2 = jr_op_div_i(v_l__y__src, v_l__imageHeight);
    if jxp return JNULL;
    jr_aset(jt1, jI(5), jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if jxp return JNULL;
    jt2 = jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, jI(2));
    if jxp return JNULL;
    jr_aset(jt1, jI(6), jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if jxp return JNULL;
    jt2 = jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, jI(5));
    if jxp return JNULL;
    jr_aset(jt1, jI(7), jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    jt3 = jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if jxp return JNULL;
    jt4 = jr_aget(jt3, jI(2));
    if jxp return JNULL;
    jt5 = jr_op_add_i(jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_op_div_d(jt5, jD(2.0));
    if jxp return JNULL;
    v_l__u__center = jt6;
    jt1 = jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(5));
    if jxp return JNULL;
    jt3 = jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if jxp return JNULL;
    jt4 = jr_aget(jt3, jI(1));
    if jxp return JNULL;
    jt5 = jr_op_add_i(jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_op_div_d(jt5, jD(2.0));
    if jxp return JNULL;
    v_l__v__center = jt6;
    jt1 = jr_getf(jself, Q_f__glUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if jxp return JNULL;
    jt3 = jr_getf(jself, Q_f__openGLESImageProperties);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__angle);
    if jxp return JNULL;
    jt5 = jr_neg(jt4, #char "i");
    if jxp return JNULL;
    jt6 = jr_conv(jt5, #char "d");
    if jxp return JNULL;
    jt7 = jr_send(jt1, Z_jm__rotateUVs_4, JV.[jt2, jt6, v_l__u__center, v_l__v__center]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__gl, Z_jm__glPushMatrix_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(v_this, Q_f__imageProcessor);
    if jxp return JNULL;
    v_l__imageProcessor = jt1;
    jt1 = jr_getf(v_this, Q_f__openGLESImageTranslate);
    if jxp return JNULL;
    jt2 = jr_conv(v_l__x, #char "d");
    if jxp return JNULL;
    jt3 = jr_neg(v_l__y, #char "i");
    if jxp return JNULL;
    jt4 = jr_conv(jt3, #char "d");
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__translate_4, JV.[v_l__gl, v_this, jt2, jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jself, Q_f__openGLESImageProperties);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__scaleX);
    if jxp return JNULL;
    jt3 = jr_getf(jself, Q_f__openGLESImageProperties);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__scaleY);
    if jxp return JNULL;
    jt5 = jr_send(v_l__imageProcessor, Z_jm__scale_3, JV.[v_l__gl, jt2, jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jself, Q_f__openGLESImageProperties);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__redf);
    if jxp return JNULL;
    jt3 = jr_getf(jself, Q_f__openGLESImageProperties);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__greenf);
    if jxp return JNULL;
    jt5 = jr_getf(jself, Q_f__openGLESImageProperties);
    if jxp return JNULL;
    jt6 = jr_getf(jt5, Q_f__bluef);
    if jxp return JNULL;
    jt7 = jr_getf(jself, Q_f__openGLESImageProperties);
    if jxp return JNULL;
    jt8 = jr_getf(jt7, Q_f__alphaf);
    if jxp return JNULL;
    jt9 = jr_send(v_l__imageProcessor, Z_jm__colorMask_5, JV.[v_l__gl, jt2, jt4, jt6, jt8]);
    if jxp return JNULL;
    jt1 = jr_getf(v_this, Q_f__openGLESImageTranslate);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__translate2_2, JV.[v_l__gl, v_this]);
    if jxp return JNULL;
    jt1 = jr_getf(jself, Q_f__regionRectangleVertexFloatBuffer);
    if jxp return JNULL;
    jt2 = jr_getf(jself, Q_f__regionRectangleFloatArray);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__put_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jself, Q_f__glUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jself, Q_f__regionRectangleVertexFloatBuffer);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__position_2, JV.[jt2, jI(0)]);
    if jxp return JNULL;
    #if !jck_X_JcGL10_f_GL__FLOAT {
        jss_JcGL10();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGL10[X_JcGL10_f_GL__FLOAT];
    jt2 = jr_getf(jself, Q_f__regionRectangleVertexFloatBuffer);
    if jxp return JNULL;
    jt3 = jr_send(v_l__gl, Z_jm__glVertexPointer_4, JV.[jI(3), jt1, jI(0), jt2]);
    if jxp return JNULL;
    #if !jck_X_JcGL10_f_GL__VERTEX__ARRAY {
        jss_JcGL10();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGL10[X_JcGL10_f_GL__VERTEX__ARRAY];
    jt2 = jr_send(v_l__gl, Z_jm__glEnableClientState_1, JV.[jt1]);
    if jxp return JNULL;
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
    jt2 = jr_getf(jself, Q_f__openGLESImageProperties);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__textureID);
    if jxp return JNULL;
    jt4 = jr_send(v_l__gl, Z_jm__glBindTexture_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcGL10_f_GL__TEXTURE__COORD__ARRAY {
        jss_JcGL10();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGL10[X_JcGL10_f_GL__TEXTURE__COORD__ARRAY];
    jt2 = jr_send(v_l__gl, Z_jm__glEnableClientState_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jself, Q_f__regionTextureVertexFloatBuffer);
    if jxp return JNULL;
    jt2 = jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__put_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jself, Q_f__glUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jself, Q_f__regionTextureVertexFloatBuffer);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__position_2, JV.[jt2, jI(0)]);
    if jxp return JNULL;
    #if !jck_X_JcGL10_f_GL__FLOAT {
        jss_JcGL10();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGL10[X_JcGL10_f_GL__FLOAT];
    jt2 = jr_getf(jself, Q_f__regionTextureVertexFloatBuffer);
    if jxp return JNULL;
    jt3 = jr_send(v_l__gl, Z_jm__glTexCoordPointer_4, JV.[jI(2), jt1, jI(0), jt2]);
    if jxp return JNULL;
    #if !jck_X_JcGL10_f_GL__TRIANGLE__STRIP {
        jss_JcGL10();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGL10[X_JcGL10_f_GL__TRIANGLE__STRIP];
    jt2 = jr_send(v_l__gl, Z_jm__glDrawArrays_3, JV.[jt1, jI(0), jI(4)]);
    if jxp return JNULL;
    #if !jck_X_JcGL10_f_GL__VERTEX__ARRAY {
        jss_JcGL10();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGL10[X_JcGL10_f_GL__VERTEX__ARRAY];
    jt2 = jr_send(v_l__gl, Z_jm__glDisableClientState_1, JV.[jt1]);
    if jxp return JNULL;
    #if !jck_X_JcGL10_f_GL__TEXTURE__COORD__ARRAY {
        jss_JcGL10();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGL10[X_JcGL10_f_GL__TEXTURE__COORD__ARRAY];
    jt2 = jr_send(v_l__gl, Z_jm__glDisableClientState_1, JV.[jt1]);
    if jxp return JNULL;
    #if !jck_X_JcGL10_f_GL__TEXTURE__2D {
        jss_JcGL10();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGL10[X_JcGL10_f_GL__TEXTURE__2D];
    jt2 = jr_send(v_l__gl, Z_jm__glDisable_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__gl, Z_jm__glPopMatrix_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAnon__org__allbinary__image__opengles__OpenGLESGL10Image__1_m_jm__draw_4 :: (jself: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__gl: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__z: JV = a4;
    v_l__width: JV;
    v_l__height: JV;
    v_l__imageProcessor: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jt1 = jr_send(v_this, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    v_l__width = jt1;
    jt1 = jr_send(v_this, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    v_l__height = jt1;
    jt1 = jr_getf(jself, Q_f__regionRectangleFloatArray);
    if jxp return JNULL;
    jt2 = jr_getf(jself, Q_f__displayInfoSingleton);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getLastHeight_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_conv(jt3, #char "d");
    if jxp return JNULL;
    jr_aset(jt1, jI(7), jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jself, Q_f__regionRectangleFloatArray);
    if jxp return JNULL;
    jt2 = jr_getf(jself, Q_f__regionRectangleFloatArray);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, jI(7));
    if jxp return JNULL;
    jt4 = jr_op_sub_i(jt3, v_l__height);
    if jxp return JNULL;
    jr_aset(jt1, jI(1), jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jself, Q_f__regionRectangleFloatArray);
    if jxp return JNULL;
    jt2 = jr_conv(v_l__width, #char "d");
    if jxp return JNULL;
    jr_aset(jt1, jI(3), jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jself, Q_f__regionRectangleFloatArray);
    if jxp return JNULL;
    jt2 = jr_getf(jself, Q_f__regionRectangleFloatArray);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, jI(1));
    if jxp return JNULL;
    jr_aset(jt1, jI(4), jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jself, Q_f__regionRectangleFloatArray);
    if jxp return JNULL;
    jt2 = jr_getf(jself, Q_f__regionRectangleFloatArray);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, jI(3));
    if jxp return JNULL;
    jr_aset(jt1, jI(9), jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jself, Q_f__regionRectangleFloatArray);
    if jxp return JNULL;
    jt2 = jr_getf(jself, Q_f__regionRectangleFloatArray);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, jI(7));
    if jxp return JNULL;
    jr_aset(jt1, jI(10), jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if jxp return JNULL;
    jr_aset(jt1, jI(0), jD(0.0));
    if jxp return JNULL;
    jt1 = jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if jxp return JNULL;
    jr_aset(jt1, jI(1), jD(1.0));
    if jxp return JNULL;
    jt1 = jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if jxp return JNULL;
    jr_aset(jt1, jI(2), jD(1.0));
    if jxp return JNULL;
    jt1 = jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if jxp return JNULL;
    jr_aset(jt1, jI(3), jD(1.0));
    if jxp return JNULL;
    jt1 = jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if jxp return JNULL;
    jr_aset(jt1, jI(4), jD(0.0));
    if jxp return JNULL;
    jt1 = jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if jxp return JNULL;
    jr_aset(jt1, jI(5), jD(0.0));
    if jxp return JNULL;
    jt1 = jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if jxp return JNULL;
    jr_aset(jt1, jI(6), jD(1.0));
    if jxp return JNULL;
    jt1 = jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if jxp return JNULL;
    jr_aset(jt1, jI(7), jD(0.0));
    if jxp return JNULL;
    jt1 = jr_send(v_l__gl, Z_jm__glPushMatrix_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(v_this, Q_f__openGLESImageTranslate);
    if jxp return JNULL;
    jt2 = jr_conv(v_l__x, #char "d");
    if jxp return JNULL;
    jt3 = jr_neg(v_l__y, #char "i");
    if jxp return JNULL;
    jt4 = jr_conv(jt3, #char "d");
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__translate_4, JV.[v_l__gl, v_this, jt2, jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(v_this, Q_f__imageProcessor);
    if jxp return JNULL;
    v_l__imageProcessor = jt1;
    jt1 = jr_getf(jself, Q_f__openGLESImageProperties);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__scaleX);
    if jxp return JNULL;
    jt3 = jr_getf(jself, Q_f__openGLESImageProperties);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__scaleY);
    if jxp return JNULL;
    jt5 = jr_send(v_l__imageProcessor, Z_jm__scale_3, JV.[v_l__gl, jt2, jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jself, Q_f__openGLESImageProperties);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__redf);
    if jxp return JNULL;
    jt3 = jr_getf(jself, Q_f__openGLESImageProperties);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__greenf);
    if jxp return JNULL;
    jt5 = jr_getf(jself, Q_f__openGLESImageProperties);
    if jxp return JNULL;
    jt6 = jr_getf(jt5, Q_f__bluef);
    if jxp return JNULL;
    jt7 = jr_getf(jself, Q_f__openGLESImageProperties);
    if jxp return JNULL;
    jt8 = jr_getf(jt7, Q_f__alphaf);
    if jxp return JNULL;
    jt9 = jr_send(v_l__imageProcessor, Z_jm__colorMask_5, JV.[v_l__gl, jt2, jt4, jt6, jt8]);
    if jxp return JNULL;
    jt1 = jr_getf(v_this, Q_f__openGLESImageTranslate);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__translate2_2, JV.[v_l__gl, v_this]);
    if jxp return JNULL;
    jt1 = jr_getf(jself, Q_f__regionRectangleVertexFloatBuffer);
    if jxp return JNULL;
    jt2 = jr_getf(jself, Q_f__regionRectangleFloatArray);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__put_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jself, Q_f__glUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jself, Q_f__regionRectangleVertexFloatBuffer);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__position_2, JV.[jt2, jI(0)]);
    if jxp return JNULL;
    #if !jck_X_JcGL10_f_GL__FLOAT {
        jss_JcGL10();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGL10[X_JcGL10_f_GL__FLOAT];
    jt2 = jr_getf(jself, Q_f__regionRectangleVertexFloatBuffer);
    if jxp return JNULL;
    jt3 = jr_send(v_l__gl, Z_jm__glVertexPointer_4, JV.[jI(3), jt1, jI(0), jt2]);
    if jxp return JNULL;
    #if !jck_X_JcGL10_f_GL__VERTEX__ARRAY {
        jss_JcGL10();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGL10[X_JcGL10_f_GL__VERTEX__ARRAY];
    jt2 = jr_send(v_l__gl, Z_jm__glEnableClientState_1, JV.[jt1]);
    if jxp return JNULL;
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
    jt2 = jr_getf(jself, Q_f__openGLESImageProperties);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__textureID);
    if jxp return JNULL;
    jt4 = jr_send(v_l__gl, Z_jm__glBindTexture_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    #if !jck_X_JcGL10_f_GL__TEXTURE__COORD__ARRAY {
        jss_JcGL10();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGL10[X_JcGL10_f_GL__TEXTURE__COORD__ARRAY];
    jt2 = jr_send(v_l__gl, Z_jm__glEnableClientState_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jself, Q_f__glUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if jxp return JNULL;
    jt3 = jr_getf(jself, Q_f__openGLESImageProperties);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__angle);
    if jxp return JNULL;
    jt5 = jr_neg(jt4, #char "i");
    if jxp return JNULL;
    jt6 = jr_conv(jt5, #char "d");
    if jxp return JNULL;
    jt7 = jr_send(jt1, Z_jm__rotateUVs_4, JV.[jt2, jt6, jD(jr_dbl_bits(0x3fe0000000000000)), jD(jr_dbl_bits(0x3fe0000000000000))]);
    if jxp return JNULL;
    jt1 = jr_getf(jself, Q_f__glUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jself, Q_f__textureVertexFloatBuffer);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__position_2, JV.[jt2, jI(0)]);
    if jxp return JNULL;
    jt1 = jr_getf(jself, Q_f__textureVertexFloatBuffer);
    if jxp return JNULL;
    jt2 = jr_getf(jself, Q_f__regionTextureRectangleFloatArray);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__put_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jself, Q_f__glUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jself, Q_f__textureVertexFloatBuffer);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__position_2, JV.[jt2, jI(0)]);
    if jxp return JNULL;
    #if !jck_X_JcGL10_f_GL__FLOAT {
        jss_JcGL10();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGL10[X_JcGL10_f_GL__FLOAT];
    jt2 = jr_getf(jself, Q_f__textureVertexFloatBuffer);
    if jxp return JNULL;
    jt3 = jr_send(v_l__gl, Z_jm__glTexCoordPointer_4, JV.[jI(2), jt1, jI(0), jt2]);
    if jxp return JNULL;
    #if !jck_X_JcGL10_f_GL__TRIANGLE__STRIP {
        jss_JcGL10();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGL10[X_JcGL10_f_GL__TRIANGLE__STRIP];
    jt2 = jr_send(v_l__gl, Z_jm__glDrawArrays_3, JV.[jt1, jI(0), jI(4)]);
    if jxp return JNULL;
    #if !jck_X_JcGL10_f_GL__VERTEX__ARRAY {
        jss_JcGL10();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGL10[X_JcGL10_f_GL__VERTEX__ARRAY];
    jt2 = jr_send(v_l__gl, Z_jm__glDisableClientState_1, JV.[jt1]);
    if jxp return JNULL;
    #if !jck_X_JcGL10_f_GL__TEXTURE__COORD__ARRAY {
        jss_JcGL10();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGL10[X_JcGL10_f_GL__TEXTURE__COORD__ARRAY];
    jt2 = jr_send(v_l__gl, Z_jm__glDisableClientState_1, JV.[jt1]);
    if jxp return JNULL;
    #if !jck_X_JcGL10_f_GL__TEXTURE__2D {
        jss_JcGL10();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGL10[X_JcGL10_f_GL__TEXTURE__2D];
    jt2 = jr_send(v_l__gl, Z_jm__glDisable_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__gl, Z_jm__glPopMatrix_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

