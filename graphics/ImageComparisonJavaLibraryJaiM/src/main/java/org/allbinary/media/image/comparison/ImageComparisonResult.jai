// Generated Code Do Not Modify

//@class JcImageComparisonResult class
//@sel Z_jinit__JcImageComparisonResult_6
//@sel Z_jm__getMatchingPercent_0
//@sel Z_jm__add_1
//@sel Z_jm__getNonMatchingPixelVector_0
//@sel Z_jm__toString_0
//@sel Z_jm__getBufferedImages_0
//@sel Z_jm__getTolerance_0
//@sel Z_jm__setTolerance_1
//@sel Z_jm__getFrameOne_0
//@sel Z_jm__getFrameTwo_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__bufferedImages
//@fld Q_f__name
//@fld Q_f__isSameHeight
//@fld Q_f__isSameWidth
//@fld Q_f__imageHeight
//@fld Q_f__imageWidth
//@fld Q_f__nonMatchingPixelVector
//@fld Q_f__frameOne
//@fld Q_f__frameTwo
//@fld Q_f__pixelsThatMatch
//@fld Q_f__pixelsIgnored
//@fld Q_f__tolerance
//@fld Q_f__matchingPercent
jsv_JcImageComparisonResult: [1] JV;
jsd_JcImageComparisonResult :: () {
}
jci_JcImageComparisonResult: bool;
jcf_JcImageComparisonResult: bool;
jdc_JcImageComparisonResult: *JDesc;
jdesc_JcImageComparisonResult :: () -> *JDesc {
    if jdc_JcImageComparisonResult return jdc_JcImageComparisonResult;
    d := jr_desc_new("JcImageComparisonResult", "org.allbinary.media.image.comparison", "class", jhas_JcImageComparisonResult, jdisp_JcImageComparisonResult, jr_no_new_instance);
    jdc_JcImageComparisonResult = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__bufferedImages, JNULL);
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__isSameHeight, jB(false));
    jr_add_slot(d, Q_f__isSameWidth, jB(false));
    jr_add_slot(d, Q_f__imageHeight, jI(0));
    jr_add_slot(d, Q_f__imageWidth, jI(0));
    jr_add_slot(d, Q_f__nonMatchingPixelVector, JNULL);
    jr_add_slot(d, Q_f__frameOne, JNULL);
    jr_add_slot(d, Q_f__frameTwo, JNULL);
    jr_add_slot(d, Q_f__pixelsThatMatch, jI(0));
    jr_add_slot(d, Q_f__pixelsIgnored, jI(0));
    jr_add_slot(d, Q_f__tolerance, jI(0));
    jr_add_slot(d, Q_f__matchingPercent, jD(0.0));
    jr_link(d);
    return d;
}
jss_JcImageComparisonResult :: () {
    s_JcImageComparisonResult_m_jclinit_0();
}
jhas_JcImageComparisonResult :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageComparisonResult_6; return true;
        case Z_jm__getMatchingPercent_0; return true;
        case Z_jm__add_1; return true;
        case Z_jm__getNonMatchingPixelVector_0; return true;
        case Z_jm__toString_0; return true;
        case Z_jm__getBufferedImages_0; return true;
        case Z_jm__getTolerance_0; return true;
        case Z_jm__setTolerance_1; return true;
        case Z_jm__getFrameOne_0; return true;
        case Z_jm__getFrameTwo_0; return true;
    }
    return false;
}
jdisp_JcImageComparisonResult :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageComparisonResult_6; return i_JcImageComparisonResult_m_jinit__JcImageComparisonResult_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
        case Z_jm__getMatchingPercent_0; return i_JcImageComparisonResult_m_jm__getMatchingPercent_0(jthis);
        case Z_jm__add_1; return i_JcImageComparisonResult_m_jm__add_1(jthis, a[0]);
        case Z_jm__getNonMatchingPixelVector_0; return i_JcImageComparisonResult_m_jm__getNonMatchingPixelVector_0(jthis);
        case Z_jm__toString_0; return i_JcImageComparisonResult_m_jm__toString_0(jthis);
        case Z_jm__getBufferedImages_0; return i_JcImageComparisonResult_m_jm__getBufferedImages_0(jthis);
        case Z_jm__getTolerance_0; return i_JcImageComparisonResult_m_jm__getTolerance_0(jthis);
        case Z_jm__setTolerance_1; return i_JcImageComparisonResult_m_jm__setTolerance_1(jthis, a[0]);
        case Z_jm__getFrameOne_0; return i_JcImageComparisonResult_m_jm__getFrameOne_0(jthis);
        case Z_jm__getFrameTwo_0; return i_JcImageComparisonResult_m_jm__getFrameTwo_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageComparisonResult :: () -> JV {
    return JNULL;
}
s_JcImageComparisonResult_m_jclinit_0 :: () -> JV {
    if jcf_JcImageComparisonResult {
        jr_init_failed(jdesc_JcImageComparisonResult());
        return JNULL;
    }
    if !jci_JcImageComparisonResult {
        jci_JcImageComparisonResult = true;
        jcb_JcImageComparisonResult();
        if jxp {
            jcf_JcImageComparisonResult = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageComparisonResult_m_jnew_6 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__name: JV = a1;
    v_l__bufferedImage: JV = a2;
    v_l__bufferedImage2: JV = a3;
    v_l__frameOne: JV = a4;
    v_l__frameTwo: JV = a5;
    v_l__tolerance: JV = a6;
    jt1: JV;
    s_JcImageComparisonResult_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageComparisonResult_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageComparisonResult(), false);
    i_JcImageComparisonResult_m_jinit__JcImageComparisonResult_6(jt1, v_l__name, v_l__bufferedImage, v_l__bufferedImage2, v_l__frameOne, v_l__frameTwo, v_l__tolerance);
    if jxp return JNULL;
    return jt1;
}
i_JcImageComparisonResult_m_jinit__JcImageComparisonResult_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__name: JV = a1;
    v_l__bufferedImage: JV = a2;
    v_l__bufferedImage2: JV = a3;
    v_l__frameOne: JV = a4;
    v_l__frameTwo: JV = a5;
    v_l__tolerance: JV = a6;
    v_l__imageHeight: JV;
    v_l__imageWidth: JV;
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
    jt1 = jr_newarr(JV.[jI(2)], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__bufferedImages, jt1);
    if jxp return JNULL;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "d");
    if jxp return JNULL;
    jr_setf(jthis, Q_f__matchingPercent, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__nonMatchingPixelVector, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__bufferedImages);
    if jxp return JNULL;
    jr_aset(jt1, jI(0), v_l__bufferedImage);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__bufferedImages);
    if jxp return JNULL;
    jr_aset(jt1, jI(1), v_l__bufferedImage2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__frameOne, v_l__frameOne);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__frameTwo, v_l__frameTwo);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setTolerance_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    v_l__imageHeight = jt1;
    jt1 = jr_send(v_l__bufferedImage, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    v_l__imageWidth = jt1;
    jt1 = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__bufferedImage2, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    if !jr_jeq(jt1, jt2) {
        jr_setf(jthis, Q_f__isSameHeight, jB(false));
        if jxp return JNULL;
        jt1 = jr_send(v_l__bufferedImage2, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_gt(v_l__imageHeight, jt1);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_send(v_l__bufferedImage2, Z_jm__getHeight_0, JV.[]);
            if jxp return JNULL;
            v_l__imageHeight = jt1;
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
        jt1 = jr_send(v_l__bufferedImage2, Z_jm__getWidth_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_gt(v_l__imageWidth, jt1);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_send(v_l__bufferedImage2, Z_jm__getWidth_0, JV.[]);
            if jxp return JNULL;
            v_l__imageWidth = jt1;
        }
    } else {
        jr_setf(jthis, Q_f__isSameWidth, jB(true));
        if jxp return JNULL;
    }
    jr_setf(jthis, Q_f__imageWidth, v_l__imageWidth);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageHeight, v_l__imageHeight);
    if jxp return JNULL;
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
i_JcImageComparisonResult_m_jm__getMatchingPercent_0 :: (jthis: JV) -> JV {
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
i_JcImageComparisonResult_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pixel: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__nonMatchingPixelVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__pixel]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageComparisonResult_m_jm__getNonMatchingPixelVector_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__nonMatchingPixelVector);
    if jxp return JNULL;
    return jt1;
}
i_JcImageComparisonResult_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("ImageComparisonInfo: ")]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__append_1, JV.[jr_s(" Number Of Matching Pixels: ")]);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__pixelsThatMatch);
    if jxp return JNULL;
    jt7 = jr_send(jt5, Z_jm__appendint_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = jr_send(jt7, Z_jm__append_1, JV.[jr_s("\nNumber Of Non-Matching Pixels: ")]);
    if jxp return JNULL;
    jt9 = jr_send(jthis, Z_jm__getNonMatchingPixelVector_0, JV.[]);
    if jxp return JNULL;
    jt10 = jr_send(jt9, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt11 = jr_send(jt8, Z_jm__appendint_1, JV.[jt10]);
    if jxp return JNULL;
    jt12 = jr_send(jt11, Z_jm__append_1, JV.[jr_s("\nNumber Of Pixels Ignored: ")]);
    if jxp return JNULL;
    jt13 = jr_getf(jthis, Q_f__pixelsIgnored);
    if jxp return JNULL;
    jt14 = jr_send(jt12, Z_jm__appendint_1, JV.[jt13]);
    if jxp return JNULL;
    jt15 = jr_send(jt14, Z_jm__append_1, JV.[jr_s("\nMatching Percentage: ")]);
    if jxp return JNULL;
    jt16 = jr_send(jthis, Z_jm__getMatchingPercent_0, JV.[]);
    if jxp return JNULL;
    jt17 = jr_send(jt15, Z_jm__appendfloat_1, JV.[jt16]);
    if jxp return JNULL;
    jt18 = jr_send(jt17, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt18;
}
i_JcImageComparisonResult_m_jm__getBufferedImages_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__bufferedImages);
    if jxp return JNULL;
    return jt1;
}
i_JcImageComparisonResult_m_jm__getTolerance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__tolerance);
    if jxp return JNULL;
    return jt1;
}
i_JcImageComparisonResult_m_jm__setTolerance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__tolerance: JV = a1;
    jr_setf(jthis, Q_f__tolerance, v_l__tolerance);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageComparisonResult_m_jm__getFrameOne_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__frameOne);
    if jxp return JNULL;
    return jt1;
}
i_JcImageComparisonResult_m_jm__getFrameTwo_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__frameTwo);
    if jxp return JNULL;
    return jt1;
}

