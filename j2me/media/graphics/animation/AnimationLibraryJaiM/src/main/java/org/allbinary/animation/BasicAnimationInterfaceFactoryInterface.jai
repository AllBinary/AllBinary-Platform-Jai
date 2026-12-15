// Generated Code Do Not Modify

//@class JcBasicAnimationInterfaceFactoryInterface interface
jsv_JcBasicAnimationInterfaceFactoryInterface: [1] JV;
jsd_JcBasicAnimationInterfaceFactoryInterface :: () {
}
jci_JcBasicAnimationInterfaceFactoryInterface: bool;
jdc_JcBasicAnimationInterfaceFactoryInterface: *JDesc;
jdesc_JcBasicAnimationInterfaceFactoryInterface :: () -> *JDesc {
    if jdc_JcBasicAnimationInterfaceFactoryInterface return jdc_JcBasicAnimationInterfaceFactoryInterface;
    d := jr_desc_new("JcBasicAnimationInterfaceFactoryInterface", "org.allbinary.animation", "interface", jhas_JcBasicAnimationInterfaceFactoryInterface, jdisp_JcBasicAnimationInterfaceFactoryInterface, jr_no_new_instance);
    jdc_JcBasicAnimationInterfaceFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcBasicAnimationInterfaceFactoryInterface :: () {
    s_JcBasicAnimationInterfaceFactoryInterface_m_jclinit_0();
}
jhas_JcBasicAnimationInterfaceFactoryInterface :: (s: s32) -> bool {
    return false;
}
jdisp_JcBasicAnimationInterfaceFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    return jr_no_method(jthis, s);
}
s_JcBasicAnimationInterfaceFactoryInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcBasicAnimationInterfaceFactoryInterface {
        jci_JcBasicAnimationInterfaceFactoryInterface = true;
    }
    return JNULL;
}

