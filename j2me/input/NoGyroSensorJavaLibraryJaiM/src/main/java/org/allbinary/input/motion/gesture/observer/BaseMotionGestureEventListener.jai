// Generated Code Do Not Modify

//@class JcBaseMotionGestureEventListener interface
//@sel Z_jm__onMotionGestureEvent_1
//@sel Z_jm__onScrolledMotionGestureEvent_1
jsv_JcBaseMotionGestureEventListener: [1] JV;
jsd_JcBaseMotionGestureEventListener :: () {
}
jci_JcBaseMotionGestureEventListener: bool;
jcf_JcBaseMotionGestureEventListener: bool;
jdc_JcBaseMotionGestureEventListener: *JDesc;
jdesc_JcBaseMotionGestureEventListener :: () -> *JDesc {
    if jdc_JcBaseMotionGestureEventListener return jdc_JcBaseMotionGestureEventListener;
    d := jr_desc_new("JcBaseMotionGestureEventListener", "org.allbinary.input.motion.gesture.observer", "interface", jhas_JcBaseMotionGestureEventListener, jdisp_JcBaseMotionGestureEventListener, jr_no_new_instance);
    jdc_JcBaseMotionGestureEventListener = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcEventListenerInterface");
    jr_link(d);
    return d;
}
jss_JcBaseMotionGestureEventListener :: () {
    s_JcBaseMotionGestureEventListener_m_jclinit_0();
}
jhas_JcBaseMotionGestureEventListener :: (s: s32) -> bool {
    if s == {
        case Z_jm__onMotionGestureEvent_1; return true;
        case Z_jm__onScrolledMotionGestureEvent_1; return true;
    }
    return false;
}
jdisp_JcBaseMotionGestureEventListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__onMotionGestureEvent_1; return i_JcBaseMotionGestureEventListener_m_jm__onMotionGestureEvent_1(jthis, a[0]);
        case Z_jm__onScrolledMotionGestureEvent_1; return i_JcBaseMotionGestureEventListener_m_jm__onScrolledMotionGestureEvent_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBaseMotionGestureEventListener :: () -> JV {
    return JNULL;
}
s_JcBaseMotionGestureEventListener_m_jclinit_0 :: () -> JV {
    if jcf_JcBaseMotionGestureEventListener {
        jr_init_failed(jdesc_JcBaseMotionGestureEventListener());
        return JNULL;
    }
    if !jci_JcBaseMotionGestureEventListener {
        jci_JcBaseMotionGestureEventListener = true;
        jcb_JcBaseMotionGestureEventListener();
        if jxp {
            jcf_JcBaseMotionGestureEventListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcBaseMotionGestureEventListener_m_jm__onMotionGestureEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__motionGestureEvent: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcBaseMotionGestureEventListener.onMotionGestureEvent");
    if jxp return JNULL;
    return jt1;
}
i_JcBaseMotionGestureEventListener_m_jm__onScrolledMotionGestureEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__motionGestureEvent: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcBaseMotionGestureEventListener.onScrolledMotionGestureEvent");
    if jxp return JNULL;
    return jt1;
}

