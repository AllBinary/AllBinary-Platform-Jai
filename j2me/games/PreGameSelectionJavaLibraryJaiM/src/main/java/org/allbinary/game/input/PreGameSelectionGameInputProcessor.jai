// Generated Code Do Not Modify

//@class JcPreGameSelectionGameInputProcessor class
//@sel Z_jinit__JcPreGameSelectionGameInputProcessor_4
//@sel Z_jm__process_0
//@sel Z_jm__onInput_1
//@sel Z_jm__getPreGameSelectorPaintable_0
//@sel Z_jm__processInput_1
//@sel Z_jm__initInputProcessors_0
//@sel Z_jm__getName_0
//@sel Z_jm__getPlayerGameInput_0
//@fld Q_f__logUtil
//@fld Q_f__gameCanvas
//@fld Q_f__preGameSelectorPaintable
//@fld Q_f__inputTimeHelper
//@fld Q_f__nextGameState
//@fld Q_f__playerGameInput
//@fld Q_f__lockedIndex
//@fld Q_f__abRunnable
jsv_JcPreGameSelectionGameInputProcessor: [1] JV;
jsd_JcPreGameSelectionGameInputProcessor :: () {
}
jci_JcPreGameSelectionGameInputProcessor: bool;
jcf_JcPreGameSelectionGameInputProcessor: bool;
jdc_JcPreGameSelectionGameInputProcessor: *JDesc;
jdesc_JcPreGameSelectionGameInputProcessor :: () -> *JDesc {
    if jdc_JcPreGameSelectionGameInputProcessor return jdc_JcPreGameSelectionGameInputProcessor;
    d := jr_desc_new("JcPreGameSelectionGameInputProcessor", "org.allbinary.game.input", "class", jhas_JcPreGameSelectionGameInputProcessor, jdisp_JcPreGameSelectionGameInputProcessor, jr_no_new_instance);
    jdc_JcPreGameSelectionGameInputProcessor = d;
    jr_set_super(d, jdesc_JcProcessor());
    jr_add_interface_name(d, "JcGameInputProcessorInterface");
    jr_add_interface_name(d, "JcPlayerGameInputCompositeInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__gameCanvas, JNULL);
    jr_add_slot(d, Q_f__preGameSelectorPaintable, JNULL);
    jr_add_slot(d, Q_f__inputTimeHelper, JNULL);
    jr_add_slot(d, Q_f__nextGameState, JNULL);
    jr_add_slot(d, Q_f__playerGameInput, JNULL);
    jr_add_slot(d, Q_f__lockedIndex, jI(0));
    jr_add_slot(d, Q_f__abRunnable, JNULL);
    jr_link(d);
    return d;
}
jss_JcPreGameSelectionGameInputProcessor :: () {
    s_JcPreGameSelectionGameInputProcessor_m_jclinit_0();
}
jhas_JcPreGameSelectionGameInputProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPreGameSelectionGameInputProcessor_4; return true;
        case Z_jm__process_0; return true;
        case Z_jm__onInput_1; return true;
        case Z_jm__getPreGameSelectorPaintable_0; return true;
        case Z_jm__processInput_1; return true;
        case Z_jm__initInputProcessors_0; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__getPlayerGameInput_0; return true;
    }
    return false;
}
jdisp_JcPreGameSelectionGameInputProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPreGameSelectionGameInputProcessor_4; return i_JcPreGameSelectionGameInputProcessor_m_jinit__JcPreGameSelectionGameInputProcessor_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__process_0; return i_JcPreGameSelectionGameInputProcessor_m_jm__process_0(jthis);
        case Z_jm__onInput_1; return i_JcPreGameSelectionGameInputProcessor_m_jm__onInput_1(jthis, a[0]);
        case Z_jm__getPreGameSelectorPaintable_0; return i_JcPreGameSelectionGameInputProcessor_m_jm__getPreGameSelectorPaintable_0(jthis);
        case Z_jm__processInput_1; return i_JcPreGameSelectionGameInputProcessor_m_jm__processInput_1(jthis, a[0]);
        case Z_jm__initInputProcessors_0; return i_JcPreGameSelectionGameInputProcessor_m_jm__initInputProcessors_0(jthis);
        case Z_jm__getName_0; return i_JcPreGameSelectionGameInputProcessor_m_jm__getName_0(jthis);
        case Z_jm__getPlayerGameInput_0; return i_JcPreGameSelectionGameInputProcessor_m_jm__getPlayerGameInput_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPreGameSelectionGameInputProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPreGameSelectionGameInputProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcPreGameSelectionGameInputProcessor {
        jr_init_failed(jdesc_JcPreGameSelectionGameInputProcessor());
        return JNULL;
    }
    if !jci_JcPreGameSelectionGameInputProcessor {
        jci_JcPreGameSelectionGameInputProcessor = true;
        jcb_JcPreGameSelectionGameInputProcessor();
        if jxp {
            jcf_JcPreGameSelectionGameInputProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPreGameSelectionGameInputProcessor_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__gameCanvas: JV = a1;
    v_l__preGameSelectorPaintable: JV = a2;
    v_l__nextGameState: JV = a3;
    v_l__lockedIndex: JV = a4;
    jt1: JV;
    s_JcPreGameSelectionGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcPreGameSelectionGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPreGameSelectionGameInputProcessor(), false);
    i_JcPreGameSelectionGameInputProcessor_m_jinit__JcPreGameSelectionGameInputProcessor_4(jt1, v_l__gameCanvas, v_l__preGameSelectorPaintable, v_l__nextGameState, v_l__lockedIndex);
    if jxp return JNULL;
    return jt1;
}
i_JcPreGameSelectionGameInputProcessor_m_jinit__JcPreGameSelectionGameInputProcessor_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__gameCanvas: JV = a1;
    v_l__preGameSelectorPaintable: JV = a2;
    v_l__nextGameState: JV = a3;
    v_l__lockedIndex: JV = a4;
    jt1: JV;
    jt1 = i_JcProcessor_m_jinit__JcProcessor_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcTimeDelayHelper_m_jnew_1(jI(650));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inputTimeHelper, jt1);
    if jxp return JNULL;
    jr_set_outer(jthis);
    jt1 = s_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__abRunnable, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameCanvas, v_l__gameCanvas);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__preGameSelectorPaintable, v_l__preGameSelectorPaintable);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__nextGameState, v_l__nextGameState);
    if jxp return JNULL;
    jt1 = s_JcGameInputProcessorComposite_m_jnew_2(jr_s("Pre Game Selection"), jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__playerGameInput, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockedIndex, v_l__lockedIndex);
    if jxp return JNULL;
    return JNULL;
}
i_JcPreGameSelectionGameInputProcessor_m_jm__process_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getPlayerGameInput_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__update_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPreGameSelectionGameInputProcessor_m_jm__onInput_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__list: JV = a1;
    v_l__size: JV;
    v_l__index: JV;
    v_l__anyType: JV;
    v_l__key: JV;
    v_l__selectedIndex: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1, jb2, jb3: bool;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__list, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__anyType = jt1;
        jt1 = s_JcGameKeyEventUtil_m_jm__getKey_1(v_l__anyType);
        if jxp return JNULL;
        v_l__key = jt1;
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
            jt1 = jr_getf(jthis, Q_f__inputTimeHelper);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__isTimeTNT_0, JV.[]);
            if jxp return JNULL;
            if jr_tb(jt2) {
                jt1 = s_JcSecondaryPlayerQueueFactory_m_jm__getInstance_0();
                if jxp return JNULL;
                jt2 = s_JcSelectSound_m_jm__getInstance_0();
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
                if jxp return JNULL;
                jt1 = jr_send(jthis, Z_jm__getPreGameSelectorPaintable_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__getPreGameSelectionForm_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_send(jt2, Z_jm__processInputKey_1, JV.[v_l__key]);
                if jxp return JNULL;
                break jl1;
            }
        } else {
            #if !jck_X_JcCanvas_f_KEY__NUM0 {
                jss_JcCanvas();
                if jxp return JNULL;
            }
            jt1 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM0];
            if jr_jeq(v_l__key, jt1) {
                jt1 = jr_getf(jthis, Q_f__preGameSelectorPaintable);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__getPreGameSelectionForm_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_send(jt2, Z_jm__getSelectedIndex_0, JV.[]);
                if jxp return JNULL;
                v_l__selectedIndex = jt3;
                jt1 = jr_getf(jthis, Q_f__lockedIndex);
                if jxp return JNULL;
                jb1 = jr_lt(v_l__selectedIndex, jt1);
                if jxp return JNULL;
                jb2 = jb1;
                if !jb2 {
                    jt2 = s_JcLockedUtil_m_jm__getInstance_0();
                    if jxp return JNULL;
                    jt3 = jr_send(jt2, Z_jm__isLocked_0, JV.[]);
                    if jxp return JNULL;
                    jb2 = !(jr_tb(jt3));
                }
                if jb2 {
                    jt1 = jr_getf(jthis, Q_f__abRunnable);
                    if jxp return JNULL;
                    jt2 = jr_send(jt1, Z_jm__isRunning_0, JV.[]);
                    if jxp return JNULL;
                    if !(jr_tb(jt2)) {
                        jt1 = jr_getf(jthis, Q_f__abRunnable);
                        if jxp return JNULL;
                        jt2 = jr_send(jt1, Z_jm__setRunning_1, JV.[jB(true)]);
                        if jxp return JNULL;
                        jt1 = s_JcThreadObjectUtil_m_jm__getInstance_0();
                        if jxp return JNULL;
                        jt2 = jr_getf(jthis, Q_f__abRunnable);
                        if jxp return JNULL;
                        jt3 = jr_send(jt1, Z_jm__processThread_1, JV.[jt2]);
                        if jxp return JNULL;
                    }
                    break jl1;
                } else {
                    jt1 = s_JcLockedFeatureNotificationUtil_m_jm__getInstance_0();
                    if jxp return JNULL;
                    jt2 = jr_send(jt1, Z_jm__fire_0, JV.[]);
                    if jxp return JNULL;
                }
            }
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__list, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPreGameSelectionGameInputProcessor_m_jm__getPreGameSelectorPaintable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__preGameSelectorPaintable);
    if jxp return JNULL;
    return jt1;
}
i_JcPreGameSelectionGameInputProcessor_m_jm__processInput_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerManager: JV = a1;
    return JNULL;
}
i_JcPreGameSelectionGameInputProcessor_m_jm__initInputProcessors_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcPreGameSelectionGameInputProcessor_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcPreGameSelectionGameInputProcessor_m_jm__getPlayerGameInput_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__playerGameInput);
    if jxp return JNULL;
    return jt1;
}

//@class JcPreGameSelectionGameInputProcessor_PreGameSelectionRunnable class
//@sel Z_jinit__JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable_1
//@sel Z_jm__run_0
//@fld Q_f__inputProcessor
jsv_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable: [1] JV;
jsd_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable :: () {
}
jci_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable: bool;
jcf_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable: bool;
jdc_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable: *JDesc;
jdesc_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable :: () -> *JDesc {
    if jdc_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable return jdc_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable;
    d := jr_desc_new("JcPreGameSelectionGameInputProcessor_PreGameSelectionRunnable", "org.allbinary.game.input", "class", jhas_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable, jdisp_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable, jr_no_new_instance);
    jdc_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable = d;
    jr_set_super(d, jdesc_JcABRunnable());
    jr_add_slot(d, Q_f__inputProcessor, JNULL);
    jr_link(d);
    return d;
}
jss_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable :: () {
    s_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable_m_jclinit_0();
}
jhas_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable_1; return true;
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable_1; return i_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable_m_jinit__JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable_1(jthis, a[0]);
        case Z_jm__run_0; return i_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable :: () -> JV {
    jt1: JV;
    jt1 = s_JcABRunnable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable_m_jclinit_0 :: () -> JV {
    if jcf_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable {
        jr_init_failed(jdesc_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable());
        return JNULL;
    }
    if !jci_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable {
        jci_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable = true;
        jcb_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable();
        if jxp {
            jcf_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable_m_jnew_1 :: (a1: JV) -> JV {
    v_l__inputProcessor: JV = a1;
    jt1: JV;
    s_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable_m_jclinit_0();
    if jxp return JNULL;
    s_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable(), true);
    i_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable_m_jinit__JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable_1(jt1, v_l__inputProcessor);
    if jxp return JNULL;
    return jt1;
}
i_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable_m_jinit__JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputProcessor: JV = a1;
    jt1: JV;
    jt1 = i_JcABRunnable_m_jinit__JcABRunnable_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inputProcessor, v_l__inputProcessor);
    if jxp return JNULL;
    return JNULL;
}
i_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable_m_jm__run_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    v_l__logUtil: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__setRunning_1, JV.[jB(true)]);
        if jxp break jty1;
        jt1 = s_JcSecondaryPlayerQueueFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = s_JcSelectSound_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__inputProcessor);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__gameCanvas);
        if jxp break jty1;
        jt3 = jr_getf(jthis, Q_f__inputProcessor);
        if jxp break jty1;
        jt4 = jr_getf(jt3, Q_f__nextGameState);
        if jxp break jty1;
        jt5 = jr_send(jt2, Z_jm__setGameState_1, JV.[jt4]);
        if jxp break jty1;
        jt1 = s_JcGameKeyEventHandler_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__inputProcessor);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getPlayerGameInput_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__removeListener_1, JV.[jt3]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__setRunning_1, JV.[jB(false)]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_send(jthis, Z_jm__setRunning_1, JV.[jB(false)]);
            if jxp return JNULL;
            jt1 = s_JcLogUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__logUtil = jt1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonStrings = jt1;
            jt1 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__RUN);
            if jxp return JNULL;
            jt3 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jt1, jthis, jt2, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

