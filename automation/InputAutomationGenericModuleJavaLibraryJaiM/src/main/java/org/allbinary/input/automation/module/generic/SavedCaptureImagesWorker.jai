// Generated Code Do Not Modify

//@class JcSavedCaptureImagesWorker class
//@sel Z_jinit__JcSavedCaptureImagesWorker_1
//@sel Z_jm__setThread_1
//@sel Z_jm__isRunning_0
//@sel Z_jm__setRunning_1
//@sel Z_jm__run_0
//@fld Q_f__logUtil__SavedCaptureImagesWorker
//@fld Q_f__commonStrings__SavedCaptureImagesWorker
//@fld Q_f__running
//@fld Q_f__screenScavangerRobot
//@fld Q_f__savedCaptureGenericProfileDataWorkerType
jsv_JcSavedCaptureImagesWorker: [1] JV;
X_JcSavedCaptureImagesWorker_f_index :: 0;
jck_X_JcSavedCaptureImagesWorker_f_index :: false;
jsd_JcSavedCaptureImagesWorker :: () {
    jsv_JcSavedCaptureImagesWorker[0] = jI(0);
}
jci_JcSavedCaptureImagesWorker: bool;
jcf_JcSavedCaptureImagesWorker: bool;
jdc_JcSavedCaptureImagesWorker: *JDesc;
jdesc_JcSavedCaptureImagesWorker :: () -> *JDesc {
    if jdc_JcSavedCaptureImagesWorker return jdc_JcSavedCaptureImagesWorker;
    d := jr_desc_new("JcSavedCaptureImagesWorker", "org.allbinary.input.automation.module.generic", "class", jhas_JcSavedCaptureImagesWorker, jdisp_JcSavedCaptureImagesWorker, jr_no_new_instance);
    jdc_JcSavedCaptureImagesWorker = d;
    jr_set_super(d, jdesc_JcBasicEventHandler());
    jr_add_interface_name(d, "JcCaptureWorkerInterface");
    jr_add_slot(d, Q_f__logUtil__SavedCaptureImagesWorker, JNULL);
    jr_add_slot(d, Q_f__commonStrings__SavedCaptureImagesWorker, JNULL);
    jr_add_slot(d, Q_f__running, jB(false));
    jr_add_slot(d, Q_f__screenScavangerRobot, JNULL);
    jr_add_slot(d, Q_f__savedCaptureGenericProfileDataWorkerType, JNULL);
    jr_link(d);
    return d;
}
jss_JcSavedCaptureImagesWorker :: () {
    s_JcSavedCaptureImagesWorker_m_jclinit_0();
}
jhas_JcSavedCaptureImagesWorker :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSavedCaptureImagesWorker_1; return true;
        case Z_jm__setThread_1; return true;
        case Z_jm__isRunning_0; return true;
        case Z_jm__setRunning_1; return true;
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcSavedCaptureImagesWorker :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSavedCaptureImagesWorker_1; return i_JcSavedCaptureImagesWorker_m_jinit__JcSavedCaptureImagesWorker_1(jthis, a[0]);
        case Z_jm__setThread_1; return i_JcSavedCaptureImagesWorker_m_jm__setThread_1(jthis, a[0]);
        case Z_jm__isRunning_0; return i_JcSavedCaptureImagesWorker_m_jm__isRunning_0(jthis);
        case Z_jm__setRunning_1; return i_JcSavedCaptureImagesWorker_m_jm__setRunning_1(jthis, a[0]);
        case Z_jm__run_0; return i_JcSavedCaptureImagesWorker_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSavedCaptureImagesWorker :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicEventHandler_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSavedCaptureImagesWorker_m_jclinit_0 :: () -> JV {
    if jcf_JcSavedCaptureImagesWorker {
        jr_init_failed(jdesc_JcSavedCaptureImagesWorker());
        return JNULL;
    }
    if !jci_JcSavedCaptureImagesWorker {
        jci_JcSavedCaptureImagesWorker = true;
        jcb_JcSavedCaptureImagesWorker();
        if jxp {
            jcf_JcSavedCaptureImagesWorker = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSavedCaptureImagesWorker_m_jnew_1 :: (a1: JV) -> JV {
    v_l__savedCaptureGenericProfileDataWorkerType: JV = a1;
    jt1: JV;
    s_JcSavedCaptureImagesWorker_m_jclinit_0();
    if jxp return JNULL;
    s_JcSavedCaptureImagesWorker_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSavedCaptureImagesWorker(), false);
    i_JcSavedCaptureImagesWorker_m_jinit__JcSavedCaptureImagesWorker_1(jt1, v_l__savedCaptureGenericProfileDataWorkerType);
    if jxp return JNULL;
    return jt1;
}
i_JcSavedCaptureImagesWorker_m_jinit__JcSavedCaptureImagesWorker_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__savedCaptureGenericProfileDataWorkerType: JV = a1;
    jt1: JV;
    jt1 = i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__SavedCaptureImagesWorker, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings__SavedCaptureImagesWorker, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__savedCaptureGenericProfileDataWorkerType, v_l__savedCaptureGenericProfileDataWorkerType);
    if jxp return JNULL;
    jt1 = s_JcScreenScavangerRobot_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__screenScavangerRobot, jt1);
    if jxp return JNULL;
    jt1 = s_JcProcessingFrameIndexFactory_m_jm__next_0();
    if jxp return JNULL;
    jsv_JcSavedCaptureImagesWorker[X_JcSavedCaptureImagesWorker_f_index] = jt1;
    return JNULL;
}
i_JcSavedCaptureImagesWorker_m_jm__setThread_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__thread: JV = a1;
    return JNULL;
}
i_JcSavedCaptureImagesWorker_m_jm__isRunning_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__running);
    if jxp return JNULL;
    return jt1;
}
i_JcSavedCaptureImagesWorker_m_jm__setRunning_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__running: JV = a1;
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__running, v_l__running);
    if jxp return JNULL;
    return JNULL;
}
i_JcSavedCaptureImagesWorker_m_jm__run_0 :: (jthis: JV) -> JV {
    v_l__timeHelper: JV;
    v_l__frame: JV;
    v_l__filePathStringBuffer: JV;
    v_l__filePath: JV;
    v_l__file: JV;
    v_l__bufferedImage: JV;
    v_l__capturedImageEvent: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil__SavedCaptureImagesWorker);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings__SavedCaptureImagesWorker);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__commonStrings__SavedCaptureImagesWorker);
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
            jt1 = jsv_JcSavedCaptureImagesWorker[X_JcSavedCaptureImagesWorker_f_index];
            v_l__frame = jt1;
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp break jty1;
            v_l__filePathStringBuffer = jt1;
            jt1 = jr_getf(jthis, Q_f__savedCaptureGenericProfileDataWorkerType);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getPath_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(v_l__filePathStringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = jr_send(v_l__frame, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt2 = s_JcLongUtil_m_jm__fillIn_1(jt1);
            if jxp break jty1;
            jt3 = jr_send(v_l__filePathStringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = s_JcMediaDataFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__JPG);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__getExtension_0, JV.[]);
            if jxp break jty1;
            jt4 = jr_send(v_l__filePathStringBuffer, Z_jm__append_1, JV.[jt3]);
            if jxp break jty1;
            jt1 = jr_send(v_l__filePathStringBuffer, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            v_l__filePath = jt1;
            jt1 = jr_getf(jthis, Q_f__logUtil__SavedCaptureImagesWorker);
            if jxp break jty1;
            jt2 = jr_str(jr_s("Loading Image File Path: "));
            if jxp break jty1;
            jt3 = jr_str(v_l__filePath);
            if jxp break jty1;
            jt4 = jr_cat(jt2, jt3);
            if jxp break jty1;
            jt5 = jr_getf(jthis, Q_f__commonStrings__SavedCaptureImagesWorker);
            if jxp break jty1;
            jt6 = jr_getf(jt5, Q_f__RUN);
            if jxp break jty1;
            jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jt6]);
            if jxp break jty1;
            jt1 = s_JcFile_m_jnew_1(v_l__filePath);
            if jxp break jty1;
            v_l__file = jt1;
            jt1 = jr_send(v_l__file, Z_jm__isFile_0, JV.[]);
            if jxp break jty1;
            if jr_tb(jt1) {
                jt1 = s_JcImageIO_m_jm__read_1(v_l__file);
                if jxp break jty1;
                v_l__bufferedImage = jt1;
                jt1 = jr_sinc(jsv_JcSavedCaptureImagesWorker, X_JcSavedCaptureImagesWorker_f_index, #char "l", jI(1), false);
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
            } else {
                jt1 = jr_getf(jthis, Q_f__logUtil__SavedCaptureImagesWorker);
                if jxp break jty1;
                jt2 = jr_str(jr_s("Could Not Load File: "));
                if jxp break jty1;
                jt3 = jr_str(v_l__filePath);
                if jxp break jty1;
                jt4 = jr_cat(jt2, jt3);
                if jxp break jty1;
                jt5 = jr_getf(jthis, Q_f__commonStrings__SavedCaptureImagesWorker);
                if jxp break jty1;
                jt6 = jr_getf(jt5, Q_f__RUN);
                if jxp break jty1;
                jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jt6]);
                if jxp break jty1;
            }
            jt1 = jr_getf(jthis, Q_f__logUtil__SavedCaptureImagesWorker);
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
            jt8 = jr_getf(jthis, Q_f__commonStrings__SavedCaptureImagesWorker);
            if jxp break jty1;
            jt9 = jr_getf(jt8, Q_f__RUN);
            if jxp break jty1;
            jt10 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jt9]);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__setRunning_1, JV.[jB(false)]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__logUtil__SavedCaptureImagesWorker);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings__SavedCaptureImagesWorker);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__END);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__commonStrings__SavedCaptureImagesWorker);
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
            jt1 = jr_getf(jthis, Q_f__logUtil__SavedCaptureImagesWorker);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings__SavedCaptureImagesWorker);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__commonStrings__SavedCaptureImagesWorker);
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

