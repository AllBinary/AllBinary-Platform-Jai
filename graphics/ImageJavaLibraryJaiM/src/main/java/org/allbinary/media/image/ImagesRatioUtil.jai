// Generated Code Do Not Modify

//@class JcImagesRatioUtil class
//@sel Z_jinit__JcImagesRatioUtil_0
//@sel Z_jm__isEqual_2
//@sel Z_jm__getAverage_2
//@sel Z_jm__fudge_2
//@sel Z_jm__fudge_3
//@fld Q_f__logUtil
//@fld Q_f__imageUtil
jsv_JcImagesRatioUtil: [1] JV;
X_JcImagesRatioUtil_f_instance :: 0;
jck_X_JcImagesRatioUtil_f_instance :: false;
jsd_JcImagesRatioUtil :: () {
    jsv_JcImagesRatioUtil[0] = JNULL;
}
jci_JcImagesRatioUtil: bool;
jcf_JcImagesRatioUtil: bool;
jdc_JcImagesRatioUtil: *JDesc;
jdesc_JcImagesRatioUtil :: () -> *JDesc {
    if jdc_JcImagesRatioUtil return jdc_JcImagesRatioUtil;
    d := jr_desc_new("JcImagesRatioUtil", "org.allbinary.media.image", "class", jhas_JcImagesRatioUtil, jdisp_JcImagesRatioUtil, jnewi_JcImagesRatioUtil);
    jdc_JcImagesRatioUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__imageUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcImagesRatioUtil :: () {
    s_JcImagesRatioUtil_m_jclinit_0();
}
jnewi_JcImagesRatioUtil :: () -> JV {
    return s_JcImagesRatioUtil_m_jnew_0();
}
jhas_JcImagesRatioUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImagesRatioUtil_0; return true;
        case Z_jm__isEqual_2; return true;
        case Z_jm__getAverage_2; return true;
        case Z_jm__fudge_2; return true;
        case Z_jm__fudge_3; return true;
    }
    return false;
}
jdisp_JcImagesRatioUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImagesRatioUtil_0; return i_JcImagesRatioUtil_m_jinit__JcImagesRatioUtil_0(jthis);
        case Z_jm__isEqual_2; return i_JcImagesRatioUtil_m_jm__isEqual_2(jthis, a[0], a[1]);
        case Z_jm__getAverage_2; return i_JcImagesRatioUtil_m_jm__getAverage_2(jthis, a[0], a[1]);
        case Z_jm__fudge_2; return i_JcImagesRatioUtil_m_jm__fudge_2(jthis, a[0], a[1]);
        case Z_jm__fudge_3; return i_JcImagesRatioUtil_m_jm__fudge_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImagesRatioUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcImagesRatioUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcImagesRatioUtil[X_JcImagesRatioUtil_f_instance] = jt1;
    return JNULL;
}
s_JcImagesRatioUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcImagesRatioUtil {
        jr_init_failed(jdesc_JcImagesRatioUtil());
        return JNULL;
    }
    if !jci_JcImagesRatioUtil {
        jci_JcImagesRatioUtil = true;
        jcb_JcImagesRatioUtil();
        if jxp {
            jcf_JcImagesRatioUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImagesRatioUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcImagesRatioUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcImagesRatioUtil[X_JcImagesRatioUtil_f_instance];
    return jt1;
}
s_JcImagesRatioUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcImagesRatioUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcImagesRatioUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImagesRatioUtil(), false);
    i_JcImagesRatioUtil_m_jinit__JcImagesRatioUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcImagesRatioUtil_m_jinit__JcImagesRatioUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcImageUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcImagesRatioUtil_m_jm__isEqual_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__bufferedImageArray: JV = a1;
    v_l__totalImages: JV = a2;
    v_l__end: JV;
    v_l__ratio: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    v_l__end = v_l__totalImages;
    jt1 = jr_alen(v_l__bufferedImageArray);
    if jxp return JNULL;
    jb1 = jr_lt(jt1, v_l__totalImages);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_alen(v_l__bufferedImageArray);
        if jxp return JNULL;
        v_l__end = jt1;
    }
    jt1 = jr_aget(v_l__bufferedImageArray, jI(0));
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_conv(jt2, #char "d");
    if jxp return JNULL;
    jt4 = jr_aget(v_l__bufferedImageArray, jI(0));
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_conv(jt5, #char "d");
    if jxp return JNULL;
    jt7 = jr_op_div_d(jt3, jt6);
    if jxp return JNULL;
    v_l__ratio = jt7;
    v_l__index = jI(1);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__end);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__bufferedImageArray, v_l__index);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getWidth_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_conv(jt2, #char "d");
        if jxp return JNULL;
        jt4 = jr_aget(v_l__bufferedImageArray, v_l__index);
        if jxp return JNULL;
        jt5 = jr_send(jt4, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        jt6 = jr_conv(jt5, #char "d");
        if jxp return JNULL;
        jt7 = jr_op_div_d(jt3, jt6);
        if jxp return JNULL;
        if !jr_jeq(v_l__ratio, jt7) {
            return jB(false);
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return jB(true);
}
i_JcImagesRatioUtil_m_jm__getAverage_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__bufferedImageArray: JV = a1;
    v_l__totalImages: JV = a2;
    v_l__ratio: JV;
    v_l__end: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jb1: bool;
    v_l__ratio = jD(0.0);
    v_l__end = v_l__totalImages;
    jt1 = jr_alen(v_l__bufferedImageArray);
    if jxp return JNULL;
    jb1 = jr_lt(jt1, v_l__totalImages);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_alen(v_l__bufferedImageArray);
        if jxp return JNULL;
        v_l__end = jt1;
    }
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__end);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__bufferedImageArray, v_l__index);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getWidth_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_conv(jt2, #char "d");
        if jxp return JNULL;
        jt4 = jr_aget(v_l__bufferedImageArray, v_l__index);
        if jxp return JNULL;
        jt5 = jr_send(jt4, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        jt6 = jr_conv(jt5, #char "d");
        if jxp return JNULL;
        jt7 = jr_op_div_d(jt3, jt6);
        if jxp return JNULL;
        jt8 = jr_op_add_d(v_l__ratio, jt7);
        if jxp return JNULL;
        v_l__ratio = jt8;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_conv(v_l__end, #char "d");
    if jxp return JNULL;
    jt2 = jr_op_div_d(v_l__ratio, jt1);
    if jxp return JNULL;
    return jt2;
}
i_JcImagesRatioUtil_m_jm__fudge_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__bufferedImage: JV = a1;
    v_l__ratio: JV = a2;
    v_l__imageRatio: JV;
    v_l__point: JV;
    v_l__newHeight: JV;
    v_l__newWidth: JV;
    v_l__commonLabels: JV;
    v_l__newBufferedImage: JV;
    v_l__g: JV;
    v_l__firstColumnBufferedImage: JV;
    v_l__lastColumnBufferedImage: JV;
    v_l__index: JV;
    v_l__firstRowBufferedImage: JV;
    v_l__lastRowBufferedImage: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21, jt22, jt23, jt24, jt25, jt26, jt27, jt28, jt29, jt30, jt31, jt32: JV;
    jt33, jt34, jt35, jt36: JV;
    jb1: bool;
    jt1 = jr_send(v_l__bufferedImage, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "d");
    if jxp return JNULL;
    jt3 = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_conv(jt3, #char "d");
    if jxp return JNULL;
    jt5 = jr_op_div_d(jt2, jt4);
    if jxp return JNULL;
    v_l__imageRatio = jt5;
    jt1 = s_JcPoint_m_jnew_0();
    if jxp return JNULL;
    v_l__point = jt1;
    jt1 = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    v_l__newHeight = jt1;
    jt1 = jr_send(v_l__bufferedImage, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    v_l__newWidth = jt1;
    jb1 = jr_gt(v_l__ratio, v_l__imageRatio);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_conv(jt1, #char "d");
        if jxp return JNULL;
        jt3 = jr_op_mul_d(jt2, v_l__ratio);
        if jxp return JNULL;
        jt4 = jr_conv(jt3, #char "i");
        if jxp return JNULL;
        v_l__newWidth = jt4;
        jt1 = jr_send(v_l__bufferedImage, Z_jm__getWidth_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(v_l__newWidth, jt1);
        if jxp return JNULL;
        jt3 = jr_op_div_i(jt2, jI(2));
        if jxp return JNULL;
        jr_setf(v_l__point, Q_f__x, jt3);
        if jxp return JNULL;
    } else {
        jt1 = jr_send(v_l__bufferedImage, Z_jm__getWidth_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_conv(jt1, #char "d");
        if jxp return JNULL;
        jt3 = jr_op_div_d(jt2, v_l__ratio);
        if jxp return JNULL;
        jt4 = jr_conv(jt3, #char "i");
        if jxp return JNULL;
        v_l__newHeight = jt4;
        jt1 = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(v_l__newHeight, jt1);
        if jxp return JNULL;
        jt3 = jr_op_div_i(jt2, jI(2));
        if jxp return JNULL;
        jr_setf(v_l__point, Q_f__y, jt3);
        if jxp return JNULL;
    }
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonLabels = jt1;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonLabels, Q_f__WIDTH__LABEL);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__bufferedImage, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_str(jt4);
    if jxp return JNULL;
    jt6 = jr_cat(jt3, jt5);
    if jxp return JNULL;
    jt7 = jr_str(jt6);
    if jxp return JNULL;
    jt8 = jr_str(jr_s(" newWidth: "));
    if jxp return JNULL;
    jt9 = jr_cat(jt7, jt8);
    if jxp return JNULL;
    jt10 = jr_str(jt9);
    if jxp return JNULL;
    jt11 = jr_str(v_l__newWidth);
    if jxp return JNULL;
    jt12 = jr_cat(jt10, jt11);
    if jxp return JNULL;
    jt13 = jr_str(jt12);
    if jxp return JNULL;
    jt14 = jr_getf(v_l__commonLabels, Q_f__HEIGHT__LABEL);
    if jxp return JNULL;
    jt15 = jr_str(jt14);
    if jxp return JNULL;
    jt16 = jr_cat(jt13, jt15);
    if jxp return JNULL;
    jt17 = jr_str(jt16);
    if jxp return JNULL;
    jt18 = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt19 = jr_str(jt18);
    if jxp return JNULL;
    jt20 = jr_cat(jt17, jt19);
    if jxp return JNULL;
    jt21 = jr_str(jt20);
    if jxp return JNULL;
    jt22 = jr_str(jr_s(" newHeight: "));
    if jxp return JNULL;
    jt23 = jr_cat(jt21, jt22);
    if jxp return JNULL;
    jt24 = jr_str(jt23);
    if jxp return JNULL;
    jt25 = jr_str(v_l__newHeight);
    if jxp return JNULL;
    jt26 = jr_cat(jt24, jt25);
    if jxp return JNULL;
    jt27 = jr_str(jt26);
    if jxp return JNULL;
    jt28 = jr_str(jr_s(" needed ratio: "));
    if jxp return JNULL;
    jt29 = jr_cat(jt27, jt28);
    if jxp return JNULL;
    jt30 = jr_str(jt29);
    if jxp return JNULL;
    jt31 = jr_conv(v_l__newWidth, #char "d");
    if jxp return JNULL;
    jt32 = jr_conv(v_l__newHeight, #char "d");
    if jxp return JNULL;
    jt33 = jr_op_div_d(jt31, jt32);
    if jxp return JNULL;
    jt34 = jr_str(jt33);
    if jxp return JNULL;
    jt35 = jr_cat(jt30, jt34);
    if jxp return JNULL;
    jt36 = jr_send(jt1, Z_jm__putF_3, JV.[jt35, jthis, jr_s("fudge")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__imageUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__create_2, JV.[v_l__newWidth, v_l__newHeight]);
    if jxp return JNULL;
    v_l__newBufferedImage = jt2;
    jt1 = jr_send(v_l__newBufferedImage, Z_jm__createGraphics_0, JV.[]);
    if jxp return JNULL;
    v_l__g = jt1;
    jt1 = jr_getf(v_l__point, Q_f__x);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__bufferedImage, Z_jm__getSubimage_4, JV.[jI(0), jI(0), jI(1), jt1]);
        if jxp return JNULL;
        v_l__firstColumnBufferedImage = jt2;
        jt1 = jr_send(v_l__bufferedImage, Z_jm__getWidth_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(jt1, jI(1));
        if jxp return JNULL;
        jt3 = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__bufferedImage, Z_jm__getSubimage_4, JV.[jt2, jI(0), jI(1), jt3]);
        if jxp return JNULL;
        v_l__lastColumnBufferedImage = jt4;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Draw some columns to fill in gap"), jthis, jr_s("fudge")]);
        if jxp return JNULL;
        v_l__index = jI(0);
        while jl1 := true {
            jt1 = v_l__index;
            jt2 = jr_getf(v_l__point, Q_f__x);
            if jxp return JNULL;
            jb1 = jr_lt(jt1, jt2);
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_send(v_l__g, Z_jm__drawImage_4, JV.[v_l__firstColumnBufferedImage, v_l__index, jI(0), JNULL]);
            if jxp return JNULL;
            jt1 = jr_op_sub_i(v_l__newWidth, v_l__index);
            if jxp return JNULL;
            jt2 = jr_send(v_l__g, Z_jm__drawImage_4, JV.[v_l__lastColumnBufferedImage, jt1, jI(0), JNULL]);
            if jxp return JNULL;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
    }
    jt1 = jr_getf(v_l__point, Q_f__y);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(v_l__bufferedImage, Z_jm__getWidth_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__bufferedImage, Z_jm__getSubimage_4, JV.[jI(0), jI(0), jt1, jI(1)]);
        if jxp return JNULL;
        v_l__firstRowBufferedImage = jt2;
        jt1 = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(jt1, jI(1));
        if jxp return JNULL;
        jt3 = jr_send(v_l__bufferedImage, Z_jm__getWidth_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__bufferedImage, Z_jm__getSubimage_4, JV.[jI(0), jt2, jt3, jI(1)]);
        if jxp return JNULL;
        v_l__lastRowBufferedImage = jt4;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Draw some rows to fill in gap"), jthis, jr_s("fudge")]);
        if jxp return JNULL;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jt2 = jr_getf(v_l__point, Q_f__y);
            if jxp return JNULL;
            jb1 = jr_lt(jt1, jt2);
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_send(v_l__g, Z_jm__drawImage_4, JV.[v_l__firstRowBufferedImage, jI(0), v_l__index, JNULL]);
            if jxp return JNULL;
            jt1 = jr_op_sub_i(v_l__newHeight, v_l__index);
            if jxp return JNULL;
            jt2 = jr_send(v_l__g, Z_jm__drawImage_4, JV.[v_l__lastRowBufferedImage, jI(0), jt1, JNULL]);
            if jxp return JNULL;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
    }
    jt1 = jr_getf(v_l__point, Q_f__x);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__point, Q_f__y);
    if jxp return JNULL;
    jt3 = jr_send(v_l__bufferedImage, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__g, Z_jm__drawImage_6, JV.[v_l__bufferedImage, jt1, jt2, jt3, jt4, JNULL]);
    if jxp return JNULL;
    return v_l__newBufferedImage;
}
i_JcImagesRatioUtil_m_jm__fudge_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__bufferedImageArray: JV = a1;
    v_l__totalImages: JV = a2;
    v_l__ratio: JV = a3;
    v_l__end: JV;
    v_l__fudgedBufferedImageArray: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    v_l__end = v_l__totalImages;
    jt1 = jr_alen(v_l__bufferedImageArray);
    if jxp return JNULL;
    jb1 = jr_lt(jt1, v_l__totalImages);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_alen(v_l__bufferedImageArray);
        if jxp return JNULL;
        v_l__end = jt1;
    }
    jt1 = jr_newarr(JV.[v_l__end], JNULL);
    if jxp return JNULL;
    v_l__fudgedBufferedImageArray = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__end);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__bufferedImageArray, v_l__index);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__fudge_2, JV.[jt1, v_l__ratio]);
        if jxp return JNULL;
        jr_aset(v_l__fudgedBufferedImageArray, v_l__index, jt2);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__fudgedBufferedImageArray;
}

