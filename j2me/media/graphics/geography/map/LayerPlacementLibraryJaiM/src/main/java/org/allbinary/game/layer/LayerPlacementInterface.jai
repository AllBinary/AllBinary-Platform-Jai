// Generated Code Do Not Modify

//@class JcLayerPlacementInterface interface
//@sel Z_jm__getWidth_0
//@sel Z_jm__getHeight_0
//@sel Z_jm__getLayerType_0
//@sel Z_jm__getInstance_0
jsv_JcLayerPlacementInterface: [1] JV;
jsd_JcLayerPlacementInterface :: () {
}
jci_JcLayerPlacementInterface: bool;
jcf_JcLayerPlacementInterface: bool;
jdc_JcLayerPlacementInterface: *JDesc;
jdesc_JcLayerPlacementInterface :: () -> *JDesc {
    if jdc_JcLayerPlacementInterface return jdc_JcLayerPlacementInterface;
    d := jr_desc_new("JcLayerPlacementInterface", "org.allbinary.game.layer", "interface", jhas_JcLayerPlacementInterface, jdisp_JcLayerPlacementInterface, jr_no_new_instance);
    jdc_JcLayerPlacementInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcLayerPlacementInterface :: () {
    s_JcLayerPlacementInterface_m_jclinit_0();
}
jhas_JcLayerPlacementInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getWidth_0; return true;
        case Z_jm__getHeight_0; return true;
        case Z_jm__getLayerType_0; return true;
        case Z_jm__getInstance_0; return true;
    }
    return false;
}
jdisp_JcLayerPlacementInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getWidth_0; return i_JcLayerPlacementInterface_m_jm__getWidth_0(jthis);
        case Z_jm__getHeight_0; return i_JcLayerPlacementInterface_m_jm__getHeight_0(jthis);
        case Z_jm__getLayerType_0; return i_JcLayerPlacementInterface_m_jm__getLayerType_0(jthis);
        case Z_jm__getInstance_0; return i_JcLayerPlacementInterface_m_jm__getInstance_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLayerPlacementInterface :: () -> JV {
    return JNULL;
}
s_JcLayerPlacementInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcLayerPlacementInterface {
        jr_init_failed(jdesc_JcLayerPlacementInterface());
        return JNULL;
    }
    if !jci_JcLayerPlacementInterface {
        jci_JcLayerPlacementInterface = true;
        jcb_JcLayerPlacementInterface();
        if jxp {
            jcf_JcLayerPlacementInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcLayerPlacementInterface_m_jm__getWidth_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcLayerPlacementInterface.getWidth");
    if jxp return JNULL;
    return jt1;
}
i_JcLayerPlacementInterface_m_jm__getHeight_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcLayerPlacementInterface.getHeight");
    if jxp return JNULL;
    return jt1;
}
i_JcLayerPlacementInterface_m_jm__getLayerType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcLayerPlacementInterface.getLayerType");
    if jxp return JNULL;
    return jt1;
}
i_JcLayerPlacementInterface_m_jm__getInstance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcLayerPlacementInterface.getInstance");
    if jxp return JNULL;
    return jt1;
}

