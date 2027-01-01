// Generated Code Do Not Modify

//@class JcLeftTrackballInputToGameKeyEventAction class
//@sel Z_jinit__JcLeftTrackballInputToGameKeyEventAction_0
jsv_JcLeftTrackballInputToGameKeyEventAction: [1] JV;
X_JcLeftTrackballInputToGameKeyEventAction_f_instance :: 0;
jck_X_JcLeftTrackballInputToGameKeyEventAction_f_instance :: false;
jsd_JcLeftTrackballInputToGameKeyEventAction :: () {
    jsv_JcLeftTrackballInputToGameKeyEventAction[0] = JNULL;
}
jci_JcLeftTrackballInputToGameKeyEventAction: bool;
jcf_JcLeftTrackballInputToGameKeyEventAction: bool;
jdc_JcLeftTrackballInputToGameKeyEventAction: *JDesc;
jdesc_JcLeftTrackballInputToGameKeyEventAction :: () -> *JDesc {
    if jdc_JcLeftTrackballInputToGameKeyEventAction return jdc_JcLeftTrackballInputToGameKeyEventAction;
    d := jr_desc_new("JcLeftTrackballInputToGameKeyEventAction", "org.allbinary.input.motion.trackball.action", "class", jhas_JcLeftTrackballInputToGameKeyEventAction, jdisp_JcLeftTrackballInputToGameKeyEventAction, jnewi_JcLeftTrackballInputToGameKeyEventAction);
    jdc_JcLeftTrackballInputToGameKeyEventAction = d;
    jr_set_super(d, jdesc_JcGameKeyCompleteMotionGestureInputEvent());
    jr_link(d);
    return d;
}
jss_JcLeftTrackballInputToGameKeyEventAction :: () {
    s_JcLeftTrackballInputToGameKeyEventAction_m_jclinit_0();
}
jnewi_JcLeftTrackballInputToGameKeyEventAction :: () -> JV {
    return s_JcLeftTrackballInputToGameKeyEventAction_m_jnew_0();
}
jhas_JcLeftTrackballInputToGameKeyEventAction :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLeftTrackballInputToGameKeyEventAction_0; return true;
    }
    return false;
}
jdisp_JcLeftTrackballInputToGameKeyEventAction :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLeftTrackballInputToGameKeyEventAction_0; return i_JcLeftTrackballInputToGameKeyEventAction_m_jinit__JcLeftTrackballInputToGameKeyEventAction_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLeftTrackballInputToGameKeyEventAction :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcLeftTrackballInputToGameKeyEventAction[X_JcLeftTrackballInputToGameKeyEventAction_f_instance] = jt2;
    return JNULL;
}
s_JcLeftTrackballInputToGameKeyEventAction_m_jclinit_0 :: () -> JV {
    if jcf_JcLeftTrackballInputToGameKeyEventAction {
        jr_init_failed(jdesc_JcLeftTrackballInputToGameKeyEventAction());
        return JNULL;
    }
    if !jci_JcLeftTrackballInputToGameKeyEventAction {
        jci_JcLeftTrackballInputToGameKeyEventAction = true;
        jcb_JcLeftTrackballInputToGameKeyEventAction();
        if jxp {
            jcf_JcLeftTrackballInputToGameKeyEventAction = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLeftTrackballInputToGameKeyEventAction_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcLeftTrackballInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLeftTrackballInputToGameKeyEventAction[X_JcLeftTrackballInputToGameKeyEventAction_f_instance];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcLeftTrackballInputToGameKeyEventAction_m_jnew_0();
        if jxp return JNULL;
        jsv_JcLeftTrackballInputToGameKeyEventAction[X_JcLeftTrackballInputToGameKeyEventAction_f_instance] = jt1;
    }
    jt1 = jsv_JcLeftTrackballInputToGameKeyEventAction[X_JcLeftTrackballInputToGameKeyEventAction_f_instance];
    return jt1;
}
s_JcLeftTrackballInputToGameKeyEventAction_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLeftTrackballInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    s_JcLeftTrackballInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLeftTrackballInputToGameKeyEventAction(), false);
    i_JcLeftTrackballInputToGameKeyEventAction_m_jinit__JcLeftTrackballInputToGameKeyEventAction_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLeftTrackballInputToGameKeyEventAction_m_jinit__JcLeftTrackballInputToGameKeyEventAction_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcTrackballMotionGestureFactory_m_jm__getInstance_0();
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

