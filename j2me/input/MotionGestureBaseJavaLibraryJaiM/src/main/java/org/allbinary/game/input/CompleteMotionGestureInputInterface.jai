// Generated Code Do Not Modify

//@class JcCompleteMotionGestureInputInterface interface
jsv_JcCompleteMotionGestureInputInterface: [1] JV;
jsd_JcCompleteMotionGestureInputInterface :: () {
}
jci_JcCompleteMotionGestureInputInterface: bool;
jdc_JcCompleteMotionGestureInputInterface: *JDesc;
jdesc_JcCompleteMotionGestureInputInterface :: () -> *JDesc {
    if jdc_JcCompleteMotionGestureInputInterface return jdc_JcCompleteMotionGestureInputInterface;
    d := jr_desc_new("JcCompleteMotionGestureInputInterface", "org.allbinary.game.input", "interface", jhas_JcCompleteMotionGestureInputInterface, jdisp_JcCompleteMotionGestureInputInterface, jr_no_new_instance);
    jdc_JcCompleteMotionGestureInputInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcNamedInterface");
    jr_link(d);
    return d;
}
jss_JcCompleteMotionGestureInputInterface :: () {
    s_JcCompleteMotionGestureInputInterface_m_jclinit_0();
}
jhas_JcCompleteMotionGestureInputInterface :: (s: s32) -> bool {
    return false;
}
jdisp_JcCompleteMotionGestureInputInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    return jr_no_method(jthis, s);
}
s_JcCompleteMotionGestureInputInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcCompleteMotionGestureInputInterface {
        jci_JcCompleteMotionGestureInputInterface = true;
    }
    return JNULL;
}

