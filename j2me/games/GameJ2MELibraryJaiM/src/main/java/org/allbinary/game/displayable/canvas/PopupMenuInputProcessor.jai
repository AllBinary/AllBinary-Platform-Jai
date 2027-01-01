// Generated Code Do Not Modify

//@class JcPopupMenuInputProcessor class
//@sel Z_jinit__JcPopupMenuInputProcessor_4
//@sel Z_jm__init_1
//@sel Z_jm__processInput_1
//@sel Z_jm__processInputList_0
//@sel Z_jm__processMotionInputs_0
//@sel Z_jm__processMotionInput_1
//@fld Q_f__rectangleCollisionUtil
//@fld Q_f__CLICK__DELAY
//@fld Q_f__clickTimeHelper
//@fld Q_f__rectangle
jsv_JcPopupMenuInputProcessor: [1] JV;
jsd_JcPopupMenuInputProcessor :: () {
}
jci_JcPopupMenuInputProcessor: bool;
jcf_JcPopupMenuInputProcessor: bool;
jdc_JcPopupMenuInputProcessor: *JDesc;
jdesc_JcPopupMenuInputProcessor :: () -> *JDesc {
    if jdc_JcPopupMenuInputProcessor return jdc_JcPopupMenuInputProcessor;
    d := jr_desc_new("JcPopupMenuInputProcessor", "org.allbinary.game.displayable.canvas", "class", jhas_JcPopupMenuInputProcessor, jdisp_JcPopupMenuInputProcessor, jr_no_new_instance);
    jdc_JcPopupMenuInputProcessor = d;
    jr_set_super(d, jdesc_JcBasicMenuInputProcessor());
    jr_add_slot(d, Q_f__rectangleCollisionUtil, JNULL);
    jr_add_slot(d, Q_f__CLICK__DELAY, jI(0));
    jr_add_slot(d, Q_f__clickTimeHelper, JNULL);
    jr_add_slot(d, Q_f__rectangle, JNULL);
    jr_link(d);
    return d;
}
jss_JcPopupMenuInputProcessor :: () {
    s_JcPopupMenuInputProcessor_m_jclinit_0();
}
jhas_JcPopupMenuInputProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPopupMenuInputProcessor_4; return true;
        case Z_jm__init_1; return true;
        case Z_jm__processInput_1; return true;
        case Z_jm__processInputList_0; return true;
        case Z_jm__processMotionInputs_0; return true;
        case Z_jm__processMotionInput_1; return true;
    }
    return false;
}
jdisp_JcPopupMenuInputProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPopupMenuInputProcessor_4; return i_JcPopupMenuInputProcessor_m_jinit__JcPopupMenuInputProcessor_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__init_1; return i_JcPopupMenuInputProcessor_m_jm__init_1(jthis, a[0]);
        case Z_jm__processInput_1; return i_JcPopupMenuInputProcessor_m_jm__processInput_1(jthis, a[0]);
        case Z_jm__processInputList_0; return i_JcPopupMenuInputProcessor_m_jm__processInputList_0(jthis);
        case Z_jm__processMotionInputs_0; return i_JcPopupMenuInputProcessor_m_jm__processMotionInputs_0(jthis);
        case Z_jm__processMotionInput_1; return i_JcPopupMenuInputProcessor_m_jm__processMotionInput_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPopupMenuInputProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicMenuInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPopupMenuInputProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcPopupMenuInputProcessor {
        jr_init_failed(jdesc_JcPopupMenuInputProcessor());
        return JNULL;
    }
    if !jci_JcPopupMenuInputProcessor {
        jci_JcPopupMenuInputProcessor = true;
        jcb_JcPopupMenuInputProcessor();
        if jxp {
            jcf_JcPopupMenuInputProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPopupMenuInputProcessor_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__gameKeyEventList: JV = a1;
    v_l__playerInputId: JV = a2;
    v_l__gameCanvas: JV = a3;
    v_l__rectangle: JV = a4;
    jt1: JV;
    s_JcPopupMenuInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcPopupMenuInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPopupMenuInputProcessor(), false);
    i_JcPopupMenuInputProcessor_m_jinit__JcPopupMenuInputProcessor_4(jt1, v_l__gameKeyEventList, v_l__playerInputId, v_l__gameCanvas, v_l__rectangle);
    if jxp return JNULL;
    return jt1;
}
i_JcPopupMenuInputProcessor_m_jinit__JcPopupMenuInputProcessor_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__gameKeyEventList: JV = a1;
    v_l__playerInputId: JV = a2;
    v_l__gameCanvas: JV = a3;
    v_l__rectangle: JV = a4;
    jt1, jt2: JV;
    jt1 = i_JcBasicMenuInputProcessor_m_jinit__JcBasicMenuInputProcessor_3(jthis, v_l__gameKeyEventList, v_l__playerInputId, v_l__gameCanvas);
    if jxp return JNULL;
    jt1 = s_JcRectangleCollisionUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rectangleCollisionUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CLICK__DELAY, jI(120));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__CLICK__DELAY);
    if jxp return JNULL;
    jt2 = s_JcTimeDelayHelper_m_jnew_1(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__clickTimeHelper, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rectangle, v_l__rectangle);
    if jxp return JNULL;
    return JNULL;
}
i_JcPopupMenuInputProcessor_m_jm__init_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rectangle: JV = a1;
    jr_setf(jthis, Q_f__rectangle, v_l__rectangle);
    if jxp return JNULL;
    return JNULL;
}
i_JcPopupMenuInputProcessor_m_jm__processInput_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__key: JV = a1;
    v_l__gameCanvas: JV;
    jt1: JV;
    #if !jck_X_JcCanvas_f_KEY__STAR {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_KEY__STAR];
    if jr_jeq(v_l__key, jt1) {
        jt1 = jr_send(jthis, Z_jm__getCanvas_0, JV.[]);
        if jxp return JNULL;
        v_l__gameCanvas = jt1;
        jt1 = jr_send(v_l__gameCanvas, Z_jm__toggleMenu_0, JV.[]);
        if jxp return JNULL;
        return jI(1);
    }
    return jI(0);
}
i_JcPopupMenuInputProcessor_m_jm__processInputList_0 :: (jthis: JV) -> JV {
    v_l__motionInputsIndex: JV;
    v_l__list: JV;
    v_l__size: JV;
    v_l__key: JV;
    v_l__gameKeyEvent: JV;
    v_l__index: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1, jb2, jb3: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__processMotionInputs_0, JV.[]);
        if jxp break jty1;
        v_l__motionInputsIndex = jt1;
        jt1 = jr_send(jthis, Z_jm__getGameKeyEventList_0, JV.[]);
        if jxp break jty1;
        v_l__list = jt1;
        jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        v_l__size = jt1;
        v_l__key = jI(0);
        v_l__gameKeyEvent = JNULL;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_getf(v_l__list, Q_f__objectArray);
            if jxp break jty1;
            jt2 = jr_aget(jt1, v_l__index);
            if jxp break jty1;
            v_l__gameKeyEvent = jt2;
            if !jr_jeq(v_l__gameKeyEvent, JNULL) {
                jt1 = jr_send(v_l__gameKeyEvent, Z_jm__getKey_0, JV.[]);
                if jxp break jty1;
                v_l__key = jt1;
                jt1 = jr_send(jthis, Z_jm__processInput_1, JV.[v_l__key]);
                if jxp break jty1;
                if jr_jeq(jt1, jI(1)) {
                    break jl2;
                }
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        jt1 = jr_send(jthis, Z_jm__clear_0, JV.[]);
        if jxp break jty1;
        jb1 = jr_gt(v_l__size, jI(0));
        if jxp break jty1;
        jb3 = jb1;
        if !jb3 {
            jb2 = jr_ge(v_l__motionInputsIndex, jI(0));
            if jxp break jty1;
            jb3 = jb2;
        }
        if jb3 {
            return jI(1);
        } else {
            jt1 = jr_neg(jI(1), #char "i");
            if jxp break jty1;
            return jt1;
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
            jt4 = s_JcGameInputStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__PROCESS__INPUT);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
            jt1 = jr_neg(jI(1), #char "i");
            if jxp return JNULL;
            return jt1;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcPopupMenuInputProcessor_m_jm__processMotionInputs_0 :: (jthis: JV) -> JV {
    v_l__lastIndex: JV;
    v_l__motionGestureEvent: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__motionGestureEventList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, jI(1));
    if jxp return JNULL;
    v_l__lastIndex = jt3;
    jb1 = jr_ge(v_l__lastIndex, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__motionGestureEventList);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__objectArray);
        if jxp return JNULL;
        jt3 = jr_aget(jt2, v_l__lastIndex);
        if jxp return JNULL;
        v_l__motionGestureEvent = jt3;
        jt1 = jr_send(jthis, Z_jm__processMotionInput_1, JV.[v_l__motionGestureEvent]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__motionGestureEventList);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    return v_l__lastIndex;
}
i_JcPopupMenuInputProcessor_m_jm__processMotionInput_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__motionGestureEvent: JV = a1;
    v_l__touchMotionGestureFactory: JV;
    v_l__motionGestureInput: JV;
    v_l__point: JV;
    v_l__rectPoint: JV;
    v_l__gameCanvas: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    if jr_jeq(v_l__motionGestureEvent, JNULL) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__gameInputStrings);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__PROCESS__MOTION__INPUT);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Exception: Bug"), jthis, jt3]);
        if jxp return JNULL;
        return JNULL;
    }
    jt1 = s_JcTouchMotionGestureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__touchMotionGestureFactory = jt1;
    jt1 = jr_send(v_l__motionGestureEvent, Z_jm__getMotionGesture_0, JV.[]);
    if jxp return JNULL;
    v_l__motionGestureInput = jt1;
    jt1 = jr_getf(v_l__touchMotionGestureFactory, Q_f__RELEASED);
    if jxp return JNULL;
    if jr_jeq(v_l__motionGestureInput, jt1) {
        jt1 = jr_send(v_l__motionGestureEvent, Z_jm__getCurrentPoint_0, JV.[]);
        if jxp return JNULL;
        v_l__point = jt1;
        jt1 = jr_getf(jthis, Q_f__rectangle);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getPoint_0, JV.[]);
        if jxp return JNULL;
        v_l__rectPoint = jt2;
        jt1 = jr_getf(jthis, Q_f__rectangleCollisionUtil);
        if jxp return JNULL;
        jt2 = jr_send(v_l__rectPoint, Z_jm__getX_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__rectPoint, Z_jm__getY_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__rectangle);
        if jxp return JNULL;
        jt5 = jr_send(jt4, Z_jm__getMaxX_0, JV.[]);
        if jxp return JNULL;
        jt6 = jr_op_add_i(jt5, jI(20));
        if jxp return JNULL;
        jt7 = jr_getf(jthis, Q_f__rectangle);
        if jxp return JNULL;
        jt8 = jr_send(jt7, Z_jm__getMaxY_0, JV.[]);
        if jxp return JNULL;
        jt9 = jr_send(v_l__point, Z_jm__getX_0, JV.[]);
        if jxp return JNULL;
        jt10 = jr_send(v_l__point, Z_jm__getY_0, JV.[]);
        if jxp return JNULL;
        jt11 = jr_send(jt1, Z_jm__isInside_6, JV.[jt2, jt3, jt6, jt8, jt9, jt10]);
        if jxp return JNULL;
        if jr_tb(jt11) {
            jt1 = jr_getf(jthis, Q_f__clickTimeHelper);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__isTimeTNT_0, JV.[]);
            if jxp return JNULL;
            if jr_tb(jt2) {
                jt1 = jr_send(jthis, Z_jm__getCanvas_0, JV.[]);
                if jxp return JNULL;
                v_l__gameCanvas = jt1;
                jt1 = jr_send(v_l__gameCanvas, Z_jm__toggleMenu_0, JV.[]);
                if jxp return JNULL;
            }
        }
    }
    return JNULL;
}

