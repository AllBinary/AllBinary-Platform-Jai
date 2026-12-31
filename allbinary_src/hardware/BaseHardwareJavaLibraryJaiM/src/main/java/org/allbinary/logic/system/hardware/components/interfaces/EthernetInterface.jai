// Generated Code Do Not Modify

//@class JcEthernetInterface interface
jsv_JcEthernetInterface: [1] JV;
jsd_JcEthernetInterface :: () {
}
jci_JcEthernetInterface: bool;
jcf_JcEthernetInterface: bool;
jdc_JcEthernetInterface: *JDesc;
jdesc_JcEthernetInterface :: () -> *JDesc {
    if jdc_JcEthernetInterface return jdc_JcEthernetInterface;
    d := jr_desc_new("JcEthernetInterface", "org.allbinary.logic.system.hardware.components.interfaces", "interface", jhas_JcEthernetInterface, jdisp_JcEthernetInterface, jr_no_new_instance);
    jdc_JcEthernetInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcEthernetInterface :: () {
    s_JcEthernetInterface_m_jclinit_0();
}
jhas_JcEthernetInterface :: (s: s32) -> bool {
    return false;
}
jdisp_JcEthernetInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    return jr_no_method(jthis, s);
}
jcb_JcEthernetInterface :: () -> JV {
    return JNULL;
}
s_JcEthernetInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcEthernetInterface {
        jr_init_failed(jdesc_JcEthernetInterface());
        return JNULL;
    }
    if !jci_JcEthernetInterface {
        jci_JcEthernetInterface = true;
        jcb_JcEthernetInterface();
        if jxp {
            jcf_JcEthernetInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}

