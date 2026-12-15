// Generated Code Do Not Modify

//@class JcMonitorInterface interface
jsv_JcMonitorInterface: [1] JV;
jsd_JcMonitorInterface :: () {
}
jci_JcMonitorInterface: bool;
jdc_JcMonitorInterface: *JDesc;
jdesc_JcMonitorInterface :: () -> *JDesc {
    if jdc_JcMonitorInterface return jdc_JcMonitorInterface;
    d := jr_desc_new("JcMonitorInterface", "org.allbinary.logic.system.hardware.components.interfaces", "interface", jhas_JcMonitorInterface, jdisp_JcMonitorInterface, jr_no_new_instance);
    jdc_JcMonitorInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcMonitorInterface :: () {
    s_JcMonitorInterface_m_jclinit_0();
}
jhas_JcMonitorInterface :: (s: s32) -> bool {
    return false;
}
jdisp_JcMonitorInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    return jr_no_method(jthis, s);
}
s_JcMonitorInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcMonitorInterface {
        jci_JcMonitorInterface = true;
    }
    return JNULL;
}

