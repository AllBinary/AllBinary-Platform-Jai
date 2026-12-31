// Generated Code Do Not Modify

//@class JcCountedPickedUpLayerInterfaceFactoryInterface interface
//@sel Z_jm__getId_0
//@sel Z_jm__getTotal_0
jsv_JcCountedPickedUpLayerInterfaceFactoryInterface: [1] JV;
jsd_JcCountedPickedUpLayerInterfaceFactoryInterface :: () {
}
jci_JcCountedPickedUpLayerInterfaceFactoryInterface: bool;
jcf_JcCountedPickedUpLayerInterfaceFactoryInterface: bool;
jdc_JcCountedPickedUpLayerInterfaceFactoryInterface: *JDesc;
jdesc_JcCountedPickedUpLayerInterfaceFactoryInterface :: () -> *JDesc {
    if jdc_JcCountedPickedUpLayerInterfaceFactoryInterface return jdc_JcCountedPickedUpLayerInterfaceFactoryInterface;
    d := jr_desc_new("JcCountedPickedUpLayerInterfaceFactoryInterface", "org.allbinary.game.layer.pickup", "interface", jhas_JcCountedPickedUpLayerInterfaceFactoryInterface, jdisp_JcCountedPickedUpLayerInterfaceFactoryInterface, jr_no_new_instance);
    jdc_JcCountedPickedUpLayerInterfaceFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcPickedUpLayerInterfaceFactoryInterface");
    jr_add_interface_name(d, "JcLayerInterfaceFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcCountedPickedUpLayerInterfaceFactoryInterface :: () {
    s_JcCountedPickedUpLayerInterfaceFactoryInterface_m_jclinit_0();
}
jhas_JcCountedPickedUpLayerInterfaceFactoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getId_0; return true;
        case Z_jm__getTotal_0; return true;
    }
    return false;
}
jdisp_JcCountedPickedUpLayerInterfaceFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getId_0; return i_JcCountedPickedUpLayerInterfaceFactoryInterface_m_jm__getId_0(jthis);
        case Z_jm__getTotal_0; return i_JcCountedPickedUpLayerInterfaceFactoryInterface_m_jm__getTotal_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCountedPickedUpLayerInterfaceFactoryInterface :: () -> JV {
    return JNULL;
}
s_JcCountedPickedUpLayerInterfaceFactoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcCountedPickedUpLayerInterfaceFactoryInterface {
        jr_init_failed(jdesc_JcCountedPickedUpLayerInterfaceFactoryInterface());
        return JNULL;
    }
    if !jci_JcCountedPickedUpLayerInterfaceFactoryInterface {
        jci_JcCountedPickedUpLayerInterfaceFactoryInterface = true;
        jcb_JcCountedPickedUpLayerInterfaceFactoryInterface();
        if jxp {
            jcf_JcCountedPickedUpLayerInterfaceFactoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcCountedPickedUpLayerInterfaceFactoryInterface_m_jm__getId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcCountedPickedUpLayerInterfaceFactoryInterface.getId");
    if jxp return JNULL;
    return jt1;
}
i_JcCountedPickedUpLayerInterfaceFactoryInterface_m_jm__getTotal_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcCountedPickedUpLayerInterfaceFactoryInterface.getTotal");
    if jxp return JNULL;
    return jt1;
}

