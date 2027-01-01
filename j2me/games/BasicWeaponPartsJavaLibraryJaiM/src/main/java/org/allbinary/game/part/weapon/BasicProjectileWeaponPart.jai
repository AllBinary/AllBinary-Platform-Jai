// Generated Code Do Not Modify

//@class JcBasicProjectileWeaponPart class
//@sel Z_jinit__JcBasicProjectileWeaponPart_6
//@sel Z_jm__processScore_5
//@fld Q_f__weaponLayerCircularStaticPool
jsv_JcBasicProjectileWeaponPart: [1] JV;
jsd_JcBasicProjectileWeaponPart :: () {
}
jci_JcBasicProjectileWeaponPart: bool;
jcf_JcBasicProjectileWeaponPart: bool;
jdc_JcBasicProjectileWeaponPart: *JDesc;
jdesc_JcBasicProjectileWeaponPart :: () -> *JDesc {
    if jdc_JcBasicProjectileWeaponPart return jdc_JcBasicProjectileWeaponPart;
    d := jr_desc_new("JcBasicProjectileWeaponPart", "org.allbinary.game.part.weapon", "class", jhas_JcBasicProjectileWeaponPart, jdisp_JcBasicProjectileWeaponPart, jr_no_new_instance);
    jdc_JcBasicProjectileWeaponPart = d;
    jr_set_super(d, jdesc_JcBasicWeaponPart());
    jr_add_slot(d, Q_f__weaponLayerCircularStaticPool, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicProjectileWeaponPart :: () {
    s_JcBasicProjectileWeaponPart_m_jclinit_0();
}
jhas_JcBasicProjectileWeaponPart :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicProjectileWeaponPart_6; return true;
        case Z_jm__processScore_5; return true;
    }
    return false;
}
jdisp_JcBasicProjectileWeaponPart :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicProjectileWeaponPart_6; return i_JcBasicProjectileWeaponPart_m_jinit__JcBasicProjectileWeaponPart_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
        case Z_jm__processScore_5; return i_JcBasicProjectileWeaponPart_m_jm__processScore_5(jthis, a[0], a[1], a[2], a[3], a[4]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicProjectileWeaponPart :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicWeaponPart_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicProjectileWeaponPart_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicProjectileWeaponPart {
        jr_init_failed(jdesc_JcBasicProjectileWeaponPart());
        return JNULL;
    }
    if !jci_JcBasicProjectileWeaponPart {
        jci_JcBasicProjectileWeaponPart = true;
        jcb_JcBasicProjectileWeaponPart();
        if jxp {
            jcf_JcBasicProjectileWeaponPart = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicProjectileWeaponPart_m_jm__createBasicProjectileWeaponPart_2 :: (a1: JV, a2: JV) -> JV {
    v_l__animationInterface: JV = a1;
    v_l__weaponLayerCircularStaticPool: JV = a2;
    jt1, jt2, jt3, jt4, jt5: JV;
    s_JcBasicProjectileWeaponPart_m_jclinit_0();
    if jxp return JNULL;
    #if !jck_X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER {
        jss_JcAllBinaryLayer();
        if jxp return JNULL;
    }
    jt1 = jsv_JcAllBinaryLayer[X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER];
    #if !jck_X_JcWeaponProperties_f_NULL__WEAPON__PROPERTIES {
        jss_JcWeaponProperties();
        if jxp return JNULL;
    }
    jt2 = jsv_JcWeaponProperties[X_JcWeaponProperties_f_NULL__WEAPON__PROPERTIES];
    jt3 = s_JcNoScoreable_m_jm__getInstance_0();
    if jxp return JNULL;
    #if !jck_X_JcRelativeRelationship_f_NULL__RELATIVE__RELATIONSHIP {
        jss_JcRelativeRelationship();
        if jxp return JNULL;
    }
    jt4 = jsv_JcRelativeRelationship[X_JcRelativeRelationship_f_NULL__RELATIVE__RELATIONSHIP];
    jt5 = s_JcBasicProjectileWeaponPart_m_jnew_6(v_l__animationInterface, jt1, v_l__weaponLayerCircularStaticPool, jt2, jt3, jt4);
    if jxp return JNULL;
    return jt5;
}
s_JcBasicProjectileWeaponPart_m_jnew_6 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__animationInterface: JV = a1;
    v_l__sourceLayerInterface: JV = a2;
    v_l__weaponLayerCircularStaticPool: JV = a3;
    v_l__weaponProperties: JV = a4;
    v_l__scoreableInterface: JV = a5;
    v_l__relativeRelationship: JV = a6;
    jt1: JV;
    s_JcBasicProjectileWeaponPart_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicProjectileWeaponPart_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicProjectileWeaponPart(), false);
    i_JcBasicProjectileWeaponPart_m_jinit__JcBasicProjectileWeaponPart_6(jt1, v_l__animationInterface, v_l__sourceLayerInterface, v_l__weaponLayerCircularStaticPool, v_l__weaponProperties, v_l__scoreableInterface, v_l__relativeRelationship);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicProjectileWeaponPart_m_jinit__JcBasicProjectileWeaponPart_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__animationInterface: JV = a1;
    v_l__sourceLayerInterface: JV = a2;
    v_l__weaponLayerCircularStaticPool: JV = a3;
    v_l__weaponProperties: JV = a4;
    v_l__scoreableInterface: JV = a5;
    v_l__relativeRelationship: JV = a6;
    jt1: JV;
    jt1 = i_JcBasicWeaponPart_m_jinit__JcBasicWeaponPart_5(jthis, v_l__animationInterface, v_l__sourceLayerInterface, v_l__weaponProperties, v_l__scoreableInterface, v_l__relativeRelationship);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__weaponLayerCircularStaticPool, v_l__weaponLayerCircularStaticPool);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicProjectileWeaponPart_m_jm__processScore_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__allbinaryLayerManager: JV = a1;
    v_l__angle: JV = a2;
    v_l__otherAngle: JV = a3;
    v_l__weaponProperties: JV = a4;
    v_l__scoreableInterface: JV = a5;
    v_l__weaponLayer: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    if ((!jr_jeq(v_l__allbinaryLayerManager, JNULL) && !(jr_inst(v_l__allbinaryLayerManager, "JcAllBinaryLayerManager"))) || (!jr_jeq(v_l__weaponProperties, JNULL) && !(jr_inst(v_l__weaponProperties, "JcWeaponProperties")))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicWeaponPart(), Z_jm__processScore_5, JV.[v_l__allbinaryLayerManager, v_l__angle, v_l__otherAngle, v_l__weaponProperties, v_l__scoreableInterface]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__weaponLayerCircularStaticPool);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__relativeRelationship);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__relativeRelationship);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__relativeRelationship);
    if jxp return JNULL;
    jt8 = jr_send(jt7, Z_jm__getZ_0, JV.[]);
    if jxp return JNULL;
    jt9 = jr_conv(v_l__angle, #char "i");
    if jxp return JNULL;
    jt10 = jr_conv(v_l__otherAngle, #char "i");
    if jxp return JNULL;
    jt11 = jr_send(jt1, Z_jm__getInstanceWeaponLayer_8, JV.[jt2, jt4, jt6, jt8, jt9, jt10, v_l__weaponProperties, v_l__scoreableInterface]);
    if jxp return JNULL;
    v_l__weaponLayer = jt11;
    jt1 = jr_send(v_l__allbinaryLayerManager, Z_jm__append_1, JV.[v_l__weaponLayer]);
    if jxp return JNULL;
    return JNULL;
}

