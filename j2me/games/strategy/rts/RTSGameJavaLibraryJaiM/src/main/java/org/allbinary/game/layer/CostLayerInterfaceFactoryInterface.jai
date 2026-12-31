// Generated Code Do Not Modify

//@class JcCostLayerInterfaceFactoryInterface interface
//@sel Z_jm__getCost_0
jsv_JcCostLayerInterfaceFactoryInterface: [1] JV;
jsd_JcCostLayerInterfaceFactoryInterface :: () {
}
jci_JcCostLayerInterfaceFactoryInterface: bool;
jcf_JcCostLayerInterfaceFactoryInterface: bool;
jdc_JcCostLayerInterfaceFactoryInterface: *JDesc;
jdesc_JcCostLayerInterfaceFactoryInterface :: () -> *JDesc {
    if jdc_JcCostLayerInterfaceFactoryInterface return jdc_JcCostLayerInterfaceFactoryInterface;
    d := jr_desc_new("JcCostLayerInterfaceFactoryInterface", "org.allbinary.game.layer", "interface", jhas_JcCostLayerInterfaceFactoryInterface, jdisp_JcCostLayerInterfaceFactoryInterface, jr_no_new_instance);
    jdc_JcCostLayerInterfaceFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcLayerInterfaceFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcCostLayerInterfaceFactoryInterface :: () {
    s_JcCostLayerInterfaceFactoryInterface_m_jclinit_0();
}
jhas_JcCostLayerInterfaceFactoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getCost_0; return true;
    }
    return false;
}
jdisp_JcCostLayerInterfaceFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getCost_0; return i_JcCostLayerInterfaceFactoryInterface_m_jm__getCost_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCostLayerInterfaceFactoryInterface :: () -> JV {
    return JNULL;
}
s_JcCostLayerInterfaceFactoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcCostLayerInterfaceFactoryInterface {
        jr_init_failed(jdesc_JcCostLayerInterfaceFactoryInterface());
        return JNULL;
    }
    if !jci_JcCostLayerInterfaceFactoryInterface {
        jci_JcCostLayerInterfaceFactoryInterface = true;
        jcb_JcCostLayerInterfaceFactoryInterface();
        if jxp {
            jcf_JcCostLayerInterfaceFactoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcCostLayerInterfaceFactoryInterface_m_jm__getCost_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcCostLayerInterfaceFactoryInterface.getCost");
    if jxp return JNULL;
    return jt1;
}

