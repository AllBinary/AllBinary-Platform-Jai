// Generated Code Do Not Modify

//@class JcDownTrackballInputToGameKeyEventAction class
//@sel Z_jinit__JcDownTrackballInputToGameKeyEventAction_0
jsv_JcDownTrackballInputToGameKeyEventAction: [1] JV;
X_JcDownTrackballInputToGameKeyEventAction_f_instance :: 0;
jck_X_JcDownTrackballInputToGameKeyEventAction_f_instance :: false;
jsd_JcDownTrackballInputToGameKeyEventAction :: () {
    jsv_JcDownTrackballInputToGameKeyEventAction[0] = JNULL;
}
jci_JcDownTrackballInputToGameKeyEventAction: bool;
jcf_JcDownTrackballInputToGameKeyEventAction: bool;
jdc_JcDownTrackballInputToGameKeyEventAction: *JDesc;
jdesc_JcDownTrackballInputToGameKeyEventAction :: () -> *JDesc {
    if jdc_JcDownTrackballInputToGameKeyEventAction return jdc_JcDownTrackballInputToGameKeyEventAction;
    d := jr_desc_new("JcDownTrackballInputToGameKeyEventAction", "org.allbinary.input.motion.trackball.action", "class", jhas_JcDownTrackballInputToGameKeyEventAction, jdisp_JcDownTrackballInputToGameKeyEventAction, jnewi_JcDownTrackballInputToGameKeyEventAction);
    jdc_JcDownTrackballInputToGameKeyEventAction = d;
    jr_set_super(d, jdesc_JcGameKeyCompleteMotionGestureInputEvent());
    jr_link(d);
    return d;
}
jss_JcDownTrackballInputToGameKeyEventAction :: () {
    s_JcDownTrackballInputToGameKeyEventAction_m_jclinit_0();
}
jnewi_JcDownTrackballInputToGameKeyEventAction :: () -> JV {
    return s_JcDownTrackballInputToGameKeyEventAction_m_jnew_0();
}
jhas_JcDownTrackballInputToGameKeyEventAction :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDownTrackballInputToGameKeyEventAction_0; return true;
    }
    return false;
}
jdisp_JcDownTrackballInputToGameKeyEventAction :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDownTrackballInputToGameKeyEventAction_0; return i_JcDownTrackballInputToGameKeyEventAction_m_jinit__JcDownTrackballInputToGameKeyEventAction_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDownTrackballInputToGameKeyEventAction :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcGameKeyCompleteMotionGestureInputEvent_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcDownTrackballInputToGameKeyEventAction[X_JcDownTrackballInputToGameKeyEventAction_f_instance] = jt2;
    return JNULL;
}
s_JcDownTrackballInputToGameKeyEventAction_m_jclinit_0 :: () -> JV {
    if jcf_JcDownTrackballInputToGameKeyEventAction {
        jr_init_failed(jdesc_JcDownTrackballInputToGameKeyEventAction());
        return JNULL;
    }
    if !jci_JcDownTrackballInputToGameKeyEventAction {
        jci_JcDownTrackballInputToGameKeyEventAction = true;
        jcb_JcDownTrackballInputToGameKeyEventAction();
        if jxp {
            jcf_JcDownTrackballInputToGameKeyEventAction = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDownTrackballInputToGameKeyEventAction_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3: JV;
    s_JcDownTrackballInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcDownTrackballInputToGameKeyEventAction[X_JcDownTrackballInputToGameKeyEventAction_f_instance];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcDownTrackballInputToGameKeyEventAction_m_jnew_0();
        if jxp return JNULL;
        jsv_JcDownTrackballInputToGameKeyEventAction[X_JcDownTrackballInputToGameKeyEventAction_f_instance] = jt1;
    }
    jt1 = jsv_JcDownTrackballInputToGameKeyEventAction[X_JcDownTrackballInputToGameKeyEventAction_f_instance];
    return jt1;
}
s_JcDownTrackballInputToGameKeyEventAction_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDownTrackballInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    s_JcDownTrackballInputToGameKeyEventAction_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDownTrackballInputToGameKeyEventAction(), false);
    i_JcDownTrackballInputToGameKeyEventAction_m_jinit__JcDownTrackballInputToGameKeyEventAction_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDownTrackballInputToGameKeyEventAction_m_jinit__JcDownTrackballInputToGameKeyEventAction_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcTrackballMotionGestureFactory_m_jm__getInstance_0();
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

