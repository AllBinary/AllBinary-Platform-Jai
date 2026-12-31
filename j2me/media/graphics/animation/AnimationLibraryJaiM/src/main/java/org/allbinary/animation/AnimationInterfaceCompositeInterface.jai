// Generated Code Do Not Modify

//@class JcAnimationInterfaceCompositeInterface interface
//@sel Z_jm__getAnimationInterface_0
jsv_JcAnimationInterfaceCompositeInterface: [1] JV;
jsd_JcAnimationInterfaceCompositeInterface :: () {
}
jci_JcAnimationInterfaceCompositeInterface: bool;
jcf_JcAnimationInterfaceCompositeInterface: bool;
jdc_JcAnimationInterfaceCompositeInterface: *JDesc;
jdesc_JcAnimationInterfaceCompositeInterface :: () -> *JDesc {
    if jdc_JcAnimationInterfaceCompositeInterface return jdc_JcAnimationInterfaceCompositeInterface;
    d := jr_desc_new("JcAnimationInterfaceCompositeInterface", "org.allbinary.animation", "interface", jhas_JcAnimationInterfaceCompositeInterface, jdisp_JcAnimationInterfaceCompositeInterface, jr_no_new_instance);
    jdc_JcAnimationInterfaceCompositeInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAnimationInterfaceCompositeInterface :: () {
    s_JcAnimationInterfaceCompositeInterface_m_jclinit_0();
}
jhas_JcAnimationInterfaceCompositeInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getAnimationInterface_0; return true;
    }
    return false;
}
jdisp_JcAnimationInterfaceCompositeInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getAnimationInterface_0; return i_JcAnimationInterfaceCompositeInterface_m_jm__getAnimationInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAnimationInterfaceCompositeInterface :: () -> JV {
    return JNULL;
}
s_JcAnimationInterfaceCompositeInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcAnimationInterfaceCompositeInterface {
        jr_init_failed(jdesc_JcAnimationInterfaceCompositeInterface());
        return JNULL;
    }
    if !jci_JcAnimationInterfaceCompositeInterface {
        jci_JcAnimationInterfaceCompositeInterface = true;
        jcb_JcAnimationInterfaceCompositeInterface();
        if jxp {
            jcf_JcAnimationInterfaceCompositeInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcAnimationInterfaceCompositeInterface_m_jm__getAnimationInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAnimationInterfaceCompositeInterface.getAnimationInterface");
    if jxp return JNULL;
    return jt1;
}

