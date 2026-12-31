// Generated Code Do Not Modify

//@class JcSaveCapturedImageWorker class
//@sel Z_jinit__JcSaveCapturedImageWorker_0
//@sel Z_jm__isRunning_0
//@sel Z_jm__setRunning_1
//@sel Z_jm__onCaptureEvent_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__run_0
//@fld Q_f__logUtil__SaveCapturedImageWorker
//@fld Q_f__commonStrings__SaveCapturedImageWorker
//@fld Q_f__running
//@fld Q_f__capturedImageWorkerResultsEventVector
jsv_JcSaveCapturedImageWorker: [1] JV;
jsd_JcSaveCapturedImageWorker :: () {
}
jci_JcSaveCapturedImageWorker: bool;
jcf_JcSaveCapturedImageWorker: bool;
jdc_JcSaveCapturedImageWorker: *JDesc;
jdesc_JcSaveCapturedImageWorker :: () -> *JDesc {
    if jdc_JcSaveCapturedImageWorker return jdc_JcSaveCapturedImageWorker;
    d := jr_desc_new("JcSaveCapturedImageWorker", "org.allbinary.input.media.image.capture", "class", jhas_JcSaveCapturedImageWorker, jdisp_JcSaveCapturedImageWorker, jnewi_JcSaveCapturedImageWorker);
    jdc_JcSaveCapturedImageWorker = d;
    jr_set_super(d, jdesc_JcBasicEventHandler());
    jr_add_interface_name(d, "JcCapturedImageWorkerResultsListener");
    jr_add_slot(d, Q_f__logUtil__SaveCapturedImageWorker, JNULL);
    jr_add_slot(d, Q_f__commonStrings__SaveCapturedImageWorker, JNULL);
    jr_add_slot(d, Q_f__running, jB(false));
    jr_add_slot(d, Q_f__capturedImageWorkerResultsEventVector, JNULL);
    jr_link(d);
    return d;
}
jss_JcSaveCapturedImageWorker :: () {
    s_JcSaveCapturedImageWorker_m_jclinit_0();
}
jnewi_JcSaveCapturedImageWorker :: () -> JV {
    return s_JcSaveCapturedImageWorker_m_jnew_0();
}
jhas_JcSaveCapturedImageWorker :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSaveCapturedImageWorker_0; return true;
        case Z_jm__isRunning_0; return true;
        case Z_jm__setRunning_1; return true;
        case Z_jm__onCaptureEvent_1; return true;
        case Z_jm__onEvent_1; return true;
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcSaveCapturedImageWorker :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSaveCapturedImageWorker_0; return i_JcSaveCapturedImageWorker_m_jinit__JcSaveCapturedImageWorker_0(jthis);
        case Z_jm__isRunning_0; return i_JcSaveCapturedImageWorker_m_jm__isRunning_0(jthis);
        case Z_jm__setRunning_1; return i_JcSaveCapturedImageWorker_m_jm__setRunning_1(jthis, a[0]);
        case Z_jm__onCaptureEvent_1; return i_JcSaveCapturedImageWorker_m_jm__onCaptureEvent_1(jthis, a[0]);
        case Z_jm__onEvent_1; return i_JcSaveCapturedImageWorker_m_jm__onEvent_1(jthis, a[0]);
        case Z_jm__run_0; return i_JcSaveCapturedImageWorker_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSaveCapturedImageWorker :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicEventHandler_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSaveCapturedImageWorker_m_jclinit_0 :: () -> JV {
    if jcf_JcSaveCapturedImageWorker {
        jr_init_failed(jdesc_JcSaveCapturedImageWorker());
        return JNULL;
    }
    if !jci_JcSaveCapturedImageWorker {
        jci_JcSaveCapturedImageWorker = true;
        jcb_JcSaveCapturedImageWorker();
        if jxp {
            jcf_JcSaveCapturedImageWorker = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSaveCapturedImageWorker_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSaveCapturedImageWorker_m_jclinit_0();
    if jxp return JNULL;
    s_JcSaveCapturedImageWorker_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSaveCapturedImageWorker(), false);
    i_JcSaveCapturedImageWorker_m_jinit__JcSaveCapturedImageWorker_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSaveCapturedImageWorker_m_jinit__JcSaveCapturedImageWorker_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__SaveCapturedImageWorker, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings__SaveCapturedImageWorker, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__capturedImageWorkerResultsEventVector, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcSaveCapturedImageWorker_m_jm__isRunning_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__running);
    if jxp return JNULL;
    return jt1;
}
i_JcSaveCapturedImageWorker_m_jm__setRunning_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__running: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__running, v_l__running);
    if jxp return JNULL;
    return JNULL;
}
i_JcSaveCapturedImageWorker_m_jm__onCaptureEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__capturedImageEvent: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__capturedImageWorkerResultsEventVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__capturedImageEvent]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__run_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcSaveCapturedImageWorker_m_jm__onEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryEventObject: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__onCaptureEvent_1, JV.[v_l__allBinaryEventObject]);
    if jxp return JNULL;
    return JNULL;
}
i_JcSaveCapturedImageWorker_m_jm__run_0 :: (jthis: JV) -> JV {
    v_l__timeHelper: JV;
    v_l__capturedImageWorkerResultsEvent: JV;
    v_l__screenBufferedImage: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil__SaveCapturedImageWorker);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings__SaveCapturedImageWorker);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__commonStrings__SaveCapturedImageWorker);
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
        jt1 = jr_getf(jthis, Q_f__capturedImageWorkerResultsEventVector);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[jI(0)]);
        if jxp break jty1;
        v_l__capturedImageWorkerResultsEvent = jt2;
        jt1 = jr_send(v_l__capturedImageWorkerResultsEvent, Z_jm__getBufferedImage_0, JV.[]);
        if jxp break jty1;
        v_l__screenBufferedImage = jt1;
        jt1 = s_JcCapturedImageInputOutput_m_jnew_0();
        if jxp break jty1;
        jt2 = jr_send(v_l__capturedImageWorkerResultsEvent, Z_jm__getFrame_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__save_2, JV.[v_l__screenBufferedImage, jt2]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__capturedImageWorkerResultsEventVector);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__capturedImageWorkerResultsEvent]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__logUtil__SaveCapturedImageWorker);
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
        jt8 = jr_getf(jthis, Q_f__commonStrings__SaveCapturedImageWorker);
        if jxp break jty1;
        jt9 = jr_getf(jt8, Q_f__RUN);
        if jxp break jty1;
        jt10 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jt9]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__setRunning_1, JV.[jB(false)]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__logUtil__SaveCapturedImageWorker);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings__SaveCapturedImageWorker);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__END);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__commonStrings__SaveCapturedImageWorker);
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
            jt1 = jr_getf(jthis, Q_f__logUtil__SaveCapturedImageWorker);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings__SaveCapturedImageWorker);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__commonStrings__SaveCapturedImageWorker);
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

