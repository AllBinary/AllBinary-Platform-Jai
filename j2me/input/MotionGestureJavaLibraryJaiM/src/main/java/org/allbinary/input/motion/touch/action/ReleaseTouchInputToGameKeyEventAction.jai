// Generated Code Do Not Modify

//@class JcReleaseTouchInputToGameKeyEventAction class
//@sel Z_jinit__JcReleaseTouchInputToGameKeyEventAction_0
//@sel Z_jm__update_0
//@fld Q_f__NONE
jsv_JcReleaseTouchInputToGameKeyEventAction: [1] JV;
X_JcReleaseTouchInputToGameKeyEventAction_f_instance :: 0;
jck_X_JcReleaseTouchInputToGameKeyEventAction_f_instance :: false;
jsd_JcReleaseTouchInputToGameKeyEventAction :: () {
    jsv_JcReleaseTouchInputToGameKeyEventAction[0] = JNULL;
}
jci_JcReleaseTouchInputToGameKeyEventAction: bool;
jcf_JcReleaseTouchInputToGameKeyEventAction: bool;
jdc_JcReleaseTouchInputToGameKeyEventAction: *JDesc;
jdesc_JcReleaseTouchInputToGameKeyEventAction :: () -> *JDesc {
    if jdc_JcReleaseTouchInputToGameKeyEventAction return jdc_JcReleaseTouchInputToGameKeyEventAction;
    d := jr_desc_new("JcReleaseTouchInputToGameKeyEventAction", "org.allbinary.input.motion.touch.action", "class", jhas_JcReleaseTouchInputToGameKeyEventAction, jdisp_JcReleaseTouchInputToGameKeyEventAction, jnewi_JcReleaseTouchInputToGameKeyEventAction);
    jdc_JcReleaseTouchInputToGameKeyEventAction = d;
    jr_set_super(d, jdesc_JcGameKeyCompleteMotionGestureInputEvent());
    jr_add_slot(d, Q_f__NONE, JNULL);
    jr_link(d);
    return d;
}
jss_JcReleaseTouchInputToGameKeyEventAction :: () {
    s_JcReleaseTouchInputToGameKeyEventAction_m_jclinit_0();
}
jnewi_JcReleaseTouchInputToGameKeyEventAction :: () -> JV {
    return s_JcReleaseTouchInputToGameKeyEventAction_m_jnew_0();
}
jhas_JcReleaseTouchInputToGameKeyEventAction :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcReleaseTouchInputToGameKeyEventAction_0; return true;
        case Z_jm__update_0; return true;
    }
    return false;
}
jdisp_JcReleaseTouchInputToGameKeyEventAction :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcReleaseTouchInputToGameKeyEventAction_0; return i_JcReleaseTouchInputToGameKeyEventAction_m_jinit__JcReleaseTouchInputToGameKeyEventAction_0(jthis);
        case Z_jm__update_0; return i_JcReleaseTouchInputToGameKeyEventAction_m_jm__update_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcReleaseTouchInputToGameKeyEventAction :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcReleaseTouchInputToGameKeyEventAction[X_JcReleaseTouchInputToGameKeyEventAction_f_instance] = jt2;
    return JNULL;
}
s_JcReleaseTouchInputToGameKeyEventAction_m_jclinit_0 :: () -> JV {
    if jcf_JcReleaseTouchInputToGameKeyEventAction {
        jr_init_failed(jdesc_JcReleaseTouchInputToGameKeyEventAction());
        return JNULL;
    }
    if !jci_JcReleaseTouchInputToGameKeyEventAction {
        jci_JcReleaseTouchInputToGameKeyEventAction = true;
        jcb_JcReleaseTouchInputToGameKeyEventAction();
        if jxp {
            jcf_JcReleaseTouchInputToGameKeyEventAction = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcReleaseTouchInputToGameKeyEventAction_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcReleaseTouchInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcReleaseTouchInputToGameKeyEventAction[X_JcReleaseTouchInputToGameKeyEventAction_f_instance];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcReleaseTouchInputToGameKeyEventAction_m_jnew_0();
        if jxp return JNULL;
        jsv_JcReleaseTouchInputToGameKeyEventAction[X_JcReleaseTouchInputToGameKeyEventAction_f_instance] = jt1;
    }
    jt1 = jsv_JcReleaseTouchInputToGameKeyEventAction[X_JcReleaseTouchInputToGameKeyEventAction_f_instance];
    return jt1;
}
s_JcReleaseTouchInputToGameKeyEventAction_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcReleaseTouchInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    s_JcReleaseTouchInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcReleaseTouchInputToGameKeyEventAction(), false);
    i_JcReleaseTouchInputToGameKeyEventAction_m_jinit__JcReleaseTouchInputToGameKeyEventAction_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcReleaseTouchInputToGameKeyEventAction_m_jinit__JcReleaseTouchInputToGameKeyEventAction_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    jt1 = s_JcTouchMotionGestureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__RELEASED);
    if jxp return JNULL;
    jt3 = s_JcPlatformInputMappingFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getPersistentInputMappingInstance_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getInputMapping_0, JV.[]);
    if jxp return JNULL;
    jt6 = i_JcGameKeyCompleteMotionGestureInputEvent_m_jinit__JcGameKeyCompleteMotionGestureInputEvent_3(jthis, jr_s("Release Action"), jt2, jt5);
    if jxp return JNULL;
    jt1 = s_JcGameKeyFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NONE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NONE, jt2);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__NONE);
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__setGameKey_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = s_JcGameKeyEventFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__NONE);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__getInstanceForInput_2, JV.[jthis, jt2]);
        if jxp break jty1;
        jt4 = jr_send(jthis, Z_jm__setGameKeyEvent_1, JV.[jt3]);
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
            jt3 = jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt3, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcReleaseTouchInputToGameKeyEventAction_m_jm__update_0 :: (jthis: JV) -> JV {
    return JNULL;
}

