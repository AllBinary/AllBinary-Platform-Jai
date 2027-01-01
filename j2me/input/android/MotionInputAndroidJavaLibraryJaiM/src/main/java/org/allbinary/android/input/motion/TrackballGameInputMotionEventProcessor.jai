// Generated Code Do Not Modify

//@class JcTrackballGameInputMotionEventProcessor class
//@sel Z_jinit__JcTrackballGameInputMotionEventProcessor_0
//@sel Z_jm__process_1
//@fld Q_f__logUtil
//@fld Q_f__listener
//@fld Q_f__commonStrings
jsv_JcTrackballGameInputMotionEventProcessor: [1] JV;
X_JcTrackballGameInputMotionEventProcessor_f_PROCESSOR :: 0;
jck_X_JcTrackballGameInputMotionEventProcessor_f_PROCESSOR :: false;
jsd_JcTrackballGameInputMotionEventProcessor :: () {
    jsv_JcTrackballGameInputMotionEventProcessor[0] = JNULL;
}
jci_JcTrackballGameInputMotionEventProcessor: bool;
jcf_JcTrackballGameInputMotionEventProcessor: bool;
jdc_JcTrackballGameInputMotionEventProcessor: *JDesc;
jdesc_JcTrackballGameInputMotionEventProcessor :: () -> *JDesc {
    if jdc_JcTrackballGameInputMotionEventProcessor return jdc_JcTrackballGameInputMotionEventProcessor;
    d := jr_desc_new("JcTrackballGameInputMotionEventProcessor", "org.allbinary.android.input.motion", "class", jhas_JcTrackballGameInputMotionEventProcessor, jdisp_JcTrackballGameInputMotionEventProcessor, jnewi_JcTrackballGameInputMotionEventProcessor);
    jdc_JcTrackballGameInputMotionEventProcessor = d;
    jr_set_super(d, jdesc_JcMotionEventProcessor());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__listener, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_link(d);
    return d;
}
jss_JcTrackballGameInputMotionEventProcessor :: () {
    s_JcTrackballGameInputMotionEventProcessor_m_jclinit_0();
}
jnewi_JcTrackballGameInputMotionEventProcessor :: () -> JV {
    return s_JcTrackballGameInputMotionEventProcessor_m_jnew_0();
}
jhas_JcTrackballGameInputMotionEventProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTrackballGameInputMotionEventProcessor_0; return true;
        case Z_jm__process_1; return true;
    }
    return false;
}
jdisp_JcTrackballGameInputMotionEventProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTrackballGameInputMotionEventProcessor_0; return i_JcTrackballGameInputMotionEventProcessor_m_jinit__JcTrackballGameInputMotionEventProcessor_0(jthis);
        case Z_jm__process_1; return i_JcTrackballGameInputMotionEventProcessor_m_jm__process_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTrackballGameInputMotionEventProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcMotionEventProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcTrackballGameInputMotionEventProcessor_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTrackballGameInputMotionEventProcessor[X_JcTrackballGameInputMotionEventProcessor_f_PROCESSOR] = jt1;
    return JNULL;
}
s_JcTrackballGameInputMotionEventProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcTrackballGameInputMotionEventProcessor {
        jr_init_failed(jdesc_JcTrackballGameInputMotionEventProcessor());
        return JNULL;
    }
    if !jci_JcTrackballGameInputMotionEventProcessor {
        jci_JcTrackballGameInputMotionEventProcessor = true;
        jcb_JcTrackballGameInputMotionEventProcessor();
        if jxp {
            jcf_JcTrackballGameInputMotionEventProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTrackballGameInputMotionEventProcessor_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTrackballGameInputMotionEventProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTrackballGameInputMotionEventProcessor[X_JcTrackballGameInputMotionEventProcessor_f_PROCESSOR];
    return jt1;
}
s_JcTrackballGameInputMotionEventProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTrackballGameInputMotionEventProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcTrackballGameInputMotionEventProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTrackballGameInputMotionEventProcessor(), false);
    i_JcTrackballGameInputMotionEventProcessor_m_jinit__JcTrackballGameInputMotionEventProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTrackballGameInputMotionEventProcessor_m_jinit__JcTrackballGameInputMotionEventProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcMotionEventProcessor_m_jinit__JcMotionEventProcessor_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcSingleKeyPressGameKeyFromMotionGestureEventListener_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__listener, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTrackballGameInputMotionEventProcessor_m_jm__process_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__motionEvent: JV = a1;
    v_l__x: JV;
    v_l__y: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(v_l__motionEvent, Z_jm__getX_0, JV.[]);
        if jxp break jty1;
        v_l__x = jt1;
        jt1 = jr_send(v_l__motionEvent, Z_jm__getY_0, JV.[]);
        if jxp break jty1;
        v_l__y = jt1;
        jb1 = jr_lt(v_l__x, jD(0.0));
        if jxp break jty1;
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__listener);
            if jxp break jty1;
            jt2 = s_JcLeftTrackballInputToGameKeyEventAction_m_jm__getInstance_0();
            if jxp break jty1;
            jt3 = jr_send(jt1, Z_jm__onCompleteMotionGestureInputEvent_1, JV.[jt2]);
            if jxp break jty1;
        } else {
            jb1 = jr_gt(v_l__x, jD(0.0));
            if jxp break jty1;
            if jb1 {
                jt1 = jr_getf(jthis, Q_f__listener);
                if jxp break jty1;
                jt2 = s_JcRightTrackballInputToGameKeyEventAction_m_jm__getInstance_0();
                if jxp break jty1;
                jt3 = jr_send(jt1, Z_jm__onCompleteMotionGestureInputEvent_1, JV.[jt2]);
                if jxp break jty1;
            }
        }
        jb1 = jr_lt(v_l__y, jD(0.0));
        if jxp break jty1;
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__listener);
            if jxp break jty1;
            jt2 = s_JcUpTrackballInputToGameKeyEventAction_m_jm__getInstance_0();
            if jxp break jty1;
            jt3 = jr_send(jt1, Z_jm__onCompleteMotionGestureInputEvent_1, JV.[jt2]);
            if jxp break jty1;
        } else {
            jb1 = jr_gt(v_l__y, jD(0.0));
            if jxp break jty1;
            if jb1 {
                jt1 = jr_getf(jthis, Q_f__listener);
                if jxp break jty1;
                jt2 = s_JcDownTrackballInputToGameKeyEventAction_m_jm__getInstance_0();
                if jxp break jty1;
                jt3 = jr_send(jt1, Z_jm__onCompleteMotionGestureInputEvent_1, JV.[jt2]);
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
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__PROCESS);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

