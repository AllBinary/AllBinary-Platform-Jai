// Generated Code Do Not Modify

//@class JcRotationAnimationInterfaceCompositeInterface interface
//@sel Z_jm__getRotationAnimationInterface_0
//@sel Z_jm__setFrame_1
jsv_JcRotationAnimationInterfaceCompositeInterface: [1] JV;
jsd_JcRotationAnimationInterfaceCompositeInterface :: () {
}
jci_JcRotationAnimationInterfaceCompositeInterface: bool;
jcf_JcRotationAnimationInterfaceCompositeInterface: bool;
jdc_JcRotationAnimationInterfaceCompositeInterface: *JDesc;
jdesc_JcRotationAnimationInterfaceCompositeInterface :: () -> *JDesc {
    if jdc_JcRotationAnimationInterfaceCompositeInterface return jdc_JcRotationAnimationInterfaceCompositeInterface;
    d := jr_desc_new("JcRotationAnimationInterfaceCompositeInterface", "org.allbinary.animation", "interface", jhas_JcRotationAnimationInterfaceCompositeInterface, jdisp_JcRotationAnimationInterfaceCompositeInterface, jr_no_new_instance);
    jdc_JcRotationAnimationInterfaceCompositeInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcIndexedAnimationInterfaceCompositeInterface");
    jr_link(d);
    return d;
}
jss_JcRotationAnimationInterfaceCompositeInterface :: () {
    s_JcRotationAnimationInterfaceCompositeInterface_m_jclinit_0();
}
jhas_JcRotationAnimationInterfaceCompositeInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getRotationAnimationInterface_0; return true;
        case Z_jm__setFrame_1; return true;
    }
    return false;
}
jdisp_JcRotationAnimationInterfaceCompositeInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getRotationAnimationInterface_0; return i_JcRotationAnimationInterfaceCompositeInterface_m_jm__getRotationAnimationInterface_0(jthis);
        case Z_jm__setFrame_1; return i_JcRotationAnimationInterfaceCompositeInterface_m_jm__setFrame_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRotationAnimationInterfaceCompositeInterface :: () -> JV {
    return JNULL;
}
s_JcRotationAnimationInterfaceCompositeInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcRotationAnimationInterfaceCompositeInterface {
        jr_init_failed(jdesc_JcRotationAnimationInterfaceCompositeInterface());
        return JNULL;
    }
    if !jci_JcRotationAnimationInterfaceCompositeInterface {
        jci_JcRotationAnimationInterfaceCompositeInterface = true;
        jcb_JcRotationAnimationInterfaceCompositeInterface();
        if jxp {
            jcf_JcRotationAnimationInterfaceCompositeInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcRotationAnimationInterfaceCompositeInterface_m_jm__getRotationAnimationInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcRotationAnimationInterfaceCompositeInterface.getRotationAnimationInterface");
    if jxp return JNULL;
    return jt1;
}
i_JcRotationAnimationInterfaceCompositeInterface_m_jm__setFrame_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcRotationAnimationInterfaceCompositeInterface.setFrame");
    if jxp return JNULL;
    return jt1;
}

