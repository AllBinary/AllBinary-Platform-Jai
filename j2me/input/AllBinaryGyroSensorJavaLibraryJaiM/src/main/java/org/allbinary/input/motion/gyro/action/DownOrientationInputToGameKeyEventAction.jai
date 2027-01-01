// Generated Code Do Not Modify

//@class JcDownOrientationInputToGameKeyEventAction class
//@sel Z_jinit__JcDownOrientationInputToGameKeyEventAction_0
jsv_JcDownOrientationInputToGameKeyEventAction: [1] JV;
X_JcDownOrientationInputToGameKeyEventAction_f_instance :: 0;
jck_X_JcDownOrientationInputToGameKeyEventAction_f_instance :: false;
jsd_JcDownOrientationInputToGameKeyEventAction :: () {
    jsv_JcDownOrientationInputToGameKeyEventAction[0] = JNULL;
}
jci_JcDownOrientationInputToGameKeyEventAction: bool;
jcf_JcDownOrientationInputToGameKeyEventAction: bool;
jdc_JcDownOrientationInputToGameKeyEventAction: *JDesc;
jdesc_JcDownOrientationInputToGameKeyEventAction :: () -> *JDesc {
    if jdc_JcDownOrientationInputToGameKeyEventAction return jdc_JcDownOrientationInputToGameKeyEventAction;
    d := jr_desc_new("JcDownOrientationInputToGameKeyEventAction", "org.allbinary.input.motion.gyro.action", "class", jhas_JcDownOrientationInputToGameKeyEventAction, jdisp_JcDownOrientationInputToGameKeyEventAction, jnewi_JcDownOrientationInputToGameKeyEventAction);
    jdc_JcDownOrientationInputToGameKeyEventAction = d;
    jr_set_super(d, jdesc_JcGameKeyCompleteMotionGestureInputEvent());
    jr_link(d);
    return d;
}
jss_JcDownOrientationInputToGameKeyEventAction :: () {
    s_JcDownOrientationInputToGameKeyEventAction_m_jclinit_0();
}
jnewi_JcDownOrientationInputToGameKeyEventAction :: () -> JV {
    return s_JcDownOrientationInputToGameKeyEventAction_m_jnew_0();
}
jhas_JcDownOrientationInputToGameKeyEventAction :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDownOrientationInputToGameKeyEventAction_0; return true;
    }
    return false;
}
jdisp_JcDownOrientationInputToGameKeyEventAction :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDownOrientationInputToGameKeyEventAction_0; return i_JcDownOrientationInputToGameKeyEventAction_m_jinit__JcDownOrientationInputToGameKeyEventAction_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDownOrientationInputToGameKeyEventAction :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcDownOrientationInputToGameKeyEventAction[X_JcDownOrientationInputToGameKeyEventAction_f_instance] = jt2;
    return JNULL;
}
s_JcDownOrientationInputToGameKeyEventAction_m_jclinit_0 :: () -> JV {
    if jcf_JcDownOrientationInputToGameKeyEventAction {
        jr_init_failed(jdesc_JcDownOrientationInputToGameKeyEventAction());
        return JNULL;
    }
    if !jci_JcDownOrientationInputToGameKeyEventAction {
        jci_JcDownOrientationInputToGameKeyEventAction = true;
        jcb_JcDownOrientationInputToGameKeyEventAction();
        if jxp {
            jcf_JcDownOrientationInputToGameKeyEventAction = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDownOrientationInputToGameKeyEventAction_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcDownOrientationInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcDownOrientationInputToGameKeyEventAction[X_JcDownOrientationInputToGameKeyEventAction_f_instance];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcDownOrientationInputToGameKeyEventAction_m_jnew_0();
        if jxp return JNULL;
        jsv_JcDownOrientationInputToGameKeyEventAction[X_JcDownOrientationInputToGameKeyEventAction_f_instance] = jt1;
    }
    jt1 = jsv_JcDownOrientationInputToGameKeyEventAction[X_JcDownOrientationInputToGameKeyEventAction_f_instance];
    return jt1;
}
s_JcDownOrientationInputToGameKeyEventAction_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDownOrientationInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    s_JcDownOrientationInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDownOrientationInputToGameKeyEventAction(), false);
    i_JcDownOrientationInputToGameKeyEventAction_m_jinit__JcDownOrientationInputToGameKeyEventAction_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDownOrientationInputToGameKeyEventAction_m_jinit__JcDownOrientationInputToGameKeyEventAction_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcOrientationMotionGestureFactory_m_jm__getInstance_0();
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

