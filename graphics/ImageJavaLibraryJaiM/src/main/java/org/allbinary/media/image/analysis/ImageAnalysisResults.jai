// Generated Code Do Not Modify

//@class JcImageAnalysisResults class
//@sel Z_jinit__JcImageAnalysisResults_0
//@sel Z_jm__getImageColorRangeResults_0
//@sel Z_jm__setImageColorRangeResults_1
//@sel Z_jm__getAverageAmbientLevel_0
//@sel Z_jm__setAverageAmbientLevel_1
//@sel Z_jm__getImageColorResults_0
//@sel Z_jm__setImageColorResults_1
//@fld Q_f__imageColorRangeResults
//@fld Q_f__imageColorResults
//@fld Q_f__averageAmbientLevel
jsv_JcImageAnalysisResults: [1] JV;
jsd_JcImageAnalysisResults :: () {
}
jci_JcImageAnalysisResults: bool;
jcf_JcImageAnalysisResults: bool;
jdc_JcImageAnalysisResults: *JDesc;
jdesc_JcImageAnalysisResults :: () -> *JDesc {
    if jdc_JcImageAnalysisResults return jdc_JcImageAnalysisResults;
    d := jr_desc_new("JcImageAnalysisResults", "org.allbinary.media.image.analysis", "class", jhas_JcImageAnalysisResults, jdisp_JcImageAnalysisResults, jnewi_JcImageAnalysisResults);
    jdc_JcImageAnalysisResults = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__imageColorRangeResults, JNULL);
    jr_add_slot(d, Q_f__imageColorResults, JNULL);
    jr_add_slot(d, Q_f__averageAmbientLevel, jD(0.0));
    jr_link(d);
    return d;
}
jss_JcImageAnalysisResults :: () {
    s_JcImageAnalysisResults_m_jclinit_0();
}
jnewi_JcImageAnalysisResults :: () -> JV {
    return s_JcImageAnalysisResults_m_jnew_0();
}
jhas_JcImageAnalysisResults :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageAnalysisResults_0; return true;
        case Z_jm__getImageColorRangeResults_0; return true;
        case Z_jm__setImageColorRangeResults_1; return true;
        case Z_jm__getAverageAmbientLevel_0; return true;
        case Z_jm__setAverageAmbientLevel_1; return true;
        case Z_jm__getImageColorResults_0; return true;
        case Z_jm__setImageColorResults_1; return true;
    }
    return false;
}
jdisp_JcImageAnalysisResults :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageAnalysisResults_0; return i_JcImageAnalysisResults_m_jinit__JcImageAnalysisResults_0(jthis);
        case Z_jm__getImageColorRangeResults_0; return i_JcImageAnalysisResults_m_jm__getImageColorRangeResults_0(jthis);
        case Z_jm__setImageColorRangeResults_1; return i_JcImageAnalysisResults_m_jm__setImageColorRangeResults_1(jthis, a[0]);
        case Z_jm__getAverageAmbientLevel_0; return i_JcImageAnalysisResults_m_jm__getAverageAmbientLevel_0(jthis);
        case Z_jm__setAverageAmbientLevel_1; return i_JcImageAnalysisResults_m_jm__setAverageAmbientLevel_1(jthis, a[0]);
        case Z_jm__getImageColorResults_0; return i_JcImageAnalysisResults_m_jm__getImageColorResults_0(jthis);
        case Z_jm__setImageColorResults_1; return i_JcImageAnalysisResults_m_jm__setImageColorResults_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageAnalysisResults :: () -> JV {
    return JNULL;
}
s_JcImageAnalysisResults_m_jclinit_0 :: () -> JV {
    if jcf_JcImageAnalysisResults {
        jr_init_failed(jdesc_JcImageAnalysisResults());
        return JNULL;
    }
    if !jci_JcImageAnalysisResults {
        jci_JcImageAnalysisResults = true;
        jcb_JcImageAnalysisResults();
        if jxp {
            jcf_JcImageAnalysisResults = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageAnalysisResults_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcImageAnalysisResults_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageAnalysisResults_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageAnalysisResults(), false);
    i_JcImageAnalysisResults_m_jinit__JcImageAnalysisResults_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcImageAnalysisResults_m_jinit__JcImageAnalysisResults_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcImageColorRangeResults_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageColorRangeResults, jt1);
    if jxp return JNULL;
    jt1 = s_JcImageColorResults_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageColorResults, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageAnalysisResults_m_jm__getImageColorRangeResults_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__imageColorRangeResults);
    if jxp return JNULL;
    return jt1;
}
i_JcImageAnalysisResults_m_jm__setImageColorRangeResults_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__imageColorRangeResults: JV = a1;
    jr_setf(jthis, Q_f__imageColorRangeResults, v_l__imageColorRangeResults);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageAnalysisResults_m_jm__getAverageAmbientLevel_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__averageAmbientLevel);
    if jxp return JNULL;
    return jt1;
}
i_JcImageAnalysisResults_m_jm__setAverageAmbientLevel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__averageAmbientLevel: JV = a1;
    jr_setf(jthis, Q_f__averageAmbientLevel, v_l__averageAmbientLevel);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageAnalysisResults_m_jm__getImageColorResults_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__imageColorResults);
    if jxp return JNULL;
    return jt1;
}
i_JcImageAnalysisResults_m_jm__setImageColorResults_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__imageColorResults: JV = a1;
    jr_setf(jthis, Q_f__imageColorResults, v_l__imageColorResults);
    if jxp return JNULL;
    return JNULL;
}

