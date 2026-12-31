// Generated Code Do Not Modify

//@class JcImageColorRangeResults class
//@sel Z_jinit__JcImageColorRangeResults_0
//@sel Z_jm__getColorRangeInterface_0
//@sel Z_jm__setColorRangeInterface_1
//@sel Z_jm__getMatchingPixelsChecked_0
//@sel Z_jm__setMatchingPixelsChecked_1
//@sel Z_jm__addMatchingPixelsChecked_0
//@sel Z_jm__getTotalPixelsChecked_0
//@sel Z_jm__addTotalPixelsChecked_0
//@sel Z_jm__setTotalPixelsChecked_1
//@sel Z_jm__getPercent_0
//@fld Q_f__colorRangeInterface
//@fld Q_f__matchingPixelsChecked
//@fld Q_f__totalPixelsChecked
jsv_JcImageColorRangeResults: [1] JV;
jsd_JcImageColorRangeResults :: () {
}
jci_JcImageColorRangeResults: bool;
jcf_JcImageColorRangeResults: bool;
jdc_JcImageColorRangeResults: *JDesc;
jdesc_JcImageColorRangeResults :: () -> *JDesc {
    if jdc_JcImageColorRangeResults return jdc_JcImageColorRangeResults;
    d := jr_desc_new("JcImageColorRangeResults", "org.allbinary.media.image.analysis", "class", jhas_JcImageColorRangeResults, jdisp_JcImageColorRangeResults, jnewi_JcImageColorRangeResults);
    jdc_JcImageColorRangeResults = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__colorRangeInterface, JNULL);
    jr_add_slot(d, Q_f__matchingPixelsChecked, jI(0));
    jr_add_slot(d, Q_f__totalPixelsChecked, jI(0));
    jr_link(d);
    return d;
}
jss_JcImageColorRangeResults :: () {
    s_JcImageColorRangeResults_m_jclinit_0();
}
jnewi_JcImageColorRangeResults :: () -> JV {
    return s_JcImageColorRangeResults_m_jnew_0();
}
jhas_JcImageColorRangeResults :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageColorRangeResults_0; return true;
        case Z_jm__getColorRangeInterface_0; return true;
        case Z_jm__setColorRangeInterface_1; return true;
        case Z_jm__getMatchingPixelsChecked_0; return true;
        case Z_jm__setMatchingPixelsChecked_1; return true;
        case Z_jm__addMatchingPixelsChecked_0; return true;
        case Z_jm__getTotalPixelsChecked_0; return true;
        case Z_jm__addTotalPixelsChecked_0; return true;
        case Z_jm__setTotalPixelsChecked_1; return true;
        case Z_jm__getPercent_0; return true;
    }
    return false;
}
jdisp_JcImageColorRangeResults :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageColorRangeResults_0; return i_JcImageColorRangeResults_m_jinit__JcImageColorRangeResults_0(jthis);
        case Z_jm__getColorRangeInterface_0; return i_JcImageColorRangeResults_m_jm__getColorRangeInterface_0(jthis);
        case Z_jm__setColorRangeInterface_1; return i_JcImageColorRangeResults_m_jm__setColorRangeInterface_1(jthis, a[0]);
        case Z_jm__getMatchingPixelsChecked_0; return i_JcImageColorRangeResults_m_jm__getMatchingPixelsChecked_0(jthis);
        case Z_jm__setMatchingPixelsChecked_1; return i_JcImageColorRangeResults_m_jm__setMatchingPixelsChecked_1(jthis, a[0]);
        case Z_jm__addMatchingPixelsChecked_0; return i_JcImageColorRangeResults_m_jm__addMatchingPixelsChecked_0(jthis);
        case Z_jm__getTotalPixelsChecked_0; return i_JcImageColorRangeResults_m_jm__getTotalPixelsChecked_0(jthis);
        case Z_jm__addTotalPixelsChecked_0; return i_JcImageColorRangeResults_m_jm__addTotalPixelsChecked_0(jthis);
        case Z_jm__setTotalPixelsChecked_1; return i_JcImageColorRangeResults_m_jm__setTotalPixelsChecked_1(jthis, a[0]);
        case Z_jm__getPercent_0; return i_JcImageColorRangeResults_m_jm__getPercent_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageColorRangeResults :: () -> JV {
    return JNULL;
}
s_JcImageColorRangeResults_m_jclinit_0 :: () -> JV {
    if jcf_JcImageColorRangeResults {
        jr_init_failed(jdesc_JcImageColorRangeResults());
        return JNULL;
    }
    if !jci_JcImageColorRangeResults {
        jci_JcImageColorRangeResults = true;
        jcb_JcImageColorRangeResults();
        if jxp {
            jcf_JcImageColorRangeResults = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageColorRangeResults_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcImageColorRangeResults_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageColorRangeResults_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageColorRangeResults(), false);
    i_JcImageColorRangeResults_m_jinit__JcImageColorRangeResults_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcImageColorRangeResults_m_jinit__JcImageColorRangeResults_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcColorRange_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setColorRangeInterface_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageColorRangeResults_m_jm__getColorRangeInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__colorRangeInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcImageColorRangeResults_m_jm__setColorRangeInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__colorRangeInterface: JV = a1;
    jr_setf(jthis, Q_f__colorRangeInterface, v_l__colorRangeInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageColorRangeResults_m_jm__getMatchingPixelsChecked_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__matchingPixelsChecked);
    if jxp return JNULL;
    return jt1;
}
i_JcImageColorRangeResults_m_jm__setMatchingPixelsChecked_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__matchingPixelsChecked: JV = a1;
    jr_setf(jthis, Q_f__matchingPixelsChecked, v_l__matchingPixelsChecked);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageColorRangeResults_m_jm__addMatchingPixelsChecked_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_incf(jthis, Q_f__matchingPixelsChecked, #char "l", jI(1), false);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageColorRangeResults_m_jm__getTotalPixelsChecked_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__totalPixelsChecked);
    if jxp return JNULL;
    return jt1;
}
i_JcImageColorRangeResults_m_jm__addTotalPixelsChecked_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_incf(jthis, Q_f__totalPixelsChecked, #char "l", jI(1), false);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageColorRangeResults_m_jm__setTotalPixelsChecked_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__totalPixelsChecked: JV = a1;
    jr_setf(jthis, Q_f__totalPixelsChecked, v_l__totalPixelsChecked);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageColorRangeResults_m_jm__getPercent_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_send(jthis, Z_jm__getMatchingPixelsChecked_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "d");
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getTotalPixelsChecked_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_conv(jt3, #char "d");
    if jxp return JNULL;
    jt5 = jr_op_div_d(jt2, jt4);
    if jxp return JNULL;
    return jt5;
}

