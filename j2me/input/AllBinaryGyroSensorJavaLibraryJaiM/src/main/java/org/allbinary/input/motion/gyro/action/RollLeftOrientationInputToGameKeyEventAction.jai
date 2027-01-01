// Generated Code Do Not Modify

//@class JcRollLeftOrientationInputToGameKeyEventAction class
//@sel Z_jinit__JcRollLeftOrientationInputToGameKeyEventAction_0
jsv_JcRollLeftOrientationInputToGameKeyEventAction: [1] JV;
X_JcRollLeftOrientationInputToGameKeyEventAction_f_instance :: 0;
jck_X_JcRollLeftOrientationInputToGameKeyEventAction_f_instance :: false;
jsd_JcRollLeftOrientationInputToGameKeyEventAction :: () {
    jsv_JcRollLeftOrientationInputToGameKeyEventAction[0] = JNULL;
}
jci_JcRollLeftOrientationInputToGameKeyEventAction: bool;
jcf_JcRollLeftOrientationInputToGameKeyEventAction: bool;
jdc_JcRollLeftOrientationInputToGameKeyEventAction: *JDesc;
jdesc_JcRollLeftOrientationInputToGameKeyEventAction :: () -> *JDesc {
    if jdc_JcRollLeftOrientationInputToGameKeyEventAction return jdc_JcRollLeftOrientationInputToGameKeyEventAction;
    d := jr_desc_new("JcRollLeftOrientationInputToGameKeyEventAction", "org.allbinary.input.motion.gyro.action", "class", jhas_JcRollLeftOrientationInputToGameKeyEventAction, jdisp_JcRollLeftOrientationInputToGameKeyEventAction, jnewi_JcRollLeftOrientationInputToGameKeyEventAction);
    jdc_JcRollLeftOrientationInputToGameKeyEventAction = d;
    jr_set_super(d, jdesc_JcGameKeyCompleteMotionGestureInputEvent());
    jr_link(d);
    return d;
}
jss_JcRollLeftOrientationInputToGameKeyEventAction :: () {
    s_JcRollLeftOrientationInputToGameKeyEventAction_m_jclinit_0();
}
jnewi_JcRollLeftOrientationInputToGameKeyEventAction :: () -> JV {
    return s_JcRollLeftOrientationInputToGameKeyEventAction_m_jnew_0();
}
jhas_JcRollLeftOrientationInputToGameKeyEventAction :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRollLeftOrientationInputToGameKeyEventAction_0; return true;
    }
    return false;
}
jdisp_JcRollLeftOrientationInputToGameKeyEventAction :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRollLeftOrientationInputToGameKeyEventAction_0; return i_JcRollLeftOrientationInputToGameKeyEventAction_m_jinit__JcRollLeftOrientationInputToGameKeyEventAction_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRollLeftOrientationInputToGameKeyEventAction :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcRollLeftOrientationInputToGameKeyEventAction[X_JcRollLeftOrientationInputToGameKeyEventAction_f_instance] = jt2;
    return JNULL;
}
s_JcRollLeftOrientationInputToGameKeyEventAction_m_jclinit_0 :: () -> JV {
    if jcf_JcRollLeftOrientationInputToGameKeyEventAction {
        jr_init_failed(jdesc_JcRollLeftOrientationInputToGameKeyEventAction());
        return JNULL;
    }
    if !jci_JcRollLeftOrientationInputToGameKeyEventAction {
        jci_JcRollLeftOrientationInputToGameKeyEventAction = true;
        jcb_JcRollLeftOrientationInputToGameKeyEventAction();
        if jxp {
            jcf_JcRollLeftOrientationInputToGameKeyEventAction = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRollLeftOrientationInputToGameKeyEventAction_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcRollLeftOrientationInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcRollLeftOrientationInputToGameKeyEventAction[X_JcRollLeftOrientationInputToGameKeyEventAction_f_instance];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcRollLeftOrientationInputToGameKeyEventAction_m_jnew_0();
        if jxp return JNULL;
        jsv_JcRollLeftOrientationInputToGameKeyEventAction[X_JcRollLeftOrientationInputToGameKeyEventAction_f_instance] = jt1;
    }
    jt1 = jsv_JcRollLeftOrientationInputToGameKeyEventAction[X_JcRollLeftOrientationInputToGameKeyEventAction_f_instance];
    return jt1;
}
s_JcRollLeftOrientationInputToGameKeyEventAction_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRollLeftOrientationInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    s_JcRollLeftOrientationInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRollLeftOrientationInputToGameKeyEventAction(), false);
    i_JcRollLeftOrientationInputToGameKeyEventAction_m_jinit__JcRollLeftOrientationInputToGameKeyEventAction_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRollLeftOrientationInputToGameKeyEventAction_m_jinit__JcRollLeftOrientationInputToGameKeyEventAction_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcOrientationMotionGestureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ROLL__LEFT);
    if jxp return JNULL;
    jt3 = s_JcPlatformInputMappingFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getPersistentInputMappingInstance_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getInputMapping_0, JV.[]);
    if jxp return JNULL;
    jt6 = i_JcGameKeyCompleteMotionGestureInputEvent_m_jinit__JcGameKeyCompleteMotionGestureInputEvent_3(jthis, jr_s("Roll Left Action"), jt2, jt5);
    if jxp return JNULL;
    return JNULL;
}

