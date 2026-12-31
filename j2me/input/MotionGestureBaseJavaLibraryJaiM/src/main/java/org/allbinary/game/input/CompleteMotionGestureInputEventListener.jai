// Generated Code Do Not Modify

//@class JcCompleteMotionGestureInputEventListener class
//@sel Z_jinit__JcCompleteMotionGestureInputEventListener_0
//@sel Z_jm__onEvent_1
//@sel Z_jm__onCompleteMotionGestureInputEvent_1
jsv_JcCompleteMotionGestureInputEventListener: [1] JV;
jsd_JcCompleteMotionGestureInputEventListener :: () {
}
jci_JcCompleteMotionGestureInputEventListener: bool;
jcf_JcCompleteMotionGestureInputEventListener: bool;
jdc_JcCompleteMotionGestureInputEventListener: *JDesc;
jdesc_JcCompleteMotionGestureInputEventListener :: () -> *JDesc {
    if jdc_JcCompleteMotionGestureInputEventListener return jdc_JcCompleteMotionGestureInputEventListener;
    d := jr_desc_new("JcCompleteMotionGestureInputEventListener", "org.allbinary.game.input", "class", jhas_JcCompleteMotionGestureInputEventListener, jdisp_JcCompleteMotionGestureInputEventListener, jnewi_JcCompleteMotionGestureInputEventListener);
    jdc_JcCompleteMotionGestureInputEventListener = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcCompleteMotionGestureInputEventListenerInterface");
    jr_link(d);
    return d;
}
jss_JcCompleteMotionGestureInputEventListener :: () {
    s_JcCompleteMotionGestureInputEventListener_m_jclinit_0();
}
jnewi_JcCompleteMotionGestureInputEventListener :: () -> JV {
    return s_JcCompleteMotionGestureInputEventListener_m_jnew_0();
}
jhas_JcCompleteMotionGestureInputEventListener :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCompleteMotionGestureInputEventListener_0; return true;
        case Z_jm__onEvent_1; return true;
        case Z_jm__onCompleteMotionGestureInputEvent_1; return true;
    }
    return false;
}
jdisp_JcCompleteMotionGestureInputEventListener :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCompleteMotionGestureInputEventListener_0; return i_JcCompleteMotionGestureInputEventListener_m_jinit__JcCompleteMotionGestureInputEventListener_0(jthis);
        case Z_jm__onEvent_1; return i_JcCompleteMotionGestureInputEventListener_m_jm__onEvent_1(jthis, a[0]);
        case Z_jm__onCompleteMotionGestureInputEvent_1; return i_JcCompleteMotionGestureInputEventListener_m_jm__onCompleteMotionGestureInputEvent_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCompleteMotionGestureInputEventListener :: () -> JV {
    return JNULL;
}
s_JcCompleteMotionGestureInputEventListener_m_jclinit_0 :: () -> JV {
    if jcf_JcCompleteMotionGestureInputEventListener {
        jr_init_failed(jdesc_JcCompleteMotionGestureInputEventListener());
        return JNULL;
    }
    if !jci_JcCompleteMotionGestureInputEventListener {
        jci_JcCompleteMotionGestureInputEventListener = true;
        jcb_JcCompleteMotionGestureInputEventListener();
        if jxp {
            jcf_JcCompleteMotionGestureInputEventListener = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCompleteMotionGestureInputEventListener_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCompleteMotionGestureInputEventListener_m_jclinit_0();
    if jxp return JNULL;
    s_JcCompleteMotionGestureInputEventListener_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCompleteMotionGestureInputEventListener(), false);
    i_JcCompleteMotionGestureInputEventListener_m_jinit__JcCompleteMotionGestureInputEventListener_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCompleteMotionGestureInputEventListener_m_jinit__JcCompleteMotionGestureInputEventListener_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcCompleteMotionGestureInputEventListener_m_jm__onEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__eventObject: JV = a1;
    return JNULL;
}
i_JcCompleteMotionGestureInputEventListener_m_jm__onCompleteMotionGestureInputEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__completeMotionGestureInputEvent: JV = a1;
    return JNULL;
}

