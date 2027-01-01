// Generated Code Do Not Modify

//@class JcRightOrientationInputToGameKeyEventAction class
//@sel Z_jinit__JcRightOrientationInputToGameKeyEventAction_0
jsv_JcRightOrientationInputToGameKeyEventAction: [1] JV;
X_JcRightOrientationInputToGameKeyEventAction_f_instance :: 0;
jck_X_JcRightOrientationInputToGameKeyEventAction_f_instance :: false;
jsd_JcRightOrientationInputToGameKeyEventAction :: () {
    jsv_JcRightOrientationInputToGameKeyEventAction[0] = JNULL;
}
jci_JcRightOrientationInputToGameKeyEventAction: bool;
jcf_JcRightOrientationInputToGameKeyEventAction: bool;
jdc_JcRightOrientationInputToGameKeyEventAction: *JDesc;
jdesc_JcRightOrientationInputToGameKeyEventAction :: () -> *JDesc {
    if jdc_JcRightOrientationInputToGameKeyEventAction return jdc_JcRightOrientationInputToGameKeyEventAction;
    d := jr_desc_new("JcRightOrientationInputToGameKeyEventAction", "org.allbinary.input.motion.gyro.action", "class", jhas_JcRightOrientationInputToGameKeyEventAction, jdisp_JcRightOrientationInputToGameKeyEventAction, jnewi_JcRightOrientationInputToGameKeyEventAction);
    jdc_JcRightOrientationInputToGameKeyEventAction = d;
    jr_set_super(d, jdesc_JcGameKeyCompleteMotionGestureInputEvent());
    jr_link(d);
    return d;
}
jss_JcRightOrientationInputToGameKeyEventAction :: () {
    s_JcRightOrientationInputToGameKeyEventAction_m_jclinit_0();
}
jnewi_JcRightOrientationInputToGameKeyEventAction :: () -> JV {
    return s_JcRightOrientationInputToGameKeyEventAction_m_jnew_0();
}
jhas_JcRightOrientationInputToGameKeyEventAction :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRightOrientationInputToGameKeyEventAction_0; return true;
    }
    return false;
}
jdisp_JcRightOrientationInputToGameKeyEventAction :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRightOrientationInputToGameKeyEventAction_0; return i_JcRightOrientationInputToGameKeyEventAction_m_jinit__JcRightOrientationInputToGameKeyEventAction_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRightOrientationInputToGameKeyEventAction :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcRightOrientationInputToGameKeyEventAction[X_JcRightOrientationInputToGameKeyEventAction_f_instance] = jt2;
    return JNULL;
}
s_JcRightOrientationInputToGameKeyEventAction_m_jclinit_0 :: () -> JV {
    if jcf_JcRightOrientationInputToGameKeyEventAction {
        jr_init_failed(jdesc_JcRightOrientationInputToGameKeyEventAction());
        return JNULL;
    }
    if !jci_JcRightOrientationInputToGameKeyEventAction {
        jci_JcRightOrientationInputToGameKeyEventAction = true;
        jcb_JcRightOrientationInputToGameKeyEventAction();
        if jxp {
            jcf_JcRightOrientationInputToGameKeyEventAction = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRightOrientationInputToGameKeyEventAction_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcRightOrientationInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcRightOrientationInputToGameKeyEventAction[X_JcRightOrientationInputToGameKeyEventAction_f_instance];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcRightOrientationInputToGameKeyEventAction_m_jnew_0();
        if jxp return JNULL;
        jsv_JcRightOrientationInputToGameKeyEventAction[X_JcRightOrientationInputToGameKeyEventAction_f_instance] = jt1;
    }
    jt1 = jsv_JcRightOrientationInputToGameKeyEventAction[X_JcRightOrientationInputToGameKeyEventAction_f_instance];
    return jt1;
}
s_JcRightOrientationInputToGameKeyEventAction_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRightOrientationInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    s_JcRightOrientationInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRightOrientationInputToGameKeyEventAction(), false);
    i_JcRightOrientationInputToGameKeyEventAction_m_jinit__JcRightOrientationInputToGameKeyEventAction_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRightOrientationInputToGameKeyEventAction_m_jinit__JcRightOrientationInputToGameKeyEventAction_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcOrientationMotionGestureFactory_m_jm__getInstance_0();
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

