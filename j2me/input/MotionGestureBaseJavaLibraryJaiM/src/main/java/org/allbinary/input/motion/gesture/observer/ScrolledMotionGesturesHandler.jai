// Generated Code Do Not Modify

//@class JcScrolledMotionGesturesHandler class
//@sel Z_jinit__JcScrolledMotionGesturesHandler_0
//@sel Z_jm__process_2
jsv_JcScrolledMotionGesturesHandler: [1] JV;
X_JcScrolledMotionGesturesHandler_f_SINGLETON :: 0;
jck_X_JcScrolledMotionGesturesHandler_f_SINGLETON :: false;
jsd_JcScrolledMotionGesturesHandler :: () {
    jsv_JcScrolledMotionGesturesHandler[0] = JNULL;
}
jci_JcScrolledMotionGesturesHandler: bool;
jcf_JcScrolledMotionGesturesHandler: bool;
jdc_JcScrolledMotionGesturesHandler: *JDesc;
jdesc_JcScrolledMotionGesturesHandler :: () -> *JDesc {
    if jdc_JcScrolledMotionGesturesHandler return jdc_JcScrolledMotionGesturesHandler;
    d := jr_desc_new("JcScrolledMotionGesturesHandler", "org.allbinary.input.motion.gesture.observer", "class", jhas_JcScrolledMotionGesturesHandler, jdisp_JcScrolledMotionGesturesHandler, jnewi_JcScrolledMotionGesturesHandler);
    jdc_JcScrolledMotionGesturesHandler = d;
    jr_set_super(d, jdesc_JcBasicEventHandler());
    jr_link(d);
    return d;
}
jss_JcScrolledMotionGesturesHandler :: () {
    s_JcScrolledMotionGesturesHandler_m_jclinit_0();
}
jnewi_JcScrolledMotionGesturesHandler :: () -> JV {
    return s_JcScrolledMotionGesturesHandler_m_jnew_0();
}
jhas_JcScrolledMotionGesturesHandler :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcScrolledMotionGesturesHandler_0; return true;
        case Z_jm__process_2; return true;
    }
    return false;
}
jdisp_JcScrolledMotionGesturesHandler :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcScrolledMotionGesturesHandler_0; return i_JcScrolledMotionGesturesHandler_m_jinit__JcScrolledMotionGesturesHandler_0(jthis);
        case Z_jm__process_2; return i_JcScrolledMotionGesturesHandler_m_jm__process_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcScrolledMotionGesturesHandler :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicEventHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcScrolledMotionGesturesHandler_m_jnew_0();
    if jxp return JNULL;
    jsv_JcScrolledMotionGesturesHandler[X_JcScrolledMotionGesturesHandler_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcScrolledMotionGesturesHandler_m_jclinit_0 :: () -> JV {
    if jcf_JcScrolledMotionGesturesHandler {
        jr_init_failed(jdesc_JcScrolledMotionGesturesHandler());
        return JNULL;
    }
    if !jci_JcScrolledMotionGesturesHandler {
        jci_JcScrolledMotionGesturesHandler = true;
        jcb_JcScrolledMotionGesturesHandler();
        if jxp {
            jcf_JcScrolledMotionGesturesHandler = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcScrolledMotionGesturesHandler_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcScrolledMotionGesturesHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcScrolledMotionGesturesHandler[X_JcScrolledMotionGesturesHandler_f_SINGLETON];
    return jt1;
}
s_JcScrolledMotionGesturesHandler_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcScrolledMotionGesturesHandler_m_jclinit_0();
    if jxp return JNULL;
    s_JcScrolledMotionGesturesHandler_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcScrolledMotionGesturesHandler(), false);
    i_JcScrolledMotionGesturesHandler_m_jinit__JcScrolledMotionGesturesHandler_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcScrolledMotionGesturesHandler_m_jinit__JcScrolledMotionGesturesHandler_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcScrolledMotionGesturesHandler_m_jm__process_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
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
    jt1 = jr_send(v_l__baseMotionGestureEventListener, Z_jm__onScrolledMotionGestureEvent_1, JV.[v_l__eventObject]);
    if jxp return JNULL;
    return JNULL;
}

