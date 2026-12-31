// Generated Code Do Not Modify

//@class JcMotionRectanglesWorker class
//@sel Z_jinit__JcMotionRectanglesWorker_1
//@sel Z_jm__onImageComparisonResultsEvent_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__isRunning_0
//@sel Z_jm__setRunning_1
//@sel Z_jm__run_0
//@fld Q_f__logUtil__MotionRectanglesWorker
//@fld Q_f__commonStrings__MotionRectanglesWorker
//@fld Q_f__imageComparisonInfoVector
//@fld Q_f__motionRectangleConstraintsInterface
//@fld Q_f__index
//@fld Q_f__running
jsv_JcMotionRectanglesWorker: [1] JV;
jsd_JcMotionRectanglesWorker :: () {
}
jci_JcMotionRectanglesWorker: bool;
jcf_JcMotionRectanglesWorker: bool;
jdc_JcMotionRectanglesWorker: *JDesc;
jdesc_JcMotionRectanglesWorker :: () -> *JDesc {
    if jdc_JcMotionRectanglesWorker return jdc_JcMotionRectanglesWorker;
    d := jr_desc_new("JcMotionRectanglesWorker", "org.allbinary.media.image.comparison.motion", "class", jhas_JcMotionRectanglesWorker, jdisp_JcMotionRectanglesWorker, jr_no_new_instance);
    jdc_JcMotionRectanglesWorker = d;
    jr_set_super(d, jdesc_JcBasicEventHandler());
    jr_add_interface_name(d, "JcImageComparisonResultsListener");
    jr_add_slot(d, Q_f__logUtil__MotionRectanglesWorker, JNULL);
    jr_add_slot(d, Q_f__commonStrings__MotionRectanglesWorker, JNULL);
    jr_add_slot(d, Q_f__imageComparisonInfoVector, JNULL);
    jr_add_slot(d, Q_f__motionRectangleConstraintsInterface, JNULL);
    jr_add_slot(d, Q_f__index, jI(0));
    jr_add_slot(d, Q_f__running, jB(false));
    jr_link(d);
    return d;
}
jss_JcMotionRectanglesWorker :: () {
    s_JcMotionRectanglesWorker_m_jclinit_0();
}
jhas_JcMotionRectanglesWorker :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMotionRectanglesWorker_1; return true;
        case Z_jm__onImageComparisonResultsEvent_1; return true;
        case Z_jm__onEvent_1; return true;
        case Z_jm__isRunning_0; return true;
        case Z_jm__setRunning_1; return true;
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcMotionRectanglesWorker :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMotionRectanglesWorker_1; return i_JcMotionRectanglesWorker_m_jinit__JcMotionRectanglesWorker_1(jthis, a[0]);
        case Z_jm__onImageComparisonResultsEvent_1; return i_JcMotionRectanglesWorker_m_jm__onImageComparisonResultsEvent_1(jthis, a[0]);
        case Z_jm__onEvent_1; return i_JcMotionRectanglesWorker_m_jm__onEvent_1(jthis, a[0]);
        case Z_jm__isRunning_0; return i_JcMotionRectanglesWorker_m_jm__isRunning_0(jthis);
        case Z_jm__setRunning_1; return i_JcMotionRectanglesWorker_m_jm__setRunning_1(jthis, a[0]);
        case Z_jm__run_0; return i_JcMotionRectanglesWorker_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMotionRectanglesWorker :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicEventHandler_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcMotionRectanglesWorker_m_jclinit_0 :: () -> JV {
    if jcf_JcMotionRectanglesWorker {
        jr_init_failed(jdesc_JcMotionRectanglesWorker());
        return JNULL;
    }
    if !jci_JcMotionRectanglesWorker {
        jci_JcMotionRectanglesWorker = true;
        jcb_JcMotionRectanglesWorker();
        if jxp {
            jcf_JcMotionRectanglesWorker = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMotionRectanglesWorker_m_jnew_1 :: (a1: JV) -> JV {
    v_l__motionRectangleConstraintsInterface: JV = a1;
    jt1: JV;
    s_JcMotionRectanglesWorker_m_jclinit_0();
    if jxp return JNULL;
    s_JcMotionRectanglesWorker_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMotionRectanglesWorker(), false);
    i_JcMotionRectanglesWorker_m_jinit__JcMotionRectanglesWorker_1(jt1, v_l__motionRectangleConstraintsInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcMotionRectanglesWorker_m_jinit__JcMotionRectanglesWorker_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__motionRectangleConstraintsInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__MotionRectanglesWorker, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings__MotionRectanglesWorker, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageComparisonInfoVector, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__motionRectangleConstraintsInterface, v_l__motionRectangleConstraintsInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcMotionRectanglesWorker_m_jm__onImageComparisonResultsEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__imageComparisonResultsEvent: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__imageComparisonInfoVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__imageComparisonResultsEvent]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__run_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMotionRectanglesWorker_m_jm__onEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryEventObject: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__onImageComparisonResultsEvent_1, JV.[v_l__allBinaryEventObject]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMotionRectanglesWorker_m_jm__isRunning_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__running);
    if jxp return JNULL;
    return jt1;
}
i_JcMotionRectanglesWorker_m_jm__setRunning_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__running: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__running, v_l__running);
    if jxp return JNULL;
    return JNULL;
}
i_JcMotionRectanglesWorker_m_jm__run_0 :: (jthis: JV) -> JV {
    v_l__timeHelper: JV;
    v_l__imageComparisonResultsEvent: JV;
    v_l__imageComparisonInfo: JV;
    v_l__allMotionRectangles: JV;
    v_l__consolidatedMotionRectangles: JV;
    v_l__constrainedMotionRectangles: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil__MotionRectanglesWorker);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings__MotionRectanglesWorker);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__commonStrings__MotionRectanglesWorker);
        if jxp break jty1;
        jt5 = jr_getf(jt4, Q_f__RUN);
        if jxp break jty1;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__setRunning_1, JV.[jB(true)]);
        if jxp break jty1;
        jt1 = s_JcTimeDelayHelper_m_jnew_1(jI(1000));
        if jxp break jty1;
        v_l__timeHelper = jt1;
        jt1 = jr_send(v_l__timeHelper, Z_jm__setStartTimeTNT_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__imageComparisonInfoVector);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[jI(0)]);
        if jxp break jty1;
        v_l__imageComparisonResultsEvent = jt2;
        jt1 = jr_send(v_l__imageComparisonResultsEvent, Z_jm__getImageComparisonResult_0, JV.[]);
        if jxp break jty1;
        v_l__imageComparisonInfo = jt1;
        jt1 = jr_getf(jthis, Q_f__logUtil__MotionRectanglesWorker);
        if jxp break jty1;
        jt2 = jr_send(v_l__imageComparisonInfo, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__commonStrings__MotionRectanglesWorker);
        if jxp break jty1;
        jt4 = jr_getf(jt3, Q_f__RUN);
        if jxp break jty1;
        jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt4]);
        if jxp break jty1;
        jt1 = s_JcAllMotionRectangles_m_jnew_1(v_l__imageComparisonInfo);
        if jxp break jty1;
        v_l__allMotionRectangles = jt1;
        jt1 = s_JcAllMotionRectanglesResultsCacheSingleton_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(v_l__imageComparisonInfo, Z_jm__getFrameTwo_0, JV.[]);
        if jxp break jty1;
        jt3 = s_JcMotionRectanglesResultsFrameCacheable_m_jnew_2(v_l__allMotionRectangles, jt2);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__add_1, JV.[jt3]);
        if jxp break jty1;
        jt1 = s_JcConsolidateMotionRectangles_m_jnew_1(v_l__allMotionRectangles);
        if jxp break jty1;
        v_l__consolidatedMotionRectangles = jt1;
        jt1 = s_JcConsolidatedMotionRectanglesResultsCacheSingleton_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(v_l__imageComparisonInfo, Z_jm__getFrameTwo_0, JV.[]);
        if jxp break jty1;
        jt3 = s_JcMotionRectanglesResultsFrameCacheable_m_jnew_2(v_l__consolidatedMotionRectangles, jt2);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__add_1, JV.[jt3]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__motionRectangleConstraintsInterface);
        if jxp break jty1;
        jt2 = s_JcConstrainedMotionRectangles_m_jnew_2(jt1, v_l__consolidatedMotionRectangles);
        if jxp break jty1;
        v_l__constrainedMotionRectangles = jt2;
        jt1 = jr_send(v_l__constrainedMotionRectangles, Z_jm__applyMotionRectangleConstraints_1, JV.[v_l__consolidatedMotionRectangles]);
        if jxp break jty1;
        jt1 = s_JcConstrainedMotionRectanglesResultsCacheSingleton_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(v_l__imageComparisonInfo, Z_jm__getFrameTwo_0, JV.[]);
        if jxp break jty1;
        jt3 = s_JcMotionRectanglesResultsFrameCacheable_m_jnew_2(v_l__constrainedMotionRectangles, jt2);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__add_1, JV.[jt3]);
        if jxp break jty1;
        jt1 = jr_send(v_l__imageComparisonInfo, Z_jm__getFrameTwo_0, JV.[]);
        if jxp break jty1;
        jt2 = s_JcMotionRectanglesResultsEvent_m_jnew_3(jthis, jt1, v_l__constrainedMotionRectangles);
        if jxp break jty1;
        jt3 = jr_send(jthis, Z_jm__fireEvent_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__imageComparisonInfoVector);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__imageComparisonResultsEvent]);
        if jxp break jty1;
        jt1 = jr_incf(jthis, Q_f__index, #char "l", jI(1), false);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__logUtil__MotionRectanglesWorker);
        if jxp break jty1;
        jt2 = s_JcCommonLabels_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__ELAPSED);
        if jxp break jty1;
        jt4 = jr_str(jt3);
        if jxp break jty1;
        jt5 = jr_send(v_l__timeHelper, Z_jm__getElapsedTNT_0, JV.[]);
        if jxp break jty1;
        jt6 = jr_str(jt5);
        if jxp break jty1;
        jt7 = jr_cat(jt4, jt6);
        if jxp break jty1;
        jt8 = jr_getf(jthis, Q_f__commonStrings__MotionRectanglesWorker);
        if jxp break jty1;
        jt9 = jr_getf(jt8, Q_f__RUN);
        if jxp break jty1;
        jt10 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jt9]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__setRunning_1, JV.[jB(false)]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__logUtil__MotionRectanglesWorker);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings__MotionRectanglesWorker);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__END);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__commonStrings__MotionRectanglesWorker);
        if jxp break jty1;
        jt5 = jr_getf(jt4, Q_f__RUN);
        if jxp break jty1;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil__MotionRectanglesWorker);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings__MotionRectanglesWorker);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__commonStrings__MotionRectanglesWorker);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__RUN);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

