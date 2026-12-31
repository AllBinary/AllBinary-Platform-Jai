// Generated Code Do Not Modify

//@class JcSimpleWeaponLayer class
//@sel Z_jinit__JcSimpleWeaponLayer_8
jsv_JcSimpleWeaponLayer: [1] JV;
jsd_JcSimpleWeaponLayer :: () {
}
jci_JcSimpleWeaponLayer: bool;
jcf_JcSimpleWeaponLayer: bool;
jdc_JcSimpleWeaponLayer: *JDesc;
jdesc_JcSimpleWeaponLayer :: () -> *JDesc {
    if jdc_JcSimpleWeaponLayer return jdc_JcSimpleWeaponLayer;
    d := jr_desc_new("JcSimpleWeaponLayer", "org.allbinary.game.layer.weapon", "class", jhas_JcSimpleWeaponLayer, jdisp_JcSimpleWeaponLayer, jr_no_new_instance);
    jdc_JcSimpleWeaponLayer = d;
    jr_set_super(d, jdesc_JcWeaponLayer());
    jr_link(d);
    return d;
}
jss_JcSimpleWeaponLayer :: () {
    s_JcSimpleWeaponLayer_m_jclinit_0();
}
jhas_JcSimpleWeaponLayer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSimpleWeaponLayer_8; return true;
    }
    return false;
}
jdisp_JcSimpleWeaponLayer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSimpleWeaponLayer_8; return i_JcSimpleWeaponLayer_m_jinit__JcSimpleWeaponLayer_8(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSimpleWeaponLayer :: () -> JV {
    jt1: JV;
    jt1 = s_JcWeaponLayer_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSimpleWeaponLayer_m_jclinit_0 :: () -> JV {
    if jcf_JcSimpleWeaponLayer {
        jr_init_failed(jdesc_JcSimpleWeaponLayer());
        return JNULL;
    }
    if !jci_JcSimpleWeaponLayer {
        jci_JcSimpleWeaponLayer = true;
        jcb_JcSimpleWeaponLayer();
        if jxp {
            jcf_JcSimpleWeaponLayer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSimpleWeaponLayer_m_jm__createDestroyed_0 :: () -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    s_JcSimpleWeaponLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcExplosionResources_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__THIRD__EXPLOSION__RESOURCE);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__getProcedural_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = s_JcNullIndexedAnimationFactory_m_jm__getFactoryInstance_0();
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__getInstance_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt7 = jr_send(jt4, Z_jm__getInstanceAnimation_1, JV.[jt6]);
    if jxp return JNULL;
    return jt7;
}
s_JcSimpleWeaponLayer_m_jnew_8 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV) -> JV {
    v_l__name: JV = a1;
    v_l__remoteInfo: JV = a2;
    v_l__multiPlayerType: JV = a3;
    v_l__movement: JV = a4;
    v_l__animationInterface: JV = a5;
    v_l__destroyedAnimationInterface: JV = a6;
    v_l__rectangle: JV = a7;
    v_l__viewPosition: JV = a8;
    jt1: JV;
    s_JcSimpleWeaponLayer_m_jclinit_0();
    if jxp return JNULL;
    s_JcSimpleWeaponLayer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSimpleWeaponLayer(), false);
    i_JcSimpleWeaponLayer_m_jinit__JcSimpleWeaponLayer_8(jt1, v_l__name, v_l__remoteInfo, v_l__multiPlayerType, v_l__movement, v_l__animationInterface, v_l__destroyedAnimationInterface, v_l__rectangle, v_l__viewPosition);
    if jxp return JNULL;
    return jt1;
}
i_JcSimpleWeaponLayer_m_jinit__JcSimpleWeaponLayer_8 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV) -> JV {
    v_l__name: JV = a1;
    v_l__remoteInfo: JV = a2;
    v_l__multiPlayerType: JV = a3;
    v_l__movement: JV = a4;
    v_l__animationInterface: JV = a5;
    v_l__destroyedAnimationInterface: JV = a6;
    v_l__rectangle: JV = a7;
    v_l__viewPosition: JV = a8;
    jt1, jt2: JV;
    jt1 = i_JcWeaponLayer_m_jinit__JcWeaponLayer_8(jthis, v_l__name, v_l__remoteInfo, v_l__multiPlayerType, v_l__movement, v_l__animationInterface, v_l__destroyedAnimationInterface, v_l__rectangle, v_l__viewPosition);
    if jxp return JNULL;
    jt1 = s_JcCollidableWeaponBehavior_m_jnew_1(jB(true));
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setCollidableInferface_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}

