// Generated Code Do Not Modify

//@class JcGameKeyCompleteMotionGestureInputEvent class
//@sel Z_jinit__JcGameKeyCompleteMotionGestureInputEvent_3
//@sel Z_jm__getSourceId_0
//@sel Z_jm__update_0
//@sel Z_jm__setGameKeyEvent_1
//@sel Z_jm__getGameKeyEvent_0
//@sel Z_jm__setGameKey_1
//@sel Z_jm__getGameKey_0
//@fld Q_f__gameKeyEventFactory
//@fld Q_f__SOURCE__ID
//@fld Q_f__gameKey
//@fld Q_f__gameKeyEvent
//@fld Q_f__inputToGameKeyMapping
jsv_JcGameKeyCompleteMotionGestureInputEvent: [1] JV;
jsd_JcGameKeyCompleteMotionGestureInputEvent :: () {
}
jci_JcGameKeyCompleteMotionGestureInputEvent: bool;
jcf_JcGameKeyCompleteMotionGestureInputEvent: bool;
jdc_JcGameKeyCompleteMotionGestureInputEvent: *JDesc;
jdesc_JcGameKeyCompleteMotionGestureInputEvent :: () -> *JDesc {
    if jdc_JcGameKeyCompleteMotionGestureInputEvent return jdc_JcGameKeyCompleteMotionGestureInputEvent;
    d := jr_desc_new("JcGameKeyCompleteMotionGestureInputEvent", "org.allbinary.game.input.motion.action", "class", jhas_JcGameKeyCompleteMotionGestureInputEvent, jdisp_JcGameKeyCompleteMotionGestureInputEvent, jr_no_new_instance);
    jdc_JcGameKeyCompleteMotionGestureInputEvent = d;
    jr_set_super(d, jdesc_JcCompleteMotionGestureInputEvent());
    jr_add_interface_name(d, "JcGameKeyEventSourceInterface");
    jr_add_slot(d, Q_f__gameKeyEventFactory, JNULL);
    jr_add_slot(d, Q_f__SOURCE__ID, jI(0));
    jr_add_slot(d, Q_f__gameKey, JNULL);
    jr_add_slot(d, Q_f__gameKeyEvent, JNULL);
    jr_add_slot(d, Q_f__inputToGameKeyMapping, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameKeyCompleteMotionGestureInputEvent :: () {
    s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0();
}
jhas_JcGameKeyCompleteMotionGestureInputEvent :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameKeyCompleteMotionGestureInputEvent_3; return true;
        case Z_jm__getSourceId_0; return true;
        case Z_jm__update_0; return true;
        case Z_jm__setGameKeyEvent_1; return true;
        case Z_jm__getGameKeyEvent_0; return true;
        case Z_jm__setGameKey_1; return true;
        case Z_jm__getGameKey_0; return true;
    }
    return false;
}
jdisp_JcGameKeyCompleteMotionGestureInputEvent :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameKeyCompleteMotionGestureInputEvent_3; return i_JcGameKeyCompleteMotionGestureInputEvent_m_jinit__JcGameKeyCompleteMotionGestureInputEvent_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getSourceId_0; return i_JcGameKeyCompleteMotionGestureInputEvent_m_jm__getSourceId_0(jthis);
        case Z_jm__update_0; return i_JcGameKeyCompleteMotionGestureInputEvent_m_jm__update_0(jthis);
        case Z_jm__setGameKeyEvent_1; return i_JcGameKeyCompleteMotionGestureInputEvent_m_jm__setGameKeyEvent_1(jthis, a[0]);
        case Z_jm__getGameKeyEvent_0; return i_JcGameKeyCompleteMotionGestureInputEvent_m_jm__getGameKeyEvent_0(jthis);
        case Z_jm__setGameKey_1; return i_JcGameKeyCompleteMotionGestureInputEvent_m_jm__setGameKey_1(jthis, a[0]);
        case Z_jm__getGameKey_0; return i_JcGameKeyCompleteMotionGestureInputEvent_m_jm__getGameKey_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameKeyCompleteMotionGestureInputEvent :: () -> JV {
    jt1: JV;
    jt1 = s_JcCompleteMotionGestureInputEvent_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0 :: () -> JV {
    if jcf_JcGameKeyCompleteMotionGestureInputEvent {
        jr_init_failed(jdesc_JcGameKeyCompleteMotionGestureInputEvent());
        return JNULL;
    }
    if !jci_JcGameKeyCompleteMotionGestureInputEvent {
        jci_JcGameKeyCompleteMotionGestureInputEvent = true;
        jcb_JcGameKeyCompleteMotionGestureInputEvent();
        if jxp {
            jcf_JcGameKeyCompleteMotionGestureInputEvent = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameKeyCompleteMotionGestureInputEvent_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__name: JV = a1;
    v_l__motionGestureInput: JV = a2;
    v_l__inputToGameKeyMapping: JV = a3;
    jt1: JV;
    s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameKeyCompleteMotionGestureInputEvent(), false);
    i_JcGameKeyCompleteMotionGestureInputEvent_m_jinit__JcGameKeyCompleteMotionGestureInputEvent_3(jt1, v_l__name, v_l__motionGestureInput, v_l__inputToGameKeyMapping);
    if jxp return JNULL;
    return jt1;
}
i_JcGameKeyCompleteMotionGestureInputEvent_m_jinit__JcGameKeyCompleteMotionGestureInputEvent_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__name: JV = a1;
    v_l__motionGestureInput: JV = a2;
    v_l__inputToGameKeyMapping: JV = a3;
    jt1, jt2: JV;
    jt1 = i_JcCompleteMotionGestureInputEvent_m_jinit__JcCompleteMotionGestureInputEvent_2(jthis, v_l__name, v_l__motionGestureInput);
    if jxp return JNULL;
    jt1 = s_JcGameKeyEventFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameKeyEventFactory, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__gameKeyEventFactory);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__MOTION__GESTURE__SOURCE__ID);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SOURCE__ID, jt2);
    if jxp return JNULL;
    #if !jck_X_JcGameKey_f_NULL__GAME__KEY {
        jss_JcGameKey();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGameKey[X_JcGameKey_f_NULL__GAME__KEY];
    jr_setf(jthis, Q_f__gameKey, jt1);
    if jxp return JNULL;
    #if !jck_X_JcGameKeyEvent_f_NONE {
        jss_JcGameKeyEvent();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGameKeyEvent[X_JcGameKeyEvent_f_NONE];
    jr_setf(jthis, Q_f__gameKeyEvent, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inputToGameKeyMapping, v_l__inputToGameKeyMapping);
    if jxp return JNULL;
    jt1 = s_JcGameKeyCompleteMotionGestureInputEventFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[jthis]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__update_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameKeyCompleteMotionGestureInputEvent_m_jm__getSourceId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__SOURCE__ID);
    if jxp return JNULL;
    return jt1;
}
i_JcGameKeyCompleteMotionGestureInputEvent_m_jm__update_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__inputToGameKeyMapping);
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__getMotionGestureInput_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getId_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__getInstance_1, JV.[jt3]);
        if jxp break jty1;
        jt5 = jr_send(jthis, Z_jm__setGameKey_1, JV.[jt4]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__gameKeyEventFactory);
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__getGameKey_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__getInstanceForInput_2, JV.[jthis, jt2]);
        if jxp break jty1;
        jt4 = jr_send(jthis, Z_jm__setGameKeyEvent_1, JV.[jt3]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonStrings = jt1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_getf(v_l__commonStrings, Q_f__UPDATE);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt3, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcGameKeyCompleteMotionGestureInputEvent_m_jm__setGameKeyEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameKeyEvent: JV = a1;
    jr_setf(jthis, Q_f__gameKeyEvent, v_l__gameKeyEvent);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameKeyCompleteMotionGestureInputEvent_m_jm__getGameKeyEvent_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__gameKeyEvent);
    if jxp return JNULL;
    return jt1;
}
i_JcGameKeyCompleteMotionGestureInputEvent_m_jm__setGameKey_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameKey: JV = a1;
    jr_setf(jthis, Q_f__gameKey, v_l__gameKey);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameKeyCompleteMotionGestureInputEvent_m_jm__getGameKey_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__gameKey);
    if jxp return JNULL;
    return jt1;
}

