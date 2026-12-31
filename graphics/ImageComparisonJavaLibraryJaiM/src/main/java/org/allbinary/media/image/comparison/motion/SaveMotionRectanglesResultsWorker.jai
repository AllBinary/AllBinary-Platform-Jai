// Generated Code Do Not Modify

//@class JcSaveMotionRectanglesResultsWorker class
//@sel Z_jinit__JcSaveMotionRectanglesResultsWorker_0
//@sel Z_jm__getMotionRectanglesVector_0
//@sel Z_jm__onMotionRectanglesImageComparisonResultsEvent_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__isRunning_0
//@sel Z_jm__setRunning_1
//@sel Z_jm__run_0
//@fld Q_f__lockObject
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__running
//@fld Q_f__motionRectanglesVector
jsv_JcSaveMotionRectanglesResultsWorker: [1] JV;
jsd_JcSaveMotionRectanglesResultsWorker :: () {
}
jci_JcSaveMotionRectanglesResultsWorker: bool;
jcf_JcSaveMotionRectanglesResultsWorker: bool;
jdc_JcSaveMotionRectanglesResultsWorker: *JDesc;
jdesc_JcSaveMotionRectanglesResultsWorker :: () -> *JDesc {
    if jdc_JcSaveMotionRectanglesResultsWorker return jdc_JcSaveMotionRectanglesResultsWorker;
    d := jr_desc_new("JcSaveMotionRectanglesResultsWorker", "org.allbinary.media.image.comparison.motion", "class", jhas_JcSaveMotionRectanglesResultsWorker, jdisp_JcSaveMotionRectanglesResultsWorker, jnewi_JcSaveMotionRectanglesResultsWorker);
    jdc_JcSaveMotionRectanglesResultsWorker = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcMotionRectanglesResultsListener");
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__running, jB(false));
    jr_add_slot(d, Q_f__motionRectanglesVector, JNULL);
    jr_link(d);
    return d;
}
jss_JcSaveMotionRectanglesResultsWorker :: () {
    s_JcSaveMotionRectanglesResultsWorker_m_jclinit_0();
}
jnewi_JcSaveMotionRectanglesResultsWorker :: () -> JV {
    return s_JcSaveMotionRectanglesResultsWorker_m_jnew_0();
}
jhas_JcSaveMotionRectanglesResultsWorker :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSaveMotionRectanglesResultsWorker_0; return true;
        case Z_jm__getMotionRectanglesVector_0; return true;
        case Z_jm__onMotionRectanglesImageComparisonResultsEvent_1; return true;
        case Z_jm__onEvent_1; return true;
        case Z_jm__isRunning_0; return true;
        case Z_jm__setRunning_1; return true;
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcSaveMotionRectanglesResultsWorker :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSaveMotionRectanglesResultsWorker_0; return i_JcSaveMotionRectanglesResultsWorker_m_jinit__JcSaveMotionRectanglesResultsWorker_0(jthis);
        case Z_jm__getMotionRectanglesVector_0; return i_JcSaveMotionRectanglesResultsWorker_m_jm__getMotionRectanglesVector_0(jthis);
        case Z_jm__onMotionRectanglesImageComparisonResultsEvent_1; return i_JcSaveMotionRectanglesResultsWorker_m_jm__onMotionRectanglesImageComparisonResultsEvent_1(jthis, a[0]);
        case Z_jm__onEvent_1; return i_JcSaveMotionRectanglesResultsWorker_m_jm__onEvent_1(jthis, a[0]);
        case Z_jm__isRunning_0; return i_JcSaveMotionRectanglesResultsWorker_m_jm__isRunning_0(jthis);
        case Z_jm__setRunning_1; return i_JcSaveMotionRectanglesResultsWorker_m_jm__setRunning_1(jthis, a[0]);
        case Z_jm__run_0; return i_JcSaveMotionRectanglesResultsWorker_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSaveMotionRectanglesResultsWorker :: () -> JV {
    return JNULL;
}
s_JcSaveMotionRectanglesResultsWorker_m_jclinit_0 :: () -> JV {
    if jcf_JcSaveMotionRectanglesResultsWorker {
        jr_init_failed(jdesc_JcSaveMotionRectanglesResultsWorker());
        return JNULL;
    }
    if !jci_JcSaveMotionRectanglesResultsWorker {
        jci_JcSaveMotionRectanglesResultsWorker = true;
        jcb_JcSaveMotionRectanglesResultsWorker();
        if jxp {
            jcf_JcSaveMotionRectanglesResultsWorker = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSaveMotionRectanglesResultsWorker_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSaveMotionRectanglesResultsWorker_m_jclinit_0();
    if jxp return JNULL;
    s_JcSaveMotionRectanglesResultsWorker_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSaveMotionRectanglesResultsWorker(), false);
    i_JcSaveMotionRectanglesResultsWorker_m_jinit__JcSaveMotionRectanglesResultsWorker_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSaveMotionRectanglesResultsWorker_m_jinit__JcSaveMotionRectanglesResultsWorker_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__motionRectanglesVector, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcSaveMotionRectanglesResultsWorker_m_jm__getMotionRectanglesVector_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__motionRectanglesVector);
    if jxp return JNULL;
    return jt1;
}
i_JcSaveMotionRectanglesResultsWorker_m_jm__onMotionRectanglesImageComparisonResultsEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__motionRectanglesResultsEvent: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getMotionRectanglesVector_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__motionRectanglesResultsEvent]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__run_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcSaveMotionRectanglesResultsWorker_m_jm__onEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryEventObject: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__onMotionRectanglesImageComparisonResultsEvent_1, JV.[v_l__allBinaryEventObject]);
    if jxp return JNULL;
    return JNULL;
}
i_JcSaveMotionRectanglesResultsWorker_m_jm__isRunning_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__running);
    if jxp return JNULL;
    return jt1;
}
i_JcSaveMotionRectanglesResultsWorker_m_jm__setRunning_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__running: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__running, v_l__running);
    if jxp return JNULL;
    return JNULL;
}
i_JcSaveMotionRectanglesResultsWorker_m_jm__run_0 :: (jthis: JV) -> JV {
    v_l__timeHelper: JV;
    v_l__motionRectanglesResultsEvent: JV;
    v_l__motionRectangles: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__commonStrings);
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
        jt1 = jr_send(jthis, Z_jm__getMotionRectanglesVector_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[jI(0)]);
        if jxp break jty1;
        v_l__motionRectanglesResultsEvent = jt2;
        jt1 = jr_send(v_l__motionRectanglesResultsEvent, Z_jm__getMotionRectangles_0, JV.[]);
        if jxp break jty1;
        v_l__motionRectangles = jt1;
        jt1 = s_JcMotionRectanglesImageInputOutput_m_jnew_0();
        if jxp break jty1;
        jt2 = jr_send(v_l__motionRectanglesResultsEvent, Z_jm__getFrame_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__save_2, JV.[v_l__motionRectangles, jt2]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__getMotionRectanglesVector_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__motionRectangles]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__logUtil);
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
        jt8 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt9 = jr_getf(jt8, Q_f__RUN);
        if jxp break jty1;
        jt10 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jt9]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__END);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__commonStrings);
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
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__commonStrings);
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

