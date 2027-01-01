// Generated Code Do Not Modify

//@class JcDiagonalDownLeftTouchInputToGameKeyEventAction class
//@sel Z_jinit__JcDiagonalDownLeftTouchInputToGameKeyEventAction_0
jsv_JcDiagonalDownLeftTouchInputToGameKeyEventAction: [1] JV;
X_JcDiagonalDownLeftTouchInputToGameKeyEventAction_f_instance :: 0;
jck_X_JcDiagonalDownLeftTouchInputToGameKeyEventAction_f_instance :: false;
jsd_JcDiagonalDownLeftTouchInputToGameKeyEventAction :: () {
    jsv_JcDiagonalDownLeftTouchInputToGameKeyEventAction[0] = JNULL;
}
jci_JcDiagonalDownLeftTouchInputToGameKeyEventAction: bool;
jcf_JcDiagonalDownLeftTouchInputToGameKeyEventAction: bool;
jdc_JcDiagonalDownLeftTouchInputToGameKeyEventAction: *JDesc;
jdesc_JcDiagonalDownLeftTouchInputToGameKeyEventAction :: () -> *JDesc {
    if jdc_JcDiagonalDownLeftTouchInputToGameKeyEventAction return jdc_JcDiagonalDownLeftTouchInputToGameKeyEventAction;
    d := jr_desc_new("JcDiagonalDownLeftTouchInputToGameKeyEventAction", "org.allbinary.input.motion.touch.action", "class", jhas_JcDiagonalDownLeftTouchInputToGameKeyEventAction, jdisp_JcDiagonalDownLeftTouchInputToGameKeyEventAction, jnewi_JcDiagonalDownLeftTouchInputToGameKeyEventAction);
    jdc_JcDiagonalDownLeftTouchInputToGameKeyEventAction = d;
    jr_set_super(d, jdesc_JcGameKeyCompleteMotionGestureInputEvent());
    jr_link(d);
    return d;
}
jss_JcDiagonalDownLeftTouchInputToGameKeyEventAction :: () {
    s_JcDiagonalDownLeftTouchInputToGameKeyEventAction_m_jclinit_0();
}
jnewi_JcDiagonalDownLeftTouchInputToGameKeyEventAction :: () -> JV {
    return s_JcDiagonalDownLeftTouchInputToGameKeyEventAction_m_jnew_0();
}
jhas_JcDiagonalDownLeftTouchInputToGameKeyEventAction :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDiagonalDownLeftTouchInputToGameKeyEventAction_0; return true;
    }
    return false;
}
jdisp_JcDiagonalDownLeftTouchInputToGameKeyEventAction :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDiagonalDownLeftTouchInputToGameKeyEventAction_0; return i_JcDiagonalDownLeftTouchInputToGameKeyEventAction_m_jinit__JcDiagonalDownLeftTouchInputToGameKeyEventAction_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDiagonalDownLeftTouchInputToGameKeyEventAction :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcDiagonalDownLeftTouchInputToGameKeyEventAction[X_JcDiagonalDownLeftTouchInputToGameKeyEventAction_f_instance] = jt2;
    return JNULL;
}
s_JcDiagonalDownLeftTouchInputToGameKeyEventAction_m_jclinit_0 :: () -> JV {
    if jcf_JcDiagonalDownLeftTouchInputToGameKeyEventAction {
        jr_init_failed(jdesc_JcDiagonalDownLeftTouchInputToGameKeyEventAction());
        return JNULL;
    }
    if !jci_JcDiagonalDownLeftTouchInputToGameKeyEventAction {
        jci_JcDiagonalDownLeftTouchInputToGameKeyEventAction = true;
        jcb_JcDiagonalDownLeftTouchInputToGameKeyEventAction();
        if jxp {
            jcf_JcDiagonalDownLeftTouchInputToGameKeyEventAction = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDiagonalDownLeftTouchInputToGameKeyEventAction_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcDiagonalDownLeftTouchInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcDiagonalDownLeftTouchInputToGameKeyEventAction[X_JcDiagonalDownLeftTouchInputToGameKeyEventAction_f_instance];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcDiagonalDownLeftTouchInputToGameKeyEventAction_m_jnew_0();
        if jxp return JNULL;
        jsv_JcDiagonalDownLeftTouchInputToGameKeyEventAction[X_JcDiagonalDownLeftTouchInputToGameKeyEventAction_f_instance] = jt1;
    }
    jt1 = jsv_JcDiagonalDownLeftTouchInputToGameKeyEventAction[X_JcDiagonalDownLeftTouchInputToGameKeyEventAction_f_instance];
    return jt1;
}
s_JcDiagonalDownLeftTouchInputToGameKeyEventAction_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDiagonalDownLeftTouchInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    s_JcDiagonalDownLeftTouchInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDiagonalDownLeftTouchInputToGameKeyEventAction(), false);
    i_JcDiagonalDownLeftTouchInputToGameKeyEventAction_m_jinit__JcDiagonalDownLeftTouchInputToGameKeyEventAction_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDiagonalDownLeftTouchInputToGameKeyEventAction_m_jinit__JcDiagonalDownLeftTouchInputToGameKeyEventAction_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcTouchMotionGestureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DIAGONAL__DOWN__LEFT);
    if jxp return JNULL;
    jt3 = s_JcPlatformInputMappingFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getPersistentInputMappingInstance_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getInputMapping_0, JV.[]);
    if jxp return JNULL;
    jt6 = i_JcGameKeyCompleteMotionGestureInputEvent_m_jinit__JcGameKeyCompleteMotionGestureInputEvent_3(jthis, jr_s("Diagonal Down Left Action"), jt2, jt5);
    if jxp return JNULL;
    return JNULL;
}

