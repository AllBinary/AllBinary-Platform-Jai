// Generated Code Do Not Modify

//@class JcGameMotionGestureListener class
//@sel Z_jinit__JcGameMotionGestureListener_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__onUpMotionGestureEvent_1
//@sel Z_jm__onDownMotionGestureEvent_1
//@sel Z_jm__onLeftMotionGestureEvent_1
//@sel Z_jm__onRightMotionGestureEvent_1
//@sel Z_jm__onDiagonalDownRightMotionGestureEvent_1
//@sel Z_jm__onDiagonalDownLeftMotionGestureEvent_1
//@sel Z_jm__onDiagonalUpRightMotionGestureEvent_1
//@sel Z_jm__onDiagonalUpLeftMotionGestureEvent_1
//@sel Z_jm__onPressedMotionGestureEvent_1
//@sel Z_jm__released_1
//@sel Z_jm__onScrolledMotionGestureEvent_1
//@sel Z_jm__onMotionGestureEvent_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__motionGestureCollection
//@fld Q_f__touchGestureCollection
//@fld Q_f__signed
jsv_JcGameMotionGestureListener: [1] JV;
jsd_JcGameMotionGestureListener :: () {
}
jci_JcGameMotionGestureListener: bool;
jcf_JcGameMotionGestureListener: bool;
jdc_JcGameMotionGestureListener: *JDesc;
jdesc_JcGameMotionGestureListener :: () -> *JDesc {
    if jdc_JcGameMotionGestureListener return jdc_JcGameMotionGestureListener;
    d := jr_desc_new("JcGameMotionGestureListener", "org.allbinary.input.motion.gesture.observer", "class", jhas_JcGameMotionGestureListener, jdisp_JcGameMotionGestureListener, jr_no_new_instance);
    jdc_JcGameMotionGestureListener = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcMotionGestureEventListener");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__motionGestureCollection, JNULL);
    jr_add_slot(d, Q_f__touchGestureCollection, JNULL);
    jr_add_slot(d, Q_f__signed, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameMotionGestureListener :: () {
    s_JcGameMotionGestureListener_m_jclinit_0();
}
jhas_JcGameMotionGestureListener :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameMotionGestureListener_1; return true;
        case Z_jm__onEvent_1; return true;
        case Z_jm__onUpMotionGestureEvent_1; return true;
        case Z_jm__onDownMotionGestureEvent_1; return true;
        case Z_jm__onLeftMotionGestureEvent_1; return true;
        case Z_jm__onRightMotionGestureEvent_1; return true;
        case Z_jm__onDiagonalDownRightMotionGestureEvent_1; return true;
        case Z_jm__onDiagonalDownLeftMotionGestureEvent_1; return true;
        case Z_jm__onDiagonalUpRightMotionGestureEvent_1; return true;
        case Z_jm__onDiagonalUpLeftMotionGestureEvent_1; return true;
        case Z_jm__onPressedMotionGestureEvent_1; return true;
        case Z_jm__released_1; return true;
        case Z_jm__onScrolledMotionGestureEvent_1; return true;
        case Z_jm__onMotionGestureEvent_1; return true;
    }
    return false;
}
jdisp_JcGameMotionGestureListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameMotionGestureListener_1; return i_JcGameMotionGestureListener_m_jinit__JcGameMotionGestureListener_1(jthis, a[0]);
        case Z_jm__onEvent_1; return i_JcGameMotionGestureListener_m_jm__onEvent_1(jthis, a[0]);
        case Z_jm__onUpMotionGestureEvent_1; return i_JcGameMotionGestureListener_m_jm__onUpMotionGestureEvent_1(jthis, a[0]);
        case Z_jm__onDownMotionGestureEvent_1; return i_JcGameMotionGestureListener_m_jm__onDownMotionGestureEvent_1(jthis, a[0]);
        case Z_jm__onLeftMotionGestureEvent_1; return i_JcGameMotionGestureListener_m_jm__onLeftMotionGestureEvent_1(jthis, a[0]);
        case Z_jm__onRightMotionGestureEvent_1; return i_JcGameMotionGestureListener_m_jm__onRightMotionGestureEvent_1(jthis, a[0]);
        case Z_jm__onDiagonalDownRightMotionGestureEvent_1; return i_JcGameMotionGestureListener_m_jm__onDiagonalDownRightMotionGestureEvent_1(jthis, a[0]);
        case Z_jm__onDiagonalDownLeftMotionGestureEvent_1; return i_JcGameMotionGestureListener_m_jm__onDiagonalDownLeftMotionGestureEvent_1(jthis, a[0]);
        case Z_jm__onDiagonalUpRightMotionGestureEvent_1; return i_JcGameMotionGestureListener_m_jm__onDiagonalUpRightMotionGestureEvent_1(jthis, a[0]);
        case Z_jm__onDiagonalUpLeftMotionGestureEvent_1; return i_JcGameMotionGestureListener_m_jm__onDiagonalUpLeftMotionGestureEvent_1(jthis, a[0]);
        case Z_jm__onPressedMotionGestureEvent_1; return i_JcGameMotionGestureListener_m_jm__onPressedMotionGestureEvent_1(jthis, a[0]);
        case Z_jm__released_1; return i_JcGameMotionGestureListener_m_jm__released_1(jthis, a[0]);
        case Z_jm__onScrolledMotionGestureEvent_1; return i_JcGameMotionGestureListener_m_jm__onScrolledMotionGestureEvent_1(jthis, a[0]);
        case Z_jm__onMotionGestureEvent_1; return i_JcGameMotionGestureListener_m_jm__onMotionGestureEvent_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameMotionGestureListener :: () -> JV {
    return JNULL;
}
s_JcGameMotionGestureListener_m_jclinit_0 :: () -> JV {
    if jcf_JcGameMotionGestureListener {
        jr_init_failed(jdesc_JcGameMotionGestureListener());
        return JNULL;
    }
    if !jci_JcGameMotionGestureListener {
        jci_JcGameMotionGestureListener = true;
        jcb_JcGameMotionGestureListener();
        if jxp {
            jcf_JcGameMotionGestureListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameMotionGestureListener_m_jnew_1 :: (a1: JV) -> JV {
    v_l__signed: JV = a1;
    jt1: JV;
    s_JcGameMotionGestureListener_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameMotionGestureListener_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameMotionGestureListener(), false);
    i_JcGameMotionGestureListener_m_jinit__JcGameMotionGestureListener_1(jt1, v_l__signed);
    if jxp return JNULL;
    return jt1;
}
i_JcGameMotionGestureListener_m_jinit__JcGameMotionGestureListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__signed: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__motionGestureCollection, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__touchGestureCollection, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__CONSTRUCTOR);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__signed, v_l__signed);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameMotionGestureListener_m_jm__onEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventObject: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if jxp return JNULL;
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameMotionGestureListener_m_jm__onUpMotionGestureEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ev: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__onMotionGestureEvent_1, JV.[v_l__ev]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameMotionGestureListener_m_jm__onDownMotionGestureEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ev: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__onMotionGestureEvent_1, JV.[v_l__ev]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameMotionGestureListener_m_jm__onLeftMotionGestureEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ev: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__onMotionGestureEvent_1, JV.[v_l__ev]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameMotionGestureListener_m_jm__onRightMotionGestureEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ev: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__onMotionGestureEvent_1, JV.[v_l__ev]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameMotionGestureListener_m_jm__onDiagonalDownRightMotionGestureEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ev: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__onMotionGestureEvent_1, JV.[v_l__ev]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameMotionGestureListener_m_jm__onDiagonalDownLeftMotionGestureEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ev: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__onMotionGestureEvent_1, JV.[v_l__ev]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameMotionGestureListener_m_jm__onDiagonalUpRightMotionGestureEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ev: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__onMotionGestureEvent_1, JV.[v_l__ev]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameMotionGestureListener_m_jm__onDiagonalUpLeftMotionGestureEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ev: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__onMotionGestureEvent_1, JV.[v_l__ev]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameMotionGestureListener_m_jm__onPressedMotionGestureEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ev: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__touchGestureCollection);
    if jxp return JNULL;
    jt2 = jr_send(v_l__ev, Z_jm__getMotionGesture_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameMotionGestureListener_m_jm__released_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ev: JV = a1;
    v_l__e: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__touchGestureCollection);
        if jxp break jty1;
        jt2 = jr_send(v_l__ev, Z_jm__getMotionGesture_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__signed);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__touchGestureCollection);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__onMotionGestureCompleted_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__touchGestureCollection);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp return JNULL;
            v_l__stringBuffer = jt1;
            jt1 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__EXCEPTION__LABEL);
            if jxp return JNULL;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp return JNULL;
            jt1 = s_JcStringUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_send(v_l__ev, Z_jm__getMotionGesture_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__toString_1, JV.[jt2]);
            if jxp return JNULL;
            jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt3]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jr_s("release"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcGameMotionGestureListener_m_jm__onScrolledMotionGestureEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__motionGestureEvent: JV = a1;
    return JNULL;
}
i_JcGameMotionGestureListener_m_jm__onMotionGestureEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ev: JV = a1;
    v_l__motionGestureInput: JV;
    v_l__e: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(v_l__ev, Z_jm__getMotionGesture_0, JV.[]);
        if jxp break jty1;
        v_l__motionGestureInput = jt1;
        jt1 = s_JcTouchMotionGestureFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__PRESSED);
        if jxp break jty1;
        if jr_jeq(v_l__motionGestureInput, jt2) {
            jt1 = jr_send(jthis, Z_jm__onPressedMotionGestureEvent_1, JV.[v_l__ev]);
            if jxp break jty1;
        } else {
            jt1 = s_JcTouchMotionGestureFactory_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__RELEASED);
            if jxp break jty1;
            if jr_jeq(v_l__motionGestureInput, jt2) {
                jt1 = jr_send(jthis, Z_jm__released_1, JV.[v_l__ev]);
                if jxp break jty1;
            } else {
                jt1 = jr_getf(jthis, Q_f__motionGestureCollection);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__motionGestureInput]);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__signed);
                if jxp break jty1;
                jt2 = jr_getf(jthis, Q_f__motionGestureCollection);
                if jxp break jty1;
                jt3 = jr_send(jt1, Z_jm__onMotionGestureCompleted_1, JV.[jt2]);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__motionGestureCollection);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__touchGestureCollection);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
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
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp return JNULL;
            v_l__stringBuffer = jt1;
            jt1 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__EXCEPTION__LABEL);
            if jxp return JNULL;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp return JNULL;
            jt1 = s_JcStringUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_send(v_l__ev, Z_jm__getMotionGesture_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__toString_1, JV.[jt2]);
            if jxp return JNULL;
            jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt3]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jr_s("onMotionGestureEvent"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

