// Generated Code Do Not Modify

//@class JcUpTouchInputToGameKeyEventAction class
//@sel Z_jinit__JcUpTouchInputToGameKeyEventAction_0
jsv_JcUpTouchInputToGameKeyEventAction: [1] JV;
X_JcUpTouchInputToGameKeyEventAction_f_instance :: 0;
jck_X_JcUpTouchInputToGameKeyEventAction_f_instance :: false;
jsd_JcUpTouchInputToGameKeyEventAction :: () {
    jsv_JcUpTouchInputToGameKeyEventAction[0] = JNULL;
}
jci_JcUpTouchInputToGameKeyEventAction: bool;
jcf_JcUpTouchInputToGameKeyEventAction: bool;
jdc_JcUpTouchInputToGameKeyEventAction: *JDesc;
jdesc_JcUpTouchInputToGameKeyEventAction :: () -> *JDesc {
    if jdc_JcUpTouchInputToGameKeyEventAction return jdc_JcUpTouchInputToGameKeyEventAction;
    d := jr_desc_new("JcUpTouchInputToGameKeyEventAction", "org.allbinary.input.motion.touch.action", "class", jhas_JcUpTouchInputToGameKeyEventAction, jdisp_JcUpTouchInputToGameKeyEventAction, jnewi_JcUpTouchInputToGameKeyEventAction);
    jdc_JcUpTouchInputToGameKeyEventAction = d;
    jr_set_super(d, jdesc_JcGameKeyCompleteMotionGestureInputEvent());
    jr_link(d);
    return d;
}
jss_JcUpTouchInputToGameKeyEventAction :: () {
    s_JcUpTouchInputToGameKeyEventAction_m_jclinit_0();
}
jnewi_JcUpTouchInputToGameKeyEventAction :: () -> JV {
    return s_JcUpTouchInputToGameKeyEventAction_m_jnew_0();
}
jhas_JcUpTouchInputToGameKeyEventAction :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUpTouchInputToGameKeyEventAction_0; return true;
    }
    return false;
}
jdisp_JcUpTouchInputToGameKeyEventAction :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUpTouchInputToGameKeyEventAction_0; return i_JcUpTouchInputToGameKeyEventAction_m_jinit__JcUpTouchInputToGameKeyEventAction_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUpTouchInputToGameKeyEventAction :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcUpTouchInputToGameKeyEventAction[X_JcUpTouchInputToGameKeyEventAction_f_instance] = jt2;
    return JNULL;
}
s_JcUpTouchInputToGameKeyEventAction_m_jclinit_0 :: () -> JV {
    if jcf_JcUpTouchInputToGameKeyEventAction {
        jr_init_failed(jdesc_JcUpTouchInputToGameKeyEventAction());
        return JNULL;
    }
    if !jci_JcUpTouchInputToGameKeyEventAction {
        jci_JcUpTouchInputToGameKeyEventAction = true;
        jcb_JcUpTouchInputToGameKeyEventAction();
        if jxp {
            jcf_JcUpTouchInputToGameKeyEventAction = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUpTouchInputToGameKeyEventAction_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcUpTouchInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcUpTouchInputToGameKeyEventAction[X_JcUpTouchInputToGameKeyEventAction_f_instance];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcUpTouchInputToGameKeyEventAction_m_jnew_0();
        if jxp return JNULL;
        jsv_JcUpTouchInputToGameKeyEventAction[X_JcUpTouchInputToGameKeyEventAction_f_instance] = jt1;
    }
    jt1 = jsv_JcUpTouchInputToGameKeyEventAction[X_JcUpTouchInputToGameKeyEventAction_f_instance];
    return jt1;
}
s_JcUpTouchInputToGameKeyEventAction_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcUpTouchInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    s_JcUpTouchInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUpTouchInputToGameKeyEventAction(), false);
    i_JcUpTouchInputToGameKeyEventAction_m_jinit__JcUpTouchInputToGameKeyEventAction_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcUpTouchInputToGameKeyEventAction_m_jinit__JcUpTouchInputToGameKeyEventAction_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcTouchMotionGestureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__UP);
    if jxp return JNULL;
    jt3 = s_JcPlatformInputMappingFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getPersistentInputMappingInstance_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getInputMapping_0, JV.[]);
    if jxp return JNULL;
    jt6 = i_JcGameKeyCompleteMotionGestureInputEvent_m_jinit__JcGameKeyCompleteMotionGestureInputEvent_3(jthis, jr_s("Up Action"), jt2, jt5);
    if jxp return JNULL;
    return JNULL;
}

