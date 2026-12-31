// Generated Code Do Not Modify

//@class JcGL11 interface
jsv_JcGL11: [1] JV;
jsd_JcGL11 :: () {
}
jci_JcGL11: bool;
jcf_JcGL11: bool;
jdc_JcGL11: *JDesc;
jdesc_JcGL11 :: () -> *JDesc {
    if jdc_JcGL11 return jdc_JcGL11;
    d := jr_desc_new("JcGL11", "javax.microedition.khronos.opengles", "interface", jhas_JcGL11, jdisp_JcGL11, jr_no_new_instance);
    jdc_JcGL11 = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcGL10");
    jr_link(d);
    return d;
}
jss_JcGL11 :: () {
    s_JcGL11_m_jclinit_0();
}
jhas_JcGL11 :: (s: s32) -> bool {
    return false;
}
jdisp_JcGL11 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    return jr_no_method(jthis, s);
}
jcb_JcGL11 :: () -> JV {
    return JNULL;
}
s_JcGL11_m_jclinit_0 :: () -> JV {
    if jcf_JcGL11 {
        jr_init_failed(jdesc_JcGL11());
        return JNULL;
    }
    if !jci_JcGL11 {
        jci_JcGL11 = true;
        jcb_JcGL11();
        if jxp {
            jcf_JcGL11 = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}

