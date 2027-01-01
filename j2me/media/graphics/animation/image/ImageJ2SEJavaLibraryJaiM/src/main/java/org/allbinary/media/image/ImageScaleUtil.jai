// Generated Code Do Not Modify

//@class JcImageScaleUtil class
//@sel Z_jinit__JcImageScaleUtil_0
//@sel Z_jm__createImage2_7
//@sel Z_jm__createImage3_8
//@sel Z_jm__scale2_8
//@sel Z_jm__scale_5
//@fld Q_f__imageUtil
//@fld Q_f__imageJ2SEUtil
//@fld Q_f__imageCreationUtil
jsv_JcImageScaleUtil: [1] JV;
X_JcImageScaleUtil_f_instance :: 0;
jck_X_JcImageScaleUtil_f_instance :: false;
jsd_JcImageScaleUtil :: () {
    jsv_JcImageScaleUtil[0] = JNULL;
}
jci_JcImageScaleUtil: bool;
jcf_JcImageScaleUtil: bool;
jdc_JcImageScaleUtil: *JDesc;
jdesc_JcImageScaleUtil :: () -> *JDesc {
    if jdc_JcImageScaleUtil return jdc_JcImageScaleUtil;
    d := jr_desc_new("JcImageScaleUtil", "org.allbinary.media.image", "class", jhas_JcImageScaleUtil, jdisp_JcImageScaleUtil, jnewi_JcImageScaleUtil);
    jdc_JcImageScaleUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__imageUtil, JNULL);
    jr_add_slot(d, Q_f__imageJ2SEUtil, JNULL);
    jr_add_slot(d, Q_f__imageCreationUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcImageScaleUtil :: () {
    s_JcImageScaleUtil_m_jclinit_0();
}
jnewi_JcImageScaleUtil :: () -> JV {
    return s_JcImageScaleUtil_m_jnew_0();
}
jhas_JcImageScaleUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageScaleUtil_0; return true;
        case Z_jm__createImage2_7; return true;
        case Z_jm__createImage3_8; return true;
        case Z_jm__scale2_8; return true;
        case Z_jm__scale_5; return true;
    }
    return false;
}
jdisp_JcImageScaleUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageScaleUtil_0; return i_JcImageScaleUtil_m_jinit__JcImageScaleUtil_0(jthis);
        case Z_jm__createImage2_7; return i_JcImageScaleUtil_m_jm__createImage2_7(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6]);
        case Z_jm__createImage3_8; return i_JcImageScaleUtil_m_jm__createImage3_8(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7]);
        case Z_jm__scale2_8; return i_JcImageScaleUtil_m_jm__scale2_8(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7]);
        case Z_jm__scale_5; return i_JcImageScaleUtil_m_jm__scale_5(jthis, a[0], a[1], a[2], a[3], a[4]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageScaleUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcImageScaleUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcImageScaleUtil[X_JcImageScaleUtil_f_instance] = jt1;
    return JNULL;
}
s_JcImageScaleUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcImageScaleUtil {
        jr_init_failed(jdesc_JcImageScaleUtil());
        return JNULL;
    }
    if !jci_JcImageScaleUtil {
        jci_JcImageScaleUtil = true;
        jcb_JcImageScaleUtil();
        if jxp {
            jcf_JcImageScaleUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageScaleUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcImageScaleUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcImageScaleUtil[X_JcImageScaleUtil_f_instance];
    return jt1;
}
s_JcImageScaleUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcImageScaleUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageScaleUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageScaleUtil(), false);
    i_JcImageScaleUtil_m_jinit__JcImageScaleUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcImageScaleUtil_m_jinit__JcImageScaleUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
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
    jt1 = s_JcImageCreationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageCreationUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageScaleUtil_m_jm__createImage2_7 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__imageCache: JV = a1;
    v_l__originalImage: JV = a2;
    v_l__scaleNominatorX: JV = a3;
    v_l__scaleDenominatorX: JV = a4;
    v_l__scaleNominatorY: JV = a5;
    v_l__scaleDenominatorY: JV = a6;
    v_l__cached: JV = a7;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__createImage3_8, JV.[v_l__imageCache, v_l__originalImage, v_l__scaleNominatorX, v_l__scaleDenominatorX, v_l__scaleNominatorY, v_l__scaleDenominatorY, v_l__cached, jB(true)]);
    if jxp return JNULL;
    return jt1;
}
i_JcImageScaleUtil_m_jm__createImage3_8 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV) -> JV {
    v_l__imageCache: JV = a1;
    v_l__originalImage: JV = a2;
    v_l__scaleNominatorX: JV = a3;
    v_l__scaleDenominatorX: JV = a4;
    v_l__scaleNominatorY: JV = a5;
    v_l__scaleDenominatorY: JV = a6;
    v_l__cached: JV = a7;
    v_l__mutable: JV = a8;
    v_l__width: JV;
    v_l__height: JV;
    v_l__scaleX: JV;
    v_l__scaleY: JV;
    v_l__image: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jt1 = jr_send(v_l__originalImage, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    v_l__width = jt1;
    jt1 = jr_send(v_l__originalImage, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    v_l__height = jt1;
    jt1 = jr_op_div_d(v_l__scaleNominatorX, v_l__scaleDenominatorX);
    if jxp return JNULL;
    v_l__scaleX = jt1;
    jt1 = jr_op_div_d(v_l__scaleNominatorY, v_l__scaleDenominatorY);
    if jxp return JNULL;
    v_l__scaleY = jt1;
    v_l__image = JNULL;
    if jr_tb(v_l__cached) {
        jt1 = jr_send(jthis, Z_jm__getClass_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_conv(v_l__width, #char "d");
        if jxp return JNULL;
        jt4 = jr_op_mul_d(jt3, v_l__scaleX);
        if jxp return JNULL;
        jt5 = jr_conv(jt4, #char "i");
        if jxp return JNULL;
        jt6 = jr_conv(v_l__height, #char "d");
        if jxp return JNULL;
        jt7 = jr_op_mul_d(jt6, v_l__scaleY);
        if jxp return JNULL;
        jt8 = jr_conv(jt7, #char "i");
        if jxp return JNULL;
        jt9 = jr_send(v_l__imageCache, Z_jm__get_3, JV.[jt2, jt5, jt8]);
        if jxp return JNULL;
        v_l__image = jt9;
    } else {
        jt1 = jr_conv(v_l__width, #char "d");
        if jxp return JNULL;
        jt2 = jr_op_mul_d(jt1, v_l__scaleX);
        if jxp return JNULL;
        jt3 = jr_conv(jt2, #char "i");
        if jxp return JNULL;
        jt4 = jr_conv(v_l__height, #char "d");
        if jxp return JNULL;
        jt5 = jr_op_mul_d(jt4, v_l__scaleY);
        if jxp return JNULL;
        jt6 = jr_conv(jt5, #char "i");
        if jxp return JNULL;
        jt7 = jr_send(v_l__imageCache, Z_jm__get_3, JV.[jr_s("createImage"), jt3, jt6]);
        if jxp return JNULL;
        v_l__image = jt7;
    }
    jt1 = jr_send(jthis, Z_jm__scale_5, JV.[v_l__originalImage, v_l__image, v_l__scaleX, v_l__scaleY, jB(true)]);
    if jxp return JNULL;
    return v_l__image;
}
i_JcImageScaleUtil_m_jm__scale2_8 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV) -> JV {
    v_l__originalImage: JV = a1;
    v_l__originalImageArray: JV = a2;
    v_l__ximageToShowArray: JV = a3;
    v_l__unused: JV = a4;
    v_l__scaleX: JV = a5;
    v_l__scaleY: JV = a6;
    v_l__maxScaleX: JV = a7;
    v_l__maxScaleY: JV = a8;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jb1, jb2, jb3: bool;
    jt1 = jr_send(v_l__originalImage, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "d");
    if jxp return JNULL;
    jt3 = jr_op_mul_d(v_l__maxScaleX, jt2);
    if jxp return JNULL;
    jt4 = jr_aget(v_l__originalImageArray, jI(0));
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_conv(jt5, #char "d");
    if jxp return JNULL;
    jb1 = jr_gt(jt3, jt6);
    if jxp return JNULL;
    jb3 = jb1;
    if !jb3 {
        jt7 = jr_send(v_l__originalImage, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        jt8 = jr_conv(jt7, #char "d");
        if jxp return JNULL;
        jt9 = jr_op_mul_d(v_l__maxScaleY, jt8);
        if jxp return JNULL;
        jt10 = jr_aget(v_l__originalImageArray, jI(0));
        if jxp return JNULL;
        jt11 = jr_send(jt10, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        jt12 = jr_conv(jt11, #char "d");
        if jxp return JNULL;
        jb2 = jr_gt(jt9, jt12);
        if jxp return JNULL;
        jb3 = jb2;
    }
    if jb3 {
        jt1 = jr_getf(jthis, Q_f__imageCreationUtil);
        if jxp return JNULL;
        jt2 = jr_send(v_l__originalImage, Z_jm__getWidth_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__originalImage, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__createImage_4, JV.[jt2, jt3, v_l__maxScaleX, v_l__maxScaleY]);
        if jxp return JNULL;
        jr_aset(v_l__originalImageArray, jI(0), jt4);
        if jxp return JNULL;
    }
    jt1 = jr_aget(v_l__originalImageArray, jI(0));
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__scale_5, JV.[v_l__originalImage, jt1, v_l__scaleX, v_l__scaleY, jB(false)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageScaleUtil_m_jm__scale_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__originalImage: JV = a1;
    v_l__newMaxSizeImage: JV = a2;
    v_l__scaleX: JV = a3;
    v_l__scaleY: JV = a4;
    v_l__clear: JV = a5;
    v_l__bufferedImage: JV;
    v_l__newBufferedImage: JV;
    v_l__at: JV;
    v_l__g: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__imageUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getBufferedImage_1, JV.[v_l__originalImage]);
    if jxp return JNULL;
    v_l__bufferedImage = jt2;
    jt1 = jr_getf(jthis, Q_f__imageUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getBufferedImage_1, JV.[v_l__newMaxSizeImage]);
    if jxp return JNULL;
    v_l__newBufferedImage = jt2;
    jt1 = s_JcAffineTransform_m_jm__getScaleInstance_2(v_l__scaleX, v_l__scaleY);
    if jxp return JNULL;
    v_l__at = jt1;
    jt1 = jr_send(v_l__newBufferedImage, Z_jm__createGraphics_0, JV.[]);
    if jxp return JNULL;
    v_l__g = jt1;
    if jr_tb(v_l__clear) {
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
    }
    jt1 = jr_send(v_l__g, Z_jm__drawRenderedImage_2, JV.[v_l__bufferedImage, v_l__at]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__g, Z_jm__dispose_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

