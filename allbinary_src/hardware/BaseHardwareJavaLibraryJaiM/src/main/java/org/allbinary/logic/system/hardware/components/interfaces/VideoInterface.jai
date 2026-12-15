// Generated Code Do Not Modify

//@class JcVideoInterface interface
jsv_JcVideoInterface: [1] JV;
jsd_JcVideoInterface :: () {
}
jci_JcVideoInterface: bool;
jdc_JcVideoInterface: *JDesc;
jdesc_JcVideoInterface :: () -> *JDesc {
    if jdc_JcVideoInterface return jdc_JcVideoInterface;
    d := jr_desc_new("JcVideoInterface", "org.allbinary.logic.system.hardware.components.interfaces", "interface", jhas_JcVideoInterface, jdisp_JcVideoInterface, jr_no_new_instance);
    jdc_JcVideoInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcVideoInterface :: () {
    s_JcVideoInterface_m_jclinit_0();
}
jhas_JcVideoInterface :: (s: s32) -> bool {
    return false;
}
jdisp_JcVideoInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    return jr_no_method(jthis, s);
}
s_JcVideoInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcVideoInterface {
        jci_JcVideoInterface = true;
    }
    return JNULL;
}

