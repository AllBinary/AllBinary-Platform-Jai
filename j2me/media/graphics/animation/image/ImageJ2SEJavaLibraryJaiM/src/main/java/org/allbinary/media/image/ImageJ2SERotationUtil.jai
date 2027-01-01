// Generated Code Do Not Modify

//@class JcImageJ2SERotationUtil class
//@sel Z_jinit__JcImageJ2SERotationUtil_0
//@sel Z_jm__getRotatedImage_2
//@sel Z_jm__getRotatedImageRadians_2
//@sel Z_jm__drawRotatedImageRadians_4
//@sel Z_jm__rotateImage_3
//@sel Z_jm__createRotatedImage_3
//@sel Z_jm__getRotatedImages_3
//@sel Z_jm__createSpriteImage_1
//@fld Q_f__imageUtil
//@fld Q_f__imageJ2SEUtil
//@fld Q_f__TWO__PIE
jsv_JcImageJ2SERotationUtil: [1] JV;
X_JcImageJ2SERotationUtil_f_instance :: 0;
jck_X_JcImageJ2SERotationUtil_f_instance :: false;
jsd_JcImageJ2SERotationUtil :: () {
    jsv_JcImageJ2SERotationUtil[0] = JNULL;
}
jci_JcImageJ2SERotationUtil: bool;
jcf_JcImageJ2SERotationUtil: bool;
jdc_JcImageJ2SERotationUtil: *JDesc;
jdesc_JcImageJ2SERotationUtil :: () -> *JDesc {
    if jdc_JcImageJ2SERotationUtil return jdc_JcImageJ2SERotationUtil;
    d := jr_desc_new("JcImageJ2SERotationUtil", "org.allbinary.media.image", "class", jhas_JcImageJ2SERotationUtil, jdisp_JcImageJ2SERotationUtil, jnewi_JcImageJ2SERotationUtil);
    jdc_JcImageJ2SERotationUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__imageUtil, JNULL);
    jr_add_slot(d, Q_f__imageJ2SEUtil, JNULL);
    jr_add_slot(d, Q_f__TWO__PIE, jD(0.0));
    jr_link(d);
    return d;
}
jss_JcImageJ2SERotationUtil :: () {
    s_JcImageJ2SERotationUtil_m_jclinit_0();
}
jnewi_JcImageJ2SERotationUtil :: () -> JV {
    return s_JcImageJ2SERotationUtil_m_jnew_0();
}
jhas_JcImageJ2SERotationUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageJ2SERotationUtil_0; return true;
        case Z_jm__getRotatedImage_2; return true;
        case Z_jm__getRotatedImageRadians_2; return true;
        case Z_jm__drawRotatedImageRadians_4; return true;
        case Z_jm__rotateImage_3; return true;
        case Z_jm__createRotatedImage_3; return true;
        case Z_jm__getRotatedImages_3; return true;
        case Z_jm__createSpriteImage_1; return true;
    }
    return false;
}
jdisp_JcImageJ2SERotationUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageJ2SERotationUtil_0; return i_JcImageJ2SERotationUtil_m_jinit__JcImageJ2SERotationUtil_0(jthis);
        case Z_jm__getRotatedImage_2; return i_JcImageJ2SERotationUtil_m_jm__getRotatedImage_2(jthis, a[0], a[1]);
        case Z_jm__getRotatedImageRadians_2; return i_JcImageJ2SERotationUtil_m_jm__getRotatedImageRadians_2(jthis, a[0], a[1]);
        case Z_jm__drawRotatedImageRadians_4; return i_JcImageJ2SERotationUtil_m_jm__drawRotatedImageRadians_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__rotateImage_3; return i_JcImageJ2SERotationUtil_m_jm__rotateImage_3(jthis, a[0], a[1], a[2]);
        case Z_jm__createRotatedImage_3; return i_JcImageJ2SERotationUtil_m_jm__createRotatedImage_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getRotatedImages_3; return i_JcImageJ2SERotationUtil_m_jm__getRotatedImages_3(jthis, a[0], a[1], a[2]);
        case Z_jm__createSpriteImage_1; return i_JcImageJ2SERotationUtil_m_jm__createSpriteImage_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageJ2SERotationUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcImageJ2SERotationUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcImageJ2SERotationUtil[X_JcImageJ2SERotationUtil_f_instance] = jt1;
    return JNULL;
}
s_JcImageJ2SERotationUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcImageJ2SERotationUtil {
        jr_init_failed(jdesc_JcImageJ2SERotationUtil());
        return JNULL;
    }
    if !jci_JcImageJ2SERotationUtil {
        jci_JcImageJ2SERotationUtil = true;
        jcb_JcImageJ2SERotationUtil();
        if jxp {
            jcf_JcImageJ2SERotationUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageJ2SERotationUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcImageJ2SERotationUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcImageJ2SERotationUtil[X_JcImageJ2SERotationUtil_f_instance];
    return jt1;
}
s_JcImageJ2SERotationUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcImageJ2SERotationUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageJ2SERotationUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageJ2SERotationUtil(), false);
    i_JcImageJ2SERotationUtil_m_jinit__JcImageJ2SERotationUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcImageJ2SERotationUtil_m_jinit__JcImageJ2SERotationUtil_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcImageUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcImageJ2SEUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageJ2SEUtil, jt1);
    if jxp return JNULL;
    #if !jck_X_JcMath_f_PI {
        jss_JcMath();
        if jxp return JNULL;
    }
    jt1 = jsv_JcMath[X_JcMath_f_PI];
    jt2 = jr_op_mul_d(jD(2.0), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TWO__PIE, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageJ2SERotationUtil_m_jm__getRotatedImage_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__bufferedImage: JV = a1;
    v_l__totalAngle: JV = a2;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__TWO__PIE);
    if jxp return JNULL;
    jt2 = jr_conv(v_l__totalAngle, #char "d");
    if jxp return JNULL;
    jt3 = jr_op_mul_d(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_op_div_d(jt3, jD(360.0));
    if jxp return JNULL;
    jt5 = jr_send(jthis, Z_jm__getRotatedImageRadians_2, JV.[v_l__bufferedImage, jt4]);
    if jxp return JNULL;
    return jt5;
}
i_JcImageJ2SERotationUtil_m_jm__getRotatedImageRadians_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__bufferedImage: JV = a1;
    v_l__radians: JV = a2;
    v_l__newBufferedImage: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__imageUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__bufferedImage, Z_jm__getWidth_1, JV.[JNULL]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__bufferedImage, Z_jm__getHeight_1, JV.[JNULL]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__create_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    v_l__newBufferedImage = jt4;
    jt1 = jr_send(v_l__newBufferedImage, Z_jm__createGraphics_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__drawRotatedImageRadians_4, JV.[v_l__bufferedImage, v_l__newBufferedImage, jt1, v_l__radians]);
    if jxp return JNULL;
    return jt2;
}
i_JcImageJ2SERotationUtil_m_jm__drawRotatedImageRadians_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__bufferedImage: JV = a1;
    v_l__newBufferedImage: JV = a2;
    v_l__g: JV = a3;
    v_l__radians: JV = a4;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_send(v_l__newBufferedImage, Z_jm__getWidth_1, JV.[JNULL]);
    if jxp return JNULL;
    jt2 = jr_op_div_i(jt1, jI(2));
    if jxp return JNULL;
    jt3 = jr_send(v_l__newBufferedImage, Z_jm__getHeight_1, JV.[JNULL]);
    if jxp return JNULL;
    jt4 = jr_op_div_i(jt3, jI(2));
    if jxp return JNULL;
    jt5 = jr_send(v_l__g, Z_jm__rotate_3, JV.[v_l__radians, jt2, jt4]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__bufferedImage, Z_jm__getWidth_1, JV.[JNULL]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__bufferedImage, Z_jm__getHeight_1, JV.[JNULL]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__g, Z_jm__drawImage_6, JV.[v_l__bufferedImage, jI(0), jI(0), jt1, jt2, JNULL]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__g, Z_jm__dispose_0, JV.[]);
    if jxp return JNULL;
    return v_l__newBufferedImage;
}
i_JcImageJ2SERotationUtil_m_jm__rotateImage_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__bufferedImage: JV = a1;
    v_l__newBufferedImage: JV = a2;
    v_l__totalAngle: JV = a3;
    v_l__g: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_send(v_l__newBufferedImage, Z_jm__createGraphics_0, JV.[]);
    if jxp return JNULL;
    v_l__g = jt1;
    jt1 = jr_getf(jthis, Q_f__imageJ2SEUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__TRANSPARENT__COLOR);
    if jxp return JNULL;
    jt3 = jr_send(v_l__g, Z_jm__setBackground_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__newBufferedImage, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__newBufferedImage, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__g, Z_jm__clearRect_4, JV.[jI(0), jI(0), jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__TWO__PIE);
    if jxp return JNULL;
    jt2 = jr_conv(v_l__totalAngle, #char "d");
    if jxp return JNULL;
    jt3 = jr_op_mul_d(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_op_div_d(jt3, jD(360.0));
    if jxp return JNULL;
    jt5 = jr_send(jthis, Z_jm__drawRotatedImageRadians_4, JV.[v_l__bufferedImage, v_l__newBufferedImage, v_l__g, jt4]);
    if jxp return JNULL;
    return jt5;
}
i_JcImageJ2SERotationUtil_m_jm__createRotatedImage_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__bufferedImage: JV = a1;
    v_l__newBufferedImage: JV = a2;
    v_l__totalAngle: JV = a3;
    v_l__g: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_send(v_l__newBufferedImage, Z_jm__createGraphics_0, JV.[]);
    if jxp return JNULL;
    v_l__g = jt1;
    jt1 = jr_getf(jthis, Q_f__TWO__PIE);
    if jxp return JNULL;
    jt2 = jr_conv(v_l__totalAngle, #char "d");
    if jxp return JNULL;
    jt3 = jr_op_mul_d(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_op_div_d(jt3, jD(360.0));
    if jxp return JNULL;
    jt5 = jr_send(jthis, Z_jm__drawRotatedImageRadians_4, JV.[v_l__bufferedImage, v_l__newBufferedImage, v_l__g, jt4]);
    if jxp return JNULL;
    return jt5;
}
i_JcImageJ2SERotationUtil_m_jm__getRotatedImages_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__bufferedImage: JV = a1;
    v_l__numberOfFrames: JV = a2;
    v_l__totalAngle: JV = a3;
    v_l__bufferedImageArray: JV;
    v_l__arc: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__radians: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_newarr(JV.[v_l__numberOfFrames], JNULL);
    if jxp return JNULL;
    v_l__bufferedImageArray = jt1;
    jt1 = jr_getf(jthis, Q_f__TWO__PIE);
    if jxp return JNULL;
    jt2 = jr_conv(v_l__totalAngle, #char "d");
    if jxp return JNULL;
    jt3 = jr_op_mul_d(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_op_div_d(jt3, jD(360.0));
    if jxp return JNULL;
    v_l__arc = jt4;
    jt1 = jr_alen(v_l__bufferedImageArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_conv(v_l__size, #char "d");
        if jxp return JNULL;
        jt2 = jr_op_div_d(v_l__arc, jt1);
        if jxp return JNULL;
        jt3 = jr_conv(v_l__index, #char "d");
        if jxp return JNULL;
        jt4 = jr_op_mul_d(jt2, jt3);
        if jxp return JNULL;
        v_l__radians = jt4;
        jt1 = jr_send(jthis, Z_jm__getRotatedImageRadians_2, JV.[v_l__bufferedImage, v_l__radians]);
        if jxp return JNULL;
        jr_aset(v_l__bufferedImageArray, v_l__index, jt1);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__bufferedImageArray;
}
i_JcImageJ2SERotationUtil_m_jm__createSpriteImage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__bufferedImageArray: JV = a1;
    v_l__columns: JV;
    v_l__rows: JV;
    v_l__size: JV;
    v_l__firstBufferedImage: JV;
    v_l__bufferedImage: JV;
    v_l__g: JV;
    v_l__columnIndex: JV;
    v_l__rowIndex: JV;
    v_l__nextBufferedImage: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    v_l__columns = jI(9);
    v_l__rows = jI(0);
    jt1 = jr_alen(v_l__bufferedImageArray);
    if jxp return JNULL;
    v_l__size = jt1;
    jb1 = jr_lt(v_l__size, v_l__columns);
    if jxp return JNULL;
    if jb1 {
        v_l__columns = v_l__size;
    }
    jt1 = jr_op_div_i(v_l__size, v_l__columns);
    if jxp return JNULL;
    v_l__rows = jt1;
    jt1 = jr_op_rem_i(v_l__size, v_l__columns);
    if jxp return JNULL;
    if !jr_jeq(jt1, jI(0)) {
        v_l__rows = jr_inc(v_l__rows, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_aget(v_l__bufferedImageArray, jI(0));
    if jxp return JNULL;
    v_l__firstBufferedImage = jt1;
    jt1 = jr_getf(jthis, Q_f__imageUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__firstBufferedImage, Z_jm__getWidth_1, JV.[JNULL]);
    if jxp return JNULL;
    jt3 = jr_op_mul_i(jt2, v_l__columns);
    if jxp return JNULL;
    jt4 = jr_send(v_l__firstBufferedImage, Z_jm__getHeight_1, JV.[JNULL]);
    if jxp return JNULL;
    jt5 = jr_op_mul_i(jt4, v_l__rows);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__create_2, JV.[jt3, jt5]);
    if jxp return JNULL;
    v_l__bufferedImage = jt6;
    jt1 = jr_send(v_l__bufferedImage, Z_jm__createGraphics_0, JV.[]);
    if jxp return JNULL;
    v_l__g = jt1;
    v_l__columnIndex = jI(0);
    v_l__rowIndex = jI(0);
    v_l__nextBufferedImage = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_op_div_i(v_l__index, jI(9));
        if jxp return JNULL;
        jb1 = !jr_jeq(jt1, jI(0));
        if jb1 {
            jt2 = jr_op_rem_i(v_l__index, jI(9));
            if jxp return JNULL;
            jb1 = jr_jeq(jt2, jI(0));
        }
        if jb1 {
            v_l__rowIndex = jr_inc(v_l__rowIndex, #char "i", jI(1));
            if jxp return JNULL;
            v_l__columnIndex = jI(0);
        }
        jt1 = jr_aget(v_l__bufferedImageArray, v_l__index);
        if jxp return JNULL;
        v_l__nextBufferedImage = jt1;
        jt1 = jr_send(v_l__nextBufferedImage, Z_jm__getWidth_1, JV.[JNULL]);
        if jxp return JNULL;
        jt2 = jr_op_mul_i(jt1, v_l__columnIndex);
        if jxp return JNULL;
        jt3 = jr_send(v_l__nextBufferedImage, Z_jm__getHeight_1, JV.[JNULL]);
        if jxp return JNULL;
        jt4 = jr_op_mul_i(jt3, v_l__rowIndex);
        if jxp return JNULL;
        jt5 = jr_send(v_l__nextBufferedImage, Z_jm__getWidth_1, JV.[JNULL]);
        if jxp return JNULL;
        jt6 = jr_send(v_l__nextBufferedImage, Z_jm__getHeight_1, JV.[JNULL]);
        if jxp return JNULL;
        jt7 = jr_send(v_l__g, Z_jm__drawImage_6, JV.[v_l__nextBufferedImage, jt2, jt4, jt5, jt6, JNULL]);
        if jxp return JNULL;
        v_l__columnIndex = jr_inc(v_l__columnIndex, #char "i", jI(1));
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__g, Z_jm__dispose_0, JV.[]);
    if jxp return JNULL;
    return v_l__bufferedImage;
}

