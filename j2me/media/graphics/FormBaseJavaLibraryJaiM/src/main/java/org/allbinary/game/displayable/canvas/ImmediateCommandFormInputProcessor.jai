// Generated Code Do Not Modify

//@class JcImmediateCommandFormInputProcessor class
//@sel Z_jinit__JcImmediateCommandFormInputProcessor_4
//@sel Z_jm__onPressGameKeyEvent_1
//@sel Z_jm__onDownGameKeyEvent_1
//@sel Z_jm__onUpGameKeyEvent_1
//@sel Z_jm__onMotionGestureEvent_1
//@fld Q_f__timeHelper
//@fld Q_f__gameCommandCanvas
jsv_JcImmediateCommandFormInputProcessor: [1] JV;
jsd_JcImmediateCommandFormInputProcessor :: () {
}
jci_JcImmediateCommandFormInputProcessor: bool;
jcf_JcImmediateCommandFormInputProcessor: bool;
jdc_JcImmediateCommandFormInputProcessor: *JDesc;
jdesc_JcImmediateCommandFormInputProcessor :: () -> *JDesc {
    if jdc_JcImmediateCommandFormInputProcessor return jdc_JcImmediateCommandFormInputProcessor;
    d := jr_desc_new("JcImmediateCommandFormInputProcessor", "org.allbinary.game.displayable.canvas", "class", jhas_JcImmediateCommandFormInputProcessor, jdisp_JcImmediateCommandFormInputProcessor, jr_no_new_instance);
    jdc_JcImmediateCommandFormInputProcessor = d;
    jr_set_super(d, jdesc_JcCommandFormInputProcessor());
    jr_add_slot(d, Q_f__timeHelper, JNULL);
    jr_add_slot(d, Q_f__gameCommandCanvas, JNULL);
    jr_link(d);
    return d;
}
jss_JcImmediateCommandFormInputProcessor :: () {
    s_JcImmediateCommandFormInputProcessor_m_jclinit_0();
}
jhas_JcImmediateCommandFormInputProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImmediateCommandFormInputProcessor_4; return true;
        case Z_jm__onPressGameKeyEvent_1; return true;
        case Z_jm__onDownGameKeyEvent_1; return true;
        case Z_jm__onUpGameKeyEvent_1; return true;
        case Z_jm__onMotionGestureEvent_1; return true;
    }
    return false;
}
jdisp_JcImmediateCommandFormInputProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImmediateCommandFormInputProcessor_4; return i_JcImmediateCommandFormInputProcessor_m_jinit__JcImmediateCommandFormInputProcessor_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__onPressGameKeyEvent_1; return i_JcImmediateCommandFormInputProcessor_m_jm__onPressGameKeyEvent_1(jthis, a[0]);
        case Z_jm__onDownGameKeyEvent_1; return i_JcImmediateCommandFormInputProcessor_m_jm__onDownGameKeyEvent_1(jthis, a[0]);
        case Z_jm__onUpGameKeyEvent_1; return i_JcImmediateCommandFormInputProcessor_m_jm__onUpGameKeyEvent_1(jthis, a[0]);
        case Z_jm__onMotionGestureEvent_1; return i_JcImmediateCommandFormInputProcessor_m_jm__onMotionGestureEvent_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImmediateCommandFormInputProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcCommandFormInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcImmediateCommandFormInputProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcImmediateCommandFormInputProcessor {
        jr_init_failed(jdesc_JcImmediateCommandFormInputProcessor());
        return JNULL;
    }
    if !jci_JcImmediateCommandFormInputProcessor {
        jci_JcImmediateCommandFormInputProcessor = true;
        jcb_JcImmediateCommandFormInputProcessor();
        if jxp {
            jcf_JcImmediateCommandFormInputProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImmediateCommandFormInputProcessor_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__gameKeyEventList: JV = a1;
    v_l__playerInputId: JV = a2;
    v_l__gameCommandCanvas: JV = a3;
    v_l__form: JV = a4;
    jt1: JV;
    s_JcImmediateCommandFormInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcImmediateCommandFormInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImmediateCommandFormInputProcessor(), false);
    i_JcImmediateCommandFormInputProcessor_m_jinit__JcImmediateCommandFormInputProcessor_4(jt1, v_l__gameKeyEventList, v_l__playerInputId, v_l__gameCommandCanvas, v_l__form);
    if jxp return JNULL;
    return jt1;
}
i_JcImmediateCommandFormInputProcessor_m_jinit__JcImmediateCommandFormInputProcessor_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__gameKeyEventList: JV = a1;
    v_l__playerInputId: JV = a2;
    v_l__gameCommandCanvas: JV = a3;
    v_l__form: JV = a4;
    jt1: JV;
    jt1 = i_JcCommandFormInputProcessor_m_jinit__JcCommandFormInputProcessor_4(jthis, v_l__gameKeyEventList, v_l__playerInputId, v_l__gameCommandCanvas, v_l__form);
    if jxp return JNULL;
    jt1 = s_JcTimeDelayHelper_m_jnew_1(jI(25));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__timeHelper, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameCommandCanvas, v_l__gameCommandCanvas);
    if jxp return JNULL;
    return JNULL;
}
i_JcImmediateCommandFormInputProcessor_m_jm__onPressGameKeyEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameKeyEvent: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_supsend(jthis, jdesc_JcCommandFormInputProcessor(), Z_jm__onPressGameKeyEvent_1, JV.[v_l__gameKeyEvent]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__timeHelper);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__isTimeTNT_0, JV.[]);
        if jxp break jty1;
        if jr_tb(jt2) {
            jt1 = jr_send(jthis, Z_jm__processInputList_0, JV.[]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__gameCommandCanvas);
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__repaintBehavior);
            if jxp break jty1;
            jt3 = jr_send(jthis, Z_jm__getCanvas_0, JV.[]);
            if jxp break jty1;
            jt4 = jr_send(jt2, Z_jm__onChangeRepaint_1, JV.[jt3]);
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
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__gameInputStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__ON__PRESS__GAME__KEY);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcImmediateCommandFormInputProcessor_m_jm__onDownGameKeyEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameKeyEvent: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_supsend(jthis, jdesc_JcCommandFormInputProcessor(), Z_jm__onDownGameKeyEvent_1, JV.[v_l__gameKeyEvent]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__timeHelper);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__isTimeTNT_0, JV.[]);
        if jxp break jty1;
        if jr_tb(jt2) {
            jt1 = jr_send(jthis, Z_jm__processInputList_0, JV.[]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__gameCommandCanvas);
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__repaintBehavior);
            if jxp break jty1;
            jt3 = jr_send(jthis, Z_jm__getCanvas_0, JV.[]);
            if jxp break jty1;
            jt4 = jr_send(jt2, Z_jm__onChangeRepaint_1, JV.[jt3]);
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
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__gameInputStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__ON__DOWN__GAME__KEY);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcImmediateCommandFormInputProcessor_m_jm__onUpGameKeyEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameKeyEvent: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_supsend(jthis, jdesc_JcCommandFormInputProcessor(), Z_jm__onUpGameKeyEvent_1, JV.[v_l__gameKeyEvent]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__timeHelper);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__isTimeTNT_0, JV.[]);
        if jxp break jty1;
        if jr_tb(jt2) {
            jt1 = jr_send(jthis, Z_jm__processInputList_0, JV.[]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__gameCommandCanvas);
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__repaintBehavior);
            if jxp break jty1;
            jt3 = jr_send(jthis, Z_jm__getCanvas_0, JV.[]);
            if jxp break jty1;
            jt4 = jr_send(jt2, Z_jm__onChangeRepaint_1, JV.[jt3]);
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
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__gameInputStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__ON__UP__GAME__KEY);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcImmediateCommandFormInputProcessor_m_jm__onMotionGestureEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__motionGestureEvent: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_supsend(jthis, jdesc_JcCommandFormInputProcessor(), Z_jm__onMotionGestureEvent_1, JV.[v_l__motionGestureEvent]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__timeHelper);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__isTimeTNT_0, JV.[]);
        if jxp break jty1;
        if jr_tb(jt2) {
            jt1 = jr_send(jthis, Z_jm__processInputList_0, JV.[]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__gameCommandCanvas);
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__repaintBehavior);
            if jxp break jty1;
            jt3 = jr_send(jthis, Z_jm__getCanvas_0, JV.[]);
            if jxp break jty1;
            jt4 = jr_send(jt2, Z_jm__onChangeRepaint_1, JV.[jt3]);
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
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("onMotionGestureEvent"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

