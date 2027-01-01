// Generated Code Do Not Modify

//@class JcTestInputForMotionRectanglesResultsWorker class
//@sel Z_jinit__JcTestInputForMotionRectanglesResultsWorker_0
//@sel Z_jm__getMotionRectanglesVector_0
//@sel Z_jm__onMotionRectanglesImageComparisonResultsEvent_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__isRunning_0
//@sel Z_jm__setRunning_1
//@sel Z_jm__run_0
//@fld Q_f__lockObject
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__index
//@fld Q_f__running
//@fld Q_f__motionRectanglesVector
jsv_JcTestInputForMotionRectanglesResultsWorker: [1] JV;
jsd_JcTestInputForMotionRectanglesResultsWorker :: () {
}
jci_JcTestInputForMotionRectanglesResultsWorker: bool;
jcf_JcTestInputForMotionRectanglesResultsWorker: bool;
jdc_JcTestInputForMotionRectanglesResultsWorker: *JDesc;
jdesc_JcTestInputForMotionRectanglesResultsWorker :: () -> *JDesc {
    if jdc_JcTestInputForMotionRectanglesResultsWorker return jdc_JcTestInputForMotionRectanglesResultsWorker;
    d := jr_desc_new("JcTestInputForMotionRectanglesResultsWorker", "org.allbinary.media.image.comparison.motion", "class", jhas_JcTestInputForMotionRectanglesResultsWorker, jdisp_JcTestInputForMotionRectanglesResultsWorker, jnewi_JcTestInputForMotionRectanglesResultsWorker);
    jdc_JcTestInputForMotionRectanglesResultsWorker = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcMotionRectanglesResultsListener");
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__index, jI(0));
    jr_add_slot(d, Q_f__running, jB(false));
    jr_add_slot(d, Q_f__motionRectanglesVector, JNULL);
    jr_link(d);
    return d;
}
jss_JcTestInputForMotionRectanglesResultsWorker :: () {
    s_JcTestInputForMotionRectanglesResultsWorker_m_jclinit_0();
}
jnewi_JcTestInputForMotionRectanglesResultsWorker :: () -> JV {
    return s_JcTestInputForMotionRectanglesResultsWorker_m_jnew_0();
}
jhas_JcTestInputForMotionRectanglesResultsWorker :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTestInputForMotionRectanglesResultsWorker_0; return true;
        case Z_jm__getMotionRectanglesVector_0; return true;
        case Z_jm__onMotionRectanglesImageComparisonResultsEvent_1; return true;
        case Z_jm__onEvent_1; return true;
        case Z_jm__isRunning_0; return true;
        case Z_jm__setRunning_1; return true;
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcTestInputForMotionRectanglesResultsWorker :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTestInputForMotionRectanglesResultsWorker_0; return i_JcTestInputForMotionRectanglesResultsWorker_m_jinit__JcTestInputForMotionRectanglesResultsWorker_0(jthis);
        case Z_jm__getMotionRectanglesVector_0; return i_JcTestInputForMotionRectanglesResultsWorker_m_jm__getMotionRectanglesVector_0(jthis);
        case Z_jm__onMotionRectanglesImageComparisonResultsEvent_1; return i_JcTestInputForMotionRectanglesResultsWorker_m_jm__onMotionRectanglesImageComparisonResultsEvent_1(jthis, a[0]);
        case Z_jm__onEvent_1; return i_JcTestInputForMotionRectanglesResultsWorker_m_jm__onEvent_1(jthis, a[0]);
        case Z_jm__isRunning_0; return i_JcTestInputForMotionRectanglesResultsWorker_m_jm__isRunning_0(jthis);
        case Z_jm__setRunning_1; return i_JcTestInputForMotionRectanglesResultsWorker_m_jm__setRunning_1(jthis, a[0]);
        case Z_jm__run_0; return i_JcTestInputForMotionRectanglesResultsWorker_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTestInputForMotionRectanglesResultsWorker :: () -> JV {
    return JNULL;
}
s_JcTestInputForMotionRectanglesResultsWorker_m_jclinit_0 :: () -> JV {
    if jcf_JcTestInputForMotionRectanglesResultsWorker {
        jr_init_failed(jdesc_JcTestInputForMotionRectanglesResultsWorker());
        return JNULL;
    }
    if !jci_JcTestInputForMotionRectanglesResultsWorker {
        jci_JcTestInputForMotionRectanglesResultsWorker = true;
        jcb_JcTestInputForMotionRectanglesResultsWorker();
        if jxp {
            jcf_JcTestInputForMotionRectanglesResultsWorker = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTestInputForMotionRectanglesResultsWorker_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTestInputForMotionRectanglesResultsWorker_m_jclinit_0();
    if jxp return JNULL;
    s_JcTestInputForMotionRectanglesResultsWorker_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTestInputForMotionRectanglesResultsWorker(), false);
    i_JcTestInputForMotionRectanglesResultsWorker_m_jinit__JcTestInputForMotionRectanglesResultsWorker_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTestInputForMotionRectanglesResultsWorker_m_jinit__JcTestInputForMotionRectanglesResultsWorker_0 :: (jthis: JV) -> JV {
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
i_JcTestInputForMotionRectanglesResultsWorker_m_jm__getMotionRectanglesVector_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__motionRectanglesVector);
    if jxp return JNULL;
    return jt1;
}
i_JcTestInputForMotionRectanglesResultsWorker_m_jm__onMotionRectanglesImageComparisonResultsEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__motionRectanglesImageComparisonResultsEvent: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getMotionRectanglesVector_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__motionRectanglesImageComparisonResultsEvent, Z_jm__getMotionRectangles_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__run_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTestInputForMotionRectanglesResultsWorker_m_jm__onEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryEventObject: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__onMotionRectanglesImageComparisonResultsEvent_1, JV.[v_l__allBinaryEventObject]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTestInputForMotionRectanglesResultsWorker_m_jm__isRunning_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__running);
    if jxp return JNULL;
    return jt1;
}
i_JcTestInputForMotionRectanglesResultsWorker_m_jm__setRunning_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__running: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__running, v_l__running);
    if jxp return JNULL;
    return JNULL;
}
i_JcTestInputForMotionRectanglesResultsWorker_m_jm__run_0 :: (jthis: JV) -> JV {
    v_l__timeHelper: JV;
    v_l__motionRectangles: JV;
    v_l__motionRectangleVector: JV;
    v_l__rectangle: JV;
    v_l__robotHashtable: JV;
    v_l__inputTypeNameArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__inputTypeNameString: JV;
    v_l__inputRobotInterface: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jb1: bool;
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
        v_l__motionRectangles = jt2;
        jt1 = jr_send(v_l__motionRectangles, Z_jm__getVector_0, JV.[]);
        if jxp break jty1;
        v_l__motionRectangleVector = jt1;
        jt1 = jr_send(v_l__motionRectangleVector, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        jb1 = jr_gt(jt1, jI(0));
        if jxp break jty1;
        if jb1 {
            jt1 = jr_send(v_l__motionRectangleVector, Z_jm__get_1, JV.[jI(0)]);
            if jxp break jty1;
            v_l__rectangle = jt1;
            jt1 = s_JcInputRobotFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__get_0, JV.[]);
            if jxp break jty1;
            v_l__robotHashtable = jt2;
            jt1 = jr_send(v_l__robotHashtable, Z_jm__keySet_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__toArray_0, JV.[]);
            if jxp break jty1;
            v_l__inputTypeNameArray = jt2;
            jt1 = jr_alen(v_l__inputTypeNameArray);
            if jxp break jty1;
            v_l__size = jt1;
            v_l__index = jI(0);
            while jl2 := true {
                jt1 = v_l__index;
                jb1 = jr_lt(jt1, v_l__size);
                if jxp break jty1;
                if !(jb1) break jl2;
                jt1 = jr_aget(v_l__inputTypeNameArray, v_l__index);
                if jxp break jty1;
                v_l__inputTypeNameString = jt1;
                jt1 = jr_send(v_l__robotHashtable, Z_jm__get_1, JV.[v_l__inputTypeNameString]);
                if jxp break jty1;
                v_l__inputRobotInterface = jt1;
                jt1 = jr_send(v_l__inputRobotInterface, Z_jm__mouseMoveToTarget_1, JV.[v_l__rectangle]);
                if jxp break jty1;
                jt1 = jr_send(v_l__inputRobotInterface, Z_jm__getName_0, JV.[]);
                if jxp break jty1;
                #if !jck_X_JcTempInputRobotNames_f_DX__NAME {
                    jss_JcTempInputRobotNames();
                    if jxp break jty1;
                }
                jt2 = jsv_JcTempInputRobotNames[X_JcTempInputRobotNames_f_DX__NAME];
                jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                if jxp break jty1;
                if jr_jeq(jt3, jI(0)) {
                    #if !jck_X_JcInputEvent_f_BUTTON1__MASK {
                        jss_JcInputEvent();
                        if jxp break jty1;
                    }
                    jt1 = jsv_JcInputEvent[X_JcInputEvent_f_BUTTON1__MASK];
                    jt2 = jr_send(v_l__inputRobotInterface, Z_jm__mousePress_1, JV.[jt1]);
                    if jxp break jty1;
                    jt1 = s_JcThread_m_jm__sleep_1(jI(300));
                    if jxp break jty1;
                    #if !jck_X_JcInputEvent_f_BUTTON1__MASK {
                        jss_JcInputEvent();
                        if jxp break jty1;
                    }
                    jt1 = jsv_JcInputEvent[X_JcInputEvent_f_BUTTON1__MASK];
                    jt2 = jr_send(v_l__inputRobotInterface, Z_jm__mouseRelease_1, JV.[jt1]);
                    if jxp break jty1;
                    #if !jck_X_JcInputEvent_f_BUTTON2__MASK {
                        jss_JcInputEvent();
                        if jxp break jty1;
                    }
                    jt1 = jsv_JcInputEvent[X_JcInputEvent_f_BUTTON2__MASK];
                    jt2 = jr_send(v_l__inputRobotInterface, Z_jm__mousePress_1, JV.[jt1]);
                    if jxp break jty1;
                    jt1 = s_JcThread_m_jm__sleep_1(jI(300));
                    if jxp break jty1;
                    #if !jck_X_JcInputEvent_f_BUTTON2__MASK {
                        jss_JcInputEvent();
                        if jxp break jty1;
                    }
                    jt1 = jsv_JcInputEvent[X_JcInputEvent_f_BUTTON2__MASK];
                    jt2 = jr_send(v_l__inputRobotInterface, Z_jm__mouseRelease_1, JV.[jt1]);
                    if jxp break jty1;
                    #if !jck_X_JcInputEvent_f_BUTTON3__MASK {
                        jss_JcInputEvent();
                        if jxp break jty1;
                    }
                    jt1 = jsv_JcInputEvent[X_JcInputEvent_f_BUTTON3__MASK];
                    jt2 = jr_send(v_l__inputRobotInterface, Z_jm__mousePress_1, JV.[jt1]);
                    if jxp break jty1;
                    jt1 = s_JcThread_m_jm__sleep_1(jI(300));
                    if jxp break jty1;
                    #if !jck_X_JcInputEvent_f_BUTTON3__MASK {
                        jss_JcInputEvent();
                        if jxp break jty1;
                    }
                    jt1 = jsv_JcInputEvent[X_JcInputEvent_f_BUTTON3__MASK];
                    jt2 = jr_send(v_l__inputRobotInterface, Z_jm__mouseRelease_1, JV.[jt1]);
                    if jxp break jty1;
                    #if !jck_X_JcKeyEvent_f_VK__1 {
                        jss_JcKeyEvent();
                        if jxp break jty1;
                    }
                    jt1 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__1];
                    jt2 = jr_send(v_l__inputRobotInterface, Z_jm__keyPress_1, JV.[jt1]);
                    if jxp break jty1;
                    jt1 = s_JcThread_m_jm__sleep_1(jI(300));
                    if jxp break jty1;
                    #if !jck_X_JcKeyEvent_f_VK__1 {
                        jss_JcKeyEvent();
                        if jxp break jty1;
                    }
                    jt1 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__1];
                    jt2 = jr_send(v_l__inputRobotInterface, Z_jm__keyRelease_1, JV.[jt1]);
                    if jxp break jty1;
                    #if !jck_X_JcKeyEvent_f_VK__2 {
                        jss_JcKeyEvent();
                        if jxp break jty1;
                    }
                    jt1 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__2];
                    jt2 = jr_send(v_l__inputRobotInterface, Z_jm__keyPress_1, JV.[jt1]);
                    if jxp break jty1;
                    jt1 = s_JcThread_m_jm__sleep_1(jI(300));
                    if jxp break jty1;
                    #if !jck_X_JcKeyEvent_f_VK__2 {
                        jss_JcKeyEvent();
                        if jxp break jty1;
                    }
                    jt1 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__2];
                    jt2 = jr_send(v_l__inputRobotInterface, Z_jm__keyRelease_1, JV.[jt1]);
                    if jxp break jty1;
                    #if !jck_X_JcKeyEvent_f_VK__3 {
                        jss_JcKeyEvent();
                        if jxp break jty1;
                    }
                    jt1 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__3];
                    jt2 = jr_send(v_l__inputRobotInterface, Z_jm__keyPress_1, JV.[jt1]);
                    if jxp break jty1;
                    jt1 = s_JcThread_m_jm__sleep_1(jI(300));
                    if jxp break jty1;
                    #if !jck_X_JcKeyEvent_f_VK__3 {
                        jss_JcKeyEvent();
                        if jxp break jty1;
                    }
                    jt1 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__3];
                    jt2 = jr_send(v_l__inputRobotInterface, Z_jm__keyRelease_1, JV.[jt1]);
                    if jxp break jty1;
                    #if !jck_X_JcKeyEvent_f_VK__4 {
                        jss_JcKeyEvent();
                        if jxp break jty1;
                    }
                    jt1 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__4];
                    jt2 = jr_send(v_l__inputRobotInterface, Z_jm__keyPress_1, JV.[jt1]);
                    if jxp break jty1;
                    jt1 = s_JcThread_m_jm__sleep_1(jI(300));
                    if jxp break jty1;
                    #if !jck_X_JcKeyEvent_f_VK__4 {
                        jss_JcKeyEvent();
                        if jxp break jty1;
                    }
                    jt1 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__4];
                    jt2 = jr_send(v_l__inputRobotInterface, Z_jm__keyRelease_1, JV.[jt1]);
                    if jxp break jty1;
                    #if !jck_X_JcKeyEvent_f_VK__F1 {
                        jss_JcKeyEvent();
                        if jxp break jty1;
                    }
                    jt1 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__F1];
                    jt2 = jr_send(v_l__inputRobotInterface, Z_jm__keyPress_1, JV.[jt1]);
                    if jxp break jty1;
                    jt1 = s_JcThread_m_jm__sleep_1(jI(300));
                    if jxp break jty1;
                    #if !jck_X_JcKeyEvent_f_VK__F1 {
                        jss_JcKeyEvent();
                        if jxp break jty1;
                    }
                    jt1 = jsv_JcKeyEvent[X_JcKeyEvent_f_VK__F1];
                    jt2 = jr_send(v_l__inputRobotInterface, Z_jm__keyRelease_1, JV.[jt1]);
                    if jxp break jty1;
                }
                v_l__index = jr_inc(v_l__index, #char "i", jI(1));
                if jxp break jty1;
            }
        }
        jt1 = jr_incf(jthis, Q_f__index, #char "l", jI(1), false);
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

