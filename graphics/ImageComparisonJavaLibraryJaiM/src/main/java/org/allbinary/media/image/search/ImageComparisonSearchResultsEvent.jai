// Generated Code Do Not Modify

//@class JcImageComparisonSearchResultsEvent class
//@sel Z_jinit__JcImageComparisonSearchResultsEvent_2
//@sel Z_jm__getImageComparisonSearch_0
//@sel Z_jm__setImageComparisonSearch_1
//@fld Q_f__imageComparisonSearch
jsv_JcImageComparisonSearchResultsEvent: [1] JV;
jsd_JcImageComparisonSearchResultsEvent :: () {
}
jci_JcImageComparisonSearchResultsEvent: bool;
jcf_JcImageComparisonSearchResultsEvent: bool;
jdc_JcImageComparisonSearchResultsEvent: *JDesc;
jdesc_JcImageComparisonSearchResultsEvent :: () -> *JDesc {
    if jdc_JcImageComparisonSearchResultsEvent return jdc_JcImageComparisonSearchResultsEvent;
    d := jr_desc_new("JcImageComparisonSearchResultsEvent", "org.allbinary.media.image.search", "class", jhas_JcImageComparisonSearchResultsEvent, jdisp_JcImageComparisonSearchResultsEvent, jr_no_new_instance);
    jdc_JcImageComparisonSearchResultsEvent = d;
    jr_set_super(d, jdesc_JcAllBinaryEventObject());
    jr_add_slot(d, Q_f__imageComparisonSearch, JNULL);
    jr_link(d);
    return d;
}
jss_JcImageComparisonSearchResultsEvent :: () {
    s_JcImageComparisonSearchResultsEvent_m_jclinit_0();
}
jhas_JcImageComparisonSearchResultsEvent :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageComparisonSearchResultsEvent_2; return true;
        case Z_jm__getImageComparisonSearch_0; return true;
        case Z_jm__setImageComparisonSearch_1; return true;
    }
    return false;
}
jdisp_JcImageComparisonSearchResultsEvent :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageComparisonSearchResultsEvent_2; return i_JcImageComparisonSearchResultsEvent_m_jinit__JcImageComparisonSearchResultsEvent_2(jthis, a[0], a[1]);
        case Z_jm__getImageComparisonSearch_0; return i_JcImageComparisonSearchResultsEvent_m_jm__getImageComparisonSearch_0(jthis);
        case Z_jm__setImageComparisonSearch_1; return i_JcImageComparisonSearchResultsEvent_m_jm__setImageComparisonSearch_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageComparisonSearchResultsEvent :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryEventObject_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcImageComparisonSearchResultsEvent_m_jclinit_0 :: () -> JV {
    if jcf_JcImageComparisonSearchResultsEvent {
        jr_init_failed(jdesc_JcImageComparisonSearchResultsEvent());
        return JNULL;
    }
    if !jci_JcImageComparisonSearchResultsEvent {
        jci_JcImageComparisonSearchResultsEvent = true;
        jcb_JcImageComparisonSearchResultsEvent();
        if jxp {
            jcf_JcImageComparisonSearchResultsEvent = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageComparisonSearchResultsEvent_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__imageComparisonSearch: JV = a2;
    jt1: JV;
    s_JcImageComparisonSearchResultsEvent_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageComparisonSearchResultsEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageComparisonSearchResultsEvent(), false);
    i_JcImageComparisonSearchResultsEvent_m_jinit__JcImageComparisonSearchResultsEvent_2(jt1, v_l__anyType, v_l__imageComparisonSearch);
    if jxp return JNULL;
    return jt1;
}
i_JcImageComparisonSearchResultsEvent_m_jinit__JcImageComparisonSearchResultsEvent_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__imageComparisonSearch: JV = a2;
    jt1: JV;
    jt1 = i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jthis, v_l__anyType);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setImageComparisonSearch_1, JV.[v_l__imageComparisonSearch]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageComparisonSearchResultsEvent_m_jm__getImageComparisonSearch_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__imageComparisonSearch);
    if jxp return JNULL;
    return jt1;
}
i_JcImageComparisonSearchResultsEvent_m_jm__setImageComparisonSearch_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__imageComparisonSearch: JV = a1;
    jr_setf(jthis, Q_f__imageComparisonSearch, v_l__imageComparisonSearch);
    if jxp return JNULL;
    return JNULL;
}

