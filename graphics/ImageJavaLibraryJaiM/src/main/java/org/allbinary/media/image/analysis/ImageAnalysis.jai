// Generated Code Do Not Modify

//@class JcImageAnalysis class
//@sel Z_jinit__JcImageAnalysis_0
//@sel Z_jm__process_2
//@fld Q_f__logUtil
jsv_JcImageAnalysis: [1] JV;
X_JcImageAnalysis_f_instance :: 0;
jck_X_JcImageAnalysis_f_instance :: false;
jsd_JcImageAnalysis :: () {
    jsv_JcImageAnalysis[0] = JNULL;
}
jci_JcImageAnalysis: bool;
jcf_JcImageAnalysis: bool;
jdc_JcImageAnalysis: *JDesc;
jdesc_JcImageAnalysis :: () -> *JDesc {
    if jdc_JcImageAnalysis return jdc_JcImageAnalysis;
    d := jr_desc_new("JcImageAnalysis", "org.allbinary.media.image.analysis", "class", jhas_JcImageAnalysis, jdisp_JcImageAnalysis, jnewi_JcImageAnalysis);
    jdc_JcImageAnalysis = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcImageAnalysis :: () {
    s_JcImageAnalysis_m_jclinit_0();
}
jnewi_JcImageAnalysis :: () -> JV {
    return s_JcImageAnalysis_m_jnew_0();
}
jhas_JcImageAnalysis :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageAnalysis_0; return true;
        case Z_jm__process_2; return true;
    }
    return false;
}
jdisp_JcImageAnalysis :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageAnalysis_0; return i_JcImageAnalysis_m_jinit__JcImageAnalysis_0(jthis);
        case Z_jm__process_2; return i_JcImageAnalysis_m_jm__process_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageAnalysis :: () -> JV {
    jt1: JV;
    jt1 = s_JcImageAnalysis_m_jnew_0();
    if jxp return JNULL;
    jsv_JcImageAnalysis[X_JcImageAnalysis_f_instance] = jt1;
    return JNULL;
}
s_JcImageAnalysis_m_jclinit_0 :: () -> JV {
    if jcf_JcImageAnalysis {
        jr_init_failed(jdesc_JcImageAnalysis());
        return JNULL;
    }
    if !jci_JcImageAnalysis {
        jci_JcImageAnalysis = true;
        jcb_JcImageAnalysis();
        if jxp {
            jcf_JcImageAnalysis = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageAnalysis_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcImageAnalysis_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcImageAnalysis[X_JcImageAnalysis_f_instance];
    return jt1;
}
s_JcImageAnalysis_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcImageAnalysis_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageAnalysis_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageAnalysis(), false);
    i_JcImageAnalysis_m_jinit__JcImageAnalysis_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcImageAnalysis_m_jinit__JcImageAnalysis_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageAnalysis_m_jm__process_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__bufferedImageArray: JV = a1;
    v_l__colorRangeInterface: JV = a2;
    v_l__commonStrings: JV;
    v_l__imageAnalysisResultsArray: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jb1: bool;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_send(v_l__colorRangeInterface, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_str(jt5);
    if jxp return JNULL;
    jt7 = jr_cat(jt4, jt6);
    if jxp return JNULL;
    jt8 = jr_getf(v_l__commonStrings, Q_f__PROCESS);
    if jxp return JNULL;
    jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jt8]);
    if jxp return JNULL;
    jt1 = jr_alen(v_l__bufferedImageArray);
    if jxp return JNULL;
    jt2 = jr_newarr(JV.[jt1], JNULL);
    if jxp return JNULL;
    v_l__imageAnalysisResultsArray = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_alen(v_l__bufferedImageArray);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__bufferedImageArray, v_l__index);
        if jxp return JNULL;
        jt2 = s_JcImageAnalysis_m_jm__process_2(jt1, v_l__colorRangeInterface);
        if jxp return JNULL;
        jr_aset(v_l__imageAnalysisResultsArray, v_l__index, jt2);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__imageAnalysisResultsArray;
}
s_JcImageAnalysis_m_jm__process_2 :: (a1: JV, a2: JV) -> JV {
    v_l__bufferedImage: JV = a1;
    v_l__colorRangeInterface: JV = a2;
    v_l__imageAnalysisResults: JV;
    v_l__redTotal: JV;
    v_l__greenTotal: JV;
    v_l__blueTotal: JV;
    v_l__indexY: JV;
    v_l__indexX: JV;
    v_l__keyInteger: JV;
    v_l__colorCacheable: JV;
    v_l__color: JV;
    v_l__totalPixels: JV;
    v_l__colorAverage: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    s_JcImageAnalysis_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcImageAnalysisResults_m_jnew_0();
    if jxp return JNULL;
    v_l__imageAnalysisResults = jt1;
    v_l__redTotal = jI(0);
    v_l__greenTotal = jI(0);
    v_l__blueTotal = jI(0);
    v_l__indexY = jI(0);
    while jl1 := true {
        jt1 = v_l__indexY;
        jt2 = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        v_l__indexX = jI(0);
        while jl2 := true {
            jt1 = v_l__indexX;
            jt2 = jr_send(v_l__bufferedImage, Z_jm__getWidth_0, JV.[]);
            if jxp return JNULL;
            jb1 = jr_lt(jt1, jt2);
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_send(v_l__bufferedImage, Z_jm__getRGB_2, JV.[v_l__indexX, v_l__indexY]);
            if jxp return JNULL;
            v_l__keyInteger = jt1;
            jt1 = s_JcColorCacheFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__keyInteger]);
            if jxp return JNULL;
            v_l__colorCacheable = jt2;
            jt1 = jr_send(v_l__colorCacheable, Z_jm__getColor_0, JV.[]);
            if jxp return JNULL;
            v_l__color = jt1;
            jt1 = s_JcImageAnalysis_m_jm__processColorRangeResults_3(v_l__imageAnalysisResults, v_l__colorRangeInterface, v_l__color);
            if jxp return JNULL;
            jt1 = jr_send(v_l__imageAnalysisResults, Z_jm__getImageColorResults_0, JV.[]);
            if jxp return JNULL;
            jt2 = s_JcImageAnalysis_m_jm__processImageColorResults_3(jt1, v_l__colorRangeInterface, v_l__color);
            if jxp return JNULL;
            jt1 = jr_send(v_l__color, Z_jm__getRed_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_conv(jt1, #char "l");
            if jxp return JNULL;
            jt3 = jr_op_add_l(v_l__redTotal, jt2);
            if jxp return JNULL;
            v_l__redTotal = jt3;
            jt1 = jr_send(v_l__color, Z_jm__getGreen_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_conv(jt1, #char "l");
            if jxp return JNULL;
            jt3 = jr_op_add_l(v_l__greenTotal, jt2);
            if jxp return JNULL;
            v_l__greenTotal = jt3;
            jt1 = jr_send(v_l__color, Z_jm__getBlue_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_conv(jt1, #char "l");
            if jxp return JNULL;
            jt3 = jr_op_add_l(v_l__blueTotal, jt2);
            if jxp return JNULL;
            v_l__blueTotal = jt3;
            v_l__indexX = jr_inc(v_l__indexX, #char "i", jI(1));
            if jxp return JNULL;
        }
        v_l__indexY = jr_inc(v_l__indexY, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__imageAnalysisResults, Z_jm__getImageColorRangeResults_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getTotalPixelsChecked_0, JV.[]);
    if jxp return JNULL;
    v_l__totalPixels = jt2;
    jt1 = jr_send(v_l__imageAnalysisResults, Z_jm__getImageColorResults_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getColorAverage_0, JV.[]);
    if jxp return JNULL;
    v_l__colorAverage = jt2;
    jt1 = jr_conv(v_l__redTotal, #char "d");
    if jxp return JNULL;
    jt2 = jr_conv(v_l__totalPixels, #char "d");
    if jxp return JNULL;
    jt3 = jr_op_div_d(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__colorAverage, Z_jm__setAvgRed_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_conv(v_l__greenTotal, #char "d");
    if jxp return JNULL;
    jt2 = jr_conv(v_l__totalPixels, #char "d");
    if jxp return JNULL;
    jt3 = jr_op_div_d(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__colorAverage, Z_jm__setAvgGreen_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_conv(v_l__blueTotal, #char "d");
    if jxp return JNULL;
    jt2 = jr_conv(v_l__totalPixels, #char "d");
    if jxp return JNULL;
    jt3 = jr_op_div_d(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__colorAverage, Z_jm__setAvgBlue_1, JV.[jt3]);
    if jxp return JNULL;
    return v_l__imageAnalysisResults;
}
s_JcImageAnalysis_m_jm__processColorRangeResults_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__imageAnalysisResults: JV = a1;
    v_l__colorRangeInterface: JV = a2;
    v_l__color: JV = a3;
    jt1, jt2: JV;
    s_JcImageAnalysis_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_send(v_l__colorRangeInterface, Z_jm__isInRange_1, JV.[v_l__color]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_send(v_l__imageAnalysisResults, Z_jm__getImageColorRangeResults_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__addMatchingPixelsChecked_0, JV.[]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__imageAnalysisResults, Z_jm__getImageColorRangeResults_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__addTotalPixelsChecked_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
s_JcImageAnalysis_m_jm__processImageColorResults_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__imageColorResults: JV = a1;
    v_l__colorRangeInterface: JV = a2;
    v_l__color: JV = a3;
    jt1, jt2, jt3: JV;
    jb1: bool;
    s_JcImageAnalysis_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_send(v_l__color, Z_jm__getRed_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getMinRed_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_lt(jt1, jt3);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__color, Z_jm__getRed_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__setMinRed_1, JV.[jt2]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__color, Z_jm__getGreen_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getMinGreen_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_lt(jt1, jt3);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__color, Z_jm__getGreen_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__setMinGreen_1, JV.[jt2]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__color, Z_jm__getBlue_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getMinBlue_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_lt(jt1, jt3);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__color, Z_jm__getBlue_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__setMinBlue_1, JV.[jt2]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__color, Z_jm__getRed_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getMaxRed_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jt3);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__color, Z_jm__getRed_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__setMaxRed_1, JV.[jt2]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__color, Z_jm__getGreen_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getMaxGreen_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jt3);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__color, Z_jm__getGreen_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__setMaxGreen_1, JV.[jt2]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__color, Z_jm__getBlue_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getMaxBlue_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt1, jt3);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(v_l__imageColorResults, Z_jm__getColorRange_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__color, Z_jm__getBlue_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__setMaxBlue_1, JV.[jt2]);
        if jxp return JNULL;
    }
    return JNULL;
}

