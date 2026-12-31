// Generated Code Do Not Modify

//@class JcLayerPlacementInterfaceBasicArrayListFactoryInterface interface
//@sel Z_jm__getInstance_0
//@sel Z_jm__getOnDemandResources_0
jsv_JcLayerPlacementInterfaceBasicArrayListFactoryInterface: [1] JV;
jsd_JcLayerPlacementInterfaceBasicArrayListFactoryInterface :: () {
}
jci_JcLayerPlacementInterfaceBasicArrayListFactoryInterface: bool;
jcf_JcLayerPlacementInterfaceBasicArrayListFactoryInterface: bool;
jdc_JcLayerPlacementInterfaceBasicArrayListFactoryInterface: *JDesc;
jdesc_JcLayerPlacementInterfaceBasicArrayListFactoryInterface :: () -> *JDesc {
    if jdc_JcLayerPlacementInterfaceBasicArrayListFactoryInterface return jdc_JcLayerPlacementInterfaceBasicArrayListFactoryInterface;
    d := jr_desc_new("JcLayerPlacementInterfaceBasicArrayListFactoryInterface", "org.allbinary.game.layer", "interface", jhas_JcLayerPlacementInterfaceBasicArrayListFactoryInterface, jdisp_JcLayerPlacementInterfaceBasicArrayListFactoryInterface, jr_no_new_instance);
    jdc_JcLayerPlacementInterfaceBasicArrayListFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcLayerPlacementInterfaceBasicArrayListFactoryInterface :: () {
    s_JcLayerPlacementInterfaceBasicArrayListFactoryInterface_m_jclinit_0();
}
jhas_JcLayerPlacementInterfaceBasicArrayListFactoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getInstance_0; return true;
        case Z_jm__getOnDemandResources_0; return true;
    }
    return false;
}
jdisp_JcLayerPlacementInterfaceBasicArrayListFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getInstance_0; return i_JcLayerPlacementInterfaceBasicArrayListFactoryInterface_m_jm__getInstance_0(jthis);
        case Z_jm__getOnDemandResources_0; return i_JcLayerPlacementInterfaceBasicArrayListFactoryInterface_m_jm__getOnDemandResources_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLayerPlacementInterfaceBasicArrayListFactoryInterface :: () -> JV {
    return JNULL;
}
s_JcLayerPlacementInterfaceBasicArrayListFactoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcLayerPlacementInterfaceBasicArrayListFactoryInterface {
        jr_init_failed(jdesc_JcLayerPlacementInterfaceBasicArrayListFactoryInterface());
        return JNULL;
    }
    if !jci_JcLayerPlacementInterfaceBasicArrayListFactoryInterface {
        jci_JcLayerPlacementInterfaceBasicArrayListFactoryInterface = true;
        jcb_JcLayerPlacementInterfaceBasicArrayListFactoryInterface();
        if jxp {
            jcf_JcLayerPlacementInterfaceBasicArrayListFactoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcLayerPlacementInterfaceBasicArrayListFactoryInterface_m_jm__getInstance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcLayerPlacementInterfaceBasicArrayListFactoryInterface.getInstance");
    if jxp return JNULL;
    return jt1;
}
i_JcLayerPlacementInterfaceBasicArrayListFactoryInterface_m_jm__getOnDemandResources_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcLayerPlacementInterfaceBasicArrayListFactoryInterface.getOnDemandResources");
    if jxp return JNULL;
    return jt1;
}

