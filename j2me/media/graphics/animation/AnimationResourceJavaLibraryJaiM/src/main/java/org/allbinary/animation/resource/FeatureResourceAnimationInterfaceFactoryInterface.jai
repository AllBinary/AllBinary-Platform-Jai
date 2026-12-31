// Generated Code Do Not Modify

//@class JcFeatureResourceAnimationInterfaceFactoryInterface interface
//@sel Z_jm__getHashtable_0
jsv_JcFeatureResourceAnimationInterfaceFactoryInterface: [1] JV;
jsd_JcFeatureResourceAnimationInterfaceFactoryInterface :: () {
}
jci_JcFeatureResourceAnimationInterfaceFactoryInterface: bool;
jcf_JcFeatureResourceAnimationInterfaceFactoryInterface: bool;
jdc_JcFeatureResourceAnimationInterfaceFactoryInterface: *JDesc;
jdesc_JcFeatureResourceAnimationInterfaceFactoryInterface :: () -> *JDesc {
    if jdc_JcFeatureResourceAnimationInterfaceFactoryInterface return jdc_JcFeatureResourceAnimationInterfaceFactoryInterface;
    d := jr_desc_new("JcFeatureResourceAnimationInterfaceFactoryInterface", "org.allbinary.animation.resource", "interface", jhas_JcFeatureResourceAnimationInterfaceFactoryInterface, jdisp_JcFeatureResourceAnimationInterfaceFactoryInterface, jr_no_new_instance);
    jdc_JcFeatureResourceAnimationInterfaceFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcResourceAnimationInterfaceFactoryInterface");
    jr_add_interface_name(d, "JcRectangleResourceFactoryInterface");
    jr_add_interface_name(d, "JcGameFeatureControlledInterface");
    jr_link(d);
    return d;
}
jss_JcFeatureResourceAnimationInterfaceFactoryInterface :: () {
    s_JcFeatureResourceAnimationInterfaceFactoryInterface_m_jclinit_0();
}
jhas_JcFeatureResourceAnimationInterfaceFactoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getHashtable_0; return true;
    }
    return false;
}
jdisp_JcFeatureResourceAnimationInterfaceFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getHashtable_0; return i_JcFeatureResourceAnimationInterfaceFactoryInterface_m_jm__getHashtable_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFeatureResourceAnimationInterfaceFactoryInterface :: () -> JV {
    return JNULL;
}
s_JcFeatureResourceAnimationInterfaceFactoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcFeatureResourceAnimationInterfaceFactoryInterface {
        jr_init_failed(jdesc_JcFeatureResourceAnimationInterfaceFactoryInterface());
        return JNULL;
    }
    if !jci_JcFeatureResourceAnimationInterfaceFactoryInterface {
        jci_JcFeatureResourceAnimationInterfaceFactoryInterface = true;
        jcb_JcFeatureResourceAnimationInterfaceFactoryInterface();
        if jxp {
            jcf_JcFeatureResourceAnimationInterfaceFactoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcFeatureResourceAnimationInterfaceFactoryInterface_m_jm__getHashtable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcFeatureResourceAnimationInterfaceFactoryInterface.getHashtable");
    if jxp return JNULL;
    return jt1;
}

