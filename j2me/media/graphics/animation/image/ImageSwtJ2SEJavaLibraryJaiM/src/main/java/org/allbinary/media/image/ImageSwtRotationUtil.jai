// Generated Code Do Not Modify

//@class JcImageSwtRotationUtil class
//@sel Z_jinit__JcImageSwtRotationUtil_0
//@sel Z_jm__getRotatedImage_2
//@sel Z_jm__getRotatedImage2_4
//@sel Z_jm__rotateImage_4
//@sel Z_jm__getRotatedImageSWT_4
//@sel Z_jm__getRotatedImages_3
//@sel Z_jm__createSpriteImage_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__imageUtil
//@fld Q_f__gameFeatureFactory
//@fld Q_f__features
//@fld Q_f__NO__COPY
jsv_JcImageSwtRotationUtil: [1] JV;
X_JcImageSwtRotationUtil_f_instance :: 0;
jck_X_JcImageSwtRotationUtil_f_instance :: false;
jsd_JcImageSwtRotationUtil :: () {
    jsv_JcImageSwtRotationUtil[0] = JNULL;
}
jci_JcImageSwtRotationUtil: bool;
jcf_JcImageSwtRotationUtil: bool;
jdc_JcImageSwtRotationUtil: *JDesc;
jdesc_JcImageSwtRotationUtil :: () -> *JDesc {
    if jdc_JcImageSwtRotationUtil return jdc_JcImageSwtRotationUtil;
    d := jr_desc_new("JcImageSwtRotationUtil", "org.allbinary.media.image", "class", jhas_JcImageSwtRotationUtil, jdisp_JcImageSwtRotationUtil, jnewi_JcImageSwtRotationUtil);
    jdc_JcImageSwtRotationUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__imageUtil, JNULL);
    jr_add_slot(d, Q_f__gameFeatureFactory, JNULL);
    jr_add_slot(d, Q_f__features, JNULL);
    jr_add_slot(d, Q_f__NO__COPY, JNULL);
    jr_link(d);
    return d;
}
jss_JcImageSwtRotationUtil :: () {
    s_JcImageSwtRotationUtil_m_jclinit_0();
}
jnewi_JcImageSwtRotationUtil :: () -> JV {
    return s_JcImageSwtRotationUtil_m_jnew_0();
}
jhas_JcImageSwtRotationUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageSwtRotationUtil_0; return true;
        case Z_jm__getRotatedImage_2; return true;
        case Z_jm__getRotatedImage2_4; return true;
        case Z_jm__rotateImage_4; return true;
        case Z_jm__getRotatedImageSWT_4; return true;
        case Z_jm__getRotatedImages_3; return true;
        case Z_jm__createSpriteImage_1; return true;
    }
    return false;
}
jdisp_JcImageSwtRotationUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageSwtRotationUtil_0; return i_JcImageSwtRotationUtil_m_jinit__JcImageSwtRotationUtil_0(jthis);
        case Z_jm__getRotatedImage_2; return i_JcImageSwtRotationUtil_m_jm__getRotatedImage_2(jthis, a[0], a[1]);
        case Z_jm__getRotatedImage2_4; return i_JcImageSwtRotationUtil_m_jm__getRotatedImage2_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__rotateImage_4; return i_JcImageSwtRotationUtil_m_jm__rotateImage_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__getRotatedImageSWT_4; return i_JcImageSwtRotationUtil_m_jm__getRotatedImageSWT_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__getRotatedImages_3; return i_JcImageSwtRotationUtil_m_jm__getRotatedImages_3(jthis, a[0], a[1], a[2]);
        case Z_jm__createSpriteImage_1; return i_JcImageSwtRotationUtil_m_jm__createSpriteImage_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageSwtRotationUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcImageSwtRotationUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcImageSwtRotationUtil[X_JcImageSwtRotationUtil_f_instance] = jt1;
    return JNULL;
}
s_JcImageSwtRotationUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcImageSwtRotationUtil {
        jr_init_failed(jdesc_JcImageSwtRotationUtil());
        return JNULL;
    }
    if !jci_JcImageSwtRotationUtil {
        jci_JcImageSwtRotationUtil = true;
        jcb_JcImageSwtRotationUtil();
        if jxp {
            jcf_JcImageSwtRotationUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageSwtRotationUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcImageSwtRotationUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcImageSwtRotationUtil[X_JcImageSwtRotationUtil_f_instance];
    return jt1;
}
s_JcImageSwtRotationUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcImageSwtRotationUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageSwtRotationUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageSwtRotationUtil(), false);
    i_JcImageSwtRotationUtil_m_jinit__JcImageSwtRotationUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcImageSwtRotationUtil_m_jinit__JcImageSwtRotationUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcImageUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcGameFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameFeatureFactory, jt1);
    if jxp return JNULL;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__features, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NO__COPY, jr_s("SWT should not copy images after initial loading as the alpha is not honored"));
    if jxp return JNULL;
    return JNULL;
}
i_JcImageSwtRotationUtil_m_jm__getRotatedImage_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__bufferedImage: JV = a1;
    v_l__totalAngle: JV = a2;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__features);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__gameFeatureFactory);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__POST__IMAGE__LOADING__MODIFICATION);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__isFeature_1, JV.[jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__NO__COPY);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt4 = jr_getf(jt3, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt4]);
        if jxp return JNULL;
        return v_l__bufferedImage;
    }
    return v_l__bufferedImage;
}
i_JcImageSwtRotationUtil_m_jm__getRotatedImage2_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__bufferedImage: JV = a1;
    v_l__newBufferedImage: JV = a2;
    v_l__gc: JV = a3;
    v_l__angle: JV = a4;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__features);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__gameFeatureFactory);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__POST__IMAGE__LOADING__MODIFICATION);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__isFeature_1, JV.[jt3]);
    if jxp return JNULL;
    if !(jr_tb(jt4)) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__NO__COPY);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt4 = jr_getf(jt3, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt4]);
        if jxp return JNULL;
        return v_l__bufferedImage;
    }
    return v_l__bufferedImage;
}
i_JcImageSwtRotationUtil_m_jm__rotateImage_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__originalSwtImage: JV = a1;
    v_l__newSwtImage: JV = a2;
    v_l__gc: JV = a3;
    v_l__totalAngle: JV = a4;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getRotatedImage2_4, JV.[v_l__originalSwtImage, v_l__newSwtImage, v_l__gc, v_l__totalAngle]);
    if jxp return JNULL;
    return jt1;
}
i_JcImageSwtRotationUtil_m_jm__getRotatedImageSWT_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__bufferedImage: JV = a1;
    v_l__newSwtImage: JV = a2;
    v_l__gc: JV = a3;
    v_l__totalAngle: JV = a4;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getRotatedImage2_4, JV.[v_l__bufferedImage, v_l__newSwtImage, v_l__gc, v_l__totalAngle]);
    if jxp return JNULL;
    return jt1;
}
i_JcImageSwtRotationUtil_m_jm__getRotatedImages_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__bufferedImage: JV = a1;
    v_l__numberOfFrames: JV = a2;
    v_l__totalAngle: JV = a3;
    v_l__bufferedImageArray: JV;
    v_l__angle: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_newarr(JV.[v_l__numberOfFrames], JNULL);
    if jxp return JNULL;
    v_l__bufferedImageArray = jt1;
    v_l__angle = jI(0);
    jt1 = jr_alen(v_l__bufferedImageArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_op_div_i(v_l__totalAngle, v_l__size);
        if jxp return JNULL;
        jt2 = jr_op_mul_i(jt1, v_l__index);
        if jxp return JNULL;
        v_l__angle = jt2;
        jt1 = jr_send(jthis, Z_jm__getRotatedImage_2, JV.[v_l__bufferedImage, v_l__angle]);
        if jxp return JNULL;
        jr_aset(v_l__bufferedImageArray, v_l__index, jt1);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__bufferedImageArray;
}
i_JcImageSwtRotationUtil_m_jm__createSpriteImage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__bufferedImageArray: JV = a1;
    v_l__columns: JV;
    v_l__rows: JV;
    v_l__size: JV;
    v_l__firstBufferedImage: JV;
    v_l__imageData: JV;
    v_l__bufferedImage: JV;
    v_l__gc: JV;
    v_l__columnIndex: JV;
    v_l__rowIndex: JV;
    v_l__nextBufferedImage: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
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
    jt1 = jr_send(v_l__firstBufferedImage, Z_jm__getImageData_0, JV.[]);
    if jxp return JNULL;
    v_l__imageData = jt1;
    jt1 = jr_getf(jthis, Q_f__imageUtil);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__imageData, Q_f__width);
    if jxp return JNULL;
    jt3 = jr_op_mul_i(jt2, v_l__columns);
    if jxp return JNULL;
    jt4 = jr_getf(v_l__imageData, Q_f__height);
    if jxp return JNULL;
    jt5 = jr_op_mul_i(jt4, v_l__rows);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__create_2, JV.[jt3, jt5]);
    if jxp return JNULL;
    v_l__bufferedImage = jt6;
    jt1 = s_JcGC_m_jnew_1(v_l__bufferedImage);
    if jxp return JNULL;
    v_l__gc = jt1;
    #if !jck_X_JcSWT_f_ON {
        jss_JcSWT();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSWT[X_JcSWT_f_ON];
    jt2 = jr_send(v_l__gc, Z_jm__setAntialias_1, JV.[jt1]);
    if jxp return JNULL;
    #if !jck_X_JcSWT_f_HIGH {
        jss_JcSWT();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSWT[X_JcSWT_f_HIGH];
    jt2 = jr_send(v_l__gc, Z_jm__setInterpolation_1, JV.[jt1]);
    if jxp return JNULL;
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
        jt1 = jr_send(v_l__nextBufferedImage, Z_jm__getImageData_0, JV.[]);
        if jxp return JNULL;
        v_l__imageData = jt1;
        jt1 = jr_send(v_l__bufferedImage, Z_jm__getBounds_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__width);
        if jxp return JNULL;
        jt3 = jr_send(v_l__bufferedImage, Z_jm__getBounds_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_getf(jt3, Q_f__height);
        if jxp return JNULL;
        jt5 = jr_getf(v_l__imageData, Q_f__width);
        if jxp return JNULL;
        jt6 = jr_op_mul_i(jt5, v_l__columnIndex);
        if jxp return JNULL;
        jt7 = jr_getf(v_l__imageData, Q_f__height);
        if jxp return JNULL;
        jt8 = jr_op_mul_i(jt7, v_l__rowIndex);
        if jxp return JNULL;
        jt9 = jr_getf(v_l__imageData, Q_f__width);
        if jxp return JNULL;
        jt10 = jr_getf(v_l__imageData, Q_f__height);
        if jxp return JNULL;
        jt11 = jr_send(v_l__gc, Z_jm__drawImage_9, JV.[v_l__bufferedImage, jI(0), jI(0), jt2, jt4, jt6, jt8, jt9, jt10]);
        if jxp return JNULL;
        v_l__columnIndex = jr_inc(v_l__columnIndex, #char "i", jI(1));
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__gc, Z_jm__dispose_0, JV.[]);
    if jxp return JNULL;
    return v_l__bufferedImage;
}

