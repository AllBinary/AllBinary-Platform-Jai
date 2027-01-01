// Generated Code Do Not Modify

//@class JcImageUtil class
//@sel Z_jinit__JcImageUtil_0
//@sel Z_jm__create_2
//@sel Z_jm__createBufferedImage_3
//@sel Z_jm__createBufferedImage2_3
//@sel Z_jm__createBufferedImage3_4
//@sel Z_jm__createBufferedImage4_3
//@sel Z_jm__createBufferedImage5_4
//@sel Z_jm__createBufferedImage6_5
//@sel Z_jm__drawTransformedImage_6
//@sel Z_jm__toString_1
//@fld Q_f__logUtil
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
    jr_add_slot(d, Q_f__logUtil, JNULL);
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
        case Z_jm__create_2; return true;
        case Z_jm__createBufferedImage_3; return true;
        case Z_jm__createBufferedImage2_3; return true;
        case Z_jm__createBufferedImage3_4; return true;
        case Z_jm__createBufferedImage4_3; return true;
        case Z_jm__createBufferedImage5_4; return true;
        case Z_jm__createBufferedImage6_5; return true;
        case Z_jm__drawTransformedImage_6; return true;
        case Z_jm__toString_1; return true;
    }
    return false;
}
jdisp_JcImageUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageUtil_0; return i_JcImageUtil_m_jinit__JcImageUtil_0(jthis);
        case Z_jm__create_2; return i_JcImageUtil_m_jm__create_2(jthis, a[0], a[1]);
        case Z_jm__createBufferedImage_3; return i_JcImageUtil_m_jm__createBufferedImage_3(jthis, a[0], a[1], a[2]);
        case Z_jm__createBufferedImage2_3; return i_JcImageUtil_m_jm__createBufferedImage2_3(jthis, a[0], a[1], a[2]);
        case Z_jm__createBufferedImage3_4; return i_JcImageUtil_m_jm__createBufferedImage3_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__createBufferedImage4_3; return i_JcImageUtil_m_jm__createBufferedImage4_3(jthis, a[0], a[1], a[2]);
        case Z_jm__createBufferedImage5_4; return i_JcImageUtil_m_jm__createBufferedImage5_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__createBufferedImage6_5; return i_JcImageUtil_m_jm__createBufferedImage6_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__drawTransformedImage_6; return i_JcImageUtil_m_jm__drawTransformedImage_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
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
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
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
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonSeps, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__IIOIMAGE__POOL__NAME, jr_s("IIOIMAGE_POOL_NAME"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CREATE__BUFFERED__IMAGE, jr_s("createBufferedImage"));
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt5 = jr_getf(jt4, Q_f__CONSTRUCTOR);
        if jxp break jty1;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__CONSTRUCTOR);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcImageUtil_m_jm__create_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__width: JV = a1;
    v_l__height: JV = a2;
    v_l__display: JV;
    jt1, jt2: JV;
    #if !jck_X_JcBareMain_f_shell {
        jss_JcBareMain();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBareMain[X_JcBareMain_f_shell];
    jt2 = jr_send(jt1, Z_jm__getDisplay_0, JV.[]);
    if jxp return JNULL;
    v_l__display = jt2;
    jt1 = s_JcEclipseImage_m_jnew_3(v_l__display, v_l__width, v_l__height);
    if jxp return JNULL;
    return jt1;
}
i_JcImageUtil_m_jm__createBufferedImage_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__bufferedImageArray: JV = a1;
    v_l__percent: JV = a2;
    v_l__scale: JV = a3;
    v_l__size: JV;
    v_l__scaledBufferedImageArray: JV;
    v_l__bufferedImage: JV;
    v_l__imageData: JV;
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
    v_l__imageData = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__bufferedImageArray, v_l__index);
        if jxp return JNULL;
        v_l__bufferedImage = jt1;
        jt1 = jr_send(v_l__bufferedImage, Z_jm__getImageData_0, JV.[]);
        if jxp return JNULL;
        v_l__imageData = jt1;
        jt1 = jr_getf(v_l__imageData, Q_f__width);
        if jxp return JNULL;
        jt2 = jr_op_mul_i(jt1, v_l__percent);
        if jxp return JNULL;
        jt3 = jr_op_div_i(jt2, jI(100));
        if jxp return JNULL;
        v_l__newWidth = jt3;
        jt1 = jr_getf(v_l__imageData, Q_f__height);
        if jxp return JNULL;
        jt2 = jr_op_mul_i(jt1, v_l__percent);
        if jxp return JNULL;
        jt3 = jr_op_div_i(jt2, jI(100));
        if jxp return JNULL;
        v_l__newHeight = jt3;
        jt1 = jr_send(jthis, Z_jm__createBufferedImage5_4, JV.[v_l__bufferedImage, v_l__newWidth, v_l__newHeight, v_l__scale]);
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
    v_l__imageData: JV;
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
    v_l__imageData = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__bufferedImageArray, v_l__index);
        if jxp return JNULL;
        v_l__bufferedImage = jt1;
        jt1 = jr_send(v_l__bufferedImage, Z_jm__getImageData_0, JV.[]);
        if jxp return JNULL;
        v_l__imageData = jt1;
        jt1 = jr_getf(v_l__imageData, Q_f__width);
        if jxp return JNULL;
        jt2 = jr_conv(jt1, #char "d");
        if jxp return JNULL;
        jt3 = jr_op_mul_d(jt2, v_l__percent);
        if jxp return JNULL;
        jt4 = jr_conv(jt3, #char "i");
        if jxp return JNULL;
        v_l__newWidth = jt4;
        jt1 = jr_getf(v_l__imageData, Q_f__height);
        if jxp return JNULL;
        jt2 = jr_conv(jt1, #char "d");
        if jxp return JNULL;
        jt3 = jr_op_mul_d(jt2, v_l__percent);
        if jxp return JNULL;
        jt4 = jr_conv(jt3, #char "i");
        if jxp return JNULL;
        v_l__newHeight = jt4;
        jt1 = jr_send(jthis, Z_jm__createBufferedImage5_4, JV.[v_l__bufferedImage, v_l__newWidth, v_l__newHeight, v_l__scale]);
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
        jt2 = jr_send(jthis, Z_jm__createBufferedImage5_4, JV.[jt1, v_l__width, v_l__height, v_l__scale]);
        if jxp return JNULL;
        jr_aset(v_l__scaledBufferedImageArray, v_l__index, jt2);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__scaledBufferedImageArray;
}
i_JcImageUtil_m_jm__createBufferedImage4_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__bufferedImage: JV = a1;
    v_l__newWidth: JV = a2;
    v_l__newHeight: JV = a3;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__createBufferedImage5_4, JV.[v_l__bufferedImage, v_l__newWidth, v_l__newHeight, jB(true)]);
    if jxp return JNULL;
    return jt1;
}
i_JcImageUtil_m_jm__createBufferedImage5_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__bufferedImage: JV = a1;
    v_l__newWidth: JV = a2;
    v_l__newHeight: JV = a3;
    v_l__scale: JV = a4;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__createBufferedImage6_5, JV.[v_l__bufferedImage, v_l__newWidth, v_l__newHeight, v_l__scale, jB(false)]);
    if jxp return JNULL;
    return jt1;
}
i_JcImageUtil_m_jm__createBufferedImage6_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__bufferedImage: JV = a1;
    v_l__newWidth: JV = a2;
    v_l__newHeight: JV = a3;
    v_l__scale: JV = a4;
    v_l__allowTranslate: JV = a5;
    v_l__imageData: JV;
    v_l__width: JV;
    v_l__height: JV;
    v_l__d__newWidth: JV;
    v_l__d__newHeight: JV;
    v_l__widthRatio: JV;
    v_l__heightRatio: JV;
    v_l__ratioX: JV;
    v_l__ratioY: JV;
    v_l__dx: JV;
    v_l__dy: JV;
    v_l__newBufferedImage: JV;
    v_l__gc: JV;
    v_l__affineTransform: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21, jt22, jt23, jt24, jt25, jt26: JV;
    jt1 = jr_send(v_l__bufferedImage, Z_jm__getImageData_0, JV.[]);
    if jxp return JNULL;
    v_l__imageData = jt1;
    jt1 = jr_getf(v_l__imageData, Q_f__width);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "d");
    if jxp return JNULL;
    v_l__width = jt2;
    jt1 = jr_getf(v_l__imageData, Q_f__height);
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
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__appendfloat_1, JV.[v_l__width]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__commonSeps);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__FORWARD__SLASH);
    if jxp return JNULL;
    jt6 = jr_send(jt3, Z_jm__append_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__appendfloat_1, JV.[v_l__height]);
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f__commonSeps);
    if jxp return JNULL;
    jt9 = jr_getf(jt8, Q_f__COLON);
    if jxp return JNULL;
    jt10 = jr_send(jt7, Z_jm__append_1, JV.[jt9]);
    if jxp return JNULL;
    jt11 = jr_send(jt10, Z_jm__appendint_1, JV.[v_l__newWidth]);
    if jxp return JNULL;
    jt12 = jr_getf(jthis, Q_f__commonSeps);
    if jxp return JNULL;
    jt13 = jr_getf(jt12, Q_f__FORWARD__SLASH);
    if jxp return JNULL;
    jt14 = jr_send(jt11, Z_jm__append_1, JV.[jt13]);
    if jxp return JNULL;
    jt15 = jr_send(jt14, Z_jm__appendint_1, JV.[v_l__newHeight]);
    if jxp return JNULL;
    jt16 = jr_getf(jthis, Q_f__commonSeps);
    if jxp return JNULL;
    jt17 = jr_getf(jt16, Q_f__COLON);
    if jxp return JNULL;
    jt18 = jr_send(jt15, Z_jm__append_1, JV.[jt17]);
    if jxp return JNULL;
    jt19 = jr_send(jt18, Z_jm__appendfloat_1, JV.[v_l__widthRatio]);
    if jxp return JNULL;
    jt20 = jr_getf(jthis, Q_f__commonSeps);
    if jxp return JNULL;
    jt21 = jr_getf(jt20, Q_f__FORWARD__SLASH);
    if jxp return JNULL;
    jt22 = jr_send(jt19, Z_jm__append_1, JV.[jt21]);
    if jxp return JNULL;
    jt23 = jr_send(jt22, Z_jm__appendfloat_1, JV.[v_l__heightRatio]);
    if jxp return JNULL;
    jt24 = jr_send(jt23, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt25 = jr_getf(jthis, Q_f__CREATE__BUFFERED__IMAGE);
    if jxp return JNULL;
    jt26 = jr_send(jt1, Z_jm__putF_3, JV.[jt24, jthis, jt25]);
    if jxp return JNULL;
    v_l__dx = jD(0.0);
    v_l__dy = jD(0.0);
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
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("Translate dx: ")]);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__appendfloat_1, JV.[v_l__dx]);
        if jxp return JNULL;
        jt5 = jr_send(jt4, Z_jm__append_1, JV.[jr_s(" dy: ")]);
        if jxp return JNULL;
        jt6 = jr_send(jt5, Z_jm__appendfloat_1, JV.[v_l__dy]);
        if jxp return JNULL;
        jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt8 = jr_getf(jthis, Q_f__CREATE__BUFFERED__IMAGE);
        if jxp return JNULL;
        jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jt8]);
        if jxp return JNULL;
    }
    #if !jck_X_JcBareMain_f_shell {
        jss_JcBareMain();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBareMain[X_JcBareMain_f_shell];
    jt2 = jr_send(jt1, Z_jm__getDisplay_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcEclipseImage_m_jnew_3(jt2, v_l__newWidth, v_l__newHeight);
    if jxp return JNULL;
    v_l__newBufferedImage = jt3;
    jt1 = s_JcGC_m_jnew_1(v_l__newBufferedImage);
    if jxp return JNULL;
    v_l__gc = jt1;
    jt1 = jr_send(v_l__gc, Z_jm__getDevice_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcTransform_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__affineTransform = jt2;
    jt1 = jr_send(v_l__affineTransform, Z_jm__scale_2, JV.[v_l__ratioX, v_l__ratioY]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__affineTransform, Z_jm__translate_2, JV.[v_l__dx, v_l__dy]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__gc, Z_jm__setTransform_1, JV.[v_l__affineTransform]);
    if jxp return JNULL;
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
    jt1 = jr_send(v_l__bufferedImage, Z_jm__getBounds_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__width);
    if jxp return JNULL;
    jt3 = jr_send(v_l__bufferedImage, Z_jm__getBounds_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__height);
    if jxp return JNULL;
    jt5 = jr_send(v_l__gc, Z_jm__drawImage_9, JV.[v_l__bufferedImage, jI(0), jI(0), jt2, jt4, jI(0), jI(0), v_l__newWidth, v_l__newHeight]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__gc, Z_jm__dispose_0, JV.[]);
    if jxp return JNULL;
    return v_l__newBufferedImage;
}
i_JcImageUtil_m_jm__drawTransformedImage_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__image: JV = a1;
    v_l__parent: JV = a2;
    v_l__dx: JV = a3;
    v_l__dy: JV = a4;
    v_l__width: JV = a5;
    v_l__height: JV = a6;
    v_l__imageCanvas: JV;
    jt1, jt2: JV;
    #if !jck_X_JcSWT_f_NONE {
        jss_JcSWT();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSWT[X_JcSWT_f_NONE];
    jt2 = s_JcEclipseCanvas_m_jnew_2(v_l__parent, jt1);
    if jxp return JNULL;
    v_l__imageCanvas = jt2;
    jt1 = jr_alloc(jdesc_JcAnon__org__allbinary__media__image__ImageUtil__1(), false);
    jr_setf(jt1, Q_jcap, jr_caps(JV.[v_l__dx, v_l__dy, v_l__height, v_l__image, v_l__width]));
    i_JObject_m_jinit__JObject_0(jt1);
    if jxp return JNULL;
    jt2 = jr_send(v_l__imageCanvas, Z_jm__addPaintListener_1, JV.[jt1]);
    if jxp return JNULL;
    return v_l__imageCanvas;
}
i_JcImageUtil_m_jm__toString_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__bufferedImage: JV = a1;
    v_l__commonLabels: JV;
    v_l__stringBuffer: JV;
    v_l__imageData: JV;
    jt1, jt2: JV;
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonLabels = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__bufferedImage, Z_jm__getImageData_0, JV.[]);
    if jxp return JNULL;
    v_l__imageData = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" org.eclipse.swt.graphics.Image: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonLabels, Q_f__WIDTH__LABEL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__imageData, Q_f__width);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonLabels, Q_f__HEIGHT__LABEL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__imageData, Q_f__height);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Type: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__imageData, Q_f__type);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

//@class JcAnon_org_allbinary_media_image_ImageUtil_1 anonymous
//@sel Z_jm__paintControl_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__media__image__ImageUtil__1: [1] JV;
jsd_JcAnon__org__allbinary__media__image__ImageUtil__1 :: () {
}
jdc_JcAnon__org__allbinary__media__image__ImageUtil__1: *JDesc;
jdesc_JcAnon__org__allbinary__media__image__ImageUtil__1 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__media__image__ImageUtil__1 return jdc_JcAnon__org__allbinary__media__image__ImageUtil__1;
    d := jr_desc_new("JcAnon_org_allbinary_media_image_ImageUtil_1", "org.allbinary.media.image", "anonymous", jhas_JcAnon__org__allbinary__media__image__ImageUtil__1, jdisp_JcAnon__org__allbinary__media__image__ImageUtil__1, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__media__image__ImageUtil__1 = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcPaintListener");
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__media__image__ImageUtil__1 :: () {
}
jhas_JcAnon__org__allbinary__media__image__ImageUtil__1 :: (s: s32) -> bool {
    if s == {
        case Z_jm__paintControl_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__media__image__ImageUtil__1 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__paintControl_1; return i_JcAnon__org__allbinary__media__image__ImageUtil__1_m_jm__paintControl_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__media__image__ImageUtil__1_m_jm__paintControl_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_l__dx: JV = jr_cap(jcp, 0);
    v_l__dy: JV = jr_cap(jcp, 1);
    v_l__height: JV = jr_cap(jcp, 2);
    v_l__image: JV = jr_cap(jcp, 3);
    v_l__width: JV = jr_cap(jcp, 4);
    v_l__event: JV = a1;
    v_l__gc: JV;
    v_l__affineTransform: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(v_l__event, Q_f__gc);
    if jxp return JNULL;
    v_l__gc = jt1;
    jt1 = jr_send(v_l__gc, Z_jm__getDevice_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcTransform_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__affineTransform = jt2;
    jt1 = jr_send(v_l__affineTransform, Z_jm__translate_2, JV.[v_l__dx, v_l__dy]);
    if jxp return JNULL;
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
    jt1 = jr_send(v_l__image, Z_jm__getBounds_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__width);
    if jxp return JNULL;
    jt3 = jr_send(v_l__image, Z_jm__getBounds_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__height);
    if jxp return JNULL;
    jt5 = jr_send(v_l__gc, Z_jm__drawImage_9, JV.[v_l__image, jI(0), jI(0), jt2, jt4, jI(0), jI(0), v_l__width, v_l__height]);
    if jxp return JNULL;
    return JNULL;
}

