// Generated Code Do Not Modify

//@class JcMachineAccessControlAddressInterface interface
jsv_JcMachineAccessControlAddressInterface: [1] JV;
jsd_JcMachineAccessControlAddressInterface :: () {
}
jci_JcMachineAccessControlAddressInterface: bool;
jdc_JcMachineAccessControlAddressInterface: *JDesc;
jdesc_JcMachineAccessControlAddressInterface :: () -> *JDesc {
    if jdc_JcMachineAccessControlAddressInterface return jdc_JcMachineAccessControlAddressInterface;
    d := jr_desc_new("JcMachineAccessControlAddressInterface", "org.allbinary.logic.system.hardware.components.interfaces", "interface", jhas_JcMachineAccessControlAddressInterface, jdisp_JcMachineAccessControlAddressInterface, jr_no_new_instance);
    jdc_JcMachineAccessControlAddressInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcMachineAccessControlAddressInterface :: () {
    s_JcMachineAccessControlAddressInterface_m_jclinit_0();
}
jhas_JcMachineAccessControlAddressInterface :: (s: s32) -> bool {
    return false;
}
jdisp_JcMachineAccessControlAddressInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    return jr_no_method(jthis, s);
}
s_JcMachineAccessControlAddressInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcMachineAccessControlAddressInterface {
        jci_JcMachineAccessControlAddressInterface = true;
    }
    return JNULL;
}

