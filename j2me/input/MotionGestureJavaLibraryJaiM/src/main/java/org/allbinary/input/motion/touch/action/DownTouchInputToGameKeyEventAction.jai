// Generated Code Do Not Modify

//@class JcDownTouchInputToGameKeyEventAction class
//@sel Z_jinit__JcDownTouchInputToGameKeyEventAction_0
jsv_JcDownTouchInputToGameKeyEventAction: [1] JV;
X_JcDownTouchInputToGameKeyEventAction_f_instance :: 0;
jck_X_JcDownTouchInputToGameKeyEventAction_f_instance :: false;
jsd_JcDownTouchInputToGameKeyEventAction :: () {
    jsv_JcDownTouchInputToGameKeyEventAction[0] = JNULL;
}
jci_JcDownTouchInputToGameKeyEventAction: bool;
jcf_JcDownTouchInputToGameKeyEventAction: bool;
jdc_JcDownTouchInputToGameKeyEventAction: *JDesc;
jdesc_JcDownTouchInputToGameKeyEventAction :: () -> *JDesc {
    if jdc_JcDownTouchInputToGameKeyEventAction return jdc_JcDownTouchInputToGameKeyEventAction;
    d := jr_desc_new("JcDownTouchInputToGameKeyEventAction", "org.allbinary.input.motion.touch.action", "class", jhas_JcDownTouchInputToGameKeyEventAction, jdisp_JcDownTouchInputToGameKeyEventAction, jnewi_JcDownTouchInputToGameKeyEventAction);
    jdc_JcDownTouchInputToGameKeyEventAction = d;
    jr_set_super(d, jdesc_JcGameKeyCompleteMotionGestureInputEvent());
    jr_link(d);
    return d;
}
jss_JcDownTouchInputToGameKeyEventAction :: () {
    s_JcDownTouchInputToGameKeyEventAction_m_jclinit_0();
}
jnewi_JcDownTouchInputToGameKeyEventAction :: () -> JV {
    return s_JcDownTouchInputToGameKeyEventAction_m_jnew_0();
}
jhas_JcDownTouchInputToGameKeyEventAction :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDownTouchInputToGameKeyEventAction_0; return true;
    }
    return false;
}
jdisp_JcDownTouchInputToGameKeyEventAction :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDownTouchInputToGameKeyEventAction_0; return i_JcDownTouchInputToGameKeyEventAction_m_jinit__JcDownTouchInputToGameKeyEventAction_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDownTouchInputToGameKeyEventAction :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcDownTouchInputToGameKeyEventAction[X_JcDownTouchInputToGameKeyEventAction_f_instance] = jt2;
    return JNULL;
}
s_JcDownTouchInputToGameKeyEventAction_m_jclinit_0 :: () -> JV {
    if jcf_JcDownTouchInputToGameKeyEventAction {
        jr_init_failed(jdesc_JcDownTouchInputToGameKeyEventAction());
        return JNULL;
    }
    if !jci_JcDownTouchInputToGameKeyEventAction {
        jci_JcDownTouchInputToGameKeyEventAction = true;
        jcb_JcDownTouchInputToGameKeyEventAction();
        if jxp {
            jcf_JcDownTouchInputToGameKeyEventAction = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDownTouchInputToGameKeyEventAction_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcDownTouchInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcDownTouchInputToGameKeyEventAction[X_JcDownTouchInputToGameKeyEventAction_f_instance];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcDownTouchInputToGameKeyEventAction_m_jnew_0();
        if jxp return JNULL;
        jsv_JcDownTouchInputToGameKeyEventAction[X_JcDownTouchInputToGameKeyEventAction_f_instance] = jt1;
    }
    jt1 = jsv_JcDownTouchInputToGameKeyEventAction[X_JcDownTouchInputToGameKeyEventAction_f_instance];
    return jt1;
}
s_JcDownTouchInputToGameKeyEventAction_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDownTouchInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    s_JcDownTouchInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDownTouchInputToGameKeyEventAction(), false);
    i_JcDownTouchInputToGameKeyEventAction_m_jinit__JcDownTouchInputToGameKeyEventAction_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDownTouchInputToGameKeyEventAction_m_jinit__JcDownTouchInputToGameKeyEventAction_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcTouchMotionGestureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__DOWN);
    if jxp return JNULL;
    jt3 = s_JcPlatformInputMappingFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getPersistentInputMappingInstance_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getInputMapping_0, JV.[]);
    if jxp return JNULL;
    jt6 = i_JcGameKeyCompleteMotionGestureInputEvent_m_jinit__JcGameKeyCompleteMotionGestureInputEvent_3(jthis, jr_s("Down Action"), jt2, jt5);
    if jxp return JNULL;
    return JNULL;
}

