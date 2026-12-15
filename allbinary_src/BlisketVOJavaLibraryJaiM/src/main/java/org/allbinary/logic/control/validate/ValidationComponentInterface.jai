// Generated Code Do Not Modify

//@class JcValidationComponentInterface interface
jsv_JcValidationComponentInterface: [1] JV;
jsd_JcValidationComponentInterface :: () {
}
jci_JcValidationComponentInterface: bool;
jdc_JcValidationComponentInterface: *JDesc;
jdesc_JcValidationComponentInterface :: () -> *JDesc {
    if jdc_JcValidationComponentInterface return jdc_JcValidationComponentInterface;
    d := jr_desc_new("JcValidationComponentInterface", "org.allbinary.logic.control.validate", "interface", jhas_JcValidationComponentInterface, jdisp_JcValidationComponentInterface, jr_no_new_instance);
    jdc_JcValidationComponentInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTransformInterface");
    jr_add_interface_name(d, "JcValidationInterface");
    jr_link(d);
    return d;
}
jss_JcValidationComponentInterface :: () {
    s_JcValidationComponentInterface_m_jclinit_0();
}
jhas_JcValidationComponentInterface :: (s: s32) -> bool {
    return false;
}
jdisp_JcValidationComponentInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    return jr_no_method(jthis, s);
}
s_JcValidationComponentInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcValidationComponentInterface {
        jci_JcValidationComponentInterface = true;
    }
    return JNULL;
}

