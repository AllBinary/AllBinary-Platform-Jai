// Generated Code Do Not Modify

//@class JcMediaInterface interface
jsv_JcMediaInterface: [1] JV;
jsd_JcMediaInterface :: () {
}
jci_JcMediaInterface: bool;
jcf_JcMediaInterface: bool;
jdc_JcMediaInterface: *JDesc;
jdesc_JcMediaInterface :: () -> *JDesc {
    if jdc_JcMediaInterface return jdc_JcMediaInterface;
    d := jr_desc_new("JcMediaInterface", "org.allbinary.logic.system.hardware.components.interfaces", "interface", jhas_JcMediaInterface, jdisp_JcMediaInterface, jr_no_new_instance);
    jdc_JcMediaInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcMediaInterface :: () {
    s_JcMediaInterface_m_jclinit_0();
}
jhas_JcMediaInterface :: (s: s32) -> bool {
    return false;
}
jdisp_JcMediaInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    return jr_no_method(jthis, s);
}
jcb_JcMediaInterface :: () -> JV {
    return JNULL;
}
s_JcMediaInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcMediaInterface {
        jr_init_failed(jdesc_JcMediaInterface());
        return JNULL;
    }
    if !jci_JcMediaInterface {
        jci_JcMediaInterface = true;
        jcb_JcMediaInterface();
        if jxp {
            jcf_JcMediaInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}

