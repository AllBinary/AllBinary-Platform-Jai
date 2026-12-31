// Generated Code Do Not Modify

//@class JcCompleteMotionGestureInputEvent class
//@sel Z_jinit__JcCompleteMotionGestureInputEvent_2
//@sel Z_jm__setName_1
//@sel Z_jm__getName_0
//@sel Z_jm__setMotionGestureInput_1
//@sel Z_jm__getMotionGestureInput_0
//@fld Q_f__logUtil
//@fld Q_f__name
//@fld Q_f__motionGestureInput
jsv_JcCompleteMotionGestureInputEvent: [1] JV;
jsd_JcCompleteMotionGestureInputEvent :: () {
}
jci_JcCompleteMotionGestureInputEvent: bool;
jcf_JcCompleteMotionGestureInputEvent: bool;
jdc_JcCompleteMotionGestureInputEvent: *JDesc;
jdesc_JcCompleteMotionGestureInputEvent :: () -> *JDesc {
    if jdc_JcCompleteMotionGestureInputEvent return jdc_JcCompleteMotionGestureInputEvent;
    d := jr_desc_new("JcCompleteMotionGestureInputEvent", "org.allbinary.game.input", "class", jhas_JcCompleteMotionGestureInputEvent, jdisp_JcCompleteMotionGestureInputEvent, jr_no_new_instance);
    jdc_JcCompleteMotionGestureInputEvent = d;
    jr_set_super(d, jdesc_JcAllBinaryEventObject());
    jr_add_interface_name(d, "JcCompleteMotionGestureInputInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__motionGestureInput, JNULL);
    jr_link(d);
    return d;
}
jss_JcCompleteMotionGestureInputEvent :: () {
    s_JcCompleteMotionGestureInputEvent_m_jclinit_0();
}
jhas_JcCompleteMotionGestureInputEvent :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCompleteMotionGestureInputEvent_2; return true;
        case Z_jm__setName_1; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__setMotionGestureInput_1; return true;
        case Z_jm__getMotionGestureInput_0; return true;
    }
    return false;
}
jdisp_JcCompleteMotionGestureInputEvent :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCompleteMotionGestureInputEvent_2; return i_JcCompleteMotionGestureInputEvent_m_jinit__JcCompleteMotionGestureInputEvent_2(jthis, a[0], a[1]);
        case Z_jm__setName_1; return i_JcCompleteMotionGestureInputEvent_m_jm__setName_1(jthis, a[0]);
        case Z_jm__getName_0; return i_JcCompleteMotionGestureInputEvent_m_jm__getName_0(jthis);
        case Z_jm__setMotionGestureInput_1; return i_JcCompleteMotionGestureInputEvent_m_jm__setMotionGestureInput_1(jthis, a[0]);
        case Z_jm__getMotionGestureInput_0; return i_JcCompleteMotionGestureInputEvent_m_jm__getMotionGestureInput_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCompleteMotionGestureInputEvent :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryEventObject_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCompleteMotionGestureInputEvent_m_jclinit_0 :: () -> JV {
    if jcf_JcCompleteMotionGestureInputEvent {
        jr_init_failed(jdesc_JcCompleteMotionGestureInputEvent());
        return JNULL;
    }
    if !jci_JcCompleteMotionGestureInputEvent {
        jci_JcCompleteMotionGestureInputEvent = true;
        jcb_JcCompleteMotionGestureInputEvent();
        if jxp {
            jcf_JcCompleteMotionGestureInputEvent = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCompleteMotionGestureInputEvent_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__name: JV = a1;
    v_l__motionGestureInput: JV = a2;
    jt1: JV;
    s_JcCompleteMotionGestureInputEvent_m_jclinit_0();
    if jxp return JNULL;
    s_JcCompleteMotionGestureInputEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCompleteMotionGestureInputEvent(), false);
    i_JcCompleteMotionGestureInputEvent_m_jinit__JcCompleteMotionGestureInputEvent_2(jt1, v_l__name, v_l__motionGestureInput);
    if jxp return JNULL;
    return jt1;
}
i_JcCompleteMotionGestureInputEvent_m_jinit__JcCompleteMotionGestureInputEvent_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__name: JV = a1;
    v_l__motionGestureInput: JV = a2;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3: JV;
    jex1: JV;
    jt1 = i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jthis, v_l__motionGestureInput);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, jt2);
    if jxp return JNULL;
    jt1 = s_JcTouchMotionGestureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NO__MOTION);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__motionGestureInput, jt2);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setName_1, JV.[v_l__name]);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__setMotionGestureInput_1, JV.[v_l__motionGestureInput]);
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
            jt3 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jr_s("InputToGameKeyEventAction"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcCompleteMotionGestureInputEvent_m_jm__setName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    return JNULL;
}
i_JcCompleteMotionGestureInputEvent_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}
i_JcCompleteMotionGestureInputEvent_m_jm__setMotionGestureInput_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__motionGestureInput: JV = a1;
    jr_setf(jthis, Q_f__motionGestureInput, v_l__motionGestureInput);
    if jxp return JNULL;
    return JNULL;
}
i_JcCompleteMotionGestureInputEvent_m_jm__getMotionGestureInput_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__motionGestureInput);
    if jxp return JNULL;
    return jt1;
}

