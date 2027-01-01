// Generated Code Do Not Modify

//@class JcImageScaleUtil class
//@sel Z_jinit__JcImageScaleUtil_0
//@sel Z_jm__createImage2_7
//@sel Z_jm__createImage3_8
//@sel Z_jm__scale2_8
//@sel Z_jm__scale_9
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__imageCopyUtil
//@fld Q_f__gameFeatureFactory
//@fld Q_f__features
//@fld Q_f__NO__COPY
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
    jr_add_slot(d, Q_f__imageCopyUtil, JNULL);
    jr_add_slot(d, Q_f__gameFeatureFactory, JNULL);
    jr_add_slot(d, Q_f__features, JNULL);
    jr_add_slot(d, Q_f__NO__COPY, JNULL);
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
        case Z_jm__scale_9; return true;
    }
    return false;
}
jdisp_JcImageScaleUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageScaleUtil_0; return i_JcImageScaleUtil_m_jinit__JcImageScaleUtil_0(jthis);
        case Z_jm__createImage2_7; return i_JcImageScaleUtil_m_jm__createImage2_7(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6]);
        case Z_jm__createImage3_8; return i_JcImageScaleUtil_m_jm__createImage3_8(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7]);
        case Z_jm__scale2_8; return i_JcImageScaleUtil_m_jm__scale2_8(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7]);
        case Z_jm__scale_9; return i_JcImageScaleUtil_m_jm__scale_9(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8]);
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
    jt1 = s_JcImageCopyUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageCopyUtil, jt1);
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
    v_l__scaledImage: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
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
        return v_l__originalImage;
    }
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
    jt1 = jr_getf(jthis, Q_f__imageCopyUtil);
    if jxp return JNULL;
    jt2 = jr_conv(v_l__width, #char "d");
    if jxp return JNULL;
    jt3 = jr_op_mul_d(v_l__scaleX, jt2);
    if jxp return JNULL;
    jt4 = jr_conv(jt3, #char "i");
    if jxp return JNULL;
    jt5 = jr_conv(v_l__height, #char "d");
    if jxp return JNULL;
    jt6 = jr_op_mul_d(v_l__scaleY, jt5);
    if jxp return JNULL;
    jt7 = jr_conv(jt6, #char "i");
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__createImageWH_4, JV.[v_l__originalImage, jt4, jt7, v_l__mutable]);
    if jxp return JNULL;
    v_l__scaledImage = jt8;
    return v_l__scaledImage;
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
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__scale_9, JV.[v_l__originalImage, v_l__originalImageArray, v_l__ximageToShowArray, v_l__unused, v_l__scaleX, v_l__scaleY, v_l__maxScaleX, v_l__maxScaleY, jB(true)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageScaleUtil_m_jm__scale_9 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV) -> JV {
    v_l__originalImage: JV = a1;
    v_l__originalImageArray: JV = a2;
    v_l__ximageToShowArray: JV = a3;
    v_l__unused: JV = a4;
    v_l__scaleX: JV = a5;
    v_l__scaleY: JV = a6;
    v_l__maxScaleX: JV = a7;
    v_l__maxScaleY: JV = a8;
    v_l__mutable: JV = a9;
    v_l__width: JV;
    v_l__height: JV;
    v_l__scaledImage: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = jr_send(v_l__originalImage, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    v_l__width = jt1;
    jt1 = jr_send(v_l__originalImage, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    v_l__height = jt1;
    jt1 = jr_getf(jthis, Q_f__imageCopyUtil);
    if jxp return JNULL;
    jt2 = jr_conv(v_l__width, #char "d");
    if jxp return JNULL;
    jt3 = jr_op_mul_d(v_l__scaleX, jt2);
    if jxp return JNULL;
    jt4 = jr_conv(jt3, #char "i");
    if jxp return JNULL;
    jt5 = jr_conv(v_l__height, #char "d");
    if jxp return JNULL;
    jt6 = jr_op_mul_d(v_l__scaleY, jt5);
    if jxp return JNULL;
    jt7 = jr_conv(jt6, #char "i");
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__createImageWH_4, JV.[v_l__originalImage, jt4, jt7, v_l__mutable]);
    if jxp return JNULL;
    v_l__scaledImage = jt8;
    jr_aset(v_l__originalImageArray, jI(0), v_l__scaledImage);
    if jxp return JNULL;
    return JNULL;
}

