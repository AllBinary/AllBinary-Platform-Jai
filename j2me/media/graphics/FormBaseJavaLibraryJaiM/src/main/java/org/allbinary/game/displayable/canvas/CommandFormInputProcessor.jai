// Generated Code Do Not Modify

//@class JcCommandFormInputProcessor class
//@sel Z_jinit__JcCommandFormInputProcessor_4
//@sel Z_jm__processInput_1
//@sel Z_jm__processCommand_0
//@sel Z_jm__processInputList_0
//@sel Z_jm__processMotionInputs_0
//@sel Z_jm__processMotionInput_1
//@sel Z_jm__toString_0
//@fld Q_f__MOTION__GESTURE__SOURCE__ID
//@fld Q_f__CLICK__DELAY
//@fld Q_f__clickTimeHelper
//@fld Q_f__DOUBLE__CLICK__DELAY
//@fld Q_f__doubleClickTimeHelper
//@fld Q_f__isSingleKeyProcessing
//@fld Q_f__form
//@fld Q_f__hasPressed
//@fld Q_f__PROCESS__COMMAND
//@fld Q_f__NAME__LABEL
jsv_JcCommandFormInputProcessor: [1] JV;
jsd_JcCommandFormInputProcessor :: () {
}
jci_JcCommandFormInputProcessor: bool;
jcf_JcCommandFormInputProcessor: bool;
jdc_JcCommandFormInputProcessor: *JDesc;
jdesc_JcCommandFormInputProcessor :: () -> *JDesc {
    if jdc_JcCommandFormInputProcessor return jdc_JcCommandFormInputProcessor;
    d := jr_desc_new("JcCommandFormInputProcessor", "org.allbinary.game.displayable.canvas", "class", jhas_JcCommandFormInputProcessor, jdisp_JcCommandFormInputProcessor, jr_no_new_instance);
    jdc_JcCommandFormInputProcessor = d;
    jr_set_super(d, jdesc_JcBasicMenuInputProcessor());
    jr_add_slot(d, Q_f__MOTION__GESTURE__SOURCE__ID, jI(0));
    jr_add_slot(d, Q_f__CLICK__DELAY, jI(0));
    jr_add_slot(d, Q_f__clickTimeHelper, JNULL);
    jr_add_slot(d, Q_f__DOUBLE__CLICK__DELAY, jI(0));
    jr_add_slot(d, Q_f__doubleClickTimeHelper, JNULL);
    jr_add_slot(d, Q_f__isSingleKeyProcessing, jB(false));
    jr_add_slot(d, Q_f__form, JNULL);
    jr_add_slot(d, Q_f__hasPressed, jB(false));
    jr_add_slot(d, Q_f__PROCESS__COMMAND, JNULL);
    jr_add_slot(d, Q_f__NAME__LABEL, JNULL);
    jr_link(d);
    return d;
}
jss_JcCommandFormInputProcessor :: () {
    s_JcCommandFormInputProcessor_m_jclinit_0();
}
jhas_JcCommandFormInputProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCommandFormInputProcessor_4; return true;
        case Z_jm__processInput_1; return true;
        case Z_jm__processCommand_0; return true;
        case Z_jm__processInputList_0; return true;
        case Z_jm__processMotionInputs_0; return true;
        case Z_jm__processMotionInput_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcCommandFormInputProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCommandFormInputProcessor_4; return i_JcCommandFormInputProcessor_m_jinit__JcCommandFormInputProcessor_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__processInput_1; return i_JcCommandFormInputProcessor_m_jm__processInput_1(jthis, a[0]);
        case Z_jm__processCommand_0; return i_JcCommandFormInputProcessor_m_jm__processCommand_0(jthis);
        case Z_jm__processInputList_0; return i_JcCommandFormInputProcessor_m_jm__processInputList_0(jthis);
        case Z_jm__processMotionInputs_0; return i_JcCommandFormInputProcessor_m_jm__processMotionInputs_0(jthis);
        case Z_jm__processMotionInput_1; return i_JcCommandFormInputProcessor_m_jm__processMotionInput_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcCommandFormInputProcessor_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCommandFormInputProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicMenuInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCommandFormInputProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcCommandFormInputProcessor {
        jr_init_failed(jdesc_JcCommandFormInputProcessor());
        return JNULL;
    }
    if !jci_JcCommandFormInputProcessor {
        jci_JcCommandFormInputProcessor = true;
        jcb_JcCommandFormInputProcessor();
        if jxp {
            jcf_JcCommandFormInputProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCommandFormInputProcessor_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__gameKeyEventList: JV = a1;
    v_l__playerInputId: JV = a2;
    v_l__gameCanvas: JV = a3;
    v_l__form: JV = a4;
    jt1: JV;
    s_JcCommandFormInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcCommandFormInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCommandFormInputProcessor(), false);
    i_JcCommandFormInputProcessor_m_jinit__JcCommandFormInputProcessor_4(jt1, v_l__gameKeyEventList, v_l__playerInputId, v_l__gameCanvas, v_l__form);
    if jxp return JNULL;
    return jt1;
}
i_JcCommandFormInputProcessor_m_jinit__JcCommandFormInputProcessor_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__gameKeyEventList: JV = a1;
    v_l__playerInputId: JV = a2;
    v_l__gameCanvas: JV = a3;
    v_l__form: JV = a4;
    jt1, jt2: JV;
    jt1 = i_JcBasicMenuInputProcessor_m_jinit__JcBasicMenuInputProcessor_3(jthis, v_l__gameKeyEventList, v_l__playerInputId, v_l__gameCanvas);
    if jxp return JNULL;
    jt1 = s_JcGameKeyEventFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MOTION__GESTURE__SOURCE__ID);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MOTION__GESTURE__SOURCE__ID, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CLICK__DELAY, jI(150));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__CLICK__DELAY);
    if jxp return JNULL;
    jt2 = s_JcTimeDelayHelper_m_jnew_1(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__clickTimeHelper, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DOUBLE__CLICK__DELAY, jI(1200));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__DOUBLE__CLICK__DELAY);
    if jxp return JNULL;
    jt2 = s_JcTimeDelayHelper_m_jnew_1(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__doubleClickTimeHelper, jt2);
    if jxp return JNULL;
    jt1 = s_JcInputFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isSingleKeyProcessing_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isSingleKeyProcessing, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hasPressed, jB(false));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PROCESS__COMMAND, jr_s("processCommand"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME__LABEL, jr_s(" ScrollSelectionForm: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__form, v_l__form);
    if jxp return JNULL;
    return JNULL;
}
i_JcCommandFormInputProcessor_m_jm__processInput_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__key: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jb1, jb2, jb3: bool;
    #if !jck_X_JcCanvas_f_LEFT {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_LEFT];
    jb1 = jr_jeq(v_l__key, jt1);
    if !jb1 {
        #if !jck_X_JcCanvas_f_RIGHT {
            jss_JcCanvas();
            if jxp return JNULL;
        }
        jt2 = jsv_JcCanvas[X_JcCanvas_f_RIGHT];
        jb1 = jr_jeq(v_l__key, jt2);
    }
    jb2 = jb1;
    if !jb2 {
        #if !jck_X_JcCanvas_f_UP {
            jss_JcCanvas();
            if jxp return JNULL;
        }
        jt3 = jsv_JcCanvas[X_JcCanvas_f_UP];
        jb2 = jr_jeq(v_l__key, jt3);
    }
    jb3 = jb2;
    if !jb3 {
        #if !jck_X_JcCanvas_f_DOWN {
            jss_JcCanvas();
            if jxp return JNULL;
        }
        jt4 = jsv_JcCanvas[X_JcCanvas_f_DOWN];
        jb3 = jr_jeq(v_l__key, jt4);
    }
    if jb3 {
        jt1 = s_JcPrimaryPlayerQueueFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = s_JcSelectSound_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__form);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__processInputKey_1, JV.[v_l__key]);
        if jxp return JNULL;
        return jI(1);
    } else {
        #if !jck_X_JcCanvas_f_FIRE {
            jss_JcCanvas();
            if jxp return JNULL;
        }
        jt1 = jsv_JcCanvas[X_JcCanvas_f_FIRE];
        if jr_jeq(v_l__key, jt1) {
            jt1 = s_JcPrimaryPlayerQueueFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = s_JcSelectSound_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
            if jxp return JNULL;
            jt1 = jr_send(jthis, Z_jm__processCommand_0, JV.[]);
            if jxp return JNULL;
            return jt1;
        }
    }
    return jI(0);
}
i_JcCommandFormInputProcessor_m_jm__processCommand_0 :: (jthis: JV) -> JV {
    v_l__commandCurrentSelectionForm: JV;
    v_l__command: JV;
    v_l__features: JV;
    v_l__openGLFeatureFactory: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1, jb2: bool;
    jt1 = jr_getf(jthis, Q_f__form);
    if jxp return JNULL;
    v_l__commandCurrentSelectionForm = jt1;
    jt1 = jr_send(v_l__commandCurrentSelectionForm, Z_jm__getSelectedCommand_0, JV.[]);
    if jxp return JNULL;
    v_l__command = jt1;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__command, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__PROCESS__COMMAND);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt3]);
    if jxp return JNULL;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__features = jt1;
    jt1 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__openGLFeatureFactory = jt1;
    #if !jck_X_JcSWTUtil_f_isSWT {
        jss_JcSWTUtil();
        if jxp return JNULL;
    }
    jt1 = jsv_JcSWTUtil[X_JcSWTUtil_f_isSWT];
    jb1 = jr_tb(jt1);
    if jb1 {
        jt2 = jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL);
        if jxp return JNULL;
        jt3 = jr_send(v_l__features, Z_jm__isFeature_1, JV.[jt2]);
        if jxp return JNULL;
        jb1 = jr_tb(jt3);
    }
    jb2 = jb1;
    if jb2 {
        jt4 = s_JcGameCommandsFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt5 = jr_getf(jt4, Q_f__EXIT__COMMAND);
        if jxp return JNULL;
        jb2 = !jr_jeq(v_l__command, jt5);
    }
    if jb2 {
        jt1 = s_JcCommandRunnable_m_jnew_2(jthis, v_l__command);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__run_0, JV.[]);
        if jxp return JNULL;
    } else {
        jt1 = s_JcPrimaryThreadPool_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = s_JcCommandRunnable_m_jnew_2(jthis, v_l__command);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__runTask_1, JV.[jt2]);
        if jxp return JNULL;
    }
    jt1 = s_JcGameCommandsFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__QUIT__COMMAND);
    if jxp return JNULL;
    if jr_jeq(v_l__command, jt2) {
        jt1 = jr_neg(jI(1), #char "i");
        if jxp return JNULL;
        return jt1;
    } else {
        return jI(1);
    }
    return JNULL;
}
i_JcCommandFormInputProcessor_m_jm__processInputList_0 :: (jthis: JV) -> JV {
    v_l__motionInputsIndex: JV;
    v_l__list: JV;
    v_l__size: JV;
    v_l__key: JV;
    v_l__gameKeyEvent: JV;
    v_l__index: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1, jb2, jb3: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__processMotionInputs_0, JV.[]);
        if jxp break jty1;
        v_l__motionInputsIndex = jt1;
        jt1 = jr_send(jthis, Z_jm__getGameKeyEventList_0, JV.[]);
        if jxp break jty1;
        v_l__list = jt1;
        jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        v_l__size = jt1;
        v_l__key = jI(0);
        v_l__gameKeyEvent = JNULL;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_getf(v_l__list, Q_f__objectArray);
            if jxp break jty1;
            jt2 = jr_aget(jt1, v_l__index);
            if jxp break jty1;
            v_l__gameKeyEvent = jt2;
            jt1 = jr_send(v_l__gameKeyEvent, Z_jm__getKey_0, JV.[]);
            if jxp break jty1;
            v_l__key = jt1;
            jt1 = jr_send(v_l__gameKeyEvent, Z_jm__getSourceId_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__MOTION__GESTURE__SOURCE__ID);
            if jxp break jty1;
            if !jr_jeq(jt1, jt2) {
                jt1 = jr_send(jthis, Z_jm__processInput_1, JV.[v_l__key]);
                if jxp break jty1;
                if jr_jeq(jt1, jI(1)) {
                    break jl2;
                }
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        jt1 = jr_send(jthis, Z_jm__clear_0, JV.[]);
        if jxp break jty1;
        jb1 = jr_gt(v_l__size, jI(0));
        if jxp break jty1;
        jb3 = jb1;
        if !jb3 {
            jb2 = jr_ge(v_l__motionInputsIndex, jI(0));
            if jxp break jty1;
            jb3 = jb2;
        }
        if jb3 {
            return jI(1);
        } else {
            jt1 = jr_neg(jI(1), #char "i");
            if jxp break jty1;
            return jt1;
        }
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
            jt4 = jr_getf(jthis, Q_f__gameInputStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__PROCESS__INPUT);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
            jt1 = jr_neg(jI(1), #char "i");
            if jxp return JNULL;
            return jt1;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcCommandFormInputProcessor_m_jm__processMotionInputs_0 :: (jthis: JV) -> JV {
    v_l__lastIndex: JV;
    v_l__motionGestureEvent: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__motionGestureEventList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, jI(1));
    if jxp return JNULL;
    v_l__lastIndex = jt3;
    jb1 = jr_ge(v_l__lastIndex, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__motionGestureEventList);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__objectArray);
        if jxp return JNULL;
        jt3 = jr_aget(jt2, v_l__lastIndex);
        if jxp return JNULL;
        v_l__motionGestureEvent = jt3;
        jt1 = jr_send(jthis, Z_jm__processMotionInput_1, JV.[v_l__motionGestureEvent]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__motionGestureEventList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    return v_l__lastIndex;
}
i_JcCommandFormInputProcessor_m_jm__processMotionInput_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__motionGestureEvent: JV = a1;
    v_l__touchMotionGestureFactory: JV;
    v_l__motionGestureInput: JV;
    v_l__point: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcTouchMotionGestureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__touchMotionGestureFactory = jt1;
    jt1 = jr_send(v_l__motionGestureEvent, Z_jm__getMotionGesture_0, JV.[]);
    if jxp return JNULL;
    v_l__motionGestureInput = jt1;
    jt1 = jr_getf(v_l__touchMotionGestureFactory, Q_f__RELEASED);
    if jxp return JNULL;
    if jr_jeq(v_l__motionGestureInput, jt1) {
        jt1 = jr_send(v_l__motionGestureEvent, Z_jm__getCurrentPoint_0, JV.[]);
        if jxp return JNULL;
        v_l__point = jt1;
        jt1 = jr_getf(jthis, Q_f__form);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__isInForm_1, JV.[v_l__point]);
        if jxp return JNULL;
        if jr_tb(jt2) {
            jt1 = jr_getf(jthis, Q_f__form);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getSelectedIndexForPoint_1, JV.[v_l__point]);
            if jxp return JNULL;
            v_l__index = jt2;
            jt1 = jr_neg(jI(1), #char "i");
            if jxp return JNULL;
            if !jr_jeq(v_l__index, jt1) {
                jt1 = s_JcPrimaryPlayerQueueFactory_m_jm__getInstance_0();
                if jxp return JNULL;
                jt2 = s_JcSelectSound_m_jm__getInstance_0();
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__form);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__getSelectedIndex_0, JV.[]);
                if jxp return JNULL;
                if jr_jeq(v_l__index, jt2) {
                    jt1 = jr_getf(jthis, Q_f__clickTimeHelper);
                    if jxp return JNULL;
                    jt2 = jr_send(jt1, Z_jm__isTimeTNT_0, JV.[]);
                    if jxp return JNULL;
                    if jr_tb(jt2) {
                        jt1 = jr_send(jthis, Z_jm__processCommand_0, JV.[]);
                        if jxp return JNULL;
                    }
                } else {
                    jt1 = jr_getf(jthis, Q_f__form);
                    if jxp return JNULL;
                    jt2 = jr_send(jt1, Z_jm__setSelectedIndex_1, JV.[v_l__index]);
                    if jxp return JNULL;
                }
            }
        }
        jt1 = jr_getf(jthis, Q_f__hasPressed);
        if jxp return JNULL;
        if jr_tb(jt1) {
            jt1 = jr_getf(jthis, Q_f__doubleClickTimeHelper);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__isTimeTNT_0, JV.[]);
            if jxp return JNULL;
            if !(jr_tb(jt2)) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__gameInputStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__PROCESS__MOTION__INPUT);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Double Press"), jthis, jt3]);
                if jxp return JNULL;
                jt1 = jr_send(jthis, Z_jm__processCommand_0, JV.[]);
                if jxp return JNULL;
            }
            jt1 = jr_getf(jthis, Q_f__doubleClickTimeHelper);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__DOUBLE__CLICK__DELAY);
            if jxp return JNULL;
            jr_setf(jt1, Q_f__delay, jt2);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__doubleClickTimeHelper);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__setStartTimeTNT_0, JV.[]);
            if jxp return JNULL;
        }
        jr_setf(jthis, Q_f__hasPressed, jB(false));
        if jxp return JNULL;
    } else {
        jt1 = jr_getf(v_l__touchMotionGestureFactory, Q_f__PRESSED);
        if jxp return JNULL;
        if jr_jeq(v_l__motionGestureInput, jt1) {
            jt1 = jr_getf(jthis, Q_f__doubleClickTimeHelper);
            if jxp return JNULL;
            jr_setf(jt1, Q_f__delay, jI(0));
            if jxp return JNULL;
            jr_setf(jthis, Q_f__hasPressed, jB(true));
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcCommandFormInputProcessor_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_supsend(jthis, jdesc_JcBasicMenuInputProcessor(), Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__NAME__LABEL);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__form);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_send(jt5, Z_jm__append_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = jr_send(jt8, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt9;
}

