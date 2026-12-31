// Generated Code Do Not Modify

//@class JcGameCanvasInputProcessor class
//@sel Z_jinit__JcGameCanvasInputProcessor_1
//@sel Z_jm__keyPressedByDevice_2
//@sel Z_jm__keyReleasedByDevice_3
//@sel Z_jm__removeGameKeyEvent_4
//@fld Q_f__logUtil
//@fld Q_f__allBinaryGameCanvas
//@fld Q_f__downGameKeyEventHandler
//@fld Q_f__upGameKeyEventHandler
//@fld Q_f__downKeyEventHandler
//@fld Q_f__smallIntegerSingletonFactory
//@fld Q_f__inputToGameKeyMapping
//@fld Q_f__NONE
//@fld Q_f__gameKeyEventFactory
jsv_JcGameCanvasInputProcessor: [1] JV;
jsd_JcGameCanvasInputProcessor :: () {
}
jci_JcGameCanvasInputProcessor: bool;
jcf_JcGameCanvasInputProcessor: bool;
jdc_JcGameCanvasInputProcessor: *JDesc;
jdesc_JcGameCanvasInputProcessor :: () -> *JDesc {
    if jdc_JcGameCanvasInputProcessor return jdc_JcGameCanvasInputProcessor;
    d := jr_desc_new("JcGameCanvasInputProcessor", "org.allbinary.game.displayable.canvas", "class", jhas_JcGameCanvasInputProcessor, jdisp_JcGameCanvasInputProcessor, jr_no_new_instance);
    jdc_JcGameCanvasInputProcessor = d;
    jr_set_super(d, jdesc_JcInputProcessor());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__allBinaryGameCanvas, JNULL);
    jr_add_slot(d, Q_f__downGameKeyEventHandler, JNULL);
    jr_add_slot(d, Q_f__upGameKeyEventHandler, JNULL);
    jr_add_slot(d, Q_f__downKeyEventHandler, JNULL);
    jr_add_slot(d, Q_f__smallIntegerSingletonFactory, JNULL);
    jr_add_slot(d, Q_f__inputToGameKeyMapping, JNULL);
    jr_add_slot(d, Q_f__NONE, JNULL);
    jr_add_slot(d, Q_f__gameKeyEventFactory, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameCanvasInputProcessor :: () {
    s_JcGameCanvasInputProcessor_m_jclinit_0();
}
jhas_JcGameCanvasInputProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameCanvasInputProcessor_1; return true;
        case Z_jm__keyPressedByDevice_2; return true;
        case Z_jm__keyReleasedByDevice_3; return true;
        case Z_jm__removeGameKeyEvent_4; return true;
    }
    return false;
}
jdisp_JcGameCanvasInputProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameCanvasInputProcessor_1; return i_JcGameCanvasInputProcessor_m_jinit__JcGameCanvasInputProcessor_1(jthis, a[0]);
        case Z_jm__keyPressedByDevice_2; return i_JcGameCanvasInputProcessor_m_jm__keyPressedByDevice_2(jthis, a[0], a[1]);
        case Z_jm__keyReleasedByDevice_3; return i_JcGameCanvasInputProcessor_m_jm__keyReleasedByDevice_3(jthis, a[0], a[1], a[2]);
        case Z_jm__removeGameKeyEvent_4; return i_JcGameCanvasInputProcessor_m_jm__removeGameKeyEvent_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameCanvasInputProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcGameCanvasInputProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcGameCanvasInputProcessor {
        jr_init_failed(jdesc_JcGameCanvasInputProcessor());
        return JNULL;
    }
    if !jci_JcGameCanvasInputProcessor {
        jci_JcGameCanvasInputProcessor = true;
        jcb_JcGameCanvasInputProcessor();
        if jxp {
            jcf_JcGameCanvasInputProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameCanvasInputProcessor_m_jnew_1 :: (a1: JV) -> JV {
    v_l__allBinaryGameCanvas: JV = a1;
    jt1: JV;
    s_JcGameCanvasInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameCanvasInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameCanvasInputProcessor(), false);
    i_JcGameCanvasInputProcessor_m_jinit__JcGameCanvasInputProcessor_1(jt1, v_l__allBinaryGameCanvas);
    if jxp return JNULL;
    return jt1;
}
i_JcGameCanvasInputProcessor_m_jinit__JcGameCanvasInputProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryGameCanvas: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = i_JcInputProcessor_m_jinit__JcInputProcessor_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcDownGameKeyEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__downGameKeyEventHandler, jt1);
    if jxp return JNULL;
    jt1 = s_JcUpGameKeyEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__upGameKeyEventHandler, jt1);
    if jxp return JNULL;
    jt1 = s_JcDownKeyEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__downKeyEventHandler, jt1);
    if jxp return JNULL;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__smallIntegerSingletonFactory, jt1);
    if jxp return JNULL;
    jt1 = s_JcPlatformInputMappingFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getPersistentInputMappingInstance_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getInputMapping_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inputToGameKeyMapping, jt3);
    if jxp return JNULL;
    jt1 = s_JcGameKeyFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NONE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NONE, jt2);
    if jxp return JNULL;
    jt1 = s_JcGameKeyEventFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameKeyEventFactory, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__allBinaryGameCanvas, v_l__allBinaryGameCanvas);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__inputToGameKeyMapping);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__allBinaryGameCanvas);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__init_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameCanvasInputProcessor_m_jm__keyPressedByDevice_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__keyCode: JV = a1;
    v_l__deviceId: JV = a2;
    v_l__gameKey: JV;
    v_l__gameKeyEvent: JV;
    v_l__keyCodeAsInteger: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__inputToGameKeyMapping);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__allBinaryGameCanvas);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__getInstanceForCanvas_2, JV.[jt2, v_l__keyCode]);
        if jxp break jty1;
        v_l__gameKey = jt3;
        jt1 = jr_getf(jthis, Q_f__NONE);
        if jxp break jty1;
        if !jr_jeq(v_l__gameKey, jt1) {
            jt1 = jr_getf(jthis, Q_f__gameKeyEventFactory);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__allBinaryGameCanvas);
            if jxp break jty1;
            jt3 = jr_send(jt1, Z_jm__getInstanceForInput_2, JV.[jt2, v_l__gameKey]);
            if jxp break jty1;
            v_l__gameKeyEvent = jt3;
            jt1 = jr_getf(jthis, Q_f__downGameKeyEventHandler);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__fireEvent_1, JV.[v_l__gameKeyEvent]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__downGameKeyEventHandler);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getInstanceForDevice_1, JV.[v_l__deviceId]);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__fireEvent_1, JV.[v_l__gameKeyEvent]);
            if jxp break jty1;
        } else {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = s_JcStringMaker_m_jnew_0();
            if jxp break jty1;
            jt3 = jr_getf(jthis, Q_f__gameInputStrings);
            if jxp break jty1;
            jt4 = jr_getf(jt3, Q_f__NO__KEY);
            if jxp break jty1;
            jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
            if jxp break jty1;
            jt6 = jr_send(jt5, Z_jm__appendint_1, JV.[v_l__keyCode]);
            if jxp break jty1;
            jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt8 = jr_getf(jthis, Q_f__gameInputStrings);
            if jxp break jty1;
            jt9 = jr_getf(jt8, Q_f__ADD__KEY__EVENT);
            if jxp break jty1;
            jt10 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jt9]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__smallIntegerSingletonFactory);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getAtNoThrow_1, JV.[v_l__keyCode]);
        if jxp break jty1;
        v_l__keyCodeAsInteger = jt2;
        jt1 = jr_getf(jthis, Q_f__downKeyEventHandler);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__fireEventI_1, JV.[v_l__keyCodeAsInteger]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__downKeyEventHandler);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getInstanceForDevice_1, JV.[v_l__deviceId]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__fireEventI_1, JV.[v_l__keyCodeAsInteger]);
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
            jt2 = jr_getf(jthis, Q_f__gameInputStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__ADD__KEY__EVENT);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Key Event Error"), jthis, jt3, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcGameCanvasInputProcessor_m_jm__keyReleasedByDevice_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__canvas: JV = a1;
    v_l__keyCode: JV = a2;
    v_l__deviceId: JV = a3;
    jt1: JV;
    if (!jr_jeq(v_l__canvas, JNULL) && !(jr_inst(v_l__canvas, "JcCanvas"))) {
        jt1 = jr_supsend(jthis, jdesc_JcInputProcessor(), Z_jm__keyReleasedByDevice_3, JV.[v_l__canvas, v_l__keyCode, v_l__deviceId]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__removeGameKeyEvent_4, JV.[v_l__canvas, v_l__keyCode, v_l__deviceId, jB(false)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameCanvasInputProcessor_m_jm__removeGameKeyEvent_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__canvas: JV = a1;
    v_l__keyCode: JV = a2;
    v_l__deviceId: JV = a3;
    v_l__repeated: JV = a4;
    v_l__gameKey: JV;
    v_l__gameKeyEventSourceInterface: JV;
    v_l__gameKeyEvent: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__inputToGameKeyMapping);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getInstanceForCanvas_2, JV.[v_l__canvas, v_l__keyCode]);
        if jxp break jty1;
        v_l__gameKey = jt2;
        jt1 = jr_getf(jthis, Q_f__NONE);
        if jxp break jty1;
        if !jr_jeq(v_l__gameKey, jt1) {
            v_l__gameKeyEventSourceInterface = v_l__canvas;
            jt1 = jr_getf(jthis, Q_f__gameKeyEventFactory);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getInstanceForInput_2, JV.[v_l__gameKeyEventSourceInterface, v_l__gameKey]);
            if jxp break jty1;
            v_l__gameKeyEvent = jt2;
            jt1 = jr_getf(jthis, Q_f__upGameKeyEventHandler);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__fireEvent_1, JV.[v_l__gameKeyEvent]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__upGameKeyEventHandler);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getInstanceForDevice_1, JV.[v_l__deviceId]);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__fireEvent_1, JV.[v_l__gameKeyEvent]);
            if jxp break jty1;
        } else {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = s_JcStringMaker_m_jnew_0();
            if jxp break jty1;
            jt3 = jr_getf(jthis, Q_f__gameInputStrings);
            if jxp break jty1;
            jt4 = jr_getf(jt3, Q_f__NO__KEY);
            if jxp break jty1;
            jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
            if jxp break jty1;
            jt6 = jr_send(jt5, Z_jm__appendint_1, JV.[v_l__keyCode]);
            if jxp break jty1;
            jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt8 = jr_getf(jthis, Q_f__gameInputStrings);
            if jxp break jty1;
            jt9 = jr_getf(jt8, Q_f__REMOVE__KEY__EVENT);
            if jxp break jty1;
            jt10 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jt9]);
            if jxp break jty1;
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
            jt2 = jr_getf(jthis, Q_f__gameInputStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__REMOVE__KEY__EVENT);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Key Event Error"), jthis, jt3, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

