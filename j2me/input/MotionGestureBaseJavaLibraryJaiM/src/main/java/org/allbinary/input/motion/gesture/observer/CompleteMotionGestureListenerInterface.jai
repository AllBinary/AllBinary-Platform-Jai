// Generated Code Do Not Modify

//@class JcCompleteMotionGestureListenerInterface interface
//@sel Z_jm__onMotionGestureCompleted_1
jsv_JcCompleteMotionGestureListenerInterface: [1] JV;
jsd_JcCompleteMotionGestureListenerInterface :: () {
}
jci_JcCompleteMotionGestureListenerInterface: bool;
jdc_JcCompleteMotionGestureListenerInterface: *JDesc;
jdesc_JcCompleteMotionGestureListenerInterface :: () -> *JDesc {
    if jdc_JcCompleteMotionGestureListenerInterface return jdc_JcCompleteMotionGestureListenerInterface;
    d := jr_desc_new("JcCompleteMotionGestureListenerInterface", "org.allbinary.input.motion.gesture.observer", "interface", jhas_JcCompleteMotionGestureListenerInterface, jdisp_JcCompleteMotionGestureListenerInterface, jr_no_new_instance);
    jdc_JcCompleteMotionGestureListenerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcCompleteMotionGestureListenerInterface :: () {
    s_JcCompleteMotionGestureListenerInterface_m_jclinit_0();
}
jhas_JcCompleteMotionGestureListenerInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__onMotionGestureCompleted_1; return true;
    }
    return false;
}
jdisp_JcCompleteMotionGestureListenerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__onMotionGestureCompleted_1; return i_JcCompleteMotionGestureListenerInterface_m_jm__onMotionGestureCompleted_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
s_JcCompleteMotionGestureListenerInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcCompleteMotionGestureListenerInterface {
        jci_JcCompleteMotionGestureListenerInterface = true;
    }
    return JNULL;
}
i_JcCompleteMotionGestureListenerInterface_m_jm__onMotionGestureCompleted_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__list: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcCompleteMotionGestureListenerInterface.onMotionGestureCompleted");
    if jxp return JNULL;
    return jt1;
}

