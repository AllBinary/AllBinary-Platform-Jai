// Generated Code Do Not Modify

//@class JcRunnableCanvas class
//@sel Z_jinit__JcRunnableCanvas_3
//@sel Z_jm__initCommands_1
//@sel Z_jm__isMainCanvas_0
//@sel Z_jm__setThread_1
//@sel Z_jm__setRunning_1
//@sel Z_jm__isRunning_0
//@sel Z_jm__getLoopTimeHelperP_0
//@sel Z_jm__setWait_1
//@sel Z_jm__getWait_0
//@sel Z_jm__setCurrentThread_0
//@sel Z_jm__setCurrentThreadFake_0
//@sel Z_jm__showNotify_0
//@sel Z_jm__stopWaiting_0
//@sel Z_jm__waitOnNotify_1
//@sel Z_jm__processSleep_0
//@sel Z_jm__isPausable_0
//@sel Z_jm__processGameSleep_1
//@sel Z_jm__processLoopSleep_0
//@sel Z_jm__isSingleThread_0
//@sel Z_jm__run_0
//@sel Z_jm__end2_0
//@sel Z_jm__getType_0
//@fld Q_f__nullUtil
//@fld Q_f__stdUtil
//@fld Q_f__systemWrapper
//@fld Q_f__tsUtil
//@fld Q_f__thread
//@fld Q_f__currentThread
//@fld Q_f__running
//@fld Q_f__loopTimeHelper
//@fld Q_f__runnableCanvasRefreshHelper
//@fld Q_f__commonLabels
//@fld Q_f__threadObjectUtil
//@fld Q_f__SET__RUNNING
//@fld Q_f__IS__RUNNING
//@fld Q_f__THREAD
//@fld Q_f__NOT__EQUAL
//@fld Q_f__PAUSE__SLEEP
//@fld Q_f__START__PAUSE
//@fld Q_f__END__PAUSE
//@fld Q_f__PROCESS__LOOP__SLEEP
//@fld Q_f__pauseWait
//@fld Q_f__notified
jsv_JcRunnableCanvas: [1] JV;
jsd_JcRunnableCanvas :: () {
}
jci_JcRunnableCanvas: bool;
jcf_JcRunnableCanvas: bool;
jdc_JcRunnableCanvas: *JDesc;
jdesc_JcRunnableCanvas :: () -> *JDesc {
    if jdc_JcRunnableCanvas return jdc_JcRunnableCanvas;
    d := jr_desc_new("JcRunnableCanvas", "org.allbinary.canvas", "class", jhas_JcRunnableCanvas, jdisp_JcRunnableCanvas, jr_no_new_instance);
    jdc_JcRunnableCanvas = d;
    jr_set_super(d, jdesc_JcMyCanvas());
    jr_add_interface_name(d, "JcRunnableInterface");
    jr_add_slot(d, Q_f__nullUtil, JNULL);
    jr_add_slot(d, Q_f__stdUtil, JNULL);
    jr_add_slot(d, Q_f__systemWrapper, JNULL);
    jr_add_slot(d, Q_f__tsUtil, JNULL);
    jr_add_slot(d, Q_f__thread, JNULL);
    jr_add_slot(d, Q_f__currentThread, JNULL);
    jr_add_slot(d, Q_f__running, jB(false));
    jr_add_slot(d, Q_f__loopTimeHelper, JNULL);
    jr_add_slot(d, Q_f__runnableCanvasRefreshHelper, JNULL);
    jr_add_slot(d, Q_f__commonLabels, JNULL);
    jr_add_slot(d, Q_f__threadObjectUtil, JNULL);
    jr_add_slot(d, Q_f__SET__RUNNING, JNULL);
    jr_add_slot(d, Q_f__IS__RUNNING, JNULL);
    jr_add_slot(d, Q_f__THREAD, JNULL);
    jr_add_slot(d, Q_f__NOT__EQUAL, JNULL);
    jr_add_slot(d, Q_f__PAUSE__SLEEP, JNULL);
    jr_add_slot(d, Q_f__START__PAUSE, JNULL);
    jr_add_slot(d, Q_f__END__PAUSE, JNULL);
    jr_add_slot(d, Q_f__PROCESS__LOOP__SLEEP, JNULL);
    jr_add_slot(d, Q_f__pauseWait, jI(0));
    jr_add_slot(d, Q_f__notified, jB(false));
    jr_link(d);
    return d;
}
jss_JcRunnableCanvas :: () {
    s_JcRunnableCanvas_m_jclinit_0();
}
jhas_JcRunnableCanvas :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRunnableCanvas_3; return true;
        case Z_jm__initCommands_1; return true;
        case Z_jm__isMainCanvas_0; return true;
        case Z_jm__setThread_1; return true;
        case Z_jm__setRunning_1; return true;
        case Z_jm__isRunning_0; return true;
        case Z_jm__getLoopTimeHelperP_0; return true;
        case Z_jm__setWait_1; return true;
        case Z_jm__getWait_0; return true;
        case Z_jm__setCurrentThread_0; return true;
        case Z_jm__setCurrentThreadFake_0; return true;
        case Z_jm__showNotify_0; return true;
        case Z_jm__stopWaiting_0; return true;
        case Z_jm__waitOnNotify_1; return true;
        case Z_jm__processSleep_0; return true;
        case Z_jm__isPausable_0; return true;
        case Z_jm__processGameSleep_1; return true;
        case Z_jm__processLoopSleep_0; return true;
        case Z_jm__isSingleThread_0; return true;
        case Z_jm__run_0; return true;
        case Z_jm__end2_0; return true;
        case Z_jm__getType_0; return true;
    }
    return false;
}
jdisp_JcRunnableCanvas :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRunnableCanvas_3; return i_JcRunnableCanvas_m_jinit__JcRunnableCanvas_3(jthis, a[0], a[1], a[2]);
        case Z_jm__initCommands_1; return i_JcRunnableCanvas_m_jm__initCommands_1(jthis, a[0]);
        case Z_jm__isMainCanvas_0; return i_JcRunnableCanvas_m_jm__isMainCanvas_0(jthis);
        case Z_jm__setThread_1; return i_JcRunnableCanvas_m_jm__setThread_1(jthis, a[0]);
        case Z_jm__setRunning_1; return i_JcRunnableCanvas_m_jm__setRunning_1(jthis, a[0]);
        case Z_jm__isRunning_0; return i_JcRunnableCanvas_m_jm__isRunning_0(jthis);
        case Z_jm__getLoopTimeHelperP_0; return i_JcRunnableCanvas_m_jm__getLoopTimeHelperP_0(jthis);
        case Z_jm__setWait_1; return i_JcRunnableCanvas_m_jm__setWait_1(jthis, a[0]);
        case Z_jm__getWait_0; return i_JcRunnableCanvas_m_jm__getWait_0(jthis);
        case Z_jm__setCurrentThread_0; return i_JcRunnableCanvas_m_jm__setCurrentThread_0(jthis);
        case Z_jm__setCurrentThreadFake_0; return i_JcRunnableCanvas_m_jm__setCurrentThreadFake_0(jthis);
        case Z_jm__showNotify_0; return i_JcRunnableCanvas_m_jm__showNotify_0(jthis);
        case Z_jm__stopWaiting_0; return i_JcRunnableCanvas_m_jm__stopWaiting_0(jthis);
        case Z_jm__waitOnNotify_1; return i_JcRunnableCanvas_m_jm__waitOnNotify_1(jthis, a[0]);
        case Z_jm__processSleep_0; return i_JcRunnableCanvas_m_jm__processSleep_0(jthis);
        case Z_jm__isPausable_0; return i_JcRunnableCanvas_m_jm__isPausable_0(jthis);
        case Z_jm__processGameSleep_1; return i_JcRunnableCanvas_m_jm__processGameSleep_1(jthis, a[0]);
        case Z_jm__processLoopSleep_0; return i_JcRunnableCanvas_m_jm__processLoopSleep_0(jthis);
        case Z_jm__isSingleThread_0; return i_JcRunnableCanvas_m_jm__isSingleThread_0(jthis);
        case Z_jm__run_0; return i_JcRunnableCanvas_m_jm__run_0(jthis);
        case Z_jm__end2_0; return i_JcRunnableCanvas_m_jm__end2_0(jthis);
        case Z_jm__getType_0; return i_JcRunnableCanvas_m_jm__getType_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRunnableCanvas :: () -> JV {
    jt1: JV;
    jt1 = s_JcMyCanvas_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcRunnableCanvas_m_jclinit_0 :: () -> JV {
    if jcf_JcRunnableCanvas {
        jr_init_failed(jdesc_JcRunnableCanvas());
        return JNULL;
    }
    if !jci_JcRunnableCanvas {
        jci_JcRunnableCanvas = true;
        jcb_JcRunnableCanvas();
        if jxp {
            jcf_JcRunnableCanvas = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRunnableCanvas_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__commandListener: JV = a1;
    v_l__childNameList: JV = a2;
    v_l__hasParam: JV = a3;
    jt1: JV;
    s_JcRunnableCanvas_m_jclinit_0();
    if jxp return JNULL;
    s_JcRunnableCanvas_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRunnableCanvas(), false);
    i_JcRunnableCanvas_m_jinit__JcRunnableCanvas_3(jt1, v_l__commandListener, v_l__childNameList, v_l__hasParam);
    if jxp return JNULL;
    return jt1;
}
i_JcRunnableCanvas_m_jinit__JcRunnableCanvas_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__commandListener: JV = a1;
    v_l__childNameList: JV = a2;
    v_l__hasParam: JV = a3;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__UNKNOWN);
    if jxp return JNULL;
    jt3 = i_JcMyCanvas_m_jinit__JcMyCanvas_2(jthis, jt2, v_l__childNameList);
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__nullUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__stdUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcABSystemWrapper_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__systemWrapper, jt1);
    if jxp return JNULL;
    jt1 = s_JcTsUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tsUtil, jt1);
    if jxp return JNULL;
    #if !jck_X_JcNullThread_f_NULL__THREAD {
        jss_JcNullThread();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullThread[X_JcNullThread_f_NULL__THREAD];
    jr_setf(jthis, Q_f__thread, jt1);
    if jxp return JNULL;
    #if !jck_X_JcNullThread_f_NULL__THREAD {
        jss_JcNullThread();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullThread[X_JcNullThread_f_NULL__THREAD];
    jr_setf(jthis, Q_f__currentThread, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullWaitGameRunnable_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__WAIT);
    if jxp return JNULL;
    jt3 = s_JcTimeDelayHelper_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__loopTimeHelper, jt3);
    if jxp return JNULL;
    jt1 = s_JcProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__runnableCanvasRefreshHelper, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonLabels, jt1);
    if jxp return JNULL;
    jt1 = s_JcThreadObjectUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__threadObjectUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SET__RUNNING, jr_s("setRunning"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__IS__RUNNING, jr_s("isRunning"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__THREAD, jr_s("Thread: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NOT__EQUAL, jr_s(" != "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PAUSE__SLEEP, jr_s("pause sleep"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__START__PAUSE, jr_s("start pause - game thread sleep at: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__END__PAUSE, jr_s("end pause - game thread sleep at: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PROCESS__LOOP__SLEEP, jr_s("processLoopSleep"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__pauseWait, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__notified, jB(false));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("RunnableCanvas delay: ")]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__loopTimeHelper);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__delay);
    if jxp return JNULL;
    jt6 = jr_send(jt3, Z_jm__appendint_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt9 = jr_getf(jt8, Q_f__CONSTRUCTOR);
    if jxp return JNULL;
    jt10 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jt9]);
    if jxp return JNULL;
    jt1 = s_JcRunnableCanvasRefreshHelper_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__runnableCanvasRefreshHelper, jt1);
    if jxp return JNULL;
    if !jr_jeq(v_l__commandListener, JNULL) {
        jt1 = jr_send(jthis, Z_jm__initCommands_1, JV.[v_l__commandListener]);
        if jxp return JNULL;
    } else {
        if jr_tb(v_l__hasParam) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("commandListener was null"), jthis, jr_s("initCommands")]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcRunnableCanvas_m_jm__initCommands_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cmdListener: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NOT__IMPLEMENTED);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("initCommands")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRunnableCanvas_m_jm__isMainCanvas_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getCustomCommandListener_0, JV.[]);
    if jxp return JNULL;
    if !jr_jeq(jt1, JNULL) {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcRunnableCanvas_m_jm__setThread_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__thread: JV = a1;
    jr_setf(jthis, Q_f__thread, v_l__thread);
    if jxp return JNULL;
    return JNULL;
}
i_JcRunnableCanvas_m_jm__setRunning_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__running: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jr_setf(jthis, Q_f__running, v_l__running);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__running);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        #if !jck_X_JcNullThread_f_NULL__THREAD {
            jss_JcNullThread();
            if jxp return JNULL;
        }
        jt1 = jsv_JcNullThread[X_JcNullThread_f_NULL__THREAD];
        jr_setf(jthis, Q_f__thread, jt1);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__lockObject);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__threadObjectUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__lockObject);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__notifyObject_1, JV.[jt2]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__IS__RUNNING);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__running);
    if jxp return JNULL;
    jt6 = jr_send(jt4, Z_jm__appendboolean_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f__SET__RUNNING);
    if jxp return JNULL;
    jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jt8]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRunnableCanvas_m_jm__isRunning_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__thread);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__currentThread);
    if jxp return JNULL;
    if jr_jeq(jt1, jt2) {
        jt1 = jr_getf(jthis, Q_f__running);
        if jxp return JNULL;
        return jt1;
    } else {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        v_l__stringBuffer = jt1;
        jt1 = jr_getf(jthis, Q_f__THREAD);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__thread);
        if jxp return JNULL;
        if !jr_jeq(jt1, JNULL) {
            jt1 = jr_getf(jthis, Q_f__thread);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp return JNULL;
        }
        jt1 = jr_getf(jthis, Q_f__NOT__EQUAL);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__currentThread);
        if jxp return JNULL;
        if !jr_jeq(jt1, JNULL) {
            jt1 = s_JcStringUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__currentThread);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__toString_1, JV.[jt2]);
            if jxp return JNULL;
            jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt3]);
            if jxp return JNULL;
        }
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__IS__RUNNING);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt3]);
        if jxp return JNULL;
        return jB(false);
    }
    return JNULL;
}
i_JcRunnableCanvas_m_jm__getLoopTimeHelperP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__loopTimeHelper);
    if jxp return JNULL;
    return jt1;
}
i_JcRunnableCanvas_m_jm__setWait_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__wait: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jt1 = jr_getf(jthis, Q_f__loopTimeHelper);
    if jxp return JNULL;
    jr_setf(jt1, Q_f__delay, v_l__wait);
    if jxp return JNULL;
    jt1 = jr_conv(v_l__wait, #char "l");
    if jxp return JNULL;
    jt2 = jr_op_mul_l(jt1, jI(3));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__pauseWait, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("setWait - delay: ")]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__loopTimeHelper);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__delay);
    if jxp return JNULL;
    jt6 = jr_send(jt3, Z_jm__appendint_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt9 = jr_getf(jt8, Q_f__CONSTRUCTOR);
    if jxp return JNULL;
    jt10 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jt9]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRunnableCanvas_m_jm__getWait_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__loopTimeHelper);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__delay);
    if jxp return JNULL;
    return jt2;
}
i_JcRunnableCanvas_m_jm__setCurrentThread_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcThread_m_jm__currentThread_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__currentThread, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcRunnableCanvas_m_jm__setCurrentThreadFake_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__thread);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__currentThread, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcRunnableCanvas_m_jm__showNotify_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__stopWaiting_0, JV.[]);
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
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("showNotify"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcRunnableCanvas_m_jm__stopWaiting_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jr_setf(jthis, Q_f__notified, jB(true));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__threadObjectUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__notifyObject_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__repaint_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRunnableCanvas_m_jm__waitOnNotify_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__wait: JV = a1;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__notified);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        jb1 = jr_gt(v_l__wait, jI(0));
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__threadObjectUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__lockObject);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__waitObjectFor_2, JV.[jt2, v_l__wait]);
            if jxp return JNULL;
        } else {
            jt1 = jr_getf(jthis, Q_f__threadObjectUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__lockObject);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__waitObject_1, JV.[jt2]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcRunnableCanvas_m_jm__processSleep_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__pauseWait);
    if jxp return JNULL;
    jt2 = s_JcThread_m_jm__sleep_1(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcRunnableCanvas_m_jm__isPausable_0 :: (jthis: JV) -> JV {
    return jB(false);
}
i_JcRunnableCanvas_m_jm__processGameSleep_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__sleep: JV = a1;
    jt1: JV;
    jt1 = s_JcThread_m_jm__sleep_1(v_l__sleep);
    if jxp return JNULL;
    return JNULL;
}
i_JcRunnableCanvas_m_jm__processLoopSleep_0 :: (jthis: JV) -> JV {
    v_l__stringMaker: JV;
    v_l__currentTimeMillis: JV;
    v_l__elapsedTime: JV;
    v_l__wait: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jb1, jb2: bool;
    jt1 = jr_getf(jthis, Q_f__runnableCanvasRefreshHelper);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__process_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__isPaused_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        v_l__stringMaker = jt1;
        jt1 = jr_send(jthis, Z_jm__isRunning_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_tb(jt1);
        if jb1 {
            jt2 = jr_send(jthis, Z_jm__isSingleThread_0, JV.[]);
            if jxp return JNULL;
            jb1 = !(jr_tb(jt2));
        }
        if jb1 {
            jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, JV.[jI(0), jt1]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__systemWrapper);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__currentTimeMillis_0, JV.[]);
            if jxp return JNULL;
            v_l__currentTimeMillis = jt2;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__START__PAUSE);
            if jxp return JNULL;
            jt3 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[jt2]);
            if jxp return JNULL;
            jt4 = jr_send(jt3, Z_jm__appendlong_1, JV.[v_l__currentTimeMillis]);
            if jxp return JNULL;
            jt5 = jr_getf(jthis, Q_f__PAUSE__SLEEP);
            if jxp return JNULL;
            jt6 = jr_send(jt4, Z_jm__append_1, JV.[jt5]);
            if jxp return JNULL;
            jt7 = jr_getf(jthis, Q_f__pauseWait);
            if jxp return JNULL;
            jt8 = jr_send(jt6, Z_jm__appendlong_1, JV.[jt7]);
            if jxp return JNULL;
            jt9 = jr_send(jt8, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt10 = jr_getf(jthis, Q_f__PROCESS__LOOP__SLEEP);
            if jxp return JNULL;
            jt11 = jr_send(jt1, Z_jm__putF_3, JV.[jt9, jthis, jt10]);
            if jxp return JNULL;
            while jl1 := true {
                jt1 = jr_send(jthis, Z_jm__isPaused_0, JV.[]);
                if jxp return JNULL;
                jb1 = jr_tb(jt1);
                if jb1 {
                    jt2 = jr_send(jthis, Z_jm__isRunning_0, JV.[]);
                    if jxp return JNULL;
                    jb1 = jr_tb(jt2);
                }
                jb2 = jb1;
                if jb2 {
                    jt3 = jr_send(jthis, Z_jm__isSingleThread_0, JV.[]);
                    if jxp return JNULL;
                    jb2 = !(jr_tb(jt3));
                }
                if !(jb2) break jl1;
                jt1 = jr_send(jthis, Z_jm__processSleep_0, JV.[]);
                if jxp return JNULL;
                jt1 = jr_send(jthis, Z_jm__isPausable_0, JV.[]);
                if jxp return JNULL;
                if !(jr_tb(jt1)) {
                    jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, JV.[]);
                    if jxp return JNULL;
                    jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, JV.[jI(0), jt1]);
                    if jxp return JNULL;
                    jt1 = jr_getf(jthis, Q_f__logUtil);
                    if jxp return JNULL;
                    jt2 = jr_getf(jthis, Q_f__END__PAUSE);
                    if jxp return JNULL;
                    jt3 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[jt2]);
                    if jxp return JNULL;
                    jt4 = jr_send(jt3, Z_jm__appendlong_1, JV.[v_l__currentTimeMillis]);
                    if jxp return JNULL;
                    jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
                    if jxp return JNULL;
                    jt6 = jr_getf(jthis, Q_f__PROCESS__LOOP__SLEEP);
                    if jxp return JNULL;
                    jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt6]);
                    if jxp return JNULL;
                    return JNULL;
                }
            }
        }
    }
    jt1 = jr_getf(jthis, Q_f__loopTimeHelper);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getElapsedTNT_0, JV.[]);
    if jxp return JNULL;
    v_l__elapsedTime = jt2;
    jt1 = jr_getf(jthis, Q_f__loopTimeHelper);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__delay);
    if jxp return JNULL;
    jt3 = jr_conv(jt2, #char "l");
    if jxp return JNULL;
    v_l__wait = jt3;
    jb1 = jr_gt(v_l__elapsedTime, v_l__wait);
    if jxp return JNULL;
    if jb1 {
        v_l__elapsedTime = v_l__wait;
    } else {
        jt1 = jr_op_sub_l(v_l__wait, v_l__elapsedTime);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__processGameSleep_1, JV.[jt1]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcRunnableCanvas_m_jm__isSingleThread_0 :: (jthis: JV) -> JV {
    return jB(false);
}
i_JcRunnableCanvas_m_jm__run_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__setCurrentThread_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRunnableCanvas_m_jm__end2_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcRunnableCanvas_m_jm__getType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    return jt1;
}

