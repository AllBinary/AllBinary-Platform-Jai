// Generated Code Do Not Modify

//@class JcCompleteMotionGestureInputEventListenerInterface interface
//@sel Z_jm__onCompleteMotionGestureInputEvent_1
jsv_JcCompleteMotionGestureInputEventListenerInterface: [1] JV;
jsd_JcCompleteMotionGestureInputEventListenerInterface :: () {
}
jci_JcCompleteMotionGestureInputEventListenerInterface: bool;
jcf_JcCompleteMotionGestureInputEventListenerInterface: bool;
jdc_JcCompleteMotionGestureInputEventListenerInterface: *JDesc;
jdesc_JcCompleteMotionGestureInputEventListenerInterface :: () -> *JDesc {
    if jdc_JcCompleteMotionGestureInputEventListenerInterface return jdc_JcCompleteMotionGestureInputEventListenerInterface;
    d := jr_desc_new("JcCompleteMotionGestureInputEventListenerInterface", "org.allbinary.game.input", "interface", jhas_JcCompleteMotionGestureInputEventListenerInterface, jdisp_JcCompleteMotionGestureInputEventListenerInterface, jr_no_new_instance);
    jdc_JcCompleteMotionGestureInputEventListenerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcEventListenerInterface");
    jr_link(d);
    return d;
}
jss_JcCompleteMotionGestureInputEventListenerInterface :: () {
    s_JcCompleteMotionGestureInputEventListenerInterface_m_jclinit_0();
}
jhas_JcCompleteMotionGestureInputEventListenerInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__onCompleteMotionGestureInputEvent_1; return true;
    }
    return false;
}
jdisp_JcCompleteMotionGestureInputEventListenerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__onCompleteMotionGestureInputEvent_1; return i_JcCompleteMotionGestureInputEventListenerInterface_m_jm__onCompleteMotionGestureInputEvent_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCompleteMotionGestureInputEventListenerInterface :: () -> JV {
    return JNULL;
}
s_JcCompleteMotionGestureInputEventListenerInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcCompleteMotionGestureInputEventListenerInterface {
        jr_init_failed(jdesc_JcCompleteMotionGestureInputEventListenerInterface());
        return JNULL;
    }
    if !jci_JcCompleteMotionGestureInputEventListenerInterface {
        jci_JcCompleteMotionGestureInputEventListenerInterface = true;
        jcb_JcCompleteMotionGestureInputEventListenerInterface();
        if jxp {
            jcf_JcCompleteMotionGestureInputEventListenerInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcCompleteMotionGestureInputEventListenerInterface_m_jm__onCompleteMotionGestureInputEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__completeMotionGestureInputEvent: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcCompleteMotionGestureInputEventListenerInterface.onCompleteMotionGestureInputEvent");
    if jxp return JNULL;
    return jt1;
}

