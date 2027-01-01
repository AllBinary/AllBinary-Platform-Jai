// Generated Code Do Not Modify

//@class JcUpTrackballInputToGameKeyEventAction class
//@sel Z_jinit__JcUpTrackballInputToGameKeyEventAction_0
jsv_JcUpTrackballInputToGameKeyEventAction: [1] JV;
X_JcUpTrackballInputToGameKeyEventAction_f_instance :: 0;
jck_X_JcUpTrackballInputToGameKeyEventAction_f_instance :: false;
jsd_JcUpTrackballInputToGameKeyEventAction :: () {
    jsv_JcUpTrackballInputToGameKeyEventAction[0] = JNULL;
}
jci_JcUpTrackballInputToGameKeyEventAction: bool;
jcf_JcUpTrackballInputToGameKeyEventAction: bool;
jdc_JcUpTrackballInputToGameKeyEventAction: *JDesc;
jdesc_JcUpTrackballInputToGameKeyEventAction :: () -> *JDesc {
    if jdc_JcUpTrackballInputToGameKeyEventAction return jdc_JcUpTrackballInputToGameKeyEventAction;
    d := jr_desc_new("JcUpTrackballInputToGameKeyEventAction", "org.allbinary.input.motion.trackball.action", "class", jhas_JcUpTrackballInputToGameKeyEventAction, jdisp_JcUpTrackballInputToGameKeyEventAction, jnewi_JcUpTrackballInputToGameKeyEventAction);
    jdc_JcUpTrackballInputToGameKeyEventAction = d;
    jr_set_super(d, jdesc_JcGameKeyCompleteMotionGestureInputEvent());
    jr_link(d);
    return d;
}
jss_JcUpTrackballInputToGameKeyEventAction :: () {
    s_JcUpTrackballInputToGameKeyEventAction_m_jclinit_0();
}
jnewi_JcUpTrackballInputToGameKeyEventAction :: () -> JV {
    return s_JcUpTrackballInputToGameKeyEventAction_m_jnew_0();
}
jhas_JcUpTrackballInputToGameKeyEventAction :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUpTrackballInputToGameKeyEventAction_0; return true;
    }
    return false;
}
jdisp_JcUpTrackballInputToGameKeyEventAction :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUpTrackballInputToGameKeyEventAction_0; return i_JcUpTrackballInputToGameKeyEventAction_m_jinit__JcUpTrackballInputToGameKeyEventAction_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUpTrackballInputToGameKeyEventAction :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcUpTrackballInputToGameKeyEventAction[X_JcUpTrackballInputToGameKeyEventAction_f_instance] = jt2;
    return JNULL;
}
s_JcUpTrackballInputToGameKeyEventAction_m_jclinit_0 :: () -> JV {
    if jcf_JcUpTrackballInputToGameKeyEventAction {
        jr_init_failed(jdesc_JcUpTrackballInputToGameKeyEventAction());
        return JNULL;
    }
    if !jci_JcUpTrackballInputToGameKeyEventAction {
        jci_JcUpTrackballInputToGameKeyEventAction = true;
        jcb_JcUpTrackballInputToGameKeyEventAction();
        if jxp {
            jcf_JcUpTrackballInputToGameKeyEventAction = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUpTrackballInputToGameKeyEventAction_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcUpTrackballInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcUpTrackballInputToGameKeyEventAction[X_JcUpTrackballInputToGameKeyEventAction_f_instance];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcUpTrackballInputToGameKeyEventAction_m_jnew_0();
        if jxp return JNULL;
        jsv_JcUpTrackballInputToGameKeyEventAction[X_JcUpTrackballInputToGameKeyEventAction_f_instance] = jt1;
    }
    jt1 = jsv_JcUpTrackballInputToGameKeyEventAction[X_JcUpTrackballInputToGameKeyEventAction_f_instance];
    return jt1;
}
s_JcUpTrackballInputToGameKeyEventAction_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcUpTrackballInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    s_JcUpTrackballInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUpTrackballInputToGameKeyEventAction(), false);
    i_JcUpTrackballInputToGameKeyEventAction_m_jinit__JcUpTrackballInputToGameKeyEventAction_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcUpTrackballInputToGameKeyEventAction_m_jinit__JcUpTrackballInputToGameKeyEventAction_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcTrackballMotionGestureFactory_m_jm__getInstance_0();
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

