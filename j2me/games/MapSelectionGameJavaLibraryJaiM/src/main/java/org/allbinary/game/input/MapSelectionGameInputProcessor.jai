// Generated Code Do Not Modify

//@class JcMapSelectionGameInputProcessor class
//@sel Z_jinit__JcMapSelectionGameInputProcessor_4
//@sel Z_jm__process_0
//@sel Z_jm__onInput_1
//@sel Z_jm__processInput_1
//@sel Z_jm__initInputProcessors_0
//@sel Z_jm__getName_0
//@sel Z_jm__getPlayerGameInput_0
//@fld Q_f__logUtil
//@fld Q_f__gameCanvas
//@fld Q_f__raceTrackGeographicMapInterfaceFactoryInterface
//@fld Q_f__preGameSelectorPaintable
//@fld Q_f__inputTimeHelper
//@fld Q_f__playerGameInput
//@fld Q_f__lockedIndex
//@fld Q_f__abRunnable
jsv_JcMapSelectionGameInputProcessor: [1] JV;
jsd_JcMapSelectionGameInputProcessor :: () {
}
jci_JcMapSelectionGameInputProcessor: bool;
jcf_JcMapSelectionGameInputProcessor: bool;
jdc_JcMapSelectionGameInputProcessor: *JDesc;
jdesc_JcMapSelectionGameInputProcessor :: () -> *JDesc {
    if jdc_JcMapSelectionGameInputProcessor return jdc_JcMapSelectionGameInputProcessor;
    d := jr_desc_new("JcMapSelectionGameInputProcessor", "org.allbinary.game.input", "class", jhas_JcMapSelectionGameInputProcessor, jdisp_JcMapSelectionGameInputProcessor, jr_no_new_instance);
    jdc_JcMapSelectionGameInputProcessor = d;
    jr_set_super(d, jdesc_JcProcessor());
    jr_add_interface_name(d, "JcGameInputProcessorInterface");
    jr_add_interface_name(d, "JcPlayerGameInputCompositeInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__gameCanvas, JNULL);
    jr_add_slot(d, Q_f__raceTrackGeographicMapInterfaceFactoryInterface, JNULL);
    jr_add_slot(d, Q_f__preGameSelectorPaintable, JNULL);
    jr_add_slot(d, Q_f__inputTimeHelper, JNULL);
    jr_add_slot(d, Q_f__playerGameInput, JNULL);
    jr_add_slot(d, Q_f__lockedIndex, jI(0));
    jr_add_slot(d, Q_f__abRunnable, JNULL);
    jr_link(d);
    return d;
}
jss_JcMapSelectionGameInputProcessor :: () {
    s_JcMapSelectionGameInputProcessor_m_jclinit_0();
}
jhas_JcMapSelectionGameInputProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMapSelectionGameInputProcessor_4; return true;
        case Z_jm__process_0; return true;
        case Z_jm__onInput_1; return true;
        case Z_jm__processInput_1; return true;
        case Z_jm__initInputProcessors_0; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__getPlayerGameInput_0; return true;
    }
    return false;
}
jdisp_JcMapSelectionGameInputProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMapSelectionGameInputProcessor_4; return i_JcMapSelectionGameInputProcessor_m_jinit__JcMapSelectionGameInputProcessor_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__process_0; return i_JcMapSelectionGameInputProcessor_m_jm__process_0(jthis);
        case Z_jm__onInput_1; return i_JcMapSelectionGameInputProcessor_m_jm__onInput_1(jthis, a[0]);
        case Z_jm__processInput_1; return i_JcMapSelectionGameInputProcessor_m_jm__processInput_1(jthis, a[0]);
        case Z_jm__initInputProcessors_0; return i_JcMapSelectionGameInputProcessor_m_jm__initInputProcessors_0(jthis);
        case Z_jm__getName_0; return i_JcMapSelectionGameInputProcessor_m_jm__getName_0(jthis);
        case Z_jm__getPlayerGameInput_0; return i_JcMapSelectionGameInputProcessor_m_jm__getPlayerGameInput_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMapSelectionGameInputProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcMapSelectionGameInputProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcMapSelectionGameInputProcessor {
        jr_init_failed(jdesc_JcMapSelectionGameInputProcessor());
        return JNULL;
    }
    if !jci_JcMapSelectionGameInputProcessor {
        jci_JcMapSelectionGameInputProcessor = true;
        jcb_JcMapSelectionGameInputProcessor();
        if jxp {
            jcf_JcMapSelectionGameInputProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMapSelectionGameInputProcessor_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__gameCanvas: JV = a1;
    v_l__raceTrackGeographicMapInterfaceFactoryInterface: JV = a2;
    v_l__mapSelectorPaintable: JV = a3;
    v_l__lockedIndex: JV = a4;
    jt1: JV;
    s_JcMapSelectionGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcMapSelectionGameInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMapSelectionGameInputProcessor(), false);
    i_JcMapSelectionGameInputProcessor_m_jinit__JcMapSelectionGameInputProcessor_4(jt1, v_l__gameCanvas, v_l__raceTrackGeographicMapInterfaceFactoryInterface, v_l__mapSelectorPaintable, v_l__lockedIndex);
    if jxp return JNULL;
    return jt1;
}
i_JcMapSelectionGameInputProcessor_m_jinit__JcMapSelectionGameInputProcessor_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__gameCanvas: JV = a1;
    v_l__raceTrackGeographicMapInterfaceFactoryInterface: JV = a2;
    v_l__mapSelectorPaintable: JV = a3;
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
    jt1 = s_JcMapSelectionGameInputProcessor__MapSelectionRunnable_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__abRunnable, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameCanvas, v_l__gameCanvas);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__raceTrackGeographicMapInterfaceFactoryInterface, v_l__raceTrackGeographicMapInterfaceFactoryInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__preGameSelectorPaintable, v_l__mapSelectorPaintable);
    if jxp return JNULL;
    jt1 = s_JcGameInputProcessorComposite_m_jnew_2(jr_s("Map Selection"), jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__playerGameInput, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockedIndex, v_l__lockedIndex);
    if jxp return JNULL;
    return JNULL;
}
i_JcMapSelectionGameInputProcessor_m_jm__process_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getPlayerGameInput_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__update_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMapSelectionGameInputProcessor_m_jm__onInput_1 :: (jthis: JV, a1: JV) -> JV {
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
                jt1 = jr_getf(jthis, Q_f__preGameSelectorPaintable);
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
        jt1 = jr_send(v_l__list, Z_jm__clear_0, JV.[]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcMapSelectionGameInputProcessor_m_jm__processInput_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerManager: JV = a1;
    return JNULL;
}
i_JcMapSelectionGameInputProcessor_m_jm__initInputProcessors_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcMapSelectionGameInputProcessor_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcMapSelectionGameInputProcessor_m_jm__getPlayerGameInput_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__playerGameInput);
    if jxp return JNULL;
    return jt1;
}

//@class JcMapSelectionGameInputProcessor_MapSelectionRunnable class
//@sel Z_jinit__JcMapSelectionGameInputProcessor__MapSelectionRunnable_1
//@sel Z_jm__run_0
//@fld Q_f__inputProcessor
jsv_JcMapSelectionGameInputProcessor__MapSelectionRunnable: [1] JV;
jsd_JcMapSelectionGameInputProcessor__MapSelectionRunnable :: () {
}
jci_JcMapSelectionGameInputProcessor__MapSelectionRunnable: bool;
jcf_JcMapSelectionGameInputProcessor__MapSelectionRunnable: bool;
jdc_JcMapSelectionGameInputProcessor__MapSelectionRunnable: *JDesc;
jdesc_JcMapSelectionGameInputProcessor__MapSelectionRunnable :: () -> *JDesc {
    if jdc_JcMapSelectionGameInputProcessor__MapSelectionRunnable return jdc_JcMapSelectionGameInputProcessor__MapSelectionRunnable;
    d := jr_desc_new("JcMapSelectionGameInputProcessor_MapSelectionRunnable", "org.allbinary.game.input", "class", jhas_JcMapSelectionGameInputProcessor__MapSelectionRunnable, jdisp_JcMapSelectionGameInputProcessor__MapSelectionRunnable, jr_no_new_instance);
    jdc_JcMapSelectionGameInputProcessor__MapSelectionRunnable = d;
    jr_set_super(d, jdesc_JcABRunnable());
    jr_add_slot(d, Q_f__inputProcessor, JNULL);
    jr_link(d);
    return d;
}
jss_JcMapSelectionGameInputProcessor__MapSelectionRunnable :: () {
    s_JcMapSelectionGameInputProcessor__MapSelectionRunnable_m_jclinit_0();
}
jhas_JcMapSelectionGameInputProcessor__MapSelectionRunnable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMapSelectionGameInputProcessor__MapSelectionRunnable_1; return true;
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcMapSelectionGameInputProcessor__MapSelectionRunnable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMapSelectionGameInputProcessor__MapSelectionRunnable_1; return i_JcMapSelectionGameInputProcessor__MapSelectionRunnable_m_jinit__JcMapSelectionGameInputProcessor__MapSelectionRunnable_1(jthis, a[0]);
        case Z_jm__run_0; return i_JcMapSelectionGameInputProcessor__MapSelectionRunnable_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMapSelectionGameInputProcessor__MapSelectionRunnable :: () -> JV {
    jt1: JV;
    jt1 = s_JcABRunnable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcMapSelectionGameInputProcessor__MapSelectionRunnable_m_jclinit_0 :: () -> JV {
    if jcf_JcMapSelectionGameInputProcessor__MapSelectionRunnable {
        jr_init_failed(jdesc_JcMapSelectionGameInputProcessor__MapSelectionRunnable());
        return JNULL;
    }
    if !jci_JcMapSelectionGameInputProcessor__MapSelectionRunnable {
        jci_JcMapSelectionGameInputProcessor__MapSelectionRunnable = true;
        jcb_JcMapSelectionGameInputProcessor__MapSelectionRunnable();
        if jxp {
            jcf_JcMapSelectionGameInputProcessor__MapSelectionRunnable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMapSelectionGameInputProcessor__MapSelectionRunnable_m_jnew_1 :: (a1: JV) -> JV {
    v_l__inputProcessor: JV = a1;
    jt1: JV;
    s_JcMapSelectionGameInputProcessor__MapSelectionRunnable_m_jclinit_0();
    if jxp return JNULL;
    s_JcMapSelectionGameInputProcessor__MapSelectionRunnable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMapSelectionGameInputProcessor__MapSelectionRunnable(), true);
    i_JcMapSelectionGameInputProcessor__MapSelectionRunnable_m_jinit__JcMapSelectionGameInputProcessor__MapSelectionRunnable_1(jt1, v_l__inputProcessor);
    if jxp return JNULL;
    return jt1;
}
i_JcMapSelectionGameInputProcessor__MapSelectionRunnable_m_jinit__JcMapSelectionGameInputProcessor__MapSelectionRunnable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__inputProcessor: JV = a1;
    jt1: JV;
    jt1 = i_JcABRunnable_m_jinit__JcABRunnable_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inputProcessor, v_l__inputProcessor);
    if jxp return JNULL;
    return JNULL;
}
i_JcMapSelectionGameInputProcessor__MapSelectionRunnable_m_jm__run_0 :: (jthis: JV) -> JV {
    v_l__track: JV;
    v_l__wave: JV;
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
        jt2 = jr_getf(jt1, Q_f__preGameSelectorPaintable);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getPreGameSelectionForm_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(jt3, Z_jm__getSelectedIndex_0, JV.[]);
        if jxp break jty1;
        jt5 = jr_op_add_i(jt4, jI(1));
        if jxp break jty1;
        v_l__track = jt5;
        jt1 = jr_getf(jthis, Q_f__inputProcessor);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__raceTrackGeographicMapInterfaceFactoryInterface);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getFirstWaveWithTrack_1, JV.[v_l__track]);
        if jxp break jty1;
        v_l__wave = jt3;
        jt1 = jr_getf(jthis, Q_f__inputProcessor);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__gameCanvas);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getLayerManager_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(jt3, Z_jm__getGameInfo_0, JV.[]);
        if jxp break jty1;
        jt5 = jr_send(jt4, Z_jm__setCurrentLevel_1, JV.[v_l__wave]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__inputProcessor);
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__gameCanvas);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__buildGameInit_1, JV.[jB(false)]);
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

