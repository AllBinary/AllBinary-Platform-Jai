// Generated Code Do Not Modify

//@class JcBasicEventListenerInterface interface
jsv_JcBasicEventListenerInterface: [1] JV;
jsd_JcBasicEventListenerInterface :: () {
}
jci_JcBasicEventListenerInterface: bool;
jdc_JcBasicEventListenerInterface: *JDesc;
jdesc_JcBasicEventListenerInterface :: () -> *JDesc {
    if jdc_JcBasicEventListenerInterface return jdc_JcBasicEventListenerInterface;
    d := jr_desc_new("JcBasicEventListenerInterface", "org.allbinary.logic.util.event", "interface", jhas_JcBasicEventListenerInterface, jdisp_JcBasicEventListenerInterface, jr_no_new_instance);
    jdc_JcBasicEventListenerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcEventListenerInterface");
    jr_link(d);
    return d;
}
jss_JcBasicEventListenerInterface :: () {
    s_JcBasicEventListenerInterface_m_jclinit_0();
}
jhas_JcBasicEventListenerInterface :: (s: s32) -> bool {
    return false;
}
jdisp_JcBasicEventListenerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    return jr_no_method(jthis, s);
}
s_JcBasicEventListenerInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcBasicEventListenerInterface {
        jci_JcBasicEventListenerInterface = true;
    }
    return JNULL;
}

