// Generated Code Do Not Modify

//@class JcDiagonalUpLeftTouchInputToGameKeyEventAction class
//@sel Z_jinit__JcDiagonalUpLeftTouchInputToGameKeyEventAction_0
jsv_JcDiagonalUpLeftTouchInputToGameKeyEventAction: [1] JV;
X_JcDiagonalUpLeftTouchInputToGameKeyEventAction_f_instance :: 0;
jck_X_JcDiagonalUpLeftTouchInputToGameKeyEventAction_f_instance :: false;
jsd_JcDiagonalUpLeftTouchInputToGameKeyEventAction :: () {
    jsv_JcDiagonalUpLeftTouchInputToGameKeyEventAction[0] = JNULL;
}
jci_JcDiagonalUpLeftTouchInputToGameKeyEventAction: bool;
jcf_JcDiagonalUpLeftTouchInputToGameKeyEventAction: bool;
jdc_JcDiagonalUpLeftTouchInputToGameKeyEventAction: *JDesc;
jdesc_JcDiagonalUpLeftTouchInputToGameKeyEventAction :: () -> *JDesc {
    if jdc_JcDiagonalUpLeftTouchInputToGameKeyEventAction return jdc_JcDiagonalUpLeftTouchInputToGameKeyEventAction;
    d := jr_desc_new("JcDiagonalUpLeftTouchInputToGameKeyEventAction", "org.allbinary.input.motion.touch.action", "class", jhas_JcDiagonalUpLeftTouchInputToGameKeyEventAction, jdisp_JcDiagonalUpLeftTouchInputToGameKeyEventAction, jnewi_JcDiagonalUpLeftTouchInputToGameKeyEventAction);
    jdc_JcDiagonalUpLeftTouchInputToGameKeyEventAction = d;
    jr_set_super(d, jdesc_JcGameKeyCompleteMotionGestureInputEvent());
    jr_link(d);
    return d;
}
jss_JcDiagonalUpLeftTouchInputToGameKeyEventAction :: () {
    s_JcDiagonalUpLeftTouchInputToGameKeyEventAction_m_jclinit_0();
}
jnewi_JcDiagonalUpLeftTouchInputToGameKeyEventAction :: () -> JV {
    return s_JcDiagonalUpLeftTouchInputToGameKeyEventAction_m_jnew_0();
}
jhas_JcDiagonalUpLeftTouchInputToGameKeyEventAction :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDiagonalUpLeftTouchInputToGameKeyEventAction_0; return true;
    }
    return false;
}
jdisp_JcDiagonalUpLeftTouchInputToGameKeyEventAction :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDiagonalUpLeftTouchInputToGameKeyEventAction_0; return i_JcDiagonalUpLeftTouchInputToGameKeyEventAction_m_jinit__JcDiagonalUpLeftTouchInputToGameKeyEventAction_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDiagonalUpLeftTouchInputToGameKeyEventAction :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcDiagonalUpLeftTouchInputToGameKeyEventAction[X_JcDiagonalUpLeftTouchInputToGameKeyEventAction_f_instance] = jt2;
    return JNULL;
}
s_JcDiagonalUpLeftTouchInputToGameKeyEventAction_m_jclinit_0 :: () -> JV {
    if jcf_JcDiagonalUpLeftTouchInputToGameKeyEventAction {
        jr_init_failed(jdesc_JcDiagonalUpLeftTouchInputToGameKeyEventAction());
        return JNULL;
    }
    if !jci_JcDiagonalUpLeftTouchInputToGameKeyEventAction {
        jci_JcDiagonalUpLeftTouchInputToGameKeyEventAction = true;
        jcb_JcDiagonalUpLeftTouchInputToGameKeyEventAction();
        if jxp {
            jcf_JcDiagonalUpLeftTouchInputToGameKeyEventAction = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDiagonalUpLeftTouchInputToGameKeyEventAction_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcDiagonalUpLeftTouchInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcDiagonalUpLeftTouchInputToGameKeyEventAction[X_JcDiagonalUpLeftTouchInputToGameKeyEventAction_f_instance];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcDiagonalUpLeftTouchInputToGameKeyEventAction_m_jnew_0();
        if jxp return JNULL;
        jsv_JcDiagonalUpLeftTouchInputToGameKeyEventAction[X_JcDiagonalUpLeftTouchInputToGameKeyEventAction_f_instance] = jt1;
    }
    jt1 = jsv_JcDiagonalUpLeftTouchInputToGameKeyEventAction[X_JcDiagonalUpLeftTouchInputToGameKeyEventAction_f_instance];
    return jt1;
}
s_JcDiagonalUpLeftTouchInputToGameKeyEventAction_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDiagonalUpLeftTouchInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    s_JcDiagonalUpLeftTouchInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDiagonalUpLeftTouchInputToGameKeyEventAction(), false);
    i_JcDiagonalUpLeftTouchInputToGameKeyEventAction_m_jinit__JcDiagonalUpLeftTouchInputToGameKeyEventAction_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDiagonalUpLeftTouchInputToGameKeyEventAction_m_jinit__JcDiagonalUpLeftTouchInputToGameKeyEventAction_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcTouchMotionGestureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DIAGONAL__UP__LEFT);
    if jxp return JNULL;
    jt3 = s_JcPlatformInputMappingFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getPersistentInputMappingInstance_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getInputMapping_0, JV.[]);
    if jxp return JNULL;
    jt6 = i_JcGameKeyCompleteMotionGestureInputEvent_m_jinit__JcGameKeyCompleteMotionGestureInputEvent_3(jthis, jr_s("Diagonal Up Left Action"), jt2, jt5);
    if jxp return JNULL;
    return JNULL;
}

