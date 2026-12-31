// Generated Code Do Not Modify

//@class JcHardwareFactoryInterface interface
jsv_JcHardwareFactoryInterface: [1] JV;
jsd_JcHardwareFactoryInterface :: () {
}
jci_JcHardwareFactoryInterface: bool;
jcf_JcHardwareFactoryInterface: bool;
jdc_JcHardwareFactoryInterface: *JDesc;
jdesc_JcHardwareFactoryInterface :: () -> *JDesc {
    if jdc_JcHardwareFactoryInterface return jdc_JcHardwareFactoryInterface;
    d := jr_desc_new("JcHardwareFactoryInterface", "org.allbinary.logic.system.hardware", "interface", jhas_JcHardwareFactoryInterface, jdisp_JcHardwareFactoryInterface, jr_no_new_instance);
    jdc_JcHardwareFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcHardwareFactoryInterface :: () {
    s_JcHardwareFactoryInterface_m_jclinit_0();
}
jhas_JcHardwareFactoryInterface :: (s: s32) -> bool {
    return false;
}
jdisp_JcHardwareFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    return jr_no_method(jthis, s);
}
jcb_JcHardwareFactoryInterface :: () -> JV {
    return JNULL;
}
s_JcHardwareFactoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcHardwareFactoryInterface {
        jr_init_failed(jdesc_JcHardwareFactoryInterface());
        return JNULL;
    }
    if !jci_JcHardwareFactoryInterface {
        jci_JcHardwareFactoryInterface = true;
        jcb_JcHardwareFactoryInterface();
        if jxp {
            jcf_JcHardwareFactoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}

