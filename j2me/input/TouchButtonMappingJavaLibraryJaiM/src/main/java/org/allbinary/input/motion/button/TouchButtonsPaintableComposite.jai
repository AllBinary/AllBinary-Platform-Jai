// Generated Code Do Not Modify

//@class JcTouchButtonsPaintableComposite class
//@sel Z_jinit__JcTouchButtonsPaintableComposite_2
//@sel Z_jm__onEvent_1
//@sel Z_jm__onCompleteMotionGestureInputEvent_1
//@sel Z_jm__process_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__inputMappingInterface
//@fld Q_f__touchButtonsPaintable
//@fld Q_f__timeHelper
//@fld Q_f__released
//@fld Q_f__METHOD__NAME
//@fld Q_f__RELEASE
//@fld Q_f__FAST__REPEAT
//@fld Q_f__IGNORE
jsv_JcTouchButtonsPaintableComposite: [1] JV;
jsd_JcTouchButtonsPaintableComposite :: () {
}
jci_JcTouchButtonsPaintableComposite: bool;
jcf_JcTouchButtonsPaintableComposite: bool;
jdc_JcTouchButtonsPaintableComposite: *JDesc;
jdesc_JcTouchButtonsPaintableComposite :: () -> *JDesc {
    if jdc_JcTouchButtonsPaintableComposite return jdc_JcTouchButtonsPaintableComposite;
    d := jr_desc_new("JcTouchButtonsPaintableComposite", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonsPaintableComposite, jdisp_JcTouchButtonsPaintableComposite, jr_no_new_instance);
    jdc_JcTouchButtonsPaintableComposite = d;
    jr_set_super(d, jdesc_JcProcessPaintable());
    jr_add_interface_name(d, "JcCompleteMotionGestureInputEventListenerInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__inputMappingInterface, JNULL);
    jr_add_slot(d, Q_f__touchButtonsPaintable, JNULL);
    jr_add_slot(d, Q_f__timeHelper, JNULL);
    jr_add_slot(d, Q_f__released, jB(false));
    jr_add_slot(d, Q_f__METHOD__NAME, JNULL);
    jr_add_slot(d, Q_f__RELEASE, JNULL);
    jr_add_slot(d, Q_f__FAST__REPEAT, JNULL);
    jr_add_slot(d, Q_f__IGNORE, JNULL);
    jr_link(d);
    return d;
}
jss_JcTouchButtonsPaintableComposite :: () {
    s_JcTouchButtonsPaintableComposite_m_jclinit_0();
}
jhas_JcTouchButtonsPaintableComposite :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTouchButtonsPaintableComposite_2; return true;
        case Z_jm__onEvent_1; return true;
        case Z_jm__onCompleteMotionGestureInputEvent_1; return true;
        case Z_jm__process_0; return true;
    }
    return false;
}
jdisp_JcTouchButtonsPaintableComposite :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTouchButtonsPaintableComposite_2; return i_JcTouchButtonsPaintableComposite_m_jinit__JcTouchButtonsPaintableComposite_2(jthis, a[0], a[1]);
        case Z_jm__onEvent_1; return i_JcTouchButtonsPaintableComposite_m_jm__onEvent_1(jthis, a[0]);
        case Z_jm__onCompleteMotionGestureInputEvent_1; return i_JcTouchButtonsPaintableComposite_m_jm__onCompleteMotionGestureInputEvent_1(jthis, a[0]);
        case Z_jm__process_0; return i_JcTouchButtonsPaintableComposite_m_jm__process_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTouchButtonsPaintableComposite :: () -> JV {
    jt1: JV;
    jt1 = s_JcProcessPaintable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTouchButtonsPaintableComposite_m_jclinit_0 :: () -> JV {
    if jcf_JcTouchButtonsPaintableComposite {
        jr_init_failed(jdesc_JcTouchButtonsPaintableComposite());
        return JNULL;
    }
    if !jci_JcTouchButtonsPaintableComposite {
        jci_JcTouchButtonsPaintableComposite = true;
        jcb_JcTouchButtonsPaintableComposite();
        if jxp {
            jcf_JcTouchButtonsPaintableComposite = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTouchButtonsPaintableComposite_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__inputMappingInterface: JV = a1;
    v_l__basicColor: JV = a2;
    jt1: JV;
    s_JcTouchButtonsPaintableComposite_m_jclinit_0();
    if jxp return JNULL;
    s_JcTouchButtonsPaintableComposite_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTouchButtonsPaintableComposite(), false);
    i_JcTouchButtonsPaintableComposite_m_jinit__JcTouchButtonsPaintableComposite_2(jt1, v_l__inputMappingInterface, v_l__basicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchButtonsPaintableComposite_m_jinit__JcTouchButtonsPaintableComposite_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__inputMappingInterface: JV = a1;
    v_l__basicColor: JV = a2;
    jt1, jt2: JV;
    jt1 = i_JcProcessPaintable_m_jinit__JcProcessPaintable_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcTimeDelayHelper_m_jnew_1(jI(250));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__timeHelper, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__released, jB(true));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD__NAME, jr_s("onCompleteMotionGestureInputEvent"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RELEASE, jr_s("Ignoring: MotionGestureInput Release"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FAST__REPEAT, jr_s("Ignoring: MotionGestureInput Repeated To Quickly"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__IGNORE, jr_s("Ignoring: Until Released"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inputMappingInterface, v_l__inputMappingInterface);
    if jxp return JNULL;
    jt1 = s_JcCompleteMotionGestureInputEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__addListenerInterface_1, JV.[jthis]);
    if jxp return JNULL;
    jt1 = s_JcTouchButtonsMappingPaintable_m_jnew_1(v_l__basicColor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__touchButtonsPaintable, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTouchButtonsPaintableComposite_m_jm__onEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventObject: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = s_JcEventStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PERFORMANCE__MESSAGE);
    if jxp return JNULL;
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcTouchButtonsPaintableComposite_m_jm__onCompleteMotionGestureInputEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__completeMotionGestureInputEvent: JV = a1;
    v_l__touchMotionGestureFactory: JV;
    v_l__gameKeyCompleteMotionGestureInputEvent: JV;
    v_l__gameKey: JV;
    v_l__motionGestureInput: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("onCompleteMotionGestureInputEvent")]);
        if jxp break jty1;
        jt1 = s_JcTouchMotionGestureFactory_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__touchMotionGestureFactory = jt1;
        v_l__gameKeyCompleteMotionGestureInputEvent = v_l__completeMotionGestureInputEvent;
        jt1 = jr_send(v_l__gameKeyCompleteMotionGestureInputEvent, Z_jm__getGameKey_0, JV.[]);
        if jxp break jty1;
        v_l__gameKey = jt1;
        jt1 = jr_send(v_l__completeMotionGestureInputEvent, Z_jm__getMotionGestureInput_0, JV.[]);
        if jxp break jty1;
        v_l__motionGestureInput = jt1;
        jt1 = jr_getf(v_l__touchMotionGestureFactory, Q_f__RELEASED);
        if jxp break jty1;
        if jr_jeq(v_l__motionGestureInput, jt1) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__RELEASE);
            if jxp break jty1;
            jt3 = jr_getf(jthis, Q_f__METHOD__NAME);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt3]);
            if jxp break jty1;
            jr_setf(jthis, Q_f__released, jB(true));
            if jxp break jty1;
            return JNULL;
        }
        jt1 = s_JcTouchMotionGestureFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__NO__MOTION);
        if jxp break jty1;
        jb1 = jr_jeq(v_l__motionGestureInput, jt2);
        if jb1 {
            jt3 = jr_getf(jthis, Q_f__timeHelper);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__isTimeTNT_0, JV.[]);
            if jxp break jty1;
            jb1 = !(jr_tb(jt4));
        }
        if jb1 {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__FAST__REPEAT);
            if jxp break jty1;
            jt3 = jr_getf(jthis, Q_f__METHOD__NAME);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt3]);
            if jxp break jty1;
            return JNULL;
        }
        jt1 = jr_getf(jthis, Q_f__released);
        if jxp break jty1;
        if !(jr_tb(jt1)) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__IGNORE);
            if jxp break jty1;
            jt3 = jr_getf(jthis, Q_f__METHOD__NAME);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt3]);
            if jxp break jty1;
            return JNULL;
        }
        jr_setf(jthis, Q_f__released, jB(false));
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("GameKey: ")]);
        if jxp break jty1;
        jt4 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt5 = jr_send(jt4, Z_jm__toString_1, JV.[v_l__gameKey]);
        if jxp break jty1;
        jt6 = jr_send(jt3, Z_jm__append_1, JV.[jt5]);
        if jxp break jty1;
        jt7 = jr_send(jt6, Z_jm__append_1, JV.[jr_s(" MotionGestureInput: ")]);
        if jxp break jty1;
        jt8 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt9 = jr_send(jt8, Z_jm__toString_1, JV.[v_l__motionGestureInput]);
        if jxp break jty1;
        jt10 = jr_send(jt7, Z_jm__append_1, JV.[jt9]);
        if jxp break jty1;
        jt11 = jr_send(jt10, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt12 = jr_getf(jthis, Q_f__METHOD__NAME);
        if jxp break jty1;
        jt13 = jr_send(jt1, Z_jm__putF_3, JV.[jt11, jthis, jt12]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__inputMappingInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__processInputMapping_2, JV.[v_l__gameKey, v_l__motionGestureInput]);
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
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__METHOD__NAME);
            if jxp return JNULL;
            jt5 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt4, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcTouchButtonsPaintableComposite_m_jm__process_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcCompleteMotionGestureInputEventHandler_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__removeListener_1, JV.[jthis]);
    if jxp return JNULL;
    return JNULL;
}

