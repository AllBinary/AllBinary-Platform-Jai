// Generated Code Do Not Modify

//@class JcImageComparisonResultsEvent class
//@sel Z_jinit__JcImageComparisonResultsEvent_2
//@sel Z_jm__getImageComparisonResult_0
//@sel Z_jm__setImageComparisonResult_1
//@fld Q_f__imageComparisonResult
jsv_JcImageComparisonResultsEvent: [1] JV;
jsd_JcImageComparisonResultsEvent :: () {
}
jci_JcImageComparisonResultsEvent: bool;
jcf_JcImageComparisonResultsEvent: bool;
jdc_JcImageComparisonResultsEvent: *JDesc;
jdesc_JcImageComparisonResultsEvent :: () -> *JDesc {
    if jdc_JcImageComparisonResultsEvent return jdc_JcImageComparisonResultsEvent;
    d := jr_desc_new("JcImageComparisonResultsEvent", "org.allbinary.media.image.comparison", "class", jhas_JcImageComparisonResultsEvent, jdisp_JcImageComparisonResultsEvent, jr_no_new_instance);
    jdc_JcImageComparisonResultsEvent = d;
    jr_set_super(d, jdesc_JcAllBinaryEventObject());
    jr_add_slot(d, Q_f__imageComparisonResult, JNULL);
    jr_link(d);
    return d;
}
jss_JcImageComparisonResultsEvent :: () {
    s_JcImageComparisonResultsEvent_m_jclinit_0();
}
jhas_JcImageComparisonResultsEvent :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageComparisonResultsEvent_2; return true;
        case Z_jm__getImageComparisonResult_0; return true;
        case Z_jm__setImageComparisonResult_1; return true;
    }
    return false;
}
jdisp_JcImageComparisonResultsEvent :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageComparisonResultsEvent_2; return i_JcImageComparisonResultsEvent_m_jinit__JcImageComparisonResultsEvent_2(jthis, a[0], a[1]);
        case Z_jm__getImageComparisonResult_0; return i_JcImageComparisonResultsEvent_m_jm__getImageComparisonResult_0(jthis);
        case Z_jm__setImageComparisonResult_1; return i_JcImageComparisonResultsEvent_m_jm__setImageComparisonResult_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageComparisonResultsEvent :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryEventObject_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcImageComparisonResultsEvent_m_jclinit_0 :: () -> JV {
    if jcf_JcImageComparisonResultsEvent {
        jr_init_failed(jdesc_JcImageComparisonResultsEvent());
        return JNULL;
    }
    if !jci_JcImageComparisonResultsEvent {
        jci_JcImageComparisonResultsEvent = true;
        jcb_JcImageComparisonResultsEvent();
        if jxp {
            jcf_JcImageComparisonResultsEvent = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageComparisonResultsEvent_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__imageComparisonInfo: JV = a2;
    jt1: JV;
    s_JcImageComparisonResultsEvent_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageComparisonResultsEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageComparisonResultsEvent(), false);
    i_JcImageComparisonResultsEvent_m_jinit__JcImageComparisonResultsEvent_2(jt1, v_l__anyType, v_l__imageComparisonInfo);
    if jxp return JNULL;
    return jt1;
}
i_JcImageComparisonResultsEvent_m_jinit__JcImageComparisonResultsEvent_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__imageComparisonInfo: JV = a2;
    jt1: JV;
    jt1 = i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jthis, v_l__anyType);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setImageComparisonResult_1, JV.[v_l__imageComparisonInfo]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageComparisonResultsEvent_m_jm__getImageComparisonResult_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__imageComparisonResult);
    if jxp return JNULL;
    return jt1;
}
i_JcImageComparisonResultsEvent_m_jm__setImageComparisonResult_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__imageComparisonResult: JV = a1;
    jr_setf(jthis, Q_f__imageComparisonResult, v_l__imageComparisonResult);
    if jxp return JNULL;
    return JNULL;
}

