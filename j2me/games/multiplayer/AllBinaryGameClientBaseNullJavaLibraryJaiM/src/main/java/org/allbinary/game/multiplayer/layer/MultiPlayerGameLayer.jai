// Generated Code Do Not Modify

//@class JcMultiPlayerGameLayer class
//@sel Z_jinit__JcMultiPlayerGameLayer_5
//@sel Z_jm__getMultiplayerBehavior_0
//@sel Z_jm__setPingInfo_1
//@sel Z_jm__setFiring_1
//@sel Z_jm__getFiring_0
jsv_JcMultiPlayerGameLayer: [1] JV;
jsd_JcMultiPlayerGameLayer :: () {
}
jci_JcMultiPlayerGameLayer: bool;
jcf_JcMultiPlayerGameLayer: bool;
jdc_JcMultiPlayerGameLayer: *JDesc;
jdesc_JcMultiPlayerGameLayer :: () -> *JDesc {
    if jdc_JcMultiPlayerGameLayer return jdc_JcMultiPlayerGameLayer;
    d := jr_desc_new("JcMultiPlayerGameLayer", "org.allbinary.game.multiplayer.layer", "class", jhas_JcMultiPlayerGameLayer, jdisp_JcMultiPlayerGameLayer, jr_no_new_instance);
    jdc_JcMultiPlayerGameLayer = d;
    jr_set_super(d, jdesc_JcCollidableDestroyableDamageableLayer());
    jr_add_interface_name(d, "JcMultiPlayerGameLayerInterface");
    jr_link(d);
    return d;
}
jss_JcMultiPlayerGameLayer :: () {
    s_JcMultiPlayerGameLayer_m_jclinit_0();
}
jhas_JcMultiPlayerGameLayer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMultiPlayerGameLayer_5; return true;
        case Z_jm__getMultiplayerBehavior_0; return true;
        case Z_jm__setPingInfo_1; return true;
        case Z_jm__setFiring_1; return true;
        case Z_jm__getFiring_0; return true;
    }
    return false;
}
jdisp_JcMultiPlayerGameLayer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMultiPlayerGameLayer_5; return i_JcMultiPlayerGameLayer_m_jinit__JcMultiPlayerGameLayer_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__getMultiplayerBehavior_0; return i_JcMultiPlayerGameLayer_m_jm__getMultiplayerBehavior_0(jthis);
        case Z_jm__setPingInfo_1; return i_JcMultiPlayerGameLayer_m_jm__setPingInfo_1(jthis, a[0]);
        case Z_jm__setFiring_1; return i_JcMultiPlayerGameLayer_m_jm__setFiring_1(jthis, a[0]);
        case Z_jm__getFiring_0; return i_JcMultiPlayerGameLayer_m_jm__getFiring_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMultiPlayerGameLayer :: () -> JV {
    jt1: JV;
    jt1 = s_JcCollidableDestroyableDamageableLayer_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcMultiPlayerGameLayer_m_jclinit_0 :: () -> JV {
    if jcf_JcMultiPlayerGameLayer {
        jr_init_failed(jdesc_JcMultiPlayerGameLayer());
        return JNULL;
    }
    if !jci_JcMultiPlayerGameLayer {
        jci_JcMultiPlayerGameLayer = true;
        jcb_JcMultiPlayerGameLayer();
        if jxp {
            jcf_JcMultiPlayerGameLayer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMultiPlayerGameLayer_m_jnew_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__remoteInfo: JV = a1;
    v_l__groupInterface: JV = a2;
    v_l__name: JV = a3;
    v_l__layerInfo: JV = a4;
    v_l__viewPosition: JV = a5;
    jt1: JV;
    s_JcMultiPlayerGameLayer_m_jclinit_0();
    if jxp return JNULL;
    s_JcMultiPlayerGameLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMultiPlayerGameLayer(), false);
    i_JcMultiPlayerGameLayer_m_jinit__JcMultiPlayerGameLayer_5(jt1, v_l__remoteInfo, v_l__groupInterface, v_l__name, v_l__layerInfo, v_l__viewPosition);
    if jxp return JNULL;
    return jt1;
}
i_JcMultiPlayerGameLayer_m_jinit__JcMultiPlayerGameLayer_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__remoteInfo: JV = a1;
    v_l__groupInterface: JV = a2;
    v_l__name: JV = a3;
    v_l__layerInfo: JV = a4;
    v_l__viewPosition: JV = a5;
    jt1: JV;
    jt1 = i_JcCollidableDestroyableDamageableLayer_m_jinit__JcCollidableDestroyableDamageableLayer_4(jthis, v_l__groupInterface, v_l__name, v_l__layerInfo, v_l__viewPosition);
    if jxp return JNULL;
    return JNULL;
}
i_JcMultiPlayerGameLayer_m_jm__getMultiplayerBehavior_0 :: (jthis: JV) -> JV {
    jt1: JV;
    #if !jck_X_JcMultiplayerBehavior_f_NULL__MULTIPLAYER__BEHAVIOR {
        jss_JcMultiplayerBehavior();
        if jxp return JNULL;
    }
    jt1 = jsv_JcMultiplayerBehavior[X_JcMultiplayerBehavior_f_NULL__MULTIPLAYER__BEHAVIOR];
    return jt1;
}
i_JcMultiPlayerGameLayer_m_jm__setPingInfo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__show: JV = a1;
    return JNULL;
}
i_JcMultiPlayerGameLayer_m_jm__setFiring_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__firing: JV = a1;
    return JNULL;
}
i_JcMultiPlayerGameLayer_m_jm__getFiring_0 :: (jthis: JV) -> JV {
    return jI(0);
}

