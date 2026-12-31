// Generated Code Do Not Modify

//@class JcGameInitializationInterfaceFactoryInterface interface
//@sel Z_jm__getInstance_0
jsv_JcGameInitializationInterfaceFactoryInterface: [1] JV;
jsd_JcGameInitializationInterfaceFactoryInterface :: () {
}
jci_JcGameInitializationInterfaceFactoryInterface: bool;
jcf_JcGameInitializationInterfaceFactoryInterface: bool;
jdc_JcGameInitializationInterfaceFactoryInterface: *JDesc;
jdesc_JcGameInitializationInterfaceFactoryInterface :: () -> *JDesc {
    if jdc_JcGameInitializationInterfaceFactoryInterface return jdc_JcGameInitializationInterfaceFactoryInterface;
    d := jr_desc_new("JcGameInitializationInterfaceFactoryInterface", "org.allbinary.game.init", "interface", jhas_JcGameInitializationInterfaceFactoryInterface, jdisp_JcGameInitializationInterfaceFactoryInterface, jr_no_new_instance);
    jdc_JcGameInitializationInterfaceFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGameInitializationInterfaceFactoryInterface :: () {
    s_JcGameInitializationInterfaceFactoryInterface_m_jclinit_0();
}
jhas_JcGameInitializationInterfaceFactoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getInstance_0; return true;
    }
    return false;
}
jdisp_JcGameInitializationInterfaceFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getInstance_0; return i_JcGameInitializationInterfaceFactoryInterface_m_jm__getInstance_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameInitializationInterfaceFactoryInterface :: () -> JV {
    return JNULL;
}
s_JcGameInitializationInterfaceFactoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcGameInitializationInterfaceFactoryInterface {
        jr_init_failed(jdesc_JcGameInitializationInterfaceFactoryInterface());
        return JNULL;
    }
    if !jci_JcGameInitializationInterfaceFactoryInterface {
        jci_JcGameInitializationInterfaceFactoryInterface = true;
        jcb_JcGameInitializationInterfaceFactoryInterface();
        if jxp {
            jcf_JcGameInitializationInterfaceFactoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcGameInitializationInterfaceFactoryInterface_m_jm__getInstance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcGameInitializationInterfaceFactoryInterface.getInstance");
    if jxp return JNULL;
    return jt1;
}

