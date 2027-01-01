// Generated Code Do Not Modify

//@class JcScreenCaptureImagesWorker class
//@sel Z_jinit__JcScreenCaptureImagesWorker_0
//@sel Z_jm__isRunning_0
//@sel Z_jm__setRunning_1
//@sel Z_jm__setThread_1
//@sel Z_jm__run_0
//@fld Q_f__logUtil__ScreenCaptureImagesWorker
//@fld Q_f__commonStrings__ScreenCaptureImagesWorker
//@fld Q_f__running
//@fld Q_f__screenScavangerRobot
jsv_JcScreenCaptureImagesWorker: [1] JV;
X_JcScreenCaptureImagesWorker_f_index :: 0;
jck_X_JcScreenCaptureImagesWorker_f_index :: false;
jsd_JcScreenCaptureImagesWorker :: () {
    jsv_JcScreenCaptureImagesWorker[0] = jI(0);
}
jci_JcScreenCaptureImagesWorker: bool;
jcf_JcScreenCaptureImagesWorker: bool;
jdc_JcScreenCaptureImagesWorker: *JDesc;
jdesc_JcScreenCaptureImagesWorker :: () -> *JDesc {
    if jdc_JcScreenCaptureImagesWorker return jdc_JcScreenCaptureImagesWorker;
    d := jr_desc_new("JcScreenCaptureImagesWorker", "org.allbinary.input.media.image.capture", "class", jhas_JcScreenCaptureImagesWorker, jdisp_JcScreenCaptureImagesWorker, jnewi_JcScreenCaptureImagesWorker);
    jdc_JcScreenCaptureImagesWorker = d;
    jr_set_super(d, jdesc_JcBasicEventHandler());
    jr_add_interface_name(d, "JcCaptureWorkerInterface");
    jr_add_slot(d, Q_f__logUtil__ScreenCaptureImagesWorker, JNULL);
    jr_add_slot(d, Q_f__commonStrings__ScreenCaptureImagesWorker, JNULL);
    jr_add_slot(d, Q_f__running, jB(false));
    jr_add_slot(d, Q_f__screenScavangerRobot, JNULL);
    jr_link(d);
    return d;
}
jss_JcScreenCaptureImagesWorker :: () {
    s_JcScreenCaptureImagesWorker_m_jclinit_0();
}
jnewi_JcScreenCaptureImagesWorker :: () -> JV {
    return s_JcScreenCaptureImagesWorker_m_jnew_0();
}
jhas_JcScreenCaptureImagesWorker :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcScreenCaptureImagesWorker_0; return true;
        case Z_jm__isRunning_0; return true;
        case Z_jm__setRunning_1; return true;
        case Z_jm__setThread_1; return true;
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcScreenCaptureImagesWorker :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcScreenCaptureImagesWorker_0; return i_JcScreenCaptureImagesWorker_m_jinit__JcScreenCaptureImagesWorker_0(jthis);
        case Z_jm__isRunning_0; return i_JcScreenCaptureImagesWorker_m_jm__isRunning_0(jthis);
        case Z_jm__setRunning_1; return i_JcScreenCaptureImagesWorker_m_jm__setRunning_1(jthis, a[0]);
        case Z_jm__setThread_1; return i_JcScreenCaptureImagesWorker_m_jm__setThread_1(jthis, a[0]);
        case Z_jm__run_0; return i_JcScreenCaptureImagesWorker_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcScreenCaptureImagesWorker :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicEventHandler_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcScreenCaptureImagesWorker_m_jclinit_0 :: () -> JV {
    if jcf_JcScreenCaptureImagesWorker {
        jr_init_failed(jdesc_JcScreenCaptureImagesWorker());
        return JNULL;
    }
    if !jci_JcScreenCaptureImagesWorker {
        jci_JcScreenCaptureImagesWorker = true;
        jcb_JcScreenCaptureImagesWorker();
        if jxp {
            jcf_JcScreenCaptureImagesWorker = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcScreenCaptureImagesWorker_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcScreenCaptureImagesWorker_m_jclinit_0();
    if jxp return JNULL;
    s_JcScreenCaptureImagesWorker_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcScreenCaptureImagesWorker(), false);
    i_JcScreenCaptureImagesWorker_m_jinit__JcScreenCaptureImagesWorker_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcScreenCaptureImagesWorker_m_jinit__JcScreenCaptureImagesWorker_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__ScreenCaptureImagesWorker, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings__ScreenCaptureImagesWorker, jt1);
    if jxp return JNULL;
    jt1 = s_JcScreenScavangerRobot_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__screenScavangerRobot, jt1);
    if jxp return JNULL;
    jt1 = s_JcProcessingFrameIndexFactory_m_jm__next_0();
    if jxp return JNULL;
    jsv_JcScreenCaptureImagesWorker[X_JcScreenCaptureImagesWorker_f_index] = jt1;
    return JNULL;
}
i_JcScreenCaptureImagesWorker_m_jm__isRunning_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__running);
    if jxp return JNULL;
    return jt1;
}
i_JcScreenCaptureImagesWorker_m_jm__setRunning_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__running: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__running, v_l__running);
    if jxp return JNULL;
    return JNULL;
}
i_JcScreenCaptureImagesWorker_m_jm__setThread_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__thread: JV = a1;
    return JNULL;
}
i_JcScreenCaptureImagesWorker_m_jm__run_0 :: (jthis: JV) -> JV {
    v_l__timeHelper: JV;
    v_l__bufferedImage: JV;
    v_l__frame: JV;
    v_l__capturedImageEvent: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil__ScreenCaptureImagesWorker);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings__ScreenCaptureImagesWorker);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__commonStrings__ScreenCaptureImagesWorker);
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
            jt1 = jr_getf(jthis, Q_f__screenScavangerRobot);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getScreenAsBufferedImages_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_aget(jt2, jI(0));
            if jxp break jty1;
            v_l__bufferedImage = jt3;
            jt1 = jsv_JcScreenCaptureImagesWorker[X_JcScreenCaptureImagesWorker_f_index];
            v_l__frame = jt1;
            jt1 = jr_sinc(jsv_JcScreenCaptureImagesWorker, X_JcScreenCaptureImagesWorker_f_index, #char "l", jI(1), false);
            if jxp break jty1;
            jt1 = s_JcCapturedBufferedImagesCacheSingleton_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = s_JcBufferedImageFrameCacheable_m_jnew_2(v_l__bufferedImage, v_l__frame);
            if jxp break jty1;
            jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = s_JcCapturedImageWorkerResultsEvent_m_jnew_3(jthis, v_l__frame, v_l__bufferedImage);
            if jxp break jty1;
            v_l__capturedImageEvent = jt1;
            jt1 = jr_send(jthis, Z_jm__fireEvent_1, JV.[v_l__capturedImageEvent]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__logUtil__ScreenCaptureImagesWorker);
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
            jt8 = jr_getf(jthis, Q_f__commonStrings__ScreenCaptureImagesWorker);
            if jxp break jty1;
            jt9 = jr_getf(jt8, Q_f__RUN);
            if jxp break jty1;
            jt10 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jt9]);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__setRunning_1, JV.[jB(false)]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__logUtil__ScreenCaptureImagesWorker);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings__ScreenCaptureImagesWorker);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__END);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__commonStrings__ScreenCaptureImagesWorker);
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
            jt1 = jr_getf(jthis, Q_f__logUtil__ScreenCaptureImagesWorker);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings__ScreenCaptureImagesWorker);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__commonStrings__ScreenCaptureImagesWorker);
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

