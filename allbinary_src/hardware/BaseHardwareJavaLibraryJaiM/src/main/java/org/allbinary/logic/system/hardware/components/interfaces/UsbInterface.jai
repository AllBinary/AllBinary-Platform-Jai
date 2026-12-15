// Generated Code Do Not Modify

//@class JcUsbInterface interface
jsv_JcUsbInterface: [1] JV;
jsd_JcUsbInterface :: () {
}
jci_JcUsbInterface: bool;
jdc_JcUsbInterface: *JDesc;
jdesc_JcUsbInterface :: () -> *JDesc {
    if jdc_JcUsbInterface return jdc_JcUsbInterface;
    d := jr_desc_new("JcUsbInterface", "org.allbinary.logic.system.hardware.components.interfaces", "interface", jhas_JcUsbInterface, jdisp_JcUsbInterface, jr_no_new_instance);
    jdc_JcUsbInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcUsbInterface :: () {
    s_JcUsbInterface_m_jclinit_0();
}
jhas_JcUsbInterface :: (s: s32) -> bool {
    return false;
}
jdisp_JcUsbInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    return jr_no_method(jthis, s);
}
s_JcUsbInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcUsbInterface {
        jci_JcUsbInterface = true;
    }
    return JNULL;
}

