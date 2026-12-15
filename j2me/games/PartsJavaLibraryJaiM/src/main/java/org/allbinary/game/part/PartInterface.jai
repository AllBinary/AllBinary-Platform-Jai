// Generated Code Do Not Modify

//@class JcPartInterface interface
jsv_JcPartInterface: [1] JV;
jsd_JcPartInterface :: () {
}
jci_JcPartInterface: bool;
jdc_JcPartInterface: *JDesc;
jdesc_JcPartInterface :: () -> *JDesc {
    if jdc_JcPartInterface return jdc_JcPartInterface;
    d := jr_desc_new("JcPartInterface", "org.allbinary.game.part", "interface", jhas_JcPartInterface, jdisp_JcPartInterface, jr_no_new_instance);
    jdc_JcPartInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcPaintableInterface");
    jr_add_interface_name(d, "JcAnimationInterfaceCompositeInterface");
    jr_link(d);
    return d;
}
jss_JcPartInterface :: () {
    s_JcPartInterface_m_jclinit_0();
}
jhas_JcPartInterface :: (s: s32) -> bool {
    return false;
}
jdisp_JcPartInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    return jr_no_method(jthis, s);
}
s_JcPartInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcPartInterface {
        jci_JcPartInterface = true;
    }
    return JNULL;
}

