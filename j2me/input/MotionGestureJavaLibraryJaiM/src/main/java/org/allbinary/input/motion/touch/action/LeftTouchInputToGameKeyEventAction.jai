// Generated Code Do Not Modify

//@class JcLeftTouchInputToGameKeyEventAction class
//@sel Z_jinit__JcLeftTouchInputToGameKeyEventAction_0
jsv_JcLeftTouchInputToGameKeyEventAction: [1] JV;
X_JcLeftTouchInputToGameKeyEventAction_f_instance :: 0;
jck_X_JcLeftTouchInputToGameKeyEventAction_f_instance :: false;
jsd_JcLeftTouchInputToGameKeyEventAction :: () {
    jsv_JcLeftTouchInputToGameKeyEventAction[0] = JNULL;
}
jci_JcLeftTouchInputToGameKeyEventAction: bool;
jcf_JcLeftTouchInputToGameKeyEventAction: bool;
jdc_JcLeftTouchInputToGameKeyEventAction: *JDesc;
jdesc_JcLeftTouchInputToGameKeyEventAction :: () -> *JDesc {
    if jdc_JcLeftTouchInputToGameKeyEventAction return jdc_JcLeftTouchInputToGameKeyEventAction;
    d := jr_desc_new("JcLeftTouchInputToGameKeyEventAction", "org.allbinary.input.motion.touch.action", "class", jhas_JcLeftTouchInputToGameKeyEventAction, jdisp_JcLeftTouchInputToGameKeyEventAction, jnewi_JcLeftTouchInputToGameKeyEventAction);
    jdc_JcLeftTouchInputToGameKeyEventAction = d;
    jr_set_super(d, jdesc_JcGameKeyCompleteMotionGestureInputEvent());
    jr_link(d);
    return d;
}
jss_JcLeftTouchInputToGameKeyEventAction :: () {
    s_JcLeftTouchInputToGameKeyEventAction_m_jclinit_0();
}
jnewi_JcLeftTouchInputToGameKeyEventAction :: () -> JV {
    return s_JcLeftTouchInputToGameKeyEventAction_m_jnew_0();
}
jhas_JcLeftTouchInputToGameKeyEventAction :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLeftTouchInputToGameKeyEventAction_0; return true;
    }
    return false;
}
jdisp_JcLeftTouchInputToGameKeyEventAction :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLeftTouchInputToGameKeyEventAction_0; return i_JcLeftTouchInputToGameKeyEventAction_m_jinit__JcLeftTouchInputToGameKeyEventAction_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLeftTouchInputToGameKeyEventAction :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcLeftTouchInputToGameKeyEventAction[X_JcLeftTouchInputToGameKeyEventAction_f_instance] = jt2;
    return JNULL;
}
s_JcLeftTouchInputToGameKeyEventAction_m_jclinit_0 :: () -> JV {
    if jcf_JcLeftTouchInputToGameKeyEventAction {
        jr_init_failed(jdesc_JcLeftTouchInputToGameKeyEventAction());
        return JNULL;
    }
    if !jci_JcLeftTouchInputToGameKeyEventAction {
        jci_JcLeftTouchInputToGameKeyEventAction = true;
        jcb_JcLeftTouchInputToGameKeyEventAction();
        if jxp {
            jcf_JcLeftTouchInputToGameKeyEventAction = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLeftTouchInputToGameKeyEventAction_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcLeftTouchInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLeftTouchInputToGameKeyEventAction[X_JcLeftTouchInputToGameKeyEventAction_f_instance];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcLeftTouchInputToGameKeyEventAction_m_jnew_0();
        if jxp return JNULL;
        jsv_JcLeftTouchInputToGameKeyEventAction[X_JcLeftTouchInputToGameKeyEventAction_f_instance] = jt1;
    }
    jt1 = jsv_JcLeftTouchInputToGameKeyEventAction[X_JcLeftTouchInputToGameKeyEventAction_f_instance];
    return jt1;
}
s_JcLeftTouchInputToGameKeyEventAction_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLeftTouchInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    s_JcLeftTouchInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLeftTouchInputToGameKeyEventAction(), false);
    i_JcLeftTouchInputToGameKeyEventAction_m_jinit__JcLeftTouchInputToGameKeyEventAction_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLeftTouchInputToGameKeyEventAction_m_jinit__JcLeftTouchInputToGameKeyEventAction_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcTouchMotionGestureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__LEFT);
    if jxp return JNULL;
    jt3 = s_JcPlatformInputMappingFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getPersistentInputMappingInstance_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getInputMapping_0, JV.[]);
    if jxp return JNULL;
    jt6 = i_JcGameKeyCompleteMotionGestureInputEvent_m_jinit__JcGameKeyCompleteMotionGestureInputEvent_3(jthis, jr_s("Left Action"), jt2, jt5);
    if jxp return JNULL;
    return JNULL;
}

