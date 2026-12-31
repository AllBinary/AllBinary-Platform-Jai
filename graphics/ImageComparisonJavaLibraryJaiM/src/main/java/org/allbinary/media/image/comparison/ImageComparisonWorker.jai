// Generated Code Do Not Modify

//@class JcImageComparisonWorker class
//@sel Z_jinit__JcImageComparisonWorker_1
//@sel Z_jm__isRunning_0
//@sel Z_jm__setRunning_1
//@sel Z_jm__onCaptureEvent_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__run_0
//@fld Q_f__logUtil__ImageComparisonWorker
//@fld Q_f__commonStrings__ImageComparisonWorker
//@fld Q_f__bufferedImageVector
//@fld Q_f__imageComparatorConstraintsInterface
//@fld Q_f__imageComparator
//@fld Q_f__running
//@fld Q_f__index2
jsv_JcImageComparisonWorker: [1] JV;
jsd_JcImageComparisonWorker :: () {
}
jci_JcImageComparisonWorker: bool;
jcf_JcImageComparisonWorker: bool;
jdc_JcImageComparisonWorker: *JDesc;
jdesc_JcImageComparisonWorker :: () -> *JDesc {
    if jdc_JcImageComparisonWorker return jdc_JcImageComparisonWorker;
    d := jr_desc_new("JcImageComparisonWorker", "org.allbinary.media.image.comparison", "class", jhas_JcImageComparisonWorker, jdisp_JcImageComparisonWorker, jr_no_new_instance);
    jdc_JcImageComparisonWorker = d;
    jr_set_super(d, jdesc_JcBasicEventHandler());
    jr_add_interface_name(d, "JcCapturedImageWorkerResultsListener");
    jr_add_slot(d, Q_f__logUtil__ImageComparisonWorker, JNULL);
    jr_add_slot(d, Q_f__commonStrings__ImageComparisonWorker, JNULL);
    jr_add_slot(d, Q_f__bufferedImageVector, JNULL);
    jr_add_slot(d, Q_f__imageComparatorConstraintsInterface, JNULL);
    jr_add_slot(d, Q_f__imageComparator, JNULL);
    jr_add_slot(d, Q_f__running, jB(false));
    jr_add_slot(d, Q_f__index2, jI(0));
    jr_link(d);
    return d;
}
jss_JcImageComparisonWorker :: () {
    s_JcImageComparisonWorker_m_jclinit_0();
}
jhas_JcImageComparisonWorker :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageComparisonWorker_1; return true;
        case Z_jm__isRunning_0; return true;
        case Z_jm__setRunning_1; return true;
        case Z_jm__onCaptureEvent_1; return true;
        case Z_jm__onEvent_1; return true;
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcImageComparisonWorker :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageComparisonWorker_1; return i_JcImageComparisonWorker_m_jinit__JcImageComparisonWorker_1(jthis, a[0]);
        case Z_jm__isRunning_0; return i_JcImageComparisonWorker_m_jm__isRunning_0(jthis);
        case Z_jm__setRunning_1; return i_JcImageComparisonWorker_m_jm__setRunning_1(jthis, a[0]);
        case Z_jm__onCaptureEvent_1; return i_JcImageComparisonWorker_m_jm__onCaptureEvent_1(jthis, a[0]);
        case Z_jm__onEvent_1; return i_JcImageComparisonWorker_m_jm__onEvent_1(jthis, a[0]);
        case Z_jm__run_0; return i_JcImageComparisonWorker_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageComparisonWorker :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicEventHandler_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcImageComparisonWorker_m_jclinit_0 :: () -> JV {
    if jcf_JcImageComparisonWorker {
        jr_init_failed(jdesc_JcImageComparisonWorker());
        return JNULL;
    }
    if !jci_JcImageComparisonWorker {
        jci_JcImageComparisonWorker = true;
        jcb_JcImageComparisonWorker();
        if jxp {
            jcf_JcImageComparisonWorker = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageComparisonWorker_m_jnew_1 :: (a1: JV) -> JV {
    v_l__imageComparatorConstraintsInterface: JV = a1;
    jt1: JV;
    s_JcImageComparisonWorker_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageComparisonWorker_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageComparisonWorker(), false);
    i_JcImageComparisonWorker_m_jinit__JcImageComparisonWorker_1(jt1, v_l__imageComparatorConstraintsInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcImageComparisonWorker_m_jinit__JcImageComparisonWorker_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__imageComparatorConstraintsInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__ImageComparisonWorker, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings__ImageComparisonWorker, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__bufferedImageVector, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageComparatorConstraintsInterface, v_l__imageComparatorConstraintsInterface);
    if jxp return JNULL;
    jt1 = s_JcImageComparator_m_jnew_1(v_l__imageComparatorConstraintsInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageComparator, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageComparisonWorker_m_jm__isRunning_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__running);
    if jxp return JNULL;
    return jt1;
}
i_JcImageComparisonWorker_m_jm__setRunning_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__running: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__running, v_l__running);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageComparisonWorker_m_jm__onCaptureEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__capturedImageWorkerResultsEvent: JV = a1;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__bufferedImageVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__capturedImageWorkerResultsEvent]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__bufferedImageVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_gt(jt2, jI(1));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(jthis, Z_jm__run_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcImageComparisonWorker_m_jm__onEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryEventObject: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__onCaptureEvent_1, JV.[v_l__allBinaryEventObject]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageComparisonWorker_m_jm__run_0 :: (jthis: JV) -> JV {
    v_l__timeHelper: JV;
    v_l__capturedImageWorkerResultsEvent: JV;
    v_l__imageComparisonResult: JV;
    v_l__frame: JV;
    v_l__imageComparisonResultFrameCacheable: JV;
    v_l__message: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil__ImageComparisonWorker);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings__ImageComparisonWorker);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__commonStrings__ImageComparisonWorker);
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
        jt1 = jr_getf(jthis, Q_f__imageComparatorConstraintsInterface);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__index2);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__isFrameAllowed_1, JV.[jt2]);
        if jxp break jty1;
        if jr_tb(jt3) {
            jt1 = jr_newarr(JV.[jI(2)], JNULL);
            if jxp break jty1;
            v_l__capturedImageWorkerResultsEvent = jt1;
            jt1 = jr_getf(jthis, Q_f__bufferedImageVector);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__get_1, JV.[jI(0)]);
            if jxp break jty1;
            jr_aset(v_l__capturedImageWorkerResultsEvent, jI(0), jt2);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__bufferedImageVector);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__get_1, JV.[jI(1)]);
            if jxp break jty1;
            jr_aset(v_l__capturedImageWorkerResultsEvent, jI(1), jt2);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__imageComparatorConstraintsInterface);
            if jxp break jty1;
            jt2 = jr_aget(v_l__capturedImageWorkerResultsEvent, jI(0));
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__getBufferedImage_0, JV.[]);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__isImageValid_1, JV.[jt3]);
            if jxp break jty1;
            jb1 = jr_tb(jt4);
            if jb1 {
                jt5 = jr_getf(jthis, Q_f__imageComparatorConstraintsInterface);
                if jxp break jty1;
                jt6 = jr_aget(v_l__capturedImageWorkerResultsEvent, jI(1));
                if jxp break jty1;
                jt7 = jr_send(jt6, Z_jm__getBufferedImage_0, JV.[]);
                if jxp break jty1;
                jt8 = jr_send(jt5, Z_jm__isImageValid_1, JV.[jt7]);
                if jxp break jty1;
                jb1 = jr_tb(jt8);
            }
            if jb1 {
                jt1 = jr_getf(jthis, Q_f__imageComparator);
                if jxp break jty1;
                jt2 = jr_aget(v_l__capturedImageWorkerResultsEvent, jI(0));
                if jxp break jty1;
                jt3 = jr_send(jt2, Z_jm__getBufferedImage_0, JV.[]);
                if jxp break jty1;
                jt4 = jr_aget(v_l__capturedImageWorkerResultsEvent, jI(1));
                if jxp break jty1;
                jt5 = jr_send(jt4, Z_jm__getBufferedImage_0, JV.[]);
                if jxp break jty1;
                jt6 = jr_aget(v_l__capturedImageWorkerResultsEvent, jI(0));
                if jxp break jty1;
                jt7 = jr_send(jt6, Z_jm__getFrame_0, JV.[]);
                if jxp break jty1;
                jt8 = jr_aget(v_l__capturedImageWorkerResultsEvent, jI(1));
                if jxp break jty1;
                jt9 = jr_send(jt8, Z_jm__getFrame_0, JV.[]);
                if jxp break jty1;
                jt10 = jr_send(jt1, Z_jm__compare_5, JV.[jt3, jt5, jt7, jt9, jI(0)]);
                if jxp break jty1;
                v_l__imageComparisonResult = jt10;
                jt1 = jr_aget(v_l__capturedImageWorkerResultsEvent, jI(1));
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__getFrame_0, JV.[]);
                if jxp break jty1;
                v_l__frame = jt2;
                jt1 = s_JcImageComparisonResultFrameCacheable_m_jnew_2(v_l__imageComparisonResult, v_l__frame);
                if jxp break jty1;
                v_l__imageComparisonResultFrameCacheable = jt1;
                jt1 = s_JcImageComparisonResultCacheSingleton_m_jm__getInstance_0();
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__imageComparisonResultFrameCacheable]);
                if jxp break jty1;
                jt1 = s_JcImageComparisonResultsEvent_m_jnew_2(jthis, v_l__imageComparisonResult);
                if jxp break jty1;
                jt2 = jr_send(jthis, Z_jm__fireEvent_1, JV.[jt1]);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__logUtil__ImageComparisonWorker);
                if jxp break jty1;
                jt2 = s_JcStringMaker_m_jnew_0();
                if jxp break jty1;
                jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("Image Comparison Result: ")]);
                if jxp break jty1;
                jt4 = jr_send(v_l__imageComparisonResult, Z_jm__toString_0, JV.[]);
                if jxp break jty1;
                jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
                if jxp break jty1;
                jt6 = jr_send(jt5, Z_jm__append_1, JV.[jr_s(" for frame: ")]);
                if jxp break jty1;
                jt7 = jr_send(jt6, Z_jm__appendlong_1, JV.[v_l__frame]);
                if jxp break jty1;
                jt8 = jr_send(jt7, Z_jm__toString_0, JV.[]);
                if jxp break jty1;
                jt9 = jr_getf(jthis, Q_f__commonStrings__ImageComparisonWorker);
                if jxp break jty1;
                jt10 = jr_getf(jt9, Q_f__RUN);
                if jxp break jty1;
                jt11 = jr_send(jt1, Z_jm__putF_3, JV.[jt8, jthis, jt10]);
                if jxp break jty1;
            } else {
                jt1 = jr_getf(jthis, Q_f__logUtil__ImageComparisonWorker);
                if jxp break jty1;
                jt2 = jr_getf(jthis, Q_f__commonStrings__ImageComparisonWorker);
                if jxp break jty1;
                jt3 = jr_getf(jt2, Q_f__RUN);
                if jxp break jty1;
                jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("An Image Was Not Valid: Image Worker Event Processing terminated"), jthis, jt3]);
                if jxp break jty1;
            }
        }
        jt1 = jr_getf(jthis, Q_f__bufferedImageVector);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__remove_1, JV.[jI(0)]);
        if jxp break jty1;
        jt1 = jr_incf(jthis, Q_f__index2, #char "i", jI(1), false);
        if jxp break jty1;
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("Frame: ")]);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__index2);
        if jxp break jty1;
        jt4 = jr_send(jt2, Z_jm__appendint_1, JV.[jt3]);
        if jxp break jty1;
        jt5 = s_JcCommonLabels_m_jm__getInstance_0();
        if jxp break jty1;
        jt6 = jr_getf(jt5, Q_f__ELAPSED);
        if jxp break jty1;
        jt7 = jr_send(jt4, Z_jm__append_1, JV.[jt6]);
        if jxp break jty1;
        jt8 = jr_send(v_l__timeHelper, Z_jm__getElapsedTNT_0, JV.[]);
        if jxp break jty1;
        jt9 = jr_send(jt7, Z_jm__appendlong_1, JV.[jt8]);
        if jxp break jty1;
        jt10 = jr_send(jt9, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        v_l__message = jt10;
        jt1 = jr_getf(jthis, Q_f__logUtil__ImageComparisonWorker);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings__ImageComparisonWorker);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__RUN);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[v_l__message, jthis, jt3]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__setRunning_1, JV.[jB(false)]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__logUtil__ImageComparisonWorker);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings__ImageComparisonWorker);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__END);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__commonStrings__ImageComparisonWorker);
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
            jt1 = jr_getf(jthis, Q_f__logUtil__ImageComparisonWorker);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings__ImageComparisonWorker);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__commonStrings__ImageComparisonWorker);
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

