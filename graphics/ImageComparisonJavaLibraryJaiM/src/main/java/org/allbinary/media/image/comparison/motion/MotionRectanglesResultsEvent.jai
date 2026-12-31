// Generated Code Do Not Modify

//@class JcMotionRectanglesResultsEvent class
//@sel Z_jinit__JcMotionRectanglesResultsEvent_3
//@sel Z_jm__getMotionRectangles_0
//@sel Z_jm__setMotionRectangles_1
//@sel Z_jm__getFrame_0
//@fld Q_f__frame
//@fld Q_f__motionRectangles
jsv_JcMotionRectanglesResultsEvent: [1] JV;
jsd_JcMotionRectanglesResultsEvent :: () {
}
jci_JcMotionRectanglesResultsEvent: bool;
jcf_JcMotionRectanglesResultsEvent: bool;
jdc_JcMotionRectanglesResultsEvent: *JDesc;
jdesc_JcMotionRectanglesResultsEvent :: () -> *JDesc {
    if jdc_JcMotionRectanglesResultsEvent return jdc_JcMotionRectanglesResultsEvent;
    d := jr_desc_new("JcMotionRectanglesResultsEvent", "org.allbinary.media.image.comparison.motion", "class", jhas_JcMotionRectanglesResultsEvent, jdisp_JcMotionRectanglesResultsEvent, jr_no_new_instance);
    jdc_JcMotionRectanglesResultsEvent = d;
    jr_set_super(d, jdesc_JcAllBinaryEventObject());
    jr_add_slot(d, Q_f__frame, JNULL);
    jr_add_slot(d, Q_f__motionRectangles, JNULL);
    jr_link(d);
    return d;
}
jss_JcMotionRectanglesResultsEvent :: () {
    s_JcMotionRectanglesResultsEvent_m_jclinit_0();
}
jhas_JcMotionRectanglesResultsEvent :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMotionRectanglesResultsEvent_3; return true;
        case Z_jm__getMotionRectangles_0; return true;
        case Z_jm__setMotionRectangles_1; return true;
        case Z_jm__getFrame_0; return true;
    }
    return false;
}
jdisp_JcMotionRectanglesResultsEvent :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMotionRectanglesResultsEvent_3; return i_JcMotionRectanglesResultsEvent_m_jinit__JcMotionRectanglesResultsEvent_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getMotionRectangles_0; return i_JcMotionRectanglesResultsEvent_m_jm__getMotionRectangles_0(jthis);
        case Z_jm__setMotionRectangles_1; return i_JcMotionRectanglesResultsEvent_m_jm__setMotionRectangles_1(jthis, a[0]);
        case Z_jm__getFrame_0; return i_JcMotionRectanglesResultsEvent_m_jm__getFrame_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMotionRectanglesResultsEvent :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryEventObject_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcMotionRectanglesResultsEvent_m_jclinit_0 :: () -> JV {
    if jcf_JcMotionRectanglesResultsEvent {
        jr_init_failed(jdesc_JcMotionRectanglesResultsEvent());
        return JNULL;
    }
    if !jci_JcMotionRectanglesResultsEvent {
        jci_JcMotionRectanglesResultsEvent = true;
        jcb_JcMotionRectanglesResultsEvent();
        if jxp {
            jcf_JcMotionRectanglesResultsEvent = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMotionRectanglesResultsEvent_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__frame: JV = a2;
    v_l__motionRectangles: JV = a3;
    jt1: JV;
    s_JcMotionRectanglesResultsEvent_m_jclinit_0();
    if jxp return JNULL;
    s_JcMotionRectanglesResultsEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMotionRectanglesResultsEvent(), false);
    i_JcMotionRectanglesResultsEvent_m_jinit__JcMotionRectanglesResultsEvent_3(jt1, v_l__anyType, v_l__frame, v_l__motionRectangles);
    if jxp return JNULL;
    return jt1;
}
i_JcMotionRectanglesResultsEvent_m_jinit__JcMotionRectanglesResultsEvent_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__frame: JV = a2;
    v_l__motionRectangles: JV = a3;
    jt1: JV;
    jt1 = i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jthis, v_l__anyType);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__frame, v_l__frame);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setMotionRectangles_1, JV.[v_l__motionRectangles]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMotionRectanglesResultsEvent_m_jm__getMotionRectangles_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__motionRectangles);
    if jxp return JNULL;
    return jt1;
}
i_JcMotionRectanglesResultsEvent_m_jm__setMotionRectangles_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__motionRectangles: JV = a1;
    jr_setf(jthis, Q_f__motionRectangles, v_l__motionRectangles);
    if jxp return JNULL;
    return JNULL;
}
i_JcMotionRectanglesResultsEvent_m_jm__getFrame_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__frame);
    if jxp return JNULL;
    return jt1;
}

