// Generated Code Do Not Modify

//@class JcImageScaleUtil class
//@sel Z_jinit__JcImageScaleUtil_0
//@sel Z_jm__createImage2_7
//@sel Z_jm__createImage3_8
//@sel Z_jm__createImage_5
//@sel Z_jm__getScaledImage_7
//@sel Z_jm__scale_4
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__anchor
//@fld Q_f__imageBasicArrayList
//@fld Q_f__scaledImageBasicArrayList
//@fld Q_f__scaleXBasicArrayList
//@fld Q_f__scaleYBasicArrayList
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
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__anchor, jI(0));
    jr_add_slot(d, Q_f__imageBasicArrayList, JNULL);
    jr_add_slot(d, Q_f__scaledImageBasicArrayList, JNULL);
    jr_add_slot(d, Q_f__scaleXBasicArrayList, JNULL);
    jr_add_slot(d, Q_f__scaleYBasicArrayList, JNULL);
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
        case Z_jm__createImage_5; return true;
        case Z_jm__getScaledImage_7; return true;
        case Z_jm__scale_4; return true;
    }
    return false;
}
jdisp_JcImageScaleUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageScaleUtil_0; return i_JcImageScaleUtil_m_jinit__JcImageScaleUtil_0(jthis);
        case Z_jm__createImage2_7; return i_JcImageScaleUtil_m_jm__createImage2_7(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6]);
        case Z_jm__createImage3_8; return i_JcImageScaleUtil_m_jm__createImage3_8(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7]);
        case Z_jm__createImage_5; return i_JcImageScaleUtil_m_jm__createImage_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__getScaledImage_7; return i_JcImageScaleUtil_m_jm__getScaledImage_7(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6]);
        case Z_jm__scale_4; return i_JcImageScaleUtil_m_jm__scale_4(jthis, a[0], a[1], a[2], a[3]);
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
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    #if !jck_X_JcAnchor_f_TOP__LEFT {
        jss_JcAnchor();
        if jxp return JNULL;
    }
    jt1 = jsv_JcAnchor[X_JcAnchor_f_TOP__LEFT];
    jr_setf(jthis, Q_f__anchor, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageBasicArrayList, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__scaledImageBasicArrayList, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__scaleXBasicArrayList, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__scaleYBasicArrayList, jt1);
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
    v_l__scaleX: JV;
    v_l__scaleY: JV;
    jt1: JV;
    jt1 = jr_op_div_d(v_l__scaleNominatorX, v_l__scaleDenominatorX);
    if jxp return JNULL;
    v_l__scaleX = jt1;
    jt1 = jr_op_div_d(v_l__scaleNominatorY, v_l__scaleDenominatorY);
    if jxp return JNULL;
    v_l__scaleY = jt1;
    jt1 = jr_send(jthis, Z_jm__createImage_5, JV.[v_l__imageCache, v_l__originalImage, v_l__scaleX, v_l__scaleY, v_l__cached]);
    if jxp return JNULL;
    return jt1;
}
i_JcImageScaleUtil_m_jm__createImage_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__imageCache: JV = a1;
    v_l__originalImage: JV = a2;
    v_l__scaleX: JV = a3;
    v_l__scaleY: JV = a4;
    v_l__cached: JV = a5;
    v_l__originalAndroidImage: JV;
    v_l__originalBitmap: JV;
    v_l__width: JV;
    v_l__height: JV;
    v_l__index: JV;
    v_l__alreadyAvailable: JV;
    v_l__scaleX2Float: JV;
    v_l__scaleX2: JV;
    v_l__scaleY2Float: JV;
    v_l__scaleY2: JV;
    v_l__scaledImage: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    v_l__originalAndroidImage = v_l__originalImage;
    jt1 = jr_send(v_l__originalAndroidImage, Z_jm__getBitmap_0, JV.[]);
    if jxp return JNULL;
    v_l__originalBitmap = jt1;
    jt1 = jr_send(v_l__originalBitmap, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "d");
    if jxp return JNULL;
    jt3 = jr_op_mul_d(jt2, v_l__scaleX);
    if jxp return JNULL;
    jt4 = jr_conv(jt3, #char "i");
    if jxp return JNULL;
    v_l__width = jt4;
    jt1 = jr_send(v_l__originalBitmap, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "d");
    if jxp return JNULL;
    jt3 = jr_op_mul_d(jt2, v_l__scaleY);
    if jxp return JNULL;
    jt4 = jr_conv(jt3, #char "i");
    if jxp return JNULL;
    v_l__height = jt4;
    jt1 = jr_getf(jthis, Q_f__imageBasicArrayList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__indexOf_1, JV.[v_l__originalImage]);
    if jxp return JNULL;
    v_l__index = jt2;
    v_l__alreadyAvailable = jB(false);
    jb1 = jr_ge(v_l__index, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__scaleXBasicArrayList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__scaleX2Float = jt2;
        jt1 = jr_send(v_l__scaleX2Float, Z_jm__floatValue_0, JV.[]);
        if jxp return JNULL;
        v_l__scaleX2 = jt1;
        jt1 = jr_getf(jthis, Q_f__scaleYBasicArrayList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__scaleY2Float = jt2;
        jt1 = jr_send(v_l__scaleY2Float, Z_jm__floatValue_0, JV.[]);
        if jxp return JNULL;
        v_l__scaleY2 = jt1;
        if (jr_jeq(v_l__scaleX2, v_l__scaleX) && jr_jeq(v_l__scaleY2, v_l__scaleY)) {
            v_l__alreadyAvailable = jB(true);
        }
    }
    if jr_tb(v_l__alreadyAvailable) {
        jt1 = jr_getf(jthis, Q_f__scaledImageBasicArrayList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        return jt2;
    } else {
        jt1 = jr_send(jthis, Z_jm__getScaledImage_7, JV.[v_l__imageCache, v_l__originalImage, v_l__scaleX, v_l__scaleY, v_l__width, v_l__height, v_l__cached]);
        if jxp return JNULL;
        v_l__scaledImage = jt1;
        jt1 = jr_getf(jthis, Q_f__imageBasicArrayList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__originalImage]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__scaledImageBasicArrayList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__scaledImage]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__scaleXBasicArrayList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__scaleX]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__scaleYBasicArrayList);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__scaleY]);
        if jxp return JNULL;
        return v_l__scaledImage;
    }
    return JNULL;
}
i_JcImageScaleUtil_m_jm__getScaledImage_7 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__imageCache: JV = a1;
    v_l__originalImage: JV = a2;
    v_l__scaleX: JV = a3;
    v_l__scaleY: JV = a4;
    v_l__width: JV = a5;
    v_l__height: JV = a6;
    v_l__cached: JV = a7;
    v_l__image: JV;
    v_l__matrix: JV;
    jt1, jt2, jt3: JV;
    #if !jck_X_JcNullImage_f_NULL__IMAGE {
        jss_JcNullImage();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullImage[X_JcNullImage_f_NULL__IMAGE];
    v_l__image = jt1;
    if jr_tb(v_l__cached) {
        jt1 = jr_send(jthis, Z_jm__getClass_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__imageCache, Z_jm__get_3, JV.[jt2, v_l__width, v_l__height]);
        if jxp return JNULL;
        v_l__image = jt3;
    } else {
        jt1 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__CREATE__IMAGE);
        if jxp return JNULL;
        jt3 = jr_send(v_l__imageCache, Z_jm__get_3, JV.[jt2, v_l__width, v_l__height]);
        if jxp return JNULL;
        v_l__image = jt3;
    }
    jt1 = jr_send(v_l__image, Z_jm__isMutable_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = s_JcMatrix_m_jnew_0();
        if jxp return JNULL;
        v_l__matrix = jt1;
        jt1 = jr_send(jthis, Z_jm__scale_4, JV.[v_l__image, v_l__matrix, v_l__scaleX, v_l__scaleY]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__image, Z_jm__getGraphics_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__anchor);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__drawImage_4, JV.[v_l__originalImage, jI(0), jI(0), jt2]);
        if jxp return JNULL;
        return v_l__image;
    } else {
        jt1 = s_JcException_m_jnew_1(jr_s("Not Mutable"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcImageScaleUtil_m_jm__scale_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__image: JV = a1;
    v_l__matrix: JV = a2;
    v_l__scaleX: JV = a3;
    v_l__scaleY: JV = a4;
    v_l__canvas: JV;
    jt1: JV;
    jt1 = jr_send(v_l__matrix, Z_jm__setScale_2, JV.[v_l__scaleX, v_l__scaleY]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__image, Z_jm__getCanvas_0, JV.[]);
    if jxp return JNULL;
    v_l__canvas = jt1;
    jt1 = jr_send(v_l__canvas, Z_jm__concat_1, JV.[v_l__matrix]);
    if jxp return JNULL;
    return JNULL;
}

