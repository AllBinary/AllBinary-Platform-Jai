// Generated Code Do Not Modify

//@class JcDamageWeaponLayer class
//@sel Z_jinit__JcDamageWeaponLayer_11
jsv_JcDamageWeaponLayer: [1] JV;
jsd_JcDamageWeaponLayer :: () {
}
jci_JcDamageWeaponLayer: bool;
jcf_JcDamageWeaponLayer: bool;
jdc_JcDamageWeaponLayer: *JDesc;
jdesc_JcDamageWeaponLayer :: () -> *JDesc {
    if jdc_JcDamageWeaponLayer return jdc_JcDamageWeaponLayer;
    d := jr_desc_new("JcDamageWeaponLayer", "org.allbinary.game.layer.weapon", "class", jhas_JcDamageWeaponLayer, jdisp_JcDamageWeaponLayer, jr_no_new_instance);
    jdc_JcDamageWeaponLayer = d;
    jr_set_super(d, jdesc_JcWeaponLayer());
    jr_link(d);
    return d;
}
jss_JcDamageWeaponLayer :: () {
    s_JcDamageWeaponLayer_m_jclinit_0();
}
jhas_JcDamageWeaponLayer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDamageWeaponLayer_11; return true;
    }
    return false;
}
jdisp_JcDamageWeaponLayer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDamageWeaponLayer_11; return i_JcDamageWeaponLayer_m_jinit__JcDamageWeaponLayer_11(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8], a[9], a[10]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDamageWeaponLayer :: () -> JV {
    jt1: JV;
    jt1 = s_JcWeaponLayer_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcDamageWeaponLayer_m_jclinit_0 :: () -> JV {
    if jcf_JcDamageWeaponLayer {
        jr_init_failed(jdesc_JcDamageWeaponLayer());
        return JNULL;
    }
    if !jci_JcDamageWeaponLayer {
        jci_JcDamageWeaponLayer = true;
        jcb_JcDamageWeaponLayer();
        if jxp {
            jcf_JcDamageWeaponLayer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDamageWeaponLayer_m_jnew_11 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV, a10: JV, a11: JV) -> JV {
    v_l__name: JV = a1;
    v_l__remoteInfo: JV = a2;
    v_l__movement: JV = a3;
    v_l__animationInterface: JV = a4;
    v_l__destroyedAnimationInterface: JV = a5;
    v_l__rectangle: JV = a6;
    v_l__viewPosition: JV = a7;
    v_l__username: JV = a8;
    v_l__actorSessionId: JV = a9;
    v_l__id: JV = a10;
    v_l__multiPlayerType: JV = a11;
    jt1: JV;
    s_JcDamageWeaponLayer_m_jclinit_0();
    if jxp return JNULL;
    s_JcDamageWeaponLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDamageWeaponLayer(), false);
    i_JcDamageWeaponLayer_m_jinit__JcDamageWeaponLayer_11(jt1, v_l__name, v_l__remoteInfo, v_l__movement, v_l__animationInterface, v_l__destroyedAnimationInterface, v_l__rectangle, v_l__viewPosition, v_l__username, v_l__actorSessionId, v_l__id, v_l__multiPlayerType);
    if jxp return JNULL;
    return jt1;
}
i_JcDamageWeaponLayer_m_jinit__JcDamageWeaponLayer_11 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV, a10: JV, a11: JV) -> JV {
    v_l__name: JV = a1;
    v_l__remoteInfo: JV = a2;
    v_l__movement: JV = a3;
    v_l__animationInterface: JV = a4;
    v_l__destroyedAnimationInterface: JV = a5;
    v_l__rectangle: JV = a6;
    v_l__viewPosition: JV = a7;
    v_l__username: JV = a8;
    v_l__actorSessionId: JV = a9;
    v_l__id: JV = a10;
    v_l__multiPlayerType: JV = a11;
    jt1, jt2: JV;
    jt1 = i_JcWeaponLayer_m_jinit__JcWeaponLayer_8(jthis, v_l__name, v_l__remoteInfo, v_l__multiPlayerType, v_l__movement, v_l__animationInterface, v_l__destroyedAnimationInterface, v_l__rectangle, v_l__viewPosition);
    if jxp return JNULL;
    jt1 = s_JcCollidableDamageWeaponBehavior_m_jnew_1(jB(true));
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setCollidableInferface_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}

