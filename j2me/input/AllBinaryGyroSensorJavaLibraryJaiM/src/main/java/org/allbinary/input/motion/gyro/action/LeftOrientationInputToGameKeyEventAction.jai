// Generated Code Do Not Modify

//@class JcLeftOrientationInputToGameKeyEventAction class
//@sel Z_jinit__JcLeftOrientationInputToGameKeyEventAction_0
jsv_JcLeftOrientationInputToGameKeyEventAction: [1] JV;
X_JcLeftOrientationInputToGameKeyEventAction_f_instance :: 0;
jck_X_JcLeftOrientationInputToGameKeyEventAction_f_instance :: false;
jsd_JcLeftOrientationInputToGameKeyEventAction :: () {
    jsv_JcLeftOrientationInputToGameKeyEventAction[0] = JNULL;
}
jci_JcLeftOrientationInputToGameKeyEventAction: bool;
jcf_JcLeftOrientationInputToGameKeyEventAction: bool;
jdc_JcLeftOrientationInputToGameKeyEventAction: *JDesc;
jdesc_JcLeftOrientationInputToGameKeyEventAction :: () -> *JDesc {
    if jdc_JcLeftOrientationInputToGameKeyEventAction return jdc_JcLeftOrientationInputToGameKeyEventAction;
    d := jr_desc_new("JcLeftOrientationInputToGameKeyEventAction", "org.allbinary.input.motion.gyro.action", "class", jhas_JcLeftOrientationInputToGameKeyEventAction, jdisp_JcLeftOrientationInputToGameKeyEventAction, jnewi_JcLeftOrientationInputToGameKeyEventAction);
    jdc_JcLeftOrientationInputToGameKeyEventAction = d;
    jr_set_super(d, jdesc_JcGameKeyCompleteMotionGestureInputEvent());
    jr_link(d);
    return d;
}
jss_JcLeftOrientationInputToGameKeyEventAction :: () {
    s_JcLeftOrientationInputToGameKeyEventAction_m_jclinit_0();
}
jnewi_JcLeftOrientationInputToGameKeyEventAction :: () -> JV {
    return s_JcLeftOrientationInputToGameKeyEventAction_m_jnew_0();
}
jhas_JcLeftOrientationInputToGameKeyEventAction :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLeftOrientationInputToGameKeyEventAction_0; return true;
    }
    return false;
}
jdisp_JcLeftOrientationInputToGameKeyEventAction :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLeftOrientationInputToGameKeyEventAction_0; return i_JcLeftOrientationInputToGameKeyEventAction_m_jinit__JcLeftOrientationInputToGameKeyEventAction_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLeftOrientationInputToGameKeyEventAction :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcLeftOrientationInputToGameKeyEventAction[X_JcLeftOrientationInputToGameKeyEventAction_f_instance] = jt2;
    return JNULL;
}
s_JcLeftOrientationInputToGameKeyEventAction_m_jclinit_0 :: () -> JV {
    if jcf_JcLeftOrientationInputToGameKeyEventAction {
        jr_init_failed(jdesc_JcLeftOrientationInputToGameKeyEventAction());
        return JNULL;
    }
    if !jci_JcLeftOrientationInputToGameKeyEventAction {
        jci_JcLeftOrientationInputToGameKeyEventAction = true;
        jcb_JcLeftOrientationInputToGameKeyEventAction();
        if jxp {
            jcf_JcLeftOrientationInputToGameKeyEventAction = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLeftOrientationInputToGameKeyEventAction_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcLeftOrientationInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLeftOrientationInputToGameKeyEventAction[X_JcLeftOrientationInputToGameKeyEventAction_f_instance];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcLeftOrientationInputToGameKeyEventAction_m_jnew_0();
        if jxp return JNULL;
        jsv_JcLeftOrientationInputToGameKeyEventAction[X_JcLeftOrientationInputToGameKeyEventAction_f_instance] = jt1;
    }
    jt1 = jsv_JcLeftOrientationInputToGameKeyEventAction[X_JcLeftOrientationInputToGameKeyEventAction_f_instance];
    return jt1;
}
s_JcLeftOrientationInputToGameKeyEventAction_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLeftOrientationInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    s_JcLeftOrientationInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLeftOrientationInputToGameKeyEventAction(), false);
    i_JcLeftOrientationInputToGameKeyEventAction_m_jinit__JcLeftOrientationInputToGameKeyEventAction_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLeftOrientationInputToGameKeyEventAction_m_jinit__JcLeftOrientationInputToGameKeyEventAction_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcOrientationMotionGestureFactory_m_jm__getInstance_0();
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

