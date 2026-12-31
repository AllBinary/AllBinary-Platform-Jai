// Generated Code Do Not Modify

//@class JcHardDriveInterface interface
jsv_JcHardDriveInterface: [1] JV;
jsd_JcHardDriveInterface :: () {
}
jci_JcHardDriveInterface: bool;
jcf_JcHardDriveInterface: bool;
jdc_JcHardDriveInterface: *JDesc;
jdesc_JcHardDriveInterface :: () -> *JDesc {
    if jdc_JcHardDriveInterface return jdc_JcHardDriveInterface;
    d := jr_desc_new("JcHardDriveInterface", "org.allbinary.logic.system.hardware.components.interfaces", "interface", jhas_JcHardDriveInterface, jdisp_JcHardDriveInterface, jr_no_new_instance);
    jdc_JcHardDriveInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcHardDriveInterface :: () {
    s_JcHardDriveInterface_m_jclinit_0();
}
jhas_JcHardDriveInterface :: (s: s32) -> bool {
    return false;
}
jdisp_JcHardDriveInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    return jr_no_method(jthis, s);
}
jcb_JcHardDriveInterface :: () -> JV {
    return JNULL;
}
s_JcHardDriveInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcHardDriveInterface {
        jr_init_failed(jdesc_JcHardDriveInterface());
        return JNULL;
    }
    if !jci_JcHardDriveInterface {
        jci_JcHardDriveInterface = true;
        jcb_JcHardDriveInterface();
        if jxp {
            jcf_JcHardDriveInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}

