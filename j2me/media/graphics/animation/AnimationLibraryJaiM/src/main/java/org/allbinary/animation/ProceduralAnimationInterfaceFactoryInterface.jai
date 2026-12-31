// Generated Code Do Not Modify

//@class JcProceduralAnimationInterfaceFactoryInterface interface
//@sel Z_jm__getInstanceAnimation_1
jsv_JcProceduralAnimationInterfaceFactoryInterface: [1] JV;
jsd_JcProceduralAnimationInterfaceFactoryInterface :: () {
}
jci_JcProceduralAnimationInterfaceFactoryInterface: bool;
jcf_JcProceduralAnimationInterfaceFactoryInterface: bool;
jdc_JcProceduralAnimationInterfaceFactoryInterface: *JDesc;
jdesc_JcProceduralAnimationInterfaceFactoryInterface :: () -> *JDesc {
    if jdc_JcProceduralAnimationInterfaceFactoryInterface return jdc_JcProceduralAnimationInterfaceFactoryInterface;
    d := jr_desc_new("JcProceduralAnimationInterfaceFactoryInterface", "org.allbinary.animation", "interface", jhas_JcProceduralAnimationInterfaceFactoryInterface, jdisp_JcProceduralAnimationInterfaceFactoryInterface, jr_no_new_instance);
    jdc_JcProceduralAnimationInterfaceFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcBasicAnimationInterfaceFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcProceduralAnimationInterfaceFactoryInterface :: () {
    s_JcProceduralAnimationInterfaceFactoryInterface_m_jclinit_0();
}
jhas_JcProceduralAnimationInterfaceFactoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getInstanceAnimation_1; return true;
    }
    return false;
}
jdisp_JcProceduralAnimationInterfaceFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getInstanceAnimation_1; return i_JcProceduralAnimationInterfaceFactoryInterface_m_jm__getInstanceAnimation_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcProceduralAnimationInterfaceFactoryInterface :: () -> JV {
    return JNULL;
}
s_JcProceduralAnimationInterfaceFactoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcProceduralAnimationInterfaceFactoryInterface {
        jr_init_failed(jdesc_JcProceduralAnimationInterfaceFactoryInterface());
        return JNULL;
    }
    if !jci_JcProceduralAnimationInterfaceFactoryInterface {
        jci_JcProceduralAnimationInterfaceFactoryInterface = true;
        jcb_JcProceduralAnimationInterfaceFactoryInterface();
        if jxp {
            jcf_JcProceduralAnimationInterfaceFactoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcProceduralAnimationInterfaceFactoryInterface_m_jm__getInstanceAnimation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__animationInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcProceduralAnimationInterfaceFactoryInterface.getInstanceAnimation");
    if jxp return JNULL;
    return jt1;
}

