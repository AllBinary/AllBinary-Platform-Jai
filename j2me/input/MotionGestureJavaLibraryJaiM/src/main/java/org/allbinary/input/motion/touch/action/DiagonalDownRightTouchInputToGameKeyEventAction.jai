// Generated Code Do Not Modify

//@class JcDiagonalDownRightTouchInputToGameKeyEventAction class
//@sel Z_jinit__JcDiagonalDownRightTouchInputToGameKeyEventAction_0
jsv_JcDiagonalDownRightTouchInputToGameKeyEventAction: [1] JV;
X_JcDiagonalDownRightTouchInputToGameKeyEventAction_f_instance :: 0;
jck_X_JcDiagonalDownRightTouchInputToGameKeyEventAction_f_instance :: false;
jsd_JcDiagonalDownRightTouchInputToGameKeyEventAction :: () {
    jsv_JcDiagonalDownRightTouchInputToGameKeyEventAction[0] = JNULL;
}
jci_JcDiagonalDownRightTouchInputToGameKeyEventAction: bool;
jcf_JcDiagonalDownRightTouchInputToGameKeyEventAction: bool;
jdc_JcDiagonalDownRightTouchInputToGameKeyEventAction: *JDesc;
jdesc_JcDiagonalDownRightTouchInputToGameKeyEventAction :: () -> *JDesc {
    if jdc_JcDiagonalDownRightTouchInputToGameKeyEventAction return jdc_JcDiagonalDownRightTouchInputToGameKeyEventAction;
    d := jr_desc_new("JcDiagonalDownRightTouchInputToGameKeyEventAction", "org.allbinary.input.motion.touch.action", "class", jhas_JcDiagonalDownRightTouchInputToGameKeyEventAction, jdisp_JcDiagonalDownRightTouchInputToGameKeyEventAction, jnewi_JcDiagonalDownRightTouchInputToGameKeyEventAction);
    jdc_JcDiagonalDownRightTouchInputToGameKeyEventAction = d;
    jr_set_super(d, jdesc_JcGameKeyCompleteMotionGestureInputEvent());
    jr_link(d);
    return d;
}
jss_JcDiagonalDownRightTouchInputToGameKeyEventAction :: () {
    s_JcDiagonalDownRightTouchInputToGameKeyEventAction_m_jclinit_0();
}
jnewi_JcDiagonalDownRightTouchInputToGameKeyEventAction :: () -> JV {
    return s_JcDiagonalDownRightTouchInputToGameKeyEventAction_m_jnew_0();
}
jhas_JcDiagonalDownRightTouchInputToGameKeyEventAction :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDiagonalDownRightTouchInputToGameKeyEventAction_0; return true;
    }
    return false;
}
jdisp_JcDiagonalDownRightTouchInputToGameKeyEventAction :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDiagonalDownRightTouchInputToGameKeyEventAction_0; return i_JcDiagonalDownRightTouchInputToGameKeyEventAction_m_jinit__JcDiagonalDownRightTouchInputToGameKeyEventAction_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDiagonalDownRightTouchInputToGameKeyEventAction :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcDiagonalDownRightTouchInputToGameKeyEventAction[X_JcDiagonalDownRightTouchInputToGameKeyEventAction_f_instance] = jt2;
    return JNULL;
}
s_JcDiagonalDownRightTouchInputToGameKeyEventAction_m_jclinit_0 :: () -> JV {
    if jcf_JcDiagonalDownRightTouchInputToGameKeyEventAction {
        jr_init_failed(jdesc_JcDiagonalDownRightTouchInputToGameKeyEventAction());
        return JNULL;
    }
    if !jci_JcDiagonalDownRightTouchInputToGameKeyEventAction {
        jci_JcDiagonalDownRightTouchInputToGameKeyEventAction = true;
        jcb_JcDiagonalDownRightTouchInputToGameKeyEventAction();
        if jxp {
            jcf_JcDiagonalDownRightTouchInputToGameKeyEventAction = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDiagonalDownRightTouchInputToGameKeyEventAction_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcDiagonalDownRightTouchInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcDiagonalDownRightTouchInputToGameKeyEventAction[X_JcDiagonalDownRightTouchInputToGameKeyEventAction_f_instance];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcDiagonalDownRightTouchInputToGameKeyEventAction_m_jnew_0();
        if jxp return JNULL;
        jsv_JcDiagonalDownRightTouchInputToGameKeyEventAction[X_JcDiagonalDownRightTouchInputToGameKeyEventAction_f_instance] = jt1;
    }
    jt1 = jsv_JcDiagonalDownRightTouchInputToGameKeyEventAction[X_JcDiagonalDownRightTouchInputToGameKeyEventAction_f_instance];
    return jt1;
}
s_JcDiagonalDownRightTouchInputToGameKeyEventAction_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDiagonalDownRightTouchInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    s_JcDiagonalDownRightTouchInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDiagonalDownRightTouchInputToGameKeyEventAction(), false);
    i_JcDiagonalDownRightTouchInputToGameKeyEventAction_m_jinit__JcDiagonalDownRightTouchInputToGameKeyEventAction_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDiagonalDownRightTouchInputToGameKeyEventAction_m_jinit__JcDiagonalDownRightTouchInputToGameKeyEventAction_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcTouchMotionGestureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DIAGONAL__DOWN__RIGHT);
    if jxp return JNULL;
    jt3 = s_JcPlatformInputMappingFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getPersistentInputMappingInstance_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getInputMapping_0, JV.[]);
    if jxp return JNULL;
    jt6 = i_JcGameKeyCompleteMotionGestureInputEvent_m_jinit__JcGameKeyCompleteMotionGestureInputEvent_3(jthis, jr_s("Diagonal Down Right Action"), jt2, jt5);
    if jxp return JNULL;
    return JNULL;
}

