// Generated Code Do Not Modify

//@class JcBridgeInterface interface
jsv_JcBridgeInterface: [1] JV;
jsd_JcBridgeInterface :: () {
}
jci_JcBridgeInterface: bool;
jdc_JcBridgeInterface: *JDesc;
jdesc_JcBridgeInterface :: () -> *JDesc {
    if jdc_JcBridgeInterface return jdc_JcBridgeInterface;
    d := jr_desc_new("JcBridgeInterface", "org.allbinary.logic.system.hardware.components.interfaces", "interface", jhas_JcBridgeInterface, jdisp_JcBridgeInterface, jr_no_new_instance);
    jdc_JcBridgeInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcBridgeInterface :: () {
    s_JcBridgeInterface_m_jclinit_0();
}
jhas_JcBridgeInterface :: (s: s32) -> bool {
    return false;
}
jdisp_JcBridgeInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    return jr_no_method(jthis, s);
}
s_JcBridgeInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcBridgeInterface {
        jci_JcBridgeInterface = true;
    }
    return JNULL;
}

