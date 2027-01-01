// Generated Code Do Not Modify

//@class JcRightTouchInputToGameKeyEventAction class
//@sel Z_jinit__JcRightTouchInputToGameKeyEventAction_0
jsv_JcRightTouchInputToGameKeyEventAction: [1] JV;
X_JcRightTouchInputToGameKeyEventAction_f_instance :: 0;
jck_X_JcRightTouchInputToGameKeyEventAction_f_instance :: false;
jsd_JcRightTouchInputToGameKeyEventAction :: () {
    jsv_JcRightTouchInputToGameKeyEventAction[0] = JNULL;
}
jci_JcRightTouchInputToGameKeyEventAction: bool;
jcf_JcRightTouchInputToGameKeyEventAction: bool;
jdc_JcRightTouchInputToGameKeyEventAction: *JDesc;
jdesc_JcRightTouchInputToGameKeyEventAction :: () -> *JDesc {
    if jdc_JcRightTouchInputToGameKeyEventAction return jdc_JcRightTouchInputToGameKeyEventAction;
    d := jr_desc_new("JcRightTouchInputToGameKeyEventAction", "org.allbinary.input.motion.touch.action", "class", jhas_JcRightTouchInputToGameKeyEventAction, jdisp_JcRightTouchInputToGameKeyEventAction, jnewi_JcRightTouchInputToGameKeyEventAction);
    jdc_JcRightTouchInputToGameKeyEventAction = d;
    jr_set_super(d, jdesc_JcGameKeyCompleteMotionGestureInputEvent());
    jr_link(d);
    return d;
}
jss_JcRightTouchInputToGameKeyEventAction :: () {
    s_JcRightTouchInputToGameKeyEventAction_m_jclinit_0();
}
jnewi_JcRightTouchInputToGameKeyEventAction :: () -> JV {
    return s_JcRightTouchInputToGameKeyEventAction_m_jnew_0();
}
jhas_JcRightTouchInputToGameKeyEventAction :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRightTouchInputToGameKeyEventAction_0; return true;
    }
    return false;
}
jdisp_JcRightTouchInputToGameKeyEventAction :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRightTouchInputToGameKeyEventAction_0; return i_JcRightTouchInputToGameKeyEventAction_m_jinit__JcRightTouchInputToGameKeyEventAction_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRightTouchInputToGameKeyEventAction :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcRightTouchInputToGameKeyEventAction[X_JcRightTouchInputToGameKeyEventAction_f_instance] = jt2;
    return JNULL;
}
s_JcRightTouchInputToGameKeyEventAction_m_jclinit_0 :: () -> JV {
    if jcf_JcRightTouchInputToGameKeyEventAction {
        jr_init_failed(jdesc_JcRightTouchInputToGameKeyEventAction());
        return JNULL;
    }
    if !jci_JcRightTouchInputToGameKeyEventAction {
        jci_JcRightTouchInputToGameKeyEventAction = true;
        jcb_JcRightTouchInputToGameKeyEventAction();
        if jxp {
            jcf_JcRightTouchInputToGameKeyEventAction = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRightTouchInputToGameKeyEventAction_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcRightTouchInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcRightTouchInputToGameKeyEventAction[X_JcRightTouchInputToGameKeyEventAction_f_instance];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcRightTouchInputToGameKeyEventAction_m_jnew_0();
        if jxp return JNULL;
        jsv_JcRightTouchInputToGameKeyEventAction[X_JcRightTouchInputToGameKeyEventAction_f_instance] = jt1;
    }
    jt1 = jsv_JcRightTouchInputToGameKeyEventAction[X_JcRightTouchInputToGameKeyEventAction_f_instance];
    return jt1;
}
s_JcRightTouchInputToGameKeyEventAction_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRightTouchInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    s_JcRightTouchInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRightTouchInputToGameKeyEventAction(), false);
    i_JcRightTouchInputToGameKeyEventAction_m_jinit__JcRightTouchInputToGameKeyEventAction_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRightTouchInputToGameKeyEventAction_m_jinit__JcRightTouchInputToGameKeyEventAction_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcTouchMotionGestureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__RIGHT);
    if jxp return JNULL;
    jt3 = s_JcPlatformInputMappingFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getPersistentInputMappingInstance_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getInputMapping_0, JV.[]);
    if jxp return JNULL;
    jt6 = i_JcGameKeyCompleteMotionGestureInputEvent_m_jinit__JcGameKeyCompleteMotionGestureInputEvent_3(jthis, jr_s("Right Action"), jt2, jt5);
    if jxp return JNULL;
    return JNULL;
}

