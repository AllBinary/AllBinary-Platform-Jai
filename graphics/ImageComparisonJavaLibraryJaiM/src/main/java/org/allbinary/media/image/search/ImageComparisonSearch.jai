// Generated Code Do Not Modify

//@class JcImageComparisonSearch class
//@sel Z_jinit__JcImageComparisonSearch_3
//@sel Z_jm__getMatchingPercent_0
//@sel Z_jm__add_1
//@sel Z_jm__getNonMatchingPixelVector_0
//@sel Z_jm__toString_0
//@sel Z_jm__getBufferedImages_0
//@sel Z_jm__setBufferedImages_1
//@sel Z_jm__getTolerance_0
//@sel Z_jm__setTolerance_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__isSameHeight
//@fld Q_f__isSameWidth
//@fld Q_f__pixelsThatMatch
//@fld Q_f__pixelsIgnored
//@fld Q_f__imageHeight
//@fld Q_f__imageWidth
//@fld Q_f__tolerance
//@fld Q_f__nonMatchingPixelVector
//@fld Q_f__bufferedImages
//@fld Q_f__matchingPercent
jsv_JcImageComparisonSearch: [1] JV;
jsd_JcImageComparisonSearch :: () {
}
jci_JcImageComparisonSearch: bool;
jcf_JcImageComparisonSearch: bool;
jdc_JcImageComparisonSearch: *JDesc;
jdesc_JcImageComparisonSearch :: () -> *JDesc {
    if jdc_JcImageComparisonSearch return jdc_JcImageComparisonSearch;
    d := jr_desc_new("JcImageComparisonSearch", "org.allbinary.media.image.search", "class", jhas_JcImageComparisonSearch, jdisp_JcImageComparisonSearch, jr_no_new_instance);
    jdc_JcImageComparisonSearch = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__isSameHeight, jB(false));
    jr_add_slot(d, Q_f__isSameWidth, jB(false));
    jr_add_slot(d, Q_f__pixelsThatMatch, jI(0));
    jr_add_slot(d, Q_f__pixelsIgnored, jI(0));
    jr_add_slot(d, Q_f__imageHeight, jI(0));
    jr_add_slot(d, Q_f__imageWidth, jI(0));
    jr_add_slot(d, Q_f__tolerance, jI(0));
    jr_add_slot(d, Q_f__nonMatchingPixelVector, JNULL);
    jr_add_slot(d, Q_f__bufferedImages, JNULL);
    jr_add_slot(d, Q_f__matchingPercent, jD(0.0));
    jr_link(d);
    return d;
}
jss_JcImageComparisonSearch :: () {
    s_JcImageComparisonSearch_m_jclinit_0();
}
jhas_JcImageComparisonSearch :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageComparisonSearch_3; return true;
        case Z_jm__getMatchingPercent_0; return true;
        case Z_jm__add_1; return true;
        case Z_jm__getNonMatchingPixelVector_0; return true;
        case Z_jm__toString_0; return true;
        case Z_jm__getBufferedImages_0; return true;
        case Z_jm__setBufferedImages_1; return true;
        case Z_jm__getTolerance_0; return true;
        case Z_jm__setTolerance_1; return true;
    }
    return false;
}
jdisp_JcImageComparisonSearch :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageComparisonSearch_3; return i_JcImageComparisonSearch_m_jinit__JcImageComparisonSearch_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getMatchingPercent_0; return i_JcImageComparisonSearch_m_jm__getMatchingPercent_0(jthis);
        case Z_jm__add_1; return i_JcImageComparisonSearch_m_jm__add_1(jthis, a[0]);
        case Z_jm__getNonMatchingPixelVector_0; return i_JcImageComparisonSearch_m_jm__getNonMatchingPixelVector_0(jthis);
        case Z_jm__toString_0; return i_JcImageComparisonSearch_m_jm__toString_0(jthis);
        case Z_jm__getBufferedImages_0; return i_JcImageComparisonSearch_m_jm__getBufferedImages_0(jthis);
        case Z_jm__setBufferedImages_1; return i_JcImageComparisonSearch_m_jm__setBufferedImages_1(jthis, a[0]);
        case Z_jm__getTolerance_0; return i_JcImageComparisonSearch_m_jm__getTolerance_0(jthis);
        case Z_jm__setTolerance_1; return i_JcImageComparisonSearch_m_jm__setTolerance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageComparisonSearch :: () -> JV {
    return JNULL;
}
s_JcImageComparisonSearch_m_jclinit_0 :: () -> JV {
    if jcf_JcImageComparisonSearch {
        jr_init_failed(jdesc_JcImageComparisonSearch());
        return JNULL;
    }
    if !jci_JcImageComparisonSearch {
        jci_JcImageComparisonSearch = true;
        jcb_JcImageComparisonSearch();
        if jxp {
            jcf_JcImageComparisonSearch = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageComparisonSearch_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__bufferedImage: JV = a1;
    v_l__bufferedImage2: JV = a2;
    v_l__tolerance: JV = a3;
    jt1: JV;
    s_JcImageComparisonSearch_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageComparisonSearch_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageComparisonSearch(), false);
    i_JcImageComparisonSearch_m_jinit__JcImageComparisonSearch_3(jt1, v_l__bufferedImage, v_l__bufferedImage2, v_l__tolerance);
    if jxp return JNULL;
    return jt1;
}
i_JcImageComparisonSearch_m_jinit__JcImageComparisonSearch_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__bufferedImage: JV = a1;
    v_l__bufferedImage2: JV = a2;
    v_l__tolerance: JV = a3;
    v_l__imageUtil: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jb1: bool;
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
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "d");
    if jxp return JNULL;
    jr_setf(jthis, Q_f__matchingPercent, jt2);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__nonMatchingPixelVector, jt1);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(2)], JNULL);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setBufferedImages_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getBufferedImages_0, JV.[]);
    if jxp return JNULL;
    jr_aset(jt1, jI(0), v_l__bufferedImage);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getBufferedImages_0, JV.[]);
    if jxp return JNULL;
    jr_aset(jt1, jI(1), v_l__bufferedImage2);
    if jxp return JNULL;
    jt1 = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageHeight, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__bufferedImage, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageWidth, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__bufferedImage2, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    if !jr_jeq(jt1, jt2) {
        jr_setf(jthis, Q_f__isSameHeight, jB(false));
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__imageHeight);
        if jxp return JNULL;
        jt2 = jr_send(v_l__bufferedImage2, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_gt(jt1, jt2);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_send(v_l__bufferedImage2, Z_jm__getHeight_0, JV.[]);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__imageHeight, jt1);
            if jxp return JNULL;
        }
    } else {
        jr_setf(jthis, Q_f__isSameHeight, jB(true));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__bufferedImage, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__bufferedImage2, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    if !jr_jeq(jt1, jt2) {
        jr_setf(jthis, Q_f__isSameWidth, jB(false));
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__imageWidth);
        if jxp return JNULL;
        jt2 = jr_send(v_l__bufferedImage2, Z_jm__getWidth_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_gt(jt1, jt2);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_send(v_l__bufferedImage2, Z_jm__getWidth_0, JV.[]);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__imageWidth, jt1);
            if jxp return JNULL;
        }
    } else {
        jr_setf(jthis, Q_f__isSameWidth, jB(true));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__isSameWidth);
    if jxp return JNULL;
    jb1 = !(jr_tb(jt1));
    if !jb1 {
        jt2 = jr_getf(jthis, Q_f__isSameHeight);
        if jxp return JNULL;
        jb1 = !(jr_tb(jt2));
    }
    if jb1 {
        jt1 = s_JcImageUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__imageUtil = jt1;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Images were not the same size? Most likely a resolution change."), jthis, jt3]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("1: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__imageUtil, Z_jm__toString_1, JV.[v_l__bufferedImage]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt7 = jr_getf(jt6, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt7]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("2: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__imageUtil, Z_jm__toString_1, JV.[v_l__bufferedImage2]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt7 = jr_getf(jt6, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt7]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcImageComparisonSearch_m_jm__getMatchingPercent_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_getf(jthis, Q_f__matchingPercent);
    if jxp return JNULL;
    jt2 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt3 = jr_conv(jt2, #char "d");
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = jr_getf(jthis, Q_f__pixelsThatMatch);
        if jxp return JNULL;
        jt2 = jr_conv(jt1, #char "d");
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__imageWidth);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__imageHeight);
        if jxp return JNULL;
        jt5 = jr_op_mul_i(jt3, jt4);
        if jxp return JNULL;
        jt6 = jr_conv(jt5, #char "d");
        if jxp return JNULL;
        jt7 = jr_op_div_d(jt2, jt6);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__matchingPercent, jt7);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__matchingPercent);
    if jxp return JNULL;
    return jt1;
}
i_JcImageComparisonSearch_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pixel: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__nonMatchingPixelVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__pixel]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageComparisonSearch_m_jm__getNonMatchingPixelVector_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__nonMatchingPixelVector);
    if jxp return JNULL;
    return jt1;
}
i_JcImageComparisonSearch_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21, jt22, jt23, jt24, jt25, jt26, jt27, jt28, jt29: JV;
    jt1 = jr_str(jr_s("ImageComparisonInfo: "));
    if jxp return JNULL;
    jt2 = jr_str(jr_s(" Number Of Matching Pixels: "));
    if jxp return JNULL;
    jt3 = jr_cat(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__pixelsThatMatch);
    if jxp return JNULL;
    jt6 = jr_str(jt5);
    if jxp return JNULL;
    jt7 = jr_cat(jt4, jt6);
    if jxp return JNULL;
    jt8 = jr_str(jt7);
    if jxp return JNULL;
    jt9 = jr_str(jr_s("\nNumber Of Non-Matching Pixels: "));
    if jxp return JNULL;
    jt10 = jr_cat(jt8, jt9);
    if jxp return JNULL;
    jt11 = jr_str(jt10);
    if jxp return JNULL;
    jt12 = jr_send(jthis, Z_jm__getNonMatchingPixelVector_0, JV.[]);
    if jxp return JNULL;
    jt13 = jr_send(jt12, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt14 = jr_str(jt13);
    if jxp return JNULL;
    jt15 = jr_cat(jt11, jt14);
    if jxp return JNULL;
    jt16 = jr_str(jt15);
    if jxp return JNULL;
    jt17 = jr_str(jr_s("\nNumber Of Pixels Ignored: "));
    if jxp return JNULL;
    jt18 = jr_cat(jt16, jt17);
    if jxp return JNULL;
    jt19 = jr_str(jt18);
    if jxp return JNULL;
    jt20 = jr_getf(jthis, Q_f__pixelsIgnored);
    if jxp return JNULL;
    jt21 = jr_str(jt20);
    if jxp return JNULL;
    jt22 = jr_cat(jt19, jt21);
    if jxp return JNULL;
    jt23 = jr_str(jt22);
    if jxp return JNULL;
    jt24 = jr_str(jr_s("\nMatching Percentage: "));
    if jxp return JNULL;
    jt25 = jr_cat(jt23, jt24);
    if jxp return JNULL;
    jt26 = jr_str(jt25);
    if jxp return JNULL;
    jt27 = jr_send(jthis, Z_jm__getMatchingPercent_0, JV.[]);
    if jxp return JNULL;
    jt28 = jr_fstr(jt27);
    if jxp return JNULL;
    jt29 = jr_cat(jt26, jt28);
    if jxp return JNULL;
    return jt29;
}
i_JcImageComparisonSearch_m_jm__getBufferedImages_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__bufferedImages);
    if jxp return JNULL;
    return jt1;
}
i_JcImageComparisonSearch_m_jm__setBufferedImages_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__bufferedImages: JV = a1;
    jr_setf(jthis, Q_f__bufferedImages, v_l__bufferedImages);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageComparisonSearch_m_jm__getTolerance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__tolerance);
    if jxp return JNULL;
    return jt1;
}
i_JcImageComparisonSearch_m_jm__setTolerance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__tolerance: JV = a1;
    jr_setf(jthis, Q_f__tolerance, v_l__tolerance);
    if jxp return JNULL;
    return JNULL;
}

