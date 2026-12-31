// Generated Code Do Not Modify

//@class JcDemoLockedWithCostLayerInterfaceFactoryInterface interface
//@sel Z_jm__isDemoLocked_0
jsv_JcDemoLockedWithCostLayerInterfaceFactoryInterface: [1] JV;
jsd_JcDemoLockedWithCostLayerInterfaceFactoryInterface :: () {
}
jci_JcDemoLockedWithCostLayerInterfaceFactoryInterface: bool;
jcf_JcDemoLockedWithCostLayerInterfaceFactoryInterface: bool;
jdc_JcDemoLockedWithCostLayerInterfaceFactoryInterface: *JDesc;
jdesc_JcDemoLockedWithCostLayerInterfaceFactoryInterface :: () -> *JDesc {
    if jdc_JcDemoLockedWithCostLayerInterfaceFactoryInterface return jdc_JcDemoLockedWithCostLayerInterfaceFactoryInterface;
    d := jr_desc_new("JcDemoLockedWithCostLayerInterfaceFactoryInterface", "org.allbinary.game.layer", "interface", jhas_JcDemoLockedWithCostLayerInterfaceFactoryInterface, jdisp_JcDemoLockedWithCostLayerInterfaceFactoryInterface, jr_no_new_instance);
    jdc_JcDemoLockedWithCostLayerInterfaceFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcCostLayerInterfaceFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcDemoLockedWithCostLayerInterfaceFactoryInterface :: () {
    s_JcDemoLockedWithCostLayerInterfaceFactoryInterface_m_jclinit_0();
}
jhas_JcDemoLockedWithCostLayerInterfaceFactoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__isDemoLocked_0; return true;
    }
    return false;
}
jdisp_JcDemoLockedWithCostLayerInterfaceFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__isDemoLocked_0; return i_JcDemoLockedWithCostLayerInterfaceFactoryInterface_m_jm__isDemoLocked_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDemoLockedWithCostLayerInterfaceFactoryInterface :: () -> JV {
    return JNULL;
}
s_JcDemoLockedWithCostLayerInterfaceFactoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcDemoLockedWithCostLayerInterfaceFactoryInterface {
        jr_init_failed(jdesc_JcDemoLockedWithCostLayerInterfaceFactoryInterface());
        return JNULL;
    }
    if !jci_JcDemoLockedWithCostLayerInterfaceFactoryInterface {
        jci_JcDemoLockedWithCostLayerInterfaceFactoryInterface = true;
        jcb_JcDemoLockedWithCostLayerInterfaceFactoryInterface();
        if jxp {
            jcf_JcDemoLockedWithCostLayerInterfaceFactoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcDemoLockedWithCostLayerInterfaceFactoryInterface_m_jm__isDemoLocked_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcDemoLockedWithCostLayerInterfaceFactoryInterface.isDemoLocked");
    if jxp return JNULL;
    return jt1;
}

