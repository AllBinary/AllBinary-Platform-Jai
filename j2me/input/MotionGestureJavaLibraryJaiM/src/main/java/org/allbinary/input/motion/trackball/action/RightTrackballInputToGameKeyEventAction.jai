// Generated Code Do Not Modify

//@class JcRightTrackballInputToGameKeyEventAction class
//@sel Z_jinit__JcRightTrackballInputToGameKeyEventAction_0
jsv_JcRightTrackballInputToGameKeyEventAction: [1] JV;
X_JcRightTrackballInputToGameKeyEventAction_f_instance :: 0;
jck_X_JcRightTrackballInputToGameKeyEventAction_f_instance :: false;
jsd_JcRightTrackballInputToGameKeyEventAction :: () {
    jsv_JcRightTrackballInputToGameKeyEventAction[0] = JNULL;
}
jci_JcRightTrackballInputToGameKeyEventAction: bool;
jcf_JcRightTrackballInputToGameKeyEventAction: bool;
jdc_JcRightTrackballInputToGameKeyEventAction: *JDesc;
jdesc_JcRightTrackballInputToGameKeyEventAction :: () -> *JDesc {
    if jdc_JcRightTrackballInputToGameKeyEventAction return jdc_JcRightTrackballInputToGameKeyEventAction;
    d := jr_desc_new("JcRightTrackballInputToGameKeyEventAction", "org.allbinary.input.motion.trackball.action", "class", jhas_JcRightTrackballInputToGameKeyEventAction, jdisp_JcRightTrackballInputToGameKeyEventAction, jnewi_JcRightTrackballInputToGameKeyEventAction);
    jdc_JcRightTrackballInputToGameKeyEventAction = d;
    jr_set_super(d, jdesc_JcGameKeyCompleteMotionGestureInputEvent());
    jr_link(d);
    return d;
}
jss_JcRightTrackballInputToGameKeyEventAction :: () {
    s_JcRightTrackballInputToGameKeyEventAction_m_jclinit_0();
}
jnewi_JcRightTrackballInputToGameKeyEventAction :: () -> JV {
    return s_JcRightTrackballInputToGameKeyEventAction_m_jnew_0();
}
jhas_JcRightTrackballInputToGameKeyEventAction :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRightTrackballInputToGameKeyEventAction_0; return true;
    }
    return false;
}
jdisp_JcRightTrackballInputToGameKeyEventAction :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRightTrackballInputToGameKeyEventAction_0; return i_JcRightTrackballInputToGameKeyEventAction_m_jinit__JcRightTrackballInputToGameKeyEventAction_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRightTrackballInputToGameKeyEventAction :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcRightTrackballInputToGameKeyEventAction[X_JcRightTrackballInputToGameKeyEventAction_f_instance] = jt2;
    return JNULL;
}
s_JcRightTrackballInputToGameKeyEventAction_m_jclinit_0 :: () -> JV {
    if jcf_JcRightTrackballInputToGameKeyEventAction {
        jr_init_failed(jdesc_JcRightTrackballInputToGameKeyEventAction());
        return JNULL;
    }
    if !jci_JcRightTrackballInputToGameKeyEventAction {
        jci_JcRightTrackballInputToGameKeyEventAction = true;
        jcb_JcRightTrackballInputToGameKeyEventAction();
        if jxp {
            jcf_JcRightTrackballInputToGameKeyEventAction = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRightTrackballInputToGameKeyEventAction_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcRightTrackballInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcRightTrackballInputToGameKeyEventAction[X_JcRightTrackballInputToGameKeyEventAction_f_instance];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcRightTrackballInputToGameKeyEventAction_m_jnew_0();
        if jxp return JNULL;
        jsv_JcRightTrackballInputToGameKeyEventAction[X_JcRightTrackballInputToGameKeyEventAction_f_instance] = jt1;
    }
    jt1 = jsv_JcRightTrackballInputToGameKeyEventAction[X_JcRightTrackballInputToGameKeyEventAction_f_instance];
    return jt1;
}
s_JcRightTrackballInputToGameKeyEventAction_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRightTrackballInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    s_JcRightTrackballInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRightTrackballInputToGameKeyEventAction(), false);
    i_JcRightTrackballInputToGameKeyEventAction_m_jinit__JcRightTrackballInputToGameKeyEventAction_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRightTrackballInputToGameKeyEventAction_m_jinit__JcRightTrackballInputToGameKeyEventAction_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcTrackballMotionGestureFactory_m_jm__getInstance_0();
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

