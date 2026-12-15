// Generated Code Do Not Modify

//@class JcIndexedAnimationInterfaceCompositeInterface interface
jsv_JcIndexedAnimationInterfaceCompositeInterface: [1] JV;
jsd_JcIndexedAnimationInterfaceCompositeInterface :: () {
}
jci_JcIndexedAnimationInterfaceCompositeInterface: bool;
jdc_JcIndexedAnimationInterfaceCompositeInterface: *JDesc;
jdesc_JcIndexedAnimationInterfaceCompositeInterface :: () -> *JDesc {
    if jdc_JcIndexedAnimationInterfaceCompositeInterface return jdc_JcIndexedAnimationInterfaceCompositeInterface;
    d := jr_desc_new("JcIndexedAnimationInterfaceCompositeInterface", "org.allbinary.animation", "interface", jhas_JcIndexedAnimationInterfaceCompositeInterface, jdisp_JcIndexedAnimationInterfaceCompositeInterface, jr_no_new_instance);
    jdc_JcIndexedAnimationInterfaceCompositeInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcIndexedAnimationInterfaceCompositeInterface :: () {
    s_JcIndexedAnimationInterfaceCompositeInterface_m_jclinit_0();
}
jhas_JcIndexedAnimationInterfaceCompositeInterface :: (s: s32) -> bool {
    return false;
}
jdisp_JcIndexedAnimationInterfaceCompositeInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    return jr_no_method(jthis, s);
}
s_JcIndexedAnimationInterfaceCompositeInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcIndexedAnimationInterfaceCompositeInterface {
        jci_JcIndexedAnimationInterfaceCompositeInterface = true;
    }
    return JNULL;
}

