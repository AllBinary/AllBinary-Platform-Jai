// Generated Code Do Not Modify

//@class JcUpOrientationInputToGameKeyEventAction class
//@sel Z_jinit__JcUpOrientationInputToGameKeyEventAction_0
jsv_JcUpOrientationInputToGameKeyEventAction: [1] JV;
X_JcUpOrientationInputToGameKeyEventAction_f_instance :: 0;
jck_X_JcUpOrientationInputToGameKeyEventAction_f_instance :: false;
jsd_JcUpOrientationInputToGameKeyEventAction :: () {
    jsv_JcUpOrientationInputToGameKeyEventAction[0] = JNULL;
}
jci_JcUpOrientationInputToGameKeyEventAction: bool;
jcf_JcUpOrientationInputToGameKeyEventAction: bool;
jdc_JcUpOrientationInputToGameKeyEventAction: *JDesc;
jdesc_JcUpOrientationInputToGameKeyEventAction :: () -> *JDesc {
    if jdc_JcUpOrientationInputToGameKeyEventAction return jdc_JcUpOrientationInputToGameKeyEventAction;
    d := jr_desc_new("JcUpOrientationInputToGameKeyEventAction", "org.allbinary.input.motion.gyro.action", "class", jhas_JcUpOrientationInputToGameKeyEventAction, jdisp_JcUpOrientationInputToGameKeyEventAction, jnewi_JcUpOrientationInputToGameKeyEventAction);
    jdc_JcUpOrientationInputToGameKeyEventAction = d;
    jr_set_super(d, jdesc_JcGameKeyCompleteMotionGestureInputEvent());
    jr_link(d);
    return d;
}
jss_JcUpOrientationInputToGameKeyEventAction :: () {
    s_JcUpOrientationInputToGameKeyEventAction_m_jclinit_0();
}
jnewi_JcUpOrientationInputToGameKeyEventAction :: () -> JV {
    return s_JcUpOrientationInputToGameKeyEventAction_m_jnew_0();
}
jhas_JcUpOrientationInputToGameKeyEventAction :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUpOrientationInputToGameKeyEventAction_0; return true;
    }
    return false;
}
jdisp_JcUpOrientationInputToGameKeyEventAction :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUpOrientationInputToGameKeyEventAction_0; return i_JcUpOrientationInputToGameKeyEventAction_m_jinit__JcUpOrientationInputToGameKeyEventAction_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUpOrientationInputToGameKeyEventAction :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcUpOrientationInputToGameKeyEventAction[X_JcUpOrientationInputToGameKeyEventAction_f_instance] = jt2;
    return JNULL;
}
s_JcUpOrientationInputToGameKeyEventAction_m_jclinit_0 :: () -> JV {
    if jcf_JcUpOrientationInputToGameKeyEventAction {
        jr_init_failed(jdesc_JcUpOrientationInputToGameKeyEventAction());
        return JNULL;
    }
    if !jci_JcUpOrientationInputToGameKeyEventAction {
        jci_JcUpOrientationInputToGameKeyEventAction = true;
        jcb_JcUpOrientationInputToGameKeyEventAction();
        if jxp {
            jcf_JcUpOrientationInputToGameKeyEventAction = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUpOrientationInputToGameKeyEventAction_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcUpOrientationInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcUpOrientationInputToGameKeyEventAction[X_JcUpOrientationInputToGameKeyEventAction_f_instance];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcUpOrientationInputToGameKeyEventAction_m_jnew_0();
        if jxp return JNULL;
        jsv_JcUpOrientationInputToGameKeyEventAction[X_JcUpOrientationInputToGameKeyEventAction_f_instance] = jt1;
    }
    jt1 = jsv_JcUpOrientationInputToGameKeyEventAction[X_JcUpOrientationInputToGameKeyEventAction_f_instance];
    return jt1;
}
s_JcUpOrientationInputToGameKeyEventAction_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcUpOrientationInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    s_JcUpOrientationInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUpOrientationInputToGameKeyEventAction(), false);
    i_JcUpOrientationInputToGameKeyEventAction_m_jinit__JcUpOrientationInputToGameKeyEventAction_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcUpOrientationInputToGameKeyEventAction_m_jinit__JcUpOrientationInputToGameKeyEventAction_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcOrientationMotionGestureFactory_m_jm__getInstance_0();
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

