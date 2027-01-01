// Generated Code Do Not Modify

//@class JcGameKeyCompleteMotionGestureInputEvent class
//@sel Z_jinit__JcGameKeyCompleteMotionGestureInputEvent_3
//@sel Z_jm__getSourceId_0
//@sel Z_jm__update_0
//@sel Z_jm__setGameKeyEvent_1
//@sel Z_jm__getGameKeyEvent_0
//@sel Z_jm__setGameKey_1
//@sel Z_jm__getGameKey_0
//@fld Q_f__gameKey
//@fld Q_f__gameKeyEvent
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
    jr_add_slot(d, Q_f__gameKey, JNULL);
    jr_add_slot(d, Q_f__gameKeyEvent, JNULL);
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
    jt1: JV;
    jt1 = i_JcCompleteMotionGestureInputEvent_m_jinit__JcCompleteMotionGestureInputEvent_2(jthis, v_l__name, v_l__motionGestureInput);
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
    return JNULL;
}
i_JcGameKeyCompleteMotionGestureInputEvent_m_jm__getSourceId_0 :: (jthis: JV) -> JV {
    return jI(0);
}
i_JcGameKeyCompleteMotionGestureInputEvent_m_jm__update_0 :: (jthis: JV) -> JV {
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

