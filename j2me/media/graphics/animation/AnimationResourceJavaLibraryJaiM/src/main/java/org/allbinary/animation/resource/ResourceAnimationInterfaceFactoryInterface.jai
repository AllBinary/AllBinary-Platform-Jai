// Generated Code Do Not Modify

//@class JcResourceAnimationInterfaceFactoryInterface interface
//@sel Z_jm__getBasicAnimationInterfaceFactoryInstance_1
jsv_JcResourceAnimationInterfaceFactoryInterface: [1] JV;
jsd_JcResourceAnimationInterfaceFactoryInterface :: () {
}
jci_JcResourceAnimationInterfaceFactoryInterface: bool;
jdc_JcResourceAnimationInterfaceFactoryInterface: *JDesc;
jdesc_JcResourceAnimationInterfaceFactoryInterface :: () -> *JDesc {
    if jdc_JcResourceAnimationInterfaceFactoryInterface return jdc_JcResourceAnimationInterfaceFactoryInterface;
    d := jr_desc_new("JcResourceAnimationInterfaceFactoryInterface", "org.allbinary.animation.resource", "interface", jhas_JcResourceAnimationInterfaceFactoryInterface, jdisp_JcResourceAnimationInterfaceFactoryInterface, jr_no_new_instance);
    jdc_JcResourceAnimationInterfaceFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcResourceAnimationInterfaceFactoryInterface :: () {
    s_JcResourceAnimationInterfaceFactoryInterface_m_jclinit_0();
}
jhas_JcResourceAnimationInterfaceFactoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getBasicAnimationInterfaceFactoryInstance_1; return true;
    }
    return false;
}
jdisp_JcResourceAnimationInterfaceFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getBasicAnimationInterfaceFactoryInstance_1; return i_JcResourceAnimationInterfaceFactoryInterface_m_jm__getBasicAnimationInterfaceFactoryInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
s_JcResourceAnimationInterfaceFactoryInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcResourceAnimationInterfaceFactoryInterface {
        jci_JcResourceAnimationInterfaceFactoryInterface = true;
    }
    return JNULL;
}
i_JcResourceAnimationInterfaceFactoryInterface_m_jm__getBasicAnimationInterfaceFactoryInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__resource: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcResourceAnimationInterfaceFactoryInterface.getBasicAnimationInterfaceFactoryInstance");
    if jxp return JNULL;
    return jt1;
}

