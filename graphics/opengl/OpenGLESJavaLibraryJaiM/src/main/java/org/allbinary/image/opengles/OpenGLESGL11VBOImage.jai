// Generated Code Do Not Modify

//@class JcOpenGLESGL11VBOImage class
//@sel Z_jinit__JcOpenGLESGL11VBOImage_3
//@sel Z_jm__initVertices_0
//@sel Z_jm__set_1
//@sel Z_jm__drawRegion_9
//@sel Z_jm__draw_4
//@fld Q_f__glUtil
//@fld Q_f__textureVertexFloatBuffer
//@fld Q_f__regionRectangleFloatArray
//@fld Q_f__regionRectangleVertexFloatBuffer
//@fld Q_f__regionTextureRectangleFloatArray
//@fld Q_f__regionTextureVertexFloatBuffer
jsv_JcOpenGLESGL11VBOImage: [1] JV;
jsd_JcOpenGLESGL11VBOImage :: () {
}
jci_JcOpenGLESGL11VBOImage: bool;
jcf_JcOpenGLESGL11VBOImage: bool;
jdc_JcOpenGLESGL11VBOImage: *JDesc;
jdesc_JcOpenGLESGL11VBOImage :: () -> *JDesc {
    if jdc_JcOpenGLESGL11VBOImage return jdc_JcOpenGLESGL11VBOImage;
    d := jr_desc_new("JcOpenGLESGL11VBOImage", "org.allbinary.image.opengles", "class", jhas_JcOpenGLESGL11VBOImage, jdisp_JcOpenGLESGL11VBOImage, jr_no_new_instance);
    jdc_JcOpenGLESGL11VBOImage = d;
    jr_set_super(d, jdesc_JcOpenGLESImage());
    jr_add_slot(d, Q_f__glUtil, JNULL);
    jr_add_slot(d, Q_f__textureVertexFloatBuffer, JNULL);
    jr_add_slot(d, Q_f__regionRectangleFloatArray, JNULL);
    jr_add_slot(d, Q_f__regionRectangleVertexFloatBuffer, JNULL);
    jr_add_slot(d, Q_f__regionTextureRectangleFloatArray, JNULL);
    jr_add_slot(d, Q_f__regionTextureVertexFloatBuffer, JNULL);
    jr_link(d);
    return d;
}
jss_JcOpenGLESGL11VBOImage :: () {
    s_JcOpenGLESGL11VBOImage_m_jclinit_0();
}
jhas_JcOpenGLESGL11VBOImage :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOpenGLESGL11VBOImage_3; return true;
        case Z_jm__initVertices_0; return true;
        case Z_jm__set_1; return true;
        case Z_jm__drawRegion_9; return true;
        case Z_jm__draw_4; return true;
    }
    return false;
}
jdisp_JcOpenGLESGL11VBOImage :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOpenGLESGL11VBOImage_3; return i_JcOpenGLESGL11VBOImage_m_jinit__JcOpenGLESGL11VBOImage_3(jthis, a[0], a[1], a[2]);
        case Z_jm__initVertices_0; return i_JcOpenGLESGL11VBOImage_m_jm__initVertices_0(jthis);
        case Z_jm__set_1; return i_JcOpenGLESGL11VBOImage_m_jm__set_1(jthis, a[0]);
        case Z_jm__drawRegion_9; return i_JcOpenGLESGL11VBOImage_m_jm__drawRegion_9(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8]);
        case Z_jm__draw_4; return i_JcOpenGLESGL11VBOImage_m_jm__draw_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOpenGLESGL11VBOImage :: () -> JV {
    jt1: JV;
    jt1 = s_JcOpenGLESImage_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcOpenGLESGL11VBOImage_m_jclinit_0 :: () -> JV {
    if jcf_JcOpenGLESGL11VBOImage {
        jr_init_failed(jdesc_JcOpenGLESGL11VBOImage());
        return JNULL;
    }
    if !jci_JcOpenGLESGL11VBOImage {
        jci_JcOpenGLESGL11VBOImage = true;
        jcb_JcOpenGLESGL11VBOImage();
        if jxp {
            jcf_JcOpenGLESGL11VBOImage = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOpenGLESGL11VBOImage_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__image: JV = a1;
    v_l__bitmapFactory: JV = a2;
    v_l__textureFactory: JV = a3;
    jt1: JV;
    s_JcOpenGLESGL11VBOImage_m_jclinit_0();
    if jxp return JNULL;
    s_JcOpenGLESGL11VBOImage_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOpenGLESGL11VBOImage(), false);
    i_JcOpenGLESGL11VBOImage_m_jinit__JcOpenGLESGL11VBOImage_3(jt1, v_l__image, v_l__bitmapFactory, v_l__textureFactory);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLESGL11VBOImage_m_jinit__JcOpenGLESGL11VBOImage_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__image: JV = a1;
    v_l__bitmapFactory: JV = a2;
    v_l__textureFactory: JV = a3;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = i_JcOpenGLESImage_m_jinit__JcOpenGLESImage_3(jthis, v_l__image, v_l__bitmapFactory, v_l__textureFactory);
    if jxp return JNULL;
    jt1 = s_JcGLUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__glUtil, jt1);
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
    jt1 = jr_arr(JV.[jD(0.0), jD(0.0), jD(0.0), jD(0.0), jD(0.0), jD(0.0), jD(0.0), jD(0.0), jD(0.0), jD(0.0), jD(0.0), jD(0.0)]);
    jr_setf(jthis, Q_f__regionRectangleFloatArray, jt1);
    if jxp return JNULL;
    jt1 = jr_op_mul_i(jI(4), jI(4));
    if jxp return JNULL;
    jt2 = jr_op_mul_i(jt1, jI(3));
    if jxp return JNULL;
    jt3 = s_JcByteBuffer_m_jm__allocateDirect_1(jt2);
    if jxp return JNULL;
    jt4 = s_JcByteOrder_m_jm__nativeOrder_0();
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__order_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__asFloatBuffer_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__regionRectangleVertexFloatBuffer, jt6);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(8)], jD(0.0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__regionTextureRectangleFloatArray, jt1);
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
    jr_setf(jthis, Q_f__regionTextureVertexFloatBuffer, jt6);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__initVertices_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__regionRectangleVertexFloatBuffer);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__regionRectangleFloatArray);
    if jxp return JNULL;
    jt3 = s_JcFloatBuffer_m_jm__wrap_1(jt2);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__put_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__regionTextureVertexFloatBuffer);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__regionTextureRectangleFloatArray);
    if jxp return JNULL;
    jt3 = s_JcFloatBuffer_m_jm__wrap_1(jt2);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__put_1, JV.[jt3]);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLESGL11VBOImage_m_jm__initVertices_0 :: (jthis: JV) -> JV {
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
i_JcOpenGLESGL11VBOImage_m_jm__set_1 :: (jthis: JV, a1: JV) -> JV {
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
        jt1 = s_JcOpenGLLogUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__logError_2, JV.[v_l__gl10, jthis]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcOpenGLESGL11VBOImage_m_jm__drawRegion_9 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__viewHeight: JV = a2;
    v_l__x__src: JV = a3;
    v_l__y__src: JV = a4;
    v_l__width: JV = a5;
    v_l__height: JV = a6;
    v_l__x: JV = a7;
    v_l__y: JV = a8;
    v_l__z: JV = a9;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__regionRectangleFloatArray);
    if jxp return JNULL;
    jt2 = jr_conv(v_l__x, #char "d");
    if jxp return JNULL;
    jr_aset(jt1, jI(0), jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__regionRectangleFloatArray);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(v_l__viewHeight, v_l__y);
    if jxp return JNULL;
    jt3 = jr_conv(jt2, #char "d");
    if jxp return JNULL;
    jr_aset(jt1, jI(7), jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__regionRectangleFloatArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__regionRectangleFloatArray);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, jI(7));
    if jxp return JNULL;
    jt4 = jr_op_sub_d(jt3, v_l__height);
    if jxp return JNULL;
    jr_aset(jt1, jI(1), jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__regionRectangleFloatArray);
    if jxp return JNULL;
    jt2 = jr_conv(v_l__x, #char "d");
    if jxp return JNULL;
    jt3 = jr_op_add_d(jt2, v_l__width);
    if jxp return JNULL;
    jr_aset(jt1, jI(3), jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__regionRectangleFloatArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__regionRectangleFloatArray);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, jI(1));
    if jxp return JNULL;
    jr_aset(jt1, jI(4), jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__regionRectangleFloatArray);
    if jxp return JNULL;
    jt2 = jr_conv(v_l__x, #char "d");
    if jxp return JNULL;
    jr_aset(jt1, jI(6), jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__regionRectangleFloatArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__regionRectangleFloatArray);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, jI(3));
    if jxp return JNULL;
    jr_aset(jt1, jI(9), jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__regionRectangleFloatArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__regionRectangleFloatArray);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, jI(7));
    if jxp return JNULL;
    jr_aset(jt1, jI(10), jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__regionTextureRectangleFloatArray);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_conv(jt2, #char "d");
    if jxp return JNULL;
    jt4 = jr_op_div_d(v_l__x__src, jt3);
    if jxp return JNULL;
    jr_aset(jt1, jI(0), jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__regionTextureRectangleFloatArray);
    if jxp return JNULL;
    jt2 = jr_op_add_d(v_l__y__src, v_l__height);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_conv(jt3, #char "d");
    if jxp return JNULL;
    jt5 = jr_op_div_d(jt2, jt4);
    if jxp return JNULL;
    jr_aset(jt1, jI(1), jt5);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__regionTextureRectangleFloatArray);
    if jxp return JNULL;
    jt2 = jr_op_add_d(v_l__x__src, v_l__width);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_conv(jt3, #char "d");
    if jxp return JNULL;
    jt5 = jr_op_div_d(jt2, jt4);
    if jxp return JNULL;
    jr_aset(jt1, jI(2), jt5);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__regionTextureRectangleFloatArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__regionTextureRectangleFloatArray);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, jI(1));
    if jxp return JNULL;
    jr_aset(jt1, jI(3), jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__regionTextureRectangleFloatArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__regionTextureRectangleFloatArray);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, jI(0));
    if jxp return JNULL;
    jr_aset(jt1, jI(4), jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__regionTextureRectangleFloatArray);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_conv(jt2, #char "d");
    if jxp return JNULL;
    jt4 = jr_op_div_d(v_l__y__src, jt3);
    if jxp return JNULL;
    jr_aset(jt1, jI(5), jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__regionTextureRectangleFloatArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__regionTextureRectangleFloatArray);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, jI(2));
    if jxp return JNULL;
    jr_aset(jt1, jI(6), jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__regionTextureRectangleFloatArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__regionTextureRectangleFloatArray);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, jI(5));
    if jxp return JNULL;
    jr_aset(jt1, jI(7), jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__glUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__regionRectangleVertexFloatBuffer);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__position_2, JV.[jt2, jI(0)]);
    if jxp return JNULL;
    #if !jck_X_JcGL10_f_GL__FLOAT {
        jss_JcGL10();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGL10[X_JcGL10_f_GL__FLOAT];
    jt2 = jr_getf(jthis, Q_f__regionRectangleVertexFloatBuffer);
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
    jt2 = jr_getf(jthis, Q_f__openGLESImageProperties);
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
    jt1 = jr_getf(jthis, Q_f__glUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__regionTextureVertexFloatBuffer);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__position_2, JV.[jt2, jI(0)]);
    if jxp return JNULL;
    #if !jck_X_JcGL10_f_GL__FLOAT {
        jss_JcGL10();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGL10[X_JcGL10_f_GL__FLOAT];
    jt2 = jr_getf(jthis, Q_f__regionTextureVertexFloatBuffer);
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
    return JNULL;
}
i_JcOpenGLESGL11VBOImage_m_jm__draw_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__z: JV = a4;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(jthis, Q_f__regionRectangleFloatArray);
    if jxp return JNULL;
    jt2 = jr_conv(v_l__x, #char "d");
    if jxp return JNULL;
    jr_aset(jt1, jI(0), jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__regionRectangleFloatArray);
    if jxp return JNULL;
    jt2 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getLastHeight_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_sub_i(jt3, v_l__y);
    if jxp return JNULL;
    jt5 = jr_conv(jt4, #char "d");
    if jxp return JNULL;
    jr_aset(jt1, jI(7), jt5);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__regionRectangleFloatArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__regionRectangleFloatArray);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, jI(7));
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_conv(jt4, #char "d");
    if jxp return JNULL;
    jt6 = jr_op_sub_d(jt3, jt5);
    if jxp return JNULL;
    jr_aset(jt1, jI(1), jt6);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__regionRectangleFloatArray);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_add_i(v_l__x, jt2);
    if jxp return JNULL;
    jt4 = jr_conv(jt3, #char "d");
    if jxp return JNULL;
    jr_aset(jt1, jI(3), jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__regionRectangleFloatArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__regionRectangleFloatArray);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, jI(1));
    if jxp return JNULL;
    jr_aset(jt1, jI(4), jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__regionRectangleFloatArray);
    if jxp return JNULL;
    jt2 = jr_conv(v_l__x, #char "d");
    if jxp return JNULL;
    jr_aset(jt1, jI(6), jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__regionRectangleFloatArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__regionRectangleFloatArray);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, jI(3));
    if jxp return JNULL;
    jr_aset(jt1, jI(9), jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__regionRectangleFloatArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__regionRectangleFloatArray);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, jI(7));
    if jxp return JNULL;
    jr_aset(jt1, jI(10), jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__glUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__regionRectangleVertexFloatBuffer);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__position_2, JV.[jt2, jI(0)]);
    if jxp return JNULL;
    #if !jck_X_JcGL10_f_GL__FLOAT {
        jss_JcGL10();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGL10[X_JcGL10_f_GL__FLOAT];
    jt2 = jr_getf(jthis, Q_f__regionRectangleVertexFloatBuffer);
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
    jt2 = jr_getf(jthis, Q_f__openGLESImageProperties);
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
    jt1 = jr_getf(jthis, Q_f__glUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__textureVertexFloatBuffer);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__position_2, JV.[jt2, jI(0)]);
    if jxp return JNULL;
    #if !jck_X_JcGL10_f_GL__FLOAT {
        jss_JcGL10();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGL10[X_JcGL10_f_GL__FLOAT];
    jt2 = jr_getf(jthis, Q_f__textureVertexFloatBuffer);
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
    return JNULL;
}

