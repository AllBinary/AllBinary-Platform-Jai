// Generated Code Do Not Modify

//@class JcAbstractInputAutomationWorker class
//@sel Z_jinit__JcAbstractInputAutomationWorker_1
//@sel Z_jm__setThread_1
//@sel Z_jm__isRunning_0
//@sel Z_jm__setRunning_1
//@sel Z_jm__isAnyDataWorkerRunning_0
//@sel Z_jm__startDataWorkers_0
//@sel Z_jm__waitForDataWorkers_0
//@sel Z_jm__stopDataWorkers_0
//@sel Z_jm__process_0
//@sel Z_jm__run_0
//@sel Z_jm__getInputAutomationActionInterface_0
//@sel Z_jm__setInputAutomationActionInterface_1
//@sel Z_jm__getCaptureWorker_0
//@sel Z_jm__setCaptureWorker_1
//@sel Z_jm__getImageComparisonWorker_0
//@sel Z_jm__setImageComparisonWorker_1
//@sel Z_jm__getMotionRectanglesWorker_0
//@sel Z_jm__setMotionRectanglesWorker_1
//@fld Q_f__lockObject
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__index
//@fld Q_f__running
//@fld Q_f__inputAutomationActionInterface
//@fld Q_f__captureWorkerInterface
//@fld Q_f__imageComparisonWorker
//@fld Q_f__motionRectanglesWorker
//@fld Q_f__captureThread
jsv_JcAbstractInputAutomationWorker: [1] JV;
jsd_JcAbstractInputAutomationWorker :: () {
}
jci_JcAbstractInputAutomationWorker: bool;
jcf_JcAbstractInputAutomationWorker: bool;
jdc_JcAbstractInputAutomationWorker: *JDesc;
jdesc_JcAbstractInputAutomationWorker :: () -> *JDesc {
    if jdc_JcAbstractInputAutomationWorker return jdc_JcAbstractInputAutomationWorker;
    d := jr_desc_new("JcAbstractInputAutomationWorker", "org.allbinary.input.automation.module", "class", jhas_JcAbstractInputAutomationWorker, jdisp_JcAbstractInputAutomationWorker, jr_no_new_instance);
    jdc_JcAbstractInputAutomationWorker = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcRunnableInterface");
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__index, jI(0));
    jr_add_slot(d, Q_f__running, jB(false));
    jr_add_slot(d, Q_f__inputAutomationActionInterface, JNULL);
    jr_add_slot(d, Q_f__captureWorkerInterface, JNULL);
    jr_add_slot(d, Q_f__imageComparisonWorker, JNULL);
    jr_add_slot(d, Q_f__motionRectanglesWorker, JNULL);
    jr_add_slot(d, Q_f__captureThread, JNULL);
    jr_link(d);
    return d;
}
jss_JcAbstractInputAutomationWorker :: () {
    s_JcAbstractInputAutomationWorker_m_jclinit_0();
}
jhas_JcAbstractInputAutomationWorker :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbstractInputAutomationWorker_1; return true;
        case Z_jm__setThread_1; return true;
        case Z_jm__isRunning_0; return true;
        case Z_jm__setRunning_1; return true;
        case Z_jm__isAnyDataWorkerRunning_0; return true;
        case Z_jm__startDataWorkers_0; return true;
        case Z_jm__waitForDataWorkers_0; return true;
        case Z_jm__stopDataWorkers_0; return true;
        case Z_jm__process_0; return true;
        case Z_jm__run_0; return true;
        case Z_jm__getInputAutomationActionInterface_0; return true;
        case Z_jm__setInputAutomationActionInterface_1; return true;
        case Z_jm__getCaptureWorker_0; return true;
        case Z_jm__setCaptureWorker_1; return true;
        case Z_jm__getImageComparisonWorker_0; return true;
        case Z_jm__setImageComparisonWorker_1; return true;
        case Z_jm__getMotionRectanglesWorker_0; return true;
        case Z_jm__setMotionRectanglesWorker_1; return true;
    }
    return false;
}
jdisp_JcAbstractInputAutomationWorker :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbstractInputAutomationWorker_1; return i_JcAbstractInputAutomationWorker_m_jinit__JcAbstractInputAutomationWorker_1(jthis, a[0]);
        case Z_jm__setThread_1; return i_JcAbstractInputAutomationWorker_m_jm__setThread_1(jthis, a[0]);
        case Z_jm__isRunning_0; return i_JcAbstractInputAutomationWorker_m_jm__isRunning_0(jthis);
        case Z_jm__setRunning_1; return i_JcAbstractInputAutomationWorker_m_jm__setRunning_1(jthis, a[0]);
        case Z_jm__isAnyDataWorkerRunning_0; return i_JcAbstractInputAutomationWorker_m_jm__isAnyDataWorkerRunning_0(jthis);
        case Z_jm__startDataWorkers_0; return i_JcAbstractInputAutomationWorker_m_jm__startDataWorkers_0(jthis);
        case Z_jm__waitForDataWorkers_0; return i_JcAbstractInputAutomationWorker_m_jm__waitForDataWorkers_0(jthis);
        case Z_jm__stopDataWorkers_0; return i_JcAbstractInputAutomationWorker_m_jm__stopDataWorkers_0(jthis);
        case Z_jm__process_0; return i_JcAbstractInputAutomationWorker_m_jm__process_0(jthis);
        case Z_jm__run_0; return i_JcAbstractInputAutomationWorker_m_jm__run_0(jthis);
        case Z_jm__getInputAutomationActionInterface_0; return i_JcAbstractInputAutomationWorker_m_jm__getInputAutomationActionInterface_0(jthis);
        case Z_jm__setInputAutomationActionInterface_1; return i_JcAbstractInputAutomationWorker_m_jm__setInputAutomationActionInterface_1(jthis, a[0]);
        case Z_jm__getCaptureWorker_0; return i_JcAbstractInputAutomationWorker_m_jm__getCaptureWorker_0(jthis);
        case Z_jm__setCaptureWorker_1; return i_JcAbstractInputAutomationWorker_m_jm__setCaptureWorker_1(jthis, a[0]);
        case Z_jm__getImageComparisonWorker_0; return i_JcAbstractInputAutomationWorker_m_jm__getImageComparisonWorker_0(jthis);
        case Z_jm__setImageComparisonWorker_1; return i_JcAbstractInputAutomationWorker_m_jm__setImageComparisonWorker_1(jthis, a[0]);
        case Z_jm__getMotionRectanglesWorker_0; return i_JcAbstractInputAutomationWorker_m_jm__getMotionRectanglesWorker_0(jthis);
        case Z_jm__setMotionRectanglesWorker_1; return i_JcAbstractInputAutomationWorker_m_jm__setMotionRectanglesWorker_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbstractInputAutomationWorker :: () -> JV {
    return JNULL;
}
s_JcAbstractInputAutomationWorker_m_jclinit_0 :: () -> JV {
    if jcf_JcAbstractInputAutomationWorker {
        jr_init_failed(jdesc_JcAbstractInputAutomationWorker());
        return JNULL;
    }
    if !jci_JcAbstractInputAutomationWorker {
        jci_JcAbstractInputAutomationWorker = true;
        jcb_JcAbstractInputAutomationWorker();
        if jxp {
            jcf_JcAbstractInputAutomationWorker = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbstractInputAutomationWorker_m_jnew_1 :: (a1: JV) -> JV {
    v_l__inputAutomationActionInterface: JV = a1;
    jt1: JV;
    s_JcAbstractInputAutomationWorker_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbstractInputAutomationWorker_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbstractInputAutomationWorker(), false);
    i_JcAbstractInputAutomationWorker_m_jinit__JcAbstractInputAutomationWorker_1(jt1, v_l__inputAutomationActionInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcAbstractInputAutomationWorker_m_jinit__JcAbstractInputAutomationWorker_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputAutomationActionInterface: JV = a1;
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
    return JNULL;
}
i_JcAbstractInputAutomationWorker_m_jm__setThread_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__thread: JV = a1;
    return JNULL;
}
i_JcAbstractInputAutomationWorker_m_jm__isRunning_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__running);
    if jxp return JNULL;
    return jt1;
}
i_JcAbstractInputAutomationWorker_m_jm__setRunning_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__running: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__running, v_l__running);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbstractInputAutomationWorker_m_jm__isAnyDataWorkerRunning_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jb1, jb2, jb3, jb4: bool;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__captureThread);
    if jxp return JNULL;
    jb4 = !jr_jeq(jt1, JNULL);
    if jb4 {
        jt2 = jr_getf(jthis, Q_f__captureThread);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__isAlive_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_tb(jt3);
        if !jb1 {
            jt4 = jr_send(jthis, Z_jm__getCaptureWorker_0, JV.[]);
            if jxp return JNULL;
            jt5 = jr_send(jt4, Z_jm__isRunning_0, JV.[]);
            if jxp return JNULL;
            jb1 = jr_tb(jt5);
        }
        jb2 = jb1;
        if !jb2 {
            jt6 = jr_send(jthis, Z_jm__getMotionRectanglesWorker_0, JV.[]);
            if jxp return JNULL;
            jt7 = jr_send(jt6, Z_jm__isRunning_0, JV.[]);
            if jxp return JNULL;
            jb2 = jr_tb(jt7);
        }
        jb3 = jb2;
        if !jb3 {
            jt8 = jr_send(jthis, Z_jm__getImageComparisonWorker_0, JV.[]);
            if jxp return JNULL;
            jt9 = jr_send(jt8, Z_jm__isRunning_0, JV.[]);
            if jxp return JNULL;
            jb3 = jr_tb(jt9);
        }
        jb4 = jb3;
    }
    if jb4 {
        return jB(true);
    }
    return jB(false);
}
i_JcAbstractInputAutomationWorker_m_jm__startDataWorkers_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__isAnyDataWorkerRunning_0, JV.[]);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        jt1 = jr_send(jthis, Z_jm__getCaptureWorker_0, JV.[]);
        if jxp return JNULL;
        jt2 = s_JcThread_m_jnew_1(jt1);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__captureThread, jt2);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Starting CaptureWorkers - Need more images - Thread State: "));
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__captureThread);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__getState_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt6 = jr_str(jt5);
        if jxp return JNULL;
        jt7 = jr_cat(jt2, jt6);
        if jxp return JNULL;
        jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jr_s("startCaptureWorkers")]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__captureThread);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__start_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcAbstractInputAutomationWorker_m_jm__waitForDataWorkers_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    while jl1 := true {
        jt1 = jr_send(jthis, Z_jm__isAnyDataWorkerRunning_0, JV.[]);
        if jxp return JNULL;
        if !(jr_tb(jt1)) break jl1;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__RUN);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Waiting"), jthis, jt3]);
        if jxp return JNULL;
        jt1 = s_JcThread_m_jm__sleep_1(jI(250));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcAbstractInputAutomationWorker_m_jm__stopDataWorkers_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getCaptureWorker_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setRunning_1, JV.[jB(false)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbstractInputAutomationWorker_m_jm__process_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbstractInputAutomationWorker_m_jm__run_0 :: (jthis: JV) -> JV {
    v_l__timeHelper: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17: JV;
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
        while jl2 := true {
            jt1 = jr_send(jthis, Z_jm__isRunning_0, JV.[]);
            if jxp break jty1;
            if !(jr_tb(jt1)) break jl2;
            jt1 = jr_send(v_l__timeHelper, Z_jm__setStartTimeTNT_0, JV.[]);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__process_0, JV.[]);
            if jxp break jty1;
            jt1 = jr_incf(jthis, Q_f__index, #char "l", jI(1), false);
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
            jt8 = jr_str(jt7);
            if jxp break jty1;
            jt9 = jr_str(jr_s(" Index: "));
            if jxp break jty1;
            jt10 = jr_cat(jt8, jt9);
            if jxp break jty1;
            jt11 = jr_str(jt10);
            if jxp break jty1;
            jt12 = jr_getf(jthis, Q_f__index);
            if jxp break jty1;
            jt13 = jr_str(jt12);
            if jxp break jty1;
            jt14 = jr_cat(jt11, jt13);
            if jxp break jty1;
            jt15 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt16 = jr_getf(jt15, Q_f__RUN);
            if jxp break jty1;
            jt17 = jr_send(jt1, Z_jm__putF_3, JV.[jt14, jthis, jt16]);
            if jxp break jty1;
        }
        jt1 = jr_send(jthis, Z_jm__stopDataWorkers_0, JV.[]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__waitForDataWorkers_0, JV.[]);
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
i_JcAbstractInputAutomationWorker_m_jm__getInputAutomationActionInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__inputAutomationActionInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcAbstractInputAutomationWorker_m_jm__setInputAutomationActionInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputAutomationActionInterface: JV = a1;
    jr_setf(jthis, Q_f__inputAutomationActionInterface, v_l__inputAutomationActionInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbstractInputAutomationWorker_m_jm__getCaptureWorker_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__captureWorkerInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcAbstractInputAutomationWorker_m_jm__setCaptureWorker_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__captureWorkerInterface: JV = a1;
    jr_setf(jthis, Q_f__captureWorkerInterface, v_l__captureWorkerInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbstractInputAutomationWorker_m_jm__getImageComparisonWorker_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__imageComparisonWorker);
    if jxp return JNULL;
    return jt1;
}
i_JcAbstractInputAutomationWorker_m_jm__setImageComparisonWorker_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__imageComparisonWorker: JV = a1;
    jr_setf(jthis, Q_f__imageComparisonWorker, v_l__imageComparisonWorker);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbstractInputAutomationWorker_m_jm__getMotionRectanglesWorker_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__motionRectanglesWorker);
    if jxp return JNULL;
    return jt1;
}
i_JcAbstractInputAutomationWorker_m_jm__setMotionRectanglesWorker_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__motionRectanglesWorker: JV = a1;
    jr_setf(jthis, Q_f__motionRectanglesWorker, v_l__motionRectanglesWorker);
    if jxp return JNULL;
    return JNULL;
}

