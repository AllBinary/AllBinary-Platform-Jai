// Generated Code Do Not Modify

//@class JcImageUtil class
//@sel Z_jinit__JcImageUtil_0
//@sel Z_jm__getDefaultConfiguration_0
//@sel Z_jm__create_2
//@sel Z_jm__createBufferedImageForResize_3
//@sel Z_jm__createBufferedImage2_3
//@sel Z_jm__createBufferedImage3_4
//@sel Z_jm__createBufferedImageForSave_3
//@sel Z_jm__createBufferedImage_4
//@sel Z_jm__createBufferedImageAllowTranslate_5
//@sel Z_jm__createBufferedImageWithLargerCanvas_3
//@sel Z_jm__convertToBufferedImage_1
//@sel Z_jm__getBufferedImage_1
//@sel Z_jm__toString_1
//@fld Q_f__commonStrings
//@fld Q_f__commonSeps
//@fld Q_f__IIOIMAGE__POOL__NAME
//@fld Q_f__CREATE__BUFFERED__IMAGE
jsv_JcImageUtil: [1] JV;
X_JcImageUtil_f_instance :: 0;
jck_X_JcImageUtil_f_instance :: false;
jsd_JcImageUtil :: () {
    jsv_JcImageUtil[0] = JNULL;
}
jci_JcImageUtil: bool;
jcf_JcImageUtil: bool;
jdc_JcImageUtil: *JDesc;
jdesc_JcImageUtil :: () -> *JDesc {
    if jdc_JcImageUtil return jdc_JcImageUtil;
    d := jr_desc_new("JcImageUtil", "org.allbinary.media.image", "class", jhas_JcImageUtil, jdisp_JcImageUtil, jnewi_JcImageUtil);
    jdc_JcImageUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__commonSeps, JNULL);
    jr_add_slot(d, Q_f__IIOIMAGE__POOL__NAME, JNULL);
    jr_add_slot(d, Q_f__CREATE__BUFFERED__IMAGE, JNULL);
    jr_link(d);
    return d;
}
jss_JcImageUtil :: () {
    s_JcImageUtil_m_jclinit_0();
}
jnewi_JcImageUtil :: () -> JV {
    return s_JcImageUtil_m_jnew_0();
}
jhas_JcImageUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageUtil_0; return true;
        case Z_jm__getDefaultConfiguration_0; return true;
        case Z_jm__create_2; return true;
        case Z_jm__createBufferedImageForResize_3; return true;
        case Z_jm__createBufferedImage2_3; return true;
        case Z_jm__createBufferedImage3_4; return true;
        case Z_jm__createBufferedImageForSave_3; return true;
        case Z_jm__createBufferedImage_4; return true;
        case Z_jm__createBufferedImageAllowTranslate_5; return true;
        case Z_jm__createBufferedImageWithLargerCanvas_3; return true;
        case Z_jm__convertToBufferedImage_1; return true;
        case Z_jm__getBufferedImage_1; return true;
        case Z_jm__toString_1; return true;
    }
    return false;
}
jdisp_JcImageUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageUtil_0; return i_JcImageUtil_m_jinit__JcImageUtil_0(jthis);
        case Z_jm__getDefaultConfiguration_0; return i_JcImageUtil_m_jm__getDefaultConfiguration_0(jthis);
        case Z_jm__create_2; return i_JcImageUtil_m_jm__create_2(jthis, a[0], a[1]);
        case Z_jm__createBufferedImageForResize_3; return i_JcImageUtil_m_jm__createBufferedImageForResize_3(jthis, a[0], a[1], a[2]);
        case Z_jm__createBufferedImage2_3; return i_JcImageUtil_m_jm__createBufferedImage2_3(jthis, a[0], a[1], a[2]);
        case Z_jm__createBufferedImage3_4; return i_JcImageUtil_m_jm__createBufferedImage3_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__createBufferedImageForSave_3; return i_JcImageUtil_m_jm__createBufferedImageForSave_3(jthis, a[0], a[1], a[2]);
        case Z_jm__createBufferedImage_4; return i_JcImageUtil_m_jm__createBufferedImage_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__createBufferedImageAllowTranslate_5; return i_JcImageUtil_m_jm__createBufferedImageAllowTranslate_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__createBufferedImageWithLargerCanvas_3; return i_JcImageUtil_m_jm__createBufferedImageWithLargerCanvas_3(jthis, a[0], a[1], a[2]);
        case Z_jm__convertToBufferedImage_1; return i_JcImageUtil_m_jm__convertToBufferedImage_1(jthis, a[0]);
        case Z_jm__getBufferedImage_1; return i_JcImageUtil_m_jm__getBufferedImage_1(jthis, a[0]);
        case Z_jm__toString_1; return i_JcImageUtil_m_jm__toString_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcImageUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcImageUtil[X_JcImageUtil_f_instance] = jt1;
    return JNULL;
}
s_JcImageUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcImageUtil {
        jr_init_failed(jdesc_JcImageUtil());
        return JNULL;
    }
    if !jci_JcImageUtil {
        jci_JcImageUtil = true;
        jcb_JcImageUtil();
        if jxp {
            jcf_JcImageUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcImageUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcImageUtil[X_JcImageUtil_f_instance];
    return jt1;
}
s_JcImageUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcImageUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageUtil(), false);
    i_JcImageUtil_m_jinit__JcImageUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcImageUtil_m_jinit__JcImageUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonSeps, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__IIOIMAGE__POOL__NAME, jr_s("IIOIMAGE_POOL_NAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CREATE__BUFFERED__IMAGE, jr_s("createBufferedImage"));
    if jxp return JNULL;
    return JNULL;
}
i_JcImageUtil_m_jm__getDefaultConfiguration_0 :: (jthis: JV) -> JV {
    v_l__ge: JV;
    v_l__gd: JV;
    jt1: JV;
    jt1 = s_JcGraphicsEnvironment_m_jm__getLocalGraphicsEnvironment_0();
    if jxp return JNULL;
    v_l__ge = jt1;
    jt1 = jr_send(v_l__ge, Z_jm__getDefaultScreenDevice_0, JV.[]);
    if jxp return JNULL;
    v_l__gd = jt1;
    jt1 = jr_send(v_l__gd, Z_jm__getDefaultConfiguration_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcImageUtil_m_jm__create_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__width: JV = a1;
    v_l__height: JV = a2;
    v_l__graphicsConfiguration: JV;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getDefaultConfiguration_0, JV.[]);
    if jxp return JNULL;
    v_l__graphicsConfiguration = jt1;
    #if !jck_X_JcTransparency_f_TRANSLUCENT {
        jss_JcTransparency();
        if jxp return JNULL;
    }
    jt1 = jsv_JcTransparency[X_JcTransparency_f_TRANSLUCENT];
    jt2 = jr_send(v_l__graphicsConfiguration, Z_jm__createCompatibleImage_3, JV.[v_l__width, v_l__height, jt1]);
    if jxp return JNULL;
    return jt2;
}
i_JcImageUtil_m_jm__createBufferedImageForResize_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__bufferedImageArray: JV = a1;
    v_l__percent: JV = a2;
    v_l__scale: JV = a3;
    v_l__size: JV;
    v_l__scaledBufferedImageArray: JV;
    v_l__bufferedImage: JV;
    v_l__index: JV;
    v_l__newWidth: JV;
    v_l__newHeight: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_alen(v_l__bufferedImageArray);
    if jxp return JNULL;
    v_l__size = jt1;
    jt1 = jr_newarr(JV.[v_l__size], JNULL);
    if jxp return JNULL;
    v_l__scaledBufferedImageArray = jt1;
    v_l__bufferedImage = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__bufferedImageArray, v_l__index);
        if jxp return JNULL;
        v_l__bufferedImage = jt1;
        jt1 = jr_send(v_l__bufferedImage, Z_jm__getWidth_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_mul_i(jt1, v_l__percent);
        if jxp return JNULL;
        jt3 = jr_op_div_i(jt2, jI(100));
        if jxp return JNULL;
        v_l__newWidth = jt3;
        jt1 = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_mul_i(jt1, v_l__percent);
        if jxp return JNULL;
        jt3 = jr_op_div_i(jt2, jI(100));
        if jxp return JNULL;
        v_l__newHeight = jt3;
        jt1 = jr_send(jthis, Z_jm__createBufferedImage_4, JV.[v_l__bufferedImage, v_l__newWidth, v_l__newHeight, v_l__scale]);
        if jxp return JNULL;
        jr_aset(v_l__scaledBufferedImageArray, v_l__index, jt1);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__scaledBufferedImageArray;
}
i_JcImageUtil_m_jm__createBufferedImage2_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__bufferedImageArray: JV = a1;
    v_l__percent: JV = a2;
    v_l__scale: JV = a3;
    v_l__size: JV;
    v_l__scaledBufferedImageArray: JV;
    v_l__bufferedImage: JV;
    v_l__index: JV;
    v_l__newWidth: JV;
    v_l__newHeight: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_alen(v_l__bufferedImageArray);
    if jxp return JNULL;
    v_l__size = jt1;
    jt1 = jr_newarr(JV.[v_l__size], JNULL);
    if jxp return JNULL;
    v_l__scaledBufferedImageArray = jt1;
    v_l__bufferedImage = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__bufferedImageArray, v_l__index);
        if jxp return JNULL;
        v_l__bufferedImage = jt1;
        jt1 = jr_send(v_l__bufferedImage, Z_jm__getWidth_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_conv(jt1, #char "d");
        if jxp return JNULL;
        jt3 = jr_op_mul_d(jt2, v_l__percent);
        if jxp return JNULL;
        jt4 = jr_conv(jt3, #char "i");
        if jxp return JNULL;
        v_l__newWidth = jt4;
        jt1 = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_conv(jt1, #char "d");
        if jxp return JNULL;
        jt3 = jr_op_mul_d(jt2, v_l__percent);
        if jxp return JNULL;
        jt4 = jr_conv(jt3, #char "i");
        if jxp return JNULL;
        v_l__newHeight = jt4;
        jt1 = jr_send(jthis, Z_jm__createBufferedImage_4, JV.[v_l__bufferedImage, v_l__newWidth, v_l__newHeight, v_l__scale]);
        if jxp return JNULL;
        jr_aset(v_l__scaledBufferedImageArray, v_l__index, jt1);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__scaledBufferedImageArray;
}
i_JcImageUtil_m_jm__createBufferedImage3_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__bufferedImageArray: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    v_l__scale: JV = a4;
    v_l__size: JV;
    v_l__scaledBufferedImageArray: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_alen(v_l__bufferedImageArray);
    if jxp return JNULL;
    v_l__size = jt1;
    jt1 = jr_newarr(JV.[v_l__size], JNULL);
    if jxp return JNULL;
    v_l__scaledBufferedImageArray = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__bufferedImageArray, v_l__index);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__createBufferedImage_4, JV.[jt1, v_l__width, v_l__height, v_l__scale]);
        if jxp return JNULL;
        jr_aset(v_l__scaledBufferedImageArray, v_l__index, jt2);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__scaledBufferedImageArray;
}
i_JcImageUtil_m_jm__createBufferedImageForSave_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__bufferedImage: JV = a1;
    v_l__newWidth: JV = a2;
    v_l__newHeight: JV = a3;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__createBufferedImage_4, JV.[v_l__bufferedImage, v_l__newWidth, v_l__newHeight, jB(true)]);
    if jxp return JNULL;
    return jt1;
}
i_JcImageUtil_m_jm__createBufferedImage_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__bufferedImage: JV = a1;
    v_l__newWidth: JV = a2;
    v_l__newHeight: JV = a3;
    v_l__scale: JV = a4;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__createBufferedImageAllowTranslate_5, JV.[v_l__bufferedImage, v_l__newWidth, v_l__newHeight, v_l__scale, jB(false)]);
    if jxp return JNULL;
    return jt1;
}
i_JcImageUtil_m_jm__createBufferedImageAllowTranslate_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__bufferedImage: JV = a1;
    v_l__newWidth: JV = a2;
    v_l__newHeight: JV = a3;
    v_l__scale: JV = a4;
    v_l__allowTranslate: JV = a5;
    v_l__width: JV;
    v_l__height: JV;
    v_l__d__newWidth: JV;
    v_l__d__newHeight: JV;
    v_l__widthRatio: JV;
    v_l__heightRatio: JV;
    v_l__ratioX: JV;
    v_l__ratioY: JV;
    v_l__affineTransform: JV;
    v_l__dx: JV;
    v_l__dy: JV;
    v_l__newBufferedImage: JV;
    v_l__graphics: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(v_l__bufferedImage, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "d");
    if jxp return JNULL;
    v_l__width = jt2;
    jt1 = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "d");
    if jxp return JNULL;
    v_l__height = jt2;
    jt1 = jr_conv(v_l__newWidth, #char "d");
    if jxp return JNULL;
    v_l__d__newWidth = jt1;
    jt1 = jr_conv(v_l__newHeight, #char "d");
    if jxp return JNULL;
    v_l__d__newHeight = jt1;
    jt1 = jr_op_div_d(v_l__d__newWidth, v_l__width);
    if jxp return JNULL;
    v_l__widthRatio = jt1;
    jt1 = jr_op_div_d(v_l__d__newHeight, v_l__height);
    if jxp return JNULL;
    v_l__heightRatio = jt1;
    v_l__ratioX = jD(1.0);
    v_l__ratioY = jD(1.0);
    if jr_tb(v_l__scale) {
        v_l__ratioX = v_l__widthRatio;
        v_l__ratioY = v_l__heightRatio;
    }
    jt1 = s_JcAffineTransform_m_jm__getScaleInstance_2(v_l__ratioX, v_l__ratioY);
    if jxp return JNULL;
    v_l__affineTransform = jt1;
    if (!(jr_tb(v_l__scale)) && jr_tb(v_l__allowTranslate)) {
        jt1 = jr_conv(v_l__newWidth, #char "d");
        if jxp return JNULL;
        jt2 = jr_op_sub_d(jt1, v_l__width);
        if jxp return JNULL;
        jt3 = jr_op_div_d(jt2, jD(2.0));
        if jxp return JNULL;
        v_l__dx = jt3;
        jt1 = jr_conv(v_l__newHeight, #char "d");
        if jxp return JNULL;
        jt2 = jr_op_sub_d(jt1, v_l__height);
        if jxp return JNULL;
        jt3 = jr_op_div_d(jt2, jD(2.0));
        if jxp return JNULL;
        v_l__dy = jt3;
        jt1 = jr_send(v_l__affineTransform, Z_jm__translate_2, JV.[v_l__dx, v_l__dy]);
        if jxp return JNULL;
    }
    #if !jck_X_JcBufferedImage_f_TYPE__INT__ARGB__PRE {
        jss_JcBufferedImage();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBufferedImage[X_JcBufferedImage_f_TYPE__INT__ARGB__PRE];
    jt2 = s_JcBufferedImage_m_jnew_3(v_l__newWidth, v_l__newHeight, jt1);
    if jxp return JNULL;
    v_l__newBufferedImage = jt2;
    jt1 = jr_send(v_l__newBufferedImage, Z_jm__createGraphics_0, JV.[]);
    if jxp return JNULL;
    v_l__graphics = jt1;
    jt1 = jr_send(v_l__graphics, Z_jm__drawRenderedImage_2, JV.[v_l__bufferedImage, v_l__affineTransform]);
    if jxp return JNULL;
    return v_l__newBufferedImage;
}
i_JcImageUtil_m_jm__createBufferedImageWithLargerCanvas_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__bufferedImage: JV = a1;
    v_l__newWidth: JV = a2;
    v_l__newHeight: JV = a3;
    v_l__width: JV;
    v_l__height: JV;
    v_l__d__newWidth: JV;
    v_l__d__newHeight: JV;
    v_l__widthRatio: JV;
    v_l__heightRatio: JV;
    v_l__dx2: JV;
    v_l__dy2: JV;
    v_l__dx: JV;
    v_l__dy: JV;
    v_l__dx4: JV;
    v_l__dy4: JV;
    v_l__newBufferedImage: JV;
    v_l__graphics: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(v_l__bufferedImage, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "d");
    if jxp return JNULL;
    v_l__width = jt2;
    jt1 = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "d");
    if jxp return JNULL;
    v_l__height = jt2;
    jt1 = jr_conv(v_l__newWidth, #char "d");
    if jxp return JNULL;
    v_l__d__newWidth = jt1;
    jt1 = jr_conv(v_l__newHeight, #char "d");
    if jxp return JNULL;
    v_l__d__newHeight = jt1;
    jt1 = jr_op_div_d(v_l__d__newWidth, v_l__width);
    if jxp return JNULL;
    v_l__widthRatio = jt1;
    jt1 = jr_op_div_d(v_l__d__newHeight, v_l__height);
    if jxp return JNULL;
    v_l__heightRatio = jt1;
    jt1 = jr_conv(v_l__newWidth, #char "d");
    if jxp return JNULL;
    jt2 = jr_op_sub_d(jt1, v_l__width);
    if jxp return JNULL;
    jt3 = jr_conv(jt2, #char "i");
    if jxp return JNULL;
    v_l__dx2 = jt3;
    jt1 = jr_conv(v_l__newHeight, #char "d");
    if jxp return JNULL;
    jt2 = jr_op_sub_d(jt1, v_l__height);
    if jxp return JNULL;
    jt3 = jr_conv(jt2, #char "i");
    if jxp return JNULL;
    v_l__dy2 = jt3;
    jt1 = jr_op_div_i(v_l__dx2, jI(2));
    if jxp return JNULL;
    v_l__dx = jt1;
    jt1 = jr_op_div_i(v_l__dy2, jI(2));
    if jxp return JNULL;
    v_l__dy = jt1;
    jt1 = jr_op_div_i(v_l__dx2, jI(4));
    if jxp return JNULL;
    v_l__dx4 = jt1;
    jt1 = jr_op_div_i(v_l__dy2, jI(4));
    if jxp return JNULL;
    v_l__dy4 = jt1;
    #if !jck_X_JcBufferedImage_f_TYPE__INT__ARGB__PRE {
        jss_JcBufferedImage();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBufferedImage[X_JcBufferedImage_f_TYPE__INT__ARGB__PRE];
    jt2 = s_JcBufferedImage_m_jnew_3(v_l__newWidth, v_l__newHeight, jt1);
    if jxp return JNULL;
    v_l__newBufferedImage = jt2;
    jt1 = jr_send(v_l__newBufferedImage, Z_jm__createGraphics_0, JV.[]);
    if jxp return JNULL;
    v_l__graphics = jt1;
    jt1 = jr_send(v_l__graphics, Z_jm__drawImage_4, JV.[v_l__bufferedImage, v_l__dx4, v_l__dy4, JNULL]);
    if jxp return JNULL;
    return v_l__newBufferedImage;
}
i_JcImageUtil_m_jm__convertToBufferedImage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__toolkitImage: JV = a1;
    v_l__bufferedImage: JV;
    v_l__g2d: JV;
    jt1, jt2, jt3, jt4: JV;
    if jr_jeq(v_l__toolkitImage, JNULL) {
        return JNULL;
    }
    jt1 = jr_send(v_l__toolkitImage, Z_jm__getWidth_1, JV.[JNULL]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__toolkitImage, Z_jm__getHeight_1, JV.[JNULL]);
    if jxp return JNULL;
    #if !jck_X_JcBufferedImage_f_TYPE__INT__ARGB {
        jss_JcBufferedImage();
        if jxp return JNULL;
    }
    jt3 = jsv_JcBufferedImage[X_JcBufferedImage_f_TYPE__INT__ARGB];
    jt4 = s_JcBufferedImage_m_jnew_3(jt1, jt2, jt3);
    if jxp return JNULL;
    v_l__bufferedImage = jt4;
    jt1 = jr_send(v_l__bufferedImage, Z_jm__createGraphics_0, JV.[]);
    if jxp return JNULL;
    v_l__g2d = jt1;
    jt1 = jr_send(v_l__g2d, Z_jm__drawImage_4, JV.[v_l__toolkitImage, jI(0), jI(0), JNULL]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__g2d, Z_jm__dispose_0, JV.[]);
    if jxp return JNULL;
    return v_l__bufferedImage;
}
i_JcImageUtil_m_jm__getBufferedImage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__image: JV = a1;
    v_l__bufferedImage: JV;
    v_l__j2seImage: JV;
    jt1: JV;
    v_l__bufferedImage = JNULL;
    jt1 = jr_send(v_l__image, Z_jm__isMutable_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        v_l__j2seImage = v_l__image;
        jt1 = jr_send(v_l__j2seImage, Z_jm__getImage_0, JV.[]);
        if jxp return JNULL;
        v_l__bufferedImage = jt1;
    } else {
        v_l__j2seImage = v_l__image;
        jt1 = jr_send(v_l__j2seImage, Z_jm__getImage_0, JV.[]);
        if jxp return JNULL;
        v_l__bufferedImage = jt1;
    }
    return v_l__bufferedImage;
}
i_JcImageUtil_m_jm__toString_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__bufferedImage: JV = a1;
    v_l__commonLabels: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonLabels = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" BufferedImage -")]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonLabels, Q_f__WIDTH__LABEL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__bufferedImage, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonLabels, Q_f__HEIGHT__LABEL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Type: ")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__bufferedImage, Z_jm__getType_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "i");
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

