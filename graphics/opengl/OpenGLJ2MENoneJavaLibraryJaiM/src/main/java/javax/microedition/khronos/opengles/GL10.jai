// Generated Code Do Not Modify

//@class JcGL10 interface
jsv_JcGL10: [1] JV;
jsd_JcGL10 :: () {
}
jci_JcGL10: bool;
jdc_JcGL10: *JDesc;
jdesc_JcGL10 :: () -> *JDesc {
    if jdc_JcGL10 return jdc_JcGL10;
    d := jr_desc_new("JcGL10", "javax.microedition.khronos.opengles", "interface", jhas_JcGL10, jdisp_JcGL10, jr_no_new_instance);
    jdc_JcGL10 = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcGL");
    jr_link(d);
    return d;
}
jss_JcGL10 :: () {
    s_JcGL10_m_jclinit_0();
}
jhas_JcGL10 :: (s: s32) -> bool {
    return false;
}
jdisp_JcGL10 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    return jr_no_method(jthis, s);
}
s_JcGL10_m_jclinit_0 :: () -> JV {
    if !jci_JcGL10 {
        jci_JcGL10 = true;
    }
    return JNULL;
}

