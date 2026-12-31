// Generated Code Do Not Modify

//@class JcPickedUpLayerInterfaceFactoryInterface interface
//@sel Z_jm__getPickedUpLayerType_0
//@sel Z_jm__getIconLayer_0
//@sel Z_jm__getAnimationInterface_0
jsv_JcPickedUpLayerInterfaceFactoryInterface: [1] JV;
jsd_JcPickedUpLayerInterfaceFactoryInterface :: () {
}
jci_JcPickedUpLayerInterfaceFactoryInterface: bool;
jcf_JcPickedUpLayerInterfaceFactoryInterface: bool;
jdc_JcPickedUpLayerInterfaceFactoryInterface: *JDesc;
jdesc_JcPickedUpLayerInterfaceFactoryInterface :: () -> *JDesc {
    if jdc_JcPickedUpLayerInterfaceFactoryInterface return jdc_JcPickedUpLayerInterfaceFactoryInterface;
    d := jr_desc_new("JcPickedUpLayerInterfaceFactoryInterface", "org.allbinary.game.layer.pickup", "interface", jhas_JcPickedUpLayerInterfaceFactoryInterface, jdisp_JcPickedUpLayerInterfaceFactoryInterface, jr_no_new_instance);
    jdc_JcPickedUpLayerInterfaceFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcPickedUpLayerInterfaceFactoryInterface :: () {
    s_JcPickedUpLayerInterfaceFactoryInterface_m_jclinit_0();
}
jhas_JcPickedUpLayerInterfaceFactoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getPickedUpLayerType_0; return true;
        case Z_jm__getIconLayer_0; return true;
        case Z_jm__getAnimationInterface_0; return true;
    }
    return false;
}
jdisp_JcPickedUpLayerInterfaceFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getPickedUpLayerType_0; return i_JcPickedUpLayerInterfaceFactoryInterface_m_jm__getPickedUpLayerType_0(jthis);
        case Z_jm__getIconLayer_0; return i_JcPickedUpLayerInterfaceFactoryInterface_m_jm__getIconLayer_0(jthis);
        case Z_jm__getAnimationInterface_0; return i_JcPickedUpLayerInterfaceFactoryInterface_m_jm__getAnimationInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPickedUpLayerInterfaceFactoryInterface :: () -> JV {
    return JNULL;
}
s_JcPickedUpLayerInterfaceFactoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcPickedUpLayerInterfaceFactoryInterface {
        jr_init_failed(jdesc_JcPickedUpLayerInterfaceFactoryInterface());
        return JNULL;
    }
    if !jci_JcPickedUpLayerInterfaceFactoryInterface {
        jci_JcPickedUpLayerInterfaceFactoryInterface = true;
        jcb_JcPickedUpLayerInterfaceFactoryInterface();
        if jxp {
            jcf_JcPickedUpLayerInterfaceFactoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcPickedUpLayerInterfaceFactoryInterface_m_jm__getPickedUpLayerType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPickedUpLayerInterfaceFactoryInterface.getPickedUpLayerType");
    if jxp return JNULL;
    return jt1;
}
i_JcPickedUpLayerInterfaceFactoryInterface_m_jm__getIconLayer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPickedUpLayerInterfaceFactoryInterface.getIconLayer");
    if jxp return JNULL;
    return jt1;
}
i_JcPickedUpLayerInterfaceFactoryInterface_m_jm__getAnimationInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPickedUpLayerInterfaceFactoryInterface.getAnimationInterface");
    if jxp return JNULL;
    return jt1;
}

