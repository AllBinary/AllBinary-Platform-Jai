// Generated Code Do Not Modify

//@class JcTouchButtonRecognizer class
//@sel Z_jinit__JcTouchButtonRecognizer_0
//@sel Z_jm__processRelease_2
//@sel Z_jm__releaseTouchButtonInput_3
//@sel Z_jm__pressTouchButtonInput_3
//@fld Q_f__lockObject
//@fld Q_f__logUtil
//@fld Q_f__rectangleCollisionUtil
//@fld Q_f__upGameKeyEventHandler
//@fld Q_f__downGameKeyEventHandler
//@fld Q_f__lastPressedTouchButtonInput
//@fld Q_f__currentlyPressedTouchButtonSingleton
//@fld Q_f__releaseHelper
jsv_JcTouchButtonRecognizer: [1] JV;
jsd_JcTouchButtonRecognizer :: () {
}
jci_JcTouchButtonRecognizer: bool;
jcf_JcTouchButtonRecognizer: bool;
jdc_JcTouchButtonRecognizer: *JDesc;
jdesc_JcTouchButtonRecognizer :: () -> *JDesc {
    if jdc_JcTouchButtonRecognizer return jdc_JcTouchButtonRecognizer;
    d := jr_desc_new("JcTouchButtonRecognizer", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonRecognizer, jdisp_JcTouchButtonRecognizer, jnewi_JcTouchButtonRecognizer);
    jdc_JcTouchButtonRecognizer = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__rectangleCollisionUtil, JNULL);
    jr_add_slot(d, Q_f__upGameKeyEventHandler, JNULL);
    jr_add_slot(d, Q_f__downGameKeyEventHandler, JNULL);
    jr_add_slot(d, Q_f__lastPressedTouchButtonInput, JNULL);
    jr_add_slot(d, Q_f__currentlyPressedTouchButtonSingleton, JNULL);
    jr_add_slot(d, Q_f__releaseHelper, JNULL);
    jr_link(d);
    return d;
}
jss_JcTouchButtonRecognizer :: () {
    s_JcTouchButtonRecognizer_m_jclinit_0();
}
jnewi_JcTouchButtonRecognizer :: () -> JV {
    return s_JcTouchButtonRecognizer_m_jnew_0();
}
jhas_JcTouchButtonRecognizer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTouchButtonRecognizer_0; return true;
        case Z_jm__processRelease_2; return true;
        case Z_jm__releaseTouchButtonInput_3; return true;
        case Z_jm__pressTouchButtonInput_3; return true;
    }
    return false;
}
jdisp_JcTouchButtonRecognizer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTouchButtonRecognizer_0; return i_JcTouchButtonRecognizer_m_jinit__JcTouchButtonRecognizer_0(jthis);
        case Z_jm__processRelease_2; return i_JcTouchButtonRecognizer_m_jm__processRelease_2(jthis, a[0], a[1]);
        case Z_jm__releaseTouchButtonInput_3; return i_JcTouchButtonRecognizer_m_jm__releaseTouchButtonInput_3(jthis, a[0], a[1], a[2]);
        case Z_jm__pressTouchButtonInput_3; return i_JcTouchButtonRecognizer_m_jm__pressTouchButtonInput_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTouchButtonRecognizer :: () -> JV {
    return JNULL;
}
s_JcTouchButtonRecognizer_m_jclinit_0 :: () -> JV {
    if jcf_JcTouchButtonRecognizer {
        jr_init_failed(jdesc_JcTouchButtonRecognizer());
        return JNULL;
    }
    if !jci_JcTouchButtonRecognizer {
        jci_JcTouchButtonRecognizer = true;
        jcb_JcTouchButtonRecognizer();
        if jxp {
            jcf_JcTouchButtonRecognizer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTouchButtonRecognizer_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTouchButtonRecognizer_m_jclinit_0();
    if jxp return JNULL;
    s_JcTouchButtonRecognizer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTouchButtonRecognizer(), false);
    i_JcTouchButtonRecognizer_m_jinit__JcTouchButtonRecognizer_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchButtonRecognizer_m_jinit__JcTouchButtonRecognizer_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcRectangleCollisionUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rectangleCollisionUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcUpGameKeyEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__upGameKeyEventHandler, jt1);
    if jxp return JNULL;
    jt1 = s_JcDownGameKeyEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__downGameKeyEventHandler, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicTouchInputFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NONE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lastPressedTouchButtonInput, jt2);
    if jxp return JNULL;
    jt1 = s_JcCurrentlyPressedTouchButtonSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__currentlyPressedTouchButtonSingleton, jt1);
    if jxp return JNULL;
    jt1 = s_JcTouchScreenFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isMultiTouch_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = s_JcMultitouchReleaseHelper_m_jnew_1(jthis);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__releaseHelper, jt1);
        if jxp return JNULL;
    } else {
        jt1 = s_JcReleaseHelper_m_jnew_1(jthis);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__releaseHelper, jt1);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcTouchButtonRecognizer_m_jm__processRelease_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__touchButtonInput: JV = a1;
    v_l__deviceId: JV = a2;
    v_l__gameKeyEvent: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__releaseHelper);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__release_2, JV.[v_l__touchButtonInput, v_l__deviceId]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__touchButtonInput, Z_jm__getGameKeyEvent_0, JV.[]);
    if jxp return JNULL;
    v_l__gameKeyEvent = jt1;
    jt1 = jr_getf(jthis, Q_f__upGameKeyEventHandler);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__fireEvent_1, JV.[v_l__gameKeyEvent]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__upGameKeyEventHandler);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInstanceForDevice_1, JV.[v_l__deviceId]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__fireEvent_1, JV.[v_l__gameKeyEvent]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__currentlyPressedTouchButtonSingleton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__touchButtonInput]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTouchButtonRecognizer_m_jm__releaseTouchButtonInput_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__deviceId: JV = a3;
    v_l__touchButtonInput: JV;
    v_l__list: JV;
    v_l__rectangle: JV;
    v_l__point: JV;
    v_l__touchButton: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__lastPressedTouchButtonInput);
    if jxp return JNULL;
    v_l__touchButtonInput = jt1;
    jt1 = jr_getf(jthis, Q_f__currentlyPressedTouchButtonSingleton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__contains_1, JV.[v_l__touchButtonInput]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = s_JcBasicTouchInputFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__NONE);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__lastPressedTouchButtonInput, jt2);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__processRelease_2, JV.[v_l__touchButtonInput, v_l__deviceId]);
        if jxp return JNULL;
        return jB(true);
    } else {
        jt1 = s_JcTouchButtonFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getList_0, JV.[]);
        if jxp return JNULL;
        v_l__list = jt2;
        v_l__rectangle = JNULL;
        v_l__point = JNULL;
        v_l__touchButton = JNULL;
        jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(jt1, jI(1));
        if jxp return JNULL;
        v_l__index = jt2;
        while jl1 := true {
            jt1 = v_l__index;
            jb1 = jr_ge(jt1, jI(0));
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_getf(v_l__list, Q_f__objectArray);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__index);
            if jxp return JNULL;
            v_l__touchButton = jt2;
            jt1 = jr_send(v_l__touchButton, Z_jm__getRectangle_0, JV.[]);
            if jxp return JNULL;
            v_l__rectangle = jt1;
            jt1 = jr_send(v_l__rectangle, Z_jm__getPoint_0, JV.[]);
            if jxp return JNULL;
            v_l__point = jt1;
            jt1 = jr_getf(jthis, Q_f__rectangleCollisionUtil);
            if jxp return JNULL;
            jt2 = jr_send(v_l__point, Z_jm__getX_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(v_l__point, Z_jm__getY_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_send(v_l__rectangle, Z_jm__getMaxX_0, JV.[]);
            if jxp return JNULL;
            jt5 = jr_send(v_l__rectangle, Z_jm__getMaxY_0, JV.[]);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__isInside_6, JV.[jt2, jt3, jt4, jt5, v_l__x, v_l__y]);
            if jxp return JNULL;
            if jr_tb(jt6) {
                jt1 = jr_send(v_l__touchButton, Z_jm__getTouchButtonInput_0, JV.[]);
                if jxp return JNULL;
                v_l__touchButtonInput = jt1;
                jt1 = jr_send(jthis, Z_jm__processRelease_2, JV.[v_l__touchButtonInput, v_l__deviceId]);
                if jxp return JNULL;
                return jB(true);
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
            if jxp return JNULL;
        }
    }
    return jB(false);
}
i_JcTouchButtonRecognizer_m_jm__pressTouchButtonInput_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__deviceId: JV = a3;
    v_l__list: JV;
    v_l__rectangle: JV;
    v_l__point: JV;
    v_l__touchButton: JV;
    v_l__touchButtonInput: JV;
    v_l__gameKeyEvent: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = s_JcTouchButtonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getList_0, JV.[]);
    if jxp return JNULL;
    v_l__list = jt2;
    v_l__rectangle = JNULL;
    v_l__point = JNULL;
    v_l__touchButton = JNULL;
    v_l__touchButtonInput = JNULL;
    v_l__gameKeyEvent = JNULL;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    v_l__index = jt2;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(v_l__list, Q_f__objectArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__touchButton = jt2;
        jt1 = jr_send(v_l__touchButton, Z_jm__getRectangle_0, JV.[]);
        if jxp return JNULL;
        v_l__rectangle = jt1;
        jt1 = jr_send(v_l__rectangle, Z_jm__getPoint_0, JV.[]);
        if jxp return JNULL;
        v_l__point = jt1;
        jt1 = jr_getf(jthis, Q_f__rectangleCollisionUtil);
        if jxp return JNULL;
        jt2 = jr_send(v_l__point, Z_jm__getX_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__point, Z_jm__getY_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__rectangle, Z_jm__getMaxX_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_send(v_l__rectangle, Z_jm__getMaxY_0, JV.[]);
        if jxp return JNULL;
        jt6 = jr_send(jt1, Z_jm__isInside_6, JV.[jt2, jt3, jt4, jt5, v_l__x, v_l__y]);
        if jxp return JNULL;
        if jr_tb(jt6) {
            jt1 = jr_send(v_l__touchButton, Z_jm__getTouchButtonInput_0, JV.[]);
            if jxp return JNULL;
            v_l__touchButtonInput = jt1;
            jt1 = jr_getf(jthis, Q_f__currentlyPressedTouchButtonSingleton);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__contains_1, JV.[v_l__touchButtonInput]);
            if jxp return JNULL;
            if !(jr_tb(jt2)) {
                jt1 = jr_getf(jthis, Q_f__releaseHelper);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__release_2, JV.[v_l__touchButtonInput, v_l__deviceId]);
                if jxp return JNULL;
                jr_setf(jthis, Q_f__lastPressedTouchButtonInput, v_l__touchButtonInput);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__currentlyPressedTouchButtonSingleton);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__touchButtonInput]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__touchButtonInput, Z_jm__getGameKeyEvent_0, JV.[]);
                if jxp return JNULL;
                v_l__gameKeyEvent = jt1;
                jt1 = jr_getf(jthis, Q_f__downGameKeyEventHandler);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__fireEvent_1, JV.[v_l__gameKeyEvent]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__downGameKeyEventHandler);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__getInstanceForDevice_1, JV.[v_l__deviceId]);
                if jxp return JNULL;
                jt3 = jr_send(jt2, Z_jm__fireEvent_1, JV.[v_l__gameKeyEvent]);
                if jxp return JNULL;
            }
            return jB(true);
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return jB(false);
}

