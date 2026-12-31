// Generated Code Do Not Modify

//@class JcFullScreenInterface interface
jsv_JcFullScreenInterface: [1] JV;
jsd_JcFullScreenInterface :: () {
}
jci_JcFullScreenInterface: bool;
jcf_JcFullScreenInterface: bool;
jdc_JcFullScreenInterface: *JDesc;
jdesc_JcFullScreenInterface :: () -> *JDesc {
    if jdc_JcFullScreenInterface return jdc_JcFullScreenInterface;
    d := jr_desc_new("JcFullScreenInterface", "org.allbinary.canvas", "interface", jhas_JcFullScreenInterface, jdisp_JcFullScreenInterface, jr_no_new_instance);
    jdc_JcFullScreenInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcFullScreenInterface :: () {
    s_JcFullScreenInterface_m_jclinit_0();
}
jhas_JcFullScreenInterface :: (s: s32) -> bool {
    return false;
}
jdisp_JcFullScreenInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    return jr_no_method(jthis, s);
}
jcb_JcFullScreenInterface :: () -> JV {
    return JNULL;
}
s_JcFullScreenInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcFullScreenInterface {
        jr_init_failed(jdesc_JcFullScreenInterface());
        return JNULL;
    }
    if !jci_JcFullScreenInterface {
        jci_JcFullScreenInterface = true;
        jcb_JcFullScreenInterface();
        if jxp {
            jcf_JcFullScreenInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}

