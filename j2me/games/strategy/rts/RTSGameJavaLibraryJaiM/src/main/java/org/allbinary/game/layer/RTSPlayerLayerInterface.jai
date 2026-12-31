// Generated Code Do Not Modify

//@class JcRTSPlayerLayerInterface interface
//@sel Z_jm__getCapital_0
//@sel Z_jm__getRTSFormInput_0
//@sel Z_jm__add_1
//@sel Z_jm__getPlayerOwnedRTSLayers_0
//@sel Z_jm__implmentsArtificialIntelligenceCompositeInterface_0
jsv_JcRTSPlayerLayerInterface: [1] JV;
jsd_JcRTSPlayerLayerInterface :: () {
}
jci_JcRTSPlayerLayerInterface: bool;
jcf_JcRTSPlayerLayerInterface: bool;
jdc_JcRTSPlayerLayerInterface: *JDesc;
jdesc_JcRTSPlayerLayerInterface :: () -> *JDesc {
    if jdc_JcRTSPlayerLayerInterface return jdc_JcRTSPlayerLayerInterface;
    d := jr_desc_new("JcRTSPlayerLayerInterface", "org.allbinary.game.layer", "interface", jhas_JcRTSPlayerLayerInterface, jdisp_JcRTSPlayerLayerInterface, jr_no_new_instance);
    jdc_JcRTSPlayerLayerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcGameNotificationHudCompositeInterface");
    jr_add_interface_name(d, "JcBuildMenuCompositeInterface");
    jr_add_interface_name(d, "JcPlayerGameInputCompositeInterface");
    jr_add_interface_name(d, "JcDestroyedEventListenerInterface");
    jr_add_interface_name(d, "JcTickableInterface");
    jr_add_interface_name(d, "JcPathFindingLayerInterface");
    jr_link(d);
    return d;
}
jss_JcRTSPlayerLayerInterface :: () {
    s_JcRTSPlayerLayerInterface_m_jclinit_0();
}
jhas_JcRTSPlayerLayerInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getCapital_0; return true;
        case Z_jm__getRTSFormInput_0; return true;
        case Z_jm__add_1; return true;
        case Z_jm__getPlayerOwnedRTSLayers_0; return true;
        case Z_jm__implmentsArtificialIntelligenceCompositeInterface_0; return true;
    }
    return false;
}
jdisp_JcRTSPlayerLayerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getCapital_0; return i_JcRTSPlayerLayerInterface_m_jm__getCapital_0(jthis);
        case Z_jm__getRTSFormInput_0; return i_JcRTSPlayerLayerInterface_m_jm__getRTSFormInput_0(jthis);
        case Z_jm__add_1; return i_JcRTSPlayerLayerInterface_m_jm__add_1(jthis, a[0]);
        case Z_jm__getPlayerOwnedRTSLayers_0; return i_JcRTSPlayerLayerInterface_m_jm__getPlayerOwnedRTSLayers_0(jthis);
        case Z_jm__implmentsArtificialIntelligenceCompositeInterface_0; return i_JcRTSPlayerLayerInterface_m_jm__implmentsArtificialIntelligenceCompositeInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRTSPlayerLayerInterface :: () -> JV {
    return JNULL;
}
s_JcRTSPlayerLayerInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcRTSPlayerLayerInterface {
        jr_init_failed(jdesc_JcRTSPlayerLayerInterface());
        return JNULL;
    }
    if !jci_JcRTSPlayerLayerInterface {
        jci_JcRTSPlayerLayerInterface = true;
        jcb_JcRTSPlayerLayerInterface();
        if jxp {
            jcf_JcRTSPlayerLayerInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcRTSPlayerLayerInterface_m_jm__getCapital_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcRTSPlayerLayerInterface.getCapital");
    if jxp return JNULL;
    return jt1;
}
i_JcRTSPlayerLayerInterface_m_jm__getRTSFormInput_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcRTSPlayerLayerInterface.getRTSFormInput");
    if jxp return JNULL;
    return jt1;
}
i_JcRTSPlayerLayerInterface_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__sound: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcRTSPlayerLayerInterface.add");
    if jxp return JNULL;
    return jt1;
}
i_JcRTSPlayerLayerInterface_m_jm__getPlayerOwnedRTSLayers_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcRTSPlayerLayerInterface.getPlayerOwnedRTSLayers");
    if jxp return JNULL;
    return jt1;
}
i_JcRTSPlayerLayerInterface_m_jm__implmentsArtificialIntelligenceCompositeInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcRTSPlayerLayerInterface.implmentsArtificialIntelligenceCompositeInterface");
    if jxp return JNULL;
    return jt1;
}

