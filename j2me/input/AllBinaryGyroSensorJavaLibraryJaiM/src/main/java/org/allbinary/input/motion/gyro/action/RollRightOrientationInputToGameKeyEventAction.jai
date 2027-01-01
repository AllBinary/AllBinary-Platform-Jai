// Generated Code Do Not Modify

//@class JcRollRightOrientationInputToGameKeyEventAction class
//@sel Z_jinit__JcRollRightOrientationInputToGameKeyEventAction_0
jsv_JcRollRightOrientationInputToGameKeyEventAction: [1] JV;
X_JcRollRightOrientationInputToGameKeyEventAction_f_instance :: 0;
jck_X_JcRollRightOrientationInputToGameKeyEventAction_f_instance :: false;
jsd_JcRollRightOrientationInputToGameKeyEventAction :: () {
    jsv_JcRollRightOrientationInputToGameKeyEventAction[0] = JNULL;
}
jci_JcRollRightOrientationInputToGameKeyEventAction: bool;
jcf_JcRollRightOrientationInputToGameKeyEventAction: bool;
jdc_JcRollRightOrientationInputToGameKeyEventAction: *JDesc;
jdesc_JcRollRightOrientationInputToGameKeyEventAction :: () -> *JDesc {
    if jdc_JcRollRightOrientationInputToGameKeyEventAction return jdc_JcRollRightOrientationInputToGameKeyEventAction;
    d := jr_desc_new("JcRollRightOrientationInputToGameKeyEventAction", "org.allbinary.input.motion.gyro.action", "class", jhas_JcRollRightOrientationInputToGameKeyEventAction, jdisp_JcRollRightOrientationInputToGameKeyEventAction, jnewi_JcRollRightOrientationInputToGameKeyEventAction);
    jdc_JcRollRightOrientationInputToGameKeyEventAction = d;
    jr_set_super(d, jdesc_JcGameKeyCompleteMotionGestureInputEvent());
    jr_link(d);
    return d;
}
jss_JcRollRightOrientationInputToGameKeyEventAction :: () {
    s_JcRollRightOrientationInputToGameKeyEventAction_m_jclinit_0();
}
jnewi_JcRollRightOrientationInputToGameKeyEventAction :: () -> JV {
    return s_JcRollRightOrientationInputToGameKeyEventAction_m_jnew_0();
}
jhas_JcRollRightOrientationInputToGameKeyEventAction :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRollRightOrientationInputToGameKeyEventAction_0; return true;
    }
    return false;
}
jdisp_JcRollRightOrientationInputToGameKeyEventAction :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRollRightOrientationInputToGameKeyEventAction_0; return i_JcRollRightOrientationInputToGameKeyEventAction_m_jinit__JcRollRightOrientationInputToGameKeyEventAction_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRollRightOrientationInputToGameKeyEventAction :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcRollRightOrientationInputToGameKeyEventAction[X_JcRollRightOrientationInputToGameKeyEventAction_f_instance] = jt2;
    return JNULL;
}
s_JcRollRightOrientationInputToGameKeyEventAction_m_jclinit_0 :: () -> JV {
    if jcf_JcRollRightOrientationInputToGameKeyEventAction {
        jr_init_failed(jdesc_JcRollRightOrientationInputToGameKeyEventAction());
        return JNULL;
    }
    if !jci_JcRollRightOrientationInputToGameKeyEventAction {
        jci_JcRollRightOrientationInputToGameKeyEventAction = true;
        jcb_JcRollRightOrientationInputToGameKeyEventAction();
        if jxp {
            jcf_JcRollRightOrientationInputToGameKeyEventAction = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRollRightOrientationInputToGameKeyEventAction_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcRollRightOrientationInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcRollRightOrientationInputToGameKeyEventAction[X_JcRollRightOrientationInputToGameKeyEventAction_f_instance];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcRollRightOrientationInputToGameKeyEventAction_m_jnew_0();
        if jxp return JNULL;
        jsv_JcRollRightOrientationInputToGameKeyEventAction[X_JcRollRightOrientationInputToGameKeyEventAction_f_instance] = jt1;
    }
    jt1 = jsv_JcRollRightOrientationInputToGameKeyEventAction[X_JcRollRightOrientationInputToGameKeyEventAction_f_instance];
    return jt1;
}
s_JcRollRightOrientationInputToGameKeyEventAction_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRollRightOrientationInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    s_JcRollRightOrientationInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRollRightOrientationInputToGameKeyEventAction(), false);
    i_JcRollRightOrientationInputToGameKeyEventAction_m_jinit__JcRollRightOrientationInputToGameKeyEventAction_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRollRightOrientationInputToGameKeyEventAction_m_jinit__JcRollRightOrientationInputToGameKeyEventAction_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcOrientationMotionGestureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ROLL__RIGHT);
    if jxp return JNULL;
    jt3 = s_JcPlatformInputMappingFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getPersistentInputMappingInstance_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getInputMapping_0, JV.[]);
    if jxp return JNULL;
    jt6 = i_JcGameKeyCompleteMotionGestureInputEvent_m_jinit__JcGameKeyCompleteMotionGestureInputEvent_3(jthis, jr_s("Roll Right Action"), jt2, jt5);
    if jxp return JNULL;
    return JNULL;
}

