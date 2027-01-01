// Generated Code Do Not Modify

//@class JcDiagonalUpRightTouchInputToGameKeyEventAction class
//@sel Z_jinit__JcDiagonalUpRightTouchInputToGameKeyEventAction_0
jsv_JcDiagonalUpRightTouchInputToGameKeyEventAction: [1] JV;
X_JcDiagonalUpRightTouchInputToGameKeyEventAction_f_instance :: 0;
jck_X_JcDiagonalUpRightTouchInputToGameKeyEventAction_f_instance :: false;
jsd_JcDiagonalUpRightTouchInputToGameKeyEventAction :: () {
    jsv_JcDiagonalUpRightTouchInputToGameKeyEventAction[0] = JNULL;
}
jci_JcDiagonalUpRightTouchInputToGameKeyEventAction: bool;
jcf_JcDiagonalUpRightTouchInputToGameKeyEventAction: bool;
jdc_JcDiagonalUpRightTouchInputToGameKeyEventAction: *JDesc;
jdesc_JcDiagonalUpRightTouchInputToGameKeyEventAction :: () -> *JDesc {
    if jdc_JcDiagonalUpRightTouchInputToGameKeyEventAction return jdc_JcDiagonalUpRightTouchInputToGameKeyEventAction;
    d := jr_desc_new("JcDiagonalUpRightTouchInputToGameKeyEventAction", "org.allbinary.input.motion.touch.action", "class", jhas_JcDiagonalUpRightTouchInputToGameKeyEventAction, jdisp_JcDiagonalUpRightTouchInputToGameKeyEventAction, jnewi_JcDiagonalUpRightTouchInputToGameKeyEventAction);
    jdc_JcDiagonalUpRightTouchInputToGameKeyEventAction = d;
    jr_set_super(d, jdesc_JcGameKeyCompleteMotionGestureInputEvent());
    jr_link(d);
    return d;
}
jss_JcDiagonalUpRightTouchInputToGameKeyEventAction :: () {
    s_JcDiagonalUpRightTouchInputToGameKeyEventAction_m_jclinit_0();
}
jnewi_JcDiagonalUpRightTouchInputToGameKeyEventAction :: () -> JV {
    return s_JcDiagonalUpRightTouchInputToGameKeyEventAction_m_jnew_0();
}
jhas_JcDiagonalUpRightTouchInputToGameKeyEventAction :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDiagonalUpRightTouchInputToGameKeyEventAction_0; return true;
    }
    return false;
}
jdisp_JcDiagonalUpRightTouchInputToGameKeyEventAction :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDiagonalUpRightTouchInputToGameKeyEventAction_0; return i_JcDiagonalUpRightTouchInputToGameKeyEventAction_m_jinit__JcDiagonalUpRightTouchInputToGameKeyEventAction_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDiagonalUpRightTouchInputToGameKeyEventAction :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcDiagonalUpRightTouchInputToGameKeyEventAction[X_JcDiagonalUpRightTouchInputToGameKeyEventAction_f_instance] = jt2;
    return JNULL;
}
s_JcDiagonalUpRightTouchInputToGameKeyEventAction_m_jclinit_0 :: () -> JV {
    if jcf_JcDiagonalUpRightTouchInputToGameKeyEventAction {
        jr_init_failed(jdesc_JcDiagonalUpRightTouchInputToGameKeyEventAction());
        return JNULL;
    }
    if !jci_JcDiagonalUpRightTouchInputToGameKeyEventAction {
        jci_JcDiagonalUpRightTouchInputToGameKeyEventAction = true;
        jcb_JcDiagonalUpRightTouchInputToGameKeyEventAction();
        if jxp {
            jcf_JcDiagonalUpRightTouchInputToGameKeyEventAction = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDiagonalUpRightTouchInputToGameKeyEventAction_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcDiagonalUpRightTouchInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcDiagonalUpRightTouchInputToGameKeyEventAction[X_JcDiagonalUpRightTouchInputToGameKeyEventAction_f_instance];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcDiagonalUpRightTouchInputToGameKeyEventAction_m_jnew_0();
        if jxp return JNULL;
        jsv_JcDiagonalUpRightTouchInputToGameKeyEventAction[X_JcDiagonalUpRightTouchInputToGameKeyEventAction_f_instance] = jt1;
    }
    jt1 = jsv_JcDiagonalUpRightTouchInputToGameKeyEventAction[X_JcDiagonalUpRightTouchInputToGameKeyEventAction_f_instance];
    return jt1;
}
s_JcDiagonalUpRightTouchInputToGameKeyEventAction_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDiagonalUpRightTouchInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    s_JcDiagonalUpRightTouchInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDiagonalUpRightTouchInputToGameKeyEventAction(), false);
    i_JcDiagonalUpRightTouchInputToGameKeyEventAction_m_jinit__JcDiagonalUpRightTouchInputToGameKeyEventAction_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDiagonalUpRightTouchInputToGameKeyEventAction_m_jinit__JcDiagonalUpRightTouchInputToGameKeyEventAction_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcTouchMotionGestureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DIAGONAL__UP__RIGHT);
    if jxp return JNULL;
    jt3 = s_JcPlatformInputMappingFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getPersistentInputMappingInstance_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getInputMapping_0, JV.[]);
    if jxp return JNULL;
    jt6 = i_JcGameKeyCompleteMotionGestureInputEvent_m_jinit__JcGameKeyCompleteMotionGestureInputEvent_3(jthis, jr_s("Diagonal Up Right Action"), jt2, jt5);
    if jxp return JNULL;
    return JNULL;
}

