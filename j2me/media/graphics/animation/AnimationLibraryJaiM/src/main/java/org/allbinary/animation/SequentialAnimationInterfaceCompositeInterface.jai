// Generated Code Do Not Modify

//@class JcSequentialAnimationInterfaceCompositeInterface interface
jsv_JcSequentialAnimationInterfaceCompositeInterface: [1] JV;
jsd_JcSequentialAnimationInterfaceCompositeInterface :: () {
}
jci_JcSequentialAnimationInterfaceCompositeInterface: bool;
jcf_JcSequentialAnimationInterfaceCompositeInterface: bool;
jdc_JcSequentialAnimationInterfaceCompositeInterface: *JDesc;
jdesc_JcSequentialAnimationInterfaceCompositeInterface :: () -> *JDesc {
    if jdc_JcSequentialAnimationInterfaceCompositeInterface return jdc_JcSequentialAnimationInterfaceCompositeInterface;
    d := jr_desc_new("JcSequentialAnimationInterfaceCompositeInterface", "org.allbinary.animation", "interface", jhas_JcSequentialAnimationInterfaceCompositeInterface, jdisp_JcSequentialAnimationInterfaceCompositeInterface, jr_no_new_instance);
    jdc_JcSequentialAnimationInterfaceCompositeInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcIndexedAnimationInterfaceCompositeInterface");
    jr_link(d);
    return d;
}
jss_JcSequentialAnimationInterfaceCompositeInterface :: () {
    s_JcSequentialAnimationInterfaceCompositeInterface_m_jclinit_0();
}
jhas_JcSequentialAnimationInterfaceCompositeInterface :: (s: s32) -> bool {
    return false;
}
jdisp_JcSequentialAnimationInterfaceCompositeInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    return jr_no_method(jthis, s);
}
jcb_JcSequentialAnimationInterfaceCompositeInterface :: () -> JV {
    return JNULL;
}
s_JcSequentialAnimationInterfaceCompositeInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcSequentialAnimationInterfaceCompositeInterface {
        jr_init_failed(jdesc_JcSequentialAnimationInterfaceCompositeInterface());
        return JNULL;
    }
    if !jci_JcSequentialAnimationInterfaceCompositeInterface {
        jci_JcSequentialAnimationInterfaceCompositeInterface = true;
        jcb_JcSequentialAnimationInterfaceCompositeInterface();
        if jxp {
            jcf_JcSequentialAnimationInterfaceCompositeInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}

