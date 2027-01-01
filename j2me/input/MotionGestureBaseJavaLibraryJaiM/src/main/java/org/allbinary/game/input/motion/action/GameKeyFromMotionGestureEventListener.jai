// Generated Code Do Not Modify

//@class JcGameKeyFromMotionGestureEventListener class
//@sel Z_jinit__JcGameKeyFromMotionGestureEventListener_0
//@sel Z_jm__onEvent_1
//@sel Z_jm__onCompleteMotionGestureInputEvent_1
//@fld Q_f__logUtil
//@fld Q_f__previousGameKeyEvent
jsv_JcGameKeyFromMotionGestureEventListener: [1] JV;
jsd_JcGameKeyFromMotionGestureEventListener :: () {
}
jci_JcGameKeyFromMotionGestureEventListener: bool;
jcf_JcGameKeyFromMotionGestureEventListener: bool;
jdc_JcGameKeyFromMotionGestureEventListener: *JDesc;
jdesc_JcGameKeyFromMotionGestureEventListener :: () -> *JDesc {
    if jdc_JcGameKeyFromMotionGestureEventListener return jdc_JcGameKeyFromMotionGestureEventListener;
    d := jr_desc_new("JcGameKeyFromMotionGestureEventListener", "org.allbinary.game.input.motion.action", "class", jhas_JcGameKeyFromMotionGestureEventListener, jdisp_JcGameKeyFromMotionGestureEventListener, jnewi_JcGameKeyFromMotionGestureEventListener);
    jdc_JcGameKeyFromMotionGestureEventListener = d;
    jr_set_super(d, jdesc_JcCompleteMotionGestureInputEventListener());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__previousGameKeyEvent, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameKeyFromMotionGestureEventListener :: () {
    s_JcGameKeyFromMotionGestureEventListener_m_jclinit_0();
}
jnewi_JcGameKeyFromMotionGestureEventListener :: () -> JV {
    return s_JcGameKeyFromMotionGestureEventListener_m_jnew_0();
}
jhas_JcGameKeyFromMotionGestureEventListener :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameKeyFromMotionGestureEventListener_0; return true;
        case Z_jm__onEvent_1; return true;
        case Z_jm__onCompleteMotionGestureInputEvent_1; return true;
    }
    return false;
}
jdisp_JcGameKeyFromMotionGestureEventListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameKeyFromMotionGestureEventListener_0; return i_JcGameKeyFromMotionGestureEventListener_m_jinit__JcGameKeyFromMotionGestureEventListener_0(jthis);
        case Z_jm__onEvent_1; return i_JcGameKeyFromMotionGestureEventListener_m_jm__onEvent_1(jthis, a[0]);
        case Z_jm__onCompleteMotionGestureInputEvent_1; return i_JcGameKeyFromMotionGestureEventListener_m_jm__onCompleteMotionGestureInputEvent_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameKeyFromMotionGestureEventListener :: () -> JV {
    jt1: JV;
    jt1 = s_JcCompleteMotionGestureInputEventListener_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcGameKeyFromMotionGestureEventListener_m_jclinit_0 :: () -> JV {
    if jcf_JcGameKeyFromMotionGestureEventListener {
        jr_init_failed(jdesc_JcGameKeyFromMotionGestureEventListener());
        return JNULL;
    }
    if !jci_JcGameKeyFromMotionGestureEventListener {
        jci_JcGameKeyFromMotionGestureEventListener = true;
        jcb_JcGameKeyFromMotionGestureEventListener();
        if jxp {
            jcf_JcGameKeyFromMotionGestureEventListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameKeyFromMotionGestureEventListener_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameKeyFromMotionGestureEventListener_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameKeyFromMotionGestureEventListener_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameKeyFromMotionGestureEventListener(), false);
    i_JcGameKeyFromMotionGestureEventListener_m_jinit__JcGameKeyFromMotionGestureEventListener_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameKeyFromMotionGestureEventListener_m_jinit__JcGameKeyFromMotionGestureEventListener_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcCompleteMotionGestureInputEventListener_m_jinit__JcCompleteMotionGestureInputEventListener_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    #if !jck_X_JcGameKeyEvent_f_NONE {
        jss_JcGameKeyEvent();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGameKeyEvent[X_JcGameKeyEvent_f_NONE];
    jr_setf(jthis, Q_f__previousGameKeyEvent, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameKeyFromMotionGestureEventListener_m_jm__onEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventObject: JV = a1;
    jt1, jt2, jt3: JV;
    if (!jr_jeq(v_l__eventObject, JNULL) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject"))) {
        jt1 = jr_supsend(jthis, jdesc_JcCompleteMotionGestureInputEventListener(), Z_jm__onEvent_1, JV.[v_l__eventObject]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcEventStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PERFORMANCE__MESSAGE);
    if jxp return JNULL;
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameKeyFromMotionGestureEventListener_m_jm__onCompleteMotionGestureInputEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__completeMotionGestureInputEvent: JV = a1;
    v_l__gameKeyCompleteMotionGestureInputEvent: JV;
    v_l__gameKeyEvent: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jex1: JV;
    if (!jr_jeq(v_l__completeMotionGestureInputEvent, JNULL) && !(jr_inst(v_l__completeMotionGestureInputEvent, "JcCompleteMotionGestureInputEvent"))) {
        jt1 = jr_supsend(jthis, jdesc_JcCompleteMotionGestureInputEventListener(), Z_jm__onCompleteMotionGestureInputEvent_1, JV.[v_l__completeMotionGestureInputEvent]);
        if jxp return JNULL;
        return jt1;
    }
    while jty1 := true {
        v_l__gameKeyCompleteMotionGestureInputEvent = v_l__completeMotionGestureInputEvent;
        jt1 = jr_send(v_l__gameKeyCompleteMotionGestureInputEvent, Z_jm__getGameKeyEvent_0, JV.[]);
        if jxp break jty1;
        v_l__gameKeyEvent = jt1;
        jt1 = jr_getf(jthis, Q_f__previousGameKeyEvent);
        if jxp break jty1;
        if !jr_jeq(v_l__gameKeyEvent, jt1) {
            jt1 = jr_getf(jthis, Q_f__previousGameKeyEvent);
            if jxp break jty1;
            #if !jck_X_JcGameKeyEvent_f_NONE {
                jss_JcGameKeyEvent();
                if jxp break jty1;
            }
            jt2 = jsv_JcGameKeyEvent[X_JcGameKeyEvent_f_NONE];
            if !jr_jeq(jt1, jt2) {
                jt1 = s_JcUpGameKeyEventHandler_m_jm__getInstance_0();
                if jxp break jty1;
                jt2 = jr_getf(jthis, Q_f__previousGameKeyEvent);
                if jxp break jty1;
                jt3 = jr_send(jt1, Z_jm__fireEvent_1, JV.[jt2]);
                if jxp break jty1;
            }
            jr_setf(jthis, Q_f__previousGameKeyEvent, v_l__gameKeyEvent);
            if jxp break jty1;
            jb1 = !jr_jeq(v_l__gameKeyEvent, JNULL);
            if jb1 {
                #if !jck_X_JcGameKeyEvent_f_NONE {
                    jss_JcGameKeyEvent();
                    if jxp break jty1;
                }
                jt1 = jsv_JcGameKeyEvent[X_JcGameKeyEvent_f_NONE];
                jb1 = !jr_jeq(v_l__gameKeyEvent, jt1);
            }
            if jb1 {
                jt1 = s_JcDownGameKeyEventHandler_m_jm__getInstance_0();
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__fireEvent_1, JV.[v_l__gameKeyEvent]);
                if jxp break jty1;
            }
        }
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
            jt3 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jr_s("onCompleteMotionGestureInputEvent"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

