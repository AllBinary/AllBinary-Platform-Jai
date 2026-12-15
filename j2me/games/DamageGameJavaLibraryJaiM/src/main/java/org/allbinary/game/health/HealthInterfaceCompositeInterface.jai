// Generated Code Do Not Modify

//@class JcHealthInterfaceCompositeInterface interface
//@sel Z_jm__getHealthInterface_0
jsv_JcHealthInterfaceCompositeInterface: [1] JV;
jsd_JcHealthInterfaceCompositeInterface :: () {
}
jci_JcHealthInterfaceCompositeInterface: bool;
jdc_JcHealthInterfaceCompositeInterface: *JDesc;
jdesc_JcHealthInterfaceCompositeInterface :: () -> *JDesc {
    if jdc_JcHealthInterfaceCompositeInterface return jdc_JcHealthInterfaceCompositeInterface;
    d := jr_desc_new("JcHealthInterfaceCompositeInterface", "org.allbinary.game.health", "interface", jhas_JcHealthInterfaceCompositeInterface, jdisp_JcHealthInterfaceCompositeInterface, jr_no_new_instance);
    jdc_JcHealthInterfaceCompositeInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcHealthInterfaceCompositeInterface :: () {
    s_JcHealthInterfaceCompositeInterface_m_jclinit_0();
}
jhas_JcHealthInterfaceCompositeInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getHealthInterface_0; return true;
    }
    return false;
}
jdisp_JcHealthInterfaceCompositeInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getHealthInterface_0; return i_JcHealthInterfaceCompositeInterface_m_jm__getHealthInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
s_JcHealthInterfaceCompositeInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcHealthInterfaceCompositeInterface {
        jci_JcHealthInterfaceCompositeInterface = true;
    }
    return JNULL;
}
i_JcHealthInterfaceCompositeInterface_m_jm__getHealthInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcHealthInterfaceCompositeInterface.getHealthInterface");
    if jxp return JNULL;
    return jt1;
}

