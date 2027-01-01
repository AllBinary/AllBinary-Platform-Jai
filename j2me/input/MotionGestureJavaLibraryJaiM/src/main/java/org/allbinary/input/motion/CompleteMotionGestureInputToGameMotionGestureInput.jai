// Generated Code Do Not Modify

//@class JcCompleteMotionGestureInputToGameMotionGestureInput class
//@sel Z_jinit__JcCompleteMotionGestureInputToGameMotionGestureInput_0
//@sel Z_jm__init_0
//@fld Q_f__logUtil
jsv_JcCompleteMotionGestureInputToGameMotionGestureInput: [1] JV;
X_JcCompleteMotionGestureInputToGameMotionGestureInput_f_instance :: 0;
jck_X_JcCompleteMotionGestureInputToGameMotionGestureInput_f_instance :: false;
jsd_JcCompleteMotionGestureInputToGameMotionGestureInput :: () {
    jsv_JcCompleteMotionGestureInputToGameMotionGestureInput[0] = JNULL;
}
jci_JcCompleteMotionGestureInputToGameMotionGestureInput: bool;
jcf_JcCompleteMotionGestureInputToGameMotionGestureInput: bool;
jdc_JcCompleteMotionGestureInputToGameMotionGestureInput: *JDesc;
jdesc_JcCompleteMotionGestureInputToGameMotionGestureInput :: () -> *JDesc {
    if jdc_JcCompleteMotionGestureInputToGameMotionGestureInput return jdc_JcCompleteMotionGestureInputToGameMotionGestureInput;
    d := jr_desc_new("JcCompleteMotionGestureInputToGameMotionGestureInput", "org.allbinary.input.motion", "class", jhas_JcCompleteMotionGestureInputToGameMotionGestureInput, jdisp_JcCompleteMotionGestureInputToGameMotionGestureInput, jnewi_JcCompleteMotionGestureInputToGameMotionGestureInput);
    jdc_JcCompleteMotionGestureInputToGameMotionGestureInput = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcCompleteMotionGestureInputToGameMotionGestureInput :: () {
    s_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jclinit_0();
}
jnewi_JcCompleteMotionGestureInputToGameMotionGestureInput :: () -> JV {
    return s_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jnew_0();
}
jhas_JcCompleteMotionGestureInputToGameMotionGestureInput :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCompleteMotionGestureInputToGameMotionGestureInput_0; return true;
        case Z_jm__init_0; return true;
    }
    return false;
}
jdisp_JcCompleteMotionGestureInputToGameMotionGestureInput :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCompleteMotionGestureInputToGameMotionGestureInput_0; return i_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jinit__JcCompleteMotionGestureInputToGameMotionGestureInput_0(jthis);
        case Z_jm__init_0; return i_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jm__init_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCompleteMotionGestureInputToGameMotionGestureInput :: () -> JV {
    jt1: JV;
    jt1 = s_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jnew_0();
    if jxp return JNULL;
    jsv_JcCompleteMotionGestureInputToGameMotionGestureInput[X_JcCompleteMotionGestureInputToGameMotionGestureInput_f_instance] = jt1;
    return JNULL;
}
s_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jclinit_0 :: () -> JV {
    if jcf_JcCompleteMotionGestureInputToGameMotionGestureInput {
        jr_init_failed(jdesc_JcCompleteMotionGestureInputToGameMotionGestureInput());
        return JNULL;
    }
    if !jci_JcCompleteMotionGestureInputToGameMotionGestureInput {
        jci_JcCompleteMotionGestureInputToGameMotionGestureInput = true;
        jcb_JcCompleteMotionGestureInputToGameMotionGestureInput();
        if jxp {
            jcf_JcCompleteMotionGestureInputToGameMotionGestureInput = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jclinit_0();
    if jxp return JNULL;
    s_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCompleteMotionGestureInputToGameMotionGestureInput(), false);
    i_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jinit__JcCompleteMotionGestureInputToGameMotionGestureInput_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jinit__JcCompleteMotionGestureInputToGameMotionGestureInput_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcCompleteMotionGestureInputToGameMotionGestureInput[X_JcCompleteMotionGestureInputToGameMotionGestureInput_f_instance];
    return jt1;
}
i_JcCompleteMotionGestureInputToGameMotionGestureInput_m_jm__init_0 :: (jthis: JV) -> JV {
    v_l__commonStrings: JV;
    v_l__motionGestureConfiguration: JV;
    v_l__touchMotionGestureFactory: JV;
    v_l__list: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    while jty1 := true {
        jt1 = jr_getf(v_l__commonStrings, Q_f__INIT);
        if jxp break jty1;
        jt2 = s_JcPreLogUtil_m_jm__put_3(jr_s("Compound Motion Gestures"), jthis, jt1);
        if jxp break jty1;
        jt1 = s_JcMotionGestureConfigurationFactory_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__motionGestureConfiguration = jt1;
        jt1 = s_JcTouchMotionGestureFactory_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__touchMotionGestureFactory = jt1;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        v_l__list = jt1;
        jt1 = jr_getf(v_l__touchMotionGestureFactory, Q_f__DIAGONAL__DOWN__LEFT);
        if jxp break jty1;
        jt2 = jr_send(v_l__list, Z_jm__add_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = s_JcDiagonalDownLeftTouchInputToGameKeyEventAction_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(v_l__motionGestureConfiguration, Z_jm__addMotionGestureAction_2, JV.[v_l__list, jt1]);
        if jxp break jty1;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        v_l__list = jt1;
        jt1 = jr_getf(v_l__touchMotionGestureFactory, Q_f__DIAGONAL__DOWN__RIGHT);
        if jxp break jty1;
        jt2 = jr_send(v_l__list, Z_jm__add_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = s_JcDiagonalDownRightTouchInputToGameKeyEventAction_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(v_l__motionGestureConfiguration, Z_jm__addMotionGestureAction_2, JV.[v_l__list, jt1]);
        if jxp break jty1;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        v_l__list = jt1;
        jt1 = jr_getf(v_l__touchMotionGestureFactory, Q_f__DIAGONAL__UP__LEFT);
        if jxp break jty1;
        jt2 = jr_send(v_l__list, Z_jm__add_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = s_JcDiagonalUpLeftTouchInputToGameKeyEventAction_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(v_l__motionGestureConfiguration, Z_jm__addMotionGestureAction_2, JV.[v_l__list, jt1]);
        if jxp break jty1;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        v_l__list = jt1;
        jt1 = jr_getf(v_l__touchMotionGestureFactory, Q_f__DIAGONAL__UP__RIGHT);
        if jxp break jty1;
        jt2 = jr_send(v_l__list, Z_jm__add_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = s_JcDiagonalUpRightTouchInputToGameKeyEventAction_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(v_l__motionGestureConfiguration, Z_jm__addMotionGestureAction_2, JV.[v_l__list, jt1]);
        if jxp break jty1;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        v_l__list = jt1;
        jt1 = jr_getf(v_l__touchMotionGestureFactory, Q_f__LEFT);
        if jxp break jty1;
        jt2 = jr_send(v_l__list, Z_jm__add_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = s_JcLeftTouchInputToGameKeyEventAction_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(v_l__motionGestureConfiguration, Z_jm__addMotionGestureAction_2, JV.[v_l__list, jt1]);
        if jxp break jty1;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        v_l__list = jt1;
        jt1 = jr_getf(v_l__touchMotionGestureFactory, Q_f__RIGHT);
        if jxp break jty1;
        jt2 = jr_send(v_l__list, Z_jm__add_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = s_JcRightTouchInputToGameKeyEventAction_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(v_l__motionGestureConfiguration, Z_jm__addMotionGestureAction_2, JV.[v_l__list, jt1]);
        if jxp break jty1;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        v_l__list = jt1;
        jt1 = jr_getf(v_l__touchMotionGestureFactory, Q_f__DOWN);
        if jxp break jty1;
        jt2 = jr_send(v_l__list, Z_jm__add_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = s_JcDownTouchInputToGameKeyEventAction_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(v_l__motionGestureConfiguration, Z_jm__addMotionGestureAction_2, JV.[v_l__list, jt1]);
        if jxp break jty1;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        v_l__list = jt1;
        jt1 = jr_getf(v_l__touchMotionGestureFactory, Q_f__UP);
        if jxp break jty1;
        jt2 = jr_send(v_l__list, Z_jm__add_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = s_JcUpTouchInputToGameKeyEventAction_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(v_l__motionGestureConfiguration, Z_jm__addMotionGestureAction_2, JV.[v_l__list, jt1]);
        if jxp break jty1;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        v_l__list = jt1;
        jt1 = jr_getf(v_l__touchMotionGestureFactory, Q_f__RELEASED);
        if jxp break jty1;
        jt2 = jr_send(v_l__list, Z_jm__add_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = s_JcReleaseTouchInputToGameKeyEventAction_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(v_l__motionGestureConfiguration, Z_jm__addMotionGestureAction_2, JV.[v_l__list, jt1]);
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
            jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_getf(v_l__commonStrings, Q_f__INIT);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt3, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

