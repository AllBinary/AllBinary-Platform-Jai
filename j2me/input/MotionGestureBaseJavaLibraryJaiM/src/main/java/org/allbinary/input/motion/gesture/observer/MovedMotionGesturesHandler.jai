// Generated Code Do Not Modify

//@class JcMovedMotionGesturesHandler class
//@sel Z_jinit__JcMovedMotionGesturesHandler_0
//@sel Z_jm__process_2
jsv_JcMovedMotionGesturesHandler: [1] JV;
X_JcMovedMotionGesturesHandler_f_SINGLETON :: 0;
jck_X_JcMovedMotionGesturesHandler_f_SINGLETON :: false;
jsd_JcMovedMotionGesturesHandler :: () {
    jsv_JcMovedMotionGesturesHandler[0] = JNULL;
}
jci_JcMovedMotionGesturesHandler: bool;
jcf_JcMovedMotionGesturesHandler: bool;
jdc_JcMovedMotionGesturesHandler: *JDesc;
jdesc_JcMovedMotionGesturesHandler :: () -> *JDesc {
    if jdc_JcMovedMotionGesturesHandler return jdc_JcMovedMotionGesturesHandler;
    d := jr_desc_new("JcMovedMotionGesturesHandler", "org.allbinary.input.motion.gesture.observer", "class", jhas_JcMovedMotionGesturesHandler, jdisp_JcMovedMotionGesturesHandler, jnewi_JcMovedMotionGesturesHandler);
    jdc_JcMovedMotionGesturesHandler = d;
    jr_set_super(d, jdesc_JcBasicEventHandler());
    jr_link(d);
    return d;
}
jss_JcMovedMotionGesturesHandler :: () {
    s_JcMovedMotionGesturesHandler_m_jclinit_0();
}
jnewi_JcMovedMotionGesturesHandler :: () -> JV {
    return s_JcMovedMotionGesturesHandler_m_jnew_0();
}
jhas_JcMovedMotionGesturesHandler :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMovedMotionGesturesHandler_0; return true;
        case Z_jm__process_2; return true;
    }
    return false;
}
jdisp_JcMovedMotionGesturesHandler :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMovedMotionGesturesHandler_0; return i_JcMovedMotionGesturesHandler_m_jinit__JcMovedMotionGesturesHandler_0(jthis);
        case Z_jm__process_2; return i_JcMovedMotionGesturesHandler_m_jm__process_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMovedMotionGesturesHandler :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcMovedMotionGesturesHandler_m_jnew_0();
    if jxp return JNULL;
    jsv_JcMovedMotionGesturesHandler[X_JcMovedMotionGesturesHandler_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcMovedMotionGesturesHandler_m_jclinit_0 :: () -> JV {
    if jcf_JcMovedMotionGesturesHandler {
        jr_init_failed(jdesc_JcMovedMotionGesturesHandler());
        return JNULL;
    }
    if !jci_JcMovedMotionGesturesHandler {
        jci_JcMovedMotionGesturesHandler = true;
        jcb_JcMovedMotionGesturesHandler();
        if jxp {
            jcf_JcMovedMotionGesturesHandler = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMovedMotionGesturesHandler_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcMovedMotionGesturesHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcMovedMotionGesturesHandler[X_JcMovedMotionGesturesHandler_f_SINGLETON];
    return jt1;
}
s_JcMovedMotionGesturesHandler_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMovedMotionGesturesHandler_m_jclinit_0();
    if jxp return JNULL;
    s_JcMovedMotionGesturesHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMovedMotionGesturesHandler(), false);
    i_JcMovedMotionGesturesHandler_m_jinit__JcMovedMotionGesturesHandler_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMovedMotionGesturesHandler_m_jinit__JcMovedMotionGesturesHandler_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcMovedMotionGesturesHandler_m_jm__process_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__eventObject: JV = a1;
    v_l__eventListenerInterface: JV = a2;
    v_l__baseMotionGestureEventListener: JV;
    jt1: JV;
    if (!jr_jeq(v_l__eventObject, JNULL) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicEventHandler(), Z_jm__process_2, JV.[v_l__eventObject, v_l__eventListenerInterface]);
        if jxp return JNULL;
        return jt1;
    }
    v_l__baseMotionGestureEventListener = v_l__eventListenerInterface;
    jt1 = jr_send(v_l__baseMotionGestureEventListener, Z_jm__onMotionGestureEvent_1, JV.[v_l__eventObject]);
    if jxp return JNULL;
    return JNULL;
}

