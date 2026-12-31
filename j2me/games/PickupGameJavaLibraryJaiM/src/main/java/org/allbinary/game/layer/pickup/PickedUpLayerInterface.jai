// Generated Code Do Not Modify

//@class JcPickedUpLayerInterface interface
//@sel Z_jm__getPickedUpLayerInterfaceFactoryInterface_0
//@sel Z_jm__setPickedUp_0
jsv_JcPickedUpLayerInterface: [1] JV;
jsd_JcPickedUpLayerInterface :: () {
}
jci_JcPickedUpLayerInterface: bool;
jcf_JcPickedUpLayerInterface: bool;
jdc_JcPickedUpLayerInterface: *JDesc;
jdesc_JcPickedUpLayerInterface :: () -> *JDesc {
    if jdc_JcPickedUpLayerInterface return jdc_JcPickedUpLayerInterface;
    d := jr_desc_new("JcPickedUpLayerInterface", "org.allbinary.game.layer.pickup", "interface", jhas_JcPickedUpLayerInterface, jdisp_JcPickedUpLayerInterface, jr_no_new_instance);
    jdc_JcPickedUpLayerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcLayerInterface");
    jr_link(d);
    return d;
}
jss_JcPickedUpLayerInterface :: () {
    s_JcPickedUpLayerInterface_m_jclinit_0();
}
jhas_JcPickedUpLayerInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getPickedUpLayerInterfaceFactoryInterface_0; return true;
        case Z_jm__setPickedUp_0; return true;
    }
    return false;
}
jdisp_JcPickedUpLayerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getPickedUpLayerInterfaceFactoryInterface_0; return i_JcPickedUpLayerInterface_m_jm__getPickedUpLayerInterfaceFactoryInterface_0(jthis);
        case Z_jm__setPickedUp_0; return i_JcPickedUpLayerInterface_m_jm__setPickedUp_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPickedUpLayerInterface :: () -> JV {
    return JNULL;
}
s_JcPickedUpLayerInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcPickedUpLayerInterface {
        jr_init_failed(jdesc_JcPickedUpLayerInterface());
        return JNULL;
    }
    if !jci_JcPickedUpLayerInterface {
        jci_JcPickedUpLayerInterface = true;
        jcb_JcPickedUpLayerInterface();
        if jxp {
            jcf_JcPickedUpLayerInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcPickedUpLayerInterface_m_jm__getPickedUpLayerInterfaceFactoryInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPickedUpLayerInterface.getPickedUpLayerInterfaceFactoryInterface");
    if jxp return JNULL;
    return jt1;
}
i_JcPickedUpLayerInterface_m_jm__setPickedUp_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPickedUpLayerInterface.setPickedUp");
    if jxp return JNULL;
    return jt1;
}

