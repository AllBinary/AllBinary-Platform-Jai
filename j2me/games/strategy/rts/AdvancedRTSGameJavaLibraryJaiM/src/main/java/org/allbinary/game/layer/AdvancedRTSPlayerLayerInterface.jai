// Generated Code Do Not Modify

//@class JcAdvancedRTSPlayerLayerInterface interface
//@sel Z_jm__getAdvancedPlayerOwnedRTSLayers_0
//@sel Z_jm__isLocalPlayer_0
//@sel Z_jm__getGameType_0
//@sel Z_jm__getDecalBasicColor_0
jsv_JcAdvancedRTSPlayerLayerInterface: [1] JV;
jsd_JcAdvancedRTSPlayerLayerInterface :: () {
}
jci_JcAdvancedRTSPlayerLayerInterface: bool;
jcf_JcAdvancedRTSPlayerLayerInterface: bool;
jdc_JcAdvancedRTSPlayerLayerInterface: *JDesc;
jdesc_JcAdvancedRTSPlayerLayerInterface :: () -> *JDesc {
    if jdc_JcAdvancedRTSPlayerLayerInterface return jdc_JcAdvancedRTSPlayerLayerInterface;
    d := jr_desc_new("JcAdvancedRTSPlayerLayerInterface", "org.allbinary.game.layer", "interface", jhas_JcAdvancedRTSPlayerLayerInterface, jdisp_JcAdvancedRTSPlayerLayerInterface, jr_no_new_instance);
    jdc_JcAdvancedRTSPlayerLayerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcRTSPlayerLayerInterface");
    jr_link(d);
    return d;
}
jss_JcAdvancedRTSPlayerLayerInterface :: () {
    s_JcAdvancedRTSPlayerLayerInterface_m_jclinit_0();
}
jhas_JcAdvancedRTSPlayerLayerInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getAdvancedPlayerOwnedRTSLayers_0; return true;
        case Z_jm__isLocalPlayer_0; return true;
        case Z_jm__getGameType_0; return true;
        case Z_jm__getDecalBasicColor_0; return true;
    }
    return false;
}
jdisp_JcAdvancedRTSPlayerLayerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getAdvancedPlayerOwnedRTSLayers_0; return i_JcAdvancedRTSPlayerLayerInterface_m_jm__getAdvancedPlayerOwnedRTSLayers_0(jthis);
        case Z_jm__isLocalPlayer_0; return i_JcAdvancedRTSPlayerLayerInterface_m_jm__isLocalPlayer_0(jthis);
        case Z_jm__getGameType_0; return i_JcAdvancedRTSPlayerLayerInterface_m_jm__getGameType_0(jthis);
        case Z_jm__getDecalBasicColor_0; return i_JcAdvancedRTSPlayerLayerInterface_m_jm__getDecalBasicColor_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdvancedRTSPlayerLayerInterface :: () -> JV {
    return JNULL;
}
s_JcAdvancedRTSPlayerLayerInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcAdvancedRTSPlayerLayerInterface {
        jr_init_failed(jdesc_JcAdvancedRTSPlayerLayerInterface());
        return JNULL;
    }
    if !jci_JcAdvancedRTSPlayerLayerInterface {
        jci_JcAdvancedRTSPlayerLayerInterface = true;
        jcb_JcAdvancedRTSPlayerLayerInterface();
        if jxp {
            jcf_JcAdvancedRTSPlayerLayerInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcAdvancedRTSPlayerLayerInterface_m_jm__getAdvancedPlayerOwnedRTSLayers_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvancedRTSPlayerLayerInterface.getAdvancedPlayerOwnedRTSLayers");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvancedRTSPlayerLayerInterface_m_jm__isLocalPlayer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvancedRTSPlayerLayerInterface.isLocalPlayer");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvancedRTSPlayerLayerInterface_m_jm__getGameType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvancedRTSPlayerLayerInterface.getGameType");
    if jxp return JNULL;
    return jt1;
}
i_JcAdvancedRTSPlayerLayerInterface_m_jm__getDecalBasicColor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcAdvancedRTSPlayerLayerInterface.getDecalBasicColor");
    if jxp return JNULL;
    return jt1;
}

