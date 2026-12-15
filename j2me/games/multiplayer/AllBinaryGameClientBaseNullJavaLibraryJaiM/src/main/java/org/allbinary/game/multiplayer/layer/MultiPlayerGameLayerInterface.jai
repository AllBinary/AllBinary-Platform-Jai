// Generated Code Do Not Modify

//@class JcMultiPlayerGameLayerInterface interface
//@sel Z_jm__getMultiplayerBehavior_0
jsv_JcMultiPlayerGameLayerInterface: [1] JV;
jsd_JcMultiPlayerGameLayerInterface :: () {
}
jci_JcMultiPlayerGameLayerInterface: bool;
jdc_JcMultiPlayerGameLayerInterface: *JDesc;
jdesc_JcMultiPlayerGameLayerInterface :: () -> *JDesc {
    if jdc_JcMultiPlayerGameLayerInterface return jdc_JcMultiPlayerGameLayerInterface;
    d := jr_desc_new("JcMultiPlayerGameLayerInterface", "org.allbinary.game.multiplayer.layer", "interface", jhas_JcMultiPlayerGameLayerInterface, jdisp_JcMultiPlayerGameLayerInterface, jr_no_new_instance);
    jdc_JcMultiPlayerGameLayerInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcMultiPlayerGameLayerInterface :: () {
    s_JcMultiPlayerGameLayerInterface_m_jclinit_0();
}
jhas_JcMultiPlayerGameLayerInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getMultiplayerBehavior_0; return true;
    }
    return false;
}
jdisp_JcMultiPlayerGameLayerInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getMultiplayerBehavior_0; return i_JcMultiPlayerGameLayerInterface_m_jm__getMultiplayerBehavior_0(jthis);
    }
    return jr_no_method(jthis, s);
}
s_JcMultiPlayerGameLayerInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcMultiPlayerGameLayerInterface {
        jci_JcMultiPlayerGameLayerInterface = true;
    }
    return JNULL;
}
i_JcMultiPlayerGameLayerInterface_m_jm__getMultiplayerBehavior_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcMultiPlayerGameLayerInterface.getMultiplayerBehavior");
    if jxp return JNULL;
    return jt1;
}

