// Generated Code Do Not Modify

//@class JcHardDriveControllerInterface interface
jsv_JcHardDriveControllerInterface: [1] JV;
jsd_JcHardDriveControllerInterface :: () {
}
jci_JcHardDriveControllerInterface: bool;
jcf_JcHardDriveControllerInterface: bool;
jdc_JcHardDriveControllerInterface: *JDesc;
jdesc_JcHardDriveControllerInterface :: () -> *JDesc {
    if jdc_JcHardDriveControllerInterface return jdc_JcHardDriveControllerInterface;
    d := jr_desc_new("JcHardDriveControllerInterface", "org.allbinary.logic.system.hardware.components.interfaces", "interface", jhas_JcHardDriveControllerInterface, jdisp_JcHardDriveControllerInterface, jr_no_new_instance);
    jdc_JcHardDriveControllerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcHardDriveControllerInterface :: () {
    s_JcHardDriveControllerInterface_m_jclinit_0();
}
jhas_JcHardDriveControllerInterface :: (s: s32) -> bool {
    return false;
}
jdisp_JcHardDriveControllerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    return jr_no_method(jthis, s);
}
jcb_JcHardDriveControllerInterface :: () -> JV {
    return JNULL;
}
s_JcHardDriveControllerInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcHardDriveControllerInterface {
        jr_init_failed(jdesc_JcHardDriveControllerInterface());
        return JNULL;
    }
    if !jci_JcHardDriveControllerInterface {
        jci_JcHardDriveControllerInterface = true;
        jcb_JcHardDriveControllerInterface();
        if jxp {
            jcf_JcHardDriveControllerInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}

