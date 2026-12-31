// Generated Code Do Not Modify

//@class JcImageColorResults class
//@sel Z_jinit__JcImageColorResults_0
//@sel Z_jm__getColorRange_0
//@sel Z_jm__setColorRange_1
//@sel Z_jm__getColorAverage_0
//@sel Z_jm__setColorAverage_1
//@fld Q_f__colorRange
//@fld Q_f__colorAverage
jsv_JcImageColorResults: [1] JV;
jsd_JcImageColorResults :: () {
}
jci_JcImageColorResults: bool;
jcf_JcImageColorResults: bool;
jdc_JcImageColorResults: *JDesc;
jdesc_JcImageColorResults :: () -> *JDesc {
    if jdc_JcImageColorResults return jdc_JcImageColorResults;
    d := jr_desc_new("JcImageColorResults", "org.allbinary.media.image.analysis", "class", jhas_JcImageColorResults, jdisp_JcImageColorResults, jnewi_JcImageColorResults);
    jdc_JcImageColorResults = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__colorRange, JNULL);
    jr_add_slot(d, Q_f__colorAverage, JNULL);
    jr_link(d);
    return d;
}
jss_JcImageColorResults :: () {
    s_JcImageColorResults_m_jclinit_0();
}
jnewi_JcImageColorResults :: () -> JV {
    return s_JcImageColorResults_m_jnew_0();
}
jhas_JcImageColorResults :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageColorResults_0; return true;
        case Z_jm__getColorRange_0; return true;
        case Z_jm__setColorRange_1; return true;
        case Z_jm__getColorAverage_0; return true;
        case Z_jm__setColorAverage_1; return true;
    }
    return false;
}
jdisp_JcImageColorResults :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageColorResults_0; return i_JcImageColorResults_m_jinit__JcImageColorResults_0(jthis);
        case Z_jm__getColorRange_0; return i_JcImageColorResults_m_jm__getColorRange_0(jthis);
        case Z_jm__setColorRange_1; return i_JcImageColorResults_m_jm__setColorRange_1(jthis, a[0]);
        case Z_jm__getColorAverage_0; return i_JcImageColorResults_m_jm__getColorAverage_0(jthis);
        case Z_jm__setColorAverage_1; return i_JcImageColorResults_m_jm__setColorAverage_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageColorResults :: () -> JV {
    return JNULL;
}
s_JcImageColorResults_m_jclinit_0 :: () -> JV {
    if jcf_JcImageColorResults {
        jr_init_failed(jdesc_JcImageColorResults());
        return JNULL;
    }
    if !jci_JcImageColorResults {
        jci_JcImageColorResults = true;
        jcb_JcImageColorResults();
        if jxp {
            jcf_JcImageColorResults = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageColorResults_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcImageColorResults_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageColorResults_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageColorResults(), false);
    i_JcImageColorResults_m_jinit__JcImageColorResults_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcImageColorResults_m_jinit__JcImageColorResults_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcColorRange_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setColorRange_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getColorRange_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setMaxRed_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getColorRange_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setMaxGreen_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getColorRange_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setMaxBlue_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getColorRange_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setMinRed_1, JV.[jI(256)]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getColorRange_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setMinGreen_1, JV.[jI(256)]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getColorRange_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setMinBlue_1, JV.[jI(256)]);
    if jxp return JNULL;
    jt1 = s_JcColorAverage_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setColorAverage_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageColorResults_m_jm__getColorRange_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__colorRange);
    if jxp return JNULL;
    return jt1;
}
i_JcImageColorResults_m_jm__setColorRange_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__colorRange: JV = a1;
    jr_setf(jthis, Q_f__colorRange, v_l__colorRange);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageColorResults_m_jm__getColorAverage_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__colorAverage);
    if jxp return JNULL;
    return jt1;
}
i_JcImageColorResults_m_jm__setColorAverage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__colorAverage: JV = a1;
    jr_setf(jthis, Q_f__colorAverage, v_l__colorAverage);
    if jxp return JNULL;
    return JNULL;
}

